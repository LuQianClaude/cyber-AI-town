// lib: , url: package:yi_shan/features/phone/data/services/wechat_service.dart

// class id: 1051499, size: 0x8
class :: {
}

// class id: 511, size: 0x14, field offset: 0x8
//   const constructor, 
class MomentsPage extends Object {
}

// class id: 512, size: 0x10, field offset: 0x8
//   const constructor, 
class SendMessageResult extends Object {
}

// class id: 513, size: 0x10, field offset: 0x8
//   const constructor, 
class MessagesPage extends Object {
}

// class id: 514, size: 0x30, field offset: 0x8
//   const constructor, 
class WeChatContactsResult extends Object {
}

// class id: 515, size: 0x14, field offset: 0x8
//   const constructor, 
class WeChatWalletRefreshResult extends Object {

  factory _ WeChatWalletRefreshResult.fromJson(/* No info */) {
    // ** addr: 0x116182c, size: 0x1e4
    // 0x116182c: EnterFrame
    //     0x116182c: stp             fp, lr, [SP, #-0x10]!
    //     0x1161830: mov             fp, SP
    // 0x1161834: AllocStack(0x28)
    //     0x1161834: sub             SP, SP, #0x28
    // 0x1161838: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1161838: mov             x3, x2
    //     0x116183c: stur            x2, [fp, #-8]
    // 0x1161840: CheckStackOverflow
    //     0x1161840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161844: cmp             SP, x16
    //     0x1161848: b.ls            #0x1161a08
    // 0x116184c: r0 = LoadClassIdInstr(r3)
    //     0x116184c: ldur            x0, [x3, #-1]
    //     0x1161850: ubfx            x0, x0, #0xc, #0x14
    // 0x1161854: mov             x1, x3
    // 0x1161858: r2 = "wallet"
    //     0x1161858: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] "wallet"
    //     0x116185c: ldr             x2, [x2, #0x618]
    // 0x1161860: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1161860: add             lr, x0, #0x7a0
    //     0x1161864: ldr             lr, [x21, lr, lsl #3]
    //     0x1161868: blr             lr
    // 0x116186c: mov             x3, x0
    // 0x1161870: r2 = Null
    //     0x1161870: mov             x2, NULL
    // 0x1161874: r1 = Null
    //     0x1161874: mov             x1, NULL
    // 0x1161878: stur            x3, [fp, #-0x10]
    // 0x116187c: r8 = Map<String, dynamic>
    //     0x116187c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1161880: r3 = Null
    //     0x1161880: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b958] Null
    //     0x1161884: ldr             x3, [x3, #0x958]
    // 0x1161888: r0 = Map<String, dynamic>()
    //     0x1161888: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x116188c: ldur            x2, [fp, #-0x10]
    // 0x1161890: r1 = Null
    //     0x1161890: mov             x1, NULL
    // 0x1161894: r0 = WeChatWallet.fromJson()
    //     0x1161894: bl              #0xb78e2c  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] WeChatWallet::WeChatWallet.fromJson
    // 0x1161898: mov             x4, x0
    // 0x116189c: ldur            x3, [fp, #-8]
    // 0x11618a0: stur            x4, [fp, #-0x10]
    // 0x11618a4: r0 = LoadClassIdInstr(r3)
    //     0x11618a4: ldur            x0, [x3, #-1]
    //     0x11618a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11618ac: mov             x1, x3
    // 0x11618b0: r2 = "applied"
    //     0x11618b0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b968] "applied"
    //     0x11618b4: ldr             x2, [x2, #0x968]
    // 0x11618b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11618b8: add             lr, x0, #0x7a0
    //     0x11618bc: ldr             lr, [x21, lr, lsl #3]
    //     0x11618c0: blr             lr
    // 0x11618c4: mov             x3, x0
    // 0x11618c8: r2 = Null
    //     0x11618c8: mov             x2, NULL
    // 0x11618cc: r1 = Null
    //     0x11618cc: mov             x1, NULL
    // 0x11618d0: stur            x3, [fp, #-0x18]
    // 0x11618d4: branchIfSmi(r0, 0x11618fc)
    //     0x11618d4: tbz             w0, #0, #0x11618fc
    // 0x11618d8: r4 = LoadClassIdInstr(r0)
    //     0x11618d8: ldur            x4, [x0, #-1]
    //     0x11618dc: ubfx            x4, x4, #0xc, #0x14
    // 0x11618e0: sub             x4, x4, #0x3c
    // 0x11618e4: cmp             x4, #2
    // 0x11618e8: b.ls            #0x11618fc
    // 0x11618ec: r8 = num?
    //     0x11618ec: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x11618f0: r3 = Null
    //     0x11618f0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b970] Null
    //     0x11618f4: ldr             x3, [x3, #0x970]
    // 0x11618f8: r0 = DefaultNullableTypeTest()
    //     0x11618f8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x11618fc: ldur            x0, [fp, #-0x18]
    // 0x1161900: cmp             w0, NULL
    // 0x1161904: b.ne            #0x1161910
    // 0x1161908: r0 = Null
    //     0x1161908: mov             x0, NULL
    // 0x116190c: b               #0x1161934
    // 0x1161910: r1 = 60
    //     0x1161910: movz            x1, #0x3c
    // 0x1161914: branchIfSmi(r0, 0x1161920)
    //     0x1161914: tbz             w0, #0, #0x1161920
    // 0x1161918: r1 = LoadClassIdInstr(r0)
    //     0x1161918: ldur            x1, [x0, #-1]
    //     0x116191c: ubfx            x1, x1, #0xc, #0x14
    // 0x1161920: str             x0, [SP]
    // 0x1161924: mov             x0, x1
    // 0x1161928: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1161928: sub             lr, x0, #1, lsl #12
    //     0x116192c: ldr             lr, [x21, lr, lsl #3]
    //     0x1161930: blr             lr
    // 0x1161934: cmp             w0, NULL
    // 0x1161938: b.ne            #0x1161944
    // 0x116193c: r3 = 0
    //     0x116193c: movz            x3, #0
    // 0x1161940: b               #0x1161954
    // 0x1161944: r1 = LoadInt32Instr(r0)
    //     0x1161944: sbfx            x1, x0, #1, #0x1f
    //     0x1161948: tbz             w0, #0, #0x1161950
    //     0x116194c: ldur            x1, [x0, #7]
    // 0x1161950: mov             x3, x1
    // 0x1161954: ldur            x1, [fp, #-8]
    // 0x1161958: stur            x3, [fp, #-0x20]
    // 0x116195c: r0 = LoadClassIdInstr(r1)
    //     0x116195c: ldur            x0, [x1, #-1]
    //     0x1161960: ubfx            x0, x0, #0xc, #0x14
    // 0x1161964: r2 = "skipped"
    //     0x1161964: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b980] "skipped"
    //     0x1161968: ldr             x2, [x2, #0x980]
    // 0x116196c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x116196c: add             lr, x0, #0x7a0
    //     0x1161970: ldr             lr, [x21, lr, lsl #3]
    //     0x1161974: blr             lr
    // 0x1161978: mov             x3, x0
    // 0x116197c: r2 = Null
    //     0x116197c: mov             x2, NULL
    // 0x1161980: r1 = Null
    //     0x1161980: mov             x1, NULL
    // 0x1161984: stur            x3, [fp, #-8]
    // 0x1161988: branchIfSmi(r0, 0x11619b0)
    //     0x1161988: tbz             w0, #0, #0x11619b0
    // 0x116198c: r4 = LoadClassIdInstr(r0)
    //     0x116198c: ldur            x4, [x0, #-1]
    //     0x1161990: ubfx            x4, x4, #0xc, #0x14
    // 0x1161994: sub             x4, x4, #0x3c
    // 0x1161998: cmp             x4, #2
    // 0x116199c: b.ls            #0x11619b0
    // 0x11619a0: r8 = num?
    //     0x11619a0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x11619a4: r3 = Null
    //     0x11619a4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b988] Null
    //     0x11619a8: ldr             x3, [x3, #0x988]
    // 0x11619ac: r0 = DefaultNullableTypeTest()
    //     0x11619ac: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x11619b0: ldur            x0, [fp, #-8]
    // 0x11619b4: cmp             w0, NULL
    // 0x11619b8: b.eq            #0x11619e0
    // 0x11619bc: r1 = 60
    //     0x11619bc: movz            x1, #0x3c
    // 0x11619c0: branchIfSmi(r0, 0x11619cc)
    //     0x11619c0: tbz             w0, #0, #0x11619cc
    // 0x11619c4: r1 = LoadClassIdInstr(r0)
    //     0x11619c4: ldur            x1, [x0, #-1]
    //     0x11619c8: ubfx            x1, x1, #0xc, #0x14
    // 0x11619cc: str             x0, [SP]
    // 0x11619d0: mov             x0, x1
    // 0x11619d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11619d4: sub             lr, x0, #1, lsl #12
    //     0x11619d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11619dc: blr             lr
    // 0x11619e0: ldur            x1, [fp, #-0x10]
    // 0x11619e4: ldur            x0, [fp, #-0x20]
    // 0x11619e8: r0 = WeChatWalletRefreshResult()
    //     0x11619e8: bl              #0x1161a10  ; AllocateWeChatWalletRefreshResultStub -> WeChatWalletRefreshResult (size=0x14)
    // 0x11619ec: ldur            x1, [fp, #-0x10]
    // 0x11619f0: StoreField: r0->field_7 = r1
    //     0x11619f0: stur            w1, [x0, #7]
    // 0x11619f4: ldur            x1, [fp, #-0x20]
    // 0x11619f8: StoreField: r0->field_b = r1
    //     0x11619f8: stur            x1, [x0, #0xb]
    // 0x11619fc: LeaveFrame
    //     0x11619fc: mov             SP, fp
    //     0x1161a00: ldp             fp, lr, [SP], #0x10
    // 0x1161a04: ret
    //     0x1161a04: ret             
    // 0x1161a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161a0c: b               #0x116184c
  }
}

// class id: 516, size: 0x14, field offset: 0x8
//   const constructor, 
class WeChatRollbackResult extends Object {

  factory _ WeChatRollbackResult.fromJson(/* No info */) {
    // ** addr: 0x112e338, size: 0x260
    // 0x112e338: EnterFrame
    //     0x112e338: stp             fp, lr, [SP, #-0x10]!
    //     0x112e33c: mov             fp, SP
    // 0x112e340: AllocStack(0x30)
    //     0x112e340: sub             SP, SP, #0x30
    // 0x112e344: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x112e344: mov             x3, x2
    //     0x112e348: stur            x2, [fp, #-8]
    // 0x112e34c: CheckStackOverflow
    //     0x112e34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112e350: cmp             SP, x16
    //     0x112e354: b.ls            #0x112e590
    // 0x112e358: r0 = LoadClassIdInstr(r3)
    //     0x112e358: ldur            x0, [x3, #-1]
    //     0x112e35c: ubfx            x0, x0, #0xc, #0x14
    // 0x112e360: mov             x1, x3
    // 0x112e364: r2 = "deleted_count"
    //     0x112e364: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a80] "deleted_count"
    //     0x112e368: ldr             x2, [x2, #0xa80]
    // 0x112e36c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112e36c: add             lr, x0, #0x7a0
    //     0x112e370: ldr             lr, [x21, lr, lsl #3]
    //     0x112e374: blr             lr
    // 0x112e378: mov             x3, x0
    // 0x112e37c: r2 = Null
    //     0x112e37c: mov             x2, NULL
    // 0x112e380: r1 = Null
    //     0x112e380: mov             x1, NULL
    // 0x112e384: stur            x3, [fp, #-0x10]
    // 0x112e388: branchIfSmi(r0, 0x112e3b0)
    //     0x112e388: tbz             w0, #0, #0x112e3b0
    // 0x112e38c: r4 = LoadClassIdInstr(r0)
    //     0x112e38c: ldur            x4, [x0, #-1]
    //     0x112e390: ubfx            x4, x4, #0xc, #0x14
    // 0x112e394: sub             x4, x4, #0x3c
    // 0x112e398: cmp             x4, #2
    // 0x112e39c: b.ls            #0x112e3b0
    // 0x112e3a0: r8 = num?
    //     0x112e3a0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x112e3a4: r3 = Null
    //     0x112e3a4: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b1b0] Null
    //     0x112e3a8: ldr             x3, [x3, #0x1b0]
    // 0x112e3ac: r0 = DefaultNullableTypeTest()
    //     0x112e3ac: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x112e3b0: ldur            x0, [fp, #-0x10]
    // 0x112e3b4: cmp             w0, NULL
    // 0x112e3b8: b.ne            #0x112e3c4
    // 0x112e3bc: r0 = Null
    //     0x112e3bc: mov             x0, NULL
    // 0x112e3c0: b               #0x112e3e8
    // 0x112e3c4: r1 = 60
    //     0x112e3c4: movz            x1, #0x3c
    // 0x112e3c8: branchIfSmi(r0, 0x112e3d4)
    //     0x112e3c8: tbz             w0, #0, #0x112e3d4
    // 0x112e3cc: r1 = LoadClassIdInstr(r0)
    //     0x112e3cc: ldur            x1, [x0, #-1]
    //     0x112e3d0: ubfx            x1, x1, #0xc, #0x14
    // 0x112e3d4: str             x0, [SP]
    // 0x112e3d8: mov             x0, x1
    // 0x112e3dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x112e3dc: sub             lr, x0, #1, lsl #12
    //     0x112e3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x112e3e4: blr             lr
    // 0x112e3e8: cmp             w0, NULL
    // 0x112e3ec: b.ne            #0x112e3f8
    // 0x112e3f0: r4 = 0
    //     0x112e3f0: movz            x4, #0
    // 0x112e3f4: b               #0x112e408
    // 0x112e3f8: r1 = LoadInt32Instr(r0)
    //     0x112e3f8: sbfx            x1, x0, #1, #0x1f
    //     0x112e3fc: tbz             w0, #0, #0x112e404
    //     0x112e400: ldur            x1, [x0, #7]
    // 0x112e404: mov             x4, x1
    // 0x112e408: ldur            x3, [fp, #-8]
    // 0x112e40c: stur            x4, [fp, #-0x18]
    // 0x112e410: r0 = LoadClassIdInstr(r3)
    //     0x112e410: ldur            x0, [x3, #-1]
    //     0x112e414: ubfx            x0, x0, #0xc, #0x14
    // 0x112e418: mov             x1, x3
    // 0x112e41c: r2 = "deleted_message_ids"
    //     0x112e41c: add             x2, PP, #0x80, lsl #12  ; [pp+0x80168] "deleted_message_ids"
    //     0x112e420: ldr             x2, [x2, #0x168]
    // 0x112e424: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112e424: add             lr, x0, #0x7a0
    //     0x112e428: ldr             lr, [x21, lr, lsl #3]
    //     0x112e42c: blr             lr
    // 0x112e430: mov             x3, x0
    // 0x112e434: r2 = Null
    //     0x112e434: mov             x2, NULL
    // 0x112e438: r1 = Null
    //     0x112e438: mov             x1, NULL
    // 0x112e43c: stur            x3, [fp, #-0x10]
    // 0x112e440: r4 = 60
    //     0x112e440: movz            x4, #0x3c
    // 0x112e444: branchIfSmi(r0, 0x112e450)
    //     0x112e444: tbz             w0, #0, #0x112e450
    // 0x112e448: r4 = LoadClassIdInstr(r0)
    //     0x112e448: ldur            x4, [x0, #-1]
    //     0x112e44c: ubfx            x4, x4, #0xc, #0x14
    // 0x112e450: sub             x4, x4, #0x5a
    // 0x112e454: cmp             x4, #2
    // 0x112e458: b.ls            #0x112e470
    // 0x112e45c: r8 = List?
    //     0x112e45c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x112e460: ldr             x8, [x8, #0xb8]
    // 0x112e464: r3 = Null
    //     0x112e464: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b1c0] Null
    //     0x112e468: ldr             x3, [x3, #0x1c0]
    // 0x112e46c: r0 = List?()
    //     0x112e46c: bl              #0x989538  ; IsType_List?_Stub
    // 0x112e470: ldur            x0, [fp, #-0x10]
    // 0x112e474: cmp             w0, NULL
    // 0x112e478: b.ne            #0x112e488
    // 0x112e47c: r4 = const []
    //     0x112e47c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x112e480: ldr             x4, [x4, #0xe58]
    // 0x112e484: b               #0x112e48c
    // 0x112e488: mov             x4, x0
    // 0x112e48c: ldur            x0, [fp, #-8]
    // 0x112e490: ldur            x3, [fp, #-0x18]
    // 0x112e494: stur            x4, [fp, #-0x10]
    // 0x112e498: r1 = Function '<anonymous closure>': static.
    //     0x112e498: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b1d0] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0x112e49c: ldr             x1, [x1, #0x1d0]
    // 0x112e4a0: r2 = Null
    //     0x112e4a0: mov             x2, NULL
    // 0x112e4a4: r0 = AllocateClosure()
    //     0x112e4a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x112e4a8: mov             x1, x0
    // 0x112e4ac: ldur            x0, [fp, #-0x10]
    // 0x112e4b0: r2 = LoadClassIdInstr(r0)
    //     0x112e4b0: ldur            x2, [x0, #-1]
    //     0x112e4b4: ubfx            x2, x2, #0xc, #0x14
    // 0x112e4b8: r16 = <String>
    //     0x112e4b8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x112e4bc: stp             x0, x16, [SP, #8]
    // 0x112e4c0: str             x1, [SP]
    // 0x112e4c4: mov             x0, x2
    // 0x112e4c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112e4c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112e4cc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x112e4cc: movz            x17, #0x6c04
    //     0x112e4d0: movk            x17, #0x1, lsl #16
    //     0x112e4d4: add             lr, x0, x17
    //     0x112e4d8: ldr             lr, [x21, lr, lsl #3]
    //     0x112e4dc: blr             lr
    // 0x112e4e0: r1 = LoadClassIdInstr(r0)
    //     0x112e4e0: ldur            x1, [x0, #-1]
    //     0x112e4e4: ubfx            x1, x1, #0xc, #0x14
    // 0x112e4e8: r16 = false
    //     0x112e4e8: add             x16, NULL, #0x30  ; false
    // 0x112e4ec: str             x16, [SP]
    // 0x112e4f0: mov             x16, x0
    // 0x112e4f4: mov             x0, x1
    // 0x112e4f8: mov             x1, x16
    // 0x112e4fc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x112e4fc: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x112e500: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x112e500: movz            x17, #0x76ca
    //     0x112e504: movk            x17, #0x1, lsl #16
    //     0x112e508: add             lr, x0, x17
    //     0x112e50c: ldr             lr, [x21, lr, lsl #3]
    //     0x112e510: blr             lr
    // 0x112e514: mov             x3, x0
    // 0x112e518: ldur            x1, [fp, #-8]
    // 0x112e51c: stur            x3, [fp, #-0x10]
    // 0x112e520: r0 = LoadClassIdInstr(r1)
    //     0x112e520: ldur            x0, [x1, #-1]
    //     0x112e524: ubfx            x0, x0, #0xc, #0x14
    // 0x112e528: r2 = "anchor_message_id"
    //     0x112e528: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b1d8] "anchor_message_id"
    //     0x112e52c: ldr             x2, [x2, #0x1d8]
    // 0x112e530: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112e530: add             lr, x0, #0x7a0
    //     0x112e534: ldr             lr, [x21, lr, lsl #3]
    //     0x112e538: blr             lr
    // 0x112e53c: r2 = Null
    //     0x112e53c: mov             x2, NULL
    // 0x112e540: r1 = Null
    //     0x112e540: mov             x1, NULL
    // 0x112e544: r4 = 60
    //     0x112e544: movz            x4, #0x3c
    // 0x112e548: branchIfSmi(r0, 0x112e554)
    //     0x112e548: tbz             w0, #0, #0x112e554
    // 0x112e54c: r4 = LoadClassIdInstr(r0)
    //     0x112e54c: ldur            x4, [x0, #-1]
    //     0x112e550: ubfx            x4, x4, #0xc, #0x14
    // 0x112e554: sub             x4, x4, #0x5e
    // 0x112e558: cmp             x4, #1
    // 0x112e55c: b.ls            #0x112e570
    // 0x112e560: r8 = String?
    //     0x112e560: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x112e564: r3 = Null
    //     0x112e564: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b1e0] Null
    //     0x112e568: ldr             x3, [x3, #0x1e0]
    // 0x112e56c: r0 = String?()
    //     0x112e56c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x112e570: r0 = WeChatRollbackResult()
    //     0x112e570: bl              #0x112e598  ; AllocateWeChatRollbackResultStub -> WeChatRollbackResult (size=0x14)
    // 0x112e574: ldur            x1, [fp, #-0x18]
    // 0x112e578: StoreField: r0->field_7 = r1
    //     0x112e578: stur            x1, [x0, #7]
    // 0x112e57c: ldur            x1, [fp, #-0x10]
    // 0x112e580: StoreField: r0->field_f = r1
    //     0x112e580: stur            w1, [x0, #0xf]
    // 0x112e584: LeaveFrame
    //     0x112e584: mov             SP, fp
    //     0x112e588: ldp             fp, lr, [SP], #0x10
    // 0x112e58c: ret
    //     0x112e58c: ret             
    // 0x112e590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112e590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112e594: b               #0x112e358
  }
}

// class id: 517, size: 0x1c, field offset: 0x8
class WeChatApiService extends Object {

  static late final Random _idemRandom; // offset: 0x1b40

  _ getConversations(/* No info */) async {
    // ** addr: 0x9aacf8, size: 0x1f0
    // 0x9aacf8: EnterFrame
    //     0x9aacf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aacfc: mov             fp, SP
    // 0x9aad00: AllocStack(0x38)
    //     0x9aad00: sub             SP, SP, #0x38
    // 0x9aad04: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0x9aad04: stur            NULL, [fp, #-8]
    //     0x9aad08: stur            x1, [fp, #-0x10]
    // 0x9aad0c: CheckStackOverflow
    //     0x9aad0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aad10: cmp             SP, x16
    //     0x9aad14: b.ls            #0x9aaee0
    // 0x9aad18: InitAsync() -> Future<List<WeChatConversation>>
    //     0x9aad18: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e20] TypeArguments: <List<WeChatConversation>>
    //     0x9aad1c: ldr             x0, [x0, #0xe20]
    //     0x9aad20: bl              #0xac251c  ; InitAsyncStub
    // 0x9aad24: ldur            x1, [fp, #-0x10]
    // 0x9aad28: r0 = _v3WechatBase()
    //     0x9aad28: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x9aad2c: mov             x1, x0
    // 0x9aad30: stur            x1, [fp, #-0x18]
    // 0x9aad34: r0 = Await()
    //     0x9aad34: bl              #0xac22d8  ; AwaitStub
    // 0x9aad38: mov             x3, x0
    // 0x9aad3c: ldur            x0, [fp, #-0x10]
    // 0x9aad40: stur            x3, [fp, #-0x20]
    // 0x9aad44: LoadField: r4 = r0->field_7
    //     0x9aad44: ldur            w4, [x0, #7]
    // 0x9aad48: DecompressPointer r4
    //     0x9aad48: add             x4, x4, HEAP, lsl #32
    // 0x9aad4c: stur            x4, [fp, #-0x18]
    // 0x9aad50: r1 = Null
    //     0x9aad50: mov             x1, NULL
    // 0x9aad54: r2 = 4
    //     0x9aad54: movz            x2, #0x4
    // 0x9aad58: r0 = AllocateArray()
    //     0x9aad58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9aad5c: mov             x1, x0
    // 0x9aad60: ldur            x0, [fp, #-0x20]
    // 0x9aad64: StoreField: r1->field_f = r0
    //     0x9aad64: stur            w0, [x1, #0xf]
    // 0x9aad68: r16 = "/conversations"
    //     0x9aad68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e28] "/conversations"
    //     0x9aad6c: ldr             x16, [x16, #0xe28]
    // 0x9aad70: StoreField: r1->field_13 = r16
    //     0x9aad70: stur            w16, [x1, #0x13]
    // 0x9aad74: str             x1, [SP]
    // 0x9aad78: r0 = _interpolate()
    //     0x9aad78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9aad7c: ldur            x16, [fp, #-0x18]
    // 0x9aad80: stp             x16, NULL, [SP, #8]
    // 0x9aad84: str             x0, [SP]
    // 0x9aad88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9aad88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9aad8c: r0 = get()
    //     0x9aad8c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x9aad90: mov             x1, x0
    // 0x9aad94: stur            x1, [fp, #-0x18]
    // 0x9aad98: r0 = Await()
    //     0x9aad98: bl              #0xac22d8  ; AwaitStub
    // 0x9aad9c: LoadField: r3 = r0->field_b
    //     0x9aad9c: ldur            w3, [x0, #0xb]
    // 0x9aada0: DecompressPointer r3
    //     0x9aada0: add             x3, x3, HEAP, lsl #32
    // 0x9aada4: mov             x0, x3
    // 0x9aada8: stur            x3, [fp, #-0x18]
    // 0x9aadac: r2 = Null
    //     0x9aadac: mov             x2, NULL
    // 0x9aadb0: r1 = Null
    //     0x9aadb0: mov             x1, NULL
    // 0x9aadb4: r8 = Map<String, dynamic>?
    //     0x9aadb4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x9aadb8: ldr             x8, [x8, #0x280]
    // 0x9aadbc: r3 = Null
    //     0x9aadbc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e30] Null
    //     0x9aadc0: ldr             x3, [x3, #0xe30]
    // 0x9aadc4: r0 = Map<String, dynamic>?()
    //     0x9aadc4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x9aadc8: ldur            x0, [fp, #-0x18]
    // 0x9aadcc: cmp             w0, NULL
    // 0x9aadd0: b.ne            #0x9aade0
    // 0x9aadd4: r1 = _ConstMap len:0
    //     0x9aadd4: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x9aadd8: ldr             x1, [x1, #0x3c0]
    // 0x9aaddc: b               #0x9aade4
    // 0x9aade0: mov             x1, x0
    // 0x9aade4: r0 = LoadClassIdInstr(r1)
    //     0x9aade4: ldur            x0, [x1, #-1]
    //     0x9aade8: ubfx            x0, x0, #0xc, #0x14
    // 0x9aadec: r2 = "conversations"
    //     0x9aadec: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e40] "conversations"
    //     0x9aadf0: ldr             x2, [x2, #0xe40]
    // 0x9aadf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9aadf4: add             lr, x0, #0x7a0
    //     0x9aadf8: ldr             lr, [x21, lr, lsl #3]
    //     0x9aadfc: blr             lr
    // 0x9aae00: mov             x3, x0
    // 0x9aae04: r2 = Null
    //     0x9aae04: mov             x2, NULL
    // 0x9aae08: r1 = Null
    //     0x9aae08: mov             x1, NULL
    // 0x9aae0c: stur            x3, [fp, #-0x18]
    // 0x9aae10: r4 = 60
    //     0x9aae10: movz            x4, #0x3c
    // 0x9aae14: branchIfSmi(r0, 0x9aae20)
    //     0x9aae14: tbz             w0, #0, #0x9aae20
    // 0x9aae18: r4 = LoadClassIdInstr(r0)
    //     0x9aae18: ldur            x4, [x0, #-1]
    //     0x9aae1c: ubfx            x4, x4, #0xc, #0x14
    // 0x9aae20: sub             x4, x4, #0x5a
    // 0x9aae24: cmp             x4, #2
    // 0x9aae28: b.ls            #0x9aae40
    // 0x9aae2c: r8 = List?
    //     0x9aae2c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x9aae30: ldr             x8, [x8, #0xb8]
    // 0x9aae34: r3 = Null
    //     0x9aae34: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e48] Null
    //     0x9aae38: ldr             x3, [x3, #0xe48]
    // 0x9aae3c: r0 = List?()
    //     0x9aae3c: bl              #0x989538  ; IsType_List?_Stub
    // 0x9aae40: ldur            x0, [fp, #-0x18]
    // 0x9aae44: cmp             w0, NULL
    // 0x9aae48: b.ne            #0x9aae54
    // 0x9aae4c: r0 = const []
    //     0x9aae4c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x9aae50: ldr             x0, [x0, #0xe58]
    // 0x9aae54: ldur            x1, [fp, #-0x10]
    // 0x9aae58: mov             x2, x0
    // 0x9aae5c: stur            x0, [fp, #-0x18]
    // 0x9aae60: r0 = _cacheConversationsRaw()
    //     0x9aae60: bl              #0x9aaee8  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_cacheConversationsRaw
    // 0x9aae64: r1 = Function '<anonymous closure>':.
    //     0x9aae64: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e60] AnonymousClosure: (0x9e66f8), in [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getConversations (0x9aacf8)
    //     0x9aae68: ldr             x1, [x1, #0xe60]
    // 0x9aae6c: r2 = Null
    //     0x9aae6c: mov             x2, NULL
    // 0x9aae70: r0 = AllocateClosure()
    //     0x9aae70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9aae74: mov             x1, x0
    // 0x9aae78: ldur            x0, [fp, #-0x18]
    // 0x9aae7c: r2 = LoadClassIdInstr(r0)
    //     0x9aae7c: ldur            x2, [x0, #-1]
    //     0x9aae80: ubfx            x2, x2, #0xc, #0x14
    // 0x9aae84: r16 = <WeChatConversation>
    //     0x9aae84: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e68] TypeArguments: <WeChatConversation>
    //     0x9aae88: ldr             x16, [x16, #0xe68]
    // 0x9aae8c: stp             x0, x16, [SP, #8]
    // 0x9aae90: str             x1, [SP]
    // 0x9aae94: mov             x0, x2
    // 0x9aae98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9aae98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9aae9c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x9aae9c: movz            x17, #0x6c04
    //     0x9aaea0: movk            x17, #0x1, lsl #16
    //     0x9aaea4: add             lr, x0, x17
    //     0x9aaea8: ldr             lr, [x21, lr, lsl #3]
    //     0x9aaeac: blr             lr
    // 0x9aaeb0: r1 = LoadClassIdInstr(r0)
    //     0x9aaeb0: ldur            x1, [x0, #-1]
    //     0x9aaeb4: ubfx            x1, x1, #0xc, #0x14
    // 0x9aaeb8: mov             x16, x0
    // 0x9aaebc: mov             x0, x1
    // 0x9aaec0: mov             x1, x16
    // 0x9aaec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9aaec4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9aaec8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x9aaec8: movz            x17, #0x76ca
    //     0x9aaecc: movk            x17, #0x1, lsl #16
    //     0x9aaed0: add             lr, x0, x17
    //     0x9aaed4: ldr             lr, [x21, lr, lsl #3]
    //     0x9aaed8: blr             lr
    // 0x9aaedc: r0 = ReturnAsyncNotFuture()
    //     0x9aaedc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9aaee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aaee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aaee4: b               #0x9aad18
  }
  _ _cacheConversationsRaw(/* No info */) async {
    // ** addr: 0x9aaee8, size: 0x98
    // 0x9aaee8: EnterFrame
    //     0x9aaee8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aaeec: mov             fp, SP
    // 0x9aaef0: AllocStack(0x78)
    //     0x9aaef0: sub             SP, SP, #0x78
    // 0x9aaef4: SetupParameters(WeChatApiService this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x9aaef4: stur            NULL, [fp, #-8]
    //     0x9aaef8: stur            x1, [fp, #-0x60]
    //     0x9aaefc: mov             x16, x2
    //     0x9aaf00: mov             x2, x1
    //     0x9aaf04: mov             x1, x16
    //     0x9aaf08: stur            x1, [fp, #-0x68]
    // 0x9aaf0c: CheckStackOverflow
    //     0x9aaf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aaf10: cmp             SP, x16
    //     0x9aaf14: b.ls            #0x9aaf78
    // 0x9aaf18: InitAsync() -> Future<void?>
    //     0x9aaf18: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x9aaf1c: bl              #0xac251c  ; InitAsyncStub
    // 0x9aaf20: r0 = getInstance()
    //     0x9aaf20: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9aaf24: mov             x1, x0
    // 0x9aaf28: stur            x1, [fp, #-0x70]
    // 0x9aaf2c: r0 = Await()
    //     0x9aaf2c: bl              #0xac22d8  ; AwaitStub
    // 0x9aaf30: ldur            x1, [fp, #-0x60]
    // 0x9aaf34: stur            x0, [fp, #-0x70]
    // 0x9aaf38: r0 = _convCacheKey()
    //     0x9aaf38: bl              #0x9abb50  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_convCacheKey
    // 0x9aaf3c: ldur            x1, [fp, #-0x68]
    // 0x9aaf40: stur            x0, [fp, #-0x78]
    // 0x9aaf44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9aaf44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9aaf48: r0 = jsonEncode()
    //     0x9aaf48: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x9aaf4c: ldur            x1, [fp, #-0x70]
    // 0x9aaf50: ldur            x2, [fp, #-0x78]
    // 0x9aaf54: mov             x3, x0
    // 0x9aaf58: r0 = setString()
    //     0x9aaf58: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x9aaf5c: mov             x1, x0
    // 0x9aaf60: stur            x1, [fp, #-0x78]
    // 0x9aaf64: r0 = Await()
    //     0x9aaf64: bl              #0xac22d8  ; AwaitStub
    // 0x9aaf68: b               #0x9aaf70
    // 0x9aaf6c: sub             SP, fp, #0x78
    // 0x9aaf70: r0 = Null
    //     0x9aaf70: mov             x0, NULL
    // 0x9aaf74: r0 = ReturnAsyncNotFuture()
    //     0x9aaf74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9aaf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aaf78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aaf7c: b               #0x9aaf18
  }
  get _ _convCacheKey(/* No info */) {
    // ** addr: 0x9abb50, size: 0x78
    // 0x9abb50: EnterFrame
    //     0x9abb50: stp             fp, lr, [SP, #-0x10]!
    //     0x9abb54: mov             fp, SP
    // 0x9abb58: AllocStack(0x10)
    //     0x9abb58: sub             SP, SP, #0x10
    // 0x9abb5c: SetupParameters(WeChatApiService this /* r1 => r0, fp-0x8 */)
    //     0x9abb5c: mov             x0, x1
    //     0x9abb60: stur            x1, [fp, #-8]
    // 0x9abb64: CheckStackOverflow
    //     0x9abb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abb68: cmp             SP, x16
    //     0x9abb6c: b.ls            #0x9abbc0
    // 0x9abb70: r1 = Null
    //     0x9abb70: mov             x1, NULL
    // 0x9abb74: r2 = 8
    //     0x9abb74: movz            x2, #0x8
    // 0x9abb78: r0 = AllocateArray()
    //     0x9abb78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9abb7c: r16 = "wechat_convs_v3_"
    //     0x9abb7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x130d8] "wechat_convs_v3_"
    //     0x9abb80: ldr             x16, [x16, #0xd8]
    // 0x9abb84: StoreField: r0->field_f = r16
    //     0x9abb84: stur            w16, [x0, #0xf]
    // 0x9abb88: ldur            x1, [fp, #-8]
    // 0x9abb8c: LoadField: r2 = r1->field_b
    //     0x9abb8c: ldur            w2, [x1, #0xb]
    // 0x9abb90: DecompressPointer r2
    //     0x9abb90: add             x2, x2, HEAP, lsl #32
    // 0x9abb94: StoreField: r0->field_13 = r2
    //     0x9abb94: stur            w2, [x0, #0x13]
    // 0x9abb98: r16 = "_"
    //     0x9abb98: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x9abb9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9abb9c: stur            w16, [x0, #0x17]
    // 0x9abba0: LoadField: r2 = r1->field_f
    //     0x9abba0: ldur            w2, [x1, #0xf]
    // 0x9abba4: DecompressPointer r2
    //     0x9abba4: add             x2, x2, HEAP, lsl #32
    // 0x9abba8: StoreField: r0->field_1b = r2
    //     0x9abba8: stur            w2, [x0, #0x1b]
    // 0x9abbac: str             x0, [SP]
    // 0x9abbb0: r0 = _interpolate()
    //     0x9abbb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9abbb4: LeaveFrame
    //     0x9abbb4: mov             SP, fp
    //     0x9abbb8: ldp             fp, lr, [SP], #0x10
    // 0x9abbbc: ret
    //     0x9abbbc: ret             
    // 0x9abbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abbc4: b               #0x9abb70
  }
  _ _v3WechatBase(/* No info */) async {
    // ** addr: 0x9e5e1c, size: 0x98
    // 0x9e5e1c: EnterFrame
    //     0x9e5e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5e20: mov             fp, SP
    // 0x9e5e24: AllocStack(0x20)
    //     0x9e5e24: sub             SP, SP, #0x20
    // 0x9e5e28: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0x9e5e28: stur            NULL, [fp, #-8]
    //     0x9e5e2c: stur            x1, [fp, #-0x10]
    // 0x9e5e30: CheckStackOverflow
    //     0x9e5e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5e34: cmp             SP, x16
    //     0x9e5e38: b.ls            #0x9e5eac
    // 0x9e5e3c: InitAsync() -> Future<String>
    //     0x9e5e3c: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x9e5e40: bl              #0xac251c  ; InitAsyncStub
    // 0x9e5e44: r1 = Null
    //     0x9e5e44: mov             x1, NULL
    // 0x9e5e48: r2 = 4
    //     0x9e5e48: movz            x2, #0x4
    // 0x9e5e4c: r0 = AllocateArray()
    //     0x9e5e4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e5e50: ldur            x1, [fp, #-0x10]
    // 0x9e5e54: stur            x0, [fp, #-0x10]
    // 0x9e5e58: r0 = _v3Base()
    //     0x9e5e58: bl              #0x9e5eb4  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3Base
    // 0x9e5e5c: mov             x1, x0
    // 0x9e5e60: stur            x1, [fp, #-0x18]
    // 0x9e5e64: r0 = Await()
    //     0x9e5e64: bl              #0xac22d8  ; AwaitStub
    // 0x9e5e68: ldur            x1, [fp, #-0x10]
    // 0x9e5e6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x9e5e6c: add             x25, x1, #0xf
    //     0x9e5e70: str             w0, [x25]
    //     0x9e5e74: tbz             w0, #0, #0x9e5e90
    //     0x9e5e78: ldurb           w16, [x1, #-1]
    //     0x9e5e7c: ldurb           w17, [x0, #-1]
    //     0x9e5e80: and             x16, x17, x16, lsr #2
    //     0x9e5e84: tst             x16, HEAP, lsr #32
    //     0x9e5e88: b.eq            #0x9e5e90
    //     0x9e5e8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9e5e90: ldur            x0, [fp, #-0x10]
    // 0x9e5e94: r16 = "/wechat"
    //     0x9e5e94: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e0] "/wechat"
    //     0x9e5e98: ldr             x16, [x16, #0xe0]
    // 0x9e5e9c: StoreField: r0->field_13 = r16
    //     0x9e5e9c: stur            w16, [x0, #0x13]
    // 0x9e5ea0: str             x0, [SP]
    // 0x9e5ea4: r0 = _interpolate()
    //     0x9e5ea4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e5ea8: r0 = ReturnAsyncNotFuture()
    //     0x9e5ea8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9e5eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5eb0: b               #0x9e5e3c
  }
  _ _v3Base(/* No info */) async {
    // ** addr: 0x9e5eb4, size: 0x98
    // 0x9e5eb4: EnterFrame
    //     0x9e5eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5eb8: mov             fp, SP
    // 0x9e5ebc: AllocStack(0x20)
    //     0x9e5ebc: sub             SP, SP, #0x20
    // 0x9e5ec0: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0x9e5ec0: stur            NULL, [fp, #-8]
    //     0x9e5ec4: stur            x1, [fp, #-0x10]
    // 0x9e5ec8: CheckStackOverflow
    //     0x9e5ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5ecc: cmp             SP, x16
    //     0x9e5ed0: b.ls            #0x9e5f44
    // 0x9e5ed4: InitAsync() -> Future<String>
    //     0x9e5ed4: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x9e5ed8: bl              #0xac251c  ; InitAsyncStub
    // 0x9e5edc: ldur            x1, [fp, #-0x10]
    // 0x9e5ee0: r0 = _resolveSessionActorId()
    //     0x9e5ee0: bl              #0x9e5f4c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_resolveSessionActorId
    // 0x9e5ee4: mov             x1, x0
    // 0x9e5ee8: stur            x1, [fp, #-0x18]
    // 0x9e5eec: r0 = Await()
    //     0x9e5eec: bl              #0xac22d8  ; AwaitStub
    // 0x9e5ef0: r1 = Null
    //     0x9e5ef0: mov             x1, NULL
    // 0x9e5ef4: r2 = 10
    //     0x9e5ef4: movz            x2, #0xa
    // 0x9e5ef8: stur            x0, [fp, #-0x18]
    // 0x9e5efc: r0 = AllocateArray()
    //     0x9e5efc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e5f00: r16 = "https://api.shineapp.cn"
    //     0x9e5f00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x9e5f04: ldr             x16, [x16, #0xc10]
    // 0x9e5f08: StoreField: r0->field_f = r16
    //     0x9e5f08: stur            w16, [x0, #0xf]
    // 0x9e5f0c: r16 = "/api/v3/phone/"
    //     0x9e5f0c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x9e5f10: ldr             x16, [x16, #0xc18]
    // 0x9e5f14: StoreField: r0->field_13 = r16
    //     0x9e5f14: stur            w16, [x0, #0x13]
    // 0x9e5f18: ldur            x1, [fp, #-0x10]
    // 0x9e5f1c: LoadField: r2 = r1->field_b
    //     0x9e5f1c: ldur            w2, [x1, #0xb]
    // 0x9e5f20: DecompressPointer r2
    //     0x9e5f20: add             x2, x2, HEAP, lsl #32
    // 0x9e5f24: ArrayStore: r0[0] = r2  ; List_4
    //     0x9e5f24: stur            w2, [x0, #0x17]
    // 0x9e5f28: r16 = "/"
    //     0x9e5f28: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x9e5f2c: StoreField: r0->field_1b = r16
    //     0x9e5f2c: stur            w16, [x0, #0x1b]
    // 0x9e5f30: ldur            x1, [fp, #-0x18]
    // 0x9e5f34: StoreField: r0->field_1f = r1
    //     0x9e5f34: stur            w1, [x0, #0x1f]
    // 0x9e5f38: str             x0, [SP]
    // 0x9e5f3c: r0 = _interpolate()
    //     0x9e5f3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e5f40: r0 = ReturnAsyncNotFuture()
    //     0x9e5f40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9e5f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5f48: b               #0x9e5ed4
  }
  _ _resolveSessionActorId(/* No info */) async {
    // ** addr: 0x9e5f4c, size: 0xc4
    // 0x9e5f4c: EnterFrame
    //     0x9e5f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5f50: mov             fp, SP
    // 0x9e5f54: AllocStack(0x88)
    //     0x9e5f54: sub             SP, SP, #0x88
    // 0x9e5f58: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x80 */)
    //     0x9e5f58: stur            NULL, [fp, #-8]
    //     0x9e5f5c: stur            x1, [fp, #-0x80]
    // 0x9e5f60: CheckStackOverflow
    //     0x9e5f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5f64: cmp             SP, x16
    //     0x9e5f68: b.ls            #0x9e6008
    // 0x9e5f6c: InitAsync() -> Future<String>
    //     0x9e5f6c: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x9e5f70: bl              #0xac251c  ; InitAsyncStub
    // 0x9e5f74: ldur            x0, [fp, #-0x80]
    // 0x9e5f78: LoadField: r1 = r0->field_13
    //     0x9e5f78: ldur            w1, [x0, #0x13]
    // 0x9e5f7c: DecompressPointer r1
    //     0x9e5f7c: add             x1, x1, HEAP, lsl #32
    // 0x9e5f80: cmp             w1, NULL
    // 0x9e5f84: b.eq            #0x9e5fa0
    // 0x9e5f88: LoadField: r3 = r0->field_b
    //     0x9e5f88: ldur            w3, [x0, #0xb]
    // 0x9e5f8c: DecompressPointer r3
    //     0x9e5f8c: add             x3, x3, HEAP, lsl #32
    // 0x9e5f90: LoadField: r2 = r0->field_f
    //     0x9e5f90: ldur            w2, [x0, #0xf]
    // 0x9e5f94: DecompressPointer r2
    //     0x9e5f94: add             x2, x2, HEAP, lsl #32
    // 0x9e5f98: r0 = resolveOwnerSessionActorId()
    //     0x9e5f98: bl              #0x9e62b0  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::resolveOwnerSessionActorId
    // 0x9e5f9c: r0 = ReturnAsync()
    //     0x9e5f9c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9e5fa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e5fa0: ldur            w1, [x0, #0x17]
    // 0x9e5fa4: DecompressPointer r1
    //     0x9e5fa4: add             x1, x1, HEAP, lsl #32
    // 0x9e5fa8: cmp             w1, NULL
    // 0x9e5fac: b.eq            #0x9e5fb8
    // 0x9e5fb0: mov             x0, x1
    // 0x9e5fb4: r0 = ReturnAsync()
    //     0x9e5fb4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9e5fb8: mov             x1, x0
    // 0x9e5fbc: r0 = _fetchSessionActorId()
    //     0x9e5fbc: bl              #0x9e6010  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_fetchSessionActorId
    // 0x9e5fc0: mov             x2, x0
    // 0x9e5fc4: ldur            x1, [fp, #-0x80]
    // 0x9e5fc8: stur            x2, [fp, #-0x88]
    // 0x9e5fcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x9e5fcc: stur            w0, [x1, #0x17]
    //     0x9e5fd0: ldurb           w16, [x1, #-1]
    //     0x9e5fd4: ldurb           w17, [x0, #-1]
    //     0x9e5fd8: and             x16, x17, x16, lsr #2
    //     0x9e5fdc: tst             x16, HEAP, lsr #32
    //     0x9e5fe0: b.eq            #0x9e5fe8
    //     0x9e5fe4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9e5fe8: mov             x0, x2
    // 0x9e5fec: r0 = Await()
    //     0x9e5fec: bl              #0xac22d8  ; AwaitStub
    // 0x9e5ff0: r0 = ReturnAsync()
    //     0x9e5ff0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9e5ff4: sub             SP, fp, #0x88
    // 0x9e5ff8: ldur            x2, [fp, #-0x80]
    // 0x9e5ffc: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x9e5ffc: stur            NULL, [x2, #0x17]
    // 0x9e6000: r0 = ReThrow()
    //     0x9e6000: bl              #0x1a64e90  ; ReThrowStub
    // 0x9e6004: brk             #0
    // 0x9e6008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e600c: b               #0x9e5f6c
  }
  _ _fetchSessionActorId(/* No info */) async {
    // ** addr: 0x9e6010, size: 0x2a0
    // 0x9e6010: EnterFrame
    //     0x9e6010: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6014: mov             fp, SP
    // 0x9e6018: AllocStack(0x30)
    //     0x9e6018: sub             SP, SP, #0x30
    // 0x9e601c: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0x9e601c: stur            NULL, [fp, #-8]
    //     0x9e6020: stur            x1, [fp, #-0x10]
    // 0x9e6024: CheckStackOverflow
    //     0x9e6024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6028: cmp             SP, x16
    //     0x9e602c: b.ls            #0x9e62a8
    // 0x9e6030: InitAsync() -> Future<String>
    //     0x9e6030: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x9e6034: bl              #0xac251c  ; InitAsyncStub
    // 0x9e6038: ldur            x1, [fp, #-0x10]
    // 0x9e603c: LoadField: r2 = r1->field_f
    //     0x9e603c: ldur            w2, [x1, #0xf]
    // 0x9e6040: DecompressPointer r2
    //     0x9e6040: add             x2, x2, HEAP, lsl #32
    // 0x9e6044: stur            x2, [fp, #-0x18]
    // 0x9e6048: r0 = LoadClassIdInstr(r2)
    //     0x9e6048: ldur            x0, [x2, #-1]
    //     0x9e604c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6050: r16 = "user"
    //     0x9e6050: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x9e6054: ldr             x16, [x16, #0xe10]
    // 0x9e6058: stp             x16, x2, [SP]
    // 0x9e605c: mov             lr, x0
    // 0x9e6060: ldr             lr, [x21, lr, lsl #3]
    // 0x9e6064: blr             lr
    // 0x9e6068: tbnz            w0, #4, #0x9e60c0
    // 0x9e606c: ldur            x0, [fp, #-0x10]
    // 0x9e6070: r1 = Null
    //     0x9e6070: mov             x1, NULL
    // 0x9e6074: r2 = 8
    //     0x9e6074: movz            x2, #0x8
    // 0x9e6078: r0 = AllocateArray()
    //     0x9e6078: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e607c: r16 = "https://api.shineapp.cn"
    //     0x9e607c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x9e6080: ldr             x16, [x16, #0xc10]
    // 0x9e6084: StoreField: r0->field_f = r16
    //     0x9e6084: stur            w16, [x0, #0xf]
    // 0x9e6088: r16 = "/api/v3/phone/"
    //     0x9e6088: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x9e608c: ldr             x16, [x16, #0xc18]
    // 0x9e6090: StoreField: r0->field_13 = r16
    //     0x9e6090: stur            w16, [x0, #0x13]
    // 0x9e6094: ldur            x1, [fp, #-0x10]
    // 0x9e6098: LoadField: r2 = r1->field_b
    //     0x9e6098: ldur            w2, [x1, #0xb]
    // 0x9e609c: DecompressPointer r2
    //     0x9e609c: add             x2, x2, HEAP, lsl #32
    // 0x9e60a0: ArrayStore: r0[0] = r2  ; List_4
    //     0x9e60a0: stur            w2, [x0, #0x17]
    // 0x9e60a4: r16 = "/me"
    //     0x9e60a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e8] "/me"
    //     0x9e60a8: ldr             x16, [x16, #0xe8]
    // 0x9e60ac: StoreField: r0->field_1b = r16
    //     0x9e60ac: stur            w16, [x0, #0x1b]
    // 0x9e60b0: str             x0, [SP]
    // 0x9e60b4: r0 = _interpolate()
    //     0x9e60b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e60b8: mov             x1, x0
    // 0x9e60bc: b               #0x9e611c
    // 0x9e60c0: ldur            x0, [fp, #-0x10]
    // 0x9e60c4: ldur            x3, [fp, #-0x18]
    // 0x9e60c8: r1 = Null
    //     0x9e60c8: mov             x1, NULL
    // 0x9e60cc: r2 = 10
    //     0x9e60cc: movz            x2, #0xa
    // 0x9e60d0: r0 = AllocateArray()
    //     0x9e60d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e60d4: r16 = "https://api.shineapp.cn"
    //     0x9e60d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x9e60d8: ldr             x16, [x16, #0xc10]
    // 0x9e60dc: StoreField: r0->field_f = r16
    //     0x9e60dc: stur            w16, [x0, #0xf]
    // 0x9e60e0: r16 = "/api/v3/phone/"
    //     0x9e60e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x9e60e4: ldr             x16, [x16, #0xc18]
    // 0x9e60e8: StoreField: r0->field_13 = r16
    //     0x9e60e8: stur            w16, [x0, #0x13]
    // 0x9e60ec: ldur            x1, [fp, #-0x10]
    // 0x9e60f0: LoadField: r2 = r1->field_b
    //     0x9e60f0: ldur            w2, [x1, #0xb]
    // 0x9e60f4: DecompressPointer r2
    //     0x9e60f4: add             x2, x2, HEAP, lsl #32
    // 0x9e60f8: ArrayStore: r0[0] = r2  ; List_4
    //     0x9e60f8: stur            w2, [x0, #0x17]
    // 0x9e60fc: r16 = "/me\?source_actor_id="
    //     0x9e60fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x130f0] "/me\?source_actor_id="
    //     0x9e6100: ldr             x16, [x16, #0xf0]
    // 0x9e6104: StoreField: r0->field_1b = r16
    //     0x9e6104: stur            w16, [x0, #0x1b]
    // 0x9e6108: ldur            x2, [fp, #-0x18]
    // 0x9e610c: StoreField: r0->field_1f = r2
    //     0x9e610c: stur            w2, [x0, #0x1f]
    // 0x9e6110: str             x0, [SP]
    // 0x9e6114: r0 = _interpolate()
    //     0x9e6114: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e6118: mov             x1, x0
    // 0x9e611c: ldur            x0, [fp, #-0x10]
    // 0x9e6120: LoadField: r2 = r0->field_7
    //     0x9e6120: ldur            w2, [x0, #7]
    // 0x9e6124: DecompressPointer r2
    //     0x9e6124: add             x2, x2, HEAP, lsl #32
    // 0x9e6128: stp             x2, NULL, [SP, #8]
    // 0x9e612c: str             x1, [SP]
    // 0x9e6130: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e6130: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e6134: r0 = get()
    //     0x9e6134: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x9e6138: mov             x1, x0
    // 0x9e613c: stur            x1, [fp, #-0x10]
    // 0x9e6140: r0 = Await()
    //     0x9e6140: bl              #0xac22d8  ; AwaitStub
    // 0x9e6144: LoadField: r3 = r0->field_b
    //     0x9e6144: ldur            w3, [x0, #0xb]
    // 0x9e6148: DecompressPointer r3
    //     0x9e6148: add             x3, x3, HEAP, lsl #32
    // 0x9e614c: mov             x0, x3
    // 0x9e6150: stur            x3, [fp, #-0x10]
    // 0x9e6154: r2 = Null
    //     0x9e6154: mov             x2, NULL
    // 0x9e6158: r1 = Null
    //     0x9e6158: mov             x1, NULL
    // 0x9e615c: cmp             w0, NULL
    // 0x9e6160: b.eq            #0x9e61f8
    // 0x9e6164: branchIfSmi(r0, 0x9e61f8)
    //     0x9e6164: tbz             w0, #0, #0x9e61f8
    // 0x9e6168: r3 = LoadClassIdInstr(r0)
    //     0x9e6168: ldur            x3, [x0, #-1]
    //     0x9e616c: ubfx            x3, x3, #0xc, #0x14
    // 0x9e6170: r17 = 11070
    //     0x9e6170: movz            x17, #0x2b3e
    // 0x9e6174: cmp             x3, x17
    // 0x9e6178: b.eq            #0x9e6200
    // 0x9e617c: r4 = LoadClassIdInstr(r0)
    //     0x9e617c: ldur            x4, [x0, #-1]
    //     0x9e6180: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6184: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9e6188: ldr             x3, [x3, #0x18]
    // 0x9e618c: ldr             x3, [x3, x4, lsl #3]
    // 0x9e6190: LoadField: r3 = r3->field_2b
    //     0x9e6190: ldur            w3, [x3, #0x2b]
    // 0x9e6194: DecompressPointer r3
    //     0x9e6194: add             x3, x3, HEAP, lsl #32
    // 0x9e6198: cmp             w3, NULL
    // 0x9e619c: b.eq            #0x9e61f8
    // 0x9e61a0: LoadField: r3 = r3->field_f
    //     0x9e61a0: ldur            w3, [x3, #0xf]
    // 0x9e61a4: lsr             x3, x3, #3
    // 0x9e61a8: r17 = 11070
    //     0x9e61a8: movz            x17, #0x2b3e
    // 0x9e61ac: cmp             x3, x17
    // 0x9e61b0: b.eq            #0x9e6200
    // 0x9e61b4: r3 = SubtypeTestCache
    //     0x9e61b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x130f8] SubtypeTestCache
    //     0x9e61b8: ldr             x3, [x3, #0xf8]
    // 0x9e61bc: r30 = Subtype1TestCacheStub
    //     0x9e61bc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9e61c0: LoadField: r30 = r30->field_7
    //     0x9e61c0: ldur            lr, [lr, #7]
    // 0x9e61c4: blr             lr
    // 0x9e61c8: cmp             w7, NULL
    // 0x9e61cc: b.eq            #0x9e61d8
    // 0x9e61d0: tbnz            w7, #4, #0x9e61f8
    // 0x9e61d4: b               #0x9e6200
    // 0x9e61d8: r8 = Map
    //     0x9e61d8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13100] Type: Map
    //     0x9e61dc: ldr             x8, [x8, #0x100]
    // 0x9e61e0: r3 = SubtypeTestCache
    //     0x9e61e0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13108] SubtypeTestCache
    //     0x9e61e4: ldr             x3, [x3, #0x108]
    // 0x9e61e8: r30 = InstanceOfStub
    //     0x9e61e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9e61ec: LoadField: r30 = r30->field_7
    //     0x9e61ec: ldur            lr, [lr, #7]
    // 0x9e61f0: blr             lr
    // 0x9e61f4: b               #0x9e6204
    // 0x9e61f8: r0 = false
    //     0x9e61f8: add             x0, NULL, #0x30  ; false
    // 0x9e61fc: b               #0x9e6204
    // 0x9e6200: r0 = true
    //     0x9e6200: add             x0, NULL, #0x20  ; true
    // 0x9e6204: tbnz            w0, #4, #0x9e6230
    // 0x9e6208: ldur            x1, [fp, #-0x10]
    // 0x9e620c: r0 = LoadClassIdInstr(r1)
    //     0x9e620c: ldur            x0, [x1, #-1]
    //     0x9e6210: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6214: r2 = "session_actor_id"
    //     0x9e6214: add             x2, PP, #0x13, lsl #12  ; [pp+0x13110] "session_actor_id"
    //     0x9e6218: ldr             x2, [x2, #0x110]
    // 0x9e621c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e621c: add             lr, x0, #0x7a0
    //     0x9e6220: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6224: blr             lr
    // 0x9e6228: mov             x3, x0
    // 0x9e622c: b               #0x9e6234
    // 0x9e6230: r3 = Null
    //     0x9e6230: mov             x3, NULL
    // 0x9e6234: mov             x0, x3
    // 0x9e6238: stur            x3, [fp, #-0x10]
    // 0x9e623c: r2 = Null
    //     0x9e623c: mov             x2, NULL
    // 0x9e6240: r1 = Null
    //     0x9e6240: mov             x1, NULL
    // 0x9e6244: r4 = 60
    //     0x9e6244: movz            x4, #0x3c
    // 0x9e6248: branchIfSmi(r0, 0x9e6254)
    //     0x9e6248: tbz             w0, #0, #0x9e6254
    // 0x9e624c: r4 = LoadClassIdInstr(r0)
    //     0x9e624c: ldur            x4, [x0, #-1]
    //     0x9e6250: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6254: sub             x4, x4, #0x5e
    // 0x9e6258: cmp             x4, #1
    // 0x9e625c: b.ls            #0x9e6270
    // 0x9e6260: r8 = String?
    //     0x9e6260: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e6264: r3 = Null
    //     0x9e6264: add             x3, PP, #0x13, lsl #12  ; [pp+0x13118] Null
    //     0x9e6268: ldr             x3, [x3, #0x118]
    // 0x9e626c: r0 = String?()
    //     0x9e626c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e6270: ldur            x0, [fp, #-0x10]
    // 0x9e6274: cmp             w0, NULL
    // 0x9e6278: b.eq            #0x9e6288
    // 0x9e627c: LoadField: r1 = r0->field_7
    //     0x9e627c: ldur            w1, [x0, #7]
    // 0x9e6280: cbz             w1, #0x9e6288
    // 0x9e6284: r0 = ReturnAsync()
    //     0x9e6284: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9e6288: r0 = StateError()
    //     0x9e6288: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9e628c: mov             x1, x0
    // 0x9e6290: r0 = "GET /me 未返回 session_actor_id"
    //     0x9e6290: add             x0, PP, #0x13, lsl #12  ; [pp+0x13128] "GET /me 未返回 session_actor_id"
    //     0x9e6294: ldr             x0, [x0, #0x128]
    // 0x9e6298: StoreField: r1->field_b = r0
    //     0x9e6298: stur            w0, [x1, #0xb]
    // 0x9e629c: mov             x0, x1
    // 0x9e62a0: r0 = Throw()
    //     0x9e62a0: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e62a4: brk             #0
    // 0x9e62a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e62a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e62ac: b               #0x9e6030
  }
  [closure] WeChatConversation <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9e66f8, size: 0x50
    // 0x9e66f8: EnterFrame
    //     0x9e66f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e66fc: mov             fp, SP
    // 0x9e6700: CheckStackOverflow
    //     0x9e6700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6704: cmp             SP, x16
    //     0x9e6708: b.ls            #0x9e6740
    // 0x9e670c: ldr             x0, [fp, #0x10]
    // 0x9e6710: r2 = Null
    //     0x9e6710: mov             x2, NULL
    // 0x9e6714: r1 = Null
    //     0x9e6714: mov             x1, NULL
    // 0x9e6718: r8 = Map<String, dynamic>
    //     0x9e6718: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x9e671c: r3 = Null
    //     0x9e671c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e70] Null
    //     0x9e6720: ldr             x3, [x3, #0xe70]
    // 0x9e6724: r0 = Map<String, dynamic>()
    //     0x9e6724: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x9e6728: ldr             x2, [fp, #0x10]
    // 0x9e672c: r1 = Null
    //     0x9e672c: mov             x1, NULL
    // 0x9e6730: r0 = WeChatConversation.fromJson()
    //     0x9e6730: bl              #0x9e6748  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::WeChatConversation.fromJson
    // 0x9e6734: LeaveFrame
    //     0x9e6734: mov             SP, fp
    //     0x9e6738: ldp             fp, lr, [SP], #0x10
    // 0x9e673c: ret
    //     0x9e673c: ret             
    // 0x9e6740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6744: b               #0x9e670c
  }
  _ getMessages(/* No info */) async {
    // ** addr: 0xa8d5a8, size: 0x3b0
    // 0xa8d5a8: EnterFrame
    //     0xa8d5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d5ac: mov             fp, SP
    // 0xa8d5b0: AllocStack(0x58)
    //     0xa8d5b0: sub             SP, SP, #0x58
    // 0xa8d5b4: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic before = Null /* r5, fp-0x18 */, int limit = 30 /* r3, fp-0x10 */})
    //     0xa8d5b4: stur            NULL, [fp, #-8]
    //     0xa8d5b8: stur            x1, [fp, #-0x20]
    //     0xa8d5bc: stur            x2, [fp, #-0x28]
    //     0xa8d5c0: ldur            w0, [x4, #0x13]
    //     0xa8d5c4: ldur            w3, [x4, #0x1f]
    //     0xa8d5c8: add             x3, x3, HEAP, lsl #32
    //     0xa8d5cc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xa8d5d0: ldr             x16, [x16, #0xb58]
    //     0xa8d5d4: cmp             w3, w16
    //     0xa8d5d8: b.ne            #0xa8d5fc
    //     0xa8d5dc: ldur            w3, [x4, #0x23]
    //     0xa8d5e0: add             x3, x3, HEAP, lsl #32
    //     0xa8d5e4: sub             w5, w0, w3
    //     0xa8d5e8: add             x3, fp, w5, sxtw #2
    //     0xa8d5ec: ldr             x3, [x3, #8]
    //     0xa8d5f0: mov             x5, x3
    //     0xa8d5f4: movz            x3, #0x1
    //     0xa8d5f8: b               #0xa8d604
    //     0xa8d5fc: mov             x5, NULL
    //     0xa8d600: movz            x3, #0
    //     0xa8d604: stur            x5, [fp, #-0x18]
    //     0xa8d608: lsl             x6, x3, #1
    //     0xa8d60c: lsl             w3, w6, #1
    //     0xa8d610: add             w6, w3, #8
    //     0xa8d614: add             x16, x4, w6, sxtw #1
    //     0xa8d618: ldur            w7, [x16, #0xf]
    //     0xa8d61c: add             x7, x7, HEAP, lsl #32
    //     0xa8d620: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xa8d624: ldr             x16, [x16, #0xa90]
    //     0xa8d628: cmp             w7, w16
    //     0xa8d62c: b.ne            #0xa8d65c
    //     0xa8d630: add             w6, w3, #0xa
    //     0xa8d634: add             x16, x4, w6, sxtw #1
    //     0xa8d638: ldur            w3, [x16, #0xf]
    //     0xa8d63c: add             x3, x3, HEAP, lsl #32
    //     0xa8d640: sub             w4, w0, w3
    //     0xa8d644: add             x0, fp, w4, sxtw #2
    //     0xa8d648: ldr             x0, [x0, #8]
    //     0xa8d64c: sbfx            x3, x0, #1, #0x1f
    //     0xa8d650: tbz             w0, #0, #0xa8d658
    //     0xa8d654: ldur            x3, [x0, #7]
    //     0xa8d658: b               #0xa8d660
    //     0xa8d65c: movz            x3, #0x1e
    //     0xa8d660: stur            x3, [fp, #-0x10]
    // 0xa8d664: CheckStackOverflow
    //     0xa8d664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d668: cmp             SP, x16
    //     0xa8d66c: b.ls            #0xa8d950
    // 0xa8d670: InitAsync() -> Future<MessagesPage>
    //     0xa8d670: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f2d0] TypeArguments: <MessagesPage>
    //     0xa8d674: ldr             x0, [x0, #0x2d0]
    //     0xa8d678: bl              #0xac251c  ; InitAsyncStub
    // 0xa8d67c: r1 = Null
    //     0xa8d67c: mov             x1, NULL
    // 0xa8d680: r2 = 4
    //     0xa8d680: movz            x2, #0x4
    // 0xa8d684: r0 = AllocateArray()
    //     0xa8d684: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa8d688: mov             x2, x0
    // 0xa8d68c: r16 = "limit"
    //     0xa8d68c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xa8d690: ldr             x16, [x16, #0xa90]
    // 0xa8d694: StoreField: r2->field_f = r16
    //     0xa8d694: stur            w16, [x2, #0xf]
    // 0xa8d698: ldur            x3, [fp, #-0x10]
    // 0xa8d69c: r0 = BoxInt64Instr(r3)
    //     0xa8d69c: sbfiz           x0, x3, #1, #0x1f
    //     0xa8d6a0: cmp             x3, x0, asr #1
    //     0xa8d6a4: b.eq            #0xa8d6b0
    //     0xa8d6a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa8d6ac: stur            x3, [x0, #7]
    // 0xa8d6b0: StoreField: r2->field_13 = r0
    //     0xa8d6b0: stur            w0, [x2, #0x13]
    // 0xa8d6b4: r16 = <String, dynamic>
    //     0xa8d6b4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa8d6b8: stp             x2, x16, [SP]
    // 0xa8d6bc: r0 = Map._fromLiteral()
    //     0xa8d6bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa8d6c0: mov             x4, x0
    // 0xa8d6c4: ldur            x3, [fp, #-0x18]
    // 0xa8d6c8: stur            x4, [fp, #-0x30]
    // 0xa8d6cc: cmp             w3, NULL
    // 0xa8d6d0: b.eq            #0xa8d6f4
    // 0xa8d6d4: r0 = LoadClassIdInstr(r4)
    //     0xa8d6d4: ldur            x0, [x4, #-1]
    //     0xa8d6d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa8d6dc: mov             x1, x4
    // 0xa8d6e0: r2 = "before"
    //     0xa8d6e0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xa8d6e4: ldr             x2, [x2, #0xb58]
    // 0xa8d6e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa8d6e8: add             lr, x0, #0x4dc
    //     0xa8d6ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa8d6f0: blr             lr
    // 0xa8d6f4: ldur            x2, [fp, #-0x20]
    // 0xa8d6f8: ldur            x0, [fp, #-0x28]
    // 0xa8d6fc: mov             x1, x2
    // 0xa8d700: r0 = _v3WechatBase()
    //     0xa8d700: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xa8d704: mov             x1, x0
    // 0xa8d708: stur            x1, [fp, #-0x18]
    // 0xa8d70c: r0 = Await()
    //     0xa8d70c: bl              #0xac22d8  ; AwaitStub
    // 0xa8d710: mov             x3, x0
    // 0xa8d714: ldur            x0, [fp, #-0x20]
    // 0xa8d718: stur            x3, [fp, #-0x38]
    // 0xa8d71c: LoadField: r4 = r0->field_7
    //     0xa8d71c: ldur            w4, [x0, #7]
    // 0xa8d720: DecompressPointer r4
    //     0xa8d720: add             x4, x4, HEAP, lsl #32
    // 0xa8d724: stur            x4, [fp, #-0x18]
    // 0xa8d728: r1 = Null
    //     0xa8d728: mov             x1, NULL
    // 0xa8d72c: r2 = 8
    //     0xa8d72c: movz            x2, #0x8
    // 0xa8d730: r0 = AllocateArray()
    //     0xa8d730: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa8d734: mov             x1, x0
    // 0xa8d738: ldur            x0, [fp, #-0x38]
    // 0xa8d73c: StoreField: r1->field_f = r0
    //     0xa8d73c: stur            w0, [x1, #0xf]
    // 0xa8d740: r16 = "/conversations/"
    //     0xa8d740: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0xa8d744: ldr             x16, [x16, #0x2d8]
    // 0xa8d748: StoreField: r1->field_13 = r16
    //     0xa8d748: stur            w16, [x1, #0x13]
    // 0xa8d74c: ldur            x0, [fp, #-0x28]
    // 0xa8d750: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8d750: stur            w0, [x1, #0x17]
    // 0xa8d754: r16 = "/messages"
    //     0xa8d754: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d958] "/messages"
    //     0xa8d758: ldr             x16, [x16, #0x958]
    // 0xa8d75c: StoreField: r1->field_1b = r16
    //     0xa8d75c: stur            w16, [x1, #0x1b]
    // 0xa8d760: str             x1, [SP]
    // 0xa8d764: r0 = _interpolate()
    //     0xa8d764: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa8d768: ldur            x16, [fp, #-0x18]
    // 0xa8d76c: stp             x16, NULL, [SP, #0x10]
    // 0xa8d770: ldur            x16, [fp, #-0x30]
    // 0xa8d774: stp             x16, x0, [SP]
    // 0xa8d778: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xa8d778: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xa8d77c: ldr             x4, [x4, #0xe8]
    // 0xa8d780: r0 = get()
    //     0xa8d780: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xa8d784: mov             x1, x0
    // 0xa8d788: stur            x1, [fp, #-0x18]
    // 0xa8d78c: r0 = Await()
    //     0xa8d78c: bl              #0xac22d8  ; AwaitStub
    // 0xa8d790: LoadField: r3 = r0->field_b
    //     0xa8d790: ldur            w3, [x0, #0xb]
    // 0xa8d794: DecompressPointer r3
    //     0xa8d794: add             x3, x3, HEAP, lsl #32
    // 0xa8d798: mov             x0, x3
    // 0xa8d79c: stur            x3, [fp, #-0x18]
    // 0xa8d7a0: r2 = Null
    //     0xa8d7a0: mov             x2, NULL
    // 0xa8d7a4: r1 = Null
    //     0xa8d7a4: mov             x1, NULL
    // 0xa8d7a8: r8 = Map<String, dynamic>
    //     0xa8d7a8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa8d7ac: r3 = Null
    //     0xa8d7ac: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f2e0] Null
    //     0xa8d7b0: ldr             x3, [x3, #0x2e0]
    // 0xa8d7b4: r0 = Map<String, dynamic>()
    //     0xa8d7b4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa8d7b8: ldur            x3, [fp, #-0x18]
    // 0xa8d7bc: r0 = LoadClassIdInstr(r3)
    //     0xa8d7bc: ldur            x0, [x3, #-1]
    //     0xa8d7c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa8d7c4: mov             x1, x3
    // 0xa8d7c8: r2 = "messages"
    //     0xa8d7c8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "messages"
    //     0xa8d7cc: ldr             x2, [x2, #0xad0]
    // 0xa8d7d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8d7d0: add             lr, x0, #0x7a0
    //     0xa8d7d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa8d7d8: blr             lr
    // 0xa8d7dc: mov             x3, x0
    // 0xa8d7e0: r2 = Null
    //     0xa8d7e0: mov             x2, NULL
    // 0xa8d7e4: r1 = Null
    //     0xa8d7e4: mov             x1, NULL
    // 0xa8d7e8: stur            x3, [fp, #-0x20]
    // 0xa8d7ec: r4 = 60
    //     0xa8d7ec: movz            x4, #0x3c
    // 0xa8d7f0: branchIfSmi(r0, 0xa8d7fc)
    //     0xa8d7f0: tbz             w0, #0, #0xa8d7fc
    // 0xa8d7f4: r4 = LoadClassIdInstr(r0)
    //     0xa8d7f4: ldur            x4, [x0, #-1]
    //     0xa8d7f8: ubfx            x4, x4, #0xc, #0x14
    // 0xa8d7fc: sub             x4, x4, #0x5a
    // 0xa8d800: cmp             x4, #2
    // 0xa8d804: b.ls            #0xa8d81c
    // 0xa8d808: r8 = List?
    //     0xa8d808: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xa8d80c: ldr             x8, [x8, #0xb8]
    // 0xa8d810: r3 = Null
    //     0xa8d810: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f2f0] Null
    //     0xa8d814: ldr             x3, [x3, #0x2f0]
    // 0xa8d818: r0 = List?()
    //     0xa8d818: bl              #0x989538  ; IsType_List?_Stub
    // 0xa8d81c: ldur            x0, [fp, #-0x20]
    // 0xa8d820: cmp             w0, NULL
    // 0xa8d824: b.ne            #0xa8d834
    // 0xa8d828: r3 = const []
    //     0xa8d828: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xa8d82c: ldr             x3, [x3, #0xe58]
    // 0xa8d830: b               #0xa8d838
    // 0xa8d834: mov             x3, x0
    // 0xa8d838: ldur            x0, [fp, #-0x18]
    // 0xa8d83c: stur            x3, [fp, #-0x20]
    // 0xa8d840: r1 = Function '<anonymous closure>':.
    //     0xa8d840: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f300] AnonymousClosure: (0xa8d964), in [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getMessages (0xa8d5a8)
    //     0xa8d844: ldr             x1, [x1, #0x300]
    // 0xa8d848: r2 = Null
    //     0xa8d848: mov             x2, NULL
    // 0xa8d84c: r0 = AllocateClosure()
    //     0xa8d84c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa8d850: mov             x1, x0
    // 0xa8d854: ldur            x0, [fp, #-0x20]
    // 0xa8d858: r2 = LoadClassIdInstr(r0)
    //     0xa8d858: ldur            x2, [x0, #-1]
    //     0xa8d85c: ubfx            x2, x2, #0xc, #0x14
    // 0xa8d860: r16 = <WeChatMessage>
    //     0xa8d860: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f210] TypeArguments: <WeChatMessage>
    //     0xa8d864: ldr             x16, [x16, #0x210]
    // 0xa8d868: stp             x0, x16, [SP, #8]
    // 0xa8d86c: str             x1, [SP]
    // 0xa8d870: mov             x0, x2
    // 0xa8d874: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8d874: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8d878: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa8d878: movz            x17, #0x6c04
    //     0xa8d87c: movk            x17, #0x1, lsl #16
    //     0xa8d880: add             lr, x0, x17
    //     0xa8d884: ldr             lr, [x21, lr, lsl #3]
    //     0xa8d888: blr             lr
    // 0xa8d88c: r1 = LoadClassIdInstr(r0)
    //     0xa8d88c: ldur            x1, [x0, #-1]
    //     0xa8d890: ubfx            x1, x1, #0xc, #0x14
    // 0xa8d894: mov             x16, x0
    // 0xa8d898: mov             x0, x1
    // 0xa8d89c: mov             x1, x16
    // 0xa8d8a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8d8a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8d8a4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xa8d8a4: movz            x17, #0x76ca
    //     0xa8d8a8: movk            x17, #0x1, lsl #16
    //     0xa8d8ac: add             lr, x0, x17
    //     0xa8d8b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa8d8b4: blr             lr
    // 0xa8d8b8: mov             x3, x0
    // 0xa8d8bc: ldur            x1, [fp, #-0x18]
    // 0xa8d8c0: stur            x3, [fp, #-0x20]
    // 0xa8d8c4: r0 = LoadClassIdInstr(r1)
    //     0xa8d8c4: ldur            x0, [x1, #-1]
    //     0xa8d8c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa8d8cc: r2 = "has_more"
    //     0xa8d8cc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xa8d8d0: ldr             x2, [x2, #0x308]
    // 0xa8d8d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8d8d4: add             lr, x0, #0x7a0
    //     0xa8d8d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa8d8dc: blr             lr
    // 0xa8d8e0: mov             x3, x0
    // 0xa8d8e4: r2 = Null
    //     0xa8d8e4: mov             x2, NULL
    // 0xa8d8e8: r1 = Null
    //     0xa8d8e8: mov             x1, NULL
    // 0xa8d8ec: stur            x3, [fp, #-0x18]
    // 0xa8d8f0: r4 = 60
    //     0xa8d8f0: movz            x4, #0x3c
    // 0xa8d8f4: branchIfSmi(r0, 0xa8d900)
    //     0xa8d8f4: tbz             w0, #0, #0xa8d900
    // 0xa8d8f8: r4 = LoadClassIdInstr(r0)
    //     0xa8d8f8: ldur            x4, [x0, #-1]
    //     0xa8d8fc: ubfx            x4, x4, #0xc, #0x14
    // 0xa8d900: cmp             x4, #0x3f
    // 0xa8d904: b.eq            #0xa8d918
    // 0xa8d908: r8 = bool?
    //     0xa8d908: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa8d90c: r3 = Null
    //     0xa8d90c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f310] Null
    //     0xa8d910: ldr             x3, [x3, #0x310]
    // 0xa8d914: r0 = bool?()
    //     0xa8d914: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa8d918: ldur            x0, [fp, #-0x18]
    // 0xa8d91c: cmp             w0, NULL
    // 0xa8d920: b.ne            #0xa8d92c
    // 0xa8d924: r1 = false
    //     0xa8d924: add             x1, NULL, #0x30  ; false
    // 0xa8d928: b               #0xa8d930
    // 0xa8d92c: mov             x1, x0
    // 0xa8d930: ldur            x0, [fp, #-0x20]
    // 0xa8d934: stur            x1, [fp, #-0x18]
    // 0xa8d938: r0 = MessagesPage()
    //     0xa8d938: bl              #0xa8d958  ; AllocateMessagesPageStub -> MessagesPage (size=0x10)
    // 0xa8d93c: ldur            x1, [fp, #-0x20]
    // 0xa8d940: StoreField: r0->field_7 = r1
    //     0xa8d940: stur            w1, [x0, #7]
    // 0xa8d944: ldur            x1, [fp, #-0x18]
    // 0xa8d948: StoreField: r0->field_b = r1
    //     0xa8d948: stur            w1, [x0, #0xb]
    // 0xa8d94c: r0 = ReturnAsyncNotFuture()
    //     0xa8d94c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa8d950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d954: b               #0xa8d670
  }
  [closure] WeChatMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa8d964, size: 0x50
    // 0xa8d964: EnterFrame
    //     0xa8d964: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d968: mov             fp, SP
    // 0xa8d96c: CheckStackOverflow
    //     0xa8d96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d970: cmp             SP, x16
    //     0xa8d974: b.ls            #0xa8d9ac
    // 0xa8d978: ldr             x0, [fp, #0x10]
    // 0xa8d97c: r2 = Null
    //     0xa8d97c: mov             x2, NULL
    // 0xa8d980: r1 = Null
    //     0xa8d980: mov             x1, NULL
    // 0xa8d984: r8 = Map<String, dynamic>
    //     0xa8d984: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa8d988: r3 = Null
    //     0xa8d988: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f320] Null
    //     0xa8d98c: ldr             x3, [x3, #0x320]
    // 0xa8d990: r0 = Map<String, dynamic>()
    //     0xa8d990: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa8d994: ldr             x2, [fp, #0x10]
    // 0xa8d998: r1 = Null
    //     0xa8d998: mov             x1, NULL
    // 0xa8d99c: r0 = WeChatMessage.fromJson()
    //     0xa8d99c: bl              #0xa8d9b4  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessage::WeChatMessage.fromJson
    // 0xa8d9a0: LeaveFrame
    //     0xa8d9a0: mov             SP, fp
    //     0xa8d9a4: ldp             fp, lr, [SP], #0x10
    // 0xa8d9a8: ret
    //     0xa8d9a8: ret             
    // 0xa8d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d9b0: b               #0xa8d978
  }
  _ sendMessage(/* No info */) async {
    // ** addr: 0xa8fc50, size: 0x3ac
    // 0xa8fc50: EnterFrame
    //     0xa8fc50: stp             fp, lr, [SP, #-0x10]!
    //     0xa8fc54: mov             fp, SP
    // 0xa8fc58: AllocStack(0x80)
    //     0xa8fc58: sub             SP, SP, #0x80
    // 0xa8fc5c: SetupParameters(WeChatApiService this /* r1 => r7, fp-0x30 */, dynamic _ /* r6 => r2, fp-0x48 */, [dynamic _ /* r5, fp-0x38 */, dynamic _ /* r3, fp-0x50 */])
    //     0xa8fc5c: stur            NULL, [fp, #-8]
    //     0xa8fc60: stur            x1, [fp, #-0x28]
    //     0xa8fc64: mov             x16, x6
    //     0xa8fc68: mov             x6, x1
    //     0xa8fc6c: mov             x1, x16
    //     0xa8fc70: mov             x16, x2
    //     0xa8fc74: mov             x2, x6
    //     0xa8fc78: mov             x6, x16
    //     0xa8fc7c: mov             x16, x5
    //     0xa8fc80: mov             x5, x2
    //     0xa8fc84: mov             x2, x16
    //     0xa8fc88: mov             x16, x3
    //     0xa8fc8c: mov             x3, x5
    //     0xa8fc90: mov             x5, x16
    //     0xa8fc94: mov             x16, x7
    //     0xa8fc98: mov             x7, x3
    //     0xa8fc9c: mov             x3, x16
    //     0xa8fca0: stur            x6, [fp, #-0x30]
    //     0xa8fca4: stur            x5, [fp, #-0x38]
    //     0xa8fca8: stur            x2, [fp, #-0x40]
    //     0xa8fcac: stur            x1, [fp, #-0x48]
    //     0xa8fcb0: stur            x3, [fp, #-0x50]
    // 0xa8fcb4: LoadField: r0 = r4->field_13
    //     0xa8fcb4: ldur            w0, [x4, #0x13]
    // 0xa8fcb8: sub             x8, x0, #0xe
    // 0xa8fcbc: add             x9, fp, w8, sxtw #2
    // 0xa8fcc0: ldr             x9, [x9, #0x10]
    // 0xa8fcc4: stur            x9, [fp, #-0x20]
    // 0xa8fcc8: LoadField: r8 = r4->field_1f
    //     0xa8fcc8: ldur            w8, [x4, #0x1f]
    // 0xa8fccc: DecompressPointer r8
    //     0xa8fccc: add             x8, x8, HEAP, lsl #32
    // 0xa8fcd0: r16 = "coListen"
    //     0xa8fcd0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f100] "coListen"
    //     0xa8fcd4: ldr             x16, [x16, #0x100]
    // 0xa8fcd8: cmp             w8, w16
    // 0xa8fcdc: b.ne            #0xa8fd00
    // 0xa8fce0: LoadField: r8 = r4->field_23
    //     0xa8fce0: ldur            w8, [x4, #0x23]
    // 0xa8fce4: DecompressPointer r8
    //     0xa8fce4: add             x8, x8, HEAP, lsl #32
    // 0xa8fce8: sub             w10, w0, w8
    // 0xa8fcec: add             x8, fp, w10, sxtw #2
    // 0xa8fcf0: ldr             x8, [x8, #8]
    // 0xa8fcf4: mov             x10, x8
    // 0xa8fcf8: r8 = 1
    //     0xa8fcf8: movz            x8, #0x1
    // 0xa8fcfc: b               #0xa8fd08
    // 0xa8fd00: r10 = Null
    //     0xa8fd00: mov             x10, NULL
    // 0xa8fd04: r8 = 0
    //     0xa8fd04: movz            x8, #0
    // 0xa8fd08: stur            x10, [fp, #-0x18]
    // 0xa8fd0c: lsl             x11, x8, #1
    // 0xa8fd10: lsl             w8, w11, #1
    // 0xa8fd14: add             w11, w8, #8
    // 0xa8fd18: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xa8fd18: add             x16, x4, w11, sxtw #1
    //     0xa8fd1c: ldur            w12, [x16, #0xf]
    // 0xa8fd20: DecompressPointer r12
    //     0xa8fd20: add             x12, x12, HEAP, lsl #32
    // 0xa8fd24: r16 = "holdReply"
    //     0xa8fd24: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f108] "holdReply"
    //     0xa8fd28: ldr             x16, [x16, #0x108]
    // 0xa8fd2c: cmp             w12, w16
    // 0xa8fd30: b.ne            #0xa8fd58
    // 0xa8fd34: add             w11, w8, #0xa
    // 0xa8fd38: ArrayLoad: r8 = r4[r11]  ; Unknown_4
    //     0xa8fd38: add             x16, x4, w11, sxtw #1
    //     0xa8fd3c: ldur            w8, [x16, #0xf]
    // 0xa8fd40: DecompressPointer r8
    //     0xa8fd40: add             x8, x8, HEAP, lsl #32
    // 0xa8fd44: sub             w4, w0, w8
    // 0xa8fd48: add             x0, fp, w4, sxtw #2
    // 0xa8fd4c: ldr             x0, [x0, #8]
    // 0xa8fd50: mov             x4, x0
    // 0xa8fd54: b               #0xa8fd5c
    // 0xa8fd58: r4 = false
    //     0xa8fd58: add             x4, NULL, #0x30  ; false
    // 0xa8fd5c: stur            x4, [fp, #-0x10]
    // 0xa8fd60: CheckStackOverflow
    //     0xa8fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8fd64: cmp             SP, x16
    //     0xa8fd68: b.ls            #0xa8fff4
    // 0xa8fd6c: InitAsync() -> Future<SendMessageResult>
    //     0xa8fd6c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f358] TypeArguments: <SendMessageResult>
    //     0xa8fd70: ldr             x0, [x0, #0x358]
    //     0xa8fd74: bl              #0xac251c  ; InitAsyncStub
    // 0xa8fd78: ldur            x1, [fp, #-0x28]
    // 0xa8fd7c: r0 = _v3WechatBase()
    //     0xa8fd7c: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xa8fd80: mov             x1, x0
    // 0xa8fd84: stur            x1, [fp, #-0x58]
    // 0xa8fd88: r0 = Await()
    //     0xa8fd88: bl              #0xac22d8  ; AwaitStub
    // 0xa8fd8c: mov             x3, x0
    // 0xa8fd90: ldur            x0, [fp, #-0x28]
    // 0xa8fd94: stur            x3, [fp, #-0x60]
    // 0xa8fd98: LoadField: r4 = r0->field_7
    //     0xa8fd98: ldur            w4, [x0, #7]
    // 0xa8fd9c: DecompressPointer r4
    //     0xa8fd9c: add             x4, x4, HEAP, lsl #32
    // 0xa8fda0: stur            x4, [fp, #-0x58]
    // 0xa8fda4: r1 = Null
    //     0xa8fda4: mov             x1, NULL
    // 0xa8fda8: r2 = 8
    //     0xa8fda8: movz            x2, #0x8
    // 0xa8fdac: r0 = AllocateArray()
    //     0xa8fdac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa8fdb0: mov             x1, x0
    // 0xa8fdb4: ldur            x0, [fp, #-0x60]
    // 0xa8fdb8: StoreField: r1->field_f = r0
    //     0xa8fdb8: stur            w0, [x1, #0xf]
    // 0xa8fdbc: r16 = "/conversations/"
    //     0xa8fdbc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0xa8fdc0: ldr             x16, [x16, #0x2d8]
    // 0xa8fdc4: StoreField: r1->field_13 = r16
    //     0xa8fdc4: stur            w16, [x1, #0x13]
    // 0xa8fdc8: ldur            x0, [fp, #-0x30]
    // 0xa8fdcc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8fdcc: stur            w0, [x1, #0x17]
    // 0xa8fdd0: r16 = "/messages"
    //     0xa8fdd0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d958] "/messages"
    //     0xa8fdd4: ldr             x16, [x16, #0x958]
    // 0xa8fdd8: StoreField: r1->field_1b = r16
    //     0xa8fdd8: stur            w16, [x1, #0x1b]
    // 0xa8fddc: str             x1, [SP]
    // 0xa8fde0: r0 = _interpolate()
    //     0xa8fde0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa8fde4: stur            x0, [fp, #-0x28]
    // 0xa8fde8: r16 = <String, Object>
    //     0xa8fde8: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xa8fdec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa8fdf0: stp             lr, x16, [SP]
    // 0xa8fdf4: r0 = Map._fromLiteral()
    //     0xa8fdf4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa8fdf8: mov             x4, x0
    // 0xa8fdfc: ldur            x3, [fp, #-0x38]
    // 0xa8fe00: stur            x4, [fp, #-0x30]
    // 0xa8fe04: LoadField: r0 = r3->field_7
    //     0xa8fe04: ldur            w0, [x3, #7]
    // 0xa8fe08: cbz             w0, #0xa8fe2c
    // 0xa8fe0c: r0 = LoadClassIdInstr(r4)
    //     0xa8fe0c: ldur            x0, [x4, #-1]
    //     0xa8fe10: ubfx            x0, x0, #0xc, #0x14
    // 0xa8fe14: mov             x1, x4
    // 0xa8fe18: r2 = "content"
    //     0xa8fe18: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xa8fe1c: ldr             x2, [x2, #0xb08]
    // 0xa8fe20: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa8fe20: add             lr, x0, #0x4dc
    //     0xa8fe24: ldr             lr, [x21, lr, lsl #3]
    //     0xa8fe28: blr             lr
    // 0xa8fe2c: ldur            x5, [fp, #-0x40]
    // 0xa8fe30: ldur            x4, [fp, #-0x30]
    // 0xa8fe34: r0 = LoadClassIdInstr(r4)
    //     0xa8fe34: ldur            x0, [x4, #-1]
    //     0xa8fe38: ubfx            x0, x0, #0xc, #0x14
    // 0xa8fe3c: mov             x1, x4
    // 0xa8fe40: ldur            x3, [fp, #-0x20]
    // 0xa8fe44: r2 = "type"
    //     0xa8fe44: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xa8fe48: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa8fe48: add             lr, x0, #0x4dc
    //     0xa8fe4c: ldr             lr, [x21, lr, lsl #3]
    //     0xa8fe50: blr             lr
    // 0xa8fe54: ldur            x3, [fp, #-0x40]
    // 0xa8fe58: cmp             w3, NULL
    // 0xa8fe5c: b.eq            #0xa8fe80
    // 0xa8fe60: ldur            x4, [fp, #-0x30]
    // 0xa8fe64: r0 = LoadClassIdInstr(r4)
    //     0xa8fe64: ldur            x0, [x4, #-1]
    //     0xa8fe68: ubfx            x0, x0, #0xc, #0x14
    // 0xa8fe6c: mov             x1, x4
    // 0xa8fe70: r2 = "data"
    //     0xa8fe70: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xa8fe74: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa8fe74: add             lr, x0, #0x4dc
    //     0xa8fe78: ldr             lr, [x21, lr, lsl #3]
    //     0xa8fe7c: blr             lr
    // 0xa8fe80: ldur            x3, [fp, #-0x50]
    // 0xa8fe84: cmp             w3, NULL
    // 0xa8fe88: b.eq            #0xa8feb0
    // 0xa8fe8c: ldur            x4, [fp, #-0x30]
    // 0xa8fe90: r0 = LoadClassIdInstr(r4)
    //     0xa8fe90: ldur            x0, [x4, #-1]
    //     0xa8fe94: ubfx            x0, x0, #0xc, #0x14
    // 0xa8fe98: mov             x1, x4
    // 0xa8fe9c: r2 = "reply_to_id"
    //     0xa8fe9c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f360] "reply_to_id"
    //     0xa8fea0: ldr             x2, [x2, #0x360]
    // 0xa8fea4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa8fea4: add             lr, x0, #0x4dc
    //     0xa8fea8: ldr             lr, [x21, lr, lsl #3]
    //     0xa8feac: blr             lr
    // 0xa8feb0: ldur            x3, [fp, #-0x48]
    // 0xa8feb4: cmp             w3, NULL
    // 0xa8feb8: b.eq            #0xa8fee0
    // 0xa8febc: ldur            x4, [fp, #-0x30]
    // 0xa8fec0: r0 = LoadClassIdInstr(r4)
    //     0xa8fec0: ldur            x0, [x4, #-1]
    //     0xa8fec4: ubfx            x0, x0, #0xc, #0x14
    // 0xa8fec8: mov             x1, x4
    // 0xa8fecc: r2 = "model_id"
    //     0xa8fecc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0xa8fed0: ldr             x2, [x2, #0xa38]
    // 0xa8fed4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa8fed4: add             lr, x0, #0x4dc
    //     0xa8fed8: ldr             lr, [x21, lr, lsl #3]
    //     0xa8fedc: blr             lr
    // 0xa8fee0: ldur            x0, [fp, #-0x10]
    // 0xa8fee4: tbnz            w0, #4, #0xa8ff10
    // 0xa8fee8: ldur            x4, [fp, #-0x30]
    // 0xa8feec: r0 = LoadClassIdInstr(r4)
    //     0xa8feec: ldur            x0, [x4, #-1]
    //     0xa8fef0: ubfx            x0, x0, #0xc, #0x14
    // 0xa8fef4: mov             x1, x4
    // 0xa8fef8: r2 = "hold_reply"
    //     0xa8fef8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f368] "hold_reply"
    //     0xa8fefc: ldr             x2, [x2, #0x368]
    // 0xa8ff00: r3 = true
    //     0xa8ff00: add             x3, NULL, #0x20  ; true
    // 0xa8ff04: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa8ff04: add             lr, x0, #0x4dc
    //     0xa8ff08: ldr             lr, [x21, lr, lsl #3]
    //     0xa8ff0c: blr             lr
    // 0xa8ff10: ldur            x3, [fp, #-0x18]
    // 0xa8ff14: cmp             w3, NULL
    // 0xa8ff18: b.eq            #0xa8ff40
    // 0xa8ff1c: ldur            x4, [fp, #-0x30]
    // 0xa8ff20: r0 = LoadClassIdInstr(r4)
    //     0xa8ff20: ldur            x0, [x4, #-1]
    //     0xa8ff24: ubfx            x0, x0, #0xc, #0x14
    // 0xa8ff28: mov             x1, x4
    // 0xa8ff2c: r2 = "co_listen"
    //     0xa8ff2c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f370] "co_listen"
    //     0xa8ff30: ldr             x2, [x2, #0x370]
    // 0xa8ff34: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa8ff34: add             lr, x0, #0x4dc
    //     0xa8ff38: ldr             lr, [x21, lr, lsl #3]
    //     0xa8ff3c: blr             lr
    // 0xa8ff40: ldur            x16, [fp, #-0x58]
    // 0xa8ff44: stp             x16, NULL, [SP, #0x10]
    // 0xa8ff48: ldur            x16, [fp, #-0x28]
    // 0xa8ff4c: ldur            lr, [fp, #-0x30]
    // 0xa8ff50: stp             lr, x16, [SP]
    // 0xa8ff54: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xa8ff54: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xa8ff58: ldr             x4, [x4, #0xac8]
    // 0xa8ff5c: r0 = post()
    //     0xa8ff5c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xa8ff60: mov             x1, x0
    // 0xa8ff64: stur            x1, [fp, #-0x10]
    // 0xa8ff68: r0 = Await()
    //     0xa8ff68: bl              #0xac22d8  ; AwaitStub
    // 0xa8ff6c: LoadField: r3 = r0->field_b
    //     0xa8ff6c: ldur            w3, [x0, #0xb]
    // 0xa8ff70: DecompressPointer r3
    //     0xa8ff70: add             x3, x3, HEAP, lsl #32
    // 0xa8ff74: mov             x0, x3
    // 0xa8ff78: stur            x3, [fp, #-0x10]
    // 0xa8ff7c: r2 = Null
    //     0xa8ff7c: mov             x2, NULL
    // 0xa8ff80: r1 = Null
    //     0xa8ff80: mov             x1, NULL
    // 0xa8ff84: r8 = Map<String, dynamic>
    //     0xa8ff84: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa8ff88: r3 = Null
    //     0xa8ff88: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f378] Null
    //     0xa8ff8c: ldr             x3, [x3, #0x378]
    // 0xa8ff90: r0 = Map<String, dynamic>()
    //     0xa8ff90: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa8ff94: ldur            x1, [fp, #-0x10]
    // 0xa8ff98: r0 = LoadClassIdInstr(r1)
    //     0xa8ff98: ldur            x0, [x1, #-1]
    //     0xa8ff9c: ubfx            x0, x0, #0xc, #0x14
    // 0xa8ffa0: r2 = "user_message"
    //     0xa8ffa0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f388] "user_message"
    //     0xa8ffa4: ldr             x2, [x2, #0x388]
    // 0xa8ffa8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8ffa8: add             lr, x0, #0x7a0
    //     0xa8ffac: ldr             lr, [x21, lr, lsl #3]
    //     0xa8ffb0: blr             lr
    // 0xa8ffb4: mov             x3, x0
    // 0xa8ffb8: r2 = Null
    //     0xa8ffb8: mov             x2, NULL
    // 0xa8ffbc: r1 = Null
    //     0xa8ffbc: mov             x1, NULL
    // 0xa8ffc0: stur            x3, [fp, #-0x10]
    // 0xa8ffc4: r8 = Map<String, dynamic>
    //     0xa8ffc4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa8ffc8: r3 = Null
    //     0xa8ffc8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f390] Null
    //     0xa8ffcc: ldr             x3, [x3, #0x390]
    // 0xa8ffd0: r0 = Map<String, dynamic>()
    //     0xa8ffd0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa8ffd4: ldur            x2, [fp, #-0x10]
    // 0xa8ffd8: r1 = Null
    //     0xa8ffd8: mov             x1, NULL
    // 0xa8ffdc: r0 = WeChatMessage.fromJson()
    //     0xa8ffdc: bl              #0xa8d9b4  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessage::WeChatMessage.fromJson
    // 0xa8ffe0: stur            x0, [fp, #-0x10]
    // 0xa8ffe4: r0 = SendMessageResult()
    //     0xa8ffe4: bl              #0xa8fffc  ; AllocateSendMessageResultStub -> SendMessageResult (size=0x10)
    // 0xa8ffe8: ldur            x1, [fp, #-0x10]
    // 0xa8ffec: StoreField: r0->field_7 = r1
    //     0xa8ffec: stur            w1, [x0, #7]
    // 0xa8fff0: r0 = ReturnAsyncNotFuture()
    //     0xa8fff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa8fff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8fff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8fff8: b               #0xa8fd6c
  }
  _ createConversation(/* No info */) async {
    // ** addr: 0xa92fd8, size: 0x278
    // 0xa92fd8: EnterFrame
    //     0xa92fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa92fdc: mov             fp, SP
    // 0xa92fe0: AllocStack(0x58)
    //     0xa92fe0: sub             SP, SP, #0x58
    // 0xa92fe4: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */, {dynamic isGroup = false /* r5, fp-0x18 */, dynamic title = Null /* r2, fp-0x10 */})
    //     0xa92fe4: stur            NULL, [fp, #-8]
    //     0xa92fe8: mov             x3, x2
    //     0xa92fec: stur            x1, [fp, #-0x20]
    //     0xa92ff0: stur            x2, [fp, #-0x28]
    //     0xa92ff4: ldur            w0, [x4, #0x13]
    //     0xa92ff8: ldur            w2, [x4, #0x1f]
    //     0xa92ffc: add             x2, x2, HEAP, lsl #32
    //     0xa93000: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f440] "isGroup"
    //     0xa93004: ldr             x16, [x16, #0x440]
    //     0xa93008: cmp             w2, w16
    //     0xa9300c: b.ne            #0xa93030
    //     0xa93010: ldur            w2, [x4, #0x23]
    //     0xa93014: add             x2, x2, HEAP, lsl #32
    //     0xa93018: sub             w5, w0, w2
    //     0xa9301c: add             x2, fp, w5, sxtw #2
    //     0xa93020: ldr             x2, [x2, #8]
    //     0xa93024: mov             x5, x2
    //     0xa93028: movz            x2, #0x1
    //     0xa9302c: b               #0xa93038
    //     0xa93030: add             x5, NULL, #0x30  ; false
    //     0xa93034: movz            x2, #0
    //     0xa93038: stur            x5, [fp, #-0x18]
    //     0xa9303c: lsl             x6, x2, #1
    //     0xa93040: lsl             w2, w6, #1
    //     0xa93044: add             w6, w2, #8
    //     0xa93048: add             x16, x4, w6, sxtw #1
    //     0xa9304c: ldur            w7, [x16, #0xf]
    //     0xa93050: add             x7, x7, HEAP, lsl #32
    //     0xa93054: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xa93058: ldr             x16, [x16, #0xef0]
    //     0xa9305c: cmp             w7, w16
    //     0xa93060: b.ne            #0xa93088
    //     0xa93064: add             w6, w2, #0xa
    //     0xa93068: add             x16, x4, w6, sxtw #1
    //     0xa9306c: ldur            w2, [x16, #0xf]
    //     0xa93070: add             x2, x2, HEAP, lsl #32
    //     0xa93074: sub             w4, w0, w2
    //     0xa93078: add             x0, fp, w4, sxtw #2
    //     0xa9307c: ldr             x0, [x0, #8]
    //     0xa93080: mov             x2, x0
    //     0xa93084: b               #0xa9308c
    //     0xa93088: mov             x2, NULL
    //     0xa9308c: stur            x2, [fp, #-0x10]
    // 0xa93090: CheckStackOverflow
    //     0xa93090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93094: cmp             SP, x16
    //     0xa93098: b.ls            #0xa93248
    // 0xa9309c: InitAsync() -> Future<String>
    //     0xa9309c: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xa930a0: bl              #0xac251c  ; InitAsyncStub
    // 0xa930a4: ldur            x1, [fp, #-0x20]
    // 0xa930a8: r0 = _v3WechatBase()
    //     0xa930a8: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xa930ac: mov             x1, x0
    // 0xa930b0: stur            x1, [fp, #-0x30]
    // 0xa930b4: r0 = Await()
    //     0xa930b4: bl              #0xac22d8  ; AwaitStub
    // 0xa930b8: mov             x3, x0
    // 0xa930bc: ldur            x0, [fp, #-0x20]
    // 0xa930c0: stur            x3, [fp, #-0x38]
    // 0xa930c4: LoadField: r4 = r0->field_7
    //     0xa930c4: ldur            w4, [x0, #7]
    // 0xa930c8: DecompressPointer r4
    //     0xa930c8: add             x4, x4, HEAP, lsl #32
    // 0xa930cc: stur            x4, [fp, #-0x30]
    // 0xa930d0: r1 = Null
    //     0xa930d0: mov             x1, NULL
    // 0xa930d4: r2 = 4
    //     0xa930d4: movz            x2, #0x4
    // 0xa930d8: r0 = AllocateArray()
    //     0xa930d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa930dc: mov             x1, x0
    // 0xa930e0: ldur            x0, [fp, #-0x38]
    // 0xa930e4: StoreField: r1->field_f = r0
    //     0xa930e4: stur            w0, [x1, #0xf]
    // 0xa930e8: r16 = "/conversations"
    //     0xa930e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e28] "/conversations"
    //     0xa930ec: ldr             x16, [x16, #0xe28]
    // 0xa930f0: StoreField: r1->field_13 = r16
    //     0xa930f0: stur            w16, [x1, #0x13]
    // 0xa930f4: str             x1, [SP]
    // 0xa930f8: r0 = _interpolate()
    //     0xa930f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa930fc: stur            x0, [fp, #-0x20]
    // 0xa93100: r16 = <String, Object>
    //     0xa93100: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xa93104: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa93108: stp             lr, x16, [SP]
    // 0xa9310c: r0 = Map._fromLiteral()
    //     0xa9310c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa93110: mov             x4, x0
    // 0xa93114: stur            x4, [fp, #-0x38]
    // 0xa93118: r0 = LoadClassIdInstr(r4)
    //     0xa93118: ldur            x0, [x4, #-1]
    //     0xa9311c: ubfx            x0, x0, #0xc, #0x14
    // 0xa93120: mov             x1, x4
    // 0xa93124: ldur            x3, [fp, #-0x28]
    // 0xa93128: r2 = "member_ids"
    //     0xa93128: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f450] "member_ids"
    //     0xa9312c: ldr             x2, [x2, #0x450]
    // 0xa93130: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa93130: add             lr, x0, #0x4dc
    //     0xa93134: ldr             lr, [x21, lr, lsl #3]
    //     0xa93138: blr             lr
    // 0xa9313c: ldur            x4, [fp, #-0x38]
    // 0xa93140: r0 = LoadClassIdInstr(r4)
    //     0xa93140: ldur            x0, [x4, #-1]
    //     0xa93144: ubfx            x0, x0, #0xc, #0x14
    // 0xa93148: mov             x1, x4
    // 0xa9314c: ldur            x3, [fp, #-0x18]
    // 0xa93150: r2 = "is_group"
    //     0xa93150: add             x2, PP, #0x19, lsl #12  ; [pp+0x197e0] "is_group"
    //     0xa93154: ldr             x2, [x2, #0x7e0]
    // 0xa93158: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa93158: add             lr, x0, #0x4dc
    //     0xa9315c: ldr             lr, [x21, lr, lsl #3]
    //     0xa93160: blr             lr
    // 0xa93164: ldur            x3, [fp, #-0x10]
    // 0xa93168: cmp             w3, NULL
    // 0xa9316c: b.eq            #0xa93194
    // 0xa93170: ldur            x4, [fp, #-0x38]
    // 0xa93174: r0 = LoadClassIdInstr(r4)
    //     0xa93174: ldur            x0, [x4, #-1]
    //     0xa93178: ubfx            x0, x0, #0xc, #0x14
    // 0xa9317c: mov             x1, x4
    // 0xa93180: r2 = "title"
    //     0xa93180: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xa93184: ldr             x2, [x2, #0xef0]
    // 0xa93188: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa93188: add             lr, x0, #0x4dc
    //     0xa9318c: ldr             lr, [x21, lr, lsl #3]
    //     0xa93190: blr             lr
    // 0xa93194: ldur            x16, [fp, #-0x30]
    // 0xa93198: stp             x16, NULL, [SP, #0x10]
    // 0xa9319c: ldur            x16, [fp, #-0x20]
    // 0xa931a0: ldur            lr, [fp, #-0x38]
    // 0xa931a4: stp             lr, x16, [SP]
    // 0xa931a8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xa931a8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xa931ac: ldr             x4, [x4, #0xac8]
    // 0xa931b0: r0 = post()
    //     0xa931b0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xa931b4: mov             x1, x0
    // 0xa931b8: stur            x1, [fp, #-0x10]
    // 0xa931bc: r0 = Await()
    //     0xa931bc: bl              #0xac22d8  ; AwaitStub
    // 0xa931c0: LoadField: r3 = r0->field_b
    //     0xa931c0: ldur            w3, [x0, #0xb]
    // 0xa931c4: DecompressPointer r3
    //     0xa931c4: add             x3, x3, HEAP, lsl #32
    // 0xa931c8: mov             x0, x3
    // 0xa931cc: stur            x3, [fp, #-0x10]
    // 0xa931d0: r2 = Null
    //     0xa931d0: mov             x2, NULL
    // 0xa931d4: r1 = Null
    //     0xa931d4: mov             x1, NULL
    // 0xa931d8: r8 = Map<String, dynamic>
    //     0xa931d8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa931dc: r3 = Null
    //     0xa931dc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f458] Null
    //     0xa931e0: ldr             x3, [x3, #0x458]
    // 0xa931e4: r0 = Map<String, dynamic>()
    //     0xa931e4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa931e8: ldur            x1, [fp, #-0x10]
    // 0xa931ec: r0 = LoadClassIdInstr(r1)
    //     0xa931ec: ldur            x0, [x1, #-1]
    //     0xa931f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa931f4: r2 = "id"
    //     0xa931f4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa931f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa931f8: add             lr, x0, #0x7a0
    //     0xa931fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa93200: blr             lr
    // 0xa93204: mov             x3, x0
    // 0xa93208: r2 = Null
    //     0xa93208: mov             x2, NULL
    // 0xa9320c: r1 = Null
    //     0xa9320c: mov             x1, NULL
    // 0xa93210: stur            x3, [fp, #-0x10]
    // 0xa93214: r4 = 60
    //     0xa93214: movz            x4, #0x3c
    // 0xa93218: branchIfSmi(r0, 0xa93224)
    //     0xa93218: tbz             w0, #0, #0xa93224
    // 0xa9321c: r4 = LoadClassIdInstr(r0)
    //     0xa9321c: ldur            x4, [x0, #-1]
    //     0xa93220: ubfx            x4, x4, #0xc, #0x14
    // 0xa93224: sub             x4, x4, #0x5e
    // 0xa93228: cmp             x4, #1
    // 0xa9322c: b.ls            #0xa93240
    // 0xa93230: r8 = String
    //     0xa93230: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa93234: r3 = Null
    //     0xa93234: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f468] Null
    //     0xa93238: ldr             x3, [x3, #0x468]
    // 0xa9323c: r0 = String()
    //     0xa9323c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa93240: ldur            x0, [fp, #-0x10]
    // 0xa93244: r0 = ReturnAsyncNotFuture()
    //     0xa93244: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9324c: b               #0xa9309c
  }
  _ releaseNpcReply(/* No info */) async {
    // ** addr: 0xb16118, size: 0x120
    // 0xb16118: EnterFrame
    //     0xb16118: stp             fp, lr, [SP, #-0x10]!
    //     0xb1611c: mov             fp, SP
    // 0xb16120: AllocStack(0x50)
    //     0xb16120: sub             SP, SP, #0x50
    // 0xb16124: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb16124: stur            NULL, [fp, #-8]
    //     0xb16128: stur            x1, [fp, #-0x10]
    //     0xb1612c: stur            x2, [fp, #-0x18]
    //     0xb16130: stur            x3, [fp, #-0x20]
    // 0xb16134: CheckStackOverflow
    //     0xb16134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16138: cmp             SP, x16
    //     0xb1613c: b.ls            #0xb16230
    // 0xb16140: InitAsync() -> Future<void?>
    //     0xb16140: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb16144: bl              #0xac251c  ; InitAsyncStub
    // 0xb16148: ldur            x1, [fp, #-0x10]
    // 0xb1614c: r0 = _v3WechatBase()
    //     0xb1614c: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xb16150: mov             x1, x0
    // 0xb16154: stur            x1, [fp, #-0x28]
    // 0xb16158: r0 = Await()
    //     0xb16158: bl              #0xac22d8  ; AwaitStub
    // 0xb1615c: mov             x3, x0
    // 0xb16160: ldur            x0, [fp, #-0x10]
    // 0xb16164: stur            x3, [fp, #-0x30]
    // 0xb16168: LoadField: r4 = r0->field_7
    //     0xb16168: ldur            w4, [x0, #7]
    // 0xb1616c: DecompressPointer r4
    //     0xb1616c: add             x4, x4, HEAP, lsl #32
    // 0xb16170: stur            x4, [fp, #-0x28]
    // 0xb16174: r1 = Null
    //     0xb16174: mov             x1, NULL
    // 0xb16178: r2 = 8
    //     0xb16178: movz            x2, #0x8
    // 0xb1617c: r0 = AllocateArray()
    //     0xb1617c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb16180: mov             x1, x0
    // 0xb16184: ldur            x0, [fp, #-0x30]
    // 0xb16188: StoreField: r1->field_f = r0
    //     0xb16188: stur            w0, [x1, #0xf]
    // 0xb1618c: r16 = "/conversations/"
    //     0xb1618c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0xb16190: ldr             x16, [x16, #0x2d8]
    // 0xb16194: StoreField: r1->field_13 = r16
    //     0xb16194: stur            w16, [x1, #0x13]
    // 0xb16198: ldur            x0, [fp, #-0x18]
    // 0xb1619c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1619c: stur            w0, [x1, #0x17]
    // 0xb161a0: r16 = "/release-npc-reply"
    //     0xb161a0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a010] "/release-npc-reply"
    //     0xb161a4: ldr             x16, [x16, #0x10]
    // 0xb161a8: StoreField: r1->field_1b = r16
    //     0xb161a8: stur            w16, [x1, #0x1b]
    // 0xb161ac: str             x1, [SP]
    // 0xb161b0: r0 = _interpolate()
    //     0xb161b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb161b4: stur            x0, [fp, #-0x10]
    // 0xb161b8: r16 = <String, String>
    //     0xb161b8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xb161bc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb161c0: stp             lr, x16, [SP]
    // 0xb161c4: r0 = Map._fromLiteral()
    //     0xb161c4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb161c8: mov             x4, x0
    // 0xb161cc: ldur            x3, [fp, #-0x20]
    // 0xb161d0: stur            x4, [fp, #-0x18]
    // 0xb161d4: cmp             w3, NULL
    // 0xb161d8: b.eq            #0xb161fc
    // 0xb161dc: r0 = LoadClassIdInstr(r4)
    //     0xb161dc: ldur            x0, [x4, #-1]
    //     0xb161e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb161e4: mov             x1, x4
    // 0xb161e8: r2 = "model_id"
    //     0xb161e8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0xb161ec: ldr             x2, [x2, #0xa38]
    // 0xb161f0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb161f0: add             lr, x0, #0x4dc
    //     0xb161f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb161f8: blr             lr
    // 0xb161fc: ldur            x16, [fp, #-0x28]
    // 0xb16200: stp             x16, NULL, [SP, #0x10]
    // 0xb16204: ldur            x16, [fp, #-0x10]
    // 0xb16208: ldur            lr, [fp, #-0x18]
    // 0xb1620c: stp             lr, x16, [SP]
    // 0xb16210: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xb16210: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xb16214: ldr             x4, [x4, #0xac8]
    // 0xb16218: r0 = post()
    //     0xb16218: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xb1621c: mov             x1, x0
    // 0xb16220: stur            x1, [fp, #-0x10]
    // 0xb16224: r0 = Await()
    //     0xb16224: bl              #0xac22d8  ; AwaitStub
    // 0xb16228: r0 = Null
    //     0xb16228: mov             x0, NULL
    // 0xb1622c: r0 = ReturnAsyncNotFuture()
    //     0xb1622c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb16230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16234: b               #0xb16140
  }
  _ getWalletTxns(/* No info */) async {
    // ** addr: 0xb77f68, size: 0x190
    // 0xb77f68: EnterFrame
    //     0xb77f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb77f6c: mov             fp, SP
    // 0xb77f70: AllocStack(0x48)
    //     0xb77f70: sub             SP, SP, #0x48
    // 0xb77f74: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x18 */, {dynamic before = Null /* r3, fp-0x10 */})
    //     0xb77f74: stur            NULL, [fp, #-8]
    //     0xb77f78: stur            x1, [fp, #-0x18]
    //     0xb77f7c: ldur            w0, [x4, #0x13]
    //     0xb77f80: ldur            w2, [x4, #0x1f]
    //     0xb77f84: add             x2, x2, HEAP, lsl #32
    //     0xb77f88: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xb77f8c: ldr             x16, [x16, #0xb58]
    //     0xb77f90: cmp             w2, w16
    //     0xb77f94: b.ne            #0xb77fb4
    //     0xb77f98: ldur            w2, [x4, #0x23]
    //     0xb77f9c: add             x2, x2, HEAP, lsl #32
    //     0xb77fa0: sub             w3, w0, w2
    //     0xb77fa4: add             x0, fp, w3, sxtw #2
    //     0xb77fa8: ldr             x0, [x0, #8]
    //     0xb77fac: mov             x3, x0
    //     0xb77fb0: b               #0xb77fb8
    //     0xb77fb4: mov             x3, NULL
    //     0xb77fb8: stur            x3, [fp, #-0x10]
    // 0xb77fbc: CheckStackOverflow
    //     0xb77fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77fc0: cmp             SP, x16
    //     0xb77fc4: b.ls            #0xb780f0
    // 0xb77fc8: InitAsync() -> Future<WeChatWalletTxnsPage>
    //     0xb77fc8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b4e0] TypeArguments: <WeChatWalletTxnsPage>
    //     0xb77fcc: ldr             x0, [x0, #0x4e0]
    //     0xb77fd0: bl              #0xac251c  ; InitAsyncStub
    // 0xb77fd4: r1 = Null
    //     0xb77fd4: mov             x1, NULL
    // 0xb77fd8: r2 = 4
    //     0xb77fd8: movz            x2, #0x4
    // 0xb77fdc: r0 = AllocateArray()
    //     0xb77fdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb77fe0: r16 = "limit"
    //     0xb77fe0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xb77fe4: ldr             x16, [x16, #0xa90]
    // 0xb77fe8: StoreField: r0->field_f = r16
    //     0xb77fe8: stur            w16, [x0, #0xf]
    // 0xb77fec: r16 = 60
    //     0xb77fec: movz            x16, #0x3c
    // 0xb77ff0: StoreField: r0->field_13 = r16
    //     0xb77ff0: stur            w16, [x0, #0x13]
    // 0xb77ff4: r16 = <String, dynamic>
    //     0xb77ff4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb77ff8: stp             x0, x16, [SP]
    // 0xb77ffc: r0 = Map._fromLiteral()
    //     0xb77ffc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb78000: mov             x4, x0
    // 0xb78004: ldur            x3, [fp, #-0x10]
    // 0xb78008: stur            x4, [fp, #-0x20]
    // 0xb7800c: cmp             w3, NULL
    // 0xb78010: b.eq            #0xb78034
    // 0xb78014: r0 = LoadClassIdInstr(r4)
    //     0xb78014: ldur            x0, [x4, #-1]
    //     0xb78018: ubfx            x0, x0, #0xc, #0x14
    // 0xb7801c: mov             x1, x4
    // 0xb78020: r2 = "before"
    //     0xb78020: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xb78024: ldr             x2, [x2, #0xb58]
    // 0xb78028: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb78028: add             lr, x0, #0x4dc
    //     0xb7802c: ldr             lr, [x21, lr, lsl #3]
    //     0xb78030: blr             lr
    // 0xb78034: ldur            x0, [fp, #-0x18]
    // 0xb78038: mov             x1, x0
    // 0xb7803c: r0 = _v3WechatBase()
    //     0xb7803c: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xb78040: mov             x1, x0
    // 0xb78044: stur            x1, [fp, #-0x10]
    // 0xb78048: r0 = Await()
    //     0xb78048: bl              #0xac22d8  ; AwaitStub
    // 0xb7804c: mov             x3, x0
    // 0xb78050: ldur            x0, [fp, #-0x18]
    // 0xb78054: stur            x3, [fp, #-0x28]
    // 0xb78058: LoadField: r4 = r0->field_7
    //     0xb78058: ldur            w4, [x0, #7]
    // 0xb7805c: DecompressPointer r4
    //     0xb7805c: add             x4, x4, HEAP, lsl #32
    // 0xb78060: stur            x4, [fp, #-0x10]
    // 0xb78064: r1 = Null
    //     0xb78064: mov             x1, NULL
    // 0xb78068: r2 = 4
    //     0xb78068: movz            x2, #0x4
    // 0xb7806c: r0 = AllocateArray()
    //     0xb7806c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb78070: mov             x1, x0
    // 0xb78074: ldur            x0, [fp, #-0x28]
    // 0xb78078: StoreField: r1->field_f = r0
    //     0xb78078: stur            w0, [x1, #0xf]
    // 0xb7807c: r16 = "/wallet/txns"
    //     0xb7807c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b4e8] "/wallet/txns"
    //     0xb78080: ldr             x16, [x16, #0x4e8]
    // 0xb78084: StoreField: r1->field_13 = r16
    //     0xb78084: stur            w16, [x1, #0x13]
    // 0xb78088: str             x1, [SP]
    // 0xb7808c: r0 = _interpolate()
    //     0xb7808c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb78090: ldur            x16, [fp, #-0x10]
    // 0xb78094: stp             x16, NULL, [SP, #0x10]
    // 0xb78098: ldur            x16, [fp, #-0x20]
    // 0xb7809c: stp             x16, x0, [SP]
    // 0xb780a0: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xb780a0: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xb780a4: ldr             x4, [x4, #0xe8]
    // 0xb780a8: r0 = get()
    //     0xb780a8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb780ac: mov             x1, x0
    // 0xb780b0: stur            x1, [fp, #-0x10]
    // 0xb780b4: r0 = Await()
    //     0xb780b4: bl              #0xac22d8  ; AwaitStub
    // 0xb780b8: LoadField: r3 = r0->field_b
    //     0xb780b8: ldur            w3, [x0, #0xb]
    // 0xb780bc: DecompressPointer r3
    //     0xb780bc: add             x3, x3, HEAP, lsl #32
    // 0xb780c0: mov             x0, x3
    // 0xb780c4: stur            x3, [fp, #-0x10]
    // 0xb780c8: r2 = Null
    //     0xb780c8: mov             x2, NULL
    // 0xb780cc: r1 = Null
    //     0xb780cc: mov             x1, NULL
    // 0xb780d0: r8 = Map<String, dynamic>
    //     0xb780d0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb780d4: r3 = Null
    //     0xb780d4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b4f0] Null
    //     0xb780d8: ldr             x3, [x3, #0x4f0]
    // 0xb780dc: r0 = Map<String, dynamic>()
    //     0xb780dc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb780e0: ldur            x2, [fp, #-0x10]
    // 0xb780e4: r1 = Null
    //     0xb780e4: mov             x1, NULL
    // 0xb780e8: r0 = WeChatWalletTxnsPage.fromJson()
    //     0xb780e8: bl              #0xb780f8  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] WeChatWalletTxnsPage::WeChatWalletTxnsPage.fromJson
    // 0xb780ec: r0 = ReturnAsyncNotFuture()
    //     0xb780ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb780f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb780f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb780f4: b               #0xb77fc8
  }
  _ getWallet(/* No info */) async {
    // ** addr: 0xb78d48, size: 0xe4
    // 0xb78d48: EnterFrame
    //     0xb78d48: stp             fp, lr, [SP, #-0x10]!
    //     0xb78d4c: mov             fp, SP
    // 0xb78d50: AllocStack(0x38)
    //     0xb78d50: sub             SP, SP, #0x38
    // 0xb78d54: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0xb78d54: stur            NULL, [fp, #-8]
    //     0xb78d58: stur            x1, [fp, #-0x10]
    // 0xb78d5c: CheckStackOverflow
    //     0xb78d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78d60: cmp             SP, x16
    //     0xb78d64: b.ls            #0xb78e24
    // 0xb78d68: InitAsync() -> Future<WeChatWallet>
    //     0xb78d68: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b728] TypeArguments: <WeChatWallet>
    //     0xb78d6c: ldr             x0, [x0, #0x728]
    //     0xb78d70: bl              #0xac251c  ; InitAsyncStub
    // 0xb78d74: ldur            x1, [fp, #-0x10]
    // 0xb78d78: r0 = _v3WechatBase()
    //     0xb78d78: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xb78d7c: mov             x1, x0
    // 0xb78d80: stur            x1, [fp, #-0x18]
    // 0xb78d84: r0 = Await()
    //     0xb78d84: bl              #0xac22d8  ; AwaitStub
    // 0xb78d88: mov             x3, x0
    // 0xb78d8c: ldur            x0, [fp, #-0x10]
    // 0xb78d90: stur            x3, [fp, #-0x20]
    // 0xb78d94: LoadField: r4 = r0->field_7
    //     0xb78d94: ldur            w4, [x0, #7]
    // 0xb78d98: DecompressPointer r4
    //     0xb78d98: add             x4, x4, HEAP, lsl #32
    // 0xb78d9c: stur            x4, [fp, #-0x18]
    // 0xb78da0: r1 = Null
    //     0xb78da0: mov             x1, NULL
    // 0xb78da4: r2 = 4
    //     0xb78da4: movz            x2, #0x4
    // 0xb78da8: r0 = AllocateArray()
    //     0xb78da8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb78dac: mov             x1, x0
    // 0xb78db0: ldur            x0, [fp, #-0x20]
    // 0xb78db4: StoreField: r1->field_f = r0
    //     0xb78db4: stur            w0, [x1, #0xf]
    // 0xb78db8: r16 = "/wallet"
    //     0xb78db8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b730] "/wallet"
    //     0xb78dbc: ldr             x16, [x16, #0x730]
    // 0xb78dc0: StoreField: r1->field_13 = r16
    //     0xb78dc0: stur            w16, [x1, #0x13]
    // 0xb78dc4: str             x1, [SP]
    // 0xb78dc8: r0 = _interpolate()
    //     0xb78dc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb78dcc: ldur            x16, [fp, #-0x18]
    // 0xb78dd0: stp             x16, NULL, [SP, #8]
    // 0xb78dd4: str             x0, [SP]
    // 0xb78dd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb78dd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb78ddc: r0 = get()
    //     0xb78ddc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb78de0: mov             x1, x0
    // 0xb78de4: stur            x1, [fp, #-0x10]
    // 0xb78de8: r0 = Await()
    //     0xb78de8: bl              #0xac22d8  ; AwaitStub
    // 0xb78dec: LoadField: r3 = r0->field_b
    //     0xb78dec: ldur            w3, [x0, #0xb]
    // 0xb78df0: DecompressPointer r3
    //     0xb78df0: add             x3, x3, HEAP, lsl #32
    // 0xb78df4: mov             x0, x3
    // 0xb78df8: stur            x3, [fp, #-0x10]
    // 0xb78dfc: r2 = Null
    //     0xb78dfc: mov             x2, NULL
    // 0xb78e00: r1 = Null
    //     0xb78e00: mov             x1, NULL
    // 0xb78e04: r8 = Map<String, dynamic>
    //     0xb78e04: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb78e08: r3 = Null
    //     0xb78e08: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b738] Null
    //     0xb78e0c: ldr             x3, [x3, #0x738]
    // 0xb78e10: r0 = Map<String, dynamic>()
    //     0xb78e10: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb78e14: ldur            x2, [fp, #-0x10]
    // 0xb78e18: r1 = Null
    //     0xb78e18: mov             x1, NULL
    // 0xb78e1c: r0 = WeChatWallet.fromJson()
    //     0xb78e1c: bl              #0xb78e2c  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] WeChatWallet::WeChatWallet.fromJson
    // 0xb78e20: r0 = ReturnAsyncNotFuture()
    //     0xb78e20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb78e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78e28: b               #0xb78d68
  }
  _ getILinkBinding(/* No info */) async {
    // ** addr: 0xdb28a8, size: 0xc0
    // 0xdb28a8: EnterFrame
    //     0xdb28a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb28ac: mov             fp, SP
    // 0xdb28b0: AllocStack(0x38)
    //     0xdb28b0: sub             SP, SP, #0x38
    // 0xdb28b4: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0xdb28b4: stur            NULL, [fp, #-8]
    //     0xdb28b8: stur            x1, [fp, #-0x10]
    // 0xdb28bc: CheckStackOverflow
    //     0xdb28bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb28c0: cmp             SP, x16
    //     0xdb28c4: b.ls            #0xdb2960
    // 0xdb28c8: InitAsync() -> Future<WeChatILinkBinding>
    //     0xdb28c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50340] TypeArguments: <WeChatILinkBinding>
    //     0xdb28cc: ldr             x0, [x0, #0x340]
    //     0xdb28d0: bl              #0xac251c  ; InitAsyncStub
    // 0xdb28d4: ldur            x1, [fp, #-0x10]
    // 0xdb28d8: r0 = _v3WechatBase()
    //     0xdb28d8: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xdb28dc: mov             x1, x0
    // 0xdb28e0: stur            x1, [fp, #-0x18]
    // 0xdb28e4: r0 = Await()
    //     0xdb28e4: bl              #0xac22d8  ; AwaitStub
    // 0xdb28e8: mov             x3, x0
    // 0xdb28ec: ldur            x0, [fp, #-0x10]
    // 0xdb28f0: stur            x3, [fp, #-0x20]
    // 0xdb28f4: LoadField: r4 = r0->field_7
    //     0xdb28f4: ldur            w4, [x0, #7]
    // 0xdb28f8: DecompressPointer r4
    //     0xdb28f8: add             x4, x4, HEAP, lsl #32
    // 0xdb28fc: stur            x4, [fp, #-0x18]
    // 0xdb2900: r1 = Null
    //     0xdb2900: mov             x1, NULL
    // 0xdb2904: r2 = 4
    //     0xdb2904: movz            x2, #0x4
    // 0xdb2908: r0 = AllocateArray()
    //     0xdb2908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdb290c: mov             x1, x0
    // 0xdb2910: ldur            x0, [fp, #-0x20]
    // 0xdb2914: StoreField: r1->field_f = r0
    //     0xdb2914: stur            w0, [x1, #0xf]
    // 0xdb2918: r16 = "/ilink/binding"
    //     0xdb2918: add             x16, PP, #0x50, lsl #12  ; [pp+0x50348] "/ilink/binding"
    //     0xdb291c: ldr             x16, [x16, #0x348]
    // 0xdb2920: StoreField: r1->field_13 = r16
    //     0xdb2920: stur            w16, [x1, #0x13]
    // 0xdb2924: str             x1, [SP]
    // 0xdb2928: r0 = _interpolate()
    //     0xdb2928: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdb292c: ldur            x16, [fp, #-0x18]
    // 0xdb2930: stp             x16, NULL, [SP, #8]
    // 0xdb2934: str             x0, [SP]
    // 0xdb2938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb2938: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb293c: r0 = get()
    //     0xdb293c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xdb2940: mov             x1, x0
    // 0xdb2944: stur            x1, [fp, #-0x18]
    // 0xdb2948: r0 = Await()
    //     0xdb2948: bl              #0xac22d8  ; AwaitStub
    // 0xdb294c: LoadField: r2 = r0->field_b
    //     0xdb294c: ldur            w2, [x0, #0xb]
    // 0xdb2950: DecompressPointer r2
    //     0xdb2950: add             x2, x2, HEAP, lsl #32
    // 0xdb2954: ldur            x1, [fp, #-0x10]
    // 0xdb2958: r0 = _parseILinkBinding()
    //     0xdb2958: bl              #0xdb2968  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_parseILinkBinding
    // 0xdb295c: r0 = ReturnAsyncNotFuture()
    //     0xdb295c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb2960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2964: b               #0xdb28c8
  }
  _ _parseILinkBinding(/* No info */) {
    // ** addr: 0xdb2968, size: 0xd4
    // 0xdb2968: EnterFrame
    //     0xdb2968: stp             fp, lr, [SP, #-0x10]!
    //     0xdb296c: mov             fp, SP
    // 0xdb2970: AllocStack(0x8)
    //     0xdb2970: sub             SP, SP, #8
    // 0xdb2974: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdb2974: mov             x3, x2
    //     0xdb2978: stur            x2, [fp, #-8]
    // 0xdb297c: CheckStackOverflow
    //     0xdb297c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2980: cmp             SP, x16
    //     0xdb2984: b.ls            #0xdb2a34
    // 0xdb2988: mov             x0, x3
    // 0xdb298c: r2 = Null
    //     0xdb298c: mov             x2, NULL
    // 0xdb2990: r1 = Null
    //     0xdb2990: mov             x1, NULL
    // 0xdb2994: r8 = Map<String, dynamic>?
    //     0xdb2994: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xdb2998: ldr             x8, [x8, #0x280]
    // 0xdb299c: r3 = Null
    //     0xdb299c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50350] Null
    //     0xdb29a0: ldr             x3, [x3, #0x350]
    // 0xdb29a4: r0 = Map<String, dynamic>?()
    //     0xdb29a4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xdb29a8: ldur            x0, [fp, #-8]
    // 0xdb29ac: cmp             w0, NULL
    // 0xdb29b0: b.ne            #0xdb29c0
    // 0xdb29b4: r1 = _ConstMap len:0
    //     0xdb29b4: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xdb29b8: ldr             x1, [x1, #0x3c0]
    // 0xdb29bc: b               #0xdb29c4
    // 0xdb29c0: mov             x1, x0
    // 0xdb29c4: r0 = LoadClassIdInstr(r1)
    //     0xdb29c4: ldur            x0, [x1, #-1]
    //     0xdb29c8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb29cc: r2 = "binding"
    //     0xdb29cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50360] "binding"
    //     0xdb29d0: ldr             x2, [x2, #0x360]
    // 0xdb29d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb29d4: add             lr, x0, #0x7a0
    //     0xdb29d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb29dc: blr             lr
    // 0xdb29e0: mov             x3, x0
    // 0xdb29e4: r2 = Null
    //     0xdb29e4: mov             x2, NULL
    // 0xdb29e8: r1 = Null
    //     0xdb29e8: mov             x1, NULL
    // 0xdb29ec: stur            x3, [fp, #-8]
    // 0xdb29f0: r8 = Map<String, dynamic>?
    //     0xdb29f0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xdb29f4: ldr             x8, [x8, #0x280]
    // 0xdb29f8: r3 = Null
    //     0xdb29f8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50368] Null
    //     0xdb29fc: ldr             x3, [x3, #0x368]
    // 0xdb2a00: r0 = Map<String, dynamic>?()
    //     0xdb2a00: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xdb2a04: ldur            x0, [fp, #-8]
    // 0xdb2a08: cmp             w0, NULL
    // 0xdb2a0c: b.ne            #0xdb2a1c
    // 0xdb2a10: r2 = _ConstMap len:0
    //     0xdb2a10: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xdb2a14: ldr             x2, [x2, #0x3c0]
    // 0xdb2a18: b               #0xdb2a20
    // 0xdb2a1c: mov             x2, x0
    // 0xdb2a20: r1 = Null
    //     0xdb2a20: mov             x1, NULL
    // 0xdb2a24: r0 = WeChatILinkBinding.fromJson()
    //     0xdb2a24: bl              #0xdb2a3c  ; [package:yi_shan/features/phone/data/models/wechat_ilink_models.dart] WeChatILinkBinding::WeChatILinkBinding.fromJson
    // 0xdb2a28: LeaveFrame
    //     0xdb2a28: mov             SP, fp
    //     0xdb2a2c: ldp             fp, lr, [SP], #0x10
    // 0xdb2a30: ret
    //     0xdb2a30: ret             
    // 0xdb2a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2a38: b               #0xdb2988
  }
  _ getContacts(/* No info */) async {
    // ** addr: 0xe473f4, size: 0x71c
    // 0xe473f4: EnterFrame
    //     0xe473f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe473f8: mov             fp, SP
    // 0xe473fc: AllocStack(0x68)
    //     0xe473fc: sub             SP, SP, #0x68
    // 0xe47400: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0xe47400: stur            NULL, [fp, #-8]
    //     0xe47404: stur            x1, [fp, #-0x10]
    // 0xe47408: CheckStackOverflow
    //     0xe47408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4740c: cmp             SP, x16
    //     0xe47410: b.ls            #0xe47b08
    // 0xe47414: InitAsync() -> Future<WeChatContactsResult>
    //     0xe47414: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f618] TypeArguments: <WeChatContactsResult>
    //     0xe47418: ldr             x0, [x0, #0x618]
    //     0xe4741c: bl              #0xac251c  ; InitAsyncStub
    // 0xe47420: ldur            x1, [fp, #-0x10]
    // 0xe47424: LoadField: r0 = r1->field_7
    //     0xe47424: ldur            w0, [x1, #7]
    // 0xe47428: DecompressPointer r0
    //     0xe47428: add             x0, x0, HEAP, lsl #32
    // 0xe4742c: stur            x0, [fp, #-0x18]
    // 0xe47430: r0 = _v3ContactsBase()
    //     0xe47430: bl              #0xe47fdc  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3ContactsBase
    // 0xe47434: mov             x1, x0
    // 0xe47438: stur            x1, [fp, #-0x10]
    // 0xe4743c: r0 = Await()
    //     0xe4743c: bl              #0xac22d8  ; AwaitStub
    // 0xe47440: ldur            x16, [fp, #-0x18]
    // 0xe47444: stp             x16, NULL, [SP, #8]
    // 0xe47448: str             x0, [SP]
    // 0xe4744c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4744c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe47450: r0 = get()
    //     0xe47450: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe47454: mov             x1, x0
    // 0xe47458: stur            x1, [fp, #-0x10]
    // 0xe4745c: r0 = Await()
    //     0xe4745c: bl              #0xac22d8  ; AwaitStub
    // 0xe47460: LoadField: r3 = r0->field_b
    //     0xe47460: ldur            w3, [x0, #0xb]
    // 0xe47464: DecompressPointer r3
    //     0xe47464: add             x3, x3, HEAP, lsl #32
    // 0xe47468: mov             x0, x3
    // 0xe4746c: stur            x3, [fp, #-0x10]
    // 0xe47470: r2 = Null
    //     0xe47470: mov             x2, NULL
    // 0xe47474: r1 = Null
    //     0xe47474: mov             x1, NULL
    // 0xe47478: cmp             w0, NULL
    // 0xe4747c: b.eq            #0xe47514
    // 0xe47480: branchIfSmi(r0, 0xe47514)
    //     0xe47480: tbz             w0, #0, #0xe47514
    // 0xe47484: r3 = LoadClassIdInstr(r0)
    //     0xe47484: ldur            x3, [x0, #-1]
    //     0xe47488: ubfx            x3, x3, #0xc, #0x14
    // 0xe4748c: r17 = 11070
    //     0xe4748c: movz            x17, #0x2b3e
    // 0xe47490: cmp             x3, x17
    // 0xe47494: b.eq            #0xe4751c
    // 0xe47498: r4 = LoadClassIdInstr(r0)
    //     0xe47498: ldur            x4, [x0, #-1]
    //     0xe4749c: ubfx            x4, x4, #0xc, #0x14
    // 0xe474a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe474a4: ldr             x3, [x3, #0x18]
    // 0xe474a8: ldr             x3, [x3, x4, lsl #3]
    // 0xe474ac: LoadField: r3 = r3->field_2b
    //     0xe474ac: ldur            w3, [x3, #0x2b]
    // 0xe474b0: DecompressPointer r3
    //     0xe474b0: add             x3, x3, HEAP, lsl #32
    // 0xe474b4: cmp             w3, NULL
    // 0xe474b8: b.eq            #0xe47514
    // 0xe474bc: LoadField: r3 = r3->field_f
    //     0xe474bc: ldur            w3, [x3, #0xf]
    // 0xe474c0: lsr             x3, x3, #3
    // 0xe474c4: r17 = 11070
    //     0xe474c4: movz            x17, #0x2b3e
    // 0xe474c8: cmp             x3, x17
    // 0xe474cc: b.eq            #0xe4751c
    // 0xe474d0: r3 = SubtypeTestCache
    //     0xe474d0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f620] SubtypeTestCache
    //     0xe474d4: ldr             x3, [x3, #0x620]
    // 0xe474d8: r30 = Subtype1TestCacheStub
    //     0xe474d8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe474dc: LoadField: r30 = r30->field_7
    //     0xe474dc: ldur            lr, [lr, #7]
    // 0xe474e0: blr             lr
    // 0xe474e4: cmp             w7, NULL
    // 0xe474e8: b.eq            #0xe474f4
    // 0xe474ec: tbnz            w7, #4, #0xe47514
    // 0xe474f0: b               #0xe4751c
    // 0xe474f4: r8 = Map
    //     0xe474f4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f628] Type: Map
    //     0xe474f8: ldr             x8, [x8, #0x628]
    // 0xe474fc: r3 = SubtypeTestCache
    //     0xe474fc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f630] SubtypeTestCache
    //     0xe47500: ldr             x3, [x3, #0x630]
    // 0xe47504: r30 = InstanceOfStub
    //     0xe47504: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe47508: LoadField: r30 = r30->field_7
    //     0xe47508: ldur            lr, [lr, #7]
    // 0xe4750c: blr             lr
    // 0xe47510: b               #0xe47520
    // 0xe47514: r0 = false
    //     0xe47514: add             x0, NULL, #0x30  ; false
    // 0xe47518: b               #0xe47520
    // 0xe4751c: r0 = true
    //     0xe4751c: add             x0, NULL, #0x20  ; true
    // 0xe47520: tbnz            w0, #4, #0xe47538
    // 0xe47524: ldur            x2, [fp, #-0x10]
    // 0xe47528: r1 = <String, dynamic>
    //     0xe47528: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe4752c: r0 = LinkedHashMap.from()
    //     0xe4752c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe47530: mov             x3, x0
    // 0xe47534: b               #0xe47540
    // 0xe47538: r3 = _ConstMap len:0
    //     0xe47538: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0xe4753c: ldr             x3, [x3, #0x638]
    // 0xe47540: stur            x3, [fp, #-0x10]
    // 0xe47544: r0 = LoadClassIdInstr(r3)
    //     0xe47544: ldur            x0, [x3, #-1]
    //     0xe47548: ubfx            x0, x0, #0xc, #0x14
    // 0xe4754c: mov             x1, x3
    // 0xe47550: r2 = "contacts"
    //     0xe47550: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f670] "contacts"
    //     0xe47554: ldr             x2, [x2, #0x670]
    // 0xe47558: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe47558: add             lr, x0, #0x7a0
    //     0xe4755c: ldr             lr, [x21, lr, lsl #3]
    //     0xe47560: blr             lr
    // 0xe47564: mov             x3, x0
    // 0xe47568: r2 = Null
    //     0xe47568: mov             x2, NULL
    // 0xe4756c: r1 = Null
    //     0xe4756c: mov             x1, NULL
    // 0xe47570: stur            x3, [fp, #-0x18]
    // 0xe47574: r4 = 60
    //     0xe47574: movz            x4, #0x3c
    // 0xe47578: branchIfSmi(r0, 0xe47584)
    //     0xe47578: tbz             w0, #0, #0xe47584
    // 0xe4757c: r4 = LoadClassIdInstr(r0)
    //     0xe4757c: ldur            x4, [x0, #-1]
    //     0xe47580: ubfx            x4, x4, #0xc, #0x14
    // 0xe47584: sub             x4, x4, #0x5a
    // 0xe47588: cmp             x4, #2
    // 0xe4758c: b.ls            #0xe475a4
    // 0xe47590: r8 = List?
    //     0xe47590: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe47594: ldr             x8, [x8, #0xb8]
    // 0xe47598: r3 = Null
    //     0xe47598: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f640] Null
    //     0xe4759c: ldr             x3, [x3, #0x640]
    // 0xe475a0: r0 = List?()
    //     0xe475a0: bl              #0x989538  ; IsType_List?_Stub
    // 0xe475a4: ldur            x0, [fp, #-0x18]
    // 0xe475a8: cmp             w0, NULL
    // 0xe475ac: b.ne            #0xe475b8
    // 0xe475b0: r0 = const []
    //     0xe475b0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe475b4: ldr             x0, [x0, #0xe58]
    // 0xe475b8: stur            x0, [fp, #-0x18]
    // 0xe475bc: r1 = Function '<anonymous closure>':.
    //     0xe475bc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f650] AnonymousClosure: (0xe48074), in [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getContacts (0xe473f4)
    //     0xe475c0: ldr             x1, [x1, #0x650]
    // 0xe475c4: r2 = Null
    //     0xe475c4: mov             x2, NULL
    // 0xe475c8: r0 = AllocateClosure()
    //     0xe475c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe475cc: ldur            x1, [fp, #-0x18]
    // 0xe475d0: r2 = LoadClassIdInstr(r1)
    //     0xe475d0: ldur            x2, [x1, #-1]
    //     0xe475d4: ubfx            x2, x2, #0xc, #0x14
    // 0xe475d8: r16 = <WeChatContact>
    //     0xe475d8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f658] TypeArguments: <WeChatContact>
    //     0xe475dc: ldr             x16, [x16, #0x658]
    // 0xe475e0: stp             x1, x16, [SP, #8]
    // 0xe475e4: str             x0, [SP]
    // 0xe475e8: mov             x0, x2
    // 0xe475ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe475ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe475f0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe475f0: movz            x17, #0x6c04
    //     0xe475f4: movk            x17, #0x1, lsl #16
    //     0xe475f8: add             lr, x0, x17
    //     0xe475fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe47600: blr             lr
    // 0xe47604: r1 = LoadClassIdInstr(r0)
    //     0xe47604: ldur            x1, [x0, #-1]
    //     0xe47608: ubfx            x1, x1, #0xc, #0x14
    // 0xe4760c: mov             x16, x0
    // 0xe47610: mov             x0, x1
    // 0xe47614: mov             x1, x16
    // 0xe47618: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe47618: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4761c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe4761c: movz            x17, #0x76ca
    //     0xe47620: movk            x17, #0x1, lsl #16
    //     0xe47624: add             lr, x0, x17
    //     0xe47628: ldr             lr, [x21, lr, lsl #3]
    //     0xe4762c: blr             lr
    // 0xe47630: mov             x3, x0
    // 0xe47634: ldur            x2, [fp, #-0x18]
    // 0xe47638: stur            x3, [fp, #-0x20]
    // 0xe4763c: r0 = LoadClassIdInstr(r2)
    //     0xe4763c: ldur            x0, [x2, #-1]
    //     0xe47640: ubfx            x0, x0, #0xc, #0x14
    // 0xe47644: mov             x1, x2
    // 0xe47648: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe47648: movz            x17, #0x7392
    //     0xe4764c: movk            x17, #0x1, lsl #16
    //     0xe47650: add             lr, x0, x17
    //     0xe47654: ldr             lr, [x21, lr, lsl #3]
    //     0xe47658: blr             lr
    // 0xe4765c: tbnz            w0, #4, #0xe47710
    // 0xe47660: ldur            x1, [fp, #-0x18]
    // 0xe47664: r0 = LoadClassIdInstr(r1)
    //     0xe47664: ldur            x0, [x1, #-1]
    //     0xe47668: ubfx            x0, x0, #0xc, #0x14
    // 0xe4766c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xe4766c: movz            x17, #0x716b
    //     0xe47670: movk            x17, #0x1, lsl #16
    //     0xe47674: add             lr, x0, x17
    //     0xe47678: ldr             lr, [x21, lr, lsl #3]
    //     0xe4767c: blr             lr
    // 0xe47680: mov             x3, x0
    // 0xe47684: r2 = Null
    //     0xe47684: mov             x2, NULL
    // 0xe47688: r1 = Null
    //     0xe47688: mov             x1, NULL
    // 0xe4768c: stur            x3, [fp, #-0x18]
    // 0xe47690: r8 = Map
    //     0xe47690: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xe47694: r3 = Null
    //     0xe47694: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f660] Null
    //     0xe47698: ldr             x3, [x3, #0x660]
    // 0xe4769c: r0 = Map()
    //     0xe4769c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xe476a0: ldur            x1, [fp, #-0x18]
    // 0xe476a4: r0 = LoadClassIdInstr(r1)
    //     0xe476a4: ldur            x0, [x1, #-1]
    //     0xe476a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe476ac: r2 = "contact_avatar_custom_unlocked"
    //     0xe476ac: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f670] "contact_avatar_custom_unlocked"
    //     0xe476b0: ldr             x2, [x2, #0x670]
    // 0xe476b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe476b4: add             lr, x0, #0x7a0
    //     0xe476b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe476bc: blr             lr
    // 0xe476c0: mov             x3, x0
    // 0xe476c4: r2 = Null
    //     0xe476c4: mov             x2, NULL
    // 0xe476c8: r1 = Null
    //     0xe476c8: mov             x1, NULL
    // 0xe476cc: stur            x3, [fp, #-0x18]
    // 0xe476d0: r4 = 60
    //     0xe476d0: movz            x4, #0x3c
    // 0xe476d4: branchIfSmi(r0, 0xe476e0)
    //     0xe476d4: tbz             w0, #0, #0xe476e0
    // 0xe476d8: r4 = LoadClassIdInstr(r0)
    //     0xe476d8: ldur            x4, [x0, #-1]
    //     0xe476dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe476e0: cmp             x4, #0x3f
    // 0xe476e4: b.eq            #0xe476f8
    // 0xe476e8: r8 = bool?
    //     0xe476e8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe476ec: r3 = Null
    //     0xe476ec: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f678] Null
    //     0xe476f0: ldr             x3, [x3, #0x678]
    // 0xe476f4: r0 = bool?()
    //     0xe476f4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe476f8: ldur            x0, [fp, #-0x18]
    // 0xe476fc: cmp             w0, NULL
    // 0xe47700: b.ne            #0xe47708
    // 0xe47704: r0 = false
    //     0xe47704: add             x0, NULL, #0x30  ; false
    // 0xe47708: mov             x4, x0
    // 0xe4770c: b               #0xe47714
    // 0xe47710: r4 = false
    //     0xe47710: add             x4, NULL, #0x30  ; false
    // 0xe47714: ldur            x3, [fp, #-0x10]
    // 0xe47718: stur            x4, [fp, #-0x18]
    // 0xe4771c: r0 = LoadClassIdInstr(r3)
    //     0xe4771c: ldur            x0, [x3, #-1]
    //     0xe47720: ubfx            x0, x0, #0xc, #0x14
    // 0xe47724: mov             x1, x3
    // 0xe47728: r2 = "owner_profile"
    //     0xe47728: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f688] "owner_profile"
    //     0xe4772c: ldr             x2, [x2, #0x688]
    // 0xe47730: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe47730: add             lr, x0, #0x7a0
    //     0xe47734: ldr             lr, [x21, lr, lsl #3]
    //     0xe47738: blr             lr
    // 0xe4773c: mov             x3, x0
    // 0xe47740: r2 = Null
    //     0xe47740: mov             x2, NULL
    // 0xe47744: r1 = Null
    //     0xe47744: mov             x1, NULL
    // 0xe47748: stur            x3, [fp, #-0x28]
    // 0xe4774c: cmp             w0, NULL
    // 0xe47750: b.eq            #0xe477e8
    // 0xe47754: branchIfSmi(r0, 0xe477e8)
    //     0xe47754: tbz             w0, #0, #0xe477e8
    // 0xe47758: r3 = LoadClassIdInstr(r0)
    //     0xe47758: ldur            x3, [x0, #-1]
    //     0xe4775c: ubfx            x3, x3, #0xc, #0x14
    // 0xe47760: r17 = 11070
    //     0xe47760: movz            x17, #0x2b3e
    // 0xe47764: cmp             x3, x17
    // 0xe47768: b.eq            #0xe477f0
    // 0xe4776c: r4 = LoadClassIdInstr(r0)
    //     0xe4776c: ldur            x4, [x0, #-1]
    //     0xe47770: ubfx            x4, x4, #0xc, #0x14
    // 0xe47774: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe47778: ldr             x3, [x3, #0x18]
    // 0xe4777c: ldr             x3, [x3, x4, lsl #3]
    // 0xe47780: LoadField: r3 = r3->field_2b
    //     0xe47780: ldur            w3, [x3, #0x2b]
    // 0xe47784: DecompressPointer r3
    //     0xe47784: add             x3, x3, HEAP, lsl #32
    // 0xe47788: cmp             w3, NULL
    // 0xe4778c: b.eq            #0xe477e8
    // 0xe47790: LoadField: r3 = r3->field_f
    //     0xe47790: ldur            w3, [x3, #0xf]
    // 0xe47794: lsr             x3, x3, #3
    // 0xe47798: r17 = 11070
    //     0xe47798: movz            x17, #0x2b3e
    // 0xe4779c: cmp             x3, x17
    // 0xe477a0: b.eq            #0xe477f0
    // 0xe477a4: r3 = SubtypeTestCache
    //     0xe477a4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f690] SubtypeTestCache
    //     0xe477a8: ldr             x3, [x3, #0x690]
    // 0xe477ac: r30 = Subtype1TestCacheStub
    //     0xe477ac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe477b0: LoadField: r30 = r30->field_7
    //     0xe477b0: ldur            lr, [lr, #7]
    // 0xe477b4: blr             lr
    // 0xe477b8: cmp             w7, NULL
    // 0xe477bc: b.eq            #0xe477c8
    // 0xe477c0: tbnz            w7, #4, #0xe477e8
    // 0xe477c4: b               #0xe477f0
    // 0xe477c8: r8 = Map
    //     0xe477c8: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f698] Type: Map
    //     0xe477cc: ldr             x8, [x8, #0x698]
    // 0xe477d0: r3 = SubtypeTestCache
    //     0xe477d0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f6a0] SubtypeTestCache
    //     0xe477d4: ldr             x3, [x3, #0x6a0]
    // 0xe477d8: r30 = InstanceOfStub
    //     0xe477d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe477dc: LoadField: r30 = r30->field_7
    //     0xe477dc: ldur            lr, [lr, #7]
    // 0xe477e0: blr             lr
    // 0xe477e4: b               #0xe477f4
    // 0xe477e8: r0 = false
    //     0xe477e8: add             x0, NULL, #0x30  ; false
    // 0xe477ec: b               #0xe477f4
    // 0xe477f0: r0 = true
    //     0xe477f0: add             x0, NULL, #0x20  ; true
    // 0xe477f4: tbnz            w0, #4, #0xe47818
    // 0xe477f8: ldur            x2, [fp, #-0x28]
    // 0xe477fc: r1 = <String, dynamic>
    //     0xe477fc: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe47800: r0 = LinkedHashMap.from()
    //     0xe47800: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe47804: mov             x2, x0
    // 0xe47808: r1 = Null
    //     0xe47808: mov             x1, NULL
    // 0xe4780c: r0 = WeChatOwnerProfile.fromJson()
    //     0xe4780c: bl              #0xe47b1c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatOwnerProfile::WeChatOwnerProfile.fromJson
    // 0xe47810: mov             x4, x0
    // 0xe47814: b               #0xe4781c
    // 0xe47818: r4 = Null
    //     0xe47818: mov             x4, NULL
    // 0xe4781c: ldur            x3, [fp, #-0x10]
    // 0xe47820: stur            x4, [fp, #-0x28]
    // 0xe47824: r0 = LoadClassIdInstr(r3)
    //     0xe47824: ldur            x0, [x3, #-1]
    //     0xe47828: ubfx            x0, x0, #0xc, #0x14
    // 0xe4782c: mov             x1, x3
    // 0xe47830: r2 = "moments_cover_url"
    //     0xe47830: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f6a8] "moments_cover_url"
    //     0xe47834: ldr             x2, [x2, #0x6a8]
    // 0xe47838: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe47838: add             lr, x0, #0x7a0
    //     0xe4783c: ldr             lr, [x21, lr, lsl #3]
    //     0xe47840: blr             lr
    // 0xe47844: mov             x3, x0
    // 0xe47848: r2 = Null
    //     0xe47848: mov             x2, NULL
    // 0xe4784c: r1 = Null
    //     0xe4784c: mov             x1, NULL
    // 0xe47850: stur            x3, [fp, #-0x30]
    // 0xe47854: r4 = 60
    //     0xe47854: movz            x4, #0x3c
    // 0xe47858: branchIfSmi(r0, 0xe47864)
    //     0xe47858: tbz             w0, #0, #0xe47864
    // 0xe4785c: r4 = LoadClassIdInstr(r0)
    //     0xe4785c: ldur            x4, [x0, #-1]
    //     0xe47860: ubfx            x4, x4, #0xc, #0x14
    // 0xe47864: sub             x4, x4, #0x5e
    // 0xe47868: cmp             x4, #1
    // 0xe4786c: b.ls            #0xe47880
    // 0xe47870: r8 = String?
    //     0xe47870: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe47874: r3 = Null
    //     0xe47874: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f6b0] Null
    //     0xe47878: ldr             x3, [x3, #0x6b0]
    // 0xe4787c: r0 = String?()
    //     0xe4787c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe47880: ldur            x1, [fp, #-0x30]
    // 0xe47884: cmp             w1, NULL
    // 0xe47888: b.eq            #0xe47900
    // 0xe4788c: r0 = trim()
    //     0xe4788c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe47890: LoadField: r1 = r0->field_7
    //     0xe47890: ldur            w1, [x0, #7]
    // 0xe47894: cbz             w1, #0xe47900
    // 0xe47898: ldur            x3, [fp, #-0x10]
    // 0xe4789c: r0 = LoadClassIdInstr(r3)
    //     0xe4789c: ldur            x0, [x3, #-1]
    //     0xe478a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe478a4: mov             x1, x3
    // 0xe478a8: r2 = "moments_cover_url"
    //     0xe478a8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f6a8] "moments_cover_url"
    //     0xe478ac: ldr             x2, [x2, #0x6a8]
    // 0xe478b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe478b0: add             lr, x0, #0x7a0
    //     0xe478b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe478b8: blr             lr
    // 0xe478bc: mov             x3, x0
    // 0xe478c0: r2 = Null
    //     0xe478c0: mov             x2, NULL
    // 0xe478c4: r1 = Null
    //     0xe478c4: mov             x1, NULL
    // 0xe478c8: stur            x3, [fp, #-0x30]
    // 0xe478cc: r4 = 60
    //     0xe478cc: movz            x4, #0x3c
    // 0xe478d0: branchIfSmi(r0, 0xe478dc)
    //     0xe478d0: tbz             w0, #0, #0xe478dc
    // 0xe478d4: r4 = LoadClassIdInstr(r0)
    //     0xe478d4: ldur            x4, [x0, #-1]
    //     0xe478d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe478dc: sub             x4, x4, #0x5e
    // 0xe478e0: cmp             x4, #1
    // 0xe478e4: b.ls            #0xe478f8
    // 0xe478e8: r8 = String
    //     0xe478e8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe478ec: r3 = Null
    //     0xe478ec: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f6c0] Null
    //     0xe478f0: ldr             x3, [x3, #0x6c0]
    // 0xe478f4: r0 = String()
    //     0xe478f4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe478f8: ldur            x3, [fp, #-0x30]
    // 0xe478fc: b               #0xe47904
    // 0xe47900: r3 = Null
    //     0xe47900: mov             x3, NULL
    // 0xe47904: ldur            x0, [fp, #-0x10]
    // 0xe47908: stur            x3, [fp, #-0x30]
    // 0xe4790c: r1 = Function '<anonymous closure>':.
    //     0xe4790c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f6d0] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xe47910: ldr             x1, [x1, #0x6d0]
    // 0xe47914: r2 = Null
    //     0xe47914: mov             x2, NULL
    // 0xe47918: r0 = AllocateClosure()
    //     0xe47918: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4791c: ldur            x1, [fp, #-0x20]
    // 0xe47920: mov             x2, x0
    // 0xe47924: r0 = where()
    //     0xe47924: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe47928: str             x0, [SP]
    // 0xe4792c: r0 = length()
    //     0xe4792c: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xe47930: mov             x4, x0
    // 0xe47934: ldur            x3, [fp, #-0x10]
    // 0xe47938: stur            x4, [fp, #-0x38]
    // 0xe4793c: r0 = LoadClassIdInstr(r3)
    //     0xe4793c: ldur            x0, [x3, #-1]
    //     0xe47940: ubfx            x0, x0, #0xc, #0x14
    // 0xe47944: mov             x1, x3
    // 0xe47948: r2 = "npc_custom_cap"
    //     0xe47948: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f6d8] "npc_custom_cap"
    //     0xe4794c: ldr             x2, [x2, #0x6d8]
    // 0xe47950: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe47950: add             lr, x0, #0x7a0
    //     0xe47954: ldr             lr, [x21, lr, lsl #3]
    //     0xe47958: blr             lr
    // 0xe4795c: mov             x3, x0
    // 0xe47960: r2 = Null
    //     0xe47960: mov             x2, NULL
    // 0xe47964: r1 = Null
    //     0xe47964: mov             x1, NULL
    // 0xe47968: stur            x3, [fp, #-0x40]
    // 0xe4796c: branchIfSmi(r0, 0xe47994)
    //     0xe4796c: tbz             w0, #0, #0xe47994
    // 0xe47970: r4 = LoadClassIdInstr(r0)
    //     0xe47970: ldur            x4, [x0, #-1]
    //     0xe47974: ubfx            x4, x4, #0xc, #0x14
    // 0xe47978: sub             x4, x4, #0x3c
    // 0xe4797c: cmp             x4, #2
    // 0xe47980: b.ls            #0xe47994
    // 0xe47984: r8 = num?
    //     0xe47984: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe47988: r3 = Null
    //     0xe47988: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f6e0] Null
    //     0xe4798c: ldr             x3, [x3, #0x6e0]
    // 0xe47990: r0 = DefaultNullableTypeTest()
    //     0xe47990: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe47994: ldur            x0, [fp, #-0x40]
    // 0xe47998: cmp             w0, NULL
    // 0xe4799c: b.ne            #0xe479a8
    // 0xe479a0: r0 = Null
    //     0xe479a0: mov             x0, NULL
    // 0xe479a4: b               #0xe479cc
    // 0xe479a8: r1 = 60
    //     0xe479a8: movz            x1, #0x3c
    // 0xe479ac: branchIfSmi(r0, 0xe479b8)
    //     0xe479ac: tbz             w0, #0, #0xe479b8
    // 0xe479b0: r1 = LoadClassIdInstr(r0)
    //     0xe479b0: ldur            x1, [x0, #-1]
    //     0xe479b4: ubfx            x1, x1, #0xc, #0x14
    // 0xe479b8: str             x0, [SP]
    // 0xe479bc: mov             x0, x1
    // 0xe479c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe479c0: sub             lr, x0, #1, lsl #12
    //     0xe479c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe479c8: blr             lr
    // 0xe479cc: cmp             w0, NULL
    // 0xe479d0: b.ne            #0xe479dc
    // 0xe479d4: r3 = 0
    //     0xe479d4: movz            x3, #0
    // 0xe479d8: b               #0xe479ec
    // 0xe479dc: r1 = LoadInt32Instr(r0)
    //     0xe479dc: sbfx            x1, x0, #1, #0x1f
    //     0xe479e0: tbz             w0, #0, #0xe479e8
    //     0xe479e4: ldur            x1, [x0, #7]
    // 0xe479e8: mov             x3, x1
    // 0xe479ec: ldur            x1, [fp, #-0x10]
    // 0xe479f0: stur            x3, [fp, #-0x48]
    // 0xe479f4: r0 = LoadClassIdInstr(r1)
    //     0xe479f4: ldur            x0, [x1, #-1]
    //     0xe479f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe479fc: r2 = "contact_avatar_unlock_credits"
    //     0xe479fc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f6f0] "contact_avatar_unlock_credits"
    //     0xe47a00: ldr             x2, [x2, #0x6f0]
    // 0xe47a04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe47a04: add             lr, x0, #0x7a0
    //     0xe47a08: ldr             lr, [x21, lr, lsl #3]
    //     0xe47a0c: blr             lr
    // 0xe47a10: mov             x3, x0
    // 0xe47a14: r2 = Null
    //     0xe47a14: mov             x2, NULL
    // 0xe47a18: r1 = Null
    //     0xe47a18: mov             x1, NULL
    // 0xe47a1c: stur            x3, [fp, #-0x10]
    // 0xe47a20: branchIfSmi(r0, 0xe47a48)
    //     0xe47a20: tbz             w0, #0, #0xe47a48
    // 0xe47a24: r4 = LoadClassIdInstr(r0)
    //     0xe47a24: ldur            x4, [x0, #-1]
    //     0xe47a28: ubfx            x4, x4, #0xc, #0x14
    // 0xe47a2c: sub             x4, x4, #0x3c
    // 0xe47a30: cmp             x4, #2
    // 0xe47a34: b.ls            #0xe47a48
    // 0xe47a38: r8 = num?
    //     0xe47a38: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe47a3c: r3 = Null
    //     0xe47a3c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f6f8] Null
    //     0xe47a40: ldr             x3, [x3, #0x6f8]
    // 0xe47a44: r0 = DefaultNullableTypeTest()
    //     0xe47a44: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe47a48: ldur            x0, [fp, #-0x10]
    // 0xe47a4c: cmp             w0, NULL
    // 0xe47a50: b.ne            #0xe47a5c
    // 0xe47a54: r0 = Null
    //     0xe47a54: mov             x0, NULL
    // 0xe47a58: b               #0xe47a80
    // 0xe47a5c: r1 = 60
    //     0xe47a5c: movz            x1, #0x3c
    // 0xe47a60: branchIfSmi(r0, 0xe47a6c)
    //     0xe47a60: tbz             w0, #0, #0xe47a6c
    // 0xe47a64: r1 = LoadClassIdInstr(r0)
    //     0xe47a64: ldur            x1, [x0, #-1]
    //     0xe47a68: ubfx            x1, x1, #0xc, #0x14
    // 0xe47a6c: str             x0, [SP]
    // 0xe47a70: mov             x0, x1
    // 0xe47a74: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe47a74: sub             lr, x0, #1, lsl #12
    //     0xe47a78: ldr             lr, [x21, lr, lsl #3]
    //     0xe47a7c: blr             lr
    // 0xe47a80: cmp             w0, NULL
    // 0xe47a84: b.ne            #0xe47a90
    // 0xe47a88: r6 = 0
    //     0xe47a88: movz            x6, #0
    // 0xe47a8c: b               #0xe47aa0
    // 0xe47a90: r1 = LoadInt32Instr(r0)
    //     0xe47a90: sbfx            x1, x0, #1, #0x1f
    //     0xe47a94: tbz             w0, #0, #0xe47a9c
    //     0xe47a98: ldur            x1, [x0, #7]
    // 0xe47a9c: mov             x6, x1
    // 0xe47aa0: ldur            x5, [fp, #-0x20]
    // 0xe47aa4: ldur            x4, [fp, #-0x18]
    // 0xe47aa8: ldur            x3, [fp, #-0x28]
    // 0xe47aac: ldur            x2, [fp, #-0x30]
    // 0xe47ab0: ldur            x1, [fp, #-0x38]
    // 0xe47ab4: ldur            x0, [fp, #-0x48]
    // 0xe47ab8: stur            x6, [fp, #-0x50]
    // 0xe47abc: r0 = WeChatContactsResult()
    //     0xe47abc: bl              #0xe47b10  ; AllocateWeChatContactsResultStub -> WeChatContactsResult (size=0x30)
    // 0xe47ac0: ldur            x1, [fp, #-0x20]
    // 0xe47ac4: StoreField: r0->field_7 = r1
    //     0xe47ac4: stur            w1, [x0, #7]
    // 0xe47ac8: ldur            x1, [fp, #-0x18]
    // 0xe47acc: StoreField: r0->field_b = r1
    //     0xe47acc: stur            w1, [x0, #0xb]
    // 0xe47ad0: ldur            x1, [fp, #-0x28]
    // 0xe47ad4: StoreField: r0->field_f = r1
    //     0xe47ad4: stur            w1, [x0, #0xf]
    // 0xe47ad8: ldur            x1, [fp, #-0x30]
    // 0xe47adc: StoreField: r0->field_13 = r1
    //     0xe47adc: stur            w1, [x0, #0x13]
    // 0xe47ae0: ldur            x1, [fp, #-0x38]
    // 0xe47ae4: r2 = LoadInt32Instr(r1)
    //     0xe47ae4: sbfx            x2, x1, #1, #0x1f
    //     0xe47ae8: tbz             w1, #0, #0xe47af0
    //     0xe47aec: ldur            x2, [x1, #7]
    // 0xe47af0: ArrayStore: r0[0] = r2  ; List_8
    //     0xe47af0: stur            x2, [x0, #0x17]
    // 0xe47af4: ldur            x1, [fp, #-0x48]
    // 0xe47af8: StoreField: r0->field_1f = r1
    //     0xe47af8: stur            x1, [x0, #0x1f]
    // 0xe47afc: ldur            x1, [fp, #-0x50]
    // 0xe47b00: StoreField: r0->field_27 = r1
    //     0xe47b00: stur            x1, [x0, #0x27]
    // 0xe47b04: r0 = ReturnAsyncNotFuture()
    //     0xe47b04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe47b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe47b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe47b0c: b               #0xe47414
  }
  _ _v3ContactsBase(/* No info */) async {
    // ** addr: 0xe47fdc, size: 0x98
    // 0xe47fdc: EnterFrame
    //     0xe47fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xe47fe0: mov             fp, SP
    // 0xe47fe4: AllocStack(0x20)
    //     0xe47fe4: sub             SP, SP, #0x20
    // 0xe47fe8: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0xe47fe8: stur            NULL, [fp, #-8]
    //     0xe47fec: stur            x1, [fp, #-0x10]
    // 0xe47ff0: CheckStackOverflow
    //     0xe47ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe47ff4: cmp             SP, x16
    //     0xe47ff8: b.ls            #0xe4806c
    // 0xe47ffc: InitAsync() -> Future<String>
    //     0xe47ffc: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe48000: bl              #0xac251c  ; InitAsyncStub
    // 0xe48004: r1 = Null
    //     0xe48004: mov             x1, NULL
    // 0xe48008: r2 = 4
    //     0xe48008: movz            x2, #0x4
    // 0xe4800c: r0 = AllocateArray()
    //     0xe4800c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe48010: ldur            x1, [fp, #-0x10]
    // 0xe48014: stur            x0, [fp, #-0x10]
    // 0xe48018: r0 = _v3Base()
    //     0xe48018: bl              #0x9e5eb4  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3Base
    // 0xe4801c: mov             x1, x0
    // 0xe48020: stur            x1, [fp, #-0x18]
    // 0xe48024: r0 = Await()
    //     0xe48024: bl              #0xac22d8  ; AwaitStub
    // 0xe48028: ldur            x1, [fp, #-0x10]
    // 0xe4802c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe4802c: add             x25, x1, #0xf
    //     0xe48030: str             w0, [x25]
    //     0xe48034: tbz             w0, #0, #0xe48050
    //     0xe48038: ldurb           w16, [x1, #-1]
    //     0xe4803c: ldurb           w17, [x0, #-1]
    //     0xe48040: and             x16, x17, x16, lsr #2
    //     0xe48044: tst             x16, HEAP, lsr #32
    //     0xe48048: b.eq            #0xe48050
    //     0xe4804c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe48050: ldur            x0, [fp, #-0x10]
    // 0xe48054: r16 = "/contacts"
    //     0xe48054: add             x16, PP, #0x23, lsl #12  ; [pp+0x234d0] "/contacts"
    //     0xe48058: ldr             x16, [x16, #0x4d0]
    // 0xe4805c: StoreField: r0->field_13 = r16
    //     0xe4805c: stur            w16, [x0, #0x13]
    // 0xe48060: str             x0, [SP]
    // 0xe48064: r0 = _interpolate()
    //     0xe48064: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe48068: r0 = ReturnAsyncNotFuture()
    //     0xe48068: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4806c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4806c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48070: b               #0xe47ffc
  }
  [closure] WeChatContact <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe48074, size: 0x50
    // 0xe48074: EnterFrame
    //     0xe48074: stp             fp, lr, [SP, #-0x10]!
    //     0xe48078: mov             fp, SP
    // 0xe4807c: CheckStackOverflow
    //     0xe4807c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48080: cmp             SP, x16
    //     0xe48084: b.ls            #0xe480bc
    // 0xe48088: ldr             x0, [fp, #0x10]
    // 0xe4808c: r2 = Null
    //     0xe4808c: mov             x2, NULL
    // 0xe48090: r1 = Null
    //     0xe48090: mov             x1, NULL
    // 0xe48094: r8 = Map<String, dynamic>
    //     0xe48094: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe48098: r3 = Null
    //     0xe48098: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f708] Null
    //     0xe4809c: ldr             x3, [x3, #0x708]
    // 0xe480a0: r0 = Map<String, dynamic>()
    //     0xe480a0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe480a4: ldr             x2, [fp, #0x10]
    // 0xe480a8: r1 = Null
    //     0xe480a8: mov             x1, NULL
    // 0xe480ac: r0 = WeChatContact.fromJson()
    //     0xe480ac: bl              #0xe480c4  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::WeChatContact.fromJson
    // 0xe480b0: LeaveFrame
    //     0xe480b0: mov             SP, fp
    //     0xe480b4: ldp             fp, lr, [SP], #0x10
    // 0xe480b8: ret
    //     0xe480b8: ret             
    // 0xe480bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe480bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe480c0: b               #0xe48088
  }
  _ getMomentInteractionsSummary(/* No info */) async {
    // ** addr: 0xe49e24, size: 0x100
    // 0xe49e24: EnterFrame
    //     0xe49e24: stp             fp, lr, [SP, #-0x10]!
    //     0xe49e28: mov             fp, SP
    // 0xe49e2c: AllocStack(0x38)
    //     0xe49e2c: sub             SP, SP, #0x38
    // 0xe49e30: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0xe49e30: stur            NULL, [fp, #-8]
    //     0xe49e34: stur            x1, [fp, #-0x10]
    // 0xe49e38: CheckStackOverflow
    //     0xe49e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe49e3c: cmp             SP, x16
    //     0xe49e40: b.ls            #0xe49f1c
    // 0xe49e44: InitAsync() -> Future<MomentInteractionsSummary>
    //     0xe49e44: add             x0, PP, #0x31, lsl #12  ; [pp+0x31d60] TypeArguments: <MomentInteractionsSummary>
    //     0xe49e48: ldr             x0, [x0, #0xd60]
    //     0xe49e4c: bl              #0xac251c  ; InitAsyncStub
    // 0xe49e50: ldur            x1, [fp, #-0x10]
    // 0xe49e54: r0 = _v3WechatBase()
    //     0xe49e54: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xe49e58: mov             x1, x0
    // 0xe49e5c: stur            x1, [fp, #-0x18]
    // 0xe49e60: r0 = Await()
    //     0xe49e60: bl              #0xac22d8  ; AwaitStub
    // 0xe49e64: mov             x3, x0
    // 0xe49e68: ldur            x0, [fp, #-0x10]
    // 0xe49e6c: stur            x3, [fp, #-0x20]
    // 0xe49e70: LoadField: r4 = r0->field_7
    //     0xe49e70: ldur            w4, [x0, #7]
    // 0xe49e74: DecompressPointer r4
    //     0xe49e74: add             x4, x4, HEAP, lsl #32
    // 0xe49e78: stur            x4, [fp, #-0x18]
    // 0xe49e7c: r1 = Null
    //     0xe49e7c: mov             x1, NULL
    // 0xe49e80: r2 = 4
    //     0xe49e80: movz            x2, #0x4
    // 0xe49e84: r0 = AllocateArray()
    //     0xe49e84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe49e88: mov             x1, x0
    // 0xe49e8c: ldur            x0, [fp, #-0x20]
    // 0xe49e90: StoreField: r1->field_f = r0
    //     0xe49e90: stur            w0, [x1, #0xf]
    // 0xe49e94: r16 = "/moments/interactions/summary"
    //     0xe49e94: add             x16, PP, #0x31, lsl #12  ; [pp+0x31d68] "/moments/interactions/summary"
    //     0xe49e98: ldr             x16, [x16, #0xd68]
    // 0xe49e9c: StoreField: r1->field_13 = r16
    //     0xe49e9c: stur            w16, [x1, #0x13]
    // 0xe49ea0: str             x1, [SP]
    // 0xe49ea4: r0 = _interpolate()
    //     0xe49ea4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe49ea8: ldur            x16, [fp, #-0x18]
    // 0xe49eac: stp             x16, NULL, [SP, #8]
    // 0xe49eb0: str             x0, [SP]
    // 0xe49eb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe49eb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe49eb8: r0 = get()
    //     0xe49eb8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe49ebc: mov             x1, x0
    // 0xe49ec0: stur            x1, [fp, #-0x10]
    // 0xe49ec4: r0 = Await()
    //     0xe49ec4: bl              #0xac22d8  ; AwaitStub
    // 0xe49ec8: LoadField: r3 = r0->field_b
    //     0xe49ec8: ldur            w3, [x0, #0xb]
    // 0xe49ecc: DecompressPointer r3
    //     0xe49ecc: add             x3, x3, HEAP, lsl #32
    // 0xe49ed0: mov             x0, x3
    // 0xe49ed4: stur            x3, [fp, #-0x10]
    // 0xe49ed8: r2 = Null
    //     0xe49ed8: mov             x2, NULL
    // 0xe49edc: r1 = Null
    //     0xe49edc: mov             x1, NULL
    // 0xe49ee0: r8 = Map<String, dynamic>?
    //     0xe49ee0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe49ee4: ldr             x8, [x8, #0x280]
    // 0xe49ee8: r3 = Null
    //     0xe49ee8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31d70] Null
    //     0xe49eec: ldr             x3, [x3, #0xd70]
    // 0xe49ef0: r0 = Map<String, dynamic>?()
    //     0xe49ef0: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe49ef4: ldur            x0, [fp, #-0x10]
    // 0xe49ef8: cmp             w0, NULL
    // 0xe49efc: b.ne            #0xe49f0c
    // 0xe49f00: r2 = _ConstMap len:0
    //     0xe49f00: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe49f04: ldr             x2, [x2, #0x3c0]
    // 0xe49f08: b               #0xe49f10
    // 0xe49f0c: mov             x2, x0
    // 0xe49f10: r1 = Null
    //     0xe49f10: mov             x1, NULL
    // 0xe49f14: r0 = MomentInteractionsSummary.fromJson()
    //     0xe49f14: bl              #0xe49f24  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] MomentInteractionsSummary::MomentInteractionsSummary.fromJson
    // 0xe49f18: r0 = ReturnAsyncNotFuture()
    //     0xe49f18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe49f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe49f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe49f20: b               #0xe49e44
  }
  _ getMoments(/* No info */) async {
    // ** addr: 0xe4a154, size: 0x4a8
    // 0xe4a154: EnterFrame
    //     0xe4a154: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a158: mov             fp, SP
    // 0xe4a15c: AllocStack(0x58)
    //     0xe4a15c: sub             SP, SP, #0x58
    // 0xe4a160: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x28 */, {dynamic before = Null /* r3, fp-0x20 */, int limit = 10 /* r5, fp-0x18 */, dynamic senderId = Null /* r2, fp-0x10 */})
    //     0xe4a160: stur            NULL, [fp, #-8]
    //     0xe4a164: stur            x1, [fp, #-0x28]
    //     0xe4a168: ldur            w0, [x4, #0x13]
    //     0xe4a16c: ldur            w2, [x4, #0x1f]
    //     0xe4a170: add             x2, x2, HEAP, lsl #32
    //     0xe4a174: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe4a178: ldr             x16, [x16, #0xb58]
    //     0xe4a17c: cmp             w2, w16
    //     0xe4a180: b.ne            #0xe4a1a4
    //     0xe4a184: ldur            w2, [x4, #0x23]
    //     0xe4a188: add             x2, x2, HEAP, lsl #32
    //     0xe4a18c: sub             w3, w0, w2
    //     0xe4a190: add             x2, fp, w3, sxtw #2
    //     0xe4a194: ldr             x2, [x2, #8]
    //     0xe4a198: mov             x3, x2
    //     0xe4a19c: movz            x2, #0x1
    //     0xe4a1a0: b               #0xe4a1ac
    //     0xe4a1a4: mov             x3, NULL
    //     0xe4a1a8: movz            x2, #0
    //     0xe4a1ac: stur            x3, [fp, #-0x20]
    //     0xe4a1b0: lsl             x5, x2, #1
    //     0xe4a1b4: lsl             w6, w5, #1
    //     0xe4a1b8: add             w7, w6, #8
    //     0xe4a1bc: add             x16, x4, w7, sxtw #1
    //     0xe4a1c0: ldur            w8, [x16, #0xf]
    //     0xe4a1c4: add             x8, x8, HEAP, lsl #32
    //     0xe4a1c8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe4a1cc: ldr             x16, [x16, #0xa90]
    //     0xe4a1d0: cmp             w8, w16
    //     0xe4a1d4: b.ne            #0xe4a210
    //     0xe4a1d8: add             w2, w6, #0xa
    //     0xe4a1dc: add             x16, x4, w2, sxtw #1
    //     0xe4a1e0: ldur            w6, [x16, #0xf]
    //     0xe4a1e4: add             x6, x6, HEAP, lsl #32
    //     0xe4a1e8: sub             w2, w0, w6
    //     0xe4a1ec: add             x6, fp, w2, sxtw #2
    //     0xe4a1f0: ldr             x6, [x6, #8]
    //     0xe4a1f4: add             w2, w5, #2
    //     0xe4a1f8: sbfx            x5, x6, #1, #0x1f
    //     0xe4a1fc: tbz             w6, #0, #0xe4a204
    //     0xe4a200: ldur            x5, [x6, #7]
    //     0xe4a204: sbfx            x6, x2, #1, #0x1f
    //     0xe4a208: mov             x2, x6
    //     0xe4a20c: b               #0xe4a214
    //     0xe4a210: movz            x5, #0xa
    //     0xe4a214: stur            x5, [fp, #-0x18]
    //     0xe4a218: lsl             x6, x2, #1
    //     0xe4a21c: lsl             w2, w6, #1
    //     0xe4a220: add             w6, w2, #8
    //     0xe4a224: add             x16, x4, w6, sxtw #1
    //     0xe4a228: ldur            w7, [x16, #0xf]
    //     0xe4a22c: add             x7, x7, HEAP, lsl #32
    //     0xe4a230: add             x16, PP, #0x29, lsl #12  ; [pp+0x29018] "senderId"
    //     0xe4a234: ldr             x16, [x16, #0x18]
    //     0xe4a238: cmp             w7, w16
    //     0xe4a23c: b.ne            #0xe4a264
    //     0xe4a240: add             w6, w2, #0xa
    //     0xe4a244: add             x16, x4, w6, sxtw #1
    //     0xe4a248: ldur            w2, [x16, #0xf]
    //     0xe4a24c: add             x2, x2, HEAP, lsl #32
    //     0xe4a250: sub             w4, w0, w2
    //     0xe4a254: add             x0, fp, w4, sxtw #2
    //     0xe4a258: ldr             x0, [x0, #8]
    //     0xe4a25c: mov             x2, x0
    //     0xe4a260: b               #0xe4a268
    //     0xe4a264: mov             x2, NULL
    //     0xe4a268: stur            x2, [fp, #-0x10]
    // 0xe4a26c: CheckStackOverflow
    //     0xe4a26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a270: cmp             SP, x16
    //     0xe4a274: b.ls            #0xe4a5f4
    // 0xe4a278: InitAsync() -> Future<MomentsPage>
    //     0xe4a278: add             x0, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <MomentsPage>
    //     0xe4a27c: ldr             x0, [x0, #0x368]
    //     0xe4a280: bl              #0xac251c  ; InitAsyncStub
    // 0xe4a284: ldur            x1, [fp, #-0x28]
    // 0xe4a288: r0 = _v3WechatBase()
    //     0xe4a288: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xe4a28c: mov             x1, x0
    // 0xe4a290: stur            x1, [fp, #-0x30]
    // 0xe4a294: r0 = Await()
    //     0xe4a294: bl              #0xac22d8  ; AwaitStub
    // 0xe4a298: r1 = Null
    //     0xe4a298: mov             x1, NULL
    // 0xe4a29c: r2 = 4
    //     0xe4a29c: movz            x2, #0x4
    // 0xe4a2a0: stur            x0, [fp, #-0x30]
    // 0xe4a2a4: r0 = AllocateArray()
    //     0xe4a2a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4a2a8: mov             x2, x0
    // 0xe4a2ac: r16 = "limit"
    //     0xe4a2ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe4a2b0: ldr             x16, [x16, #0xa90]
    // 0xe4a2b4: StoreField: r2->field_f = r16
    //     0xe4a2b4: stur            w16, [x2, #0xf]
    // 0xe4a2b8: ldur            x3, [fp, #-0x18]
    // 0xe4a2bc: r0 = BoxInt64Instr(r3)
    //     0xe4a2bc: sbfiz           x0, x3, #1, #0x1f
    //     0xe4a2c0: cmp             x3, x0, asr #1
    //     0xe4a2c4: b.eq            #0xe4a2d0
    //     0xe4a2c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4a2cc: stur            x3, [x0, #7]
    // 0xe4a2d0: StoreField: r2->field_13 = r0
    //     0xe4a2d0: stur            w0, [x2, #0x13]
    // 0xe4a2d4: r16 = <String, dynamic>
    //     0xe4a2d4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe4a2d8: stp             x2, x16, [SP]
    // 0xe4a2dc: r0 = Map._fromLiteral()
    //     0xe4a2dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe4a2e0: mov             x4, x0
    // 0xe4a2e4: ldur            x3, [fp, #-0x20]
    // 0xe4a2e8: stur            x4, [fp, #-0x38]
    // 0xe4a2ec: cmp             w3, NULL
    // 0xe4a2f0: b.eq            #0xe4a314
    // 0xe4a2f4: r0 = LoadClassIdInstr(r4)
    //     0xe4a2f4: ldur            x0, [x4, #-1]
    //     0xe4a2f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a2fc: mov             x1, x4
    // 0xe4a300: r2 = "before"
    //     0xe4a300: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe4a304: ldr             x2, [x2, #0xb58]
    // 0xe4a308: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe4a308: add             lr, x0, #0x4dc
    //     0xe4a30c: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a310: blr             lr
    // 0xe4a314: ldur            x3, [fp, #-0x10]
    // 0xe4a318: cmp             w3, NULL
    // 0xe4a31c: b.eq            #0xe4a344
    // 0xe4a320: ldur            x4, [fp, #-0x38]
    // 0xe4a324: r0 = LoadClassIdInstr(r4)
    //     0xe4a324: ldur            x0, [x4, #-1]
    //     0xe4a328: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a32c: mov             x1, x4
    // 0xe4a330: r2 = "sender_id"
    //     0xe4a330: add             x2, PP, #0x23, lsl #12  ; [pp+0x23568] "sender_id"
    //     0xe4a334: ldr             x2, [x2, #0x568]
    // 0xe4a338: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe4a338: add             lr, x0, #0x4dc
    //     0xe4a33c: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a340: blr             lr
    // 0xe4a344: ldur            x1, [fp, #-0x28]
    // 0xe4a348: ldur            x0, [fp, #-0x30]
    // 0xe4a34c: LoadField: r3 = r1->field_7
    //     0xe4a34c: ldur            w3, [x1, #7]
    // 0xe4a350: DecompressPointer r3
    //     0xe4a350: add             x3, x3, HEAP, lsl #32
    // 0xe4a354: stur            x3, [fp, #-0x10]
    // 0xe4a358: r1 = Null
    //     0xe4a358: mov             x1, NULL
    // 0xe4a35c: r2 = 4
    //     0xe4a35c: movz            x2, #0x4
    // 0xe4a360: r0 = AllocateArray()
    //     0xe4a360: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4a364: mov             x1, x0
    // 0xe4a368: ldur            x0, [fp, #-0x30]
    // 0xe4a36c: StoreField: r1->field_f = r0
    //     0xe4a36c: stur            w0, [x1, #0xf]
    // 0xe4a370: r16 = "/moments"
    //     0xe4a370: add             x16, PP, #0x34, lsl #12  ; [pp+0x34370] "/moments"
    //     0xe4a374: ldr             x16, [x16, #0x370]
    // 0xe4a378: StoreField: r1->field_13 = r16
    //     0xe4a378: stur            w16, [x1, #0x13]
    // 0xe4a37c: str             x1, [SP]
    // 0xe4a380: r0 = _interpolate()
    //     0xe4a380: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4a384: ldur            x16, [fp, #-0x10]
    // 0xe4a388: stp             x16, NULL, [SP, #0x10]
    // 0xe4a38c: ldur            x16, [fp, #-0x38]
    // 0xe4a390: stp             x16, x0, [SP]
    // 0xe4a394: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe4a394: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe4a398: ldr             x4, [x4, #0xe8]
    // 0xe4a39c: r0 = get()
    //     0xe4a39c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe4a3a0: mov             x1, x0
    // 0xe4a3a4: stur            x1, [fp, #-0x10]
    // 0xe4a3a8: r0 = Await()
    //     0xe4a3a8: bl              #0xac22d8  ; AwaitStub
    // 0xe4a3ac: LoadField: r3 = r0->field_b
    //     0xe4a3ac: ldur            w3, [x0, #0xb]
    // 0xe4a3b0: DecompressPointer r3
    //     0xe4a3b0: add             x3, x3, HEAP, lsl #32
    // 0xe4a3b4: mov             x0, x3
    // 0xe4a3b8: stur            x3, [fp, #-0x10]
    // 0xe4a3bc: r2 = Null
    //     0xe4a3bc: mov             x2, NULL
    // 0xe4a3c0: r1 = Null
    //     0xe4a3c0: mov             x1, NULL
    // 0xe4a3c4: r8 = Map<String, dynamic>?
    //     0xe4a3c4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe4a3c8: ldr             x8, [x8, #0x280]
    // 0xe4a3cc: r3 = Null
    //     0xe4a3cc: add             x3, PP, #0x34, lsl #12  ; [pp+0x34378] Null
    //     0xe4a3d0: ldr             x3, [x3, #0x378]
    // 0xe4a3d4: r0 = Map<String, dynamic>?()
    //     0xe4a3d4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe4a3d8: ldur            x0, [fp, #-0x10]
    // 0xe4a3dc: cmp             w0, NULL
    // 0xe4a3e0: b.ne            #0xe4a3f0
    // 0xe4a3e4: r3 = _ConstMap len:0
    //     0xe4a3e4: add             x3, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe4a3e8: ldr             x3, [x3, #0x3c0]
    // 0xe4a3ec: b               #0xe4a3f4
    // 0xe4a3f0: mov             x3, x0
    // 0xe4a3f4: stur            x3, [fp, #-0x10]
    // 0xe4a3f8: r0 = LoadClassIdInstr(r3)
    //     0xe4a3f8: ldur            x0, [x3, #-1]
    //     0xe4a3fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a400: mov             x1, x3
    // 0xe4a404: r2 = "moments"
    //     0xe4a404: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f608] "moments"
    //     0xe4a408: ldr             x2, [x2, #0x608]
    // 0xe4a40c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4a40c: add             lr, x0, #0x7a0
    //     0xe4a410: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a414: blr             lr
    // 0xe4a418: mov             x3, x0
    // 0xe4a41c: r2 = Null
    //     0xe4a41c: mov             x2, NULL
    // 0xe4a420: r1 = Null
    //     0xe4a420: mov             x1, NULL
    // 0xe4a424: stur            x3, [fp, #-0x20]
    // 0xe4a428: r4 = 60
    //     0xe4a428: movz            x4, #0x3c
    // 0xe4a42c: branchIfSmi(r0, 0xe4a438)
    //     0xe4a42c: tbz             w0, #0, #0xe4a438
    // 0xe4a430: r4 = LoadClassIdInstr(r0)
    //     0xe4a430: ldur            x4, [x0, #-1]
    //     0xe4a434: ubfx            x4, x4, #0xc, #0x14
    // 0xe4a438: sub             x4, x4, #0x5a
    // 0xe4a43c: cmp             x4, #2
    // 0xe4a440: b.ls            #0xe4a458
    // 0xe4a444: r8 = List?
    //     0xe4a444: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe4a448: ldr             x8, [x8, #0xb8]
    // 0xe4a44c: r3 = Null
    //     0xe4a44c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34388] Null
    //     0xe4a450: ldr             x3, [x3, #0x388]
    // 0xe4a454: r0 = List?()
    //     0xe4a454: bl              #0x989538  ; IsType_List?_Stub
    // 0xe4a458: ldur            x0, [fp, #-0x20]
    // 0xe4a45c: cmp             w0, NULL
    // 0xe4a460: b.ne            #0xe4a470
    // 0xe4a464: r3 = const []
    //     0xe4a464: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe4a468: ldr             x3, [x3, #0xe58]
    // 0xe4a46c: b               #0xe4a474
    // 0xe4a470: mov             x3, x0
    // 0xe4a474: ldur            x0, [fp, #-0x10]
    // 0xe4a478: stur            x3, [fp, #-0x20]
    // 0xe4a47c: r1 = Function '<anonymous closure>':.
    //     0xe4a47c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34398] AnonymousClosure: (0xe4a608), in [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getMoments (0xe4a154)
    //     0xe4a480: ldr             x1, [x1, #0x398]
    // 0xe4a484: r2 = Null
    //     0xe4a484: mov             x2, NULL
    // 0xe4a488: r0 = AllocateClosure()
    //     0xe4a488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4a48c: mov             x1, x0
    // 0xe4a490: ldur            x0, [fp, #-0x20]
    // 0xe4a494: r2 = LoadClassIdInstr(r0)
    //     0xe4a494: ldur            x2, [x0, #-1]
    //     0xe4a498: ubfx            x2, x2, #0xc, #0x14
    // 0xe4a49c: r16 = <WeChatMoment>
    //     0xe4a49c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e10] TypeArguments: <WeChatMoment>
    //     0xe4a4a0: ldr             x16, [x16, #0xe10]
    // 0xe4a4a4: stp             x0, x16, [SP, #8]
    // 0xe4a4a8: str             x1, [SP]
    // 0xe4a4ac: mov             x0, x2
    // 0xe4a4b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4a4b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4a4b4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe4a4b4: movz            x17, #0x6c04
    //     0xe4a4b8: movk            x17, #0x1, lsl #16
    //     0xe4a4bc: add             lr, x0, x17
    //     0xe4a4c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a4c4: blr             lr
    // 0xe4a4c8: r1 = LoadClassIdInstr(r0)
    //     0xe4a4c8: ldur            x1, [x0, #-1]
    //     0xe4a4cc: ubfx            x1, x1, #0xc, #0x14
    // 0xe4a4d0: mov             x16, x0
    // 0xe4a4d4: mov             x0, x1
    // 0xe4a4d8: mov             x1, x16
    // 0xe4a4dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4a4dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4a4e0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe4a4e0: movz            x17, #0x76ca
    //     0xe4a4e4: movk            x17, #0x1, lsl #16
    //     0xe4a4e8: add             lr, x0, x17
    //     0xe4a4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a4f0: blr             lr
    // 0xe4a4f4: mov             x4, x0
    // 0xe4a4f8: ldur            x3, [fp, #-0x10]
    // 0xe4a4fc: stur            x4, [fp, #-0x20]
    // 0xe4a500: r0 = LoadClassIdInstr(r3)
    //     0xe4a500: ldur            x0, [x3, #-1]
    //     0xe4a504: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a508: mov             x1, x3
    // 0xe4a50c: r2 = "has_more"
    //     0xe4a50c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xe4a510: ldr             x2, [x2, #0x308]
    // 0xe4a514: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4a514: add             lr, x0, #0x7a0
    //     0xe4a518: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a51c: blr             lr
    // 0xe4a520: mov             x3, x0
    // 0xe4a524: r2 = Null
    //     0xe4a524: mov             x2, NULL
    // 0xe4a528: r1 = Null
    //     0xe4a528: mov             x1, NULL
    // 0xe4a52c: stur            x3, [fp, #-0x28]
    // 0xe4a530: r4 = 60
    //     0xe4a530: movz            x4, #0x3c
    // 0xe4a534: branchIfSmi(r0, 0xe4a540)
    //     0xe4a534: tbz             w0, #0, #0xe4a540
    // 0xe4a538: r4 = LoadClassIdInstr(r0)
    //     0xe4a538: ldur            x4, [x0, #-1]
    //     0xe4a53c: ubfx            x4, x4, #0xc, #0x14
    // 0xe4a540: cmp             x4, #0x3f
    // 0xe4a544: b.eq            #0xe4a558
    // 0xe4a548: r8 = bool?
    //     0xe4a548: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe4a54c: r3 = Null
    //     0xe4a54c: add             x3, PP, #0x34, lsl #12  ; [pp+0x343a0] Null
    //     0xe4a550: ldr             x3, [x3, #0x3a0]
    // 0xe4a554: r0 = bool?()
    //     0xe4a554: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe4a558: ldur            x0, [fp, #-0x28]
    // 0xe4a55c: cmp             w0, NULL
    // 0xe4a560: b.ne            #0xe4a56c
    // 0xe4a564: r4 = false
    //     0xe4a564: add             x4, NULL, #0x30  ; false
    // 0xe4a568: b               #0xe4a570
    // 0xe4a56c: mov             x4, x0
    // 0xe4a570: ldur            x1, [fp, #-0x10]
    // 0xe4a574: ldur            x3, [fp, #-0x20]
    // 0xe4a578: stur            x4, [fp, #-0x28]
    // 0xe4a57c: r0 = LoadClassIdInstr(r1)
    //     0xe4a57c: ldur            x0, [x1, #-1]
    //     0xe4a580: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a584: r2 = "poster_moments_cover_url"
    //     0xe4a584: add             x2, PP, #0x34, lsl #12  ; [pp+0x343b0] "poster_moments_cover_url"
    //     0xe4a588: ldr             x2, [x2, #0x3b0]
    // 0xe4a58c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4a58c: add             lr, x0, #0x7a0
    //     0xe4a590: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a594: blr             lr
    // 0xe4a598: mov             x3, x0
    // 0xe4a59c: r2 = Null
    //     0xe4a59c: mov             x2, NULL
    // 0xe4a5a0: r1 = Null
    //     0xe4a5a0: mov             x1, NULL
    // 0xe4a5a4: stur            x3, [fp, #-0x10]
    // 0xe4a5a8: r4 = 60
    //     0xe4a5a8: movz            x4, #0x3c
    // 0xe4a5ac: branchIfSmi(r0, 0xe4a5b8)
    //     0xe4a5ac: tbz             w0, #0, #0xe4a5b8
    // 0xe4a5b0: r4 = LoadClassIdInstr(r0)
    //     0xe4a5b0: ldur            x4, [x0, #-1]
    //     0xe4a5b4: ubfx            x4, x4, #0xc, #0x14
    // 0xe4a5b8: sub             x4, x4, #0x5e
    // 0xe4a5bc: cmp             x4, #1
    // 0xe4a5c0: b.ls            #0xe4a5d4
    // 0xe4a5c4: r8 = String?
    //     0xe4a5c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4a5c8: r3 = Null
    //     0xe4a5c8: add             x3, PP, #0x34, lsl #12  ; [pp+0x343b8] Null
    //     0xe4a5cc: ldr             x3, [x3, #0x3b8]
    // 0xe4a5d0: r0 = String?()
    //     0xe4a5d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4a5d4: r0 = MomentsPage()
    //     0xe4a5d4: bl              #0xe4a5fc  ; AllocateMomentsPageStub -> MomentsPage (size=0x14)
    // 0xe4a5d8: ldur            x1, [fp, #-0x20]
    // 0xe4a5dc: StoreField: r0->field_7 = r1
    //     0xe4a5dc: stur            w1, [x0, #7]
    // 0xe4a5e0: ldur            x1, [fp, #-0x28]
    // 0xe4a5e4: StoreField: r0->field_b = r1
    //     0xe4a5e4: stur            w1, [x0, #0xb]
    // 0xe4a5e8: ldur            x1, [fp, #-0x10]
    // 0xe4a5ec: StoreField: r0->field_f = r1
    //     0xe4a5ec: stur            w1, [x0, #0xf]
    // 0xe4a5f0: r0 = ReturnAsyncNotFuture()
    //     0xe4a5f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4a5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a5f8: b               #0xe4a278
  }
  [closure] WeChatMoment <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe4a608, size: 0x50
    // 0xe4a608: EnterFrame
    //     0xe4a608: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a60c: mov             fp, SP
    // 0xe4a610: CheckStackOverflow
    //     0xe4a610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a614: cmp             SP, x16
    //     0xe4a618: b.ls            #0xe4a650
    // 0xe4a61c: ldr             x0, [fp, #0x10]
    // 0xe4a620: r2 = Null
    //     0xe4a620: mov             x2, NULL
    // 0xe4a624: r1 = Null
    //     0xe4a624: mov             x1, NULL
    // 0xe4a628: r8 = Map<String, dynamic>
    //     0xe4a628: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe4a62c: r3 = Null
    //     0xe4a62c: add             x3, PP, #0x34, lsl #12  ; [pp+0x343c8] Null
    //     0xe4a630: ldr             x3, [x3, #0x3c8]
    // 0xe4a634: r0 = Map<String, dynamic>()
    //     0xe4a634: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe4a638: ldr             x2, [fp, #0x10]
    // 0xe4a63c: r1 = Null
    //     0xe4a63c: mov             x1, NULL
    // 0xe4a640: r0 = WeChatMoment.fromJson()
    //     0xe4a640: bl              #0xe4a658  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMoment::WeChatMoment.fromJson
    // 0xe4a644: LeaveFrame
    //     0xe4a644: mov             SP, fp
    //     0xe4a648: ldp             fp, lr, [SP], #0x10
    // 0xe4a64c: ret
    //     0xe4a64c: ret             
    // 0xe4a650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a654: b               #0xe4a61c
  }
  _ generateContent(/* No info */) async {
    // ** addr: 0xe6efbc, size: 0xfc
    // 0xe6efbc: EnterFrame
    //     0xe6efbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe6efc0: mov             fp, SP
    // 0xe6efc4: AllocStack(0x38)
    //     0xe6efc4: sub             SP, SP, #0x38
    // 0xe6efc8: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0xe6efc8: stur            NULL, [fp, #-8]
    //     0xe6efcc: stur            x1, [fp, #-0x10]
    // 0xe6efd0: CheckStackOverflow
    //     0xe6efd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6efd4: cmp             SP, x16
    //     0xe6efd8: b.ls            #0xe6f0b0
    // 0xe6efdc: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe6efdc: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe6efe0: bl              #0xac251c  ; InitAsyncStub
    // 0xe6efe4: ldur            x1, [fp, #-0x10]
    // 0xe6efe8: r0 = _v3WechatBase()
    //     0xe6efe8: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xe6efec: mov             x1, x0
    // 0xe6eff0: stur            x1, [fp, #-0x18]
    // 0xe6eff4: r0 = Await()
    //     0xe6eff4: bl              #0xac22d8  ; AwaitStub
    // 0xe6eff8: mov             x3, x0
    // 0xe6effc: ldur            x0, [fp, #-0x10]
    // 0xe6f000: stur            x3, [fp, #-0x20]
    // 0xe6f004: LoadField: r4 = r0->field_7
    //     0xe6f004: ldur            w4, [x0, #7]
    // 0xe6f008: DecompressPointer r4
    //     0xe6f008: add             x4, x4, HEAP, lsl #32
    // 0xe6f00c: stur            x4, [fp, #-0x18]
    // 0xe6f010: r1 = Null
    //     0xe6f010: mov             x1, NULL
    // 0xe6f014: r2 = 4
    //     0xe6f014: movz            x2, #0x4
    // 0xe6f018: r0 = AllocateArray()
    //     0xe6f018: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6f01c: mov             x1, x0
    // 0xe6f020: ldur            x0, [fp, #-0x20]
    // 0xe6f024: StoreField: r1->field_f = r0
    //     0xe6f024: stur            w0, [x1, #0xf]
    // 0xe6f028: r16 = "/generate"
    //     0xe6f028: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "/generate"
    //     0xe6f02c: ldr             x16, [x16, #0xa98]
    // 0xe6f030: StoreField: r1->field_13 = r16
    //     0xe6f030: stur            w16, [x1, #0x13]
    // 0xe6f034: str             x1, [SP]
    // 0xe6f038: r0 = _interpolate()
    //     0xe6f038: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6f03c: ldur            x16, [fp, #-0x18]
    // 0xe6f040: stp             x16, NULL, [SP, #8]
    // 0xe6f044: str             x0, [SP]
    // 0xe6f048: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6f048: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6f04c: r0 = post()
    //     0xe6f04c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe6f050: mov             x1, x0
    // 0xe6f054: stur            x1, [fp, #-0x10]
    // 0xe6f058: r0 = Await()
    //     0xe6f058: bl              #0xac22d8  ; AwaitStub
    // 0xe6f05c: LoadField: r3 = r0->field_b
    //     0xe6f05c: ldur            w3, [x0, #0xb]
    // 0xe6f060: DecompressPointer r3
    //     0xe6f060: add             x3, x3, HEAP, lsl #32
    // 0xe6f064: mov             x0, x3
    // 0xe6f068: stur            x3, [fp, #-0x10]
    // 0xe6f06c: r2 = Null
    //     0xe6f06c: mov             x2, NULL
    // 0xe6f070: r1 = Null
    //     0xe6f070: mov             x1, NULL
    // 0xe6f074: r8 = Map?
    //     0xe6f074: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0xe6f078: ldr             x8, [x8, #0x728]
    // 0xe6f07c: r3 = Null
    //     0xe6f07c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31da8] Null
    //     0xe6f080: ldr             x3, [x3, #0xda8]
    // 0xe6f084: r0 = Map?()
    //     0xe6f084: bl              #0xa00264  ; IsType_Map?_Stub
    // 0xe6f088: ldur            x0, [fp, #-0x10]
    // 0xe6f08c: cmp             w0, NULL
    // 0xe6f090: b.ne            #0xe6f0a0
    // 0xe6f094: r2 = _ConstMap len:0
    //     0xe6f094: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0xe6f098: ldr             x2, [x2, #0x638]
    // 0xe6f09c: b               #0xe6f0a4
    // 0xe6f0a0: mov             x2, x0
    // 0xe6f0a4: r1 = <String, dynamic>
    //     0xe6f0a4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe6f0a8: r0 = LinkedHashMap.from()
    //     0xe6f0a8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe6f0ac: r0 = ReturnAsyncNotFuture()
    //     0xe6f0ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6f0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f0b4: b               #0xe6efdc
  }
  _ getCachedConversations(/* No info */) async {
    // ** addr: 0xe6f0b8, size: 0x140
    // 0xe6f0b8: EnterFrame
    //     0xe6f0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f0bc: mov             fp, SP
    // 0xe6f0c0: AllocStack(0x90)
    //     0xe6f0c0: sub             SP, SP, #0x90
    // 0xe6f0c4: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x70 */)
    //     0xe6f0c4: stur            NULL, [fp, #-8]
    //     0xe6f0c8: stur            x1, [fp, #-0x70]
    // 0xe6f0cc: CheckStackOverflow
    //     0xe6f0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f0d0: cmp             SP, x16
    //     0xe6f0d4: b.ls            #0xe6f1f0
    // 0xe6f0d8: InitAsync() -> Future<List<WeChatConversation>?>
    //     0xe6f0d8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e08] TypeArguments: <List<WeChatConversation>?>
    //     0xe6f0dc: ldr             x0, [x0, #0xe08]
    //     0xe6f0e0: bl              #0xac251c  ; InitAsyncStub
    // 0xe6f0e4: r0 = getInstance()
    //     0xe6f0e4: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe6f0e8: mov             x1, x0
    // 0xe6f0ec: stur            x1, [fp, #-0x78]
    // 0xe6f0f0: r0 = Await()
    //     0xe6f0f0: bl              #0xac22d8  ; AwaitStub
    // 0xe6f0f4: ldur            x1, [fp, #-0x70]
    // 0xe6f0f8: stur            x0, [fp, #-0x78]
    // 0xe6f0fc: r0 = _convCacheKey()
    //     0xe6f0fc: bl              #0x9abb50  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_convCacheKey
    // 0xe6f100: ldur            x1, [fp, #-0x78]
    // 0xe6f104: mov             x2, x0
    // 0xe6f108: r0 = getString()
    //     0xe6f108: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xe6f10c: stur            x0, [fp, #-0x70]
    // 0xe6f110: cmp             w0, NULL
    // 0xe6f114: b.eq            #0xe6f120
    // 0xe6f118: LoadField: r1 = r0->field_7
    //     0xe6f118: ldur            w1, [x0, #7]
    // 0xe6f11c: cbnz            w1, #0xe6f128
    // 0xe6f120: r0 = Null
    //     0xe6f120: mov             x0, NULL
    // 0xe6f124: r0 = ReturnAsyncNotFuture()
    //     0xe6f124: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6f128: mov             x1, x0
    // 0xe6f12c: r0 = jsonDecode()
    //     0xe6f12c: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xe6f130: mov             x3, x0
    // 0xe6f134: r2 = Null
    //     0xe6f134: mov             x2, NULL
    // 0xe6f138: r1 = Null
    //     0xe6f138: mov             x1, NULL
    // 0xe6f13c: stur            x3, [fp, #-0x78]
    // 0xe6f140: r4 = 60
    //     0xe6f140: movz            x4, #0x3c
    // 0xe6f144: branchIfSmi(r0, 0xe6f150)
    //     0xe6f144: tbz             w0, #0, #0xe6f150
    // 0xe6f148: r4 = LoadClassIdInstr(r0)
    //     0xe6f148: ldur            x4, [x0, #-1]
    //     0xe6f14c: ubfx            x4, x4, #0xc, #0x14
    // 0xe6f150: sub             x4, x4, #0x5a
    // 0xe6f154: cmp             x4, #2
    // 0xe6f158: b.ls            #0xe6f16c
    // 0xe6f15c: r8 = List
    //     0xe6f15c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xe6f160: r3 = Null
    //     0xe6f160: add             x3, PP, #0x31, lsl #12  ; [pp+0x31db8] Null
    //     0xe6f164: ldr             x3, [x3, #0xdb8]
    // 0xe6f168: r0 = List()
    //     0xe6f168: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xe6f16c: r1 = Function '<anonymous closure>':.
    //     0xe6f16c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31dc8] AnonymousClosure: (0xe6f1f8), in [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getCachedConversations (0xe6f0b8)
    //     0xe6f170: ldr             x1, [x1, #0xdc8]
    // 0xe6f174: r2 = Null
    //     0xe6f174: mov             x2, NULL
    // 0xe6f178: r0 = AllocateClosure()
    //     0xe6f178: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe6f17c: ldur            x1, [fp, #-0x78]
    // 0xe6f180: r2 = LoadClassIdInstr(r1)
    //     0xe6f180: ldur            x2, [x1, #-1]
    //     0xe6f184: ubfx            x2, x2, #0xc, #0x14
    // 0xe6f188: r16 = <WeChatConversation>
    //     0xe6f188: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e68] TypeArguments: <WeChatConversation>
    //     0xe6f18c: ldr             x16, [x16, #0xe68]
    // 0xe6f190: stp             x1, x16, [SP, #8]
    // 0xe6f194: str             x0, [SP]
    // 0xe6f198: mov             x0, x2
    // 0xe6f19c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6f19c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6f1a0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe6f1a0: movz            x17, #0x6c04
    //     0xe6f1a4: movk            x17, #0x1, lsl #16
    //     0xe6f1a8: add             lr, x0, x17
    //     0xe6f1ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe6f1b0: blr             lr
    // 0xe6f1b4: r1 = LoadClassIdInstr(r0)
    //     0xe6f1b4: ldur            x1, [x0, #-1]
    //     0xe6f1b8: ubfx            x1, x1, #0xc, #0x14
    // 0xe6f1bc: mov             x16, x0
    // 0xe6f1c0: mov             x0, x1
    // 0xe6f1c4: mov             x1, x16
    // 0xe6f1c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6f1c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6f1cc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe6f1cc: movz            x17, #0x76ca
    //     0xe6f1d0: movk            x17, #0x1, lsl #16
    //     0xe6f1d4: add             lr, x0, x17
    //     0xe6f1d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe6f1dc: blr             lr
    // 0xe6f1e0: r0 = ReturnAsyncNotFuture()
    //     0xe6f1e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6f1e4: sub             SP, fp, #0x90
    // 0xe6f1e8: r0 = Null
    //     0xe6f1e8: mov             x0, NULL
    // 0xe6f1ec: r0 = ReturnAsyncNotFuture()
    //     0xe6f1ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6f1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f1f4: b               #0xe6f0d8
  }
  [closure] WeChatConversation <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe6f1f8, size: 0x50
    // 0xe6f1f8: EnterFrame
    //     0xe6f1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f1fc: mov             fp, SP
    // 0xe6f200: CheckStackOverflow
    //     0xe6f200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f204: cmp             SP, x16
    //     0xe6f208: b.ls            #0xe6f240
    // 0xe6f20c: ldr             x0, [fp, #0x10]
    // 0xe6f210: r2 = Null
    //     0xe6f210: mov             x2, NULL
    // 0xe6f214: r1 = Null
    //     0xe6f214: mov             x1, NULL
    // 0xe6f218: r8 = Map<String, dynamic>
    //     0xe6f218: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe6f21c: r3 = Null
    //     0xe6f21c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31dd0] Null
    //     0xe6f220: ldr             x3, [x3, #0xdd0]
    // 0xe6f224: r0 = Map<String, dynamic>()
    //     0xe6f224: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe6f228: ldr             x2, [fp, #0x10]
    // 0xe6f22c: r1 = Null
    //     0xe6f22c: mov             x1, NULL
    // 0xe6f230: r0 = WeChatConversation.fromJson()
    //     0xe6f230: bl              #0x9e6748  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::WeChatConversation.fromJson
    // 0xe6f234: LeaveFrame
    //     0xe6f234: mov             SP, fp
    //     0xe6f238: ldp             fp, lr, [SP], #0x10
    // 0xe6f23c: ret
    //     0xe6f23c: ret             
    // 0xe6f240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f244: b               #0xe6f20c
  }
  _ prefetchContactWallet(/* No info */) async {
    // ** addr: 0xeb57d0, size: 0xe0
    // 0xeb57d0: EnterFrame
    //     0xeb57d0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb57d4: mov             fp, SP
    // 0xeb57d8: AllocStack(0x38)
    //     0xeb57d8: sub             SP, SP, #0x38
    // 0xeb57dc: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xeb57dc: stur            NULL, [fp, #-8]
    //     0xeb57e0: stur            x1, [fp, #-0x10]
    //     0xeb57e4: stur            x2, [fp, #-0x18]
    // 0xeb57e8: CheckStackOverflow
    //     0xeb57e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb57ec: cmp             SP, x16
    //     0xeb57f0: b.ls            #0xeb58a8
    // 0xeb57f4: InitAsync() -> Future<void?>
    //     0xeb57f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeb57f8: bl              #0xac251c  ; InitAsyncStub
    // 0xeb57fc: ldur            x1, [fp, #-0x10]
    // 0xeb5800: r0 = _resolveSessionActorId()
    //     0xeb5800: bl              #0x9e5f4c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_resolveSessionActorId
    // 0xeb5804: mov             x1, x0
    // 0xeb5808: stur            x1, [fp, #-0x20]
    // 0xeb580c: r0 = Await()
    //     0xeb580c: bl              #0xac22d8  ; AwaitStub
    // 0xeb5810: r1 = Null
    //     0xeb5810: mov             x1, NULL
    // 0xeb5814: r2 = 14
    //     0xeb5814: movz            x2, #0xe
    // 0xeb5818: stur            x0, [fp, #-0x20]
    // 0xeb581c: r0 = AllocateArray()
    //     0xeb581c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeb5820: r16 = "https://api.shineapp.cn"
    //     0xeb5820: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xeb5824: ldr             x16, [x16, #0xc10]
    // 0xeb5828: StoreField: r0->field_f = r16
    //     0xeb5828: stur            w16, [x0, #0xf]
    // 0xeb582c: r16 = "/api/v3/phone/"
    //     0xeb582c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xeb5830: ldr             x16, [x16, #0xc18]
    // 0xeb5834: StoreField: r0->field_13 = r16
    //     0xeb5834: stur            w16, [x0, #0x13]
    // 0xeb5838: ldur            x1, [fp, #-0x10]
    // 0xeb583c: LoadField: r2 = r1->field_b
    //     0xeb583c: ldur            w2, [x1, #0xb]
    // 0xeb5840: DecompressPointer r2
    //     0xeb5840: add             x2, x2, HEAP, lsl #32
    // 0xeb5844: ArrayStore: r0[0] = r2  ; List_4
    //     0xeb5844: stur            w2, [x0, #0x17]
    // 0xeb5848: r16 = "/"
    //     0xeb5848: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xeb584c: StoreField: r0->field_1b = r16
    //     0xeb584c: stur            w16, [x0, #0x1b]
    // 0xeb5850: ldur            x2, [fp, #-0x18]
    // 0xeb5854: StoreField: r0->field_1f = r2
    //     0xeb5854: stur            w2, [x0, #0x1f]
    // 0xeb5858: r16 = "/wechat/wallet/prefetch\?owner_actor_id="
    //     0xeb5858: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b780] "/wechat/wallet/prefetch\?owner_actor_id="
    //     0xeb585c: ldr             x16, [x16, #0x780]
    // 0xeb5860: StoreField: r0->field_23 = r16
    //     0xeb5860: stur            w16, [x0, #0x23]
    // 0xeb5864: ldur            x2, [fp, #-0x20]
    // 0xeb5868: StoreField: r0->field_27 = r2
    //     0xeb5868: stur            w2, [x0, #0x27]
    // 0xeb586c: str             x0, [SP]
    // 0xeb5870: r0 = _interpolate()
    //     0xeb5870: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeb5874: mov             x1, x0
    // 0xeb5878: ldur            x0, [fp, #-0x10]
    // 0xeb587c: LoadField: r2 = r0->field_7
    //     0xeb587c: ldur            w2, [x0, #7]
    // 0xeb5880: DecompressPointer r2
    //     0xeb5880: add             x2, x2, HEAP, lsl #32
    // 0xeb5884: stp             x2, NULL, [SP, #8]
    // 0xeb5888: str             x1, [SP]
    // 0xeb588c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb588c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb5890: r0 = post()
    //     0xeb5890: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xeb5894: mov             x1, x0
    // 0xeb5898: stur            x1, [fp, #-0x10]
    // 0xeb589c: r0 = Await()
    //     0xeb589c: bl              #0xac22d8  ; AwaitStub
    // 0xeb58a0: r0 = Null
    //     0xeb58a0: mov             x0, NULL
    // 0xeb58a4: r0 = ReturnAsyncNotFuture()
    //     0xeb58a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb58a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb58a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb58ac: b               #0xeb57f4
  }
  _ getRecommendedContacts(/* No info */) async {
    // ** addr: 0xf67ae0, size: 0x27c
    // 0xf67ae0: EnterFrame
    //     0xf67ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xf67ae4: mov             fp, SP
    // 0xf67ae8: AllocStack(0x38)
    //     0xf67ae8: sub             SP, SP, #0x38
    // 0xf67aec: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0xf67aec: stur            NULL, [fp, #-8]
    //     0xf67af0: stur            x1, [fp, #-0x10]
    // 0xf67af4: CheckStackOverflow
    //     0xf67af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67af8: cmp             SP, x16
    //     0xf67afc: b.ls            #0xf67d54
    // 0xf67b00: InitAsync() -> Future<List<WeChatRecommendedContact>>
    //     0xf67b00: add             x0, PP, #0x74, lsl #12  ; [pp+0x74580] TypeArguments: <List<WeChatRecommendedContact>>
    //     0xf67b04: ldr             x0, [x0, #0x580]
    //     0xf67b08: bl              #0xac251c  ; InitAsyncStub
    // 0xf67b0c: ldur            x1, [fp, #-0x10]
    // 0xf67b10: r0 = _v3ContactsBase()
    //     0xf67b10: bl              #0xe47fdc  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3ContactsBase
    // 0xf67b14: mov             x1, x0
    // 0xf67b18: stur            x1, [fp, #-0x18]
    // 0xf67b1c: r0 = Await()
    //     0xf67b1c: bl              #0xac22d8  ; AwaitStub
    // 0xf67b20: mov             x3, x0
    // 0xf67b24: ldur            x0, [fp, #-0x10]
    // 0xf67b28: stur            x3, [fp, #-0x20]
    // 0xf67b2c: LoadField: r4 = r0->field_7
    //     0xf67b2c: ldur            w4, [x0, #7]
    // 0xf67b30: DecompressPointer r4
    //     0xf67b30: add             x4, x4, HEAP, lsl #32
    // 0xf67b34: stur            x4, [fp, #-0x18]
    // 0xf67b38: r1 = Null
    //     0xf67b38: mov             x1, NULL
    // 0xf67b3c: r2 = 4
    //     0xf67b3c: movz            x2, #0x4
    // 0xf67b40: r0 = AllocateArray()
    //     0xf67b40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf67b44: mov             x1, x0
    // 0xf67b48: ldur            x0, [fp, #-0x20]
    // 0xf67b4c: StoreField: r1->field_f = r0
    //     0xf67b4c: stur            w0, [x1, #0xf]
    // 0xf67b50: r16 = "/recommended"
    //     0xf67b50: add             x16, PP, #0x74, lsl #12  ; [pp+0x74588] "/recommended"
    //     0xf67b54: ldr             x16, [x16, #0x588]
    // 0xf67b58: StoreField: r1->field_13 = r16
    //     0xf67b58: stur            w16, [x1, #0x13]
    // 0xf67b5c: str             x1, [SP]
    // 0xf67b60: r0 = _interpolate()
    //     0xf67b60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf67b64: ldur            x16, [fp, #-0x18]
    // 0xf67b68: stp             x16, NULL, [SP, #8]
    // 0xf67b6c: str             x0, [SP]
    // 0xf67b70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf67b70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf67b74: r0 = get()
    //     0xf67b74: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf67b78: mov             x1, x0
    // 0xf67b7c: stur            x1, [fp, #-0x10]
    // 0xf67b80: r0 = Await()
    //     0xf67b80: bl              #0xac22d8  ; AwaitStub
    // 0xf67b84: LoadField: r3 = r0->field_b
    //     0xf67b84: ldur            w3, [x0, #0xb]
    // 0xf67b88: DecompressPointer r3
    //     0xf67b88: add             x3, x3, HEAP, lsl #32
    // 0xf67b8c: mov             x0, x3
    // 0xf67b90: stur            x3, [fp, #-0x10]
    // 0xf67b94: r2 = Null
    //     0xf67b94: mov             x2, NULL
    // 0xf67b98: r1 = Null
    //     0xf67b98: mov             x1, NULL
    // 0xf67b9c: cmp             w0, NULL
    // 0xf67ba0: b.eq            #0xf67c38
    // 0xf67ba4: branchIfSmi(r0, 0xf67c38)
    //     0xf67ba4: tbz             w0, #0, #0xf67c38
    // 0xf67ba8: r3 = LoadClassIdInstr(r0)
    //     0xf67ba8: ldur            x3, [x0, #-1]
    //     0xf67bac: ubfx            x3, x3, #0xc, #0x14
    // 0xf67bb0: r17 = 11070
    //     0xf67bb0: movz            x17, #0x2b3e
    // 0xf67bb4: cmp             x3, x17
    // 0xf67bb8: b.eq            #0xf67c40
    // 0xf67bbc: r4 = LoadClassIdInstr(r0)
    //     0xf67bbc: ldur            x4, [x0, #-1]
    //     0xf67bc0: ubfx            x4, x4, #0xc, #0x14
    // 0xf67bc4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf67bc8: ldr             x3, [x3, #0x18]
    // 0xf67bcc: ldr             x3, [x3, x4, lsl #3]
    // 0xf67bd0: LoadField: r3 = r3->field_2b
    //     0xf67bd0: ldur            w3, [x3, #0x2b]
    // 0xf67bd4: DecompressPointer r3
    //     0xf67bd4: add             x3, x3, HEAP, lsl #32
    // 0xf67bd8: cmp             w3, NULL
    // 0xf67bdc: b.eq            #0xf67c38
    // 0xf67be0: LoadField: r3 = r3->field_f
    //     0xf67be0: ldur            w3, [x3, #0xf]
    // 0xf67be4: lsr             x3, x3, #3
    // 0xf67be8: r17 = 11070
    //     0xf67be8: movz            x17, #0x2b3e
    // 0xf67bec: cmp             x3, x17
    // 0xf67bf0: b.eq            #0xf67c40
    // 0xf67bf4: r3 = SubtypeTestCache
    //     0xf67bf4: add             x3, PP, #0x74, lsl #12  ; [pp+0x74590] SubtypeTestCache
    //     0xf67bf8: ldr             x3, [x3, #0x590]
    // 0xf67bfc: r30 = Subtype1TestCacheStub
    //     0xf67bfc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf67c00: LoadField: r30 = r30->field_7
    //     0xf67c00: ldur            lr, [lr, #7]
    // 0xf67c04: blr             lr
    // 0xf67c08: cmp             w7, NULL
    // 0xf67c0c: b.eq            #0xf67c18
    // 0xf67c10: tbnz            w7, #4, #0xf67c38
    // 0xf67c14: b               #0xf67c40
    // 0xf67c18: r8 = Map
    //     0xf67c18: add             x8, PP, #0x74, lsl #12  ; [pp+0x74598] Type: Map
    //     0xf67c1c: ldr             x8, [x8, #0x598]
    // 0xf67c20: r3 = SubtypeTestCache
    //     0xf67c20: add             x3, PP, #0x74, lsl #12  ; [pp+0x745a0] SubtypeTestCache
    //     0xf67c24: ldr             x3, [x3, #0x5a0]
    // 0xf67c28: r30 = InstanceOfStub
    //     0xf67c28: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf67c2c: LoadField: r30 = r30->field_7
    //     0xf67c2c: ldur            lr, [lr, #7]
    // 0xf67c30: blr             lr
    // 0xf67c34: b               #0xf67c44
    // 0xf67c38: r0 = false
    //     0xf67c38: add             x0, NULL, #0x30  ; false
    // 0xf67c3c: b               #0xf67c44
    // 0xf67c40: r0 = true
    //     0xf67c40: add             x0, NULL, #0x20  ; true
    // 0xf67c44: tbnz            w0, #4, #0xf67c5c
    // 0xf67c48: ldur            x2, [fp, #-0x10]
    // 0xf67c4c: r1 = <String, dynamic>
    //     0xf67c4c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf67c50: r0 = LinkedHashMap.from()
    //     0xf67c50: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf67c54: mov             x1, x0
    // 0xf67c58: b               #0xf67c64
    // 0xf67c5c: r1 = _ConstMap len:0
    //     0xf67c5c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0xf67c60: ldr             x1, [x1, #0x638]
    // 0xf67c64: r0 = LoadClassIdInstr(r1)
    //     0xf67c64: ldur            x0, [x1, #-1]
    //     0xf67c68: ubfx            x0, x0, #0xc, #0x14
    // 0xf67c6c: r2 = "contacts"
    //     0xf67c6c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f670] "contacts"
    //     0xf67c70: ldr             x2, [x2, #0x670]
    // 0xf67c74: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf67c74: add             lr, x0, #0x7a0
    //     0xf67c78: ldr             lr, [x21, lr, lsl #3]
    //     0xf67c7c: blr             lr
    // 0xf67c80: mov             x3, x0
    // 0xf67c84: r2 = Null
    //     0xf67c84: mov             x2, NULL
    // 0xf67c88: r1 = Null
    //     0xf67c88: mov             x1, NULL
    // 0xf67c8c: stur            x3, [fp, #-0x10]
    // 0xf67c90: r4 = 60
    //     0xf67c90: movz            x4, #0x3c
    // 0xf67c94: branchIfSmi(r0, 0xf67ca0)
    //     0xf67c94: tbz             w0, #0, #0xf67ca0
    // 0xf67c98: r4 = LoadClassIdInstr(r0)
    //     0xf67c98: ldur            x4, [x0, #-1]
    //     0xf67c9c: ubfx            x4, x4, #0xc, #0x14
    // 0xf67ca0: sub             x4, x4, #0x5a
    // 0xf67ca4: cmp             x4, #2
    // 0xf67ca8: b.ls            #0xf67cc0
    // 0xf67cac: r8 = List?
    //     0xf67cac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf67cb0: ldr             x8, [x8, #0xb8]
    // 0xf67cb4: r3 = Null
    //     0xf67cb4: add             x3, PP, #0x74, lsl #12  ; [pp+0x745a8] Null
    //     0xf67cb8: ldr             x3, [x3, #0x5a8]
    // 0xf67cbc: r0 = List?()
    //     0xf67cbc: bl              #0x989538  ; IsType_List?_Stub
    // 0xf67cc0: ldur            x0, [fp, #-0x10]
    // 0xf67cc4: cmp             w0, NULL
    // 0xf67cc8: b.ne            #0xf67cd4
    // 0xf67ccc: r0 = const []
    //     0xf67ccc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf67cd0: ldr             x0, [x0, #0xe58]
    // 0xf67cd4: stur            x0, [fp, #-0x10]
    // 0xf67cd8: r1 = Function '<anonymous closure>':.
    //     0xf67cd8: add             x1, PP, #0x74, lsl #12  ; [pp+0x745b8] AnonymousClosure: (0xf67d5c), in [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getRecommendedContacts (0xf67ae0)
    //     0xf67cdc: ldr             x1, [x1, #0x5b8]
    // 0xf67ce0: r2 = Null
    //     0xf67ce0: mov             x2, NULL
    // 0xf67ce4: r0 = AllocateClosure()
    //     0xf67ce4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf67ce8: mov             x1, x0
    // 0xf67cec: ldur            x0, [fp, #-0x10]
    // 0xf67cf0: r2 = LoadClassIdInstr(r0)
    //     0xf67cf0: ldur            x2, [x0, #-1]
    //     0xf67cf4: ubfx            x2, x2, #0xc, #0x14
    // 0xf67cf8: r16 = <WeChatRecommendedContact>
    //     0xf67cf8: add             x16, PP, #0x74, lsl #12  ; [pp+0x745c0] TypeArguments: <WeChatRecommendedContact>
    //     0xf67cfc: ldr             x16, [x16, #0x5c0]
    // 0xf67d00: stp             x0, x16, [SP, #8]
    // 0xf67d04: str             x1, [SP]
    // 0xf67d08: mov             x0, x2
    // 0xf67d0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf67d0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf67d10: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf67d10: movz            x17, #0x6c04
    //     0xf67d14: movk            x17, #0x1, lsl #16
    //     0xf67d18: add             lr, x0, x17
    //     0xf67d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf67d20: blr             lr
    // 0xf67d24: r1 = LoadClassIdInstr(r0)
    //     0xf67d24: ldur            x1, [x0, #-1]
    //     0xf67d28: ubfx            x1, x1, #0xc, #0x14
    // 0xf67d2c: mov             x16, x0
    // 0xf67d30: mov             x0, x1
    // 0xf67d34: mov             x1, x16
    // 0xf67d38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf67d38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf67d3c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf67d3c: movz            x17, #0x76ca
    //     0xf67d40: movk            x17, #0x1, lsl #16
    //     0xf67d44: add             lr, x0, x17
    //     0xf67d48: ldr             lr, [x21, lr, lsl #3]
    //     0xf67d4c: blr             lr
    // 0xf67d50: r0 = ReturnAsyncNotFuture()
    //     0xf67d50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf67d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67d58: b               #0xf67b00
  }
  [closure] WeChatRecommendedContact <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf67d5c, size: 0x5c
    // 0xf67d5c: EnterFrame
    //     0xf67d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf67d60: mov             fp, SP
    // 0xf67d64: CheckStackOverflow
    //     0xf67d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67d68: cmp             SP, x16
    //     0xf67d6c: b.ls            #0xf67db0
    // 0xf67d70: ldr             x0, [fp, #0x10]
    // 0xf67d74: r2 = Null
    //     0xf67d74: mov             x2, NULL
    // 0xf67d78: r1 = Null
    //     0xf67d78: mov             x1, NULL
    // 0xf67d7c: r8 = Map
    //     0xf67d7c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf67d80: r3 = Null
    //     0xf67d80: add             x3, PP, #0x74, lsl #12  ; [pp+0x745c8] Null
    //     0xf67d84: ldr             x3, [x3, #0x5c8]
    // 0xf67d88: r0 = Map()
    //     0xf67d88: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf67d8c: ldr             x2, [fp, #0x10]
    // 0xf67d90: r1 = <String, dynamic>
    //     0xf67d90: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf67d94: r0 = LinkedHashMap.from()
    //     0xf67d94: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf67d98: mov             x2, x0
    // 0xf67d9c: r1 = Null
    //     0xf67d9c: mov             x1, NULL
    // 0xf67da0: r0 = WeChatRecommendedContact.fromJson()
    //     0xf67da0: bl              #0xf67db8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatRecommendedContact::WeChatRecommendedContact.fromJson
    // 0xf67da4: LeaveFrame
    //     0xf67da4: mov             SP, fp
    //     0xf67da8: ldp             fp, lr, [SP], #0x10
    // 0xf67dac: ret
    //     0xf67dac: ret             
    // 0xf67db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67db4: b               #0xf67d70
  }
  _ getRedpacketDetail(/* No info */) async {
    // ** addr: 0xf687c8, size: 0x114
    // 0xf687c8: EnterFrame
    //     0xf687c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf687cc: mov             fp, SP
    // 0xf687d0: AllocStack(0x48)
    //     0xf687d0: sub             SP, SP, #0x48
    // 0xf687d4: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf687d4: stur            NULL, [fp, #-8]
    //     0xf687d8: stur            x1, [fp, #-0x10]
    //     0xf687dc: stur            x2, [fp, #-0x18]
    //     0xf687e0: stur            x3, [fp, #-0x20]
    // 0xf687e4: CheckStackOverflow
    //     0xf687e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf687e8: cmp             SP, x16
    //     0xf687ec: b.ls            #0xf688d4
    // 0xf687f0: InitAsync() -> Future<RedpacketDetail>
    //     0xf687f0: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5db8] TypeArguments: <RedpacketDetail>
    //     0xf687f4: ldr             x0, [x0, #0xdb8]
    //     0xf687f8: bl              #0xac251c  ; InitAsyncStub
    // 0xf687fc: ldur            x1, [fp, #-0x10]
    // 0xf68800: r0 = _v3WechatBase()
    //     0xf68800: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xf68804: mov             x1, x0
    // 0xf68808: stur            x1, [fp, #-0x28]
    // 0xf6880c: r0 = Await()
    //     0xf6880c: bl              #0xac22d8  ; AwaitStub
    // 0xf68810: mov             x3, x0
    // 0xf68814: ldur            x0, [fp, #-0x10]
    // 0xf68818: stur            x3, [fp, #-0x30]
    // 0xf6881c: LoadField: r4 = r0->field_7
    //     0xf6881c: ldur            w4, [x0, #7]
    // 0xf68820: DecompressPointer r4
    //     0xf68820: add             x4, x4, HEAP, lsl #32
    // 0xf68824: stur            x4, [fp, #-0x28]
    // 0xf68828: r1 = Null
    //     0xf68828: mov             x1, NULL
    // 0xf6882c: r2 = 12
    //     0xf6882c: movz            x2, #0xc
    // 0xf68830: r0 = AllocateArray()
    //     0xf68830: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf68834: mov             x1, x0
    // 0xf68838: ldur            x0, [fp, #-0x30]
    // 0xf6883c: StoreField: r1->field_f = r0
    //     0xf6883c: stur            w0, [x1, #0xf]
    // 0xf68840: r16 = "/conversations/"
    //     0xf68840: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0xf68844: ldr             x16, [x16, #0x2d8]
    // 0xf68848: StoreField: r1->field_13 = r16
    //     0xf68848: stur            w16, [x1, #0x13]
    // 0xf6884c: ldur            x0, [fp, #-0x18]
    // 0xf68850: ArrayStore: r1[0] = r0  ; List_4
    //     0xf68850: stur            w0, [x1, #0x17]
    // 0xf68854: r16 = "/redpacket/"
    //     0xf68854: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9af20] "/redpacket/"
    //     0xf68858: ldr             x16, [x16, #0xf20]
    // 0xf6885c: StoreField: r1->field_1b = r16
    //     0xf6885c: stur            w16, [x1, #0x1b]
    // 0xf68860: ldur            x0, [fp, #-0x20]
    // 0xf68864: StoreField: r1->field_1f = r0
    //     0xf68864: stur            w0, [x1, #0x1f]
    // 0xf68868: r16 = "/detail"
    //     0xf68868: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5dc0] "/detail"
    //     0xf6886c: ldr             x16, [x16, #0xdc0]
    // 0xf68870: StoreField: r1->field_23 = r16
    //     0xf68870: stur            w16, [x1, #0x23]
    // 0xf68874: str             x1, [SP]
    // 0xf68878: r0 = _interpolate()
    //     0xf68878: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6887c: ldur            x16, [fp, #-0x28]
    // 0xf68880: stp             x16, NULL, [SP, #8]
    // 0xf68884: str             x0, [SP]
    // 0xf68888: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf68888: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6888c: r0 = get()
    //     0xf6888c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf68890: mov             x1, x0
    // 0xf68894: stur            x1, [fp, #-0x10]
    // 0xf68898: r0 = Await()
    //     0xf68898: bl              #0xac22d8  ; AwaitStub
    // 0xf6889c: LoadField: r3 = r0->field_b
    //     0xf6889c: ldur            w3, [x0, #0xb]
    // 0xf688a0: DecompressPointer r3
    //     0xf688a0: add             x3, x3, HEAP, lsl #32
    // 0xf688a4: mov             x0, x3
    // 0xf688a8: stur            x3, [fp, #-0x10]
    // 0xf688ac: r2 = Null
    //     0xf688ac: mov             x2, NULL
    // 0xf688b0: r1 = Null
    //     0xf688b0: mov             x1, NULL
    // 0xf688b4: r8 = Map<String, dynamic>
    //     0xf688b4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf688b8: r3 = Null
    //     0xf688b8: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5dc8] Null
    //     0xf688bc: ldr             x3, [x3, #0xdc8]
    // 0xf688c0: r0 = Map<String, dynamic>()
    //     0xf688c0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf688c4: ldur            x2, [fp, #-0x10]
    // 0xf688c8: r1 = Null
    //     0xf688c8: mov             x1, NULL
    // 0xf688cc: r0 = RedpacketDetail.fromJson()
    //     0xf688cc: bl              #0xf688dc  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] RedpacketDetail::RedpacketDetail.fromJson
    // 0xf688d0: r0 = ReturnAsyncNotFuture()
    //     0xf688d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf688d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf688d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf688d8: b               #0xf687f0
  }
  _ getStickerCatalog(/* No info */) async {
    // ** addr: 0xf69690, size: 0x100
    // 0xf69690: EnterFrame
    //     0xf69690: stp             fp, lr, [SP, #-0x10]!
    //     0xf69694: mov             fp, SP
    // 0xf69698: AllocStack(0x38)
    //     0xf69698: sub             SP, SP, #0x38
    // 0xf6969c: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0xf6969c: stur            NULL, [fp, #-8]
    //     0xf696a0: stur            x1, [fp, #-0x10]
    // 0xf696a4: CheckStackOverflow
    //     0xf696a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf696a8: cmp             SP, x16
    //     0xf696ac: b.ls            #0xf69788
    // 0xf696b0: InitAsync() -> Future<WeChatStickerCatalog>
    //     0xf696b0: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a458] TypeArguments: <WeChatStickerCatalog>
    //     0xf696b4: ldr             x0, [x0, #0x458]
    //     0xf696b8: bl              #0xac251c  ; InitAsyncStub
    // 0xf696bc: ldur            x1, [fp, #-0x10]
    // 0xf696c0: r0 = _v3WechatBase()
    //     0xf696c0: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xf696c4: mov             x1, x0
    // 0xf696c8: stur            x1, [fp, #-0x18]
    // 0xf696cc: r0 = Await()
    //     0xf696cc: bl              #0xac22d8  ; AwaitStub
    // 0xf696d0: mov             x3, x0
    // 0xf696d4: ldur            x0, [fp, #-0x10]
    // 0xf696d8: stur            x3, [fp, #-0x20]
    // 0xf696dc: LoadField: r4 = r0->field_7
    //     0xf696dc: ldur            w4, [x0, #7]
    // 0xf696e0: DecompressPointer r4
    //     0xf696e0: add             x4, x4, HEAP, lsl #32
    // 0xf696e4: stur            x4, [fp, #-0x18]
    // 0xf696e8: r1 = Null
    //     0xf696e8: mov             x1, NULL
    // 0xf696ec: r2 = 4
    //     0xf696ec: movz            x2, #0x4
    // 0xf696f0: r0 = AllocateArray()
    //     0xf696f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf696f4: mov             x1, x0
    // 0xf696f8: ldur            x0, [fp, #-0x20]
    // 0xf696fc: StoreField: r1->field_f = r0
    //     0xf696fc: stur            w0, [x1, #0xf]
    // 0xf69700: r16 = "/sticker-catalog"
    //     0xf69700: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a460] "/sticker-catalog"
    //     0xf69704: ldr             x16, [x16, #0x460]
    // 0xf69708: StoreField: r1->field_13 = r16
    //     0xf69708: stur            w16, [x1, #0x13]
    // 0xf6970c: str             x1, [SP]
    // 0xf69710: r0 = _interpolate()
    //     0xf69710: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf69714: ldur            x16, [fp, #-0x18]
    // 0xf69718: stp             x16, NULL, [SP, #8]
    // 0xf6971c: str             x0, [SP]
    // 0xf69720: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf69720: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf69724: r0 = get()
    //     0xf69724: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf69728: mov             x1, x0
    // 0xf6972c: stur            x1, [fp, #-0x10]
    // 0xf69730: r0 = Await()
    //     0xf69730: bl              #0xac22d8  ; AwaitStub
    // 0xf69734: LoadField: r3 = r0->field_b
    //     0xf69734: ldur            w3, [x0, #0xb]
    // 0xf69738: DecompressPointer r3
    //     0xf69738: add             x3, x3, HEAP, lsl #32
    // 0xf6973c: mov             x0, x3
    // 0xf69740: stur            x3, [fp, #-0x10]
    // 0xf69744: r2 = Null
    //     0xf69744: mov             x2, NULL
    // 0xf69748: r1 = Null
    //     0xf69748: mov             x1, NULL
    // 0xf6974c: r8 = Map<String, dynamic>?
    //     0xf6974c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xf69750: ldr             x8, [x8, #0x280]
    // 0xf69754: r3 = Null
    //     0xf69754: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a468] Null
    //     0xf69758: ldr             x3, [x3, #0x468]
    // 0xf6975c: r0 = Map<String, dynamic>?()
    //     0xf6975c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xf69760: ldur            x0, [fp, #-0x10]
    // 0xf69764: cmp             w0, NULL
    // 0xf69768: b.ne            #0xf69778
    // 0xf6976c: r2 = _ConstMap len:0
    //     0xf6976c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf69770: ldr             x2, [x2, #0x3c0]
    // 0xf69774: b               #0xf6977c
    // 0xf69778: mov             x2, x0
    // 0xf6977c: r1 = Null
    //     0xf6977c: mov             x1, NULL
    // 0xf69780: r0 = WeChatStickerCatalog.fromJson()
    //     0xf69780: bl              #0xf69790  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatStickerCatalog::WeChatStickerCatalog.fromJson
    // 0xf69784: r0 = ReturnAsyncNotFuture()
    //     0xf69784: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf69788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6978c: b               #0xf696b0
  }
  _ markRead(/* No info */) async {
    // ** addr: 0xfe0508, size: 0x17c
    // 0xfe0508: EnterFrame
    //     0xfe0508: stp             fp, lr, [SP, #-0x10]!
    //     0xfe050c: mov             fp, SP
    // 0xfe0510: AllocStack(0x40)
    //     0xfe0510: sub             SP, SP, #0x40
    // 0xfe0514: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfe0514: stur            NULL, [fp, #-8]
    //     0xfe0518: stur            x1, [fp, #-0x10]
    //     0xfe051c: stur            x2, [fp, #-0x18]
    // 0xfe0520: CheckStackOverflow
    //     0xfe0520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe0524: cmp             SP, x16
    //     0xfe0528: b.ls            #0xfe067c
    // 0xfe052c: InitAsync() -> Future<int>
    //     0xfe052c: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xfe0530: bl              #0xac251c  ; InitAsyncStub
    // 0xfe0534: ldur            x1, [fp, #-0x10]
    // 0xfe0538: r0 = _v3WechatBase()
    //     0xfe0538: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0xfe053c: mov             x1, x0
    // 0xfe0540: stur            x1, [fp, #-0x20]
    // 0xfe0544: r0 = Await()
    //     0xfe0544: bl              #0xac22d8  ; AwaitStub
    // 0xfe0548: mov             x3, x0
    // 0xfe054c: ldur            x0, [fp, #-0x10]
    // 0xfe0550: stur            x3, [fp, #-0x28]
    // 0xfe0554: LoadField: r4 = r0->field_7
    //     0xfe0554: ldur            w4, [x0, #7]
    // 0xfe0558: DecompressPointer r4
    //     0xfe0558: add             x4, x4, HEAP, lsl #32
    // 0xfe055c: stur            x4, [fp, #-0x20]
    // 0xfe0560: r1 = Null
    //     0xfe0560: mov             x1, NULL
    // 0xfe0564: r2 = 8
    //     0xfe0564: movz            x2, #0x8
    // 0xfe0568: r0 = AllocateArray()
    //     0xfe0568: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe056c: mov             x1, x0
    // 0xfe0570: ldur            x0, [fp, #-0x28]
    // 0xfe0574: StoreField: r1->field_f = r0
    //     0xfe0574: stur            w0, [x1, #0xf]
    // 0xfe0578: r16 = "/conversations/"
    //     0xfe0578: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0xfe057c: ldr             x16, [x16, #0x2d8]
    // 0xfe0580: StoreField: r1->field_13 = r16
    //     0xfe0580: stur            w16, [x1, #0x13]
    // 0xfe0584: ldur            x0, [fp, #-0x18]
    // 0xfe0588: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe0588: stur            w0, [x1, #0x17]
    // 0xfe058c: r16 = "/read"
    //     0xfe058c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec8] "/read"
    //     0xfe0590: ldr             x16, [x16, #0xec8]
    // 0xfe0594: StoreField: r1->field_1b = r16
    //     0xfe0594: stur            w16, [x1, #0x1b]
    // 0xfe0598: str             x1, [SP]
    // 0xfe059c: r0 = _interpolate()
    //     0xfe059c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe05a0: ldur            x16, [fp, #-0x20]
    // 0xfe05a4: stp             x16, NULL, [SP, #8]
    // 0xfe05a8: str             x0, [SP]
    // 0xfe05ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe05ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe05b0: r0 = post()
    //     0xfe05b0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xfe05b4: mov             x1, x0
    // 0xfe05b8: stur            x1, [fp, #-0x10]
    // 0xfe05bc: r0 = Await()
    //     0xfe05bc: bl              #0xac22d8  ; AwaitStub
    // 0xfe05c0: LoadField: r3 = r0->field_b
    //     0xfe05c0: ldur            w3, [x0, #0xb]
    // 0xfe05c4: DecompressPointer r3
    //     0xfe05c4: add             x3, x3, HEAP, lsl #32
    // 0xfe05c8: mov             x0, x3
    // 0xfe05cc: stur            x3, [fp, #-0x10]
    // 0xfe05d0: r2 = Null
    //     0xfe05d0: mov             x2, NULL
    // 0xfe05d4: r1 = Null
    //     0xfe05d4: mov             x1, NULL
    // 0xfe05d8: r8 = Map<String, dynamic>
    //     0xfe05d8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfe05dc: r3 = Null
    //     0xfe05dc: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bad0] Null
    //     0xfe05e0: ldr             x3, [x3, #0xad0]
    // 0xfe05e4: r0 = Map<String, dynamic>()
    //     0xfe05e4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfe05e8: ldur            x1, [fp, #-0x10]
    // 0xfe05ec: r0 = LoadClassIdInstr(r1)
    //     0xfe05ec: ldur            x0, [x1, #-1]
    //     0xfe05f0: ubfx            x0, x0, #0xc, #0x14
    // 0xfe05f4: r2 = "marked"
    //     0xfe05f4: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bae0] "marked"
    //     0xfe05f8: ldr             x2, [x2, #0xae0]
    // 0xfe05fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfe05fc: add             lr, x0, #0x7a0
    //     0xfe0600: ldr             lr, [x21, lr, lsl #3]
    //     0xfe0604: blr             lr
    // 0xfe0608: mov             x3, x0
    // 0xfe060c: r2 = Null
    //     0xfe060c: mov             x2, NULL
    // 0xfe0610: r1 = Null
    //     0xfe0610: mov             x1, NULL
    // 0xfe0614: stur            x3, [fp, #-0x10]
    // 0xfe0618: branchIfSmi(r0, 0xfe0640)
    //     0xfe0618: tbz             w0, #0, #0xfe0640
    // 0xfe061c: r4 = LoadClassIdInstr(r0)
    //     0xfe061c: ldur            x4, [x0, #-1]
    //     0xfe0620: ubfx            x4, x4, #0xc, #0x14
    // 0xfe0624: sub             x4, x4, #0x3c
    // 0xfe0628: cmp             x4, #1
    // 0xfe062c: b.ls            #0xfe0640
    // 0xfe0630: r8 = int?
    //     0xfe0630: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfe0634: r3 = Null
    //     0xfe0634: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bae8] Null
    //     0xfe0638: ldr             x3, [x3, #0xae8]
    // 0xfe063c: r0 = int?()
    //     0xfe063c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfe0640: ldur            x2, [fp, #-0x10]
    // 0xfe0644: cmp             w2, NULL
    // 0xfe0648: b.ne            #0xfe0654
    // 0xfe064c: r2 = 0
    //     0xfe064c: movz            x2, #0
    // 0xfe0650: b               #0xfe0664
    // 0xfe0654: r3 = LoadInt32Instr(r2)
    //     0xfe0654: sbfx            x3, x2, #1, #0x1f
    //     0xfe0658: tbz             w2, #0, #0xfe0660
    //     0xfe065c: ldur            x3, [x2, #7]
    // 0xfe0660: mov             x2, x3
    // 0xfe0664: r0 = BoxInt64Instr(r2)
    //     0xfe0664: sbfiz           x0, x2, #1, #0x1f
    //     0xfe0668: cmp             x2, x0, asr #1
    //     0xfe066c: b.eq            #0xfe0678
    //     0xfe0670: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe0674: stur            x2, [x0, #7]
    // 0xfe0678: r0 = ReturnAsyncNotFuture()
    //     0xfe0678: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe067c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe067c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe0680: b               #0xfe052c
  }
  _ getPhoneNpcPresetSessions(/* No info */) async {
    // ** addr: 0x104cdec, size: 0x20c
    // 0x104cdec: EnterFrame
    //     0x104cdec: stp             fp, lr, [SP, #-0x10]!
    //     0x104cdf0: mov             fp, SP
    // 0x104cdf4: AllocStack(0x48)
    //     0x104cdf4: sub             SP, SP, #0x48
    // 0x104cdf8: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x104cdf8: stur            NULL, [fp, #-8]
    //     0x104cdfc: stur            x1, [fp, #-0x10]
    //     0x104ce00: stur            x2, [fp, #-0x18]
    // 0x104ce04: CheckStackOverflow
    //     0x104ce04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104ce08: cmp             SP, x16
    //     0x104ce0c: b.ls            #0x104cff0
    // 0x104ce10: InitAsync() -> Future<WeChatPhoneNpcPresetSessionListPage>
    //     0x104ce10: add             x0, PP, #0x97, lsl #12  ; [pp+0x976e8] TypeArguments: <WeChatPhoneNpcPresetSessionListPage>
    //     0x104ce14: ldr             x0, [x0, #0x6e8]
    //     0x104ce18: bl              #0xac251c  ; InitAsyncStub
    // 0x104ce1c: ldur            x1, [fp, #-0x10]
    // 0x104ce20: r0 = _v3ContactsBase()
    //     0x104ce20: bl              #0xe47fdc  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3ContactsBase
    // 0x104ce24: mov             x1, x0
    // 0x104ce28: stur            x1, [fp, #-0x20]
    // 0x104ce2c: r0 = Await()
    //     0x104ce2c: bl              #0xac22d8  ; AwaitStub
    // 0x104ce30: mov             x3, x0
    // 0x104ce34: ldur            x0, [fp, #-0x10]
    // 0x104ce38: stur            x3, [fp, #-0x28]
    // 0x104ce3c: LoadField: r4 = r0->field_7
    //     0x104ce3c: ldur            w4, [x0, #7]
    // 0x104ce40: DecompressPointer r4
    //     0x104ce40: add             x4, x4, HEAP, lsl #32
    // 0x104ce44: stur            x4, [fp, #-0x20]
    // 0x104ce48: r1 = Null
    //     0x104ce48: mov             x1, NULL
    // 0x104ce4c: r2 = 4
    //     0x104ce4c: movz            x2, #0x4
    // 0x104ce50: r0 = AllocateArray()
    //     0x104ce50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104ce54: mov             x1, x0
    // 0x104ce58: ldur            x0, [fp, #-0x28]
    // 0x104ce5c: StoreField: r1->field_f = r0
    //     0x104ce5c: stur            w0, [x1, #0xf]
    // 0x104ce60: r16 = "/phone-npc-preset-sessions"
    //     0x104ce60: add             x16, PP, #0x97, lsl #12  ; [pp+0x976f0] "/phone-npc-preset-sessions"
    //     0x104ce64: ldr             x16, [x16, #0x6f0]
    // 0x104ce68: StoreField: r1->field_13 = r16
    //     0x104ce68: stur            w16, [x1, #0x13]
    // 0x104ce6c: str             x1, [SP]
    // 0x104ce70: r0 = _interpolate()
    //     0x104ce70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x104ce74: r1 = Null
    //     0x104ce74: mov             x1, NULL
    // 0x104ce78: r2 = 8
    //     0x104ce78: movz            x2, #0x8
    // 0x104ce7c: stur            x0, [fp, #-0x10]
    // 0x104ce80: r0 = AllocateArray()
    //     0x104ce80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104ce84: mov             x2, x0
    // 0x104ce88: r16 = "page"
    //     0x104ce88: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x104ce8c: ldr             x16, [x16, #0xd0]
    // 0x104ce90: StoreField: r2->field_f = r16
    //     0x104ce90: stur            w16, [x2, #0xf]
    // 0x104ce94: ldur            x3, [fp, #-0x18]
    // 0x104ce98: r0 = BoxInt64Instr(r3)
    //     0x104ce98: sbfiz           x0, x3, #1, #0x1f
    //     0x104ce9c: cmp             x3, x0, asr #1
    //     0x104cea0: b.eq            #0x104ceac
    //     0x104cea4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x104cea8: stur            x3, [x0, #7]
    // 0x104ceac: StoreField: r2->field_13 = r0
    //     0x104ceac: stur            w0, [x2, #0x13]
    // 0x104ceb0: r16 = "page_size"
    //     0x104ceb0: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x104ceb4: ldr             x16, [x16, #0xd8]
    // 0x104ceb8: ArrayStore: r2[0] = r16  ; List_4
    //     0x104ceb8: stur            w16, [x2, #0x17]
    // 0x104cebc: r16 = 40
    //     0x104cebc: movz            x16, #0x28
    // 0x104cec0: StoreField: r2->field_1b = r16
    //     0x104cec0: stur            w16, [x2, #0x1b]
    // 0x104cec4: r16 = <String, dynamic>
    //     0x104cec4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x104cec8: stp             x2, x16, [SP]
    // 0x104cecc: r0 = Map._fromLiteral()
    //     0x104cecc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x104ced0: ldur            x16, [fp, #-0x20]
    // 0x104ced4: stp             x16, NULL, [SP, #0x10]
    // 0x104ced8: ldur            x16, [fp, #-0x10]
    // 0x104cedc: stp             x0, x16, [SP]
    // 0x104cee0: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x104cee0: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x104cee4: ldr             x4, [x4, #0xe8]
    // 0x104cee8: r0 = get()
    //     0x104cee8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x104ceec: mov             x1, x0
    // 0x104cef0: stur            x1, [fp, #-0x10]
    // 0x104cef4: r0 = Await()
    //     0x104cef4: bl              #0xac22d8  ; AwaitStub
    // 0x104cef8: LoadField: r3 = r0->field_b
    //     0x104cef8: ldur            w3, [x0, #0xb]
    // 0x104cefc: DecompressPointer r3
    //     0x104cefc: add             x3, x3, HEAP, lsl #32
    // 0x104cf00: mov             x0, x3
    // 0x104cf04: stur            x3, [fp, #-0x10]
    // 0x104cf08: r2 = Null
    //     0x104cf08: mov             x2, NULL
    // 0x104cf0c: r1 = Null
    //     0x104cf0c: mov             x1, NULL
    // 0x104cf10: cmp             w0, NULL
    // 0x104cf14: b.eq            #0x104cfac
    // 0x104cf18: branchIfSmi(r0, 0x104cfac)
    //     0x104cf18: tbz             w0, #0, #0x104cfac
    // 0x104cf1c: r3 = LoadClassIdInstr(r0)
    //     0x104cf1c: ldur            x3, [x0, #-1]
    //     0x104cf20: ubfx            x3, x3, #0xc, #0x14
    // 0x104cf24: r17 = 11070
    //     0x104cf24: movz            x17, #0x2b3e
    // 0x104cf28: cmp             x3, x17
    // 0x104cf2c: b.eq            #0x104cfb4
    // 0x104cf30: r4 = LoadClassIdInstr(r0)
    //     0x104cf30: ldur            x4, [x0, #-1]
    //     0x104cf34: ubfx            x4, x4, #0xc, #0x14
    // 0x104cf38: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x104cf3c: ldr             x3, [x3, #0x18]
    // 0x104cf40: ldr             x3, [x3, x4, lsl #3]
    // 0x104cf44: LoadField: r3 = r3->field_2b
    //     0x104cf44: ldur            w3, [x3, #0x2b]
    // 0x104cf48: DecompressPointer r3
    //     0x104cf48: add             x3, x3, HEAP, lsl #32
    // 0x104cf4c: cmp             w3, NULL
    // 0x104cf50: b.eq            #0x104cfac
    // 0x104cf54: LoadField: r3 = r3->field_f
    //     0x104cf54: ldur            w3, [x3, #0xf]
    // 0x104cf58: lsr             x3, x3, #3
    // 0x104cf5c: r17 = 11070
    //     0x104cf5c: movz            x17, #0x2b3e
    // 0x104cf60: cmp             x3, x17
    // 0x104cf64: b.eq            #0x104cfb4
    // 0x104cf68: r3 = SubtypeTestCache
    //     0x104cf68: add             x3, PP, #0x97, lsl #12  ; [pp+0x976f8] SubtypeTestCache
    //     0x104cf6c: ldr             x3, [x3, #0x6f8]
    // 0x104cf70: r30 = Subtype1TestCacheStub
    //     0x104cf70: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x104cf74: LoadField: r30 = r30->field_7
    //     0x104cf74: ldur            lr, [lr, #7]
    // 0x104cf78: blr             lr
    // 0x104cf7c: cmp             w7, NULL
    // 0x104cf80: b.eq            #0x104cf8c
    // 0x104cf84: tbnz            w7, #4, #0x104cfac
    // 0x104cf88: b               #0x104cfb4
    // 0x104cf8c: r8 = Map
    //     0x104cf8c: add             x8, PP, #0x97, lsl #12  ; [pp+0x97700] Type: Map
    //     0x104cf90: ldr             x8, [x8, #0x700]
    // 0x104cf94: r3 = SubtypeTestCache
    //     0x104cf94: add             x3, PP, #0x97, lsl #12  ; [pp+0x97708] SubtypeTestCache
    //     0x104cf98: ldr             x3, [x3, #0x708]
    // 0x104cf9c: r30 = InstanceOfStub
    //     0x104cf9c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x104cfa0: LoadField: r30 = r30->field_7
    //     0x104cfa0: ldur            lr, [lr, #7]
    // 0x104cfa4: blr             lr
    // 0x104cfa8: b               #0x104cfb8
    // 0x104cfac: r0 = false
    //     0x104cfac: add             x0, NULL, #0x30  ; false
    // 0x104cfb0: b               #0x104cfb8
    // 0x104cfb4: r0 = true
    //     0x104cfb4: add             x0, NULL, #0x20  ; true
    // 0x104cfb8: tbnz            w0, #4, #0x104cfd0
    // 0x104cfbc: ldur            x2, [fp, #-0x10]
    // 0x104cfc0: r1 = <String, dynamic>
    //     0x104cfc0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x104cfc4: r0 = LinkedHashMap.from()
    //     0x104cfc4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x104cfc8: mov             x2, x0
    // 0x104cfcc: b               #0x104cfe4
    // 0x104cfd0: r16 = <String, dynamic>
    //     0x104cfd0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x104cfd4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x104cfd8: stp             lr, x16, [SP]
    // 0x104cfdc: r0 = Map._fromLiteral()
    //     0x104cfdc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x104cfe0: mov             x2, x0
    // 0x104cfe4: r1 = Null
    //     0x104cfe4: mov             x1, NULL
    // 0x104cfe8: r0 = WeChatPhoneNpcPresetSessionListPage.fromJson()
    //     0x104cfe8: bl              #0x104cff8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatPhoneNpcPresetSessionListPage::WeChatPhoneNpcPresetSessionListPage.fromJson
    // 0x104cfec: r0 = ReturnAsyncNotFuture()
    //     0x104cfec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104cff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104cff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104cff4: b               #0x104ce10
  }
  _ getMomentById(/* No info */) async {
    // ** addr: 0x104f7c4, size: 0xf0
    // 0x104f7c4: EnterFrame
    //     0x104f7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x104f7c8: mov             fp, SP
    // 0x104f7cc: AllocStack(0x40)
    //     0x104f7cc: sub             SP, SP, #0x40
    // 0x104f7d0: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x104f7d0: stur            NULL, [fp, #-8]
    //     0x104f7d4: stur            x1, [fp, #-0x10]
    //     0x104f7d8: stur            x2, [fp, #-0x18]
    // 0x104f7dc: CheckStackOverflow
    //     0x104f7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104f7e0: cmp             SP, x16
    //     0x104f7e4: b.ls            #0x104f8ac
    // 0x104f7e8: InitAsync() -> Future<WeChatMoment>
    //     0x104f7e8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31e10] TypeArguments: <WeChatMoment>
    //     0x104f7ec: ldr             x0, [x0, #0xe10]
    //     0x104f7f0: bl              #0xac251c  ; InitAsyncStub
    // 0x104f7f4: ldur            x1, [fp, #-0x10]
    // 0x104f7f8: r0 = _v3WechatBase()
    //     0x104f7f8: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x104f7fc: mov             x1, x0
    // 0x104f800: stur            x1, [fp, #-0x20]
    // 0x104f804: r0 = Await()
    //     0x104f804: bl              #0xac22d8  ; AwaitStub
    // 0x104f808: mov             x3, x0
    // 0x104f80c: ldur            x0, [fp, #-0x10]
    // 0x104f810: stur            x3, [fp, #-0x28]
    // 0x104f814: LoadField: r4 = r0->field_7
    //     0x104f814: ldur            w4, [x0, #7]
    // 0x104f818: DecompressPointer r4
    //     0x104f818: add             x4, x4, HEAP, lsl #32
    // 0x104f81c: stur            x4, [fp, #-0x20]
    // 0x104f820: r1 = Null
    //     0x104f820: mov             x1, NULL
    // 0x104f824: r2 = 6
    //     0x104f824: movz            x2, #0x6
    // 0x104f828: r0 = AllocateArray()
    //     0x104f828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104f82c: mov             x1, x0
    // 0x104f830: ldur            x0, [fp, #-0x28]
    // 0x104f834: StoreField: r1->field_f = r0
    //     0x104f834: stur            w0, [x1, #0xf]
    // 0x104f838: r16 = "/moments/"
    //     0x104f838: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be10] "/moments/"
    //     0x104f83c: ldr             x16, [x16, #0xe10]
    // 0x104f840: StoreField: r1->field_13 = r16
    //     0x104f840: stur            w16, [x1, #0x13]
    // 0x104f844: ldur            x0, [fp, #-0x18]
    // 0x104f848: ArrayStore: r1[0] = r0  ; List_4
    //     0x104f848: stur            w0, [x1, #0x17]
    // 0x104f84c: str             x1, [SP]
    // 0x104f850: r0 = _interpolate()
    //     0x104f850: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x104f854: ldur            x16, [fp, #-0x20]
    // 0x104f858: stp             x16, NULL, [SP, #8]
    // 0x104f85c: str             x0, [SP]
    // 0x104f860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x104f860: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x104f864: r0 = get()
    //     0x104f864: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x104f868: mov             x1, x0
    // 0x104f86c: stur            x1, [fp, #-0x10]
    // 0x104f870: r0 = Await()
    //     0x104f870: bl              #0xac22d8  ; AwaitStub
    // 0x104f874: LoadField: r3 = r0->field_b
    //     0x104f874: ldur            w3, [x0, #0xb]
    // 0x104f878: DecompressPointer r3
    //     0x104f878: add             x3, x3, HEAP, lsl #32
    // 0x104f87c: mov             x0, x3
    // 0x104f880: stur            x3, [fp, #-0x10]
    // 0x104f884: r2 = Null
    //     0x104f884: mov             x2, NULL
    // 0x104f888: r1 = Null
    //     0x104f888: mov             x1, NULL
    // 0x104f88c: r8 = Map<String, dynamic>
    //     0x104f88c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x104f890: r3 = Null
    //     0x104f890: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5be18] Null
    //     0x104f894: ldr             x3, [x3, #0xe18]
    // 0x104f898: r0 = Map<String, dynamic>()
    //     0x104f898: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x104f89c: ldur            x2, [fp, #-0x10]
    // 0x104f8a0: r1 = Null
    //     0x104f8a0: mov             x1, NULL
    // 0x104f8a4: r0 = WeChatMoment.fromJson()
    //     0x104f8a4: bl              #0xe4a658  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMoment::WeChatMoment.fromJson
    // 0x104f8a8: r0 = ReturnAsyncNotFuture()
    //     0x104f8a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104f8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104f8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104f8b0: b               #0x104f7e8
  }
  _ listMomentInteractions(/* No info */) async {
    // ** addr: 0x104fb7c, size: 0x21c
    // 0x104fb7c: EnterFrame
    //     0x104fb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x104fb80: mov             fp, SP
    // 0x104fb84: AllocStack(0x40)
    //     0x104fb84: sub             SP, SP, #0x40
    // 0x104fb88: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0x104fb88: stur            NULL, [fp, #-8]
    //     0x104fb8c: stur            x1, [fp, #-0x10]
    // 0x104fb90: CheckStackOverflow
    //     0x104fb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104fb94: cmp             SP, x16
    //     0x104fb98: b.ls            #0x104fd90
    // 0x104fb9c: InitAsync() -> Future<List<MomentInteractionItem>>
    //     0x104fb9c: add             x0, PP, #0x74, lsl #12  ; [pp+0x74d78] TypeArguments: <List<MomentInteractionItem>>
    //     0x104fba0: ldr             x0, [x0, #0xd78]
    //     0x104fba4: bl              #0xac251c  ; InitAsyncStub
    // 0x104fba8: ldur            x1, [fp, #-0x10]
    // 0x104fbac: r0 = _v3WechatBase()
    //     0x104fbac: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x104fbb0: mov             x1, x0
    // 0x104fbb4: stur            x1, [fp, #-0x18]
    // 0x104fbb8: r0 = Await()
    //     0x104fbb8: bl              #0xac22d8  ; AwaitStub
    // 0x104fbbc: mov             x3, x0
    // 0x104fbc0: ldur            x0, [fp, #-0x10]
    // 0x104fbc4: stur            x3, [fp, #-0x20]
    // 0x104fbc8: LoadField: r4 = r0->field_7
    //     0x104fbc8: ldur            w4, [x0, #7]
    // 0x104fbcc: DecompressPointer r4
    //     0x104fbcc: add             x4, x4, HEAP, lsl #32
    // 0x104fbd0: stur            x4, [fp, #-0x18]
    // 0x104fbd4: r1 = Null
    //     0x104fbd4: mov             x1, NULL
    // 0x104fbd8: r2 = 4
    //     0x104fbd8: movz            x2, #0x4
    // 0x104fbdc: r0 = AllocateArray()
    //     0x104fbdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104fbe0: mov             x1, x0
    // 0x104fbe4: ldur            x0, [fp, #-0x20]
    // 0x104fbe8: StoreField: r1->field_f = r0
    //     0x104fbe8: stur            w0, [x1, #0xf]
    // 0x104fbec: r16 = "/moments/interactions"
    //     0x104fbec: add             x16, PP, #0x74, lsl #12  ; [pp+0x74d80] "/moments/interactions"
    //     0x104fbf0: ldr             x16, [x16, #0xd80]
    // 0x104fbf4: StoreField: r1->field_13 = r16
    //     0x104fbf4: stur            w16, [x1, #0x13]
    // 0x104fbf8: str             x1, [SP]
    // 0x104fbfc: r0 = _interpolate()
    //     0x104fbfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x104fc00: r1 = Null
    //     0x104fc00: mov             x1, NULL
    // 0x104fc04: r2 = 4
    //     0x104fc04: movz            x2, #0x4
    // 0x104fc08: stur            x0, [fp, #-0x10]
    // 0x104fc0c: r0 = AllocateArray()
    //     0x104fc0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104fc10: r16 = "limit"
    //     0x104fc10: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x104fc14: ldr             x16, [x16, #0xa90]
    // 0x104fc18: StoreField: r0->field_f = r16
    //     0x104fc18: stur            w16, [x0, #0xf]
    // 0x104fc1c: r16 = 40
    //     0x104fc1c: movz            x16, #0x28
    // 0x104fc20: StoreField: r0->field_13 = r16
    //     0x104fc20: stur            w16, [x0, #0x13]
    // 0x104fc24: r16 = <String, dynamic>
    //     0x104fc24: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x104fc28: stp             x0, x16, [SP]
    // 0x104fc2c: r0 = Map._fromLiteral()
    //     0x104fc2c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x104fc30: ldur            x16, [fp, #-0x18]
    // 0x104fc34: stp             x16, NULL, [SP, #0x10]
    // 0x104fc38: ldur            x16, [fp, #-0x10]
    // 0x104fc3c: stp             x0, x16, [SP]
    // 0x104fc40: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x104fc40: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x104fc44: ldr             x4, [x4, #0xe8]
    // 0x104fc48: r0 = get()
    //     0x104fc48: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x104fc4c: mov             x1, x0
    // 0x104fc50: stur            x1, [fp, #-0x10]
    // 0x104fc54: r0 = Await()
    //     0x104fc54: bl              #0xac22d8  ; AwaitStub
    // 0x104fc58: LoadField: r3 = r0->field_b
    //     0x104fc58: ldur            w3, [x0, #0xb]
    // 0x104fc5c: DecompressPointer r3
    //     0x104fc5c: add             x3, x3, HEAP, lsl #32
    // 0x104fc60: mov             x0, x3
    // 0x104fc64: stur            x3, [fp, #-0x10]
    // 0x104fc68: r2 = Null
    //     0x104fc68: mov             x2, NULL
    // 0x104fc6c: r1 = Null
    //     0x104fc6c: mov             x1, NULL
    // 0x104fc70: r8 = Map<String, dynamic>?
    //     0x104fc70: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x104fc74: ldr             x8, [x8, #0x280]
    // 0x104fc78: r3 = Null
    //     0x104fc78: add             x3, PP, #0x74, lsl #12  ; [pp+0x74d88] Null
    //     0x104fc7c: ldr             x3, [x3, #0xd88]
    // 0x104fc80: r0 = Map<String, dynamic>?()
    //     0x104fc80: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x104fc84: ldur            x0, [fp, #-0x10]
    // 0x104fc88: cmp             w0, NULL
    // 0x104fc8c: b.ne            #0x104fc9c
    // 0x104fc90: r1 = _ConstMap len:0
    //     0x104fc90: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x104fc94: ldr             x1, [x1, #0x3c0]
    // 0x104fc98: b               #0x104fca0
    // 0x104fc9c: mov             x1, x0
    // 0x104fca0: r0 = LoadClassIdInstr(r1)
    //     0x104fca0: ldur            x0, [x1, #-1]
    //     0x104fca4: ubfx            x0, x0, #0xc, #0x14
    // 0x104fca8: r2 = "items"
    //     0x104fca8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x104fcac: ldr             x2, [x2, #0x100]
    // 0x104fcb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x104fcb0: add             lr, x0, #0x7a0
    //     0x104fcb4: ldr             lr, [x21, lr, lsl #3]
    //     0x104fcb8: blr             lr
    // 0x104fcbc: mov             x3, x0
    // 0x104fcc0: r2 = Null
    //     0x104fcc0: mov             x2, NULL
    // 0x104fcc4: r1 = Null
    //     0x104fcc4: mov             x1, NULL
    // 0x104fcc8: stur            x3, [fp, #-0x10]
    // 0x104fccc: r4 = 60
    //     0x104fccc: movz            x4, #0x3c
    // 0x104fcd0: branchIfSmi(r0, 0x104fcdc)
    //     0x104fcd0: tbz             w0, #0, #0x104fcdc
    // 0x104fcd4: r4 = LoadClassIdInstr(r0)
    //     0x104fcd4: ldur            x4, [x0, #-1]
    //     0x104fcd8: ubfx            x4, x4, #0xc, #0x14
    // 0x104fcdc: sub             x4, x4, #0x5a
    // 0x104fce0: cmp             x4, #2
    // 0x104fce4: b.ls            #0x104fcfc
    // 0x104fce8: r8 = List?
    //     0x104fce8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x104fcec: ldr             x8, [x8, #0xb8]
    // 0x104fcf0: r3 = Null
    //     0x104fcf0: add             x3, PP, #0x74, lsl #12  ; [pp+0x74d98] Null
    //     0x104fcf4: ldr             x3, [x3, #0xd98]
    // 0x104fcf8: r0 = List?()
    //     0x104fcf8: bl              #0x989538  ; IsType_List?_Stub
    // 0x104fcfc: ldur            x0, [fp, #-0x10]
    // 0x104fd00: cmp             w0, NULL
    // 0x104fd04: b.ne            #0x104fd10
    // 0x104fd08: r0 = const []
    //     0x104fd08: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x104fd0c: ldr             x0, [x0, #0xe58]
    // 0x104fd10: stur            x0, [fp, #-0x10]
    // 0x104fd14: r1 = Function '<anonymous closure>':.
    //     0x104fd14: add             x1, PP, #0x74, lsl #12  ; [pp+0x74da8] AnonymousClosure: (0x104fd98), in [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::listMomentInteractions (0x104fb7c)
    //     0x104fd18: ldr             x1, [x1, #0xda8]
    // 0x104fd1c: r2 = Null
    //     0x104fd1c: mov             x2, NULL
    // 0x104fd20: r0 = AllocateClosure()
    //     0x104fd20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104fd24: mov             x1, x0
    // 0x104fd28: ldur            x0, [fp, #-0x10]
    // 0x104fd2c: r2 = LoadClassIdInstr(r0)
    //     0x104fd2c: ldur            x2, [x0, #-1]
    //     0x104fd30: ubfx            x2, x2, #0xc, #0x14
    // 0x104fd34: r16 = <MomentInteractionItem>
    //     0x104fd34: add             x16, PP, #0x60, lsl #12  ; [pp+0x60270] TypeArguments: <MomentInteractionItem>
    //     0x104fd38: ldr             x16, [x16, #0x270]
    // 0x104fd3c: stp             x0, x16, [SP, #8]
    // 0x104fd40: str             x1, [SP]
    // 0x104fd44: mov             x0, x2
    // 0x104fd48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x104fd48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x104fd4c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x104fd4c: movz            x17, #0x6c04
    //     0x104fd50: movk            x17, #0x1, lsl #16
    //     0x104fd54: add             lr, x0, x17
    //     0x104fd58: ldr             lr, [x21, lr, lsl #3]
    //     0x104fd5c: blr             lr
    // 0x104fd60: r1 = LoadClassIdInstr(r0)
    //     0x104fd60: ldur            x1, [x0, #-1]
    //     0x104fd64: ubfx            x1, x1, #0xc, #0x14
    // 0x104fd68: mov             x16, x0
    // 0x104fd6c: mov             x0, x1
    // 0x104fd70: mov             x1, x16
    // 0x104fd74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x104fd74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x104fd78: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x104fd78: movz            x17, #0x76ca
    //     0x104fd7c: movk            x17, #0x1, lsl #16
    //     0x104fd80: add             lr, x0, x17
    //     0x104fd84: ldr             lr, [x21, lr, lsl #3]
    //     0x104fd88: blr             lr
    // 0x104fd8c: r0 = ReturnAsyncNotFuture()
    //     0x104fd8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104fd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104fd90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104fd94: b               #0x104fb9c
  }
  [closure] MomentInteractionItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x104fd98, size: 0x50
    // 0x104fd98: EnterFrame
    //     0x104fd98: stp             fp, lr, [SP, #-0x10]!
    //     0x104fd9c: mov             fp, SP
    // 0x104fda0: CheckStackOverflow
    //     0x104fda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104fda4: cmp             SP, x16
    //     0x104fda8: b.ls            #0x104fde0
    // 0x104fdac: ldr             x0, [fp, #0x10]
    // 0x104fdb0: r2 = Null
    //     0x104fdb0: mov             x2, NULL
    // 0x104fdb4: r1 = Null
    //     0x104fdb4: mov             x1, NULL
    // 0x104fdb8: r8 = Map<String, dynamic>
    //     0x104fdb8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x104fdbc: r3 = Null
    //     0x104fdbc: add             x3, PP, #0x74, lsl #12  ; [pp+0x74db0] Null
    //     0x104fdc0: ldr             x3, [x3, #0xdb0]
    // 0x104fdc4: r0 = Map<String, dynamic>()
    //     0x104fdc4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x104fdc8: ldr             x2, [fp, #0x10]
    // 0x104fdcc: r1 = Null
    //     0x104fdcc: mov             x1, NULL
    // 0x104fdd0: r0 = MomentInteractionItem.fromJson()
    //     0x104fdd0: bl              #0x104fde8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] MomentInteractionItem::MomentInteractionItem.fromJson
    // 0x104fdd4: LeaveFrame
    //     0x104fdd4: mov             SP, fp
    //     0x104fdd8: ldp             fp, lr, [SP], #0x10
    // 0x104fddc: ret
    //     0x104fddc: ret             
    // 0x104fde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104fde0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104fde4: b               #0x104fdac
  }
  _ markMomentInteractionsRead(/* No info */) async {
    // ** addr: 0x1050420, size: 0xb0
    // 0x1050420: EnterFrame
    //     0x1050420: stp             fp, lr, [SP, #-0x10]!
    //     0x1050424: mov             fp, SP
    // 0x1050428: AllocStack(0x38)
    //     0x1050428: sub             SP, SP, #0x38
    // 0x105042c: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0x105042c: stur            NULL, [fp, #-8]
    //     0x1050430: stur            x1, [fp, #-0x10]
    // 0x1050434: CheckStackOverflow
    //     0x1050434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1050438: cmp             SP, x16
    //     0x105043c: b.ls            #0x10504c8
    // 0x1050440: InitAsync() -> Future<void?>
    //     0x1050440: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1050444: bl              #0xac251c  ; InitAsyncStub
    // 0x1050448: ldur            x1, [fp, #-0x10]
    // 0x105044c: r0 = _v3WechatBase()
    //     0x105044c: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x1050450: mov             x1, x0
    // 0x1050454: stur            x1, [fp, #-0x18]
    // 0x1050458: r0 = Await()
    //     0x1050458: bl              #0xac22d8  ; AwaitStub
    // 0x105045c: mov             x3, x0
    // 0x1050460: ldur            x0, [fp, #-0x10]
    // 0x1050464: stur            x3, [fp, #-0x20]
    // 0x1050468: LoadField: r4 = r0->field_7
    //     0x1050468: ldur            w4, [x0, #7]
    // 0x105046c: DecompressPointer r4
    //     0x105046c: add             x4, x4, HEAP, lsl #32
    // 0x1050470: stur            x4, [fp, #-0x18]
    // 0x1050474: r1 = Null
    //     0x1050474: mov             x1, NULL
    // 0x1050478: r2 = 4
    //     0x1050478: movz            x2, #0x4
    // 0x105047c: r0 = AllocateArray()
    //     0x105047c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1050480: mov             x1, x0
    // 0x1050484: ldur            x0, [fp, #-0x20]
    // 0x1050488: StoreField: r1->field_f = r0
    //     0x1050488: stur            w0, [x1, #0xf]
    // 0x105048c: r16 = "/moments/interactions/read"
    //     0x105048c: add             x16, PP, #0x74, lsl #12  ; [pp+0x74e98] "/moments/interactions/read"
    //     0x1050490: ldr             x16, [x16, #0xe98]
    // 0x1050494: StoreField: r1->field_13 = r16
    //     0x1050494: stur            w16, [x1, #0x13]
    // 0x1050498: str             x1, [SP]
    // 0x105049c: r0 = _interpolate()
    //     0x105049c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10504a0: ldur            x16, [fp, #-0x18]
    // 0x10504a4: stp             x16, NULL, [SP, #8]
    // 0x10504a8: str             x0, [SP]
    // 0x10504ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10504ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10504b0: r0 = post()
    //     0x10504b0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10504b4: mov             x1, x0
    // 0x10504b8: stur            x1, [fp, #-0x10]
    // 0x10504bc: r0 = Await()
    //     0x10504bc: bl              #0xac22d8  ; AwaitStub
    // 0x10504c0: r0 = Null
    //     0x10504c0: mov             x0, NULL
    // 0x10504c4: r0 = ReturnAsyncNotFuture()
    //     0x10504c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10504c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10504c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10504cc: b               #0x1050440
  }
  _ getImageGenCost(/* No info */) async {
    // ** addr: 0x10510fc, size: 0x2a8
    // 0x10510fc: EnterFrame
    //     0x10510fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1051100: mov             fp, SP
    // 0x1051104: AllocStack(0x28)
    //     0x1051104: sub             SP, SP, #0x28
    // 0x1051108: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0x1051108: stur            NULL, [fp, #-8]
    //     0x105110c: stur            x1, [fp, #-0x10]
    // 0x1051110: CheckStackOverflow
    //     0x1051110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1051114: cmp             SP, x16
    //     0x1051118: b.ls            #0x105139c
    // 0x105111c: InitAsync() -> Future<int?>
    //     0x105111c: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0x1051120: bl              #0xac251c  ; InitAsyncStub
    // 0x1051124: ldur            x0, [fp, #-0x10]
    // 0x1051128: LoadField: r1 = r0->field_7
    //     0x1051128: ldur            w1, [x0, #7]
    // 0x105112c: DecompressPointer r1
    //     0x105112c: add             x1, x1, HEAP, lsl #32
    // 0x1051130: stp             x1, NULL, [SP, #8]
    // 0x1051134: r16 = "/quota/me"
    //     0x1051134: add             x16, PP, #0x49, lsl #12  ; [pp+0x49c68] "/quota/me"
    //     0x1051138: ldr             x16, [x16, #0xc68]
    // 0x105113c: str             x16, [SP]
    // 0x1051140: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1051140: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1051144: r0 = get()
    //     0x1051144: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1051148: mov             x1, x0
    // 0x105114c: stur            x1, [fp, #-0x10]
    // 0x1051150: r0 = Await()
    //     0x1051150: bl              #0xac22d8  ; AwaitStub
    // 0x1051154: LoadField: r3 = r0->field_b
    //     0x1051154: ldur            w3, [x0, #0xb]
    // 0x1051158: DecompressPointer r3
    //     0x1051158: add             x3, x3, HEAP, lsl #32
    // 0x105115c: mov             x0, x3
    // 0x1051160: stur            x3, [fp, #-0x10]
    // 0x1051164: r2 = Null
    //     0x1051164: mov             x2, NULL
    // 0x1051168: r1 = Null
    //     0x1051168: mov             x1, NULL
    // 0x105116c: cmp             w0, NULL
    // 0x1051170: b.eq            #0x1051208
    // 0x1051174: branchIfSmi(r0, 0x1051208)
    //     0x1051174: tbz             w0, #0, #0x1051208
    // 0x1051178: r3 = LoadClassIdInstr(r0)
    //     0x1051178: ldur            x3, [x0, #-1]
    //     0x105117c: ubfx            x3, x3, #0xc, #0x14
    // 0x1051180: r17 = 11070
    //     0x1051180: movz            x17, #0x2b3e
    // 0x1051184: cmp             x3, x17
    // 0x1051188: b.eq            #0x1051210
    // 0x105118c: r4 = LoadClassIdInstr(r0)
    //     0x105118c: ldur            x4, [x0, #-1]
    //     0x1051190: ubfx            x4, x4, #0xc, #0x14
    // 0x1051194: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1051198: ldr             x3, [x3, #0x18]
    // 0x105119c: ldr             x3, [x3, x4, lsl #3]
    // 0x10511a0: LoadField: r3 = r3->field_2b
    //     0x10511a0: ldur            w3, [x3, #0x2b]
    // 0x10511a4: DecompressPointer r3
    //     0x10511a4: add             x3, x3, HEAP, lsl #32
    // 0x10511a8: cmp             w3, NULL
    // 0x10511ac: b.eq            #0x1051208
    // 0x10511b0: LoadField: r3 = r3->field_f
    //     0x10511b0: ldur            w3, [x3, #0xf]
    // 0x10511b4: lsr             x3, x3, #3
    // 0x10511b8: r17 = 11070
    //     0x10511b8: movz            x17, #0x2b3e
    // 0x10511bc: cmp             x3, x17
    // 0x10511c0: b.eq            #0x1051210
    // 0x10511c4: r3 = SubtypeTestCache
    //     0x10511c4: add             x3, PP, #0x85, lsl #12  ; [pp+0x85100] SubtypeTestCache
    //     0x10511c8: ldr             x3, [x3, #0x100]
    // 0x10511cc: r30 = Subtype1TestCacheStub
    //     0x10511cc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10511d0: LoadField: r30 = r30->field_7
    //     0x10511d0: ldur            lr, [lr, #7]
    // 0x10511d4: blr             lr
    // 0x10511d8: cmp             w7, NULL
    // 0x10511dc: b.eq            #0x10511e8
    // 0x10511e0: tbnz            w7, #4, #0x1051208
    // 0x10511e4: b               #0x1051210
    // 0x10511e8: r8 = Map
    //     0x10511e8: add             x8, PP, #0x85, lsl #12  ; [pp+0x85108] Type: Map
    //     0x10511ec: ldr             x8, [x8, #0x108]
    // 0x10511f0: r3 = SubtypeTestCache
    //     0x10511f0: add             x3, PP, #0x85, lsl #12  ; [pp+0x85110] SubtypeTestCache
    //     0x10511f4: ldr             x3, [x3, #0x110]
    // 0x10511f8: r30 = InstanceOfStub
    //     0x10511f8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10511fc: LoadField: r30 = r30->field_7
    //     0x10511fc: ldur            lr, [lr, #7]
    // 0x1051200: blr             lr
    // 0x1051204: b               #0x1051214
    // 0x1051208: r0 = false
    //     0x1051208: add             x0, NULL, #0x30  ; false
    // 0x105120c: b               #0x1051214
    // 0x1051210: r0 = true
    //     0x1051210: add             x0, NULL, #0x20  ; true
    // 0x1051214: tbnz            w0, #4, #0x1051240
    // 0x1051218: ldur            x1, [fp, #-0x10]
    // 0x105121c: r0 = LoadClassIdInstr(r1)
    //     0x105121c: ldur            x0, [x1, #-1]
    //     0x1051220: ubfx            x0, x0, #0xc, #0x14
    // 0x1051224: r2 = "image_gen"
    //     0x1051224: add             x2, PP, #0x70, lsl #12  ; [pp+0x70468] "image_gen"
    //     0x1051228: ldr             x2, [x2, #0x468]
    // 0x105122c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105122c: add             lr, x0, #0x7a0
    //     0x1051230: ldr             lr, [x21, lr, lsl #3]
    //     0x1051234: blr             lr
    // 0x1051238: mov             x3, x0
    // 0x105123c: b               #0x1051244
    // 0x1051240: r3 = Null
    //     0x1051240: mov             x3, NULL
    // 0x1051244: mov             x0, x3
    // 0x1051248: stur            x3, [fp, #-0x10]
    // 0x105124c: r2 = Null
    //     0x105124c: mov             x2, NULL
    // 0x1051250: r1 = Null
    //     0x1051250: mov             x1, NULL
    // 0x1051254: cmp             w0, NULL
    // 0x1051258: b.eq            #0x10512f0
    // 0x105125c: branchIfSmi(r0, 0x10512f0)
    //     0x105125c: tbz             w0, #0, #0x10512f0
    // 0x1051260: r3 = LoadClassIdInstr(r0)
    //     0x1051260: ldur            x3, [x0, #-1]
    //     0x1051264: ubfx            x3, x3, #0xc, #0x14
    // 0x1051268: r17 = 11070
    //     0x1051268: movz            x17, #0x2b3e
    // 0x105126c: cmp             x3, x17
    // 0x1051270: b.eq            #0x10512f8
    // 0x1051274: r4 = LoadClassIdInstr(r0)
    //     0x1051274: ldur            x4, [x0, #-1]
    //     0x1051278: ubfx            x4, x4, #0xc, #0x14
    // 0x105127c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1051280: ldr             x3, [x3, #0x18]
    // 0x1051284: ldr             x3, [x3, x4, lsl #3]
    // 0x1051288: LoadField: r3 = r3->field_2b
    //     0x1051288: ldur            w3, [x3, #0x2b]
    // 0x105128c: DecompressPointer r3
    //     0x105128c: add             x3, x3, HEAP, lsl #32
    // 0x1051290: cmp             w3, NULL
    // 0x1051294: b.eq            #0x10512f0
    // 0x1051298: LoadField: r3 = r3->field_f
    //     0x1051298: ldur            w3, [x3, #0xf]
    // 0x105129c: lsr             x3, x3, #3
    // 0x10512a0: r17 = 11070
    //     0x10512a0: movz            x17, #0x2b3e
    // 0x10512a4: cmp             x3, x17
    // 0x10512a8: b.eq            #0x10512f8
    // 0x10512ac: r3 = SubtypeTestCache
    //     0x10512ac: add             x3, PP, #0x85, lsl #12  ; [pp+0x85118] SubtypeTestCache
    //     0x10512b0: ldr             x3, [x3, #0x118]
    // 0x10512b4: r30 = Subtype1TestCacheStub
    //     0x10512b4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10512b8: LoadField: r30 = r30->field_7
    //     0x10512b8: ldur            lr, [lr, #7]
    // 0x10512bc: blr             lr
    // 0x10512c0: cmp             w7, NULL
    // 0x10512c4: b.eq            #0x10512d0
    // 0x10512c8: tbnz            w7, #4, #0x10512f0
    // 0x10512cc: b               #0x10512f8
    // 0x10512d0: r8 = Map
    //     0x10512d0: add             x8, PP, #0x85, lsl #12  ; [pp+0x85120] Type: Map
    //     0x10512d4: ldr             x8, [x8, #0x120]
    // 0x10512d8: r3 = SubtypeTestCache
    //     0x10512d8: add             x3, PP, #0x85, lsl #12  ; [pp+0x85128] SubtypeTestCache
    //     0x10512dc: ldr             x3, [x3, #0x128]
    // 0x10512e0: r30 = InstanceOfStub
    //     0x10512e0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10512e4: LoadField: r30 = r30->field_7
    //     0x10512e4: ldur            lr, [lr, #7]
    // 0x10512e8: blr             lr
    // 0x10512ec: b               #0x10512fc
    // 0x10512f0: r0 = false
    //     0x10512f0: add             x0, NULL, #0x30  ; false
    // 0x10512f4: b               #0x10512fc
    // 0x10512f8: r0 = true
    //     0x10512f8: add             x0, NULL, #0x20  ; true
    // 0x10512fc: tbnz            w0, #4, #0x1051394
    // 0x1051300: ldur            x1, [fp, #-0x10]
    // 0x1051304: r0 = LoadClassIdInstr(r1)
    //     0x1051304: ldur            x0, [x1, #-1]
    //     0x1051308: ubfx            x0, x0, #0xc, #0x14
    // 0x105130c: r2 = "credits_per_use"
    //     0x105130c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0x1051310: ldr             x2, [x2, #0x220]
    // 0x1051314: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1051314: add             lr, x0, #0x7a0
    //     0x1051318: ldr             lr, [x21, lr, lsl #3]
    //     0x105131c: blr             lr
    // 0x1051320: mov             x3, x0
    // 0x1051324: r2 = Null
    //     0x1051324: mov             x2, NULL
    // 0x1051328: r1 = Null
    //     0x1051328: mov             x1, NULL
    // 0x105132c: stur            x3, [fp, #-0x10]
    // 0x1051330: branchIfSmi(r0, 0x1051358)
    //     0x1051330: tbz             w0, #0, #0x1051358
    // 0x1051334: r4 = LoadClassIdInstr(r0)
    //     0x1051334: ldur            x4, [x0, #-1]
    //     0x1051338: ubfx            x4, x4, #0xc, #0x14
    // 0x105133c: sub             x4, x4, #0x3c
    // 0x1051340: cmp             x4, #2
    // 0x1051344: b.ls            #0x1051358
    // 0x1051348: r8 = num?
    //     0x1051348: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x105134c: r3 = Null
    //     0x105134c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85130] Null
    //     0x1051350: ldr             x3, [x3, #0x130]
    // 0x1051354: r0 = DefaultNullableTypeTest()
    //     0x1051354: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1051358: ldur            x0, [fp, #-0x10]
    // 0x105135c: cmp             w0, NULL
    // 0x1051360: b.ne            #0x105136c
    // 0x1051364: r0 = Null
    //     0x1051364: mov             x0, NULL
    // 0x1051368: b               #0x1051390
    // 0x105136c: r1 = 60
    //     0x105136c: movz            x1, #0x3c
    // 0x1051370: branchIfSmi(r0, 0x105137c)
    //     0x1051370: tbz             w0, #0, #0x105137c
    // 0x1051374: r1 = LoadClassIdInstr(r0)
    //     0x1051374: ldur            x1, [x0, #-1]
    //     0x1051378: ubfx            x1, x1, #0xc, #0x14
    // 0x105137c: str             x0, [SP]
    // 0x1051380: mov             x0, x1
    // 0x1051384: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1051384: sub             lr, x0, #1, lsl #12
    //     0x1051388: ldr             lr, [x21, lr, lsl #3]
    //     0x105138c: blr             lr
    // 0x1051390: r0 = ReturnAsyncNotFuture()
    //     0x1051390: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1051394: r0 = Null
    //     0x1051394: mov             x0, NULL
    // 0x1051398: r0 = ReturnAsyncNotFuture()
    //     0x1051398: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105139c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105139c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10513a0: b               #0x105111c
  }
  _ getMediaGenModels(/* No info */) async {
    // ** addr: 0x105156c, size: 0x4a0
    // 0x105156c: EnterFrame
    //     0x105156c: stp             fp, lr, [SP, #-0x10]!
    //     0x1051570: mov             fp, SP
    // 0x1051574: AllocStack(0x48)
    //     0x1051574: sub             SP, SP, #0x48
    // 0x1051578: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1051578: stur            NULL, [fp, #-8]
    //     0x105157c: stur            x1, [fp, #-0x10]
    //     0x1051580: stur            x2, [fp, #-0x18]
    // 0x1051584: CheckStackOverflow
    //     0x1051584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1051588: cmp             SP, x16
    //     0x105158c: b.ls            #0x10519fc
    // 0x1051590: InitAsync() -> Future<List<MediaGenModel>>
    //     0x1051590: add             x0, PP, #0x84, lsl #12  ; [pp+0x84d90] TypeArguments: <List<MediaGenModel>>
    //     0x1051594: ldr             x0, [x0, #0xd90]
    //     0x1051598: bl              #0xac251c  ; InitAsyncStub
    // 0x105159c: ldur            x0, [fp, #-0x10]
    // 0x10515a0: LoadField: r3 = r0->field_7
    //     0x10515a0: ldur            w3, [x0, #7]
    // 0x10515a4: DecompressPointer r3
    //     0x10515a4: add             x3, x3, HEAP, lsl #32
    // 0x10515a8: stur            x3, [fp, #-0x20]
    // 0x10515ac: r1 = Null
    //     0x10515ac: mov             x1, NULL
    // 0x10515b0: r2 = 4
    //     0x10515b0: movz            x2, #0x4
    // 0x10515b4: r0 = AllocateArray()
    //     0x10515b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10515b8: r16 = "category"
    //     0x10515b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0x10515bc: ldr             x16, [x16, #0x138]
    // 0x10515c0: StoreField: r0->field_f = r16
    //     0x10515c0: stur            w16, [x0, #0xf]
    // 0x10515c4: ldur            x1, [fp, #-0x18]
    // 0x10515c8: StoreField: r0->field_13 = r1
    //     0x10515c8: stur            w1, [x0, #0x13]
    // 0x10515cc: r16 = <String, dynamic>
    //     0x10515cc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10515d0: stp             x0, x16, [SP]
    // 0x10515d4: r0 = Map._fromLiteral()
    //     0x10515d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10515d8: ldur            x16, [fp, #-0x20]
    // 0x10515dc: stp             x16, NULL, [SP, #0x10]
    // 0x10515e0: r16 = "/llm/models"
    //     0x10515e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e148] "/llm/models"
    //     0x10515e4: ldr             x16, [x16, #0x148]
    // 0x10515e8: stp             x0, x16, [SP]
    // 0x10515ec: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x10515ec: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x10515f0: ldr             x4, [x4, #0xe8]
    // 0x10515f4: r0 = get()
    //     0x10515f4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x10515f8: mov             x1, x0
    // 0x10515fc: stur            x1, [fp, #-0x10]
    // 0x1051600: r0 = Await()
    //     0x1051600: bl              #0xac22d8  ; AwaitStub
    // 0x1051604: LoadField: r3 = r0->field_b
    //     0x1051604: ldur            w3, [x0, #0xb]
    // 0x1051608: DecompressPointer r3
    //     0x1051608: add             x3, x3, HEAP, lsl #32
    // 0x105160c: mov             x0, x3
    // 0x1051610: stur            x3, [fp, #-0x10]
    // 0x1051614: r2 = Null
    //     0x1051614: mov             x2, NULL
    // 0x1051618: r1 = Null
    //     0x1051618: mov             x1, NULL
    // 0x105161c: cmp             w0, NULL
    // 0x1051620: b.eq            #0x10516b8
    // 0x1051624: branchIfSmi(r0, 0x10516b8)
    //     0x1051624: tbz             w0, #0, #0x10516b8
    // 0x1051628: r3 = LoadClassIdInstr(r0)
    //     0x1051628: ldur            x3, [x0, #-1]
    //     0x105162c: ubfx            x3, x3, #0xc, #0x14
    // 0x1051630: r17 = 11070
    //     0x1051630: movz            x17, #0x2b3e
    // 0x1051634: cmp             x3, x17
    // 0x1051638: b.eq            #0x10516c0
    // 0x105163c: r4 = LoadClassIdInstr(r0)
    //     0x105163c: ldur            x4, [x0, #-1]
    //     0x1051640: ubfx            x4, x4, #0xc, #0x14
    // 0x1051644: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1051648: ldr             x3, [x3, #0x18]
    // 0x105164c: ldr             x3, [x3, x4, lsl #3]
    // 0x1051650: LoadField: r3 = r3->field_2b
    //     0x1051650: ldur            w3, [x3, #0x2b]
    // 0x1051654: DecompressPointer r3
    //     0x1051654: add             x3, x3, HEAP, lsl #32
    // 0x1051658: cmp             w3, NULL
    // 0x105165c: b.eq            #0x10516b8
    // 0x1051660: LoadField: r3 = r3->field_f
    //     0x1051660: ldur            w3, [x3, #0xf]
    // 0x1051664: lsr             x3, x3, #3
    // 0x1051668: r17 = 11070
    //     0x1051668: movz            x17, #0x2b3e
    // 0x105166c: cmp             x3, x17
    // 0x1051670: b.eq            #0x10516c0
    // 0x1051674: r3 = SubtypeTestCache
    //     0x1051674: add             x3, PP, #0x84, lsl #12  ; [pp+0x84d98] SubtypeTestCache
    //     0x1051678: ldr             x3, [x3, #0xd98]
    // 0x105167c: r30 = Subtype1TestCacheStub
    //     0x105167c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1051680: LoadField: r30 = r30->field_7
    //     0x1051680: ldur            lr, [lr, #7]
    // 0x1051684: blr             lr
    // 0x1051688: cmp             w7, NULL
    // 0x105168c: b.eq            #0x1051698
    // 0x1051690: tbnz            w7, #4, #0x10516b8
    // 0x1051694: b               #0x10516c0
    // 0x1051698: r8 = Map
    //     0x1051698: add             x8, PP, #0x84, lsl #12  ; [pp+0x84da0] Type: Map
    //     0x105169c: ldr             x8, [x8, #0xda0]
    // 0x10516a0: r3 = SubtypeTestCache
    //     0x10516a0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84da8] SubtypeTestCache
    //     0x10516a4: ldr             x3, [x3, #0xda8]
    // 0x10516a8: r30 = InstanceOfStub
    //     0x10516a8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10516ac: LoadField: r30 = r30->field_7
    //     0x10516ac: ldur            lr, [lr, #7]
    // 0x10516b0: blr             lr
    // 0x10516b4: b               #0x10516c4
    // 0x10516b8: r0 = false
    //     0x10516b8: add             x0, NULL, #0x30  ; false
    // 0x10516bc: b               #0x10516c4
    // 0x10516c0: r0 = true
    //     0x10516c0: add             x0, NULL, #0x20  ; true
    // 0x10516c4: tbnz            w0, #4, #0x10516f0
    // 0x10516c8: ldur            x1, [fp, #-0x10]
    // 0x10516cc: r0 = LoadClassIdInstr(r1)
    //     0x10516cc: ldur            x0, [x1, #-1]
    //     0x10516d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10516d4: r2 = "items"
    //     0x10516d4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x10516d8: ldr             x2, [x2, #0x100]
    // 0x10516dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10516dc: add             lr, x0, #0x7a0
    //     0x10516e0: ldr             lr, [x21, lr, lsl #3]
    //     0x10516e4: blr             lr
    // 0x10516e8: mov             x3, x0
    // 0x10516ec: b               #0x10516f4
    // 0x10516f0: r3 = Null
    //     0x10516f0: mov             x3, NULL
    // 0x10516f4: mov             x0, x3
    // 0x10516f8: stur            x3, [fp, #-0x10]
    // 0x10516fc: r2 = Null
    //     0x10516fc: mov             x2, NULL
    // 0x1051700: r1 = Null
    //     0x1051700: mov             x1, NULL
    // 0x1051704: cmp             w0, NULL
    // 0x1051708: b.eq            #0x10517ac
    // 0x105170c: branchIfSmi(r0, 0x10517ac)
    //     0x105170c: tbz             w0, #0, #0x10517ac
    // 0x1051710: r3 = LoadClassIdInstr(r0)
    //     0x1051710: ldur            x3, [x0, #-1]
    //     0x1051714: ubfx            x3, x3, #0xc, #0x14
    // 0x1051718: r17 = 11071
    //     0x1051718: movz            x17, #0x2b3f
    // 0x105171c: cmp             x3, x17
    // 0x1051720: b.eq            #0x10517b4
    // 0x1051724: sub             x3, x3, #0x5a
    // 0x1051728: cmp             x3, #2
    // 0x105172c: b.ls            #0x10517b4
    // 0x1051730: r4 = LoadClassIdInstr(r0)
    //     0x1051730: ldur            x4, [x0, #-1]
    //     0x1051734: ubfx            x4, x4, #0xc, #0x14
    // 0x1051738: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x105173c: ldr             x3, [x3, #0x18]
    // 0x1051740: ldr             x3, [x3, x4, lsl #3]
    // 0x1051744: LoadField: r3 = r3->field_2b
    //     0x1051744: ldur            w3, [x3, #0x2b]
    // 0x1051748: DecompressPointer r3
    //     0x1051748: add             x3, x3, HEAP, lsl #32
    // 0x105174c: cmp             w3, NULL
    // 0x1051750: b.eq            #0x10517ac
    // 0x1051754: LoadField: r3 = r3->field_f
    //     0x1051754: ldur            w3, [x3, #0xf]
    // 0x1051758: lsr             x3, x3, #3
    // 0x105175c: r17 = 11071
    //     0x105175c: movz            x17, #0x2b3f
    // 0x1051760: cmp             x3, x17
    // 0x1051764: b.eq            #0x10517b4
    // 0x1051768: r3 = SubtypeTestCache
    //     0x1051768: add             x3, PP, #0x84, lsl #12  ; [pp+0x84db0] SubtypeTestCache
    //     0x105176c: ldr             x3, [x3, #0xdb0]
    // 0x1051770: r30 = Subtype1TestCacheStub
    //     0x1051770: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1051774: LoadField: r30 = r30->field_7
    //     0x1051774: ldur            lr, [lr, #7]
    // 0x1051778: blr             lr
    // 0x105177c: cmp             w7, NULL
    // 0x1051780: b.eq            #0x105178c
    // 0x1051784: tbnz            w7, #4, #0x10517ac
    // 0x1051788: b               #0x10517b4
    // 0x105178c: r8 = List
    //     0x105178c: add             x8, PP, #0x84, lsl #12  ; [pp+0x84db8] Type: List
    //     0x1051790: ldr             x8, [x8, #0xdb8]
    // 0x1051794: r3 = SubtypeTestCache
    //     0x1051794: add             x3, PP, #0x84, lsl #12  ; [pp+0x84dc0] SubtypeTestCache
    //     0x1051798: ldr             x3, [x3, #0xdc0]
    // 0x105179c: r30 = InstanceOfStub
    //     0x105179c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10517a0: LoadField: r30 = r30->field_7
    //     0x10517a0: ldur            lr, [lr, #7]
    // 0x10517a4: blr             lr
    // 0x10517a8: b               #0x10517b8
    // 0x10517ac: r0 = false
    //     0x10517ac: add             x0, NULL, #0x30  ; false
    // 0x10517b0: b               #0x10517b8
    // 0x10517b4: r0 = true
    //     0x10517b4: add             x0, NULL, #0x20  ; true
    // 0x10517b8: tbz             w0, #4, #0x10517c8
    // 0x10517bc: r0 = const []
    //     0x10517bc: add             x0, PP, #0x84, lsl #12  ; [pp+0x84dc8] List<MediaGenModel>(0)
    //     0x10517c0: ldr             x0, [x0, #0xdc8]
    // 0x10517c4: r0 = ReturnAsyncNotFuture()
    //     0x10517c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10517c8: ldur            x0, [fp, #-0x10]
    // 0x10517cc: r1 = <MediaGenModel>
    //     0x10517cc: add             x1, PP, #0x84, lsl #12  ; [pp+0x84dd0] TypeArguments: <MediaGenModel>
    //     0x10517d0: ldr             x1, [x1, #0xdd0]
    // 0x10517d4: r2 = 0
    //     0x10517d4: movz            x2, #0
    // 0x10517d8: r0 = _GrowableList()
    //     0x10517d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10517dc: mov             x2, x0
    // 0x10517e0: ldur            x1, [fp, #-0x10]
    // 0x10517e4: stur            x2, [fp, #-0x18]
    // 0x10517e8: r0 = LoadClassIdInstr(r1)
    //     0x10517e8: ldur            x0, [x1, #-1]
    //     0x10517ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10517f0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10517f0: movz            x17, #0x6864
    //     0x10517f4: movk            x17, #0x1, lsl #16
    //     0x10517f8: add             lr, x0, x17
    //     0x10517fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1051800: blr             lr
    // 0x1051804: mov             x2, x0
    // 0x1051808: stur            x2, [fp, #-0x10]
    // 0x105180c: ldur            x3, [fp, #-0x18]
    // 0x1051810: CheckStackOverflow
    //     0x1051810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1051814: cmp             SP, x16
    //     0x1051818: b.ls            #0x1051a04
    // 0x105181c: r0 = LoadClassIdInstr(r2)
    //     0x105181c: ldur            x0, [x2, #-1]
    //     0x1051820: ubfx            x0, x0, #0xc, #0x14
    // 0x1051824: mov             x1, x2
    // 0x1051828: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1051828: movz            x17, #0xed8e
    //     0x105182c: movk            x17, #0x1, lsl #16
    //     0x1051830: add             lr, x0, x17
    //     0x1051834: ldr             lr, [x21, lr, lsl #3]
    //     0x1051838: blr             lr
    // 0x105183c: tbnz            w0, #4, #0x10519c8
    // 0x1051840: ldur            x2, [fp, #-0x10]
    // 0x1051844: r0 = LoadClassIdInstr(r2)
    //     0x1051844: ldur            x0, [x2, #-1]
    //     0x1051848: ubfx            x0, x0, #0xc, #0x14
    // 0x105184c: mov             x1, x2
    // 0x1051850: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1051850: movz            x17, #0xea8e
    //     0x1051854: movk            x17, #0x1, lsl #16
    //     0x1051858: add             lr, x0, x17
    //     0x105185c: ldr             lr, [x21, lr, lsl #3]
    //     0x1051860: blr             lr
    // 0x1051864: mov             x3, x0
    // 0x1051868: r2 = Null
    //     0x1051868: mov             x2, NULL
    // 0x105186c: r1 = Null
    //     0x105186c: mov             x1, NULL
    // 0x1051870: stur            x3, [fp, #-0x20]
    // 0x1051874: cmp             w0, NULL
    // 0x1051878: b.eq            #0x1051910
    // 0x105187c: branchIfSmi(r0, 0x1051910)
    //     0x105187c: tbz             w0, #0, #0x1051910
    // 0x1051880: r3 = LoadClassIdInstr(r0)
    //     0x1051880: ldur            x3, [x0, #-1]
    //     0x1051884: ubfx            x3, x3, #0xc, #0x14
    // 0x1051888: r17 = 11070
    //     0x1051888: movz            x17, #0x2b3e
    // 0x105188c: cmp             x3, x17
    // 0x1051890: b.eq            #0x1051918
    // 0x1051894: r4 = LoadClassIdInstr(r0)
    //     0x1051894: ldur            x4, [x0, #-1]
    //     0x1051898: ubfx            x4, x4, #0xc, #0x14
    // 0x105189c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10518a0: ldr             x3, [x3, #0x18]
    // 0x10518a4: ldr             x3, [x3, x4, lsl #3]
    // 0x10518a8: LoadField: r3 = r3->field_2b
    //     0x10518a8: ldur            w3, [x3, #0x2b]
    // 0x10518ac: DecompressPointer r3
    //     0x10518ac: add             x3, x3, HEAP, lsl #32
    // 0x10518b0: cmp             w3, NULL
    // 0x10518b4: b.eq            #0x1051910
    // 0x10518b8: LoadField: r3 = r3->field_f
    //     0x10518b8: ldur            w3, [x3, #0xf]
    // 0x10518bc: lsr             x3, x3, #3
    // 0x10518c0: r17 = 11070
    //     0x10518c0: movz            x17, #0x2b3e
    // 0x10518c4: cmp             x3, x17
    // 0x10518c8: b.eq            #0x1051918
    // 0x10518cc: r3 = SubtypeTestCache
    //     0x10518cc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84dd8] SubtypeTestCache
    //     0x10518d0: ldr             x3, [x3, #0xdd8]
    // 0x10518d4: r30 = Subtype1TestCacheStub
    //     0x10518d4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10518d8: LoadField: r30 = r30->field_7
    //     0x10518d8: ldur            lr, [lr, #7]
    // 0x10518dc: blr             lr
    // 0x10518e0: cmp             w7, NULL
    // 0x10518e4: b.eq            #0x10518f0
    // 0x10518e8: tbnz            w7, #4, #0x1051910
    // 0x10518ec: b               #0x1051918
    // 0x10518f0: r8 = Map
    //     0x10518f0: add             x8, PP, #0x84, lsl #12  ; [pp+0x84de0] Type: Map
    //     0x10518f4: ldr             x8, [x8, #0xde0]
    // 0x10518f8: r3 = SubtypeTestCache
    //     0x10518f8: add             x3, PP, #0x84, lsl #12  ; [pp+0x84de8] SubtypeTestCache
    //     0x10518fc: ldr             x3, [x3, #0xde8]
    // 0x1051900: r30 = InstanceOfStub
    //     0x1051900: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1051904: LoadField: r30 = r30->field_7
    //     0x1051904: ldur            lr, [lr, #7]
    // 0x1051908: blr             lr
    // 0x105190c: b               #0x105191c
    // 0x1051910: r0 = false
    //     0x1051910: add             x0, NULL, #0x30  ; false
    // 0x1051914: b               #0x105191c
    // 0x1051918: r0 = true
    //     0x1051918: add             x0, NULL, #0x20  ; true
    // 0x105191c: tbnz            w0, #4, #0x10519bc
    // 0x1051920: ldur            x0, [fp, #-0x18]
    // 0x1051924: ldur            x2, [fp, #-0x20]
    // 0x1051928: r1 = <String, dynamic>
    //     0x1051928: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x105192c: r0 = LinkedHashMap.from()
    //     0x105192c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1051930: mov             x1, x0
    // 0x1051934: r0 = _mediaGenModel()
    //     0x1051934: bl              #0x1051a0c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_mediaGenModel
    // 0x1051938: mov             x2, x0
    // 0x105193c: ldur            x0, [fp, #-0x18]
    // 0x1051940: stur            x2, [fp, #-0x20]
    // 0x1051944: LoadField: r1 = r0->field_b
    //     0x1051944: ldur            w1, [x0, #0xb]
    // 0x1051948: LoadField: r3 = r0->field_f
    //     0x1051948: ldur            w3, [x0, #0xf]
    // 0x105194c: DecompressPointer r3
    //     0x105194c: add             x3, x3, HEAP, lsl #32
    // 0x1051950: LoadField: r4 = r3->field_b
    //     0x1051950: ldur            w4, [x3, #0xb]
    // 0x1051954: r3 = LoadInt32Instr(r1)
    //     0x1051954: sbfx            x3, x1, #1, #0x1f
    // 0x1051958: stur            x3, [fp, #-0x28]
    // 0x105195c: r1 = LoadInt32Instr(r4)
    //     0x105195c: sbfx            x1, x4, #1, #0x1f
    // 0x1051960: cmp             x3, x1
    // 0x1051964: b.ne            #0x1051970
    // 0x1051968: mov             x1, x0
    // 0x105196c: r0 = _growToNextCapacity()
    //     0x105196c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1051970: ldur            x3, [fp, #-0x18]
    // 0x1051974: ldur            x2, [fp, #-0x28]
    // 0x1051978: add             x0, x2, #1
    // 0x105197c: lsl             x1, x0, #1
    // 0x1051980: StoreField: r3->field_b = r1
    //     0x1051980: stur            w1, [x3, #0xb]
    // 0x1051984: LoadField: r1 = r3->field_f
    //     0x1051984: ldur            w1, [x3, #0xf]
    // 0x1051988: DecompressPointer r1
    //     0x1051988: add             x1, x1, HEAP, lsl #32
    // 0x105198c: ldur            x0, [fp, #-0x20]
    // 0x1051990: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1051990: add             x25, x1, x2, lsl #2
    //     0x1051994: add             x25, x25, #0xf
    //     0x1051998: str             w0, [x25]
    //     0x105199c: tbz             w0, #0, #0x10519b8
    //     0x10519a0: ldurb           w16, [x1, #-1]
    //     0x10519a4: ldurb           w17, [x0, #-1]
    //     0x10519a8: and             x16, x17, x16, lsr #2
    //     0x10519ac: tst             x16, HEAP, lsr #32
    //     0x10519b0: b.eq            #0x10519b8
    //     0x10519b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10519b8: b               #0x10519c0
    // 0x10519bc: ldur            x3, [fp, #-0x18]
    // 0x10519c0: ldur            x2, [fp, #-0x10]
    // 0x10519c4: b               #0x1051810
    // 0x10519c8: ldur            x3, [fp, #-0x18]
    // 0x10519cc: r1 = Function '<anonymous closure>':.
    //     0x10519cc: add             x1, PP, #0x84, lsl #12  ; [pp+0x84df0] AnonymousClosure: (0xf51fac), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_launcherApps (0xf51fd0)
    //     0x10519d0: ldr             x1, [x1, #0xdf0]
    // 0x10519d4: r2 = Null
    //     0x10519d4: mov             x2, NULL
    // 0x10519d8: r0 = AllocateClosure()
    //     0x10519d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10519dc: ldur            x1, [fp, #-0x18]
    // 0x10519e0: mov             x2, x0
    // 0x10519e4: r0 = where()
    //     0x10519e4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10519e8: LoadField: r1 = r0->field_7
    //     0x10519e8: ldur            w1, [x0, #7]
    // 0x10519ec: DecompressPointer r1
    //     0x10519ec: add             x1, x1, HEAP, lsl #32
    // 0x10519f0: mov             x2, x0
    // 0x10519f4: r0 = _GrowableList.of()
    //     0x10519f4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10519f8: r0 = ReturnAsyncNotFuture()
    //     0x10519f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10519fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10519fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1051a00: b               #0x1051590
    // 0x1051a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1051a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1051a08: b               #0x105181c
  }
  static _ _mediaGenModel(/* No info */) {
    // ** addr: 0x1051a0c, size: 0x758
    // 0x1051a0c: EnterFrame
    //     0x1051a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1051a10: mov             fp, SP
    // 0x1051a14: AllocStack(0x60)
    //     0x1051a14: sub             SP, SP, #0x60
    // 0x1051a18: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1051a18: mov             x0, x1
    //     0x1051a1c: stur            x1, [fp, #-8]
    // 0x1051a20: CheckStackOverflow
    //     0x1051a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1051a24: cmp             SP, x16
    //     0x1051a28: b.ls            #0x1052154
    // 0x1051a2c: mov             x1, x0
    // 0x1051a30: r2 = "duration_options"
    //     0x1051a30: add             x2, PP, #0x84, lsl #12  ; [pp+0x84df8] "duration_options"
    //     0x1051a34: ldr             x2, [x2, #0xdf8]
    // 0x1051a38: r0 = _getValueOrData()
    //     0x1051a38: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1051a3c: mov             x1, x0
    // 0x1051a40: ldur            x0, [fp, #-8]
    // 0x1051a44: LoadField: r2 = r0->field_f
    //     0x1051a44: ldur            w2, [x0, #0xf]
    // 0x1051a48: DecompressPointer r2
    //     0x1051a48: add             x2, x2, HEAP, lsl #32
    // 0x1051a4c: cmp             w2, w1
    // 0x1051a50: b.ne            #0x1051a5c
    // 0x1051a54: r3 = Null
    //     0x1051a54: mov             x3, NULL
    // 0x1051a58: b               #0x1051a60
    // 0x1051a5c: mov             x3, x1
    // 0x1051a60: mov             x1, x0
    // 0x1051a64: stur            x3, [fp, #-0x10]
    // 0x1051a68: r2 = "id"
    //     0x1051a68: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1051a6c: r0 = _getValueOrData()
    //     0x1051a6c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1051a70: ldur            x1, [fp, #-8]
    // 0x1051a74: LoadField: r2 = r1->field_f
    //     0x1051a74: ldur            w2, [x1, #0xf]
    // 0x1051a78: DecompressPointer r2
    //     0x1051a78: add             x2, x2, HEAP, lsl #32
    // 0x1051a7c: cmp             w2, w0
    // 0x1051a80: b.ne            #0x1051a88
    // 0x1051a84: r0 = Null
    //     0x1051a84: mov             x0, NULL
    // 0x1051a88: cmp             w0, NULL
    // 0x1051a8c: b.ne            #0x1051a94
    // 0x1051a90: r0 = ""
    //     0x1051a90: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1051a94: r2 = 60
    //     0x1051a94: movz            x2, #0x3c
    // 0x1051a98: branchIfSmi(r0, 0x1051aa4)
    //     0x1051a98: tbz             w0, #0, #0x1051aa4
    // 0x1051a9c: r2 = LoadClassIdInstr(r0)
    //     0x1051a9c: ldur            x2, [x0, #-1]
    //     0x1051aa0: ubfx            x2, x2, #0xc, #0x14
    // 0x1051aa4: str             x0, [SP]
    // 0x1051aa8: mov             x0, x2
    // 0x1051aac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1051aac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1051ab0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1051ab0: movz            x17, #0xc770
    //     0x1051ab4: add             lr, x0, x17
    //     0x1051ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x1051abc: blr             lr
    // 0x1051ac0: ldur            x1, [fp, #-8]
    // 0x1051ac4: r2 = "name"
    //     0x1051ac4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1051ac8: stur            x0, [fp, #-0x18]
    // 0x1051acc: r0 = _getValueOrData()
    //     0x1051acc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1051ad0: ldur            x1, [fp, #-8]
    // 0x1051ad4: LoadField: r2 = r1->field_f
    //     0x1051ad4: ldur            w2, [x1, #0xf]
    // 0x1051ad8: DecompressPointer r2
    //     0x1051ad8: add             x2, x2, HEAP, lsl #32
    // 0x1051adc: cmp             w2, w0
    // 0x1051ae0: b.ne            #0x1051ae8
    // 0x1051ae4: r0 = Null
    //     0x1051ae4: mov             x0, NULL
    // 0x1051ae8: cmp             w0, NULL
    // 0x1051aec: b.ne            #0x1051af4
    // 0x1051af0: r0 = ""
    //     0x1051af0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1051af4: r2 = 60
    //     0x1051af4: movz            x2, #0x3c
    // 0x1051af8: branchIfSmi(r0, 0x1051b04)
    //     0x1051af8: tbz             w0, #0, #0x1051b04
    // 0x1051afc: r2 = LoadClassIdInstr(r0)
    //     0x1051afc: ldur            x2, [x0, #-1]
    //     0x1051b00: ubfx            x2, x2, #0xc, #0x14
    // 0x1051b04: str             x0, [SP]
    // 0x1051b08: mov             x0, x2
    // 0x1051b0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1051b0c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1051b10: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1051b10: movz            x17, #0xc770
    //     0x1051b14: add             lr, x0, x17
    //     0x1051b18: ldr             lr, [x21, lr, lsl #3]
    //     0x1051b1c: blr             lr
    // 0x1051b20: ldur            x1, [fp, #-8]
    // 0x1051b24: r2 = "description"
    //     0x1051b24: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x1051b28: ldr             x2, [x2, #0x208]
    // 0x1051b2c: stur            x0, [fp, #-0x20]
    // 0x1051b30: r0 = _getValueOrData()
    //     0x1051b30: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1051b34: ldur            x3, [fp, #-8]
    // 0x1051b38: LoadField: r1 = r3->field_f
    //     0x1051b38: ldur            w1, [x3, #0xf]
    // 0x1051b3c: DecompressPointer r1
    //     0x1051b3c: add             x1, x1, HEAP, lsl #32
    // 0x1051b40: cmp             w1, w0
    // 0x1051b44: b.ne            #0x1051b50
    // 0x1051b48: r4 = Null
    //     0x1051b48: mov             x4, NULL
    // 0x1051b4c: b               #0x1051b54
    // 0x1051b50: mov             x4, x0
    // 0x1051b54: mov             x0, x4
    // 0x1051b58: stur            x4, [fp, #-0x28]
    // 0x1051b5c: r2 = Null
    //     0x1051b5c: mov             x2, NULL
    // 0x1051b60: r1 = Null
    //     0x1051b60: mov             x1, NULL
    // 0x1051b64: r4 = 60
    //     0x1051b64: movz            x4, #0x3c
    // 0x1051b68: branchIfSmi(r0, 0x1051b74)
    //     0x1051b68: tbz             w0, #0, #0x1051b74
    // 0x1051b6c: r4 = LoadClassIdInstr(r0)
    //     0x1051b6c: ldur            x4, [x0, #-1]
    //     0x1051b70: ubfx            x4, x4, #0xc, #0x14
    // 0x1051b74: sub             x4, x4, #0x5e
    // 0x1051b78: cmp             x4, #1
    // 0x1051b7c: b.ls            #0x1051b90
    // 0x1051b80: r8 = String?
    //     0x1051b80: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1051b84: r3 = Null
    //     0x1051b84: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e00] Null
    //     0x1051b88: ldr             x3, [x3, #0xe00]
    // 0x1051b8c: r0 = String?()
    //     0x1051b8c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1051b90: ldur            x1, [fp, #-8]
    // 0x1051b94: r2 = "credits_per_use"
    //     0x1051b94: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0x1051b98: ldr             x2, [x2, #0x220]
    // 0x1051b9c: r0 = _getValueOrData()
    //     0x1051b9c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1051ba0: ldur            x3, [fp, #-8]
    // 0x1051ba4: LoadField: r1 = r3->field_f
    //     0x1051ba4: ldur            w1, [x3, #0xf]
    // 0x1051ba8: DecompressPointer r1
    //     0x1051ba8: add             x1, x1, HEAP, lsl #32
    // 0x1051bac: cmp             w1, w0
    // 0x1051bb0: b.ne            #0x1051bbc
    // 0x1051bb4: r4 = Null
    //     0x1051bb4: mov             x4, NULL
    // 0x1051bb8: b               #0x1051bc0
    // 0x1051bbc: mov             x4, x0
    // 0x1051bc0: mov             x0, x4
    // 0x1051bc4: stur            x4, [fp, #-0x30]
    // 0x1051bc8: r2 = Null
    //     0x1051bc8: mov             x2, NULL
    // 0x1051bcc: r1 = Null
    //     0x1051bcc: mov             x1, NULL
    // 0x1051bd0: branchIfSmi(r0, 0x1051bf8)
    //     0x1051bd0: tbz             w0, #0, #0x1051bf8
    // 0x1051bd4: r4 = LoadClassIdInstr(r0)
    //     0x1051bd4: ldur            x4, [x0, #-1]
    //     0x1051bd8: ubfx            x4, x4, #0xc, #0x14
    // 0x1051bdc: sub             x4, x4, #0x3c
    // 0x1051be0: cmp             x4, #2
    // 0x1051be4: b.ls            #0x1051bf8
    // 0x1051be8: r8 = num?
    //     0x1051be8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1051bec: r3 = Null
    //     0x1051bec: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e10] Null
    //     0x1051bf0: ldr             x3, [x3, #0xe10]
    // 0x1051bf4: r0 = DefaultNullableTypeTest()
    //     0x1051bf4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1051bf8: ldur            x0, [fp, #-0x30]
    // 0x1051bfc: cmp             w0, NULL
    // 0x1051c00: b.ne            #0x1051c0c
    // 0x1051c04: r0 = Null
    //     0x1051c04: mov             x0, NULL
    // 0x1051c08: b               #0x1051c30
    // 0x1051c0c: r1 = 60
    //     0x1051c0c: movz            x1, #0x3c
    // 0x1051c10: branchIfSmi(r0, 0x1051c1c)
    //     0x1051c10: tbz             w0, #0, #0x1051c1c
    // 0x1051c14: r1 = LoadClassIdInstr(r0)
    //     0x1051c14: ldur            x1, [x0, #-1]
    //     0x1051c18: ubfx            x1, x1, #0xc, #0x14
    // 0x1051c1c: str             x0, [SP]
    // 0x1051c20: mov             x0, x1
    // 0x1051c24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1051c24: sub             lr, x0, #1, lsl #12
    //     0x1051c28: ldr             lr, [x21, lr, lsl #3]
    //     0x1051c2c: blr             lr
    // 0x1051c30: cmp             w0, NULL
    // 0x1051c34: b.ne            #0x1051c40
    // 0x1051c38: r3 = 0
    //     0x1051c38: movz            x3, #0
    // 0x1051c3c: b               #0x1051c50
    // 0x1051c40: r1 = LoadInt32Instr(r0)
    //     0x1051c40: sbfx            x1, x0, #1, #0x1f
    //     0x1051c44: tbz             w0, #0, #0x1051c4c
    //     0x1051c48: ldur            x1, [x0, #7]
    // 0x1051c4c: mov             x3, x1
    // 0x1051c50: ldur            x0, [fp, #-8]
    // 0x1051c54: mov             x1, x0
    // 0x1051c58: stur            x3, [fp, #-0x38]
    // 0x1051c5c: r2 = "is_default"
    //     0x1051c5c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e268] "is_default"
    //     0x1051c60: ldr             x2, [x2, #0x268]
    // 0x1051c64: r0 = _getValueOrData()
    //     0x1051c64: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1051c68: mov             x1, x0
    // 0x1051c6c: ldur            x0, [fp, #-8]
    // 0x1051c70: LoadField: r2 = r0->field_f
    //     0x1051c70: ldur            w2, [x0, #0xf]
    // 0x1051c74: DecompressPointer r2
    //     0x1051c74: add             x2, x2, HEAP, lsl #32
    // 0x1051c78: cmp             w2, w1
    // 0x1051c7c: b.ne            #0x1051c88
    // 0x1051c80: r0 = Null
    //     0x1051c80: mov             x0, NULL
    // 0x1051c84: b               #0x1051c8c
    // 0x1051c88: mov             x0, x1
    // 0x1051c8c: r1 = 60
    //     0x1051c8c: movz            x1, #0x3c
    // 0x1051c90: branchIfSmi(r0, 0x1051c9c)
    //     0x1051c90: tbz             w0, #0, #0x1051c9c
    // 0x1051c94: r1 = LoadClassIdInstr(r0)
    //     0x1051c94: ldur            x1, [x0, #-1]
    //     0x1051c98: ubfx            x1, x1, #0xc, #0x14
    // 0x1051c9c: r16 = true
    //     0x1051c9c: add             x16, NULL, #0x20  ; true
    // 0x1051ca0: stp             x16, x0, [SP]
    // 0x1051ca4: mov             x0, x1
    // 0x1051ca8: mov             lr, x0
    // 0x1051cac: ldr             lr, [x21, lr, lsl #3]
    // 0x1051cb0: blr             lr
    // 0x1051cb4: r1 = <AiVideoDurationOption>
    //     0x1051cb4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84e20] TypeArguments: <AiVideoDurationOption>
    //     0x1051cb8: ldr             x1, [x1, #0xe20]
    // 0x1051cbc: r2 = 0
    //     0x1051cbc: movz            x2, #0
    // 0x1051cc0: stur            x0, [fp, #-8]
    // 0x1051cc4: r0 = _GrowableList()
    //     0x1051cc4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1051cc8: mov             x3, x0
    // 0x1051ccc: ldur            x0, [fp, #-0x10]
    // 0x1051cd0: r2 = Null
    //     0x1051cd0: mov             x2, NULL
    // 0x1051cd4: r1 = Null
    //     0x1051cd4: mov             x1, NULL
    // 0x1051cd8: stur            x3, [fp, #-0x30]
    // 0x1051cdc: cmp             w0, NULL
    // 0x1051ce0: b.eq            #0x1051d84
    // 0x1051ce4: branchIfSmi(r0, 0x1051d84)
    //     0x1051ce4: tbz             w0, #0, #0x1051d84
    // 0x1051ce8: r3 = LoadClassIdInstr(r0)
    //     0x1051ce8: ldur            x3, [x0, #-1]
    //     0x1051cec: ubfx            x3, x3, #0xc, #0x14
    // 0x1051cf0: r17 = 11071
    //     0x1051cf0: movz            x17, #0x2b3f
    // 0x1051cf4: cmp             x3, x17
    // 0x1051cf8: b.eq            #0x1051d8c
    // 0x1051cfc: sub             x3, x3, #0x5a
    // 0x1051d00: cmp             x3, #2
    // 0x1051d04: b.ls            #0x1051d8c
    // 0x1051d08: r4 = LoadClassIdInstr(r0)
    //     0x1051d08: ldur            x4, [x0, #-1]
    //     0x1051d0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1051d10: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1051d14: ldr             x3, [x3, #0x18]
    // 0x1051d18: ldr             x3, [x3, x4, lsl #3]
    // 0x1051d1c: LoadField: r3 = r3->field_2b
    //     0x1051d1c: ldur            w3, [x3, #0x2b]
    // 0x1051d20: DecompressPointer r3
    //     0x1051d20: add             x3, x3, HEAP, lsl #32
    // 0x1051d24: cmp             w3, NULL
    // 0x1051d28: b.eq            #0x1051d84
    // 0x1051d2c: LoadField: r3 = r3->field_f
    //     0x1051d2c: ldur            w3, [x3, #0xf]
    // 0x1051d30: lsr             x3, x3, #3
    // 0x1051d34: r17 = 11071
    //     0x1051d34: movz            x17, #0x2b3f
    // 0x1051d38: cmp             x3, x17
    // 0x1051d3c: b.eq            #0x1051d8c
    // 0x1051d40: r3 = SubtypeTestCache
    //     0x1051d40: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e28] SubtypeTestCache
    //     0x1051d44: ldr             x3, [x3, #0xe28]
    // 0x1051d48: r30 = Subtype1TestCacheStub
    //     0x1051d48: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1051d4c: LoadField: r30 = r30->field_7
    //     0x1051d4c: ldur            lr, [lr, #7]
    // 0x1051d50: blr             lr
    // 0x1051d54: cmp             w7, NULL
    // 0x1051d58: b.eq            #0x1051d64
    // 0x1051d5c: tbnz            w7, #4, #0x1051d84
    // 0x1051d60: b               #0x1051d8c
    // 0x1051d64: r8 = List
    //     0x1051d64: add             x8, PP, #0x84, lsl #12  ; [pp+0x84e30] Type: List
    //     0x1051d68: ldr             x8, [x8, #0xe30]
    // 0x1051d6c: r3 = SubtypeTestCache
    //     0x1051d6c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e38] SubtypeTestCache
    //     0x1051d70: ldr             x3, [x3, #0xe38]
    // 0x1051d74: r30 = InstanceOfStub
    //     0x1051d74: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1051d78: LoadField: r30 = r30->field_7
    //     0x1051d78: ldur            lr, [lr, #7]
    // 0x1051d7c: blr             lr
    // 0x1051d80: b               #0x1051d90
    // 0x1051d84: r0 = false
    //     0x1051d84: add             x0, NULL, #0x30  ; false
    // 0x1051d88: b               #0x1051d90
    // 0x1051d8c: r0 = true
    //     0x1051d8c: add             x0, NULL, #0x20  ; true
    // 0x1051d90: tbnz            w0, #4, #0x10520fc
    // 0x1051d94: ldur            x1, [fp, #-0x10]
    // 0x1051d98: r0 = LoadClassIdInstr(r1)
    //     0x1051d98: ldur            x0, [x1, #-1]
    //     0x1051d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1051da0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1051da0: movz            x17, #0x6864
    //     0x1051da4: movk            x17, #0x1, lsl #16
    //     0x1051da8: add             lr, x0, x17
    //     0x1051dac: ldr             lr, [x21, lr, lsl #3]
    //     0x1051db0: blr             lr
    // 0x1051db4: mov             x2, x0
    // 0x1051db8: stur            x2, [fp, #-0x10]
    // 0x1051dbc: ldur            x3, [fp, #-0x30]
    // 0x1051dc0: CheckStackOverflow
    //     0x1051dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1051dc4: cmp             SP, x16
    //     0x1051dc8: b.ls            #0x105215c
    // 0x1051dcc: r0 = LoadClassIdInstr(r2)
    //     0x1051dcc: ldur            x0, [x2, #-1]
    //     0x1051dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1051dd4: mov             x1, x2
    // 0x1051dd8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1051dd8: movz            x17, #0xed8e
    //     0x1051ddc: movk            x17, #0x1, lsl #16
    //     0x1051de0: add             lr, x0, x17
    //     0x1051de4: ldr             lr, [x21, lr, lsl #3]
    //     0x1051de8: blr             lr
    // 0x1051dec: tbnz            w0, #4, #0x10520f4
    // 0x1051df0: ldur            x2, [fp, #-0x10]
    // 0x1051df4: r0 = LoadClassIdInstr(r2)
    //     0x1051df4: ldur            x0, [x2, #-1]
    //     0x1051df8: ubfx            x0, x0, #0xc, #0x14
    // 0x1051dfc: mov             x1, x2
    // 0x1051e00: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1051e00: movz            x17, #0xea8e
    //     0x1051e04: movk            x17, #0x1, lsl #16
    //     0x1051e08: add             lr, x0, x17
    //     0x1051e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1051e10: blr             lr
    // 0x1051e14: mov             x3, x0
    // 0x1051e18: r2 = Null
    //     0x1051e18: mov             x2, NULL
    // 0x1051e1c: r1 = Null
    //     0x1051e1c: mov             x1, NULL
    // 0x1051e20: stur            x3, [fp, #-0x40]
    // 0x1051e24: cmp             w0, NULL
    // 0x1051e28: b.eq            #0x1051ec0
    // 0x1051e2c: branchIfSmi(r0, 0x1051ec0)
    //     0x1051e2c: tbz             w0, #0, #0x1051ec0
    // 0x1051e30: r3 = LoadClassIdInstr(r0)
    //     0x1051e30: ldur            x3, [x0, #-1]
    //     0x1051e34: ubfx            x3, x3, #0xc, #0x14
    // 0x1051e38: r17 = 11070
    //     0x1051e38: movz            x17, #0x2b3e
    // 0x1051e3c: cmp             x3, x17
    // 0x1051e40: b.eq            #0x1051ec8
    // 0x1051e44: r4 = LoadClassIdInstr(r0)
    //     0x1051e44: ldur            x4, [x0, #-1]
    //     0x1051e48: ubfx            x4, x4, #0xc, #0x14
    // 0x1051e4c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1051e50: ldr             x3, [x3, #0x18]
    // 0x1051e54: ldr             x3, [x3, x4, lsl #3]
    // 0x1051e58: LoadField: r3 = r3->field_2b
    //     0x1051e58: ldur            w3, [x3, #0x2b]
    // 0x1051e5c: DecompressPointer r3
    //     0x1051e5c: add             x3, x3, HEAP, lsl #32
    // 0x1051e60: cmp             w3, NULL
    // 0x1051e64: b.eq            #0x1051ec0
    // 0x1051e68: LoadField: r3 = r3->field_f
    //     0x1051e68: ldur            w3, [x3, #0xf]
    // 0x1051e6c: lsr             x3, x3, #3
    // 0x1051e70: r17 = 11070
    //     0x1051e70: movz            x17, #0x2b3e
    // 0x1051e74: cmp             x3, x17
    // 0x1051e78: b.eq            #0x1051ec8
    // 0x1051e7c: r3 = SubtypeTestCache
    //     0x1051e7c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e40] SubtypeTestCache
    //     0x1051e80: ldr             x3, [x3, #0xe40]
    // 0x1051e84: r30 = Subtype1TestCacheStub
    //     0x1051e84: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1051e88: LoadField: r30 = r30->field_7
    //     0x1051e88: ldur            lr, [lr, #7]
    // 0x1051e8c: blr             lr
    // 0x1051e90: cmp             w7, NULL
    // 0x1051e94: b.eq            #0x1051ea0
    // 0x1051e98: tbnz            w7, #4, #0x1051ec0
    // 0x1051e9c: b               #0x1051ec8
    // 0x1051ea0: r8 = Map
    //     0x1051ea0: add             x8, PP, #0x84, lsl #12  ; [pp+0x84e48] Type: Map
    //     0x1051ea4: ldr             x8, [x8, #0xe48]
    // 0x1051ea8: r3 = SubtypeTestCache
    //     0x1051ea8: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e50] SubtypeTestCache
    //     0x1051eac: ldr             x3, [x3, #0xe50]
    // 0x1051eb0: r30 = InstanceOfStub
    //     0x1051eb0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1051eb4: LoadField: r30 = r30->field_7
    //     0x1051eb4: ldur            lr, [lr, #7]
    // 0x1051eb8: blr             lr
    // 0x1051ebc: b               #0x1051ecc
    // 0x1051ec0: r0 = false
    //     0x1051ec0: add             x0, NULL, #0x30  ; false
    // 0x1051ec4: b               #0x1051ecc
    // 0x1051ec8: r0 = true
    //     0x1051ec8: add             x0, NULL, #0x20  ; true
    // 0x1051ecc: tbnz            w0, #4, #0x10520e4
    // 0x1051ed0: ldur            x3, [fp, #-0x40]
    // 0x1051ed4: r0 = LoadClassIdInstr(r3)
    //     0x1051ed4: ldur            x0, [x3, #-1]
    //     0x1051ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x1051edc: mov             x1, x3
    // 0x1051ee0: r2 = "duration"
    //     0x1051ee0: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0x1051ee4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1051ee4: add             lr, x0, #0x7a0
    //     0x1051ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x1051eec: blr             lr
    // 0x1051ef0: r1 = 60
    //     0x1051ef0: movz            x1, #0x3c
    // 0x1051ef4: branchIfSmi(r0, 0x1051f00)
    //     0x1051ef4: tbz             w0, #0, #0x1051f00
    // 0x1051ef8: r1 = LoadClassIdInstr(r0)
    //     0x1051ef8: ldur            x1, [x0, #-1]
    //     0x1051efc: ubfx            x1, x1, #0xc, #0x14
    // 0x1051f00: sub             x16, x1, #0x3c
    // 0x1051f04: cmp             x16, #2
    // 0x1051f08: b.hi            #0x10520dc
    // 0x1051f0c: ldur            x3, [fp, #-0x40]
    // 0x1051f10: r0 = LoadClassIdInstr(r3)
    //     0x1051f10: ldur            x0, [x3, #-1]
    //     0x1051f14: ubfx            x0, x0, #0xc, #0x14
    // 0x1051f18: mov             x1, x3
    // 0x1051f1c: r2 = "duration"
    //     0x1051f1c: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0x1051f20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1051f20: add             lr, x0, #0x7a0
    //     0x1051f24: ldr             lr, [x21, lr, lsl #3]
    //     0x1051f28: blr             lr
    // 0x1051f2c: mov             x3, x0
    // 0x1051f30: r2 = Null
    //     0x1051f30: mov             x2, NULL
    // 0x1051f34: r1 = Null
    //     0x1051f34: mov             x1, NULL
    // 0x1051f38: stur            x3, [fp, #-0x48]
    // 0x1051f3c: branchIfSmi(r0, 0x1051f64)
    //     0x1051f3c: tbz             w0, #0, #0x1051f64
    // 0x1051f40: r4 = LoadClassIdInstr(r0)
    //     0x1051f40: ldur            x4, [x0, #-1]
    //     0x1051f44: ubfx            x4, x4, #0xc, #0x14
    // 0x1051f48: sub             x4, x4, #0x3c
    // 0x1051f4c: cmp             x4, #2
    // 0x1051f50: b.ls            #0x1051f64
    // 0x1051f54: r8 = num
    //     0x1051f54: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1051f58: r3 = Null
    //     0x1051f58: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e58] Null
    //     0x1051f5c: ldr             x3, [x3, #0xe58]
    // 0x1051f60: r0 = num()
    //     0x1051f60: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1051f64: ldur            x0, [fp, #-0x48]
    // 0x1051f68: r1 = 60
    //     0x1051f68: movz            x1, #0x3c
    // 0x1051f6c: branchIfSmi(r0, 0x1051f78)
    //     0x1051f6c: tbz             w0, #0, #0x1051f78
    // 0x1051f70: r1 = LoadClassIdInstr(r0)
    //     0x1051f70: ldur            x1, [x0, #-1]
    //     0x1051f74: ubfx            x1, x1, #0xc, #0x14
    // 0x1051f78: str             x0, [SP]
    // 0x1051f7c: mov             x0, x1
    // 0x1051f80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1051f80: sub             lr, x0, #1, lsl #12
    //     0x1051f84: ldr             lr, [x21, lr, lsl #3]
    //     0x1051f88: blr             lr
    // 0x1051f8c: mov             x3, x0
    // 0x1051f90: ldur            x1, [fp, #-0x40]
    // 0x1051f94: stur            x3, [fp, #-0x48]
    // 0x1051f98: r0 = LoadClassIdInstr(r1)
    //     0x1051f98: ldur            x0, [x1, #-1]
    //     0x1051f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1051fa0: r2 = "credits"
    //     0x1051fa0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30738] "credits"
    //     0x1051fa4: ldr             x2, [x2, #0x738]
    // 0x1051fa8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1051fa8: add             lr, x0, #0x7a0
    //     0x1051fac: ldr             lr, [x21, lr, lsl #3]
    //     0x1051fb0: blr             lr
    // 0x1051fb4: mov             x3, x0
    // 0x1051fb8: r2 = Null
    //     0x1051fb8: mov             x2, NULL
    // 0x1051fbc: r1 = Null
    //     0x1051fbc: mov             x1, NULL
    // 0x1051fc0: stur            x3, [fp, #-0x40]
    // 0x1051fc4: branchIfSmi(r0, 0x1051fec)
    //     0x1051fc4: tbz             w0, #0, #0x1051fec
    // 0x1051fc8: r4 = LoadClassIdInstr(r0)
    //     0x1051fc8: ldur            x4, [x0, #-1]
    //     0x1051fcc: ubfx            x4, x4, #0xc, #0x14
    // 0x1051fd0: sub             x4, x4, #0x3c
    // 0x1051fd4: cmp             x4, #2
    // 0x1051fd8: b.ls            #0x1051fec
    // 0x1051fdc: r8 = num?
    //     0x1051fdc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1051fe0: r3 = Null
    //     0x1051fe0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e68] Null
    //     0x1051fe4: ldr             x3, [x3, #0xe68]
    // 0x1051fe8: r0 = DefaultNullableTypeTest()
    //     0x1051fe8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1051fec: ldur            x0, [fp, #-0x40]
    // 0x1051ff0: cmp             w0, NULL
    // 0x1051ff4: b.ne            #0x1052000
    // 0x1051ff8: r2 = Null
    //     0x1051ff8: mov             x2, NULL
    // 0x1051ffc: b               #0x1052028
    // 0x1052000: r1 = 60
    //     0x1052000: movz            x1, #0x3c
    // 0x1052004: branchIfSmi(r0, 0x1052010)
    //     0x1052004: tbz             w0, #0, #0x1052010
    // 0x1052008: r1 = LoadClassIdInstr(r0)
    //     0x1052008: ldur            x1, [x0, #-1]
    //     0x105200c: ubfx            x1, x1, #0xc, #0x14
    // 0x1052010: str             x0, [SP]
    // 0x1052014: mov             x0, x1
    // 0x1052018: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1052018: sub             lr, x0, #1, lsl #12
    //     0x105201c: ldr             lr, [x21, lr, lsl #3]
    //     0x1052020: blr             lr
    // 0x1052024: mov             x2, x0
    // 0x1052028: ldur            x1, [fp, #-0x30]
    // 0x105202c: ldur            x0, [fp, #-0x48]
    // 0x1052030: stur            x2, [fp, #-0x40]
    // 0x1052034: r3 = LoadInt32Instr(r0)
    //     0x1052034: sbfx            x3, x0, #1, #0x1f
    //     0x1052038: tbz             w0, #0, #0x1052040
    //     0x105203c: ldur            x3, [x0, #7]
    // 0x1052040: stur            x3, [fp, #-0x50]
    // 0x1052044: r0 = AiVideoDurationOption()
    //     0x1052044: bl              #0x1052190  ; AllocateAiVideoDurationOptionStub -> AiVideoDurationOption (size=0x14)
    // 0x1052048: mov             x2, x0
    // 0x105204c: ldur            x0, [fp, #-0x50]
    // 0x1052050: stur            x2, [fp, #-0x48]
    // 0x1052054: StoreField: r2->field_7 = r0
    //     0x1052054: stur            x0, [x2, #7]
    // 0x1052058: ldur            x0, [fp, #-0x40]
    // 0x105205c: StoreField: r2->field_f = r0
    //     0x105205c: stur            w0, [x2, #0xf]
    // 0x1052060: ldur            x0, [fp, #-0x30]
    // 0x1052064: LoadField: r1 = r0->field_b
    //     0x1052064: ldur            w1, [x0, #0xb]
    // 0x1052068: LoadField: r3 = r0->field_f
    //     0x1052068: ldur            w3, [x0, #0xf]
    // 0x105206c: DecompressPointer r3
    //     0x105206c: add             x3, x3, HEAP, lsl #32
    // 0x1052070: LoadField: r4 = r3->field_b
    //     0x1052070: ldur            w4, [x3, #0xb]
    // 0x1052074: r3 = LoadInt32Instr(r1)
    //     0x1052074: sbfx            x3, x1, #1, #0x1f
    // 0x1052078: stur            x3, [fp, #-0x50]
    // 0x105207c: r1 = LoadInt32Instr(r4)
    //     0x105207c: sbfx            x1, x4, #1, #0x1f
    // 0x1052080: cmp             x3, x1
    // 0x1052084: b.ne            #0x1052090
    // 0x1052088: mov             x1, x0
    // 0x105208c: r0 = _growToNextCapacity()
    //     0x105208c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1052090: ldur            x2, [fp, #-0x30]
    // 0x1052094: ldur            x3, [fp, #-0x50]
    // 0x1052098: add             x0, x3, #1
    // 0x105209c: lsl             x1, x0, #1
    // 0x10520a0: StoreField: r2->field_b = r1
    //     0x10520a0: stur            w1, [x2, #0xb]
    // 0x10520a4: LoadField: r1 = r2->field_f
    //     0x10520a4: ldur            w1, [x2, #0xf]
    // 0x10520a8: DecompressPointer r1
    //     0x10520a8: add             x1, x1, HEAP, lsl #32
    // 0x10520ac: ldur            x0, [fp, #-0x48]
    // 0x10520b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10520b0: add             x25, x1, x3, lsl #2
    //     0x10520b4: add             x25, x25, #0xf
    //     0x10520b8: str             w0, [x25]
    //     0x10520bc: tbz             w0, #0, #0x10520d8
    //     0x10520c0: ldurb           w16, [x1, #-1]
    //     0x10520c4: ldurb           w17, [x0, #-1]
    //     0x10520c8: and             x16, x17, x16, lsr #2
    //     0x10520cc: tst             x16, HEAP, lsr #32
    //     0x10520d0: b.eq            #0x10520d8
    //     0x10520d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10520d8: b               #0x10520e8
    // 0x10520dc: ldur            x2, [fp, #-0x30]
    // 0x10520e0: b               #0x10520e8
    // 0x10520e4: ldur            x2, [fp, #-0x30]
    // 0x10520e8: mov             x3, x2
    // 0x10520ec: ldur            x2, [fp, #-0x10]
    // 0x10520f0: b               #0x1051dc0
    // 0x10520f4: ldur            x2, [fp, #-0x30]
    // 0x10520f8: b               #0x1052100
    // 0x10520fc: ldur            x2, [fp, #-0x30]
    // 0x1052100: ldur            x5, [fp, #-0x18]
    // 0x1052104: ldur            x4, [fp, #-0x20]
    // 0x1052108: ldur            x1, [fp, #-0x38]
    // 0x105210c: ldur            x0, [fp, #-8]
    // 0x1052110: ldur            x3, [fp, #-0x28]
    // 0x1052114: r0 = MediaGenModel()
    //     0x1052114: bl              #0x1052164  ; AllocateMediaGenModelStub -> MediaGenModel (size=0x24)
    // 0x1052118: ldur            x1, [fp, #-0x18]
    // 0x105211c: StoreField: r0->field_7 = r1
    //     0x105211c: stur            w1, [x0, #7]
    // 0x1052120: ldur            x1, [fp, #-0x20]
    // 0x1052124: StoreField: r0->field_b = r1
    //     0x1052124: stur            w1, [x0, #0xb]
    // 0x1052128: ldur            x1, [fp, #-0x28]
    // 0x105212c: StoreField: r0->field_f = r1
    //     0x105212c: stur            w1, [x0, #0xf]
    // 0x1052130: ldur            x1, [fp, #-0x38]
    // 0x1052134: StoreField: r0->field_13 = r1
    //     0x1052134: stur            x1, [x0, #0x13]
    // 0x1052138: ldur            x1, [fp, #-8]
    // 0x105213c: StoreField: r0->field_1b = r1
    //     0x105213c: stur            w1, [x0, #0x1b]
    // 0x1052140: ldur            x1, [fp, #-0x30]
    // 0x1052144: StoreField: r0->field_1f = r1
    //     0x1052144: stur            w1, [x0, #0x1f]
    // 0x1052148: LeaveFrame
    //     0x1052148: mov             SP, fp
    //     0x105214c: ldp             fp, lr, [SP], #0x10
    // 0x1052150: ret
    //     0x1052150: ret             
    // 0x1052154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1052154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1052158: b               #0x1051a2c
    // 0x105215c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105215c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1052160: b               #0x1051dcc
  }
  _ getVideoGenOptions(/* No info */) async {
    // ** addr: 0x105fc7c, size: 0x5b8
    // 0x105fc7c: EnterFrame
    //     0x105fc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x105fc80: mov             fp, SP
    // 0x105fc84: AllocStack(0x48)
    //     0x105fc84: sub             SP, SP, #0x48
    // 0x105fc88: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0x105fc88: stur            NULL, [fp, #-8]
    //     0x105fc8c: stur            x1, [fp, #-0x10]
    // 0x105fc90: CheckStackOverflow
    //     0x105fc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105fc94: cmp             SP, x16
    //     0x105fc98: b.ls            #0x1060224
    // 0x105fc9c: InitAsync() -> Future<List<AiVideoDurationOption>>
    //     0x105fc9c: add             x0, PP, #0x84, lsl #12  ; [pp+0x84e78] TypeArguments: <List<AiVideoDurationOption>>
    //     0x105fca0: ldr             x0, [x0, #0xe78]
    //     0x105fca4: bl              #0xac251c  ; InitAsyncStub
    // 0x105fca8: ldur            x0, [fp, #-0x10]
    // 0x105fcac: LoadField: r1 = r0->field_7
    //     0x105fcac: ldur            w1, [x0, #7]
    // 0x105fcb0: DecompressPointer r1
    //     0x105fcb0: add             x1, x1, HEAP, lsl #32
    // 0x105fcb4: stp             x1, NULL, [SP, #8]
    // 0x105fcb8: r16 = "/quota/me"
    //     0x105fcb8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49c68] "/quota/me"
    //     0x105fcbc: ldr             x16, [x16, #0xc68]
    // 0x105fcc0: str             x16, [SP]
    // 0x105fcc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105fcc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x105fcc8: r0 = get()
    //     0x105fcc8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x105fccc: mov             x1, x0
    // 0x105fcd0: stur            x1, [fp, #-0x10]
    // 0x105fcd4: r0 = Await()
    //     0x105fcd4: bl              #0xac22d8  ; AwaitStub
    // 0x105fcd8: LoadField: r3 = r0->field_b
    //     0x105fcd8: ldur            w3, [x0, #0xb]
    // 0x105fcdc: DecompressPointer r3
    //     0x105fcdc: add             x3, x3, HEAP, lsl #32
    // 0x105fce0: mov             x0, x3
    // 0x105fce4: stur            x3, [fp, #-0x10]
    // 0x105fce8: r2 = Null
    //     0x105fce8: mov             x2, NULL
    // 0x105fcec: r1 = Null
    //     0x105fcec: mov             x1, NULL
    // 0x105fcf0: cmp             w0, NULL
    // 0x105fcf4: b.eq            #0x105fd8c
    // 0x105fcf8: branchIfSmi(r0, 0x105fd8c)
    //     0x105fcf8: tbz             w0, #0, #0x105fd8c
    // 0x105fcfc: r3 = LoadClassIdInstr(r0)
    //     0x105fcfc: ldur            x3, [x0, #-1]
    //     0x105fd00: ubfx            x3, x3, #0xc, #0x14
    // 0x105fd04: r17 = 11070
    //     0x105fd04: movz            x17, #0x2b3e
    // 0x105fd08: cmp             x3, x17
    // 0x105fd0c: b.eq            #0x105fd94
    // 0x105fd10: r4 = LoadClassIdInstr(r0)
    //     0x105fd10: ldur            x4, [x0, #-1]
    //     0x105fd14: ubfx            x4, x4, #0xc, #0x14
    // 0x105fd18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x105fd1c: ldr             x3, [x3, #0x18]
    // 0x105fd20: ldr             x3, [x3, x4, lsl #3]
    // 0x105fd24: LoadField: r3 = r3->field_2b
    //     0x105fd24: ldur            w3, [x3, #0x2b]
    // 0x105fd28: DecompressPointer r3
    //     0x105fd28: add             x3, x3, HEAP, lsl #32
    // 0x105fd2c: cmp             w3, NULL
    // 0x105fd30: b.eq            #0x105fd8c
    // 0x105fd34: LoadField: r3 = r3->field_f
    //     0x105fd34: ldur            w3, [x3, #0xf]
    // 0x105fd38: lsr             x3, x3, #3
    // 0x105fd3c: r17 = 11070
    //     0x105fd3c: movz            x17, #0x2b3e
    // 0x105fd40: cmp             x3, x17
    // 0x105fd44: b.eq            #0x105fd94
    // 0x105fd48: r3 = SubtypeTestCache
    //     0x105fd48: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e80] SubtypeTestCache
    //     0x105fd4c: ldr             x3, [x3, #0xe80]
    // 0x105fd50: r30 = Subtype1TestCacheStub
    //     0x105fd50: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x105fd54: LoadField: r30 = r30->field_7
    //     0x105fd54: ldur            lr, [lr, #7]
    // 0x105fd58: blr             lr
    // 0x105fd5c: cmp             w7, NULL
    // 0x105fd60: b.eq            #0x105fd6c
    // 0x105fd64: tbnz            w7, #4, #0x105fd8c
    // 0x105fd68: b               #0x105fd94
    // 0x105fd6c: r8 = Map
    //     0x105fd6c: add             x8, PP, #0x84, lsl #12  ; [pp+0x84e88] Type: Map
    //     0x105fd70: ldr             x8, [x8, #0xe88]
    // 0x105fd74: r3 = SubtypeTestCache
    //     0x105fd74: add             x3, PP, #0x84, lsl #12  ; [pp+0x84e90] SubtypeTestCache
    //     0x105fd78: ldr             x3, [x3, #0xe90]
    // 0x105fd7c: r30 = InstanceOfStub
    //     0x105fd7c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x105fd80: LoadField: r30 = r30->field_7
    //     0x105fd80: ldur            lr, [lr, #7]
    // 0x105fd84: blr             lr
    // 0x105fd88: b               #0x105fd98
    // 0x105fd8c: r0 = false
    //     0x105fd8c: add             x0, NULL, #0x30  ; false
    // 0x105fd90: b               #0x105fd98
    // 0x105fd94: r0 = true
    //     0x105fd94: add             x0, NULL, #0x20  ; true
    // 0x105fd98: tbnz            w0, #4, #0x105fdc4
    // 0x105fd9c: ldur            x1, [fp, #-0x10]
    // 0x105fda0: r0 = LoadClassIdInstr(r1)
    //     0x105fda0: ldur            x0, [x1, #-1]
    //     0x105fda4: ubfx            x0, x0, #0xc, #0x14
    // 0x105fda8: r2 = "video_gen_options"
    //     0x105fda8: add             x2, PP, #0x84, lsl #12  ; [pp+0x84e98] "video_gen_options"
    //     0x105fdac: ldr             x2, [x2, #0xe98]
    // 0x105fdb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105fdb0: add             lr, x0, #0x7a0
    //     0x105fdb4: ldr             lr, [x21, lr, lsl #3]
    //     0x105fdb8: blr             lr
    // 0x105fdbc: mov             x3, x0
    // 0x105fdc0: b               #0x105fdc8
    // 0x105fdc4: r3 = Null
    //     0x105fdc4: mov             x3, NULL
    // 0x105fdc8: mov             x0, x3
    // 0x105fdcc: stur            x3, [fp, #-0x10]
    // 0x105fdd0: r2 = Null
    //     0x105fdd0: mov             x2, NULL
    // 0x105fdd4: r1 = Null
    //     0x105fdd4: mov             x1, NULL
    // 0x105fdd8: cmp             w0, NULL
    // 0x105fddc: b.eq            #0x105fe80
    // 0x105fde0: branchIfSmi(r0, 0x105fe80)
    //     0x105fde0: tbz             w0, #0, #0x105fe80
    // 0x105fde4: r3 = LoadClassIdInstr(r0)
    //     0x105fde4: ldur            x3, [x0, #-1]
    //     0x105fde8: ubfx            x3, x3, #0xc, #0x14
    // 0x105fdec: r17 = 11071
    //     0x105fdec: movz            x17, #0x2b3f
    // 0x105fdf0: cmp             x3, x17
    // 0x105fdf4: b.eq            #0x105fe88
    // 0x105fdf8: sub             x3, x3, #0x5a
    // 0x105fdfc: cmp             x3, #2
    // 0x105fe00: b.ls            #0x105fe88
    // 0x105fe04: r4 = LoadClassIdInstr(r0)
    //     0x105fe04: ldur            x4, [x0, #-1]
    //     0x105fe08: ubfx            x4, x4, #0xc, #0x14
    // 0x105fe0c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x105fe10: ldr             x3, [x3, #0x18]
    // 0x105fe14: ldr             x3, [x3, x4, lsl #3]
    // 0x105fe18: LoadField: r3 = r3->field_2b
    //     0x105fe18: ldur            w3, [x3, #0x2b]
    // 0x105fe1c: DecompressPointer r3
    //     0x105fe1c: add             x3, x3, HEAP, lsl #32
    // 0x105fe20: cmp             w3, NULL
    // 0x105fe24: b.eq            #0x105fe80
    // 0x105fe28: LoadField: r3 = r3->field_f
    //     0x105fe28: ldur            w3, [x3, #0xf]
    // 0x105fe2c: lsr             x3, x3, #3
    // 0x105fe30: r17 = 11071
    //     0x105fe30: movz            x17, #0x2b3f
    // 0x105fe34: cmp             x3, x17
    // 0x105fe38: b.eq            #0x105fe88
    // 0x105fe3c: r3 = SubtypeTestCache
    //     0x105fe3c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ea0] SubtypeTestCache
    //     0x105fe40: ldr             x3, [x3, #0xea0]
    // 0x105fe44: r30 = Subtype1TestCacheStub
    //     0x105fe44: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x105fe48: LoadField: r30 = r30->field_7
    //     0x105fe48: ldur            lr, [lr, #7]
    // 0x105fe4c: blr             lr
    // 0x105fe50: cmp             w7, NULL
    // 0x105fe54: b.eq            #0x105fe60
    // 0x105fe58: tbnz            w7, #4, #0x105fe80
    // 0x105fe5c: b               #0x105fe88
    // 0x105fe60: r8 = List
    //     0x105fe60: add             x8, PP, #0x84, lsl #12  ; [pp+0x84ea8] Type: List
    //     0x105fe64: ldr             x8, [x8, #0xea8]
    // 0x105fe68: r3 = SubtypeTestCache
    //     0x105fe68: add             x3, PP, #0x84, lsl #12  ; [pp+0x84eb0] SubtypeTestCache
    //     0x105fe6c: ldr             x3, [x3, #0xeb0]
    // 0x105fe70: r30 = InstanceOfStub
    //     0x105fe70: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x105fe74: LoadField: r30 = r30->field_7
    //     0x105fe74: ldur            lr, [lr, #7]
    // 0x105fe78: blr             lr
    // 0x105fe7c: b               #0x105fe8c
    // 0x105fe80: r0 = false
    //     0x105fe80: add             x0, NULL, #0x30  ; false
    // 0x105fe84: b               #0x105fe8c
    // 0x105fe88: r0 = true
    //     0x105fe88: add             x0, NULL, #0x20  ; true
    // 0x105fe8c: tbz             w0, #4, #0x105fe9c
    // 0x105fe90: r0 = const []
    //     0x105fe90: add             x0, PP, #0x84, lsl #12  ; [pp+0x84eb8] List<AiVideoDurationOption>(0)
    //     0x105fe94: ldr             x0, [x0, #0xeb8]
    // 0x105fe98: r0 = ReturnAsyncNotFuture()
    //     0x105fe98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105fe9c: ldur            x0, [fp, #-0x10]
    // 0x105fea0: r1 = <AiVideoDurationOption>
    //     0x105fea0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84e20] TypeArguments: <AiVideoDurationOption>
    //     0x105fea4: ldr             x1, [x1, #0xe20]
    // 0x105fea8: r2 = 0
    //     0x105fea8: movz            x2, #0
    // 0x105feac: r0 = _GrowableList()
    //     0x105feac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x105feb0: mov             x2, x0
    // 0x105feb4: ldur            x1, [fp, #-0x10]
    // 0x105feb8: stur            x2, [fp, #-0x18]
    // 0x105febc: r0 = LoadClassIdInstr(r1)
    //     0x105febc: ldur            x0, [x1, #-1]
    //     0x105fec0: ubfx            x0, x0, #0xc, #0x14
    // 0x105fec4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x105fec4: movz            x17, #0x6864
    //     0x105fec8: movk            x17, #0x1, lsl #16
    //     0x105fecc: add             lr, x0, x17
    //     0x105fed0: ldr             lr, [x21, lr, lsl #3]
    //     0x105fed4: blr             lr
    // 0x105fed8: mov             x2, x0
    // 0x105fedc: stur            x2, [fp, #-0x10]
    // 0x105fee0: ldur            x3, [fp, #-0x18]
    // 0x105fee4: CheckStackOverflow
    //     0x105fee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105fee8: cmp             SP, x16
    //     0x105feec: b.ls            #0x106022c
    // 0x105fef0: r0 = LoadClassIdInstr(r2)
    //     0x105fef0: ldur            x0, [x2, #-1]
    //     0x105fef4: ubfx            x0, x0, #0xc, #0x14
    // 0x105fef8: mov             x1, x2
    // 0x105fefc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x105fefc: movz            x17, #0xed8e
    //     0x105ff00: movk            x17, #0x1, lsl #16
    //     0x105ff04: add             lr, x0, x17
    //     0x105ff08: ldr             lr, [x21, lr, lsl #3]
    //     0x105ff0c: blr             lr
    // 0x105ff10: tbnz            w0, #4, #0x1060218
    // 0x105ff14: ldur            x2, [fp, #-0x10]
    // 0x105ff18: r0 = LoadClassIdInstr(r2)
    //     0x105ff18: ldur            x0, [x2, #-1]
    //     0x105ff1c: ubfx            x0, x0, #0xc, #0x14
    // 0x105ff20: mov             x1, x2
    // 0x105ff24: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x105ff24: movz            x17, #0xea8e
    //     0x105ff28: movk            x17, #0x1, lsl #16
    //     0x105ff2c: add             lr, x0, x17
    //     0x105ff30: ldr             lr, [x21, lr, lsl #3]
    //     0x105ff34: blr             lr
    // 0x105ff38: mov             x3, x0
    // 0x105ff3c: r2 = Null
    //     0x105ff3c: mov             x2, NULL
    // 0x105ff40: r1 = Null
    //     0x105ff40: mov             x1, NULL
    // 0x105ff44: stur            x3, [fp, #-0x20]
    // 0x105ff48: cmp             w0, NULL
    // 0x105ff4c: b.eq            #0x105ffe4
    // 0x105ff50: branchIfSmi(r0, 0x105ffe4)
    //     0x105ff50: tbz             w0, #0, #0x105ffe4
    // 0x105ff54: r3 = LoadClassIdInstr(r0)
    //     0x105ff54: ldur            x3, [x0, #-1]
    //     0x105ff58: ubfx            x3, x3, #0xc, #0x14
    // 0x105ff5c: r17 = 11070
    //     0x105ff5c: movz            x17, #0x2b3e
    // 0x105ff60: cmp             x3, x17
    // 0x105ff64: b.eq            #0x105ffec
    // 0x105ff68: r4 = LoadClassIdInstr(r0)
    //     0x105ff68: ldur            x4, [x0, #-1]
    //     0x105ff6c: ubfx            x4, x4, #0xc, #0x14
    // 0x105ff70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x105ff74: ldr             x3, [x3, #0x18]
    // 0x105ff78: ldr             x3, [x3, x4, lsl #3]
    // 0x105ff7c: LoadField: r3 = r3->field_2b
    //     0x105ff7c: ldur            w3, [x3, #0x2b]
    // 0x105ff80: DecompressPointer r3
    //     0x105ff80: add             x3, x3, HEAP, lsl #32
    // 0x105ff84: cmp             w3, NULL
    // 0x105ff88: b.eq            #0x105ffe4
    // 0x105ff8c: LoadField: r3 = r3->field_f
    //     0x105ff8c: ldur            w3, [x3, #0xf]
    // 0x105ff90: lsr             x3, x3, #3
    // 0x105ff94: r17 = 11070
    //     0x105ff94: movz            x17, #0x2b3e
    // 0x105ff98: cmp             x3, x17
    // 0x105ff9c: b.eq            #0x105ffec
    // 0x105ffa0: r3 = SubtypeTestCache
    //     0x105ffa0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ec0] SubtypeTestCache
    //     0x105ffa4: ldr             x3, [x3, #0xec0]
    // 0x105ffa8: r30 = Subtype1TestCacheStub
    //     0x105ffa8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x105ffac: LoadField: r30 = r30->field_7
    //     0x105ffac: ldur            lr, [lr, #7]
    // 0x105ffb0: blr             lr
    // 0x105ffb4: cmp             w7, NULL
    // 0x105ffb8: b.eq            #0x105ffc4
    // 0x105ffbc: tbnz            w7, #4, #0x105ffe4
    // 0x105ffc0: b               #0x105ffec
    // 0x105ffc4: r8 = Map
    //     0x105ffc4: add             x8, PP, #0x84, lsl #12  ; [pp+0x84ec8] Type: Map
    //     0x105ffc8: ldr             x8, [x8, #0xec8]
    // 0x105ffcc: r3 = SubtypeTestCache
    //     0x105ffcc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ed0] SubtypeTestCache
    //     0x105ffd0: ldr             x3, [x3, #0xed0]
    // 0x105ffd4: r30 = InstanceOfStub
    //     0x105ffd4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x105ffd8: LoadField: r30 = r30->field_7
    //     0x105ffd8: ldur            lr, [lr, #7]
    // 0x105ffdc: blr             lr
    // 0x105ffe0: b               #0x105fff0
    // 0x105ffe4: r0 = false
    //     0x105ffe4: add             x0, NULL, #0x30  ; false
    // 0x105ffe8: b               #0x105fff0
    // 0x105ffec: r0 = true
    //     0x105ffec: add             x0, NULL, #0x20  ; true
    // 0x105fff0: tbnz            w0, #4, #0x1060208
    // 0x105fff4: ldur            x3, [fp, #-0x20]
    // 0x105fff8: r0 = LoadClassIdInstr(r3)
    //     0x105fff8: ldur            x0, [x3, #-1]
    //     0x105fffc: ubfx            x0, x0, #0xc, #0x14
    // 0x1060000: mov             x1, x3
    // 0x1060004: r2 = "duration"
    //     0x1060004: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0x1060008: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1060008: add             lr, x0, #0x7a0
    //     0x106000c: ldr             lr, [x21, lr, lsl #3]
    //     0x1060010: blr             lr
    // 0x1060014: r1 = 60
    //     0x1060014: movz            x1, #0x3c
    // 0x1060018: branchIfSmi(r0, 0x1060024)
    //     0x1060018: tbz             w0, #0, #0x1060024
    // 0x106001c: r1 = LoadClassIdInstr(r0)
    //     0x106001c: ldur            x1, [x0, #-1]
    //     0x1060020: ubfx            x1, x1, #0xc, #0x14
    // 0x1060024: sub             x16, x1, #0x3c
    // 0x1060028: cmp             x16, #2
    // 0x106002c: b.hi            #0x1060200
    // 0x1060030: ldur            x3, [fp, #-0x20]
    // 0x1060034: r0 = LoadClassIdInstr(r3)
    //     0x1060034: ldur            x0, [x3, #-1]
    //     0x1060038: ubfx            x0, x0, #0xc, #0x14
    // 0x106003c: mov             x1, x3
    // 0x1060040: r2 = "duration"
    //     0x1060040: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0x1060044: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1060044: add             lr, x0, #0x7a0
    //     0x1060048: ldr             lr, [x21, lr, lsl #3]
    //     0x106004c: blr             lr
    // 0x1060050: mov             x3, x0
    // 0x1060054: r2 = Null
    //     0x1060054: mov             x2, NULL
    // 0x1060058: r1 = Null
    //     0x1060058: mov             x1, NULL
    // 0x106005c: stur            x3, [fp, #-0x28]
    // 0x1060060: branchIfSmi(r0, 0x1060088)
    //     0x1060060: tbz             w0, #0, #0x1060088
    // 0x1060064: r4 = LoadClassIdInstr(r0)
    //     0x1060064: ldur            x4, [x0, #-1]
    //     0x1060068: ubfx            x4, x4, #0xc, #0x14
    // 0x106006c: sub             x4, x4, #0x3c
    // 0x1060070: cmp             x4, #2
    // 0x1060074: b.ls            #0x1060088
    // 0x1060078: r8 = num
    //     0x1060078: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x106007c: r3 = Null
    //     0x106007c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ed8] Null
    //     0x1060080: ldr             x3, [x3, #0xed8]
    // 0x1060084: r0 = num()
    //     0x1060084: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1060088: ldur            x0, [fp, #-0x28]
    // 0x106008c: r1 = 60
    //     0x106008c: movz            x1, #0x3c
    // 0x1060090: branchIfSmi(r0, 0x106009c)
    //     0x1060090: tbz             w0, #0, #0x106009c
    // 0x1060094: r1 = LoadClassIdInstr(r0)
    //     0x1060094: ldur            x1, [x0, #-1]
    //     0x1060098: ubfx            x1, x1, #0xc, #0x14
    // 0x106009c: str             x0, [SP]
    // 0x10600a0: mov             x0, x1
    // 0x10600a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10600a4: sub             lr, x0, #1, lsl #12
    //     0x10600a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10600ac: blr             lr
    // 0x10600b0: mov             x3, x0
    // 0x10600b4: ldur            x1, [fp, #-0x20]
    // 0x10600b8: stur            x3, [fp, #-0x28]
    // 0x10600bc: r0 = LoadClassIdInstr(r1)
    //     0x10600bc: ldur            x0, [x1, #-1]
    //     0x10600c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10600c4: r2 = "credits"
    //     0x10600c4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30738] "credits"
    //     0x10600c8: ldr             x2, [x2, #0x738]
    // 0x10600cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10600cc: add             lr, x0, #0x7a0
    //     0x10600d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10600d4: blr             lr
    // 0x10600d8: mov             x3, x0
    // 0x10600dc: r2 = Null
    //     0x10600dc: mov             x2, NULL
    // 0x10600e0: r1 = Null
    //     0x10600e0: mov             x1, NULL
    // 0x10600e4: stur            x3, [fp, #-0x20]
    // 0x10600e8: branchIfSmi(r0, 0x1060110)
    //     0x10600e8: tbz             w0, #0, #0x1060110
    // 0x10600ec: r4 = LoadClassIdInstr(r0)
    //     0x10600ec: ldur            x4, [x0, #-1]
    //     0x10600f0: ubfx            x4, x4, #0xc, #0x14
    // 0x10600f4: sub             x4, x4, #0x3c
    // 0x10600f8: cmp             x4, #2
    // 0x10600fc: b.ls            #0x1060110
    // 0x1060100: r8 = num?
    //     0x1060100: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1060104: r3 = Null
    //     0x1060104: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ee8] Null
    //     0x1060108: ldr             x3, [x3, #0xee8]
    // 0x106010c: r0 = DefaultNullableTypeTest()
    //     0x106010c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1060110: ldur            x0, [fp, #-0x20]
    // 0x1060114: cmp             w0, NULL
    // 0x1060118: b.ne            #0x1060124
    // 0x106011c: r2 = Null
    //     0x106011c: mov             x2, NULL
    // 0x1060120: b               #0x106014c
    // 0x1060124: r1 = 60
    //     0x1060124: movz            x1, #0x3c
    // 0x1060128: branchIfSmi(r0, 0x1060134)
    //     0x1060128: tbz             w0, #0, #0x1060134
    // 0x106012c: r1 = LoadClassIdInstr(r0)
    //     0x106012c: ldur            x1, [x0, #-1]
    //     0x1060130: ubfx            x1, x1, #0xc, #0x14
    // 0x1060134: str             x0, [SP]
    // 0x1060138: mov             x0, x1
    // 0x106013c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x106013c: sub             lr, x0, #1, lsl #12
    //     0x1060140: ldr             lr, [x21, lr, lsl #3]
    //     0x1060144: blr             lr
    // 0x1060148: mov             x2, x0
    // 0x106014c: ldur            x1, [fp, #-0x18]
    // 0x1060150: ldur            x0, [fp, #-0x28]
    // 0x1060154: stur            x2, [fp, #-0x20]
    // 0x1060158: r3 = LoadInt32Instr(r0)
    //     0x1060158: sbfx            x3, x0, #1, #0x1f
    //     0x106015c: tbz             w0, #0, #0x1060164
    //     0x1060160: ldur            x3, [x0, #7]
    // 0x1060164: stur            x3, [fp, #-0x30]
    // 0x1060168: r0 = AiVideoDurationOption()
    //     0x1060168: bl              #0x1052190  ; AllocateAiVideoDurationOptionStub -> AiVideoDurationOption (size=0x14)
    // 0x106016c: mov             x2, x0
    // 0x1060170: ldur            x0, [fp, #-0x30]
    // 0x1060174: stur            x2, [fp, #-0x28]
    // 0x1060178: StoreField: r2->field_7 = r0
    //     0x1060178: stur            x0, [x2, #7]
    // 0x106017c: ldur            x0, [fp, #-0x20]
    // 0x1060180: StoreField: r2->field_f = r0
    //     0x1060180: stur            w0, [x2, #0xf]
    // 0x1060184: ldur            x0, [fp, #-0x18]
    // 0x1060188: LoadField: r1 = r0->field_b
    //     0x1060188: ldur            w1, [x0, #0xb]
    // 0x106018c: LoadField: r3 = r0->field_f
    //     0x106018c: ldur            w3, [x0, #0xf]
    // 0x1060190: DecompressPointer r3
    //     0x1060190: add             x3, x3, HEAP, lsl #32
    // 0x1060194: LoadField: r4 = r3->field_b
    //     0x1060194: ldur            w4, [x3, #0xb]
    // 0x1060198: r3 = LoadInt32Instr(r1)
    //     0x1060198: sbfx            x3, x1, #1, #0x1f
    // 0x106019c: stur            x3, [fp, #-0x30]
    // 0x10601a0: r1 = LoadInt32Instr(r4)
    //     0x10601a0: sbfx            x1, x4, #1, #0x1f
    // 0x10601a4: cmp             x3, x1
    // 0x10601a8: b.ne            #0x10601b4
    // 0x10601ac: mov             x1, x0
    // 0x10601b0: r0 = _growToNextCapacity()
    //     0x10601b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10601b4: ldur            x2, [fp, #-0x18]
    // 0x10601b8: ldur            x3, [fp, #-0x30]
    // 0x10601bc: add             x4, x3, #1
    // 0x10601c0: lsl             x5, x4, #1
    // 0x10601c4: StoreField: r2->field_b = r5
    //     0x10601c4: stur            w5, [x2, #0xb]
    // 0x10601c8: LoadField: r1 = r2->field_f
    //     0x10601c8: ldur            w1, [x2, #0xf]
    // 0x10601cc: DecompressPointer r1
    //     0x10601cc: add             x1, x1, HEAP, lsl #32
    // 0x10601d0: ldur            x0, [fp, #-0x28]
    // 0x10601d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10601d4: add             x25, x1, x3, lsl #2
    //     0x10601d8: add             x25, x25, #0xf
    //     0x10601dc: str             w0, [x25]
    //     0x10601e0: tbz             w0, #0, #0x10601fc
    //     0x10601e4: ldurb           w16, [x1, #-1]
    //     0x10601e8: ldurb           w17, [x0, #-1]
    //     0x10601ec: and             x16, x17, x16, lsr #2
    //     0x10601f0: tst             x16, HEAP, lsr #32
    //     0x10601f4: b.eq            #0x10601fc
    //     0x10601f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10601fc: b               #0x106020c
    // 0x1060200: ldur            x2, [fp, #-0x18]
    // 0x1060204: b               #0x106020c
    // 0x1060208: ldur            x2, [fp, #-0x18]
    // 0x106020c: mov             x3, x2
    // 0x1060210: ldur            x2, [fp, #-0x10]
    // 0x1060214: b               #0x105fee4
    // 0x1060218: ldur            x2, [fp, #-0x18]
    // 0x106021c: mov             x0, x2
    // 0x1060220: r0 = ReturnAsyncNotFuture()
    //     0x1060220: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1060224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060228: b               #0x105fc9c
    // 0x106022c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106022c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060230: b               #0x105fef0
  }
  _ hideMessages(/* No info */) async {
    // ** addr: 0x1109594, size: 0x1f0
    // 0x1109594: EnterFrame
    //     0x1109594: stp             fp, lr, [SP, #-0x10]!
    //     0x1109598: mov             fp, SP
    // 0x110959c: AllocStack(0x50)
    //     0x110959c: sub             SP, SP, #0x50
    // 0x11095a0: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11095a0: stur            NULL, [fp, #-8]
    //     0x11095a4: stur            x1, [fp, #-0x10]
    //     0x11095a8: stur            x2, [fp, #-0x18]
    //     0x11095ac: stur            x3, [fp, #-0x20]
    // 0x11095b0: CheckStackOverflow
    //     0x11095b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11095b4: cmp             SP, x16
    //     0x11095b8: b.ls            #0x110977c
    // 0x11095bc: InitAsync() -> Future<int>
    //     0x11095bc: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x11095c0: bl              #0xac251c  ; InitAsyncStub
    // 0x11095c4: ldur            x0, [fp, #-0x20]
    // 0x11095c8: LoadField: r1 = r0->field_b
    //     0x11095c8: ldur            w1, [x0, #0xb]
    // 0x11095cc: cbnz            w1, #0x11095d8
    // 0x11095d0: r0 = 0
    //     0x11095d0: movz            x0, #0
    // 0x11095d4: r0 = ReturnAsyncNotFuture()
    //     0x11095d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11095d8: ldur            x3, [fp, #-0x10]
    // 0x11095dc: ldur            x2, [fp, #-0x18]
    // 0x11095e0: mov             x1, x3
    // 0x11095e4: r0 = _v3WechatBase()
    //     0x11095e4: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x11095e8: mov             x1, x0
    // 0x11095ec: stur            x1, [fp, #-0x28]
    // 0x11095f0: r0 = Await()
    //     0x11095f0: bl              #0xac22d8  ; AwaitStub
    // 0x11095f4: mov             x3, x0
    // 0x11095f8: ldur            x0, [fp, #-0x10]
    // 0x11095fc: stur            x3, [fp, #-0x30]
    // 0x1109600: LoadField: r4 = r0->field_7
    //     0x1109600: ldur            w4, [x0, #7]
    // 0x1109604: DecompressPointer r4
    //     0x1109604: add             x4, x4, HEAP, lsl #32
    // 0x1109608: stur            x4, [fp, #-0x28]
    // 0x110960c: r1 = Null
    //     0x110960c: mov             x1, NULL
    // 0x1109610: r2 = 8
    //     0x1109610: movz            x2, #0x8
    // 0x1109614: r0 = AllocateArray()
    //     0x1109614: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1109618: mov             x1, x0
    // 0x110961c: ldur            x0, [fp, #-0x30]
    // 0x1109620: StoreField: r1->field_f = r0
    //     0x1109620: stur            w0, [x1, #0xf]
    // 0x1109624: r16 = "/conversations/"
    //     0x1109624: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x1109628: ldr             x16, [x16, #0x2d8]
    // 0x110962c: StoreField: r1->field_13 = r16
    //     0x110962c: stur            w16, [x1, #0x13]
    // 0x1109630: ldur            x0, [fp, #-0x18]
    // 0x1109634: ArrayStore: r1[0] = r0  ; List_4
    //     0x1109634: stur            w0, [x1, #0x17]
    // 0x1109638: r16 = "/messages/hide"
    //     0x1109638: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d68] "/messages/hide"
    //     0x110963c: ldr             x16, [x16, #0xd68]
    // 0x1109640: StoreField: r1->field_1b = r16
    //     0x1109640: stur            w16, [x1, #0x1b]
    // 0x1109644: str             x1, [SP]
    // 0x1109648: r0 = _interpolate()
    //     0x1109648: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x110964c: r1 = Null
    //     0x110964c: mov             x1, NULL
    // 0x1109650: r2 = 4
    //     0x1109650: movz            x2, #0x4
    // 0x1109654: stur            x0, [fp, #-0x10]
    // 0x1109658: r0 = AllocateArray()
    //     0x1109658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110965c: r16 = "message_ids"
    //     0x110965c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe60] "message_ids"
    //     0x1109660: ldr             x16, [x16, #0xe60]
    // 0x1109664: StoreField: r0->field_f = r16
    //     0x1109664: stur            w16, [x0, #0xf]
    // 0x1109668: ldur            x1, [fp, #-0x20]
    // 0x110966c: StoreField: r0->field_13 = r1
    //     0x110966c: stur            w1, [x0, #0x13]
    // 0x1109670: r16 = <String, List<String>>
    //     0x1109670: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] TypeArguments: <String, List<String>>
    //     0x1109674: ldr             x16, [x16, #0xdf0]
    // 0x1109678: stp             x0, x16, [SP]
    // 0x110967c: r0 = Map._fromLiteral()
    //     0x110967c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1109680: ldur            x16, [fp, #-0x28]
    // 0x1109684: stp             x16, NULL, [SP, #0x10]
    // 0x1109688: ldur            x16, [fp, #-0x10]
    // 0x110968c: stp             x0, x16, [SP]
    // 0x1109690: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1109690: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1109694: ldr             x4, [x4, #0xac8]
    // 0x1109698: r0 = post()
    //     0x1109698: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x110969c: mov             x1, x0
    // 0x11096a0: stur            x1, [fp, #-0x10]
    // 0x11096a4: r0 = Await()
    //     0x11096a4: bl              #0xac22d8  ; AwaitStub
    // 0x11096a8: LoadField: r3 = r0->field_b
    //     0x11096a8: ldur            w3, [x0, #0xb]
    // 0x11096ac: DecompressPointer r3
    //     0x11096ac: add             x3, x3, HEAP, lsl #32
    // 0x11096b0: mov             x0, x3
    // 0x11096b4: stur            x3, [fp, #-0x10]
    // 0x11096b8: r2 = Null
    //     0x11096b8: mov             x2, NULL
    // 0x11096bc: r1 = Null
    //     0x11096bc: mov             x1, NULL
    // 0x11096c0: r8 = Map<String, dynamic>?
    //     0x11096c0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x11096c4: ldr             x8, [x8, #0x280]
    // 0x11096c8: r3 = Null
    //     0x11096c8: add             x3, PP, #0x99, lsl #12  ; [pp+0x99d70] Null
    //     0x11096cc: ldr             x3, [x3, #0xd70]
    // 0x11096d0: r0 = Map<String, dynamic>?()
    //     0x11096d0: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x11096d4: ldur            x1, [fp, #-0x10]
    // 0x11096d8: cmp             w1, NULL
    // 0x11096dc: b.ne            #0x11096e8
    // 0x11096e0: r3 = Null
    //     0x11096e0: mov             x3, NULL
    // 0x11096e4: b               #0x1109708
    // 0x11096e8: r0 = LoadClassIdInstr(r1)
    //     0x11096e8: ldur            x0, [x1, #-1]
    //     0x11096ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11096f0: r2 = "hidden"
    //     0x11096f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e40] "hidden"
    //     0x11096f4: ldr             x2, [x2, #0xe40]
    // 0x11096f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11096f8: add             lr, x0, #0x7a0
    //     0x11096fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1109700: blr             lr
    // 0x1109704: mov             x3, x0
    // 0x1109708: mov             x0, x3
    // 0x110970c: stur            x3, [fp, #-0x10]
    // 0x1109710: r2 = Null
    //     0x1109710: mov             x2, NULL
    // 0x1109714: r1 = Null
    //     0x1109714: mov             x1, NULL
    // 0x1109718: branchIfSmi(r0, 0x1109740)
    //     0x1109718: tbz             w0, #0, #0x1109740
    // 0x110971c: r4 = LoadClassIdInstr(r0)
    //     0x110971c: ldur            x4, [x0, #-1]
    //     0x1109720: ubfx            x4, x4, #0xc, #0x14
    // 0x1109724: sub             x4, x4, #0x3c
    // 0x1109728: cmp             x4, #1
    // 0x110972c: b.ls            #0x1109740
    // 0x1109730: r8 = int?
    //     0x1109730: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1109734: r3 = Null
    //     0x1109734: add             x3, PP, #0x99, lsl #12  ; [pp+0x99d80] Null
    //     0x1109738: ldr             x3, [x3, #0xd80]
    // 0x110973c: r0 = int?()
    //     0x110973c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1109740: ldur            x2, [fp, #-0x10]
    // 0x1109744: cmp             w2, NULL
    // 0x1109748: b.ne            #0x1109754
    // 0x110974c: r2 = 0
    //     0x110974c: movz            x2, #0
    // 0x1109750: b               #0x1109764
    // 0x1109754: r3 = LoadInt32Instr(r2)
    //     0x1109754: sbfx            x3, x2, #1, #0x1f
    //     0x1109758: tbz             w2, #0, #0x1109760
    //     0x110975c: ldur            x3, [x2, #7]
    // 0x1109760: mov             x2, x3
    // 0x1109764: r0 = BoxInt64Instr(r2)
    //     0x1109764: sbfiz           x0, x2, #1, #0x1f
    //     0x1109768: cmp             x2, x0, asr #1
    //     0x110976c: b.eq            #0x1109778
    //     0x1109770: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1109774: stur            x2, [x0, #7]
    // 0x1109778: r0 = ReturnAsyncNotFuture()
    //     0x1109778: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110977c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1109780: b               #0x11095bc
  }
  _ prepareChatImages(/* No info */) async {
    // ** addr: 0x11161dc, size: 0x550
    // 0x11161dc: EnterFrame
    //     0x11161dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11161e0: mov             fp, SP
    // 0x11161e4: AllocStack(0x88)
    //     0x11161e4: sub             SP, SP, #0x88
    // 0x11161e8: SetupParameters(WeChatApiService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x11161e8: stur            NULL, [fp, #-8]
    //     0x11161ec: mov             x4, x1
    //     0x11161f0: stur            x1, [fp, #-0x10]
    //     0x11161f4: mov             x1, x5
    //     0x11161f8: stur            x2, [fp, #-0x18]
    //     0x11161fc: stur            x3, [fp, #-0x20]
    //     0x1116200: stur            x5, [fp, #-0x28]
    // 0x1116204: CheckStackOverflow
    //     0x1116204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116208: cmp             SP, x16
    //     0x111620c: b.ls            #0x111671c
    // 0x1116210: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x1116210: add             x0, PP, #0x34, lsl #12  ; [pp+0x34030] TypeArguments: <List<Map<String, dynamic>>>
    //     0x1116214: ldr             x0, [x0, #0x30]
    //     0x1116218: bl              #0xac251c  ; InitAsyncStub
    // 0x111621c: ldur            x2, [fp, #-0x28]
    // 0x1116220: r0 = LoadClassIdInstr(r2)
    //     0x1116220: ldur            x0, [x2, #-1]
    //     0x1116224: ubfx            x0, x0, #0xc, #0x14
    // 0x1116228: mov             x1, x2
    // 0x111622c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x111622c: movz            x17, #0x6a87
    //     0x1116230: movk            x17, #0x1, lsl #16
    //     0x1116234: add             lr, x0, x17
    //     0x1116238: ldr             lr, [x21, lr, lsl #3]
    //     0x111623c: blr             lr
    // 0x1116240: tbnz            w0, #4, #0x1116250
    // 0x1116244: r0 = const []
    //     0x1116244: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0x1116248: ldr             x0, [x0, #0x780]
    // 0x111624c: r0 = ReturnAsyncNotFuture()
    //     0x111624c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1116250: r0 = FormData()
    //     0x1116250: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x1116254: mov             x1, x0
    // 0x1116258: stur            x0, [fp, #-0x30]
    // 0x111625c: r0 = FormData()
    //     0x111625c: bl              #0x111672c  ; [package:dio/src/form_data.dart] FormData::FormData
    // 0x1116260: ldur            x1, [fp, #-0x30]
    // 0x1116264: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1116264: ldur            w2, [x1, #0x17]
    // 0x1116268: DecompressPointer r2
    //     0x1116268: add             x2, x2, HEAP, lsl #32
    // 0x111626c: stur            x2, [fp, #-0x40]
    // 0x1116270: r5 = 0
    //     0x1116270: movz            x5, #0
    // 0x1116274: ldur            x4, [fp, #-0x20]
    // 0x1116278: ldur            x3, [fp, #-0x28]
    // 0x111627c: stur            x5, [fp, #-0x38]
    // 0x1116280: CheckStackOverflow
    //     0x1116280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116284: cmp             SP, x16
    //     0x1116288: b.ls            #0x1116724
    // 0x111628c: r0 = LoadClassIdInstr(r3)
    //     0x111628c: ldur            x0, [x3, #-1]
    //     0x1116290: ubfx            x0, x0, #0xc, #0x14
    // 0x1116294: str             x3, [SP]
    // 0x1116298: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1116298: movz            x17, #0x66a6
    //     0x111629c: movk            x17, #0x1, lsl #16
    //     0x11162a0: add             lr, x0, x17
    //     0x11162a4: ldr             lr, [x21, lr, lsl #3]
    //     0x11162a8: blr             lr
    // 0x11162ac: r1 = LoadInt32Instr(r0)
    //     0x11162ac: sbfx            x1, x0, #1, #0x1f
    //     0x11162b0: tbz             w0, #0, #0x11162b8
    //     0x11162b4: ldur            x1, [x0, #7]
    // 0x11162b8: ldur            x2, [fp, #-0x38]
    // 0x11162bc: cmp             x2, x1
    // 0x11162c0: b.ge            #0x1116578
    // 0x11162c4: ldur            x1, [fp, #-0x20]
    // 0x11162c8: r0 = LoadClassIdInstr(r1)
    //     0x11162c8: ldur            x0, [x1, #-1]
    //     0x11162cc: ubfx            x0, x0, #0xc, #0x14
    // 0x11162d0: str             x1, [SP]
    // 0x11162d4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11162d4: movz            x17, #0x66a6
    //     0x11162d8: movk            x17, #0x1, lsl #16
    //     0x11162dc: add             lr, x0, x17
    //     0x11162e0: ldr             lr, [x21, lr, lsl #3]
    //     0x11162e4: blr             lr
    // 0x11162e8: r1 = LoadInt32Instr(r0)
    //     0x11162e8: sbfx            x1, x0, #1, #0x1f
    // 0x11162ec: ldur            x2, [fp, #-0x38]
    // 0x11162f0: cmp             x2, x1
    // 0x11162f4: b.ge            #0x11163d8
    // 0x11162f8: ldur            x3, [fp, #-0x20]
    // 0x11162fc: r0 = BoxInt64Instr(r2)
    //     0x11162fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1116300: cmp             x2, x0, asr #1
    //     0x1116304: b.eq            #0x1116310
    //     0x1116308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x111630c: stur            x2, [x0, #7]
    // 0x1116310: mov             x1, x0
    // 0x1116314: stur            x1, [fp, #-0x48]
    // 0x1116318: r0 = LoadClassIdInstr(r3)
    //     0x1116318: ldur            x0, [x3, #-1]
    //     0x111631c: ubfx            x0, x0, #0xc, #0x14
    // 0x1116320: stp             x1, x3, [SP]
    // 0x1116324: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1116324: movz            x17, #0xd7a2
    //     0x1116328: movk            x17, #0x1, lsl #16
    //     0x111632c: add             lr, x0, x17
    //     0x1116330: ldr             lr, [x21, lr, lsl #3]
    //     0x1116334: blr             lr
    // 0x1116338: stur            x0, [fp, #-0x58]
    // 0x111633c: LoadField: r2 = r0->field_7
    //     0x111633c: ldur            w2, [x0, #7]
    // 0x1116340: mov             x1, x0
    // 0x1116344: stur            x2, [fp, #-0x50]
    // 0x1116348: r0 = _firstNonWhitespace()
    //     0x1116348: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x111634c: mov             x2, x0
    // 0x1116350: ldur            x0, [fp, #-0x50]
    // 0x1116354: stur            x2, [fp, #-0x68]
    // 0x1116358: r3 = LoadInt32Instr(r0)
    //     0x1116358: sbfx            x3, x0, #1, #0x1f
    // 0x111635c: stur            x3, [fp, #-0x60]
    // 0x1116360: cmp             x3, x2
    // 0x1116364: b.ne            #0x1116370
    // 0x1116368: r0 = ""
    //     0x1116368: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x111636c: b               #0x11163a0
    // 0x1116370: ldur            x1, [fp, #-0x58]
    // 0x1116374: r0 = _lastNonWhitespace()
    //     0x1116374: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1116378: add             x3, x0, #1
    // 0x111637c: ldur            x2, [fp, #-0x68]
    // 0x1116380: cbnz            x2, #0x1116398
    // 0x1116384: ldur            x0, [fp, #-0x60]
    // 0x1116388: cmp             x3, x0
    // 0x111638c: b.ne            #0x1116398
    // 0x1116390: ldur            x0, [fp, #-0x58]
    // 0x1116394: b               #0x11163a0
    // 0x1116398: ldur            x1, [fp, #-0x58]
    // 0x111639c: r0 = _substringUnchecked()
    //     0x111639c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x11163a0: LoadField: r1 = r0->field_7
    //     0x11163a0: ldur            w1, [x0, #7]
    // 0x11163a4: cbz             w1, #0x11163d8
    // 0x11163a8: ldur            x1, [fp, #-0x20]
    // 0x11163ac: r0 = LoadClassIdInstr(r1)
    //     0x11163ac: ldur            x0, [x1, #-1]
    //     0x11163b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11163b4: ldur            x16, [fp, #-0x48]
    // 0x11163b8: stp             x16, x1, [SP]
    // 0x11163bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x11163bc: movz            x17, #0xd7a2
    //     0x11163c0: movk            x17, #0x1, lsl #16
    //     0x11163c4: add             lr, x0, x17
    //     0x11163c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11163cc: blr             lr
    // 0x11163d0: mov             x5, x0
    // 0x11163d4: b               #0x111642c
    // 0x11163d8: ldur            x0, [fp, #-0x38]
    // 0x11163dc: r1 = Null
    //     0x11163dc: mov             x1, NULL
    // 0x11163e0: r2 = 6
    //     0x11163e0: movz            x2, #0x6
    // 0x11163e4: r0 = AllocateArray()
    //     0x11163e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11163e8: mov             x2, x0
    // 0x11163ec: r16 = "wechat_chat_"
    //     0x11163ec: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a300] "wechat_chat_"
    //     0x11163f0: ldr             x16, [x16, #0x300]
    // 0x11163f4: StoreField: r2->field_f = r16
    //     0x11163f4: stur            w16, [x2, #0xf]
    // 0x11163f8: ldur            x3, [fp, #-0x38]
    // 0x11163fc: r0 = BoxInt64Instr(r3)
    //     0x11163fc: sbfiz           x0, x3, #1, #0x1f
    //     0x1116400: cmp             x3, x0, asr #1
    //     0x1116404: b.eq            #0x1116410
    //     0x1116408: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x111640c: stur            x3, [x0, #7]
    // 0x1116410: StoreField: r2->field_13 = r0
    //     0x1116410: stur            w0, [x2, #0x13]
    // 0x1116414: r16 = ".jpg"
    //     0x1116414: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c8] ".jpg"
    //     0x1116418: ldr             x16, [x16, #0xc8]
    // 0x111641c: ArrayStore: r2[0] = r16  ; List_4
    //     0x111641c: stur            w16, [x2, #0x17]
    // 0x1116420: str             x2, [SP]
    // 0x1116424: r0 = _interpolate()
    //     0x1116424: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1116428: mov             x5, x0
    // 0x111642c: ldur            x4, [fp, #-0x28]
    // 0x1116430: ldur            x2, [fp, #-0x38]
    // 0x1116434: ldur            x3, [fp, #-0x40]
    // 0x1116438: stur            x5, [fp, #-0x48]
    // 0x111643c: r0 = BoxInt64Instr(r2)
    //     0x111643c: sbfiz           x0, x2, #1, #0x1f
    //     0x1116440: cmp             x2, x0, asr #1
    //     0x1116444: b.eq            #0x1116450
    //     0x1116448: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x111644c: stur            x2, [x0, #7]
    // 0x1116450: r1 = LoadClassIdInstr(r4)
    //     0x1116450: ldur            x1, [x4, #-1]
    //     0x1116454: ubfx            x1, x1, #0xc, #0x14
    // 0x1116458: stp             x0, x4, [SP]
    // 0x111645c: mov             x0, x1
    // 0x1116460: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1116460: movz            x17, #0xd7a2
    //     0x1116464: movk            x17, #0x1, lsl #16
    //     0x1116468: add             lr, x0, x17
    //     0x111646c: ldr             lr, [x21, lr, lsl #3]
    //     0x1116470: blr             lr
    // 0x1116474: stur            x0, [fp, #-0x50]
    // 0x1116478: r1 = 1
    //     0x1116478: movz            x1, #0x1
    // 0x111647c: r0 = AllocateContext()
    //     0x111647c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1116480: mov             x1, x0
    // 0x1116484: ldur            x0, [fp, #-0x50]
    // 0x1116488: stur            x1, [fp, #-0x58]
    // 0x111648c: StoreField: r1->field_f = r0
    //     0x111648c: stur            w0, [x1, #0xf]
    // 0x1116490: LoadField: r2 = r0->field_13
    //     0x1116490: ldur            w2, [x0, #0x13]
    // 0x1116494: r3 = LoadInt32Instr(r2)
    //     0x1116494: sbfx            x3, x2, #1, #0x1f
    // 0x1116498: stur            x3, [fp, #-0x60]
    // 0x111649c: r0 = MultipartFile()
    //     0x111649c: bl              #0xee4880  ; AllocateMultipartFileStub -> MultipartFile (size=0x24)
    // 0x11164a0: ldur            x2, [fp, #-0x58]
    // 0x11164a4: r1 = Function '<anonymous closure>': static.
    //     0x11164a4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efc0] AnonymousClosure: static (0xee488c), in [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes (0xee4388)
    //     0x11164a8: ldr             x1, [x1, #0xfc0]
    // 0x11164ac: stur            x0, [fp, #-0x50]
    // 0x11164b0: r0 = AllocateClosure()
    //     0x11164b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11164b4: ldur            x1, [fp, #-0x50]
    // 0x11164b8: mov             x2, x0
    // 0x11164bc: ldur            x3, [fp, #-0x60]
    // 0x11164c0: ldur            x5, [fp, #-0x48]
    // 0x11164c4: r0 = MultipartFile.fromStream()
    //     0x11164c4: bl              #0xee4414  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromStream
    // 0x11164c8: r1 = <String, MultipartFile>
    //     0x11164c8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efb0] TypeArguments: <String, MultipartFile>
    //     0x11164cc: ldr             x1, [x1, #0xfb0]
    // 0x11164d0: r0 = MapEntry()
    //     0x11164d0: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x11164d4: mov             x2, x0
    // 0x11164d8: r0 = "files"
    //     0x11164d8: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a308] "files"
    //     0x11164dc: ldr             x0, [x0, #0x308]
    // 0x11164e0: stur            x2, [fp, #-0x48]
    // 0x11164e4: StoreField: r2->field_b = r0
    //     0x11164e4: stur            w0, [x2, #0xb]
    // 0x11164e8: ldur            x1, [fp, #-0x50]
    // 0x11164ec: StoreField: r2->field_f = r1
    //     0x11164ec: stur            w1, [x2, #0xf]
    // 0x11164f0: ldur            x3, [fp, #-0x40]
    // 0x11164f4: LoadField: r1 = r3->field_b
    //     0x11164f4: ldur            w1, [x3, #0xb]
    // 0x11164f8: LoadField: r4 = r3->field_f
    //     0x11164f8: ldur            w4, [x3, #0xf]
    // 0x11164fc: DecompressPointer r4
    //     0x11164fc: add             x4, x4, HEAP, lsl #32
    // 0x1116500: LoadField: r5 = r4->field_b
    //     0x1116500: ldur            w5, [x4, #0xb]
    // 0x1116504: r4 = LoadInt32Instr(r1)
    //     0x1116504: sbfx            x4, x1, #1, #0x1f
    // 0x1116508: stur            x4, [fp, #-0x60]
    // 0x111650c: r1 = LoadInt32Instr(r5)
    //     0x111650c: sbfx            x1, x5, #1, #0x1f
    // 0x1116510: cmp             x4, x1
    // 0x1116514: b.ne            #0x1116520
    // 0x1116518: mov             x1, x3
    // 0x111651c: r0 = _growToNextCapacity()
    //     0x111651c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1116520: ldur            x4, [fp, #-0x38]
    // 0x1116524: ldur            x2, [fp, #-0x40]
    // 0x1116528: ldur            x3, [fp, #-0x60]
    // 0x111652c: add             x0, x3, #1
    // 0x1116530: lsl             x1, x0, #1
    // 0x1116534: StoreField: r2->field_b = r1
    //     0x1116534: stur            w1, [x2, #0xb]
    // 0x1116538: LoadField: r1 = r2->field_f
    //     0x1116538: ldur            w1, [x2, #0xf]
    // 0x111653c: DecompressPointer r1
    //     0x111653c: add             x1, x1, HEAP, lsl #32
    // 0x1116540: ldur            x0, [fp, #-0x48]
    // 0x1116544: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1116544: add             x25, x1, x3, lsl #2
    //     0x1116548: add             x25, x25, #0xf
    //     0x111654c: str             w0, [x25]
    //     0x1116550: tbz             w0, #0, #0x111656c
    //     0x1116554: ldurb           w16, [x1, #-1]
    //     0x1116558: ldurb           w17, [x0, #-1]
    //     0x111655c: and             x16, x17, x16, lsr #2
    //     0x1116560: tst             x16, HEAP, lsr #32
    //     0x1116564: b.eq            #0x111656c
    //     0x1116568: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x111656c: add             x5, x4, #1
    // 0x1116570: ldur            x1, [fp, #-0x30]
    // 0x1116574: b               #0x1116274
    // 0x1116578: ldur            x2, [fp, #-0x10]
    // 0x111657c: ldur            x0, [fp, #-0x18]
    // 0x1116580: mov             x1, x2
    // 0x1116584: r0 = _v3WechatBase()
    //     0x1116584: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x1116588: mov             x1, x0
    // 0x111658c: stur            x1, [fp, #-0x20]
    // 0x1116590: r0 = Await()
    //     0x1116590: bl              #0xac22d8  ; AwaitStub
    // 0x1116594: mov             x3, x0
    // 0x1116598: ldur            x0, [fp, #-0x10]
    // 0x111659c: stur            x3, [fp, #-0x28]
    // 0x11165a0: LoadField: r4 = r0->field_7
    //     0x11165a0: ldur            w4, [x0, #7]
    // 0x11165a4: DecompressPointer r4
    //     0x11165a4: add             x4, x4, HEAP, lsl #32
    // 0x11165a8: stur            x4, [fp, #-0x20]
    // 0x11165ac: r1 = Null
    //     0x11165ac: mov             x1, NULL
    // 0x11165b0: r2 = 8
    //     0x11165b0: movz            x2, #0x8
    // 0x11165b4: r0 = AllocateArray()
    //     0x11165b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11165b8: mov             x1, x0
    // 0x11165bc: ldur            x0, [fp, #-0x28]
    // 0x11165c0: StoreField: r1->field_f = r0
    //     0x11165c0: stur            w0, [x1, #0xf]
    // 0x11165c4: r16 = "/conversations/"
    //     0x11165c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x11165c8: ldr             x16, [x16, #0x2d8]
    // 0x11165cc: StoreField: r1->field_13 = r16
    //     0x11165cc: stur            w16, [x1, #0x13]
    // 0x11165d0: ldur            x0, [fp, #-0x18]
    // 0x11165d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11165d4: stur            w0, [x1, #0x17]
    // 0x11165d8: r16 = "/prepare-chat-images"
    //     0x11165d8: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a310] "/prepare-chat-images"
    //     0x11165dc: ldr             x16, [x16, #0x310]
    // 0x11165e0: StoreField: r1->field_1b = r16
    //     0x11165e0: stur            w16, [x1, #0x1b]
    // 0x11165e4: str             x1, [SP]
    // 0x11165e8: r0 = _interpolate()
    //     0x11165e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11165ec: r16 = <Map<String, dynamic>>
    //     0x11165ec: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11165f0: ldur            lr, [fp, #-0x20]
    // 0x11165f4: stp             lr, x16, [SP, #0x10]
    // 0x11165f8: ldur            x16, [fp, #-0x30]
    // 0x11165fc: stp             x16, x0, [SP]
    // 0x1116600: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1116600: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1116604: r0 = upload()
    //     0x1116604: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x1116608: mov             x1, x0
    // 0x111660c: stur            x1, [fp, #-0x10]
    // 0x1116610: r0 = Await()
    //     0x1116610: bl              #0xac22d8  ; AwaitStub
    // 0x1116614: LoadField: r1 = r0->field_b
    //     0x1116614: ldur            w1, [x0, #0xb]
    // 0x1116618: DecompressPointer r1
    //     0x1116618: add             x1, x1, HEAP, lsl #32
    // 0x111661c: cmp             w1, NULL
    // 0x1116620: b.ne            #0x111662c
    // 0x1116624: r3 = Null
    //     0x1116624: mov             x3, NULL
    // 0x1116628: b               #0x111664c
    // 0x111662c: r0 = LoadClassIdInstr(r1)
    //     0x111662c: ldur            x0, [x1, #-1]
    //     0x1116630: ubfx            x0, x0, #0xc, #0x14
    // 0x1116634: r2 = "items"
    //     0x1116634: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x1116638: ldr             x2, [x2, #0x100]
    // 0x111663c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111663c: add             lr, x0, #0x7a0
    //     0x1116640: ldr             lr, [x21, lr, lsl #3]
    //     0x1116644: blr             lr
    // 0x1116648: mov             x3, x0
    // 0x111664c: mov             x0, x3
    // 0x1116650: stur            x3, [fp, #-0x10]
    // 0x1116654: r2 = Null
    //     0x1116654: mov             x2, NULL
    // 0x1116658: r1 = Null
    //     0x1116658: mov             x1, NULL
    // 0x111665c: r4 = 60
    //     0x111665c: movz            x4, #0x3c
    // 0x1116660: branchIfSmi(r0, 0x111666c)
    //     0x1116660: tbz             w0, #0, #0x111666c
    // 0x1116664: r4 = LoadClassIdInstr(r0)
    //     0x1116664: ldur            x4, [x0, #-1]
    //     0x1116668: ubfx            x4, x4, #0xc, #0x14
    // 0x111666c: sub             x4, x4, #0x5a
    // 0x1116670: cmp             x4, #2
    // 0x1116674: b.ls            #0x111668c
    // 0x1116678: r8 = List?
    //     0x1116678: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x111667c: ldr             x8, [x8, #0xb8]
    // 0x1116680: r3 = Null
    //     0x1116680: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a318] Null
    //     0x1116684: ldr             x3, [x3, #0x318]
    // 0x1116688: r0 = List?()
    //     0x1116688: bl              #0x989538  ; IsType_List?_Stub
    // 0x111668c: ldur            x0, [fp, #-0x10]
    // 0x1116690: cmp             w0, NULL
    // 0x1116694: b.ne            #0x11166a0
    // 0x1116698: r0 = const []
    //     0x1116698: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x111669c: ldr             x0, [x0, #0xe58]
    // 0x11166a0: stur            x0, [fp, #-0x10]
    // 0x11166a4: r1 = Function '<anonymous closure>':.
    //     0x11166a4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a328] AnonymousClosure: (0x11167f0), in [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::prepareChatImages (0x11161dc)
    //     0x11166a8: ldr             x1, [x1, #0x328]
    // 0x11166ac: r2 = Null
    //     0x11166ac: mov             x2, NULL
    // 0x11166b0: r0 = AllocateClosure()
    //     0x11166b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11166b4: mov             x1, x0
    // 0x11166b8: ldur            x0, [fp, #-0x10]
    // 0x11166bc: r2 = LoadClassIdInstr(r0)
    //     0x11166bc: ldur            x2, [x0, #-1]
    //     0x11166c0: ubfx            x2, x2, #0xc, #0x14
    // 0x11166c4: r16 = <Map<String, dynamic>>
    //     0x11166c4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11166c8: stp             x0, x16, [SP, #8]
    // 0x11166cc: str             x1, [SP]
    // 0x11166d0: mov             x0, x2
    // 0x11166d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11166d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11166d8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x11166d8: movz            x17, #0x6c04
    //     0x11166dc: movk            x17, #0x1, lsl #16
    //     0x11166e0: add             lr, x0, x17
    //     0x11166e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11166e8: blr             lr
    // 0x11166ec: r1 = LoadClassIdInstr(r0)
    //     0x11166ec: ldur            x1, [x0, #-1]
    //     0x11166f0: ubfx            x1, x1, #0xc, #0x14
    // 0x11166f4: mov             x16, x0
    // 0x11166f8: mov             x0, x1
    // 0x11166fc: mov             x1, x16
    // 0x1116700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1116700: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1116704: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1116704: movz            x17, #0x76ca
    //     0x1116708: movk            x17, #0x1, lsl #16
    //     0x111670c: add             lr, x0, x17
    //     0x1116710: ldr             lr, [x21, lr, lsl #3]
    //     0x1116714: blr             lr
    // 0x1116718: r0 = ReturnAsyncNotFuture()
    //     0x1116718: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x111671c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111671c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116720: b               #0x1116210
    // 0x1116724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116728: b               #0x111628c
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11167f0, size: 0x50
    // 0x11167f0: EnterFrame
    //     0x11167f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11167f4: mov             fp, SP
    // 0x11167f8: CheckStackOverflow
    //     0x11167f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11167fc: cmp             SP, x16
    //     0x1116800: b.ls            #0x1116838
    // 0x1116804: ldr             x0, [fp, #0x10]
    // 0x1116808: r2 = Null
    //     0x1116808: mov             x2, NULL
    // 0x111680c: r1 = Null
    //     0x111680c: mov             x1, NULL
    // 0x1116810: r8 = Map
    //     0x1116810: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x1116814: r3 = Null
    //     0x1116814: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a330] Null
    //     0x1116818: ldr             x3, [x3, #0x330]
    // 0x111681c: r0 = Map()
    //     0x111681c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x1116820: ldr             x2, [fp, #0x10]
    // 0x1116824: r1 = <String, dynamic>
    //     0x1116824: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1116828: r0 = LinkedHashMap.from()
    //     0x1116828: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x111682c: LeaveFrame
    //     0x111682c: mov             SP, fp
    //     0x1116830: ldp             fp, lr, [SP], #0x10
    // 0x1116834: ret
    //     0x1116834: ret             
    // 0x1116838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111683c: b               #0x1116804
  }
  _ retryNpcReply(/* No info */) async {
    // ** addr: 0x111c1f0, size: 0x29c
    // 0x111c1f0: EnterFrame
    //     0x111c1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x111c1f4: mov             fp, SP
    // 0x111c1f8: AllocStack(0x50)
    //     0x111c1f8: sub             SP, SP, #0x50
    // 0x111c1fc: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x111c1fc: stur            NULL, [fp, #-8]
    //     0x111c200: stur            x1, [fp, #-0x10]
    //     0x111c204: stur            x2, [fp, #-0x18]
    //     0x111c208: stur            x3, [fp, #-0x20]
    // 0x111c20c: CheckStackOverflow
    //     0x111c20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111c210: cmp             SP, x16
    //     0x111c214: b.ls            #0x111c484
    // 0x111c218: InitAsync() -> Future<bool>
    //     0x111c218: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x111c21c: bl              #0xac251c  ; InitAsyncStub
    // 0x111c220: ldur            x1, [fp, #-0x10]
    // 0x111c224: r0 = _v3WechatBase()
    //     0x111c224: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x111c228: mov             x1, x0
    // 0x111c22c: stur            x1, [fp, #-0x28]
    // 0x111c230: r0 = Await()
    //     0x111c230: bl              #0xac22d8  ; AwaitStub
    // 0x111c234: mov             x3, x0
    // 0x111c238: ldur            x0, [fp, #-0x10]
    // 0x111c23c: stur            x3, [fp, #-0x30]
    // 0x111c240: LoadField: r4 = r0->field_7
    //     0x111c240: ldur            w4, [x0, #7]
    // 0x111c244: DecompressPointer r4
    //     0x111c244: add             x4, x4, HEAP, lsl #32
    // 0x111c248: stur            x4, [fp, #-0x28]
    // 0x111c24c: r1 = Null
    //     0x111c24c: mov             x1, NULL
    // 0x111c250: r2 = 8
    //     0x111c250: movz            x2, #0x8
    // 0x111c254: r0 = AllocateArray()
    //     0x111c254: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x111c258: mov             x1, x0
    // 0x111c25c: ldur            x0, [fp, #-0x30]
    // 0x111c260: StoreField: r1->field_f = r0
    //     0x111c260: stur            w0, [x1, #0xf]
    // 0x111c264: r16 = "/conversations/"
    //     0x111c264: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x111c268: ldr             x16, [x16, #0x2d8]
    // 0x111c26c: StoreField: r1->field_13 = r16
    //     0x111c26c: stur            w16, [x1, #0x13]
    // 0x111c270: ldur            x0, [fp, #-0x18]
    // 0x111c274: ArrayStore: r1[0] = r0  ; List_4
    //     0x111c274: stur            w0, [x1, #0x17]
    // 0x111c278: r16 = "/retry-npc-reply"
    //     0x111c278: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a6e0] "/retry-npc-reply"
    //     0x111c27c: ldr             x16, [x16, #0x6e0]
    // 0x111c280: StoreField: r1->field_1b = r16
    //     0x111c280: stur            w16, [x1, #0x1b]
    // 0x111c284: str             x1, [SP]
    // 0x111c288: r0 = _interpolate()
    //     0x111c288: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x111c28c: stur            x0, [fp, #-0x10]
    // 0x111c290: r16 = <String, String>
    //     0x111c290: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x111c294: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x111c298: stp             lr, x16, [SP]
    // 0x111c29c: r0 = Map._fromLiteral()
    //     0x111c29c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x111c2a0: mov             x4, x0
    // 0x111c2a4: ldur            x3, [fp, #-0x20]
    // 0x111c2a8: stur            x4, [fp, #-0x18]
    // 0x111c2ac: cmp             w3, NULL
    // 0x111c2b0: b.eq            #0x111c2d4
    // 0x111c2b4: r0 = LoadClassIdInstr(r4)
    //     0x111c2b4: ldur            x0, [x4, #-1]
    //     0x111c2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x111c2bc: mov             x1, x4
    // 0x111c2c0: r2 = "model_id"
    //     0x111c2c0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x111c2c4: ldr             x2, [x2, #0xa38]
    // 0x111c2c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x111c2c8: add             lr, x0, #0x4dc
    //     0x111c2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x111c2d0: blr             lr
    // 0x111c2d4: ldur            x16, [fp, #-0x28]
    // 0x111c2d8: stp             x16, NULL, [SP, #0x10]
    // 0x111c2dc: ldur            x16, [fp, #-0x10]
    // 0x111c2e0: ldur            lr, [fp, #-0x18]
    // 0x111c2e4: stp             lr, x16, [SP]
    // 0x111c2e8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x111c2e8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x111c2ec: ldr             x4, [x4, #0xac8]
    // 0x111c2f0: r0 = post()
    //     0x111c2f0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x111c2f4: mov             x1, x0
    // 0x111c2f8: stur            x1, [fp, #-0x10]
    // 0x111c2fc: r0 = Await()
    //     0x111c2fc: bl              #0xac22d8  ; AwaitStub
    // 0x111c300: LoadField: r3 = r0->field_b
    //     0x111c300: ldur            w3, [x0, #0xb]
    // 0x111c304: DecompressPointer r3
    //     0x111c304: add             x3, x3, HEAP, lsl #32
    // 0x111c308: mov             x0, x3
    // 0x111c30c: stur            x3, [fp, #-0x10]
    // 0x111c310: r2 = Null
    //     0x111c310: mov             x2, NULL
    // 0x111c314: r1 = Null
    //     0x111c314: mov             x1, NULL
    // 0x111c318: cmp             w0, NULL
    // 0x111c31c: b.eq            #0x111c3b4
    // 0x111c320: branchIfSmi(r0, 0x111c3b4)
    //     0x111c320: tbz             w0, #0, #0x111c3b4
    // 0x111c324: r3 = LoadClassIdInstr(r0)
    //     0x111c324: ldur            x3, [x0, #-1]
    //     0x111c328: ubfx            x3, x3, #0xc, #0x14
    // 0x111c32c: r17 = 11070
    //     0x111c32c: movz            x17, #0x2b3e
    // 0x111c330: cmp             x3, x17
    // 0x111c334: b.eq            #0x111c3bc
    // 0x111c338: r4 = LoadClassIdInstr(r0)
    //     0x111c338: ldur            x4, [x0, #-1]
    //     0x111c33c: ubfx            x4, x4, #0xc, #0x14
    // 0x111c340: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x111c344: ldr             x3, [x3, #0x18]
    // 0x111c348: ldr             x3, [x3, x4, lsl #3]
    // 0x111c34c: LoadField: r3 = r3->field_2b
    //     0x111c34c: ldur            w3, [x3, #0x2b]
    // 0x111c350: DecompressPointer r3
    //     0x111c350: add             x3, x3, HEAP, lsl #32
    // 0x111c354: cmp             w3, NULL
    // 0x111c358: b.eq            #0x111c3b4
    // 0x111c35c: LoadField: r3 = r3->field_f
    //     0x111c35c: ldur            w3, [x3, #0xf]
    // 0x111c360: lsr             x3, x3, #3
    // 0x111c364: r17 = 11070
    //     0x111c364: movz            x17, #0x2b3e
    // 0x111c368: cmp             x3, x17
    // 0x111c36c: b.eq            #0x111c3bc
    // 0x111c370: r3 = SubtypeTestCache
    //     0x111c370: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a6e8] SubtypeTestCache
    //     0x111c374: ldr             x3, [x3, #0x6e8]
    // 0x111c378: r30 = Subtype1TestCacheStub
    //     0x111c378: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x111c37c: LoadField: r30 = r30->field_7
    //     0x111c37c: ldur            lr, [lr, #7]
    // 0x111c380: blr             lr
    // 0x111c384: cmp             w7, NULL
    // 0x111c388: b.eq            #0x111c394
    // 0x111c38c: tbnz            w7, #4, #0x111c3b4
    // 0x111c390: b               #0x111c3bc
    // 0x111c394: r8 = Map
    //     0x111c394: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a6f0] Type: Map
    //     0x111c398: ldr             x8, [x8, #0x6f0]
    // 0x111c39c: r3 = SubtypeTestCache
    //     0x111c39c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a6f8] SubtypeTestCache
    //     0x111c3a0: ldr             x3, [x3, #0x6f8]
    // 0x111c3a4: r30 = InstanceOfStub
    //     0x111c3a4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x111c3a8: LoadField: r30 = r30->field_7
    //     0x111c3a8: ldur            lr, [lr, #7]
    // 0x111c3ac: blr             lr
    // 0x111c3b0: b               #0x111c3c0
    // 0x111c3b4: r0 = false
    //     0x111c3b4: add             x0, NULL, #0x30  ; false
    // 0x111c3b8: b               #0x111c3c0
    // 0x111c3bc: r0 = true
    //     0x111c3bc: add             x0, NULL, #0x20  ; true
    // 0x111c3c0: tbnz            w0, #4, #0x111c3d8
    // 0x111c3c4: ldur            x2, [fp, #-0x10]
    // 0x111c3c8: r1 = <String, dynamic>
    //     0x111c3c8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x111c3cc: r0 = LinkedHashMap.from()
    //     0x111c3cc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x111c3d0: mov             x3, x0
    // 0x111c3d4: b               #0x111c3e0
    // 0x111c3d8: r3 = _ConstMap len:0
    //     0x111c3d8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x111c3dc: ldr             x3, [x3, #0x638]
    // 0x111c3e0: stur            x3, [fp, #-0x10]
    // 0x111c3e4: r0 = LoadClassIdInstr(r3)
    //     0x111c3e4: ldur            x0, [x3, #-1]
    //     0x111c3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x111c3ec: mov             x1, x3
    // 0x111c3f0: r2 = "accepted"
    //     0x111c3f0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a868] "accepted"
    //     0x111c3f4: ldr             x2, [x2, #0x868]
    // 0x111c3f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111c3f8: add             lr, x0, #0x7a0
    //     0x111c3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x111c400: blr             lr
    // 0x111c404: r1 = 60
    //     0x111c404: movz            x1, #0x3c
    // 0x111c408: branchIfSmi(r0, 0x111c414)
    //     0x111c408: tbz             w0, #0, #0x111c414
    // 0x111c40c: r1 = LoadClassIdInstr(r0)
    //     0x111c40c: ldur            x1, [x0, #-1]
    //     0x111c410: ubfx            x1, x1, #0xc, #0x14
    // 0x111c414: r16 = true
    //     0x111c414: add             x16, NULL, #0x20  ; true
    // 0x111c418: stp             x16, x0, [SP]
    // 0x111c41c: mov             x0, x1
    // 0x111c420: mov             lr, x0
    // 0x111c424: ldr             lr, [x21, lr, lsl #3]
    // 0x111c428: blr             lr
    // 0x111c42c: tbnz            w0, #4, #0x111c438
    // 0x111c430: r0 = true
    //     0x111c430: add             x0, NULL, #0x20  ; true
    // 0x111c434: b               #0x111c480
    // 0x111c438: ldur            x1, [fp, #-0x10]
    // 0x111c43c: r0 = LoadClassIdInstr(r1)
    //     0x111c43c: ldur            x0, [x1, #-1]
    //     0x111c440: ubfx            x0, x0, #0xc, #0x14
    // 0x111c444: r2 = "skipped"
    //     0x111c444: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b980] "skipped"
    //     0x111c448: ldr             x2, [x2, #0x980]
    // 0x111c44c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111c44c: add             lr, x0, #0x7a0
    //     0x111c450: ldr             lr, [x21, lr, lsl #3]
    //     0x111c454: blr             lr
    // 0x111c458: r1 = 60
    //     0x111c458: movz            x1, #0x3c
    // 0x111c45c: branchIfSmi(r0, 0x111c468)
    //     0x111c45c: tbz             w0, #0, #0x111c468
    // 0x111c460: r1 = LoadClassIdInstr(r0)
    //     0x111c460: ldur            x1, [x0, #-1]
    //     0x111c464: ubfx            x1, x1, #0xc, #0x14
    // 0x111c468: r16 = true
    //     0x111c468: add             x16, NULL, #0x20  ; true
    // 0x111c46c: stp             x16, x0, [SP]
    // 0x111c470: mov             x0, x1
    // 0x111c474: mov             lr, x0
    // 0x111c478: ldr             lr, [x21, lr, lsl #3]
    // 0x111c47c: blr             lr
    // 0x111c480: r0 = ReturnAsyncNotFuture()
    //     0x111c480: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x111c484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111c484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111c488: b               #0x111c218
  }
  _ updateMessageData(/* No info */) async {
    // ** addr: 0x1127824, size: 0x2bc
    // 0x1127824: EnterFrame
    //     0x1127824: stp             fp, lr, [SP, #-0x10]!
    //     0x1127828: mov             fp, SP
    // 0x112782c: AllocStack(0x58)
    //     0x112782c: sub             SP, SP, #0x58
    // 0x1127830: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1127830: stur            NULL, [fp, #-8]
    //     0x1127834: stur            x1, [fp, #-0x10]
    //     0x1127838: stur            x2, [fp, #-0x18]
    //     0x112783c: stur            x3, [fp, #-0x20]
    //     0x1127840: stur            x5, [fp, #-0x28]
    // 0x1127844: CheckStackOverflow
    //     0x1127844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1127848: cmp             SP, x16
    //     0x112784c: b.ls            #0x1127ad8
    // 0x1127850: InitAsync() -> Future<Map<String, dynamic>>
    //     0x1127850: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x1127854: bl              #0xac251c  ; InitAsyncStub
    // 0x1127858: ldur            x1, [fp, #-0x10]
    // 0x112785c: r0 = _v3WechatBase()
    //     0x112785c: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x1127860: mov             x1, x0
    // 0x1127864: stur            x1, [fp, #-0x30]
    // 0x1127868: r0 = Await()
    //     0x1127868: bl              #0xac22d8  ; AwaitStub
    // 0x112786c: mov             x3, x0
    // 0x1127870: ldur            x0, [fp, #-0x10]
    // 0x1127874: stur            x3, [fp, #-0x38]
    // 0x1127878: LoadField: r4 = r0->field_7
    //     0x1127878: ldur            w4, [x0, #7]
    // 0x112787c: DecompressPointer r4
    //     0x112787c: add             x4, x4, HEAP, lsl #32
    // 0x1127880: stur            x4, [fp, #-0x30]
    // 0x1127884: r1 = Null
    //     0x1127884: mov             x1, NULL
    // 0x1127888: r2 = 10
    //     0x1127888: movz            x2, #0xa
    // 0x112788c: r0 = AllocateArray()
    //     0x112788c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1127890: mov             x1, x0
    // 0x1127894: ldur            x0, [fp, #-0x38]
    // 0x1127898: StoreField: r1->field_f = r0
    //     0x1127898: stur            w0, [x1, #0xf]
    // 0x112789c: r16 = "/conversations/"
    //     0x112789c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x11278a0: ldr             x16, [x16, #0x2d8]
    // 0x11278a4: StoreField: r1->field_13 = r16
    //     0x11278a4: stur            w16, [x1, #0x13]
    // 0x11278a8: ldur            x0, [fp, #-0x18]
    // 0x11278ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x11278ac: stur            w0, [x1, #0x17]
    // 0x11278b0: r16 = "/messages/"
    //     0x11278b0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0x11278b4: ldr             x16, [x16, #0x600]
    // 0x11278b8: StoreField: r1->field_1b = r16
    //     0x11278b8: stur            w16, [x1, #0x1b]
    // 0x11278bc: ldur            x0, [fp, #-0x20]
    // 0x11278c0: StoreField: r1->field_1f = r0
    //     0x11278c0: stur            w0, [x1, #0x1f]
    // 0x11278c4: str             x1, [SP]
    // 0x11278c8: r0 = _interpolate()
    //     0x11278c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11278cc: r1 = Null
    //     0x11278cc: mov             x1, NULL
    // 0x11278d0: r2 = 4
    //     0x11278d0: movz            x2, #0x4
    // 0x11278d4: stur            x0, [fp, #-0x10]
    // 0x11278d8: r0 = AllocateArray()
    //     0x11278d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11278dc: r16 = "data"
    //     0x11278dc: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x11278e0: StoreField: r0->field_f = r16
    //     0x11278e0: stur            w16, [x0, #0xf]
    // 0x11278e4: ldur            x1, [fp, #-0x28]
    // 0x11278e8: StoreField: r0->field_13 = r1
    //     0x11278e8: stur            w1, [x0, #0x13]
    // 0x11278ec: r16 = <String, Map<String, dynamic>>
    //     0x11278ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff68] TypeArguments: <String, Map<String, dynamic>>
    //     0x11278f0: ldr             x16, [x16, #0xf68]
    // 0x11278f4: stp             x0, x16, [SP]
    // 0x11278f8: r0 = Map._fromLiteral()
    //     0x11278f8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11278fc: ldur            x16, [fp, #-0x30]
    // 0x1127900: stp             x16, NULL, [SP, #0x10]
    // 0x1127904: ldur            x16, [fp, #-0x10]
    // 0x1127908: stp             x0, x16, [SP]
    // 0x112790c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112790c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1127910: r0 = patch()
    //     0x1127910: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x1127914: mov             x1, x0
    // 0x1127918: stur            x1, [fp, #-0x10]
    // 0x112791c: r0 = Await()
    //     0x112791c: bl              #0xac22d8  ; AwaitStub
    // 0x1127920: LoadField: r3 = r0->field_b
    //     0x1127920: ldur            w3, [x0, #0xb]
    // 0x1127924: DecompressPointer r3
    //     0x1127924: add             x3, x3, HEAP, lsl #32
    // 0x1127928: mov             x0, x3
    // 0x112792c: stur            x3, [fp, #-0x10]
    // 0x1127930: r2 = Null
    //     0x1127930: mov             x2, NULL
    // 0x1127934: r1 = Null
    //     0x1127934: mov             x1, NULL
    // 0x1127938: cmp             w0, NULL
    // 0x112793c: b.eq            #0x11279d4
    // 0x1127940: branchIfSmi(r0, 0x11279d4)
    //     0x1127940: tbz             w0, #0, #0x11279d4
    // 0x1127944: r3 = LoadClassIdInstr(r0)
    //     0x1127944: ldur            x3, [x0, #-1]
    //     0x1127948: ubfx            x3, x3, #0xc, #0x14
    // 0x112794c: r17 = 11070
    //     0x112794c: movz            x17, #0x2b3e
    // 0x1127950: cmp             x3, x17
    // 0x1127954: b.eq            #0x11279dc
    // 0x1127958: r4 = LoadClassIdInstr(r0)
    //     0x1127958: ldur            x4, [x0, #-1]
    //     0x112795c: ubfx            x4, x4, #0xc, #0x14
    // 0x1127960: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1127964: ldr             x3, [x3, #0x18]
    // 0x1127968: ldr             x3, [x3, x4, lsl #3]
    // 0x112796c: LoadField: r3 = r3->field_2b
    //     0x112796c: ldur            w3, [x3, #0x2b]
    // 0x1127970: DecompressPointer r3
    //     0x1127970: add             x3, x3, HEAP, lsl #32
    // 0x1127974: cmp             w3, NULL
    // 0x1127978: b.eq            #0x11279d4
    // 0x112797c: LoadField: r3 = r3->field_f
    //     0x112797c: ldur            w3, [x3, #0xf]
    // 0x1127980: lsr             x3, x3, #3
    // 0x1127984: r17 = 11070
    //     0x1127984: movz            x17, #0x2b3e
    // 0x1127988: cmp             x3, x17
    // 0x112798c: b.eq            #0x11279dc
    // 0x1127990: r3 = SubtypeTestCache
    //     0x1127990: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ad38] SubtypeTestCache
    //     0x1127994: ldr             x3, [x3, #0xd38]
    // 0x1127998: r30 = Subtype1TestCacheStub
    //     0x1127998: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x112799c: LoadField: r30 = r30->field_7
    //     0x112799c: ldur            lr, [lr, #7]
    // 0x11279a0: blr             lr
    // 0x11279a4: cmp             w7, NULL
    // 0x11279a8: b.eq            #0x11279b4
    // 0x11279ac: tbnz            w7, #4, #0x11279d4
    // 0x11279b0: b               #0x11279dc
    // 0x11279b4: r8 = Map
    //     0x11279b4: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ad40] Type: Map
    //     0x11279b8: ldr             x8, [x8, #0xd40]
    // 0x11279bc: r3 = SubtypeTestCache
    //     0x11279bc: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ad48] SubtypeTestCache
    //     0x11279c0: ldr             x3, [x3, #0xd48]
    // 0x11279c4: r30 = InstanceOfStub
    //     0x11279c4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x11279c8: LoadField: r30 = r30->field_7
    //     0x11279c8: ldur            lr, [lr, #7]
    // 0x11279cc: blr             lr
    // 0x11279d0: b               #0x11279e0
    // 0x11279d4: r0 = false
    //     0x11279d4: add             x0, NULL, #0x30  ; false
    // 0x11279d8: b               #0x11279e0
    // 0x11279dc: r0 = true
    //     0x11279dc: add             x0, NULL, #0x20  ; true
    // 0x11279e0: tbnz            w0, #4, #0x1127acc
    // 0x11279e4: ldur            x1, [fp, #-0x10]
    // 0x11279e8: r0 = LoadClassIdInstr(r1)
    //     0x11279e8: ldur            x0, [x1, #-1]
    //     0x11279ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11279f0: r2 = "data"
    //     0x11279f0: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x11279f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11279f4: add             lr, x0, #0x7a0
    //     0x11279f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11279fc: blr             lr
    // 0x1127a00: mov             x3, x0
    // 0x1127a04: r2 = Null
    //     0x1127a04: mov             x2, NULL
    // 0x1127a08: r1 = Null
    //     0x1127a08: mov             x1, NULL
    // 0x1127a0c: stur            x3, [fp, #-0x10]
    // 0x1127a10: cmp             w0, NULL
    // 0x1127a14: b.eq            #0x1127aac
    // 0x1127a18: branchIfSmi(r0, 0x1127aac)
    //     0x1127a18: tbz             w0, #0, #0x1127aac
    // 0x1127a1c: r3 = LoadClassIdInstr(r0)
    //     0x1127a1c: ldur            x3, [x0, #-1]
    //     0x1127a20: ubfx            x3, x3, #0xc, #0x14
    // 0x1127a24: r17 = 11070
    //     0x1127a24: movz            x17, #0x2b3e
    // 0x1127a28: cmp             x3, x17
    // 0x1127a2c: b.eq            #0x1127ab4
    // 0x1127a30: r4 = LoadClassIdInstr(r0)
    //     0x1127a30: ldur            x4, [x0, #-1]
    //     0x1127a34: ubfx            x4, x4, #0xc, #0x14
    // 0x1127a38: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1127a3c: ldr             x3, [x3, #0x18]
    // 0x1127a40: ldr             x3, [x3, x4, lsl #3]
    // 0x1127a44: LoadField: r3 = r3->field_2b
    //     0x1127a44: ldur            w3, [x3, #0x2b]
    // 0x1127a48: DecompressPointer r3
    //     0x1127a48: add             x3, x3, HEAP, lsl #32
    // 0x1127a4c: cmp             w3, NULL
    // 0x1127a50: b.eq            #0x1127aac
    // 0x1127a54: LoadField: r3 = r3->field_f
    //     0x1127a54: ldur            w3, [x3, #0xf]
    // 0x1127a58: lsr             x3, x3, #3
    // 0x1127a5c: r17 = 11070
    //     0x1127a5c: movz            x17, #0x2b3e
    // 0x1127a60: cmp             x3, x17
    // 0x1127a64: b.eq            #0x1127ab4
    // 0x1127a68: r3 = SubtypeTestCache
    //     0x1127a68: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ad50] SubtypeTestCache
    //     0x1127a6c: ldr             x3, [x3, #0xd50]
    // 0x1127a70: r30 = Subtype1TestCacheStub
    //     0x1127a70: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1127a74: LoadField: r30 = r30->field_7
    //     0x1127a74: ldur            lr, [lr, #7]
    // 0x1127a78: blr             lr
    // 0x1127a7c: cmp             w7, NULL
    // 0x1127a80: b.eq            #0x1127a8c
    // 0x1127a84: tbnz            w7, #4, #0x1127aac
    // 0x1127a88: b               #0x1127ab4
    // 0x1127a8c: r8 = Map
    //     0x1127a8c: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ad58] Type: Map
    //     0x1127a90: ldr             x8, [x8, #0xd58]
    // 0x1127a94: r3 = SubtypeTestCache
    //     0x1127a94: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ad60] SubtypeTestCache
    //     0x1127a98: ldr             x3, [x3, #0xd60]
    // 0x1127a9c: r30 = InstanceOfStub
    //     0x1127a9c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1127aa0: LoadField: r30 = r30->field_7
    //     0x1127aa0: ldur            lr, [lr, #7]
    // 0x1127aa4: blr             lr
    // 0x1127aa8: b               #0x1127ab8
    // 0x1127aac: r0 = false
    //     0x1127aac: add             x0, NULL, #0x30  ; false
    // 0x1127ab0: b               #0x1127ab8
    // 0x1127ab4: r0 = true
    //     0x1127ab4: add             x0, NULL, #0x20  ; true
    // 0x1127ab8: tbnz            w0, #4, #0x1127acc
    // 0x1127abc: ldur            x2, [fp, #-0x10]
    // 0x1127ac0: r1 = <String, dynamic>
    //     0x1127ac0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1127ac4: r0 = LinkedHashMap.from()
    //     0x1127ac4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1127ac8: r0 = ReturnAsyncNotFuture()
    //     0x1127ac8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1127acc: r0 = _ConstMap len:0
    //     0x1127acc: add             x0, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1127ad0: ldr             x0, [x0, #0x3c0]
    // 0x1127ad4: r0 = ReturnAsyncNotFuture()
    //     0x1127ad4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1127ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1127ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1127adc: b               #0x1127850
  }
  _ claimGroupRedpacket(/* No info */) async {
    // ** addr: 0x112a7d8, size: 0x114
    // 0x112a7d8: EnterFrame
    //     0x112a7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x112a7dc: mov             fp, SP
    // 0x112a7e0: AllocStack(0x48)
    //     0x112a7e0: sub             SP, SP, #0x48
    // 0x112a7e4: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x112a7e4: stur            NULL, [fp, #-8]
    //     0x112a7e8: stur            x1, [fp, #-0x10]
    //     0x112a7ec: stur            x2, [fp, #-0x18]
    //     0x112a7f0: stur            x3, [fp, #-0x20]
    // 0x112a7f4: CheckStackOverflow
    //     0x112a7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a7f8: cmp             SP, x16
    //     0x112a7fc: b.ls            #0x112a8e4
    // 0x112a800: InitAsync() -> Future<RedpacketClaimResult>
    //     0x112a800: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9af18] TypeArguments: <RedpacketClaimResult>
    //     0x112a804: ldr             x0, [x0, #0xf18]
    //     0x112a808: bl              #0xac251c  ; InitAsyncStub
    // 0x112a80c: ldur            x1, [fp, #-0x10]
    // 0x112a810: r0 = _v3WechatBase()
    //     0x112a810: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x112a814: mov             x1, x0
    // 0x112a818: stur            x1, [fp, #-0x28]
    // 0x112a81c: r0 = Await()
    //     0x112a81c: bl              #0xac22d8  ; AwaitStub
    // 0x112a820: mov             x3, x0
    // 0x112a824: ldur            x0, [fp, #-0x10]
    // 0x112a828: stur            x3, [fp, #-0x30]
    // 0x112a82c: LoadField: r4 = r0->field_7
    //     0x112a82c: ldur            w4, [x0, #7]
    // 0x112a830: DecompressPointer r4
    //     0x112a830: add             x4, x4, HEAP, lsl #32
    // 0x112a834: stur            x4, [fp, #-0x28]
    // 0x112a838: r1 = Null
    //     0x112a838: mov             x1, NULL
    // 0x112a83c: r2 = 12
    //     0x112a83c: movz            x2, #0xc
    // 0x112a840: r0 = AllocateArray()
    //     0x112a840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x112a844: mov             x1, x0
    // 0x112a848: ldur            x0, [fp, #-0x30]
    // 0x112a84c: StoreField: r1->field_f = r0
    //     0x112a84c: stur            w0, [x1, #0xf]
    // 0x112a850: r16 = "/conversations/"
    //     0x112a850: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x112a854: ldr             x16, [x16, #0x2d8]
    // 0x112a858: StoreField: r1->field_13 = r16
    //     0x112a858: stur            w16, [x1, #0x13]
    // 0x112a85c: ldur            x0, [fp, #-0x18]
    // 0x112a860: ArrayStore: r1[0] = r0  ; List_4
    //     0x112a860: stur            w0, [x1, #0x17]
    // 0x112a864: r16 = "/redpacket/"
    //     0x112a864: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9af20] "/redpacket/"
    //     0x112a868: ldr             x16, [x16, #0xf20]
    // 0x112a86c: StoreField: r1->field_1b = r16
    //     0x112a86c: stur            w16, [x1, #0x1b]
    // 0x112a870: ldur            x0, [fp, #-0x20]
    // 0x112a874: StoreField: r1->field_1f = r0
    //     0x112a874: stur            w0, [x1, #0x1f]
    // 0x112a878: r16 = "/claim"
    //     0x112a878: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9af28] "/claim"
    //     0x112a87c: ldr             x16, [x16, #0xf28]
    // 0x112a880: StoreField: r1->field_23 = r16
    //     0x112a880: stur            w16, [x1, #0x23]
    // 0x112a884: str             x1, [SP]
    // 0x112a888: r0 = _interpolate()
    //     0x112a888: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x112a88c: ldur            x16, [fp, #-0x28]
    // 0x112a890: stp             x16, NULL, [SP, #8]
    // 0x112a894: str             x0, [SP]
    // 0x112a898: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112a898: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112a89c: r0 = post()
    //     0x112a89c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x112a8a0: mov             x1, x0
    // 0x112a8a4: stur            x1, [fp, #-0x10]
    // 0x112a8a8: r0 = Await()
    //     0x112a8a8: bl              #0xac22d8  ; AwaitStub
    // 0x112a8ac: LoadField: r3 = r0->field_b
    //     0x112a8ac: ldur            w3, [x0, #0xb]
    // 0x112a8b0: DecompressPointer r3
    //     0x112a8b0: add             x3, x3, HEAP, lsl #32
    // 0x112a8b4: mov             x0, x3
    // 0x112a8b8: stur            x3, [fp, #-0x10]
    // 0x112a8bc: r2 = Null
    //     0x112a8bc: mov             x2, NULL
    // 0x112a8c0: r1 = Null
    //     0x112a8c0: mov             x1, NULL
    // 0x112a8c4: r8 = Map<String, dynamic>
    //     0x112a8c4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x112a8c8: r3 = Null
    //     0x112a8c8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af30] Null
    //     0x112a8cc: ldr             x3, [x3, #0xf30]
    // 0x112a8d0: r0 = Map<String, dynamic>()
    //     0x112a8d0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x112a8d4: ldur            x2, [fp, #-0x10]
    // 0x112a8d8: r1 = Null
    //     0x112a8d8: mov             x1, NULL
    // 0x112a8dc: r0 = RedpacketClaimResult.fromJson()
    //     0x112a8dc: bl              #0x112a8ec  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] RedpacketClaimResult::RedpacketClaimResult.fromJson
    // 0x112a8e0: r0 = ReturnAsyncNotFuture()
    //     0x112a8e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x112a8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a8e8: b               #0x112a800
  }
  _ regenerateReply(/* No info */) async {
    // ** addr: 0x112e1c0, size: 0x178
    // 0x112e1c0: EnterFrame
    //     0x112e1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x112e1c4: mov             fp, SP
    // 0x112e1c8: AllocStack(0x58)
    //     0x112e1c8: sub             SP, SP, #0x58
    // 0x112e1cc: SetupParameters(WeChatApiService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x112e1cc: stur            NULL, [fp, #-8]
    //     0x112e1d0: mov             x4, x1
    //     0x112e1d4: stur            x1, [fp, #-0x10]
    //     0x112e1d8: mov             x1, x3
    //     0x112e1dc: stur            x3, [fp, #-0x20]
    //     0x112e1e0: mov             x3, x5
    //     0x112e1e4: stur            x2, [fp, #-0x18]
    //     0x112e1e8: stur            x5, [fp, #-0x28]
    // 0x112e1ec: CheckStackOverflow
    //     0x112e1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112e1f0: cmp             SP, x16
    //     0x112e1f4: b.ls            #0x112e330
    // 0x112e1f8: InitAsync() -> Future<WeChatRollbackResult>
    //     0x112e1f8: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b190] TypeArguments: <WeChatRollbackResult>
    //     0x112e1fc: ldr             x0, [x0, #0x190]
    //     0x112e200: bl              #0xac251c  ; InitAsyncStub
    // 0x112e204: ldur            x1, [fp, #-0x10]
    // 0x112e208: r0 = _v3WechatBase()
    //     0x112e208: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x112e20c: mov             x1, x0
    // 0x112e210: stur            x1, [fp, #-0x30]
    // 0x112e214: r0 = Await()
    //     0x112e214: bl              #0xac22d8  ; AwaitStub
    // 0x112e218: mov             x3, x0
    // 0x112e21c: ldur            x0, [fp, #-0x10]
    // 0x112e220: stur            x3, [fp, #-0x38]
    // 0x112e224: LoadField: r4 = r0->field_7
    //     0x112e224: ldur            w4, [x0, #7]
    // 0x112e228: DecompressPointer r4
    //     0x112e228: add             x4, x4, HEAP, lsl #32
    // 0x112e22c: stur            x4, [fp, #-0x30]
    // 0x112e230: r1 = Null
    //     0x112e230: mov             x1, NULL
    // 0x112e234: r2 = 12
    //     0x112e234: movz            x2, #0xc
    // 0x112e238: r0 = AllocateArray()
    //     0x112e238: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x112e23c: mov             x1, x0
    // 0x112e240: ldur            x0, [fp, #-0x38]
    // 0x112e244: StoreField: r1->field_f = r0
    //     0x112e244: stur            w0, [x1, #0xf]
    // 0x112e248: r16 = "/conversations/"
    //     0x112e248: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x112e24c: ldr             x16, [x16, #0x2d8]
    // 0x112e250: StoreField: r1->field_13 = r16
    //     0x112e250: stur            w16, [x1, #0x13]
    // 0x112e254: ldur            x0, [fp, #-0x18]
    // 0x112e258: ArrayStore: r1[0] = r0  ; List_4
    //     0x112e258: stur            w0, [x1, #0x17]
    // 0x112e25c: r16 = "/messages/"
    //     0x112e25c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0x112e260: ldr             x16, [x16, #0x600]
    // 0x112e264: StoreField: r1->field_1b = r16
    //     0x112e264: stur            w16, [x1, #0x1b]
    // 0x112e268: ldur            x0, [fp, #-0x20]
    // 0x112e26c: StoreField: r1->field_1f = r0
    //     0x112e26c: stur            w0, [x1, #0x1f]
    // 0x112e270: r16 = "/regenerate"
    //     0x112e270: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b198] "/regenerate"
    //     0x112e274: ldr             x16, [x16, #0x198]
    // 0x112e278: StoreField: r1->field_23 = r16
    //     0x112e278: stur            w16, [x1, #0x23]
    // 0x112e27c: str             x1, [SP]
    // 0x112e280: r0 = _interpolate()
    //     0x112e280: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x112e284: stur            x0, [fp, #-0x10]
    // 0x112e288: r16 = <String, String>
    //     0x112e288: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x112e28c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x112e290: stp             lr, x16, [SP]
    // 0x112e294: r0 = Map._fromLiteral()
    //     0x112e294: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x112e298: mov             x4, x0
    // 0x112e29c: ldur            x3, [fp, #-0x28]
    // 0x112e2a0: stur            x4, [fp, #-0x18]
    // 0x112e2a4: cmp             w3, NULL
    // 0x112e2a8: b.eq            #0x112e2cc
    // 0x112e2ac: r0 = LoadClassIdInstr(r4)
    //     0x112e2ac: ldur            x0, [x4, #-1]
    //     0x112e2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x112e2b4: mov             x1, x4
    // 0x112e2b8: r2 = "model_id"
    //     0x112e2b8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x112e2bc: ldr             x2, [x2, #0xa38]
    // 0x112e2c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x112e2c0: add             lr, x0, #0x4dc
    //     0x112e2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x112e2c8: blr             lr
    // 0x112e2cc: ldur            x16, [fp, #-0x30]
    // 0x112e2d0: stp             x16, NULL, [SP, #0x10]
    // 0x112e2d4: ldur            x16, [fp, #-0x10]
    // 0x112e2d8: ldur            lr, [fp, #-0x18]
    // 0x112e2dc: stp             lr, x16, [SP]
    // 0x112e2e0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x112e2e0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x112e2e4: ldr             x4, [x4, #0xac8]
    // 0x112e2e8: r0 = post()
    //     0x112e2e8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x112e2ec: mov             x1, x0
    // 0x112e2f0: stur            x1, [fp, #-0x10]
    // 0x112e2f4: r0 = Await()
    //     0x112e2f4: bl              #0xac22d8  ; AwaitStub
    // 0x112e2f8: LoadField: r3 = r0->field_b
    //     0x112e2f8: ldur            w3, [x0, #0xb]
    // 0x112e2fc: DecompressPointer r3
    //     0x112e2fc: add             x3, x3, HEAP, lsl #32
    // 0x112e300: mov             x0, x3
    // 0x112e304: stur            x3, [fp, #-0x10]
    // 0x112e308: r2 = Null
    //     0x112e308: mov             x2, NULL
    // 0x112e30c: r1 = Null
    //     0x112e30c: mov             x1, NULL
    // 0x112e310: r8 = Map<String, dynamic>
    //     0x112e310: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x112e314: r3 = Null
    //     0x112e314: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b1a0] Null
    //     0x112e318: ldr             x3, [x3, #0x1a0]
    // 0x112e31c: r0 = Map<String, dynamic>()
    //     0x112e31c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x112e320: ldur            x2, [fp, #-0x10]
    // 0x112e324: r1 = Null
    //     0x112e324: mov             x1, NULL
    // 0x112e328: r0 = WeChatRollbackResult.fromJson()
    //     0x112e328: bl              #0x112e338  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatRollbackResult::WeChatRollbackResult.fromJson
    // 0x112e32c: r0 = ReturnAsyncNotFuture()
    //     0x112e32c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x112e330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112e330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112e334: b               #0x112e1f8
  }
  _ updateMessageContent(/* No info */) async {
    // ** addr: 0x112ea48, size: 0x220
    // 0x112ea48: EnterFrame
    //     0x112ea48: stp             fp, lr, [SP, #-0x10]!
    //     0x112ea4c: mov             fp, SP
    // 0x112ea50: AllocStack(0x58)
    //     0x112ea50: sub             SP, SP, #0x58
    // 0x112ea54: SetupParameters(WeChatApiService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x112ea54: stur            NULL, [fp, #-8]
    //     0x112ea58: mov             x4, x1
    //     0x112ea5c: stur            x1, [fp, #-0x10]
    //     0x112ea60: mov             x1, x5
    //     0x112ea64: stur            x2, [fp, #-0x18]
    //     0x112ea68: stur            x3, [fp, #-0x20]
    //     0x112ea6c: stur            x5, [fp, #-0x28]
    // 0x112ea70: CheckStackOverflow
    //     0x112ea70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112ea74: cmp             SP, x16
    //     0x112ea78: b.ls            #0x112ec60
    // 0x112ea7c: InitAsync() -> Future<String>
    //     0x112ea7c: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x112ea80: bl              #0xac251c  ; InitAsyncStub
    // 0x112ea84: ldur            x1, [fp, #-0x10]
    // 0x112ea88: r0 = _v3WechatBase()
    //     0x112ea88: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x112ea8c: mov             x1, x0
    // 0x112ea90: stur            x1, [fp, #-0x30]
    // 0x112ea94: r0 = Await()
    //     0x112ea94: bl              #0xac22d8  ; AwaitStub
    // 0x112ea98: mov             x3, x0
    // 0x112ea9c: ldur            x0, [fp, #-0x10]
    // 0x112eaa0: stur            x3, [fp, #-0x38]
    // 0x112eaa4: LoadField: r4 = r0->field_7
    //     0x112eaa4: ldur            w4, [x0, #7]
    // 0x112eaa8: DecompressPointer r4
    //     0x112eaa8: add             x4, x4, HEAP, lsl #32
    // 0x112eaac: stur            x4, [fp, #-0x30]
    // 0x112eab0: r1 = Null
    //     0x112eab0: mov             x1, NULL
    // 0x112eab4: r2 = 10
    //     0x112eab4: movz            x2, #0xa
    // 0x112eab8: r0 = AllocateArray()
    //     0x112eab8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x112eabc: mov             x1, x0
    // 0x112eac0: ldur            x0, [fp, #-0x38]
    // 0x112eac4: StoreField: r1->field_f = r0
    //     0x112eac4: stur            w0, [x1, #0xf]
    // 0x112eac8: r16 = "/conversations/"
    //     0x112eac8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x112eacc: ldr             x16, [x16, #0x2d8]
    // 0x112ead0: StoreField: r1->field_13 = r16
    //     0x112ead0: stur            w16, [x1, #0x13]
    // 0x112ead4: ldur            x0, [fp, #-0x18]
    // 0x112ead8: ArrayStore: r1[0] = r0  ; List_4
    //     0x112ead8: stur            w0, [x1, #0x17]
    // 0x112eadc: r16 = "/messages/"
    //     0x112eadc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0x112eae0: ldr             x16, [x16, #0x600]
    // 0x112eae4: StoreField: r1->field_1b = r16
    //     0x112eae4: stur            w16, [x1, #0x1b]
    // 0x112eae8: ldur            x0, [fp, #-0x20]
    // 0x112eaec: StoreField: r1->field_1f = r0
    //     0x112eaec: stur            w0, [x1, #0x1f]
    // 0x112eaf0: str             x1, [SP]
    // 0x112eaf4: r0 = _interpolate()
    //     0x112eaf4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x112eaf8: r1 = Null
    //     0x112eaf8: mov             x1, NULL
    // 0x112eafc: r2 = 4
    //     0x112eafc: movz            x2, #0x4
    // 0x112eb00: stur            x0, [fp, #-0x10]
    // 0x112eb04: r0 = AllocateArray()
    //     0x112eb04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x112eb08: r16 = "content"
    //     0x112eb08: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x112eb0c: ldr             x16, [x16, #0xb08]
    // 0x112eb10: StoreField: r0->field_f = r16
    //     0x112eb10: stur            w16, [x0, #0xf]
    // 0x112eb14: ldur            x1, [fp, #-0x28]
    // 0x112eb18: StoreField: r0->field_13 = r1
    //     0x112eb18: stur            w1, [x0, #0x13]
    // 0x112eb1c: r16 = <String, String>
    //     0x112eb1c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x112eb20: stp             x0, x16, [SP]
    // 0x112eb24: r0 = Map._fromLiteral()
    //     0x112eb24: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x112eb28: ldur            x16, [fp, #-0x30]
    // 0x112eb2c: stp             x16, NULL, [SP, #0x10]
    // 0x112eb30: ldur            x16, [fp, #-0x10]
    // 0x112eb34: stp             x0, x16, [SP]
    // 0x112eb38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112eb38: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112eb3c: r0 = patch()
    //     0x112eb3c: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x112eb40: mov             x1, x0
    // 0x112eb44: stur            x1, [fp, #-0x10]
    // 0x112eb48: r0 = Await()
    //     0x112eb48: bl              #0xac22d8  ; AwaitStub
    // 0x112eb4c: LoadField: r3 = r0->field_b
    //     0x112eb4c: ldur            w3, [x0, #0xb]
    // 0x112eb50: DecompressPointer r3
    //     0x112eb50: add             x3, x3, HEAP, lsl #32
    // 0x112eb54: mov             x0, x3
    // 0x112eb58: stur            x3, [fp, #-0x10]
    // 0x112eb5c: r2 = Null
    //     0x112eb5c: mov             x2, NULL
    // 0x112eb60: r1 = Null
    //     0x112eb60: mov             x1, NULL
    // 0x112eb64: cmp             w0, NULL
    // 0x112eb68: b.eq            #0x112ec00
    // 0x112eb6c: branchIfSmi(r0, 0x112ec00)
    //     0x112eb6c: tbz             w0, #0, #0x112ec00
    // 0x112eb70: r3 = LoadClassIdInstr(r0)
    //     0x112eb70: ldur            x3, [x0, #-1]
    //     0x112eb74: ubfx            x3, x3, #0xc, #0x14
    // 0x112eb78: r17 = 11070
    //     0x112eb78: movz            x17, #0x2b3e
    // 0x112eb7c: cmp             x3, x17
    // 0x112eb80: b.eq            #0x112ec08
    // 0x112eb84: r4 = LoadClassIdInstr(r0)
    //     0x112eb84: ldur            x4, [x0, #-1]
    //     0x112eb88: ubfx            x4, x4, #0xc, #0x14
    // 0x112eb8c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x112eb90: ldr             x3, [x3, #0x18]
    // 0x112eb94: ldr             x3, [x3, x4, lsl #3]
    // 0x112eb98: LoadField: r3 = r3->field_2b
    //     0x112eb98: ldur            w3, [x3, #0x2b]
    // 0x112eb9c: DecompressPointer r3
    //     0x112eb9c: add             x3, x3, HEAP, lsl #32
    // 0x112eba0: cmp             w3, NULL
    // 0x112eba4: b.eq            #0x112ec00
    // 0x112eba8: LoadField: r3 = r3->field_f
    //     0x112eba8: ldur            w3, [x3, #0xf]
    // 0x112ebac: lsr             x3, x3, #3
    // 0x112ebb0: r17 = 11070
    //     0x112ebb0: movz            x17, #0x2b3e
    // 0x112ebb4: cmp             x3, x17
    // 0x112ebb8: b.eq            #0x112ec08
    // 0x112ebbc: r3 = SubtypeTestCache
    //     0x112ebbc: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b220] SubtypeTestCache
    //     0x112ebc0: ldr             x3, [x3, #0x220]
    // 0x112ebc4: r30 = Subtype1TestCacheStub
    //     0x112ebc4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x112ebc8: LoadField: r30 = r30->field_7
    //     0x112ebc8: ldur            lr, [lr, #7]
    // 0x112ebcc: blr             lr
    // 0x112ebd0: cmp             w7, NULL
    // 0x112ebd4: b.eq            #0x112ebe0
    // 0x112ebd8: tbnz            w7, #4, #0x112ec00
    // 0x112ebdc: b               #0x112ec08
    // 0x112ebe0: r8 = Map
    //     0x112ebe0: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b228] Type: Map
    //     0x112ebe4: ldr             x8, [x8, #0x228]
    // 0x112ebe8: r3 = SubtypeTestCache
    //     0x112ebe8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b230] SubtypeTestCache
    //     0x112ebec: ldr             x3, [x3, #0x230]
    // 0x112ebf0: r30 = InstanceOfStub
    //     0x112ebf0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x112ebf4: LoadField: r30 = r30->field_7
    //     0x112ebf4: ldur            lr, [lr, #7]
    // 0x112ebf8: blr             lr
    // 0x112ebfc: b               #0x112ec0c
    // 0x112ec00: r0 = false
    //     0x112ec00: add             x0, NULL, #0x30  ; false
    // 0x112ec04: b               #0x112ec0c
    // 0x112ec08: r0 = true
    //     0x112ec08: add             x0, NULL, #0x20  ; true
    // 0x112ec0c: tbnz            w0, #4, #0x112ec58
    // 0x112ec10: ldur            x1, [fp, #-0x10]
    // 0x112ec14: r0 = LoadClassIdInstr(r1)
    //     0x112ec14: ldur            x0, [x1, #-1]
    //     0x112ec18: ubfx            x0, x0, #0xc, #0x14
    // 0x112ec1c: r2 = "content"
    //     0x112ec1c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x112ec20: ldr             x2, [x2, #0xb08]
    // 0x112ec24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112ec24: add             lr, x0, #0x7a0
    //     0x112ec28: ldr             lr, [x21, lr, lsl #3]
    //     0x112ec2c: blr             lr
    // 0x112ec30: r1 = 60
    //     0x112ec30: movz            x1, #0x3c
    // 0x112ec34: branchIfSmi(r0, 0x112ec40)
    //     0x112ec34: tbz             w0, #0, #0x112ec40
    // 0x112ec38: r1 = LoadClassIdInstr(r0)
    //     0x112ec38: ldur            x1, [x0, #-1]
    //     0x112ec3c: ubfx            x1, x1, #0xc, #0x14
    // 0x112ec40: sub             x16, x1, #0x5e
    // 0x112ec44: cmp             x16, #1
    // 0x112ec48: b.hi            #0x112ec58
    // 0x112ec4c: LoadField: r1 = r0->field_7
    //     0x112ec4c: ldur            w1, [x0, #7]
    // 0x112ec50: cbz             w1, #0x112ec58
    // 0x112ec54: r0 = ReturnAsync()
    //     0x112ec54: b               #0x9e8810  ; ReturnAsyncStub
    // 0x112ec58: ldur            x0, [fp, #-0x28]
    // 0x112ec5c: r0 = ReturnAsyncNotFuture()
    //     0x112ec5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x112ec60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112ec60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112ec64: b               #0x112ea7c
  }
  _ rollbackToMessage(/* No info */) async {
    // ** addr: 0x112f364, size: 0x114
    // 0x112f364: EnterFrame
    //     0x112f364: stp             fp, lr, [SP, #-0x10]!
    //     0x112f368: mov             fp, SP
    // 0x112f36c: AllocStack(0x48)
    //     0x112f36c: sub             SP, SP, #0x48
    // 0x112f370: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x112f370: stur            NULL, [fp, #-8]
    //     0x112f374: stur            x1, [fp, #-0x10]
    //     0x112f378: stur            x2, [fp, #-0x18]
    //     0x112f37c: stur            x3, [fp, #-0x20]
    // 0x112f380: CheckStackOverflow
    //     0x112f380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112f384: cmp             SP, x16
    //     0x112f388: b.ls            #0x112f470
    // 0x112f38c: InitAsync() -> Future<WeChatRollbackResult>
    //     0x112f38c: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b190] TypeArguments: <WeChatRollbackResult>
    //     0x112f390: ldr             x0, [x0, #0x190]
    //     0x112f394: bl              #0xac251c  ; InitAsyncStub
    // 0x112f398: ldur            x1, [fp, #-0x10]
    // 0x112f39c: r0 = _v3WechatBase()
    //     0x112f39c: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x112f3a0: mov             x1, x0
    // 0x112f3a4: stur            x1, [fp, #-0x28]
    // 0x112f3a8: r0 = Await()
    //     0x112f3a8: bl              #0xac22d8  ; AwaitStub
    // 0x112f3ac: mov             x3, x0
    // 0x112f3b0: ldur            x0, [fp, #-0x10]
    // 0x112f3b4: stur            x3, [fp, #-0x30]
    // 0x112f3b8: LoadField: r4 = r0->field_7
    //     0x112f3b8: ldur            w4, [x0, #7]
    // 0x112f3bc: DecompressPointer r4
    //     0x112f3bc: add             x4, x4, HEAP, lsl #32
    // 0x112f3c0: stur            x4, [fp, #-0x28]
    // 0x112f3c4: r1 = Null
    //     0x112f3c4: mov             x1, NULL
    // 0x112f3c8: r2 = 12
    //     0x112f3c8: movz            x2, #0xc
    // 0x112f3cc: r0 = AllocateArray()
    //     0x112f3cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x112f3d0: mov             x1, x0
    // 0x112f3d4: ldur            x0, [fp, #-0x30]
    // 0x112f3d8: StoreField: r1->field_f = r0
    //     0x112f3d8: stur            w0, [x1, #0xf]
    // 0x112f3dc: r16 = "/conversations/"
    //     0x112f3dc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x112f3e0: ldr             x16, [x16, #0x2d8]
    // 0x112f3e4: StoreField: r1->field_13 = r16
    //     0x112f3e4: stur            w16, [x1, #0x13]
    // 0x112f3e8: ldur            x0, [fp, #-0x18]
    // 0x112f3ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x112f3ec: stur            w0, [x1, #0x17]
    // 0x112f3f0: r16 = "/messages/"
    //     0x112f3f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0x112f3f4: ldr             x16, [x16, #0x600]
    // 0x112f3f8: StoreField: r1->field_1b = r16
    //     0x112f3f8: stur            w16, [x1, #0x1b]
    // 0x112f3fc: ldur            x0, [fp, #-0x20]
    // 0x112f400: StoreField: r1->field_1f = r0
    //     0x112f400: stur            w0, [x1, #0x1f]
    // 0x112f404: r16 = "/rollback"
    //     0x112f404: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a30] "/rollback"
    //     0x112f408: ldr             x16, [x16, #0xa30]
    // 0x112f40c: StoreField: r1->field_23 = r16
    //     0x112f40c: stur            w16, [x1, #0x23]
    // 0x112f410: str             x1, [SP]
    // 0x112f414: r0 = _interpolate()
    //     0x112f414: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x112f418: ldur            x16, [fp, #-0x28]
    // 0x112f41c: stp             x16, NULL, [SP, #8]
    // 0x112f420: str             x0, [SP]
    // 0x112f424: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112f424: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112f428: r0 = post()
    //     0x112f428: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x112f42c: mov             x1, x0
    // 0x112f430: stur            x1, [fp, #-0x10]
    // 0x112f434: r0 = Await()
    //     0x112f434: bl              #0xac22d8  ; AwaitStub
    // 0x112f438: LoadField: r3 = r0->field_b
    //     0x112f438: ldur            w3, [x0, #0xb]
    // 0x112f43c: DecompressPointer r3
    //     0x112f43c: add             x3, x3, HEAP, lsl #32
    // 0x112f440: mov             x0, x3
    // 0x112f444: stur            x3, [fp, #-0x10]
    // 0x112f448: r2 = Null
    //     0x112f448: mov             x2, NULL
    // 0x112f44c: r1 = Null
    //     0x112f44c: mov             x1, NULL
    // 0x112f450: r8 = Map<String, dynamic>
    //     0x112f450: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x112f454: r3 = Null
    //     0x112f454: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b290] Null
    //     0x112f458: ldr             x3, [x3, #0x290]
    // 0x112f45c: r0 = Map<String, dynamic>()
    //     0x112f45c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x112f460: ldur            x2, [fp, #-0x10]
    // 0x112f464: r1 = Null
    //     0x112f464: mov             x1, NULL
    // 0x112f468: r0 = WeChatRollbackResult.fromJson()
    //     0x112f468: bl              #0x112e338  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatRollbackResult::WeChatRollbackResult.fromJson
    // 0x112f46c: r0 = ReturnAsyncNotFuture()
    //     0x112f46c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x112f470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112f470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112f474: b               #0x112f38c
  }
  _ recallMessage(/* No info */) async {
    // ** addr: 0x112fb30, size: 0x154
    // 0x112fb30: EnterFrame
    //     0x112fb30: stp             fp, lr, [SP, #-0x10]!
    //     0x112fb34: mov             fp, SP
    // 0x112fb38: AllocStack(0x48)
    //     0x112fb38: sub             SP, SP, #0x48
    // 0x112fb3c: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x112fb3c: stur            NULL, [fp, #-8]
    //     0x112fb40: stur            x1, [fp, #-0x10]
    //     0x112fb44: stur            x2, [fp, #-0x18]
    //     0x112fb48: stur            x3, [fp, #-0x20]
    // 0x112fb4c: CheckStackOverflow
    //     0x112fb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112fb50: cmp             SP, x16
    //     0x112fb54: b.ls            #0x112fc7c
    // 0x112fb58: InitAsync() -> Future<WeChatMessage>
    //     0x112fb58: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f210] TypeArguments: <WeChatMessage>
    //     0x112fb5c: ldr             x0, [x0, #0x210]
    //     0x112fb60: bl              #0xac251c  ; InitAsyncStub
    // 0x112fb64: ldur            x1, [fp, #-0x10]
    // 0x112fb68: r0 = _v3WechatBase()
    //     0x112fb68: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x112fb6c: mov             x1, x0
    // 0x112fb70: stur            x1, [fp, #-0x28]
    // 0x112fb74: r0 = Await()
    //     0x112fb74: bl              #0xac22d8  ; AwaitStub
    // 0x112fb78: mov             x3, x0
    // 0x112fb7c: ldur            x0, [fp, #-0x10]
    // 0x112fb80: stur            x3, [fp, #-0x30]
    // 0x112fb84: LoadField: r4 = r0->field_7
    //     0x112fb84: ldur            w4, [x0, #7]
    // 0x112fb88: DecompressPointer r4
    //     0x112fb88: add             x4, x4, HEAP, lsl #32
    // 0x112fb8c: stur            x4, [fp, #-0x28]
    // 0x112fb90: r1 = Null
    //     0x112fb90: mov             x1, NULL
    // 0x112fb94: r2 = 12
    //     0x112fb94: movz            x2, #0xc
    // 0x112fb98: r0 = AllocateArray()
    //     0x112fb98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x112fb9c: mov             x1, x0
    // 0x112fba0: ldur            x0, [fp, #-0x30]
    // 0x112fba4: StoreField: r1->field_f = r0
    //     0x112fba4: stur            w0, [x1, #0xf]
    // 0x112fba8: r16 = "/conversations/"
    //     0x112fba8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x112fbac: ldr             x16, [x16, #0x2d8]
    // 0x112fbb0: StoreField: r1->field_13 = r16
    //     0x112fbb0: stur            w16, [x1, #0x13]
    // 0x112fbb4: ldur            x0, [fp, #-0x18]
    // 0x112fbb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x112fbb8: stur            w0, [x1, #0x17]
    // 0x112fbbc: r16 = "/messages/"
    //     0x112fbbc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0x112fbc0: ldr             x16, [x16, #0x600]
    // 0x112fbc4: StoreField: r1->field_1b = r16
    //     0x112fbc4: stur            w16, [x1, #0x1b]
    // 0x112fbc8: ldur            x0, [fp, #-0x20]
    // 0x112fbcc: StoreField: r1->field_1f = r0
    //     0x112fbcc: stur            w0, [x1, #0x1f]
    // 0x112fbd0: r16 = "/recall"
    //     0x112fbd0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b2d0] "/recall"
    //     0x112fbd4: ldr             x16, [x16, #0x2d0]
    // 0x112fbd8: StoreField: r1->field_23 = r16
    //     0x112fbd8: stur            w16, [x1, #0x23]
    // 0x112fbdc: str             x1, [SP]
    // 0x112fbe0: r0 = _interpolate()
    //     0x112fbe0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x112fbe4: ldur            x16, [fp, #-0x28]
    // 0x112fbe8: stp             x16, NULL, [SP, #8]
    // 0x112fbec: str             x0, [SP]
    // 0x112fbf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112fbf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112fbf4: r0 = post()
    //     0x112fbf4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x112fbf8: mov             x1, x0
    // 0x112fbfc: stur            x1, [fp, #-0x10]
    // 0x112fc00: r0 = Await()
    //     0x112fc00: bl              #0xac22d8  ; AwaitStub
    // 0x112fc04: LoadField: r3 = r0->field_b
    //     0x112fc04: ldur            w3, [x0, #0xb]
    // 0x112fc08: DecompressPointer r3
    //     0x112fc08: add             x3, x3, HEAP, lsl #32
    // 0x112fc0c: mov             x0, x3
    // 0x112fc10: stur            x3, [fp, #-0x10]
    // 0x112fc14: r2 = Null
    //     0x112fc14: mov             x2, NULL
    // 0x112fc18: r1 = Null
    //     0x112fc18: mov             x1, NULL
    // 0x112fc1c: r8 = Map<String, dynamic>
    //     0x112fc1c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x112fc20: r3 = Null
    //     0x112fc20: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b2d8] Null
    //     0x112fc24: ldr             x3, [x3, #0x2d8]
    // 0x112fc28: r0 = Map<String, dynamic>()
    //     0x112fc28: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x112fc2c: ldur            x1, [fp, #-0x10]
    // 0x112fc30: r0 = LoadClassIdInstr(r1)
    //     0x112fc30: ldur            x0, [x1, #-1]
    //     0x112fc34: ubfx            x0, x0, #0xc, #0x14
    // 0x112fc38: r2 = "recall_message"
    //     0x112fc38: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b2e8] "recall_message"
    //     0x112fc3c: ldr             x2, [x2, #0x2e8]
    // 0x112fc40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112fc40: add             lr, x0, #0x7a0
    //     0x112fc44: ldr             lr, [x21, lr, lsl #3]
    //     0x112fc48: blr             lr
    // 0x112fc4c: mov             x3, x0
    // 0x112fc50: r2 = Null
    //     0x112fc50: mov             x2, NULL
    // 0x112fc54: r1 = Null
    //     0x112fc54: mov             x1, NULL
    // 0x112fc58: stur            x3, [fp, #-0x10]
    // 0x112fc5c: r8 = Map<String, dynamic>
    //     0x112fc5c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x112fc60: r3 = Null
    //     0x112fc60: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b2f0] Null
    //     0x112fc64: ldr             x3, [x3, #0x2f0]
    // 0x112fc68: r0 = Map<String, dynamic>()
    //     0x112fc68: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x112fc6c: ldur            x2, [fp, #-0x10]
    // 0x112fc70: r1 = Null
    //     0x112fc70: mov             x1, NULL
    // 0x112fc74: r0 = WeChatMessage.fromJson()
    //     0x112fc74: bl              #0xa8d9b4  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessage::WeChatMessage.fromJson
    // 0x112fc78: r0 = ReturnAsyncNotFuture()
    //     0x112fc78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x112fc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112fc7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112fc80: b               #0x112fb58
  }
  _ patPeer(/* No info */) async {
    // ** addr: 0x1130e9c, size: 0x1a4
    // 0x1130e9c: EnterFrame
    //     0x1130e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1130ea0: mov             fp, SP
    // 0x1130ea4: AllocStack(0x58)
    //     0x1130ea4: sub             SP, SP, #0x58
    // 0x1130ea8: SetupParameters(WeChatApiService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x1130ea8: stur            NULL, [fp, #-8]
    //     0x1130eac: mov             x4, x1
    //     0x1130eb0: stur            x1, [fp, #-0x10]
    //     0x1130eb4: mov             x1, x3
    //     0x1130eb8: stur            x3, [fp, #-0x20]
    //     0x1130ebc: mov             x3, x5
    //     0x1130ec0: stur            x2, [fp, #-0x18]
    //     0x1130ec4: stur            x5, [fp, #-0x28]
    // 0x1130ec8: CheckStackOverflow
    //     0x1130ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1130ecc: cmp             SP, x16
    //     0x1130ed0: b.ls            #0x1131038
    // 0x1130ed4: InitAsync() -> Future<Map<String, dynamic>>
    //     0x1130ed4: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x1130ed8: bl              #0xac251c  ; InitAsyncStub
    // 0x1130edc: ldur            x1, [fp, #-0x10]
    // 0x1130ee0: r0 = _v3WechatBase()
    //     0x1130ee0: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x1130ee4: mov             x1, x0
    // 0x1130ee8: stur            x1, [fp, #-0x30]
    // 0x1130eec: r0 = Await()
    //     0x1130eec: bl              #0xac22d8  ; AwaitStub
    // 0x1130ef0: mov             x3, x0
    // 0x1130ef4: ldur            x0, [fp, #-0x10]
    // 0x1130ef8: stur            x3, [fp, #-0x38]
    // 0x1130efc: LoadField: r4 = r0->field_7
    //     0x1130efc: ldur            w4, [x0, #7]
    // 0x1130f00: DecompressPointer r4
    //     0x1130f00: add             x4, x4, HEAP, lsl #32
    // 0x1130f04: stur            x4, [fp, #-0x30]
    // 0x1130f08: r1 = Null
    //     0x1130f08: mov             x1, NULL
    // 0x1130f0c: r2 = 8
    //     0x1130f0c: movz            x2, #0x8
    // 0x1130f10: r0 = AllocateArray()
    //     0x1130f10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1130f14: mov             x1, x0
    // 0x1130f18: ldur            x0, [fp, #-0x38]
    // 0x1130f1c: StoreField: r1->field_f = r0
    //     0x1130f1c: stur            w0, [x1, #0xf]
    // 0x1130f20: r16 = "/conversations/"
    //     0x1130f20: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x1130f24: ldr             x16, [x16, #0x2d8]
    // 0x1130f28: StoreField: r1->field_13 = r16
    //     0x1130f28: stur            w16, [x1, #0x13]
    // 0x1130f2c: ldur            x0, [fp, #-0x18]
    // 0x1130f30: ArrayStore: r1[0] = r0  ; List_4
    //     0x1130f30: stur            w0, [x1, #0x17]
    // 0x1130f34: r16 = "/pat"
    //     0x1130f34: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b388] "/pat"
    //     0x1130f38: ldr             x16, [x16, #0x388]
    // 0x1130f3c: StoreField: r1->field_1b = r16
    //     0x1130f3c: stur            w16, [x1, #0x1b]
    // 0x1130f40: str             x1, [SP]
    // 0x1130f44: r0 = _interpolate()
    //     0x1130f44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1130f48: stur            x0, [fp, #-0x10]
    // 0x1130f4c: r16 = <String, String>
    //     0x1130f4c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1130f50: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1130f54: stp             lr, x16, [SP]
    // 0x1130f58: r0 = Map._fromLiteral()
    //     0x1130f58: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1130f5c: mov             x4, x0
    // 0x1130f60: stur            x4, [fp, #-0x18]
    // 0x1130f64: r0 = LoadClassIdInstr(r4)
    //     0x1130f64: ldur            x0, [x4, #-1]
    //     0x1130f68: ubfx            x0, x0, #0xc, #0x14
    // 0x1130f6c: mov             x1, x4
    // 0x1130f70: ldur            x3, [fp, #-0x28]
    // 0x1130f74: r2 = "target_actor_id"
    //     0x1130f74: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0x1130f78: ldr             x2, [x2, #0xc48]
    // 0x1130f7c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1130f7c: add             lr, x0, #0x4dc
    //     0x1130f80: ldr             lr, [x21, lr, lsl #3]
    //     0x1130f84: blr             lr
    // 0x1130f88: ldur            x3, [fp, #-0x20]
    // 0x1130f8c: cmp             w3, NULL
    // 0x1130f90: b.eq            #0x1130fb8
    // 0x1130f94: ldur            x4, [fp, #-0x18]
    // 0x1130f98: r0 = LoadClassIdInstr(r4)
    //     0x1130f98: ldur            x0, [x4, #-1]
    //     0x1130f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1130fa0: mov             x1, x4
    // 0x1130fa4: r2 = "model_id"
    //     0x1130fa4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x1130fa8: ldr             x2, [x2, #0xa38]
    // 0x1130fac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1130fac: add             lr, x0, #0x4dc
    //     0x1130fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1130fb4: blr             lr
    // 0x1130fb8: ldur            x16, [fp, #-0x30]
    // 0x1130fbc: stp             x16, NULL, [SP, #0x10]
    // 0x1130fc0: ldur            x16, [fp, #-0x10]
    // 0x1130fc4: ldur            lr, [fp, #-0x18]
    // 0x1130fc8: stp             lr, x16, [SP]
    // 0x1130fcc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1130fcc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1130fd0: ldr             x4, [x4, #0xac8]
    // 0x1130fd4: r0 = post()
    //     0x1130fd4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1130fd8: mov             x1, x0
    // 0x1130fdc: stur            x1, [fp, #-0x10]
    // 0x1130fe0: r0 = Await()
    //     0x1130fe0: bl              #0xac22d8  ; AwaitStub
    // 0x1130fe4: LoadField: r3 = r0->field_b
    //     0x1130fe4: ldur            w3, [x0, #0xb]
    // 0x1130fe8: DecompressPointer r3
    //     0x1130fe8: add             x3, x3, HEAP, lsl #32
    // 0x1130fec: mov             x0, x3
    // 0x1130ff0: stur            x3, [fp, #-0x10]
    // 0x1130ff4: r2 = Null
    //     0x1130ff4: mov             x2, NULL
    // 0x1130ff8: r1 = Null
    //     0x1130ff8: mov             x1, NULL
    // 0x1130ffc: r8 = Map?
    //     0x1130ffc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x1131000: ldr             x8, [x8, #0x728]
    // 0x1131004: r3 = Null
    //     0x1131004: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b390] Null
    //     0x1131008: ldr             x3, [x3, #0x390]
    // 0x113100c: r0 = Map?()
    //     0x113100c: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x1131010: ldur            x0, [fp, #-0x10]
    // 0x1131014: cmp             w0, NULL
    // 0x1131018: b.ne            #0x1131028
    // 0x113101c: r2 = _ConstMap len:0
    //     0x113101c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x1131020: ldr             x2, [x2, #0x638]
    // 0x1131024: b               #0x113102c
    // 0x1131028: mov             x2, x0
    // 0x113102c: r1 = <String, dynamic>
    //     0x113102c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1131030: r0 = LinkedHashMap.from()
    //     0x1131030: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1131034: r0 = ReturnAsyncNotFuture()
    //     0x1131034: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1131038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113103c: b               #0x1130ed4
  }
  _ startChatVideo(/* No info */) async {
    // ** addr: 0x1132c54, size: 0x1b4
    // 0x1132c54: EnterFrame
    //     0x1132c54: stp             fp, lr, [SP, #-0x10]!
    //     0x1132c58: mov             fp, SP
    // 0x1132c5c: AllocStack(0x80)
    //     0x1132c5c: sub             SP, SP, #0x80
    // 0x1132c60: SetupParameters(WeChatApiService this /* r1 => r6, fp-0x30 */, dynamic _ /* r5 => r2, fp-0x48 */, [dynamic _ /* r4, fp-0x38 */, dynamic _ /* r3, fp-0x50 */])
    //     0x1132c60: stur            NULL, [fp, #-8]
    //     0x1132c64: movz            x0, #0
    //     0x1132c68: stur            x1, [fp, #-0x28]
    //     0x1132c6c: mov             x16, x5
    //     0x1132c70: mov             x5, x1
    //     0x1132c74: mov             x1, x16
    //     0x1132c78: mov             x16, x2
    //     0x1132c7c: mov             x2, x5
    //     0x1132c80: mov             x5, x16
    //     0x1132c84: mov             x16, x6
    //     0x1132c88: mov             x6, x2
    //     0x1132c8c: mov             x2, x16
    //     0x1132c90: mov             x4, x3
    //     0x1132c94: stur            x3, [fp, #-0x38]
    //     0x1132c98: mov             x3, x7
    //     0x1132c9c: stur            x5, [fp, #-0x30]
    //     0x1132ca0: stur            x1, [fp, #-0x40]
    //     0x1132ca4: stur            x2, [fp, #-0x48]
    //     0x1132ca8: stur            x7, [fp, #-0x50]
    // 0x1132cac: add             x7, fp, w0, sxtw #2
    // 0x1132cb0: ldr             x7, [x7, #0x20]
    // 0x1132cb4: stur            x7, [fp, #-0x20]
    // 0x1132cb8: add             x8, fp, w0, sxtw #2
    // 0x1132cbc: ldr             x8, [x8, #0x18]
    // 0x1132cc0: stur            x8, [fp, #-0x18]
    // 0x1132cc4: add             x9, fp, w0, sxtw #2
    // 0x1132cc8: ldr             x9, [x9, #0x10]
    // 0x1132ccc: stur            x9, [fp, #-0x10]
    // 0x1132cd0: CheckStackOverflow
    //     0x1132cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132cd4: cmp             SP, x16
    //     0x1132cd8: b.ls            #0x1132e00
    // 0x1132cdc: InitAsync() -> Future<Map<String, dynamic>>
    //     0x1132cdc: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x1132ce0: bl              #0xac251c  ; InitAsyncStub
    // 0x1132ce4: ldur            x1, [fp, #-0x28]
    // 0x1132ce8: r0 = _v3WechatBase()
    //     0x1132ce8: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x1132cec: mov             x1, x0
    // 0x1132cf0: stur            x1, [fp, #-0x58]
    // 0x1132cf4: r0 = Await()
    //     0x1132cf4: bl              #0xac22d8  ; AwaitStub
    // 0x1132cf8: mov             x3, x0
    // 0x1132cfc: ldur            x0, [fp, #-0x28]
    // 0x1132d00: stur            x3, [fp, #-0x60]
    // 0x1132d04: LoadField: r4 = r0->field_7
    //     0x1132d04: ldur            w4, [x0, #7]
    // 0x1132d08: DecompressPointer r4
    //     0x1132d08: add             x4, x4, HEAP, lsl #32
    // 0x1132d0c: stur            x4, [fp, #-0x58]
    // 0x1132d10: r1 = Null
    //     0x1132d10: mov             x1, NULL
    // 0x1132d14: r2 = 12
    //     0x1132d14: movz            x2, #0xc
    // 0x1132d18: r0 = AllocateArray()
    //     0x1132d18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1132d1c: mov             x1, x0
    // 0x1132d20: ldur            x0, [fp, #-0x60]
    // 0x1132d24: StoreField: r1->field_f = r0
    //     0x1132d24: stur            w0, [x1, #0xf]
    // 0x1132d28: r16 = "/conversations/"
    //     0x1132d28: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x1132d2c: ldr             x16, [x16, #0x2d8]
    // 0x1132d30: StoreField: r1->field_13 = r16
    //     0x1132d30: stur            w16, [x1, #0x13]
    // 0x1132d34: ldur            x0, [fp, #-0x30]
    // 0x1132d38: ArrayStore: r1[0] = r0  ; List_4
    //     0x1132d38: stur            w0, [x1, #0x17]
    // 0x1132d3c: r16 = "/messages/"
    //     0x1132d3c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0x1132d40: ldr             x16, [x16, #0x600]
    // 0x1132d44: StoreField: r1->field_1b = r16
    //     0x1132d44: stur            w16, [x1, #0x1b]
    // 0x1132d48: ldur            x0, [fp, #-0x38]
    // 0x1132d4c: StoreField: r1->field_1f = r0
    //     0x1132d4c: stur            w0, [x1, #0x1f]
    // 0x1132d50: r16 = "/video/generate"
    //     0x1132d50: add             x16, PP, #0x84, lsl #12  ; [pp+0x84d00] "/video/generate"
    //     0x1132d54: ldr             x16, [x16, #0xd00]
    // 0x1132d58: StoreField: r1->field_23 = r16
    //     0x1132d58: stur            w16, [x1, #0x23]
    // 0x1132d5c: str             x1, [SP]
    // 0x1132d60: r0 = _interpolate()
    //     0x1132d60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1132d64: ldur            x1, [fp, #-0x40]
    // 0x1132d68: ldur            x2, [fp, #-0x48]
    // 0x1132d6c: ldur            x3, [fp, #-0x50]
    // 0x1132d70: ldur            x5, [fp, #-0x20]
    // 0x1132d74: ldur            x6, [fp, #-0x18]
    // 0x1132d78: ldur            x7, [fp, #-0x10]
    // 0x1132d7c: stur            x0, [fp, #-0x10]
    // 0x1132d80: r0 = _videoGenBody()
    //     0x1132d80: bl              #0x1132e08  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_videoGenBody
    // 0x1132d84: ldur            x16, [fp, #-0x58]
    // 0x1132d88: stp             x16, NULL, [SP, #0x10]
    // 0x1132d8c: ldur            x16, [fp, #-0x10]
    // 0x1132d90: stp             x0, x16, [SP]
    // 0x1132d94: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1132d94: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1132d98: ldr             x4, [x4, #0xac8]
    // 0x1132d9c: r0 = post()
    //     0x1132d9c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1132da0: mov             x1, x0
    // 0x1132da4: stur            x1, [fp, #-0x10]
    // 0x1132da8: r0 = Await()
    //     0x1132da8: bl              #0xac22d8  ; AwaitStub
    // 0x1132dac: LoadField: r3 = r0->field_b
    //     0x1132dac: ldur            w3, [x0, #0xb]
    // 0x1132db0: DecompressPointer r3
    //     0x1132db0: add             x3, x3, HEAP, lsl #32
    // 0x1132db4: mov             x0, x3
    // 0x1132db8: stur            x3, [fp, #-0x10]
    // 0x1132dbc: r2 = Null
    //     0x1132dbc: mov             x2, NULL
    // 0x1132dc0: r1 = Null
    //     0x1132dc0: mov             x1, NULL
    // 0x1132dc4: r8 = Map?
    //     0x1132dc4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x1132dc8: ldr             x8, [x8, #0x728]
    // 0x1132dcc: r3 = Null
    //     0x1132dcc: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b3e8] Null
    //     0x1132dd0: ldr             x3, [x3, #0x3e8]
    // 0x1132dd4: r0 = Map?()
    //     0x1132dd4: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x1132dd8: ldur            x0, [fp, #-0x10]
    // 0x1132ddc: cmp             w0, NULL
    // 0x1132de0: b.ne            #0x1132df0
    // 0x1132de4: r2 = _ConstMap len:0
    //     0x1132de4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x1132de8: ldr             x2, [x2, #0x638]
    // 0x1132dec: b               #0x1132df4
    // 0x1132df0: mov             x2, x0
    // 0x1132df4: r1 = <String, dynamic>
    //     0x1132df4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1132df8: r0 = LinkedHashMap.from()
    //     0x1132df8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1132dfc: r0 = ReturnAsyncNotFuture()
    //     0x1132dfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1132e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1132e04: b               #0x1132cdc
  }
  static _ _videoGenBody(/* No info */) {
    // ** addr: 0x1132e08, size: 0x1f4
    // 0x1132e08: EnterFrame
    //     0x1132e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1132e0c: mov             fp, SP
    // 0x1132e10: AllocStack(0x48)
    //     0x1132e10: sub             SP, SP, #0x48
    // 0x1132e14: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r3, fp-0x28 */)
    //     0x1132e14: mov             x4, x1
    //     0x1132e18: mov             x0, x3
    //     0x1132e1c: mov             x3, x7
    //     0x1132e20: stur            x1, [fp, #-8]
    //     0x1132e24: stur            x2, [fp, #-0x10]
    //     0x1132e28: stur            x5, [fp, #-0x18]
    //     0x1132e2c: stur            x6, [fp, #-0x20]
    //     0x1132e30: stur            x7, [fp, #-0x28]
    // 0x1132e34: CheckStackOverflow
    //     0x1132e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132e38: cmp             SP, x16
    //     0x1132e3c: b.ls            #0x1132ff4
    // 0x1132e40: cmp             w0, NULL
    // 0x1132e44: b.ne            #0x1132e50
    // 0x1132e48: r1 = ""
    //     0x1132e48: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1132e4c: b               #0x1132e54
    // 0x1132e50: mov             x1, x0
    // 0x1132e54: r0 = trim()
    //     0x1132e54: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1132e58: mov             x2, x0
    // 0x1132e5c: ldur            x0, [fp, #-0x18]
    // 0x1132e60: stur            x2, [fp, #-0x30]
    // 0x1132e64: cmp             w0, NULL
    // 0x1132e68: b.ne            #0x1132e74
    // 0x1132e6c: r1 = ""
    //     0x1132e6c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1132e70: b               #0x1132e78
    // 0x1132e74: mov             x1, x0
    // 0x1132e78: ldur            x0, [fp, #-0x20]
    // 0x1132e7c: r0 = trim()
    //     0x1132e7c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1132e80: mov             x2, x0
    // 0x1132e84: ldur            x0, [fp, #-0x20]
    // 0x1132e88: stur            x2, [fp, #-0x18]
    // 0x1132e8c: cmp             w0, NULL
    // 0x1132e90: b.ne            #0x1132e9c
    // 0x1132e94: r1 = ""
    //     0x1132e94: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1132e98: b               #0x1132ea0
    // 0x1132e9c: mov             x1, x0
    // 0x1132ea0: ldur            x3, [fp, #-0x30]
    // 0x1132ea4: r0 = trim()
    //     0x1132ea4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1132ea8: stur            x0, [fp, #-0x20]
    // 0x1132eac: r16 = <String, dynamic>
    //     0x1132eac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1132eb0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1132eb4: stp             lr, x16, [SP]
    // 0x1132eb8: r0 = Map._fromLiteral()
    //     0x1132eb8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1132ebc: mov             x4, x0
    // 0x1132ec0: stur            x4, [fp, #-0x38]
    // 0x1132ec4: r0 = LoadClassIdInstr(r4)
    //     0x1132ec4: ldur            x0, [x4, #-1]
    //     0x1132ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x1132ecc: mov             x1, x4
    // 0x1132ed0: ldur            x3, [fp, #-0x28]
    // 0x1132ed4: r2 = "style"
    //     0x1132ed4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0x1132ed8: ldr             x2, [x2, #0xf8]
    // 0x1132edc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1132edc: add             lr, x0, #0x4dc
    //     0x1132ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x1132ee4: blr             lr
    // 0x1132ee8: ldur            x4, [fp, #-0x38]
    // 0x1132eec: r0 = LoadClassIdInstr(r4)
    //     0x1132eec: ldur            x0, [x4, #-1]
    //     0x1132ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x1132ef4: mov             x1, x4
    // 0x1132ef8: ldur            x3, [fp, #-8]
    // 0x1132efc: r2 = "audio"
    //     0x1132efc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x1132f00: ldr             x2, [x2, #0x478]
    // 0x1132f04: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1132f04: add             lr, x0, #0x4dc
    //     0x1132f08: ldr             lr, [x21, lr, lsl #3]
    //     0x1132f0c: blr             lr
    // 0x1132f10: ldur            x3, [fp, #-0x30]
    // 0x1132f14: LoadField: r0 = r3->field_7
    //     0x1132f14: ldur            w0, [x3, #7]
    // 0x1132f18: cbz             w0, #0x1132f40
    // 0x1132f1c: ldur            x4, [fp, #-0x38]
    // 0x1132f20: r0 = LoadClassIdInstr(r4)
    //     0x1132f20: ldur            x0, [x4, #-1]
    //     0x1132f24: ubfx            x0, x0, #0xc, #0x14
    // 0x1132f28: mov             x1, x4
    // 0x1132f2c: r2 = "hint"
    //     0x1132f2c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e48] "hint"
    //     0x1132f30: ldr             x2, [x2, #0xe48]
    // 0x1132f34: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1132f34: add             lr, x0, #0x4dc
    //     0x1132f38: ldr             lr, [x21, lr, lsl #3]
    //     0x1132f3c: blr             lr
    // 0x1132f40: ldur            x2, [fp, #-0x10]
    // 0x1132f44: ldur            x5, [fp, #-0x18]
    // 0x1132f48: ldur            x4, [fp, #-0x38]
    // 0x1132f4c: r0 = BoxInt64Instr(r2)
    //     0x1132f4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1132f50: cmp             x2, x0, asr #1
    //     0x1132f54: b.eq            #0x1132f60
    //     0x1132f58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1132f5c: stur            x2, [x0, #7]
    // 0x1132f60: r1 = LoadClassIdInstr(r4)
    //     0x1132f60: ldur            x1, [x4, #-1]
    //     0x1132f64: ubfx            x1, x1, #0xc, #0x14
    // 0x1132f68: mov             x3, x0
    // 0x1132f6c: mov             x0, x1
    // 0x1132f70: mov             x1, x4
    // 0x1132f74: r2 = "duration"
    //     0x1132f74: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0x1132f78: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1132f78: add             lr, x0, #0x4dc
    //     0x1132f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1132f80: blr             lr
    // 0x1132f84: ldur            x3, [fp, #-0x18]
    // 0x1132f88: LoadField: r0 = r3->field_7
    //     0x1132f88: ldur            w0, [x3, #7]
    // 0x1132f8c: cbz             w0, #0x1132fb4
    // 0x1132f90: ldur            x4, [fp, #-0x38]
    // 0x1132f94: r0 = LoadClassIdInstr(r4)
    //     0x1132f94: ldur            x0, [x4, #-1]
    //     0x1132f98: ubfx            x0, x0, #0xc, #0x14
    // 0x1132f9c: mov             x1, x4
    // 0x1132fa0: r2 = "line"
    //     0x1132fa0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15710] "line"
    //     0x1132fa4: ldr             x2, [x2, #0x710]
    // 0x1132fa8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1132fa8: add             lr, x0, #0x4dc
    //     0x1132fac: ldr             lr, [x21, lr, lsl #3]
    //     0x1132fb0: blr             lr
    // 0x1132fb4: ldur            x3, [fp, #-0x20]
    // 0x1132fb8: LoadField: r0 = r3->field_7
    //     0x1132fb8: ldur            w0, [x3, #7]
    // 0x1132fbc: cbz             w0, #0x1132fe4
    // 0x1132fc0: ldur            x4, [fp, #-0x38]
    // 0x1132fc4: r0 = LoadClassIdInstr(r4)
    //     0x1132fc4: ldur            x0, [x4, #-1]
    //     0x1132fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1132fcc: mov             x1, x4
    // 0x1132fd0: r2 = "model_id"
    //     0x1132fd0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x1132fd4: ldr             x2, [x2, #0xa38]
    // 0x1132fd8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1132fd8: add             lr, x0, #0x4dc
    //     0x1132fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1132fe0: blr             lr
    // 0x1132fe4: ldur            x0, [fp, #-0x38]
    // 0x1132fe8: LeaveFrame
    //     0x1132fe8: mov             SP, fp
    //     0x1132fec: ldp             fp, lr, [SP], #0x10
    // 0x1132ff0: ret
    //     0x1132ff0: ret             
    // 0x1132ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1132ff8: b               #0x1132e40
  }
  _ generateChatPhoto(/* No info */) async {
    // ** addr: 0x1134d60, size: 0x23c
    // 0x1134d60: EnterFrame
    //     0x1134d60: stp             fp, lr, [SP, #-0x10]!
    //     0x1134d64: mov             fp, SP
    // 0x1134d68: AllocStack(0x68)
    //     0x1134d68: sub             SP, SP, #0x68
    // 0x1134d6c: SetupParameters(WeChatApiService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r3, fp-0x38 */)
    //     0x1134d6c: stur            NULL, [fp, #-8]
    //     0x1134d70: mov             x4, x1
    //     0x1134d74: stur            x1, [fp, #-0x10]
    //     0x1134d78: mov             x1, x3
    //     0x1134d7c: stur            x3, [fp, #-0x20]
    //     0x1134d80: mov             x3, x7
    //     0x1134d84: stur            x2, [fp, #-0x18]
    //     0x1134d88: stur            x5, [fp, #-0x28]
    //     0x1134d8c: stur            x6, [fp, #-0x30]
    //     0x1134d90: stur            x7, [fp, #-0x38]
    // 0x1134d94: CheckStackOverflow
    //     0x1134d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1134d98: cmp             SP, x16
    //     0x1134d9c: b.ls            #0x1134f94
    // 0x1134da0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x1134da0: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x1134da4: bl              #0xac251c  ; InitAsyncStub
    // 0x1134da8: ldur            x1, [fp, #-0x10]
    // 0x1134dac: r0 = _v3WechatBase()
    //     0x1134dac: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x1134db0: mov             x1, x0
    // 0x1134db4: stur            x1, [fp, #-0x40]
    // 0x1134db8: r0 = Await()
    //     0x1134db8: bl              #0xac22d8  ; AwaitStub
    // 0x1134dbc: mov             x2, x0
    // 0x1134dc0: ldur            x0, [fp, #-0x28]
    // 0x1134dc4: stur            x2, [fp, #-0x40]
    // 0x1134dc8: cmp             w0, NULL
    // 0x1134dcc: b.ne            #0x1134dd8
    // 0x1134dd0: r1 = ""
    //     0x1134dd0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1134dd4: b               #0x1134ddc
    // 0x1134dd8: mov             x1, x0
    // 0x1134ddc: ldur            x4, [fp, #-0x10]
    // 0x1134de0: ldur            x3, [fp, #-0x18]
    // 0x1134de4: ldur            x0, [fp, #-0x20]
    // 0x1134de8: r0 = trim()
    //     0x1134de8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1134dec: mov             x3, x0
    // 0x1134df0: ldur            x0, [fp, #-0x10]
    // 0x1134df4: stur            x3, [fp, #-0x48]
    // 0x1134df8: LoadField: r4 = r0->field_7
    //     0x1134df8: ldur            w4, [x0, #7]
    // 0x1134dfc: DecompressPointer r4
    //     0x1134dfc: add             x4, x4, HEAP, lsl #32
    // 0x1134e00: stur            x4, [fp, #-0x28]
    // 0x1134e04: r1 = Null
    //     0x1134e04: mov             x1, NULL
    // 0x1134e08: r2 = 12
    //     0x1134e08: movz            x2, #0xc
    // 0x1134e0c: r0 = AllocateArray()
    //     0x1134e0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1134e10: mov             x1, x0
    // 0x1134e14: ldur            x0, [fp, #-0x40]
    // 0x1134e18: StoreField: r1->field_f = r0
    //     0x1134e18: stur            w0, [x1, #0xf]
    // 0x1134e1c: r16 = "/conversations/"
    //     0x1134e1c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x1134e20: ldr             x16, [x16, #0x2d8]
    // 0x1134e24: StoreField: r1->field_13 = r16
    //     0x1134e24: stur            w16, [x1, #0x13]
    // 0x1134e28: ldur            x0, [fp, #-0x18]
    // 0x1134e2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1134e2c: stur            w0, [x1, #0x17]
    // 0x1134e30: r16 = "/messages/"
    //     0x1134e30: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0x1134e34: ldr             x16, [x16, #0x600]
    // 0x1134e38: StoreField: r1->field_1b = r16
    //     0x1134e38: stur            w16, [x1, #0x1b]
    // 0x1134e3c: ldur            x0, [fp, #-0x20]
    // 0x1134e40: StoreField: r1->field_1f = r0
    //     0x1134e40: stur            w0, [x1, #0x1f]
    // 0x1134e44: r16 = "/photo/generate"
    //     0x1134e44: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b4a8] "/photo/generate"
    //     0x1134e48: ldr             x16, [x16, #0x4a8]
    // 0x1134e4c: StoreField: r1->field_23 = r16
    //     0x1134e4c: stur            w16, [x1, #0x23]
    // 0x1134e50: str             x1, [SP]
    // 0x1134e54: r0 = _interpolate()
    //     0x1134e54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1134e58: stur            x0, [fp, #-0x10]
    // 0x1134e5c: r16 = <String, String?>
    //     0x1134e5c: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0x1134e60: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1134e64: stp             lr, x16, [SP]
    // 0x1134e68: r0 = Map._fromLiteral()
    //     0x1134e68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1134e6c: mov             x4, x0
    // 0x1134e70: stur            x4, [fp, #-0x18]
    // 0x1134e74: r0 = LoadClassIdInstr(r4)
    //     0x1134e74: ldur            x0, [x4, #-1]
    //     0x1134e78: ubfx            x0, x0, #0xc, #0x14
    // 0x1134e7c: mov             x1, x4
    // 0x1134e80: ldur            x3, [fp, #-0x38]
    // 0x1134e84: r2 = "style"
    //     0x1134e84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0x1134e88: ldr             x2, [x2, #0xf8]
    // 0x1134e8c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1134e8c: add             lr, x0, #0x4dc
    //     0x1134e90: ldr             lr, [x21, lr, lsl #3]
    //     0x1134e94: blr             lr
    // 0x1134e98: ldur            x3, [fp, #-0x48]
    // 0x1134e9c: LoadField: r0 = r3->field_7
    //     0x1134e9c: ldur            w0, [x3, #7]
    // 0x1134ea0: cbz             w0, #0x1134ec8
    // 0x1134ea4: ldur            x4, [fp, #-0x18]
    // 0x1134ea8: r0 = LoadClassIdInstr(r4)
    //     0x1134ea8: ldur            x0, [x4, #-1]
    //     0x1134eac: ubfx            x0, x0, #0xc, #0x14
    // 0x1134eb0: mov             x1, x4
    // 0x1134eb4: r2 = "hint"
    //     0x1134eb4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e48] "hint"
    //     0x1134eb8: ldr             x2, [x2, #0xe48]
    // 0x1134ebc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1134ebc: add             lr, x0, #0x4dc
    //     0x1134ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x1134ec4: blr             lr
    // 0x1134ec8: ldur            x0, [fp, #-0x30]
    // 0x1134ecc: cmp             w0, NULL
    // 0x1134ed0: b.ne            #0x1134edc
    // 0x1134ed4: r1 = ""
    //     0x1134ed4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1134ed8: b               #0x1134ee0
    // 0x1134edc: mov             x1, x0
    // 0x1134ee0: LoadField: r2 = r1->field_7
    //     0x1134ee0: ldur            w2, [x1, #7]
    // 0x1134ee4: cbz             w2, #0x1134f14
    // 0x1134ee8: ldur            x4, [fp, #-0x18]
    // 0x1134eec: r1 = LoadClassIdInstr(r4)
    //     0x1134eec: ldur            x1, [x4, #-1]
    //     0x1134ef0: ubfx            x1, x1, #0xc, #0x14
    // 0x1134ef4: mov             x3, x0
    // 0x1134ef8: mov             x0, x1
    // 0x1134efc: mov             x1, x4
    // 0x1134f00: r2 = "model_id"
    //     0x1134f00: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x1134f04: ldr             x2, [x2, #0xa38]
    // 0x1134f08: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1134f08: add             lr, x0, #0x4dc
    //     0x1134f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1134f10: blr             lr
    // 0x1134f14: ldur            x16, [fp, #-0x28]
    // 0x1134f18: stp             x16, NULL, [SP, #0x10]
    // 0x1134f1c: ldur            x16, [fp, #-0x10]
    // 0x1134f20: ldur            lr, [fp, #-0x18]
    // 0x1134f24: stp             lr, x16, [SP]
    // 0x1134f28: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1134f28: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1134f2c: ldr             x4, [x4, #0xac8]
    // 0x1134f30: r0 = post()
    //     0x1134f30: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1134f34: mov             x1, x0
    // 0x1134f38: stur            x1, [fp, #-0x10]
    // 0x1134f3c: r0 = Await()
    //     0x1134f3c: bl              #0xac22d8  ; AwaitStub
    // 0x1134f40: LoadField: r3 = r0->field_b
    //     0x1134f40: ldur            w3, [x0, #0xb]
    // 0x1134f44: DecompressPointer r3
    //     0x1134f44: add             x3, x3, HEAP, lsl #32
    // 0x1134f48: mov             x0, x3
    // 0x1134f4c: stur            x3, [fp, #-0x10]
    // 0x1134f50: r2 = Null
    //     0x1134f50: mov             x2, NULL
    // 0x1134f54: r1 = Null
    //     0x1134f54: mov             x1, NULL
    // 0x1134f58: r8 = Map?
    //     0x1134f58: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x1134f5c: ldr             x8, [x8, #0x728]
    // 0x1134f60: r3 = Null
    //     0x1134f60: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b4b0] Null
    //     0x1134f64: ldr             x3, [x3, #0x4b0]
    // 0x1134f68: r0 = Map?()
    //     0x1134f68: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x1134f6c: ldur            x0, [fp, #-0x10]
    // 0x1134f70: cmp             w0, NULL
    // 0x1134f74: b.ne            #0x1134f84
    // 0x1134f78: r2 = _ConstMap len:0
    //     0x1134f78: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x1134f7c: ldr             x2, [x2, #0x638]
    // 0x1134f80: b               #0x1134f88
    // 0x1134f84: mov             x2, x0
    // 0x1134f88: r1 = <String, dynamic>
    //     0x1134f88: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1134f8c: r0 = LinkedHashMap.from()
    //     0x1134f8c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1134f90: r0 = ReturnAsyncNotFuture()
    //     0x1134f90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1134f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1134f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1134f98: b               #0x1134da0
  }
  _ setMomentsCover(/* No info */) async {
    // ** addr: 0x115b470, size: 0x18c
    // 0x115b470: EnterFrame
    //     0x115b470: stp             fp, lr, [SP, #-0x10]!
    //     0x115b474: mov             fp, SP
    // 0x115b478: AllocStack(0x48)
    //     0x115b478: sub             SP, SP, #0x48
    // 0x115b47c: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x115b47c: stur            NULL, [fp, #-8]
    //     0x115b480: stur            x1, [fp, #-0x10]
    //     0x115b484: stur            x2, [fp, #-0x18]
    // 0x115b488: CheckStackOverflow
    //     0x115b488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b48c: cmp             SP, x16
    //     0x115b490: b.ls            #0x115b5f4
    // 0x115b494: InitAsync() -> Future<String?>
    //     0x115b494: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x115b498: bl              #0xac251c  ; InitAsyncStub
    // 0x115b49c: ldur            x1, [fp, #-0x10]
    // 0x115b4a0: r0 = _v3WechatBase()
    //     0x115b4a0: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x115b4a4: mov             x1, x0
    // 0x115b4a8: stur            x1, [fp, #-0x20]
    // 0x115b4ac: r0 = Await()
    //     0x115b4ac: bl              #0xac22d8  ; AwaitStub
    // 0x115b4b0: mov             x3, x0
    // 0x115b4b4: ldur            x0, [fp, #-0x10]
    // 0x115b4b8: stur            x3, [fp, #-0x28]
    // 0x115b4bc: LoadField: r4 = r0->field_7
    //     0x115b4bc: ldur            w4, [x0, #7]
    // 0x115b4c0: DecompressPointer r4
    //     0x115b4c0: add             x4, x4, HEAP, lsl #32
    // 0x115b4c4: stur            x4, [fp, #-0x20]
    // 0x115b4c8: r1 = Null
    //     0x115b4c8: mov             x1, NULL
    // 0x115b4cc: r2 = 4
    //     0x115b4cc: movz            x2, #0x4
    // 0x115b4d0: r0 = AllocateArray()
    //     0x115b4d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115b4d4: mov             x1, x0
    // 0x115b4d8: ldur            x0, [fp, #-0x28]
    // 0x115b4dc: StoreField: r1->field_f = r0
    //     0x115b4dc: stur            w0, [x1, #0xf]
    // 0x115b4e0: r16 = "/moments/cover"
    //     0x115b4e0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bcd0] "/moments/cover"
    //     0x115b4e4: ldr             x16, [x16, #0xcd0]
    // 0x115b4e8: StoreField: r1->field_13 = r16
    //     0x115b4e8: stur            w16, [x1, #0x13]
    // 0x115b4ec: str             x1, [SP]
    // 0x115b4f0: r0 = _interpolate()
    //     0x115b4f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115b4f4: r1 = Null
    //     0x115b4f4: mov             x1, NULL
    // 0x115b4f8: r2 = 4
    //     0x115b4f8: movz            x2, #0x4
    // 0x115b4fc: stur            x0, [fp, #-0x10]
    // 0x115b500: r0 = AllocateArray()
    //     0x115b500: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115b504: r16 = "cover_url"
    //     0x115b504: add             x16, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0x115b508: ldr             x16, [x16, #0x200]
    // 0x115b50c: StoreField: r0->field_f = r16
    //     0x115b50c: stur            w16, [x0, #0xf]
    // 0x115b510: ldur            x1, [fp, #-0x18]
    // 0x115b514: StoreField: r0->field_13 = r1
    //     0x115b514: stur            w1, [x0, #0x13]
    // 0x115b518: r16 = <String, String?>
    //     0x115b518: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0x115b51c: stp             x0, x16, [SP]
    // 0x115b520: r0 = Map._fromLiteral()
    //     0x115b520: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x115b524: ldur            x16, [fp, #-0x20]
    // 0x115b528: stp             x16, NULL, [SP, #0x10]
    // 0x115b52c: ldur            x16, [fp, #-0x10]
    // 0x115b530: stp             x0, x16, [SP]
    // 0x115b534: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x115b534: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x115b538: ldr             x4, [x4, #0xac8]
    // 0x115b53c: r0 = put()
    //     0x115b53c: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x115b540: mov             x1, x0
    // 0x115b544: stur            x1, [fp, #-0x10]
    // 0x115b548: r0 = Await()
    //     0x115b548: bl              #0xac22d8  ; AwaitStub
    // 0x115b54c: LoadField: r3 = r0->field_b
    //     0x115b54c: ldur            w3, [x0, #0xb]
    // 0x115b550: DecompressPointer r3
    //     0x115b550: add             x3, x3, HEAP, lsl #32
    // 0x115b554: mov             x0, x3
    // 0x115b558: stur            x3, [fp, #-0x10]
    // 0x115b55c: r2 = Null
    //     0x115b55c: mov             x2, NULL
    // 0x115b560: r1 = Null
    //     0x115b560: mov             x1, NULL
    // 0x115b564: r8 = Map<String, dynamic>?
    //     0x115b564: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x115b568: ldr             x8, [x8, #0x280]
    // 0x115b56c: r3 = Null
    //     0x115b56c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bcd8] Null
    //     0x115b570: ldr             x3, [x3, #0xcd8]
    // 0x115b574: r0 = Map<String, dynamic>?()
    //     0x115b574: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x115b578: ldur            x0, [fp, #-0x10]
    // 0x115b57c: cmp             w0, NULL
    // 0x115b580: b.ne            #0x115b590
    // 0x115b584: r1 = _ConstMap len:0
    //     0x115b584: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x115b588: ldr             x1, [x1, #0x3c0]
    // 0x115b58c: b               #0x115b594
    // 0x115b590: mov             x1, x0
    // 0x115b594: r0 = LoadClassIdInstr(r1)
    //     0x115b594: ldur            x0, [x1, #-1]
    //     0x115b598: ubfx            x0, x0, #0xc, #0x14
    // 0x115b59c: r2 = "cover_url"
    //     0x115b59c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0x115b5a0: ldr             x2, [x2, #0x200]
    // 0x115b5a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x115b5a4: add             lr, x0, #0x7a0
    //     0x115b5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x115b5ac: blr             lr
    // 0x115b5b0: mov             x3, x0
    // 0x115b5b4: r2 = Null
    //     0x115b5b4: mov             x2, NULL
    // 0x115b5b8: r1 = Null
    //     0x115b5b8: mov             x1, NULL
    // 0x115b5bc: stur            x3, [fp, #-0x10]
    // 0x115b5c0: r4 = 60
    //     0x115b5c0: movz            x4, #0x3c
    // 0x115b5c4: branchIfSmi(r0, 0x115b5d0)
    //     0x115b5c4: tbz             w0, #0, #0x115b5d0
    // 0x115b5c8: r4 = LoadClassIdInstr(r0)
    //     0x115b5c8: ldur            x4, [x0, #-1]
    //     0x115b5cc: ubfx            x4, x4, #0xc, #0x14
    // 0x115b5d0: sub             x4, x4, #0x5e
    // 0x115b5d4: cmp             x4, #1
    // 0x115b5d8: b.ls            #0x115b5ec
    // 0x115b5dc: r8 = String?
    //     0x115b5dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x115b5e0: r3 = Null
    //     0x115b5e0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bce8] Null
    //     0x115b5e4: ldr             x3, [x3, #0xce8]
    // 0x115b5e8: r0 = String?()
    //     0x115b5e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x115b5ec: ldur            x0, [fp, #-0x10]
    // 0x115b5f0: r0 = ReturnAsyncNotFuture()
    //     0x115b5f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115b5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b5f8: b               #0x115b494
  }
  _ deleteConversation(/* No info */) async {
    // ** addr: 0x115bb44, size: 0xbc
    // 0x115bb44: EnterFrame
    //     0x115bb44: stp             fp, lr, [SP, #-0x10]!
    //     0x115bb48: mov             fp, SP
    // 0x115bb4c: AllocStack(0x40)
    //     0x115bb4c: sub             SP, SP, #0x40
    // 0x115bb50: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x115bb50: stur            NULL, [fp, #-8]
    //     0x115bb54: stur            x1, [fp, #-0x10]
    //     0x115bb58: stur            x2, [fp, #-0x18]
    // 0x115bb5c: CheckStackOverflow
    //     0x115bb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115bb60: cmp             SP, x16
    //     0x115bb64: b.ls            #0x115bbf8
    // 0x115bb68: InitAsync() -> Future<void?>
    //     0x115bb68: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x115bb6c: bl              #0xac251c  ; InitAsyncStub
    // 0x115bb70: ldur            x1, [fp, #-0x10]
    // 0x115bb74: r0 = _v3WechatBase()
    //     0x115bb74: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x115bb78: mov             x1, x0
    // 0x115bb7c: stur            x1, [fp, #-0x20]
    // 0x115bb80: r0 = Await()
    //     0x115bb80: bl              #0xac22d8  ; AwaitStub
    // 0x115bb84: mov             x3, x0
    // 0x115bb88: ldur            x0, [fp, #-0x10]
    // 0x115bb8c: stur            x3, [fp, #-0x28]
    // 0x115bb90: LoadField: r4 = r0->field_7
    //     0x115bb90: ldur            w4, [x0, #7]
    // 0x115bb94: DecompressPointer r4
    //     0x115bb94: add             x4, x4, HEAP, lsl #32
    // 0x115bb98: stur            x4, [fp, #-0x20]
    // 0x115bb9c: r1 = Null
    //     0x115bb9c: mov             x1, NULL
    // 0x115bba0: r2 = 6
    //     0x115bba0: movz            x2, #0x6
    // 0x115bba4: r0 = AllocateArray()
    //     0x115bba4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115bba8: mov             x1, x0
    // 0x115bbac: ldur            x0, [fp, #-0x28]
    // 0x115bbb0: StoreField: r1->field_f = r0
    //     0x115bbb0: stur            w0, [x1, #0xf]
    // 0x115bbb4: r16 = "/conversations/"
    //     0x115bbb4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x115bbb8: ldr             x16, [x16, #0x2d8]
    // 0x115bbbc: StoreField: r1->field_13 = r16
    //     0x115bbbc: stur            w16, [x1, #0x13]
    // 0x115bbc0: ldur            x0, [fp, #-0x18]
    // 0x115bbc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x115bbc4: stur            w0, [x1, #0x17]
    // 0x115bbc8: str             x1, [SP]
    // 0x115bbcc: r0 = _interpolate()
    //     0x115bbcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115bbd0: ldur            x16, [fp, #-0x20]
    // 0x115bbd4: stp             x16, NULL, [SP, #8]
    // 0x115bbd8: str             x0, [SP]
    // 0x115bbdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115bbdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115bbe0: r0 = delete()
    //     0x115bbe0: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x115bbe4: mov             x1, x0
    // 0x115bbe8: stur            x1, [fp, #-0x10]
    // 0x115bbec: r0 = Await()
    //     0x115bbec: bl              #0xac22d8  ; AwaitStub
    // 0x115bbf0: r0 = Null
    //     0x115bbf0: mov             x0, NULL
    // 0x115bbf4: r0 = ReturnAsyncNotFuture()
    //     0x115bbf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115bbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115bbf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115bbfc: b               #0x115bb68
  }
  _ updateConversation(/* No info */) async {
    // ** addr: 0x115bfc0, size: 0x26c
    // 0x115bfc0: EnterFrame
    //     0x115bfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x115bfc4: mov             fp, SP
    // 0x115bfc8: AllocStack(0x70)
    //     0x115bfc8: sub             SP, SP, #0x70
    // 0x115bfcc: SetupParameters(WeChatApiService this /* r1 => r6, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x40 */, [dynamic _ /* r4, fp-0x30 */, dynamic _ /* r3, fp-0x48 */])
    //     0x115bfcc: stur            NULL, [fp, #-8]
    //     0x115bfd0: movz            x0, #0
    //     0x115bfd4: stur            x1, [fp, #-0x20]
    //     0x115bfd8: mov             x16, x6
    //     0x115bfdc: mov             x6, x1
    //     0x115bfe0: mov             x1, x16
    //     0x115bfe4: stur            x2, [fp, #-0x28]
    //     0x115bfe8: mov             x16, x5
    //     0x115bfec: mov             x5, x2
    //     0x115bff0: mov             x2, x16
    //     0x115bff4: mov             x4, x3
    //     0x115bff8: stur            x3, [fp, #-0x30]
    //     0x115bffc: mov             x3, x7
    //     0x115c000: stur            x2, [fp, #-0x38]
    //     0x115c004: stur            x1, [fp, #-0x40]
    //     0x115c008: stur            x7, [fp, #-0x48]
    // 0x115c00c: add             x7, fp, w0, sxtw #2
    // 0x115c010: ldr             x7, [x7, #0x18]
    // 0x115c014: stur            x7, [fp, #-0x18]
    // 0x115c018: add             x8, fp, w0, sxtw #2
    // 0x115c01c: ldr             x8, [x8, #0x10]
    // 0x115c020: stur            x8, [fp, #-0x10]
    // 0x115c024: CheckStackOverflow
    //     0x115c024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115c028: cmp             SP, x16
    //     0x115c02c: b.ls            #0x115c224
    // 0x115c030: InitAsync() -> Future<void?>
    //     0x115c030: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x115c034: bl              #0xac251c  ; InitAsyncStub
    // 0x115c038: r16 = <String, dynamic>
    //     0x115c038: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x115c03c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x115c040: stp             lr, x16, [SP]
    // 0x115c044: r0 = Map._fromLiteral()
    //     0x115c044: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x115c048: mov             x4, x0
    // 0x115c04c: ldur            x3, [fp, #-0x40]
    // 0x115c050: stur            x4, [fp, #-0x50]
    // 0x115c054: cmp             w3, NULL
    // 0x115c058: b.eq            #0x115c07c
    // 0x115c05c: r0 = LoadClassIdInstr(r4)
    //     0x115c05c: ldur            x0, [x4, #-1]
    //     0x115c060: ubfx            x0, x0, #0xc, #0x14
    // 0x115c064: mov             x1, x4
    // 0x115c068: r2 = "pinned"
    //     0x115c068: add             x2, PP, #0x11, lsl #12  ; [pp+0x11750] "pinned"
    //     0x115c06c: ldr             x2, [x2, #0x750]
    // 0x115c070: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x115c070: add             lr, x0, #0x4dc
    //     0x115c074: ldr             lr, [x21, lr, lsl #3]
    //     0x115c078: blr             lr
    // 0x115c07c: ldur            x3, [fp, #-0x38]
    // 0x115c080: cmp             w3, NULL
    // 0x115c084: b.eq            #0x115c0ac
    // 0x115c088: ldur            x4, [fp, #-0x50]
    // 0x115c08c: r0 = LoadClassIdInstr(r4)
    //     0x115c08c: ldur            x0, [x4, #-1]
    //     0x115c090: ubfx            x0, x0, #0xc, #0x14
    // 0x115c094: mov             x1, x4
    // 0x115c098: r2 = "muted"
    //     0x115c098: add             x2, PP, #0x12, lsl #12  ; [pp+0x12f68] "muted"
    //     0x115c09c: ldr             x2, [x2, #0xf68]
    // 0x115c0a0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x115c0a0: add             lr, x0, #0x4dc
    //     0x115c0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x115c0a8: blr             lr
    // 0x115c0ac: ldur            x3, [fp, #-0x10]
    // 0x115c0b0: cmp             w3, NULL
    // 0x115c0b4: b.eq            #0x115c0dc
    // 0x115c0b8: ldur            x4, [fp, #-0x50]
    // 0x115c0bc: r0 = LoadClassIdInstr(r4)
    //     0x115c0bc: ldur            x0, [x4, #-1]
    //     0x115c0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x115c0c4: mov             x1, x4
    // 0x115c0c8: r2 = "title"
    //     0x115c0c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x115c0cc: ldr             x2, [x2, #0xef0]
    // 0x115c0d0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x115c0d0: add             lr, x0, #0x4dc
    //     0x115c0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x115c0d8: blr             lr
    // 0x115c0dc: ldur            x3, [fp, #-0x30]
    // 0x115c0e0: cmp             w3, NULL
    // 0x115c0e4: b.eq            #0x115c10c
    // 0x115c0e8: ldur            x4, [fp, #-0x50]
    // 0x115c0ec: r0 = LoadClassIdInstr(r4)
    //     0x115c0ec: ldur            x0, [x4, #-1]
    //     0x115c0f0: ubfx            x0, x0, #0xc, #0x14
    // 0x115c0f4: mov             x1, x4
    // 0x115c0f8: r2 = "add_member_ids"
    //     0x115c0f8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bb20] "add_member_ids"
    //     0x115c0fc: ldr             x2, [x2, #0xb20]
    // 0x115c100: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x115c100: add             lr, x0, #0x4dc
    //     0x115c104: ldr             lr, [x21, lr, lsl #3]
    //     0x115c108: blr             lr
    // 0x115c10c: ldur            x3, [fp, #-0x18]
    // 0x115c110: cmp             w3, NULL
    // 0x115c114: b.eq            #0x115c13c
    // 0x115c118: ldur            x4, [fp, #-0x50]
    // 0x115c11c: r0 = LoadClassIdInstr(r4)
    //     0x115c11c: ldur            x0, [x4, #-1]
    //     0x115c120: ubfx            x0, x0, #0xc, #0x14
    // 0x115c124: mov             x1, x4
    // 0x115c128: r2 = "remove_member_ids"
    //     0x115c128: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bb28] "remove_member_ids"
    //     0x115c12c: ldr             x2, [x2, #0xb28]
    // 0x115c130: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x115c130: add             lr, x0, #0x4dc
    //     0x115c134: ldr             lr, [x21, lr, lsl #3]
    //     0x115c138: blr             lr
    // 0x115c13c: ldur            x4, [fp, #-0x50]
    // 0x115c140: LoadField: r0 = r4->field_13
    //     0x115c140: ldur            w0, [x4, #0x13]
    // 0x115c144: r1 = LoadInt32Instr(r0)
    //     0x115c144: sbfx            x1, x0, #1, #0x1f
    // 0x115c148: asr             x0, x1, #1
    // 0x115c14c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x115c14c: ldur            w1, [x4, #0x17]
    // 0x115c150: r2 = LoadInt32Instr(r1)
    //     0x115c150: sbfx            x2, x1, #1, #0x1f
    // 0x115c154: sub             x1, x0, x2
    // 0x115c158: cbnz            x1, #0x115c164
    // 0x115c15c: r0 = Null
    //     0x115c15c: mov             x0, NULL
    // 0x115c160: r0 = ReturnAsyncNotFuture()
    //     0x115c160: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115c164: ldur            x3, [fp, #-0x48]
    // 0x115c168: cmp             w3, NULL
    // 0x115c16c: b.eq            #0x115c190
    // 0x115c170: r0 = LoadClassIdInstr(r4)
    //     0x115c170: ldur            x0, [x4, #-1]
    //     0x115c174: ubfx            x0, x0, #0xc, #0x14
    // 0x115c178: mov             x1, x4
    // 0x115c17c: r2 = "model_id"
    //     0x115c17c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x115c180: ldr             x2, [x2, #0xa38]
    // 0x115c184: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x115c184: add             lr, x0, #0x4dc
    //     0x115c188: ldr             lr, [x21, lr, lsl #3]
    //     0x115c18c: blr             lr
    // 0x115c190: ldur            x2, [fp, #-0x20]
    // 0x115c194: ldur            x0, [fp, #-0x28]
    // 0x115c198: mov             x1, x2
    // 0x115c19c: r0 = _v3WechatBase()
    //     0x115c19c: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x115c1a0: mov             x1, x0
    // 0x115c1a4: stur            x1, [fp, #-0x10]
    // 0x115c1a8: r0 = Await()
    //     0x115c1a8: bl              #0xac22d8  ; AwaitStub
    // 0x115c1ac: mov             x3, x0
    // 0x115c1b0: ldur            x0, [fp, #-0x20]
    // 0x115c1b4: stur            x3, [fp, #-0x18]
    // 0x115c1b8: LoadField: r4 = r0->field_7
    //     0x115c1b8: ldur            w4, [x0, #7]
    // 0x115c1bc: DecompressPointer r4
    //     0x115c1bc: add             x4, x4, HEAP, lsl #32
    // 0x115c1c0: stur            x4, [fp, #-0x10]
    // 0x115c1c4: r1 = Null
    //     0x115c1c4: mov             x1, NULL
    // 0x115c1c8: r2 = 6
    //     0x115c1c8: movz            x2, #0x6
    // 0x115c1cc: r0 = AllocateArray()
    //     0x115c1cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115c1d0: mov             x1, x0
    // 0x115c1d4: ldur            x0, [fp, #-0x18]
    // 0x115c1d8: StoreField: r1->field_f = r0
    //     0x115c1d8: stur            w0, [x1, #0xf]
    // 0x115c1dc: r16 = "/conversations/"
    //     0x115c1dc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x115c1e0: ldr             x16, [x16, #0x2d8]
    // 0x115c1e4: StoreField: r1->field_13 = r16
    //     0x115c1e4: stur            w16, [x1, #0x13]
    // 0x115c1e8: ldur            x0, [fp, #-0x28]
    // 0x115c1ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x115c1ec: stur            w0, [x1, #0x17]
    // 0x115c1f0: str             x1, [SP]
    // 0x115c1f4: r0 = _interpolate()
    //     0x115c1f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115c1f8: ldur            x16, [fp, #-0x10]
    // 0x115c1fc: stp             x16, NULL, [SP, #0x10]
    // 0x115c200: ldur            x16, [fp, #-0x50]
    // 0x115c204: stp             x16, x0, [SP]
    // 0x115c208: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x115c208: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x115c20c: r0 = patch()
    //     0x115c20c: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x115c210: mov             x1, x0
    // 0x115c214: stur            x1, [fp, #-0x10]
    // 0x115c218: r0 = Await()
    //     0x115c218: bl              #0xac22d8  ; AwaitStub
    // 0x115c21c: r0 = Null
    //     0x115c21c: mov             x0, NULL
    // 0x115c220: r0 = ReturnAsyncNotFuture()
    //     0x115c220: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115c224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115c224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115c228: b               #0x115c030
  }
  _ generateMoreMoments(/* No info */) async {
    // ** addr: 0x115e854, size: 0xfc
    // 0x115e854: EnterFrame
    //     0x115e854: stp             fp, lr, [SP, #-0x10]!
    //     0x115e858: mov             fp, SP
    // 0x115e85c: AllocStack(0x38)
    //     0x115e85c: sub             SP, SP, #0x38
    // 0x115e860: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0x115e860: stur            NULL, [fp, #-8]
    //     0x115e864: stur            x1, [fp, #-0x10]
    // 0x115e868: CheckStackOverflow
    //     0x115e868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115e86c: cmp             SP, x16
    //     0x115e870: b.ls            #0x115e948
    // 0x115e874: InitAsync() -> Future<Map<String, dynamic>>
    //     0x115e874: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x115e878: bl              #0xac251c  ; InitAsyncStub
    // 0x115e87c: ldur            x1, [fp, #-0x10]
    // 0x115e880: r0 = _v3WechatBase()
    //     0x115e880: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x115e884: mov             x1, x0
    // 0x115e888: stur            x1, [fp, #-0x18]
    // 0x115e88c: r0 = Await()
    //     0x115e88c: bl              #0xac22d8  ; AwaitStub
    // 0x115e890: mov             x3, x0
    // 0x115e894: ldur            x0, [fp, #-0x10]
    // 0x115e898: stur            x3, [fp, #-0x20]
    // 0x115e89c: LoadField: r4 = r0->field_7
    //     0x115e89c: ldur            w4, [x0, #7]
    // 0x115e8a0: DecompressPointer r4
    //     0x115e8a0: add             x4, x4, HEAP, lsl #32
    // 0x115e8a4: stur            x4, [fp, #-0x18]
    // 0x115e8a8: r1 = Null
    //     0x115e8a8: mov             x1, NULL
    // 0x115e8ac: r2 = 4
    //     0x115e8ac: movz            x2, #0x4
    // 0x115e8b0: r0 = AllocateArray()
    //     0x115e8b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115e8b4: mov             x1, x0
    // 0x115e8b8: ldur            x0, [fp, #-0x20]
    // 0x115e8bc: StoreField: r1->field_f = r0
    //     0x115e8bc: stur            w0, [x1, #0xf]
    // 0x115e8c0: r16 = "/moments/generate"
    //     0x115e8c0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be38] "/moments/generate"
    //     0x115e8c4: ldr             x16, [x16, #0xe38]
    // 0x115e8c8: StoreField: r1->field_13 = r16
    //     0x115e8c8: stur            w16, [x1, #0x13]
    // 0x115e8cc: str             x1, [SP]
    // 0x115e8d0: r0 = _interpolate()
    //     0x115e8d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115e8d4: ldur            x16, [fp, #-0x18]
    // 0x115e8d8: stp             x16, NULL, [SP, #8]
    // 0x115e8dc: str             x0, [SP]
    // 0x115e8e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115e8e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115e8e4: r0 = post()
    //     0x115e8e4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x115e8e8: mov             x1, x0
    // 0x115e8ec: stur            x1, [fp, #-0x10]
    // 0x115e8f0: r0 = Await()
    //     0x115e8f0: bl              #0xac22d8  ; AwaitStub
    // 0x115e8f4: LoadField: r3 = r0->field_b
    //     0x115e8f4: ldur            w3, [x0, #0xb]
    // 0x115e8f8: DecompressPointer r3
    //     0x115e8f8: add             x3, x3, HEAP, lsl #32
    // 0x115e8fc: mov             x0, x3
    // 0x115e900: stur            x3, [fp, #-0x10]
    // 0x115e904: r2 = Null
    //     0x115e904: mov             x2, NULL
    // 0x115e908: r1 = Null
    //     0x115e908: mov             x1, NULL
    // 0x115e90c: r8 = Map?
    //     0x115e90c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x115e910: ldr             x8, [x8, #0x728]
    // 0x115e914: r3 = Null
    //     0x115e914: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5be40] Null
    //     0x115e918: ldr             x3, [x3, #0xe40]
    // 0x115e91c: r0 = Map?()
    //     0x115e91c: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x115e920: ldur            x0, [fp, #-0x10]
    // 0x115e924: cmp             w0, NULL
    // 0x115e928: b.ne            #0x115e938
    // 0x115e92c: r2 = _ConstMap len:0
    //     0x115e92c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x115e930: ldr             x2, [x2, #0x638]
    // 0x115e934: b               #0x115e93c
    // 0x115e938: mov             x2, x0
    // 0x115e93c: r1 = <String, dynamic>
    //     0x115e93c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x115e940: r0 = LinkedHashMap.from()
    //     0x115e940: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x115e944: r0 = ReturnAsyncNotFuture()
    //     0x115e944: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115e948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115e948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115e94c: b               #0x115e874
  }
  _ selfAdjustWallet(/* No info */) async {
    // ** addr: 0x1160a7c, size: 0x17c
    // 0x1160a7c: EnterFrame
    //     0x1160a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1160a80: mov             fp, SP
    // 0x1160a84: AllocStack(0x50)
    //     0x1160a84: sub             SP, SP, #0x50
    // 0x1160a88: SetupParameters(WeChatApiService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1160a88: stur            NULL, [fp, #-8]
    //     0x1160a8c: stur            x1, [fp, #-0x10]
    //     0x1160a90: mov             x16, x2
    //     0x1160a94: mov             x2, x1
    //     0x1160a98: mov             x1, x16
    //     0x1160a9c: stur            x1, [fp, #-0x18]
    //     0x1160aa0: stur            x3, [fp, #-0x20]
    // 0x1160aa4: CheckStackOverflow
    //     0x1160aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160aa8: cmp             SP, x16
    //     0x1160aac: b.ls            #0x1160bf0
    // 0x1160ab0: InitAsync() -> Future<WeChatWallet>
    //     0x1160ab0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b728] TypeArguments: <WeChatWallet>
    //     0x1160ab4: ldr             x0, [x0, #0x728]
    //     0x1160ab8: bl              #0xac251c  ; InitAsyncStub
    // 0x1160abc: ldur            x1, [fp, #-0x10]
    // 0x1160ac0: r0 = _v3WechatBase()
    //     0x1160ac0: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x1160ac4: mov             x1, x0
    // 0x1160ac8: stur            x1, [fp, #-0x28]
    // 0x1160acc: r0 = Await()
    //     0x1160acc: bl              #0xac22d8  ; AwaitStub
    // 0x1160ad0: mov             x3, x0
    // 0x1160ad4: ldur            x0, [fp, #-0x10]
    // 0x1160ad8: stur            x3, [fp, #-0x30]
    // 0x1160adc: LoadField: r4 = r0->field_7
    //     0x1160adc: ldur            w4, [x0, #7]
    // 0x1160ae0: DecompressPointer r4
    //     0x1160ae0: add             x4, x4, HEAP, lsl #32
    // 0x1160ae4: stur            x4, [fp, #-0x28]
    // 0x1160ae8: r1 = Null
    //     0x1160ae8: mov             x1, NULL
    // 0x1160aec: r2 = 4
    //     0x1160aec: movz            x2, #0x4
    // 0x1160af0: r0 = AllocateArray()
    //     0x1160af0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1160af4: mov             x1, x0
    // 0x1160af8: ldur            x0, [fp, #-0x30]
    // 0x1160afc: StoreField: r1->field_f = r0
    //     0x1160afc: stur            w0, [x1, #0xf]
    // 0x1160b00: r16 = "/wallet/self-adjust"
    //     0x1160b00: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b8c8] "/wallet/self-adjust"
    //     0x1160b04: ldr             x16, [x16, #0x8c8]
    // 0x1160b08: StoreField: r1->field_13 = r16
    //     0x1160b08: stur            w16, [x1, #0x13]
    // 0x1160b0c: str             x1, [SP]
    // 0x1160b10: r0 = _interpolate()
    //     0x1160b10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1160b14: stur            x0, [fp, #-0x10]
    // 0x1160b18: r16 = <String, Object>
    //     0x1160b18: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1160b1c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1160b20: stp             lr, x16, [SP]
    // 0x1160b24: r0 = Map._fromLiteral()
    //     0x1160b24: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1160b28: mov             x4, x0
    // 0x1160b2c: stur            x4, [fp, #-0x30]
    // 0x1160b30: r0 = LoadClassIdInstr(r4)
    //     0x1160b30: ldur            x0, [x4, #-1]
    //     0x1160b34: ubfx            x0, x0, #0xc, #0x14
    // 0x1160b38: mov             x1, x4
    // 0x1160b3c: ldur            x3, [fp, #-0x20]
    // 0x1160b40: r2 = "target_yuan"
    //     0x1160b40: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b8d0] "target_yuan"
    //     0x1160b44: ldr             x2, [x2, #0x8d0]
    // 0x1160b48: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1160b48: add             lr, x0, #0x4dc
    //     0x1160b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1160b50: blr             lr
    // 0x1160b54: ldur            x3, [fp, #-0x18]
    // 0x1160b58: cmp             w3, NULL
    // 0x1160b5c: b.eq            #0x1160b8c
    // 0x1160b60: LoadField: r0 = r3->field_7
    //     0x1160b60: ldur            w0, [x3, #7]
    // 0x1160b64: cbz             w0, #0x1160b8c
    // 0x1160b68: ldur            x4, [fp, #-0x30]
    // 0x1160b6c: r0 = LoadClassIdInstr(r4)
    //     0x1160b6c: ldur            x0, [x4, #-1]
    //     0x1160b70: ubfx            x0, x0, #0xc, #0x14
    // 0x1160b74: mov             x1, x4
    // 0x1160b78: r2 = "note"
    //     0x1160b78: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0x1160b7c: ldr             x2, [x2, #0xf50]
    // 0x1160b80: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1160b80: add             lr, x0, #0x4dc
    //     0x1160b84: ldr             lr, [x21, lr, lsl #3]
    //     0x1160b88: blr             lr
    // 0x1160b8c: ldur            x16, [fp, #-0x28]
    // 0x1160b90: stp             x16, NULL, [SP, #0x10]
    // 0x1160b94: ldur            x16, [fp, #-0x10]
    // 0x1160b98: ldur            lr, [fp, #-0x30]
    // 0x1160b9c: stp             lr, x16, [SP]
    // 0x1160ba0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1160ba0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1160ba4: ldr             x4, [x4, #0xac8]
    // 0x1160ba8: r0 = post()
    //     0x1160ba8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1160bac: mov             x1, x0
    // 0x1160bb0: stur            x1, [fp, #-0x10]
    // 0x1160bb4: r0 = Await()
    //     0x1160bb4: bl              #0xac22d8  ; AwaitStub
    // 0x1160bb8: LoadField: r3 = r0->field_b
    //     0x1160bb8: ldur            w3, [x0, #0xb]
    // 0x1160bbc: DecompressPointer r3
    //     0x1160bbc: add             x3, x3, HEAP, lsl #32
    // 0x1160bc0: mov             x0, x3
    // 0x1160bc4: stur            x3, [fp, #-0x10]
    // 0x1160bc8: r2 = Null
    //     0x1160bc8: mov             x2, NULL
    // 0x1160bcc: r1 = Null
    //     0x1160bcc: mov             x1, NULL
    // 0x1160bd0: r8 = Map<String, dynamic>
    //     0x1160bd0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1160bd4: r3 = Null
    //     0x1160bd4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b8d8] Null
    //     0x1160bd8: ldr             x3, [x3, #0x8d8]
    // 0x1160bdc: r0 = Map<String, dynamic>()
    //     0x1160bdc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1160be0: ldur            x2, [fp, #-0x10]
    // 0x1160be4: r1 = Null
    //     0x1160be4: mov             x1, NULL
    // 0x1160be8: r0 = WeChatWallet.fromJson()
    //     0x1160be8: bl              #0xb78e2c  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] WeChatWallet::WeChatWallet.fromJson
    // 0x1160bec: r0 = ReturnAsyncNotFuture()
    //     0x1160bec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1160bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160bf4: b               #0x1160ab0
  }
  _ deleteWalletTxn(/* No info */) async {
    // ** addr: 0x1161084, size: 0xbc
    // 0x1161084: EnterFrame
    //     0x1161084: stp             fp, lr, [SP, #-0x10]!
    //     0x1161088: mov             fp, SP
    // 0x116108c: AllocStack(0x40)
    //     0x116108c: sub             SP, SP, #0x40
    // 0x1161090: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1161090: stur            NULL, [fp, #-8]
    //     0x1161094: stur            x1, [fp, #-0x10]
    //     0x1161098: stur            x2, [fp, #-0x18]
    // 0x116109c: CheckStackOverflow
    //     0x116109c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11610a0: cmp             SP, x16
    //     0x11610a4: b.ls            #0x1161138
    // 0x11610a8: InitAsync() -> Future<void?>
    //     0x11610a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11610ac: bl              #0xac251c  ; InitAsyncStub
    // 0x11610b0: ldur            x1, [fp, #-0x10]
    // 0x11610b4: r0 = _v3WechatBase()
    //     0x11610b4: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x11610b8: mov             x1, x0
    // 0x11610bc: stur            x1, [fp, #-0x20]
    // 0x11610c0: r0 = Await()
    //     0x11610c0: bl              #0xac22d8  ; AwaitStub
    // 0x11610c4: mov             x3, x0
    // 0x11610c8: ldur            x0, [fp, #-0x10]
    // 0x11610cc: stur            x3, [fp, #-0x28]
    // 0x11610d0: LoadField: r4 = r0->field_7
    //     0x11610d0: ldur            w4, [x0, #7]
    // 0x11610d4: DecompressPointer r4
    //     0x11610d4: add             x4, x4, HEAP, lsl #32
    // 0x11610d8: stur            x4, [fp, #-0x20]
    // 0x11610dc: r1 = Null
    //     0x11610dc: mov             x1, NULL
    // 0x11610e0: r2 = 6
    //     0x11610e0: movz            x2, #0x6
    // 0x11610e4: r0 = AllocateArray()
    //     0x11610e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11610e8: mov             x1, x0
    // 0x11610ec: ldur            x0, [fp, #-0x28]
    // 0x11610f0: StoreField: r1->field_f = r0
    //     0x11610f0: stur            w0, [x1, #0xf]
    // 0x11610f4: r16 = "/wallet/txns/"
    //     0x11610f4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b818] "/wallet/txns/"
    //     0x11610f8: ldr             x16, [x16, #0x818]
    // 0x11610fc: StoreField: r1->field_13 = r16
    //     0x11610fc: stur            w16, [x1, #0x13]
    // 0x1161100: ldur            x0, [fp, #-0x18]
    // 0x1161104: ArrayStore: r1[0] = r0  ; List_4
    //     0x1161104: stur            w0, [x1, #0x17]
    // 0x1161108: str             x1, [SP]
    // 0x116110c: r0 = _interpolate()
    //     0x116110c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1161110: ldur            x16, [fp, #-0x20]
    // 0x1161114: stp             x16, NULL, [SP, #8]
    // 0x1161118: str             x0, [SP]
    // 0x116111c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116111c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1161120: r0 = delete()
    //     0x1161120: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x1161124: mov             x1, x0
    // 0x1161128: stur            x1, [fp, #-0x10]
    // 0x116112c: r0 = Await()
    //     0x116112c: bl              #0xac22d8  ; AwaitStub
    // 0x1161130: r0 = Null
    //     0x1161130: mov             x0, NULL
    // 0x1161134: r0 = ReturnAsyncNotFuture()
    //     0x1161134: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1161138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116113c: b               #0x11610a8
  }
  _ refreshNpcWallet(/* No info */) async {
    // ** addr: 0x1161748, size: 0xe4
    // 0x1161748: EnterFrame
    //     0x1161748: stp             fp, lr, [SP, #-0x10]!
    //     0x116174c: mov             fp, SP
    // 0x1161750: AllocStack(0x38)
    //     0x1161750: sub             SP, SP, #0x38
    // 0x1161754: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0x1161754: stur            NULL, [fp, #-8]
    //     0x1161758: stur            x1, [fp, #-0x10]
    // 0x116175c: CheckStackOverflow
    //     0x116175c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161760: cmp             SP, x16
    //     0x1161764: b.ls            #0x1161824
    // 0x1161768: InitAsync() -> Future<WeChatWalletRefreshResult>
    //     0x1161768: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b938] TypeArguments: <WeChatWalletRefreshResult>
    //     0x116176c: ldr             x0, [x0, #0x938]
    //     0x1161770: bl              #0xac251c  ; InitAsyncStub
    // 0x1161774: ldur            x1, [fp, #-0x10]
    // 0x1161778: r0 = _v3WechatBase()
    //     0x1161778: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x116177c: mov             x1, x0
    // 0x1161780: stur            x1, [fp, #-0x18]
    // 0x1161784: r0 = Await()
    //     0x1161784: bl              #0xac22d8  ; AwaitStub
    // 0x1161788: mov             x3, x0
    // 0x116178c: ldur            x0, [fp, #-0x10]
    // 0x1161790: stur            x3, [fp, #-0x20]
    // 0x1161794: LoadField: r4 = r0->field_7
    //     0x1161794: ldur            w4, [x0, #7]
    // 0x1161798: DecompressPointer r4
    //     0x1161798: add             x4, x4, HEAP, lsl #32
    // 0x116179c: stur            x4, [fp, #-0x18]
    // 0x11617a0: r1 = Null
    //     0x11617a0: mov             x1, NULL
    // 0x11617a4: r2 = 4
    //     0x11617a4: movz            x2, #0x4
    // 0x11617a8: r0 = AllocateArray()
    //     0x11617a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11617ac: mov             x1, x0
    // 0x11617b0: ldur            x0, [fp, #-0x20]
    // 0x11617b4: StoreField: r1->field_f = r0
    //     0x11617b4: stur            w0, [x1, #0xf]
    // 0x11617b8: r16 = "/wallet/refresh"
    //     0x11617b8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b940] "/wallet/refresh"
    //     0x11617bc: ldr             x16, [x16, #0x940]
    // 0x11617c0: StoreField: r1->field_13 = r16
    //     0x11617c0: stur            w16, [x1, #0x13]
    // 0x11617c4: str             x1, [SP]
    // 0x11617c8: r0 = _interpolate()
    //     0x11617c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11617cc: ldur            x16, [fp, #-0x18]
    // 0x11617d0: stp             x16, NULL, [SP, #8]
    // 0x11617d4: str             x0, [SP]
    // 0x11617d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11617d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11617dc: r0 = post()
    //     0x11617dc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11617e0: mov             x1, x0
    // 0x11617e4: stur            x1, [fp, #-0x10]
    // 0x11617e8: r0 = Await()
    //     0x11617e8: bl              #0xac22d8  ; AwaitStub
    // 0x11617ec: LoadField: r3 = r0->field_b
    //     0x11617ec: ldur            w3, [x0, #0xb]
    // 0x11617f0: DecompressPointer r3
    //     0x11617f0: add             x3, x3, HEAP, lsl #32
    // 0x11617f4: mov             x0, x3
    // 0x11617f8: stur            x3, [fp, #-0x10]
    // 0x11617fc: r2 = Null
    //     0x11617fc: mov             x2, NULL
    // 0x1161800: r1 = Null
    //     0x1161800: mov             x1, NULL
    // 0x1161804: r8 = Map<String, dynamic>
    //     0x1161804: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1161808: r3 = Null
    //     0x1161808: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b948] Null
    //     0x116180c: ldr             x3, [x3, #0x948]
    // 0x1161810: r0 = Map<String, dynamic>()
    //     0x1161810: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1161814: ldur            x2, [fp, #-0x10]
    // 0x1161818: r1 = Null
    //     0x1161818: mov             x1, NULL
    // 0x116181c: r0 = WeChatWalletRefreshResult.fromJson()
    //     0x116181c: bl              #0x116182c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatWalletRefreshResult::WeChatWalletRefreshResult.fromJson
    // 0x1161820: r0 = ReturnAsyncNotFuture()
    //     0x1161820: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1161824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161828: b               #0x1161768
  }
  _ deletePhoneNpcContact(/* No info */) async {
    // ** addr: 0x12bdf1c, size: 0xf4
    // 0x12bdf1c: EnterFrame
    //     0x12bdf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bdf20: mov             fp, SP
    // 0x12bdf24: AllocStack(0x40)
    //     0x12bdf24: sub             SP, SP, #0x40
    // 0x12bdf28: SetupParameters(WeChatApiService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x12bdf28: stur            NULL, [fp, #-8]
    //     0x12bdf2c: stur            x1, [fp, #-0x10]
    //     0x12bdf30: mov             x16, x2
    //     0x12bdf34: mov             x2, x1
    //     0x12bdf38: mov             x1, x16
    //     0x12bdf3c: stur            x1, [fp, #-0x18]
    // 0x12bdf40: CheckStackOverflow
    //     0x12bdf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bdf44: cmp             SP, x16
    //     0x12bdf48: b.ls            #0x12be008
    // 0x12bdf4c: InitAsync() -> Future<void?>
    //     0x12bdf4c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12bdf50: bl              #0xac251c  ; InitAsyncStub
    // 0x12bdf54: ldur            x1, [fp, #-0x10]
    // 0x12bdf58: r0 = _v3ContactsBase()
    //     0x12bdf58: bl              #0xe47fdc  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3ContactsBase
    // 0x12bdf5c: mov             x1, x0
    // 0x12bdf60: stur            x1, [fp, #-0x20]
    // 0x12bdf64: r0 = Await()
    //     0x12bdf64: bl              #0xac22d8  ; AwaitStub
    // 0x12bdf68: mov             x3, x0
    // 0x12bdf6c: ldur            x0, [fp, #-0x10]
    // 0x12bdf70: stur            x3, [fp, #-0x28]
    // 0x12bdf74: LoadField: r4 = r0->field_7
    //     0x12bdf74: ldur            w4, [x0, #7]
    // 0x12bdf78: DecompressPointer r4
    //     0x12bdf78: add             x4, x4, HEAP, lsl #32
    // 0x12bdf7c: stur            x4, [fp, #-0x20]
    // 0x12bdf80: r1 = Null
    //     0x12bdf80: mov             x1, NULL
    // 0x12bdf84: r2 = 6
    //     0x12bdf84: movz            x2, #0x6
    // 0x12bdf88: r0 = AllocateArray()
    //     0x12bdf88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bdf8c: mov             x2, x0
    // 0x12bdf90: ldur            x0, [fp, #-0x28]
    // 0x12bdf94: stur            x2, [fp, #-0x10]
    // 0x12bdf98: StoreField: r2->field_f = r0
    //     0x12bdf98: stur            w0, [x2, #0xf]
    // 0x12bdf9c: r16 = "/"
    //     0x12bdf9c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x12bdfa0: StoreField: r2->field_13 = r16
    //     0x12bdfa0: stur            w16, [x2, #0x13]
    // 0x12bdfa4: ldur            x1, [fp, #-0x18]
    // 0x12bdfa8: r0 = encodeComponent()
    //     0x12bdfa8: bl              #0xd88908  ; [dart:core] Uri::encodeComponent
    // 0x12bdfac: ldur            x1, [fp, #-0x10]
    // 0x12bdfb0: ArrayStore: r1[2] = r0  ; List_4
    //     0x12bdfb0: add             x25, x1, #0x17
    //     0x12bdfb4: str             w0, [x25]
    //     0x12bdfb8: tbz             w0, #0, #0x12bdfd4
    //     0x12bdfbc: ldurb           w16, [x1, #-1]
    //     0x12bdfc0: ldurb           w17, [x0, #-1]
    //     0x12bdfc4: and             x16, x17, x16, lsr #2
    //     0x12bdfc8: tst             x16, HEAP, lsr #32
    //     0x12bdfcc: b.eq            #0x12bdfd4
    //     0x12bdfd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12bdfd4: ldur            x16, [fp, #-0x10]
    // 0x12bdfd8: str             x16, [SP]
    // 0x12bdfdc: r0 = _interpolate()
    //     0x12bdfdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12bdfe0: ldur            x16, [fp, #-0x20]
    // 0x12bdfe4: stp             x16, NULL, [SP, #8]
    // 0x12bdfe8: str             x0, [SP]
    // 0x12bdfec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bdfec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bdff0: r0 = delete()
    //     0x12bdff0: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x12bdff4: mov             x1, x0
    // 0x12bdff8: stur            x1, [fp, #-0x10]
    // 0x12bdffc: r0 = Await()
    //     0x12bdffc: bl              #0xac22d8  ; AwaitStub
    // 0x12be000: r0 = Null
    //     0x12be000: mov             x0, NULL
    // 0x12be004: r0 = ReturnAsyncNotFuture()
    //     0x12be004: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12be008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12be008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12be00c: b               #0x12bdf4c
  }
  _ createPhoneNpcContact(/* No info */) async {
    // ** addr: 0x12bf108, size: 0x2a8
    // 0x12bf108: EnterFrame
    //     0x12bf108: stp             fp, lr, [SP, #-0x10]!
    //     0x12bf10c: mov             fp, SP
    // 0x12bf110: AllocStack(0x78)
    //     0x12bf110: sub             SP, SP, #0x78
    // 0x12bf114: SetupParameters(WeChatApiService this /* r1 => r6, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x40 */, [dynamic _ /* r4, fp-0x30 */, dynamic _ /* r3, fp-0x48 */])
    //     0x12bf114: stur            NULL, [fp, #-8]
    //     0x12bf118: movz            x0, #0
    //     0x12bf11c: stur            x1, [fp, #-0x20]
    //     0x12bf120: mov             x16, x6
    //     0x12bf124: mov             x6, x1
    //     0x12bf128: mov             x1, x16
    //     0x12bf12c: stur            x2, [fp, #-0x28]
    //     0x12bf130: mov             x16, x5
    //     0x12bf134: mov             x5, x2
    //     0x12bf138: mov             x2, x16
    //     0x12bf13c: mov             x4, x3
    //     0x12bf140: stur            x3, [fp, #-0x30]
    //     0x12bf144: mov             x3, x7
    //     0x12bf148: stur            x2, [fp, #-0x38]
    //     0x12bf14c: stur            x1, [fp, #-0x40]
    //     0x12bf150: stur            x7, [fp, #-0x48]
    // 0x12bf154: add             x7, fp, w0, sxtw #2
    // 0x12bf158: ldr             x7, [x7, #0x18]
    // 0x12bf15c: stur            x7, [fp, #-0x18]
    // 0x12bf160: add             x8, fp, w0, sxtw #2
    // 0x12bf164: ldr             x8, [x8, #0x10]
    // 0x12bf168: stur            x8, [fp, #-0x10]
    // 0x12bf16c: CheckStackOverflow
    //     0x12bf16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bf170: cmp             SP, x16
    //     0x12bf174: b.ls            #0x12bf3a8
    // 0x12bf178: InitAsync() -> Future<Map<String, dynamic>>
    //     0x12bf178: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x12bf17c: bl              #0xac251c  ; InitAsyncStub
    // 0x12bf180: ldur            x1, [fp, #-0x20]
    // 0x12bf184: r0 = _v3ContactsBase()
    //     0x12bf184: bl              #0xe47fdc  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3ContactsBase
    // 0x12bf188: mov             x1, x0
    // 0x12bf18c: stur            x1, [fp, #-0x50]
    // 0x12bf190: r0 = Await()
    //     0x12bf190: bl              #0xac22d8  ; AwaitStub
    // 0x12bf194: mov             x1, x0
    // 0x12bf198: ldur            x0, [fp, #-0x20]
    // 0x12bf19c: stur            x1, [fp, #-0x58]
    // 0x12bf1a0: LoadField: r2 = r0->field_7
    //     0x12bf1a0: ldur            w2, [x0, #7]
    // 0x12bf1a4: DecompressPointer r2
    //     0x12bf1a4: add             x2, x2, HEAP, lsl #32
    // 0x12bf1a8: stur            x2, [fp, #-0x50]
    // 0x12bf1ac: r16 = <String, Object>
    //     0x12bf1ac: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x12bf1b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12bf1b4: stp             lr, x16, [SP]
    // 0x12bf1b8: r0 = Map._fromLiteral()
    //     0x12bf1b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12bf1bc: mov             x4, x0
    // 0x12bf1c0: stur            x4, [fp, #-0x20]
    // 0x12bf1c4: r0 = LoadClassIdInstr(r4)
    //     0x12bf1c4: ldur            x0, [x4, #-1]
    //     0x12bf1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf1cc: mov             x1, x4
    // 0x12bf1d0: ldur            x3, [fp, #-0x40]
    // 0x12bf1d4: r2 = "name"
    //     0x12bf1d4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x12bf1d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf1d8: add             lr, x0, #0x4dc
    //     0x12bf1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf1e0: blr             lr
    // 0x12bf1e4: ldur            x4, [fp, #-0x20]
    // 0x12bf1e8: r0 = LoadClassIdInstr(r4)
    //     0x12bf1e8: ldur            x0, [x4, #-1]
    //     0x12bf1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf1f0: mov             x1, x4
    // 0x12bf1f4: ldur            x3, [fp, #-0x30]
    // 0x12bf1f8: r2 = "gender"
    //     0x12bf1f8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x12bf1fc: ldr             x2, [x2, #0xc10]
    // 0x12bf200: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf200: add             lr, x0, #0x4dc
    //     0x12bf204: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf208: blr             lr
    // 0x12bf20c: ldur            x3, [fp, #-0x28]
    // 0x12bf210: cmp             w3, NULL
    // 0x12bf214: b.eq            #0x12bf23c
    // 0x12bf218: ldur            x4, [fp, #-0x20]
    // 0x12bf21c: r0 = LoadClassIdInstr(r4)
    //     0x12bf21c: ldur            x0, [x4, #-1]
    //     0x12bf220: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf224: mov             x1, x4
    // 0x12bf228: r2 = "avatar_url"
    //     0x12bf228: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x12bf22c: ldr             x2, [x2, #0xae8]
    // 0x12bf230: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf230: add             lr, x0, #0x4dc
    //     0x12bf234: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf238: blr             lr
    // 0x12bf23c: ldur            x5, [fp, #-0x48]
    // 0x12bf240: ldur            x4, [fp, #-0x20]
    // 0x12bf244: r0 = LoadClassIdInstr(r4)
    //     0x12bf244: ldur            x0, [x4, #-1]
    //     0x12bf248: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf24c: mov             x1, x4
    // 0x12bf250: ldur            x3, [fp, #-0x38]
    // 0x12bf254: r2 = "is_custom_upload"
    //     0x12bf254: add             x2, PP, #0x65, lsl #12  ; [pp+0x65300] "is_custom_upload"
    //     0x12bf258: ldr             x2, [x2, #0x300]
    // 0x12bf25c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf25c: add             lr, x0, #0x4dc
    //     0x12bf260: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf264: blr             lr
    // 0x12bf268: ldur            x4, [fp, #-0x20]
    // 0x12bf26c: r0 = LoadClassIdInstr(r4)
    //     0x12bf26c: ldur            x0, [x4, #-1]
    //     0x12bf270: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf274: mov             x1, x4
    // 0x12bf278: ldur            x3, [fp, #-0x18]
    // 0x12bf27c: r2 = "sync_to_other_phones"
    //     0x12bf27c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f8b8] "sync_to_other_phones"
    //     0x12bf280: ldr             x2, [x2, #0x8b8]
    // 0x12bf284: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf284: add             lr, x0, #0x4dc
    //     0x12bf288: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf28c: blr             lr
    // 0x12bf290: r16 = <String, Object>
    //     0x12bf290: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x12bf294: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12bf298: stp             lr, x16, [SP]
    // 0x12bf29c: r0 = Map._fromLiteral()
    //     0x12bf29c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12bf2a0: mov             x4, x0
    // 0x12bf2a4: ldur            x3, [fp, #-0x48]
    // 0x12bf2a8: stur            x4, [fp, #-0x18]
    // 0x12bf2ac: LoadField: r0 = r3->field_7
    //     0x12bf2ac: ldur            w0, [x3, #7]
    // 0x12bf2b0: cbz             w0, #0x12bf2d4
    // 0x12bf2b4: r0 = LoadClassIdInstr(r4)
    //     0x12bf2b4: ldur            x0, [x4, #-1]
    //     0x12bf2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf2bc: mov             x1, x4
    // 0x12bf2c0: r2 = "persona"
    //     0x12bf2c0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f600] "persona"
    //     0x12bf2c4: ldr             x2, [x2, #0x600]
    // 0x12bf2c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf2c8: add             lr, x0, #0x4dc
    //     0x12bf2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf2d0: blr             lr
    // 0x12bf2d4: ldur            x3, [fp, #-0x10]
    // 0x12bf2d8: cmp             w3, NULL
    // 0x12bf2dc: b.eq            #0x12bf304
    // 0x12bf2e0: ldur            x4, [fp, #-0x18]
    // 0x12bf2e4: r0 = LoadClassIdInstr(r4)
    //     0x12bf2e4: ldur            x0, [x4, #-1]
    //     0x12bf2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf2ec: mov             x1, x4
    // 0x12bf2f0: r2 = "voice_config"
    //     0x12bf2f0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x12bf2f4: ldr             x2, [x2, #0x768]
    // 0x12bf2f8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf2f8: add             lr, x0, #0x4dc
    //     0x12bf2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf300: blr             lr
    // 0x12bf304: ldur            x4, [fp, #-0x20]
    // 0x12bf308: r0 = LoadClassIdInstr(r4)
    //     0x12bf308: ldur            x0, [x4, #-1]
    //     0x12bf30c: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf310: mov             x1, x4
    // 0x12bf314: ldur            x3, [fp, #-0x18]
    // 0x12bf318: r2 = "data"
    //     0x12bf318: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x12bf31c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf31c: add             lr, x0, #0x4dc
    //     0x12bf320: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf324: blr             lr
    // 0x12bf328: ldur            x16, [fp, #-0x50]
    // 0x12bf32c: stp             x16, NULL, [SP, #0x10]
    // 0x12bf330: ldur            x16, [fp, #-0x58]
    // 0x12bf334: ldur            lr, [fp, #-0x20]
    // 0x12bf338: stp             lr, x16, [SP]
    // 0x12bf33c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12bf33c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12bf340: ldr             x4, [x4, #0xac8]
    // 0x12bf344: r0 = post()
    //     0x12bf344: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12bf348: mov             x1, x0
    // 0x12bf34c: stur            x1, [fp, #-0x10]
    // 0x12bf350: r0 = Await()
    //     0x12bf350: bl              #0xac22d8  ; AwaitStub
    // 0x12bf354: LoadField: r3 = r0->field_b
    //     0x12bf354: ldur            w3, [x0, #0xb]
    // 0x12bf358: DecompressPointer r3
    //     0x12bf358: add             x3, x3, HEAP, lsl #32
    // 0x12bf35c: mov             x0, x3
    // 0x12bf360: stur            x3, [fp, #-0x10]
    // 0x12bf364: r2 = Null
    //     0x12bf364: mov             x2, NULL
    // 0x12bf368: r1 = Null
    //     0x12bf368: mov             x1, NULL
    // 0x12bf36c: r8 = Map?
    //     0x12bf36c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x12bf370: ldr             x8, [x8, #0x728]
    // 0x12bf374: r3 = Null
    //     0x12bf374: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a408] Null
    //     0x12bf378: ldr             x3, [x3, #0x408]
    // 0x12bf37c: r0 = Map?()
    //     0x12bf37c: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x12bf380: ldur            x0, [fp, #-0x10]
    // 0x12bf384: cmp             w0, NULL
    // 0x12bf388: b.ne            #0x12bf398
    // 0x12bf38c: r2 = _ConstMap len:0
    //     0x12bf38c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x12bf390: ldr             x2, [x2, #0x638]
    // 0x12bf394: b               #0x12bf39c
    // 0x12bf398: mov             x2, x0
    // 0x12bf39c: r1 = <String, dynamic>
    //     0x12bf39c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12bf3a0: r0 = LinkedHashMap.from()
    //     0x12bf3a0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x12bf3a4: r0 = ReturnAsyncNotFuture()
    //     0x12bf3a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bf3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bf3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bf3ac: b               #0x12bf178
  }
  _ syncPhoneNpcContactToOtherPhones(/* No info */) async {
    // ** addr: 0x12bf440, size: 0x14c
    // 0x12bf440: EnterFrame
    //     0x12bf440: stp             fp, lr, [SP, #-0x10]!
    //     0x12bf444: mov             fp, SP
    // 0x12bf448: AllocStack(0x40)
    //     0x12bf448: sub             SP, SP, #0x40
    // 0x12bf44c: SetupParameters(WeChatApiService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x12bf44c: stur            NULL, [fp, #-8]
    //     0x12bf450: stur            x1, [fp, #-0x10]
    //     0x12bf454: mov             x16, x2
    //     0x12bf458: mov             x2, x1
    //     0x12bf45c: mov             x1, x16
    //     0x12bf460: stur            x1, [fp, #-0x18]
    // 0x12bf464: CheckStackOverflow
    //     0x12bf464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bf468: cmp             SP, x16
    //     0x12bf46c: b.ls            #0x12bf584
    // 0x12bf470: InitAsync() -> Future<Map<String, dynamic>>
    //     0x12bf470: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x12bf474: bl              #0xac251c  ; InitAsyncStub
    // 0x12bf478: ldur            x1, [fp, #-0x10]
    // 0x12bf47c: r0 = _v3ContactsBase()
    //     0x12bf47c: bl              #0xe47fdc  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3ContactsBase
    // 0x12bf480: mov             x1, x0
    // 0x12bf484: stur            x1, [fp, #-0x20]
    // 0x12bf488: r0 = Await()
    //     0x12bf488: bl              #0xac22d8  ; AwaitStub
    // 0x12bf48c: mov             x3, x0
    // 0x12bf490: ldur            x0, [fp, #-0x10]
    // 0x12bf494: stur            x3, [fp, #-0x28]
    // 0x12bf498: LoadField: r4 = r0->field_7
    //     0x12bf498: ldur            w4, [x0, #7]
    // 0x12bf49c: DecompressPointer r4
    //     0x12bf49c: add             x4, x4, HEAP, lsl #32
    // 0x12bf4a0: stur            x4, [fp, #-0x20]
    // 0x12bf4a4: r1 = Null
    //     0x12bf4a4: mov             x1, NULL
    // 0x12bf4a8: r2 = 8
    //     0x12bf4a8: movz            x2, #0x8
    // 0x12bf4ac: r0 = AllocateArray()
    //     0x12bf4ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bf4b0: mov             x2, x0
    // 0x12bf4b4: ldur            x0, [fp, #-0x28]
    // 0x12bf4b8: stur            x2, [fp, #-0x10]
    // 0x12bf4bc: StoreField: r2->field_f = r0
    //     0x12bf4bc: stur            w0, [x2, #0xf]
    // 0x12bf4c0: r16 = "/"
    //     0x12bf4c0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x12bf4c4: StoreField: r2->field_13 = r16
    //     0x12bf4c4: stur            w16, [x2, #0x13]
    // 0x12bf4c8: ldur            x1, [fp, #-0x18]
    // 0x12bf4cc: r0 = encodeComponent()
    //     0x12bf4cc: bl              #0xd88908  ; [dart:core] Uri::encodeComponent
    // 0x12bf4d0: ldur            x1, [fp, #-0x10]
    // 0x12bf4d4: ArrayStore: r1[2] = r0  ; List_4
    //     0x12bf4d4: add             x25, x1, #0x17
    //     0x12bf4d8: str             w0, [x25]
    //     0x12bf4dc: tbz             w0, #0, #0x12bf4f8
    //     0x12bf4e0: ldurb           w16, [x1, #-1]
    //     0x12bf4e4: ldurb           w17, [x0, #-1]
    //     0x12bf4e8: and             x16, x17, x16, lsr #2
    //     0x12bf4ec: tst             x16, HEAP, lsr #32
    //     0x12bf4f0: b.eq            #0x12bf4f8
    //     0x12bf4f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12bf4f8: ldur            x0, [fp, #-0x10]
    // 0x12bf4fc: r16 = "/sync-to-other-phones"
    //     0x12bf4fc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a418] "/sync-to-other-phones"
    //     0x12bf500: ldr             x16, [x16, #0x418]
    // 0x12bf504: StoreField: r0->field_1b = r16
    //     0x12bf504: stur            w16, [x0, #0x1b]
    // 0x12bf508: str             x0, [SP]
    // 0x12bf50c: r0 = _interpolate()
    //     0x12bf50c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12bf510: ldur            x16, [fp, #-0x20]
    // 0x12bf514: stp             x16, NULL, [SP, #8]
    // 0x12bf518: str             x0, [SP]
    // 0x12bf51c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bf51c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bf520: r0 = post()
    //     0x12bf520: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12bf524: mov             x1, x0
    // 0x12bf528: stur            x1, [fp, #-0x10]
    // 0x12bf52c: r0 = Await()
    //     0x12bf52c: bl              #0xac22d8  ; AwaitStub
    // 0x12bf530: LoadField: r3 = r0->field_b
    //     0x12bf530: ldur            w3, [x0, #0xb]
    // 0x12bf534: DecompressPointer r3
    //     0x12bf534: add             x3, x3, HEAP, lsl #32
    // 0x12bf538: mov             x0, x3
    // 0x12bf53c: stur            x3, [fp, #-0x10]
    // 0x12bf540: r2 = Null
    //     0x12bf540: mov             x2, NULL
    // 0x12bf544: r1 = Null
    //     0x12bf544: mov             x1, NULL
    // 0x12bf548: r8 = Map?
    //     0x12bf548: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x12bf54c: ldr             x8, [x8, #0x728]
    // 0x12bf550: r3 = Null
    //     0x12bf550: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a420] Null
    //     0x12bf554: ldr             x3, [x3, #0x420]
    // 0x12bf558: r0 = Map?()
    //     0x12bf558: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x12bf55c: ldur            x0, [fp, #-0x10]
    // 0x12bf560: cmp             w0, NULL
    // 0x12bf564: b.ne            #0x12bf574
    // 0x12bf568: r2 = _ConstMap len:0
    //     0x12bf568: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x12bf56c: ldr             x2, [x2, #0x638]
    // 0x12bf570: b               #0x12bf578
    // 0x12bf574: mov             x2, x0
    // 0x12bf578: r1 = <String, dynamic>
    //     0x12bf578: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12bf57c: r0 = LinkedHashMap.from()
    //     0x12bf57c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x12bf580: r0 = ReturnAsyncNotFuture()
    //     0x12bf580: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bf584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bf584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bf588: b               #0x12bf470
  }
  _ updatePhoneNpcContact(/* No info */) async {
    // ** addr: 0x12bf668, size: 0x2f0
    // 0x12bf668: EnterFrame
    //     0x12bf668: stp             fp, lr, [SP, #-0x10]!
    //     0x12bf66c: mov             fp, SP
    // 0x12bf670: AllocStack(0x70)
    //     0x12bf670: sub             SP, SP, #0x70
    // 0x12bf674: SetupParameters(WeChatApiService this /* r1 => r6, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x38 */, [dynamic _ /* r4, fp-0x28 */, dynamic _ /* r3, fp-0x40 */])
    //     0x12bf674: stur            NULL, [fp, #-8]
    //     0x12bf678: movz            x0, #0
    //     0x12bf67c: stur            x1, [fp, #-0x18]
    //     0x12bf680: mov             x16, x6
    //     0x12bf684: mov             x6, x1
    //     0x12bf688: mov             x1, x16
    //     0x12bf68c: stur            x2, [fp, #-0x20]
    //     0x12bf690: mov             x16, x5
    //     0x12bf694: mov             x5, x2
    //     0x12bf698: mov             x2, x16
    //     0x12bf69c: mov             x4, x3
    //     0x12bf6a0: stur            x3, [fp, #-0x28]
    //     0x12bf6a4: mov             x3, x7
    //     0x12bf6a8: stur            x2, [fp, #-0x30]
    //     0x12bf6ac: stur            x1, [fp, #-0x38]
    //     0x12bf6b0: stur            x7, [fp, #-0x40]
    // 0x12bf6b4: add             x7, fp, w0, sxtw #2
    // 0x12bf6b8: ldr             x7, [x7, #0x10]
    // 0x12bf6bc: stur            x7, [fp, #-0x10]
    // 0x12bf6c0: CheckStackOverflow
    //     0x12bf6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bf6c4: cmp             SP, x16
    //     0x12bf6c8: b.ls            #0x12bf950
    // 0x12bf6cc: InitAsync() -> Future<Map<String, dynamic>>
    //     0x12bf6cc: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x12bf6d0: bl              #0xac251c  ; InitAsyncStub
    // 0x12bf6d4: ldur            x1, [fp, #-0x18]
    // 0x12bf6d8: r0 = _resolveSessionActorId()
    //     0x12bf6d8: bl              #0x9e5f4c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_resolveSessionActorId
    // 0x12bf6dc: mov             x1, x0
    // 0x12bf6e0: stur            x1, [fp, #-0x48]
    // 0x12bf6e4: r0 = Await()
    //     0x12bf6e4: bl              #0xac22d8  ; AwaitStub
    // 0x12bf6e8: r1 = Null
    //     0x12bf6e8: mov             x1, NULL
    // 0x12bf6ec: r2 = 14
    //     0x12bf6ec: movz            x2, #0xe
    // 0x12bf6f0: stur            x0, [fp, #-0x48]
    // 0x12bf6f4: r0 = AllocateArray()
    //     0x12bf6f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bf6f8: stur            x0, [fp, #-0x50]
    // 0x12bf6fc: r16 = "https://api.shineapp.cn"
    //     0x12bf6fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x12bf700: ldr             x16, [x16, #0xc10]
    // 0x12bf704: StoreField: r0->field_f = r16
    //     0x12bf704: stur            w16, [x0, #0xf]
    // 0x12bf708: r16 = "/api/v3/phone/"
    //     0x12bf708: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x12bf70c: ldr             x16, [x16, #0xc18]
    // 0x12bf710: StoreField: r0->field_13 = r16
    //     0x12bf710: stur            w16, [x0, #0x13]
    // 0x12bf714: ldur            x2, [fp, #-0x18]
    // 0x12bf718: LoadField: r1 = r2->field_b
    //     0x12bf718: ldur            w1, [x2, #0xb]
    // 0x12bf71c: DecompressPointer r1
    //     0x12bf71c: add             x1, x1, HEAP, lsl #32
    // 0x12bf720: ArrayStore: r0[0] = r1  ; List_4
    //     0x12bf720: stur            w1, [x0, #0x17]
    // 0x12bf724: r16 = "/"
    //     0x12bf724: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x12bf728: StoreField: r0->field_1b = r16
    //     0x12bf728: stur            w16, [x0, #0x1b]
    // 0x12bf72c: ldur            x1, [fp, #-0x48]
    // 0x12bf730: StoreField: r0->field_1f = r1
    //     0x12bf730: stur            w1, [x0, #0x1f]
    // 0x12bf734: r16 = "/actors/"
    //     0x12bf734: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x12bf738: ldr             x16, [x16, #0x648]
    // 0x12bf73c: StoreField: r0->field_23 = r16
    //     0x12bf73c: stur            w16, [x0, #0x23]
    // 0x12bf740: ldur            x1, [fp, #-0x28]
    // 0x12bf744: r0 = encodeComponent()
    //     0x12bf744: bl              #0xd88908  ; [dart:core] Uri::encodeComponent
    // 0x12bf748: ldur            x1, [fp, #-0x50]
    // 0x12bf74c: ArrayStore: r1[6] = r0  ; List_4
    //     0x12bf74c: add             x25, x1, #0x27
    //     0x12bf750: str             w0, [x25]
    //     0x12bf754: tbz             w0, #0, #0x12bf770
    //     0x12bf758: ldurb           w16, [x1, #-1]
    //     0x12bf75c: ldurb           w17, [x0, #-1]
    //     0x12bf760: and             x16, x17, x16, lsr #2
    //     0x12bf764: tst             x16, HEAP, lsr #32
    //     0x12bf768: b.eq            #0x12bf770
    //     0x12bf76c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12bf770: ldur            x16, [fp, #-0x50]
    // 0x12bf774: str             x16, [SP]
    // 0x12bf778: r0 = _interpolate()
    //     0x12bf778: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12bf77c: ldur            x1, [fp, #-0x38]
    // 0x12bf780: stur            x0, [fp, #-0x28]
    // 0x12bf784: r0 = trim()
    //     0x12bf784: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12bf788: mov             x1, x0
    // 0x12bf78c: ldur            x0, [fp, #-0x18]
    // 0x12bf790: stur            x1, [fp, #-0x48]
    // 0x12bf794: LoadField: r2 = r0->field_7
    //     0x12bf794: ldur            w2, [x0, #7]
    // 0x12bf798: DecompressPointer r2
    //     0x12bf798: add             x2, x2, HEAP, lsl #32
    // 0x12bf79c: stur            x2, [fp, #-0x38]
    // 0x12bf7a0: r16 = <String, Object>
    //     0x12bf7a0: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x12bf7a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12bf7a8: stp             lr, x16, [SP]
    // 0x12bf7ac: r0 = Map._fromLiteral()
    //     0x12bf7ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12bf7b0: mov             x4, x0
    // 0x12bf7b4: ldur            x3, [fp, #-0x48]
    // 0x12bf7b8: stur            x4, [fp, #-0x18]
    // 0x12bf7bc: LoadField: r0 = r3->field_7
    //     0x12bf7bc: ldur            w0, [x3, #7]
    // 0x12bf7c0: cbz             w0, #0x12bf7e0
    // 0x12bf7c4: r0 = LoadClassIdInstr(r4)
    //     0x12bf7c4: ldur            x0, [x4, #-1]
    //     0x12bf7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf7cc: mov             x1, x4
    // 0x12bf7d0: r2 = "name"
    //     0x12bf7d0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x12bf7d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf7d4: add             lr, x0, #0x4dc
    //     0x12bf7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf7dc: blr             lr
    // 0x12bf7e0: ldur            x5, [fp, #-0x20]
    // 0x12bf7e4: ldur            x4, [fp, #-0x18]
    // 0x12bf7e8: r0 = LoadClassIdInstr(r4)
    //     0x12bf7e8: ldur            x0, [x4, #-1]
    //     0x12bf7ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf7f0: mov             x1, x4
    // 0x12bf7f4: ldur            x3, [fp, #-0x30]
    // 0x12bf7f8: r2 = "gender"
    //     0x12bf7f8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x12bf7fc: ldr             x2, [x2, #0xc10]
    // 0x12bf800: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf800: add             lr, x0, #0x4dc
    //     0x12bf804: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf808: blr             lr
    // 0x12bf80c: ldur            x3, [fp, #-0x20]
    // 0x12bf810: cmp             w3, NULL
    // 0x12bf814: b.eq            #0x12bf83c
    // 0x12bf818: ldur            x4, [fp, #-0x18]
    // 0x12bf81c: r0 = LoadClassIdInstr(r4)
    //     0x12bf81c: ldur            x0, [x4, #-1]
    //     0x12bf820: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf824: mov             x1, x4
    // 0x12bf828: r2 = "avatar_url"
    //     0x12bf828: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x12bf82c: ldr             x2, [x2, #0xae8]
    // 0x12bf830: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf830: add             lr, x0, #0x4dc
    //     0x12bf834: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf838: blr             lr
    // 0x12bf83c: ldur            x3, [fp, #-0x10]
    // 0x12bf840: r16 = <String, Object>
    //     0x12bf840: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x12bf844: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12bf848: stp             lr, x16, [SP]
    // 0x12bf84c: r0 = Map._fromLiteral()
    //     0x12bf84c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12bf850: mov             x4, x0
    // 0x12bf854: stur            x4, [fp, #-0x20]
    // 0x12bf858: r0 = LoadClassIdInstr(r4)
    //     0x12bf858: ldur            x0, [x4, #-1]
    //     0x12bf85c: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf860: mov             x1, x4
    // 0x12bf864: ldur            x3, [fp, #-0x40]
    // 0x12bf868: r2 = "persona"
    //     0x12bf868: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f600] "persona"
    //     0x12bf86c: ldr             x2, [x2, #0x600]
    // 0x12bf870: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf870: add             lr, x0, #0x4dc
    //     0x12bf874: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf878: blr             lr
    // 0x12bf87c: ldur            x3, [fp, #-0x10]
    // 0x12bf880: cmp             w3, NULL
    // 0x12bf884: b.eq            #0x12bf8ac
    // 0x12bf888: ldur            x4, [fp, #-0x20]
    // 0x12bf88c: r0 = LoadClassIdInstr(r4)
    //     0x12bf88c: ldur            x0, [x4, #-1]
    //     0x12bf890: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf894: mov             x1, x4
    // 0x12bf898: r2 = "voice_config"
    //     0x12bf898: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x12bf89c: ldr             x2, [x2, #0x768]
    // 0x12bf8a0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf8a0: add             lr, x0, #0x4dc
    //     0x12bf8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf8a8: blr             lr
    // 0x12bf8ac: ldur            x4, [fp, #-0x18]
    // 0x12bf8b0: r0 = LoadClassIdInstr(r4)
    //     0x12bf8b0: ldur            x0, [x4, #-1]
    //     0x12bf8b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12bf8b8: mov             x1, x4
    // 0x12bf8bc: ldur            x3, [fp, #-0x20]
    // 0x12bf8c0: r2 = "data_patch"
    //     0x12bf8c0: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a430] "data_patch"
    //     0x12bf8c4: ldr             x2, [x2, #0x430]
    // 0x12bf8c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12bf8c8: add             lr, x0, #0x4dc
    //     0x12bf8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12bf8d0: blr             lr
    // 0x12bf8d4: ldur            x16, [fp, #-0x38]
    // 0x12bf8d8: stp             x16, NULL, [SP, #0x10]
    // 0x12bf8dc: ldur            x16, [fp, #-0x28]
    // 0x12bf8e0: ldur            lr, [fp, #-0x18]
    // 0x12bf8e4: stp             lr, x16, [SP]
    // 0x12bf8e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12bf8e8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12bf8ec: r0 = patch()
    //     0x12bf8ec: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x12bf8f0: mov             x1, x0
    // 0x12bf8f4: stur            x1, [fp, #-0x10]
    // 0x12bf8f8: r0 = Await()
    //     0x12bf8f8: bl              #0xac22d8  ; AwaitStub
    // 0x12bf8fc: LoadField: r3 = r0->field_b
    //     0x12bf8fc: ldur            w3, [x0, #0xb]
    // 0x12bf900: DecompressPointer r3
    //     0x12bf900: add             x3, x3, HEAP, lsl #32
    // 0x12bf904: mov             x0, x3
    // 0x12bf908: stur            x3, [fp, #-0x10]
    // 0x12bf90c: r2 = Null
    //     0x12bf90c: mov             x2, NULL
    // 0x12bf910: r1 = Null
    //     0x12bf910: mov             x1, NULL
    // 0x12bf914: r8 = Map?
    //     0x12bf914: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x12bf918: ldr             x8, [x8, #0x728]
    // 0x12bf91c: r3 = Null
    //     0x12bf91c: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a438] Null
    //     0x12bf920: ldr             x3, [x3, #0x438]
    // 0x12bf924: r0 = Map?()
    //     0x12bf924: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x12bf928: ldur            x0, [fp, #-0x10]
    // 0x12bf92c: cmp             w0, NULL
    // 0x12bf930: b.ne            #0x12bf940
    // 0x12bf934: r2 = _ConstMap len:0
    //     0x12bf934: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x12bf938: ldr             x2, [x2, #0x638]
    // 0x12bf93c: b               #0x12bf944
    // 0x12bf940: mov             x2, x0
    // 0x12bf944: r1 = <String, dynamic>
    //     0x12bf944: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12bf948: r0 = LinkedHashMap.from()
    //     0x12bf948: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x12bf94c: r0 = ReturnAsyncNotFuture()
    //     0x12bf94c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bf950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bf950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bf954: b               #0x12bf6cc
  }
  _ setChatBackground(/* No info */) async {
    // ** addr: 0x12c0430, size: 0x168
    // 0x12c0430: EnterFrame
    //     0x12c0430: stp             fp, lr, [SP, #-0x10]!
    //     0x12c0434: mov             fp, SP
    // 0x12c0438: AllocStack(0x58)
    //     0x12c0438: sub             SP, SP, #0x58
    // 0x12c043c: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x12c043c: stur            NULL, [fp, #-8]
    //     0x12c0440: stur            x1, [fp, #-0x10]
    //     0x12c0444: stur            x2, [fp, #-0x18]
    //     0x12c0448: stur            x3, [fp, #-0x20]
    //     0x12c044c: stur            x5, [fp, #-0x28]
    // 0x12c0450: CheckStackOverflow
    //     0x12c0450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c0454: cmp             SP, x16
    //     0x12c0458: b.ls            #0x12c0590
    // 0x12c045c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x12c045c: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x12c0460: bl              #0xac251c  ; InitAsyncStub
    // 0x12c0464: ldur            x1, [fp, #-0x10]
    // 0x12c0468: r0 = _v3WechatBase()
    //     0x12c0468: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x12c046c: mov             x1, x0
    // 0x12c0470: stur            x1, [fp, #-0x30]
    // 0x12c0474: r0 = Await()
    //     0x12c0474: bl              #0xac22d8  ; AwaitStub
    // 0x12c0478: mov             x3, x0
    // 0x12c047c: ldur            x0, [fp, #-0x10]
    // 0x12c0480: stur            x3, [fp, #-0x38]
    // 0x12c0484: LoadField: r4 = r0->field_7
    //     0x12c0484: ldur            w4, [x0, #7]
    // 0x12c0488: DecompressPointer r4
    //     0x12c0488: add             x4, x4, HEAP, lsl #32
    // 0x12c048c: stur            x4, [fp, #-0x30]
    // 0x12c0490: r1 = Null
    //     0x12c0490: mov             x1, NULL
    // 0x12c0494: r2 = 8
    //     0x12c0494: movz            x2, #0x8
    // 0x12c0498: r0 = AllocateArray()
    //     0x12c0498: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c049c: mov             x1, x0
    // 0x12c04a0: ldur            x0, [fp, #-0x38]
    // 0x12c04a4: StoreField: r1->field_f = r0
    //     0x12c04a4: stur            w0, [x1, #0xf]
    // 0x12c04a8: r16 = "/conversations/"
    //     0x12c04a8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x12c04ac: ldr             x16, [x16, #0x2d8]
    // 0x12c04b0: StoreField: r1->field_13 = r16
    //     0x12c04b0: stur            w16, [x1, #0x13]
    // 0x12c04b4: ldur            x0, [fp, #-0x18]
    // 0x12c04b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c04b8: stur            w0, [x1, #0x17]
    // 0x12c04bc: r16 = "/background"
    //     0x12c04bc: add             x16, PP, #0x94, lsl #12  ; [pp+0x945d0] "/background"
    //     0x12c04c0: ldr             x16, [x16, #0x5d0]
    // 0x12c04c4: StoreField: r1->field_1b = r16
    //     0x12c04c4: stur            w16, [x1, #0x1b]
    // 0x12c04c8: str             x1, [SP]
    // 0x12c04cc: r0 = _interpolate()
    //     0x12c04cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12c04d0: r1 = Null
    //     0x12c04d0: mov             x1, NULL
    // 0x12c04d4: r2 = 8
    //     0x12c04d4: movz            x2, #0x8
    // 0x12c04d8: stur            x0, [fp, #-0x10]
    // 0x12c04dc: r0 = AllocateArray()
    //     0x12c04dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c04e0: r16 = "bg_url"
    //     0x12c04e0: add             x16, PP, #0x94, lsl #12  ; [pp+0x945d8] "bg_url"
    //     0x12c04e4: ldr             x16, [x16, #0x5d8]
    // 0x12c04e8: StoreField: r0->field_f = r16
    //     0x12c04e8: stur            w16, [x0, #0xf]
    // 0x12c04ec: ldur            x1, [fp, #-0x20]
    // 0x12c04f0: StoreField: r0->field_13 = r1
    //     0x12c04f0: stur            w1, [x0, #0x13]
    // 0x12c04f4: r16 = "is_custom_upload"
    //     0x12c04f4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65300] "is_custom_upload"
    //     0x12c04f8: ldr             x16, [x16, #0x300]
    // 0x12c04fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x12c04fc: stur            w16, [x0, #0x17]
    // 0x12c0500: ldur            x1, [fp, #-0x28]
    // 0x12c0504: StoreField: r0->field_1b = r1
    //     0x12c0504: stur            w1, [x0, #0x1b]
    // 0x12c0508: r16 = <String, Object?>
    //     0x12c0508: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x12c050c: stp             x0, x16, [SP]
    // 0x12c0510: r0 = Map._fromLiteral()
    //     0x12c0510: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12c0514: ldur            x16, [fp, #-0x30]
    // 0x12c0518: stp             x16, NULL, [SP, #0x10]
    // 0x12c051c: ldur            x16, [fp, #-0x10]
    // 0x12c0520: stp             x0, x16, [SP]
    // 0x12c0524: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12c0524: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12c0528: ldr             x4, [x4, #0xac8]
    // 0x12c052c: r0 = post()
    //     0x12c052c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12c0530: mov             x1, x0
    // 0x12c0534: stur            x1, [fp, #-0x10]
    // 0x12c0538: r0 = Await()
    //     0x12c0538: bl              #0xac22d8  ; AwaitStub
    // 0x12c053c: LoadField: r3 = r0->field_b
    //     0x12c053c: ldur            w3, [x0, #0xb]
    // 0x12c0540: DecompressPointer r3
    //     0x12c0540: add             x3, x3, HEAP, lsl #32
    // 0x12c0544: mov             x0, x3
    // 0x12c0548: stur            x3, [fp, #-0x10]
    // 0x12c054c: r2 = Null
    //     0x12c054c: mov             x2, NULL
    // 0x12c0550: r1 = Null
    //     0x12c0550: mov             x1, NULL
    // 0x12c0554: r8 = Map?
    //     0x12c0554: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x12c0558: ldr             x8, [x8, #0x728]
    // 0x12c055c: r3 = Null
    //     0x12c055c: add             x3, PP, #0x94, lsl #12  ; [pp+0x945e0] Null
    //     0x12c0560: ldr             x3, [x3, #0x5e0]
    // 0x12c0564: r0 = Map?()
    //     0x12c0564: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x12c0568: ldur            x0, [fp, #-0x10]
    // 0x12c056c: cmp             w0, NULL
    // 0x12c0570: b.ne            #0x12c0580
    // 0x12c0574: r2 = _ConstMap len:0
    //     0x12c0574: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x12c0578: ldr             x2, [x2, #0x638]
    // 0x12c057c: b               #0x12c0584
    // 0x12c0580: mov             x2, x0
    // 0x12c0584: r1 = <String, dynamic>
    //     0x12c0584: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12c0588: r0 = LinkedHashMap.from()
    //     0x12c0588: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x12c058c: r0 = ReturnAsyncNotFuture()
    //     0x12c058c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c0590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c0590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c0594: b               #0x12c045c
  }
  _ updateContactAvatar(/* No info */) async {
    // ** addr: 0x12c6f6c, size: 0x204
    // 0x12c6f6c: EnterFrame
    //     0x12c6f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c6f70: mov             fp, SP
    // 0x12c6f74: AllocStack(0x60)
    //     0x12c6f74: sub             SP, SP, #0x60
    // 0x12c6f78: SetupParameters(WeChatApiService this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0x12c6f78: stur            NULL, [fp, #-8]
    //     0x12c6f7c: stur            x1, [fp, #-0x10]
    //     0x12c6f80: mov             x16, x5
    //     0x12c6f84: mov             x5, x1
    //     0x12c6f88: mov             x1, x16
    //     0x12c6f8c: mov             x4, x2
    //     0x12c6f90: stur            x2, [fp, #-0x18]
    //     0x12c6f94: mov             x2, x3
    //     0x12c6f98: stur            x3, [fp, #-0x20]
    //     0x12c6f9c: mov             x3, x6
    //     0x12c6fa0: stur            x1, [fp, #-0x28]
    //     0x12c6fa4: stur            x6, [fp, #-0x30]
    // 0x12c6fa8: CheckStackOverflow
    //     0x12c6fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c6fac: cmp             SP, x16
    //     0x12c6fb0: b.ls            #0x12c7168
    // 0x12c6fb4: InitAsync() -> Future<Map<String, dynamic>>
    //     0x12c6fb4: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x12c6fb8: bl              #0xac251c  ; InitAsyncStub
    // 0x12c6fbc: ldur            x1, [fp, #-0x10]
    // 0x12c6fc0: r0 = _v3ContactsBase()
    //     0x12c6fc0: bl              #0xe47fdc  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3ContactsBase
    // 0x12c6fc4: mov             x1, x0
    // 0x12c6fc8: stur            x1, [fp, #-0x38]
    // 0x12c6fcc: r0 = Await()
    //     0x12c6fcc: bl              #0xac22d8  ; AwaitStub
    // 0x12c6fd0: mov             x3, x0
    // 0x12c6fd4: ldur            x0, [fp, #-0x10]
    // 0x12c6fd8: stur            x3, [fp, #-0x40]
    // 0x12c6fdc: LoadField: r4 = r0->field_7
    //     0x12c6fdc: ldur            w4, [x0, #7]
    // 0x12c6fe0: DecompressPointer r4
    //     0x12c6fe0: add             x4, x4, HEAP, lsl #32
    // 0x12c6fe4: stur            x4, [fp, #-0x38]
    // 0x12c6fe8: r1 = Null
    //     0x12c6fe8: mov             x1, NULL
    // 0x12c6fec: r2 = 8
    //     0x12c6fec: movz            x2, #0x8
    // 0x12c6ff0: r0 = AllocateArray()
    //     0x12c6ff0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c6ff4: mov             x2, x0
    // 0x12c6ff8: ldur            x0, [fp, #-0x40]
    // 0x12c6ffc: stur            x2, [fp, #-0x10]
    // 0x12c7000: StoreField: r2->field_f = r0
    //     0x12c7000: stur            w0, [x2, #0xf]
    // 0x12c7004: r16 = "/"
    //     0x12c7004: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x12c7008: StoreField: r2->field_13 = r16
    //     0x12c7008: stur            w16, [x2, #0x13]
    // 0x12c700c: ldur            x1, [fp, #-0x18]
    // 0x12c7010: r0 = encodeComponent()
    //     0x12c7010: bl              #0xd88908  ; [dart:core] Uri::encodeComponent
    // 0x12c7014: ldur            x1, [fp, #-0x10]
    // 0x12c7018: ArrayStore: r1[2] = r0  ; List_4
    //     0x12c7018: add             x25, x1, #0x17
    //     0x12c701c: str             w0, [x25]
    //     0x12c7020: tbz             w0, #0, #0x12c703c
    //     0x12c7024: ldurb           w16, [x1, #-1]
    //     0x12c7028: ldurb           w17, [x0, #-1]
    //     0x12c702c: and             x16, x17, x16, lsr #2
    //     0x12c7030: tst             x16, HEAP, lsr #32
    //     0x12c7034: b.eq            #0x12c703c
    //     0x12c7038: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12c703c: ldur            x0, [fp, #-0x10]
    // 0x12c7040: r16 = "/avatar"
    //     0x12c7040: add             x16, PP, #0x65, lsl #12  ; [pp+0x652f0] "/avatar"
    //     0x12c7044: ldr             x16, [x16, #0x2f0]
    // 0x12c7048: StoreField: r0->field_1b = r16
    //     0x12c7048: stur            w16, [x0, #0x1b]
    // 0x12c704c: str             x0, [SP]
    // 0x12c7050: r0 = _interpolate()
    //     0x12c7050: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12c7054: stur            x0, [fp, #-0x10]
    // 0x12c7058: r16 = <String, Object>
    //     0x12c7058: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x12c705c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12c7060: stp             lr, x16, [SP]
    // 0x12c7064: r0 = Map._fromLiteral()
    //     0x12c7064: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12c7068: mov             x4, x0
    // 0x12c706c: stur            x4, [fp, #-0x18]
    // 0x12c7070: r0 = LoadClassIdInstr(r4)
    //     0x12c7070: ldur            x0, [x4, #-1]
    //     0x12c7074: ubfx            x0, x0, #0xc, #0x14
    // 0x12c7078: mov             x1, x4
    // 0x12c707c: ldur            x3, [fp, #-0x30]
    // 0x12c7080: r2 = "use_original"
    //     0x12c7080: add             x2, PP, #0x65, lsl #12  ; [pp+0x652f8] "use_original"
    //     0x12c7084: ldr             x2, [x2, #0x2f8]
    // 0x12c7088: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12c7088: add             lr, x0, #0x4dc
    //     0x12c708c: ldr             lr, [x21, lr, lsl #3]
    //     0x12c7090: blr             lr
    // 0x12c7094: ldur            x3, [fp, #-0x20]
    // 0x12c7098: cmp             w3, NULL
    // 0x12c709c: b.eq            #0x12c70c4
    // 0x12c70a0: ldur            x4, [fp, #-0x18]
    // 0x12c70a4: r0 = LoadClassIdInstr(r4)
    //     0x12c70a4: ldur            x0, [x4, #-1]
    //     0x12c70a8: ubfx            x0, x0, #0xc, #0x14
    // 0x12c70ac: mov             x1, x4
    // 0x12c70b0: r2 = "avatar_url"
    //     0x12c70b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x12c70b4: ldr             x2, [x2, #0xae8]
    // 0x12c70b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12c70b8: add             lr, x0, #0x4dc
    //     0x12c70bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12c70c0: blr             lr
    // 0x12c70c4: ldur            x4, [fp, #-0x18]
    // 0x12c70c8: r0 = LoadClassIdInstr(r4)
    //     0x12c70c8: ldur            x0, [x4, #-1]
    //     0x12c70cc: ubfx            x0, x0, #0xc, #0x14
    // 0x12c70d0: mov             x1, x4
    // 0x12c70d4: ldur            x3, [fp, #-0x28]
    // 0x12c70d8: r2 = "is_custom_upload"
    //     0x12c70d8: add             x2, PP, #0x65, lsl #12  ; [pp+0x65300] "is_custom_upload"
    //     0x12c70dc: ldr             x2, [x2, #0x300]
    // 0x12c70e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12c70e0: add             lr, x0, #0x4dc
    //     0x12c70e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12c70e8: blr             lr
    // 0x12c70ec: ldur            x16, [fp, #-0x38]
    // 0x12c70f0: stp             x16, NULL, [SP, #0x10]
    // 0x12c70f4: ldur            x16, [fp, #-0x10]
    // 0x12c70f8: ldur            lr, [fp, #-0x18]
    // 0x12c70fc: stp             lr, x16, [SP]
    // 0x12c7100: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12c7100: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12c7104: r0 = patch()
    //     0x12c7104: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x12c7108: mov             x1, x0
    // 0x12c710c: stur            x1, [fp, #-0x10]
    // 0x12c7110: r0 = Await()
    //     0x12c7110: bl              #0xac22d8  ; AwaitStub
    // 0x12c7114: LoadField: r3 = r0->field_b
    //     0x12c7114: ldur            w3, [x0, #0xb]
    // 0x12c7118: DecompressPointer r3
    //     0x12c7118: add             x3, x3, HEAP, lsl #32
    // 0x12c711c: mov             x0, x3
    // 0x12c7120: stur            x3, [fp, #-0x10]
    // 0x12c7124: r2 = Null
    //     0x12c7124: mov             x2, NULL
    // 0x12c7128: r1 = Null
    //     0x12c7128: mov             x1, NULL
    // 0x12c712c: r8 = Map?
    //     0x12c712c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x12c7130: ldr             x8, [x8, #0x728]
    // 0x12c7134: r3 = Null
    //     0x12c7134: add             x3, PP, #0x75, lsl #12  ; [pp+0x75018] Null
    //     0x12c7138: ldr             x3, [x3, #0x18]
    // 0x12c713c: r0 = Map?()
    //     0x12c713c: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x12c7140: ldur            x0, [fp, #-0x10]
    // 0x12c7144: cmp             w0, NULL
    // 0x12c7148: b.ne            #0x12c7158
    // 0x12c714c: r2 = _ConstMap len:0
    //     0x12c714c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x12c7150: ldr             x2, [x2, #0x638]
    // 0x12c7154: b               #0x12c715c
    // 0x12c7158: mov             x2, x0
    // 0x12c715c: r1 = <String, dynamic>
    //     0x12c715c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12c7160: r0 = LinkedHashMap.from()
    //     0x12c7160: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x12c7164: r0 = ReturnAsyncNotFuture()
    //     0x12c7164: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c7168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c7168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c716c: b               #0x12c6fb4
  }
  _ deleteILinkBinding(/* No info */) async {
    // ** addr: 0x12cfde0, size: 0xc0
    // 0x12cfde0: EnterFrame
    //     0x12cfde0: stp             fp, lr, [SP, #-0x10]!
    //     0x12cfde4: mov             fp, SP
    // 0x12cfde8: AllocStack(0x38)
    //     0x12cfde8: sub             SP, SP, #0x38
    // 0x12cfdec: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */)
    //     0x12cfdec: stur            NULL, [fp, #-8]
    //     0x12cfdf0: stur            x1, [fp, #-0x10]
    // 0x12cfdf4: CheckStackOverflow
    //     0x12cfdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cfdf8: cmp             SP, x16
    //     0x12cfdfc: b.ls            #0x12cfe98
    // 0x12cfe00: InitAsync() -> Future<WeChatILinkBinding>
    //     0x12cfe00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50340] TypeArguments: <WeChatILinkBinding>
    //     0x12cfe04: ldr             x0, [x0, #0x340]
    //     0x12cfe08: bl              #0xac251c  ; InitAsyncStub
    // 0x12cfe0c: ldur            x1, [fp, #-0x10]
    // 0x12cfe10: r0 = _v3WechatBase()
    //     0x12cfe10: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x12cfe14: mov             x1, x0
    // 0x12cfe18: stur            x1, [fp, #-0x18]
    // 0x12cfe1c: r0 = Await()
    //     0x12cfe1c: bl              #0xac22d8  ; AwaitStub
    // 0x12cfe20: mov             x3, x0
    // 0x12cfe24: ldur            x0, [fp, #-0x10]
    // 0x12cfe28: stur            x3, [fp, #-0x20]
    // 0x12cfe2c: LoadField: r4 = r0->field_7
    //     0x12cfe2c: ldur            w4, [x0, #7]
    // 0x12cfe30: DecompressPointer r4
    //     0x12cfe30: add             x4, x4, HEAP, lsl #32
    // 0x12cfe34: stur            x4, [fp, #-0x18]
    // 0x12cfe38: r1 = Null
    //     0x12cfe38: mov             x1, NULL
    // 0x12cfe3c: r2 = 4
    //     0x12cfe3c: movz            x2, #0x4
    // 0x12cfe40: r0 = AllocateArray()
    //     0x12cfe40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12cfe44: mov             x1, x0
    // 0x12cfe48: ldur            x0, [fp, #-0x20]
    // 0x12cfe4c: StoreField: r1->field_f = r0
    //     0x12cfe4c: stur            w0, [x1, #0xf]
    // 0x12cfe50: r16 = "/ilink/binding"
    //     0x12cfe50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50348] "/ilink/binding"
    //     0x12cfe54: ldr             x16, [x16, #0x348]
    // 0x12cfe58: StoreField: r1->field_13 = r16
    //     0x12cfe58: stur            w16, [x1, #0x13]
    // 0x12cfe5c: str             x1, [SP]
    // 0x12cfe60: r0 = _interpolate()
    //     0x12cfe60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12cfe64: ldur            x16, [fp, #-0x18]
    // 0x12cfe68: stp             x16, NULL, [SP, #8]
    // 0x12cfe6c: str             x0, [SP]
    // 0x12cfe70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12cfe70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12cfe74: r0 = delete()
    //     0x12cfe74: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x12cfe78: mov             x1, x0
    // 0x12cfe7c: stur            x1, [fp, #-0x18]
    // 0x12cfe80: r0 = Await()
    //     0x12cfe80: bl              #0xac22d8  ; AwaitStub
    // 0x12cfe84: LoadField: r2 = r0->field_b
    //     0x12cfe84: ldur            w2, [x0, #0xb]
    // 0x12cfe88: DecompressPointer r2
    //     0x12cfe88: add             x2, x2, HEAP, lsl #32
    // 0x12cfe8c: ldur            x1, [fp, #-0x10]
    // 0x12cfe90: r0 = _parseILinkBinding()
    //     0x12cfe90: bl              #0xdb2968  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_parseILinkBinding
    // 0x12cfe94: r0 = ReturnAsyncNotFuture()
    //     0x12cfe94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12cfe98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cfe98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cfe9c: b               #0x12cfe00
  }
  _ createILinkBinding(/* No info */) async {
    // ** addr: 0x12d0a14, size: 0x114
    // 0x12d0a14: EnterFrame
    //     0x12d0a14: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0a18: mov             fp, SP
    // 0x12d0a1c: AllocStack(0x50)
    //     0x12d0a1c: sub             SP, SP, #0x50
    // 0x12d0a20: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x12d0a20: stur            NULL, [fp, #-8]
    //     0x12d0a24: stur            x1, [fp, #-0x10]
    //     0x12d0a28: stur            x2, [fp, #-0x18]
    //     0x12d0a2c: stur            x3, [fp, #-0x20]
    // 0x12d0a30: CheckStackOverflow
    //     0x12d0a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0a34: cmp             SP, x16
    //     0x12d0a38: b.ls            #0x12d0b20
    // 0x12d0a3c: InitAsync() -> Future<WeChatILinkBinding>
    //     0x12d0a3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50340] TypeArguments: <WeChatILinkBinding>
    //     0x12d0a40: ldr             x0, [x0, #0x340]
    //     0x12d0a44: bl              #0xac251c  ; InitAsyncStub
    // 0x12d0a48: ldur            x1, [fp, #-0x10]
    // 0x12d0a4c: r0 = _v3WechatBase()
    //     0x12d0a4c: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x12d0a50: mov             x1, x0
    // 0x12d0a54: stur            x1, [fp, #-0x28]
    // 0x12d0a58: r0 = Await()
    //     0x12d0a58: bl              #0xac22d8  ; AwaitStub
    // 0x12d0a5c: mov             x3, x0
    // 0x12d0a60: ldur            x0, [fp, #-0x10]
    // 0x12d0a64: stur            x3, [fp, #-0x30]
    // 0x12d0a68: LoadField: r4 = r0->field_7
    //     0x12d0a68: ldur            w4, [x0, #7]
    // 0x12d0a6c: DecompressPointer r4
    //     0x12d0a6c: add             x4, x4, HEAP, lsl #32
    // 0x12d0a70: stur            x4, [fp, #-0x28]
    // 0x12d0a74: r1 = Null
    //     0x12d0a74: mov             x1, NULL
    // 0x12d0a78: r2 = 4
    //     0x12d0a78: movz            x2, #0x4
    // 0x12d0a7c: r0 = AllocateArray()
    //     0x12d0a7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d0a80: mov             x1, x0
    // 0x12d0a84: ldur            x0, [fp, #-0x30]
    // 0x12d0a88: StoreField: r1->field_f = r0
    //     0x12d0a88: stur            w0, [x1, #0xf]
    // 0x12d0a8c: r16 = "/ilink/binding"
    //     0x12d0a8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50348] "/ilink/binding"
    //     0x12d0a90: ldr             x16, [x16, #0x348]
    // 0x12d0a94: StoreField: r1->field_13 = r16
    //     0x12d0a94: stur            w16, [x1, #0x13]
    // 0x12d0a98: str             x1, [SP]
    // 0x12d0a9c: r0 = _interpolate()
    //     0x12d0a9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d0aa0: r1 = Null
    //     0x12d0aa0: mov             x1, NULL
    // 0x12d0aa4: r2 = 8
    //     0x12d0aa4: movz            x2, #0x8
    // 0x12d0aa8: stur            x0, [fp, #-0x30]
    // 0x12d0aac: r0 = AllocateArray()
    //     0x12d0aac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d0ab0: r16 = "conversation_id"
    //     0x12d0ab0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11588] "conversation_id"
    //     0x12d0ab4: ldr             x16, [x16, #0x588]
    // 0x12d0ab8: StoreField: r0->field_f = r16
    //     0x12d0ab8: stur            w16, [x0, #0xf]
    // 0x12d0abc: ldur            x1, [fp, #-0x18]
    // 0x12d0ac0: StoreField: r0->field_13 = r1
    //     0x12d0ac0: stur            w1, [x0, #0x13]
    // 0x12d0ac4: r16 = "model_id"
    //     0x12d0ac4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x12d0ac8: ldr             x16, [x16, #0xa38]
    // 0x12d0acc: ArrayStore: r0[0] = r16  ; List_4
    //     0x12d0acc: stur            w16, [x0, #0x17]
    // 0x12d0ad0: ldur            x1, [fp, #-0x20]
    // 0x12d0ad4: StoreField: r0->field_1b = r1
    //     0x12d0ad4: stur            w1, [x0, #0x1b]
    // 0x12d0ad8: r16 = <String, String?>
    //     0x12d0ad8: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0x12d0adc: stp             x0, x16, [SP]
    // 0x12d0ae0: r0 = Map._fromLiteral()
    //     0x12d0ae0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12d0ae4: ldur            x16, [fp, #-0x28]
    // 0x12d0ae8: stp             x16, NULL, [SP, #0x10]
    // 0x12d0aec: ldur            x16, [fp, #-0x30]
    // 0x12d0af0: stp             x0, x16, [SP]
    // 0x12d0af4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12d0af4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12d0af8: ldr             x4, [x4, #0xac8]
    // 0x12d0afc: r0 = post()
    //     0x12d0afc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12d0b00: mov             x1, x0
    // 0x12d0b04: stur            x1, [fp, #-0x18]
    // 0x12d0b08: r0 = Await()
    //     0x12d0b08: bl              #0xac22d8  ; AwaitStub
    // 0x12d0b0c: LoadField: r2 = r0->field_b
    //     0x12d0b0c: ldur            w2, [x0, #0xb]
    // 0x12d0b10: DecompressPointer r2
    //     0x12d0b10: add             x2, x2, HEAP, lsl #32
    // 0x12d0b14: ldur            x1, [fp, #-0x10]
    // 0x12d0b18: r0 = _parseILinkBinding()
    //     0x12d0b18: bl              #0xdb2968  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_parseILinkBinding
    // 0x12d0b1c: r0 = ReturnAsyncNotFuture()
    //     0x12d0b1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d0b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0b24: b               #0x12d0a3c
  }
  _ updateILinkBindingModel(/* No info */) async {
    // ** addr: 0x12d1b34, size: 0xf8
    // 0x12d1b34: EnterFrame
    //     0x12d1b34: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1b38: mov             fp, SP
    // 0x12d1b3c: AllocStack(0x48)
    //     0x12d1b3c: sub             SP, SP, #0x48
    // 0x12d1b40: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12d1b40: stur            NULL, [fp, #-8]
    //     0x12d1b44: stur            x1, [fp, #-0x10]
    //     0x12d1b48: stur            x2, [fp, #-0x18]
    // 0x12d1b4c: CheckStackOverflow
    //     0x12d1b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1b50: cmp             SP, x16
    //     0x12d1b54: b.ls            #0x12d1c24
    // 0x12d1b58: InitAsync() -> Future<WeChatILinkBinding>
    //     0x12d1b58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50340] TypeArguments: <WeChatILinkBinding>
    //     0x12d1b5c: ldr             x0, [x0, #0x340]
    //     0x12d1b60: bl              #0xac251c  ; InitAsyncStub
    // 0x12d1b64: ldur            x1, [fp, #-0x10]
    // 0x12d1b68: r0 = _v3WechatBase()
    //     0x12d1b68: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x12d1b6c: mov             x1, x0
    // 0x12d1b70: stur            x1, [fp, #-0x20]
    // 0x12d1b74: r0 = Await()
    //     0x12d1b74: bl              #0xac22d8  ; AwaitStub
    // 0x12d1b78: mov             x3, x0
    // 0x12d1b7c: ldur            x0, [fp, #-0x10]
    // 0x12d1b80: stur            x3, [fp, #-0x28]
    // 0x12d1b84: LoadField: r4 = r0->field_7
    //     0x12d1b84: ldur            w4, [x0, #7]
    // 0x12d1b88: DecompressPointer r4
    //     0x12d1b88: add             x4, x4, HEAP, lsl #32
    // 0x12d1b8c: stur            x4, [fp, #-0x20]
    // 0x12d1b90: r1 = Null
    //     0x12d1b90: mov             x1, NULL
    // 0x12d1b94: r2 = 4
    //     0x12d1b94: movz            x2, #0x4
    // 0x12d1b98: r0 = AllocateArray()
    //     0x12d1b98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d1b9c: mov             x1, x0
    // 0x12d1ba0: ldur            x0, [fp, #-0x28]
    // 0x12d1ba4: StoreField: r1->field_f = r0
    //     0x12d1ba4: stur            w0, [x1, #0xf]
    // 0x12d1ba8: r16 = "/ilink/binding"
    //     0x12d1ba8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50348] "/ilink/binding"
    //     0x12d1bac: ldr             x16, [x16, #0x348]
    // 0x12d1bb0: StoreField: r1->field_13 = r16
    //     0x12d1bb0: stur            w16, [x1, #0x13]
    // 0x12d1bb4: str             x1, [SP]
    // 0x12d1bb8: r0 = _interpolate()
    //     0x12d1bb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d1bbc: r1 = Null
    //     0x12d1bbc: mov             x1, NULL
    // 0x12d1bc0: r2 = 4
    //     0x12d1bc0: movz            x2, #0x4
    // 0x12d1bc4: stur            x0, [fp, #-0x28]
    // 0x12d1bc8: r0 = AllocateArray()
    //     0x12d1bc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d1bcc: r16 = "model_id"
    //     0x12d1bcc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x12d1bd0: ldr             x16, [x16, #0xa38]
    // 0x12d1bd4: StoreField: r0->field_f = r16
    //     0x12d1bd4: stur            w16, [x0, #0xf]
    // 0x12d1bd8: ldur            x1, [fp, #-0x18]
    // 0x12d1bdc: StoreField: r0->field_13 = r1
    //     0x12d1bdc: stur            w1, [x0, #0x13]
    // 0x12d1be0: r16 = <String, String?>
    //     0x12d1be0: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0x12d1be4: stp             x0, x16, [SP]
    // 0x12d1be8: r0 = Map._fromLiteral()
    //     0x12d1be8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12d1bec: ldur            x16, [fp, #-0x20]
    // 0x12d1bf0: stp             x16, NULL, [SP, #0x10]
    // 0x12d1bf4: ldur            x16, [fp, #-0x28]
    // 0x12d1bf8: stp             x0, x16, [SP]
    // 0x12d1bfc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d1bfc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d1c00: r0 = patch()
    //     0x12d1c00: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x12d1c04: mov             x1, x0
    // 0x12d1c08: stur            x1, [fp, #-0x18]
    // 0x12d1c0c: r0 = Await()
    //     0x12d1c0c: bl              #0xac22d8  ; AwaitStub
    // 0x12d1c10: LoadField: r2 = r0->field_b
    //     0x12d1c10: ldur            w2, [x0, #0xb]
    // 0x12d1c14: DecompressPointer r2
    //     0x12d1c14: add             x2, x2, HEAP, lsl #32
    // 0x12d1c18: ldur            x1, [fp, #-0x10]
    // 0x12d1c1c: r0 = _parseILinkBinding()
    //     0x12d1c1c: bl              #0xdb2968  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_parseILinkBinding
    // 0x12d1c20: r0 = ReturnAsyncNotFuture()
    //     0x12d1c20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d1c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1c28: b               #0x12d1b58
  }
  _ publishMoment(/* No info */) async {
    // ** addr: 0x12d3828, size: 0x38c
    // 0x12d3828: EnterFrame
    //     0x12d3828: stp             fp, lr, [SP, #-0x10]!
    //     0x12d382c: mov             fp, SP
    // 0x12d3830: AllocStack(0x78)
    //     0x12d3830: sub             SP, SP, #0x78
    // 0x12d3834: SetupParameters(WeChatApiService this /* r1 => r5, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x38 */, [dynamic _ /* r3, fp-0x40 */, dynamic _ /* fp-0x48 */])
    //     0x12d3834: stur            NULL, [fp, #-8]
    //     0x12d3838: movz            x0, #0
    //     0x12d383c: stur            x1, [fp, #-0x20]
    //     0x12d3840: mov             x16, x5
    //     0x12d3844: mov             x5, x1
    //     0x12d3848: mov             x1, x16
    //     0x12d384c: mov             x4, x2
    //     0x12d3850: stur            x2, [fp, #-0x28]
    //     0x12d3854: mov             x2, x3
    //     0x12d3858: stur            x3, [fp, #-0x30]
    //     0x12d385c: mov             x3, x6
    //     0x12d3860: stur            x1, [fp, #-0x38]
    //     0x12d3864: stur            x6, [fp, #-0x40]
    //     0x12d3868: stur            x7, [fp, #-0x48]
    // 0x12d386c: add             x6, fp, w0, sxtw #2
    // 0x12d3870: ldr             x6, [x6, #0x18]
    // 0x12d3874: stur            x6, [fp, #-0x18]
    // 0x12d3878: add             x8, fp, w0, sxtw #2
    // 0x12d387c: ldr             x8, [x8, #0x10]
    // 0x12d3880: stur            x8, [fp, #-0x10]
    // 0x12d3884: CheckStackOverflow
    //     0x12d3884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d3888: cmp             SP, x16
    //     0x12d388c: b.ls            #0x12d3bac
    // 0x12d3890: InitAsync() -> Future<void?>
    //     0x12d3890: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12d3894: bl              #0xac251c  ; InitAsyncStub
    // 0x12d3898: ldur            x1, [fp, #-0x20]
    // 0x12d389c: r0 = _v3WechatBase()
    //     0x12d389c: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x12d38a0: mov             x1, x0
    // 0x12d38a4: stur            x1, [fp, #-0x50]
    // 0x12d38a8: r0 = Await()
    //     0x12d38a8: bl              #0xac22d8  ; AwaitStub
    // 0x12d38ac: mov             x3, x0
    // 0x12d38b0: ldur            x0, [fp, #-0x20]
    // 0x12d38b4: stur            x3, [fp, #-0x58]
    // 0x12d38b8: LoadField: r4 = r0->field_7
    //     0x12d38b8: ldur            w4, [x0, #7]
    // 0x12d38bc: DecompressPointer r4
    //     0x12d38bc: add             x4, x4, HEAP, lsl #32
    // 0x12d38c0: stur            x4, [fp, #-0x50]
    // 0x12d38c4: r1 = Null
    //     0x12d38c4: mov             x1, NULL
    // 0x12d38c8: r2 = 4
    //     0x12d38c8: movz            x2, #0x4
    // 0x12d38cc: r0 = AllocateArray()
    //     0x12d38cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d38d0: mov             x1, x0
    // 0x12d38d4: ldur            x0, [fp, #-0x58]
    // 0x12d38d8: StoreField: r1->field_f = r0
    //     0x12d38d8: stur            w0, [x1, #0xf]
    // 0x12d38dc: r16 = "/moments"
    //     0x12d38dc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34370] "/moments"
    //     0x12d38e0: ldr             x16, [x16, #0x370]
    // 0x12d38e4: StoreField: r1->field_13 = r16
    //     0x12d38e4: stur            w16, [x1, #0x13]
    // 0x12d38e8: str             x1, [SP]
    // 0x12d38ec: r0 = _interpolate()
    //     0x12d38ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d38f0: stur            x0, [fp, #-0x20]
    // 0x12d38f4: r16 = <String, Object?>
    //     0x12d38f4: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x12d38f8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12d38fc: stp             lr, x16, [SP]
    // 0x12d3900: r0 = Map._fromLiteral()
    //     0x12d3900: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12d3904: mov             x4, x0
    // 0x12d3908: ldur            x3, [fp, #-0x28]
    // 0x12d390c: stur            x4, [fp, #-0x58]
    // 0x12d3910: LoadField: r0 = r3->field_7
    //     0x12d3910: ldur            w0, [x3, #7]
    // 0x12d3914: cbz             w0, #0x12d3938
    // 0x12d3918: r0 = LoadClassIdInstr(r4)
    //     0x12d3918: ldur            x0, [x4, #-1]
    //     0x12d391c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3920: mov             x1, x4
    // 0x12d3924: r2 = "content"
    //     0x12d3924: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x12d3928: ldr             x2, [x2, #0xb08]
    // 0x12d392c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12d392c: add             lr, x0, #0x4dc
    //     0x12d3930: ldr             lr, [x21, lr, lsl #3]
    //     0x12d3934: blr             lr
    // 0x12d3938: ldur            x3, [fp, #-0x38]
    // 0x12d393c: LoadField: r0 = r3->field_b
    //     0x12d393c: ldur            w0, [x3, #0xb]
    // 0x12d3940: cbz             w0, #0x12d3968
    // 0x12d3944: ldur            x4, [fp, #-0x58]
    // 0x12d3948: r0 = LoadClassIdInstr(r4)
    //     0x12d3948: ldur            x0, [x4, #-1]
    //     0x12d394c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3950: mov             x1, x4
    // 0x12d3954: r2 = "image_urls"
    //     0x12d3954: add             x2, PP, #0x51, lsl #12  ; [pp+0x51898] "image_urls"
    //     0x12d3958: ldr             x2, [x2, #0x898]
    // 0x12d395c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12d395c: add             lr, x0, #0x4dc
    //     0x12d3960: ldr             lr, [x21, lr, lsl #3]
    //     0x12d3964: blr             lr
    // 0x12d3968: ldur            x4, [fp, #-0x48]
    // 0x12d396c: cmp             w4, NULL
    // 0x12d3970: b.eq            #0x12d39a8
    // 0x12d3974: LoadField: r3 = r4->field_7
    //     0x12d3974: ldur            w3, [x4, #7]
    // 0x12d3978: DecompressPointer r3
    //     0x12d3978: add             x3, x3, HEAP, lsl #32
    // 0x12d397c: cmp             w3, NULL
    // 0x12d3980: b.eq            #0x12d39a8
    // 0x12d3984: ldur            x5, [fp, #-0x58]
    // 0x12d3988: r0 = LoadClassIdInstr(r5)
    //     0x12d3988: ldur            x0, [x5, #-1]
    //     0x12d398c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3990: mov             x1, x5
    // 0x12d3994: r2 = "video_url"
    //     0x12d3994: add             x2, PP, #0x31, lsl #12  ; [pp+0x31368] "video_url"
    //     0x12d3998: ldr             x2, [x2, #0x368]
    // 0x12d399c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12d399c: add             lr, x0, #0x4dc
    //     0x12d39a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12d39a4: blr             lr
    // 0x12d39a8: ldur            x4, [fp, #-0x48]
    // 0x12d39ac: cmp             w4, NULL
    // 0x12d39b0: b.eq            #0x12d39e8
    // 0x12d39b4: LoadField: r3 = r4->field_b
    //     0x12d39b4: ldur            w3, [x4, #0xb]
    // 0x12d39b8: DecompressPointer r3
    //     0x12d39b8: add             x3, x3, HEAP, lsl #32
    // 0x12d39bc: cmp             w3, NULL
    // 0x12d39c0: b.eq            #0x12d39e8
    // 0x12d39c4: ldur            x5, [fp, #-0x58]
    // 0x12d39c8: r0 = LoadClassIdInstr(r5)
    //     0x12d39c8: ldur            x0, [x5, #-1]
    //     0x12d39cc: ubfx            x0, x0, #0xc, #0x14
    // 0x12d39d0: mov             x1, x5
    // 0x12d39d4: r2 = "video_cover_url"
    //     0x12d39d4: add             x2, PP, #0x74, lsl #12  ; [pp+0x74a88] "video_cover_url"
    //     0x12d39d8: ldr             x2, [x2, #0xa88]
    // 0x12d39dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12d39dc: add             lr, x0, #0x4dc
    //     0x12d39e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12d39e4: blr             lr
    // 0x12d39e8: ldur            x0, [fp, #-0x48]
    // 0x12d39ec: cmp             w0, NULL
    // 0x12d39f0: b.eq            #0x12d3a28
    // 0x12d39f4: LoadField: r3 = r0->field_f
    //     0x12d39f4: ldur            w3, [x0, #0xf]
    // 0x12d39f8: DecompressPointer r3
    //     0x12d39f8: add             x3, x3, HEAP, lsl #32
    // 0x12d39fc: cmp             w3, NULL
    // 0x12d3a00: b.eq            #0x12d3a28
    // 0x12d3a04: ldur            x4, [fp, #-0x58]
    // 0x12d3a08: r0 = LoadClassIdInstr(r4)
    //     0x12d3a08: ldur            x0, [x4, #-1]
    //     0x12d3a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3a10: mov             x1, x4
    // 0x12d3a14: r2 = "video_duration"
    //     0x12d3a14: add             x2, PP, #0x74, lsl #12  ; [pp+0x74a90] "video_duration"
    //     0x12d3a18: ldr             x2, [x2, #0xa90]
    // 0x12d3a1c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12d3a1c: add             lr, x0, #0x4dc
    //     0x12d3a20: ldr             lr, [x21, lr, lsl #3]
    //     0x12d3a24: blr             lr
    // 0x12d3a28: ldur            x3, [fp, #-0x40]
    // 0x12d3a2c: cmp             w3, NULL
    // 0x12d3a30: b.eq            #0x12d3a58
    // 0x12d3a34: ldur            x4, [fp, #-0x58]
    // 0x12d3a38: r0 = LoadClassIdInstr(r4)
    //     0x12d3a38: ldur            x0, [x4, #-1]
    //     0x12d3a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3a40: mov             x1, x4
    // 0x12d3a44: r2 = "model_id"
    //     0x12d3a44: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x12d3a48: ldr             x2, [x2, #0xa38]
    // 0x12d3a4c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12d3a4c: add             lr, x0, #0x4dc
    //     0x12d3a50: ldr             lr, [x21, lr, lsl #3]
    //     0x12d3a54: blr             lr
    // 0x12d3a58: ldur            x5, [fp, #-0x18]
    // 0x12d3a5c: ldur            x4, [fp, #-0x58]
    // 0x12d3a60: r0 = LoadClassIdInstr(r4)
    //     0x12d3a60: ldur            x0, [x4, #-1]
    //     0x12d3a64: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3a68: mov             x1, x4
    // 0x12d3a6c: mov             x3, x5
    // 0x12d3a70: r2 = "visibility"
    //     0x12d3a70: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0x12d3a74: ldr             x2, [x2, #0xad8]
    // 0x12d3a78: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12d3a78: add             lr, x0, #0x4dc
    //     0x12d3a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x12d3a80: blr             lr
    // 0x12d3a84: ldur            x1, [fp, #-0x18]
    // 0x12d3a88: r0 = LoadClassIdInstr(r1)
    //     0x12d3a88: ldur            x0, [x1, #-1]
    //     0x12d3a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3a90: r16 = "partial"
    //     0x12d3a90: add             x16, PP, #0x74, lsl #12  ; [pp+0x746e8] "partial"
    //     0x12d3a94: ldr             x16, [x16, #0x6e8]
    // 0x12d3a98: stp             x16, x1, [SP]
    // 0x12d3a9c: mov             lr, x0
    // 0x12d3aa0: ldr             lr, [x21, lr, lsl #3]
    // 0x12d3aa4: blr             lr
    // 0x12d3aa8: tbnz            w0, #4, #0x12d3afc
    // 0x12d3aac: ldur            x2, [fp, #-0x10]
    // 0x12d3ab0: r0 = LoadClassIdInstr(r2)
    //     0x12d3ab0: ldur            x0, [x2, #-1]
    //     0x12d3ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3ab8: mov             x1, x2
    // 0x12d3abc: r0 = GDT[cid_x0 + 0x17392]()
    //     0x12d3abc: movz            x17, #0x7392
    //     0x12d3ac0: movk            x17, #0x1, lsl #16
    //     0x12d3ac4: add             lr, x0, x17
    //     0x12d3ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x12d3acc: blr             lr
    // 0x12d3ad0: tbnz            w0, #4, #0x12d3afc
    // 0x12d3ad4: ldur            x4, [fp, #-0x58]
    // 0x12d3ad8: r0 = LoadClassIdInstr(r4)
    //     0x12d3ad8: ldur            x0, [x4, #-1]
    //     0x12d3adc: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3ae0: mov             x1, x4
    // 0x12d3ae4: ldur            x3, [fp, #-0x10]
    // 0x12d3ae8: r2 = "visible_to"
    //     0x12d3ae8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34570] "visible_to"
    //     0x12d3aec: ldr             x2, [x2, #0x570]
    // 0x12d3af0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12d3af0: add             lr, x0, #0x4dc
    //     0x12d3af4: ldr             lr, [x21, lr, lsl #3]
    //     0x12d3af8: blr             lr
    // 0x12d3afc: ldur            x0, [fp, #-0x18]
    // 0x12d3b00: r1 = LoadClassIdInstr(r0)
    //     0x12d3b00: ldur            x1, [x0, #-1]
    //     0x12d3b04: ubfx            x1, x1, #0xc, #0x14
    // 0x12d3b08: r16 = "partial"
    //     0x12d3b08: add             x16, PP, #0x74, lsl #12  ; [pp+0x746e8] "partial"
    //     0x12d3b0c: ldr             x16, [x16, #0x6e8]
    // 0x12d3b10: stp             x16, x0, [SP]
    // 0x12d3b14: mov             x0, x1
    // 0x12d3b18: mov             lr, x0
    // 0x12d3b1c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d3b20: blr             lr
    // 0x12d3b24: tbnz            w0, #4, #0x12d3b78
    // 0x12d3b28: ldur            x2, [fp, #-0x30]
    // 0x12d3b2c: r0 = LoadClassIdInstr(r2)
    //     0x12d3b2c: ldur            x0, [x2, #-1]
    //     0x12d3b30: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3b34: mov             x1, x2
    // 0x12d3b38: r0 = GDT[cid_x0 + 0x17392]()
    //     0x12d3b38: movz            x17, #0x7392
    //     0x12d3b3c: movk            x17, #0x1, lsl #16
    //     0x12d3b40: add             lr, x0, x17
    //     0x12d3b44: ldr             lr, [x21, lr, lsl #3]
    //     0x12d3b48: blr             lr
    // 0x12d3b4c: tbnz            w0, #4, #0x12d3b78
    // 0x12d3b50: ldur            x4, [fp, #-0x58]
    // 0x12d3b54: r0 = LoadClassIdInstr(r4)
    //     0x12d3b54: ldur            x0, [x4, #-1]
    //     0x12d3b58: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3b5c: mov             x1, x4
    // 0x12d3b60: ldur            x3, [fp, #-0x30]
    // 0x12d3b64: r2 = "exclude_to"
    //     0x12d3b64: add             x2, PP, #0x34, lsl #12  ; [pp+0x34590] "exclude_to"
    //     0x12d3b68: ldr             x2, [x2, #0x590]
    // 0x12d3b6c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12d3b6c: add             lr, x0, #0x4dc
    //     0x12d3b70: ldr             lr, [x21, lr, lsl #3]
    //     0x12d3b74: blr             lr
    // 0x12d3b78: ldur            x16, [fp, #-0x50]
    // 0x12d3b7c: stp             x16, NULL, [SP, #0x10]
    // 0x12d3b80: ldur            x16, [fp, #-0x20]
    // 0x12d3b84: ldur            lr, [fp, #-0x58]
    // 0x12d3b88: stp             lr, x16, [SP]
    // 0x12d3b8c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12d3b8c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12d3b90: ldr             x4, [x4, #0xac8]
    // 0x12d3b94: r0 = post()
    //     0x12d3b94: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12d3b98: mov             x1, x0
    // 0x12d3b9c: stur            x1, [fp, #-0x10]
    // 0x12d3ba0: r0 = Await()
    //     0x12d3ba0: bl              #0xac22d8  ; AwaitStub
    // 0x12d3ba4: r0 = Null
    //     0x12d3ba4: mov             x0, NULL
    // 0x12d3ba8: r0 = ReturnAsyncNotFuture()
    //     0x12d3ba8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d3bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d3bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d3bb0: b               #0x12d3890
  }
  _ addContactFriend(/* No info */) async {
    // ** addr: 0x12d5478, size: 0x104
    // 0x12d5478: EnterFrame
    //     0x12d5478: stp             fp, lr, [SP, #-0x10]!
    //     0x12d547c: mov             fp, SP
    // 0x12d5480: AllocStack(0x30)
    //     0x12d5480: sub             SP, SP, #0x30
    // 0x12d5484: SetupParameters(WeChatApiService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x12d5484: stur            NULL, [fp, #-8]
    //     0x12d5488: stur            x1, [fp, #-0x10]
    //     0x12d548c: mov             x16, x2
    //     0x12d5490: mov             x2, x1
    //     0x12d5494: mov             x1, x16
    //     0x12d5498: stur            x1, [fp, #-0x18]
    // 0x12d549c: CheckStackOverflow
    //     0x12d549c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d54a0: cmp             SP, x16
    //     0x12d54a4: b.ls            #0x12d5574
    // 0x12d54a8: InitAsync() -> Future<void?>
    //     0x12d54a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12d54ac: bl              #0xac251c  ; InitAsyncStub
    // 0x12d54b0: ldur            x1, [fp, #-0x18]
    // 0x12d54b4: r0 = trim()
    //     0x12d54b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12d54b8: stur            x0, [fp, #-0x18]
    // 0x12d54bc: LoadField: r1 = r0->field_7
    //     0x12d54bc: ldur            w1, [x0, #7]
    // 0x12d54c0: cbnz            w1, #0x12d54cc
    // 0x12d54c4: r0 = Null
    //     0x12d54c4: mov             x0, NULL
    // 0x12d54c8: r0 = ReturnAsyncNotFuture()
    //     0x12d54c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d54cc: ldur            x3, [fp, #-0x10]
    // 0x12d54d0: r1 = Null
    //     0x12d54d0: mov             x1, NULL
    // 0x12d54d4: r2 = 16
    //     0x12d54d4: movz            x2, #0x10
    // 0x12d54d8: r0 = AllocateArray()
    //     0x12d54d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d54dc: r16 = "https://api.shineapp.cn"
    //     0x12d54dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x12d54e0: ldr             x16, [x16, #0xc10]
    // 0x12d54e4: StoreField: r0->field_f = r16
    //     0x12d54e4: stur            w16, [x0, #0xf]
    // 0x12d54e8: r16 = "/api/v2/phone/"
    //     0x12d54e8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31920] "/api/v2/phone/"
    //     0x12d54ec: ldr             x16, [x16, #0x920]
    // 0x12d54f0: StoreField: r0->field_13 = r16
    //     0x12d54f0: stur            w16, [x0, #0x13]
    // 0x12d54f4: ldur            x1, [fp, #-0x10]
    // 0x12d54f8: LoadField: r2 = r1->field_b
    //     0x12d54f8: ldur            w2, [x1, #0xb]
    // 0x12d54fc: DecompressPointer r2
    //     0x12d54fc: add             x2, x2, HEAP, lsl #32
    // 0x12d5500: ArrayStore: r0[0] = r2  ; List_4
    //     0x12d5500: stur            w2, [x0, #0x17]
    // 0x12d5504: r16 = "/"
    //     0x12d5504: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x12d5508: StoreField: r0->field_1b = r16
    //     0x12d5508: stur            w16, [x0, #0x1b]
    // 0x12d550c: LoadField: r2 = r1->field_f
    //     0x12d550c: ldur            w2, [x1, #0xf]
    // 0x12d5510: DecompressPointer r2
    //     0x12d5510: add             x2, x2, HEAP, lsl #32
    // 0x12d5514: StoreField: r0->field_1f = r2
    //     0x12d5514: stur            w2, [x0, #0x1f]
    // 0x12d5518: r16 = "/forum/users/"
    //     0x12d5518: add             x16, PP, #0x74, lsl #12  ; [pp+0x74538] "/forum/users/"
    //     0x12d551c: ldr             x16, [x16, #0x538]
    // 0x12d5520: StoreField: r0->field_23 = r16
    //     0x12d5520: stur            w16, [x0, #0x23]
    // 0x12d5524: ldur            x2, [fp, #-0x18]
    // 0x12d5528: StoreField: r0->field_27 = r2
    //     0x12d5528: stur            w2, [x0, #0x27]
    // 0x12d552c: r16 = "/friend"
    //     0x12d552c: add             x16, PP, #0x74, lsl #12  ; [pp+0x74540] "/friend"
    //     0x12d5530: ldr             x16, [x16, #0x540]
    // 0x12d5534: StoreField: r0->field_2b = r16
    //     0x12d5534: stur            w16, [x0, #0x2b]
    // 0x12d5538: str             x0, [SP]
    // 0x12d553c: r0 = _interpolate()
    //     0x12d553c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d5540: mov             x1, x0
    // 0x12d5544: ldur            x0, [fp, #-0x10]
    // 0x12d5548: LoadField: r2 = r0->field_7
    //     0x12d5548: ldur            w2, [x0, #7]
    // 0x12d554c: DecompressPointer r2
    //     0x12d554c: add             x2, x2, HEAP, lsl #32
    // 0x12d5550: stp             x2, NULL, [SP, #8]
    // 0x12d5554: str             x1, [SP]
    // 0x12d5558: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12d5558: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12d555c: r0 = post()
    //     0x12d555c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12d5560: mov             x1, x0
    // 0x12d5564: stur            x1, [fp, #-0x10]
    // 0x12d5568: r0 = Await()
    //     0x12d5568: bl              #0xac22d8  ; AwaitStub
    // 0x12d556c: r0 = Null
    //     0x12d556c: mov             x0, NULL
    // 0x12d5570: r0 = ReturnAsyncNotFuture()
    //     0x12d5570: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d5574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d5574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d5578: b               #0x12d54a8
  }
  _ reorderUserStickerItems(/* No info */) async {
    // ** addr: 0x12d8a80, size: 0xf0
    // 0x12d8a80: EnterFrame
    //     0x12d8a80: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8a84: mov             fp, SP
    // 0x12d8a88: AllocStack(0x48)
    //     0x12d8a88: sub             SP, SP, #0x48
    // 0x12d8a8c: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12d8a8c: stur            NULL, [fp, #-8]
    //     0x12d8a90: stur            x1, [fp, #-0x10]
    //     0x12d8a94: stur            x2, [fp, #-0x18]
    // 0x12d8a98: CheckStackOverflow
    //     0x12d8a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8a9c: cmp             SP, x16
    //     0x12d8aa0: b.ls            #0x12d8b68
    // 0x12d8aa4: InitAsync() -> Future<void?>
    //     0x12d8aa4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12d8aa8: bl              #0xac251c  ; InitAsyncStub
    // 0x12d8aac: ldur            x1, [fp, #-0x10]
    // 0x12d8ab0: r0 = _v3WechatBase()
    //     0x12d8ab0: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x12d8ab4: mov             x1, x0
    // 0x12d8ab8: stur            x1, [fp, #-0x20]
    // 0x12d8abc: r0 = Await()
    //     0x12d8abc: bl              #0xac22d8  ; AwaitStub
    // 0x12d8ac0: mov             x3, x0
    // 0x12d8ac4: ldur            x0, [fp, #-0x10]
    // 0x12d8ac8: stur            x3, [fp, #-0x28]
    // 0x12d8acc: LoadField: r4 = r0->field_7
    //     0x12d8acc: ldur            w4, [x0, #7]
    // 0x12d8ad0: DecompressPointer r4
    //     0x12d8ad0: add             x4, x4, HEAP, lsl #32
    // 0x12d8ad4: stur            x4, [fp, #-0x20]
    // 0x12d8ad8: r1 = Null
    //     0x12d8ad8: mov             x1, NULL
    // 0x12d8adc: r2 = 4
    //     0x12d8adc: movz            x2, #0x4
    // 0x12d8ae0: r0 = AllocateArray()
    //     0x12d8ae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d8ae4: mov             x1, x0
    // 0x12d8ae8: ldur            x0, [fp, #-0x28]
    // 0x12d8aec: StoreField: r1->field_f = r0
    //     0x12d8aec: stur            w0, [x1, #0xf]
    // 0x12d8af0: r16 = "/my-sticker-items/reorder"
    //     0x12d8af0: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5be8] "/my-sticker-items/reorder"
    //     0x12d8af4: ldr             x16, [x16, #0xbe8]
    // 0x12d8af8: StoreField: r1->field_13 = r16
    //     0x12d8af8: stur            w16, [x1, #0x13]
    // 0x12d8afc: str             x1, [SP]
    // 0x12d8b00: r0 = _interpolate()
    //     0x12d8b00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d8b04: r1 = Null
    //     0x12d8b04: mov             x1, NULL
    // 0x12d8b08: r2 = 4
    //     0x12d8b08: movz            x2, #0x4
    // 0x12d8b0c: stur            x0, [fp, #-0x10]
    // 0x12d8b10: r0 = AllocateArray()
    //     0x12d8b10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d8b14: r16 = "item_ids"
    //     0x12d8b14: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5bf0] "item_ids"
    //     0x12d8b18: ldr             x16, [x16, #0xbf0]
    // 0x12d8b1c: StoreField: r0->field_f = r16
    //     0x12d8b1c: stur            w16, [x0, #0xf]
    // 0x12d8b20: ldur            x1, [fp, #-0x18]
    // 0x12d8b24: StoreField: r0->field_13 = r1
    //     0x12d8b24: stur            w1, [x0, #0x13]
    // 0x12d8b28: r16 = <String, List<String>>
    //     0x12d8b28: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] TypeArguments: <String, List<String>>
    //     0x12d8b2c: ldr             x16, [x16, #0xdf0]
    // 0x12d8b30: stp             x0, x16, [SP]
    // 0x12d8b34: r0 = Map._fromLiteral()
    //     0x12d8b34: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12d8b38: ldur            x16, [fp, #-0x20]
    // 0x12d8b3c: stp             x16, NULL, [SP, #0x10]
    // 0x12d8b40: ldur            x16, [fp, #-0x10]
    // 0x12d8b44: stp             x0, x16, [SP]
    // 0x12d8b48: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12d8b48: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12d8b4c: ldr             x4, [x4, #0xac8]
    // 0x12d8b50: r0 = put()
    //     0x12d8b50: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x12d8b54: mov             x1, x0
    // 0x12d8b58: stur            x1, [fp, #-0x10]
    // 0x12d8b5c: r0 = Await()
    //     0x12d8b5c: bl              #0xac22d8  ; AwaitStub
    // 0x12d8b60: r0 = Null
    //     0x12d8b60: mov             x0, NULL
    // 0x12d8b64: r0 = ReturnAsyncNotFuture()
    //     0x12d8b64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d8b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8b6c: b               #0x12d8aa4
  }
  _ deleteUserStickerItem(/* No info */) async {
    // ** addr: 0x12d9150, size: 0xbc
    // 0x12d9150: EnterFrame
    //     0x12d9150: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9154: mov             fp, SP
    // 0x12d9158: AllocStack(0x40)
    //     0x12d9158: sub             SP, SP, #0x40
    // 0x12d915c: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12d915c: stur            NULL, [fp, #-8]
    //     0x12d9160: stur            x1, [fp, #-0x10]
    //     0x12d9164: stur            x2, [fp, #-0x18]
    // 0x12d9168: CheckStackOverflow
    //     0x12d9168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d916c: cmp             SP, x16
    //     0x12d9170: b.ls            #0x12d9204
    // 0x12d9174: InitAsync() -> Future<void?>
    //     0x12d9174: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12d9178: bl              #0xac251c  ; InitAsyncStub
    // 0x12d917c: ldur            x1, [fp, #-0x10]
    // 0x12d9180: r0 = _v3WechatBase()
    //     0x12d9180: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x12d9184: mov             x1, x0
    // 0x12d9188: stur            x1, [fp, #-0x20]
    // 0x12d918c: r0 = Await()
    //     0x12d918c: bl              #0xac22d8  ; AwaitStub
    // 0x12d9190: mov             x3, x0
    // 0x12d9194: ldur            x0, [fp, #-0x10]
    // 0x12d9198: stur            x3, [fp, #-0x28]
    // 0x12d919c: LoadField: r4 = r0->field_7
    //     0x12d919c: ldur            w4, [x0, #7]
    // 0x12d91a0: DecompressPointer r4
    //     0x12d91a0: add             x4, x4, HEAP, lsl #32
    // 0x12d91a4: stur            x4, [fp, #-0x20]
    // 0x12d91a8: r1 = Null
    //     0x12d91a8: mov             x1, NULL
    // 0x12d91ac: r2 = 6
    //     0x12d91ac: movz            x2, #0x6
    // 0x12d91b0: r0 = AllocateArray()
    //     0x12d91b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d91b4: mov             x1, x0
    // 0x12d91b8: ldur            x0, [fp, #-0x28]
    // 0x12d91bc: StoreField: r1->field_f = r0
    //     0x12d91bc: stur            w0, [x1, #0xf]
    // 0x12d91c0: r16 = "/my-sticker-items/"
    //     0x12d91c0: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5c50] "/my-sticker-items/"
    //     0x12d91c4: ldr             x16, [x16, #0xc50]
    // 0x12d91c8: StoreField: r1->field_13 = r16
    //     0x12d91c8: stur            w16, [x1, #0x13]
    // 0x12d91cc: ldur            x0, [fp, #-0x18]
    // 0x12d91d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x12d91d0: stur            w0, [x1, #0x17]
    // 0x12d91d4: str             x1, [SP]
    // 0x12d91d8: r0 = _interpolate()
    //     0x12d91d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d91dc: ldur            x16, [fp, #-0x20]
    // 0x12d91e0: stp             x16, NULL, [SP, #8]
    // 0x12d91e4: str             x0, [SP]
    // 0x12d91e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12d91e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12d91ec: r0 = delete()
    //     0x12d91ec: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x12d91f0: mov             x1, x0
    // 0x12d91f4: stur            x1, [fp, #-0x10]
    // 0x12d91f8: r0 = Await()
    //     0x12d91f8: bl              #0xac22d8  ; AwaitStub
    // 0x12d91fc: r0 = Null
    //     0x12d91fc: mov             x0, NULL
    // 0x12d9200: r0 = ReturnAsyncNotFuture()
    //     0x12d9200: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d9204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9208: b               #0x12d9174
  }
  _ addUserStickerItem(/* No info */) async {
    // ** addr: 0x12da774, size: 0x1a4
    // 0x12da774: EnterFrame
    //     0x12da774: stp             fp, lr, [SP, #-0x10]!
    //     0x12da778: mov             fp, SP
    // 0x12da77c: AllocStack(0x50)
    //     0x12da77c: sub             SP, SP, #0x50
    // 0x12da780: SetupParameters(WeChatApiService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x12da780: stur            NULL, [fp, #-8]
    //     0x12da784: stur            x1, [fp, #-0x10]
    //     0x12da788: mov             x16, x2
    //     0x12da78c: mov             x2, x1
    //     0x12da790: mov             x1, x16
    //     0x12da794: stur            x1, [fp, #-0x18]
    //     0x12da798: stur            x3, [fp, #-0x20]
    // 0x12da79c: CheckStackOverflow
    //     0x12da79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12da7a0: cmp             SP, x16
    //     0x12da7a4: b.ls            #0x12da910
    // 0x12da7a8: InitAsync() -> Future<Map<String, dynamic>>
    //     0x12da7a8: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x12da7ac: bl              #0xac251c  ; InitAsyncStub
    // 0x12da7b0: ldur            x1, [fp, #-0x10]
    // 0x12da7b4: r0 = _v3WechatBase()
    //     0x12da7b4: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x12da7b8: mov             x1, x0
    // 0x12da7bc: stur            x1, [fp, #-0x28]
    // 0x12da7c0: r0 = Await()
    //     0x12da7c0: bl              #0xac22d8  ; AwaitStub
    // 0x12da7c4: mov             x3, x0
    // 0x12da7c8: ldur            x0, [fp, #-0x10]
    // 0x12da7cc: stur            x3, [fp, #-0x30]
    // 0x12da7d0: LoadField: r4 = r0->field_7
    //     0x12da7d0: ldur            w4, [x0, #7]
    // 0x12da7d4: DecompressPointer r4
    //     0x12da7d4: add             x4, x4, HEAP, lsl #32
    // 0x12da7d8: stur            x4, [fp, #-0x28]
    // 0x12da7dc: r1 = Null
    //     0x12da7dc: mov             x1, NULL
    // 0x12da7e0: r2 = 4
    //     0x12da7e0: movz            x2, #0x4
    // 0x12da7e4: r0 = AllocateArray()
    //     0x12da7e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12da7e8: mov             x1, x0
    // 0x12da7ec: ldur            x0, [fp, #-0x30]
    // 0x12da7f0: StoreField: r1->field_f = r0
    //     0x12da7f0: stur            w0, [x1, #0xf]
    // 0x12da7f4: r16 = "/my-sticker-items"
    //     0x12da7f4: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5cc8] "/my-sticker-items"
    //     0x12da7f8: ldr             x16, [x16, #0xcc8]
    // 0x12da7fc: StoreField: r1->field_13 = r16
    //     0x12da7fc: stur            w16, [x1, #0x13]
    // 0x12da800: str             x1, [SP]
    // 0x12da804: r0 = _interpolate()
    //     0x12da804: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12da808: stur            x0, [fp, #-0x10]
    // 0x12da80c: r16 = <String, String>
    //     0x12da80c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x12da810: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12da814: stp             lr, x16, [SP]
    // 0x12da818: r0 = Map._fromLiteral()
    //     0x12da818: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12da81c: mov             x4, x0
    // 0x12da820: stur            x4, [fp, #-0x30]
    // 0x12da824: r0 = LoadClassIdInstr(r4)
    //     0x12da824: ldur            x0, [x4, #-1]
    //     0x12da828: ubfx            x0, x0, #0xc, #0x14
    // 0x12da82c: mov             x1, x4
    // 0x12da830: ldur            x3, [fp, #-0x20]
    // 0x12da834: r2 = "media_url"
    //     0x12da834: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a550] "media_url"
    //     0x12da838: ldr             x2, [x2, #0x550]
    // 0x12da83c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12da83c: add             lr, x0, #0x4dc
    //     0x12da840: ldr             lr, [x21, lr, lsl #3]
    //     0x12da844: blr             lr
    // 0x12da848: ldur            x1, [fp, #-0x18]
    // 0x12da84c: r0 = trim()
    //     0x12da84c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12da850: LoadField: r1 = r0->field_7
    //     0x12da850: ldur            w1, [x0, #7]
    // 0x12da854: cbz             w1, #0x12da890
    // 0x12da858: ldur            x0, [fp, #-0x30]
    // 0x12da85c: ldur            x1, [fp, #-0x18]
    // 0x12da860: r0 = trim()
    //     0x12da860: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12da864: ldur            x4, [fp, #-0x30]
    // 0x12da868: r1 = LoadClassIdInstr(r4)
    //     0x12da868: ldur            x1, [x4, #-1]
    //     0x12da86c: ubfx            x1, x1, #0xc, #0x14
    // 0x12da870: mov             x3, x0
    // 0x12da874: mov             x0, x1
    // 0x12da878: mov             x1, x4
    // 0x12da87c: r2 = "label"
    //     0x12da87c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0x12da880: ldr             x2, [x2, #0xe60]
    // 0x12da884: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12da884: add             lr, x0, #0x4dc
    //     0x12da888: ldr             lr, [x21, lr, lsl #3]
    //     0x12da88c: blr             lr
    // 0x12da890: ldur            x16, [fp, #-0x28]
    // 0x12da894: stp             x16, NULL, [SP, #0x10]
    // 0x12da898: ldur            x16, [fp, #-0x10]
    // 0x12da89c: ldur            lr, [fp, #-0x30]
    // 0x12da8a0: stp             lr, x16, [SP]
    // 0x12da8a4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12da8a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12da8a8: ldr             x4, [x4, #0xac8]
    // 0x12da8ac: r0 = post()
    //     0x12da8ac: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12da8b0: mov             x1, x0
    // 0x12da8b4: stur            x1, [fp, #-0x10]
    // 0x12da8b8: r0 = Await()
    //     0x12da8b8: bl              #0xac22d8  ; AwaitStub
    // 0x12da8bc: LoadField: r3 = r0->field_b
    //     0x12da8bc: ldur            w3, [x0, #0xb]
    // 0x12da8c0: DecompressPointer r3
    //     0x12da8c0: add             x3, x3, HEAP, lsl #32
    // 0x12da8c4: mov             x0, x3
    // 0x12da8c8: stur            x3, [fp, #-0x10]
    // 0x12da8cc: r2 = Null
    //     0x12da8cc: mov             x2, NULL
    // 0x12da8d0: r1 = Null
    //     0x12da8d0: mov             x1, NULL
    // 0x12da8d4: r8 = Map?
    //     0x12da8d4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x12da8d8: ldr             x8, [x8, #0x728]
    // 0x12da8dc: r3 = Null
    //     0x12da8dc: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5cd0] Null
    //     0x12da8e0: ldr             x3, [x3, #0xcd0]
    // 0x12da8e4: r0 = Map?()
    //     0x12da8e4: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x12da8e8: ldur            x0, [fp, #-0x10]
    // 0x12da8ec: cmp             w0, NULL
    // 0x12da8f0: b.ne            #0x12da900
    // 0x12da8f4: r2 = _ConstMap len:0
    //     0x12da8f4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x12da8f8: ldr             x2, [x2, #0x638]
    // 0x12da8fc: b               #0x12da904
    // 0x12da900: mov             x2, x0
    // 0x12da904: r1 = <String, dynamic>
    //     0x12da904: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12da908: r0 = LinkedHashMap.from()
    //     0x12da908: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x12da90c: r0 = ReturnAsyncNotFuture()
    //     0x12da90c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12da910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12da910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12da914: b               #0x12da7a8
  }
  _ getPhoneNpcPresetsInSession(/* No info */) async {
    // ** addr: 0x1523030, size: 0x23c
    // 0x1523030: EnterFrame
    //     0x1523030: stp             fp, lr, [SP, #-0x10]!
    //     0x1523034: mov             fp, SP
    // 0x1523038: AllocStack(0x50)
    //     0x1523038: sub             SP, SP, #0x50
    // 0x152303c: SetupParameters(WeChatApiService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x152303c: stur            NULL, [fp, #-8]
    //     0x1523040: stur            x1, [fp, #-0x10]
    //     0x1523044: mov             x16, x2
    //     0x1523048: mov             x2, x1
    //     0x152304c: mov             x1, x16
    //     0x1523050: stur            x1, [fp, #-0x18]
    //     0x1523054: stur            x3, [fp, #-0x20]
    // 0x1523058: CheckStackOverflow
    //     0x1523058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152305c: cmp             SP, x16
    //     0x1523060: b.ls            #0x1523264
    // 0x1523064: InitAsync() -> Future<WeChatPhoneNpcPresetListPage>
    //     0x1523064: add             x0, PP, #0x97, lsl #12  ; [pp+0x977c8] TypeArguments: <WeChatPhoneNpcPresetListPage>
    //     0x1523068: ldr             x0, [x0, #0x7c8]
    //     0x152306c: bl              #0xac251c  ; InitAsyncStub
    // 0x1523070: ldur            x1, [fp, #-0x10]
    // 0x1523074: r0 = _v3ContactsBase()
    //     0x1523074: bl              #0xe47fdc  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3ContactsBase
    // 0x1523078: mov             x1, x0
    // 0x152307c: stur            x1, [fp, #-0x28]
    // 0x1523080: r0 = Await()
    //     0x1523080: bl              #0xac22d8  ; AwaitStub
    // 0x1523084: ldur            x1, [fp, #-0x18]
    // 0x1523088: stur            x0, [fp, #-0x18]
    // 0x152308c: r0 = trim()
    //     0x152308c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1523090: mov             x3, x0
    // 0x1523094: ldur            x0, [fp, #-0x10]
    // 0x1523098: stur            x3, [fp, #-0x30]
    // 0x152309c: LoadField: r4 = r0->field_7
    //     0x152309c: ldur            w4, [x0, #7]
    // 0x15230a0: DecompressPointer r4
    //     0x15230a0: add             x4, x4, HEAP, lsl #32
    // 0x15230a4: stur            x4, [fp, #-0x28]
    // 0x15230a8: r1 = Null
    //     0x15230a8: mov             x1, NULL
    // 0x15230ac: r2 = 8
    //     0x15230ac: movz            x2, #0x8
    // 0x15230b0: r0 = AllocateArray()
    //     0x15230b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15230b4: mov             x1, x0
    // 0x15230b8: ldur            x0, [fp, #-0x18]
    // 0x15230bc: StoreField: r1->field_f = r0
    //     0x15230bc: stur            w0, [x1, #0xf]
    // 0x15230c0: r16 = "/phone-npc-preset-sessions/"
    //     0x15230c0: add             x16, PP, #0x97, lsl #12  ; [pp+0x977d0] "/phone-npc-preset-sessions/"
    //     0x15230c4: ldr             x16, [x16, #0x7d0]
    // 0x15230c8: StoreField: r1->field_13 = r16
    //     0x15230c8: stur            w16, [x1, #0x13]
    // 0x15230cc: ldur            x0, [fp, #-0x30]
    // 0x15230d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x15230d0: stur            w0, [x1, #0x17]
    // 0x15230d4: r16 = "/contacts"
    //     0x15230d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x234d0] "/contacts"
    //     0x15230d8: ldr             x16, [x16, #0x4d0]
    // 0x15230dc: StoreField: r1->field_1b = r16
    //     0x15230dc: stur            w16, [x1, #0x1b]
    // 0x15230e0: str             x1, [SP]
    // 0x15230e4: r0 = _interpolate()
    //     0x15230e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15230e8: r1 = Null
    //     0x15230e8: mov             x1, NULL
    // 0x15230ec: r2 = 8
    //     0x15230ec: movz            x2, #0x8
    // 0x15230f0: stur            x0, [fp, #-0x10]
    // 0x15230f4: r0 = AllocateArray()
    //     0x15230f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15230f8: mov             x2, x0
    // 0x15230fc: r16 = "page"
    //     0x15230fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x1523100: ldr             x16, [x16, #0xd0]
    // 0x1523104: StoreField: r2->field_f = r16
    //     0x1523104: stur            w16, [x2, #0xf]
    // 0x1523108: ldur            x3, [fp, #-0x20]
    // 0x152310c: r0 = BoxInt64Instr(r3)
    //     0x152310c: sbfiz           x0, x3, #1, #0x1f
    //     0x1523110: cmp             x3, x0, asr #1
    //     0x1523114: b.eq            #0x1523120
    //     0x1523118: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x152311c: stur            x3, [x0, #7]
    // 0x1523120: StoreField: r2->field_13 = r0
    //     0x1523120: stur            w0, [x2, #0x13]
    // 0x1523124: r16 = "page_size"
    //     0x1523124: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x1523128: ldr             x16, [x16, #0xd8]
    // 0x152312c: ArrayStore: r2[0] = r16  ; List_4
    //     0x152312c: stur            w16, [x2, #0x17]
    // 0x1523130: r16 = 40
    //     0x1523130: movz            x16, #0x28
    // 0x1523134: StoreField: r2->field_1b = r16
    //     0x1523134: stur            w16, [x2, #0x1b]
    // 0x1523138: r16 = <String, dynamic>
    //     0x1523138: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x152313c: stp             x2, x16, [SP]
    // 0x1523140: r0 = Map._fromLiteral()
    //     0x1523140: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1523144: ldur            x16, [fp, #-0x28]
    // 0x1523148: stp             x16, NULL, [SP, #0x10]
    // 0x152314c: ldur            x16, [fp, #-0x10]
    // 0x1523150: stp             x0, x16, [SP]
    // 0x1523154: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1523154: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1523158: ldr             x4, [x4, #0xe8]
    // 0x152315c: r0 = get()
    //     0x152315c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1523160: mov             x1, x0
    // 0x1523164: stur            x1, [fp, #-0x10]
    // 0x1523168: r0 = Await()
    //     0x1523168: bl              #0xac22d8  ; AwaitStub
    // 0x152316c: LoadField: r3 = r0->field_b
    //     0x152316c: ldur            w3, [x0, #0xb]
    // 0x1523170: DecompressPointer r3
    //     0x1523170: add             x3, x3, HEAP, lsl #32
    // 0x1523174: mov             x0, x3
    // 0x1523178: stur            x3, [fp, #-0x10]
    // 0x152317c: r2 = Null
    //     0x152317c: mov             x2, NULL
    // 0x1523180: r1 = Null
    //     0x1523180: mov             x1, NULL
    // 0x1523184: cmp             w0, NULL
    // 0x1523188: b.eq            #0x1523220
    // 0x152318c: branchIfSmi(r0, 0x1523220)
    //     0x152318c: tbz             w0, #0, #0x1523220
    // 0x1523190: r3 = LoadClassIdInstr(r0)
    //     0x1523190: ldur            x3, [x0, #-1]
    //     0x1523194: ubfx            x3, x3, #0xc, #0x14
    // 0x1523198: r17 = 11070
    //     0x1523198: movz            x17, #0x2b3e
    // 0x152319c: cmp             x3, x17
    // 0x15231a0: b.eq            #0x1523228
    // 0x15231a4: r4 = LoadClassIdInstr(r0)
    //     0x15231a4: ldur            x4, [x0, #-1]
    //     0x15231a8: ubfx            x4, x4, #0xc, #0x14
    // 0x15231ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x15231b0: ldr             x3, [x3, #0x18]
    // 0x15231b4: ldr             x3, [x3, x4, lsl #3]
    // 0x15231b8: LoadField: r3 = r3->field_2b
    //     0x15231b8: ldur            w3, [x3, #0x2b]
    // 0x15231bc: DecompressPointer r3
    //     0x15231bc: add             x3, x3, HEAP, lsl #32
    // 0x15231c0: cmp             w3, NULL
    // 0x15231c4: b.eq            #0x1523220
    // 0x15231c8: LoadField: r3 = r3->field_f
    //     0x15231c8: ldur            w3, [x3, #0xf]
    // 0x15231cc: lsr             x3, x3, #3
    // 0x15231d0: r17 = 11070
    //     0x15231d0: movz            x17, #0x2b3e
    // 0x15231d4: cmp             x3, x17
    // 0x15231d8: b.eq            #0x1523228
    // 0x15231dc: r3 = SubtypeTestCache
    //     0x15231dc: add             x3, PP, #0x97, lsl #12  ; [pp+0x977d8] SubtypeTestCache
    //     0x15231e0: ldr             x3, [x3, #0x7d8]
    // 0x15231e4: r30 = Subtype1TestCacheStub
    //     0x15231e4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x15231e8: LoadField: r30 = r30->field_7
    //     0x15231e8: ldur            lr, [lr, #7]
    // 0x15231ec: blr             lr
    // 0x15231f0: cmp             w7, NULL
    // 0x15231f4: b.eq            #0x1523200
    // 0x15231f8: tbnz            w7, #4, #0x1523220
    // 0x15231fc: b               #0x1523228
    // 0x1523200: r8 = Map
    //     0x1523200: add             x8, PP, #0x97, lsl #12  ; [pp+0x977e0] Type: Map
    //     0x1523204: ldr             x8, [x8, #0x7e0]
    // 0x1523208: r3 = SubtypeTestCache
    //     0x1523208: add             x3, PP, #0x97, lsl #12  ; [pp+0x977e8] SubtypeTestCache
    //     0x152320c: ldr             x3, [x3, #0x7e8]
    // 0x1523210: r30 = InstanceOfStub
    //     0x1523210: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1523214: LoadField: r30 = r30->field_7
    //     0x1523214: ldur            lr, [lr, #7]
    // 0x1523218: blr             lr
    // 0x152321c: b               #0x152322c
    // 0x1523220: r0 = false
    //     0x1523220: add             x0, NULL, #0x30  ; false
    // 0x1523224: b               #0x152322c
    // 0x1523228: r0 = true
    //     0x1523228: add             x0, NULL, #0x20  ; true
    // 0x152322c: tbnz            w0, #4, #0x1523244
    // 0x1523230: ldur            x2, [fp, #-0x10]
    // 0x1523234: r1 = <String, dynamic>
    //     0x1523234: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1523238: r0 = LinkedHashMap.from()
    //     0x1523238: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x152323c: mov             x2, x0
    // 0x1523240: b               #0x1523258
    // 0x1523244: r16 = <String, dynamic>
    //     0x1523244: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1523248: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x152324c: stp             lr, x16, [SP]
    // 0x1523250: r0 = Map._fromLiteral()
    //     0x1523250: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1523254: mov             x2, x0
    // 0x1523258: r1 = Null
    //     0x1523258: mov             x1, NULL
    // 0x152325c: r0 = WeChatPhoneNpcPresetListPage.fromJson()
    //     0x152325c: bl              #0x152326c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatPhoneNpcPresetListPage::WeChatPhoneNpcPresetListPage.fromJson
    // 0x1523260: r0 = ReturnAsyncNotFuture()
    //     0x1523260: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1523264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1523264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1523268: b               #0x1523064
  }
  _ leaveGroupConversation(/* No info */) async {
    // ** addr: 0x1529290, size: 0xc8
    // 0x1529290: EnterFrame
    //     0x1529290: stp             fp, lr, [SP, #-0x10]!
    //     0x1529294: mov             fp, SP
    // 0x1529298: AllocStack(0x40)
    //     0x1529298: sub             SP, SP, #0x40
    // 0x152929c: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x152929c: stur            NULL, [fp, #-8]
    //     0x15292a0: stur            x1, [fp, #-0x10]
    //     0x15292a4: stur            x2, [fp, #-0x18]
    // 0x15292a8: CheckStackOverflow
    //     0x15292a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15292ac: cmp             SP, x16
    //     0x15292b0: b.ls            #0x1529350
    // 0x15292b4: InitAsync() -> Future<void?>
    //     0x15292b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15292b8: bl              #0xac251c  ; InitAsyncStub
    // 0x15292bc: ldur            x1, [fp, #-0x10]
    // 0x15292c0: r0 = _v3WechatBase()
    //     0x15292c0: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x15292c4: mov             x1, x0
    // 0x15292c8: stur            x1, [fp, #-0x20]
    // 0x15292cc: r0 = Await()
    //     0x15292cc: bl              #0xac22d8  ; AwaitStub
    // 0x15292d0: mov             x3, x0
    // 0x15292d4: ldur            x0, [fp, #-0x10]
    // 0x15292d8: stur            x3, [fp, #-0x28]
    // 0x15292dc: LoadField: r4 = r0->field_7
    //     0x15292dc: ldur            w4, [x0, #7]
    // 0x15292e0: DecompressPointer r4
    //     0x15292e0: add             x4, x4, HEAP, lsl #32
    // 0x15292e4: stur            x4, [fp, #-0x20]
    // 0x15292e8: r1 = Null
    //     0x15292e8: mov             x1, NULL
    // 0x15292ec: r2 = 8
    //     0x15292ec: movz            x2, #0x8
    // 0x15292f0: r0 = AllocateArray()
    //     0x15292f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15292f4: mov             x1, x0
    // 0x15292f8: ldur            x0, [fp, #-0x28]
    // 0x15292fc: StoreField: r1->field_f = r0
    //     0x15292fc: stur            w0, [x1, #0xf]
    // 0x1529300: r16 = "/conversations/"
    //     0x1529300: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x1529304: ldr             x16, [x16, #0x2d8]
    // 0x1529308: StoreField: r1->field_13 = r16
    //     0x1529308: stur            w16, [x1, #0x13]
    // 0x152930c: ldur            x0, [fp, #-0x18]
    // 0x1529310: ArrayStore: r1[0] = r0  ; List_4
    //     0x1529310: stur            w0, [x1, #0x17]
    // 0x1529314: r16 = "/leave"
    //     0x1529314: add             x16, PP, #0x81, lsl #12  ; [pp+0x81300] "/leave"
    //     0x1529318: ldr             x16, [x16, #0x300]
    // 0x152931c: StoreField: r1->field_1b = r16
    //     0x152931c: stur            w16, [x1, #0x1b]
    // 0x1529320: str             x1, [SP]
    // 0x1529324: r0 = _interpolate()
    //     0x1529324: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1529328: ldur            x16, [fp, #-0x20]
    // 0x152932c: stp             x16, NULL, [SP, #8]
    // 0x1529330: str             x0, [SP]
    // 0x1529334: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1529334: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1529338: r0 = post()
    //     0x1529338: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x152933c: mov             x1, x0
    // 0x1529340: stur            x1, [fp, #-0x10]
    // 0x1529344: r0 = Await()
    //     0x1529344: bl              #0xac22d8  ; AwaitStub
    // 0x1529348: r0 = Null
    //     0x1529348: mov             x0, NULL
    // 0x152934c: r0 = ReturnAsyncNotFuture()
    //     0x152934c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1529350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1529350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1529354: b               #0x15292b4
  }
  _ blockContact(/* No info */) async {
    // ** addr: 0x152b718, size: 0x140
    // 0x152b718: EnterFrame
    //     0x152b718: stp             fp, lr, [SP, #-0x10]!
    //     0x152b71c: mov             fp, SP
    // 0x152b720: AllocStack(0x50)
    //     0x152b720: sub             SP, SP, #0x50
    // 0x152b724: SetupParameters(WeChatApiService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x152b724: stur            NULL, [fp, #-8]
    //     0x152b728: stur            x1, [fp, #-0x10]
    //     0x152b72c: mov             x16, x2
    //     0x152b730: mov             x2, x1
    //     0x152b734: mov             x1, x16
    //     0x152b738: stur            x1, [fp, #-0x18]
    //     0x152b73c: stur            x3, [fp, #-0x20]
    // 0x152b740: CheckStackOverflow
    //     0x152b740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152b744: cmp             SP, x16
    //     0x152b748: b.ls            #0x152b850
    // 0x152b74c: InitAsync() -> Future<void?>
    //     0x152b74c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x152b750: bl              #0xac251c  ; InitAsyncStub
    // 0x152b754: ldur            x1, [fp, #-0x10]
    // 0x152b758: r0 = _v3ContactsBase()
    //     0x152b758: bl              #0xe47fdc  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3ContactsBase
    // 0x152b75c: mov             x1, x0
    // 0x152b760: stur            x1, [fp, #-0x28]
    // 0x152b764: r0 = Await()
    //     0x152b764: bl              #0xac22d8  ; AwaitStub
    // 0x152b768: mov             x3, x0
    // 0x152b76c: ldur            x0, [fp, #-0x10]
    // 0x152b770: stur            x3, [fp, #-0x30]
    // 0x152b774: LoadField: r4 = r0->field_7
    //     0x152b774: ldur            w4, [x0, #7]
    // 0x152b778: DecompressPointer r4
    //     0x152b778: add             x4, x4, HEAP, lsl #32
    // 0x152b77c: stur            x4, [fp, #-0x28]
    // 0x152b780: r1 = Null
    //     0x152b780: mov             x1, NULL
    // 0x152b784: r2 = 8
    //     0x152b784: movz            x2, #0x8
    // 0x152b788: r0 = AllocateArray()
    //     0x152b788: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152b78c: mov             x2, x0
    // 0x152b790: ldur            x0, [fp, #-0x30]
    // 0x152b794: stur            x2, [fp, #-0x10]
    // 0x152b798: StoreField: r2->field_f = r0
    //     0x152b798: stur            w0, [x2, #0xf]
    // 0x152b79c: r16 = "/"
    //     0x152b79c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x152b7a0: StoreField: r2->field_13 = r16
    //     0x152b7a0: stur            w16, [x2, #0x13]
    // 0x152b7a4: ldur            x1, [fp, #-0x18]
    // 0x152b7a8: r0 = encodeComponent()
    //     0x152b7a8: bl              #0xd88908  ; [dart:core] Uri::encodeComponent
    // 0x152b7ac: ldur            x1, [fp, #-0x10]
    // 0x152b7b0: ArrayStore: r1[2] = r0  ; List_4
    //     0x152b7b0: add             x25, x1, #0x17
    //     0x152b7b4: str             w0, [x25]
    //     0x152b7b8: tbz             w0, #0, #0x152b7d4
    //     0x152b7bc: ldurb           w16, [x1, #-1]
    //     0x152b7c0: ldurb           w17, [x0, #-1]
    //     0x152b7c4: and             x16, x17, x16, lsr #2
    //     0x152b7c8: tst             x16, HEAP, lsr #32
    //     0x152b7cc: b.eq            #0x152b7d4
    //     0x152b7d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x152b7d4: ldur            x0, [fp, #-0x10]
    // 0x152b7d8: r16 = "/blocked"
    //     0x152b7d8: add             x16, PP, #0x77, lsl #12  ; [pp+0x77da8] "/blocked"
    //     0x152b7dc: ldr             x16, [x16, #0xda8]
    // 0x152b7e0: StoreField: r0->field_1b = r16
    //     0x152b7e0: stur            w16, [x0, #0x1b]
    // 0x152b7e4: str             x0, [SP]
    // 0x152b7e8: r0 = _interpolate()
    //     0x152b7e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x152b7ec: r1 = Null
    //     0x152b7ec: mov             x1, NULL
    // 0x152b7f0: r2 = 4
    //     0x152b7f0: movz            x2, #0x4
    // 0x152b7f4: stur            x0, [fp, #-0x10]
    // 0x152b7f8: r0 = AllocateArray()
    //     0x152b7f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152b7fc: r16 = "blocked"
    //     0x152b7fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a108] "blocked"
    //     0x152b800: ldr             x16, [x16, #0x108]
    // 0x152b804: StoreField: r0->field_f = r16
    //     0x152b804: stur            w16, [x0, #0xf]
    // 0x152b808: ldur            x1, [fp, #-0x20]
    // 0x152b80c: StoreField: r0->field_13 = r1
    //     0x152b80c: stur            w1, [x0, #0x13]
    // 0x152b810: r16 = <String, bool>
    //     0x152b810: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x152b814: ldr             x16, [x16, #0xf10]
    // 0x152b818: stp             x0, x16, [SP]
    // 0x152b81c: r0 = Map._fromLiteral()
    //     0x152b81c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x152b820: ldur            x16, [fp, #-0x28]
    // 0x152b824: stp             x16, NULL, [SP, #0x10]
    // 0x152b828: ldur            x16, [fp, #-0x10]
    // 0x152b82c: stp             x0, x16, [SP]
    // 0x152b830: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x152b830: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x152b834: ldr             x4, [x4, #0xac8]
    // 0x152b838: r0 = put()
    //     0x152b838: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x152b83c: mov             x1, x0
    // 0x152b840: stur            x1, [fp, #-0x10]
    // 0x152b844: r0 = Await()
    //     0x152b844: bl              #0xac22d8  ; AwaitStub
    // 0x152b848: r0 = Null
    //     0x152b848: mov             x0, NULL
    // 0x152b84c: r0 = ReturnAsyncNotFuture()
    //     0x152b84c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x152b850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152b850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152b854: b               #0x152b74c
  }
  _ updateMyPatSuffix(/* No info */) async {
    // ** addr: 0x1531880, size: 0x138
    // 0x1531880: EnterFrame
    //     0x1531880: stp             fp, lr, [SP, #-0x10]!
    //     0x1531884: mov             fp, SP
    // 0x1531888: AllocStack(0x48)
    //     0x1531888: sub             SP, SP, #0x48
    // 0x153188c: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x153188c: stur            NULL, [fp, #-8]
    //     0x1531890: stur            x1, [fp, #-0x10]
    //     0x1531894: stur            x2, [fp, #-0x18]
    // 0x1531898: CheckStackOverflow
    //     0x1531898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153189c: cmp             SP, x16
    //     0x15318a0: b.ls            #0x15319b0
    // 0x15318a4: InitAsync() -> Future<Map<String, dynamic>>
    //     0x15318a4: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x15318a8: bl              #0xac251c  ; InitAsyncStub
    // 0x15318ac: ldur            x1, [fp, #-0x10]
    // 0x15318b0: r0 = _v3Base()
    //     0x15318b0: bl              #0x9e5eb4  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3Base
    // 0x15318b4: mov             x1, x0
    // 0x15318b8: stur            x1, [fp, #-0x20]
    // 0x15318bc: r0 = Await()
    //     0x15318bc: bl              #0xac22d8  ; AwaitStub
    // 0x15318c0: mov             x3, x0
    // 0x15318c4: ldur            x0, [fp, #-0x10]
    // 0x15318c8: stur            x3, [fp, #-0x28]
    // 0x15318cc: LoadField: r4 = r0->field_7
    //     0x15318cc: ldur            w4, [x0, #7]
    // 0x15318d0: DecompressPointer r4
    //     0x15318d0: add             x4, x4, HEAP, lsl #32
    // 0x15318d4: stur            x4, [fp, #-0x20]
    // 0x15318d8: r1 = Null
    //     0x15318d8: mov             x1, NULL
    // 0x15318dc: r2 = 4
    //     0x15318dc: movz            x2, #0x4
    // 0x15318e0: r0 = AllocateArray()
    //     0x15318e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15318e4: mov             x1, x0
    // 0x15318e8: ldur            x0, [fp, #-0x28]
    // 0x15318ec: StoreField: r1->field_f = r0
    //     0x15318ec: stur            w0, [x1, #0xf]
    // 0x15318f0: r16 = "/me/pat-suffix"
    //     0x15318f0: add             x16, PP, #0x81, lsl #12  ; [pp+0x812a8] "/me/pat-suffix"
    //     0x15318f4: ldr             x16, [x16, #0x2a8]
    // 0x15318f8: StoreField: r1->field_13 = r16
    //     0x15318f8: stur            w16, [x1, #0x13]
    // 0x15318fc: str             x1, [SP]
    // 0x1531900: r0 = _interpolate()
    //     0x1531900: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1531904: r1 = Null
    //     0x1531904: mov             x1, NULL
    // 0x1531908: r2 = 4
    //     0x1531908: movz            x2, #0x4
    // 0x153190c: stur            x0, [fp, #-0x10]
    // 0x1531910: r0 = AllocateArray()
    //     0x1531910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1531914: r16 = "pat_suffix"
    //     0x1531914: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa38] "pat_suffix"
    //     0x1531918: ldr             x16, [x16, #0xa38]
    // 0x153191c: StoreField: r0->field_f = r16
    //     0x153191c: stur            w16, [x0, #0xf]
    // 0x1531920: ldur            x1, [fp, #-0x18]
    // 0x1531924: StoreField: r0->field_13 = r1
    //     0x1531924: stur            w1, [x0, #0x13]
    // 0x1531928: r16 = <String, String>
    //     0x1531928: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x153192c: stp             x0, x16, [SP]
    // 0x1531930: r0 = Map._fromLiteral()
    //     0x1531930: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1531934: ldur            x16, [fp, #-0x20]
    // 0x1531938: stp             x16, NULL, [SP, #0x10]
    // 0x153193c: ldur            x16, [fp, #-0x10]
    // 0x1531940: stp             x0, x16, [SP]
    // 0x1531944: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1531944: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1531948: ldr             x4, [x4, #0xac8]
    // 0x153194c: r0 = put()
    //     0x153194c: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x1531950: mov             x1, x0
    // 0x1531954: stur            x1, [fp, #-0x10]
    // 0x1531958: r0 = Await()
    //     0x1531958: bl              #0xac22d8  ; AwaitStub
    // 0x153195c: LoadField: r3 = r0->field_b
    //     0x153195c: ldur            w3, [x0, #0xb]
    // 0x1531960: DecompressPointer r3
    //     0x1531960: add             x3, x3, HEAP, lsl #32
    // 0x1531964: mov             x0, x3
    // 0x1531968: stur            x3, [fp, #-0x10]
    // 0x153196c: r2 = Null
    //     0x153196c: mov             x2, NULL
    // 0x1531970: r1 = Null
    //     0x1531970: mov             x1, NULL
    // 0x1531974: r8 = Map?
    //     0x1531974: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x1531978: ldr             x8, [x8, #0x728]
    // 0x153197c: r3 = Null
    //     0x153197c: add             x3, PP, #0x81, lsl #12  ; [pp+0x812b0] Null
    //     0x1531980: ldr             x3, [x3, #0x2b0]
    // 0x1531984: r0 = Map?()
    //     0x1531984: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x1531988: ldur            x0, [fp, #-0x10]
    // 0x153198c: cmp             w0, NULL
    // 0x1531990: b.ne            #0x15319a0
    // 0x1531994: r2 = _ConstMap len:0
    //     0x1531994: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x1531998: ldr             x2, [x2, #0x638]
    // 0x153199c: b               #0x15319a4
    // 0x15319a0: mov             x2, x0
    // 0x15319a4: r1 = <String, dynamic>
    //     0x15319a4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x15319a8: r0 = LinkedHashMap.from()
    //     0x15319a8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x15319ac: r0 = ReturnAsyncNotFuture()
    //     0x15319ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15319b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15319b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15319b4: b               #0x15318a4
  }
  _ generateMomentImage(/* No info */) async {
    // ** addr: 0x1538208, size: 0x26c
    // 0x1538208: EnterFrame
    //     0x1538208: stp             fp, lr, [SP, #-0x10]!
    //     0x153820c: mov             fp, SP
    // 0x1538210: AllocStack(0x68)
    //     0x1538210: sub             SP, SP, #0x68
    // 0x1538214: SetupParameters(WeChatApiService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r3, fp-0x38 */)
    //     0x1538214: stur            NULL, [fp, #-8]
    //     0x1538218: mov             x4, x1
    //     0x153821c: stur            x1, [fp, #-0x10]
    //     0x1538220: mov             x1, x3
    //     0x1538224: stur            x3, [fp, #-0x20]
    //     0x1538228: mov             x3, x7
    //     0x153822c: stur            x2, [fp, #-0x18]
    //     0x1538230: stur            x5, [fp, #-0x28]
    //     0x1538234: stur            x6, [fp, #-0x30]
    //     0x1538238: stur            x7, [fp, #-0x38]
    // 0x153823c: CheckStackOverflow
    //     0x153823c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1538240: cmp             SP, x16
    //     0x1538244: b.ls            #0x153846c
    // 0x1538248: InitAsync() -> Future<Map<String, dynamic>>
    //     0x1538248: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x153824c: bl              #0xac251c  ; InitAsyncStub
    // 0x1538250: ldur            x1, [fp, #-0x10]
    // 0x1538254: r0 = _v3WechatBase()
    //     0x1538254: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x1538258: mov             x1, x0
    // 0x153825c: stur            x1, [fp, #-0x40]
    // 0x1538260: r0 = Await()
    //     0x1538260: bl              #0xac22d8  ; AwaitStub
    // 0x1538264: mov             x2, x0
    // 0x1538268: ldur            x0, [fp, #-0x20]
    // 0x153826c: stur            x2, [fp, #-0x40]
    // 0x1538270: cmp             w0, NULL
    // 0x1538274: b.ne            #0x1538280
    // 0x1538278: r1 = ""
    //     0x1538278: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x153827c: b               #0x1538284
    // 0x1538280: mov             x1, x0
    // 0x1538284: ldur            x4, [fp, #-0x10]
    // 0x1538288: ldur            x3, [fp, #-0x18]
    // 0x153828c: ldur            x0, [fp, #-0x28]
    // 0x1538290: r0 = trim()
    //     0x1538290: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1538294: mov             x3, x0
    // 0x1538298: ldur            x0, [fp, #-0x10]
    // 0x153829c: stur            x3, [fp, #-0x48]
    // 0x15382a0: LoadField: r4 = r0->field_7
    //     0x15382a0: ldur            w4, [x0, #7]
    // 0x15382a4: DecompressPointer r4
    //     0x15382a4: add             x4, x4, HEAP, lsl #32
    // 0x15382a8: stur            x4, [fp, #-0x20]
    // 0x15382ac: r1 = Null
    //     0x15382ac: mov             x1, NULL
    // 0x15382b0: r2 = 8
    //     0x15382b0: movz            x2, #0x8
    // 0x15382b4: r0 = AllocateArray()
    //     0x15382b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15382b8: mov             x1, x0
    // 0x15382bc: ldur            x0, [fp, #-0x40]
    // 0x15382c0: StoreField: r1->field_f = r0
    //     0x15382c0: stur            w0, [x1, #0xf]
    // 0x15382c4: r16 = "/moments/"
    //     0x15382c4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be10] "/moments/"
    //     0x15382c8: ldr             x16, [x16, #0xe10]
    // 0x15382cc: StoreField: r1->field_13 = r16
    //     0x15382cc: stur            w16, [x1, #0x13]
    // 0x15382d0: ldur            x0, [fp, #-0x18]
    // 0x15382d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15382d4: stur            w0, [x1, #0x17]
    // 0x15382d8: r16 = "/images/generate"
    //     0x15382d8: add             x16, PP, #0x85, lsl #12  ; [pp+0x850e0] "/images/generate"
    //     0x15382dc: ldr             x16, [x16, #0xe0]
    // 0x15382e0: StoreField: r1->field_1b = r16
    //     0x15382e0: stur            w16, [x1, #0x1b]
    // 0x15382e4: str             x1, [SP]
    // 0x15382e8: r0 = _interpolate()
    //     0x15382e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15382ec: stur            x0, [fp, #-0x10]
    // 0x15382f0: r16 = <String, Object?>
    //     0x15382f0: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x15382f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x15382f8: stp             lr, x16, [SP]
    // 0x15382fc: r0 = Map._fromLiteral()
    //     0x15382fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1538300: mov             x4, x0
    // 0x1538304: ldur            x2, [fp, #-0x28]
    // 0x1538308: stur            x4, [fp, #-0x18]
    // 0x153830c: r0 = BoxInt64Instr(r2)
    //     0x153830c: sbfiz           x0, x2, #1, #0x1f
    //     0x1538310: cmp             x2, x0, asr #1
    //     0x1538314: b.eq            #0x1538320
    //     0x1538318: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x153831c: stur            x2, [x0, #7]
    // 0x1538320: r1 = LoadClassIdInstr(r4)
    //     0x1538320: ldur            x1, [x4, #-1]
    //     0x1538324: ubfx            x1, x1, #0xc, #0x14
    // 0x1538328: mov             x3, x0
    // 0x153832c: mov             x0, x1
    // 0x1538330: mov             x1, x4
    // 0x1538334: r2 = "image_index"
    //     0x1538334: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b58] "image_index"
    //     0x1538338: ldr             x2, [x2, #0xb58]
    // 0x153833c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x153833c: add             lr, x0, #0x4dc
    //     0x1538340: ldr             lr, [x21, lr, lsl #3]
    //     0x1538344: blr             lr
    // 0x1538348: ldur            x4, [fp, #-0x18]
    // 0x153834c: r0 = LoadClassIdInstr(r4)
    //     0x153834c: ldur            x0, [x4, #-1]
    //     0x1538350: ubfx            x0, x0, #0xc, #0x14
    // 0x1538354: mov             x1, x4
    // 0x1538358: ldur            x3, [fp, #-0x38]
    // 0x153835c: r2 = "style"
    //     0x153835c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0x1538360: ldr             x2, [x2, #0xf8]
    // 0x1538364: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1538364: add             lr, x0, #0x4dc
    //     0x1538368: ldr             lr, [x21, lr, lsl #3]
    //     0x153836c: blr             lr
    // 0x1538370: ldur            x3, [fp, #-0x48]
    // 0x1538374: LoadField: r0 = r3->field_7
    //     0x1538374: ldur            w0, [x3, #7]
    // 0x1538378: cbz             w0, #0x15383a0
    // 0x153837c: ldur            x4, [fp, #-0x18]
    // 0x1538380: r0 = LoadClassIdInstr(r4)
    //     0x1538380: ldur            x0, [x4, #-1]
    //     0x1538384: ubfx            x0, x0, #0xc, #0x14
    // 0x1538388: mov             x1, x4
    // 0x153838c: r2 = "hint"
    //     0x153838c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e48] "hint"
    //     0x1538390: ldr             x2, [x2, #0xe48]
    // 0x1538394: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1538394: add             lr, x0, #0x4dc
    //     0x1538398: ldr             lr, [x21, lr, lsl #3]
    //     0x153839c: blr             lr
    // 0x15383a0: ldur            x0, [fp, #-0x30]
    // 0x15383a4: cmp             w0, NULL
    // 0x15383a8: b.ne            #0x15383b4
    // 0x15383ac: r1 = ""
    //     0x15383ac: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15383b0: b               #0x15383b8
    // 0x15383b4: mov             x1, x0
    // 0x15383b8: LoadField: r2 = r1->field_7
    //     0x15383b8: ldur            w2, [x1, #7]
    // 0x15383bc: cbz             w2, #0x15383ec
    // 0x15383c0: ldur            x4, [fp, #-0x18]
    // 0x15383c4: r1 = LoadClassIdInstr(r4)
    //     0x15383c4: ldur            x1, [x4, #-1]
    //     0x15383c8: ubfx            x1, x1, #0xc, #0x14
    // 0x15383cc: mov             x3, x0
    // 0x15383d0: mov             x0, x1
    // 0x15383d4: mov             x1, x4
    // 0x15383d8: r2 = "model_id"
    //     0x15383d8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x15383dc: ldr             x2, [x2, #0xa38]
    // 0x15383e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x15383e0: add             lr, x0, #0x4dc
    //     0x15383e4: ldr             lr, [x21, lr, lsl #3]
    //     0x15383e8: blr             lr
    // 0x15383ec: ldur            x16, [fp, #-0x20]
    // 0x15383f0: stp             x16, NULL, [SP, #0x10]
    // 0x15383f4: ldur            x16, [fp, #-0x10]
    // 0x15383f8: ldur            lr, [fp, #-0x18]
    // 0x15383fc: stp             lr, x16, [SP]
    // 0x1538400: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1538400: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1538404: ldr             x4, [x4, #0xac8]
    // 0x1538408: r0 = post()
    //     0x1538408: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x153840c: mov             x1, x0
    // 0x1538410: stur            x1, [fp, #-0x10]
    // 0x1538414: r0 = Await()
    //     0x1538414: bl              #0xac22d8  ; AwaitStub
    // 0x1538418: LoadField: r3 = r0->field_b
    //     0x1538418: ldur            w3, [x0, #0xb]
    // 0x153841c: DecompressPointer r3
    //     0x153841c: add             x3, x3, HEAP, lsl #32
    // 0x1538420: mov             x0, x3
    // 0x1538424: stur            x3, [fp, #-0x10]
    // 0x1538428: r2 = Null
    //     0x1538428: mov             x2, NULL
    // 0x153842c: r1 = Null
    //     0x153842c: mov             x1, NULL
    // 0x1538430: r8 = Map?
    //     0x1538430: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x1538434: ldr             x8, [x8, #0x728]
    // 0x1538438: r3 = Null
    //     0x1538438: add             x3, PP, #0x85, lsl #12  ; [pp+0x850e8] Null
    //     0x153843c: ldr             x3, [x3, #0xe8]
    // 0x1538440: r0 = Map?()
    //     0x1538440: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x1538444: ldur            x0, [fp, #-0x10]
    // 0x1538448: cmp             w0, NULL
    // 0x153844c: b.ne            #0x153845c
    // 0x1538450: r2 = _ConstMap len:0
    //     0x1538450: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x1538454: ldr             x2, [x2, #0x638]
    // 0x1538458: b               #0x1538460
    // 0x153845c: mov             x2, x0
    // 0x1538460: r1 = <String, dynamic>
    //     0x1538460: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1538464: r0 = LinkedHashMap.from()
    //     0x1538464: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1538468: r0 = ReturnAsyncNotFuture()
    //     0x1538468: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x153846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153846c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1538470: b               #0x1538248
  }
  _ resetMomentImage(/* No info */) async {
    // ** addr: 0x1539094, size: 0x168
    // 0x1539094: EnterFrame
    //     0x1539094: stp             fp, lr, [SP, #-0x10]!
    //     0x1539098: mov             fp, SP
    // 0x153909c: AllocStack(0x50)
    //     0x153909c: sub             SP, SP, #0x50
    // 0x15390a0: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x15390a0: stur            NULL, [fp, #-8]
    //     0x15390a4: stur            x1, [fp, #-0x10]
    //     0x15390a8: stur            x2, [fp, #-0x18]
    //     0x15390ac: stur            x3, [fp, #-0x20]
    // 0x15390b0: CheckStackOverflow
    //     0x15390b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15390b4: cmp             SP, x16
    //     0x15390b8: b.ls            #0x15391f4
    // 0x15390bc: InitAsync() -> Future<Map<String, dynamic>>
    //     0x15390bc: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x15390c0: bl              #0xac251c  ; InitAsyncStub
    // 0x15390c4: ldur            x1, [fp, #-0x10]
    // 0x15390c8: r0 = _v3WechatBase()
    //     0x15390c8: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x15390cc: mov             x1, x0
    // 0x15390d0: stur            x1, [fp, #-0x28]
    // 0x15390d4: r0 = Await()
    //     0x15390d4: bl              #0xac22d8  ; AwaitStub
    // 0x15390d8: mov             x3, x0
    // 0x15390dc: ldur            x0, [fp, #-0x10]
    // 0x15390e0: stur            x3, [fp, #-0x30]
    // 0x15390e4: LoadField: r4 = r0->field_7
    //     0x15390e4: ldur            w4, [x0, #7]
    // 0x15390e8: DecompressPointer r4
    //     0x15390e8: add             x4, x4, HEAP, lsl #32
    // 0x15390ec: stur            x4, [fp, #-0x28]
    // 0x15390f0: r1 = Null
    //     0x15390f0: mov             x1, NULL
    // 0x15390f4: r2 = 8
    //     0x15390f4: movz            x2, #0x8
    // 0x15390f8: r0 = AllocateArray()
    //     0x15390f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15390fc: mov             x1, x0
    // 0x1539100: ldur            x0, [fp, #-0x30]
    // 0x1539104: StoreField: r1->field_f = r0
    //     0x1539104: stur            w0, [x1, #0xf]
    // 0x1539108: r16 = "/moments/"
    //     0x1539108: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be10] "/moments/"
    //     0x153910c: ldr             x16, [x16, #0xe10]
    // 0x1539110: StoreField: r1->field_13 = r16
    //     0x1539110: stur            w16, [x1, #0x13]
    // 0x1539114: ldur            x0, [fp, #-0x18]
    // 0x1539118: ArrayStore: r1[0] = r0  ; List_4
    //     0x1539118: stur            w0, [x1, #0x17]
    // 0x153911c: r16 = "/images/reset"
    //     0x153911c: add             x16, PP, #0x85, lsl #12  ; [pp+0x851a0] "/images/reset"
    //     0x1539120: ldr             x16, [x16, #0x1a0]
    // 0x1539124: StoreField: r1->field_1b = r16
    //     0x1539124: stur            w16, [x1, #0x1b]
    // 0x1539128: str             x1, [SP]
    // 0x153912c: r0 = _interpolate()
    //     0x153912c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1539130: r1 = Null
    //     0x1539130: mov             x1, NULL
    // 0x1539134: r2 = 4
    //     0x1539134: movz            x2, #0x4
    // 0x1539138: stur            x0, [fp, #-0x10]
    // 0x153913c: r0 = AllocateArray()
    //     0x153913c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1539140: mov             x2, x0
    // 0x1539144: r16 = "image_index"
    //     0x1539144: add             x16, PP, #0x84, lsl #12  ; [pp+0x84b58] "image_index"
    //     0x1539148: ldr             x16, [x16, #0xb58]
    // 0x153914c: StoreField: r2->field_f = r16
    //     0x153914c: stur            w16, [x2, #0xf]
    // 0x1539150: ldur            x3, [fp, #-0x20]
    // 0x1539154: r0 = BoxInt64Instr(r3)
    //     0x1539154: sbfiz           x0, x3, #1, #0x1f
    //     0x1539158: cmp             x3, x0, asr #1
    //     0x153915c: b.eq            #0x1539168
    //     0x1539160: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1539164: stur            x3, [x0, #7]
    // 0x1539168: StoreField: r2->field_13 = r0
    //     0x1539168: stur            w0, [x2, #0x13]
    // 0x153916c: r16 = <String, int>
    //     0x153916c: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x1539170: stp             x2, x16, [SP]
    // 0x1539174: r0 = Map._fromLiteral()
    //     0x1539174: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1539178: ldur            x16, [fp, #-0x28]
    // 0x153917c: stp             x16, NULL, [SP, #0x10]
    // 0x1539180: ldur            x16, [fp, #-0x10]
    // 0x1539184: stp             x0, x16, [SP]
    // 0x1539188: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1539188: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x153918c: ldr             x4, [x4, #0xac8]
    // 0x1539190: r0 = post()
    //     0x1539190: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1539194: mov             x1, x0
    // 0x1539198: stur            x1, [fp, #-0x10]
    // 0x153919c: r0 = Await()
    //     0x153919c: bl              #0xac22d8  ; AwaitStub
    // 0x15391a0: LoadField: r3 = r0->field_b
    //     0x15391a0: ldur            w3, [x0, #0xb]
    // 0x15391a4: DecompressPointer r3
    //     0x15391a4: add             x3, x3, HEAP, lsl #32
    // 0x15391a8: mov             x0, x3
    // 0x15391ac: stur            x3, [fp, #-0x10]
    // 0x15391b0: r2 = Null
    //     0x15391b0: mov             x2, NULL
    // 0x15391b4: r1 = Null
    //     0x15391b4: mov             x1, NULL
    // 0x15391b8: r8 = Map?
    //     0x15391b8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x15391bc: ldr             x8, [x8, #0x728]
    // 0x15391c0: r3 = Null
    //     0x15391c0: add             x3, PP, #0x85, lsl #12  ; [pp+0x851a8] Null
    //     0x15391c4: ldr             x3, [x3, #0x1a8]
    // 0x15391c8: r0 = Map?()
    //     0x15391c8: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x15391cc: ldur            x0, [fp, #-0x10]
    // 0x15391d0: cmp             w0, NULL
    // 0x15391d4: b.ne            #0x15391e4
    // 0x15391d8: r2 = _ConstMap len:0
    //     0x15391d8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x15391dc: ldr             x2, [x2, #0x638]
    // 0x15391e0: b               #0x15391e8
    // 0x15391e4: mov             x2, x0
    // 0x15391e8: r1 = <String, dynamic>
    //     0x15391e8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x15391ec: r0 = LinkedHashMap.from()
    //     0x15391ec: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x15391f0: r0 = ReturnAsyncNotFuture()
    //     0x15391f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15391f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15391f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15391f8: b               #0x15390bc
  }
  _ commentMoment(/* No info */) async {
    // ** addr: 0x1540208, size: 0x248
    // 0x1540208: EnterFrame
    //     0x1540208: stp             fp, lr, [SP, #-0x10]!
    //     0x154020c: mov             fp, SP
    // 0x1540210: AllocStack(0x68)
    //     0x1540210: sub             SP, SP, #0x68
    // 0x1540214: SetupParameters(WeChatApiService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x1540214: stur            NULL, [fp, #-8]
    //     0x1540218: mov             x4, x1
    //     0x154021c: stur            x1, [fp, #-0x10]
    //     0x1540220: mov             x1, x3
    //     0x1540224: stur            x3, [fp, #-0x20]
    //     0x1540228: mov             x3, x5
    //     0x154022c: stur            x2, [fp, #-0x18]
    //     0x1540230: stur            x5, [fp, #-0x28]
    // 0x1540234: CheckStackOverflow
    //     0x1540234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1540238: cmp             SP, x16
    //     0x154023c: b.ls            #0x1540448
    // 0x1540240: InitAsync() -> Future<void?>
    //     0x1540240: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1540244: bl              #0xac251c  ; InitAsyncStub
    // 0x1540248: ldur            x1, [fp, #-0x10]
    // 0x154024c: r0 = _v3WechatBase()
    //     0x154024c: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x1540250: mov             x1, x0
    // 0x1540254: stur            x1, [fp, #-0x30]
    // 0x1540258: r0 = Await()
    //     0x1540258: bl              #0xac22d8  ; AwaitStub
    // 0x154025c: stur            x0, [fp, #-0x30]
    // 0x1540260: r0 = _getCurrentMicros()
    //     0x1540260: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1540264: r1 = Null
    //     0x1540264: mov             x1, NULL
    // 0x1540268: r2 = 6
    //     0x1540268: movz            x2, #0x6
    // 0x154026c: stur            x0, [fp, #-0x38]
    // 0x1540270: r0 = AllocateArray()
    //     0x1540270: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1540274: mov             x1, x0
    // 0x1540278: ldur            x0, [fp, #-0x38]
    // 0x154027c: stur            x1, [fp, #-0x40]
    // 0x1540280: StoreField: r1->field_f = r0
    //     0x1540280: stur            w0, [x1, #0xf]
    // 0x1540284: r16 = "-"
    //     0x1540284: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x1540288: StoreField: r1->field_13 = r16
    //     0x1540288: stur            w16, [x1, #0x13]
    // 0x154028c: r0 = LoadStaticField(0x1b40)
    //     0x154028c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1540290: ldr             x0, [x0, #0x3680]
    // 0x1540294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1540298: cmp             w0, w16
    // 0x154029c: b.ne            #0x15402ac
    // 0x15402a0: r2 = _idemRandom
    //     0x15402a0: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9ef70] Field <WeChatApiService._idemRandom@2555505833>: static late final (offset: 0x1b40)
    //     0x15402a4: ldr             x2, [x2, #0xf70]
    // 0x15402a8: r0 = InitLateFinalStaticField()
    //     0x15402a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15402ac: mov             x1, x0
    // 0x15402b0: r2 = 1073741824
    //     0x15402b0: orr             x2, xzr, #0x40000000
    // 0x15402b4: r0 = nextInt()
    //     0x15402b4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x15402b8: mov             x2, x0
    // 0x15402bc: r0 = BoxInt64Instr(r2)
    //     0x15402bc: sbfiz           x0, x2, #1, #0x1f
    //     0x15402c0: cmp             x2, x0, asr #1
    //     0x15402c4: b.eq            #0x15402d0
    //     0x15402c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15402cc: stur            x2, [x0, #7]
    // 0x15402d0: ldur            x1, [fp, #-0x40]
    // 0x15402d4: ArrayStore: r1[2] = r0  ; List_4
    //     0x15402d4: add             x25, x1, #0x17
    //     0x15402d8: str             w0, [x25]
    //     0x15402dc: tbz             w0, #0, #0x15402f8
    //     0x15402e0: ldurb           w16, [x1, #-1]
    //     0x15402e4: ldurb           w17, [x0, #-1]
    //     0x15402e8: and             x16, x17, x16, lsr #2
    //     0x15402ec: tst             x16, HEAP, lsr #32
    //     0x15402f0: b.eq            #0x15402f8
    //     0x15402f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15402f8: ldur            x16, [fp, #-0x40]
    // 0x15402fc: str             x16, [SP]
    // 0x1540300: r0 = _interpolate()
    //     0x1540300: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1540304: mov             x3, x0
    // 0x1540308: ldur            x0, [fp, #-0x10]
    // 0x154030c: stur            x3, [fp, #-0x40]
    // 0x1540310: LoadField: r4 = r0->field_7
    //     0x1540310: ldur            w4, [x0, #7]
    // 0x1540314: DecompressPointer r4
    //     0x1540314: add             x4, x4, HEAP, lsl #32
    // 0x1540318: stur            x4, [fp, #-0x38]
    // 0x154031c: r1 = Null
    //     0x154031c: mov             x1, NULL
    // 0x1540320: r2 = 8
    //     0x1540320: movz            x2, #0x8
    // 0x1540324: r0 = AllocateArray()
    //     0x1540324: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1540328: mov             x1, x0
    // 0x154032c: ldur            x0, [fp, #-0x30]
    // 0x1540330: StoreField: r1->field_f = r0
    //     0x1540330: stur            w0, [x1, #0xf]
    // 0x1540334: r16 = "/moments/"
    //     0x1540334: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be10] "/moments/"
    //     0x1540338: ldr             x16, [x16, #0xe10]
    // 0x154033c: StoreField: r1->field_13 = r16
    //     0x154033c: stur            w16, [x1, #0x13]
    // 0x1540340: ldur            x0, [fp, #-0x18]
    // 0x1540344: ArrayStore: r1[0] = r0  ; List_4
    //     0x1540344: stur            w0, [x1, #0x17]
    // 0x1540348: r16 = "/comment"
    //     0x1540348: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ef78] "/comment"
    //     0x154034c: ldr             x16, [x16, #0xf78]
    // 0x1540350: StoreField: r1->field_1b = r16
    //     0x1540350: stur            w16, [x1, #0x1b]
    // 0x1540354: str             x1, [SP]
    // 0x1540358: r0 = _interpolate()
    //     0x1540358: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x154035c: stur            x0, [fp, #-0x10]
    // 0x1540360: r16 = <String, String>
    //     0x1540360: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1540364: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1540368: stp             lr, x16, [SP]
    // 0x154036c: r0 = Map._fromLiteral()
    //     0x154036c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1540370: mov             x4, x0
    // 0x1540374: stur            x4, [fp, #-0x18]
    // 0x1540378: r0 = LoadClassIdInstr(r4)
    //     0x1540378: ldur            x0, [x4, #-1]
    //     0x154037c: ubfx            x0, x0, #0xc, #0x14
    // 0x1540380: mov             x1, x4
    // 0x1540384: ldur            x3, [fp, #-0x20]
    // 0x1540388: r2 = "content"
    //     0x1540388: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x154038c: ldr             x2, [x2, #0xb08]
    // 0x1540390: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1540390: add             lr, x0, #0x4dc
    //     0x1540394: ldr             lr, [x21, lr, lsl #3]
    //     0x1540398: blr             lr
    // 0x154039c: ldur            x3, [fp, #-0x28]
    // 0x15403a0: cmp             w3, NULL
    // 0x15403a4: b.eq            #0x15403cc
    // 0x15403a8: ldur            x4, [fp, #-0x18]
    // 0x15403ac: r0 = LoadClassIdInstr(r4)
    //     0x15403ac: ldur            x0, [x4, #-1]
    //     0x15403b0: ubfx            x0, x0, #0xc, #0x14
    // 0x15403b4: mov             x1, x4
    // 0x15403b8: r2 = "reply_to"
    //     0x15403b8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34630] "reply_to"
    //     0x15403bc: ldr             x2, [x2, #0x630]
    // 0x15403c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x15403c0: add             lr, x0, #0x4dc
    //     0x15403c4: ldr             lr, [x21, lr, lsl #3]
    //     0x15403c8: blr             lr
    // 0x15403cc: ldur            x0, [fp, #-0x40]
    // 0x15403d0: r1 = Null
    //     0x15403d0: mov             x1, NULL
    // 0x15403d4: r2 = 4
    //     0x15403d4: movz            x2, #0x4
    // 0x15403d8: r0 = AllocateArray()
    //     0x15403d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15403dc: r16 = "X-Idempotency-Key"
    //     0x15403dc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ef80] "X-Idempotency-Key"
    //     0x15403e0: ldr             x16, [x16, #0xf80]
    // 0x15403e4: StoreField: r0->field_f = r16
    //     0x15403e4: stur            w16, [x0, #0xf]
    // 0x15403e8: ldur            x1, [fp, #-0x40]
    // 0x15403ec: StoreField: r0->field_13 = r1
    //     0x15403ec: stur            w1, [x0, #0x13]
    // 0x15403f0: r16 = <String, dynamic>
    //     0x15403f0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x15403f4: stp             x0, x16, [SP]
    // 0x15403f8: r0 = Map._fromLiteral()
    //     0x15403f8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15403fc: stur            x0, [fp, #-0x20]
    // 0x1540400: r0 = Options()
    //     0x1540400: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0x1540404: mov             x1, x0
    // 0x1540408: ldur            x0, [fp, #-0x20]
    // 0x154040c: StoreField: r1->field_b = r0
    //     0x154040c: stur            w0, [x1, #0xb]
    // 0x1540410: ldur            x16, [fp, #-0x38]
    // 0x1540414: stp             x16, NULL, [SP, #0x18]
    // 0x1540418: ldur            x16, [fp, #-0x10]
    // 0x154041c: ldur            lr, [fp, #-0x18]
    // 0x1540420: stp             lr, x16, [SP, #8]
    // 0x1540424: str             x1, [SP]
    // 0x1540428: r4 = const [0x1, 0x4, 0x4, 0x2, data, 0x2, options, 0x3, null]
    //     0x1540428: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e0b8] List(9) [0x1, 0x4, 0x4, 0x2, "data", 0x2, "options", 0x3, Null]
    //     0x154042c: ldr             x4, [x4, #0xb8]
    // 0x1540430: r0 = post()
    //     0x1540430: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1540434: mov             x1, x0
    // 0x1540438: stur            x1, [fp, #-0x10]
    // 0x154043c: r0 = Await()
    //     0x154043c: bl              #0xac22d8  ; AwaitStub
    // 0x1540440: r0 = Null
    //     0x1540440: mov             x0, NULL
    // 0x1540444: r0 = ReturnAsyncNotFuture()
    //     0x1540444: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1540448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1540448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154044c: b               #0x1540240
  }
  _ toggleLikeMoment(/* No info */) async {
    // ** addr: 0x1540f90, size: 0x198
    // 0x1540f90: EnterFrame
    //     0x1540f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1540f94: mov             fp, SP
    // 0x1540f98: AllocStack(0x48)
    //     0x1540f98: sub             SP, SP, #0x48
    // 0x1540f9c: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1540f9c: stur            NULL, [fp, #-8]
    //     0x1540fa0: stur            x1, [fp, #-0x10]
    //     0x1540fa4: stur            x2, [fp, #-0x18]
    // 0x1540fa8: CheckStackOverflow
    //     0x1540fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1540fac: cmp             SP, x16
    //     0x1540fb0: b.ls            #0x1541120
    // 0x1540fb4: InitAsync() -> Future<bool>
    //     0x1540fb4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1540fb8: bl              #0xac251c  ; InitAsyncStub
    // 0x1540fbc: ldur            x1, [fp, #-0x10]
    // 0x1540fc0: r0 = _v3WechatBase()
    //     0x1540fc0: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x1540fc4: mov             x1, x0
    // 0x1540fc8: stur            x1, [fp, #-0x20]
    // 0x1540fcc: r0 = Await()
    //     0x1540fcc: bl              #0xac22d8  ; AwaitStub
    // 0x1540fd0: mov             x3, x0
    // 0x1540fd4: ldur            x0, [fp, #-0x10]
    // 0x1540fd8: stur            x3, [fp, #-0x28]
    // 0x1540fdc: LoadField: r4 = r0->field_7
    //     0x1540fdc: ldur            w4, [x0, #7]
    // 0x1540fe0: DecompressPointer r4
    //     0x1540fe0: add             x4, x4, HEAP, lsl #32
    // 0x1540fe4: stur            x4, [fp, #-0x20]
    // 0x1540fe8: r1 = Null
    //     0x1540fe8: mov             x1, NULL
    // 0x1540fec: r2 = 8
    //     0x1540fec: movz            x2, #0x8
    // 0x1540ff0: r0 = AllocateArray()
    //     0x1540ff0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1540ff4: mov             x1, x0
    // 0x1540ff8: ldur            x0, [fp, #-0x28]
    // 0x1540ffc: StoreField: r1->field_f = r0
    //     0x1540ffc: stur            w0, [x1, #0xf]
    // 0x1541000: r16 = "/moments/"
    //     0x1541000: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be10] "/moments/"
    //     0x1541004: ldr             x16, [x16, #0xe10]
    // 0x1541008: StoreField: r1->field_13 = r16
    //     0x1541008: stur            w16, [x1, #0x13]
    // 0x154100c: ldur            x0, [fp, #-0x18]
    // 0x1541010: ArrayStore: r1[0] = r0  ; List_4
    //     0x1541010: stur            w0, [x1, #0x17]
    // 0x1541014: r16 = "/like"
    //     0x1541014: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f18] "/like"
    //     0x1541018: ldr             x16, [x16, #0xf18]
    // 0x154101c: StoreField: r1->field_1b = r16
    //     0x154101c: stur            w16, [x1, #0x1b]
    // 0x1541020: str             x1, [SP]
    // 0x1541024: r0 = _interpolate()
    //     0x1541024: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1541028: stur            x0, [fp, #-0x10]
    // 0x154102c: r16 = <String, String>
    //     0x154102c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1541030: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1541034: stp             lr, x16, [SP]
    // 0x1541038: r0 = Map._fromLiteral()
    //     0x1541038: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x154103c: stur            x0, [fp, #-0x18]
    // 0x1541040: ldur            x16, [fp, #-0x20]
    // 0x1541044: stp             x16, NULL, [SP, #0x10]
    // 0x1541048: ldur            x16, [fp, #-0x10]
    // 0x154104c: stp             x0, x16, [SP]
    // 0x1541050: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1541050: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1541054: ldr             x4, [x4, #0xac8]
    // 0x1541058: r0 = post()
    //     0x1541058: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x154105c: mov             x1, x0
    // 0x1541060: stur            x1, [fp, #-0x10]
    // 0x1541064: r0 = Await()
    //     0x1541064: bl              #0xac22d8  ; AwaitStub
    // 0x1541068: LoadField: r3 = r0->field_b
    //     0x1541068: ldur            w3, [x0, #0xb]
    // 0x154106c: DecompressPointer r3
    //     0x154106c: add             x3, x3, HEAP, lsl #32
    // 0x1541070: mov             x0, x3
    // 0x1541074: stur            x3, [fp, #-0x10]
    // 0x1541078: r2 = Null
    //     0x1541078: mov             x2, NULL
    // 0x154107c: r1 = Null
    //     0x154107c: mov             x1, NULL
    // 0x1541080: r8 = Map<String, dynamic>?
    //     0x1541080: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x1541084: ldr             x8, [x8, #0x280]
    // 0x1541088: r3 = Null
    //     0x1541088: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f008] Null
    //     0x154108c: ldr             x3, [x3, #8]
    // 0x1541090: r0 = Map<String, dynamic>?()
    //     0x1541090: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x1541094: ldur            x0, [fp, #-0x10]
    // 0x1541098: cmp             w0, NULL
    // 0x154109c: b.ne            #0x15410ac
    // 0x15410a0: r1 = _ConstMap len:0
    //     0x15410a0: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x15410a4: ldr             x1, [x1, #0x3c0]
    // 0x15410a8: b               #0x15410b0
    // 0x15410ac: mov             x1, x0
    // 0x15410b0: r0 = LoadClassIdInstr(r1)
    //     0x15410b0: ldur            x0, [x1, #-1]
    //     0x15410b4: ubfx            x0, x0, #0xc, #0x14
    // 0x15410b8: r2 = "liked"
    //     0x15410b8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0x15410bc: ldr             x2, [x2, #0xf28]
    // 0x15410c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15410c0: add             lr, x0, #0x7a0
    //     0x15410c4: ldr             lr, [x21, lr, lsl #3]
    //     0x15410c8: blr             lr
    // 0x15410cc: mov             x3, x0
    // 0x15410d0: r2 = Null
    //     0x15410d0: mov             x2, NULL
    // 0x15410d4: r1 = Null
    //     0x15410d4: mov             x1, NULL
    // 0x15410d8: stur            x3, [fp, #-0x10]
    // 0x15410dc: r4 = 60
    //     0x15410dc: movz            x4, #0x3c
    // 0x15410e0: branchIfSmi(r0, 0x15410ec)
    //     0x15410e0: tbz             w0, #0, #0x15410ec
    // 0x15410e4: r4 = LoadClassIdInstr(r0)
    //     0x15410e4: ldur            x4, [x0, #-1]
    //     0x15410e8: ubfx            x4, x4, #0xc, #0x14
    // 0x15410ec: cmp             x4, #0x3f
    // 0x15410f0: b.eq            #0x1541104
    // 0x15410f4: r8 = bool?
    //     0x15410f4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x15410f8: r3 = Null
    //     0x15410f8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f018] Null
    //     0x15410fc: ldr             x3, [x3, #0x18]
    // 0x1541100: r0 = bool?()
    //     0x1541100: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1541104: ldur            x1, [fp, #-0x10]
    // 0x1541108: cmp             w1, NULL
    // 0x154110c: b.ne            #0x1541118
    // 0x1541110: r0 = false
    //     0x1541110: add             x0, NULL, #0x30  ; false
    // 0x1541114: b               #0x154111c
    // 0x1541118: mov             x0, x1
    // 0x154111c: r0 = ReturnAsyncNotFuture()
    //     0x154111c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1541120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1541120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1541124: b               #0x1540fb4
  }
  _ deleteMomentComment(/* No info */) async {
    // ** addr: 0x163ecf0, size: 0xd4
    // 0x163ecf0: EnterFrame
    //     0x163ecf0: stp             fp, lr, [SP, #-0x10]!
    //     0x163ecf4: mov             fp, SP
    // 0x163ecf8: AllocStack(0x48)
    //     0x163ecf8: sub             SP, SP, #0x48
    // 0x163ecfc: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x163ecfc: stur            NULL, [fp, #-8]
    //     0x163ed00: stur            x1, [fp, #-0x10]
    //     0x163ed04: stur            x2, [fp, #-0x18]
    //     0x163ed08: stur            x3, [fp, #-0x20]
    // 0x163ed0c: CheckStackOverflow
    //     0x163ed0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163ed10: cmp             SP, x16
    //     0x163ed14: b.ls            #0x163edbc
    // 0x163ed18: InitAsync() -> Future<void?>
    //     0x163ed18: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x163ed1c: bl              #0xac251c  ; InitAsyncStub
    // 0x163ed20: ldur            x1, [fp, #-0x10]
    // 0x163ed24: r0 = _v3WechatBase()
    //     0x163ed24: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x163ed28: mov             x1, x0
    // 0x163ed2c: stur            x1, [fp, #-0x28]
    // 0x163ed30: r0 = Await()
    //     0x163ed30: bl              #0xac22d8  ; AwaitStub
    // 0x163ed34: mov             x3, x0
    // 0x163ed38: ldur            x0, [fp, #-0x10]
    // 0x163ed3c: stur            x3, [fp, #-0x30]
    // 0x163ed40: LoadField: r4 = r0->field_7
    //     0x163ed40: ldur            w4, [x0, #7]
    // 0x163ed44: DecompressPointer r4
    //     0x163ed44: add             x4, x4, HEAP, lsl #32
    // 0x163ed48: stur            x4, [fp, #-0x28]
    // 0x163ed4c: r1 = Null
    //     0x163ed4c: mov             x1, NULL
    // 0x163ed50: r2 = 10
    //     0x163ed50: movz            x2, #0xa
    // 0x163ed54: r0 = AllocateArray()
    //     0x163ed54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x163ed58: mov             x1, x0
    // 0x163ed5c: ldur            x0, [fp, #-0x30]
    // 0x163ed60: StoreField: r1->field_f = r0
    //     0x163ed60: stur            w0, [x1, #0xf]
    // 0x163ed64: r16 = "/moments/"
    //     0x163ed64: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be10] "/moments/"
    //     0x163ed68: ldr             x16, [x16, #0xe10]
    // 0x163ed6c: StoreField: r1->field_13 = r16
    //     0x163ed6c: stur            w16, [x1, #0x13]
    // 0x163ed70: ldur            x0, [fp, #-0x18]
    // 0x163ed74: ArrayStore: r1[0] = r0  ; List_4
    //     0x163ed74: stur            w0, [x1, #0x17]
    // 0x163ed78: r16 = "/comments/"
    //     0x163ed78: add             x16, PP, #0x40, lsl #12  ; [pp+0x404b0] "/comments/"
    //     0x163ed7c: ldr             x16, [x16, #0x4b0]
    // 0x163ed80: StoreField: r1->field_1b = r16
    //     0x163ed80: stur            w16, [x1, #0x1b]
    // 0x163ed84: ldur            x0, [fp, #-0x20]
    // 0x163ed88: StoreField: r1->field_1f = r0
    //     0x163ed88: stur            w0, [x1, #0x1f]
    // 0x163ed8c: str             x1, [SP]
    // 0x163ed90: r0 = _interpolate()
    //     0x163ed90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x163ed94: ldur            x16, [fp, #-0x28]
    // 0x163ed98: stp             x16, NULL, [SP, #8]
    // 0x163ed9c: str             x0, [SP]
    // 0x163eda0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x163eda0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x163eda4: r0 = delete()
    //     0x163eda4: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x163eda8: mov             x1, x0
    // 0x163edac: stur            x1, [fp, #-0x10]
    // 0x163edb0: r0 = Await()
    //     0x163edb0: bl              #0xac22d8  ; AwaitStub
    // 0x163edb4: r0 = Null
    //     0x163edb4: mov             x0, NULL
    // 0x163edb8: r0 = ReturnAsyncNotFuture()
    //     0x163edb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x163edbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163edbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163edc0: b               #0x163ed18
  }
  _ deleteMoment(/* No info */) async {
    // ** addr: 0x175cff0, size: 0xbc
    // 0x175cff0: EnterFrame
    //     0x175cff0: stp             fp, lr, [SP, #-0x10]!
    //     0x175cff4: mov             fp, SP
    // 0x175cff8: AllocStack(0x40)
    //     0x175cff8: sub             SP, SP, #0x40
    // 0x175cffc: SetupParameters(WeChatApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x175cffc: stur            NULL, [fp, #-8]
    //     0x175d000: stur            x1, [fp, #-0x10]
    //     0x175d004: stur            x2, [fp, #-0x18]
    // 0x175d008: CheckStackOverflow
    //     0x175d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175d00c: cmp             SP, x16
    //     0x175d010: b.ls            #0x175d0a4
    // 0x175d014: InitAsync() -> Future<void?>
    //     0x175d014: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x175d018: bl              #0xac251c  ; InitAsyncStub
    // 0x175d01c: ldur            x1, [fp, #-0x10]
    // 0x175d020: r0 = _v3WechatBase()
    //     0x175d020: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x175d024: mov             x1, x0
    // 0x175d028: stur            x1, [fp, #-0x20]
    // 0x175d02c: r0 = Await()
    //     0x175d02c: bl              #0xac22d8  ; AwaitStub
    // 0x175d030: mov             x3, x0
    // 0x175d034: ldur            x0, [fp, #-0x10]
    // 0x175d038: stur            x3, [fp, #-0x28]
    // 0x175d03c: LoadField: r4 = r0->field_7
    //     0x175d03c: ldur            w4, [x0, #7]
    // 0x175d040: DecompressPointer r4
    //     0x175d040: add             x4, x4, HEAP, lsl #32
    // 0x175d044: stur            x4, [fp, #-0x20]
    // 0x175d048: r1 = Null
    //     0x175d048: mov             x1, NULL
    // 0x175d04c: r2 = 6
    //     0x175d04c: movz            x2, #0x6
    // 0x175d050: r0 = AllocateArray()
    //     0x175d050: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x175d054: mov             x1, x0
    // 0x175d058: ldur            x0, [fp, #-0x28]
    // 0x175d05c: StoreField: r1->field_f = r0
    //     0x175d05c: stur            w0, [x1, #0xf]
    // 0x175d060: r16 = "/moments/"
    //     0x175d060: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be10] "/moments/"
    //     0x175d064: ldr             x16, [x16, #0xe10]
    // 0x175d068: StoreField: r1->field_13 = r16
    //     0x175d068: stur            w16, [x1, #0x13]
    // 0x175d06c: ldur            x0, [fp, #-0x18]
    // 0x175d070: ArrayStore: r1[0] = r0  ; List_4
    //     0x175d070: stur            w0, [x1, #0x17]
    // 0x175d074: str             x1, [SP]
    // 0x175d078: r0 = _interpolate()
    //     0x175d078: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x175d07c: ldur            x16, [fp, #-0x20]
    // 0x175d080: stp             x16, NULL, [SP, #8]
    // 0x175d084: str             x0, [SP]
    // 0x175d088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x175d088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x175d08c: r0 = delete()
    //     0x175d08c: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x175d090: mov             x1, x0
    // 0x175d094: stur            x1, [fp, #-0x10]
    // 0x175d098: r0 = Await()
    //     0x175d098: bl              #0xac22d8  ; AwaitStub
    // 0x175d09c: r0 = Null
    //     0x175d09c: mov             x0, NULL
    // 0x175d0a0: r0 = ReturnAsyncNotFuture()
    //     0x175d0a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x175d0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175d0a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175d0a8: b               #0x175d014
  }
  _ startMomentVideo(/* No info */) async {
    // ** addr: 0x175e94c, size: 0x18c
    // 0x175e94c: EnterFrame
    //     0x175e94c: stp             fp, lr, [SP, #-0x10]!
    //     0x175e950: mov             fp, SP
    // 0x175e954: AllocStack(0x78)
    //     0x175e954: sub             SP, SP, #0x78
    // 0x175e958: SetupParameters(WeChatApiService this /* r1 => r6, fp-0x40 */, dynamic _ /* r3 => r4, fp-0x30 */, [dynamic _ /* r2, fp-0x38 */, dynamic _ /* r5, fp-0x48 */])
    //     0x175e958: stur            NULL, [fp, #-8]
    //     0x175e95c: movz            x0, #0
    //     0x175e960: stur            x1, [fp, #-0x20]
    //     0x175e964: mov             x16, x3
    //     0x175e968: mov             x3, x1
    //     0x175e96c: mov             x1, x16
    //     0x175e970: mov             x16, x6
    //     0x175e974: mov             x6, x3
    //     0x175e978: mov             x3, x16
    //     0x175e97c: mov             x4, x2
    //     0x175e980: stur            x2, [fp, #-0x28]
    //     0x175e984: mov             x2, x5
    //     0x175e988: stur            x5, [fp, #-0x38]
    //     0x175e98c: mov             x5, x7
    //     0x175e990: stur            x1, [fp, #-0x30]
    //     0x175e994: stur            x3, [fp, #-0x40]
    //     0x175e998: stur            x7, [fp, #-0x48]
    // 0x175e99c: add             x7, fp, w0, sxtw #2
    // 0x175e9a0: ldr             x7, [x7, #0x18]
    // 0x175e9a4: stur            x7, [fp, #-0x18]
    // 0x175e9a8: add             x8, fp, w0, sxtw #2
    // 0x175e9ac: ldr             x8, [x8, #0x10]
    // 0x175e9b0: stur            x8, [fp, #-0x10]
    // 0x175e9b4: CheckStackOverflow
    //     0x175e9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175e9b8: cmp             SP, x16
    //     0x175e9bc: b.ls            #0x175ead0
    // 0x175e9c0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x175e9c0: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x175e9c4: bl              #0xac251c  ; InitAsyncStub
    // 0x175e9c8: ldur            x1, [fp, #-0x20]
    // 0x175e9cc: r0 = _v3WechatBase()
    //     0x175e9cc: bl              #0x9e5e1c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_v3WechatBase
    // 0x175e9d0: mov             x1, x0
    // 0x175e9d4: stur            x1, [fp, #-0x50]
    // 0x175e9d8: r0 = Await()
    //     0x175e9d8: bl              #0xac22d8  ; AwaitStub
    // 0x175e9dc: mov             x3, x0
    // 0x175e9e0: ldur            x0, [fp, #-0x20]
    // 0x175e9e4: stur            x3, [fp, #-0x58]
    // 0x175e9e8: LoadField: r4 = r0->field_7
    //     0x175e9e8: ldur            w4, [x0, #7]
    // 0x175e9ec: DecompressPointer r4
    //     0x175e9ec: add             x4, x4, HEAP, lsl #32
    // 0x175e9f0: stur            x4, [fp, #-0x50]
    // 0x175e9f4: r1 = Null
    //     0x175e9f4: mov             x1, NULL
    // 0x175e9f8: r2 = 8
    //     0x175e9f8: movz            x2, #0x8
    // 0x175e9fc: r0 = AllocateArray()
    //     0x175e9fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x175ea00: mov             x1, x0
    // 0x175ea04: ldur            x0, [fp, #-0x58]
    // 0x175ea08: StoreField: r1->field_f = r0
    //     0x175ea08: stur            w0, [x1, #0xf]
    // 0x175ea0c: r16 = "/moments/"
    //     0x175ea0c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be10] "/moments/"
    //     0x175ea10: ldr             x16, [x16, #0xe10]
    // 0x175ea14: StoreField: r1->field_13 = r16
    //     0x175ea14: stur            w16, [x1, #0x13]
    // 0x175ea18: ldur            x0, [fp, #-0x28]
    // 0x175ea1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x175ea1c: stur            w0, [x1, #0x17]
    // 0x175ea20: r16 = "/video/generate"
    //     0x175ea20: add             x16, PP, #0x84, lsl #12  ; [pp+0x84d00] "/video/generate"
    //     0x175ea24: ldr             x16, [x16, #0xd00]
    // 0x175ea28: StoreField: r1->field_1b = r16
    //     0x175ea28: stur            w16, [x1, #0x1b]
    // 0x175ea2c: str             x1, [SP]
    // 0x175ea30: r0 = _interpolate()
    //     0x175ea30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x175ea34: ldur            x1, [fp, #-0x30]
    // 0x175ea38: ldur            x2, [fp, #-0x38]
    // 0x175ea3c: ldur            x3, [fp, #-0x40]
    // 0x175ea40: ldur            x5, [fp, #-0x48]
    // 0x175ea44: ldur            x6, [fp, #-0x18]
    // 0x175ea48: ldur            x7, [fp, #-0x10]
    // 0x175ea4c: stur            x0, [fp, #-0x10]
    // 0x175ea50: r0 = _videoGenBody()
    //     0x175ea50: bl              #0x1132e08  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_videoGenBody
    // 0x175ea54: ldur            x16, [fp, #-0x50]
    // 0x175ea58: stp             x16, NULL, [SP, #0x10]
    // 0x175ea5c: ldur            x16, [fp, #-0x10]
    // 0x175ea60: stp             x0, x16, [SP]
    // 0x175ea64: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x175ea64: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x175ea68: ldr             x4, [x4, #0xac8]
    // 0x175ea6c: r0 = post()
    //     0x175ea6c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x175ea70: mov             x1, x0
    // 0x175ea74: stur            x1, [fp, #-0x10]
    // 0x175ea78: r0 = Await()
    //     0x175ea78: bl              #0xac22d8  ; AwaitStub
    // 0x175ea7c: LoadField: r3 = r0->field_b
    //     0x175ea7c: ldur            w3, [x0, #0xb]
    // 0x175ea80: DecompressPointer r3
    //     0x175ea80: add             x3, x3, HEAP, lsl #32
    // 0x175ea84: mov             x0, x3
    // 0x175ea88: stur            x3, [fp, #-0x10]
    // 0x175ea8c: r2 = Null
    //     0x175ea8c: mov             x2, NULL
    // 0x175ea90: r1 = Null
    //     0x175ea90: mov             x1, NULL
    // 0x175ea94: r8 = Map?
    //     0x175ea94: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x175ea98: ldr             x8, [x8, #0x728]
    // 0x175ea9c: r3 = Null
    //     0x175ea9c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84d08] Null
    //     0x175eaa0: ldr             x3, [x3, #0xd08]
    // 0x175eaa4: r0 = Map?()
    //     0x175eaa4: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x175eaa8: ldur            x0, [fp, #-0x10]
    // 0x175eaac: cmp             w0, NULL
    // 0x175eab0: b.ne            #0x175eac0
    // 0x175eab4: r2 = _ConstMap len:0
    //     0x175eab4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x175eab8: ldr             x2, [x2, #0x638]
    // 0x175eabc: b               #0x175eac4
    // 0x175eac0: mov             x2, x0
    // 0x175eac4: r1 = <String, dynamic>
    //     0x175eac4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x175eac8: r0 = LinkedHashMap.from()
    //     0x175eac8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x175eacc: r0 = ReturnAsyncNotFuture()
    //     0x175eacc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x175ead0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175ead0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175ead4: b               #0x175e9c0
  }
}
