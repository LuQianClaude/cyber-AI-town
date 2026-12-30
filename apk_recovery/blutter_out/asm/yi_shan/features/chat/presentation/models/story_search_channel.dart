// lib: , url: package:yi_shan/features/chat/presentation/models/story_search_channel.dart

// class id: 1051078, size: 0x8
class :: {

  static _ filterStorySearchHits(/* No info */) {
    // ** addr: 0xd688c8, size: 0x98
    // 0xd688c8: EnterFrame
    //     0xd688c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd688cc: mov             fp, SP
    // 0xd688d0: AllocStack(0x10)
    //     0xd688d0: sub             SP, SP, #0x10
    // 0xd688d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd688d4: mov             x0, x1
    //     0xd688d8: stur            x1, [fp, #-8]
    //     0xd688dc: stur            x2, [fp, #-0x10]
    // 0xd688e0: CheckStackOverflow
    //     0xd688e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd688e4: cmp             SP, x16
    //     0xd688e8: b.ls            #0xd68958
    // 0xd688ec: r1 = 1
    //     0xd688ec: movz            x1, #0x1
    // 0xd688f0: r0 = AllocateContext()
    //     0xd688f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd688f4: mov             x1, x0
    // 0xd688f8: ldur            x0, [fp, #-0x10]
    // 0xd688fc: StoreField: r1->field_f = r0
    //     0xd688fc: stur            w0, [x1, #0xf]
    // 0xd68900: r16 = Instance_StorySearchChannel
    //     0xd68900: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c8] Obj!StorySearchChannel@15903c1
    //     0xd68904: ldr             x16, [x16, #0x3c8]
    // 0xd68908: cmp             w0, w16
    // 0xd6890c: b.ne            #0xd68920
    // 0xd68910: ldur            x0, [fp, #-8]
    // 0xd68914: LeaveFrame
    //     0xd68914: mov             SP, fp
    //     0xd68918: ldp             fp, lr, [SP], #0x10
    // 0xd6891c: ret
    //     0xd6891c: ret             
    // 0xd68920: mov             x2, x1
    // 0xd68924: r1 = Function '<anonymous closure>': static.
    //     0xd68924: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b78] AnonymousClosure: static (0xabe828), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0xd68928: ldr             x1, [x1, #0xb78]
    // 0xd6892c: r0 = AllocateClosure()
    //     0xd6892c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd68930: ldur            x1, [fp, #-8]
    // 0xd68934: mov             x2, x0
    // 0xd68938: r0 = where()
    //     0xd68938: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd6893c: LoadField: r1 = r0->field_7
    //     0xd6893c: ldur            w1, [x0, #7]
    // 0xd68940: DecompressPointer r1
    //     0xd68940: add             x1, x1, HEAP, lsl #32
    // 0xd68944: mov             x2, x0
    // 0xd68948: r0 = _List.of()
    //     0xd68948: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xd6894c: LeaveFrame
    //     0xd6894c: mov             SP, fp
    //     0xd68950: ldp             fp, lr, [SP], #0x10
    // 0xd68954: ret
    //     0xd68954: ret             
    // 0xd68958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6895c: b               #0xd688ec
  }
  static _ storySearchEmptySubtitle(/* No info */) {
    // ** addr: 0x1194458, size: 0x120
    // 0x1194458: EnterFrame
    //     0x1194458: stp             fp, lr, [SP, #-0x10]!
    //     0x119445c: mov             fp, SP
    // 0x1194460: AllocStack(0x10)
    //     0x1194460: sub             SP, SP, #0x10
    // 0x1194464: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1194464: mov             x0, x2
    //     0x1194468: stur            x2, [fp, #-8]
    // 0x119446c: CheckStackOverflow
    //     0x119446c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194470: cmp             SP, x16
    //     0x1194474: b.ls            #0x1194570
    // 0x1194478: tbz             w1, #4, #0x119455c
    // 0x119447c: r16 = Instance_StorySearchChannel
    //     0x119447c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c8] Obj!StorySearchChannel@15903c1
    //     0x1194480: ldr             x16, [x16, #0x3c8]
    // 0x1194484: cmp             w0, w16
    // 0x1194488: b.ne            #0x1194498
    // 0x119448c: r0 = "Beta · 故事记录仍在同步，刚发的消息可能还搜不到"
    //     0x119448c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41330] "Beta · 故事记录仍在同步，刚发的消息可能还搜不到"
    //     0x1194490: ldr             x0, [x0, #0x330]
    // 0x1194494: b               #0x1194550
    // 0x1194498: r1 = Null
    //     0x1194498: mov             x1, NULL
    // 0x119449c: r2 = 6
    //     0x119449c: movz            x2, #0x6
    // 0x11944a0: r0 = AllocateArray()
    //     0x11944a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11944a4: r16 = "Beta · "
    //     0x11944a4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41338] "Beta · "
    //     0x11944a8: ldr             x16, [x16, #0x338]
    // 0x11944ac: StoreField: r0->field_f = r16
    //     0x11944ac: stur            w16, [x0, #0xf]
    // 0x11944b0: ldur            x1, [fp, #-8]
    // 0x11944b4: LoadField: r2 = r1->field_7
    //     0x11944b4: ldur            x2, [x1, #7]
    // 0x11944b8: cmp             x2, #3
    // 0x11944bc: b.gt            #0x1194508
    // 0x11944c0: cmp             x2, #1
    // 0x11944c4: b.gt            #0x11944e8
    // 0x11944c8: cmp             x2, #0
    // 0x11944cc: b.gt            #0x11944dc
    // 0x11944d0: r1 = "全部"
    //     0x11944d0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x11944d4: ldr             x1, [x1, #0xee0]
    // 0x11944d8: b               #0x1194538
    // 0x11944dc: r1 = "线下"
    //     0x11944dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0x11944e0: ldr             x1, [x1, #0xee8]
    // 0x11944e4: b               #0x1194538
    // 0x11944e8: cmp             x2, #2
    // 0x11944ec: b.gt            #0x11944fc
    // 0x11944f0: r1 = "微聊"
    //     0x11944f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x11944f4: ldr             x1, [x1, #0xef0]
    // 0x11944f8: b               #0x1194538
    // 0x11944fc: r1 = "短信"
    //     0x11944fc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0x1194500: ldr             x1, [x1, #0xef8]
    // 0x1194504: b               #0x1194538
    // 0x1194508: cmp             x2, #5
    // 0x119450c: b.gt            #0x1194530
    // 0x1194510: cmp             x2, #4
    // 0x1194514: b.gt            #0x1194524
    // 0x1194518: r1 = "论坛"
    //     0x1194518: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0x119451c: ldr             x1, [x1, #0x5e8]
    // 0x1194520: b               #0x1194538
    // 0x1194524: r1 = "朋友圈"
    //     0x1194524: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0x1194528: ldr             x1, [x1, #0xe70]
    // 0x119452c: b               #0x1194538
    // 0x1194530: r1 = "暗网"
    //     0x1194530: add             x1, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0x1194534: ldr             x1, [x1, #0x7c8]
    // 0x1194538: StoreField: r0->field_13 = r1
    //     0x1194538: stur            w1, [x0, #0x13]
    // 0x119453c: r16 = "记录仍在同步，刚发的消息可能还搜不到"
    //     0x119453c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41340] "记录仍在同步，刚发的消息可能还搜不到"
    //     0x1194540: ldr             x16, [x16, #0x340]
    // 0x1194544: ArrayStore: r0[0] = r16  ; List_4
    //     0x1194544: stur            w16, [x0, #0x17]
    // 0x1194548: str             x0, [SP]
    // 0x119454c: r0 = _interpolate()
    //     0x119454c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1194550: LeaveFrame
    //     0x1194550: mov             SP, fp
    //     0x1194554: ldp             fp, lr, [SP], #0x10
    // 0x1194558: ret
    //     0x1194558: ret             
    // 0x119455c: r0 = "Beta · 刚发的或很久以前的消息可能还没进索引"
    //     0x119455c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41348] "Beta · 刚发的或很久以前的消息可能还没进索引"
    //     0x1194560: ldr             x0, [x0, #0x348]
    // 0x1194564: LeaveFrame
    //     0x1194564: mov             SP, fp
    //     0x1194568: ldp             fp, lr, [SP], #0x10
    // 0x119456c: ret
    //     0x119456c: ret             
    // 0x1194570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194574: b               #0x1194478
  }
}

// class id: 1089, size: 0x30, field offset: 0x8
//   const constructor, 
class StorySearchHit extends Object {

  get _ avatarUrl(/* No info */) {
    // ** addr: 0x16ae4b4, size: 0xa4
    // 0x16ae4b4: EnterFrame
    //     0x16ae4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16ae4b8: mov             fp, SP
    // 0x16ae4bc: AllocStack(0x8)
    //     0x16ae4bc: sub             SP, SP, #8
    // 0x16ae4c0: CheckStackOverflow
    //     0x16ae4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ae4c4: cmp             SP, x16
    //     0x16ae4c8: b.ls            #0x16ae550
    // 0x16ae4cc: LoadField: r0 = r1->field_2b
    //     0x16ae4cc: ldur            w0, [x1, #0x2b]
    // 0x16ae4d0: DecompressPointer r0
    //     0x16ae4d0: add             x0, x0, HEAP, lsl #32
    // 0x16ae4d4: r1 = LoadClassIdInstr(r0)
    //     0x16ae4d4: ldur            x1, [x0, #-1]
    //     0x16ae4d8: ubfx            x1, x1, #0xc, #0x14
    // 0x16ae4dc: mov             x16, x0
    // 0x16ae4e0: mov             x0, x1
    // 0x16ae4e4: mov             x1, x16
    // 0x16ae4e8: r2 = "avatarUrl"
    //     0x16ae4e8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0x16ae4ec: ldr             x2, [x2, #0x748]
    // 0x16ae4f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16ae4f0: add             lr, x0, #0x7a0
    //     0x16ae4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x16ae4f8: blr             lr
    // 0x16ae4fc: stur            x0, [fp, #-8]
    // 0x16ae500: r1 = 60
    //     0x16ae500: movz            x1, #0x3c
    // 0x16ae504: branchIfSmi(r0, 0x16ae510)
    //     0x16ae504: tbz             w0, #0, #0x16ae510
    // 0x16ae508: r1 = LoadClassIdInstr(r0)
    //     0x16ae508: ldur            x1, [x0, #-1]
    //     0x16ae50c: ubfx            x1, x1, #0xc, #0x14
    // 0x16ae510: sub             x16, x1, #0x5e
    // 0x16ae514: cmp             x16, #1
    // 0x16ae518: b.hi            #0x16ae540
    // 0x16ae51c: mov             x1, x0
    // 0x16ae520: r0 = trim()
    //     0x16ae520: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16ae524: LoadField: r1 = r0->field_7
    //     0x16ae524: ldur            w1, [x0, #7]
    // 0x16ae528: cbz             w1, #0x16ae540
    // 0x16ae52c: ldur            x1, [fp, #-8]
    // 0x16ae530: r0 = trim()
    //     0x16ae530: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16ae534: LeaveFrame
    //     0x16ae534: mov             SP, fp
    //     0x16ae538: ldp             fp, lr, [SP], #0x10
    // 0x16ae53c: ret
    //     0x16ae53c: ret             
    // 0x16ae540: r0 = Null
    //     0x16ae540: mov             x0, NULL
    // 0x16ae544: LeaveFrame
    //     0x16ae544: mov             SP, fp
    //     0x16ae548: ldp             fp, lr, [SP], #0x10
    // 0x16ae54c: ret
    //     0x16ae54c: ret             
    // 0x16ae550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ae550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ae554: b               #0x16ae4cc
  }
}

// class id: 1090, size: 0x10, field offset: 0x8
//   const constructor, 
class StorySearchOpenTarget extends Object {

  factory _ StorySearchOpenTarget.fromHit(/* No info */) {
    // ** addr: 0x1194e1c, size: 0x160
    // 0x1194e1c: EnterFrame
    //     0x1194e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1194e20: mov             fp, SP
    // 0x1194e24: AllocStack(0x18)
    //     0x1194e24: sub             SP, SP, #0x18
    // 0x1194e28: CheckStackOverflow
    //     0x1194e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194e2c: cmp             SP, x16
    //     0x1194e30: b.ls            #0x1194f74
    // 0x1194e34: LoadField: r3 = r2->field_2b
    //     0x1194e34: ldur            w3, [x2, #0x2b]
    // 0x1194e38: DecompressPointer r3
    //     0x1194e38: add             x3, x3, HEAP, lsl #32
    // 0x1194e3c: stur            x3, [fp, #-0x10]
    // 0x1194e40: LoadField: r4 = r2->field_7
    //     0x1194e40: ldur            w4, [x2, #7]
    // 0x1194e44: DecompressPointer r4
    //     0x1194e44: add             x4, x4, HEAP, lsl #32
    // 0x1194e48: stur            x4, [fp, #-8]
    // 0x1194e4c: r0 = LoadClassIdInstr(r3)
    //     0x1194e4c: ldur            x0, [x3, #-1]
    //     0x1194e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1194e54: mov             x1, x3
    // 0x1194e58: r2 = "convId"
    //     0x1194e58: add             x2, PP, #0x29, lsl #12  ; [pp+0x29de0] "convId"
    //     0x1194e5c: ldr             x2, [x2, #0xde0]
    // 0x1194e60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1194e60: add             lr, x0, #0x7a0
    //     0x1194e64: ldr             lr, [x21, lr, lsl #3]
    //     0x1194e68: blr             lr
    // 0x1194e6c: mov             x3, x0
    // 0x1194e70: r2 = Null
    //     0x1194e70: mov             x2, NULL
    // 0x1194e74: r1 = Null
    //     0x1194e74: mov             x1, NULL
    // 0x1194e78: stur            x3, [fp, #-0x18]
    // 0x1194e7c: r4 = 60
    //     0x1194e7c: movz            x4, #0x3c
    // 0x1194e80: branchIfSmi(r0, 0x1194e8c)
    //     0x1194e80: tbz             w0, #0, #0x1194e8c
    // 0x1194e84: r4 = LoadClassIdInstr(r0)
    //     0x1194e84: ldur            x4, [x0, #-1]
    //     0x1194e88: ubfx            x4, x4, #0xc, #0x14
    // 0x1194e8c: sub             x4, x4, #0x5e
    // 0x1194e90: cmp             x4, #1
    // 0x1194e94: b.ls            #0x1194ea8
    // 0x1194e98: r8 = String?
    //     0x1194e98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1194e9c: r3 = Null
    //     0x1194e9c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41218] Null
    //     0x1194ea0: ldr             x3, [x3, #0x218]
    // 0x1194ea4: r0 = String?()
    //     0x1194ea4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1194ea8: ldur            x3, [fp, #-0x10]
    // 0x1194eac: r0 = LoadClassIdInstr(r3)
    //     0x1194eac: ldur            x0, [x3, #-1]
    //     0x1194eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1194eb4: mov             x1, x3
    // 0x1194eb8: r2 = "postId"
    //     0x1194eb8: add             x2, PP, #0x41, lsl #12  ; [pp+0x41228] "postId"
    //     0x1194ebc: ldr             x2, [x2, #0x228]
    // 0x1194ec0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1194ec0: add             lr, x0, #0x7a0
    //     0x1194ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x1194ec8: blr             lr
    // 0x1194ecc: r2 = Null
    //     0x1194ecc: mov             x2, NULL
    // 0x1194ed0: r1 = Null
    //     0x1194ed0: mov             x1, NULL
    // 0x1194ed4: r4 = 60
    //     0x1194ed4: movz            x4, #0x3c
    // 0x1194ed8: branchIfSmi(r0, 0x1194ee4)
    //     0x1194ed8: tbz             w0, #0, #0x1194ee4
    // 0x1194edc: r4 = LoadClassIdInstr(r0)
    //     0x1194edc: ldur            x4, [x0, #-1]
    //     0x1194ee0: ubfx            x4, x4, #0xc, #0x14
    // 0x1194ee4: sub             x4, x4, #0x5e
    // 0x1194ee8: cmp             x4, #1
    // 0x1194eec: b.ls            #0x1194f00
    // 0x1194ef0: r8 = String?
    //     0x1194ef0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1194ef4: r3 = Null
    //     0x1194ef4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41230] Null
    //     0x1194ef8: ldr             x3, [x3, #0x230]
    // 0x1194efc: r0 = String?()
    //     0x1194efc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1194f00: ldur            x1, [fp, #-0x10]
    // 0x1194f04: r0 = LoadClassIdInstr(r1)
    //     0x1194f04: ldur            x0, [x1, #-1]
    //     0x1194f08: ubfx            x0, x0, #0xc, #0x14
    // 0x1194f0c: r2 = "momentId"
    //     0x1194f0c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ea0] "momentId"
    //     0x1194f10: ldr             x2, [x2, #0xea0]
    // 0x1194f14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1194f14: add             lr, x0, #0x7a0
    //     0x1194f18: ldr             lr, [x21, lr, lsl #3]
    //     0x1194f1c: blr             lr
    // 0x1194f20: r2 = Null
    //     0x1194f20: mov             x2, NULL
    // 0x1194f24: r1 = Null
    //     0x1194f24: mov             x1, NULL
    // 0x1194f28: r4 = 60
    //     0x1194f28: movz            x4, #0x3c
    // 0x1194f2c: branchIfSmi(r0, 0x1194f38)
    //     0x1194f2c: tbz             w0, #0, #0x1194f38
    // 0x1194f30: r4 = LoadClassIdInstr(r0)
    //     0x1194f30: ldur            x4, [x0, #-1]
    //     0x1194f34: ubfx            x4, x4, #0xc, #0x14
    // 0x1194f38: sub             x4, x4, #0x5e
    // 0x1194f3c: cmp             x4, #1
    // 0x1194f40: b.ls            #0x1194f54
    // 0x1194f44: r8 = String?
    //     0x1194f44: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1194f48: r3 = Null
    //     0x1194f48: add             x3, PP, #0x41, lsl #12  ; [pp+0x41240] Null
    //     0x1194f4c: ldr             x3, [x3, #0x240]
    // 0x1194f50: r0 = String?()
    //     0x1194f50: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1194f54: r0 = StorySearchOpenTarget()
    //     0x1194f54: bl              #0x1194f7c  ; AllocateStorySearchOpenTargetStub -> StorySearchOpenTarget (size=0x10)
    // 0x1194f58: ldur            x1, [fp, #-8]
    // 0x1194f5c: StoreField: r0->field_7 = r1
    //     0x1194f5c: stur            w1, [x0, #7]
    // 0x1194f60: ldur            x1, [fp, #-0x18]
    // 0x1194f64: StoreField: r0->field_b = r1
    //     0x1194f64: stur            w1, [x0, #0xb]
    // 0x1194f68: LeaveFrame
    //     0x1194f68: mov             SP, fp
    //     0x1194f6c: ldp             fp, lr, [SP], #0x10
    // 0x1194f70: ret
    //     0x1194f70: ret             
    // 0x1194f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194f78: b               #0x1194e34
  }
}

// class id: 11317, size: 0x14, field offset: 0x14
enum StorySearchChannel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1748, size: 0x64
    // 0x18f1748: EnterFrame
    //     0x18f1748: stp             fp, lr, [SP, #-0x10]!
    //     0x18f174c: mov             fp, SP
    // 0x18f1750: AllocStack(0x10)
    //     0x18f1750: sub             SP, SP, #0x10
    // 0x18f1754: SetupParameters(StorySearchChannel this /* r1 => r0, fp-0x8 */)
    //     0x18f1754: mov             x0, x1
    //     0x18f1758: stur            x1, [fp, #-8]
    // 0x18f175c: CheckStackOverflow
    //     0x18f175c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1760: cmp             SP, x16
    //     0x18f1764: b.ls            #0x18f17a4
    // 0x18f1768: r1 = Null
    //     0x18f1768: mov             x1, NULL
    // 0x18f176c: r2 = 4
    //     0x18f176c: movz            x2, #0x4
    // 0x18f1770: r0 = AllocateArray()
    //     0x18f1770: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1774: r16 = "StorySearchChannel."
    //     0x18f1774: add             x16, PP, #0x43, lsl #12  ; [pp+0x431b8] "StorySearchChannel."
    //     0x18f1778: ldr             x16, [x16, #0x1b8]
    // 0x18f177c: StoreField: r0->field_f = r16
    //     0x18f177c: stur            w16, [x0, #0xf]
    // 0x18f1780: ldur            x1, [fp, #-8]
    // 0x18f1784: LoadField: r2 = r1->field_f
    //     0x18f1784: ldur            w2, [x1, #0xf]
    // 0x18f1788: DecompressPointer r2
    //     0x18f1788: add             x2, x2, HEAP, lsl #32
    // 0x18f178c: StoreField: r0->field_13 = r2
    //     0x18f178c: stur            w2, [x0, #0x13]
    // 0x18f1790: str             x0, [SP]
    // 0x18f1794: r0 = _interpolate()
    //     0x18f1794: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1798: LeaveFrame
    //     0x18f1798: mov             SP, fp
    //     0x18f179c: ldp             fp, lr, [SP], #0x10
    // 0x18f17a0: ret
    //     0x18f17a0: ret             
    // 0x18f17a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f17a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f17a8: b               #0x18f1768
  }
}
