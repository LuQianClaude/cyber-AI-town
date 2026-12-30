// lib: , url: package:livekit_client/src/stats/stats.dart

// class id: 1049745, size: 0x8
class :: {

  static _ computeBitrateForSenderStats(/* No info */) {
    // ** addr: 0x1972544, size: 0x170
    // 0x1972544: EnterFrame
    //     0x1972544: stp             fp, lr, [SP, #-0x10]!
    //     0x1972548: mov             fp, SP
    // 0x197254c: AllocStack(0x20)
    //     0x197254c: sub             SP, SP, #0x20
    // 0x1972550: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1972550: stur            x1, [fp, #-8]
    //     0x1972554: stur            x2, [fp, #-0x10]
    // 0x1972558: CheckStackOverflow
    //     0x1972558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197255c: cmp             SP, x16
    //     0x1972560: b.ls            #0x1972694
    // 0x1972564: cmp             w2, NULL
    // 0x1972568: b.ne            #0x197257c
    // 0x197256c: r0 = 0
    //     0x197256c: movz            x0, #0
    // 0x1972570: LeaveFrame
    //     0x1972570: mov             SP, fp
    //     0x1972574: ldp             fp, lr, [SP], #0x10
    // 0x1972578: ret
    //     0x1972578: ret             
    // 0x197257c: LoadField: r0 = r1->field_7
    //     0x197257c: ldur            w0, [x1, #7]
    // 0x1972580: DecompressPointer r0
    //     0x1972580: add             x0, x0, HEAP, lsl #32
    // 0x1972584: LoadField: r3 = r2->field_7
    //     0x1972584: ldur            w3, [x2, #7]
    // 0x1972588: DecompressPointer r3
    //     0x1972588: add             x3, x3, HEAP, lsl #32
    // 0x197258c: cmp             w0, NULL
    // 0x1972590: b.eq            #0x197259c
    // 0x1972594: cmp             w3, NULL
    // 0x1972598: b.ne            #0x19725ac
    // 0x197259c: r0 = 0
    //     0x197259c: movz            x0, #0
    // 0x19725a0: LeaveFrame
    //     0x19725a0: mov             SP, fp
    //     0x19725a4: ldp             fp, lr, [SP], #0x10
    // 0x19725a8: ret
    //     0x19725a8: ret             
    // 0x19725ac: r4 = 60
    //     0x19725ac: movz            x4, #0x3c
    // 0x19725b0: branchIfSmi(r0, 0x19725bc)
    //     0x19725b0: tbz             w0, #0, #0x19725bc
    // 0x19725b4: r4 = LoadClassIdInstr(r0)
    //     0x19725b4: ldur            x4, [x0, #-1]
    //     0x19725b8: ubfx            x4, x4, #0xc, #0x14
    // 0x19725bc: stp             x3, x0, [SP]
    // 0x19725c0: mov             x0, x4
    // 0x19725c4: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19725c4: sub             lr, x0, #0xff1
    //     0x19725c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19725cc: blr             lr
    // 0x19725d0: r1 = 60
    //     0x19725d0: movz            x1, #0x3c
    // 0x19725d4: branchIfSmi(r0, 0x19725e0)
    //     0x19725d4: tbz             w0, #0, #0x19725e0
    // 0x19725d8: r1 = LoadClassIdInstr(r0)
    //     0x19725d8: ldur            x1, [x0, #-1]
    //     0x19725dc: ubfx            x1, x1, #0xc, #0x14
    // 0x19725e0: r16 = 16
    //     0x19725e0: movz            x16, #0x10
    // 0x19725e4: stp             x16, x0, [SP]
    // 0x19725e8: mov             x0, x1
    // 0x19725ec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19725ec: sub             lr, x0, #0xffa
    //     0x19725f0: ldr             lr, [x21, lr, lsl #3]
    //     0x19725f4: blr             lr
    // 0x19725f8: r1 = 60
    //     0x19725f8: movz            x1, #0x3c
    // 0x19725fc: branchIfSmi(r0, 0x1972608)
    //     0x19725fc: tbz             w0, #0, #0x1972608
    // 0x1972600: r1 = LoadClassIdInstr(r0)
    //     0x1972600: ldur            x1, [x0, #-1]
    //     0x1972604: ubfx            x1, x1, #0xc, #0x14
    // 0x1972608: r16 = 2000
    //     0x1972608: movz            x16, #0x7d0
    // 0x197260c: stp             x16, x0, [SP]
    // 0x1972610: mov             x0, x1
    // 0x1972614: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1972614: sub             lr, x0, #0xffa
    //     0x1972618: ldr             lr, [x21, lr, lsl #3]
    //     0x197261c: blr             lr
    // 0x1972620: mov             x1, x0
    // 0x1972624: ldur            x0, [fp, #-8]
    // 0x1972628: LoadField: d0 = r0->field_b
    //     0x1972628: ldur            d0, [x0, #0xb]
    // 0x197262c: ldur            x0, [fp, #-0x10]
    // 0x1972630: LoadField: d1 = r0->field_b
    //     0x1972630: ldur            d1, [x0, #0xb]
    // 0x1972634: fsub            d2, d0, d1
    // 0x1972638: r0 = inline_Allocate_Double()
    //     0x1972638: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x197263c: add             x0, x0, #0x10
    //     0x1972640: cmp             x2, x0
    //     0x1972644: b.ls            #0x197269c
    //     0x1972648: str             x0, [THR, #0x60]  ; THR::top
    //     0x197264c: sub             x0, x0, #0xf
    //     0x1972650: movz            x2, #0xe15c
    //     0x1972654: movk            x2, #0x3, lsl #16
    //     0x1972658: stur            x2, [x0, #-1]
    // 0x197265c: dmb             ishst
    // 0x1972660: StoreField: r0->field_7 = d2
    //     0x1972660: stur            d2, [x0, #7]
    // 0x1972664: r2 = 60
    //     0x1972664: movz            x2, #0x3c
    // 0x1972668: branchIfSmi(r1, 0x1972674)
    //     0x1972668: tbz             w1, #0, #0x1972674
    // 0x197266c: r2 = LoadClassIdInstr(r1)
    //     0x197266c: ldur            x2, [x1, #-1]
    //     0x1972670: ubfx            x2, x2, #0xc, #0x14
    // 0x1972674: stp             x0, x1, [SP]
    // 0x1972678: mov             x0, x2
    // 0x197267c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x197267c: sub             lr, x0, #0xff4
    //     0x1972680: ldr             lr, [x21, lr, lsl #3]
    //     0x1972684: blr             lr
    // 0x1972688: LeaveFrame
    //     0x1972688: mov             SP, fp
    //     0x197268c: ldp             fp, lr, [SP], #0x10
    // 0x1972690: ret
    //     0x1972690: ret             
    // 0x1972694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1972694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1972698: b               #0x1972564
    // 0x197269c: SaveReg d2
    //     0x197269c: str             q2, [SP, #-0x10]!
    // 0x19726a0: SaveReg r1
    //     0x19726a0: str             x1, [SP, #-8]!
    // 0x19726a4: r0 = AllocateDouble()
    //     0x19726a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19726a8: RestoreReg r1
    //     0x19726a8: ldr             x1, [SP], #8
    // 0x19726ac: RestoreReg d2
    //     0x19726ac: ldr             q2, [SP], #0x10
    // 0x19726b0: b               #0x1972660
  }
  static _ getStringValFromReport(/* No info */) {
    // ** addr: 0x19733d0, size: 0xd0
    // 0x19733d0: EnterFrame
    //     0x19733d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19733d4: mov             fp, SP
    // 0x19733d8: AllocStack(0x10)
    //     0x19733d8: sub             SP, SP, #0x10
    // 0x19733dc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19733dc: mov             x4, x1
    //     0x19733e0: mov             x3, x2
    //     0x19733e4: stur            x1, [fp, #-8]
    //     0x19733e8: stur            x2, [fp, #-0x10]
    // 0x19733ec: CheckStackOverflow
    //     0x19733ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19733f0: cmp             SP, x16
    //     0x19733f4: b.ls            #0x1973498
    // 0x19733f8: r0 = LoadClassIdInstr(r4)
    //     0x19733f8: ldur            x0, [x4, #-1]
    //     0x19733fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1973400: mov             x1, x4
    // 0x1973404: mov             x2, x3
    // 0x1973408: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1973408: movz            x17, #0x7003
    //     0x197340c: movk            x17, #0x1, lsl #16
    //     0x1973410: add             lr, x0, x17
    //     0x1973414: ldr             lr, [x21, lr, lsl #3]
    //     0x1973418: blr             lr
    // 0x197341c: tbnz            w0, #4, #0x1973488
    // 0x1973420: ldur            x1, [fp, #-8]
    // 0x1973424: r0 = LoadClassIdInstr(r1)
    //     0x1973424: ldur            x0, [x1, #-1]
    //     0x1973428: ubfx            x0, x0, #0xc, #0x14
    // 0x197342c: ldur            x2, [fp, #-0x10]
    // 0x1973430: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1973430: add             lr, x0, #0x7a0
    //     0x1973434: ldr             lr, [x21, lr, lsl #3]
    //     0x1973438: blr             lr
    // 0x197343c: mov             x3, x0
    // 0x1973440: r2 = Null
    //     0x1973440: mov             x2, NULL
    // 0x1973444: r1 = Null
    //     0x1973444: mov             x1, NULL
    // 0x1973448: stur            x3, [fp, #-8]
    // 0x197344c: r4 = 60
    //     0x197344c: movz            x4, #0x3c
    // 0x1973450: branchIfSmi(r0, 0x197345c)
    //     0x1973450: tbz             w0, #0, #0x197345c
    // 0x1973454: r4 = LoadClassIdInstr(r0)
    //     0x1973454: ldur            x4, [x0, #-1]
    //     0x1973458: ubfx            x4, x4, #0xc, #0x14
    // 0x197345c: sub             x4, x4, #0x5e
    // 0x1973460: cmp             x4, #1
    // 0x1973464: b.ls            #0x1973478
    // 0x1973468: r8 = String
    //     0x1973468: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197346c: r3 = Null
    //     0x197346c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58138] Null
    //     0x1973470: ldr             x3, [x3, #0x138]
    // 0x1973474: r0 = String()
    //     0x1973474: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1973478: ldur            x0, [fp, #-8]
    // 0x197347c: LeaveFrame
    //     0x197347c: mov             SP, fp
    //     0x1973480: ldp             fp, lr, [SP], #0x10
    // 0x1973484: ret
    //     0x1973484: ret             
    // 0x1973488: r0 = Null
    //     0x1973488: mov             x0, NULL
    // 0x197348c: LeaveFrame
    //     0x197348c: mov             SP, fp
    //     0x1973490: ldp             fp, lr, [SP], #0x10
    // 0x1973494: ret
    //     0x1973494: ret             
    // 0x1973498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1973498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197349c: b               #0x19733f8
  }
  static _ getNumValFromReport(/* No info */) {
    // ** addr: 0x19734a0, size: 0x16c
    // 0x19734a0: EnterFrame
    //     0x19734a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19734a4: mov             fp, SP
    // 0x19734a8: AllocStack(0x18)
    //     0x19734a8: sub             SP, SP, #0x18
    // 0x19734ac: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19734ac: mov             x4, x1
    //     0x19734b0: mov             x3, x2
    //     0x19734b4: stur            x1, [fp, #-8]
    //     0x19734b8: stur            x2, [fp, #-0x10]
    // 0x19734bc: CheckStackOverflow
    //     0x19734bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19734c0: cmp             SP, x16
    //     0x19734c4: b.ls            #0x1973604
    // 0x19734c8: r0 = LoadClassIdInstr(r4)
    //     0x19734c8: ldur            x0, [x4, #-1]
    //     0x19734cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19734d0: mov             x1, x4
    // 0x19734d4: mov             x2, x3
    // 0x19734d8: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19734d8: movz            x17, #0x7003
    //     0x19734dc: movk            x17, #0x1, lsl #16
    //     0x19734e0: add             lr, x0, x17
    //     0x19734e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19734e8: blr             lr
    // 0x19734ec: tbnz            w0, #4, #0x19735f4
    // 0x19734f0: ldur            x3, [fp, #-8]
    // 0x19734f4: r0 = LoadClassIdInstr(r3)
    //     0x19734f4: ldur            x0, [x3, #-1]
    //     0x19734f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19734fc: mov             x1, x3
    // 0x1973500: ldur            x2, [fp, #-0x10]
    // 0x1973504: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1973504: add             lr, x0, #0x7a0
    //     0x1973508: ldr             lr, [x21, lr, lsl #3]
    //     0x197350c: blr             lr
    // 0x1973510: r1 = 60
    //     0x1973510: movz            x1, #0x3c
    // 0x1973514: branchIfSmi(r0, 0x1973520)
    //     0x1973514: tbz             w0, #0, #0x1973520
    // 0x1973518: r1 = LoadClassIdInstr(r0)
    //     0x1973518: ldur            x1, [x0, #-1]
    //     0x197351c: ubfx            x1, x1, #0xc, #0x14
    // 0x1973520: sub             x16, x1, #0x5e
    // 0x1973524: cmp             x16, #1
    // 0x1973528: b.hi            #0x1973590
    // 0x197352c: ldur            x1, [fp, #-8]
    // 0x1973530: r0 = LoadClassIdInstr(r1)
    //     0x1973530: ldur            x0, [x1, #-1]
    //     0x1973534: ubfx            x0, x0, #0xc, #0x14
    // 0x1973538: ldur            x2, [fp, #-0x10]
    // 0x197353c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197353c: add             lr, x0, #0x7a0
    //     0x1973540: ldr             lr, [x21, lr, lsl #3]
    //     0x1973544: blr             lr
    // 0x1973548: mov             x3, x0
    // 0x197354c: r2 = Null
    //     0x197354c: mov             x2, NULL
    // 0x1973550: r1 = Null
    //     0x1973550: mov             x1, NULL
    // 0x1973554: stur            x3, [fp, #-0x18]
    // 0x1973558: r4 = 60
    //     0x1973558: movz            x4, #0x3c
    // 0x197355c: branchIfSmi(r0, 0x1973568)
    //     0x197355c: tbz             w0, #0, #0x1973568
    // 0x1973560: r4 = LoadClassIdInstr(r0)
    //     0x1973560: ldur            x4, [x0, #-1]
    //     0x1973564: ubfx            x4, x4, #0xc, #0x14
    // 0x1973568: sub             x4, x4, #0x5e
    // 0x197356c: cmp             x4, #1
    // 0x1973570: b.ls            #0x1973584
    // 0x1973574: r8 = String
    //     0x1973574: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1973578: r3 = Null
    //     0x1973578: add             x3, PP, #0x58, lsl #12  ; [pp+0x58148] Null
    //     0x197357c: ldr             x3, [x3, #0x148]
    // 0x1973580: r0 = String()
    //     0x1973580: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1973584: ldur            x1, [fp, #-0x18]
    // 0x1973588: r0 = tryParse()
    //     0x1973588: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x197358c: b               #0x19735e8
    // 0x1973590: ldur            x1, [fp, #-8]
    // 0x1973594: r0 = LoadClassIdInstr(r1)
    //     0x1973594: ldur            x0, [x1, #-1]
    //     0x1973598: ubfx            x0, x0, #0xc, #0x14
    // 0x197359c: ldur            x2, [fp, #-0x10]
    // 0x19735a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19735a0: add             lr, x0, #0x7a0
    //     0x19735a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19735a8: blr             lr
    // 0x19735ac: mov             x3, x0
    // 0x19735b0: r2 = Null
    //     0x19735b0: mov             x2, NULL
    // 0x19735b4: r1 = Null
    //     0x19735b4: mov             x1, NULL
    // 0x19735b8: stur            x3, [fp, #-8]
    // 0x19735bc: branchIfSmi(r0, 0x19735e4)
    //     0x19735bc: tbz             w0, #0, #0x19735e4
    // 0x19735c0: r4 = LoadClassIdInstr(r0)
    //     0x19735c0: ldur            x4, [x0, #-1]
    //     0x19735c4: ubfx            x4, x4, #0xc, #0x14
    // 0x19735c8: sub             x4, x4, #0x3c
    // 0x19735cc: cmp             x4, #2
    // 0x19735d0: b.ls            #0x19735e4
    // 0x19735d4: r8 = num
    //     0x19735d4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19735d8: r3 = Null
    //     0x19735d8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58158] Null
    //     0x19735dc: ldr             x3, [x3, #0x158]
    // 0x19735e0: r0 = num()
    //     0x19735e0: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19735e4: ldur            x0, [fp, #-8]
    // 0x19735e8: LeaveFrame
    //     0x19735e8: mov             SP, fp
    //     0x19735ec: ldp             fp, lr, [SP], #0x10
    // 0x19735f0: ret
    //     0x19735f0: ret             
    // 0x19735f4: r0 = Null
    //     0x19735f4: mov             x0, NULL
    // 0x19735f8: LeaveFrame
    //     0x19735f8: mov             SP, fp
    //     0x19735fc: ldp             fp, lr, [SP], #0x10
    // 0x1973600: ret
    //     0x1973600: ret             
    // 0x1973604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1973604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1973608: b               #0x19734c8
  }
  static _ getBoolValFromReport(/* No info */) {
    // ** addr: 0x19736bc, size: 0x108
    // 0x19736bc: EnterFrame
    //     0x19736bc: stp             fp, lr, [SP, #-0x10]!
    //     0x19736c0: mov             fp, SP
    // 0x19736c4: AllocStack(0x8)
    //     0x19736c4: sub             SP, SP, #8
    // 0x19736c8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x19736c8: mov             x3, x1
    //     0x19736cc: stur            x1, [fp, #-8]
    // 0x19736d0: CheckStackOverflow
    //     0x19736d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19736d4: cmp             SP, x16
    //     0x19736d8: b.ls            #0x19737bc
    // 0x19736dc: r0 = LoadClassIdInstr(r3)
    //     0x19736dc: ldur            x0, [x3, #-1]
    //     0x19736e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19736e4: mov             x1, x3
    // 0x19736e8: r2 = "remoteSource"
    //     0x19736e8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58440] "remoteSource"
    //     0x19736ec: ldr             x2, [x2, #0x440]
    // 0x19736f0: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19736f0: movz            x17, #0x7003
    //     0x19736f4: movk            x17, #0x1, lsl #16
    //     0x19736f8: add             lr, x0, x17
    //     0x19736fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1973700: blr             lr
    // 0x1973704: tbnz            w0, #4, #0x19737ac
    // 0x1973708: ldur            x3, [fp, #-8]
    // 0x197370c: r0 = LoadClassIdInstr(r3)
    //     0x197370c: ldur            x0, [x3, #-1]
    //     0x1973710: ubfx            x0, x0, #0xc, #0x14
    // 0x1973714: mov             x1, x3
    // 0x1973718: r2 = "remoteSource"
    //     0x1973718: add             x2, PP, #0x58, lsl #12  ; [pp+0x58440] "remoteSource"
    //     0x197371c: ldr             x2, [x2, #0x440]
    // 0x1973720: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1973720: add             lr, x0, #0x7a0
    //     0x1973724: ldr             lr, [x21, lr, lsl #3]
    //     0x1973728: blr             lr
    // 0x197372c: r1 = 60
    //     0x197372c: movz            x1, #0x3c
    // 0x1973730: branchIfSmi(r0, 0x197373c)
    //     0x1973730: tbz             w0, #0, #0x197373c
    // 0x1973734: r1 = LoadClassIdInstr(r0)
    //     0x1973734: ldur            x1, [x0, #-1]
    //     0x1973738: ubfx            x1, x1, #0xc, #0x14
    // 0x197373c: cmp             x1, #0x3f
    // 0x1973740: b.ne            #0x19737ac
    // 0x1973744: ldur            x1, [fp, #-8]
    // 0x1973748: r0 = LoadClassIdInstr(r1)
    //     0x1973748: ldur            x0, [x1, #-1]
    //     0x197374c: ubfx            x0, x0, #0xc, #0x14
    // 0x1973750: r2 = "remoteSource"
    //     0x1973750: add             x2, PP, #0x58, lsl #12  ; [pp+0x58440] "remoteSource"
    //     0x1973754: ldr             x2, [x2, #0x440]
    // 0x1973758: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1973758: add             lr, x0, #0x7a0
    //     0x197375c: ldr             lr, [x21, lr, lsl #3]
    //     0x1973760: blr             lr
    // 0x1973764: mov             x3, x0
    // 0x1973768: r2 = Null
    //     0x1973768: mov             x2, NULL
    // 0x197376c: r1 = Null
    //     0x197376c: mov             x1, NULL
    // 0x1973770: stur            x3, [fp, #-8]
    // 0x1973774: r4 = 60
    //     0x1973774: movz            x4, #0x3c
    // 0x1973778: branchIfSmi(r0, 0x1973784)
    //     0x1973778: tbz             w0, #0, #0x1973784
    // 0x197377c: r4 = LoadClassIdInstr(r0)
    //     0x197377c: ldur            x4, [x0, #-1]
    //     0x1973780: ubfx            x4, x4, #0xc, #0x14
    // 0x1973784: cmp             x4, #0x3f
    // 0x1973788: b.eq            #0x197379c
    // 0x197378c: r8 = bool
    //     0x197378c: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1973790: r3 = Null
    //     0x1973790: add             x3, PP, #0x58, lsl #12  ; [pp+0x58448] Null
    //     0x1973794: ldr             x3, [x3, #0x448]
    // 0x1973798: r0 = bool()
    //     0x1973798: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x197379c: ldur            x0, [fp, #-8]
    // 0x19737a0: LeaveFrame
    //     0x19737a0: mov             SP, fp
    //     0x19737a4: ldp             fp, lr, [SP], #0x10
    // 0x19737a8: ret
    //     0x19737a8: ret             
    // 0x19737ac: r0 = false
    //     0x19737ac: add             x0, NULL, #0x30  ; false
    // 0x19737b0: LeaveFrame
    //     0x19737b0: mov             SP, fp
    //     0x19737b4: ldp             fp, lr, [SP], #0x10
    // 0x19737b8: ret
    //     0x19737b8: ret             
    // 0x19737bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19737bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19737c0: b               #0x19736dc
  }
}

// class id: 2707, size: 0x8, field offset: 0x8
abstract class CodecStats extends Object {
}

// class id: 2708, size: 0x14, field offset: 0x8
abstract class ReceiverStats extends CodecStats {
}

// class id: 2709, size: 0x14, field offset: 0x14
class VideoReceiverStats extends ReceiverStats {
}

// class id: 2710, size: 0x14, field offset: 0x14
class AudioReceiverStats extends ReceiverStats {
}

// class id: 2711, size: 0x14, field offset: 0x8
abstract class SenderStats extends CodecStats {
}

// class id: 2712, size: 0x18, field offset: 0x14
class VideoSenderStats extends SenderStats {
}

// class id: 2713, size: 0x14, field offset: 0x14
class AudioSenderStats extends SenderStats {
}
