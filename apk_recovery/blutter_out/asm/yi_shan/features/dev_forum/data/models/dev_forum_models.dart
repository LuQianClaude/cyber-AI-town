// lib: , url: package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart

// class id: 1051268, size: 0x8
class :: {

  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, HonorTitleItem) {
    // ** addr: 0xa6ce44, size: 0x30
    // 0xa6ce44: EnterFrame
    //     0xa6ce44: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ce48: mov             fp, SP
    // 0xa6ce4c: CheckStackOverflow
    //     0xa6ce4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ce50: cmp             SP, x16
    //     0xa6ce54: b.ls            #0xa6ce6c
    // 0xa6ce58: ldr             x1, [fp, #0x10]
    // 0xa6ce5c: r0 = toJson()
    //     0xa6ce5c: bl              #0xa6cfdc  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] HonorTitleItem::toJson
    // 0xa6ce60: LeaveFrame
    //     0xa6ce60: mov             SP, fp
    //     0xa6ce64: ldp             fp, lr, [SP], #0x10
    // 0xa6ce68: ret
    //     0xa6ce68: ret             
    // 0xa6ce6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ce6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ce70: b               #0xa6ce58
  }
  static _ _$ForumUserBriefToJson(/* No info */) {
    // ** addr: 0xa6ce74, size: 0x168
    // 0xa6ce74: EnterFrame
    //     0xa6ce74: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ce78: mov             fp, SP
    // 0xa6ce7c: AllocStack(0x30)
    //     0xa6ce7c: sub             SP, SP, #0x30
    // 0xa6ce80: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa6ce80: stur            x1, [fp, #-8]
    // 0xa6ce84: CheckStackOverflow
    //     0xa6ce84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ce88: cmp             SP, x16
    //     0xa6ce8c: b.ls            #0xa6cfd4
    // 0xa6ce90: r16 = <String, dynamic>
    //     0xa6ce90: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa6ce94: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa6ce98: stp             lr, x16, [SP]
    // 0xa6ce9c: r0 = Map._fromLiteral()
    //     0xa6ce9c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa6cea0: mov             x4, x0
    // 0xa6cea4: ldur            x0, [fp, #-8]
    // 0xa6cea8: stur            x4, [fp, #-0x10]
    // 0xa6ceac: LoadField: r3 = r0->field_7
    //     0xa6ceac: ldur            w3, [x0, #7]
    // 0xa6ceb0: DecompressPointer r3
    //     0xa6ceb0: add             x3, x3, HEAP, lsl #32
    // 0xa6ceb4: mov             x1, x4
    // 0xa6ceb8: r2 = "id"
    //     0xa6ceb8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa6cebc: r0 = []=()
    //     0xa6cebc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa6cec0: ldur            x4, [fp, #-8]
    // 0xa6cec4: LoadField: r3 = r4->field_b
    //     0xa6cec4: ldur            w3, [x4, #0xb]
    // 0xa6cec8: DecompressPointer r3
    //     0xa6cec8: add             x3, x3, HEAP, lsl #32
    // 0xa6cecc: ldur            x5, [fp, #-0x10]
    // 0xa6ced0: r0 = LoadClassIdInstr(r5)
    //     0xa6ced0: ldur            x0, [x5, #-1]
    //     0xa6ced4: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ced8: mov             x1, x5
    // 0xa6cedc: r2 = "username"
    //     0xa6cedc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xa6cee0: ldr             x2, [x2, #0x198]
    // 0xa6cee4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cee4: add             lr, x0, #0x4dc
    //     0xa6cee8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ceec: blr             lr
    // 0xa6cef0: ldur            x4, [fp, #-8]
    // 0xa6cef4: LoadField: r3 = r4->field_f
    //     0xa6cef4: ldur            w3, [x4, #0xf]
    // 0xa6cef8: DecompressPointer r3
    //     0xa6cef8: add             x3, x3, HEAP, lsl #32
    // 0xa6cefc: cmp             w3, NULL
    // 0xa6cf00: b.eq            #0xa6cf28
    // 0xa6cf04: ldur            x5, [fp, #-0x10]
    // 0xa6cf08: r0 = LoadClassIdInstr(r5)
    //     0xa6cf08: ldur            x0, [x5, #-1]
    //     0xa6cf0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6cf10: mov             x1, x5
    // 0xa6cf14: r2 = "nickname"
    //     0xa6cf14: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xa6cf18: ldr             x2, [x2, #0xc60]
    // 0xa6cf1c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cf1c: add             lr, x0, #0x4dc
    //     0xa6cf20: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cf24: blr             lr
    // 0xa6cf28: ldur            x0, [fp, #-8]
    // 0xa6cf2c: LoadField: r3 = r0->field_13
    //     0xa6cf2c: ldur            w3, [x0, #0x13]
    // 0xa6cf30: DecompressPointer r3
    //     0xa6cf30: add             x3, x3, HEAP, lsl #32
    // 0xa6cf34: cmp             w3, NULL
    // 0xa6cf38: b.eq            #0xa6cf4c
    // 0xa6cf3c: ldur            x1, [fp, #-0x10]
    // 0xa6cf40: r2 = "avatar_url"
    //     0xa6cf40: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xa6cf44: ldr             x2, [x2, #0xae8]
    // 0xa6cf48: r0 = []=()
    //     0xa6cf48: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa6cf4c: ldur            x0, [fp, #-8]
    // 0xa6cf50: ldur            x3, [fp, #-0x10]
    // 0xa6cf54: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xa6cf54: ldur            w4, [x0, #0x17]
    // 0xa6cf58: DecompressPointer r4
    //     0xa6cf58: add             x4, x4, HEAP, lsl #32
    // 0xa6cf5c: stur            x4, [fp, #-0x18]
    // 0xa6cf60: r1 = Function '<anonymous closure>': static.
    //     0xa6cf60: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e810] AnonymousClosure: static (0xa6ce44), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefToJson (0xa6ce74)
    //     0xa6cf64: ldr             x1, [x1, #0x810]
    // 0xa6cf68: r2 = Null
    //     0xa6cf68: mov             x2, NULL
    // 0xa6cf6c: r0 = AllocateClosure()
    //     0xa6cf6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa6cf70: r16 = <Map<String, dynamic>>
    //     0xa6cf70: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa6cf74: ldur            lr, [fp, #-0x18]
    // 0xa6cf78: stp             lr, x16, [SP, #8]
    // 0xa6cf7c: str             x0, [SP]
    // 0xa6cf80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6cf80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6cf84: r0 = map()
    //     0xa6cf84: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa6cf88: LoadField: r1 = r0->field_7
    //     0xa6cf88: ldur            w1, [x0, #7]
    // 0xa6cf8c: DecompressPointer r1
    //     0xa6cf8c: add             x1, x1, HEAP, lsl #32
    // 0xa6cf90: mov             x2, x0
    // 0xa6cf94: r0 = _GrowableList.of()
    //     0xa6cf94: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa6cf98: ldur            x4, [fp, #-0x10]
    // 0xa6cf9c: r1 = LoadClassIdInstr(r4)
    //     0xa6cf9c: ldur            x1, [x4, #-1]
    //     0xa6cfa0: ubfx            x1, x1, #0xc, #0x14
    // 0xa6cfa4: mov             x3, x0
    // 0xa6cfa8: mov             x0, x1
    // 0xa6cfac: mov             x1, x4
    // 0xa6cfb0: r2 = "honor_titles"
    //     0xa6cfb0: add             x2, PP, #0x36, lsl #12  ; [pp+0x360f8] "honor_titles"
    //     0xa6cfb4: ldr             x2, [x2, #0xf8]
    // 0xa6cfb8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cfb8: add             lr, x0, #0x4dc
    //     0xa6cfbc: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cfc0: blr             lr
    // 0xa6cfc4: ldur            x0, [fp, #-0x10]
    // 0xa6cfc8: LeaveFrame
    //     0xa6cfc8: mov             SP, fp
    //     0xa6cfcc: ldp             fp, lr, [SP], #0x10
    // 0xa6cfd0: ret
    //     0xa6cfd0: ret             
    // 0xa6cfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cfd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cfd8: b               #0xa6ce90
  }
  static _ _$ForumReplyListResponseFromJson(/* No info */) {
    // ** addr: 0xeb810c, size: 0x2c0
    // 0xeb810c: EnterFrame
    //     0xeb810c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb8110: mov             fp, SP
    // 0xeb8114: AllocStack(0x38)
    //     0xeb8114: sub             SP, SP, #0x38
    // 0xeb8118: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xeb8118: mov             x3, x1
    //     0xeb811c: stur            x1, [fp, #-8]
    // 0xeb8120: CheckStackOverflow
    //     0xeb8120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb8124: cmp             SP, x16
    //     0xeb8128: b.ls            #0xeb83c4
    // 0xeb812c: r0 = LoadClassIdInstr(r3)
    //     0xeb812c: ldur            x0, [x3, #-1]
    //     0xeb8130: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8134: mov             x1, x3
    // 0xeb8138: r2 = "items"
    //     0xeb8138: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xeb813c: ldr             x2, [x2, #0x100]
    // 0xeb8140: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8140: add             lr, x0, #0x7a0
    //     0xeb8144: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8148: blr             lr
    // 0xeb814c: mov             x3, x0
    // 0xeb8150: r2 = Null
    //     0xeb8150: mov             x2, NULL
    // 0xeb8154: r1 = Null
    //     0xeb8154: mov             x1, NULL
    // 0xeb8158: stur            x3, [fp, #-0x10]
    // 0xeb815c: r4 = 60
    //     0xeb815c: movz            x4, #0x3c
    // 0xeb8160: branchIfSmi(r0, 0xeb816c)
    //     0xeb8160: tbz             w0, #0, #0xeb816c
    // 0xeb8164: r4 = LoadClassIdInstr(r0)
    //     0xeb8164: ldur            x4, [x0, #-1]
    //     0xeb8168: ubfx            x4, x4, #0xc, #0x14
    // 0xeb816c: sub             x4, x4, #0x5a
    // 0xeb8170: cmp             x4, #2
    // 0xeb8174: b.ls            #0xeb8188
    // 0xeb8178: r8 = List
    //     0xeb8178: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xeb817c: r3 = Null
    //     0xeb817c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6c08] Null
    //     0xeb8180: ldr             x3, [x3, #0xc08]
    // 0xeb8184: r0 = List()
    //     0xeb8184: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xeb8188: r1 = Function '<anonymous closure>': static.
    //     0xeb8188: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6c18] AnonymousClosure: static (0xeb83d8), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyListResponseFromJson (0xeb810c)
    //     0xeb818c: ldr             x1, [x1, #0xc18]
    // 0xeb8190: r2 = Null
    //     0xeb8190: mov             x2, NULL
    // 0xeb8194: r0 = AllocateClosure()
    //     0xeb8194: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb8198: mov             x1, x0
    // 0xeb819c: ldur            x0, [fp, #-0x10]
    // 0xeb81a0: r2 = LoadClassIdInstr(r0)
    //     0xeb81a0: ldur            x2, [x0, #-1]
    //     0xeb81a4: ubfx            x2, x2, #0xc, #0x14
    // 0xeb81a8: r16 = <ForumReply>
    //     0xeb81a8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa07e0] TypeArguments: <ForumReply>
    //     0xeb81ac: ldr             x16, [x16, #0x7e0]
    // 0xeb81b0: stp             x0, x16, [SP, #8]
    // 0xeb81b4: str             x1, [SP]
    // 0xeb81b8: mov             x0, x2
    // 0xeb81bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb81bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb81c0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xeb81c0: movz            x17, #0x6c04
    //     0xeb81c4: movk            x17, #0x1, lsl #16
    //     0xeb81c8: add             lr, x0, x17
    //     0xeb81cc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb81d0: blr             lr
    // 0xeb81d4: r1 = LoadClassIdInstr(r0)
    //     0xeb81d4: ldur            x1, [x0, #-1]
    //     0xeb81d8: ubfx            x1, x1, #0xc, #0x14
    // 0xeb81dc: mov             x16, x0
    // 0xeb81e0: mov             x0, x1
    // 0xeb81e4: mov             x1, x16
    // 0xeb81e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb81e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb81ec: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xeb81ec: movz            x17, #0x76ca
    //     0xeb81f0: movk            x17, #0x1, lsl #16
    //     0xeb81f4: add             lr, x0, x17
    //     0xeb81f8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb81fc: blr             lr
    // 0xeb8200: mov             x4, x0
    // 0xeb8204: ldur            x3, [fp, #-8]
    // 0xeb8208: stur            x4, [fp, #-0x10]
    // 0xeb820c: r0 = LoadClassIdInstr(r3)
    //     0xeb820c: ldur            x0, [x3, #-1]
    //     0xeb8210: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8214: mov             x1, x3
    // 0xeb8218: r2 = "total"
    //     0xeb8218: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xeb821c: ldr             x2, [x2, #0xc0]
    // 0xeb8220: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8220: add             lr, x0, #0x7a0
    //     0xeb8224: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8228: blr             lr
    // 0xeb822c: mov             x3, x0
    // 0xeb8230: r2 = Null
    //     0xeb8230: mov             x2, NULL
    // 0xeb8234: r1 = Null
    //     0xeb8234: mov             x1, NULL
    // 0xeb8238: stur            x3, [fp, #-0x18]
    // 0xeb823c: branchIfSmi(r0, 0xeb8264)
    //     0xeb823c: tbz             w0, #0, #0xeb8264
    // 0xeb8240: r4 = LoadClassIdInstr(r0)
    //     0xeb8240: ldur            x4, [x0, #-1]
    //     0xeb8244: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8248: sub             x4, x4, #0x3c
    // 0xeb824c: cmp             x4, #2
    // 0xeb8250: b.ls            #0xeb8264
    // 0xeb8254: r8 = num
    //     0xeb8254: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xeb8258: r3 = Null
    //     0xeb8258: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6c20] Null
    //     0xeb825c: ldr             x3, [x3, #0xc20]
    // 0xeb8260: r0 = num()
    //     0xeb8260: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xeb8264: ldur            x0, [fp, #-0x18]
    // 0xeb8268: r1 = 60
    //     0xeb8268: movz            x1, #0x3c
    // 0xeb826c: branchIfSmi(r0, 0xeb8278)
    //     0xeb826c: tbz             w0, #0, #0xeb8278
    // 0xeb8270: r1 = LoadClassIdInstr(r0)
    //     0xeb8270: ldur            x1, [x0, #-1]
    //     0xeb8274: ubfx            x1, x1, #0xc, #0x14
    // 0xeb8278: str             x0, [SP]
    // 0xeb827c: mov             x0, x1
    // 0xeb8280: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeb8280: sub             lr, x0, #1, lsl #12
    //     0xeb8284: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8288: blr             lr
    // 0xeb828c: mov             x4, x0
    // 0xeb8290: ldur            x3, [fp, #-8]
    // 0xeb8294: stur            x4, [fp, #-0x18]
    // 0xeb8298: r0 = LoadClassIdInstr(r3)
    //     0xeb8298: ldur            x0, [x3, #-1]
    //     0xeb829c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb82a0: mov             x1, x3
    // 0xeb82a4: r2 = "page"
    //     0xeb82a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xeb82a8: ldr             x2, [x2, #0xd0]
    // 0xeb82ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb82ac: add             lr, x0, #0x7a0
    //     0xeb82b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb82b4: blr             lr
    // 0xeb82b8: mov             x3, x0
    // 0xeb82bc: r2 = Null
    //     0xeb82bc: mov             x2, NULL
    // 0xeb82c0: r1 = Null
    //     0xeb82c0: mov             x1, NULL
    // 0xeb82c4: stur            x3, [fp, #-0x20]
    // 0xeb82c8: branchIfSmi(r0, 0xeb82f0)
    //     0xeb82c8: tbz             w0, #0, #0xeb82f0
    // 0xeb82cc: r4 = LoadClassIdInstr(r0)
    //     0xeb82cc: ldur            x4, [x0, #-1]
    //     0xeb82d0: ubfx            x4, x4, #0xc, #0x14
    // 0xeb82d4: sub             x4, x4, #0x3c
    // 0xeb82d8: cmp             x4, #2
    // 0xeb82dc: b.ls            #0xeb82f0
    // 0xeb82e0: r8 = num
    //     0xeb82e0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xeb82e4: r3 = Null
    //     0xeb82e4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6c30] Null
    //     0xeb82e8: ldr             x3, [x3, #0xc30]
    // 0xeb82ec: r0 = num()
    //     0xeb82ec: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xeb82f0: ldur            x0, [fp, #-0x20]
    // 0xeb82f4: r1 = 60
    //     0xeb82f4: movz            x1, #0x3c
    // 0xeb82f8: branchIfSmi(r0, 0xeb8304)
    //     0xeb82f8: tbz             w0, #0, #0xeb8304
    // 0xeb82fc: r1 = LoadClassIdInstr(r0)
    //     0xeb82fc: ldur            x1, [x0, #-1]
    //     0xeb8300: ubfx            x1, x1, #0xc, #0x14
    // 0xeb8304: str             x0, [SP]
    // 0xeb8308: mov             x0, x1
    // 0xeb830c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeb830c: sub             lr, x0, #1, lsl #12
    //     0xeb8310: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8314: blr             lr
    // 0xeb8318: ldur            x1, [fp, #-8]
    // 0xeb831c: r0 = LoadClassIdInstr(r1)
    //     0xeb831c: ldur            x0, [x1, #-1]
    //     0xeb8320: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8324: r2 = "page_size"
    //     0xeb8324: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xeb8328: ldr             x2, [x2, #0xd8]
    // 0xeb832c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb832c: add             lr, x0, #0x7a0
    //     0xeb8330: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8334: blr             lr
    // 0xeb8338: mov             x3, x0
    // 0xeb833c: r2 = Null
    //     0xeb833c: mov             x2, NULL
    // 0xeb8340: r1 = Null
    //     0xeb8340: mov             x1, NULL
    // 0xeb8344: stur            x3, [fp, #-8]
    // 0xeb8348: branchIfSmi(r0, 0xeb8370)
    //     0xeb8348: tbz             w0, #0, #0xeb8370
    // 0xeb834c: r4 = LoadClassIdInstr(r0)
    //     0xeb834c: ldur            x4, [x0, #-1]
    //     0xeb8350: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8354: sub             x4, x4, #0x3c
    // 0xeb8358: cmp             x4, #2
    // 0xeb835c: b.ls            #0xeb8370
    // 0xeb8360: r8 = num
    //     0xeb8360: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xeb8364: r3 = Null
    //     0xeb8364: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6c40] Null
    //     0xeb8368: ldr             x3, [x3, #0xc40]
    // 0xeb836c: r0 = num()
    //     0xeb836c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xeb8370: ldur            x0, [fp, #-8]
    // 0xeb8374: r1 = 60
    //     0xeb8374: movz            x1, #0x3c
    // 0xeb8378: branchIfSmi(r0, 0xeb8384)
    //     0xeb8378: tbz             w0, #0, #0xeb8384
    // 0xeb837c: r1 = LoadClassIdInstr(r0)
    //     0xeb837c: ldur            x1, [x0, #-1]
    //     0xeb8380: ubfx            x1, x1, #0xc, #0x14
    // 0xeb8384: str             x0, [SP]
    // 0xeb8388: mov             x0, x1
    // 0xeb838c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeb838c: sub             lr, x0, #1, lsl #12
    //     0xeb8390: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8394: blr             lr
    // 0xeb8398: r0 = ForumReplyListResponse()
    //     0xeb8398: bl              #0xeb83cc  ; AllocateForumReplyListResponseStub -> ForumReplyListResponse (size=0x14)
    // 0xeb839c: ldur            x1, [fp, #-0x10]
    // 0xeb83a0: StoreField: r0->field_7 = r1
    //     0xeb83a0: stur            w1, [x0, #7]
    // 0xeb83a4: ldur            x1, [fp, #-0x18]
    // 0xeb83a8: r2 = LoadInt32Instr(r1)
    //     0xeb83a8: sbfx            x2, x1, #1, #0x1f
    //     0xeb83ac: tbz             w1, #0, #0xeb83b4
    //     0xeb83b0: ldur            x2, [x1, #7]
    // 0xeb83b4: StoreField: r0->field_b = r2
    //     0xeb83b4: stur            x2, [x0, #0xb]
    // 0xeb83b8: LeaveFrame
    //     0xeb83b8: mov             SP, fp
    //     0xeb83bc: ldp             fp, lr, [SP], #0x10
    // 0xeb83c0: ret
    //     0xeb83c0: ret             
    // 0xeb83c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb83c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb83c8: b               #0xeb812c
  }
  [closure] static ForumReply <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xeb83d8, size: 0x4c
    // 0xeb83d8: EnterFrame
    //     0xeb83d8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb83dc: mov             fp, SP
    // 0xeb83e0: CheckStackOverflow
    //     0xeb83e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb83e4: cmp             SP, x16
    //     0xeb83e8: b.ls            #0xeb841c
    // 0xeb83ec: ldr             x0, [fp, #0x10]
    // 0xeb83f0: r2 = Null
    //     0xeb83f0: mov             x2, NULL
    // 0xeb83f4: r1 = Null
    //     0xeb83f4: mov             x1, NULL
    // 0xeb83f8: r8 = Map<String, dynamic>
    //     0xeb83f8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xeb83fc: r3 = Null
    //     0xeb83fc: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6c50] Null
    //     0xeb8400: ldr             x3, [x3, #0xc50]
    // 0xeb8404: r0 = Map<String, dynamic>()
    //     0xeb8404: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeb8408: ldr             x1, [fp, #0x10]
    // 0xeb840c: r0 = _$ForumReplyFromJson()
    //     0xeb840c: bl              #0xeb8a74  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyFromJson
    // 0xeb8410: LeaveFrame
    //     0xeb8410: mov             SP, fp
    //     0xeb8414: ldp             fp, lr, [SP], #0x10
    // 0xeb8418: ret
    //     0xeb8418: ret             
    // 0xeb841c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb841c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb8420: b               #0xeb83ec
  }
  static _ _$ForumReplyToJson(/* No info */) {
    // ** addr: 0xeb846c, size: 0x3a4
    // 0xeb846c: EnterFrame
    //     0xeb846c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb8470: mov             fp, SP
    // 0xeb8474: AllocStack(0x30)
    //     0xeb8474: sub             SP, SP, #0x30
    // 0xeb8478: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xeb8478: stur            x1, [fp, #-8]
    // 0xeb847c: CheckStackOverflow
    //     0xeb847c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb8480: cmp             SP, x16
    //     0xeb8484: b.ls            #0xeb8808
    // 0xeb8488: r16 = <String, dynamic>
    //     0xeb8488: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeb848c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeb8490: stp             lr, x16, [SP]
    // 0xeb8494: r0 = Map._fromLiteral()
    //     0xeb8494: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeb8498: mov             x4, x0
    // 0xeb849c: ldur            x0, [fp, #-8]
    // 0xeb84a0: stur            x4, [fp, #-0x10]
    // 0xeb84a4: LoadField: r3 = r0->field_7
    //     0xeb84a4: ldur            w3, [x0, #7]
    // 0xeb84a8: DecompressPointer r3
    //     0xeb84a8: add             x3, x3, HEAP, lsl #32
    // 0xeb84ac: mov             x1, x4
    // 0xeb84b0: r2 = "id"
    //     0xeb84b0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xeb84b4: r0 = []=()
    //     0xeb84b4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeb84b8: ldur            x4, [fp, #-8]
    // 0xeb84bc: LoadField: r3 = r4->field_b
    //     0xeb84bc: ldur            w3, [x4, #0xb]
    // 0xeb84c0: DecompressPointer r3
    //     0xeb84c0: add             x3, x3, HEAP, lsl #32
    // 0xeb84c4: ldur            x5, [fp, #-0x10]
    // 0xeb84c8: r0 = LoadClassIdInstr(r5)
    //     0xeb84c8: ldur            x0, [x5, #-1]
    //     0xeb84cc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb84d0: mov             x1, x5
    // 0xeb84d4: r2 = "topic_id"
    //     0xeb84d4: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6c70] "topic_id"
    //     0xeb84d8: ldr             x2, [x2, #0xc70]
    // 0xeb84dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb84dc: add             lr, x0, #0x4dc
    //     0xeb84e0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb84e4: blr             lr
    // 0xeb84e8: ldur            x4, [fp, #-8]
    // 0xeb84ec: LoadField: r3 = r4->field_f
    //     0xeb84ec: ldur            w3, [x4, #0xf]
    // 0xeb84f0: DecompressPointer r3
    //     0xeb84f0: add             x3, x3, HEAP, lsl #32
    // 0xeb84f4: ldur            x5, [fp, #-0x10]
    // 0xeb84f8: r0 = LoadClassIdInstr(r5)
    //     0xeb84f8: ldur            x0, [x5, #-1]
    //     0xeb84fc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8500: mov             x1, x5
    // 0xeb8504: r2 = "content"
    //     0xeb8504: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xeb8508: ldr             x2, [x2, #0xb08]
    // 0xeb850c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb850c: add             lr, x0, #0x4dc
    //     0xeb8510: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8514: blr             lr
    // 0xeb8518: ldur            x4, [fp, #-8]
    // 0xeb851c: LoadField: r3 = r4->field_13
    //     0xeb851c: ldur            w3, [x4, #0x13]
    // 0xeb8520: DecompressPointer r3
    //     0xeb8520: add             x3, x3, HEAP, lsl #32
    // 0xeb8524: ldur            x5, [fp, #-0x10]
    // 0xeb8528: r0 = LoadClassIdInstr(r5)
    //     0xeb8528: ldur            x0, [x5, #-1]
    //     0xeb852c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8530: mov             x1, x5
    // 0xeb8534: r2 = "is_admin_reply"
    //     0xeb8534: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6c98] "is_admin_reply"
    //     0xeb8538: ldr             x2, [x2, #0xc98]
    // 0xeb853c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb853c: add             lr, x0, #0x4dc
    //     0xeb8540: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8544: blr             lr
    // 0xeb8548: ldur            x4, [fp, #-8]
    // 0xeb854c: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xeb854c: ldur            w3, [x4, #0x17]
    // 0xeb8550: DecompressPointer r3
    //     0xeb8550: add             x3, x3, HEAP, lsl #32
    // 0xeb8554: ldur            x5, [fp, #-0x10]
    // 0xeb8558: r0 = LoadClassIdInstr(r5)
    //     0xeb8558: ldur            x0, [x5, #-1]
    //     0xeb855c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8560: mov             x1, x5
    // 0xeb8564: r2 = "status"
    //     0xeb8564: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xeb8568: ldr             x2, [x2, #0x6d0]
    // 0xeb856c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb856c: add             lr, x0, #0x4dc
    //     0xeb8570: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8574: blr             lr
    // 0xeb8578: ldur            x0, [fp, #-8]
    // 0xeb857c: LoadField: r1 = r0->field_1b
    //     0xeb857c: ldur            w1, [x0, #0x1b]
    // 0xeb8580: DecompressPointer r1
    //     0xeb8580: add             x1, x1, HEAP, lsl #32
    // 0xeb8584: r0 = toIso8601String()
    //     0xeb8584: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xeb8588: ldur            x4, [fp, #-0x10]
    // 0xeb858c: r1 = LoadClassIdInstr(r4)
    //     0xeb858c: ldur            x1, [x4, #-1]
    //     0xeb8590: ubfx            x1, x1, #0xc, #0x14
    // 0xeb8594: mov             x3, x0
    // 0xeb8598: mov             x0, x1
    // 0xeb859c: mov             x1, x4
    // 0xeb85a0: r2 = "created_at"
    //     0xeb85a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xeb85a4: ldr             x2, [x2, #0x338]
    // 0xeb85a8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb85a8: add             lr, x0, #0x4dc
    //     0xeb85ac: ldr             lr, [x21, lr, lsl #3]
    //     0xeb85b0: blr             lr
    // 0xeb85b4: ldur            x0, [fp, #-8]
    // 0xeb85b8: LoadField: r1 = r0->field_1f
    //     0xeb85b8: ldur            w1, [x0, #0x1f]
    // 0xeb85bc: DecompressPointer r1
    //     0xeb85bc: add             x1, x1, HEAP, lsl #32
    // 0xeb85c0: cmp             w1, NULL
    // 0xeb85c4: b.ne            #0xeb85d0
    // 0xeb85c8: r3 = Null
    //     0xeb85c8: mov             x3, NULL
    // 0xeb85cc: b               #0xeb85d8
    // 0xeb85d0: r0 = toIso8601String()
    //     0xeb85d0: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xeb85d4: mov             x3, x0
    // 0xeb85d8: cmp             w3, NULL
    // 0xeb85dc: b.eq            #0xeb85f0
    // 0xeb85e0: ldur            x1, [fp, #-0x10]
    // 0xeb85e4: r2 = "updated_at"
    //     0xeb85e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xeb85e8: ldr             x2, [x2, #0x340]
    // 0xeb85ec: r0 = []=()
    //     0xeb85ec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeb85f0: ldur            x4, [fp, #-8]
    // 0xeb85f4: LoadField: r3 = r4->field_23
    //     0xeb85f4: ldur            w3, [x4, #0x23]
    // 0xeb85f8: DecompressPointer r3
    //     0xeb85f8: add             x3, x3, HEAP, lsl #32
    // 0xeb85fc: cmp             w3, NULL
    // 0xeb8600: b.eq            #0xeb8628
    // 0xeb8604: ldur            x5, [fp, #-0x10]
    // 0xeb8608: r0 = LoadClassIdInstr(r5)
    //     0xeb8608: ldur            x0, [x5, #-1]
    //     0xeb860c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8610: mov             x1, x5
    // 0xeb8614: r2 = "parent_id"
    //     0xeb8614: add             x2, PP, #0x40, lsl #12  ; [pp+0x40190] "parent_id"
    //     0xeb8618: ldr             x2, [x2, #0x190]
    // 0xeb861c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb861c: add             lr, x0, #0x4dc
    //     0xeb8620: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8624: blr             lr
    // 0xeb8628: ldur            x4, [fp, #-8]
    // 0xeb862c: LoadField: r3 = r4->field_27
    //     0xeb862c: ldur            w3, [x4, #0x27]
    // 0xeb8630: DecompressPointer r3
    //     0xeb8630: add             x3, x3, HEAP, lsl #32
    // 0xeb8634: cmp             w3, NULL
    // 0xeb8638: b.eq            #0xeb8660
    // 0xeb863c: ldur            x5, [fp, #-0x10]
    // 0xeb8640: r0 = LoadClassIdInstr(r5)
    //     0xeb8640: ldur            x0, [x5, #-1]
    //     0xeb8644: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8648: mov             x1, x5
    // 0xeb864c: r2 = "reply_to_user_id"
    //     0xeb864c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6cd0] "reply_to_user_id"
    //     0xeb8650: ldr             x2, [x2, #0xcd0]
    // 0xeb8654: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb8654: add             lr, x0, #0x4dc
    //     0xeb8658: ldr             lr, [x21, lr, lsl #3]
    //     0xeb865c: blr             lr
    // 0xeb8660: ldur            x0, [fp, #-8]
    // 0xeb8664: LoadField: r1 = r0->field_2b
    //     0xeb8664: ldur            w1, [x0, #0x2b]
    // 0xeb8668: DecompressPointer r1
    //     0xeb8668: add             x1, x1, HEAP, lsl #32
    // 0xeb866c: cmp             w1, NULL
    // 0xeb8670: b.ne            #0xeb867c
    // 0xeb8674: r3 = Null
    //     0xeb8674: mov             x3, NULL
    // 0xeb8678: b               #0xeb8684
    // 0xeb867c: r0 = _$ForumUserBriefToJson()
    //     0xeb867c: bl              #0xa6ce74  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefToJson
    // 0xeb8680: mov             x3, x0
    // 0xeb8684: cmp             w3, NULL
    // 0xeb8688: b.eq            #0xeb86b0
    // 0xeb868c: ldur            x4, [fp, #-0x10]
    // 0xeb8690: r0 = LoadClassIdInstr(r4)
    //     0xeb8690: ldur            x0, [x4, #-1]
    //     0xeb8694: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8698: mov             x1, x4
    // 0xeb869c: r2 = "user"
    //     0xeb869c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xeb86a0: ldr             x2, [x2, #0xe10]
    // 0xeb86a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb86a4: add             lr, x0, #0x4dc
    //     0xeb86a8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb86ac: blr             lr
    // 0xeb86b0: ldur            x0, [fp, #-8]
    // 0xeb86b4: LoadField: r1 = r0->field_2f
    //     0xeb86b4: ldur            w1, [x0, #0x2f]
    // 0xeb86b8: DecompressPointer r1
    //     0xeb86b8: add             x1, x1, HEAP, lsl #32
    // 0xeb86bc: cmp             w1, NULL
    // 0xeb86c0: b.ne            #0xeb86cc
    // 0xeb86c4: r3 = Null
    //     0xeb86c4: mov             x3, NULL
    // 0xeb86c8: b               #0xeb86d4
    // 0xeb86cc: r0 = _$ForumUserBriefToJson()
    //     0xeb86cc: bl              #0xa6ce74  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefToJson
    // 0xeb86d0: mov             x3, x0
    // 0xeb86d4: cmp             w3, NULL
    // 0xeb86d8: b.eq            #0xeb8700
    // 0xeb86dc: ldur            x4, [fp, #-0x10]
    // 0xeb86e0: r0 = LoadClassIdInstr(r4)
    //     0xeb86e0: ldur            x0, [x4, #-1]
    //     0xeb86e4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb86e8: mov             x1, x4
    // 0xeb86ec: r2 = "reply_to_user"
    //     0xeb86ec: add             x2, PP, #0x40, lsl #12  ; [pp+0x401a8] "reply_to_user"
    //     0xeb86f0: ldr             x2, [x2, #0x1a8]
    // 0xeb86f4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb86f4: add             lr, x0, #0x4dc
    //     0xeb86f8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb86fc: blr             lr
    // 0xeb8700: ldur            x3, [fp, #-8]
    // 0xeb8704: ldur            x0, [fp, #-0x10]
    // 0xeb8708: LoadField: r4 = r3->field_33
    //     0xeb8708: ldur            w4, [x3, #0x33]
    // 0xeb870c: DecompressPointer r4
    //     0xeb870c: add             x4, x4, HEAP, lsl #32
    // 0xeb8710: stur            x4, [fp, #-0x18]
    // 0xeb8714: r1 = Function '<anonymous closure>': static.
    //     0xeb8714: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9bd0] AnonymousClosure: static (0xeb8a24), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyToJson (0xeb846c)
    //     0xeb8718: ldr             x1, [x1, #0xbd0]
    // 0xeb871c: r2 = Null
    //     0xeb871c: mov             x2, NULL
    // 0xeb8720: r0 = AllocateClosure()
    //     0xeb8720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb8724: r16 = <Map<String, dynamic>>
    //     0xeb8724: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xeb8728: ldur            lr, [fp, #-0x18]
    // 0xeb872c: stp             lr, x16, [SP, #8]
    // 0xeb8730: str             x0, [SP]
    // 0xeb8734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb8734: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb8738: r0 = map()
    //     0xeb8738: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xeb873c: LoadField: r1 = r0->field_7
    //     0xeb873c: ldur            w1, [x0, #7]
    // 0xeb8740: DecompressPointer r1
    //     0xeb8740: add             x1, x1, HEAP, lsl #32
    // 0xeb8744: mov             x2, x0
    // 0xeb8748: r0 = _GrowableList.of()
    //     0xeb8748: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xeb874c: ldur            x4, [fp, #-0x10]
    // 0xeb8750: r1 = LoadClassIdInstr(r4)
    //     0xeb8750: ldur            x1, [x4, #-1]
    //     0xeb8754: ubfx            x1, x1, #0xc, #0x14
    // 0xeb8758: mov             x3, x0
    // 0xeb875c: mov             x0, x1
    // 0xeb8760: mov             x1, x4
    // 0xeb8764: r2 = "replies"
    //     0xeb8764: add             x2, PP, #0x43, lsl #12  ; [pp+0x438c0] "replies"
    //     0xeb8768: ldr             x2, [x2, #0x8c0]
    // 0xeb876c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb876c: add             lr, x0, #0x4dc
    //     0xeb8770: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8774: blr             lr
    // 0xeb8778: ldur            x0, [fp, #-8]
    // 0xeb877c: LoadField: r1 = r0->field_37
    //     0xeb877c: ldur            w1, [x0, #0x37]
    // 0xeb8780: DecompressPointer r1
    //     0xeb8780: add             x1, x1, HEAP, lsl #32
    // 0xeb8784: cmp             w1, NULL
    // 0xeb8788: b.ne            #0xeb8794
    // 0xeb878c: r3 = Null
    //     0xeb878c: mov             x3, NULL
    // 0xeb8790: b               #0xeb879c
    // 0xeb8794: r0 = _$ForumReplyTopicContextToJson()
    //     0xeb8794: bl              #0xeb88a0  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyTopicContextToJson
    // 0xeb8798: mov             x3, x0
    // 0xeb879c: cmp             w3, NULL
    // 0xeb87a0: b.eq            #0xeb87c8
    // 0xeb87a4: ldur            x4, [fp, #-0x10]
    // 0xeb87a8: r0 = LoadClassIdInstr(r4)
    //     0xeb87a8: ldur            x0, [x4, #-1]
    //     0xeb87ac: ubfx            x0, x0, #0xc, #0x14
    // 0xeb87b0: mov             x1, x4
    // 0xeb87b4: r2 = "topic_context"
    //     0xeb87b4: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6d28] "topic_context"
    //     0xeb87b8: ldr             x2, [x2, #0xd28]
    // 0xeb87bc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb87bc: add             lr, x0, #0x4dc
    //     0xeb87c0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb87c4: blr             lr
    // 0xeb87c8: ldur            x0, [fp, #-8]
    // 0xeb87cc: ldur            x4, [fp, #-0x10]
    // 0xeb87d0: LoadField: r3 = r0->field_3b
    //     0xeb87d0: ldur            w3, [x0, #0x3b]
    // 0xeb87d4: DecompressPointer r3
    //     0xeb87d4: add             x3, x3, HEAP, lsl #32
    // 0xeb87d8: r0 = LoadClassIdInstr(r4)
    //     0xeb87d8: ldur            x0, [x4, #-1]
    //     0xeb87dc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb87e0: mov             x1, x4
    // 0xeb87e4: r2 = "is_read"
    //     0xeb87e4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b60] "is_read"
    //     0xeb87e8: ldr             x2, [x2, #0xb60]
    // 0xeb87ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb87ec: add             lr, x0, #0x4dc
    //     0xeb87f0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb87f4: blr             lr
    // 0xeb87f8: ldur            x0, [fp, #-0x10]
    // 0xeb87fc: LeaveFrame
    //     0xeb87fc: mov             SP, fp
    //     0xeb8800: ldp             fp, lr, [SP], #0x10
    // 0xeb8804: ret
    //     0xeb8804: ret             
    // 0xeb8808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb8808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb880c: b               #0xeb8488
  }
  static _ _$ForumReplyTopicContextToJson(/* No info */) {
    // ** addr: 0xeb88a0, size: 0x184
    // 0xeb88a0: EnterFrame
    //     0xeb88a0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb88a4: mov             fp, SP
    // 0xeb88a8: AllocStack(0x20)
    //     0xeb88a8: sub             SP, SP, #0x20
    // 0xeb88ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xeb88ac: stur            x1, [fp, #-8]
    // 0xeb88b0: CheckStackOverflow
    //     0xeb88b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb88b4: cmp             SP, x16
    //     0xeb88b8: b.ls            #0xeb8a1c
    // 0xeb88bc: r16 = <String, dynamic>
    //     0xeb88bc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeb88c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeb88c4: stp             lr, x16, [SP]
    // 0xeb88c8: r0 = Map._fromLiteral()
    //     0xeb88c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeb88cc: mov             x4, x0
    // 0xeb88d0: ldur            x0, [fp, #-8]
    // 0xeb88d4: stur            x4, [fp, #-0x10]
    // 0xeb88d8: LoadField: r3 = r0->field_7
    //     0xeb88d8: ldur            w3, [x0, #7]
    // 0xeb88dc: DecompressPointer r3
    //     0xeb88dc: add             x3, x3, HEAP, lsl #32
    // 0xeb88e0: mov             x1, x4
    // 0xeb88e4: r2 = "id"
    //     0xeb88e4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xeb88e8: r0 = []=()
    //     0xeb88e8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeb88ec: ldur            x4, [fp, #-8]
    // 0xeb88f0: LoadField: r3 = r4->field_b
    //     0xeb88f0: ldur            w3, [x4, #0xb]
    // 0xeb88f4: DecompressPointer r3
    //     0xeb88f4: add             x3, x3, HEAP, lsl #32
    // 0xeb88f8: ldur            x5, [fp, #-0x10]
    // 0xeb88fc: r0 = LoadClassIdInstr(r5)
    //     0xeb88fc: ldur            x0, [x5, #-1]
    //     0xeb8900: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8904: mov             x1, x5
    // 0xeb8908: r2 = "title"
    //     0xeb8908: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xeb890c: ldr             x2, [x2, #0xef0]
    // 0xeb8910: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb8910: add             lr, x0, #0x4dc
    //     0xeb8914: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8918: blr             lr
    // 0xeb891c: ldur            x4, [fp, #-8]
    // 0xeb8920: LoadField: r3 = r4->field_f
    //     0xeb8920: ldur            w3, [x4, #0xf]
    // 0xeb8924: DecompressPointer r3
    //     0xeb8924: add             x3, x3, HEAP, lsl #32
    // 0xeb8928: cmp             w3, NULL
    // 0xeb892c: b.eq            #0xeb8954
    // 0xeb8930: ldur            x5, [fp, #-0x10]
    // 0xeb8934: r0 = LoadClassIdInstr(r5)
    //     0xeb8934: ldur            x0, [x5, #-1]
    //     0xeb8938: ubfx            x0, x0, #0xc, #0x14
    // 0xeb893c: mov             x1, x5
    // 0xeb8940: r2 = "cover"
    //     0xeb8940: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0xeb8944: ldr             x2, [x2, #0x248]
    // 0xeb8948: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb8948: add             lr, x0, #0x4dc
    //     0xeb894c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8950: blr             lr
    // 0xeb8954: ldur            x4, [fp, #-8]
    // 0xeb8958: ldur            x5, [fp, #-0x10]
    // 0xeb895c: LoadField: r3 = r4->field_13
    //     0xeb895c: ldur            w3, [x4, #0x13]
    // 0xeb8960: DecompressPointer r3
    //     0xeb8960: add             x3, x3, HEAP, lsl #32
    // 0xeb8964: r0 = LoadClassIdInstr(r5)
    //     0xeb8964: ldur            x0, [x5, #-1]
    //     0xeb8968: ubfx            x0, x0, #0xc, #0x14
    // 0xeb896c: mov             x1, x5
    // 0xeb8970: r2 = "topic_kind"
    //     0xeb8970: add             x2, PP, #0x35, lsl #12  ; [pp+0x35e28] "topic_kind"
    //     0xeb8974: ldr             x2, [x2, #0xe28]
    // 0xeb8978: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb8978: add             lr, x0, #0x4dc
    //     0xeb897c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8980: blr             lr
    // 0xeb8984: ldur            x4, [fp, #-8]
    // 0xeb8988: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xeb8988: ldur            w3, [x4, #0x17]
    // 0xeb898c: DecompressPointer r3
    //     0xeb898c: add             x3, x3, HEAP, lsl #32
    // 0xeb8990: cmp             w3, NULL
    // 0xeb8994: b.eq            #0xeb89bc
    // 0xeb8998: ldur            x5, [fp, #-0x10]
    // 0xeb899c: r0 = LoadClassIdInstr(r5)
    //     0xeb899c: ldur            x0, [x5, #-1]
    //     0xeb89a0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb89a4: mov             x1, x5
    // 0xeb89a8: r2 = "wish_stage"
    //     0xeb89a8: add             x2, PP, #0x35, lsl #12  ; [pp+0x35ee8] "wish_stage"
    //     0xeb89ac: ldr             x2, [x2, #0xee8]
    // 0xeb89b0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb89b0: add             lr, x0, #0x4dc
    //     0xeb89b4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb89b8: blr             lr
    // 0xeb89bc: ldur            x0, [fp, #-8]
    // 0xeb89c0: LoadField: r1 = r0->field_1b
    //     0xeb89c0: ldur            w1, [x0, #0x1b]
    // 0xeb89c4: DecompressPointer r1
    //     0xeb89c4: add             x1, x1, HEAP, lsl #32
    // 0xeb89c8: cmp             w1, NULL
    // 0xeb89cc: b.ne            #0xeb89d8
    // 0xeb89d0: r3 = Null
    //     0xeb89d0: mov             x3, NULL
    // 0xeb89d4: b               #0xeb89e0
    // 0xeb89d8: r0 = _$ForumUserBriefToJson()
    //     0xeb89d8: bl              #0xa6ce74  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefToJson
    // 0xeb89dc: mov             x3, x0
    // 0xeb89e0: cmp             w3, NULL
    // 0xeb89e4: b.eq            #0xeb8a0c
    // 0xeb89e8: ldur            x4, [fp, #-0x10]
    // 0xeb89ec: r0 = LoadClassIdInstr(r4)
    //     0xeb89ec: ldur            x0, [x4, #-1]
    //     0xeb89f0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb89f4: mov             x1, x4
    // 0xeb89f8: r2 = "user"
    //     0xeb89f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xeb89fc: ldr             x2, [x2, #0xe10]
    // 0xeb8a00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeb8a00: add             lr, x0, #0x4dc
    //     0xeb8a04: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8a08: blr             lr
    // 0xeb8a0c: ldur            x0, [fp, #-0x10]
    // 0xeb8a10: LeaveFrame
    //     0xeb8a10: mov             SP, fp
    //     0xeb8a14: ldp             fp, lr, [SP], #0x10
    // 0xeb8a18: ret
    //     0xeb8a18: ret             
    // 0xeb8a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb8a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb8a20: b               #0xeb88bc
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, ForumReply) {
    // ** addr: 0xeb8a24, size: 0x30
    // 0xeb8a24: EnterFrame
    //     0xeb8a24: stp             fp, lr, [SP, #-0x10]!
    //     0xeb8a28: mov             fp, SP
    // 0xeb8a2c: CheckStackOverflow
    //     0xeb8a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb8a30: cmp             SP, x16
    //     0xeb8a34: b.ls            #0xeb8a4c
    // 0xeb8a38: ldr             x1, [fp, #0x10]
    // 0xeb8a3c: r0 = _$ForumReplyToJson()
    //     0xeb8a3c: bl              #0xeb846c  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyToJson
    // 0xeb8a40: LeaveFrame
    //     0xeb8a40: mov             SP, fp
    //     0xeb8a44: ldp             fp, lr, [SP], #0x10
    // 0xeb8a48: ret
    //     0xeb8a48: ret             
    // 0xeb8a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb8a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb8a50: b               #0xeb8a38
  }
  static _ _$ForumReplyFromJson(/* No info */) {
    // ** addr: 0xeb8a74, size: 0x6f0
    // 0xeb8a74: EnterFrame
    //     0xeb8a74: stp             fp, lr, [SP, #-0x10]!
    //     0xeb8a78: mov             fp, SP
    // 0xeb8a7c: AllocStack(0x88)
    //     0xeb8a7c: sub             SP, SP, #0x88
    // 0xeb8a80: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xeb8a80: mov             x3, x1
    //     0xeb8a84: stur            x1, [fp, #-8]
    // 0xeb8a88: CheckStackOverflow
    //     0xeb8a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb8a8c: cmp             SP, x16
    //     0xeb8a90: b.ls            #0xeb915c
    // 0xeb8a94: r0 = LoadClassIdInstr(r3)
    //     0xeb8a94: ldur            x0, [x3, #-1]
    //     0xeb8a98: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8a9c: mov             x1, x3
    // 0xeb8aa0: r2 = "id"
    //     0xeb8aa0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xeb8aa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8aa4: add             lr, x0, #0x7a0
    //     0xeb8aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8aac: blr             lr
    // 0xeb8ab0: mov             x3, x0
    // 0xeb8ab4: r2 = Null
    //     0xeb8ab4: mov             x2, NULL
    // 0xeb8ab8: r1 = Null
    //     0xeb8ab8: mov             x1, NULL
    // 0xeb8abc: stur            x3, [fp, #-0x10]
    // 0xeb8ac0: r4 = 60
    //     0xeb8ac0: movz            x4, #0x3c
    // 0xeb8ac4: branchIfSmi(r0, 0xeb8ad0)
    //     0xeb8ac4: tbz             w0, #0, #0xeb8ad0
    // 0xeb8ac8: r4 = LoadClassIdInstr(r0)
    //     0xeb8ac8: ldur            x4, [x0, #-1]
    //     0xeb8acc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8ad0: sub             x4, x4, #0x5e
    // 0xeb8ad4: cmp             x4, #1
    // 0xeb8ad8: b.ls            #0xeb8aec
    // 0xeb8adc: r8 = String
    //     0xeb8adc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeb8ae0: r3 = Null
    //     0xeb8ae0: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6c60] Null
    //     0xeb8ae4: ldr             x3, [x3, #0xc60]
    // 0xeb8ae8: r0 = String()
    //     0xeb8ae8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeb8aec: ldur            x3, [fp, #-8]
    // 0xeb8af0: r0 = LoadClassIdInstr(r3)
    //     0xeb8af0: ldur            x0, [x3, #-1]
    //     0xeb8af4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8af8: mov             x1, x3
    // 0xeb8afc: r2 = "topic_id"
    //     0xeb8afc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6c70] "topic_id"
    //     0xeb8b00: ldr             x2, [x2, #0xc70]
    // 0xeb8b04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8b04: add             lr, x0, #0x7a0
    //     0xeb8b08: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8b0c: blr             lr
    // 0xeb8b10: mov             x3, x0
    // 0xeb8b14: r2 = Null
    //     0xeb8b14: mov             x2, NULL
    // 0xeb8b18: r1 = Null
    //     0xeb8b18: mov             x1, NULL
    // 0xeb8b1c: stur            x3, [fp, #-0x18]
    // 0xeb8b20: r4 = 60
    //     0xeb8b20: movz            x4, #0x3c
    // 0xeb8b24: branchIfSmi(r0, 0xeb8b30)
    //     0xeb8b24: tbz             w0, #0, #0xeb8b30
    // 0xeb8b28: r4 = LoadClassIdInstr(r0)
    //     0xeb8b28: ldur            x4, [x0, #-1]
    //     0xeb8b2c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8b30: sub             x4, x4, #0x5e
    // 0xeb8b34: cmp             x4, #1
    // 0xeb8b38: b.ls            #0xeb8b4c
    // 0xeb8b3c: r8 = String
    //     0xeb8b3c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeb8b40: r3 = Null
    //     0xeb8b40: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6c78] Null
    //     0xeb8b44: ldr             x3, [x3, #0xc78]
    // 0xeb8b48: r0 = String()
    //     0xeb8b48: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeb8b4c: ldur            x3, [fp, #-8]
    // 0xeb8b50: r0 = LoadClassIdInstr(r3)
    //     0xeb8b50: ldur            x0, [x3, #-1]
    //     0xeb8b54: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8b58: mov             x1, x3
    // 0xeb8b5c: r2 = "content"
    //     0xeb8b5c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xeb8b60: ldr             x2, [x2, #0xb08]
    // 0xeb8b64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8b64: add             lr, x0, #0x7a0
    //     0xeb8b68: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8b6c: blr             lr
    // 0xeb8b70: mov             x3, x0
    // 0xeb8b74: r2 = Null
    //     0xeb8b74: mov             x2, NULL
    // 0xeb8b78: r1 = Null
    //     0xeb8b78: mov             x1, NULL
    // 0xeb8b7c: stur            x3, [fp, #-0x20]
    // 0xeb8b80: r4 = 60
    //     0xeb8b80: movz            x4, #0x3c
    // 0xeb8b84: branchIfSmi(r0, 0xeb8b90)
    //     0xeb8b84: tbz             w0, #0, #0xeb8b90
    // 0xeb8b88: r4 = LoadClassIdInstr(r0)
    //     0xeb8b88: ldur            x4, [x0, #-1]
    //     0xeb8b8c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8b90: sub             x4, x4, #0x5e
    // 0xeb8b94: cmp             x4, #1
    // 0xeb8b98: b.ls            #0xeb8bac
    // 0xeb8b9c: r8 = String
    //     0xeb8b9c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeb8ba0: r3 = Null
    //     0xeb8ba0: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6c88] Null
    //     0xeb8ba4: ldr             x3, [x3, #0xc88]
    // 0xeb8ba8: r0 = String()
    //     0xeb8ba8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeb8bac: ldur            x3, [fp, #-8]
    // 0xeb8bb0: r0 = LoadClassIdInstr(r3)
    //     0xeb8bb0: ldur            x0, [x3, #-1]
    //     0xeb8bb4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8bb8: mov             x1, x3
    // 0xeb8bbc: r2 = "is_admin_reply"
    //     0xeb8bbc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6c98] "is_admin_reply"
    //     0xeb8bc0: ldr             x2, [x2, #0xc98]
    // 0xeb8bc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8bc4: add             lr, x0, #0x7a0
    //     0xeb8bc8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8bcc: blr             lr
    // 0xeb8bd0: mov             x3, x0
    // 0xeb8bd4: r2 = Null
    //     0xeb8bd4: mov             x2, NULL
    // 0xeb8bd8: r1 = Null
    //     0xeb8bd8: mov             x1, NULL
    // 0xeb8bdc: stur            x3, [fp, #-0x28]
    // 0xeb8be0: r4 = 60
    //     0xeb8be0: movz            x4, #0x3c
    // 0xeb8be4: branchIfSmi(r0, 0xeb8bf0)
    //     0xeb8be4: tbz             w0, #0, #0xeb8bf0
    // 0xeb8be8: r4 = LoadClassIdInstr(r0)
    //     0xeb8be8: ldur            x4, [x0, #-1]
    //     0xeb8bec: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8bf0: cmp             x4, #0x3f
    // 0xeb8bf4: b.eq            #0xeb8c08
    // 0xeb8bf8: r8 = bool
    //     0xeb8bf8: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xeb8bfc: r3 = Null
    //     0xeb8bfc: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6ca0] Null
    //     0xeb8c00: ldr             x3, [x3, #0xca0]
    // 0xeb8c04: r0 = bool()
    //     0xeb8c04: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xeb8c08: ldur            x3, [fp, #-8]
    // 0xeb8c0c: r0 = LoadClassIdInstr(r3)
    //     0xeb8c0c: ldur            x0, [x3, #-1]
    //     0xeb8c10: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8c14: mov             x1, x3
    // 0xeb8c18: r2 = "status"
    //     0xeb8c18: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xeb8c1c: ldr             x2, [x2, #0x6d0]
    // 0xeb8c20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8c20: add             lr, x0, #0x7a0
    //     0xeb8c24: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8c28: blr             lr
    // 0xeb8c2c: mov             x3, x0
    // 0xeb8c30: r2 = Null
    //     0xeb8c30: mov             x2, NULL
    // 0xeb8c34: r1 = Null
    //     0xeb8c34: mov             x1, NULL
    // 0xeb8c38: stur            x3, [fp, #-0x30]
    // 0xeb8c3c: r4 = 60
    //     0xeb8c3c: movz            x4, #0x3c
    // 0xeb8c40: branchIfSmi(r0, 0xeb8c4c)
    //     0xeb8c40: tbz             w0, #0, #0xeb8c4c
    // 0xeb8c44: r4 = LoadClassIdInstr(r0)
    //     0xeb8c44: ldur            x4, [x0, #-1]
    //     0xeb8c48: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8c4c: sub             x4, x4, #0x5e
    // 0xeb8c50: cmp             x4, #1
    // 0xeb8c54: b.ls            #0xeb8c68
    // 0xeb8c58: r8 = String
    //     0xeb8c58: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeb8c5c: r3 = Null
    //     0xeb8c5c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6cb0] Null
    //     0xeb8c60: ldr             x3, [x3, #0xcb0]
    // 0xeb8c64: r0 = String()
    //     0xeb8c64: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeb8c68: ldur            x3, [fp, #-8]
    // 0xeb8c6c: r0 = LoadClassIdInstr(r3)
    //     0xeb8c6c: ldur            x0, [x3, #-1]
    //     0xeb8c70: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8c74: mov             x1, x3
    // 0xeb8c78: r2 = "created_at"
    //     0xeb8c78: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xeb8c7c: ldr             x2, [x2, #0x338]
    // 0xeb8c80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8c80: add             lr, x0, #0x7a0
    //     0xeb8c84: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8c88: blr             lr
    // 0xeb8c8c: mov             x1, x0
    // 0xeb8c90: r0 = jsonDateTimeFromJson()
    //     0xeb8c90: bl              #0xadcf28  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeFromJson
    // 0xeb8c94: mov             x4, x0
    // 0xeb8c98: ldur            x3, [fp, #-8]
    // 0xeb8c9c: stur            x4, [fp, #-0x38]
    // 0xeb8ca0: r0 = LoadClassIdInstr(r3)
    //     0xeb8ca0: ldur            x0, [x3, #-1]
    //     0xeb8ca4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8ca8: mov             x1, x3
    // 0xeb8cac: r2 = "updated_at"
    //     0xeb8cac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xeb8cb0: ldr             x2, [x2, #0x340]
    // 0xeb8cb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8cb4: add             lr, x0, #0x7a0
    //     0xeb8cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8cbc: blr             lr
    // 0xeb8cc0: mov             x1, x0
    // 0xeb8cc4: r0 = jsonDateTimeNullableFromJson()
    //     0xeb8cc4: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xeb8cc8: mov             x4, x0
    // 0xeb8ccc: ldur            x3, [fp, #-8]
    // 0xeb8cd0: stur            x4, [fp, #-0x40]
    // 0xeb8cd4: r0 = LoadClassIdInstr(r3)
    //     0xeb8cd4: ldur            x0, [x3, #-1]
    //     0xeb8cd8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8cdc: mov             x1, x3
    // 0xeb8ce0: r2 = "parent_id"
    //     0xeb8ce0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40190] "parent_id"
    //     0xeb8ce4: ldr             x2, [x2, #0x190]
    // 0xeb8ce8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8ce8: add             lr, x0, #0x7a0
    //     0xeb8cec: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8cf0: blr             lr
    // 0xeb8cf4: mov             x3, x0
    // 0xeb8cf8: r2 = Null
    //     0xeb8cf8: mov             x2, NULL
    // 0xeb8cfc: r1 = Null
    //     0xeb8cfc: mov             x1, NULL
    // 0xeb8d00: stur            x3, [fp, #-0x48]
    // 0xeb8d04: r4 = 60
    //     0xeb8d04: movz            x4, #0x3c
    // 0xeb8d08: branchIfSmi(r0, 0xeb8d14)
    //     0xeb8d08: tbz             w0, #0, #0xeb8d14
    // 0xeb8d0c: r4 = LoadClassIdInstr(r0)
    //     0xeb8d0c: ldur            x4, [x0, #-1]
    //     0xeb8d10: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8d14: sub             x4, x4, #0x5e
    // 0xeb8d18: cmp             x4, #1
    // 0xeb8d1c: b.ls            #0xeb8d30
    // 0xeb8d20: r8 = String?
    //     0xeb8d20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeb8d24: r3 = Null
    //     0xeb8d24: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6cc0] Null
    //     0xeb8d28: ldr             x3, [x3, #0xcc0]
    // 0xeb8d2c: r0 = String?()
    //     0xeb8d2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeb8d30: ldur            x3, [fp, #-8]
    // 0xeb8d34: r0 = LoadClassIdInstr(r3)
    //     0xeb8d34: ldur            x0, [x3, #-1]
    //     0xeb8d38: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8d3c: mov             x1, x3
    // 0xeb8d40: r2 = "reply_to_user_id"
    //     0xeb8d40: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6cd0] "reply_to_user_id"
    //     0xeb8d44: ldr             x2, [x2, #0xcd0]
    // 0xeb8d48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8d48: add             lr, x0, #0x7a0
    //     0xeb8d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8d50: blr             lr
    // 0xeb8d54: mov             x3, x0
    // 0xeb8d58: r2 = Null
    //     0xeb8d58: mov             x2, NULL
    // 0xeb8d5c: r1 = Null
    //     0xeb8d5c: mov             x1, NULL
    // 0xeb8d60: stur            x3, [fp, #-0x50]
    // 0xeb8d64: r4 = 60
    //     0xeb8d64: movz            x4, #0x3c
    // 0xeb8d68: branchIfSmi(r0, 0xeb8d74)
    //     0xeb8d68: tbz             w0, #0, #0xeb8d74
    // 0xeb8d6c: r4 = LoadClassIdInstr(r0)
    //     0xeb8d6c: ldur            x4, [x0, #-1]
    //     0xeb8d70: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8d74: sub             x4, x4, #0x5e
    // 0xeb8d78: cmp             x4, #1
    // 0xeb8d7c: b.ls            #0xeb8d90
    // 0xeb8d80: r8 = String?
    //     0xeb8d80: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeb8d84: r3 = Null
    //     0xeb8d84: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6cd8] Null
    //     0xeb8d88: ldr             x3, [x3, #0xcd8]
    // 0xeb8d8c: r0 = String?()
    //     0xeb8d8c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeb8d90: ldur            x3, [fp, #-8]
    // 0xeb8d94: r0 = LoadClassIdInstr(r3)
    //     0xeb8d94: ldur            x0, [x3, #-1]
    //     0xeb8d98: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8d9c: mov             x1, x3
    // 0xeb8da0: r2 = "user"
    //     0xeb8da0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xeb8da4: ldr             x2, [x2, #0xe10]
    // 0xeb8da8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8da8: add             lr, x0, #0x7a0
    //     0xeb8dac: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8db0: blr             lr
    // 0xeb8db4: cmp             w0, NULL
    // 0xeb8db8: b.ne            #0xeb8dc4
    // 0xeb8dbc: r4 = Null
    //     0xeb8dbc: mov             x4, NULL
    // 0xeb8dc0: b               #0xeb8e14
    // 0xeb8dc4: ldur            x3, [fp, #-8]
    // 0xeb8dc8: r0 = LoadClassIdInstr(r3)
    //     0xeb8dc8: ldur            x0, [x3, #-1]
    //     0xeb8dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8dd0: mov             x1, x3
    // 0xeb8dd4: r2 = "user"
    //     0xeb8dd4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xeb8dd8: ldr             x2, [x2, #0xe10]
    // 0xeb8ddc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8ddc: add             lr, x0, #0x7a0
    //     0xeb8de0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8de4: blr             lr
    // 0xeb8de8: mov             x3, x0
    // 0xeb8dec: r2 = Null
    //     0xeb8dec: mov             x2, NULL
    // 0xeb8df0: r1 = Null
    //     0xeb8df0: mov             x1, NULL
    // 0xeb8df4: stur            x3, [fp, #-0x58]
    // 0xeb8df8: r8 = Map<String, dynamic>
    //     0xeb8df8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xeb8dfc: r3 = Null
    //     0xeb8dfc: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6ce8] Null
    //     0xeb8e00: ldr             x3, [x3, #0xce8]
    // 0xeb8e04: r0 = Map<String, dynamic>()
    //     0xeb8e04: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeb8e08: ldur            x1, [fp, #-0x58]
    // 0xeb8e0c: r0 = _$ForumUserBriefFromJson()
    //     0xeb8e0c: bl              #0xeb9474  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefFromJson
    // 0xeb8e10: mov             x4, x0
    // 0xeb8e14: ldur            x3, [fp, #-8]
    // 0xeb8e18: stur            x4, [fp, #-0x58]
    // 0xeb8e1c: r0 = LoadClassIdInstr(r3)
    //     0xeb8e1c: ldur            x0, [x3, #-1]
    //     0xeb8e20: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8e24: mov             x1, x3
    // 0xeb8e28: r2 = "reply_to_user"
    //     0xeb8e28: add             x2, PP, #0x40, lsl #12  ; [pp+0x401a8] "reply_to_user"
    //     0xeb8e2c: ldr             x2, [x2, #0x1a8]
    // 0xeb8e30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8e30: add             lr, x0, #0x7a0
    //     0xeb8e34: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8e38: blr             lr
    // 0xeb8e3c: cmp             w0, NULL
    // 0xeb8e40: b.ne            #0xeb8e4c
    // 0xeb8e44: r4 = Null
    //     0xeb8e44: mov             x4, NULL
    // 0xeb8e48: b               #0xeb8e9c
    // 0xeb8e4c: ldur            x3, [fp, #-8]
    // 0xeb8e50: r0 = LoadClassIdInstr(r3)
    //     0xeb8e50: ldur            x0, [x3, #-1]
    //     0xeb8e54: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8e58: mov             x1, x3
    // 0xeb8e5c: r2 = "reply_to_user"
    //     0xeb8e5c: add             x2, PP, #0x40, lsl #12  ; [pp+0x401a8] "reply_to_user"
    //     0xeb8e60: ldr             x2, [x2, #0x1a8]
    // 0xeb8e64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8e64: add             lr, x0, #0x7a0
    //     0xeb8e68: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8e6c: blr             lr
    // 0xeb8e70: mov             x3, x0
    // 0xeb8e74: r2 = Null
    //     0xeb8e74: mov             x2, NULL
    // 0xeb8e78: r1 = Null
    //     0xeb8e78: mov             x1, NULL
    // 0xeb8e7c: stur            x3, [fp, #-0x60]
    // 0xeb8e80: r8 = Map<String, dynamic>
    //     0xeb8e80: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xeb8e84: r3 = Null
    //     0xeb8e84: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6cf8] Null
    //     0xeb8e88: ldr             x3, [x3, #0xcf8]
    // 0xeb8e8c: r0 = Map<String, dynamic>()
    //     0xeb8e8c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeb8e90: ldur            x1, [fp, #-0x60]
    // 0xeb8e94: r0 = _$ForumUserBriefFromJson()
    //     0xeb8e94: bl              #0xeb9474  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefFromJson
    // 0xeb8e98: mov             x4, x0
    // 0xeb8e9c: ldur            x3, [fp, #-8]
    // 0xeb8ea0: stur            x4, [fp, #-0x60]
    // 0xeb8ea4: r0 = LoadClassIdInstr(r3)
    //     0xeb8ea4: ldur            x0, [x3, #-1]
    //     0xeb8ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8eac: mov             x1, x3
    // 0xeb8eb0: r2 = "replies"
    //     0xeb8eb0: add             x2, PP, #0x43, lsl #12  ; [pp+0x438c0] "replies"
    //     0xeb8eb4: ldr             x2, [x2, #0x8c0]
    // 0xeb8eb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8eb8: add             lr, x0, #0x7a0
    //     0xeb8ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8ec0: blr             lr
    // 0xeb8ec4: mov             x3, x0
    // 0xeb8ec8: r2 = Null
    //     0xeb8ec8: mov             x2, NULL
    // 0xeb8ecc: r1 = Null
    //     0xeb8ecc: mov             x1, NULL
    // 0xeb8ed0: stur            x3, [fp, #-0x68]
    // 0xeb8ed4: r4 = 60
    //     0xeb8ed4: movz            x4, #0x3c
    // 0xeb8ed8: branchIfSmi(r0, 0xeb8ee4)
    //     0xeb8ed8: tbz             w0, #0, #0xeb8ee4
    // 0xeb8edc: r4 = LoadClassIdInstr(r0)
    //     0xeb8edc: ldur            x4, [x0, #-1]
    //     0xeb8ee0: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8ee4: sub             x4, x4, #0x5a
    // 0xeb8ee8: cmp             x4, #2
    // 0xeb8eec: b.ls            #0xeb8f04
    // 0xeb8ef0: r8 = List?
    //     0xeb8ef0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xeb8ef4: ldr             x8, [x8, #0xb8]
    // 0xeb8ef8: r3 = Null
    //     0xeb8ef8: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6d08] Null
    //     0xeb8efc: ldr             x3, [x3, #0xd08]
    // 0xeb8f00: r0 = List?()
    //     0xeb8f00: bl              #0x989538  ; IsType_List?_Stub
    // 0xeb8f04: ldur            x0, [fp, #-0x68]
    // 0xeb8f08: cmp             w0, NULL
    // 0xeb8f0c: b.ne            #0xeb8f18
    // 0xeb8f10: r0 = Null
    //     0xeb8f10: mov             x0, NULL
    // 0xeb8f14: b               #0xeb8f90
    // 0xeb8f18: r1 = Function '<anonymous closure>': static.
    //     0xeb8f18: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6d18] AnonymousClosure: static (0xeb97c0), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyFromJson (0xeb8a74)
    //     0xeb8f1c: ldr             x1, [x1, #0xd18]
    // 0xeb8f20: r2 = Null
    //     0xeb8f20: mov             x2, NULL
    // 0xeb8f24: r0 = AllocateClosure()
    //     0xeb8f24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb8f28: mov             x1, x0
    // 0xeb8f2c: ldur            x0, [fp, #-0x68]
    // 0xeb8f30: r2 = LoadClassIdInstr(r0)
    //     0xeb8f30: ldur            x2, [x0, #-1]
    //     0xeb8f34: ubfx            x2, x2, #0xc, #0x14
    // 0xeb8f38: r16 = <ForumReply>
    //     0xeb8f38: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa07e0] TypeArguments: <ForumReply>
    //     0xeb8f3c: ldr             x16, [x16, #0x7e0]
    // 0xeb8f40: stp             x0, x16, [SP, #8]
    // 0xeb8f44: str             x1, [SP]
    // 0xeb8f48: mov             x0, x2
    // 0xeb8f4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb8f4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb8f50: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xeb8f50: movz            x17, #0x6c04
    //     0xeb8f54: movk            x17, #0x1, lsl #16
    //     0xeb8f58: add             lr, x0, x17
    //     0xeb8f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8f60: blr             lr
    // 0xeb8f64: r1 = LoadClassIdInstr(r0)
    //     0xeb8f64: ldur            x1, [x0, #-1]
    //     0xeb8f68: ubfx            x1, x1, #0xc, #0x14
    // 0xeb8f6c: mov             x16, x0
    // 0xeb8f70: mov             x0, x1
    // 0xeb8f74: mov             x1, x16
    // 0xeb8f78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb8f78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb8f7c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xeb8f7c: movz            x17, #0x76ca
    //     0xeb8f80: movk            x17, #0x1, lsl #16
    //     0xeb8f84: add             lr, x0, x17
    //     0xeb8f88: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8f8c: blr             lr
    // 0xeb8f90: cmp             w0, NULL
    // 0xeb8f94: b.ne            #0xeb8fa4
    // 0xeb8f98: r4 = const []
    //     0xeb8f98: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6d20] List<ForumReply>(0)
    //     0xeb8f9c: ldr             x4, [x4, #0xd20]
    // 0xeb8fa0: b               #0xeb8fa8
    // 0xeb8fa4: mov             x4, x0
    // 0xeb8fa8: ldur            x3, [fp, #-8]
    // 0xeb8fac: stur            x4, [fp, #-0x68]
    // 0xeb8fb0: r0 = LoadClassIdInstr(r3)
    //     0xeb8fb0: ldur            x0, [x3, #-1]
    //     0xeb8fb4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8fb8: mov             x1, x3
    // 0xeb8fbc: r2 = "topic_context"
    //     0xeb8fbc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6d28] "topic_context"
    //     0xeb8fc0: ldr             x2, [x2, #0xd28]
    // 0xeb8fc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8fc4: add             lr, x0, #0x7a0
    //     0xeb8fc8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8fcc: blr             lr
    // 0xeb8fd0: cmp             w0, NULL
    // 0xeb8fd4: b.ne            #0xeb8fe0
    // 0xeb8fd8: r3 = Null
    //     0xeb8fd8: mov             x3, NULL
    // 0xeb8fdc: b               #0xeb9030
    // 0xeb8fe0: ldur            x3, [fp, #-8]
    // 0xeb8fe4: r0 = LoadClassIdInstr(r3)
    //     0xeb8fe4: ldur            x0, [x3, #-1]
    //     0xeb8fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8fec: mov             x1, x3
    // 0xeb8ff0: r2 = "topic_context"
    //     0xeb8ff0: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6d28] "topic_context"
    //     0xeb8ff4: ldr             x2, [x2, #0xd28]
    // 0xeb8ff8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb8ff8: add             lr, x0, #0x7a0
    //     0xeb8ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9000: blr             lr
    // 0xeb9004: mov             x3, x0
    // 0xeb9008: r2 = Null
    //     0xeb9008: mov             x2, NULL
    // 0xeb900c: r1 = Null
    //     0xeb900c: mov             x1, NULL
    // 0xeb9010: stur            x3, [fp, #-0x70]
    // 0xeb9014: r8 = Map<String, dynamic>
    //     0xeb9014: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xeb9018: r3 = Null
    //     0xeb9018: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6d30] Null
    //     0xeb901c: ldr             x3, [x3, #0xd30]
    // 0xeb9020: r0 = Map<String, dynamic>()
    //     0xeb9020: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeb9024: ldur            x1, [fp, #-0x70]
    // 0xeb9028: r0 = _$ForumReplyTopicContextFromJson()
    //     0xeb9028: bl              #0xeb9170  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyTopicContextFromJson
    // 0xeb902c: mov             x3, x0
    // 0xeb9030: ldur            x1, [fp, #-8]
    // 0xeb9034: stur            x3, [fp, #-0x70]
    // 0xeb9038: r0 = LoadClassIdInstr(r1)
    //     0xeb9038: ldur            x0, [x1, #-1]
    //     0xeb903c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9040: r2 = "is_read"
    //     0xeb9040: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b60] "is_read"
    //     0xeb9044: ldr             x2, [x2, #0xb60]
    // 0xeb9048: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb9048: add             lr, x0, #0x7a0
    //     0xeb904c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9050: blr             lr
    // 0xeb9054: mov             x3, x0
    // 0xeb9058: r2 = Null
    //     0xeb9058: mov             x2, NULL
    // 0xeb905c: r1 = Null
    //     0xeb905c: mov             x1, NULL
    // 0xeb9060: stur            x3, [fp, #-8]
    // 0xeb9064: r4 = 60
    //     0xeb9064: movz            x4, #0x3c
    // 0xeb9068: branchIfSmi(r0, 0xeb9074)
    //     0xeb9068: tbz             w0, #0, #0xeb9074
    // 0xeb906c: r4 = LoadClassIdInstr(r0)
    //     0xeb906c: ldur            x4, [x0, #-1]
    //     0xeb9070: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9074: cmp             x4, #0x3f
    // 0xeb9078: b.eq            #0xeb908c
    // 0xeb907c: r8 = bool?
    //     0xeb907c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xeb9080: r3 = Null
    //     0xeb9080: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6d40] Null
    //     0xeb9084: ldr             x3, [x3, #0xd40]
    // 0xeb9088: r0 = bool?()
    //     0xeb9088: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xeb908c: ldur            x0, [fp, #-8]
    // 0xeb9090: cmp             w0, NULL
    // 0xeb9094: b.ne            #0xeb90a0
    // 0xeb9098: r13 = true
    //     0xeb9098: add             x13, NULL, #0x20  ; true
    // 0xeb909c: b               #0xeb90a4
    // 0xeb90a0: mov             x13, x0
    // 0xeb90a4: ldur            x12, [fp, #-0x10]
    // 0xeb90a8: ldur            x11, [fp, #-0x18]
    // 0xeb90ac: ldur            x10, [fp, #-0x20]
    // 0xeb90b0: ldur            x9, [fp, #-0x28]
    // 0xeb90b4: ldur            x8, [fp, #-0x30]
    // 0xeb90b8: ldur            x7, [fp, #-0x38]
    // 0xeb90bc: ldur            x6, [fp, #-0x40]
    // 0xeb90c0: ldur            x5, [fp, #-0x48]
    // 0xeb90c4: ldur            x4, [fp, #-0x50]
    // 0xeb90c8: ldur            x3, [fp, #-0x58]
    // 0xeb90cc: ldur            x2, [fp, #-0x60]
    // 0xeb90d0: ldur            x1, [fp, #-0x68]
    // 0xeb90d4: ldur            x0, [fp, #-0x70]
    // 0xeb90d8: stur            x13, [fp, #-8]
    // 0xeb90dc: r0 = ForumReply()
    //     0xeb90dc: bl              #0xeb9164  ; AllocateForumReplyStub -> ForumReply (size=0x40)
    // 0xeb90e0: ldur            x1, [fp, #-0x10]
    // 0xeb90e4: StoreField: r0->field_7 = r1
    //     0xeb90e4: stur            w1, [x0, #7]
    // 0xeb90e8: ldur            x1, [fp, #-0x18]
    // 0xeb90ec: StoreField: r0->field_b = r1
    //     0xeb90ec: stur            w1, [x0, #0xb]
    // 0xeb90f0: ldur            x1, [fp, #-0x20]
    // 0xeb90f4: StoreField: r0->field_f = r1
    //     0xeb90f4: stur            w1, [x0, #0xf]
    // 0xeb90f8: ldur            x1, [fp, #-0x28]
    // 0xeb90fc: StoreField: r0->field_13 = r1
    //     0xeb90fc: stur            w1, [x0, #0x13]
    // 0xeb9100: ldur            x1, [fp, #-0x30]
    // 0xeb9104: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb9104: stur            w1, [x0, #0x17]
    // 0xeb9108: ldur            x1, [fp, #-0x38]
    // 0xeb910c: StoreField: r0->field_1b = r1
    //     0xeb910c: stur            w1, [x0, #0x1b]
    // 0xeb9110: ldur            x1, [fp, #-0x40]
    // 0xeb9114: StoreField: r0->field_1f = r1
    //     0xeb9114: stur            w1, [x0, #0x1f]
    // 0xeb9118: ldur            x1, [fp, #-0x48]
    // 0xeb911c: StoreField: r0->field_23 = r1
    //     0xeb911c: stur            w1, [x0, #0x23]
    // 0xeb9120: ldur            x1, [fp, #-0x50]
    // 0xeb9124: StoreField: r0->field_27 = r1
    //     0xeb9124: stur            w1, [x0, #0x27]
    // 0xeb9128: ldur            x1, [fp, #-0x58]
    // 0xeb912c: StoreField: r0->field_2b = r1
    //     0xeb912c: stur            w1, [x0, #0x2b]
    // 0xeb9130: ldur            x1, [fp, #-0x60]
    // 0xeb9134: StoreField: r0->field_2f = r1
    //     0xeb9134: stur            w1, [x0, #0x2f]
    // 0xeb9138: ldur            x1, [fp, #-0x68]
    // 0xeb913c: StoreField: r0->field_33 = r1
    //     0xeb913c: stur            w1, [x0, #0x33]
    // 0xeb9140: ldur            x1, [fp, #-0x70]
    // 0xeb9144: StoreField: r0->field_37 = r1
    //     0xeb9144: stur            w1, [x0, #0x37]
    // 0xeb9148: ldur            x1, [fp, #-8]
    // 0xeb914c: StoreField: r0->field_3b = r1
    //     0xeb914c: stur            w1, [x0, #0x3b]
    // 0xeb9150: LeaveFrame
    //     0xeb9150: mov             SP, fp
    //     0xeb9154: ldp             fp, lr, [SP], #0x10
    // 0xeb9158: ret
    //     0xeb9158: ret             
    // 0xeb915c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb915c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb9160: b               #0xeb8a94
  }
  static _ _$ForumReplyTopicContextFromJson(/* No info */) {
    // ** addr: 0xeb9170, size: 0x2f8
    // 0xeb9170: EnterFrame
    //     0xeb9170: stp             fp, lr, [SP, #-0x10]!
    //     0xeb9174: mov             fp, SP
    // 0xeb9178: AllocStack(0x30)
    //     0xeb9178: sub             SP, SP, #0x30
    // 0xeb917c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xeb917c: mov             x3, x1
    //     0xeb9180: stur            x1, [fp, #-8]
    // 0xeb9184: CheckStackOverflow
    //     0xeb9184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb9188: cmp             SP, x16
    //     0xeb918c: b.ls            #0xeb9460
    // 0xeb9190: r0 = LoadClassIdInstr(r3)
    //     0xeb9190: ldur            x0, [x3, #-1]
    //     0xeb9194: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9198: mov             x1, x3
    // 0xeb919c: r2 = "id"
    //     0xeb919c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xeb91a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb91a0: add             lr, x0, #0x7a0
    //     0xeb91a4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb91a8: blr             lr
    // 0xeb91ac: mov             x3, x0
    // 0xeb91b0: r2 = Null
    //     0xeb91b0: mov             x2, NULL
    // 0xeb91b4: r1 = Null
    //     0xeb91b4: mov             x1, NULL
    // 0xeb91b8: stur            x3, [fp, #-0x10]
    // 0xeb91bc: r4 = 60
    //     0xeb91bc: movz            x4, #0x3c
    // 0xeb91c0: branchIfSmi(r0, 0xeb91cc)
    //     0xeb91c0: tbz             w0, #0, #0xeb91cc
    // 0xeb91c4: r4 = LoadClassIdInstr(r0)
    //     0xeb91c4: ldur            x4, [x0, #-1]
    //     0xeb91c8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb91cc: sub             x4, x4, #0x5e
    // 0xeb91d0: cmp             x4, #1
    // 0xeb91d4: b.ls            #0xeb91e8
    // 0xeb91d8: r8 = String
    //     0xeb91d8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeb91dc: r3 = Null
    //     0xeb91dc: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6d60] Null
    //     0xeb91e0: ldr             x3, [x3, #0xd60]
    // 0xeb91e4: r0 = String()
    //     0xeb91e4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeb91e8: ldur            x3, [fp, #-8]
    // 0xeb91ec: r0 = LoadClassIdInstr(r3)
    //     0xeb91ec: ldur            x0, [x3, #-1]
    //     0xeb91f0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb91f4: mov             x1, x3
    // 0xeb91f8: r2 = "title"
    //     0xeb91f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xeb91fc: ldr             x2, [x2, #0xef0]
    // 0xeb9200: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb9200: add             lr, x0, #0x7a0
    //     0xeb9204: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9208: blr             lr
    // 0xeb920c: mov             x3, x0
    // 0xeb9210: r2 = Null
    //     0xeb9210: mov             x2, NULL
    // 0xeb9214: r1 = Null
    //     0xeb9214: mov             x1, NULL
    // 0xeb9218: stur            x3, [fp, #-0x18]
    // 0xeb921c: r4 = 60
    //     0xeb921c: movz            x4, #0x3c
    // 0xeb9220: branchIfSmi(r0, 0xeb922c)
    //     0xeb9220: tbz             w0, #0, #0xeb922c
    // 0xeb9224: r4 = LoadClassIdInstr(r0)
    //     0xeb9224: ldur            x4, [x0, #-1]
    //     0xeb9228: ubfx            x4, x4, #0xc, #0x14
    // 0xeb922c: sub             x4, x4, #0x5e
    // 0xeb9230: cmp             x4, #1
    // 0xeb9234: b.ls            #0xeb9248
    // 0xeb9238: r8 = String
    //     0xeb9238: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeb923c: r3 = Null
    //     0xeb923c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6d70] Null
    //     0xeb9240: ldr             x3, [x3, #0xd70]
    // 0xeb9244: r0 = String()
    //     0xeb9244: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeb9248: ldur            x3, [fp, #-8]
    // 0xeb924c: r0 = LoadClassIdInstr(r3)
    //     0xeb924c: ldur            x0, [x3, #-1]
    //     0xeb9250: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9254: mov             x1, x3
    // 0xeb9258: r2 = "cover"
    //     0xeb9258: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0xeb925c: ldr             x2, [x2, #0x248]
    // 0xeb9260: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb9260: add             lr, x0, #0x7a0
    //     0xeb9264: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9268: blr             lr
    // 0xeb926c: mov             x3, x0
    // 0xeb9270: r2 = Null
    //     0xeb9270: mov             x2, NULL
    // 0xeb9274: r1 = Null
    //     0xeb9274: mov             x1, NULL
    // 0xeb9278: stur            x3, [fp, #-0x20]
    // 0xeb927c: r4 = 60
    //     0xeb927c: movz            x4, #0x3c
    // 0xeb9280: branchIfSmi(r0, 0xeb928c)
    //     0xeb9280: tbz             w0, #0, #0xeb928c
    // 0xeb9284: r4 = LoadClassIdInstr(r0)
    //     0xeb9284: ldur            x4, [x0, #-1]
    //     0xeb9288: ubfx            x4, x4, #0xc, #0x14
    // 0xeb928c: sub             x4, x4, #0x5e
    // 0xeb9290: cmp             x4, #1
    // 0xeb9294: b.ls            #0xeb92a8
    // 0xeb9298: r8 = String?
    //     0xeb9298: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeb929c: r3 = Null
    //     0xeb929c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6d80] Null
    //     0xeb92a0: ldr             x3, [x3, #0xd80]
    // 0xeb92a4: r0 = String?()
    //     0xeb92a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeb92a8: ldur            x3, [fp, #-8]
    // 0xeb92ac: r0 = LoadClassIdInstr(r3)
    //     0xeb92ac: ldur            x0, [x3, #-1]
    //     0xeb92b0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb92b4: mov             x1, x3
    // 0xeb92b8: r2 = "topic_kind"
    //     0xeb92b8: add             x2, PP, #0x35, lsl #12  ; [pp+0x35e28] "topic_kind"
    //     0xeb92bc: ldr             x2, [x2, #0xe28]
    // 0xeb92c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb92c0: add             lr, x0, #0x7a0
    //     0xeb92c4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb92c8: blr             lr
    // 0xeb92cc: mov             x3, x0
    // 0xeb92d0: r2 = Null
    //     0xeb92d0: mov             x2, NULL
    // 0xeb92d4: r1 = Null
    //     0xeb92d4: mov             x1, NULL
    // 0xeb92d8: stur            x3, [fp, #-0x28]
    // 0xeb92dc: r4 = 60
    //     0xeb92dc: movz            x4, #0x3c
    // 0xeb92e0: branchIfSmi(r0, 0xeb92ec)
    //     0xeb92e0: tbz             w0, #0, #0xeb92ec
    // 0xeb92e4: r4 = LoadClassIdInstr(r0)
    //     0xeb92e4: ldur            x4, [x0, #-1]
    //     0xeb92e8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb92ec: sub             x4, x4, #0x5e
    // 0xeb92f0: cmp             x4, #1
    // 0xeb92f4: b.ls            #0xeb9308
    // 0xeb92f8: r8 = String?
    //     0xeb92f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeb92fc: r3 = Null
    //     0xeb92fc: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6d90] Null
    //     0xeb9300: ldr             x3, [x3, #0xd90]
    // 0xeb9304: r0 = String?()
    //     0xeb9304: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeb9308: ldur            x0, [fp, #-0x28]
    // 0xeb930c: cmp             w0, NULL
    // 0xeb9310: b.ne            #0xeb9320
    // 0xeb9314: r4 = "wish"
    //     0xeb9314: add             x4, PP, #0x35, lsl #12  ; [pp+0x35e30] "wish"
    //     0xeb9318: ldr             x4, [x4, #0xe30]
    // 0xeb931c: b               #0xeb9324
    // 0xeb9320: mov             x4, x0
    // 0xeb9324: ldur            x3, [fp, #-8]
    // 0xeb9328: stur            x4, [fp, #-0x28]
    // 0xeb932c: r0 = LoadClassIdInstr(r3)
    //     0xeb932c: ldur            x0, [x3, #-1]
    //     0xeb9330: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9334: mov             x1, x3
    // 0xeb9338: r2 = "wish_stage"
    //     0xeb9338: add             x2, PP, #0x35, lsl #12  ; [pp+0x35ee8] "wish_stage"
    //     0xeb933c: ldr             x2, [x2, #0xee8]
    // 0xeb9340: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb9340: add             lr, x0, #0x7a0
    //     0xeb9344: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9348: blr             lr
    // 0xeb934c: mov             x3, x0
    // 0xeb9350: r2 = Null
    //     0xeb9350: mov             x2, NULL
    // 0xeb9354: r1 = Null
    //     0xeb9354: mov             x1, NULL
    // 0xeb9358: stur            x3, [fp, #-0x30]
    // 0xeb935c: r4 = 60
    //     0xeb935c: movz            x4, #0x3c
    // 0xeb9360: branchIfSmi(r0, 0xeb936c)
    //     0xeb9360: tbz             w0, #0, #0xeb936c
    // 0xeb9364: r4 = LoadClassIdInstr(r0)
    //     0xeb9364: ldur            x4, [x0, #-1]
    //     0xeb9368: ubfx            x4, x4, #0xc, #0x14
    // 0xeb936c: sub             x4, x4, #0x5e
    // 0xeb9370: cmp             x4, #1
    // 0xeb9374: b.ls            #0xeb9388
    // 0xeb9378: r8 = String?
    //     0xeb9378: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeb937c: r3 = Null
    //     0xeb937c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6da0] Null
    //     0xeb9380: ldr             x3, [x3, #0xda0]
    // 0xeb9384: r0 = String?()
    //     0xeb9384: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeb9388: ldur            x3, [fp, #-8]
    // 0xeb938c: r0 = LoadClassIdInstr(r3)
    //     0xeb938c: ldur            x0, [x3, #-1]
    //     0xeb9390: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9394: mov             x1, x3
    // 0xeb9398: r2 = "user"
    //     0xeb9398: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xeb939c: ldr             x2, [x2, #0xe10]
    // 0xeb93a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb93a0: add             lr, x0, #0x7a0
    //     0xeb93a4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb93a8: blr             lr
    // 0xeb93ac: cmp             w0, NULL
    // 0xeb93b0: b.ne            #0xeb93bc
    // 0xeb93b4: r5 = Null
    //     0xeb93b4: mov             x5, NULL
    // 0xeb93b8: b               #0xeb9408
    // 0xeb93bc: ldur            x1, [fp, #-8]
    // 0xeb93c0: r0 = LoadClassIdInstr(r1)
    //     0xeb93c0: ldur            x0, [x1, #-1]
    //     0xeb93c4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb93c8: r2 = "user"
    //     0xeb93c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xeb93cc: ldr             x2, [x2, #0xe10]
    // 0xeb93d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb93d0: add             lr, x0, #0x7a0
    //     0xeb93d4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb93d8: blr             lr
    // 0xeb93dc: mov             x3, x0
    // 0xeb93e0: r2 = Null
    //     0xeb93e0: mov             x2, NULL
    // 0xeb93e4: r1 = Null
    //     0xeb93e4: mov             x1, NULL
    // 0xeb93e8: stur            x3, [fp, #-8]
    // 0xeb93ec: r8 = Map<String, dynamic>
    //     0xeb93ec: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xeb93f0: r3 = Null
    //     0xeb93f0: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6db0] Null
    //     0xeb93f4: ldr             x3, [x3, #0xdb0]
    // 0xeb93f8: r0 = Map<String, dynamic>()
    //     0xeb93f8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeb93fc: ldur            x1, [fp, #-8]
    // 0xeb9400: r0 = _$ForumUserBriefFromJson()
    //     0xeb9400: bl              #0xeb9474  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefFromJson
    // 0xeb9404: mov             x5, x0
    // 0xeb9408: ldur            x4, [fp, #-0x10]
    // 0xeb940c: ldur            x3, [fp, #-0x18]
    // 0xeb9410: ldur            x2, [fp, #-0x20]
    // 0xeb9414: ldur            x1, [fp, #-0x28]
    // 0xeb9418: ldur            x0, [fp, #-0x30]
    // 0xeb941c: stur            x5, [fp, #-8]
    // 0xeb9420: r0 = ForumReplyTopicContext()
    //     0xeb9420: bl              #0xeb9468  ; AllocateForumReplyTopicContextStub -> ForumReplyTopicContext (size=0x20)
    // 0xeb9424: ldur            x1, [fp, #-0x10]
    // 0xeb9428: StoreField: r0->field_7 = r1
    //     0xeb9428: stur            w1, [x0, #7]
    // 0xeb942c: ldur            x1, [fp, #-0x18]
    // 0xeb9430: StoreField: r0->field_b = r1
    //     0xeb9430: stur            w1, [x0, #0xb]
    // 0xeb9434: ldur            x1, [fp, #-0x20]
    // 0xeb9438: StoreField: r0->field_f = r1
    //     0xeb9438: stur            w1, [x0, #0xf]
    // 0xeb943c: ldur            x1, [fp, #-0x28]
    // 0xeb9440: StoreField: r0->field_13 = r1
    //     0xeb9440: stur            w1, [x0, #0x13]
    // 0xeb9444: ldur            x1, [fp, #-0x30]
    // 0xeb9448: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb9448: stur            w1, [x0, #0x17]
    // 0xeb944c: ldur            x1, [fp, #-8]
    // 0xeb9450: StoreField: r0->field_1b = r1
    //     0xeb9450: stur            w1, [x0, #0x1b]
    // 0xeb9454: LeaveFrame
    //     0xeb9454: mov             SP, fp
    //     0xeb9458: ldp             fp, lr, [SP], #0x10
    // 0xeb945c: ret
    //     0xeb945c: ret             
    // 0xeb9460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb9460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb9464: b               #0xeb9190
  }
  static _ _$ForumUserBriefFromJson(/* No info */) {
    // ** addr: 0xeb9474, size: 0x2f0
    // 0xeb9474: EnterFrame
    //     0xeb9474: stp             fp, lr, [SP, #-0x10]!
    //     0xeb9478: mov             fp, SP
    // 0xeb947c: AllocStack(0x40)
    //     0xeb947c: sub             SP, SP, #0x40
    // 0xeb9480: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xeb9480: mov             x3, x1
    //     0xeb9484: stur            x1, [fp, #-8]
    // 0xeb9488: CheckStackOverflow
    //     0xeb9488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb948c: cmp             SP, x16
    //     0xeb9490: b.ls            #0xeb975c
    // 0xeb9494: r0 = LoadClassIdInstr(r3)
    //     0xeb9494: ldur            x0, [x3, #-1]
    //     0xeb9498: ubfx            x0, x0, #0xc, #0x14
    // 0xeb949c: mov             x1, x3
    // 0xeb94a0: r2 = "id"
    //     0xeb94a0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xeb94a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb94a4: add             lr, x0, #0x7a0
    //     0xeb94a8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb94ac: blr             lr
    // 0xeb94b0: mov             x3, x0
    // 0xeb94b4: r2 = Null
    //     0xeb94b4: mov             x2, NULL
    // 0xeb94b8: r1 = Null
    //     0xeb94b8: mov             x1, NULL
    // 0xeb94bc: stur            x3, [fp, #-0x10]
    // 0xeb94c0: r4 = 60
    //     0xeb94c0: movz            x4, #0x3c
    // 0xeb94c4: branchIfSmi(r0, 0xeb94d0)
    //     0xeb94c4: tbz             w0, #0, #0xeb94d0
    // 0xeb94c8: r4 = LoadClassIdInstr(r0)
    //     0xeb94c8: ldur            x4, [x0, #-1]
    //     0xeb94cc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb94d0: sub             x4, x4, #0x5e
    // 0xeb94d4: cmp             x4, #1
    // 0xeb94d8: b.ls            #0xeb94ec
    // 0xeb94dc: r8 = String
    //     0xeb94dc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeb94e0: r3 = Null
    //     0xeb94e0: add             x3, PP, #0x36, lsl #12  ; [pp+0x360b8] Null
    //     0xeb94e4: ldr             x3, [x3, #0xb8]
    // 0xeb94e8: r0 = String()
    //     0xeb94e8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeb94ec: ldur            x3, [fp, #-8]
    // 0xeb94f0: r0 = LoadClassIdInstr(r3)
    //     0xeb94f0: ldur            x0, [x3, #-1]
    //     0xeb94f4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb94f8: mov             x1, x3
    // 0xeb94fc: r2 = "username"
    //     0xeb94fc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xeb9500: ldr             x2, [x2, #0x198]
    // 0xeb9504: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb9504: add             lr, x0, #0x7a0
    //     0xeb9508: ldr             lr, [x21, lr, lsl #3]
    //     0xeb950c: blr             lr
    // 0xeb9510: mov             x3, x0
    // 0xeb9514: r2 = Null
    //     0xeb9514: mov             x2, NULL
    // 0xeb9518: r1 = Null
    //     0xeb9518: mov             x1, NULL
    // 0xeb951c: stur            x3, [fp, #-0x18]
    // 0xeb9520: r4 = 60
    //     0xeb9520: movz            x4, #0x3c
    // 0xeb9524: branchIfSmi(r0, 0xeb9530)
    //     0xeb9524: tbz             w0, #0, #0xeb9530
    // 0xeb9528: r4 = LoadClassIdInstr(r0)
    //     0xeb9528: ldur            x4, [x0, #-1]
    //     0xeb952c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9530: sub             x4, x4, #0x5e
    // 0xeb9534: cmp             x4, #1
    // 0xeb9538: b.ls            #0xeb954c
    // 0xeb953c: r8 = String
    //     0xeb953c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeb9540: r3 = Null
    //     0xeb9540: add             x3, PP, #0x36, lsl #12  ; [pp+0x360c8] Null
    //     0xeb9544: ldr             x3, [x3, #0xc8]
    // 0xeb9548: r0 = String()
    //     0xeb9548: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeb954c: ldur            x3, [fp, #-8]
    // 0xeb9550: r0 = LoadClassIdInstr(r3)
    //     0xeb9550: ldur            x0, [x3, #-1]
    //     0xeb9554: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9558: mov             x1, x3
    // 0xeb955c: r2 = "nickname"
    //     0xeb955c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xeb9560: ldr             x2, [x2, #0xc60]
    // 0xeb9564: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb9564: add             lr, x0, #0x7a0
    //     0xeb9568: ldr             lr, [x21, lr, lsl #3]
    //     0xeb956c: blr             lr
    // 0xeb9570: mov             x3, x0
    // 0xeb9574: r2 = Null
    //     0xeb9574: mov             x2, NULL
    // 0xeb9578: r1 = Null
    //     0xeb9578: mov             x1, NULL
    // 0xeb957c: stur            x3, [fp, #-0x20]
    // 0xeb9580: r4 = 60
    //     0xeb9580: movz            x4, #0x3c
    // 0xeb9584: branchIfSmi(r0, 0xeb9590)
    //     0xeb9584: tbz             w0, #0, #0xeb9590
    // 0xeb9588: r4 = LoadClassIdInstr(r0)
    //     0xeb9588: ldur            x4, [x0, #-1]
    //     0xeb958c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9590: sub             x4, x4, #0x5e
    // 0xeb9594: cmp             x4, #1
    // 0xeb9598: b.ls            #0xeb95ac
    // 0xeb959c: r8 = String?
    //     0xeb959c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeb95a0: r3 = Null
    //     0xeb95a0: add             x3, PP, #0x36, lsl #12  ; [pp+0x360d8] Null
    //     0xeb95a4: ldr             x3, [x3, #0xd8]
    // 0xeb95a8: r0 = String?()
    //     0xeb95a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeb95ac: ldur            x3, [fp, #-8]
    // 0xeb95b0: r0 = LoadClassIdInstr(r3)
    //     0xeb95b0: ldur            x0, [x3, #-1]
    //     0xeb95b4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb95b8: mov             x1, x3
    // 0xeb95bc: r2 = "avatar_url"
    //     0xeb95bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xeb95c0: ldr             x2, [x2, #0xae8]
    // 0xeb95c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb95c4: add             lr, x0, #0x7a0
    //     0xeb95c8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb95cc: blr             lr
    // 0xeb95d0: mov             x3, x0
    // 0xeb95d4: r2 = Null
    //     0xeb95d4: mov             x2, NULL
    // 0xeb95d8: r1 = Null
    //     0xeb95d8: mov             x1, NULL
    // 0xeb95dc: stur            x3, [fp, #-0x28]
    // 0xeb95e0: r4 = 60
    //     0xeb95e0: movz            x4, #0x3c
    // 0xeb95e4: branchIfSmi(r0, 0xeb95f0)
    //     0xeb95e4: tbz             w0, #0, #0xeb95f0
    // 0xeb95e8: r4 = LoadClassIdInstr(r0)
    //     0xeb95e8: ldur            x4, [x0, #-1]
    //     0xeb95ec: ubfx            x4, x4, #0xc, #0x14
    // 0xeb95f0: sub             x4, x4, #0x5e
    // 0xeb95f4: cmp             x4, #1
    // 0xeb95f8: b.ls            #0xeb960c
    // 0xeb95fc: r8 = String?
    //     0xeb95fc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeb9600: r3 = Null
    //     0xeb9600: add             x3, PP, #0x36, lsl #12  ; [pp+0x360e8] Null
    //     0xeb9604: ldr             x3, [x3, #0xe8]
    // 0xeb9608: r0 = String?()
    //     0xeb9608: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeb960c: ldur            x1, [fp, #-8]
    // 0xeb9610: r0 = LoadClassIdInstr(r1)
    //     0xeb9610: ldur            x0, [x1, #-1]
    //     0xeb9614: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9618: r2 = "honor_titles"
    //     0xeb9618: add             x2, PP, #0x36, lsl #12  ; [pp+0x360f8] "honor_titles"
    //     0xeb961c: ldr             x2, [x2, #0xf8]
    // 0xeb9620: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb9620: add             lr, x0, #0x7a0
    //     0xeb9624: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9628: blr             lr
    // 0xeb962c: mov             x3, x0
    // 0xeb9630: r2 = Null
    //     0xeb9630: mov             x2, NULL
    // 0xeb9634: r1 = Null
    //     0xeb9634: mov             x1, NULL
    // 0xeb9638: stur            x3, [fp, #-8]
    // 0xeb963c: r4 = 60
    //     0xeb963c: movz            x4, #0x3c
    // 0xeb9640: branchIfSmi(r0, 0xeb964c)
    //     0xeb9640: tbz             w0, #0, #0xeb964c
    // 0xeb9644: r4 = LoadClassIdInstr(r0)
    //     0xeb9644: ldur            x4, [x0, #-1]
    //     0xeb9648: ubfx            x4, x4, #0xc, #0x14
    // 0xeb964c: sub             x4, x4, #0x5a
    // 0xeb9650: cmp             x4, #2
    // 0xeb9654: b.ls            #0xeb966c
    // 0xeb9658: r8 = List?
    //     0xeb9658: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xeb965c: ldr             x8, [x8, #0xb8]
    // 0xeb9660: r3 = Null
    //     0xeb9660: add             x3, PP, #0x36, lsl #12  ; [pp+0x36100] Null
    //     0xeb9664: ldr             x3, [x3, #0x100]
    // 0xeb9668: r0 = List?()
    //     0xeb9668: bl              #0x989538  ; IsType_List?_Stub
    // 0xeb966c: ldur            x0, [fp, #-8]
    // 0xeb9670: cmp             w0, NULL
    // 0xeb9674: b.ne            #0xeb9680
    // 0xeb9678: r0 = Null
    //     0xeb9678: mov             x0, NULL
    // 0xeb967c: b               #0xeb96f8
    // 0xeb9680: r1 = Function '<anonymous closure>': static.
    //     0xeb9680: add             x1, PP, #0x36, lsl #12  ; [pp+0x36110] AnonymousClosure: static (0xeb9770), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefFromJson (0xeb9474)
    //     0xeb9684: ldr             x1, [x1, #0x110]
    // 0xeb9688: r2 = Null
    //     0xeb9688: mov             x2, NULL
    // 0xeb968c: r0 = AllocateClosure()
    //     0xeb968c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb9690: mov             x1, x0
    // 0xeb9694: ldur            x0, [fp, #-8]
    // 0xeb9698: r2 = LoadClassIdInstr(r0)
    //     0xeb9698: ldur            x2, [x0, #-1]
    //     0xeb969c: ubfx            x2, x2, #0xc, #0x14
    // 0xeb96a0: r16 = <HonorTitleItem>
    //     0xeb96a0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0xeb96a4: ldr             x16, [x16, #0x118]
    // 0xeb96a8: stp             x0, x16, [SP, #8]
    // 0xeb96ac: str             x1, [SP]
    // 0xeb96b0: mov             x0, x2
    // 0xeb96b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb96b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb96b8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xeb96b8: movz            x17, #0x6c04
    //     0xeb96bc: movk            x17, #0x1, lsl #16
    //     0xeb96c0: add             lr, x0, x17
    //     0xeb96c4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb96c8: blr             lr
    // 0xeb96cc: r1 = LoadClassIdInstr(r0)
    //     0xeb96cc: ldur            x1, [x0, #-1]
    //     0xeb96d0: ubfx            x1, x1, #0xc, #0x14
    // 0xeb96d4: mov             x16, x0
    // 0xeb96d8: mov             x0, x1
    // 0xeb96dc: mov             x1, x16
    // 0xeb96e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb96e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb96e4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xeb96e4: movz            x17, #0x76ca
    //     0xeb96e8: movk            x17, #0x1, lsl #16
    //     0xeb96ec: add             lr, x0, x17
    //     0xeb96f0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb96f4: blr             lr
    // 0xeb96f8: cmp             w0, NULL
    // 0xeb96fc: b.ne            #0xeb970c
    // 0xeb9700: r4 = const []
    //     0xeb9700: add             x4, PP, #0x36, lsl #12  ; [pp+0x36120] List<HonorTitleItem>(0)
    //     0xeb9704: ldr             x4, [x4, #0x120]
    // 0xeb9708: b               #0xeb9710
    // 0xeb970c: mov             x4, x0
    // 0xeb9710: ldur            x3, [fp, #-0x10]
    // 0xeb9714: ldur            x2, [fp, #-0x18]
    // 0xeb9718: ldur            x1, [fp, #-0x20]
    // 0xeb971c: ldur            x0, [fp, #-0x28]
    // 0xeb9720: stur            x4, [fp, #-8]
    // 0xeb9724: r0 = ForumUserBrief()
    //     0xeb9724: bl              #0xeb9764  ; AllocateForumUserBriefStub -> ForumUserBrief (size=0x1c)
    // 0xeb9728: ldur            x1, [fp, #-0x10]
    // 0xeb972c: StoreField: r0->field_7 = r1
    //     0xeb972c: stur            w1, [x0, #7]
    // 0xeb9730: ldur            x1, [fp, #-0x18]
    // 0xeb9734: StoreField: r0->field_b = r1
    //     0xeb9734: stur            w1, [x0, #0xb]
    // 0xeb9738: ldur            x1, [fp, #-0x20]
    // 0xeb973c: StoreField: r0->field_f = r1
    //     0xeb973c: stur            w1, [x0, #0xf]
    // 0xeb9740: ldur            x1, [fp, #-0x28]
    // 0xeb9744: StoreField: r0->field_13 = r1
    //     0xeb9744: stur            w1, [x0, #0x13]
    // 0xeb9748: ldur            x1, [fp, #-8]
    // 0xeb974c: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb974c: stur            w1, [x0, #0x17]
    // 0xeb9750: LeaveFrame
    //     0xeb9750: mov             SP, fp
    //     0xeb9754: ldp             fp, lr, [SP], #0x10
    // 0xeb9758: ret
    //     0xeb9758: ret             
    // 0xeb975c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb975c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb9760: b               #0xeb9494
  }
  [closure] static HonorTitleItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xeb9770, size: 0x50
    // 0xeb9770: EnterFrame
    //     0xeb9770: stp             fp, lr, [SP, #-0x10]!
    //     0xeb9774: mov             fp, SP
    // 0xeb9778: CheckStackOverflow
    //     0xeb9778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb977c: cmp             SP, x16
    //     0xeb9780: b.ls            #0xeb97b8
    // 0xeb9784: ldr             x0, [fp, #0x10]
    // 0xeb9788: r2 = Null
    //     0xeb9788: mov             x2, NULL
    // 0xeb978c: r1 = Null
    //     0xeb978c: mov             x1, NULL
    // 0xeb9790: r8 = Map<String, dynamic>
    //     0xeb9790: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xeb9794: r3 = Null
    //     0xeb9794: add             x3, PP, #0x36, lsl #12  ; [pp+0x36128] Null
    //     0xeb9798: ldr             x3, [x3, #0x128]
    // 0xeb979c: r0 = Map<String, dynamic>()
    //     0xeb979c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeb97a0: ldr             x2, [fp, #0x10]
    // 0xeb97a4: r1 = Null
    //     0xeb97a4: mov             x1, NULL
    // 0xeb97a8: r0 = HonorTitleItem.fromJson()
    //     0xeb97a8: bl              #0xb8e438  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] HonorTitleItem::HonorTitleItem.fromJson
    // 0xeb97ac: LeaveFrame
    //     0xeb97ac: mov             SP, fp
    //     0xeb97b0: ldp             fp, lr, [SP], #0x10
    // 0xeb97b4: ret
    //     0xeb97b4: ret             
    // 0xeb97b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb97b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb97bc: b               #0xeb9784
  }
  [closure] static ForumReply <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xeb97c0, size: 0x4c
    // 0xeb97c0: EnterFrame
    //     0xeb97c0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb97c4: mov             fp, SP
    // 0xeb97c8: CheckStackOverflow
    //     0xeb97c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb97cc: cmp             SP, x16
    //     0xeb97d0: b.ls            #0xeb9804
    // 0xeb97d4: ldr             x0, [fp, #0x10]
    // 0xeb97d8: r2 = Null
    //     0xeb97d8: mov             x2, NULL
    // 0xeb97dc: r1 = Null
    //     0xeb97dc: mov             x1, NULL
    // 0xeb97e0: r8 = Map<String, dynamic>
    //     0xeb97e0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xeb97e4: r3 = Null
    //     0xeb97e4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6d50] Null
    //     0xeb97e8: ldr             x3, [x3, #0xd50]
    // 0xeb97ec: r0 = Map<String, dynamic>()
    //     0xeb97ec: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeb97f0: ldr             x1, [fp, #0x10]
    // 0xeb97f4: r0 = _$ForumReplyFromJson()
    //     0xeb97f4: bl              #0xeb8a74  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyFromJson
    // 0xeb97f8: LeaveFrame
    //     0xeb97f8: mov             SP, fp
    //     0xeb97fc: ldp             fp, lr, [SP], #0x10
    // 0xeb9800: ret
    //     0xeb9800: ret             
    // 0xeb9804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb9804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb9808: b               #0xeb97d4
  }
  static _ _$ForumTopicListResponseFromJson(/* No info */) {
    // ** addr: 0xec5dc0, size: 0x2c0
    // 0xec5dc0: EnterFrame
    //     0xec5dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xec5dc4: mov             fp, SP
    // 0xec5dc8: AllocStack(0x38)
    //     0xec5dc8: sub             SP, SP, #0x38
    // 0xec5dcc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xec5dcc: mov             x3, x1
    //     0xec5dd0: stur            x1, [fp, #-8]
    // 0xec5dd4: CheckStackOverflow
    //     0xec5dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5dd8: cmp             SP, x16
    //     0xec5ddc: b.ls            #0xec6078
    // 0xec5de0: r0 = LoadClassIdInstr(r3)
    //     0xec5de0: ldur            x0, [x3, #-1]
    //     0xec5de4: ubfx            x0, x0, #0xc, #0x14
    // 0xec5de8: mov             x1, x3
    // 0xec5dec: r2 = "items"
    //     0xec5dec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xec5df0: ldr             x2, [x2, #0x100]
    // 0xec5df4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec5df4: add             lr, x0, #0x7a0
    //     0xec5df8: ldr             lr, [x21, lr, lsl #3]
    //     0xec5dfc: blr             lr
    // 0xec5e00: mov             x3, x0
    // 0xec5e04: r2 = Null
    //     0xec5e04: mov             x2, NULL
    // 0xec5e08: r1 = Null
    //     0xec5e08: mov             x1, NULL
    // 0xec5e0c: stur            x3, [fp, #-0x10]
    // 0xec5e10: r4 = 60
    //     0xec5e10: movz            x4, #0x3c
    // 0xec5e14: branchIfSmi(r0, 0xec5e20)
    //     0xec5e14: tbz             w0, #0, #0xec5e20
    // 0xec5e18: r4 = LoadClassIdInstr(r0)
    //     0xec5e18: ldur            x4, [x0, #-1]
    //     0xec5e1c: ubfx            x4, x4, #0xc, #0x14
    // 0xec5e20: sub             x4, x4, #0x5a
    // 0xec5e24: cmp             x4, #2
    // 0xec5e28: b.ls            #0xec5e3c
    // 0xec5e2c: r8 = List
    //     0xec5e2c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xec5e30: r3 = Null
    //     0xec5e30: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e40] Null
    //     0xec5e34: ldr             x3, [x3, #0xe40]
    // 0xec5e38: r0 = List()
    //     0xec5e38: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xec5e3c: r1 = Function '<anonymous closure>': static.
    //     0xec5e3c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e50] AnonymousClosure: static (0xec608c), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTopicListResponseFromJson (0xec5dc0)
    //     0xec5e40: ldr             x1, [x1, #0xe50]
    // 0xec5e44: r2 = Null
    //     0xec5e44: mov             x2, NULL
    // 0xec5e48: r0 = AllocateClosure()
    //     0xec5e48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec5e4c: mov             x1, x0
    // 0xec5e50: ldur            x0, [fp, #-0x10]
    // 0xec5e54: r2 = LoadClassIdInstr(r0)
    //     0xec5e54: ldur            x2, [x0, #-1]
    //     0xec5e58: ubfx            x2, x2, #0xc, #0x14
    // 0xec5e5c: r16 = <ForumTopic>
    //     0xec5e5c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35e08] TypeArguments: <ForumTopic>
    //     0xec5e60: ldr             x16, [x16, #0xe08]
    // 0xec5e64: stp             x0, x16, [SP, #8]
    // 0xec5e68: str             x1, [SP]
    // 0xec5e6c: mov             x0, x2
    // 0xec5e70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec5e70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec5e74: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xec5e74: movz            x17, #0x6c04
    //     0xec5e78: movk            x17, #0x1, lsl #16
    //     0xec5e7c: add             lr, x0, x17
    //     0xec5e80: ldr             lr, [x21, lr, lsl #3]
    //     0xec5e84: blr             lr
    // 0xec5e88: r1 = LoadClassIdInstr(r0)
    //     0xec5e88: ldur            x1, [x0, #-1]
    //     0xec5e8c: ubfx            x1, x1, #0xc, #0x14
    // 0xec5e90: mov             x16, x0
    // 0xec5e94: mov             x0, x1
    // 0xec5e98: mov             x1, x16
    // 0xec5e9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec5e9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec5ea0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xec5ea0: movz            x17, #0x76ca
    //     0xec5ea4: movk            x17, #0x1, lsl #16
    //     0xec5ea8: add             lr, x0, x17
    //     0xec5eac: ldr             lr, [x21, lr, lsl #3]
    //     0xec5eb0: blr             lr
    // 0xec5eb4: mov             x4, x0
    // 0xec5eb8: ldur            x3, [fp, #-8]
    // 0xec5ebc: stur            x4, [fp, #-0x10]
    // 0xec5ec0: r0 = LoadClassIdInstr(r3)
    //     0xec5ec0: ldur            x0, [x3, #-1]
    //     0xec5ec4: ubfx            x0, x0, #0xc, #0x14
    // 0xec5ec8: mov             x1, x3
    // 0xec5ecc: r2 = "total"
    //     0xec5ecc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xec5ed0: ldr             x2, [x2, #0xc0]
    // 0xec5ed4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec5ed4: add             lr, x0, #0x7a0
    //     0xec5ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xec5edc: blr             lr
    // 0xec5ee0: mov             x3, x0
    // 0xec5ee4: r2 = Null
    //     0xec5ee4: mov             x2, NULL
    // 0xec5ee8: r1 = Null
    //     0xec5ee8: mov             x1, NULL
    // 0xec5eec: stur            x3, [fp, #-0x18]
    // 0xec5ef0: branchIfSmi(r0, 0xec5f18)
    //     0xec5ef0: tbz             w0, #0, #0xec5f18
    // 0xec5ef4: r4 = LoadClassIdInstr(r0)
    //     0xec5ef4: ldur            x4, [x0, #-1]
    //     0xec5ef8: ubfx            x4, x4, #0xc, #0x14
    // 0xec5efc: sub             x4, x4, #0x3c
    // 0xec5f00: cmp             x4, #2
    // 0xec5f04: b.ls            #0xec5f18
    // 0xec5f08: r8 = num
    //     0xec5f08: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xec5f0c: r3 = Null
    //     0xec5f0c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e58] Null
    //     0xec5f10: ldr             x3, [x3, #0xe58]
    // 0xec5f14: r0 = num()
    //     0xec5f14: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xec5f18: ldur            x0, [fp, #-0x18]
    // 0xec5f1c: r1 = 60
    //     0xec5f1c: movz            x1, #0x3c
    // 0xec5f20: branchIfSmi(r0, 0xec5f2c)
    //     0xec5f20: tbz             w0, #0, #0xec5f2c
    // 0xec5f24: r1 = LoadClassIdInstr(r0)
    //     0xec5f24: ldur            x1, [x0, #-1]
    //     0xec5f28: ubfx            x1, x1, #0xc, #0x14
    // 0xec5f2c: str             x0, [SP]
    // 0xec5f30: mov             x0, x1
    // 0xec5f34: r0 = GDT[cid_x0 + -0x1000]()
    //     0xec5f34: sub             lr, x0, #1, lsl #12
    //     0xec5f38: ldr             lr, [x21, lr, lsl #3]
    //     0xec5f3c: blr             lr
    // 0xec5f40: mov             x4, x0
    // 0xec5f44: ldur            x3, [fp, #-8]
    // 0xec5f48: stur            x4, [fp, #-0x18]
    // 0xec5f4c: r0 = LoadClassIdInstr(r3)
    //     0xec5f4c: ldur            x0, [x3, #-1]
    //     0xec5f50: ubfx            x0, x0, #0xc, #0x14
    // 0xec5f54: mov             x1, x3
    // 0xec5f58: r2 = "page"
    //     0xec5f58: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xec5f5c: ldr             x2, [x2, #0xd0]
    // 0xec5f60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec5f60: add             lr, x0, #0x7a0
    //     0xec5f64: ldr             lr, [x21, lr, lsl #3]
    //     0xec5f68: blr             lr
    // 0xec5f6c: mov             x3, x0
    // 0xec5f70: r2 = Null
    //     0xec5f70: mov             x2, NULL
    // 0xec5f74: r1 = Null
    //     0xec5f74: mov             x1, NULL
    // 0xec5f78: stur            x3, [fp, #-0x20]
    // 0xec5f7c: branchIfSmi(r0, 0xec5fa4)
    //     0xec5f7c: tbz             w0, #0, #0xec5fa4
    // 0xec5f80: r4 = LoadClassIdInstr(r0)
    //     0xec5f80: ldur            x4, [x0, #-1]
    //     0xec5f84: ubfx            x4, x4, #0xc, #0x14
    // 0xec5f88: sub             x4, x4, #0x3c
    // 0xec5f8c: cmp             x4, #2
    // 0xec5f90: b.ls            #0xec5fa4
    // 0xec5f94: r8 = num
    //     0xec5f94: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xec5f98: r3 = Null
    //     0xec5f98: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e68] Null
    //     0xec5f9c: ldr             x3, [x3, #0xe68]
    // 0xec5fa0: r0 = num()
    //     0xec5fa0: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xec5fa4: ldur            x0, [fp, #-0x20]
    // 0xec5fa8: r1 = 60
    //     0xec5fa8: movz            x1, #0x3c
    // 0xec5fac: branchIfSmi(r0, 0xec5fb8)
    //     0xec5fac: tbz             w0, #0, #0xec5fb8
    // 0xec5fb0: r1 = LoadClassIdInstr(r0)
    //     0xec5fb0: ldur            x1, [x0, #-1]
    //     0xec5fb4: ubfx            x1, x1, #0xc, #0x14
    // 0xec5fb8: str             x0, [SP]
    // 0xec5fbc: mov             x0, x1
    // 0xec5fc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xec5fc0: sub             lr, x0, #1, lsl #12
    //     0xec5fc4: ldr             lr, [x21, lr, lsl #3]
    //     0xec5fc8: blr             lr
    // 0xec5fcc: ldur            x1, [fp, #-8]
    // 0xec5fd0: r0 = LoadClassIdInstr(r1)
    //     0xec5fd0: ldur            x0, [x1, #-1]
    //     0xec5fd4: ubfx            x0, x0, #0xc, #0x14
    // 0xec5fd8: r2 = "page_size"
    //     0xec5fd8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xec5fdc: ldr             x2, [x2, #0xd8]
    // 0xec5fe0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec5fe0: add             lr, x0, #0x7a0
    //     0xec5fe4: ldr             lr, [x21, lr, lsl #3]
    //     0xec5fe8: blr             lr
    // 0xec5fec: mov             x3, x0
    // 0xec5ff0: r2 = Null
    //     0xec5ff0: mov             x2, NULL
    // 0xec5ff4: r1 = Null
    //     0xec5ff4: mov             x1, NULL
    // 0xec5ff8: stur            x3, [fp, #-8]
    // 0xec5ffc: branchIfSmi(r0, 0xec6024)
    //     0xec5ffc: tbz             w0, #0, #0xec6024
    // 0xec6000: r4 = LoadClassIdInstr(r0)
    //     0xec6000: ldur            x4, [x0, #-1]
    //     0xec6004: ubfx            x4, x4, #0xc, #0x14
    // 0xec6008: sub             x4, x4, #0x3c
    // 0xec600c: cmp             x4, #2
    // 0xec6010: b.ls            #0xec6024
    // 0xec6014: r8 = num
    //     0xec6014: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xec6018: r3 = Null
    //     0xec6018: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e78] Null
    //     0xec601c: ldr             x3, [x3, #0xe78]
    // 0xec6020: r0 = num()
    //     0xec6020: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xec6024: ldur            x0, [fp, #-8]
    // 0xec6028: r1 = 60
    //     0xec6028: movz            x1, #0x3c
    // 0xec602c: branchIfSmi(r0, 0xec6038)
    //     0xec602c: tbz             w0, #0, #0xec6038
    // 0xec6030: r1 = LoadClassIdInstr(r0)
    //     0xec6030: ldur            x1, [x0, #-1]
    //     0xec6034: ubfx            x1, x1, #0xc, #0x14
    // 0xec6038: str             x0, [SP]
    // 0xec603c: mov             x0, x1
    // 0xec6040: r0 = GDT[cid_x0 + -0x1000]()
    //     0xec6040: sub             lr, x0, #1, lsl #12
    //     0xec6044: ldr             lr, [x21, lr, lsl #3]
    //     0xec6048: blr             lr
    // 0xec604c: r0 = ForumTopicListResponse()
    //     0xec604c: bl              #0xec6080  ; AllocateForumTopicListResponseStub -> ForumTopicListResponse (size=0x14)
    // 0xec6050: ldur            x1, [fp, #-0x10]
    // 0xec6054: StoreField: r0->field_7 = r1
    //     0xec6054: stur            w1, [x0, #7]
    // 0xec6058: ldur            x1, [fp, #-0x18]
    // 0xec605c: r2 = LoadInt32Instr(r1)
    //     0xec605c: sbfx            x2, x1, #1, #0x1f
    //     0xec6060: tbz             w1, #0, #0xec6068
    //     0xec6064: ldur            x2, [x1, #7]
    // 0xec6068: StoreField: r0->field_b = r2
    //     0xec6068: stur            x2, [x0, #0xb]
    // 0xec606c: LeaveFrame
    //     0xec606c: mov             SP, fp
    //     0xec6070: ldp             fp, lr, [SP], #0x10
    // 0xec6074: ret
    //     0xec6074: ret             
    // 0xec6078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec607c: b               #0xec5de0
  }
  [closure] static ForumTopic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xec608c, size: 0x4c
    // 0xec608c: EnterFrame
    //     0xec608c: stp             fp, lr, [SP, #-0x10]!
    //     0xec6090: mov             fp, SP
    // 0xec6094: CheckStackOverflow
    //     0xec6094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec6098: cmp             SP, x16
    //     0xec609c: b.ls            #0xec60d0
    // 0xec60a0: ldr             x0, [fp, #0x10]
    // 0xec60a4: r2 = Null
    //     0xec60a4: mov             x2, NULL
    // 0xec60a8: r1 = Null
    //     0xec60a8: mov             x1, NULL
    // 0xec60ac: r8 = Map<String, dynamic>
    //     0xec60ac: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xec60b0: r3 = Null
    //     0xec60b0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e88] Null
    //     0xec60b4: ldr             x3, [x3, #0xe88]
    // 0xec60b8: r0 = Map<String, dynamic>()
    //     0xec60b8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xec60bc: ldr             x1, [fp, #0x10]
    // 0xec60c0: r0 = _$ForumTopicFromJson()
    //     0xec60c0: bl              #0xec6a64  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTopicFromJson
    // 0xec60c4: LeaveFrame
    //     0xec60c4: mov             SP, fp
    //     0xec60c8: ldp             fp, lr, [SP], #0x10
    // 0xec60cc: ret
    //     0xec60cc: ret             
    // 0xec60d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec60d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec60d4: b               #0xec60a0
  }
  static _ _$ForumTopicToJson(/* No info */) {
    // ** addr: 0xec6120, size: 0x5a4
    // 0xec6120: EnterFrame
    //     0xec6120: stp             fp, lr, [SP, #-0x10]!
    //     0xec6124: mov             fp, SP
    // 0xec6128: AllocStack(0x30)
    //     0xec6128: sub             SP, SP, #0x30
    // 0xec612c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xec612c: stur            x1, [fp, #-8]
    // 0xec6130: CheckStackOverflow
    //     0xec6130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec6134: cmp             SP, x16
    //     0xec6138: b.ls            #0xec66bc
    // 0xec613c: r16 = <String, dynamic>
    //     0xec613c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xec6140: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xec6144: stp             lr, x16, [SP]
    // 0xec6148: r0 = Map._fromLiteral()
    //     0xec6148: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec614c: mov             x4, x0
    // 0xec6150: ldur            x0, [fp, #-8]
    // 0xec6154: stur            x4, [fp, #-0x10]
    // 0xec6158: LoadField: r3 = r0->field_7
    //     0xec6158: ldur            w3, [x0, #7]
    // 0xec615c: DecompressPointer r3
    //     0xec615c: add             x3, x3, HEAP, lsl #32
    // 0xec6160: mov             x1, x4
    // 0xec6164: r2 = "id"
    //     0xec6164: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xec6168: r0 = []=()
    //     0xec6168: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xec616c: ldur            x4, [fp, #-8]
    // 0xec6170: LoadField: r3 = r4->field_b
    //     0xec6170: ldur            w3, [x4, #0xb]
    // 0xec6174: DecompressPointer r3
    //     0xec6174: add             x3, x3, HEAP, lsl #32
    // 0xec6178: ldur            x5, [fp, #-0x10]
    // 0xec617c: r0 = LoadClassIdInstr(r5)
    //     0xec617c: ldur            x0, [x5, #-1]
    //     0xec6180: ubfx            x0, x0, #0xc, #0x14
    // 0xec6184: mov             x1, x5
    // 0xec6188: r2 = "title"
    //     0xec6188: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xec618c: ldr             x2, [x2, #0xef0]
    // 0xec6190: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6190: add             lr, x0, #0x4dc
    //     0xec6194: ldr             lr, [x21, lr, lsl #3]
    //     0xec6198: blr             lr
    // 0xec619c: ldur            x4, [fp, #-8]
    // 0xec61a0: LoadField: r3 = r4->field_f
    //     0xec61a0: ldur            w3, [x4, #0xf]
    // 0xec61a4: DecompressPointer r3
    //     0xec61a4: add             x3, x3, HEAP, lsl #32
    // 0xec61a8: ldur            x5, [fp, #-0x10]
    // 0xec61ac: r0 = LoadClassIdInstr(r5)
    //     0xec61ac: ldur            x0, [x5, #-1]
    //     0xec61b0: ubfx            x0, x0, #0xc, #0x14
    // 0xec61b4: mov             x1, x5
    // 0xec61b8: r2 = "content"
    //     0xec61b8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xec61bc: ldr             x2, [x2, #0xb08]
    // 0xec61c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec61c0: add             lr, x0, #0x4dc
    //     0xec61c4: ldr             lr, [x21, lr, lsl #3]
    //     0xec61c8: blr             lr
    // 0xec61cc: ldur            x4, [fp, #-8]
    // 0xec61d0: LoadField: r3 = r4->field_13
    //     0xec61d0: ldur            w3, [x4, #0x13]
    // 0xec61d4: DecompressPointer r3
    //     0xec61d4: add             x3, x3, HEAP, lsl #32
    // 0xec61d8: ldur            x5, [fp, #-0x10]
    // 0xec61dc: r0 = LoadClassIdInstr(r5)
    //     0xec61dc: ldur            x0, [x5, #-1]
    //     0xec61e0: ubfx            x0, x0, #0xc, #0x14
    // 0xec61e4: mov             x1, x5
    // 0xec61e8: r2 = "status"
    //     0xec61e8: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xec61ec: ldr             x2, [x2, #0x6d0]
    // 0xec61f0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec61f0: add             lr, x0, #0x4dc
    //     0xec61f4: ldr             lr, [x21, lr, lsl #3]
    //     0xec61f8: blr             lr
    // 0xec61fc: ldur            x4, [fp, #-8]
    // 0xec6200: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xec6200: ldur            w3, [x4, #0x17]
    // 0xec6204: DecompressPointer r3
    //     0xec6204: add             x3, x3, HEAP, lsl #32
    // 0xec6208: ldur            x5, [fp, #-0x10]
    // 0xec620c: r0 = LoadClassIdInstr(r5)
    //     0xec620c: ldur            x0, [x5, #-1]
    //     0xec6210: ubfx            x0, x0, #0xc, #0x14
    // 0xec6214: mov             x1, x5
    // 0xec6218: r2 = "topic_kind"
    //     0xec6218: add             x2, PP, #0x35, lsl #12  ; [pp+0x35e28] "topic_kind"
    //     0xec621c: ldr             x2, [x2, #0xe28]
    // 0xec6220: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6220: add             lr, x0, #0x4dc
    //     0xec6224: ldr             lr, [x21, lr, lsl #3]
    //     0xec6228: blr             lr
    // 0xec622c: ldur            x4, [fp, #-8]
    // 0xec6230: LoadField: r3 = r4->field_1b
    //     0xec6230: ldur            w3, [x4, #0x1b]
    // 0xec6234: DecompressPointer r3
    //     0xec6234: add             x3, x3, HEAP, lsl #32
    // 0xec6238: cmp             w3, NULL
    // 0xec623c: b.eq            #0xec6264
    // 0xec6240: ldur            x5, [fp, #-0x10]
    // 0xec6244: r0 = LoadClassIdInstr(r5)
    //     0xec6244: ldur            x0, [x5, #-1]
    //     0xec6248: ubfx            x0, x0, #0xc, #0x14
    // 0xec624c: mov             x1, x5
    // 0xec6250: r2 = "wish_stage"
    //     0xec6250: add             x2, PP, #0x35, lsl #12  ; [pp+0x35ee8] "wish_stage"
    //     0xec6254: ldr             x2, [x2, #0xee8]
    // 0xec6258: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6258: add             lr, x0, #0x4dc
    //     0xec625c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6260: blr             lr
    // 0xec6264: ldur            x4, [fp, #-8]
    // 0xec6268: LoadField: r3 = r4->field_1f
    //     0xec6268: ldur            w3, [x4, #0x1f]
    // 0xec626c: DecompressPointer r3
    //     0xec626c: add             x3, x3, HEAP, lsl #32
    // 0xec6270: cmp             w3, NULL
    // 0xec6274: b.eq            #0xec629c
    // 0xec6278: ldur            x5, [fp, #-0x10]
    // 0xec627c: r0 = LoadClassIdInstr(r5)
    //     0xec627c: ldur            x0, [x5, #-1]
    //     0xec6280: ubfx            x0, x0, #0xc, #0x14
    // 0xec6284: mov             x1, x5
    // 0xec6288: r2 = "wish_label"
    //     0xec6288: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f00] "wish_label"
    //     0xec628c: ldr             x2, [x2, #0xf00]
    // 0xec6290: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6290: add             lr, x0, #0x4dc
    //     0xec6294: ldr             lr, [x21, lr, lsl #3]
    //     0xec6298: blr             lr
    // 0xec629c: ldur            x0, [fp, #-8]
    // 0xec62a0: LoadField: r1 = r0->field_23
    //     0xec62a0: ldur            w1, [x0, #0x23]
    // 0xec62a4: DecompressPointer r1
    //     0xec62a4: add             x1, x1, HEAP, lsl #32
    // 0xec62a8: cmp             w1, NULL
    // 0xec62ac: b.ne            #0xec62b8
    // 0xec62b0: r3 = Null
    //     0xec62b0: mov             x3, NULL
    // 0xec62b4: b               #0xec62c0
    // 0xec62b8: r0 = _$VersionMetaToJson()
    //     0xec62b8: bl              #0xec670c  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$VersionMetaToJson
    // 0xec62bc: mov             x3, x0
    // 0xec62c0: cmp             w3, NULL
    // 0xec62c4: b.eq            #0xec62ec
    // 0xec62c8: ldur            x4, [fp, #-0x10]
    // 0xec62cc: r0 = LoadClassIdInstr(r4)
    //     0xec62cc: ldur            x0, [x4, #-1]
    //     0xec62d0: ubfx            x0, x0, #0xc, #0x14
    // 0xec62d4: mov             x1, x4
    // 0xec62d8: r2 = "version_meta"
    //     0xec62d8: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f18] "version_meta"
    //     0xec62dc: ldr             x2, [x2, #0xf18]
    // 0xec62e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec62e0: add             lr, x0, #0x4dc
    //     0xec62e4: ldr             lr, [x21, lr, lsl #3]
    //     0xec62e8: blr             lr
    // 0xec62ec: ldur            x5, [fp, #-8]
    // 0xec62f0: ldur            x4, [fp, #-0x10]
    // 0xec62f4: LoadField: r3 = r5->field_27
    //     0xec62f4: ldur            w3, [x5, #0x27]
    // 0xec62f8: DecompressPointer r3
    //     0xec62f8: add             x3, x3, HEAP, lsl #32
    // 0xec62fc: r0 = LoadClassIdInstr(r4)
    //     0xec62fc: ldur            x0, [x4, #-1]
    //     0xec6300: ubfx            x0, x0, #0xc, #0x14
    // 0xec6304: mov             x1, x4
    // 0xec6308: r2 = "is_pinned"
    //     0xec6308: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] "is_pinned"
    //     0xec630c: ldr             x2, [x2, #0x2c8]
    // 0xec6310: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6310: add             lr, x0, #0x4dc
    //     0xec6314: ldr             lr, [x21, lr, lsl #3]
    //     0xec6318: blr             lr
    // 0xec631c: ldur            x4, [fp, #-8]
    // 0xec6320: LoadField: r2 = r4->field_2b
    //     0xec6320: ldur            x2, [x4, #0x2b]
    // 0xec6324: r0 = BoxInt64Instr(r2)
    //     0xec6324: sbfiz           x0, x2, #1, #0x1f
    //     0xec6328: cmp             x2, x0, asr #1
    //     0xec632c: b.eq            #0xec6338
    //     0xec6330: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec6334: stur            x2, [x0, #7]
    // 0xec6338: ldur            x5, [fp, #-0x10]
    // 0xec633c: r1 = LoadClassIdInstr(r5)
    //     0xec633c: ldur            x1, [x5, #-1]
    //     0xec6340: ubfx            x1, x1, #0xc, #0x14
    // 0xec6344: mov             x3, x0
    // 0xec6348: mov             x0, x1
    // 0xec634c: mov             x1, x5
    // 0xec6350: r2 = "view_count"
    //     0xec6350: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c20] "view_count"
    //     0xec6354: ldr             x2, [x2, #0xc20]
    // 0xec6358: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6358: add             lr, x0, #0x4dc
    //     0xec635c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6360: blr             lr
    // 0xec6364: ldur            x4, [fp, #-8]
    // 0xec6368: LoadField: r2 = r4->field_33
    //     0xec6368: ldur            x2, [x4, #0x33]
    // 0xec636c: r0 = BoxInt64Instr(r2)
    //     0xec636c: sbfiz           x0, x2, #1, #0x1f
    //     0xec6370: cmp             x2, x0, asr #1
    //     0xec6374: b.eq            #0xec6380
    //     0xec6378: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec637c: stur            x2, [x0, #7]
    // 0xec6380: ldur            x5, [fp, #-0x10]
    // 0xec6384: r1 = LoadClassIdInstr(r5)
    //     0xec6384: ldur            x1, [x5, #-1]
    //     0xec6388: ubfx            x1, x1, #0xc, #0x14
    // 0xec638c: mov             x3, x0
    // 0xec6390: mov             x0, x1
    // 0xec6394: mov             x1, x5
    // 0xec6398: r2 = "reply_count"
    //     0xec6398: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f50] "reply_count"
    //     0xec639c: ldr             x2, [x2, #0xf50]
    // 0xec63a0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec63a0: add             lr, x0, #0x4dc
    //     0xec63a4: ldr             lr, [x21, lr, lsl #3]
    //     0xec63a8: blr             lr
    // 0xec63ac: ldur            x4, [fp, #-8]
    // 0xec63b0: LoadField: r2 = r4->field_3b
    //     0xec63b0: ldur            x2, [x4, #0x3b]
    // 0xec63b4: r0 = BoxInt64Instr(r2)
    //     0xec63b4: sbfiz           x0, x2, #1, #0x1f
    //     0xec63b8: cmp             x2, x0, asr #1
    //     0xec63bc: b.eq            #0xec63c8
    //     0xec63c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec63c4: stur            x2, [x0, #7]
    // 0xec63c8: ldur            x5, [fp, #-0x10]
    // 0xec63cc: r1 = LoadClassIdInstr(r5)
    //     0xec63cc: ldur            x1, [x5, #-1]
    //     0xec63d0: ubfx            x1, x1, #0xc, #0x14
    // 0xec63d4: mov             x3, x0
    // 0xec63d8: mov             x0, x1
    // 0xec63dc: mov             x1, x5
    // 0xec63e0: r2 = "like_count"
    //     0xec63e0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0xec63e4: ldr             x2, [x2, #0xbc0]
    // 0xec63e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec63e8: add             lr, x0, #0x4dc
    //     0xec63ec: ldr             lr, [x21, lr, lsl #3]
    //     0xec63f0: blr             lr
    // 0xec63f4: ldur            x4, [fp, #-8]
    // 0xec63f8: LoadField: r3 = r4->field_43
    //     0xec63f8: ldur            w3, [x4, #0x43]
    // 0xec63fc: DecompressPointer r3
    //     0xec63fc: add             x3, x3, HEAP, lsl #32
    // 0xec6400: ldur            x5, [fp, #-0x10]
    // 0xec6404: r0 = LoadClassIdInstr(r5)
    //     0xec6404: ldur            x0, [x5, #-1]
    //     0xec6408: ubfx            x0, x0, #0xc, #0x14
    // 0xec640c: mov             x1, x5
    // 0xec6410: r2 = "liked"
    //     0xec6410: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0xec6414: ldr             x2, [x2, #0xf28]
    // 0xec6418: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6418: add             lr, x0, #0x4dc
    //     0xec641c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6420: blr             lr
    // 0xec6424: ldur            x4, [fp, #-8]
    // 0xec6428: LoadField: r3 = r4->field_47
    //     0xec6428: ldur            w3, [x4, #0x47]
    // 0xec642c: DecompressPointer r3
    //     0xec642c: add             x3, x3, HEAP, lsl #32
    // 0xec6430: ldur            x5, [fp, #-0x10]
    // 0xec6434: r0 = LoadClassIdInstr(r5)
    //     0xec6434: ldur            x0, [x5, #-1]
    //     0xec6438: ubfx            x0, x0, #0xc, #0x14
    // 0xec643c: mov             x1, x5
    // 0xec6440: r2 = "has_admin_reply"
    //     0xec6440: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f88] "has_admin_reply"
    //     0xec6444: ldr             x2, [x2, #0xf88]
    // 0xec6448: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6448: add             lr, x0, #0x4dc
    //     0xec644c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6450: blr             lr
    // 0xec6454: ldur            x4, [fp, #-8]
    // 0xec6458: LoadField: r3 = r4->field_4b
    //     0xec6458: ldur            w3, [x4, #0x4b]
    // 0xec645c: DecompressPointer r3
    //     0xec645c: add             x3, x3, HEAP, lsl #32
    // 0xec6460: ldur            x5, [fp, #-0x10]
    // 0xec6464: r0 = LoadClassIdInstr(r5)
    //     0xec6464: ldur            x0, [x5, #-1]
    //     0xec6468: ubfx            x0, x0, #0xc, #0x14
    // 0xec646c: mov             x1, x5
    // 0xec6470: r2 = "has_dev_reply"
    //     0xec6470: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fa0] "has_dev_reply"
    //     0xec6474: ldr             x2, [x2, #0xfa0]
    // 0xec6478: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6478: add             lr, x0, #0x4dc
    //     0xec647c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6480: blr             lr
    // 0xec6484: ldur            x0, [fp, #-8]
    // 0xec6488: LoadField: r1 = r0->field_4f
    //     0xec6488: ldur            w1, [x0, #0x4f]
    // 0xec648c: DecompressPointer r1
    //     0xec648c: add             x1, x1, HEAP, lsl #32
    // 0xec6490: cmp             w1, NULL
    // 0xec6494: b.ne            #0xec64a0
    // 0xec6498: r3 = Null
    //     0xec6498: mov             x3, NULL
    // 0xec649c: b               #0xec64a8
    // 0xec64a0: r0 = _$ForumUserBriefToJson()
    //     0xec64a0: bl              #0xa6ce74  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefToJson
    // 0xec64a4: mov             x3, x0
    // 0xec64a8: cmp             w3, NULL
    // 0xec64ac: b.eq            #0xec64d4
    // 0xec64b0: ldur            x4, [fp, #-0x10]
    // 0xec64b4: r0 = LoadClassIdInstr(r4)
    //     0xec64b4: ldur            x0, [x4, #-1]
    //     0xec64b8: ubfx            x0, x0, #0xc, #0x14
    // 0xec64bc: mov             x1, x4
    // 0xec64c0: r2 = "dev_reply_user"
    //     0xec64c0: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fb8] "dev_reply_user"
    //     0xec64c4: ldr             x2, [x2, #0xfb8]
    // 0xec64c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec64c8: add             lr, x0, #0x4dc
    //     0xec64cc: ldr             lr, [x21, lr, lsl #3]
    //     0xec64d0: blr             lr
    // 0xec64d4: ldur            x5, [fp, #-8]
    // 0xec64d8: ldur            x4, [fp, #-0x10]
    // 0xec64dc: LoadField: r3 = r5->field_53
    //     0xec64dc: ldur            w3, [x5, #0x53]
    // 0xec64e0: DecompressPointer r3
    //     0xec64e0: add             x3, x3, HEAP, lsl #32
    // 0xec64e4: r0 = LoadClassIdInstr(r4)
    //     0xec64e4: ldur            x0, [x4, #-1]
    //     0xec64e8: ubfx            x0, x0, #0xc, #0x14
    // 0xec64ec: mov             x1, x4
    // 0xec64f0: r2 = "viewer_can_moderate"
    //     0xec64f0: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fd0] "viewer_can_moderate"
    //     0xec64f4: ldr             x2, [x2, #0xfd0]
    // 0xec64f8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec64f8: add             lr, x0, #0x4dc
    //     0xec64fc: ldr             lr, [x21, lr, lsl #3]
    //     0xec6500: blr             lr
    // 0xec6504: ldur            x0, [fp, #-8]
    // 0xec6508: LoadField: r1 = r0->field_57
    //     0xec6508: ldur            w1, [x0, #0x57]
    // 0xec650c: DecompressPointer r1
    //     0xec650c: add             x1, x1, HEAP, lsl #32
    // 0xec6510: cmp             w1, NULL
    // 0xec6514: b.ne            #0xec6520
    // 0xec6518: r3 = Null
    //     0xec6518: mov             x3, NULL
    // 0xec651c: b               #0xec6528
    // 0xec6520: r0 = toIso8601String()
    //     0xec6520: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xec6524: mov             x3, x0
    // 0xec6528: cmp             w3, NULL
    // 0xec652c: b.eq            #0xec6554
    // 0xec6530: ldur            x4, [fp, #-0x10]
    // 0xec6534: r0 = LoadClassIdInstr(r4)
    //     0xec6534: ldur            x0, [x4, #-1]
    //     0xec6538: ubfx            x0, x0, #0xc, #0x14
    // 0xec653c: mov             x1, x4
    // 0xec6540: r2 = "last_reply_at"
    //     0xec6540: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fe8] "last_reply_at"
    //     0xec6544: ldr             x2, [x2, #0xfe8]
    // 0xec6548: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6548: add             lr, x0, #0x4dc
    //     0xec654c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6550: blr             lr
    // 0xec6554: ldur            x2, [fp, #-8]
    // 0xec6558: ldur            x0, [fp, #-0x10]
    // 0xec655c: LoadField: r1 = r2->field_5b
    //     0xec655c: ldur            w1, [x2, #0x5b]
    // 0xec6560: DecompressPointer r1
    //     0xec6560: add             x1, x1, HEAP, lsl #32
    // 0xec6564: r0 = toIso8601String()
    //     0xec6564: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xec6568: ldur            x4, [fp, #-0x10]
    // 0xec656c: r1 = LoadClassIdInstr(r4)
    //     0xec656c: ldur            x1, [x4, #-1]
    //     0xec6570: ubfx            x1, x1, #0xc, #0x14
    // 0xec6574: mov             x3, x0
    // 0xec6578: mov             x0, x1
    // 0xec657c: mov             x1, x4
    // 0xec6580: r2 = "created_at"
    //     0xec6580: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xec6584: ldr             x2, [x2, #0x338]
    // 0xec6588: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6588: add             lr, x0, #0x4dc
    //     0xec658c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6590: blr             lr
    // 0xec6594: ldur            x0, [fp, #-8]
    // 0xec6598: LoadField: r1 = r0->field_5f
    //     0xec6598: ldur            w1, [x0, #0x5f]
    // 0xec659c: DecompressPointer r1
    //     0xec659c: add             x1, x1, HEAP, lsl #32
    // 0xec65a0: cmp             w1, NULL
    // 0xec65a4: b.ne            #0xec65b0
    // 0xec65a8: r3 = Null
    //     0xec65a8: mov             x3, NULL
    // 0xec65ac: b               #0xec65b8
    // 0xec65b0: r0 = toIso8601String()
    //     0xec65b0: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xec65b4: mov             x3, x0
    // 0xec65b8: cmp             w3, NULL
    // 0xec65bc: b.eq            #0xec65d0
    // 0xec65c0: ldur            x1, [fp, #-0x10]
    // 0xec65c4: r2 = "updated_at"
    //     0xec65c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xec65c8: ldr             x2, [x2, #0x340]
    // 0xec65cc: r0 = []=()
    //     0xec65cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xec65d0: ldur            x0, [fp, #-8]
    // 0xec65d4: LoadField: r1 = r0->field_63
    //     0xec65d4: ldur            w1, [x0, #0x63]
    // 0xec65d8: DecompressPointer r1
    //     0xec65d8: add             x1, x1, HEAP, lsl #32
    // 0xec65dc: cmp             w1, NULL
    // 0xec65e0: b.ne            #0xec65ec
    // 0xec65e4: r3 = Null
    //     0xec65e4: mov             x3, NULL
    // 0xec65e8: b               #0xec65f4
    // 0xec65ec: r0 = _$ForumUserBriefToJson()
    //     0xec65ec: bl              #0xa6ce74  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefToJson
    // 0xec65f0: mov             x3, x0
    // 0xec65f4: cmp             w3, NULL
    // 0xec65f8: b.eq            #0xec6620
    // 0xec65fc: ldur            x4, [fp, #-0x10]
    // 0xec6600: r0 = LoadClassIdInstr(r4)
    //     0xec6600: ldur            x0, [x4, #-1]
    //     0xec6604: ubfx            x0, x0, #0xc, #0x14
    // 0xec6608: mov             x1, x4
    // 0xec660c: r2 = "user"
    //     0xec660c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xec6610: ldr             x2, [x2, #0xe10]
    // 0xec6614: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6614: add             lr, x0, #0x4dc
    //     0xec6618: ldr             lr, [x21, lr, lsl #3]
    //     0xec661c: blr             lr
    // 0xec6620: ldur            x3, [fp, #-8]
    // 0xec6624: ldur            x0, [fp, #-0x10]
    // 0xec6628: LoadField: r4 = r3->field_67
    //     0xec6628: ldur            w4, [x3, #0x67]
    // 0xec662c: DecompressPointer r4
    //     0xec662c: add             x4, x4, HEAP, lsl #32
    // 0xec6630: stur            x4, [fp, #-0x18]
    // 0xec6634: r1 = Function '<anonymous closure>': static.
    //     0xec6634: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e818] AnonymousClosure: static (0xec6910), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTopicToJson (0xec6120)
    //     0xec6638: ldr             x1, [x1, #0x818]
    // 0xec663c: r2 = Null
    //     0xec663c: mov             x2, NULL
    // 0xec6640: r0 = AllocateClosure()
    //     0xec6640: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec6644: r16 = <Map<String, dynamic>>
    //     0xec6644: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xec6648: ldur            lr, [fp, #-0x18]
    // 0xec664c: stp             lr, x16, [SP, #8]
    // 0xec6650: str             x0, [SP]
    // 0xec6654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec6654: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec6658: r0 = map()
    //     0xec6658: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xec665c: LoadField: r1 = r0->field_7
    //     0xec665c: ldur            w1, [x0, #7]
    // 0xec6660: DecompressPointer r1
    //     0xec6660: add             x1, x1, HEAP, lsl #32
    // 0xec6664: mov             x2, x0
    // 0xec6668: r0 = _GrowableList.of()
    //     0xec6668: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xec666c: ldur            x1, [fp, #-0x10]
    // 0xec6670: mov             x3, x0
    // 0xec6674: r2 = "tags"
    //     0xec6674: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xec6678: r0 = []=()
    //     0xec6678: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xec667c: ldur            x0, [fp, #-8]
    // 0xec6680: LoadField: r3 = r0->field_6b
    //     0xec6680: ldur            w3, [x0, #0x6b]
    // 0xec6684: DecompressPointer r3
    //     0xec6684: add             x3, x3, HEAP, lsl #32
    // 0xec6688: ldur            x4, [fp, #-0x10]
    // 0xec668c: r0 = LoadClassIdInstr(r4)
    //     0xec668c: ldur            x0, [x4, #-1]
    //     0xec6690: ubfx            x0, x0, #0xc, #0x14
    // 0xec6694: mov             x1, x4
    // 0xec6698: r2 = "images"
    //     0xec6698: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b38] "images"
    //     0xec669c: ldr             x2, [x2, #0xb38]
    // 0xec66a0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec66a0: add             lr, x0, #0x4dc
    //     0xec66a4: ldr             lr, [x21, lr, lsl #3]
    //     0xec66a8: blr             lr
    // 0xec66ac: ldur            x0, [fp, #-0x10]
    // 0xec66b0: LeaveFrame
    //     0xec66b0: mov             SP, fp
    //     0xec66b4: ldp             fp, lr, [SP], #0x10
    // 0xec66b8: ret
    //     0xec66b8: ret             
    // 0xec66bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec66bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec66c0: b               #0xec613c
  }
  static _ _$VersionMetaToJson(/* No info */) {
    // ** addr: 0xec670c, size: 0x1d4
    // 0xec670c: EnterFrame
    //     0xec670c: stp             fp, lr, [SP, #-0x10]!
    //     0xec6710: mov             fp, SP
    // 0xec6714: AllocStack(0x30)
    //     0xec6714: sub             SP, SP, #0x30
    // 0xec6718: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xec6718: stur            x1, [fp, #-8]
    // 0xec671c: CheckStackOverflow
    //     0xec671c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec6720: cmp             SP, x16
    //     0xec6724: b.ls            #0xec68d8
    // 0xec6728: r16 = <String, dynamic>
    //     0xec6728: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xec672c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xec6730: stp             lr, x16, [SP]
    // 0xec6734: r0 = Map._fromLiteral()
    //     0xec6734: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec6738: mov             x5, x0
    // 0xec673c: ldur            x4, [fp, #-8]
    // 0xec6740: stur            x5, [fp, #-0x10]
    // 0xec6744: LoadField: r3 = r4->field_7
    //     0xec6744: ldur            w3, [x4, #7]
    // 0xec6748: DecompressPointer r3
    //     0xec6748: add             x3, x3, HEAP, lsl #32
    // 0xec674c: r0 = LoadClassIdInstr(r5)
    //     0xec674c: ldur            x0, [x5, #-1]
    //     0xec6750: ubfx            x0, x0, #0xc, #0x14
    // 0xec6754: mov             x1, x5
    // 0xec6758: r2 = "version_name"
    //     0xec6758: add             x2, PP, #0x36, lsl #12  ; [pp+0x361c0] "version_name"
    //     0xec675c: ldr             x2, [x2, #0x1c0]
    // 0xec6760: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6760: add             lr, x0, #0x4dc
    //     0xec6764: ldr             lr, [x21, lr, lsl #3]
    //     0xec6768: blr             lr
    // 0xec676c: ldur            x0, [fp, #-8]
    // 0xec6770: LoadField: r1 = r0->field_b
    //     0xec6770: ldur            w1, [x0, #0xb]
    // 0xec6774: DecompressPointer r1
    //     0xec6774: add             x1, x1, HEAP, lsl #32
    // 0xec6778: cmp             w1, NULL
    // 0xec677c: b.ne            #0xec6788
    // 0xec6780: r3 = Null
    //     0xec6780: mov             x3, NULL
    // 0xec6784: b               #0xec6790
    // 0xec6788: r0 = toIso8601String()
    //     0xec6788: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xec678c: mov             x3, x0
    // 0xec6790: cmp             w3, NULL
    // 0xec6794: b.eq            #0xec67bc
    // 0xec6798: ldur            x4, [fp, #-0x10]
    // 0xec679c: r0 = LoadClassIdInstr(r4)
    //     0xec679c: ldur            x0, [x4, #-1]
    //     0xec67a0: ubfx            x0, x0, #0xc, #0x14
    // 0xec67a4: mov             x1, x4
    // 0xec67a8: r2 = "release_date"
    //     0xec67a8: add             x2, PP, #0x36, lsl #12  ; [pp+0x361d8] "release_date"
    //     0xec67ac: ldr             x2, [x2, #0x1d8]
    // 0xec67b0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec67b0: add             lr, x0, #0x4dc
    //     0xec67b4: ldr             lr, [x21, lr, lsl #3]
    //     0xec67b8: blr             lr
    // 0xec67bc: ldur            x4, [fp, #-8]
    // 0xec67c0: LoadField: r3 = r4->field_f
    //     0xec67c0: ldur            w3, [x4, #0xf]
    // 0xec67c4: DecompressPointer r3
    //     0xec67c4: add             x3, x3, HEAP, lsl #32
    // 0xec67c8: cmp             w3, NULL
    // 0xec67cc: b.eq            #0xec67f4
    // 0xec67d0: ldur            x5, [fp, #-0x10]
    // 0xec67d4: r0 = LoadClassIdInstr(r5)
    //     0xec67d4: ldur            x0, [x5, #-1]
    //     0xec67d8: ubfx            x0, x0, #0xc, #0x14
    // 0xec67dc: mov             x1, x5
    // 0xec67e0: r2 = "release_type"
    //     0xec67e0: add             x2, PP, #0x36, lsl #12  ; [pp+0x361e0] "release_type"
    //     0xec67e4: ldr             x2, [x2, #0x1e0]
    // 0xec67e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec67e8: add             lr, x0, #0x4dc
    //     0xec67ec: ldr             lr, [x21, lr, lsl #3]
    //     0xec67f0: blr             lr
    // 0xec67f4: ldur            x4, [fp, #-8]
    // 0xec67f8: ldur            x5, [fp, #-0x10]
    // 0xec67fc: LoadField: r3 = r4->field_13
    //     0xec67fc: ldur            w3, [x4, #0x13]
    // 0xec6800: DecompressPointer r3
    //     0xec6800: add             x3, x3, HEAP, lsl #32
    // 0xec6804: r0 = LoadClassIdInstr(r5)
    //     0xec6804: ldur            x0, [x5, #-1]
    //     0xec6808: ubfx            x0, x0, #0xc, #0x14
    // 0xec680c: mov             x1, x5
    // 0xec6810: r2 = "is_current"
    //     0xec6810: add             x2, PP, #0x31, lsl #12  ; [pp+0x31fd0] "is_current"
    //     0xec6814: ldr             x2, [x2, #0xfd0]
    // 0xec6818: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6818: add             lr, x0, #0x4dc
    //     0xec681c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6820: blr             lr
    // 0xec6824: ldur            x4, [fp, #-8]
    // 0xec6828: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xec6828: ldur            w3, [x4, #0x17]
    // 0xec682c: DecompressPointer r3
    //     0xec682c: add             x3, x3, HEAP, lsl #32
    // 0xec6830: ldur            x5, [fp, #-0x10]
    // 0xec6834: r0 = LoadClassIdInstr(r5)
    //     0xec6834: ldur            x0, [x5, #-1]
    //     0xec6838: ubfx            x0, x0, #0xc, #0x14
    // 0xec683c: mov             x1, x5
    // 0xec6840: r2 = "contributor_user_ids"
    //     0xec6840: add             x2, PP, #0x36, lsl #12  ; [pp+0x36208] "contributor_user_ids"
    //     0xec6844: ldr             x2, [x2, #0x208]
    // 0xec6848: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec6848: add             lr, x0, #0x4dc
    //     0xec684c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6850: blr             lr
    // 0xec6854: ldur            x0, [fp, #-8]
    // 0xec6858: LoadField: r3 = r0->field_1b
    //     0xec6858: ldur            w3, [x0, #0x1b]
    // 0xec685c: DecompressPointer r3
    //     0xec685c: add             x3, x3, HEAP, lsl #32
    // 0xec6860: stur            x3, [fp, #-0x18]
    // 0xec6864: r1 = Function '<anonymous closure>': static.
    //     0xec6864: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e808] AnonymousClosure: static (0xec68e0), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$VersionMetaToJson (0xec670c)
    //     0xec6868: ldr             x1, [x1, #0x808]
    // 0xec686c: r2 = Null
    //     0xec686c: mov             x2, NULL
    // 0xec6870: r0 = AllocateClosure()
    //     0xec6870: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec6874: r16 = <Map<String, dynamic>>
    //     0xec6874: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xec6878: ldur            lr, [fp, #-0x18]
    // 0xec687c: stp             lr, x16, [SP, #8]
    // 0xec6880: str             x0, [SP]
    // 0xec6884: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec6884: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec6888: r0 = map()
    //     0xec6888: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xec688c: LoadField: r1 = r0->field_7
    //     0xec688c: ldur            w1, [x0, #7]
    // 0xec6890: DecompressPointer r1
    //     0xec6890: add             x1, x1, HEAP, lsl #32
    // 0xec6894: mov             x2, x0
    // 0xec6898: r0 = _GrowableList.of()
    //     0xec6898: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xec689c: ldur            x4, [fp, #-0x10]
    // 0xec68a0: r1 = LoadClassIdInstr(r4)
    //     0xec68a0: ldur            x1, [x4, #-1]
    //     0xec68a4: ubfx            x1, x1, #0xc, #0x14
    // 0xec68a8: mov             x3, x0
    // 0xec68ac: mov             x0, x1
    // 0xec68b0: mov             x1, x4
    // 0xec68b4: r2 = "contributors"
    //     0xec68b4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36228] "contributors"
    //     0xec68b8: ldr             x2, [x2, #0x228]
    // 0xec68bc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec68bc: add             lr, x0, #0x4dc
    //     0xec68c0: ldr             lr, [x21, lr, lsl #3]
    //     0xec68c4: blr             lr
    // 0xec68c8: ldur            x0, [fp, #-0x10]
    // 0xec68cc: LeaveFrame
    //     0xec68cc: mov             SP, fp
    //     0xec68d0: ldp             fp, lr, [SP], #0x10
    // 0xec68d4: ret
    //     0xec68d4: ret             
    // 0xec68d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec68d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec68dc: b               #0xec6728
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, ForumUserBrief) {
    // ** addr: 0xec68e0, size: 0x30
    // 0xec68e0: EnterFrame
    //     0xec68e0: stp             fp, lr, [SP, #-0x10]!
    //     0xec68e4: mov             fp, SP
    // 0xec68e8: CheckStackOverflow
    //     0xec68e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec68ec: cmp             SP, x16
    //     0xec68f0: b.ls            #0xec6908
    // 0xec68f4: ldr             x1, [fp, #0x10]
    // 0xec68f8: r0 = _$ForumUserBriefToJson()
    //     0xec68f8: bl              #0xa6ce74  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefToJson
    // 0xec68fc: LeaveFrame
    //     0xec68fc: mov             SP, fp
    //     0xec6900: ldp             fp, lr, [SP], #0x10
    // 0xec6904: ret
    //     0xec6904: ret             
    // 0xec6908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec690c: b               #0xec68f4
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, ForumTag) {
    // ** addr: 0xec6910, size: 0x30
    // 0xec6910: EnterFrame
    //     0xec6910: stp             fp, lr, [SP, #-0x10]!
    //     0xec6914: mov             fp, SP
    // 0xec6918: CheckStackOverflow
    //     0xec6918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec691c: cmp             SP, x16
    //     0xec6920: b.ls            #0xec6938
    // 0xec6924: ldr             x1, [fp, #0x10]
    // 0xec6928: r0 = _$ForumTagToJson()
    //     0xec6928: bl              #0xec6988  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTagToJson
    // 0xec692c: LeaveFrame
    //     0xec692c: mov             SP, fp
    //     0xec6930: ldp             fp, lr, [SP], #0x10
    // 0xec6934: ret
    //     0xec6934: ret             
    // 0xec6938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec693c: b               #0xec6924
  }
  static _ _$ForumTagToJson(/* No info */) {
    // ** addr: 0xec6988, size: 0xbc
    // 0xec6988: EnterFrame
    //     0xec6988: stp             fp, lr, [SP, #-0x10]!
    //     0xec698c: mov             fp, SP
    // 0xec6990: AllocStack(0x18)
    //     0xec6990: sub             SP, SP, #0x18
    // 0xec6994: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xec6994: mov             x0, x1
    //     0xec6998: stur            x1, [fp, #-8]
    // 0xec699c: CheckStackOverflow
    //     0xec699c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec69a0: cmp             SP, x16
    //     0xec69a4: b.ls            #0xec6a3c
    // 0xec69a8: r1 = Null
    //     0xec69a8: mov             x1, NULL
    // 0xec69ac: r2 = 16
    //     0xec69ac: movz            x2, #0x10
    // 0xec69b0: r0 = AllocateArray()
    //     0xec69b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec69b4: mov             x2, x0
    // 0xec69b8: r16 = "id"
    //     0xec69b8: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xec69bc: StoreField: r2->field_f = r16
    //     0xec69bc: stur            w16, [x2, #0xf]
    // 0xec69c0: ldur            x3, [fp, #-8]
    // 0xec69c4: LoadField: r0 = r3->field_7
    //     0xec69c4: ldur            w0, [x3, #7]
    // 0xec69c8: DecompressPointer r0
    //     0xec69c8: add             x0, x0, HEAP, lsl #32
    // 0xec69cc: StoreField: r2->field_13 = r0
    //     0xec69cc: stur            w0, [x2, #0x13]
    // 0xec69d0: r16 = "name"
    //     0xec69d0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xec69d4: ArrayStore: r2[0] = r16  ; List_4
    //     0xec69d4: stur            w16, [x2, #0x17]
    // 0xec69d8: LoadField: r0 = r3->field_b
    //     0xec69d8: ldur            w0, [x3, #0xb]
    // 0xec69dc: DecompressPointer r0
    //     0xec69dc: add             x0, x0, HEAP, lsl #32
    // 0xec69e0: StoreField: r2->field_1b = r0
    //     0xec69e0: stur            w0, [x2, #0x1b]
    // 0xec69e4: r16 = "sort_order"
    //     0xec69e4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0xec69e8: ldr             x16, [x16, #0x470]
    // 0xec69ec: StoreField: r2->field_1f = r16
    //     0xec69ec: stur            w16, [x2, #0x1f]
    // 0xec69f0: LoadField: r4 = r3->field_f
    //     0xec69f0: ldur            x4, [x3, #0xf]
    // 0xec69f4: r0 = BoxInt64Instr(r4)
    //     0xec69f4: sbfiz           x0, x4, #1, #0x1f
    //     0xec69f8: cmp             x4, x0, asr #1
    //     0xec69fc: b.eq            #0xec6a08
    //     0xec6a00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec6a04: stur            x4, [x0, #7]
    // 0xec6a08: StoreField: r2->field_23 = r0
    //     0xec6a08: stur            w0, [x2, #0x23]
    // 0xec6a0c: r16 = "is_featured"
    //     0xec6a0c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36090] "is_featured"
    //     0xec6a10: ldr             x16, [x16, #0x90]
    // 0xec6a14: StoreField: r2->field_27 = r16
    //     0xec6a14: stur            w16, [x2, #0x27]
    // 0xec6a18: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xec6a18: ldur            w0, [x3, #0x17]
    // 0xec6a1c: DecompressPointer r0
    //     0xec6a1c: add             x0, x0, HEAP, lsl #32
    // 0xec6a20: StoreField: r2->field_2b = r0
    //     0xec6a20: stur            w0, [x2, #0x2b]
    // 0xec6a24: r16 = <String, dynamic>
    //     0xec6a24: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xec6a28: stp             x2, x16, [SP]
    // 0xec6a2c: r0 = Map._fromLiteral()
    //     0xec6a2c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec6a30: LeaveFrame
    //     0xec6a30: mov             SP, fp
    //     0xec6a34: ldp             fp, lr, [SP], #0x10
    // 0xec6a38: ret
    //     0xec6a38: ret             
    // 0xec6a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec6a40: b               #0xec69a8
  }
  static _ _$ForumTopicFromJson(/* No info */) {
    // ** addr: 0xec6a64, size: 0xc44
    // 0xec6a64: EnterFrame
    //     0xec6a64: stp             fp, lr, [SP, #-0x10]!
    //     0xec6a68: mov             fp, SP
    // 0xec6a6c: AllocStack(0xd0)
    //     0xec6a6c: sub             SP, SP, #0xd0
    // 0xec6a70: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xec6a70: mov             x3, x1
    //     0xec6a74: stur            x1, [fp, #-8]
    // 0xec6a78: CheckStackOverflow
    //     0xec6a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec6a7c: cmp             SP, x16
    //     0xec6a80: b.ls            #0xec76a0
    // 0xec6a84: r0 = LoadClassIdInstr(r3)
    //     0xec6a84: ldur            x0, [x3, #-1]
    //     0xec6a88: ubfx            x0, x0, #0xc, #0x14
    // 0xec6a8c: mov             x1, x3
    // 0xec6a90: r2 = "id"
    //     0xec6a90: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xec6a94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6a94: add             lr, x0, #0x7a0
    //     0xec6a98: ldr             lr, [x21, lr, lsl #3]
    //     0xec6a9c: blr             lr
    // 0xec6aa0: mov             x3, x0
    // 0xec6aa4: r2 = Null
    //     0xec6aa4: mov             x2, NULL
    // 0xec6aa8: r1 = Null
    //     0xec6aa8: mov             x1, NULL
    // 0xec6aac: stur            x3, [fp, #-0x10]
    // 0xec6ab0: r4 = 60
    //     0xec6ab0: movz            x4, #0x3c
    // 0xec6ab4: branchIfSmi(r0, 0xec6ac0)
    //     0xec6ab4: tbz             w0, #0, #0xec6ac0
    // 0xec6ab8: r4 = LoadClassIdInstr(r0)
    //     0xec6ab8: ldur            x4, [x0, #-1]
    //     0xec6abc: ubfx            x4, x4, #0xc, #0x14
    // 0xec6ac0: sub             x4, x4, #0x5e
    // 0xec6ac4: cmp             x4, #1
    // 0xec6ac8: b.ls            #0xec6adc
    // 0xec6acc: r8 = String
    //     0xec6acc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xec6ad0: r3 = Null
    //     0xec6ad0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e98] Null
    //     0xec6ad4: ldr             x3, [x3, #0xe98]
    // 0xec6ad8: r0 = String()
    //     0xec6ad8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xec6adc: ldur            x3, [fp, #-8]
    // 0xec6ae0: r0 = LoadClassIdInstr(r3)
    //     0xec6ae0: ldur            x0, [x3, #-1]
    //     0xec6ae4: ubfx            x0, x0, #0xc, #0x14
    // 0xec6ae8: mov             x1, x3
    // 0xec6aec: r2 = "title"
    //     0xec6aec: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xec6af0: ldr             x2, [x2, #0xef0]
    // 0xec6af4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6af4: add             lr, x0, #0x7a0
    //     0xec6af8: ldr             lr, [x21, lr, lsl #3]
    //     0xec6afc: blr             lr
    // 0xec6b00: mov             x3, x0
    // 0xec6b04: r2 = Null
    //     0xec6b04: mov             x2, NULL
    // 0xec6b08: r1 = Null
    //     0xec6b08: mov             x1, NULL
    // 0xec6b0c: stur            x3, [fp, #-0x18]
    // 0xec6b10: r4 = 60
    //     0xec6b10: movz            x4, #0x3c
    // 0xec6b14: branchIfSmi(r0, 0xec6b20)
    //     0xec6b14: tbz             w0, #0, #0xec6b20
    // 0xec6b18: r4 = LoadClassIdInstr(r0)
    //     0xec6b18: ldur            x4, [x0, #-1]
    //     0xec6b1c: ubfx            x4, x4, #0xc, #0x14
    // 0xec6b20: sub             x4, x4, #0x5e
    // 0xec6b24: cmp             x4, #1
    // 0xec6b28: b.ls            #0xec6b3c
    // 0xec6b2c: r8 = String
    //     0xec6b2c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xec6b30: r3 = Null
    //     0xec6b30: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ea8] Null
    //     0xec6b34: ldr             x3, [x3, #0xea8]
    // 0xec6b38: r0 = String()
    //     0xec6b38: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xec6b3c: ldur            x3, [fp, #-8]
    // 0xec6b40: r0 = LoadClassIdInstr(r3)
    //     0xec6b40: ldur            x0, [x3, #-1]
    //     0xec6b44: ubfx            x0, x0, #0xc, #0x14
    // 0xec6b48: mov             x1, x3
    // 0xec6b4c: r2 = "content"
    //     0xec6b4c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xec6b50: ldr             x2, [x2, #0xb08]
    // 0xec6b54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6b54: add             lr, x0, #0x7a0
    //     0xec6b58: ldr             lr, [x21, lr, lsl #3]
    //     0xec6b5c: blr             lr
    // 0xec6b60: mov             x3, x0
    // 0xec6b64: r2 = Null
    //     0xec6b64: mov             x2, NULL
    // 0xec6b68: r1 = Null
    //     0xec6b68: mov             x1, NULL
    // 0xec6b6c: stur            x3, [fp, #-0x20]
    // 0xec6b70: r4 = 60
    //     0xec6b70: movz            x4, #0x3c
    // 0xec6b74: branchIfSmi(r0, 0xec6b80)
    //     0xec6b74: tbz             w0, #0, #0xec6b80
    // 0xec6b78: r4 = LoadClassIdInstr(r0)
    //     0xec6b78: ldur            x4, [x0, #-1]
    //     0xec6b7c: ubfx            x4, x4, #0xc, #0x14
    // 0xec6b80: sub             x4, x4, #0x5e
    // 0xec6b84: cmp             x4, #1
    // 0xec6b88: b.ls            #0xec6b9c
    // 0xec6b8c: r8 = String
    //     0xec6b8c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xec6b90: r3 = Null
    //     0xec6b90: add             x3, PP, #0x35, lsl #12  ; [pp+0x35eb8] Null
    //     0xec6b94: ldr             x3, [x3, #0xeb8]
    // 0xec6b98: r0 = String()
    //     0xec6b98: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xec6b9c: ldur            x3, [fp, #-8]
    // 0xec6ba0: r0 = LoadClassIdInstr(r3)
    //     0xec6ba0: ldur            x0, [x3, #-1]
    //     0xec6ba4: ubfx            x0, x0, #0xc, #0x14
    // 0xec6ba8: mov             x1, x3
    // 0xec6bac: r2 = "status"
    //     0xec6bac: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xec6bb0: ldr             x2, [x2, #0x6d0]
    // 0xec6bb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6bb4: add             lr, x0, #0x7a0
    //     0xec6bb8: ldr             lr, [x21, lr, lsl #3]
    //     0xec6bbc: blr             lr
    // 0xec6bc0: mov             x3, x0
    // 0xec6bc4: r2 = Null
    //     0xec6bc4: mov             x2, NULL
    // 0xec6bc8: r1 = Null
    //     0xec6bc8: mov             x1, NULL
    // 0xec6bcc: stur            x3, [fp, #-0x28]
    // 0xec6bd0: r4 = 60
    //     0xec6bd0: movz            x4, #0x3c
    // 0xec6bd4: branchIfSmi(r0, 0xec6be0)
    //     0xec6bd4: tbz             w0, #0, #0xec6be0
    // 0xec6bd8: r4 = LoadClassIdInstr(r0)
    //     0xec6bd8: ldur            x4, [x0, #-1]
    //     0xec6bdc: ubfx            x4, x4, #0xc, #0x14
    // 0xec6be0: sub             x4, x4, #0x5e
    // 0xec6be4: cmp             x4, #1
    // 0xec6be8: b.ls            #0xec6bfc
    // 0xec6bec: r8 = String
    //     0xec6bec: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xec6bf0: r3 = Null
    //     0xec6bf0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ec8] Null
    //     0xec6bf4: ldr             x3, [x3, #0xec8]
    // 0xec6bf8: r0 = String()
    //     0xec6bf8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xec6bfc: ldur            x3, [fp, #-8]
    // 0xec6c00: r0 = LoadClassIdInstr(r3)
    //     0xec6c00: ldur            x0, [x3, #-1]
    //     0xec6c04: ubfx            x0, x0, #0xc, #0x14
    // 0xec6c08: mov             x1, x3
    // 0xec6c0c: r2 = "topic_kind"
    //     0xec6c0c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35e28] "topic_kind"
    //     0xec6c10: ldr             x2, [x2, #0xe28]
    // 0xec6c14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6c14: add             lr, x0, #0x7a0
    //     0xec6c18: ldr             lr, [x21, lr, lsl #3]
    //     0xec6c1c: blr             lr
    // 0xec6c20: mov             x3, x0
    // 0xec6c24: r2 = Null
    //     0xec6c24: mov             x2, NULL
    // 0xec6c28: r1 = Null
    //     0xec6c28: mov             x1, NULL
    // 0xec6c2c: stur            x3, [fp, #-0x30]
    // 0xec6c30: r4 = 60
    //     0xec6c30: movz            x4, #0x3c
    // 0xec6c34: branchIfSmi(r0, 0xec6c40)
    //     0xec6c34: tbz             w0, #0, #0xec6c40
    // 0xec6c38: r4 = LoadClassIdInstr(r0)
    //     0xec6c38: ldur            x4, [x0, #-1]
    //     0xec6c3c: ubfx            x4, x4, #0xc, #0x14
    // 0xec6c40: sub             x4, x4, #0x5e
    // 0xec6c44: cmp             x4, #1
    // 0xec6c48: b.ls            #0xec6c5c
    // 0xec6c4c: r8 = String?
    //     0xec6c4c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec6c50: r3 = Null
    //     0xec6c50: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ed8] Null
    //     0xec6c54: ldr             x3, [x3, #0xed8]
    // 0xec6c58: r0 = String?()
    //     0xec6c58: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec6c5c: ldur            x0, [fp, #-0x30]
    // 0xec6c60: cmp             w0, NULL
    // 0xec6c64: b.ne            #0xec6c74
    // 0xec6c68: r4 = "wish"
    //     0xec6c68: add             x4, PP, #0x35, lsl #12  ; [pp+0x35e30] "wish"
    //     0xec6c6c: ldr             x4, [x4, #0xe30]
    // 0xec6c70: b               #0xec6c78
    // 0xec6c74: mov             x4, x0
    // 0xec6c78: ldur            x3, [fp, #-8]
    // 0xec6c7c: stur            x4, [fp, #-0x30]
    // 0xec6c80: r0 = LoadClassIdInstr(r3)
    //     0xec6c80: ldur            x0, [x3, #-1]
    //     0xec6c84: ubfx            x0, x0, #0xc, #0x14
    // 0xec6c88: mov             x1, x3
    // 0xec6c8c: r2 = "wish_stage"
    //     0xec6c8c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35ee8] "wish_stage"
    //     0xec6c90: ldr             x2, [x2, #0xee8]
    // 0xec6c94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6c94: add             lr, x0, #0x7a0
    //     0xec6c98: ldr             lr, [x21, lr, lsl #3]
    //     0xec6c9c: blr             lr
    // 0xec6ca0: mov             x3, x0
    // 0xec6ca4: r2 = Null
    //     0xec6ca4: mov             x2, NULL
    // 0xec6ca8: r1 = Null
    //     0xec6ca8: mov             x1, NULL
    // 0xec6cac: stur            x3, [fp, #-0x38]
    // 0xec6cb0: r4 = 60
    //     0xec6cb0: movz            x4, #0x3c
    // 0xec6cb4: branchIfSmi(r0, 0xec6cc0)
    //     0xec6cb4: tbz             w0, #0, #0xec6cc0
    // 0xec6cb8: r4 = LoadClassIdInstr(r0)
    //     0xec6cb8: ldur            x4, [x0, #-1]
    //     0xec6cbc: ubfx            x4, x4, #0xc, #0x14
    // 0xec6cc0: sub             x4, x4, #0x5e
    // 0xec6cc4: cmp             x4, #1
    // 0xec6cc8: b.ls            #0xec6cdc
    // 0xec6ccc: r8 = String?
    //     0xec6ccc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec6cd0: r3 = Null
    //     0xec6cd0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ef0] Null
    //     0xec6cd4: ldr             x3, [x3, #0xef0]
    // 0xec6cd8: r0 = String?()
    //     0xec6cd8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec6cdc: ldur            x3, [fp, #-8]
    // 0xec6ce0: r0 = LoadClassIdInstr(r3)
    //     0xec6ce0: ldur            x0, [x3, #-1]
    //     0xec6ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xec6ce8: mov             x1, x3
    // 0xec6cec: r2 = "wish_label"
    //     0xec6cec: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f00] "wish_label"
    //     0xec6cf0: ldr             x2, [x2, #0xf00]
    // 0xec6cf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6cf4: add             lr, x0, #0x7a0
    //     0xec6cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xec6cfc: blr             lr
    // 0xec6d00: mov             x3, x0
    // 0xec6d04: r2 = Null
    //     0xec6d04: mov             x2, NULL
    // 0xec6d08: r1 = Null
    //     0xec6d08: mov             x1, NULL
    // 0xec6d0c: stur            x3, [fp, #-0x40]
    // 0xec6d10: r4 = 60
    //     0xec6d10: movz            x4, #0x3c
    // 0xec6d14: branchIfSmi(r0, 0xec6d20)
    //     0xec6d14: tbz             w0, #0, #0xec6d20
    // 0xec6d18: r4 = LoadClassIdInstr(r0)
    //     0xec6d18: ldur            x4, [x0, #-1]
    //     0xec6d1c: ubfx            x4, x4, #0xc, #0x14
    // 0xec6d20: sub             x4, x4, #0x5e
    // 0xec6d24: cmp             x4, #1
    // 0xec6d28: b.ls            #0xec6d3c
    // 0xec6d2c: r8 = String?
    //     0xec6d2c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec6d30: r3 = Null
    //     0xec6d30: add             x3, PP, #0x35, lsl #12  ; [pp+0x35f08] Null
    //     0xec6d34: ldr             x3, [x3, #0xf08]
    // 0xec6d38: r0 = String?()
    //     0xec6d38: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec6d3c: ldur            x3, [fp, #-8]
    // 0xec6d40: r0 = LoadClassIdInstr(r3)
    //     0xec6d40: ldur            x0, [x3, #-1]
    //     0xec6d44: ubfx            x0, x0, #0xc, #0x14
    // 0xec6d48: mov             x1, x3
    // 0xec6d4c: r2 = "version_meta"
    //     0xec6d4c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f18] "version_meta"
    //     0xec6d50: ldr             x2, [x2, #0xf18]
    // 0xec6d54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6d54: add             lr, x0, #0x7a0
    //     0xec6d58: ldr             lr, [x21, lr, lsl #3]
    //     0xec6d5c: blr             lr
    // 0xec6d60: cmp             w0, NULL
    // 0xec6d64: b.ne            #0xec6d70
    // 0xec6d68: r4 = Null
    //     0xec6d68: mov             x4, NULL
    // 0xec6d6c: b               #0xec6dc0
    // 0xec6d70: ldur            x3, [fp, #-8]
    // 0xec6d74: r0 = LoadClassIdInstr(r3)
    //     0xec6d74: ldur            x0, [x3, #-1]
    //     0xec6d78: ubfx            x0, x0, #0xc, #0x14
    // 0xec6d7c: mov             x1, x3
    // 0xec6d80: r2 = "version_meta"
    //     0xec6d80: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f18] "version_meta"
    //     0xec6d84: ldr             x2, [x2, #0xf18]
    // 0xec6d88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6d88: add             lr, x0, #0x7a0
    //     0xec6d8c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6d90: blr             lr
    // 0xec6d94: mov             x3, x0
    // 0xec6d98: r2 = Null
    //     0xec6d98: mov             x2, NULL
    // 0xec6d9c: r1 = Null
    //     0xec6d9c: mov             x1, NULL
    // 0xec6da0: stur            x3, [fp, #-0x48]
    // 0xec6da4: r8 = Map<String, dynamic>
    //     0xec6da4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xec6da8: r3 = Null
    //     0xec6da8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35f20] Null
    //     0xec6dac: ldr             x3, [x3, #0xf20]
    // 0xec6db0: r0 = Map<String, dynamic>()
    //     0xec6db0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xec6db4: ldur            x1, [fp, #-0x48]
    // 0xec6db8: r0 = _$VersionMetaFromJson()
    //     0xec6db8: bl              #0xec76b4  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$VersionMetaFromJson
    // 0xec6dbc: mov             x4, x0
    // 0xec6dc0: ldur            x3, [fp, #-8]
    // 0xec6dc4: stur            x4, [fp, #-0x48]
    // 0xec6dc8: r0 = LoadClassIdInstr(r3)
    //     0xec6dc8: ldur            x0, [x3, #-1]
    //     0xec6dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xec6dd0: mov             x1, x3
    // 0xec6dd4: r2 = "is_pinned"
    //     0xec6dd4: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] "is_pinned"
    //     0xec6dd8: ldr             x2, [x2, #0x2c8]
    // 0xec6ddc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6ddc: add             lr, x0, #0x7a0
    //     0xec6de0: ldr             lr, [x21, lr, lsl #3]
    //     0xec6de4: blr             lr
    // 0xec6de8: mov             x3, x0
    // 0xec6dec: r2 = Null
    //     0xec6dec: mov             x2, NULL
    // 0xec6df0: r1 = Null
    //     0xec6df0: mov             x1, NULL
    // 0xec6df4: stur            x3, [fp, #-0x50]
    // 0xec6df8: r4 = 60
    //     0xec6df8: movz            x4, #0x3c
    // 0xec6dfc: branchIfSmi(r0, 0xec6e08)
    //     0xec6dfc: tbz             w0, #0, #0xec6e08
    // 0xec6e00: r4 = LoadClassIdInstr(r0)
    //     0xec6e00: ldur            x4, [x0, #-1]
    //     0xec6e04: ubfx            x4, x4, #0xc, #0x14
    // 0xec6e08: cmp             x4, #0x3f
    // 0xec6e0c: b.eq            #0xec6e20
    // 0xec6e10: r8 = bool
    //     0xec6e10: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xec6e14: r3 = Null
    //     0xec6e14: add             x3, PP, #0x35, lsl #12  ; [pp+0x35f30] Null
    //     0xec6e18: ldr             x3, [x3, #0xf30]
    // 0xec6e1c: r0 = bool()
    //     0xec6e1c: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xec6e20: ldur            x3, [fp, #-8]
    // 0xec6e24: r0 = LoadClassIdInstr(r3)
    //     0xec6e24: ldur            x0, [x3, #-1]
    //     0xec6e28: ubfx            x0, x0, #0xc, #0x14
    // 0xec6e2c: mov             x1, x3
    // 0xec6e30: r2 = "view_count"
    //     0xec6e30: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c20] "view_count"
    //     0xec6e34: ldr             x2, [x2, #0xc20]
    // 0xec6e38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6e38: add             lr, x0, #0x7a0
    //     0xec6e3c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6e40: blr             lr
    // 0xec6e44: mov             x3, x0
    // 0xec6e48: r2 = Null
    //     0xec6e48: mov             x2, NULL
    // 0xec6e4c: r1 = Null
    //     0xec6e4c: mov             x1, NULL
    // 0xec6e50: stur            x3, [fp, #-0x58]
    // 0xec6e54: branchIfSmi(r0, 0xec6e7c)
    //     0xec6e54: tbz             w0, #0, #0xec6e7c
    // 0xec6e58: r4 = LoadClassIdInstr(r0)
    //     0xec6e58: ldur            x4, [x0, #-1]
    //     0xec6e5c: ubfx            x4, x4, #0xc, #0x14
    // 0xec6e60: sub             x4, x4, #0x3c
    // 0xec6e64: cmp             x4, #2
    // 0xec6e68: b.ls            #0xec6e7c
    // 0xec6e6c: r8 = num
    //     0xec6e6c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xec6e70: r3 = Null
    //     0xec6e70: add             x3, PP, #0x35, lsl #12  ; [pp+0x35f40] Null
    //     0xec6e74: ldr             x3, [x3, #0xf40]
    // 0xec6e78: r0 = num()
    //     0xec6e78: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xec6e7c: ldur            x0, [fp, #-0x58]
    // 0xec6e80: r1 = 60
    //     0xec6e80: movz            x1, #0x3c
    // 0xec6e84: branchIfSmi(r0, 0xec6e90)
    //     0xec6e84: tbz             w0, #0, #0xec6e90
    // 0xec6e88: r1 = LoadClassIdInstr(r0)
    //     0xec6e88: ldur            x1, [x0, #-1]
    //     0xec6e8c: ubfx            x1, x1, #0xc, #0x14
    // 0xec6e90: str             x0, [SP]
    // 0xec6e94: mov             x0, x1
    // 0xec6e98: r0 = GDT[cid_x0 + -0x1000]()
    //     0xec6e98: sub             lr, x0, #1, lsl #12
    //     0xec6e9c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6ea0: blr             lr
    // 0xec6ea4: mov             x4, x0
    // 0xec6ea8: ldur            x3, [fp, #-8]
    // 0xec6eac: stur            x4, [fp, #-0x58]
    // 0xec6eb0: r0 = LoadClassIdInstr(r3)
    //     0xec6eb0: ldur            x0, [x3, #-1]
    //     0xec6eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xec6eb8: mov             x1, x3
    // 0xec6ebc: r2 = "reply_count"
    //     0xec6ebc: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f50] "reply_count"
    //     0xec6ec0: ldr             x2, [x2, #0xf50]
    // 0xec6ec4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6ec4: add             lr, x0, #0x7a0
    //     0xec6ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xec6ecc: blr             lr
    // 0xec6ed0: mov             x3, x0
    // 0xec6ed4: r2 = Null
    //     0xec6ed4: mov             x2, NULL
    // 0xec6ed8: r1 = Null
    //     0xec6ed8: mov             x1, NULL
    // 0xec6edc: stur            x3, [fp, #-0x60]
    // 0xec6ee0: branchIfSmi(r0, 0xec6f08)
    //     0xec6ee0: tbz             w0, #0, #0xec6f08
    // 0xec6ee4: r4 = LoadClassIdInstr(r0)
    //     0xec6ee4: ldur            x4, [x0, #-1]
    //     0xec6ee8: ubfx            x4, x4, #0xc, #0x14
    // 0xec6eec: sub             x4, x4, #0x3c
    // 0xec6ef0: cmp             x4, #2
    // 0xec6ef4: b.ls            #0xec6f08
    // 0xec6ef8: r8 = num
    //     0xec6ef8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xec6efc: r3 = Null
    //     0xec6efc: add             x3, PP, #0x35, lsl #12  ; [pp+0x35f58] Null
    //     0xec6f00: ldr             x3, [x3, #0xf58]
    // 0xec6f04: r0 = num()
    //     0xec6f04: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xec6f08: ldur            x0, [fp, #-0x60]
    // 0xec6f0c: r1 = 60
    //     0xec6f0c: movz            x1, #0x3c
    // 0xec6f10: branchIfSmi(r0, 0xec6f1c)
    //     0xec6f10: tbz             w0, #0, #0xec6f1c
    // 0xec6f14: r1 = LoadClassIdInstr(r0)
    //     0xec6f14: ldur            x1, [x0, #-1]
    //     0xec6f18: ubfx            x1, x1, #0xc, #0x14
    // 0xec6f1c: str             x0, [SP]
    // 0xec6f20: mov             x0, x1
    // 0xec6f24: r0 = GDT[cid_x0 + -0x1000]()
    //     0xec6f24: sub             lr, x0, #1, lsl #12
    //     0xec6f28: ldr             lr, [x21, lr, lsl #3]
    //     0xec6f2c: blr             lr
    // 0xec6f30: mov             x4, x0
    // 0xec6f34: ldur            x3, [fp, #-8]
    // 0xec6f38: stur            x4, [fp, #-0x60]
    // 0xec6f3c: r0 = LoadClassIdInstr(r3)
    //     0xec6f3c: ldur            x0, [x3, #-1]
    //     0xec6f40: ubfx            x0, x0, #0xc, #0x14
    // 0xec6f44: mov             x1, x3
    // 0xec6f48: r2 = "like_count"
    //     0xec6f48: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0xec6f4c: ldr             x2, [x2, #0xbc0]
    // 0xec6f50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec6f50: add             lr, x0, #0x7a0
    //     0xec6f54: ldr             lr, [x21, lr, lsl #3]
    //     0xec6f58: blr             lr
    // 0xec6f5c: mov             x3, x0
    // 0xec6f60: r2 = Null
    //     0xec6f60: mov             x2, NULL
    // 0xec6f64: r1 = Null
    //     0xec6f64: mov             x1, NULL
    // 0xec6f68: stur            x3, [fp, #-0x68]
    // 0xec6f6c: branchIfSmi(r0, 0xec6f94)
    //     0xec6f6c: tbz             w0, #0, #0xec6f94
    // 0xec6f70: r4 = LoadClassIdInstr(r0)
    //     0xec6f70: ldur            x4, [x0, #-1]
    //     0xec6f74: ubfx            x4, x4, #0xc, #0x14
    // 0xec6f78: sub             x4, x4, #0x3c
    // 0xec6f7c: cmp             x4, #2
    // 0xec6f80: b.ls            #0xec6f94
    // 0xec6f84: r8 = num?
    //     0xec6f84: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xec6f88: r3 = Null
    //     0xec6f88: add             x3, PP, #0x35, lsl #12  ; [pp+0x35f68] Null
    //     0xec6f8c: ldr             x3, [x3, #0xf68]
    // 0xec6f90: r0 = DefaultNullableTypeTest()
    //     0xec6f90: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xec6f94: ldur            x0, [fp, #-0x68]
    // 0xec6f98: cmp             w0, NULL
    // 0xec6f9c: b.ne            #0xec6fa8
    // 0xec6fa0: r0 = Null
    //     0xec6fa0: mov             x0, NULL
    // 0xec6fa4: b               #0xec6fcc
    // 0xec6fa8: r1 = 60
    //     0xec6fa8: movz            x1, #0x3c
    // 0xec6fac: branchIfSmi(r0, 0xec6fb8)
    //     0xec6fac: tbz             w0, #0, #0xec6fb8
    // 0xec6fb0: r1 = LoadClassIdInstr(r0)
    //     0xec6fb0: ldur            x1, [x0, #-1]
    //     0xec6fb4: ubfx            x1, x1, #0xc, #0x14
    // 0xec6fb8: str             x0, [SP]
    // 0xec6fbc: mov             x0, x1
    // 0xec6fc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xec6fc0: sub             lr, x0, #1, lsl #12
    //     0xec6fc4: ldr             lr, [x21, lr, lsl #3]
    //     0xec6fc8: blr             lr
    // 0xec6fcc: cmp             w0, NULL
    // 0xec6fd0: b.ne            #0xec6fdc
    // 0xec6fd4: r4 = 0
    //     0xec6fd4: movz            x4, #0
    // 0xec6fd8: b               #0xec6fec
    // 0xec6fdc: r1 = LoadInt32Instr(r0)
    //     0xec6fdc: sbfx            x1, x0, #1, #0x1f
    //     0xec6fe0: tbz             w0, #0, #0xec6fe8
    //     0xec6fe4: ldur            x1, [x0, #7]
    // 0xec6fe8: mov             x4, x1
    // 0xec6fec: ldur            x3, [fp, #-8]
    // 0xec6ff0: stur            x4, [fp, #-0x70]
    // 0xec6ff4: r0 = LoadClassIdInstr(r3)
    //     0xec6ff4: ldur            x0, [x3, #-1]
    //     0xec6ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xec6ffc: mov             x1, x3
    // 0xec7000: r2 = "liked"
    //     0xec7000: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0xec7004: ldr             x2, [x2, #0xf28]
    // 0xec7008: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7008: add             lr, x0, #0x7a0
    //     0xec700c: ldr             lr, [x21, lr, lsl #3]
    //     0xec7010: blr             lr
    // 0xec7014: mov             x3, x0
    // 0xec7018: r2 = Null
    //     0xec7018: mov             x2, NULL
    // 0xec701c: r1 = Null
    //     0xec701c: mov             x1, NULL
    // 0xec7020: stur            x3, [fp, #-0x68]
    // 0xec7024: r4 = 60
    //     0xec7024: movz            x4, #0x3c
    // 0xec7028: branchIfSmi(r0, 0xec7034)
    //     0xec7028: tbz             w0, #0, #0xec7034
    // 0xec702c: r4 = LoadClassIdInstr(r0)
    //     0xec702c: ldur            x4, [x0, #-1]
    //     0xec7030: ubfx            x4, x4, #0xc, #0x14
    // 0xec7034: cmp             x4, #0x3f
    // 0xec7038: b.eq            #0xec704c
    // 0xec703c: r8 = bool?
    //     0xec703c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xec7040: r3 = Null
    //     0xec7040: add             x3, PP, #0x35, lsl #12  ; [pp+0x35f78] Null
    //     0xec7044: ldr             x3, [x3, #0xf78]
    // 0xec7048: r0 = bool?()
    //     0xec7048: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xec704c: ldur            x0, [fp, #-0x68]
    // 0xec7050: cmp             w0, NULL
    // 0xec7054: b.ne            #0xec7060
    // 0xec7058: r4 = false
    //     0xec7058: add             x4, NULL, #0x30  ; false
    // 0xec705c: b               #0xec7064
    // 0xec7060: mov             x4, x0
    // 0xec7064: ldur            x3, [fp, #-8]
    // 0xec7068: stur            x4, [fp, #-0x68]
    // 0xec706c: r0 = LoadClassIdInstr(r3)
    //     0xec706c: ldur            x0, [x3, #-1]
    //     0xec7070: ubfx            x0, x0, #0xc, #0x14
    // 0xec7074: mov             x1, x3
    // 0xec7078: r2 = "has_admin_reply"
    //     0xec7078: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f88] "has_admin_reply"
    //     0xec707c: ldr             x2, [x2, #0xf88]
    // 0xec7080: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7080: add             lr, x0, #0x7a0
    //     0xec7084: ldr             lr, [x21, lr, lsl #3]
    //     0xec7088: blr             lr
    // 0xec708c: mov             x3, x0
    // 0xec7090: r2 = Null
    //     0xec7090: mov             x2, NULL
    // 0xec7094: r1 = Null
    //     0xec7094: mov             x1, NULL
    // 0xec7098: stur            x3, [fp, #-0x78]
    // 0xec709c: r4 = 60
    //     0xec709c: movz            x4, #0x3c
    // 0xec70a0: branchIfSmi(r0, 0xec70ac)
    //     0xec70a0: tbz             w0, #0, #0xec70ac
    // 0xec70a4: r4 = LoadClassIdInstr(r0)
    //     0xec70a4: ldur            x4, [x0, #-1]
    //     0xec70a8: ubfx            x4, x4, #0xc, #0x14
    // 0xec70ac: cmp             x4, #0x3f
    // 0xec70b0: b.eq            #0xec70c4
    // 0xec70b4: r8 = bool
    //     0xec70b4: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xec70b8: r3 = Null
    //     0xec70b8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35f90] Null
    //     0xec70bc: ldr             x3, [x3, #0xf90]
    // 0xec70c0: r0 = bool()
    //     0xec70c0: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xec70c4: ldur            x3, [fp, #-8]
    // 0xec70c8: r0 = LoadClassIdInstr(r3)
    //     0xec70c8: ldur            x0, [x3, #-1]
    //     0xec70cc: ubfx            x0, x0, #0xc, #0x14
    // 0xec70d0: mov             x1, x3
    // 0xec70d4: r2 = "has_dev_reply"
    //     0xec70d4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fa0] "has_dev_reply"
    //     0xec70d8: ldr             x2, [x2, #0xfa0]
    // 0xec70dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec70dc: add             lr, x0, #0x7a0
    //     0xec70e0: ldr             lr, [x21, lr, lsl #3]
    //     0xec70e4: blr             lr
    // 0xec70e8: mov             x3, x0
    // 0xec70ec: r2 = Null
    //     0xec70ec: mov             x2, NULL
    // 0xec70f0: r1 = Null
    //     0xec70f0: mov             x1, NULL
    // 0xec70f4: stur            x3, [fp, #-0x80]
    // 0xec70f8: r4 = 60
    //     0xec70f8: movz            x4, #0x3c
    // 0xec70fc: branchIfSmi(r0, 0xec7108)
    //     0xec70fc: tbz             w0, #0, #0xec7108
    // 0xec7100: r4 = LoadClassIdInstr(r0)
    //     0xec7100: ldur            x4, [x0, #-1]
    //     0xec7104: ubfx            x4, x4, #0xc, #0x14
    // 0xec7108: cmp             x4, #0x3f
    // 0xec710c: b.eq            #0xec7120
    // 0xec7110: r8 = bool?
    //     0xec7110: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xec7114: r3 = Null
    //     0xec7114: add             x3, PP, #0x35, lsl #12  ; [pp+0x35fa8] Null
    //     0xec7118: ldr             x3, [x3, #0xfa8]
    // 0xec711c: r0 = bool?()
    //     0xec711c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xec7120: ldur            x0, [fp, #-0x80]
    // 0xec7124: cmp             w0, NULL
    // 0xec7128: b.ne            #0xec7134
    // 0xec712c: r4 = false
    //     0xec712c: add             x4, NULL, #0x30  ; false
    // 0xec7130: b               #0xec7138
    // 0xec7134: mov             x4, x0
    // 0xec7138: ldur            x3, [fp, #-8]
    // 0xec713c: stur            x4, [fp, #-0x80]
    // 0xec7140: r0 = LoadClassIdInstr(r3)
    //     0xec7140: ldur            x0, [x3, #-1]
    //     0xec7144: ubfx            x0, x0, #0xc, #0x14
    // 0xec7148: mov             x1, x3
    // 0xec714c: r2 = "dev_reply_user"
    //     0xec714c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fb8] "dev_reply_user"
    //     0xec7150: ldr             x2, [x2, #0xfb8]
    // 0xec7154: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7154: add             lr, x0, #0x7a0
    //     0xec7158: ldr             lr, [x21, lr, lsl #3]
    //     0xec715c: blr             lr
    // 0xec7160: cmp             w0, NULL
    // 0xec7164: b.ne            #0xec7170
    // 0xec7168: r4 = Null
    //     0xec7168: mov             x4, NULL
    // 0xec716c: b               #0xec71c0
    // 0xec7170: ldur            x3, [fp, #-8]
    // 0xec7174: r0 = LoadClassIdInstr(r3)
    //     0xec7174: ldur            x0, [x3, #-1]
    //     0xec7178: ubfx            x0, x0, #0xc, #0x14
    // 0xec717c: mov             x1, x3
    // 0xec7180: r2 = "dev_reply_user"
    //     0xec7180: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fb8] "dev_reply_user"
    //     0xec7184: ldr             x2, [x2, #0xfb8]
    // 0xec7188: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7188: add             lr, x0, #0x7a0
    //     0xec718c: ldr             lr, [x21, lr, lsl #3]
    //     0xec7190: blr             lr
    // 0xec7194: mov             x3, x0
    // 0xec7198: r2 = Null
    //     0xec7198: mov             x2, NULL
    // 0xec719c: r1 = Null
    //     0xec719c: mov             x1, NULL
    // 0xec71a0: stur            x3, [fp, #-0x88]
    // 0xec71a4: r8 = Map<String, dynamic>
    //     0xec71a4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xec71a8: r3 = Null
    //     0xec71a8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35fc0] Null
    //     0xec71ac: ldr             x3, [x3, #0xfc0]
    // 0xec71b0: r0 = Map<String, dynamic>()
    //     0xec71b0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xec71b4: ldur            x1, [fp, #-0x88]
    // 0xec71b8: r0 = _$ForumUserBriefFromJson()
    //     0xec71b8: bl              #0xeb9474  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefFromJson
    // 0xec71bc: mov             x4, x0
    // 0xec71c0: ldur            x3, [fp, #-8]
    // 0xec71c4: stur            x4, [fp, #-0x88]
    // 0xec71c8: r0 = LoadClassIdInstr(r3)
    //     0xec71c8: ldur            x0, [x3, #-1]
    //     0xec71cc: ubfx            x0, x0, #0xc, #0x14
    // 0xec71d0: mov             x1, x3
    // 0xec71d4: r2 = "viewer_can_moderate"
    //     0xec71d4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fd0] "viewer_can_moderate"
    //     0xec71d8: ldr             x2, [x2, #0xfd0]
    // 0xec71dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec71dc: add             lr, x0, #0x7a0
    //     0xec71e0: ldr             lr, [x21, lr, lsl #3]
    //     0xec71e4: blr             lr
    // 0xec71e8: mov             x3, x0
    // 0xec71ec: r2 = Null
    //     0xec71ec: mov             x2, NULL
    // 0xec71f0: r1 = Null
    //     0xec71f0: mov             x1, NULL
    // 0xec71f4: stur            x3, [fp, #-0x90]
    // 0xec71f8: r4 = 60
    //     0xec71f8: movz            x4, #0x3c
    // 0xec71fc: branchIfSmi(r0, 0xec7208)
    //     0xec71fc: tbz             w0, #0, #0xec7208
    // 0xec7200: r4 = LoadClassIdInstr(r0)
    //     0xec7200: ldur            x4, [x0, #-1]
    //     0xec7204: ubfx            x4, x4, #0xc, #0x14
    // 0xec7208: cmp             x4, #0x3f
    // 0xec720c: b.eq            #0xec7220
    // 0xec7210: r8 = bool?
    //     0xec7210: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xec7214: r3 = Null
    //     0xec7214: add             x3, PP, #0x35, lsl #12  ; [pp+0x35fd8] Null
    //     0xec7218: ldr             x3, [x3, #0xfd8]
    // 0xec721c: r0 = bool?()
    //     0xec721c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xec7220: ldur            x0, [fp, #-0x90]
    // 0xec7224: cmp             w0, NULL
    // 0xec7228: b.ne            #0xec7234
    // 0xec722c: r4 = false
    //     0xec722c: add             x4, NULL, #0x30  ; false
    // 0xec7230: b               #0xec7238
    // 0xec7234: mov             x4, x0
    // 0xec7238: ldur            x3, [fp, #-8]
    // 0xec723c: stur            x4, [fp, #-0x90]
    // 0xec7240: r0 = LoadClassIdInstr(r3)
    //     0xec7240: ldur            x0, [x3, #-1]
    //     0xec7244: ubfx            x0, x0, #0xc, #0x14
    // 0xec7248: mov             x1, x3
    // 0xec724c: r2 = "last_reply_at"
    //     0xec724c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fe8] "last_reply_at"
    //     0xec7250: ldr             x2, [x2, #0xfe8]
    // 0xec7254: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7254: add             lr, x0, #0x7a0
    //     0xec7258: ldr             lr, [x21, lr, lsl #3]
    //     0xec725c: blr             lr
    // 0xec7260: mov             x1, x0
    // 0xec7264: r0 = jsonDateTimeNullableFromJson()
    //     0xec7264: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xec7268: mov             x4, x0
    // 0xec726c: ldur            x3, [fp, #-8]
    // 0xec7270: stur            x4, [fp, #-0x98]
    // 0xec7274: r0 = LoadClassIdInstr(r3)
    //     0xec7274: ldur            x0, [x3, #-1]
    //     0xec7278: ubfx            x0, x0, #0xc, #0x14
    // 0xec727c: mov             x1, x3
    // 0xec7280: r2 = "created_at"
    //     0xec7280: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xec7284: ldr             x2, [x2, #0x338]
    // 0xec7288: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7288: add             lr, x0, #0x7a0
    //     0xec728c: ldr             lr, [x21, lr, lsl #3]
    //     0xec7290: blr             lr
    // 0xec7294: mov             x1, x0
    // 0xec7298: r0 = jsonDateTimeFromJson()
    //     0xec7298: bl              #0xadcf28  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeFromJson
    // 0xec729c: mov             x4, x0
    // 0xec72a0: ldur            x3, [fp, #-8]
    // 0xec72a4: stur            x4, [fp, #-0xa0]
    // 0xec72a8: r0 = LoadClassIdInstr(r3)
    //     0xec72a8: ldur            x0, [x3, #-1]
    //     0xec72ac: ubfx            x0, x0, #0xc, #0x14
    // 0xec72b0: mov             x1, x3
    // 0xec72b4: r2 = "updated_at"
    //     0xec72b4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xec72b8: ldr             x2, [x2, #0x340]
    // 0xec72bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec72bc: add             lr, x0, #0x7a0
    //     0xec72c0: ldr             lr, [x21, lr, lsl #3]
    //     0xec72c4: blr             lr
    // 0xec72c8: mov             x1, x0
    // 0xec72cc: r0 = jsonDateTimeNullableFromJson()
    //     0xec72cc: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xec72d0: mov             x4, x0
    // 0xec72d4: ldur            x3, [fp, #-8]
    // 0xec72d8: stur            x4, [fp, #-0xa8]
    // 0xec72dc: r0 = LoadClassIdInstr(r3)
    //     0xec72dc: ldur            x0, [x3, #-1]
    //     0xec72e0: ubfx            x0, x0, #0xc, #0x14
    // 0xec72e4: mov             x1, x3
    // 0xec72e8: r2 = "user"
    //     0xec72e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xec72ec: ldr             x2, [x2, #0xe10]
    // 0xec72f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec72f0: add             lr, x0, #0x7a0
    //     0xec72f4: ldr             lr, [x21, lr, lsl #3]
    //     0xec72f8: blr             lr
    // 0xec72fc: cmp             w0, NULL
    // 0xec7300: b.ne            #0xec730c
    // 0xec7304: r4 = Null
    //     0xec7304: mov             x4, NULL
    // 0xec7308: b               #0xec735c
    // 0xec730c: ldur            x3, [fp, #-8]
    // 0xec7310: r0 = LoadClassIdInstr(r3)
    //     0xec7310: ldur            x0, [x3, #-1]
    //     0xec7314: ubfx            x0, x0, #0xc, #0x14
    // 0xec7318: mov             x1, x3
    // 0xec731c: r2 = "user"
    //     0xec731c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xec7320: ldr             x2, [x2, #0xe10]
    // 0xec7324: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7324: add             lr, x0, #0x7a0
    //     0xec7328: ldr             lr, [x21, lr, lsl #3]
    //     0xec732c: blr             lr
    // 0xec7330: mov             x3, x0
    // 0xec7334: r2 = Null
    //     0xec7334: mov             x2, NULL
    // 0xec7338: r1 = Null
    //     0xec7338: mov             x1, NULL
    // 0xec733c: stur            x3, [fp, #-0xb0]
    // 0xec7340: r8 = Map<String, dynamic>
    //     0xec7340: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xec7344: r3 = Null
    //     0xec7344: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ff0] Null
    //     0xec7348: ldr             x3, [x3, #0xff0]
    // 0xec734c: r0 = Map<String, dynamic>()
    //     0xec734c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xec7350: ldur            x1, [fp, #-0xb0]
    // 0xec7354: r0 = _$ForumUserBriefFromJson()
    //     0xec7354: bl              #0xeb9474  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefFromJson
    // 0xec7358: mov             x4, x0
    // 0xec735c: ldur            x3, [fp, #-8]
    // 0xec7360: stur            x4, [fp, #-0xb0]
    // 0xec7364: r0 = LoadClassIdInstr(r3)
    //     0xec7364: ldur            x0, [x3, #-1]
    //     0xec7368: ubfx            x0, x0, #0xc, #0x14
    // 0xec736c: mov             x1, x3
    // 0xec7370: r2 = "tags"
    //     0xec7370: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xec7374: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7374: add             lr, x0, #0x7a0
    //     0xec7378: ldr             lr, [x21, lr, lsl #3]
    //     0xec737c: blr             lr
    // 0xec7380: mov             x3, x0
    // 0xec7384: r2 = Null
    //     0xec7384: mov             x2, NULL
    // 0xec7388: r1 = Null
    //     0xec7388: mov             x1, NULL
    // 0xec738c: stur            x3, [fp, #-0xb8]
    // 0xec7390: r4 = 60
    //     0xec7390: movz            x4, #0x3c
    // 0xec7394: branchIfSmi(r0, 0xec73a0)
    //     0xec7394: tbz             w0, #0, #0xec73a0
    // 0xec7398: r4 = LoadClassIdInstr(r0)
    //     0xec7398: ldur            x4, [x0, #-1]
    //     0xec739c: ubfx            x4, x4, #0xc, #0x14
    // 0xec73a0: sub             x4, x4, #0x5a
    // 0xec73a4: cmp             x4, #2
    // 0xec73a8: b.ls            #0xec73c0
    // 0xec73ac: r8 = List?
    //     0xec73ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xec73b0: ldr             x8, [x8, #0xb8]
    // 0xec73b4: r3 = Null
    //     0xec73b4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36000] Null
    //     0xec73b8: ldr             x3, [x3]
    // 0xec73bc: r0 = List?()
    //     0xec73bc: bl              #0x989538  ; IsType_List?_Stub
    // 0xec73c0: ldur            x0, [fp, #-0xb8]
    // 0xec73c4: cmp             w0, NULL
    // 0xec73c8: b.ne            #0xec73d4
    // 0xec73cc: r0 = Null
    //     0xec73cc: mov             x0, NULL
    // 0xec73d0: b               #0xec744c
    // 0xec73d4: r1 = Function '<anonymous closure>': static.
    //     0xec73d4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36010] AnonymousClosure: static (0xec7c48), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTopicFromJson (0xec6a64)
    //     0xec73d8: ldr             x1, [x1, #0x10]
    // 0xec73dc: r2 = Null
    //     0xec73dc: mov             x2, NULL
    // 0xec73e0: r0 = AllocateClosure()
    //     0xec73e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec73e4: mov             x1, x0
    // 0xec73e8: ldur            x0, [fp, #-0xb8]
    // 0xec73ec: r2 = LoadClassIdInstr(r0)
    //     0xec73ec: ldur            x2, [x0, #-1]
    //     0xec73f0: ubfx            x2, x2, #0xc, #0x14
    // 0xec73f4: r16 = <ForumTag>
    //     0xec73f4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36018] TypeArguments: <ForumTag>
    //     0xec73f8: ldr             x16, [x16, #0x18]
    // 0xec73fc: stp             x0, x16, [SP, #8]
    // 0xec7400: str             x1, [SP]
    // 0xec7404: mov             x0, x2
    // 0xec7408: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec7408: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec740c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xec740c: movz            x17, #0x6c04
    //     0xec7410: movk            x17, #0x1, lsl #16
    //     0xec7414: add             lr, x0, x17
    //     0xec7418: ldr             lr, [x21, lr, lsl #3]
    //     0xec741c: blr             lr
    // 0xec7420: r1 = LoadClassIdInstr(r0)
    //     0xec7420: ldur            x1, [x0, #-1]
    //     0xec7424: ubfx            x1, x1, #0xc, #0x14
    // 0xec7428: mov             x16, x0
    // 0xec742c: mov             x0, x1
    // 0xec7430: mov             x1, x16
    // 0xec7434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec7434: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec7438: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xec7438: movz            x17, #0x76ca
    //     0xec743c: movk            x17, #0x1, lsl #16
    //     0xec7440: add             lr, x0, x17
    //     0xec7444: ldr             lr, [x21, lr, lsl #3]
    //     0xec7448: blr             lr
    // 0xec744c: cmp             w0, NULL
    // 0xec7450: b.ne            #0xec7460
    // 0xec7454: r3 = const []
    //     0xec7454: add             x3, PP, #0x36, lsl #12  ; [pp+0x36020] List<ForumTag>(0)
    //     0xec7458: ldr             x3, [x3, #0x20]
    // 0xec745c: b               #0xec7464
    // 0xec7460: mov             x3, x0
    // 0xec7464: ldur            x1, [fp, #-8]
    // 0xec7468: stur            x3, [fp, #-0xb8]
    // 0xec746c: r0 = LoadClassIdInstr(r1)
    //     0xec746c: ldur            x0, [x1, #-1]
    //     0xec7470: ubfx            x0, x0, #0xc, #0x14
    // 0xec7474: r2 = "images"
    //     0xec7474: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b38] "images"
    //     0xec7478: ldr             x2, [x2, #0xb38]
    // 0xec747c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec747c: add             lr, x0, #0x7a0
    //     0xec7480: ldr             lr, [x21, lr, lsl #3]
    //     0xec7484: blr             lr
    // 0xec7488: mov             x3, x0
    // 0xec748c: r2 = Null
    //     0xec748c: mov             x2, NULL
    // 0xec7490: r1 = Null
    //     0xec7490: mov             x1, NULL
    // 0xec7494: stur            x3, [fp, #-8]
    // 0xec7498: r4 = 60
    //     0xec7498: movz            x4, #0x3c
    // 0xec749c: branchIfSmi(r0, 0xec74a8)
    //     0xec749c: tbz             w0, #0, #0xec74a8
    // 0xec74a0: r4 = LoadClassIdInstr(r0)
    //     0xec74a0: ldur            x4, [x0, #-1]
    //     0xec74a4: ubfx            x4, x4, #0xc, #0x14
    // 0xec74a8: sub             x4, x4, #0x5a
    // 0xec74ac: cmp             x4, #2
    // 0xec74b0: b.ls            #0xec74c8
    // 0xec74b4: r8 = List?
    //     0xec74b4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xec74b8: ldr             x8, [x8, #0xb8]
    // 0xec74bc: r3 = Null
    //     0xec74bc: add             x3, PP, #0x36, lsl #12  ; [pp+0x36028] Null
    //     0xec74c0: ldr             x3, [x3, #0x28]
    // 0xec74c4: r0 = List?()
    //     0xec74c4: bl              #0x989538  ; IsType_List?_Stub
    // 0xec74c8: ldur            x0, [fp, #-8]
    // 0xec74cc: cmp             w0, NULL
    // 0xec74d0: b.ne            #0xec74dc
    // 0xec74d4: r0 = Null
    //     0xec74d4: mov             x0, NULL
    // 0xec74d8: b               #0xec7550
    // 0xec74dc: r1 = Function '<anonymous closure>': static.
    //     0xec74dc: add             x1, PP, #0x36, lsl #12  ; [pp+0x36038] AnonymousClosure: static (0xec7bf8), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTopicFromJson (0xec6a64)
    //     0xec74e0: ldr             x1, [x1, #0x38]
    // 0xec74e4: r2 = Null
    //     0xec74e4: mov             x2, NULL
    // 0xec74e8: r0 = AllocateClosure()
    //     0xec74e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec74ec: mov             x1, x0
    // 0xec74f0: ldur            x0, [fp, #-8]
    // 0xec74f4: r2 = LoadClassIdInstr(r0)
    //     0xec74f4: ldur            x2, [x0, #-1]
    //     0xec74f8: ubfx            x2, x2, #0xc, #0x14
    // 0xec74fc: r16 = <String>
    //     0xec74fc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xec7500: stp             x0, x16, [SP, #8]
    // 0xec7504: str             x1, [SP]
    // 0xec7508: mov             x0, x2
    // 0xec750c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec750c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec7510: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xec7510: movz            x17, #0x6c04
    //     0xec7514: movk            x17, #0x1, lsl #16
    //     0xec7518: add             lr, x0, x17
    //     0xec751c: ldr             lr, [x21, lr, lsl #3]
    //     0xec7520: blr             lr
    // 0xec7524: r1 = LoadClassIdInstr(r0)
    //     0xec7524: ldur            x1, [x0, #-1]
    //     0xec7528: ubfx            x1, x1, #0xc, #0x14
    // 0xec752c: mov             x16, x0
    // 0xec7530: mov             x0, x1
    // 0xec7534: mov             x1, x16
    // 0xec7538: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec7538: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec753c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xec753c: movz            x17, #0x76ca
    //     0xec7540: movk            x17, #0x1, lsl #16
    //     0xec7544: add             lr, x0, x17
    //     0xec7548: ldr             lr, [x21, lr, lsl #3]
    //     0xec754c: blr             lr
    // 0xec7550: cmp             w0, NULL
    // 0xec7554: b.ne            #0xec756c
    // 0xec7558: SaveReg r0
    //     0xec7558: str             x0, [SP, #-8]!
    // 0xec755c: r0 = const []
    //     0xec755c: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xec7560: stur            x0, [fp, #-8]
    // 0xec7564: RestoreReg r0
    //     0xec7564: ldr             x0, [SP], #8
    // 0xec7568: b               #0xec7570
    // 0xec756c: stur            x0, [fp, #-8]
    // 0xec7570: ldur            x25, [fp, #-0x20]
    // 0xec7574: ldur            x24, [fp, #-0x28]
    // 0xec7578: ldur            x23, [fp, #-0x30]
    // 0xec757c: ldur            x20, [fp, #-0x38]
    // 0xec7580: ldur            x19, [fp, #-0x40]
    // 0xec7584: ldur            x14, [fp, #-0x48]
    // 0xec7588: ldur            x13, [fp, #-0x50]
    // 0xec758c: ldur            x12, [fp, #-0x58]
    // 0xec7590: ldur            x11, [fp, #-0x60]
    // 0xec7594: ldur            x10, [fp, #-0x70]
    // 0xec7598: ldur            x9, [fp, #-0x68]
    // 0xec759c: ldur            x8, [fp, #-0x78]
    // 0xec75a0: ldur            x7, [fp, #-0x80]
    // 0xec75a4: ldur            x6, [fp, #-0x88]
    // 0xec75a8: ldur            x5, [fp, #-0x90]
    // 0xec75ac: ldur            x4, [fp, #-0x98]
    // 0xec75b0: ldur            x3, [fp, #-0xa0]
    // 0xec75b4: ldur            x2, [fp, #-0xa8]
    // 0xec75b8: ldur            x1, [fp, #-0xb0]
    // 0xec75bc: ldur            x0, [fp, #-0xb8]
    // 0xec75c0: r0 = ForumTopic()
    //     0xec75c0: bl              #0xec76a8  ; AllocateForumTopicStub -> ForumTopic (size=0x70)
    // 0xec75c4: ldur            x1, [fp, #-0x10]
    // 0xec75c8: StoreField: r0->field_7 = r1
    //     0xec75c8: stur            w1, [x0, #7]
    // 0xec75cc: ldur            x1, [fp, #-0x18]
    // 0xec75d0: StoreField: r0->field_b = r1
    //     0xec75d0: stur            w1, [x0, #0xb]
    // 0xec75d4: ldur            x1, [fp, #-0x20]
    // 0xec75d8: StoreField: r0->field_f = r1
    //     0xec75d8: stur            w1, [x0, #0xf]
    // 0xec75dc: ldur            x1, [fp, #-0x28]
    // 0xec75e0: StoreField: r0->field_13 = r1
    //     0xec75e0: stur            w1, [x0, #0x13]
    // 0xec75e4: ldur            x1, [fp, #-0x30]
    // 0xec75e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xec75e8: stur            w1, [x0, #0x17]
    // 0xec75ec: ldur            x1, [fp, #-0x38]
    // 0xec75f0: StoreField: r0->field_1b = r1
    //     0xec75f0: stur            w1, [x0, #0x1b]
    // 0xec75f4: ldur            x1, [fp, #-0x40]
    // 0xec75f8: StoreField: r0->field_1f = r1
    //     0xec75f8: stur            w1, [x0, #0x1f]
    // 0xec75fc: ldur            x1, [fp, #-0x48]
    // 0xec7600: StoreField: r0->field_23 = r1
    //     0xec7600: stur            w1, [x0, #0x23]
    // 0xec7604: ldur            x1, [fp, #-0x50]
    // 0xec7608: StoreField: r0->field_27 = r1
    //     0xec7608: stur            w1, [x0, #0x27]
    // 0xec760c: ldur            x1, [fp, #-0x58]
    // 0xec7610: r2 = LoadInt32Instr(r1)
    //     0xec7610: sbfx            x2, x1, #1, #0x1f
    //     0xec7614: tbz             w1, #0, #0xec761c
    //     0xec7618: ldur            x2, [x1, #7]
    // 0xec761c: StoreField: r0->field_2b = r2
    //     0xec761c: stur            x2, [x0, #0x2b]
    // 0xec7620: ldur            x1, [fp, #-0x60]
    // 0xec7624: r2 = LoadInt32Instr(r1)
    //     0xec7624: sbfx            x2, x1, #1, #0x1f
    //     0xec7628: tbz             w1, #0, #0xec7630
    //     0xec762c: ldur            x2, [x1, #7]
    // 0xec7630: StoreField: r0->field_33 = r2
    //     0xec7630: stur            x2, [x0, #0x33]
    // 0xec7634: ldur            x1, [fp, #-0x70]
    // 0xec7638: StoreField: r0->field_3b = r1
    //     0xec7638: stur            x1, [x0, #0x3b]
    // 0xec763c: ldur            x1, [fp, #-0x68]
    // 0xec7640: StoreField: r0->field_43 = r1
    //     0xec7640: stur            w1, [x0, #0x43]
    // 0xec7644: ldur            x1, [fp, #-0x78]
    // 0xec7648: StoreField: r0->field_47 = r1
    //     0xec7648: stur            w1, [x0, #0x47]
    // 0xec764c: ldur            x1, [fp, #-0x80]
    // 0xec7650: StoreField: r0->field_4b = r1
    //     0xec7650: stur            w1, [x0, #0x4b]
    // 0xec7654: ldur            x1, [fp, #-0x88]
    // 0xec7658: StoreField: r0->field_4f = r1
    //     0xec7658: stur            w1, [x0, #0x4f]
    // 0xec765c: ldur            x1, [fp, #-0x90]
    // 0xec7660: StoreField: r0->field_53 = r1
    //     0xec7660: stur            w1, [x0, #0x53]
    // 0xec7664: ldur            x1, [fp, #-0x98]
    // 0xec7668: StoreField: r0->field_57 = r1
    //     0xec7668: stur            w1, [x0, #0x57]
    // 0xec766c: ldur            x1, [fp, #-0xa0]
    // 0xec7670: StoreField: r0->field_5b = r1
    //     0xec7670: stur            w1, [x0, #0x5b]
    // 0xec7674: ldur            x1, [fp, #-0xa8]
    // 0xec7678: StoreField: r0->field_5f = r1
    //     0xec7678: stur            w1, [x0, #0x5f]
    // 0xec767c: ldur            x1, [fp, #-0xb0]
    // 0xec7680: StoreField: r0->field_63 = r1
    //     0xec7680: stur            w1, [x0, #0x63]
    // 0xec7684: ldur            x1, [fp, #-0xb8]
    // 0xec7688: StoreField: r0->field_67 = r1
    //     0xec7688: stur            w1, [x0, #0x67]
    // 0xec768c: ldur            x1, [fp, #-8]
    // 0xec7690: StoreField: r0->field_6b = r1
    //     0xec7690: stur            w1, [x0, #0x6b]
    // 0xec7694: LeaveFrame
    //     0xec7694: mov             SP, fp
    //     0xec7698: ldp             fp, lr, [SP], #0x10
    // 0xec769c: ret
    //     0xec769c: ret             
    // 0xec76a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec76a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec76a4: b               #0xec6a84
  }
  static _ _$VersionMetaFromJson(/* No info */) {
    // ** addr: 0xec76b4, size: 0x3f0
    // 0xec76b4: EnterFrame
    //     0xec76b4: stp             fp, lr, [SP, #-0x10]!
    //     0xec76b8: mov             fp, SP
    // 0xec76bc: AllocStack(0x48)
    //     0xec76bc: sub             SP, SP, #0x48
    // 0xec76c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xec76c0: mov             x3, x1
    //     0xec76c4: stur            x1, [fp, #-8]
    // 0xec76c8: CheckStackOverflow
    //     0xec76c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec76cc: cmp             SP, x16
    //     0xec76d0: b.ls            #0xec7a9c
    // 0xec76d4: r0 = LoadClassIdInstr(r3)
    //     0xec76d4: ldur            x0, [x3, #-1]
    //     0xec76d8: ubfx            x0, x0, #0xc, #0x14
    // 0xec76dc: mov             x1, x3
    // 0xec76e0: r2 = "version_name"
    //     0xec76e0: add             x2, PP, #0x36, lsl #12  ; [pp+0x361c0] "version_name"
    //     0xec76e4: ldr             x2, [x2, #0x1c0]
    // 0xec76e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec76e8: add             lr, x0, #0x7a0
    //     0xec76ec: ldr             lr, [x21, lr, lsl #3]
    //     0xec76f0: blr             lr
    // 0xec76f4: mov             x3, x0
    // 0xec76f8: r2 = Null
    //     0xec76f8: mov             x2, NULL
    // 0xec76fc: r1 = Null
    //     0xec76fc: mov             x1, NULL
    // 0xec7700: stur            x3, [fp, #-0x10]
    // 0xec7704: r4 = 60
    //     0xec7704: movz            x4, #0x3c
    // 0xec7708: branchIfSmi(r0, 0xec7714)
    //     0xec7708: tbz             w0, #0, #0xec7714
    // 0xec770c: r4 = LoadClassIdInstr(r0)
    //     0xec770c: ldur            x4, [x0, #-1]
    //     0xec7710: ubfx            x4, x4, #0xc, #0x14
    // 0xec7714: sub             x4, x4, #0x5e
    // 0xec7718: cmp             x4, #1
    // 0xec771c: b.ls            #0xec7730
    // 0xec7720: r8 = String
    //     0xec7720: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xec7724: r3 = Null
    //     0xec7724: add             x3, PP, #0x36, lsl #12  ; [pp+0x361c8] Null
    //     0xec7728: ldr             x3, [x3, #0x1c8]
    // 0xec772c: r0 = String()
    //     0xec772c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xec7730: ldur            x3, [fp, #-8]
    // 0xec7734: r0 = LoadClassIdInstr(r3)
    //     0xec7734: ldur            x0, [x3, #-1]
    //     0xec7738: ubfx            x0, x0, #0xc, #0x14
    // 0xec773c: mov             x1, x3
    // 0xec7740: r2 = "release_date"
    //     0xec7740: add             x2, PP, #0x36, lsl #12  ; [pp+0x361d8] "release_date"
    //     0xec7744: ldr             x2, [x2, #0x1d8]
    // 0xec7748: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7748: add             lr, x0, #0x7a0
    //     0xec774c: ldr             lr, [x21, lr, lsl #3]
    //     0xec7750: blr             lr
    // 0xec7754: mov             x1, x0
    // 0xec7758: r0 = _parseReleaseDate()
    //     0xec7758: bl              #0xec7ab0  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_parseReleaseDate
    // 0xec775c: mov             x4, x0
    // 0xec7760: ldur            x3, [fp, #-8]
    // 0xec7764: stur            x4, [fp, #-0x18]
    // 0xec7768: r0 = LoadClassIdInstr(r3)
    //     0xec7768: ldur            x0, [x3, #-1]
    //     0xec776c: ubfx            x0, x0, #0xc, #0x14
    // 0xec7770: mov             x1, x3
    // 0xec7774: r2 = "release_type"
    //     0xec7774: add             x2, PP, #0x36, lsl #12  ; [pp+0x361e0] "release_type"
    //     0xec7778: ldr             x2, [x2, #0x1e0]
    // 0xec777c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec777c: add             lr, x0, #0x7a0
    //     0xec7780: ldr             lr, [x21, lr, lsl #3]
    //     0xec7784: blr             lr
    // 0xec7788: mov             x3, x0
    // 0xec778c: r2 = Null
    //     0xec778c: mov             x2, NULL
    // 0xec7790: r1 = Null
    //     0xec7790: mov             x1, NULL
    // 0xec7794: stur            x3, [fp, #-0x20]
    // 0xec7798: r4 = 60
    //     0xec7798: movz            x4, #0x3c
    // 0xec779c: branchIfSmi(r0, 0xec77a8)
    //     0xec779c: tbz             w0, #0, #0xec77a8
    // 0xec77a0: r4 = LoadClassIdInstr(r0)
    //     0xec77a0: ldur            x4, [x0, #-1]
    //     0xec77a4: ubfx            x4, x4, #0xc, #0x14
    // 0xec77a8: sub             x4, x4, #0x5e
    // 0xec77ac: cmp             x4, #1
    // 0xec77b0: b.ls            #0xec77c4
    // 0xec77b4: r8 = String?
    //     0xec77b4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec77b8: r3 = Null
    //     0xec77b8: add             x3, PP, #0x36, lsl #12  ; [pp+0x361e8] Null
    //     0xec77bc: ldr             x3, [x3, #0x1e8]
    // 0xec77c0: r0 = String?()
    //     0xec77c0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec77c4: ldur            x3, [fp, #-8]
    // 0xec77c8: r0 = LoadClassIdInstr(r3)
    //     0xec77c8: ldur            x0, [x3, #-1]
    //     0xec77cc: ubfx            x0, x0, #0xc, #0x14
    // 0xec77d0: mov             x1, x3
    // 0xec77d4: r2 = "is_current"
    //     0xec77d4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31fd0] "is_current"
    //     0xec77d8: ldr             x2, [x2, #0xfd0]
    // 0xec77dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec77dc: add             lr, x0, #0x7a0
    //     0xec77e0: ldr             lr, [x21, lr, lsl #3]
    //     0xec77e4: blr             lr
    // 0xec77e8: mov             x3, x0
    // 0xec77ec: r2 = Null
    //     0xec77ec: mov             x2, NULL
    // 0xec77f0: r1 = Null
    //     0xec77f0: mov             x1, NULL
    // 0xec77f4: stur            x3, [fp, #-0x28]
    // 0xec77f8: r4 = 60
    //     0xec77f8: movz            x4, #0x3c
    // 0xec77fc: branchIfSmi(r0, 0xec7808)
    //     0xec77fc: tbz             w0, #0, #0xec7808
    // 0xec7800: r4 = LoadClassIdInstr(r0)
    //     0xec7800: ldur            x4, [x0, #-1]
    //     0xec7804: ubfx            x4, x4, #0xc, #0x14
    // 0xec7808: cmp             x4, #0x3f
    // 0xec780c: b.eq            #0xec7820
    // 0xec7810: r8 = bool?
    //     0xec7810: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xec7814: r3 = Null
    //     0xec7814: add             x3, PP, #0x36, lsl #12  ; [pp+0x361f8] Null
    //     0xec7818: ldr             x3, [x3, #0x1f8]
    // 0xec781c: r0 = bool?()
    //     0xec781c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xec7820: ldur            x0, [fp, #-0x28]
    // 0xec7824: cmp             w0, NULL
    // 0xec7828: b.ne            #0xec7834
    // 0xec782c: r4 = false
    //     0xec782c: add             x4, NULL, #0x30  ; false
    // 0xec7830: b               #0xec7838
    // 0xec7834: mov             x4, x0
    // 0xec7838: ldur            x3, [fp, #-8]
    // 0xec783c: stur            x4, [fp, #-0x28]
    // 0xec7840: r0 = LoadClassIdInstr(r3)
    //     0xec7840: ldur            x0, [x3, #-1]
    //     0xec7844: ubfx            x0, x0, #0xc, #0x14
    // 0xec7848: mov             x1, x3
    // 0xec784c: r2 = "contributor_user_ids"
    //     0xec784c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36208] "contributor_user_ids"
    //     0xec7850: ldr             x2, [x2, #0x208]
    // 0xec7854: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7854: add             lr, x0, #0x7a0
    //     0xec7858: ldr             lr, [x21, lr, lsl #3]
    //     0xec785c: blr             lr
    // 0xec7860: mov             x3, x0
    // 0xec7864: r2 = Null
    //     0xec7864: mov             x2, NULL
    // 0xec7868: r1 = Null
    //     0xec7868: mov             x1, NULL
    // 0xec786c: stur            x3, [fp, #-0x30]
    // 0xec7870: r4 = 60
    //     0xec7870: movz            x4, #0x3c
    // 0xec7874: branchIfSmi(r0, 0xec7880)
    //     0xec7874: tbz             w0, #0, #0xec7880
    // 0xec7878: r4 = LoadClassIdInstr(r0)
    //     0xec7878: ldur            x4, [x0, #-1]
    //     0xec787c: ubfx            x4, x4, #0xc, #0x14
    // 0xec7880: sub             x4, x4, #0x5a
    // 0xec7884: cmp             x4, #2
    // 0xec7888: b.ls            #0xec78a0
    // 0xec788c: r8 = List?
    //     0xec788c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xec7890: ldr             x8, [x8, #0xb8]
    // 0xec7894: r3 = Null
    //     0xec7894: add             x3, PP, #0x36, lsl #12  ; [pp+0x36210] Null
    //     0xec7898: ldr             x3, [x3, #0x210]
    // 0xec789c: r0 = List?()
    //     0xec789c: bl              #0x989538  ; IsType_List?_Stub
    // 0xec78a0: ldur            x0, [fp, #-0x30]
    // 0xec78a4: cmp             w0, NULL
    // 0xec78a8: b.ne            #0xec78b4
    // 0xec78ac: r0 = Null
    //     0xec78ac: mov             x0, NULL
    // 0xec78b0: b               #0xec7928
    // 0xec78b4: r1 = Function '<anonymous closure>': static.
    //     0xec78b4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36220] AnonymousClosure: static (0xec7ba8), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$VersionMetaFromJson (0xec76b4)
    //     0xec78b8: ldr             x1, [x1, #0x220]
    // 0xec78bc: r2 = Null
    //     0xec78bc: mov             x2, NULL
    // 0xec78c0: r0 = AllocateClosure()
    //     0xec78c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec78c4: mov             x1, x0
    // 0xec78c8: ldur            x0, [fp, #-0x30]
    // 0xec78cc: r2 = LoadClassIdInstr(r0)
    //     0xec78cc: ldur            x2, [x0, #-1]
    //     0xec78d0: ubfx            x2, x2, #0xc, #0x14
    // 0xec78d4: r16 = <String>
    //     0xec78d4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xec78d8: stp             x0, x16, [SP, #8]
    // 0xec78dc: str             x1, [SP]
    // 0xec78e0: mov             x0, x2
    // 0xec78e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec78e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec78e8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xec78e8: movz            x17, #0x6c04
    //     0xec78ec: movk            x17, #0x1, lsl #16
    //     0xec78f0: add             lr, x0, x17
    //     0xec78f4: ldr             lr, [x21, lr, lsl #3]
    //     0xec78f8: blr             lr
    // 0xec78fc: r1 = LoadClassIdInstr(r0)
    //     0xec78fc: ldur            x1, [x0, #-1]
    //     0xec7900: ubfx            x1, x1, #0xc, #0x14
    // 0xec7904: mov             x16, x0
    // 0xec7908: mov             x0, x1
    // 0xec790c: mov             x1, x16
    // 0xec7910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec7910: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec7914: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xec7914: movz            x17, #0x76ca
    //     0xec7918: movk            x17, #0x1, lsl #16
    //     0xec791c: add             lr, x0, x17
    //     0xec7920: ldr             lr, [x21, lr, lsl #3]
    //     0xec7924: blr             lr
    // 0xec7928: cmp             w0, NULL
    // 0xec792c: b.ne            #0xec7938
    // 0xec7930: r3 = const []
    //     0xec7930: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xec7934: b               #0xec793c
    // 0xec7938: mov             x3, x0
    // 0xec793c: ldur            x1, [fp, #-8]
    // 0xec7940: stur            x3, [fp, #-0x30]
    // 0xec7944: r0 = LoadClassIdInstr(r1)
    //     0xec7944: ldur            x0, [x1, #-1]
    //     0xec7948: ubfx            x0, x0, #0xc, #0x14
    // 0xec794c: r2 = "contributors"
    //     0xec794c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36228] "contributors"
    //     0xec7950: ldr             x2, [x2, #0x228]
    // 0xec7954: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7954: add             lr, x0, #0x7a0
    //     0xec7958: ldr             lr, [x21, lr, lsl #3]
    //     0xec795c: blr             lr
    // 0xec7960: mov             x3, x0
    // 0xec7964: r2 = Null
    //     0xec7964: mov             x2, NULL
    // 0xec7968: r1 = Null
    //     0xec7968: mov             x1, NULL
    // 0xec796c: stur            x3, [fp, #-8]
    // 0xec7970: r4 = 60
    //     0xec7970: movz            x4, #0x3c
    // 0xec7974: branchIfSmi(r0, 0xec7980)
    //     0xec7974: tbz             w0, #0, #0xec7980
    // 0xec7978: r4 = LoadClassIdInstr(r0)
    //     0xec7978: ldur            x4, [x0, #-1]
    //     0xec797c: ubfx            x4, x4, #0xc, #0x14
    // 0xec7980: sub             x4, x4, #0x5a
    // 0xec7984: cmp             x4, #2
    // 0xec7988: b.ls            #0xec79a0
    // 0xec798c: r8 = List?
    //     0xec798c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xec7990: ldr             x8, [x8, #0xb8]
    // 0xec7994: r3 = Null
    //     0xec7994: add             x3, PP, #0x36, lsl #12  ; [pp+0x36230] Null
    //     0xec7998: ldr             x3, [x3, #0x230]
    // 0xec799c: r0 = List?()
    //     0xec799c: bl              #0x989538  ; IsType_List?_Stub
    // 0xec79a0: ldur            x0, [fp, #-8]
    // 0xec79a4: cmp             w0, NULL
    // 0xec79a8: b.ne            #0xec79b4
    // 0xec79ac: r0 = Null
    //     0xec79ac: mov             x0, NULL
    // 0xec79b0: b               #0xec7a2c
    // 0xec79b4: r1 = Function '<anonymous closure>': static.
    //     0xec79b4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36240] AnonymousClosure: static (0xec7b5c), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$VersionMetaFromJson (0xec76b4)
    //     0xec79b8: ldr             x1, [x1, #0x240]
    // 0xec79bc: r2 = Null
    //     0xec79bc: mov             x2, NULL
    // 0xec79c0: r0 = AllocateClosure()
    //     0xec79c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec79c4: mov             x1, x0
    // 0xec79c8: ldur            x0, [fp, #-8]
    // 0xec79cc: r2 = LoadClassIdInstr(r0)
    //     0xec79cc: ldur            x2, [x0, #-1]
    //     0xec79d0: ubfx            x2, x2, #0xc, #0x14
    // 0xec79d4: r16 = <ForumUserBrief>
    //     0xec79d4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36248] TypeArguments: <ForumUserBrief>
    //     0xec79d8: ldr             x16, [x16, #0x248]
    // 0xec79dc: stp             x0, x16, [SP, #8]
    // 0xec79e0: str             x1, [SP]
    // 0xec79e4: mov             x0, x2
    // 0xec79e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec79e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec79ec: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xec79ec: movz            x17, #0x6c04
    //     0xec79f0: movk            x17, #0x1, lsl #16
    //     0xec79f4: add             lr, x0, x17
    //     0xec79f8: ldr             lr, [x21, lr, lsl #3]
    //     0xec79fc: blr             lr
    // 0xec7a00: r1 = LoadClassIdInstr(r0)
    //     0xec7a00: ldur            x1, [x0, #-1]
    //     0xec7a04: ubfx            x1, x1, #0xc, #0x14
    // 0xec7a08: mov             x16, x0
    // 0xec7a0c: mov             x0, x1
    // 0xec7a10: mov             x1, x16
    // 0xec7a14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec7a14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec7a18: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xec7a18: movz            x17, #0x76ca
    //     0xec7a1c: movk            x17, #0x1, lsl #16
    //     0xec7a20: add             lr, x0, x17
    //     0xec7a24: ldr             lr, [x21, lr, lsl #3]
    //     0xec7a28: blr             lr
    // 0xec7a2c: cmp             w0, NULL
    // 0xec7a30: b.ne            #0xec7a40
    // 0xec7a34: r5 = const []
    //     0xec7a34: add             x5, PP, #0x36, lsl #12  ; [pp+0x36250] List<ForumUserBrief>(0)
    //     0xec7a38: ldr             x5, [x5, #0x250]
    // 0xec7a3c: b               #0xec7a44
    // 0xec7a40: mov             x5, x0
    // 0xec7a44: ldur            x4, [fp, #-0x10]
    // 0xec7a48: ldur            x3, [fp, #-0x18]
    // 0xec7a4c: ldur            x2, [fp, #-0x20]
    // 0xec7a50: ldur            x1, [fp, #-0x28]
    // 0xec7a54: ldur            x0, [fp, #-0x30]
    // 0xec7a58: stur            x5, [fp, #-8]
    // 0xec7a5c: r0 = VersionMeta()
    //     0xec7a5c: bl              #0xec7aa4  ; AllocateVersionMetaStub -> VersionMeta (size=0x20)
    // 0xec7a60: ldur            x1, [fp, #-0x10]
    // 0xec7a64: StoreField: r0->field_7 = r1
    //     0xec7a64: stur            w1, [x0, #7]
    // 0xec7a68: ldur            x1, [fp, #-0x18]
    // 0xec7a6c: StoreField: r0->field_b = r1
    //     0xec7a6c: stur            w1, [x0, #0xb]
    // 0xec7a70: ldur            x1, [fp, #-0x20]
    // 0xec7a74: StoreField: r0->field_f = r1
    //     0xec7a74: stur            w1, [x0, #0xf]
    // 0xec7a78: ldur            x1, [fp, #-0x28]
    // 0xec7a7c: StoreField: r0->field_13 = r1
    //     0xec7a7c: stur            w1, [x0, #0x13]
    // 0xec7a80: ldur            x1, [fp, #-0x30]
    // 0xec7a84: ArrayStore: r0[0] = r1  ; List_4
    //     0xec7a84: stur            w1, [x0, #0x17]
    // 0xec7a88: ldur            x1, [fp, #-8]
    // 0xec7a8c: StoreField: r0->field_1b = r1
    //     0xec7a8c: stur            w1, [x0, #0x1b]
    // 0xec7a90: LeaveFrame
    //     0xec7a90: mov             SP, fp
    //     0xec7a94: ldp             fp, lr, [SP], #0x10
    // 0xec7a98: ret
    //     0xec7a98: ret             
    // 0xec7a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7aa0: b               #0xec76d4
  }
  static _ _parseReleaseDate(/* No info */) {
    // ** addr: 0xec7ab0, size: 0xac
    // 0xec7ab0: EnterFrame
    //     0xec7ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xec7ab4: mov             fp, SP
    // 0xec7ab8: AllocStack(0x50)
    //     0xec7ab8: sub             SP, SP, #0x50
    // 0xec7abc: CheckStackOverflow
    //     0xec7abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7ac0: cmp             SP, x16
    //     0xec7ac4: b.ls            #0xec7b54
    // 0xec7ac8: cmp             w1, NULL
    // 0xec7acc: b.ne            #0xec7ae0
    // 0xec7ad0: r0 = Null
    //     0xec7ad0: mov             x0, NULL
    // 0xec7ad4: LeaveFrame
    //     0xec7ad4: mov             SP, fp
    //     0xec7ad8: ldp             fp, lr, [SP], #0x10
    // 0xec7adc: ret
    //     0xec7adc: ret             
    // 0xec7ae0: r0 = 60
    //     0xec7ae0: movz            x0, #0x3c
    // 0xec7ae4: branchIfSmi(r1, 0xec7af0)
    //     0xec7ae4: tbz             w1, #0, #0xec7af0
    // 0xec7ae8: r0 = LoadClassIdInstr(r1)
    //     0xec7ae8: ldur            x0, [x1, #-1]
    //     0xec7aec: ubfx            x0, x0, #0xc, #0x14
    // 0xec7af0: sub             x16, x0, #0x5e
    // 0xec7af4: cmp             x16, #1
    // 0xec7af8: b.ls            #0xec7b0c
    // 0xec7afc: r0 = Null
    //     0xec7afc: mov             x0, NULL
    // 0xec7b00: LeaveFrame
    //     0xec7b00: mov             SP, fp
    //     0xec7b04: ldp             fp, lr, [SP], #0x10
    // 0xec7b08: ret
    //     0xec7b08: ret             
    // 0xec7b0c: r0 = trim()
    //     0xec7b0c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec7b10: stur            x0, [fp, #-0x50]
    // 0xec7b14: LoadField: r1 = r0->field_7
    //     0xec7b14: ldur            w1, [x0, #7]
    // 0xec7b18: cbnz            w1, #0xec7b2c
    // 0xec7b1c: r0 = Null
    //     0xec7b1c: mov             x0, NULL
    // 0xec7b20: LeaveFrame
    //     0xec7b20: mov             SP, fp
    //     0xec7b24: ldp             fp, lr, [SP], #0x10
    // 0xec7b28: ret
    //     0xec7b28: ret             
    // 0xec7b2c: mov             x1, x0
    // 0xec7b30: r0 = parse()
    //     0xec7b30: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xec7b34: LeaveFrame
    //     0xec7b34: mov             SP, fp
    //     0xec7b38: ldp             fp, lr, [SP], #0x10
    // 0xec7b3c: ret
    //     0xec7b3c: ret             
    // 0xec7b40: sub             SP, fp, #0x50
    // 0xec7b44: r0 = Null
    //     0xec7b44: mov             x0, NULL
    // 0xec7b48: LeaveFrame
    //     0xec7b48: mov             SP, fp
    //     0xec7b4c: ldp             fp, lr, [SP], #0x10
    // 0xec7b50: ret
    //     0xec7b50: ret             
    // 0xec7b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7b58: b               #0xec7ac8
  }
  [closure] static ForumUserBrief <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xec7b5c, size: 0x4c
    // 0xec7b5c: EnterFrame
    //     0xec7b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xec7b60: mov             fp, SP
    // 0xec7b64: CheckStackOverflow
    //     0xec7b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7b68: cmp             SP, x16
    //     0xec7b6c: b.ls            #0xec7ba0
    // 0xec7b70: ldr             x0, [fp, #0x10]
    // 0xec7b74: r2 = Null
    //     0xec7b74: mov             x2, NULL
    // 0xec7b78: r1 = Null
    //     0xec7b78: mov             x1, NULL
    // 0xec7b7c: r8 = Map<String, dynamic>
    //     0xec7b7c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xec7b80: r3 = Null
    //     0xec7b80: add             x3, PP, #0x36, lsl #12  ; [pp+0x36258] Null
    //     0xec7b84: ldr             x3, [x3, #0x258]
    // 0xec7b88: r0 = Map<String, dynamic>()
    //     0xec7b88: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xec7b8c: ldr             x1, [fp, #0x10]
    // 0xec7b90: r0 = _$ForumUserBriefFromJson()
    //     0xec7b90: bl              #0xeb9474  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefFromJson
    // 0xec7b94: LeaveFrame
    //     0xec7b94: mov             SP, fp
    //     0xec7b98: ldp             fp, lr, [SP], #0x10
    // 0xec7b9c: ret
    //     0xec7b9c: ret             
    // 0xec7ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7ba4: b               #0xec7b70
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xec7ba8, size: 0x50
    // 0xec7ba8: EnterFrame
    //     0xec7ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xec7bac: mov             fp, SP
    // 0xec7bb0: ldr             x0, [fp, #0x10]
    // 0xec7bb4: r2 = Null
    //     0xec7bb4: mov             x2, NULL
    // 0xec7bb8: r1 = Null
    //     0xec7bb8: mov             x1, NULL
    // 0xec7bbc: r4 = 60
    //     0xec7bbc: movz            x4, #0x3c
    // 0xec7bc0: branchIfSmi(r0, 0xec7bcc)
    //     0xec7bc0: tbz             w0, #0, #0xec7bcc
    // 0xec7bc4: r4 = LoadClassIdInstr(r0)
    //     0xec7bc4: ldur            x4, [x0, #-1]
    //     0xec7bc8: ubfx            x4, x4, #0xc, #0x14
    // 0xec7bcc: sub             x4, x4, #0x5e
    // 0xec7bd0: cmp             x4, #1
    // 0xec7bd4: b.ls            #0xec7be8
    // 0xec7bd8: r8 = String
    //     0xec7bd8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xec7bdc: r3 = Null
    //     0xec7bdc: add             x3, PP, #0x36, lsl #12  ; [pp+0x36268] Null
    //     0xec7be0: ldr             x3, [x3, #0x268]
    // 0xec7be4: r0 = String()
    //     0xec7be4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xec7be8: ldr             x0, [fp, #0x10]
    // 0xec7bec: LeaveFrame
    //     0xec7bec: mov             SP, fp
    //     0xec7bf0: ldp             fp, lr, [SP], #0x10
    // 0xec7bf4: ret
    //     0xec7bf4: ret             
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xec7bf8, size: 0x50
    // 0xec7bf8: EnterFrame
    //     0xec7bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xec7bfc: mov             fp, SP
    // 0xec7c00: ldr             x0, [fp, #0x10]
    // 0xec7c04: r2 = Null
    //     0xec7c04: mov             x2, NULL
    // 0xec7c08: r1 = Null
    //     0xec7c08: mov             x1, NULL
    // 0xec7c0c: r4 = 60
    //     0xec7c0c: movz            x4, #0x3c
    // 0xec7c10: branchIfSmi(r0, 0xec7c1c)
    //     0xec7c10: tbz             w0, #0, #0xec7c1c
    // 0xec7c14: r4 = LoadClassIdInstr(r0)
    //     0xec7c14: ldur            x4, [x0, #-1]
    //     0xec7c18: ubfx            x4, x4, #0xc, #0x14
    // 0xec7c1c: sub             x4, x4, #0x5e
    // 0xec7c20: cmp             x4, #1
    // 0xec7c24: b.ls            #0xec7c38
    // 0xec7c28: r8 = String
    //     0xec7c28: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xec7c2c: r3 = Null
    //     0xec7c2c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36040] Null
    //     0xec7c30: ldr             x3, [x3, #0x40]
    // 0xec7c34: r0 = String()
    //     0xec7c34: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xec7c38: ldr             x0, [fp, #0x10]
    // 0xec7c3c: LeaveFrame
    //     0xec7c3c: mov             SP, fp
    //     0xec7c40: ldp             fp, lr, [SP], #0x10
    // 0xec7c44: ret
    //     0xec7c44: ret             
  }
  [closure] static ForumTag <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xec7c48, size: 0x4c
    // 0xec7c48: EnterFrame
    //     0xec7c48: stp             fp, lr, [SP, #-0x10]!
    //     0xec7c4c: mov             fp, SP
    // 0xec7c50: CheckStackOverflow
    //     0xec7c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7c54: cmp             SP, x16
    //     0xec7c58: b.ls            #0xec7c8c
    // 0xec7c5c: ldr             x0, [fp, #0x10]
    // 0xec7c60: r2 = Null
    //     0xec7c60: mov             x2, NULL
    // 0xec7c64: r1 = Null
    //     0xec7c64: mov             x1, NULL
    // 0xec7c68: r8 = Map<String, dynamic>
    //     0xec7c68: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xec7c6c: r3 = Null
    //     0xec7c6c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36050] Null
    //     0xec7c70: ldr             x3, [x3, #0x50]
    // 0xec7c74: r0 = Map<String, dynamic>()
    //     0xec7c74: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xec7c78: ldr             x1, [fp, #0x10]
    // 0xec7c7c: r0 = _$ForumTagFromJson()
    //     0xec7c7c: bl              #0xec7c94  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTagFromJson
    // 0xec7c80: LeaveFrame
    //     0xec7c80: mov             SP, fp
    //     0xec7c84: ldp             fp, lr, [SP], #0x10
    // 0xec7c88: ret
    //     0xec7c88: ret             
    // 0xec7c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7c90: b               #0xec7c5c
  }
  static _ _$ForumTagFromJson(/* No info */) {
    // ** addr: 0xec7c94, size: 0x244
    // 0xec7c94: EnterFrame
    //     0xec7c94: stp             fp, lr, [SP, #-0x10]!
    //     0xec7c98: mov             fp, SP
    // 0xec7c9c: AllocStack(0x30)
    //     0xec7c9c: sub             SP, SP, #0x30
    // 0xec7ca0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xec7ca0: mov             x3, x1
    //     0xec7ca4: stur            x1, [fp, #-8]
    // 0xec7ca8: CheckStackOverflow
    //     0xec7ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7cac: cmp             SP, x16
    //     0xec7cb0: b.ls            #0xec7ed0
    // 0xec7cb4: r0 = LoadClassIdInstr(r3)
    //     0xec7cb4: ldur            x0, [x3, #-1]
    //     0xec7cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xec7cbc: mov             x1, x3
    // 0xec7cc0: r2 = "id"
    //     0xec7cc0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xec7cc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7cc4: add             lr, x0, #0x7a0
    //     0xec7cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xec7ccc: blr             lr
    // 0xec7cd0: mov             x3, x0
    // 0xec7cd4: r2 = Null
    //     0xec7cd4: mov             x2, NULL
    // 0xec7cd8: r1 = Null
    //     0xec7cd8: mov             x1, NULL
    // 0xec7cdc: stur            x3, [fp, #-0x10]
    // 0xec7ce0: r4 = 60
    //     0xec7ce0: movz            x4, #0x3c
    // 0xec7ce4: branchIfSmi(r0, 0xec7cf0)
    //     0xec7ce4: tbz             w0, #0, #0xec7cf0
    // 0xec7ce8: r4 = LoadClassIdInstr(r0)
    //     0xec7ce8: ldur            x4, [x0, #-1]
    //     0xec7cec: ubfx            x4, x4, #0xc, #0x14
    // 0xec7cf0: sub             x4, x4, #0x5e
    // 0xec7cf4: cmp             x4, #1
    // 0xec7cf8: b.ls            #0xec7d0c
    // 0xec7cfc: r8 = String
    //     0xec7cfc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xec7d00: r3 = Null
    //     0xec7d00: add             x3, PP, #0x36, lsl #12  ; [pp+0x36060] Null
    //     0xec7d04: ldr             x3, [x3, #0x60]
    // 0xec7d08: r0 = String()
    //     0xec7d08: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xec7d0c: ldur            x3, [fp, #-8]
    // 0xec7d10: r0 = LoadClassIdInstr(r3)
    //     0xec7d10: ldur            x0, [x3, #-1]
    //     0xec7d14: ubfx            x0, x0, #0xc, #0x14
    // 0xec7d18: mov             x1, x3
    // 0xec7d1c: r2 = "name"
    //     0xec7d1c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xec7d20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7d20: add             lr, x0, #0x7a0
    //     0xec7d24: ldr             lr, [x21, lr, lsl #3]
    //     0xec7d28: blr             lr
    // 0xec7d2c: mov             x3, x0
    // 0xec7d30: r2 = Null
    //     0xec7d30: mov             x2, NULL
    // 0xec7d34: r1 = Null
    //     0xec7d34: mov             x1, NULL
    // 0xec7d38: stur            x3, [fp, #-0x18]
    // 0xec7d3c: r4 = 60
    //     0xec7d3c: movz            x4, #0x3c
    // 0xec7d40: branchIfSmi(r0, 0xec7d4c)
    //     0xec7d40: tbz             w0, #0, #0xec7d4c
    // 0xec7d44: r4 = LoadClassIdInstr(r0)
    //     0xec7d44: ldur            x4, [x0, #-1]
    //     0xec7d48: ubfx            x4, x4, #0xc, #0x14
    // 0xec7d4c: sub             x4, x4, #0x5e
    // 0xec7d50: cmp             x4, #1
    // 0xec7d54: b.ls            #0xec7d68
    // 0xec7d58: r8 = String
    //     0xec7d58: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xec7d5c: r3 = Null
    //     0xec7d5c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36070] Null
    //     0xec7d60: ldr             x3, [x3, #0x70]
    // 0xec7d64: r0 = String()
    //     0xec7d64: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xec7d68: ldur            x3, [fp, #-8]
    // 0xec7d6c: r0 = LoadClassIdInstr(r3)
    //     0xec7d6c: ldur            x0, [x3, #-1]
    //     0xec7d70: ubfx            x0, x0, #0xc, #0x14
    // 0xec7d74: mov             x1, x3
    // 0xec7d78: r2 = "sort_order"
    //     0xec7d78: add             x2, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0xec7d7c: ldr             x2, [x2, #0x470]
    // 0xec7d80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7d80: add             lr, x0, #0x7a0
    //     0xec7d84: ldr             lr, [x21, lr, lsl #3]
    //     0xec7d88: blr             lr
    // 0xec7d8c: mov             x3, x0
    // 0xec7d90: r2 = Null
    //     0xec7d90: mov             x2, NULL
    // 0xec7d94: r1 = Null
    //     0xec7d94: mov             x1, NULL
    // 0xec7d98: stur            x3, [fp, #-0x20]
    // 0xec7d9c: branchIfSmi(r0, 0xec7dc4)
    //     0xec7d9c: tbz             w0, #0, #0xec7dc4
    // 0xec7da0: r4 = LoadClassIdInstr(r0)
    //     0xec7da0: ldur            x4, [x0, #-1]
    //     0xec7da4: ubfx            x4, x4, #0xc, #0x14
    // 0xec7da8: sub             x4, x4, #0x3c
    // 0xec7dac: cmp             x4, #2
    // 0xec7db0: b.ls            #0xec7dc4
    // 0xec7db4: r8 = num?
    //     0xec7db4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xec7db8: r3 = Null
    //     0xec7db8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36080] Null
    //     0xec7dbc: ldr             x3, [x3, #0x80]
    // 0xec7dc0: r0 = DefaultNullableTypeTest()
    //     0xec7dc0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xec7dc4: ldur            x0, [fp, #-0x20]
    // 0xec7dc8: cmp             w0, NULL
    // 0xec7dcc: b.ne            #0xec7dd8
    // 0xec7dd0: r0 = Null
    //     0xec7dd0: mov             x0, NULL
    // 0xec7dd4: b               #0xec7dfc
    // 0xec7dd8: r1 = 60
    //     0xec7dd8: movz            x1, #0x3c
    // 0xec7ddc: branchIfSmi(r0, 0xec7de8)
    //     0xec7ddc: tbz             w0, #0, #0xec7de8
    // 0xec7de0: r1 = LoadClassIdInstr(r0)
    //     0xec7de0: ldur            x1, [x0, #-1]
    //     0xec7de4: ubfx            x1, x1, #0xc, #0x14
    // 0xec7de8: str             x0, [SP]
    // 0xec7dec: mov             x0, x1
    // 0xec7df0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xec7df0: sub             lr, x0, #1, lsl #12
    //     0xec7df4: ldr             lr, [x21, lr, lsl #3]
    //     0xec7df8: blr             lr
    // 0xec7dfc: cmp             w0, NULL
    // 0xec7e00: b.ne            #0xec7e0c
    // 0xec7e04: r3 = 0
    //     0xec7e04: movz            x3, #0
    // 0xec7e08: b               #0xec7e1c
    // 0xec7e0c: r1 = LoadInt32Instr(r0)
    //     0xec7e0c: sbfx            x1, x0, #1, #0x1f
    //     0xec7e10: tbz             w0, #0, #0xec7e18
    //     0xec7e14: ldur            x1, [x0, #7]
    // 0xec7e18: mov             x3, x1
    // 0xec7e1c: ldur            x1, [fp, #-8]
    // 0xec7e20: stur            x3, [fp, #-0x28]
    // 0xec7e24: r0 = LoadClassIdInstr(r1)
    //     0xec7e24: ldur            x0, [x1, #-1]
    //     0xec7e28: ubfx            x0, x0, #0xc, #0x14
    // 0xec7e2c: r2 = "is_featured"
    //     0xec7e2c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36090] "is_featured"
    //     0xec7e30: ldr             x2, [x2, #0x90]
    // 0xec7e34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec7e34: add             lr, x0, #0x7a0
    //     0xec7e38: ldr             lr, [x21, lr, lsl #3]
    //     0xec7e3c: blr             lr
    // 0xec7e40: mov             x3, x0
    // 0xec7e44: r2 = Null
    //     0xec7e44: mov             x2, NULL
    // 0xec7e48: r1 = Null
    //     0xec7e48: mov             x1, NULL
    // 0xec7e4c: stur            x3, [fp, #-8]
    // 0xec7e50: r4 = 60
    //     0xec7e50: movz            x4, #0x3c
    // 0xec7e54: branchIfSmi(r0, 0xec7e60)
    //     0xec7e54: tbz             w0, #0, #0xec7e60
    // 0xec7e58: r4 = LoadClassIdInstr(r0)
    //     0xec7e58: ldur            x4, [x0, #-1]
    //     0xec7e5c: ubfx            x4, x4, #0xc, #0x14
    // 0xec7e60: cmp             x4, #0x3f
    // 0xec7e64: b.eq            #0xec7e78
    // 0xec7e68: r8 = bool?
    //     0xec7e68: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xec7e6c: r3 = Null
    //     0xec7e6c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36098] Null
    //     0xec7e70: ldr             x3, [x3, #0x98]
    // 0xec7e74: r0 = bool?()
    //     0xec7e74: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xec7e78: ldur            x0, [fp, #-8]
    // 0xec7e7c: cmp             w0, NULL
    // 0xec7e80: b.ne            #0xec7e8c
    // 0xec7e84: r3 = false
    //     0xec7e84: add             x3, NULL, #0x30  ; false
    // 0xec7e88: b               #0xec7e90
    // 0xec7e8c: mov             x3, x0
    // 0xec7e90: ldur            x2, [fp, #-0x10]
    // 0xec7e94: ldur            x1, [fp, #-0x18]
    // 0xec7e98: ldur            x0, [fp, #-0x28]
    // 0xec7e9c: stur            x3, [fp, #-8]
    // 0xec7ea0: r0 = ForumTag()
    //     0xec7ea0: bl              #0xec7ed8  ; AllocateForumTagStub -> ForumTag (size=0x1c)
    // 0xec7ea4: ldur            x1, [fp, #-0x10]
    // 0xec7ea8: StoreField: r0->field_7 = r1
    //     0xec7ea8: stur            w1, [x0, #7]
    // 0xec7eac: ldur            x1, [fp, #-0x18]
    // 0xec7eb0: StoreField: r0->field_b = r1
    //     0xec7eb0: stur            w1, [x0, #0xb]
    // 0xec7eb4: ldur            x1, [fp, #-0x28]
    // 0xec7eb8: StoreField: r0->field_f = r1
    //     0xec7eb8: stur            x1, [x0, #0xf]
    // 0xec7ebc: ldur            x1, [fp, #-8]
    // 0xec7ec0: ArrayStore: r0[0] = r1  ; List_4
    //     0xec7ec0: stur            w1, [x0, #0x17]
    // 0xec7ec4: LeaveFrame
    //     0xec7ec4: mov             SP, fp
    //     0xec7ec8: ldp             fp, lr, [SP], #0x10
    // 0xec7ecc: ret
    //     0xec7ecc: ret             
    // 0xec7ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7ed4: b               #0xec7cb4
  }
}

// class id: 931, size: 0x14, field offset: 0x8
class ForumReplyListResponse extends Object {
}

// class id: 932, size: 0x40, field offset: 0x8
class ForumReply extends Object {

  Map<String, dynamic> toJson(ForumReply) {
    // ** addr: 0xeb843c, size: 0x48
    // 0xeb843c: EnterFrame
    //     0xeb843c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb8440: mov             fp, SP
    // 0xeb8444: CheckStackOverflow
    //     0xeb8444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb8448: cmp             SP, x16
    //     0xeb844c: b.ls            #0xeb8464
    // 0xeb8450: ldr             x1, [fp, #0x10]
    // 0xeb8454: r0 = _$ForumReplyToJson()
    //     0xeb8454: bl              #0xeb846c  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyToJson
    // 0xeb8458: LeaveFrame
    //     0xeb8458: mov             SP, fp
    //     0xeb845c: ldp             fp, lr, [SP], #0x10
    // 0xeb8460: ret
    //     0xeb8460: ret             
    // 0xeb8464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb8464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb8468: b               #0xeb8450
  }
  _ markRead(/* No info */) {
    // ** addr: 0x11425a4, size: 0x128
    // 0x11425a4: EnterFrame
    //     0x11425a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11425a8: mov             fp, SP
    // 0x11425ac: AllocStack(0x68)
    //     0x11425ac: sub             SP, SP, #0x68
    // 0x11425b0: LoadField: r0 = r1->field_7
    //     0x11425b0: ldur            w0, [x1, #7]
    // 0x11425b4: DecompressPointer r0
    //     0x11425b4: add             x0, x0, HEAP, lsl #32
    // 0x11425b8: stur            x0, [fp, #-0x68]
    // 0x11425bc: LoadField: r2 = r1->field_b
    //     0x11425bc: ldur            w2, [x1, #0xb]
    // 0x11425c0: DecompressPointer r2
    //     0x11425c0: add             x2, x2, HEAP, lsl #32
    // 0x11425c4: stur            x2, [fp, #-0x60]
    // 0x11425c8: LoadField: r3 = r1->field_f
    //     0x11425c8: ldur            w3, [x1, #0xf]
    // 0x11425cc: DecompressPointer r3
    //     0x11425cc: add             x3, x3, HEAP, lsl #32
    // 0x11425d0: stur            x3, [fp, #-0x58]
    // 0x11425d4: LoadField: r4 = r1->field_13
    //     0x11425d4: ldur            w4, [x1, #0x13]
    // 0x11425d8: DecompressPointer r4
    //     0x11425d8: add             x4, x4, HEAP, lsl #32
    // 0x11425dc: stur            x4, [fp, #-0x50]
    // 0x11425e0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x11425e0: ldur            w5, [x1, #0x17]
    // 0x11425e4: DecompressPointer r5
    //     0x11425e4: add             x5, x5, HEAP, lsl #32
    // 0x11425e8: stur            x5, [fp, #-0x48]
    // 0x11425ec: LoadField: r6 = r1->field_1b
    //     0x11425ec: ldur            w6, [x1, #0x1b]
    // 0x11425f0: DecompressPointer r6
    //     0x11425f0: add             x6, x6, HEAP, lsl #32
    // 0x11425f4: stur            x6, [fp, #-0x40]
    // 0x11425f8: LoadField: r7 = r1->field_1f
    //     0x11425f8: ldur            w7, [x1, #0x1f]
    // 0x11425fc: DecompressPointer r7
    //     0x11425fc: add             x7, x7, HEAP, lsl #32
    // 0x1142600: stur            x7, [fp, #-0x38]
    // 0x1142604: LoadField: r8 = r1->field_23
    //     0x1142604: ldur            w8, [x1, #0x23]
    // 0x1142608: DecompressPointer r8
    //     0x1142608: add             x8, x8, HEAP, lsl #32
    // 0x114260c: stur            x8, [fp, #-0x30]
    // 0x1142610: LoadField: r9 = r1->field_27
    //     0x1142610: ldur            w9, [x1, #0x27]
    // 0x1142614: DecompressPointer r9
    //     0x1142614: add             x9, x9, HEAP, lsl #32
    // 0x1142618: stur            x9, [fp, #-0x28]
    // 0x114261c: LoadField: r10 = r1->field_2b
    //     0x114261c: ldur            w10, [x1, #0x2b]
    // 0x1142620: DecompressPointer r10
    //     0x1142620: add             x10, x10, HEAP, lsl #32
    // 0x1142624: stur            x10, [fp, #-0x20]
    // 0x1142628: LoadField: r11 = r1->field_2f
    //     0x1142628: ldur            w11, [x1, #0x2f]
    // 0x114262c: DecompressPointer r11
    //     0x114262c: add             x11, x11, HEAP, lsl #32
    // 0x1142630: stur            x11, [fp, #-0x18]
    // 0x1142634: LoadField: r12 = r1->field_33
    //     0x1142634: ldur            w12, [x1, #0x33]
    // 0x1142638: DecompressPointer r12
    //     0x1142638: add             x12, x12, HEAP, lsl #32
    // 0x114263c: stur            x12, [fp, #-0x10]
    // 0x1142640: LoadField: r13 = r1->field_37
    //     0x1142640: ldur            w13, [x1, #0x37]
    // 0x1142644: DecompressPointer r13
    //     0x1142644: add             x13, x13, HEAP, lsl #32
    // 0x1142648: stur            x13, [fp, #-8]
    // 0x114264c: r0 = ForumReply()
    //     0x114264c: bl              #0xeb9164  ; AllocateForumReplyStub -> ForumReply (size=0x40)
    // 0x1142650: ldur            x1, [fp, #-0x68]
    // 0x1142654: StoreField: r0->field_7 = r1
    //     0x1142654: stur            w1, [x0, #7]
    // 0x1142658: ldur            x1, [fp, #-0x60]
    // 0x114265c: StoreField: r0->field_b = r1
    //     0x114265c: stur            w1, [x0, #0xb]
    // 0x1142660: ldur            x1, [fp, #-0x58]
    // 0x1142664: StoreField: r0->field_f = r1
    //     0x1142664: stur            w1, [x0, #0xf]
    // 0x1142668: ldur            x1, [fp, #-0x50]
    // 0x114266c: StoreField: r0->field_13 = r1
    //     0x114266c: stur            w1, [x0, #0x13]
    // 0x1142670: ldur            x1, [fp, #-0x48]
    // 0x1142674: ArrayStore: r0[0] = r1  ; List_4
    //     0x1142674: stur            w1, [x0, #0x17]
    // 0x1142678: ldur            x1, [fp, #-0x40]
    // 0x114267c: StoreField: r0->field_1b = r1
    //     0x114267c: stur            w1, [x0, #0x1b]
    // 0x1142680: ldur            x1, [fp, #-0x38]
    // 0x1142684: StoreField: r0->field_1f = r1
    //     0x1142684: stur            w1, [x0, #0x1f]
    // 0x1142688: ldur            x1, [fp, #-0x30]
    // 0x114268c: StoreField: r0->field_23 = r1
    //     0x114268c: stur            w1, [x0, #0x23]
    // 0x1142690: ldur            x1, [fp, #-0x28]
    // 0x1142694: StoreField: r0->field_27 = r1
    //     0x1142694: stur            w1, [x0, #0x27]
    // 0x1142698: ldur            x1, [fp, #-0x20]
    // 0x114269c: StoreField: r0->field_2b = r1
    //     0x114269c: stur            w1, [x0, #0x2b]
    // 0x11426a0: ldur            x1, [fp, #-0x18]
    // 0x11426a4: StoreField: r0->field_2f = r1
    //     0x11426a4: stur            w1, [x0, #0x2f]
    // 0x11426a8: ldur            x1, [fp, #-0x10]
    // 0x11426ac: StoreField: r0->field_33 = r1
    //     0x11426ac: stur            w1, [x0, #0x33]
    // 0x11426b0: ldur            x1, [fp, #-8]
    // 0x11426b4: StoreField: r0->field_37 = r1
    //     0x11426b4: stur            w1, [x0, #0x37]
    // 0x11426b8: r1 = true
    //     0x11426b8: add             x1, NULL, #0x20  ; true
    // 0x11426bc: StoreField: r0->field_3b = r1
    //     0x11426bc: stur            w1, [x0, #0x3b]
    // 0x11426c0: LeaveFrame
    //     0x11426c0: mov             SP, fp
    //     0x11426c4: ldp             fp, lr, [SP], #0x10
    // 0x11426c8: ret
    //     0x11426c8: ret             
  }
}

// class id: 933, size: 0x20, field offset: 0x8
//   const constructor, 
class ForumReplyTopicContext extends Object {

  Map<String, dynamic> toJson(ForumReplyTopicContext) {
    // ** addr: 0xeb8828, size: 0x48
    // 0xeb8828: EnterFrame
    //     0xeb8828: stp             fp, lr, [SP, #-0x10]!
    //     0xeb882c: mov             fp, SP
    // 0xeb8830: CheckStackOverflow
    //     0xeb8830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb8834: cmp             SP, x16
    //     0xeb8838: b.ls            #0xeb8850
    // 0xeb883c: ldr             x1, [fp, #0x10]
    // 0xeb8840: r0 = _$ForumReplyTopicContextToJson()
    //     0xeb8840: bl              #0xeb88a0  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyTopicContextToJson
    // 0xeb8844: LeaveFrame
    //     0xeb8844: mov             SP, fp
    //     0xeb8848: ldp             fp, lr, [SP], #0x10
    // 0xeb884c: ret
    //     0xeb884c: ret             
    // 0xeb8850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb8850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb8854: b               #0xeb883c
  }
}

// class id: 934, size: 0x14, field offset: 0x8
class ForumTopicListResponse extends Object {
}

// class id: 935, size: 0x14, field offset: 0x8
class ForumTopicLikeResult extends Object {

  factory _ ForumTopicLikeResult.fromJson(/* No info */) {
    // ** addr: 0x11e34f0, size: 0x13c
    // 0x11e34f0: EnterFrame
    //     0x11e34f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e34f4: mov             fp, SP
    // 0x11e34f8: AllocStack(0x20)
    //     0x11e34f8: sub             SP, SP, #0x20
    // 0x11e34fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11e34fc: mov             x3, x2
    //     0x11e3500: stur            x2, [fp, #-8]
    // 0x11e3504: CheckStackOverflow
    //     0x11e3504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3508: cmp             SP, x16
    //     0x11e350c: b.ls            #0x11e3624
    // 0x11e3510: r0 = LoadClassIdInstr(r3)
    //     0x11e3510: ldur            x0, [x3, #-1]
    //     0x11e3514: ubfx            x0, x0, #0xc, #0x14
    // 0x11e3518: mov             x1, x3
    // 0x11e351c: r2 = "like_count"
    //     0x11e351c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0x11e3520: ldr             x2, [x2, #0xbc0]
    // 0x11e3524: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11e3524: add             lr, x0, #0x7a0
    //     0x11e3528: ldr             lr, [x21, lr, lsl #3]
    //     0x11e352c: blr             lr
    // 0x11e3530: mov             x3, x0
    // 0x11e3534: r2 = Null
    //     0x11e3534: mov             x2, NULL
    // 0x11e3538: r1 = Null
    //     0x11e3538: mov             x1, NULL
    // 0x11e353c: stur            x3, [fp, #-0x10]
    // 0x11e3540: branchIfSmi(r0, 0x11e3568)
    //     0x11e3540: tbz             w0, #0, #0x11e3568
    // 0x11e3544: r4 = LoadClassIdInstr(r0)
    //     0x11e3544: ldur            x4, [x0, #-1]
    //     0x11e3548: ubfx            x4, x4, #0xc, #0x14
    // 0x11e354c: sub             x4, x4, #0x3c
    // 0x11e3550: cmp             x4, #2
    // 0x11e3554: b.ls            #0x11e3568
    // 0x11e3558: r8 = num
    //     0x11e3558: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x11e355c: r3 = Null
    //     0x11e355c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6b98] Null
    //     0x11e3560: ldr             x3, [x3, #0xb98]
    // 0x11e3564: r0 = num()
    //     0x11e3564: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x11e3568: ldur            x0, [fp, #-0x10]
    // 0x11e356c: r1 = 60
    //     0x11e356c: movz            x1, #0x3c
    // 0x11e3570: branchIfSmi(r0, 0x11e357c)
    //     0x11e3570: tbz             w0, #0, #0x11e357c
    // 0x11e3574: r1 = LoadClassIdInstr(r0)
    //     0x11e3574: ldur            x1, [x0, #-1]
    //     0x11e3578: ubfx            x1, x1, #0xc, #0x14
    // 0x11e357c: str             x0, [SP]
    // 0x11e3580: mov             x0, x1
    // 0x11e3584: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e3584: sub             lr, x0, #1, lsl #12
    //     0x11e3588: ldr             lr, [x21, lr, lsl #3]
    //     0x11e358c: blr             lr
    // 0x11e3590: mov             x3, x0
    // 0x11e3594: ldur            x1, [fp, #-8]
    // 0x11e3598: stur            x3, [fp, #-0x10]
    // 0x11e359c: r0 = LoadClassIdInstr(r1)
    //     0x11e359c: ldur            x0, [x1, #-1]
    //     0x11e35a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11e35a4: r2 = "liked"
    //     0x11e35a4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0x11e35a8: ldr             x2, [x2, #0xf28]
    // 0x11e35ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11e35ac: add             lr, x0, #0x7a0
    //     0x11e35b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11e35b4: blr             lr
    // 0x11e35b8: mov             x3, x0
    // 0x11e35bc: r2 = Null
    //     0x11e35bc: mov             x2, NULL
    // 0x11e35c0: r1 = Null
    //     0x11e35c0: mov             x1, NULL
    // 0x11e35c4: stur            x3, [fp, #-8]
    // 0x11e35c8: r4 = 60
    //     0x11e35c8: movz            x4, #0x3c
    // 0x11e35cc: branchIfSmi(r0, 0x11e35d8)
    //     0x11e35cc: tbz             w0, #0, #0x11e35d8
    // 0x11e35d0: r4 = LoadClassIdInstr(r0)
    //     0x11e35d0: ldur            x4, [x0, #-1]
    //     0x11e35d4: ubfx            x4, x4, #0xc, #0x14
    // 0x11e35d8: cmp             x4, #0x3f
    // 0x11e35dc: b.eq            #0x11e35f0
    // 0x11e35e0: r8 = bool
    //     0x11e35e0: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x11e35e4: r3 = Null
    //     0x11e35e4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6ba8] Null
    //     0x11e35e8: ldr             x3, [x3, #0xba8]
    // 0x11e35ec: r0 = bool()
    //     0x11e35ec: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x11e35f0: ldur            x0, [fp, #-0x10]
    // 0x11e35f4: r1 = LoadInt32Instr(r0)
    //     0x11e35f4: sbfx            x1, x0, #1, #0x1f
    //     0x11e35f8: tbz             w0, #0, #0x11e3600
    //     0x11e35fc: ldur            x1, [x0, #7]
    // 0x11e3600: stur            x1, [fp, #-0x18]
    // 0x11e3604: r0 = ForumTopicLikeResult()
    //     0x11e3604: bl              #0x11e362c  ; AllocateForumTopicLikeResultStub -> ForumTopicLikeResult (size=0x14)
    // 0x11e3608: ldur            x1, [fp, #-0x18]
    // 0x11e360c: StoreField: r0->field_7 = r1
    //     0x11e360c: stur            x1, [x0, #7]
    // 0x11e3610: ldur            x1, [fp, #-8]
    // 0x11e3614: StoreField: r0->field_f = r1
    //     0x11e3614: stur            w1, [x0, #0xf]
    // 0x11e3618: LeaveFrame
    //     0x11e3618: mov             SP, fp
    //     0x11e361c: ldp             fp, lr, [SP], #0x10
    // 0x11e3620: ret
    //     0x11e3620: ret             
    // 0x11e3624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e3628: b               #0x11e3510
  }
}

// class id: 936, size: 0x70, field offset: 0x8
class ForumTopic extends Object {

  Map<String, dynamic> toJson(ForumTopic) {
    // ** addr: 0xec60f0, size: 0x48
    // 0xec60f0: EnterFrame
    //     0xec60f0: stp             fp, lr, [SP, #-0x10]!
    //     0xec60f4: mov             fp, SP
    // 0xec60f8: CheckStackOverflow
    //     0xec60f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec60fc: cmp             SP, x16
    //     0xec6100: b.ls            #0xec6118
    // 0xec6104: ldr             x1, [fp, #0x10]
    // 0xec6108: r0 = _$ForumTopicToJson()
    //     0xec6108: bl              #0xec6120  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTopicToJson
    // 0xec610c: LeaveFrame
    //     0xec610c: mov             SP, fp
    //     0xec6110: ldp             fp, lr, [SP], #0x10
    // 0xec6114: ret
    //     0xec6114: ret             
    // 0xec6118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec611c: b               #0xec6104
  }
  _ withLikeState(/* No info */) {
    // ** addr: 0x11e36ec, size: 0x1d0
    // 0x11e36ec: EnterFrame
    //     0x11e36ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11e36f0: mov             fp, SP
    // 0x11e36f4: AllocStack(0xb8)
    //     0x11e36f4: sub             SP, SP, #0xb8
    // 0x11e36f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11e36f8: stur            x2, [fp, #-0x10]
    //     0x11e36fc: stur            x3, [fp, #-0x18]
    // 0x11e3700: LoadField: r0 = r1->field_7
    //     0x11e3700: ldur            w0, [x1, #7]
    // 0x11e3704: DecompressPointer r0
    //     0x11e3704: add             x0, x0, HEAP, lsl #32
    // 0x11e3708: stur            x0, [fp, #-8]
    // 0x11e370c: LoadField: r4 = r1->field_b
    //     0x11e370c: ldur            w4, [x1, #0xb]
    // 0x11e3710: DecompressPointer r4
    //     0x11e3710: add             x4, x4, HEAP, lsl #32
    // 0x11e3714: stur            x4, [fp, #-0x20]
    // 0x11e3718: LoadField: r5 = r1->field_f
    //     0x11e3718: ldur            w5, [x1, #0xf]
    // 0x11e371c: DecompressPointer r5
    //     0x11e371c: add             x5, x5, HEAP, lsl #32
    // 0x11e3720: stur            x5, [fp, #-0xb8]
    // 0x11e3724: LoadField: r6 = r1->field_13
    //     0x11e3724: ldur            w6, [x1, #0x13]
    // 0x11e3728: DecompressPointer r6
    //     0x11e3728: add             x6, x6, HEAP, lsl #32
    // 0x11e372c: stur            x6, [fp, #-0xb0]
    // 0x11e3730: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x11e3730: ldur            w7, [x1, #0x17]
    // 0x11e3734: DecompressPointer r7
    //     0x11e3734: add             x7, x7, HEAP, lsl #32
    // 0x11e3738: stur            x7, [fp, #-0xa8]
    // 0x11e373c: LoadField: r8 = r1->field_1b
    //     0x11e373c: ldur            w8, [x1, #0x1b]
    // 0x11e3740: DecompressPointer r8
    //     0x11e3740: add             x8, x8, HEAP, lsl #32
    // 0x11e3744: stur            x8, [fp, #-0xa0]
    // 0x11e3748: LoadField: r9 = r1->field_1f
    //     0x11e3748: ldur            w9, [x1, #0x1f]
    // 0x11e374c: DecompressPointer r9
    //     0x11e374c: add             x9, x9, HEAP, lsl #32
    // 0x11e3750: stur            x9, [fp, #-0x98]
    // 0x11e3754: LoadField: r10 = r1->field_23
    //     0x11e3754: ldur            w10, [x1, #0x23]
    // 0x11e3758: DecompressPointer r10
    //     0x11e3758: add             x10, x10, HEAP, lsl #32
    // 0x11e375c: stur            x10, [fp, #-0x90]
    // 0x11e3760: LoadField: r11 = r1->field_27
    //     0x11e3760: ldur            w11, [x1, #0x27]
    // 0x11e3764: DecompressPointer r11
    //     0x11e3764: add             x11, x11, HEAP, lsl #32
    // 0x11e3768: stur            x11, [fp, #-0x88]
    // 0x11e376c: LoadField: r12 = r1->field_2b
    //     0x11e376c: ldur            x12, [x1, #0x2b]
    // 0x11e3770: stur            x12, [fp, #-0x80]
    // 0x11e3774: LoadField: r13 = r1->field_33
    //     0x11e3774: ldur            x13, [x1, #0x33]
    // 0x11e3778: stur            x13, [fp, #-0x78]
    // 0x11e377c: LoadField: r14 = r1->field_47
    //     0x11e377c: ldur            w14, [x1, #0x47]
    // 0x11e3780: DecompressPointer r14
    //     0x11e3780: add             x14, x14, HEAP, lsl #32
    // 0x11e3784: stur            x14, [fp, #-0x70]
    // 0x11e3788: LoadField: r19 = r1->field_4b
    //     0x11e3788: ldur            w19, [x1, #0x4b]
    // 0x11e378c: DecompressPointer r19
    //     0x11e378c: add             x19, x19, HEAP, lsl #32
    // 0x11e3790: stur            x19, [fp, #-0x68]
    // 0x11e3794: LoadField: r20 = r1->field_4f
    //     0x11e3794: ldur            w20, [x1, #0x4f]
    // 0x11e3798: DecompressPointer r20
    //     0x11e3798: add             x20, x20, HEAP, lsl #32
    // 0x11e379c: stur            x20, [fp, #-0x60]
    // 0x11e37a0: LoadField: r23 = r1->field_53
    //     0x11e37a0: ldur            w23, [x1, #0x53]
    // 0x11e37a4: DecompressPointer r23
    //     0x11e37a4: add             x23, x23, HEAP, lsl #32
    // 0x11e37a8: stur            x23, [fp, #-0x58]
    // 0x11e37ac: LoadField: r24 = r1->field_57
    //     0x11e37ac: ldur            w24, [x1, #0x57]
    // 0x11e37b0: DecompressPointer r24
    //     0x11e37b0: add             x24, x24, HEAP, lsl #32
    // 0x11e37b4: stur            x24, [fp, #-0x50]
    // 0x11e37b8: LoadField: r25 = r1->field_5b
    //     0x11e37b8: ldur            w25, [x1, #0x5b]
    // 0x11e37bc: DecompressPointer r25
    //     0x11e37bc: add             x25, x25, HEAP, lsl #32
    // 0x11e37c0: stur            x25, [fp, #-0x48]
    // 0x11e37c4: LoadField: r0 = r1->field_5f
    //     0x11e37c4: ldur            w0, [x1, #0x5f]
    // 0x11e37c8: DecompressPointer r0
    //     0x11e37c8: add             x0, x0, HEAP, lsl #32
    // 0x11e37cc: stur            x0, [fp, #-0x28]
    // 0x11e37d0: LoadField: r2 = r1->field_63
    //     0x11e37d0: ldur            w2, [x1, #0x63]
    // 0x11e37d4: DecompressPointer r2
    //     0x11e37d4: add             x2, x2, HEAP, lsl #32
    // 0x11e37d8: stur            x2, [fp, #-0x30]
    // 0x11e37dc: LoadField: r3 = r1->field_67
    //     0x11e37dc: ldur            w3, [x1, #0x67]
    // 0x11e37e0: DecompressPointer r3
    //     0x11e37e0: add             x3, x3, HEAP, lsl #32
    // 0x11e37e4: stur            x3, [fp, #-0x38]
    // 0x11e37e8: LoadField: r4 = r1->field_6b
    //     0x11e37e8: ldur            w4, [x1, #0x6b]
    // 0x11e37ec: DecompressPointer r4
    //     0x11e37ec: add             x4, x4, HEAP, lsl #32
    // 0x11e37f0: stur            x4, [fp, #-0x40]
    // 0x11e37f4: r0 = ForumTopic()
    //     0x11e37f4: bl              #0xec76a8  ; AllocateForumTopicStub -> ForumTopic (size=0x70)
    // 0x11e37f8: ldur            x1, [fp, #-8]
    // 0x11e37fc: StoreField: r0->field_7 = r1
    //     0x11e37fc: stur            w1, [x0, #7]
    // 0x11e3800: ldur            x1, [fp, #-0x20]
    // 0x11e3804: StoreField: r0->field_b = r1
    //     0x11e3804: stur            w1, [x0, #0xb]
    // 0x11e3808: ldur            x1, [fp, #-0xb8]
    // 0x11e380c: StoreField: r0->field_f = r1
    //     0x11e380c: stur            w1, [x0, #0xf]
    // 0x11e3810: ldur            x1, [fp, #-0xb0]
    // 0x11e3814: StoreField: r0->field_13 = r1
    //     0x11e3814: stur            w1, [x0, #0x13]
    // 0x11e3818: ldur            x1, [fp, #-0xa8]
    // 0x11e381c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11e381c: stur            w1, [x0, #0x17]
    // 0x11e3820: ldur            x1, [fp, #-0xa0]
    // 0x11e3824: StoreField: r0->field_1b = r1
    //     0x11e3824: stur            w1, [x0, #0x1b]
    // 0x11e3828: ldur            x1, [fp, #-0x98]
    // 0x11e382c: StoreField: r0->field_1f = r1
    //     0x11e382c: stur            w1, [x0, #0x1f]
    // 0x11e3830: ldur            x1, [fp, #-0x90]
    // 0x11e3834: StoreField: r0->field_23 = r1
    //     0x11e3834: stur            w1, [x0, #0x23]
    // 0x11e3838: ldur            x1, [fp, #-0x88]
    // 0x11e383c: StoreField: r0->field_27 = r1
    //     0x11e383c: stur            w1, [x0, #0x27]
    // 0x11e3840: ldur            x1, [fp, #-0x80]
    // 0x11e3844: StoreField: r0->field_2b = r1
    //     0x11e3844: stur            x1, [x0, #0x2b]
    // 0x11e3848: ldur            x1, [fp, #-0x78]
    // 0x11e384c: StoreField: r0->field_33 = r1
    //     0x11e384c: stur            x1, [x0, #0x33]
    // 0x11e3850: ldur            x1, [fp, #-0x10]
    // 0x11e3854: StoreField: r0->field_3b = r1
    //     0x11e3854: stur            x1, [x0, #0x3b]
    // 0x11e3858: ldur            x1, [fp, #-0x18]
    // 0x11e385c: StoreField: r0->field_43 = r1
    //     0x11e385c: stur            w1, [x0, #0x43]
    // 0x11e3860: ldur            x1, [fp, #-0x70]
    // 0x11e3864: StoreField: r0->field_47 = r1
    //     0x11e3864: stur            w1, [x0, #0x47]
    // 0x11e3868: ldur            x1, [fp, #-0x68]
    // 0x11e386c: StoreField: r0->field_4b = r1
    //     0x11e386c: stur            w1, [x0, #0x4b]
    // 0x11e3870: ldur            x1, [fp, #-0x60]
    // 0x11e3874: StoreField: r0->field_4f = r1
    //     0x11e3874: stur            w1, [x0, #0x4f]
    // 0x11e3878: ldur            x1, [fp, #-0x58]
    // 0x11e387c: StoreField: r0->field_53 = r1
    //     0x11e387c: stur            w1, [x0, #0x53]
    // 0x11e3880: ldur            x1, [fp, #-0x50]
    // 0x11e3884: StoreField: r0->field_57 = r1
    //     0x11e3884: stur            w1, [x0, #0x57]
    // 0x11e3888: ldur            x1, [fp, #-0x48]
    // 0x11e388c: StoreField: r0->field_5b = r1
    //     0x11e388c: stur            w1, [x0, #0x5b]
    // 0x11e3890: ldur            x1, [fp, #-0x28]
    // 0x11e3894: StoreField: r0->field_5f = r1
    //     0x11e3894: stur            w1, [x0, #0x5f]
    // 0x11e3898: ldur            x1, [fp, #-0x30]
    // 0x11e389c: StoreField: r0->field_63 = r1
    //     0x11e389c: stur            w1, [x0, #0x63]
    // 0x11e38a0: ldur            x1, [fp, #-0x38]
    // 0x11e38a4: StoreField: r0->field_67 = r1
    //     0x11e38a4: stur            w1, [x0, #0x67]
    // 0x11e38a8: ldur            x1, [fp, #-0x40]
    // 0x11e38ac: StoreField: r0->field_6b = r1
    //     0x11e38ac: stur            w1, [x0, #0x6b]
    // 0x11e38b0: LeaveFrame
    //     0x11e38b0: mov             SP, fp
    //     0x11e38b4: ldp             fp, lr, [SP], #0x10
    // 0x11e38b8: ret
    //     0x11e38b8: ret             
  }
  get _ isWish(/* No info */) {
    // ** addr: 0x11e3c6c, size: 0x58
    // 0x11e3c6c: EnterFrame
    //     0x11e3c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e3c70: mov             fp, SP
    // 0x11e3c74: AllocStack(0x10)
    //     0x11e3c74: sub             SP, SP, #0x10
    // 0x11e3c78: CheckStackOverflow
    //     0x11e3c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3c7c: cmp             SP, x16
    //     0x11e3c80: b.ls            #0x11e3cbc
    // 0x11e3c84: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11e3c84: ldur            w0, [x1, #0x17]
    // 0x11e3c88: DecompressPointer r0
    //     0x11e3c88: add             x0, x0, HEAP, lsl #32
    // 0x11e3c8c: r1 = LoadClassIdInstr(r0)
    //     0x11e3c8c: ldur            x1, [x0, #-1]
    //     0x11e3c90: ubfx            x1, x1, #0xc, #0x14
    // 0x11e3c94: r16 = "wish"
    //     0x11e3c94: add             x16, PP, #0x35, lsl #12  ; [pp+0x35e30] "wish"
    //     0x11e3c98: ldr             x16, [x16, #0xe30]
    // 0x11e3c9c: stp             x16, x0, [SP]
    // 0x11e3ca0: mov             x0, x1
    // 0x11e3ca4: mov             lr, x0
    // 0x11e3ca8: ldr             lr, [x21, lr, lsl #3]
    // 0x11e3cac: blr             lr
    // 0x11e3cb0: LeaveFrame
    //     0x11e3cb0: mov             SP, fp
    //     0x11e3cb4: ldp             fp, lr, [SP], #0x10
    // 0x11e3cb8: ret
    //     0x11e3cb8: ret             
    // 0x11e3cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e3cc0: b               #0x11e3c84
  }
  _ withStatus(/* No info */) {
    // ** addr: 0x11e6770, size: 0x1d4
    // 0x11e6770: EnterFrame
    //     0x11e6770: stp             fp, lr, [SP, #-0x10]!
    //     0x11e6774: mov             fp, SP
    // 0x11e6778: AllocStack(0xb8)
    //     0x11e6778: sub             SP, SP, #0xb8
    // 0x11e677c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11e677c: stur            x2, [fp, #-0x10]
    // 0x11e6780: LoadField: r0 = r1->field_7
    //     0x11e6780: ldur            w0, [x1, #7]
    // 0x11e6784: DecompressPointer r0
    //     0x11e6784: add             x0, x0, HEAP, lsl #32
    // 0x11e6788: stur            x0, [fp, #-8]
    // 0x11e678c: LoadField: r3 = r1->field_b
    //     0x11e678c: ldur            w3, [x1, #0xb]
    // 0x11e6790: DecompressPointer r3
    //     0x11e6790: add             x3, x3, HEAP, lsl #32
    // 0x11e6794: stur            x3, [fp, #-0x18]
    // 0x11e6798: LoadField: r4 = r1->field_f
    //     0x11e6798: ldur            w4, [x1, #0xf]
    // 0x11e679c: DecompressPointer r4
    //     0x11e679c: add             x4, x4, HEAP, lsl #32
    // 0x11e67a0: stur            x4, [fp, #-0x20]
    // 0x11e67a4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x11e67a4: ldur            w5, [x1, #0x17]
    // 0x11e67a8: DecompressPointer r5
    //     0x11e67a8: add             x5, x5, HEAP, lsl #32
    // 0x11e67ac: stur            x5, [fp, #-0xb8]
    // 0x11e67b0: LoadField: r6 = r1->field_1b
    //     0x11e67b0: ldur            w6, [x1, #0x1b]
    // 0x11e67b4: DecompressPointer r6
    //     0x11e67b4: add             x6, x6, HEAP, lsl #32
    // 0x11e67b8: stur            x6, [fp, #-0xb0]
    // 0x11e67bc: LoadField: r7 = r1->field_1f
    //     0x11e67bc: ldur            w7, [x1, #0x1f]
    // 0x11e67c0: DecompressPointer r7
    //     0x11e67c0: add             x7, x7, HEAP, lsl #32
    // 0x11e67c4: stur            x7, [fp, #-0xa8]
    // 0x11e67c8: LoadField: r8 = r1->field_23
    //     0x11e67c8: ldur            w8, [x1, #0x23]
    // 0x11e67cc: DecompressPointer r8
    //     0x11e67cc: add             x8, x8, HEAP, lsl #32
    // 0x11e67d0: stur            x8, [fp, #-0xa0]
    // 0x11e67d4: LoadField: r9 = r1->field_27
    //     0x11e67d4: ldur            w9, [x1, #0x27]
    // 0x11e67d8: DecompressPointer r9
    //     0x11e67d8: add             x9, x9, HEAP, lsl #32
    // 0x11e67dc: stur            x9, [fp, #-0x98]
    // 0x11e67e0: LoadField: r10 = r1->field_2b
    //     0x11e67e0: ldur            x10, [x1, #0x2b]
    // 0x11e67e4: stur            x10, [fp, #-0x90]
    // 0x11e67e8: LoadField: r11 = r1->field_33
    //     0x11e67e8: ldur            x11, [x1, #0x33]
    // 0x11e67ec: stur            x11, [fp, #-0x88]
    // 0x11e67f0: LoadField: r12 = r1->field_3b
    //     0x11e67f0: ldur            x12, [x1, #0x3b]
    // 0x11e67f4: stur            x12, [fp, #-0x80]
    // 0x11e67f8: LoadField: r13 = r1->field_43
    //     0x11e67f8: ldur            w13, [x1, #0x43]
    // 0x11e67fc: DecompressPointer r13
    //     0x11e67fc: add             x13, x13, HEAP, lsl #32
    // 0x11e6800: stur            x13, [fp, #-0x78]
    // 0x11e6804: LoadField: r14 = r1->field_47
    //     0x11e6804: ldur            w14, [x1, #0x47]
    // 0x11e6808: DecompressPointer r14
    //     0x11e6808: add             x14, x14, HEAP, lsl #32
    // 0x11e680c: stur            x14, [fp, #-0x70]
    // 0x11e6810: LoadField: r19 = r1->field_4b
    //     0x11e6810: ldur            w19, [x1, #0x4b]
    // 0x11e6814: DecompressPointer r19
    //     0x11e6814: add             x19, x19, HEAP, lsl #32
    // 0x11e6818: stur            x19, [fp, #-0x68]
    // 0x11e681c: LoadField: r20 = r1->field_4f
    //     0x11e681c: ldur            w20, [x1, #0x4f]
    // 0x11e6820: DecompressPointer r20
    //     0x11e6820: add             x20, x20, HEAP, lsl #32
    // 0x11e6824: stur            x20, [fp, #-0x60]
    // 0x11e6828: LoadField: r23 = r1->field_53
    //     0x11e6828: ldur            w23, [x1, #0x53]
    // 0x11e682c: DecompressPointer r23
    //     0x11e682c: add             x23, x23, HEAP, lsl #32
    // 0x11e6830: stur            x23, [fp, #-0x58]
    // 0x11e6834: LoadField: r24 = r1->field_57
    //     0x11e6834: ldur            w24, [x1, #0x57]
    // 0x11e6838: DecompressPointer r24
    //     0x11e6838: add             x24, x24, HEAP, lsl #32
    // 0x11e683c: stur            x24, [fp, #-0x50]
    // 0x11e6840: LoadField: r25 = r1->field_5b
    //     0x11e6840: ldur            w25, [x1, #0x5b]
    // 0x11e6844: DecompressPointer r25
    //     0x11e6844: add             x25, x25, HEAP, lsl #32
    // 0x11e6848: stur            x25, [fp, #-0x48]
    // 0x11e684c: LoadField: r0 = r1->field_5f
    //     0x11e684c: ldur            w0, [x1, #0x5f]
    // 0x11e6850: DecompressPointer r0
    //     0x11e6850: add             x0, x0, HEAP, lsl #32
    // 0x11e6854: stur            x0, [fp, #-0x28]
    // 0x11e6858: LoadField: r2 = r1->field_63
    //     0x11e6858: ldur            w2, [x1, #0x63]
    // 0x11e685c: DecompressPointer r2
    //     0x11e685c: add             x2, x2, HEAP, lsl #32
    // 0x11e6860: stur            x2, [fp, #-0x30]
    // 0x11e6864: LoadField: r3 = r1->field_67
    //     0x11e6864: ldur            w3, [x1, #0x67]
    // 0x11e6868: DecompressPointer r3
    //     0x11e6868: add             x3, x3, HEAP, lsl #32
    // 0x11e686c: stur            x3, [fp, #-0x38]
    // 0x11e6870: LoadField: r4 = r1->field_6b
    //     0x11e6870: ldur            w4, [x1, #0x6b]
    // 0x11e6874: DecompressPointer r4
    //     0x11e6874: add             x4, x4, HEAP, lsl #32
    // 0x11e6878: stur            x4, [fp, #-0x40]
    // 0x11e687c: r0 = ForumTopic()
    //     0x11e687c: bl              #0xec76a8  ; AllocateForumTopicStub -> ForumTopic (size=0x70)
    // 0x11e6880: ldur            x1, [fp, #-8]
    // 0x11e6884: StoreField: r0->field_7 = r1
    //     0x11e6884: stur            w1, [x0, #7]
    // 0x11e6888: ldur            x1, [fp, #-0x18]
    // 0x11e688c: StoreField: r0->field_b = r1
    //     0x11e688c: stur            w1, [x0, #0xb]
    // 0x11e6890: ldur            x1, [fp, #-0x20]
    // 0x11e6894: StoreField: r0->field_f = r1
    //     0x11e6894: stur            w1, [x0, #0xf]
    // 0x11e6898: ldur            x1, [fp, #-0x10]
    // 0x11e689c: StoreField: r0->field_13 = r1
    //     0x11e689c: stur            w1, [x0, #0x13]
    // 0x11e68a0: ldur            x1, [fp, #-0xb8]
    // 0x11e68a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11e68a4: stur            w1, [x0, #0x17]
    // 0x11e68a8: ldur            x1, [fp, #-0xb0]
    // 0x11e68ac: StoreField: r0->field_1b = r1
    //     0x11e68ac: stur            w1, [x0, #0x1b]
    // 0x11e68b0: ldur            x1, [fp, #-0xa8]
    // 0x11e68b4: StoreField: r0->field_1f = r1
    //     0x11e68b4: stur            w1, [x0, #0x1f]
    // 0x11e68b8: ldur            x1, [fp, #-0xa0]
    // 0x11e68bc: StoreField: r0->field_23 = r1
    //     0x11e68bc: stur            w1, [x0, #0x23]
    // 0x11e68c0: ldur            x1, [fp, #-0x98]
    // 0x11e68c4: StoreField: r0->field_27 = r1
    //     0x11e68c4: stur            w1, [x0, #0x27]
    // 0x11e68c8: ldur            x1, [fp, #-0x90]
    // 0x11e68cc: StoreField: r0->field_2b = r1
    //     0x11e68cc: stur            x1, [x0, #0x2b]
    // 0x11e68d0: ldur            x1, [fp, #-0x88]
    // 0x11e68d4: StoreField: r0->field_33 = r1
    //     0x11e68d4: stur            x1, [x0, #0x33]
    // 0x11e68d8: ldur            x1, [fp, #-0x80]
    // 0x11e68dc: StoreField: r0->field_3b = r1
    //     0x11e68dc: stur            x1, [x0, #0x3b]
    // 0x11e68e0: ldur            x1, [fp, #-0x78]
    // 0x11e68e4: StoreField: r0->field_43 = r1
    //     0x11e68e4: stur            w1, [x0, #0x43]
    // 0x11e68e8: ldur            x1, [fp, #-0x70]
    // 0x11e68ec: StoreField: r0->field_47 = r1
    //     0x11e68ec: stur            w1, [x0, #0x47]
    // 0x11e68f0: ldur            x1, [fp, #-0x68]
    // 0x11e68f4: StoreField: r0->field_4b = r1
    //     0x11e68f4: stur            w1, [x0, #0x4b]
    // 0x11e68f8: ldur            x1, [fp, #-0x60]
    // 0x11e68fc: StoreField: r0->field_4f = r1
    //     0x11e68fc: stur            w1, [x0, #0x4f]
    // 0x11e6900: ldur            x1, [fp, #-0x58]
    // 0x11e6904: StoreField: r0->field_53 = r1
    //     0x11e6904: stur            w1, [x0, #0x53]
    // 0x11e6908: ldur            x1, [fp, #-0x50]
    // 0x11e690c: StoreField: r0->field_57 = r1
    //     0x11e690c: stur            w1, [x0, #0x57]
    // 0x11e6910: ldur            x1, [fp, #-0x48]
    // 0x11e6914: StoreField: r0->field_5b = r1
    //     0x11e6914: stur            w1, [x0, #0x5b]
    // 0x11e6918: ldur            x1, [fp, #-0x28]
    // 0x11e691c: StoreField: r0->field_5f = r1
    //     0x11e691c: stur            w1, [x0, #0x5f]
    // 0x11e6920: ldur            x1, [fp, #-0x30]
    // 0x11e6924: StoreField: r0->field_63 = r1
    //     0x11e6924: stur            w1, [x0, #0x63]
    // 0x11e6928: ldur            x1, [fp, #-0x38]
    // 0x11e692c: StoreField: r0->field_67 = r1
    //     0x11e692c: stur            w1, [x0, #0x67]
    // 0x11e6930: ldur            x1, [fp, #-0x40]
    // 0x11e6934: StoreField: r0->field_6b = r1
    //     0x11e6934: stur            w1, [x0, #0x6b]
    // 0x11e6938: LeaveFrame
    //     0x11e6938: mov             SP, fp
    //     0x11e693c: ldp             fp, lr, [SP], #0x10
    // 0x11e6940: ret
    //     0x11e6940: ret             
  }
  _ withReplyCount(/* No info */) {
    // ** addr: 0x11e85bc, size: 0x1d8
    // 0x11e85bc: EnterFrame
    //     0x11e85bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e85c0: mov             fp, SP
    // 0x11e85c4: AllocStack(0xb8)
    //     0x11e85c4: sub             SP, SP, #0xb8
    // 0x11e85c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11e85c8: stur            x2, [fp, #-0x10]
    // 0x11e85cc: LoadField: r0 = r1->field_7
    //     0x11e85cc: ldur            w0, [x1, #7]
    // 0x11e85d0: DecompressPointer r0
    //     0x11e85d0: add             x0, x0, HEAP, lsl #32
    // 0x11e85d4: stur            x0, [fp, #-8]
    // 0x11e85d8: LoadField: r3 = r1->field_b
    //     0x11e85d8: ldur            w3, [x1, #0xb]
    // 0x11e85dc: DecompressPointer r3
    //     0x11e85dc: add             x3, x3, HEAP, lsl #32
    // 0x11e85e0: stur            x3, [fp, #-0x18]
    // 0x11e85e4: LoadField: r4 = r1->field_f
    //     0x11e85e4: ldur            w4, [x1, #0xf]
    // 0x11e85e8: DecompressPointer r4
    //     0x11e85e8: add             x4, x4, HEAP, lsl #32
    // 0x11e85ec: stur            x4, [fp, #-0x20]
    // 0x11e85f0: LoadField: r5 = r1->field_13
    //     0x11e85f0: ldur            w5, [x1, #0x13]
    // 0x11e85f4: DecompressPointer r5
    //     0x11e85f4: add             x5, x5, HEAP, lsl #32
    // 0x11e85f8: stur            x5, [fp, #-0xb8]
    // 0x11e85fc: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x11e85fc: ldur            w6, [x1, #0x17]
    // 0x11e8600: DecompressPointer r6
    //     0x11e8600: add             x6, x6, HEAP, lsl #32
    // 0x11e8604: stur            x6, [fp, #-0xb0]
    // 0x11e8608: LoadField: r7 = r1->field_1b
    //     0x11e8608: ldur            w7, [x1, #0x1b]
    // 0x11e860c: DecompressPointer r7
    //     0x11e860c: add             x7, x7, HEAP, lsl #32
    // 0x11e8610: stur            x7, [fp, #-0xa8]
    // 0x11e8614: LoadField: r8 = r1->field_1f
    //     0x11e8614: ldur            w8, [x1, #0x1f]
    // 0x11e8618: DecompressPointer r8
    //     0x11e8618: add             x8, x8, HEAP, lsl #32
    // 0x11e861c: stur            x8, [fp, #-0xa0]
    // 0x11e8620: LoadField: r9 = r1->field_23
    //     0x11e8620: ldur            w9, [x1, #0x23]
    // 0x11e8624: DecompressPointer r9
    //     0x11e8624: add             x9, x9, HEAP, lsl #32
    // 0x11e8628: stur            x9, [fp, #-0x98]
    // 0x11e862c: LoadField: r10 = r1->field_27
    //     0x11e862c: ldur            w10, [x1, #0x27]
    // 0x11e8630: DecompressPointer r10
    //     0x11e8630: add             x10, x10, HEAP, lsl #32
    // 0x11e8634: stur            x10, [fp, #-0x90]
    // 0x11e8638: LoadField: r11 = r1->field_2b
    //     0x11e8638: ldur            x11, [x1, #0x2b]
    // 0x11e863c: stur            x11, [fp, #-0x88]
    // 0x11e8640: LoadField: r12 = r1->field_3b
    //     0x11e8640: ldur            x12, [x1, #0x3b]
    // 0x11e8644: stur            x12, [fp, #-0x80]
    // 0x11e8648: LoadField: r13 = r1->field_43
    //     0x11e8648: ldur            w13, [x1, #0x43]
    // 0x11e864c: DecompressPointer r13
    //     0x11e864c: add             x13, x13, HEAP, lsl #32
    // 0x11e8650: stur            x13, [fp, #-0x78]
    // 0x11e8654: LoadField: r14 = r1->field_47
    //     0x11e8654: ldur            w14, [x1, #0x47]
    // 0x11e8658: DecompressPointer r14
    //     0x11e8658: add             x14, x14, HEAP, lsl #32
    // 0x11e865c: stur            x14, [fp, #-0x70]
    // 0x11e8660: LoadField: r19 = r1->field_4b
    //     0x11e8660: ldur            w19, [x1, #0x4b]
    // 0x11e8664: DecompressPointer r19
    //     0x11e8664: add             x19, x19, HEAP, lsl #32
    // 0x11e8668: stur            x19, [fp, #-0x68]
    // 0x11e866c: LoadField: r20 = r1->field_4f
    //     0x11e866c: ldur            w20, [x1, #0x4f]
    // 0x11e8670: DecompressPointer r20
    //     0x11e8670: add             x20, x20, HEAP, lsl #32
    // 0x11e8674: stur            x20, [fp, #-0x60]
    // 0x11e8678: LoadField: r23 = r1->field_53
    //     0x11e8678: ldur            w23, [x1, #0x53]
    // 0x11e867c: DecompressPointer r23
    //     0x11e867c: add             x23, x23, HEAP, lsl #32
    // 0x11e8680: stur            x23, [fp, #-0x58]
    // 0x11e8684: LoadField: r24 = r1->field_57
    //     0x11e8684: ldur            w24, [x1, #0x57]
    // 0x11e8688: DecompressPointer r24
    //     0x11e8688: add             x24, x24, HEAP, lsl #32
    // 0x11e868c: stur            x24, [fp, #-0x50]
    // 0x11e8690: LoadField: r25 = r1->field_5b
    //     0x11e8690: ldur            w25, [x1, #0x5b]
    // 0x11e8694: DecompressPointer r25
    //     0x11e8694: add             x25, x25, HEAP, lsl #32
    // 0x11e8698: stur            x25, [fp, #-0x48]
    // 0x11e869c: LoadField: r0 = r1->field_5f
    //     0x11e869c: ldur            w0, [x1, #0x5f]
    // 0x11e86a0: DecompressPointer r0
    //     0x11e86a0: add             x0, x0, HEAP, lsl #32
    // 0x11e86a4: stur            x0, [fp, #-0x28]
    // 0x11e86a8: LoadField: r2 = r1->field_63
    //     0x11e86a8: ldur            w2, [x1, #0x63]
    // 0x11e86ac: DecompressPointer r2
    //     0x11e86ac: add             x2, x2, HEAP, lsl #32
    // 0x11e86b0: stur            x2, [fp, #-0x30]
    // 0x11e86b4: LoadField: r3 = r1->field_67
    //     0x11e86b4: ldur            w3, [x1, #0x67]
    // 0x11e86b8: DecompressPointer r3
    //     0x11e86b8: add             x3, x3, HEAP, lsl #32
    // 0x11e86bc: stur            x3, [fp, #-0x38]
    // 0x11e86c0: LoadField: r4 = r1->field_6b
    //     0x11e86c0: ldur            w4, [x1, #0x6b]
    // 0x11e86c4: DecompressPointer r4
    //     0x11e86c4: add             x4, x4, HEAP, lsl #32
    // 0x11e86c8: stur            x4, [fp, #-0x40]
    // 0x11e86cc: r0 = ForumTopic()
    //     0x11e86cc: bl              #0xec76a8  ; AllocateForumTopicStub -> ForumTopic (size=0x70)
    // 0x11e86d0: ldur            x1, [fp, #-8]
    // 0x11e86d4: StoreField: r0->field_7 = r1
    //     0x11e86d4: stur            w1, [x0, #7]
    // 0x11e86d8: ldur            x1, [fp, #-0x18]
    // 0x11e86dc: StoreField: r0->field_b = r1
    //     0x11e86dc: stur            w1, [x0, #0xb]
    // 0x11e86e0: ldur            x1, [fp, #-0x20]
    // 0x11e86e4: StoreField: r0->field_f = r1
    //     0x11e86e4: stur            w1, [x0, #0xf]
    // 0x11e86e8: ldur            x1, [fp, #-0xb8]
    // 0x11e86ec: StoreField: r0->field_13 = r1
    //     0x11e86ec: stur            w1, [x0, #0x13]
    // 0x11e86f0: ldur            x1, [fp, #-0xb0]
    // 0x11e86f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11e86f4: stur            w1, [x0, #0x17]
    // 0x11e86f8: ldur            x1, [fp, #-0xa8]
    // 0x11e86fc: StoreField: r0->field_1b = r1
    //     0x11e86fc: stur            w1, [x0, #0x1b]
    // 0x11e8700: ldur            x1, [fp, #-0xa0]
    // 0x11e8704: StoreField: r0->field_1f = r1
    //     0x11e8704: stur            w1, [x0, #0x1f]
    // 0x11e8708: ldur            x1, [fp, #-0x98]
    // 0x11e870c: StoreField: r0->field_23 = r1
    //     0x11e870c: stur            w1, [x0, #0x23]
    // 0x11e8710: ldur            x1, [fp, #-0x90]
    // 0x11e8714: StoreField: r0->field_27 = r1
    //     0x11e8714: stur            w1, [x0, #0x27]
    // 0x11e8718: ldur            x1, [fp, #-0x88]
    // 0x11e871c: StoreField: r0->field_2b = r1
    //     0x11e871c: stur            x1, [x0, #0x2b]
    // 0x11e8720: ldur            x1, [fp, #-0x10]
    // 0x11e8724: StoreField: r0->field_33 = r1
    //     0x11e8724: stur            x1, [x0, #0x33]
    // 0x11e8728: ldur            x1, [fp, #-0x80]
    // 0x11e872c: StoreField: r0->field_3b = r1
    //     0x11e872c: stur            x1, [x0, #0x3b]
    // 0x11e8730: ldur            x1, [fp, #-0x78]
    // 0x11e8734: StoreField: r0->field_43 = r1
    //     0x11e8734: stur            w1, [x0, #0x43]
    // 0x11e8738: ldur            x1, [fp, #-0x70]
    // 0x11e873c: StoreField: r0->field_47 = r1
    //     0x11e873c: stur            w1, [x0, #0x47]
    // 0x11e8740: ldur            x1, [fp, #-0x68]
    // 0x11e8744: StoreField: r0->field_4b = r1
    //     0x11e8744: stur            w1, [x0, #0x4b]
    // 0x11e8748: ldur            x1, [fp, #-0x60]
    // 0x11e874c: StoreField: r0->field_4f = r1
    //     0x11e874c: stur            w1, [x0, #0x4f]
    // 0x11e8750: ldur            x1, [fp, #-0x58]
    // 0x11e8754: StoreField: r0->field_53 = r1
    //     0x11e8754: stur            w1, [x0, #0x53]
    // 0x11e8758: ldur            x1, [fp, #-0x50]
    // 0x11e875c: StoreField: r0->field_57 = r1
    //     0x11e875c: stur            w1, [x0, #0x57]
    // 0x11e8760: ldur            x1, [fp, #-0x48]
    // 0x11e8764: StoreField: r0->field_5b = r1
    //     0x11e8764: stur            w1, [x0, #0x5b]
    // 0x11e8768: ldur            x1, [fp, #-0x28]
    // 0x11e876c: StoreField: r0->field_5f = r1
    //     0x11e876c: stur            w1, [x0, #0x5f]
    // 0x11e8770: ldur            x1, [fp, #-0x30]
    // 0x11e8774: StoreField: r0->field_63 = r1
    //     0x11e8774: stur            w1, [x0, #0x63]
    // 0x11e8778: ldur            x1, [fp, #-0x38]
    // 0x11e877c: StoreField: r0->field_67 = r1
    //     0x11e877c: stur            w1, [x0, #0x67]
    // 0x11e8780: ldur            x1, [fp, #-0x40]
    // 0x11e8784: StoreField: r0->field_6b = r1
    //     0x11e8784: stur            w1, [x0, #0x6b]
    // 0x11e8788: LeaveFrame
    //     0x11e8788: mov             SP, fp
    //     0x11e878c: ldp             fp, lr, [SP], #0x10
    // 0x11e8790: ret
    //     0x11e8790: ret             
  }
}

// class id: 937, size: 0x20, field offset: 0x8
class VersionMeta extends Object {

  Map<String, dynamic> toJson(VersionMeta) {
    // ** addr: 0xec66dc, size: 0x48
    // 0xec66dc: EnterFrame
    //     0xec66dc: stp             fp, lr, [SP, #-0x10]!
    //     0xec66e0: mov             fp, SP
    // 0xec66e4: CheckStackOverflow
    //     0xec66e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec66e8: cmp             SP, x16
    //     0xec66ec: b.ls            #0xec6704
    // 0xec66f0: ldr             x1, [fp, #0x10]
    // 0xec66f4: r0 = _$VersionMetaToJson()
    //     0xec66f4: bl              #0xec670c  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$VersionMetaToJson
    // 0xec66f8: LeaveFrame
    //     0xec66f8: mov             SP, fp
    //     0xec66fc: ldp             fp, lr, [SP], #0x10
    // 0xec6700: ret
    //     0xec6700: ret             
    // 0xec6704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec6708: b               #0xec66f0
  }
}

// class id: 938, size: 0x1c, field offset: 0x8
class ForumTag extends Object {

  Map<String, dynamic> toJson(ForumTag) {
    // ** addr: 0xec6958, size: 0x48
    // 0xec6958: EnterFrame
    //     0xec6958: stp             fp, lr, [SP, #-0x10]!
    //     0xec695c: mov             fp, SP
    // 0xec6960: CheckStackOverflow
    //     0xec6960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec6964: cmp             SP, x16
    //     0xec6968: b.ls            #0xec6980
    // 0xec696c: ldr             x1, [fp, #0x10]
    // 0xec6970: r0 = _$ForumTagToJson()
    //     0xec6970: bl              #0xec6988  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTagToJson
    // 0xec6974: LeaveFrame
    //     0xec6974: mov             SP, fp
    //     0xec6978: ldp             fp, lr, [SP], #0x10
    // 0xec697c: ret
    //     0xec697c: ret             
    // 0xec6980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec6984: b               #0xec696c
  }
}

// class id: 939, size: 0x1c, field offset: 0x8
class ForumUserBrief extends Object {

  Map<String, dynamic> toJson(ForumUserBrief) {
    // ** addr: 0xeb8870, size: 0x48
    // 0xeb8870: EnterFrame
    //     0xeb8870: stp             fp, lr, [SP, #-0x10]!
    //     0xeb8874: mov             fp, SP
    // 0xeb8878: CheckStackOverflow
    //     0xeb8878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb887c: cmp             SP, x16
    //     0xeb8880: b.ls            #0xeb8898
    // 0xeb8884: ldr             x1, [fp, #0x10]
    // 0xeb8888: r0 = _$ForumUserBriefToJson()
    //     0xeb8888: bl              #0xa6ce74  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefToJson
    // 0xeb888c: LeaveFrame
    //     0xeb888c: mov             SP, fp
    //     0xeb8890: ldp             fp, lr, [SP], #0x10
    // 0xeb8894: ret
    //     0xeb8894: ret             
    // 0xeb8898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb8898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb889c: b               #0xeb8884
  }
}
