// lib: , url: package:yi_shan/core/service_gate/service_gate_config.dart

// class id: 1050984, size: 0x8
class :: {

  static _ _asString(/* No info */) {
    // ** addr: 0xad62c4, size: 0x98
    // 0xad62c4: EnterFrame
    //     0xad62c4: stp             fp, lr, [SP, #-0x10]!
    //     0xad62c8: mov             fp, SP
    // 0xad62cc: AllocStack(0x8)
    //     0xad62cc: sub             SP, SP, #8
    // 0xad62d0: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xad62d0: mov             x0, x2
    // 0xad62d4: CheckStackOverflow
    //     0xad62d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad62d8: cmp             SP, x16
    //     0xad62dc: b.ls            #0xad6354
    // 0xad62e0: r2 = 60
    //     0xad62e0: movz            x2, #0x3c
    // 0xad62e4: branchIfSmi(r1, 0xad62f0)
    //     0xad62e4: tbz             w1, #0, #0xad62f0
    // 0xad62e8: r2 = LoadClassIdInstr(r1)
    //     0xad62e8: ldur            x2, [x1, #-1]
    //     0xad62ec: ubfx            x2, x2, #0xc, #0x14
    // 0xad62f0: sub             x16, x2, #0x5e
    // 0xad62f4: cmp             x16, #1
    // 0xad62f8: b.hi            #0xad630c
    // 0xad62fc: mov             x0, x1
    // 0xad6300: LeaveFrame
    //     0xad6300: mov             SP, fp
    //     0xad6304: ldp             fp, lr, [SP], #0x10
    // 0xad6308: ret
    //     0xad6308: ret             
    // 0xad630c: cmp             w1, NULL
    // 0xad6310: b.ne            #0xad6320
    // 0xad6314: LeaveFrame
    //     0xad6314: mov             SP, fp
    //     0xad6318: ldp             fp, lr, [SP], #0x10
    // 0xad631c: ret
    //     0xad631c: ret             
    // 0xad6320: r0 = 60
    //     0xad6320: movz            x0, #0x3c
    // 0xad6324: branchIfSmi(r1, 0xad6330)
    //     0xad6324: tbz             w1, #0, #0xad6330
    // 0xad6328: r0 = LoadClassIdInstr(r1)
    //     0xad6328: ldur            x0, [x1, #-1]
    //     0xad632c: ubfx            x0, x0, #0xc, #0x14
    // 0xad6330: str             x1, [SP]
    // 0xad6334: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xad6334: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xad6338: r0 = GDT[cid_x0 + 0xc770]()
    //     0xad6338: movz            x17, #0xc770
    //     0xad633c: add             lr, x0, x17
    //     0xad6340: ldr             lr, [x21, lr, lsl #3]
    //     0xad6344: blr             lr
    // 0xad6348: LeaveFrame
    //     0xad6348: mov             SP, fp
    //     0xad634c: ldp             fp, lr, [SP], #0x10
    // 0xad6350: ret
    //     0xad6350: ret             
    // 0xad6354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6358: b               #0xad62e0
  }
  static _ _asBool(/* No info */) {
    // ** addr: 0xad635c, size: 0x1a4
    // 0xad635c: EnterFrame
    //     0xad635c: stp             fp, lr, [SP, #-0x10]!
    //     0xad6360: mov             fp, SP
    // 0xad6364: AllocStack(0x30)
    //     0xad6364: sub             SP, SP, #0x30
    // 0xad6368: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xad6368: mov             x0, x2
    //     0xad636c: stur            x2, [fp, #-0x18]
    //     0xad6370: mov             x2, x1
    //     0xad6374: stur            x1, [fp, #-0x10]
    // 0xad6378: CheckStackOverflow
    //     0xad6378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad637c: cmp             SP, x16
    //     0xad6380: b.ls            #0xad64f8
    // 0xad6384: r3 = 60
    //     0xad6384: movz            x3, #0x3c
    // 0xad6388: branchIfSmi(r2, 0xad6394)
    //     0xad6388: tbz             w2, #0, #0xad6394
    // 0xad638c: r3 = LoadClassIdInstr(r2)
    //     0xad638c: ldur            x3, [x2, #-1]
    //     0xad6390: ubfx            x3, x3, #0xc, #0x14
    // 0xad6394: stur            x3, [fp, #-8]
    // 0xad6398: cmp             x3, #0x3f
    // 0xad639c: b.ne            #0xad63b0
    // 0xad63a0: mov             x0, x2
    // 0xad63a4: LeaveFrame
    //     0xad63a4: mov             SP, fp
    //     0xad63a8: ldp             fp, lr, [SP], #0x10
    // 0xad63ac: ret
    //     0xad63ac: ret             
    // 0xad63b0: sub             x16, x3, #0x5e
    // 0xad63b4: cmp             x16, #1
    // 0xad63b8: b.hi            #0xad649c
    // 0xad63bc: mov             x1, x2
    // 0xad63c0: r0 = trim()
    //     0xad63c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xad63c4: r1 = LoadClassIdInstr(r0)
    //     0xad63c4: ldur            x1, [x0, #-1]
    //     0xad63c8: ubfx            x1, x1, #0xc, #0x14
    // 0xad63cc: str             x0, [SP]
    // 0xad63d0: mov             x0, x1
    // 0xad63d4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xad63d4: sub             lr, x0, #0xffe
    //     0xad63d8: ldr             lr, [x21, lr, lsl #3]
    //     0xad63dc: blr             lr
    // 0xad63e0: mov             x1, x0
    // 0xad63e4: stur            x1, [fp, #-0x20]
    // 0xad63e8: r0 = LoadClassIdInstr(r1)
    //     0xad63e8: ldur            x0, [x1, #-1]
    //     0xad63ec: ubfx            x0, x0, #0xc, #0x14
    // 0xad63f0: r16 = "true"
    //     0xad63f0: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xad63f4: stp             x16, x1, [SP]
    // 0xad63f8: mov             lr, x0
    // 0xad63fc: ldr             lr, [x21, lr, lsl #3]
    // 0xad6400: blr             lr
    // 0xad6404: tbz             w0, #4, #0xad6430
    // 0xad6408: ldur            x1, [fp, #-0x20]
    // 0xad640c: r0 = LoadClassIdInstr(r1)
    //     0xad640c: ldur            x0, [x1, #-1]
    //     0xad6410: ubfx            x0, x0, #0xc, #0x14
    // 0xad6414: r16 = "1"
    //     0xad6414: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0xad6418: ldr             x16, [x16, #0x970]
    // 0xad641c: stp             x16, x1, [SP]
    // 0xad6420: mov             lr, x0
    // 0xad6424: ldr             lr, [x21, lr, lsl #3]
    // 0xad6428: blr             lr
    // 0xad642c: tbnz            w0, #4, #0xad6440
    // 0xad6430: r0 = true
    //     0xad6430: add             x0, NULL, #0x20  ; true
    // 0xad6434: LeaveFrame
    //     0xad6434: mov             SP, fp
    //     0xad6438: ldp             fp, lr, [SP], #0x10
    // 0xad643c: ret
    //     0xad643c: ret             
    // 0xad6440: ldur            x1, [fp, #-0x20]
    // 0xad6444: r0 = LoadClassIdInstr(r1)
    //     0xad6444: ldur            x0, [x1, #-1]
    //     0xad6448: ubfx            x0, x0, #0xc, #0x14
    // 0xad644c: r16 = "false"
    //     0xad644c: ldr             x16, [PP, #0x6378]  ; [pp+0x6378] "false"
    // 0xad6450: stp             x16, x1, [SP]
    // 0xad6454: mov             lr, x0
    // 0xad6458: ldr             lr, [x21, lr, lsl #3]
    // 0xad645c: blr             lr
    // 0xad6460: tbz             w0, #4, #0xad648c
    // 0xad6464: ldur            x0, [fp, #-0x20]
    // 0xad6468: r1 = LoadClassIdInstr(r0)
    //     0xad6468: ldur            x1, [x0, #-1]
    //     0xad646c: ubfx            x1, x1, #0xc, #0x14
    // 0xad6470: r16 = "0"
    //     0xad6470: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xad6474: stp             x16, x0, [SP]
    // 0xad6478: mov             x0, x1
    // 0xad647c: mov             lr, x0
    // 0xad6480: ldr             lr, [x21, lr, lsl #3]
    // 0xad6484: blr             lr
    // 0xad6488: tbnz            w0, #4, #0xad649c
    // 0xad648c: r0 = false
    //     0xad648c: add             x0, NULL, #0x30  ; false
    // 0xad6490: LeaveFrame
    //     0xad6490: mov             SP, fp
    //     0xad6494: ldp             fp, lr, [SP], #0x10
    // 0xad6498: ret
    //     0xad6498: ret             
    // 0xad649c: ldur            x0, [fp, #-8]
    // 0xad64a0: sub             x16, x0, #0x3c
    // 0xad64a4: cmp             x16, #2
    // 0xad64a8: b.hi            #0xad64e8
    // 0xad64ac: ldur            x0, [fp, #-0x10]
    // 0xad64b0: r1 = 60
    //     0xad64b0: movz            x1, #0x3c
    // 0xad64b4: branchIfSmi(r0, 0xad64c0)
    //     0xad64b4: tbz             w0, #0, #0xad64c0
    // 0xad64b8: r1 = LoadClassIdInstr(r0)
    //     0xad64b8: ldur            x1, [x0, #-1]
    //     0xad64bc: ubfx            x1, x1, #0xc, #0x14
    // 0xad64c0: stp             xzr, x0, [SP]
    // 0xad64c4: mov             x0, x1
    // 0xad64c8: mov             lr, x0
    // 0xad64cc: ldr             lr, [x21, lr, lsl #3]
    // 0xad64d0: blr             lr
    // 0xad64d4: eor             x1, x0, #0x10
    // 0xad64d8: mov             x0, x1
    // 0xad64dc: LeaveFrame
    //     0xad64dc: mov             SP, fp
    //     0xad64e0: ldp             fp, lr, [SP], #0x10
    // 0xad64e4: ret
    //     0xad64e4: ret             
    // 0xad64e8: ldur            x0, [fp, #-0x18]
    // 0xad64ec: LeaveFrame
    //     0xad64ec: mov             SP, fp
    //     0xad64f0: ldp             fp, lr, [SP], #0x10
    // 0xad64f4: ret
    //     0xad64f4: ret             
    // 0xad64f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad64f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad64fc: b               #0xad6384
  }
  static _ _asDateTime(/* No info */) {
    // ** addr: 0xad6748, size: 0x78
    // 0xad6748: EnterFrame
    //     0xad6748: stp             fp, lr, [SP, #-0x10]!
    //     0xad674c: mov             fp, SP
    // 0xad6750: CheckStackOverflow
    //     0xad6750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6754: cmp             SP, x16
    //     0xad6758: b.ls            #0xad67b8
    // 0xad675c: r0 = 60
    //     0xad675c: movz            x0, #0x3c
    // 0xad6760: branchIfSmi(r1, 0xad676c)
    //     0xad6760: tbz             w1, #0, #0xad676c
    // 0xad6764: r0 = LoadClassIdInstr(r1)
    //     0xad6764: ldur            x0, [x1, #-1]
    //     0xad6768: ubfx            x0, x0, #0xc, #0x14
    // 0xad676c: sub             x16, x0, #0x5e
    // 0xad6770: cmp             x16, #1
    // 0xad6774: b.ls            #0xad6788
    // 0xad6778: r0 = Null
    //     0xad6778: mov             x0, NULL
    // 0xad677c: LeaveFrame
    //     0xad677c: mov             SP, fp
    //     0xad6780: ldp             fp, lr, [SP], #0x10
    // 0xad6784: ret
    //     0xad6784: ret             
    // 0xad6788: r0 = trim()
    //     0xad6788: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xad678c: LoadField: r1 = r0->field_7
    //     0xad678c: ldur            w1, [x0, #7]
    // 0xad6790: cbnz            w1, #0xad67a4
    // 0xad6794: r0 = Null
    //     0xad6794: mov             x0, NULL
    // 0xad6798: LeaveFrame
    //     0xad6798: mov             SP, fp
    //     0xad679c: ldp             fp, lr, [SP], #0x10
    // 0xad67a0: ret
    //     0xad67a0: ret             
    // 0xad67a4: mov             x1, x0
    // 0xad67a8: r0 = tryParse()
    //     0xad67a8: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xad67ac: LeaveFrame
    //     0xad67ac: mov             SP, fp
    //     0xad67b0: ldp             fp, lr, [SP], #0x10
    // 0xad67b4: ret
    //     0xad67b4: ret             
    // 0xad67b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad67b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad67bc: b               #0xad675c
  }
  static int _asInt(dynamic) {
    // ** addr: 0xad67c0, size: 0xf4
    // 0xad67c0: EnterFrame
    //     0xad67c0: stp             fp, lr, [SP, #-0x10]!
    //     0xad67c4: mov             fp, SP
    // 0xad67c8: AllocStack(0x8)
    //     0xad67c8: sub             SP, SP, #8
    // 0xad67cc: CheckStackOverflow
    //     0xad67cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad67d0: cmp             SP, x16
    //     0xad67d4: b.ls            #0xad68ac
    // 0xad67d8: r0 = 60
    //     0xad67d8: movz            x0, #0x3c
    // 0xad67dc: branchIfSmi(r1, 0xad67e8)
    //     0xad67dc: tbz             w1, #0, #0xad67e8
    // 0xad67e0: r0 = LoadClassIdInstr(r1)
    //     0xad67e0: ldur            x0, [x1, #-1]
    //     0xad67e4: ubfx            x0, x0, #0xc, #0x14
    // 0xad67e8: sub             x16, x0, #0x3c
    // 0xad67ec: cmp             x16, #1
    // 0xad67f0: b.hi            #0xad680c
    // 0xad67f4: r0 = LoadInt32Instr(r1)
    //     0xad67f4: sbfx            x0, x1, #1, #0x1f
    //     0xad67f8: tbz             w1, #0, #0xad6800
    //     0xad67fc: ldur            x0, [x1, #7]
    // 0xad6800: LeaveFrame
    //     0xad6800: mov             SP, fp
    //     0xad6804: ldp             fp, lr, [SP], #0x10
    // 0xad6808: ret
    //     0xad6808: ret             
    // 0xad680c: sub             x16, x0, #0x3c
    // 0xad6810: cmp             x16, #2
    // 0xad6814: b.hi            #0xad6854
    // 0xad6818: r0 = 60
    //     0xad6818: movz            x0, #0x3c
    // 0xad681c: branchIfSmi(r1, 0xad6828)
    //     0xad681c: tbz             w1, #0, #0xad6828
    // 0xad6820: r0 = LoadClassIdInstr(r1)
    //     0xad6820: ldur            x0, [x1, #-1]
    //     0xad6824: ubfx            x0, x0, #0xc, #0x14
    // 0xad6828: str             x1, [SP]
    // 0xad682c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xad682c: sub             lr, x0, #1, lsl #12
    //     0xad6830: ldr             lr, [x21, lr, lsl #3]
    //     0xad6834: blr             lr
    // 0xad6838: r1 = LoadInt32Instr(r0)
    //     0xad6838: sbfx            x1, x0, #1, #0x1f
    //     0xad683c: tbz             w0, #0, #0xad6844
    //     0xad6840: ldur            x1, [x0, #7]
    // 0xad6844: mov             x0, x1
    // 0xad6848: LeaveFrame
    //     0xad6848: mov             SP, fp
    //     0xad684c: ldp             fp, lr, [SP], #0x10
    // 0xad6850: ret
    //     0xad6850: ret             
    // 0xad6854: sub             x16, x0, #0x5e
    // 0xad6858: cmp             x16, #1
    // 0xad685c: b.hi            #0xad689c
    // 0xad6860: r0 = trim()
    //     0xad6860: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xad6864: mov             x1, x0
    // 0xad6868: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad6868: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad686c: r0 = tryParse()
    //     0xad686c: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xad6870: cmp             w0, NULL
    // 0xad6874: b.ne            #0xad6880
    // 0xad6878: r0 = 1
    //     0xad6878: movz            x0, #0x1
    // 0xad687c: b               #0xad6890
    // 0xad6880: r1 = LoadInt32Instr(r0)
    //     0xad6880: sbfx            x1, x0, #1, #0x1f
    //     0xad6884: tbz             w0, #0, #0xad688c
    //     0xad6888: ldur            x1, [x0, #7]
    // 0xad688c: mov             x0, x1
    // 0xad6890: LeaveFrame
    //     0xad6890: mov             SP, fp
    //     0xad6894: ldp             fp, lr, [SP], #0x10
    // 0xad6898: ret
    //     0xad6898: ret             
    // 0xad689c: r0 = 1
    //     0xad689c: movz            x0, #0x1
    // 0xad68a0: LeaveFrame
    //     0xad68a0: mov             SP, fp
    //     0xad68a4: ldp             fp, lr, [SP], #0x10
    // 0xad68a8: ret
    //     0xad68a8: ret             
    // 0xad68ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad68ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad68b0: b               #0xad67d8
  }
}

// class id: 1240, size: 0x1c, field offset: 0x8
//   const constructor, 
class NoticeInfo extends Object {

  bool field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  _OneByteString field_14;
  bool field_18;

  factory _ NoticeInfo.fromJson(/* No info */) {
    // ** addr: 0xad6084, size: 0x234
    // 0xad6084: EnterFrame
    //     0xad6084: stp             fp, lr, [SP, #-0x10]!
    //     0xad6088: mov             fp, SP
    // 0xad608c: AllocStack(0x28)
    //     0xad608c: sub             SP, SP, #0x28
    // 0xad6090: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xad6090: mov             x3, x2
    //     0xad6094: stur            x2, [fp, #-8]
    // 0xad6098: CheckStackOverflow
    //     0xad6098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad609c: cmp             SP, x16
    //     0xad60a0: b.ls            #0xad62b0
    // 0xad60a4: mov             x0, x3
    // 0xad60a8: r2 = Null
    //     0xad60a8: mov             x2, NULL
    // 0xad60ac: r1 = Null
    //     0xad60ac: mov             x1, NULL
    // 0xad60b0: cmp             w0, NULL
    // 0xad60b4: b.eq            #0xad614c
    // 0xad60b8: branchIfSmi(r0, 0xad614c)
    //     0xad60b8: tbz             w0, #0, #0xad614c
    // 0xad60bc: r3 = LoadClassIdInstr(r0)
    //     0xad60bc: ldur            x3, [x0, #-1]
    //     0xad60c0: ubfx            x3, x3, #0xc, #0x14
    // 0xad60c4: r17 = 11070
    //     0xad60c4: movz            x17, #0x2b3e
    // 0xad60c8: cmp             x3, x17
    // 0xad60cc: b.eq            #0xad6154
    // 0xad60d0: r4 = LoadClassIdInstr(r0)
    //     0xad60d0: ldur            x4, [x0, #-1]
    //     0xad60d4: ubfx            x4, x4, #0xc, #0x14
    // 0xad60d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xad60dc: ldr             x3, [x3, #0x18]
    // 0xad60e0: ldr             x3, [x3, x4, lsl #3]
    // 0xad60e4: LoadField: r3 = r3->field_2b
    //     0xad60e4: ldur            w3, [x3, #0x2b]
    // 0xad60e8: DecompressPointer r3
    //     0xad60e8: add             x3, x3, HEAP, lsl #32
    // 0xad60ec: cmp             w3, NULL
    // 0xad60f0: b.eq            #0xad614c
    // 0xad60f4: LoadField: r3 = r3->field_f
    //     0xad60f4: ldur            w3, [x3, #0xf]
    // 0xad60f8: lsr             x3, x3, #3
    // 0xad60fc: r17 = 11070
    //     0xad60fc: movz            x17, #0x2b3e
    // 0xad6100: cmp             x3, x17
    // 0xad6104: b.eq            #0xad6154
    // 0xad6108: r3 = SubtypeTestCache
    //     0xad6108: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a2e8] SubtypeTestCache
    //     0xad610c: ldr             x3, [x3, #0x2e8]
    // 0xad6110: r30 = Subtype1TestCacheStub
    //     0xad6110: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xad6114: LoadField: r30 = r30->field_7
    //     0xad6114: ldur            lr, [lr, #7]
    // 0xad6118: blr             lr
    // 0xad611c: cmp             w7, NULL
    // 0xad6120: b.eq            #0xad612c
    // 0xad6124: tbnz            w7, #4, #0xad614c
    // 0xad6128: b               #0xad6154
    // 0xad612c: r8 = Map
    //     0xad612c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a2f0] Type: Map
    //     0xad6130: ldr             x8, [x8, #0x2f0]
    // 0xad6134: r3 = SubtypeTestCache
    //     0xad6134: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a2f8] SubtypeTestCache
    //     0xad6138: ldr             x3, [x3, #0x2f8]
    // 0xad613c: r30 = InstanceOfStub
    //     0xad613c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xad6140: LoadField: r30 = r30->field_7
    //     0xad6140: ldur            lr, [lr, #7]
    // 0xad6144: blr             lr
    // 0xad6148: b               #0xad6158
    // 0xad614c: r0 = false
    //     0xad614c: add             x0, NULL, #0x30  ; false
    // 0xad6150: b               #0xad6158
    // 0xad6154: r0 = true
    //     0xad6154: add             x0, NULL, #0x20  ; true
    // 0xad6158: tbz             w0, #4, #0xad6170
    // 0xad615c: r0 = Instance_NoticeInfo
    //     0xad615c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a300] Obj!NoticeInfo@1520841
    //     0xad6160: ldr             x0, [x0, #0x300]
    // 0xad6164: LeaveFrame
    //     0xad6164: mov             SP, fp
    //     0xad6168: ldp             fp, lr, [SP], #0x10
    // 0xad616c: ret
    //     0xad616c: ret             
    // 0xad6170: ldur            x3, [fp, #-8]
    // 0xad6174: r0 = LoadClassIdInstr(r3)
    //     0xad6174: ldur            x0, [x3, #-1]
    //     0xad6178: ubfx            x0, x0, #0xc, #0x14
    // 0xad617c: mov             x1, x3
    // 0xad6180: r2 = "active"
    //     0xad6180: add             x2, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0xad6184: ldr             x2, [x2, #0x158]
    // 0xad6188: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad6188: add             lr, x0, #0x7a0
    //     0xad618c: ldr             lr, [x21, lr, lsl #3]
    //     0xad6190: blr             lr
    // 0xad6194: mov             x1, x0
    // 0xad6198: r2 = false
    //     0xad6198: add             x2, NULL, #0x30  ; false
    // 0xad619c: r0 = _asBool()
    //     0xad619c: bl              #0xad635c  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ::_asBool
    // 0xad61a0: mov             x4, x0
    // 0xad61a4: ldur            x3, [fp, #-8]
    // 0xad61a8: stur            x4, [fp, #-0x10]
    // 0xad61ac: r0 = LoadClassIdInstr(r3)
    //     0xad61ac: ldur            x0, [x3, #-1]
    //     0xad61b0: ubfx            x0, x0, #0xc, #0x14
    // 0xad61b4: mov             x1, x3
    // 0xad61b8: r2 = "id"
    //     0xad61b8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xad61bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad61bc: add             lr, x0, #0x7a0
    //     0xad61c0: ldr             lr, [x21, lr, lsl #3]
    //     0xad61c4: blr             lr
    // 0xad61c8: mov             x1, x0
    // 0xad61cc: r2 = ""
    //     0xad61cc: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xad61d0: r0 = _asString()
    //     0xad61d0: bl              #0xad62c4  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ::_asString
    // 0xad61d4: mov             x4, x0
    // 0xad61d8: ldur            x3, [fp, #-8]
    // 0xad61dc: stur            x4, [fp, #-0x18]
    // 0xad61e0: r0 = LoadClassIdInstr(r3)
    //     0xad61e0: ldur            x0, [x3, #-1]
    //     0xad61e4: ubfx            x0, x0, #0xc, #0x14
    // 0xad61e8: mov             x1, x3
    // 0xad61ec: r2 = "title"
    //     0xad61ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xad61f0: ldr             x2, [x2, #0xef0]
    // 0xad61f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad61f4: add             lr, x0, #0x7a0
    //     0xad61f8: ldr             lr, [x21, lr, lsl #3]
    //     0xad61fc: blr             lr
    // 0xad6200: mov             x1, x0
    // 0xad6204: r2 = ""
    //     0xad6204: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xad6208: r0 = _asString()
    //     0xad6208: bl              #0xad62c4  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ::_asString
    // 0xad620c: mov             x4, x0
    // 0xad6210: ldur            x3, [fp, #-8]
    // 0xad6214: stur            x4, [fp, #-0x20]
    // 0xad6218: r0 = LoadClassIdInstr(r3)
    //     0xad6218: ldur            x0, [x3, #-1]
    //     0xad621c: ubfx            x0, x0, #0xc, #0x14
    // 0xad6220: mov             x1, x3
    // 0xad6224: r2 = "message"
    //     0xad6224: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xad6228: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad6228: add             lr, x0, #0x7a0
    //     0xad622c: ldr             lr, [x21, lr, lsl #3]
    //     0xad6230: blr             lr
    // 0xad6234: mov             x1, x0
    // 0xad6238: r2 = ""
    //     0xad6238: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xad623c: r0 = _asString()
    //     0xad623c: bl              #0xad62c4  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ::_asString
    // 0xad6240: mov             x3, x0
    // 0xad6244: ldur            x1, [fp, #-8]
    // 0xad6248: stur            x3, [fp, #-0x28]
    // 0xad624c: r0 = LoadClassIdInstr(r1)
    //     0xad624c: ldur            x0, [x1, #-1]
    //     0xad6250: ubfx            x0, x0, #0xc, #0x14
    // 0xad6254: r2 = "dismissible"
    //     0xad6254: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a308] "dismissible"
    //     0xad6258: ldr             x2, [x2, #0x308]
    // 0xad625c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad625c: add             lr, x0, #0x7a0
    //     0xad6260: ldr             lr, [x21, lr, lsl #3]
    //     0xad6264: blr             lr
    // 0xad6268: mov             x1, x0
    // 0xad626c: r2 = true
    //     0xad626c: add             x2, NULL, #0x20  ; true
    // 0xad6270: r0 = _asBool()
    //     0xad6270: bl              #0xad635c  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ::_asBool
    // 0xad6274: stur            x0, [fp, #-8]
    // 0xad6278: r0 = NoticeInfo()
    //     0xad6278: bl              #0xad62b8  ; AllocateNoticeInfoStub -> NoticeInfo (size=0x1c)
    // 0xad627c: ldur            x1, [fp, #-0x10]
    // 0xad6280: StoreField: r0->field_7 = r1
    //     0xad6280: stur            w1, [x0, #7]
    // 0xad6284: ldur            x1, [fp, #-0x18]
    // 0xad6288: StoreField: r0->field_b = r1
    //     0xad6288: stur            w1, [x0, #0xb]
    // 0xad628c: ldur            x1, [fp, #-0x20]
    // 0xad6290: StoreField: r0->field_f = r1
    //     0xad6290: stur            w1, [x0, #0xf]
    // 0xad6294: ldur            x1, [fp, #-0x28]
    // 0xad6298: StoreField: r0->field_13 = r1
    //     0xad6298: stur            w1, [x0, #0x13]
    // 0xad629c: ldur            x1, [fp, #-8]
    // 0xad62a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xad62a0: stur            w1, [x0, #0x17]
    // 0xad62a4: LeaveFrame
    //     0xad62a4: mov             SP, fp
    //     0xad62a8: ldp             fp, lr, [SP], #0x10
    // 0xad62ac: ret
    //     0xad62ac: ret             
    // 0xad62b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad62b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad62b4: b               #0xad60a4
  }
  get _ isShowable(/* No info */) {
    // ** addr: 0x1062414, size: 0x84
    // 0x1062414: EnterFrame
    //     0x1062414: stp             fp, lr, [SP, #-0x10]!
    //     0x1062418: mov             fp, SP
    // 0x106241c: AllocStack(0x8)
    //     0x106241c: sub             SP, SP, #8
    // 0x1062420: SetupParameters(NoticeInfo this /* r1 => r0, fp-0x8 */)
    //     0x1062420: mov             x0, x1
    //     0x1062424: stur            x1, [fp, #-8]
    // 0x1062428: CheckStackOverflow
    //     0x1062428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106242c: cmp             SP, x16
    //     0x1062430: b.ls            #0x1062490
    // 0x1062434: LoadField: r1 = r0->field_7
    //     0x1062434: ldur            w1, [x0, #7]
    // 0x1062438: DecompressPointer r1
    //     0x1062438: add             x1, x1, HEAP, lsl #32
    // 0x106243c: tbnz            w1, #4, #0x1062480
    // 0x1062440: LoadField: r1 = r0->field_13
    //     0x1062440: ldur            w1, [x0, #0x13]
    // 0x1062444: DecompressPointer r1
    //     0x1062444: add             x1, x1, HEAP, lsl #32
    // 0x1062448: r0 = trim()
    //     0x1062448: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x106244c: LoadField: r1 = r0->field_7
    //     0x106244c: ldur            w1, [x0, #7]
    // 0x1062450: cbz             w1, #0x1062480
    // 0x1062454: ldur            x0, [fp, #-8]
    // 0x1062458: LoadField: r1 = r0->field_b
    //     0x1062458: ldur            w1, [x0, #0xb]
    // 0x106245c: DecompressPointer r1
    //     0x106245c: add             x1, x1, HEAP, lsl #32
    // 0x1062460: r0 = trim()
    //     0x1062460: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1062464: LoadField: r1 = r0->field_7
    //     0x1062464: ldur            w1, [x0, #7]
    // 0x1062468: cbnz            w1, #0x1062474
    // 0x106246c: r2 = false
    //     0x106246c: add             x2, NULL, #0x30  ; false
    // 0x1062470: b               #0x1062478
    // 0x1062474: r2 = true
    //     0x1062474: add             x2, NULL, #0x20  ; true
    // 0x1062478: mov             x0, x2
    // 0x106247c: b               #0x1062484
    // 0x1062480: r0 = false
    //     0x1062480: add             x0, NULL, #0x30  ; false
    // 0x1062484: LeaveFrame
    //     0x1062484: mov             SP, fp
    //     0x1062488: ldp             fp, lr, [SP], #0x10
    // 0x106248c: ret
    //     0x106248c: ret             
    // 0x1062490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062494: b               #0x1062434
  }
}

// class id: 1241, size: 0x1c, field offset: 0x8
//   const constructor, 
class MaintenanceInfo extends Object {

  bool field_8;
  _TwoByteString field_c;
  _OneByteString field_10;
  bool field_18;

  factory _ MaintenanceInfo.fromJson(/* No info */) {
    // ** addr: 0xad6500, size: 0x23c
    // 0xad6500: EnterFrame
    //     0xad6500: stp             fp, lr, [SP, #-0x10]!
    //     0xad6504: mov             fp, SP
    // 0xad6508: AllocStack(0x28)
    //     0xad6508: sub             SP, SP, #0x28
    // 0xad650c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xad650c: mov             x3, x2
    //     0xad6510: stur            x2, [fp, #-8]
    // 0xad6514: CheckStackOverflow
    //     0xad6514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6518: cmp             SP, x16
    //     0xad651c: b.ls            #0xad6734
    // 0xad6520: mov             x0, x3
    // 0xad6524: r2 = Null
    //     0xad6524: mov             x2, NULL
    // 0xad6528: r1 = Null
    //     0xad6528: mov             x1, NULL
    // 0xad652c: cmp             w0, NULL
    // 0xad6530: b.eq            #0xad65c8
    // 0xad6534: branchIfSmi(r0, 0xad65c8)
    //     0xad6534: tbz             w0, #0, #0xad65c8
    // 0xad6538: r3 = LoadClassIdInstr(r0)
    //     0xad6538: ldur            x3, [x0, #-1]
    //     0xad653c: ubfx            x3, x3, #0xc, #0x14
    // 0xad6540: r17 = 11070
    //     0xad6540: movz            x17, #0x2b3e
    // 0xad6544: cmp             x3, x17
    // 0xad6548: b.eq            #0xad65d0
    // 0xad654c: r4 = LoadClassIdInstr(r0)
    //     0xad654c: ldur            x4, [x0, #-1]
    //     0xad6550: ubfx            x4, x4, #0xc, #0x14
    // 0xad6554: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xad6558: ldr             x3, [x3, #0x18]
    // 0xad655c: ldr             x3, [x3, x4, lsl #3]
    // 0xad6560: LoadField: r3 = r3->field_2b
    //     0xad6560: ldur            w3, [x3, #0x2b]
    // 0xad6564: DecompressPointer r3
    //     0xad6564: add             x3, x3, HEAP, lsl #32
    // 0xad6568: cmp             w3, NULL
    // 0xad656c: b.eq            #0xad65c8
    // 0xad6570: LoadField: r3 = r3->field_f
    //     0xad6570: ldur            w3, [x3, #0xf]
    // 0xad6574: lsr             x3, x3, #3
    // 0xad6578: r17 = 11070
    //     0xad6578: movz            x17, #0x2b3e
    // 0xad657c: cmp             x3, x17
    // 0xad6580: b.eq            #0xad65d0
    // 0xad6584: r3 = SubtypeTestCache
    //     0xad6584: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a310] SubtypeTestCache
    //     0xad6588: ldr             x3, [x3, #0x310]
    // 0xad658c: r30 = Subtype1TestCacheStub
    //     0xad658c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xad6590: LoadField: r30 = r30->field_7
    //     0xad6590: ldur            lr, [lr, #7]
    // 0xad6594: blr             lr
    // 0xad6598: cmp             w7, NULL
    // 0xad659c: b.eq            #0xad65a8
    // 0xad65a0: tbnz            w7, #4, #0xad65c8
    // 0xad65a4: b               #0xad65d0
    // 0xad65a8: r8 = Map
    //     0xad65a8: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a318] Type: Map
    //     0xad65ac: ldr             x8, [x8, #0x318]
    // 0xad65b0: r3 = SubtypeTestCache
    //     0xad65b0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a320] SubtypeTestCache
    //     0xad65b4: ldr             x3, [x3, #0x320]
    // 0xad65b8: r30 = InstanceOfStub
    //     0xad65b8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xad65bc: LoadField: r30 = r30->field_7
    //     0xad65bc: ldur            lr, [lr, #7]
    // 0xad65c0: blr             lr
    // 0xad65c4: b               #0xad65d4
    // 0xad65c8: r0 = false
    //     0xad65c8: add             x0, NULL, #0x30  ; false
    // 0xad65cc: b               #0xad65d4
    // 0xad65d0: r0 = true
    //     0xad65d0: add             x0, NULL, #0x20  ; true
    // 0xad65d4: tbz             w0, #4, #0xad65ec
    // 0xad65d8: r0 = Instance_MaintenanceInfo
    //     0xad65d8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a328] Obj!MaintenanceInfo@1520861
    //     0xad65dc: ldr             x0, [x0, #0x328]
    // 0xad65e0: LeaveFrame
    //     0xad65e0: mov             SP, fp
    //     0xad65e4: ldp             fp, lr, [SP], #0x10
    // 0xad65e8: ret
    //     0xad65e8: ret             
    // 0xad65ec: ldur            x3, [fp, #-8]
    // 0xad65f0: r0 = LoadClassIdInstr(r3)
    //     0xad65f0: ldur            x0, [x3, #-1]
    //     0xad65f4: ubfx            x0, x0, #0xc, #0x14
    // 0xad65f8: mov             x1, x3
    // 0xad65fc: r2 = "active"
    //     0xad65fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0xad6600: ldr             x2, [x2, #0x158]
    // 0xad6604: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad6604: add             lr, x0, #0x7a0
    //     0xad6608: ldr             lr, [x21, lr, lsl #3]
    //     0xad660c: blr             lr
    // 0xad6610: mov             x1, x0
    // 0xad6614: r2 = false
    //     0xad6614: add             x2, NULL, #0x30  ; false
    // 0xad6618: r0 = _asBool()
    //     0xad6618: bl              #0xad635c  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ::_asBool
    // 0xad661c: mov             x4, x0
    // 0xad6620: ldur            x3, [fp, #-8]
    // 0xad6624: stur            x4, [fp, #-0x10]
    // 0xad6628: r0 = LoadClassIdInstr(r3)
    //     0xad6628: ldur            x0, [x3, #-1]
    //     0xad662c: ubfx            x0, x0, #0xc, #0x14
    // 0xad6630: mov             x1, x3
    // 0xad6634: r2 = "title"
    //     0xad6634: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xad6638: ldr             x2, [x2, #0xef0]
    // 0xad663c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad663c: add             lr, x0, #0x7a0
    //     0xad6640: ldr             lr, [x21, lr, lsl #3]
    //     0xad6644: blr             lr
    // 0xad6648: mov             x1, x0
    // 0xad664c: r2 = "服务器维护中"
    //     0xad664c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a330] "服务器维护中"
    //     0xad6650: ldr             x2, [x2, #0x330]
    // 0xad6654: r0 = _asString()
    //     0xad6654: bl              #0xad62c4  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ::_asString
    // 0xad6658: mov             x4, x0
    // 0xad665c: ldur            x3, [fp, #-8]
    // 0xad6660: stur            x4, [fp, #-0x18]
    // 0xad6664: r0 = LoadClassIdInstr(r3)
    //     0xad6664: ldur            x0, [x3, #-1]
    //     0xad6668: ubfx            x0, x0, #0xc, #0x14
    // 0xad666c: mov             x1, x3
    // 0xad6670: r2 = "message"
    //     0xad6670: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xad6674: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad6674: add             lr, x0, #0x7a0
    //     0xad6678: ldr             lr, [x21, lr, lsl #3]
    //     0xad667c: blr             lr
    // 0xad6680: mov             x1, x0
    // 0xad6684: r2 = "我们正在进行紧急维护，请稍后再试。"
    //     0xad6684: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a338] "我们正在进行紧急维护，请稍后再试。"
    //     0xad6688: ldr             x2, [x2, #0x338]
    // 0xad668c: r0 = _asString()
    //     0xad668c: bl              #0xad62c4  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ::_asString
    // 0xad6690: mov             x4, x0
    // 0xad6694: ldur            x3, [fp, #-8]
    // 0xad6698: stur            x4, [fp, #-0x20]
    // 0xad669c: r0 = LoadClassIdInstr(r3)
    //     0xad669c: ldur            x0, [x3, #-1]
    //     0xad66a0: ubfx            x0, x0, #0xc, #0x14
    // 0xad66a4: mov             x1, x3
    // 0xad66a8: r2 = "expectedResumeAt"
    //     0xad66a8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a340] "expectedResumeAt"
    //     0xad66ac: ldr             x2, [x2, #0x340]
    // 0xad66b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad66b0: add             lr, x0, #0x7a0
    //     0xad66b4: ldr             lr, [x21, lr, lsl #3]
    //     0xad66b8: blr             lr
    // 0xad66bc: mov             x1, x0
    // 0xad66c0: r0 = _asDateTime()
    //     0xad66c0: bl              #0xad6748  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ::_asDateTime
    // 0xad66c4: mov             x3, x0
    // 0xad66c8: ldur            x1, [fp, #-8]
    // 0xad66cc: stur            x3, [fp, #-0x28]
    // 0xad66d0: r0 = LoadClassIdInstr(r1)
    //     0xad66d0: ldur            x0, [x1, #-1]
    //     0xad66d4: ubfx            x0, x0, #0xc, #0x14
    // 0xad66d8: r2 = "dismissible"
    //     0xad66d8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a308] "dismissible"
    //     0xad66dc: ldr             x2, [x2, #0x308]
    // 0xad66e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad66e0: add             lr, x0, #0x7a0
    //     0xad66e4: ldr             lr, [x21, lr, lsl #3]
    //     0xad66e8: blr             lr
    // 0xad66ec: mov             x1, x0
    // 0xad66f0: r2 = false
    //     0xad66f0: add             x2, NULL, #0x30  ; false
    // 0xad66f4: r0 = _asBool()
    //     0xad66f4: bl              #0xad635c  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ::_asBool
    // 0xad66f8: stur            x0, [fp, #-8]
    // 0xad66fc: r0 = MaintenanceInfo()
    //     0xad66fc: bl              #0xad673c  ; AllocateMaintenanceInfoStub -> MaintenanceInfo (size=0x1c)
    // 0xad6700: ldur            x1, [fp, #-0x10]
    // 0xad6704: StoreField: r0->field_7 = r1
    //     0xad6704: stur            w1, [x0, #7]
    // 0xad6708: ldur            x1, [fp, #-0x18]
    // 0xad670c: StoreField: r0->field_b = r1
    //     0xad670c: stur            w1, [x0, #0xb]
    // 0xad6710: ldur            x1, [fp, #-0x20]
    // 0xad6714: StoreField: r0->field_f = r1
    //     0xad6714: stur            w1, [x0, #0xf]
    // 0xad6718: ldur            x1, [fp, #-0x28]
    // 0xad671c: StoreField: r0->field_13 = r1
    //     0xad671c: stur            w1, [x0, #0x13]
    // 0xad6720: ldur            x1, [fp, #-8]
    // 0xad6724: ArrayStore: r0[0] = r1  ; List_4
    //     0xad6724: stur            w1, [x0, #0x17]
    // 0xad6728: LeaveFrame
    //     0xad6728: mov             SP, fp
    //     0xad672c: ldp             fp, lr, [SP], #0x10
    // 0xad6730: ret
    //     0xad6730: ret             
    // 0xad6734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6738: b               #0xad6520
  }
}

// class id: 1242, size: 0x10, field offset: 0x8
//   const constructor, 
class ServiceGateConfig extends Object {

  static _ tryParse(/* No info */) {
    // ** addr: 0xad5ed4, size: 0x1a4
    // 0xad5ed4: EnterFrame
    //     0xad5ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xad5ed8: mov             fp, SP
    // 0xad5edc: AllocStack(0x10)
    //     0xad5edc: sub             SP, SP, #0x10
    // 0xad5ee0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xad5ee0: mov             x3, x1
    //     0xad5ee4: stur            x1, [fp, #-8]
    // 0xad5ee8: CheckStackOverflow
    //     0xad5ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5eec: cmp             SP, x16
    //     0xad5ef0: b.ls            #0xad6070
    // 0xad5ef4: mov             x0, x3
    // 0xad5ef8: r2 = Null
    //     0xad5ef8: mov             x2, NULL
    // 0xad5efc: r1 = Null
    //     0xad5efc: mov             x1, NULL
    // 0xad5f00: cmp             w0, NULL
    // 0xad5f04: b.eq            #0xad5f9c
    // 0xad5f08: branchIfSmi(r0, 0xad5f9c)
    //     0xad5f08: tbz             w0, #0, #0xad5f9c
    // 0xad5f0c: r3 = LoadClassIdInstr(r0)
    //     0xad5f0c: ldur            x3, [x0, #-1]
    //     0xad5f10: ubfx            x3, x3, #0xc, #0x14
    // 0xad5f14: r17 = 11070
    //     0xad5f14: movz            x17, #0x2b3e
    // 0xad5f18: cmp             x3, x17
    // 0xad5f1c: b.eq            #0xad5fa4
    // 0xad5f20: r4 = LoadClassIdInstr(r0)
    //     0xad5f20: ldur            x4, [x0, #-1]
    //     0xad5f24: ubfx            x4, x4, #0xc, #0x14
    // 0xad5f28: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xad5f2c: ldr             x3, [x3, #0x18]
    // 0xad5f30: ldr             x3, [x3, x4, lsl #3]
    // 0xad5f34: LoadField: r3 = r3->field_2b
    //     0xad5f34: ldur            w3, [x3, #0x2b]
    // 0xad5f38: DecompressPointer r3
    //     0xad5f38: add             x3, x3, HEAP, lsl #32
    // 0xad5f3c: cmp             w3, NULL
    // 0xad5f40: b.eq            #0xad5f9c
    // 0xad5f44: LoadField: r3 = r3->field_f
    //     0xad5f44: ldur            w3, [x3, #0xf]
    // 0xad5f48: lsr             x3, x3, #3
    // 0xad5f4c: r17 = 11070
    //     0xad5f4c: movz            x17, #0x2b3e
    // 0xad5f50: cmp             x3, x17
    // 0xad5f54: b.eq            #0xad5fa4
    // 0xad5f58: r3 = SubtypeTestCache
    //     0xad5f58: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] SubtypeTestCache
    //     0xad5f5c: ldr             x3, [x3, #0x2b8]
    // 0xad5f60: r30 = Subtype1TestCacheStub
    //     0xad5f60: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xad5f64: LoadField: r30 = r30->field_7
    //     0xad5f64: ldur            lr, [lr, #7]
    // 0xad5f68: blr             lr
    // 0xad5f6c: cmp             w7, NULL
    // 0xad5f70: b.eq            #0xad5f7c
    // 0xad5f74: tbnz            w7, #4, #0xad5f9c
    // 0xad5f78: b               #0xad5fa4
    // 0xad5f7c: r8 = Map
    //     0xad5f7c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a2c0] Type: Map
    //     0xad5f80: ldr             x8, [x8, #0x2c0]
    // 0xad5f84: r3 = SubtypeTestCache
    //     0xad5f84: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a2c8] SubtypeTestCache
    //     0xad5f88: ldr             x3, [x3, #0x2c8]
    // 0xad5f8c: r30 = InstanceOfStub
    //     0xad5f8c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xad5f90: LoadField: r30 = r30->field_7
    //     0xad5f90: ldur            lr, [lr, #7]
    // 0xad5f94: blr             lr
    // 0xad5f98: b               #0xad5fa8
    // 0xad5f9c: r0 = false
    //     0xad5f9c: add             x0, NULL, #0x30  ; false
    // 0xad5fa0: b               #0xad5fa8
    // 0xad5fa4: r0 = true
    //     0xad5fa4: add             x0, NULL, #0x20  ; true
    // 0xad5fa8: tbz             w0, #4, #0xad5fbc
    // 0xad5fac: r0 = Null
    //     0xad5fac: mov             x0, NULL
    // 0xad5fb0: LeaveFrame
    //     0xad5fb0: mov             SP, fp
    //     0xad5fb4: ldp             fp, lr, [SP], #0x10
    // 0xad5fb8: ret
    //     0xad5fb8: ret             
    // 0xad5fbc: ldur            x3, [fp, #-8]
    // 0xad5fc0: r0 = LoadClassIdInstr(r3)
    //     0xad5fc0: ldur            x0, [x3, #-1]
    //     0xad5fc4: ubfx            x0, x0, #0xc, #0x14
    // 0xad5fc8: mov             x1, x3
    // 0xad5fcc: r2 = "schema"
    //     0xad5fcc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a2d0] "schema"
    //     0xad5fd0: ldr             x2, [x2, #0x2d0]
    // 0xad5fd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad5fd4: add             lr, x0, #0x7a0
    //     0xad5fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xad5fdc: blr             lr
    // 0xad5fe0: mov             x1, x0
    // 0xad5fe4: r0 = _asInt()
    //     0xad5fe4: bl              #0xad67c0  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ::_asInt
    // 0xad5fe8: ldur            x3, [fp, #-8]
    // 0xad5fec: r0 = LoadClassIdInstr(r3)
    //     0xad5fec: ldur            x0, [x3, #-1]
    //     0xad5ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xad5ff4: mov             x1, x3
    // 0xad5ff8: r2 = "maintenance"
    //     0xad5ff8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a2d8] "maintenance"
    //     0xad5ffc: ldr             x2, [x2, #0x2d8]
    // 0xad6000: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad6000: add             lr, x0, #0x7a0
    //     0xad6004: ldr             lr, [x21, lr, lsl #3]
    //     0xad6008: blr             lr
    // 0xad600c: mov             x2, x0
    // 0xad6010: r1 = Null
    //     0xad6010: mov             x1, NULL
    // 0xad6014: r0 = MaintenanceInfo.fromJson()
    //     0xad6014: bl              #0xad6500  ; [package:yi_shan/core/service_gate/service_gate_config.dart] MaintenanceInfo::MaintenanceInfo.fromJson
    // 0xad6018: mov             x3, x0
    // 0xad601c: ldur            x1, [fp, #-8]
    // 0xad6020: stur            x3, [fp, #-0x10]
    // 0xad6024: r0 = LoadClassIdInstr(r1)
    //     0xad6024: ldur            x0, [x1, #-1]
    //     0xad6028: ubfx            x0, x0, #0xc, #0x14
    // 0xad602c: r2 = "notice"
    //     0xad602c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a2e0] "notice"
    //     0xad6030: ldr             x2, [x2, #0x2e0]
    // 0xad6034: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xad6034: add             lr, x0, #0x7a0
    //     0xad6038: ldr             lr, [x21, lr, lsl #3]
    //     0xad603c: blr             lr
    // 0xad6040: mov             x2, x0
    // 0xad6044: r1 = Null
    //     0xad6044: mov             x1, NULL
    // 0xad6048: r0 = NoticeInfo.fromJson()
    //     0xad6048: bl              #0xad6084  ; [package:yi_shan/core/service_gate/service_gate_config.dart] NoticeInfo::NoticeInfo.fromJson
    // 0xad604c: stur            x0, [fp, #-8]
    // 0xad6050: r0 = ServiceGateConfig()
    //     0xad6050: bl              #0xad6078  ; AllocateServiceGateConfigStub -> ServiceGateConfig (size=0x10)
    // 0xad6054: ldur            x1, [fp, #-0x10]
    // 0xad6058: StoreField: r0->field_7 = r1
    //     0xad6058: stur            w1, [x0, #7]
    // 0xad605c: ldur            x1, [fp, #-8]
    // 0xad6060: StoreField: r0->field_b = r1
    //     0xad6060: stur            w1, [x0, #0xb]
    // 0xad6064: LeaveFrame
    //     0xad6064: mov             SP, fp
    //     0xad6068: ldp             fp, lr, [SP], #0x10
    // 0xad606c: ret
    //     0xad606c: ret             
    // 0xad6070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6074: b               #0xad5ef4
  }
}
