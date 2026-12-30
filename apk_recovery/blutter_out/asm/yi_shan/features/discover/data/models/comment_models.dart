// lib: , url: package:yi_shan/features/discover/data/models/comment_models.dart

// class id: 1051286, size: 0x8
class :: {

  static _ _$$CommentImplToJson(/* No info */) {
    // ** addr: 0xa6c7d4, size: 0x374
    // 0xa6c7d4: EnterFrame
    //     0xa6c7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c7d8: mov             fp, SP
    // 0xa6c7dc: AllocStack(0x20)
    //     0xa6c7dc: sub             SP, SP, #0x20
    // 0xa6c7e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa6c7e0: stur            x1, [fp, #-8]
    // 0xa6c7e4: CheckStackOverflow
    //     0xa6c7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c7e8: cmp             SP, x16
    //     0xa6c7ec: b.ls            #0xa6cb40
    // 0xa6c7f0: r16 = <String, dynamic>
    //     0xa6c7f0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa6c7f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa6c7f8: stp             lr, x16, [SP]
    // 0xa6c7fc: r0 = Map._fromLiteral()
    //     0xa6c7fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa6c800: mov             x5, x0
    // 0xa6c804: ldur            x4, [fp, #-8]
    // 0xa6c808: stur            x5, [fp, #-0x10]
    // 0xa6c80c: LoadField: r2 = r4->field_7
    //     0xa6c80c: ldur            x2, [x4, #7]
    // 0xa6c810: r0 = BoxInt64Instr(r2)
    //     0xa6c810: sbfiz           x0, x2, #1, #0x1f
    //     0xa6c814: cmp             x2, x0, asr #1
    //     0xa6c818: b.eq            #0xa6c824
    //     0xa6c81c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6c820: stur            x2, [x0, #7]
    // 0xa6c824: mov             x1, x5
    // 0xa6c828: mov             x3, x0
    // 0xa6c82c: r2 = "id"
    //     0xa6c82c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa6c830: r0 = []=()
    //     0xa6c830: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa6c834: ldur            x0, [fp, #-8]
    // 0xa6c838: LoadField: r3 = r0->field_f
    //     0xa6c838: ldur            w3, [x0, #0xf]
    // 0xa6c83c: DecompressPointer r3
    //     0xa6c83c: add             x3, x3, HEAP, lsl #32
    // 0xa6c840: ldur            x1, [fp, #-0x10]
    // 0xa6c844: r2 = "character_id"
    //     0xa6c844: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xa6c848: ldr             x2, [x2, #0x188]
    // 0xa6c84c: r0 = []=()
    //     0xa6c84c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa6c850: ldur            x0, [fp, #-8]
    // 0xa6c854: LoadField: r1 = r0->field_13
    //     0xa6c854: ldur            w1, [x0, #0x13]
    // 0xa6c858: DecompressPointer r1
    //     0xa6c858: add             x1, x1, HEAP, lsl #32
    // 0xa6c85c: r0 = _$$CommentUserImplToJson()
    //     0xa6c85c: bl              #0xa6cb90  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentUserImplToJson
    // 0xa6c860: ldur            x4, [fp, #-0x10]
    // 0xa6c864: r1 = LoadClassIdInstr(r4)
    //     0xa6c864: ldur            x1, [x4, #-1]
    //     0xa6c868: ubfx            x1, x1, #0xc, #0x14
    // 0xa6c86c: mov             x3, x0
    // 0xa6c870: mov             x0, x1
    // 0xa6c874: mov             x1, x4
    // 0xa6c878: r2 = "user"
    //     0xa6c878: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xa6c87c: ldr             x2, [x2, #0xe10]
    // 0xa6c880: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6c880: add             lr, x0, #0x4dc
    //     0xa6c884: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c888: blr             lr
    // 0xa6c88c: ldur            x4, [fp, #-8]
    // 0xa6c890: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xa6c890: ldur            w3, [x4, #0x17]
    // 0xa6c894: DecompressPointer r3
    //     0xa6c894: add             x3, x3, HEAP, lsl #32
    // 0xa6c898: cmp             w3, NULL
    // 0xa6c89c: b.eq            #0xa6c8c4
    // 0xa6c8a0: ldur            x5, [fp, #-0x10]
    // 0xa6c8a4: r0 = LoadClassIdInstr(r5)
    //     0xa6c8a4: ldur            x0, [x5, #-1]
    //     0xa6c8a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa6c8ac: mov             x1, x5
    // 0xa6c8b0: r2 = "parent_id"
    //     0xa6c8b0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40190] "parent_id"
    //     0xa6c8b4: ldr             x2, [x2, #0x190]
    // 0xa6c8b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6c8b8: add             lr, x0, #0x4dc
    //     0xa6c8bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c8c0: blr             lr
    // 0xa6c8c4: ldur            x0, [fp, #-8]
    // 0xa6c8c8: LoadField: r1 = r0->field_1b
    //     0xa6c8c8: ldur            w1, [x0, #0x1b]
    // 0xa6c8cc: DecompressPointer r1
    //     0xa6c8cc: add             x1, x1, HEAP, lsl #32
    // 0xa6c8d0: cmp             w1, NULL
    // 0xa6c8d4: b.ne            #0xa6c8e0
    // 0xa6c8d8: r3 = Null
    //     0xa6c8d8: mov             x3, NULL
    // 0xa6c8dc: b               #0xa6c8e8
    // 0xa6c8e0: r0 = _$$CommentUserImplToJson()
    //     0xa6c8e0: bl              #0xa6cb90  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentUserImplToJson
    // 0xa6c8e4: mov             x3, x0
    // 0xa6c8e8: cmp             w3, NULL
    // 0xa6c8ec: b.eq            #0xa6c914
    // 0xa6c8f0: ldur            x4, [fp, #-0x10]
    // 0xa6c8f4: r0 = LoadClassIdInstr(r4)
    //     0xa6c8f4: ldur            x0, [x4, #-1]
    //     0xa6c8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa6c8fc: mov             x1, x4
    // 0xa6c900: r2 = "reply_to_user"
    //     0xa6c900: add             x2, PP, #0x40, lsl #12  ; [pp+0x401a8] "reply_to_user"
    //     0xa6c904: ldr             x2, [x2, #0x1a8]
    // 0xa6c908: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6c908: add             lr, x0, #0x4dc
    //     0xa6c90c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c910: blr             lr
    // 0xa6c914: ldur            x5, [fp, #-8]
    // 0xa6c918: ldur            x4, [fp, #-0x10]
    // 0xa6c91c: LoadField: r3 = r5->field_1f
    //     0xa6c91c: ldur            w3, [x5, #0x1f]
    // 0xa6c920: DecompressPointer r3
    //     0xa6c920: add             x3, x3, HEAP, lsl #32
    // 0xa6c924: r0 = LoadClassIdInstr(r4)
    //     0xa6c924: ldur            x0, [x4, #-1]
    //     0xa6c928: ubfx            x0, x0, #0xc, #0x14
    // 0xa6c92c: mov             x1, x4
    // 0xa6c930: r2 = "content"
    //     0xa6c930: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xa6c934: ldr             x2, [x2, #0xb08]
    // 0xa6c938: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6c938: add             lr, x0, #0x4dc
    //     0xa6c93c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c940: blr             lr
    // 0xa6c944: ldur            x4, [fp, #-8]
    // 0xa6c948: LoadField: r2 = r4->field_23
    //     0xa6c948: ldur            x2, [x4, #0x23]
    // 0xa6c94c: r0 = BoxInt64Instr(r2)
    //     0xa6c94c: sbfiz           x0, x2, #1, #0x1f
    //     0xa6c950: cmp             x2, x0, asr #1
    //     0xa6c954: b.eq            #0xa6c960
    //     0xa6c958: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6c95c: stur            x2, [x0, #7]
    // 0xa6c960: ldur            x5, [fp, #-0x10]
    // 0xa6c964: r1 = LoadClassIdInstr(r5)
    //     0xa6c964: ldur            x1, [x5, #-1]
    //     0xa6c968: ubfx            x1, x1, #0xc, #0x14
    // 0xa6c96c: mov             x3, x0
    // 0xa6c970: mov             x0, x1
    // 0xa6c974: mov             x1, x5
    // 0xa6c978: r2 = "like_count"
    //     0xa6c978: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0xa6c97c: ldr             x2, [x2, #0xbc0]
    // 0xa6c980: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6c980: add             lr, x0, #0x4dc
    //     0xa6c984: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c988: blr             lr
    // 0xa6c98c: ldur            x4, [fp, #-8]
    // 0xa6c990: LoadField: r2 = r4->field_2b
    //     0xa6c990: ldur            x2, [x4, #0x2b]
    // 0xa6c994: r0 = BoxInt64Instr(r2)
    //     0xa6c994: sbfiz           x0, x2, #1, #0x1f
    //     0xa6c998: cmp             x2, x0, asr #1
    //     0xa6c99c: b.eq            #0xa6c9a8
    //     0xa6c9a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6c9a4: stur            x2, [x0, #7]
    // 0xa6c9a8: ldur            x5, [fp, #-0x10]
    // 0xa6c9ac: r1 = LoadClassIdInstr(r5)
    //     0xa6c9ac: ldur            x1, [x5, #-1]
    //     0xa6c9b0: ubfx            x1, x1, #0xc, #0x14
    // 0xa6c9b4: mov             x3, x0
    // 0xa6c9b8: mov             x0, x1
    // 0xa6c9bc: mov             x1, x5
    // 0xa6c9c0: r2 = "reply_count"
    //     0xa6c9c0: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f50] "reply_count"
    //     0xa6c9c4: ldr             x2, [x2, #0xf50]
    // 0xa6c9c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6c9c8: add             lr, x0, #0x4dc
    //     0xa6c9cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c9d0: blr             lr
    // 0xa6c9d4: ldur            x4, [fp, #-8]
    // 0xa6c9d8: LoadField: r3 = r4->field_33
    //     0xa6c9d8: ldur            w3, [x4, #0x33]
    // 0xa6c9dc: DecompressPointer r3
    //     0xa6c9dc: add             x3, x3, HEAP, lsl #32
    // 0xa6c9e0: ldur            x5, [fp, #-0x10]
    // 0xa6c9e4: r0 = LoadClassIdInstr(r5)
    //     0xa6c9e4: ldur            x0, [x5, #-1]
    //     0xa6c9e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa6c9ec: mov             x1, x5
    // 0xa6c9f0: r2 = "status"
    //     0xa6c9f0: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xa6c9f4: ldr             x2, [x2, #0x6d0]
    // 0xa6c9f8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6c9f8: add             lr, x0, #0x4dc
    //     0xa6c9fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ca00: blr             lr
    // 0xa6ca04: ldur            x4, [fp, #-8]
    // 0xa6ca08: LoadField: r3 = r4->field_37
    //     0xa6ca08: ldur            w3, [x4, #0x37]
    // 0xa6ca0c: DecompressPointer r3
    //     0xa6ca0c: add             x3, x3, HEAP, lsl #32
    // 0xa6ca10: ldur            x5, [fp, #-0x10]
    // 0xa6ca14: r0 = LoadClassIdInstr(r5)
    //     0xa6ca14: ldur            x0, [x5, #-1]
    //     0xa6ca18: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ca1c: mov             x1, x5
    // 0xa6ca20: r2 = "is_pinned"
    //     0xa6ca20: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] "is_pinned"
    //     0xa6ca24: ldr             x2, [x2, #0x2c8]
    // 0xa6ca28: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6ca28: add             lr, x0, #0x4dc
    //     0xa6ca2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ca30: blr             lr
    // 0xa6ca34: ldur            x4, [fp, #-8]
    // 0xa6ca38: LoadField: r3 = r4->field_3b
    //     0xa6ca38: ldur            w3, [x4, #0x3b]
    // 0xa6ca3c: DecompressPointer r3
    //     0xa6ca3c: add             x3, x3, HEAP, lsl #32
    // 0xa6ca40: ldur            x5, [fp, #-0x10]
    // 0xa6ca44: r0 = LoadClassIdInstr(r5)
    //     0xa6ca44: ldur            x0, [x5, #-1]
    //     0xa6ca48: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ca4c: mov             x1, x5
    // 0xa6ca50: r2 = "is_liked"
    //     0xa6ca50: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c68] "is_liked"
    //     0xa6ca54: ldr             x2, [x2, #0xc68]
    // 0xa6ca58: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6ca58: add             lr, x0, #0x4dc
    //     0xa6ca5c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ca60: blr             lr
    // 0xa6ca64: ldur            x4, [fp, #-8]
    // 0xa6ca68: LoadField: r3 = r4->field_3f
    //     0xa6ca68: ldur            w3, [x4, #0x3f]
    // 0xa6ca6c: DecompressPointer r3
    //     0xa6ca6c: add             x3, x3, HEAP, lsl #32
    // 0xa6ca70: cmp             w3, NULL
    // 0xa6ca74: b.eq            #0xa6ca9c
    // 0xa6ca78: ldur            x5, [fp, #-0x10]
    // 0xa6ca7c: r0 = LoadClassIdInstr(r5)
    //     0xa6ca7c: ldur            x0, [x5, #-1]
    //     0xa6ca80: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ca84: mov             x1, x5
    // 0xa6ca88: r2 = "guard_rank"
    //     0xa6ca88: add             x2, PP, #0x40, lsl #12  ; [pp+0x40228] "guard_rank"
    //     0xa6ca8c: ldr             x2, [x2, #0x228]
    // 0xa6ca90: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6ca90: add             lr, x0, #0x4dc
    //     0xa6ca94: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ca98: blr             lr
    // 0xa6ca9c: ldur            x4, [fp, #-8]
    // 0xa6caa0: LoadField: r3 = r4->field_43
    //     0xa6caa0: ldur            w3, [x4, #0x43]
    // 0xa6caa4: DecompressPointer r3
    //     0xa6caa4: add             x3, x3, HEAP, lsl #32
    // 0xa6caa8: cmp             w3, NULL
    // 0xa6caac: b.eq            #0xa6cad4
    // 0xa6cab0: ldur            x5, [fp, #-0x10]
    // 0xa6cab4: r0 = LoadClassIdInstr(r5)
    //     0xa6cab4: ldur            x0, [x5, #-1]
    //     0xa6cab8: ubfx            x0, x0, #0xc, #0x14
    // 0xa6cabc: mov             x1, x5
    // 0xa6cac0: r2 = "guard_period"
    //     0xa6cac0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40240] "guard_period"
    //     0xa6cac4: ldr             x2, [x2, #0x240]
    // 0xa6cac8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cac8: add             lr, x0, #0x4dc
    //     0xa6cacc: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cad0: blr             lr
    // 0xa6cad4: ldur            x4, [fp, #-8]
    // 0xa6cad8: LoadField: r3 = r4->field_47
    //     0xa6cad8: ldur            w3, [x4, #0x47]
    // 0xa6cadc: DecompressPointer r3
    //     0xa6cadc: add             x3, x3, HEAP, lsl #32
    // 0xa6cae0: cmp             w3, NULL
    // 0xa6cae4: b.eq            #0xa6cb0c
    // 0xa6cae8: ldur            x5, [fp, #-0x10]
    // 0xa6caec: r0 = LoadClassIdInstr(r5)
    //     0xa6caec: ldur            x0, [x5, #-1]
    //     0xa6caf0: ubfx            x0, x0, #0xc, #0x14
    // 0xa6caf4: mov             x1, x5
    // 0xa6caf8: r2 = "created_at"
    //     0xa6caf8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xa6cafc: ldr             x2, [x2, #0x338]
    // 0xa6cb00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cb00: add             lr, x0, #0x4dc
    //     0xa6cb04: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cb08: blr             lr
    // 0xa6cb0c: ldur            x0, [fp, #-8]
    // 0xa6cb10: LoadField: r3 = r0->field_4b
    //     0xa6cb10: ldur            w3, [x0, #0x4b]
    // 0xa6cb14: DecompressPointer r3
    //     0xa6cb14: add             x3, x3, HEAP, lsl #32
    // 0xa6cb18: cmp             w3, NULL
    // 0xa6cb1c: b.eq            #0xa6cb30
    // 0xa6cb20: ldur            x1, [fp, #-0x10]
    // 0xa6cb24: r2 = "updated_at"
    //     0xa6cb24: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xa6cb28: ldr             x2, [x2, #0x340]
    // 0xa6cb2c: r0 = []=()
    //     0xa6cb2c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa6cb30: ldur            x0, [fp, #-0x10]
    // 0xa6cb34: LeaveFrame
    //     0xa6cb34: mov             SP, fp
    //     0xa6cb38: ldp             fp, lr, [SP], #0x10
    // 0xa6cb3c: ret
    //     0xa6cb3c: ret             
    // 0xa6cb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cb40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cb44: b               #0xa6c7f0
  }
  static _ _$$CommentUserImplToJson(/* No info */) {
    // ** addr: 0xa6cb90, size: 0x248
    // 0xa6cb90: EnterFrame
    //     0xa6cb90: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cb94: mov             fp, SP
    // 0xa6cb98: AllocStack(0x20)
    //     0xa6cb98: sub             SP, SP, #0x20
    // 0xa6cb9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa6cb9c: stur            x1, [fp, #-8]
    // 0xa6cba0: CheckStackOverflow
    //     0xa6cba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cba4: cmp             SP, x16
    //     0xa6cba8: b.ls            #0xa6cdd0
    // 0xa6cbac: r16 = <String, dynamic>
    //     0xa6cbac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa6cbb0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa6cbb4: stp             lr, x16, [SP]
    // 0xa6cbb8: r0 = Map._fromLiteral()
    //     0xa6cbb8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa6cbbc: mov             x4, x0
    // 0xa6cbc0: ldur            x0, [fp, #-8]
    // 0xa6cbc4: stur            x4, [fp, #-0x10]
    // 0xa6cbc8: LoadField: r3 = r0->field_7
    //     0xa6cbc8: ldur            w3, [x0, #7]
    // 0xa6cbcc: DecompressPointer r3
    //     0xa6cbcc: add             x3, x3, HEAP, lsl #32
    // 0xa6cbd0: mov             x1, x4
    // 0xa6cbd4: r2 = "id"
    //     0xa6cbd4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa6cbd8: r0 = []=()
    //     0xa6cbd8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa6cbdc: ldur            x4, [fp, #-8]
    // 0xa6cbe0: LoadField: r3 = r4->field_b
    //     0xa6cbe0: ldur            w3, [x4, #0xb]
    // 0xa6cbe4: DecompressPointer r3
    //     0xa6cbe4: add             x3, x3, HEAP, lsl #32
    // 0xa6cbe8: ldur            x5, [fp, #-0x10]
    // 0xa6cbec: r0 = LoadClassIdInstr(r5)
    //     0xa6cbec: ldur            x0, [x5, #-1]
    //     0xa6cbf0: ubfx            x0, x0, #0xc, #0x14
    // 0xa6cbf4: mov             x1, x5
    // 0xa6cbf8: r2 = "username"
    //     0xa6cbf8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xa6cbfc: ldr             x2, [x2, #0x198]
    // 0xa6cc00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cc00: add             lr, x0, #0x4dc
    //     0xa6cc04: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cc08: blr             lr
    // 0xa6cc0c: ldur            x4, [fp, #-8]
    // 0xa6cc10: LoadField: r3 = r4->field_f
    //     0xa6cc10: ldur            w3, [x4, #0xf]
    // 0xa6cc14: DecompressPointer r3
    //     0xa6cc14: add             x3, x3, HEAP, lsl #32
    // 0xa6cc18: cmp             w3, NULL
    // 0xa6cc1c: b.eq            #0xa6cc44
    // 0xa6cc20: ldur            x5, [fp, #-0x10]
    // 0xa6cc24: r0 = LoadClassIdInstr(r5)
    //     0xa6cc24: ldur            x0, [x5, #-1]
    //     0xa6cc28: ubfx            x0, x0, #0xc, #0x14
    // 0xa6cc2c: mov             x1, x5
    // 0xa6cc30: r2 = "nickname"
    //     0xa6cc30: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xa6cc34: ldr             x2, [x2, #0xc60]
    // 0xa6cc38: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cc38: add             lr, x0, #0x4dc
    //     0xa6cc3c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cc40: blr             lr
    // 0xa6cc44: ldur            x0, [fp, #-8]
    // 0xa6cc48: LoadField: r3 = r0->field_13
    //     0xa6cc48: ldur            w3, [x0, #0x13]
    // 0xa6cc4c: DecompressPointer r3
    //     0xa6cc4c: add             x3, x3, HEAP, lsl #32
    // 0xa6cc50: cmp             w3, NULL
    // 0xa6cc54: b.eq            #0xa6cc68
    // 0xa6cc58: ldur            x1, [fp, #-0x10]
    // 0xa6cc5c: r2 = "avatar_url"
    //     0xa6cc5c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xa6cc60: ldr             x2, [x2, #0xae8]
    // 0xa6cc64: r0 = []=()
    //     0xa6cc64: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa6cc68: ldur            x4, [fp, #-8]
    // 0xa6cc6c: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xa6cc6c: ldur            w3, [x4, #0x17]
    // 0xa6cc70: DecompressPointer r3
    //     0xa6cc70: add             x3, x3, HEAP, lsl #32
    // 0xa6cc74: cmp             w3, NULL
    // 0xa6cc78: b.eq            #0xa6cca0
    // 0xa6cc7c: ldur            x5, [fp, #-0x10]
    // 0xa6cc80: r0 = LoadClassIdInstr(r5)
    //     0xa6cc80: ldur            x0, [x5, #-1]
    //     0xa6cc84: ubfx            x0, x0, #0xc, #0x14
    // 0xa6cc88: mov             x1, x5
    // 0xa6cc8c: r2 = "avatar_frame_url"
    //     0xa6cc8c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e240] "avatar_frame_url"
    //     0xa6cc90: ldr             x2, [x2, #0x240]
    // 0xa6cc94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cc94: add             lr, x0, #0x4dc
    //     0xa6cc98: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cc9c: blr             lr
    // 0xa6cca0: ldur            x4, [fp, #-8]
    // 0xa6cca4: LoadField: r3 = r4->field_1b
    //     0xa6cca4: ldur            w3, [x4, #0x1b]
    // 0xa6cca8: DecompressPointer r3
    //     0xa6cca8: add             x3, x3, HEAP, lsl #32
    // 0xa6ccac: cmp             w3, NULL
    // 0xa6ccb0: b.eq            #0xa6ccd8
    // 0xa6ccb4: ldur            x5, [fp, #-0x10]
    // 0xa6ccb8: r0 = LoadClassIdInstr(r5)
    //     0xa6ccb8: ldur            x0, [x5, #-1]
    //     0xa6ccbc: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ccc0: mov             x1, x5
    // 0xa6ccc4: r2 = "membership_level"
    //     0xa6ccc4: add             x2, PP, #0x40, lsl #12  ; [pp+0x402c8] "membership_level"
    //     0xa6ccc8: ldr             x2, [x2, #0x2c8]
    // 0xa6cccc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cccc: add             lr, x0, #0x4dc
    //     0xa6ccd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ccd4: blr             lr
    // 0xa6ccd8: ldur            x4, [fp, #-8]
    // 0xa6ccdc: LoadField: r3 = r4->field_1f
    //     0xa6ccdc: ldur            w3, [x4, #0x1f]
    // 0xa6cce0: DecompressPointer r3
    //     0xa6cce0: add             x3, x3, HEAP, lsl #32
    // 0xa6cce4: cmp             w3, NULL
    // 0xa6cce8: b.eq            #0xa6cd10
    // 0xa6ccec: ldur            x5, [fp, #-0x10]
    // 0xa6ccf0: r0 = LoadClassIdInstr(r5)
    //     0xa6ccf0: ldur            x0, [x5, #-1]
    //     0xa6ccf4: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ccf8: mov             x1, x5
    // 0xa6ccfc: r2 = "membership_label"
    //     0xa6ccfc: add             x2, PP, #0x40, lsl #12  ; [pp+0x402e0] "membership_label"
    //     0xa6cd00: ldr             x2, [x2, #0x2e0]
    // 0xa6cd04: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cd04: add             lr, x0, #0x4dc
    //     0xa6cd08: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cd0c: blr             lr
    // 0xa6cd10: ldur            x4, [fp, #-8]
    // 0xa6cd14: LoadField: r3 = r4->field_23
    //     0xa6cd14: ldur            w3, [x4, #0x23]
    // 0xa6cd18: DecompressPointer r3
    //     0xa6cd18: add             x3, x3, HEAP, lsl #32
    // 0xa6cd1c: cmp             w3, NULL
    // 0xa6cd20: b.eq            #0xa6cd48
    // 0xa6cd24: ldur            x5, [fp, #-0x10]
    // 0xa6cd28: r0 = LoadClassIdInstr(r5)
    //     0xa6cd28: ldur            x0, [x5, #-1]
    //     0xa6cd2c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6cd30: mov             x1, x5
    // 0xa6cd34: r2 = "growth_level"
    //     0xa6cd34: add             x2, PP, #0x40, lsl #12  ; [pp+0x402f8] "growth_level"
    //     0xa6cd38: ldr             x2, [x2, #0x2f8]
    // 0xa6cd3c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cd3c: add             lr, x0, #0x4dc
    //     0xa6cd40: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cd44: blr             lr
    // 0xa6cd48: ldur            x4, [fp, #-8]
    // 0xa6cd4c: LoadField: r3 = r4->field_27
    //     0xa6cd4c: ldur            w3, [x4, #0x27]
    // 0xa6cd50: DecompressPointer r3
    //     0xa6cd50: add             x3, x3, HEAP, lsl #32
    // 0xa6cd54: cmp             w3, NULL
    // 0xa6cd58: b.eq            #0xa6cd80
    // 0xa6cd5c: ldur            x5, [fp, #-0x10]
    // 0xa6cd60: r0 = LoadClassIdInstr(r5)
    //     0xa6cd60: ldur            x0, [x5, #-1]
    //     0xa6cd64: ubfx            x0, x0, #0xc, #0x14
    // 0xa6cd68: mov             x1, x5
    // 0xa6cd6c: r2 = "growth_level_name"
    //     0xa6cd6c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40310] "growth_level_name"
    //     0xa6cd70: ldr             x2, [x2, #0x310]
    // 0xa6cd74: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cd74: add             lr, x0, #0x4dc
    //     0xa6cd78: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cd7c: blr             lr
    // 0xa6cd80: ldur            x0, [fp, #-0x10]
    // 0xa6cd84: ldur            x1, [fp, #-8]
    // 0xa6cd88: r0 = honorTitles()
    //     0xa6cd88: bl              #0xa6d11c  ; [package:yi_shan/features/discover/data/models/comment_models.dart] _$CommentUserImpl::honorTitles
    // 0xa6cd8c: mov             x1, x0
    // 0xa6cd90: r0 = commentHonorTitlesToJson()
    //     0xa6cd90: bl              #0xa6cdd8  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::commentHonorTitlesToJson
    // 0xa6cd94: ldur            x4, [fp, #-0x10]
    // 0xa6cd98: r1 = LoadClassIdInstr(r4)
    //     0xa6cd98: ldur            x1, [x4, #-1]
    //     0xa6cd9c: ubfx            x1, x1, #0xc, #0x14
    // 0xa6cda0: mov             x3, x0
    // 0xa6cda4: mov             x0, x1
    // 0xa6cda8: mov             x1, x4
    // 0xa6cdac: r2 = "honor_titles"
    //     0xa6cdac: add             x2, PP, #0x36, lsl #12  ; [pp+0x360f8] "honor_titles"
    //     0xa6cdb0: ldr             x2, [x2, #0xf8]
    // 0xa6cdb4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6cdb4: add             lr, x0, #0x4dc
    //     0xa6cdb8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cdbc: blr             lr
    // 0xa6cdc0: ldur            x0, [fp, #-0x10]
    // 0xa6cdc4: LeaveFrame
    //     0xa6cdc4: mov             SP, fp
    //     0xa6cdc8: ldp             fp, lr, [SP], #0x10
    // 0xa6cdcc: ret
    //     0xa6cdcc: ret             
    // 0xa6cdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cdd4: b               #0xa6cbac
  }
  static _ commentHonorTitlesToJson(/* No info */) {
    // ** addr: 0xa6cdd8, size: 0x6c
    // 0xa6cdd8: EnterFrame
    //     0xa6cdd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cddc: mov             fp, SP
    // 0xa6cde0: AllocStack(0x20)
    //     0xa6cde0: sub             SP, SP, #0x20
    // 0xa6cde4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa6cde4: mov             x0, x1
    //     0xa6cde8: stur            x1, [fp, #-8]
    // 0xa6cdec: CheckStackOverflow
    //     0xa6cdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cdf0: cmp             SP, x16
    //     0xa6cdf4: b.ls            #0xa6ce3c
    // 0xa6cdf8: r1 = Function '<anonymous closure>': static.
    //     0xa6cdf8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40370] AnonymousClosure: static (0xa6ce44), in [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumUserBriefToJson (0xa6ce74)
    //     0xa6cdfc: ldr             x1, [x1, #0x370]
    // 0xa6ce00: r2 = Null
    //     0xa6ce00: mov             x2, NULL
    // 0xa6ce04: r0 = AllocateClosure()
    //     0xa6ce04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa6ce08: r16 = <Map<String, dynamic>>
    //     0xa6ce08: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa6ce0c: ldur            lr, [fp, #-8]
    // 0xa6ce10: stp             lr, x16, [SP, #8]
    // 0xa6ce14: str             x0, [SP]
    // 0xa6ce18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6ce18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6ce1c: r0 = map()
    //     0xa6ce1c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa6ce20: LoadField: r1 = r0->field_7
    //     0xa6ce20: ldur            w1, [x0, #7]
    // 0xa6ce24: DecompressPointer r1
    //     0xa6ce24: add             x1, x1, HEAP, lsl #32
    // 0xa6ce28: mov             x2, x0
    // 0xa6ce2c: r0 = _GrowableList.of()
    //     0xa6ce2c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa6ce30: LeaveFrame
    //     0xa6ce30: mov             SP, fp
    //     0xa6ce34: ldp             fp, lr, [SP], #0x10
    // 0xa6ce38: ret
    //     0xa6ce38: ret             
    // 0xa6ce3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ce3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ce40: b               #0xa6cdf8
  }
  static _ _$CommentLocateResultFromJson(/* No info */) {
    // ** addr: 0xb8cb18, size: 0x2c
    // 0xb8cb18: EnterFrame
    //     0xb8cb18: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cb1c: mov             fp, SP
    // 0xb8cb20: CheckStackOverflow
    //     0xb8cb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cb24: cmp             SP, x16
    //     0xb8cb28: b.ls            #0xb8cb3c
    // 0xb8cb2c: r0 = _$$CommentLocateResultImplFromJson()
    //     0xb8cb2c: bl              #0xb8cff4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentLocateResultImplFromJson
    // 0xb8cb30: LeaveFrame
    //     0xb8cb30: mov             SP, fp
    //     0xb8cb34: ldp             fp, lr, [SP], #0x10
    // 0xb8cb38: ret
    //     0xb8cb38: ret             
    // 0xb8cb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cb40: b               #0xb8cb2c
  }
  static _ _$$CommentLocateResultImplToJson(/* No info */) {
    // ** addr: 0xb8cb8c, size: 0x154
    // 0xb8cb8c: EnterFrame
    //     0xb8cb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cb90: mov             fp, SP
    // 0xb8cb94: AllocStack(0x28)
    //     0xb8cb94: sub             SP, SP, #0x28
    // 0xb8cb98: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb8cb98: mov             x0, x1
    //     0xb8cb9c: stur            x1, [fp, #-8]
    // 0xb8cba0: CheckStackOverflow
    //     0xb8cba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cba4: cmp             SP, x16
    //     0xb8cba8: b.ls            #0xb8ccd8
    // 0xb8cbac: r1 = Null
    //     0xb8cbac: mov             x1, NULL
    // 0xb8cbb0: r2 = 16
    //     0xb8cbb0: movz            x2, #0x10
    // 0xb8cbb4: r0 = AllocateArray()
    //     0xb8cbb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8cbb8: mov             x2, x0
    // 0xb8cbbc: stur            x2, [fp, #-0x10]
    // 0xb8cbc0: r16 = "character_id"
    //     0xb8cbc0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xb8cbc4: ldr             x16, [x16, #0x188]
    // 0xb8cbc8: StoreField: r2->field_f = r16
    //     0xb8cbc8: stur            w16, [x2, #0xf]
    // 0xb8cbcc: ldur            x3, [fp, #-8]
    // 0xb8cbd0: LoadField: r0 = r3->field_7
    //     0xb8cbd0: ldur            w0, [x3, #7]
    // 0xb8cbd4: DecompressPointer r0
    //     0xb8cbd4: add             x0, x0, HEAP, lsl #32
    // 0xb8cbd8: StoreField: r2->field_13 = r0
    //     0xb8cbd8: stur            w0, [x2, #0x13]
    // 0xb8cbdc: r16 = "target_comment_id"
    //     0xb8cbdc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43898] "target_comment_id"
    //     0xb8cbe0: ldr             x16, [x16, #0x898]
    // 0xb8cbe4: ArrayStore: r2[0] = r16  ; List_4
    //     0xb8cbe4: stur            w16, [x2, #0x17]
    // 0xb8cbe8: LoadField: r4 = r3->field_b
    //     0xb8cbe8: ldur            x4, [x3, #0xb]
    // 0xb8cbec: r0 = BoxInt64Instr(r4)
    //     0xb8cbec: sbfiz           x0, x4, #1, #0x1f
    //     0xb8cbf0: cmp             x4, x0, asr #1
    //     0xb8cbf4: b.eq            #0xb8cc00
    //     0xb8cbf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8cbfc: stur            x4, [x0, #7]
    // 0xb8cc00: StoreField: r2->field_1b = r0
    //     0xb8cc00: stur            w0, [x2, #0x1b]
    // 0xb8cc04: r16 = "root"
    //     0xb8cc04: ldr             x16, [PP, #0x3d78]  ; [pp+0x3d78] "root"
    // 0xb8cc08: StoreField: r2->field_1f = r16
    //     0xb8cc08: stur            w16, [x2, #0x1f]
    // 0xb8cc0c: LoadField: r1 = r3->field_13
    //     0xb8cc0c: ldur            w1, [x3, #0x13]
    // 0xb8cc10: DecompressPointer r1
    //     0xb8cc10: add             x1, x1, HEAP, lsl #32
    // 0xb8cc14: r0 = _$$CommentImplToJson()
    //     0xb8cc14: bl              #0xa6c7d4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplToJson
    // 0xb8cc18: ldur            x1, [fp, #-0x10]
    // 0xb8cc1c: ArrayStore: r1[5] = r0  ; List_4
    //     0xb8cc1c: add             x25, x1, #0x23
    //     0xb8cc20: str             w0, [x25]
    //     0xb8cc24: tbz             w0, #0, #0xb8cc40
    //     0xb8cc28: ldurb           w16, [x1, #-1]
    //     0xb8cc2c: ldurb           w17, [x0, #-1]
    //     0xb8cc30: and             x16, x17, x16, lsr #2
    //     0xb8cc34: tst             x16, HEAP, lsr #32
    //     0xb8cc38: b.eq            #0xb8cc40
    //     0xb8cc3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8cc40: ldur            x0, [fp, #-0x10]
    // 0xb8cc44: r16 = "replies"
    //     0xb8cc44: add             x16, PP, #0x43, lsl #12  ; [pp+0x438c0] "replies"
    //     0xb8cc48: ldr             x16, [x16, #0x8c0]
    // 0xb8cc4c: StoreField: r0->field_27 = r16
    //     0xb8cc4c: stur            w16, [x0, #0x27]
    // 0xb8cc50: ldur            x1, [fp, #-8]
    // 0xb8cc54: r0 = replies()
    //     0xb8cc54: bl              #0xb8cce0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] _$CommentLocateResultImpl::replies
    // 0xb8cc58: r1 = Function '<anonymous closure>': static.
    //     0xb8cc58: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c7c8] AnonymousClosure: static (0xb8cd1c), in [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentListResponseImplToJson (0xb8cd4c)
    //     0xb8cc5c: ldr             x1, [x1, #0x7c8]
    // 0xb8cc60: r2 = Null
    //     0xb8cc60: mov             x2, NULL
    // 0xb8cc64: stur            x0, [fp, #-8]
    // 0xb8cc68: r0 = AllocateClosure()
    //     0xb8cc68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8cc6c: r16 = <Map<String, dynamic>>
    //     0xb8cc6c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xb8cc70: ldur            lr, [fp, #-8]
    // 0xb8cc74: stp             lr, x16, [SP, #8]
    // 0xb8cc78: str             x0, [SP]
    // 0xb8cc7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8cc7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8cc80: r0 = map()
    //     0xb8cc80: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb8cc84: LoadField: r1 = r0->field_7
    //     0xb8cc84: ldur            w1, [x0, #7]
    // 0xb8cc88: DecompressPointer r1
    //     0xb8cc88: add             x1, x1, HEAP, lsl #32
    // 0xb8cc8c: mov             x2, x0
    // 0xb8cc90: r0 = _GrowableList.of()
    //     0xb8cc90: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb8cc94: ldur            x1, [fp, #-0x10]
    // 0xb8cc98: ArrayStore: r1[7] = r0  ; List_4
    //     0xb8cc98: add             x25, x1, #0x2b
    //     0xb8cc9c: str             w0, [x25]
    //     0xb8cca0: tbz             w0, #0, #0xb8ccbc
    //     0xb8cca4: ldurb           w16, [x1, #-1]
    //     0xb8cca8: ldurb           w17, [x0, #-1]
    //     0xb8ccac: and             x16, x17, x16, lsr #2
    //     0xb8ccb0: tst             x16, HEAP, lsr #32
    //     0xb8ccb4: b.eq            #0xb8ccbc
    //     0xb8ccb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8ccbc: r16 = <String, dynamic>
    //     0xb8ccbc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb8ccc0: ldur            lr, [fp, #-0x10]
    // 0xb8ccc4: stp             lr, x16, [SP]
    // 0xb8ccc8: r0 = Map._fromLiteral()
    //     0xb8ccc8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb8cccc: LeaveFrame
    //     0xb8cccc: mov             SP, fp
    //     0xb8ccd0: ldp             fp, lr, [SP], #0x10
    // 0xb8ccd4: ret
    //     0xb8ccd4: ret             
    // 0xb8ccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ccd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ccdc: b               #0xb8cbac
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, Comment) {
    // ** addr: 0xb8cd1c, size: 0x30
    // 0xb8cd1c: EnterFrame
    //     0xb8cd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cd20: mov             fp, SP
    // 0xb8cd24: CheckStackOverflow
    //     0xb8cd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cd28: cmp             SP, x16
    //     0xb8cd2c: b.ls            #0xb8cd44
    // 0xb8cd30: ldr             x1, [fp, #0x10]
    // 0xb8cd34: r0 = _$$CommentImplToJson()
    //     0xb8cd34: bl              #0xa6c7d4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplToJson
    // 0xb8cd38: LeaveFrame
    //     0xb8cd38: mov             SP, fp
    //     0xb8cd3c: ldp             fp, lr, [SP], #0x10
    // 0xb8cd40: ret
    //     0xb8cd40: ret             
    // 0xb8cd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cd44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cd48: b               #0xb8cd30
  }
  static _ _$$CommentListResponseImplToJson(/* No info */) {
    // ** addr: 0xb8cd4c, size: 0x224
    // 0xb8cd4c: EnterFrame
    //     0xb8cd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cd50: mov             fp, SP
    // 0xb8cd54: AllocStack(0x38)
    //     0xb8cd54: sub             SP, SP, #0x38
    // 0xb8cd58: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb8cd58: mov             x0, x1
    //     0xb8cd5c: stur            x1, [fp, #-8]
    // 0xb8cd60: CheckStackOverflow
    //     0xb8cd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cd64: cmp             SP, x16
    //     0xb8cd68: b.ls            #0xb8cf68
    // 0xb8cd6c: r1 = Null
    //     0xb8cd6c: mov             x1, NULL
    // 0xb8cd70: r2 = 20
    //     0xb8cd70: movz            x2, #0x14
    // 0xb8cd74: r0 = AllocateArray()
    //     0xb8cd74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8cd78: stur            x0, [fp, #-0x18]
    // 0xb8cd7c: r16 = "items"
    //     0xb8cd7c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xb8cd80: ldr             x16, [x16, #0x100]
    // 0xb8cd84: StoreField: r0->field_f = r16
    //     0xb8cd84: stur            w16, [x0, #0xf]
    // 0xb8cd88: ldur            x2, [fp, #-8]
    // 0xb8cd8c: LoadField: r3 = r2->field_7
    //     0xb8cd8c: ldur            w3, [x2, #7]
    // 0xb8cd90: DecompressPointer r3
    //     0xb8cd90: add             x3, x3, HEAP, lsl #32
    // 0xb8cd94: stur            x3, [fp, #-0x10]
    // 0xb8cd98: r1 = <Comment>
    //     0xb8cd98: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0xb8cd9c: ldr             x1, [x1, #0x118]
    // 0xb8cda0: r0 = EqualUnmodifiableListView()
    //     0xb8cda0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xb8cda4: mov             x3, x0
    // 0xb8cda8: ldur            x0, [fp, #-0x10]
    // 0xb8cdac: stur            x3, [fp, #-0x20]
    // 0xb8cdb0: StoreField: r3->field_f = r0
    //     0xb8cdb0: stur            w0, [x3, #0xf]
    // 0xb8cdb4: StoreField: r3->field_b = r0
    //     0xb8cdb4: stur            w0, [x3, #0xb]
    // 0xb8cdb8: r1 = Function '<anonymous closure>': static.
    //     0xb8cdb8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c7a8] AnonymousClosure: static (0xb8cd1c), in [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentListResponseImplToJson (0xb8cd4c)
    //     0xb8cdbc: ldr             x1, [x1, #0x7a8]
    // 0xb8cdc0: r2 = Null
    //     0xb8cdc0: mov             x2, NULL
    // 0xb8cdc4: r0 = AllocateClosure()
    //     0xb8cdc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8cdc8: r16 = <Map<String, dynamic>>
    //     0xb8cdc8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xb8cdcc: ldur            lr, [fp, #-0x20]
    // 0xb8cdd0: stp             lr, x16, [SP, #8]
    // 0xb8cdd4: str             x0, [SP]
    // 0xb8cdd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8cdd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8cddc: r0 = map()
    //     0xb8cddc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb8cde0: LoadField: r1 = r0->field_7
    //     0xb8cde0: ldur            w1, [x0, #7]
    // 0xb8cde4: DecompressPointer r1
    //     0xb8cde4: add             x1, x1, HEAP, lsl #32
    // 0xb8cde8: mov             x2, x0
    // 0xb8cdec: r0 = _GrowableList.of()
    //     0xb8cdec: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb8cdf0: ldur            x1, [fp, #-0x18]
    // 0xb8cdf4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb8cdf4: add             x25, x1, #0x13
    //     0xb8cdf8: str             w0, [x25]
    //     0xb8cdfc: tbz             w0, #0, #0xb8ce18
    //     0xb8ce00: ldurb           w16, [x1, #-1]
    //     0xb8ce04: ldurb           w17, [x0, #-1]
    //     0xb8ce08: and             x16, x17, x16, lsr #2
    //     0xb8ce0c: tst             x16, HEAP, lsr #32
    //     0xb8ce10: b.eq            #0xb8ce18
    //     0xb8ce14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8ce18: ldur            x2, [fp, #-0x18]
    // 0xb8ce1c: r16 = "total"
    //     0xb8ce1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xb8ce20: ldr             x16, [x16, #0xc0]
    // 0xb8ce24: ArrayStore: r2[0] = r16  ; List_4
    //     0xb8ce24: stur            w16, [x2, #0x17]
    // 0xb8ce28: ldur            x3, [fp, #-8]
    // 0xb8ce2c: LoadField: r4 = r3->field_b
    //     0xb8ce2c: ldur            x4, [x3, #0xb]
    // 0xb8ce30: r0 = BoxInt64Instr(r4)
    //     0xb8ce30: sbfiz           x0, x4, #1, #0x1f
    //     0xb8ce34: cmp             x4, x0, asr #1
    //     0xb8ce38: b.eq            #0xb8ce44
    //     0xb8ce3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8ce40: stur            x4, [x0, #7]
    // 0xb8ce44: mov             x1, x2
    // 0xb8ce48: ArrayStore: r1[3] = r0  ; List_4
    //     0xb8ce48: add             x25, x1, #0x1b
    //     0xb8ce4c: str             w0, [x25]
    //     0xb8ce50: tbz             w0, #0, #0xb8ce6c
    //     0xb8ce54: ldurb           w16, [x1, #-1]
    //     0xb8ce58: ldurb           w17, [x0, #-1]
    //     0xb8ce5c: and             x16, x17, x16, lsr #2
    //     0xb8ce60: tst             x16, HEAP, lsr #32
    //     0xb8ce64: b.eq            #0xb8ce6c
    //     0xb8ce68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8ce6c: r16 = "total_with_replies"
    //     0xb8ce6c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40468] "total_with_replies"
    //     0xb8ce70: ldr             x16, [x16, #0x468]
    // 0xb8ce74: StoreField: r2->field_1f = r16
    //     0xb8ce74: stur            w16, [x2, #0x1f]
    // 0xb8ce78: LoadField: r4 = r3->field_13
    //     0xb8ce78: ldur            x4, [x3, #0x13]
    // 0xb8ce7c: r0 = BoxInt64Instr(r4)
    //     0xb8ce7c: sbfiz           x0, x4, #1, #0x1f
    //     0xb8ce80: cmp             x4, x0, asr #1
    //     0xb8ce84: b.eq            #0xb8ce90
    //     0xb8ce88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8ce8c: stur            x4, [x0, #7]
    // 0xb8ce90: mov             x1, x2
    // 0xb8ce94: ArrayStore: r1[5] = r0  ; List_4
    //     0xb8ce94: add             x25, x1, #0x23
    //     0xb8ce98: str             w0, [x25]
    //     0xb8ce9c: tbz             w0, #0, #0xb8ceb8
    //     0xb8cea0: ldurb           w16, [x1, #-1]
    //     0xb8cea4: ldurb           w17, [x0, #-1]
    //     0xb8cea8: and             x16, x17, x16, lsr #2
    //     0xb8ceac: tst             x16, HEAP, lsr #32
    //     0xb8ceb0: b.eq            #0xb8ceb8
    //     0xb8ceb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8ceb8: r16 = "page"
    //     0xb8ceb8: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xb8cebc: ldr             x16, [x16, #0xd0]
    // 0xb8cec0: StoreField: r2->field_27 = r16
    //     0xb8cec0: stur            w16, [x2, #0x27]
    // 0xb8cec4: LoadField: r4 = r3->field_1b
    //     0xb8cec4: ldur            x4, [x3, #0x1b]
    // 0xb8cec8: r0 = BoxInt64Instr(r4)
    //     0xb8cec8: sbfiz           x0, x4, #1, #0x1f
    //     0xb8cecc: cmp             x4, x0, asr #1
    //     0xb8ced0: b.eq            #0xb8cedc
    //     0xb8ced4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8ced8: stur            x4, [x0, #7]
    // 0xb8cedc: mov             x1, x2
    // 0xb8cee0: ArrayStore: r1[7] = r0  ; List_4
    //     0xb8cee0: add             x25, x1, #0x2b
    //     0xb8cee4: str             w0, [x25]
    //     0xb8cee8: tbz             w0, #0, #0xb8cf04
    //     0xb8ceec: ldurb           w16, [x1, #-1]
    //     0xb8cef0: ldurb           w17, [x0, #-1]
    //     0xb8cef4: and             x16, x17, x16, lsr #2
    //     0xb8cef8: tst             x16, HEAP, lsr #32
    //     0xb8cefc: b.eq            #0xb8cf04
    //     0xb8cf00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8cf04: r16 = "page_size"
    //     0xb8cf04: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xb8cf08: ldr             x16, [x16, #0xd8]
    // 0xb8cf0c: StoreField: r2->field_2f = r16
    //     0xb8cf0c: stur            w16, [x2, #0x2f]
    // 0xb8cf10: LoadField: r4 = r3->field_23
    //     0xb8cf10: ldur            x4, [x3, #0x23]
    // 0xb8cf14: r0 = BoxInt64Instr(r4)
    //     0xb8cf14: sbfiz           x0, x4, #1, #0x1f
    //     0xb8cf18: cmp             x4, x0, asr #1
    //     0xb8cf1c: b.eq            #0xb8cf28
    //     0xb8cf20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8cf24: stur            x4, [x0, #7]
    // 0xb8cf28: mov             x1, x2
    // 0xb8cf2c: ArrayStore: r1[9] = r0  ; List_4
    //     0xb8cf2c: add             x25, x1, #0x33
    //     0xb8cf30: str             w0, [x25]
    //     0xb8cf34: tbz             w0, #0, #0xb8cf50
    //     0xb8cf38: ldurb           w16, [x1, #-1]
    //     0xb8cf3c: ldurb           w17, [x0, #-1]
    //     0xb8cf40: and             x16, x17, x16, lsr #2
    //     0xb8cf44: tst             x16, HEAP, lsr #32
    //     0xb8cf48: b.eq            #0xb8cf50
    //     0xb8cf4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8cf50: r16 = <String, dynamic>
    //     0xb8cf50: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb8cf54: stp             x2, x16, [SP]
    // 0xb8cf58: r0 = Map._fromLiteral()
    //     0xb8cf58: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb8cf5c: LeaveFrame
    //     0xb8cf5c: mov             SP, fp
    //     0xb8cf60: ldp             fp, lr, [SP], #0x10
    // 0xb8cf64: ret
    //     0xb8cf64: ret             
    // 0xb8cf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cf68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cf6c: b               #0xb8cd6c
  }
  static _ _$$CommentLocateResultImplFromJson(/* No info */) {
    // ** addr: 0xb8cff4, size: 0x2b0
    // 0xb8cff4: EnterFrame
    //     0xb8cff4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cff8: mov             fp, SP
    // 0xb8cffc: AllocStack(0x38)
    //     0xb8cffc: sub             SP, SP, #0x38
    // 0xb8d000: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb8d000: mov             x3, x1
    //     0xb8d004: stur            x1, [fp, #-8]
    // 0xb8d008: CheckStackOverflow
    //     0xb8d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d00c: cmp             SP, x16
    //     0xb8d010: b.ls            #0xb8d29c
    // 0xb8d014: r0 = LoadClassIdInstr(r3)
    //     0xb8d014: ldur            x0, [x3, #-1]
    //     0xb8d018: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d01c: mov             x1, x3
    // 0xb8d020: r2 = "character_id"
    //     0xb8d020: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xb8d024: ldr             x2, [x2, #0x188]
    // 0xb8d028: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d028: add             lr, x0, #0x7a0
    //     0xb8d02c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d030: blr             lr
    // 0xb8d034: mov             x3, x0
    // 0xb8d038: r2 = Null
    //     0xb8d038: mov             x2, NULL
    // 0xb8d03c: r1 = Null
    //     0xb8d03c: mov             x1, NULL
    // 0xb8d040: stur            x3, [fp, #-0x10]
    // 0xb8d044: r4 = 60
    //     0xb8d044: movz            x4, #0x3c
    // 0xb8d048: branchIfSmi(r0, 0xb8d054)
    //     0xb8d048: tbz             w0, #0, #0xb8d054
    // 0xb8d04c: r4 = LoadClassIdInstr(r0)
    //     0xb8d04c: ldur            x4, [x0, #-1]
    //     0xb8d050: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d054: sub             x4, x4, #0x5e
    // 0xb8d058: cmp             x4, #1
    // 0xb8d05c: b.ls            #0xb8d070
    // 0xb8d060: r8 = String
    //     0xb8d060: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb8d064: r3 = Null
    //     0xb8d064: add             x3, PP, #0x43, lsl #12  ; [pp+0x43888] Null
    //     0xb8d068: ldr             x3, [x3, #0x888]
    // 0xb8d06c: r0 = String()
    //     0xb8d06c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb8d070: ldur            x3, [fp, #-8]
    // 0xb8d074: r0 = LoadClassIdInstr(r3)
    //     0xb8d074: ldur            x0, [x3, #-1]
    //     0xb8d078: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d07c: mov             x1, x3
    // 0xb8d080: r2 = "target_comment_id"
    //     0xb8d080: add             x2, PP, #0x43, lsl #12  ; [pp+0x43898] "target_comment_id"
    //     0xb8d084: ldr             x2, [x2, #0x898]
    // 0xb8d088: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d088: add             lr, x0, #0x7a0
    //     0xb8d08c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d090: blr             lr
    // 0xb8d094: mov             x3, x0
    // 0xb8d098: r2 = Null
    //     0xb8d098: mov             x2, NULL
    // 0xb8d09c: r1 = Null
    //     0xb8d09c: mov             x1, NULL
    // 0xb8d0a0: stur            x3, [fp, #-0x18]
    // 0xb8d0a4: branchIfSmi(r0, 0xb8d0cc)
    //     0xb8d0a4: tbz             w0, #0, #0xb8d0cc
    // 0xb8d0a8: r4 = LoadClassIdInstr(r0)
    //     0xb8d0a8: ldur            x4, [x0, #-1]
    //     0xb8d0ac: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d0b0: sub             x4, x4, #0x3c
    // 0xb8d0b4: cmp             x4, #2
    // 0xb8d0b8: b.ls            #0xb8d0cc
    // 0xb8d0bc: r8 = num
    //     0xb8d0bc: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb8d0c0: r3 = Null
    //     0xb8d0c0: add             x3, PP, #0x43, lsl #12  ; [pp+0x438a0] Null
    //     0xb8d0c4: ldr             x3, [x3, #0x8a0]
    // 0xb8d0c8: r0 = num()
    //     0xb8d0c8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb8d0cc: ldur            x0, [fp, #-0x18]
    // 0xb8d0d0: r1 = 60
    //     0xb8d0d0: movz            x1, #0x3c
    // 0xb8d0d4: branchIfSmi(r0, 0xb8d0e0)
    //     0xb8d0d4: tbz             w0, #0, #0xb8d0e0
    // 0xb8d0d8: r1 = LoadClassIdInstr(r0)
    //     0xb8d0d8: ldur            x1, [x0, #-1]
    //     0xb8d0dc: ubfx            x1, x1, #0xc, #0x14
    // 0xb8d0e0: str             x0, [SP]
    // 0xb8d0e4: mov             x0, x1
    // 0xb8d0e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb8d0e8: sub             lr, x0, #1, lsl #12
    //     0xb8d0ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d0f0: blr             lr
    // 0xb8d0f4: mov             x4, x0
    // 0xb8d0f8: ldur            x3, [fp, #-8]
    // 0xb8d0fc: stur            x4, [fp, #-0x18]
    // 0xb8d100: r0 = LoadClassIdInstr(r3)
    //     0xb8d100: ldur            x0, [x3, #-1]
    //     0xb8d104: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d108: mov             x1, x3
    // 0xb8d10c: r2 = "root"
    //     0xb8d10c: ldr             x2, [PP, #0x3d78]  ; [pp+0x3d78] "root"
    // 0xb8d110: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d110: add             lr, x0, #0x7a0
    //     0xb8d114: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d118: blr             lr
    // 0xb8d11c: mov             x3, x0
    // 0xb8d120: r2 = Null
    //     0xb8d120: mov             x2, NULL
    // 0xb8d124: r1 = Null
    //     0xb8d124: mov             x1, NULL
    // 0xb8d128: stur            x3, [fp, #-0x20]
    // 0xb8d12c: r8 = Map<String, dynamic>
    //     0xb8d12c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb8d130: r3 = Null
    //     0xb8d130: add             x3, PP, #0x43, lsl #12  ; [pp+0x438b0] Null
    //     0xb8d134: ldr             x3, [x3, #0x8b0]
    // 0xb8d138: r0 = Map<String, dynamic>()
    //     0xb8d138: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb8d13c: ldur            x1, [fp, #-0x20]
    // 0xb8d140: r0 = _$CommentFromJson()
    //     0xb8d140: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0xb8d144: mov             x3, x0
    // 0xb8d148: ldur            x1, [fp, #-8]
    // 0xb8d14c: stur            x3, [fp, #-0x20]
    // 0xb8d150: r0 = LoadClassIdInstr(r1)
    //     0xb8d150: ldur            x0, [x1, #-1]
    //     0xb8d154: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d158: r2 = "replies"
    //     0xb8d158: add             x2, PP, #0x43, lsl #12  ; [pp+0x438c0] "replies"
    //     0xb8d15c: ldr             x2, [x2, #0x8c0]
    // 0xb8d160: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d160: add             lr, x0, #0x7a0
    //     0xb8d164: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d168: blr             lr
    // 0xb8d16c: mov             x3, x0
    // 0xb8d170: r2 = Null
    //     0xb8d170: mov             x2, NULL
    // 0xb8d174: r1 = Null
    //     0xb8d174: mov             x1, NULL
    // 0xb8d178: stur            x3, [fp, #-8]
    // 0xb8d17c: r4 = 60
    //     0xb8d17c: movz            x4, #0x3c
    // 0xb8d180: branchIfSmi(r0, 0xb8d18c)
    //     0xb8d180: tbz             w0, #0, #0xb8d18c
    // 0xb8d184: r4 = LoadClassIdInstr(r0)
    //     0xb8d184: ldur            x4, [x0, #-1]
    //     0xb8d188: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d18c: sub             x4, x4, #0x5a
    // 0xb8d190: cmp             x4, #2
    // 0xb8d194: b.ls            #0xb8d1ac
    // 0xb8d198: r8 = List?
    //     0xb8d198: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xb8d19c: ldr             x8, [x8, #0xb8]
    // 0xb8d1a0: r3 = Null
    //     0xb8d1a0: add             x3, PP, #0x43, lsl #12  ; [pp+0x438c8] Null
    //     0xb8d1a4: ldr             x3, [x3, #0x8c8]
    // 0xb8d1a8: r0 = List?()
    //     0xb8d1a8: bl              #0x989538  ; IsType_List?_Stub
    // 0xb8d1ac: ldur            x0, [fp, #-8]
    // 0xb8d1b0: cmp             w0, NULL
    // 0xb8d1b4: b.ne            #0xb8d1c0
    // 0xb8d1b8: r0 = Null
    //     0xb8d1b8: mov             x0, NULL
    // 0xb8d1bc: b               #0xb8d238
    // 0xb8d1c0: r1 = Function '<anonymous closure>': static.
    //     0xb8d1c0: add             x1, PP, #0x43, lsl #12  ; [pp+0x438d8] AnonymousClosure: static (0xb8e784), in [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentLocateResultImplFromJson (0xb8cff4)
    //     0xb8d1c4: ldr             x1, [x1, #0x8d8]
    // 0xb8d1c8: r2 = Null
    //     0xb8d1c8: mov             x2, NULL
    // 0xb8d1cc: r0 = AllocateClosure()
    //     0xb8d1cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8d1d0: mov             x1, x0
    // 0xb8d1d4: ldur            x0, [fp, #-8]
    // 0xb8d1d8: r2 = LoadClassIdInstr(r0)
    //     0xb8d1d8: ldur            x2, [x0, #-1]
    //     0xb8d1dc: ubfx            x2, x2, #0xc, #0x14
    // 0xb8d1e0: r16 = <Comment>
    //     0xb8d1e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0xb8d1e4: ldr             x16, [x16, #0x118]
    // 0xb8d1e8: stp             x0, x16, [SP, #8]
    // 0xb8d1ec: str             x1, [SP]
    // 0xb8d1f0: mov             x0, x2
    // 0xb8d1f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8d1f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8d1f8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb8d1f8: movz            x17, #0x6c04
    //     0xb8d1fc: movk            x17, #0x1, lsl #16
    //     0xb8d200: add             lr, x0, x17
    //     0xb8d204: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d208: blr             lr
    // 0xb8d20c: r1 = LoadClassIdInstr(r0)
    //     0xb8d20c: ldur            x1, [x0, #-1]
    //     0xb8d210: ubfx            x1, x1, #0xc, #0x14
    // 0xb8d214: mov             x16, x0
    // 0xb8d218: mov             x0, x1
    // 0xb8d21c: mov             x1, x16
    // 0xb8d220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8d220: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8d224: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xb8d224: movz            x17, #0x76ca
    //     0xb8d228: movk            x17, #0x1, lsl #16
    //     0xb8d22c: add             lr, x0, x17
    //     0xb8d230: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d234: blr             lr
    // 0xb8d238: cmp             w0, NULL
    // 0xb8d23c: b.ne            #0xb8d24c
    // 0xb8d240: r3 = const []
    //     0xb8d240: add             x3, PP, #0x40, lsl #12  ; [pp+0x40128] List<Comment>(0)
    //     0xb8d244: ldr             x3, [x3, #0x128]
    // 0xb8d248: b               #0xb8d250
    // 0xb8d24c: mov             x3, x0
    // 0xb8d250: ldur            x2, [fp, #-0x10]
    // 0xb8d254: ldur            x1, [fp, #-0x18]
    // 0xb8d258: ldur            x0, [fp, #-0x20]
    // 0xb8d25c: stur            x3, [fp, #-8]
    // 0xb8d260: r0 = _$CommentLocateResultImpl()
    //     0xb8d260: bl              #0xb8d2a4  ; Allocate_$CommentLocateResultImplStub -> _$CommentLocateResultImpl (size=0x1c)
    // 0xb8d264: ldur            x1, [fp, #-0x10]
    // 0xb8d268: StoreField: r0->field_7 = r1
    //     0xb8d268: stur            w1, [x0, #7]
    // 0xb8d26c: ldur            x1, [fp, #-0x18]
    // 0xb8d270: r2 = LoadInt32Instr(r1)
    //     0xb8d270: sbfx            x2, x1, #1, #0x1f
    //     0xb8d274: tbz             w1, #0, #0xb8d27c
    //     0xb8d278: ldur            x2, [x1, #7]
    // 0xb8d27c: StoreField: r0->field_b = r2
    //     0xb8d27c: stur            x2, [x0, #0xb]
    // 0xb8d280: ldur            x1, [fp, #-0x20]
    // 0xb8d284: StoreField: r0->field_13 = r1
    //     0xb8d284: stur            w1, [x0, #0x13]
    // 0xb8d288: ldur            x1, [fp, #-8]
    // 0xb8d28c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8d28c: stur            w1, [x0, #0x17]
    // 0xb8d290: LeaveFrame
    //     0xb8d290: mov             SP, fp
    //     0xb8d294: ldp             fp, lr, [SP], #0x10
    // 0xb8d298: ret
    //     0xb8d298: ret             
    // 0xb8d29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d29c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d2a0: b               #0xb8d014
  }
  static _ _$CommentFromJson(/* No info */) {
    // ** addr: 0xb8d2b0, size: 0x2c
    // 0xb8d2b0: EnterFrame
    //     0xb8d2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d2b4: mov             fp, SP
    // 0xb8d2b8: CheckStackOverflow
    //     0xb8d2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d2bc: cmp             SP, x16
    //     0xb8d2c0: b.ls            #0xb8d2d4
    // 0xb8d2c4: r0 = _$$CommentImplFromJson()
    //     0xb8d2c4: bl              #0xb8d2dc  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplFromJson
    // 0xb8d2c8: LeaveFrame
    //     0xb8d2c8: mov             SP, fp
    //     0xb8d2cc: ldp             fp, lr, [SP], #0x10
    // 0xb8d2d0: ret
    //     0xb8d2d0: ret             
    // 0xb8d2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d2d8: b               #0xb8d2c4
  }
  static _ _$$CommentImplFromJson(/* No info */) {
    // ** addr: 0xb8d2dc, size: 0x844
    // 0xb8d2dc: EnterFrame
    //     0xb8d2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d2e0: mov             fp, SP
    // 0xb8d2e4: AllocStack(0x88)
    //     0xb8d2e4: sub             SP, SP, #0x88
    // 0xb8d2e8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb8d2e8: mov             x3, x1
    //     0xb8d2ec: stur            x1, [fp, #-8]
    // 0xb8d2f0: CheckStackOverflow
    //     0xb8d2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d2f4: cmp             SP, x16
    //     0xb8d2f8: b.ls            #0xb8db18
    // 0xb8d2fc: r0 = LoadClassIdInstr(r3)
    //     0xb8d2fc: ldur            x0, [x3, #-1]
    //     0xb8d300: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d304: mov             x1, x3
    // 0xb8d308: r2 = "id"
    //     0xb8d308: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb8d30c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d30c: add             lr, x0, #0x7a0
    //     0xb8d310: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d314: blr             lr
    // 0xb8d318: mov             x3, x0
    // 0xb8d31c: r2 = Null
    //     0xb8d31c: mov             x2, NULL
    // 0xb8d320: r1 = Null
    //     0xb8d320: mov             x1, NULL
    // 0xb8d324: stur            x3, [fp, #-0x10]
    // 0xb8d328: branchIfSmi(r0, 0xb8d350)
    //     0xb8d328: tbz             w0, #0, #0xb8d350
    // 0xb8d32c: r4 = LoadClassIdInstr(r0)
    //     0xb8d32c: ldur            x4, [x0, #-1]
    //     0xb8d330: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d334: sub             x4, x4, #0x3c
    // 0xb8d338: cmp             x4, #2
    // 0xb8d33c: b.ls            #0xb8d350
    // 0xb8d340: r8 = num
    //     0xb8d340: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb8d344: r3 = Null
    //     0xb8d344: add             x3, PP, #0x40, lsl #12  ; [pp+0x40160] Null
    //     0xb8d348: ldr             x3, [x3, #0x160]
    // 0xb8d34c: r0 = num()
    //     0xb8d34c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb8d350: ldur            x0, [fp, #-0x10]
    // 0xb8d354: r1 = 60
    //     0xb8d354: movz            x1, #0x3c
    // 0xb8d358: branchIfSmi(r0, 0xb8d364)
    //     0xb8d358: tbz             w0, #0, #0xb8d364
    // 0xb8d35c: r1 = LoadClassIdInstr(r0)
    //     0xb8d35c: ldur            x1, [x0, #-1]
    //     0xb8d360: ubfx            x1, x1, #0xc, #0x14
    // 0xb8d364: str             x0, [SP]
    // 0xb8d368: mov             x0, x1
    // 0xb8d36c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb8d36c: sub             lr, x0, #1, lsl #12
    //     0xb8d370: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d374: blr             lr
    // 0xb8d378: mov             x4, x0
    // 0xb8d37c: ldur            x3, [fp, #-8]
    // 0xb8d380: stur            x4, [fp, #-0x10]
    // 0xb8d384: r0 = LoadClassIdInstr(r3)
    //     0xb8d384: ldur            x0, [x3, #-1]
    //     0xb8d388: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d38c: mov             x1, x3
    // 0xb8d390: r2 = "character_id"
    //     0xb8d390: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xb8d394: ldr             x2, [x2, #0x188]
    // 0xb8d398: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d398: add             lr, x0, #0x7a0
    //     0xb8d39c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d3a0: blr             lr
    // 0xb8d3a4: mov             x3, x0
    // 0xb8d3a8: r2 = Null
    //     0xb8d3a8: mov             x2, NULL
    // 0xb8d3ac: r1 = Null
    //     0xb8d3ac: mov             x1, NULL
    // 0xb8d3b0: stur            x3, [fp, #-0x18]
    // 0xb8d3b4: r4 = 60
    //     0xb8d3b4: movz            x4, #0x3c
    // 0xb8d3b8: branchIfSmi(r0, 0xb8d3c4)
    //     0xb8d3b8: tbz             w0, #0, #0xb8d3c4
    // 0xb8d3bc: r4 = LoadClassIdInstr(r0)
    //     0xb8d3bc: ldur            x4, [x0, #-1]
    //     0xb8d3c0: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d3c4: sub             x4, x4, #0x5e
    // 0xb8d3c8: cmp             x4, #1
    // 0xb8d3cc: b.ls            #0xb8d3e0
    // 0xb8d3d0: r8 = String
    //     0xb8d3d0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb8d3d4: r3 = Null
    //     0xb8d3d4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40170] Null
    //     0xb8d3d8: ldr             x3, [x3, #0x170]
    // 0xb8d3dc: r0 = String()
    //     0xb8d3dc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb8d3e0: ldur            x3, [fp, #-8]
    // 0xb8d3e4: r0 = LoadClassIdInstr(r3)
    //     0xb8d3e4: ldur            x0, [x3, #-1]
    //     0xb8d3e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d3ec: mov             x1, x3
    // 0xb8d3f0: r2 = "user"
    //     0xb8d3f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xb8d3f4: ldr             x2, [x2, #0xe10]
    // 0xb8d3f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d3f8: add             lr, x0, #0x7a0
    //     0xb8d3fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d400: blr             lr
    // 0xb8d404: mov             x3, x0
    // 0xb8d408: r2 = Null
    //     0xb8d408: mov             x2, NULL
    // 0xb8d40c: r1 = Null
    //     0xb8d40c: mov             x1, NULL
    // 0xb8d410: stur            x3, [fp, #-0x20]
    // 0xb8d414: r8 = Map<String, dynamic>
    //     0xb8d414: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb8d418: r3 = Null
    //     0xb8d418: add             x3, PP, #0x40, lsl #12  ; [pp+0x40180] Null
    //     0xb8d41c: ldr             x3, [x3, #0x180]
    // 0xb8d420: r0 = Map<String, dynamic>()
    //     0xb8d420: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb8d424: ldur            x1, [fp, #-0x20]
    // 0xb8d428: r0 = _$CommentUserFromJson()
    //     0xb8d428: bl              #0xb8db2c  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentUserFromJson
    // 0xb8d42c: mov             x4, x0
    // 0xb8d430: ldur            x3, [fp, #-8]
    // 0xb8d434: stur            x4, [fp, #-0x20]
    // 0xb8d438: r0 = LoadClassIdInstr(r3)
    //     0xb8d438: ldur            x0, [x3, #-1]
    //     0xb8d43c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d440: mov             x1, x3
    // 0xb8d444: r2 = "parent_id"
    //     0xb8d444: add             x2, PP, #0x40, lsl #12  ; [pp+0x40190] "parent_id"
    //     0xb8d448: ldr             x2, [x2, #0x190]
    // 0xb8d44c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d44c: add             lr, x0, #0x7a0
    //     0xb8d450: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d454: blr             lr
    // 0xb8d458: mov             x3, x0
    // 0xb8d45c: r2 = Null
    //     0xb8d45c: mov             x2, NULL
    // 0xb8d460: r1 = Null
    //     0xb8d460: mov             x1, NULL
    // 0xb8d464: stur            x3, [fp, #-0x28]
    // 0xb8d468: branchIfSmi(r0, 0xb8d490)
    //     0xb8d468: tbz             w0, #0, #0xb8d490
    // 0xb8d46c: r4 = LoadClassIdInstr(r0)
    //     0xb8d46c: ldur            x4, [x0, #-1]
    //     0xb8d470: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d474: sub             x4, x4, #0x3c
    // 0xb8d478: cmp             x4, #2
    // 0xb8d47c: b.ls            #0xb8d490
    // 0xb8d480: r8 = num?
    //     0xb8d480: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb8d484: r3 = Null
    //     0xb8d484: add             x3, PP, #0x40, lsl #12  ; [pp+0x40198] Null
    //     0xb8d488: ldr             x3, [x3, #0x198]
    // 0xb8d48c: r0 = DefaultNullableTypeTest()
    //     0xb8d48c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb8d490: ldur            x0, [fp, #-0x28]
    // 0xb8d494: cmp             w0, NULL
    // 0xb8d498: b.ne            #0xb8d4a4
    // 0xb8d49c: r4 = Null
    //     0xb8d49c: mov             x4, NULL
    // 0xb8d4a0: b               #0xb8d4cc
    // 0xb8d4a4: r1 = 60
    //     0xb8d4a4: movz            x1, #0x3c
    // 0xb8d4a8: branchIfSmi(r0, 0xb8d4b4)
    //     0xb8d4a8: tbz             w0, #0, #0xb8d4b4
    // 0xb8d4ac: r1 = LoadClassIdInstr(r0)
    //     0xb8d4ac: ldur            x1, [x0, #-1]
    //     0xb8d4b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb8d4b4: str             x0, [SP]
    // 0xb8d4b8: mov             x0, x1
    // 0xb8d4bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb8d4bc: sub             lr, x0, #1, lsl #12
    //     0xb8d4c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d4c4: blr             lr
    // 0xb8d4c8: mov             x4, x0
    // 0xb8d4cc: ldur            x3, [fp, #-8]
    // 0xb8d4d0: stur            x4, [fp, #-0x28]
    // 0xb8d4d4: r0 = LoadClassIdInstr(r3)
    //     0xb8d4d4: ldur            x0, [x3, #-1]
    //     0xb8d4d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d4dc: mov             x1, x3
    // 0xb8d4e0: r2 = "reply_to_user"
    //     0xb8d4e0: add             x2, PP, #0x40, lsl #12  ; [pp+0x401a8] "reply_to_user"
    //     0xb8d4e4: ldr             x2, [x2, #0x1a8]
    // 0xb8d4e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d4e8: add             lr, x0, #0x7a0
    //     0xb8d4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d4f0: blr             lr
    // 0xb8d4f4: cmp             w0, NULL
    // 0xb8d4f8: b.ne            #0xb8d504
    // 0xb8d4fc: r4 = Null
    //     0xb8d4fc: mov             x4, NULL
    // 0xb8d500: b               #0xb8d554
    // 0xb8d504: ldur            x3, [fp, #-8]
    // 0xb8d508: r0 = LoadClassIdInstr(r3)
    //     0xb8d508: ldur            x0, [x3, #-1]
    //     0xb8d50c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d510: mov             x1, x3
    // 0xb8d514: r2 = "reply_to_user"
    //     0xb8d514: add             x2, PP, #0x40, lsl #12  ; [pp+0x401a8] "reply_to_user"
    //     0xb8d518: ldr             x2, [x2, #0x1a8]
    // 0xb8d51c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d51c: add             lr, x0, #0x7a0
    //     0xb8d520: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d524: blr             lr
    // 0xb8d528: mov             x3, x0
    // 0xb8d52c: r2 = Null
    //     0xb8d52c: mov             x2, NULL
    // 0xb8d530: r1 = Null
    //     0xb8d530: mov             x1, NULL
    // 0xb8d534: stur            x3, [fp, #-0x30]
    // 0xb8d538: r8 = Map<String, dynamic>
    //     0xb8d538: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb8d53c: r3 = Null
    //     0xb8d53c: add             x3, PP, #0x40, lsl #12  ; [pp+0x401b0] Null
    //     0xb8d540: ldr             x3, [x3, #0x1b0]
    // 0xb8d544: r0 = Map<String, dynamic>()
    //     0xb8d544: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb8d548: ldur            x1, [fp, #-0x30]
    // 0xb8d54c: r0 = _$CommentUserFromJson()
    //     0xb8d54c: bl              #0xb8db2c  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentUserFromJson
    // 0xb8d550: mov             x4, x0
    // 0xb8d554: ldur            x3, [fp, #-8]
    // 0xb8d558: stur            x4, [fp, #-0x30]
    // 0xb8d55c: r0 = LoadClassIdInstr(r3)
    //     0xb8d55c: ldur            x0, [x3, #-1]
    //     0xb8d560: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d564: mov             x1, x3
    // 0xb8d568: r2 = "content"
    //     0xb8d568: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xb8d56c: ldr             x2, [x2, #0xb08]
    // 0xb8d570: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d570: add             lr, x0, #0x7a0
    //     0xb8d574: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d578: blr             lr
    // 0xb8d57c: mov             x3, x0
    // 0xb8d580: r2 = Null
    //     0xb8d580: mov             x2, NULL
    // 0xb8d584: r1 = Null
    //     0xb8d584: mov             x1, NULL
    // 0xb8d588: stur            x3, [fp, #-0x38]
    // 0xb8d58c: r4 = 60
    //     0xb8d58c: movz            x4, #0x3c
    // 0xb8d590: branchIfSmi(r0, 0xb8d59c)
    //     0xb8d590: tbz             w0, #0, #0xb8d59c
    // 0xb8d594: r4 = LoadClassIdInstr(r0)
    //     0xb8d594: ldur            x4, [x0, #-1]
    //     0xb8d598: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d59c: sub             x4, x4, #0x5e
    // 0xb8d5a0: cmp             x4, #1
    // 0xb8d5a4: b.ls            #0xb8d5b8
    // 0xb8d5a8: r8 = String
    //     0xb8d5a8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb8d5ac: r3 = Null
    //     0xb8d5ac: add             x3, PP, #0x40, lsl #12  ; [pp+0x401c0] Null
    //     0xb8d5b0: ldr             x3, [x3, #0x1c0]
    // 0xb8d5b4: r0 = String()
    //     0xb8d5b4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb8d5b8: ldur            x3, [fp, #-8]
    // 0xb8d5bc: r0 = LoadClassIdInstr(r3)
    //     0xb8d5bc: ldur            x0, [x3, #-1]
    //     0xb8d5c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d5c4: mov             x1, x3
    // 0xb8d5c8: r2 = "like_count"
    //     0xb8d5c8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0xb8d5cc: ldr             x2, [x2, #0xbc0]
    // 0xb8d5d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d5d0: add             lr, x0, #0x7a0
    //     0xb8d5d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d5d8: blr             lr
    // 0xb8d5dc: mov             x3, x0
    // 0xb8d5e0: r2 = Null
    //     0xb8d5e0: mov             x2, NULL
    // 0xb8d5e4: r1 = Null
    //     0xb8d5e4: mov             x1, NULL
    // 0xb8d5e8: stur            x3, [fp, #-0x40]
    // 0xb8d5ec: branchIfSmi(r0, 0xb8d614)
    //     0xb8d5ec: tbz             w0, #0, #0xb8d614
    // 0xb8d5f0: r4 = LoadClassIdInstr(r0)
    //     0xb8d5f0: ldur            x4, [x0, #-1]
    //     0xb8d5f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d5f8: sub             x4, x4, #0x3c
    // 0xb8d5fc: cmp             x4, #2
    // 0xb8d600: b.ls            #0xb8d614
    // 0xb8d604: r8 = num?
    //     0xb8d604: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb8d608: r3 = Null
    //     0xb8d608: add             x3, PP, #0x40, lsl #12  ; [pp+0x401d0] Null
    //     0xb8d60c: ldr             x3, [x3, #0x1d0]
    // 0xb8d610: r0 = DefaultNullableTypeTest()
    //     0xb8d610: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb8d614: ldur            x0, [fp, #-0x40]
    // 0xb8d618: cmp             w0, NULL
    // 0xb8d61c: b.ne            #0xb8d628
    // 0xb8d620: r0 = Null
    //     0xb8d620: mov             x0, NULL
    // 0xb8d624: b               #0xb8d64c
    // 0xb8d628: r1 = 60
    //     0xb8d628: movz            x1, #0x3c
    // 0xb8d62c: branchIfSmi(r0, 0xb8d638)
    //     0xb8d62c: tbz             w0, #0, #0xb8d638
    // 0xb8d630: r1 = LoadClassIdInstr(r0)
    //     0xb8d630: ldur            x1, [x0, #-1]
    //     0xb8d634: ubfx            x1, x1, #0xc, #0x14
    // 0xb8d638: str             x0, [SP]
    // 0xb8d63c: mov             x0, x1
    // 0xb8d640: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb8d640: sub             lr, x0, #1, lsl #12
    //     0xb8d644: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d648: blr             lr
    // 0xb8d64c: cmp             w0, NULL
    // 0xb8d650: b.ne            #0xb8d65c
    // 0xb8d654: r4 = 0
    //     0xb8d654: movz            x4, #0
    // 0xb8d658: b               #0xb8d66c
    // 0xb8d65c: r1 = LoadInt32Instr(r0)
    //     0xb8d65c: sbfx            x1, x0, #1, #0x1f
    //     0xb8d660: tbz             w0, #0, #0xb8d668
    //     0xb8d664: ldur            x1, [x0, #7]
    // 0xb8d668: mov             x4, x1
    // 0xb8d66c: ldur            x3, [fp, #-8]
    // 0xb8d670: stur            x4, [fp, #-0x48]
    // 0xb8d674: r0 = LoadClassIdInstr(r3)
    //     0xb8d674: ldur            x0, [x3, #-1]
    //     0xb8d678: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d67c: mov             x1, x3
    // 0xb8d680: r2 = "reply_count"
    //     0xb8d680: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f50] "reply_count"
    //     0xb8d684: ldr             x2, [x2, #0xf50]
    // 0xb8d688: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d688: add             lr, x0, #0x7a0
    //     0xb8d68c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d690: blr             lr
    // 0xb8d694: mov             x3, x0
    // 0xb8d698: r2 = Null
    //     0xb8d698: mov             x2, NULL
    // 0xb8d69c: r1 = Null
    //     0xb8d69c: mov             x1, NULL
    // 0xb8d6a0: stur            x3, [fp, #-0x40]
    // 0xb8d6a4: branchIfSmi(r0, 0xb8d6cc)
    //     0xb8d6a4: tbz             w0, #0, #0xb8d6cc
    // 0xb8d6a8: r4 = LoadClassIdInstr(r0)
    //     0xb8d6a8: ldur            x4, [x0, #-1]
    //     0xb8d6ac: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d6b0: sub             x4, x4, #0x3c
    // 0xb8d6b4: cmp             x4, #2
    // 0xb8d6b8: b.ls            #0xb8d6cc
    // 0xb8d6bc: r8 = num?
    //     0xb8d6bc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb8d6c0: r3 = Null
    //     0xb8d6c0: add             x3, PP, #0x40, lsl #12  ; [pp+0x401e0] Null
    //     0xb8d6c4: ldr             x3, [x3, #0x1e0]
    // 0xb8d6c8: r0 = DefaultNullableTypeTest()
    //     0xb8d6c8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb8d6cc: ldur            x0, [fp, #-0x40]
    // 0xb8d6d0: cmp             w0, NULL
    // 0xb8d6d4: b.ne            #0xb8d6e0
    // 0xb8d6d8: r0 = Null
    //     0xb8d6d8: mov             x0, NULL
    // 0xb8d6dc: b               #0xb8d704
    // 0xb8d6e0: r1 = 60
    //     0xb8d6e0: movz            x1, #0x3c
    // 0xb8d6e4: branchIfSmi(r0, 0xb8d6f0)
    //     0xb8d6e4: tbz             w0, #0, #0xb8d6f0
    // 0xb8d6e8: r1 = LoadClassIdInstr(r0)
    //     0xb8d6e8: ldur            x1, [x0, #-1]
    //     0xb8d6ec: ubfx            x1, x1, #0xc, #0x14
    // 0xb8d6f0: str             x0, [SP]
    // 0xb8d6f4: mov             x0, x1
    // 0xb8d6f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb8d6f8: sub             lr, x0, #1, lsl #12
    //     0xb8d6fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d700: blr             lr
    // 0xb8d704: cmp             w0, NULL
    // 0xb8d708: b.ne            #0xb8d714
    // 0xb8d70c: r4 = 0
    //     0xb8d70c: movz            x4, #0
    // 0xb8d710: b               #0xb8d724
    // 0xb8d714: r1 = LoadInt32Instr(r0)
    //     0xb8d714: sbfx            x1, x0, #1, #0x1f
    //     0xb8d718: tbz             w0, #0, #0xb8d720
    //     0xb8d71c: ldur            x1, [x0, #7]
    // 0xb8d720: mov             x4, x1
    // 0xb8d724: ldur            x3, [fp, #-8]
    // 0xb8d728: stur            x4, [fp, #-0x50]
    // 0xb8d72c: r0 = LoadClassIdInstr(r3)
    //     0xb8d72c: ldur            x0, [x3, #-1]
    //     0xb8d730: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d734: mov             x1, x3
    // 0xb8d738: r2 = "status"
    //     0xb8d738: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xb8d73c: ldr             x2, [x2, #0x6d0]
    // 0xb8d740: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d740: add             lr, x0, #0x7a0
    //     0xb8d744: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d748: blr             lr
    // 0xb8d74c: mov             x3, x0
    // 0xb8d750: r2 = Null
    //     0xb8d750: mov             x2, NULL
    // 0xb8d754: r1 = Null
    //     0xb8d754: mov             x1, NULL
    // 0xb8d758: stur            x3, [fp, #-0x40]
    // 0xb8d75c: r4 = 60
    //     0xb8d75c: movz            x4, #0x3c
    // 0xb8d760: branchIfSmi(r0, 0xb8d76c)
    //     0xb8d760: tbz             w0, #0, #0xb8d76c
    // 0xb8d764: r4 = LoadClassIdInstr(r0)
    //     0xb8d764: ldur            x4, [x0, #-1]
    //     0xb8d768: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d76c: sub             x4, x4, #0x5e
    // 0xb8d770: cmp             x4, #1
    // 0xb8d774: b.ls            #0xb8d788
    // 0xb8d778: r8 = String?
    //     0xb8d778: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8d77c: r3 = Null
    //     0xb8d77c: add             x3, PP, #0x40, lsl #12  ; [pp+0x401f0] Null
    //     0xb8d780: ldr             x3, [x3, #0x1f0]
    // 0xb8d784: r0 = String?()
    //     0xb8d784: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8d788: ldur            x0, [fp, #-0x40]
    // 0xb8d78c: cmp             w0, NULL
    // 0xb8d790: b.ne            #0xb8d7a0
    // 0xb8d794: r4 = "approved"
    //     0xb8d794: add             x4, PP, #0x40, lsl #12  ; [pp+0x40200] "approved"
    //     0xb8d798: ldr             x4, [x4, #0x200]
    // 0xb8d79c: b               #0xb8d7a4
    // 0xb8d7a0: mov             x4, x0
    // 0xb8d7a4: ldur            x3, [fp, #-8]
    // 0xb8d7a8: stur            x4, [fp, #-0x40]
    // 0xb8d7ac: r0 = LoadClassIdInstr(r3)
    //     0xb8d7ac: ldur            x0, [x3, #-1]
    //     0xb8d7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d7b4: mov             x1, x3
    // 0xb8d7b8: r2 = "is_pinned"
    //     0xb8d7b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] "is_pinned"
    //     0xb8d7bc: ldr             x2, [x2, #0x2c8]
    // 0xb8d7c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d7c0: add             lr, x0, #0x7a0
    //     0xb8d7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d7c8: blr             lr
    // 0xb8d7cc: mov             x3, x0
    // 0xb8d7d0: r2 = Null
    //     0xb8d7d0: mov             x2, NULL
    // 0xb8d7d4: r1 = Null
    //     0xb8d7d4: mov             x1, NULL
    // 0xb8d7d8: stur            x3, [fp, #-0x58]
    // 0xb8d7dc: r4 = 60
    //     0xb8d7dc: movz            x4, #0x3c
    // 0xb8d7e0: branchIfSmi(r0, 0xb8d7ec)
    //     0xb8d7e0: tbz             w0, #0, #0xb8d7ec
    // 0xb8d7e4: r4 = LoadClassIdInstr(r0)
    //     0xb8d7e4: ldur            x4, [x0, #-1]
    //     0xb8d7e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d7ec: cmp             x4, #0x3f
    // 0xb8d7f0: b.eq            #0xb8d804
    // 0xb8d7f4: r8 = bool?
    //     0xb8d7f4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb8d7f8: r3 = Null
    //     0xb8d7f8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40208] Null
    //     0xb8d7fc: ldr             x3, [x3, #0x208]
    // 0xb8d800: r0 = bool?()
    //     0xb8d800: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb8d804: ldur            x0, [fp, #-0x58]
    // 0xb8d808: cmp             w0, NULL
    // 0xb8d80c: b.ne            #0xb8d818
    // 0xb8d810: r4 = false
    //     0xb8d810: add             x4, NULL, #0x30  ; false
    // 0xb8d814: b               #0xb8d81c
    // 0xb8d818: mov             x4, x0
    // 0xb8d81c: ldur            x3, [fp, #-8]
    // 0xb8d820: stur            x4, [fp, #-0x58]
    // 0xb8d824: r0 = LoadClassIdInstr(r3)
    //     0xb8d824: ldur            x0, [x3, #-1]
    //     0xb8d828: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d82c: mov             x1, x3
    // 0xb8d830: r2 = "is_liked"
    //     0xb8d830: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c68] "is_liked"
    //     0xb8d834: ldr             x2, [x2, #0xc68]
    // 0xb8d838: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d838: add             lr, x0, #0x7a0
    //     0xb8d83c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d840: blr             lr
    // 0xb8d844: mov             x3, x0
    // 0xb8d848: r2 = Null
    //     0xb8d848: mov             x2, NULL
    // 0xb8d84c: r1 = Null
    //     0xb8d84c: mov             x1, NULL
    // 0xb8d850: stur            x3, [fp, #-0x60]
    // 0xb8d854: r4 = 60
    //     0xb8d854: movz            x4, #0x3c
    // 0xb8d858: branchIfSmi(r0, 0xb8d864)
    //     0xb8d858: tbz             w0, #0, #0xb8d864
    // 0xb8d85c: r4 = LoadClassIdInstr(r0)
    //     0xb8d85c: ldur            x4, [x0, #-1]
    //     0xb8d860: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d864: cmp             x4, #0x3f
    // 0xb8d868: b.eq            #0xb8d87c
    // 0xb8d86c: r8 = bool?
    //     0xb8d86c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb8d870: r3 = Null
    //     0xb8d870: add             x3, PP, #0x40, lsl #12  ; [pp+0x40218] Null
    //     0xb8d874: ldr             x3, [x3, #0x218]
    // 0xb8d878: r0 = bool?()
    //     0xb8d878: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb8d87c: ldur            x0, [fp, #-0x60]
    // 0xb8d880: cmp             w0, NULL
    // 0xb8d884: b.ne            #0xb8d890
    // 0xb8d888: r4 = false
    //     0xb8d888: add             x4, NULL, #0x30  ; false
    // 0xb8d88c: b               #0xb8d894
    // 0xb8d890: mov             x4, x0
    // 0xb8d894: ldur            x3, [fp, #-8]
    // 0xb8d898: stur            x4, [fp, #-0x60]
    // 0xb8d89c: r0 = LoadClassIdInstr(r3)
    //     0xb8d89c: ldur            x0, [x3, #-1]
    //     0xb8d8a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d8a4: mov             x1, x3
    // 0xb8d8a8: r2 = "guard_rank"
    //     0xb8d8a8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40228] "guard_rank"
    //     0xb8d8ac: ldr             x2, [x2, #0x228]
    // 0xb8d8b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d8b0: add             lr, x0, #0x7a0
    //     0xb8d8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d8b8: blr             lr
    // 0xb8d8bc: mov             x3, x0
    // 0xb8d8c0: r2 = Null
    //     0xb8d8c0: mov             x2, NULL
    // 0xb8d8c4: r1 = Null
    //     0xb8d8c4: mov             x1, NULL
    // 0xb8d8c8: stur            x3, [fp, #-0x68]
    // 0xb8d8cc: branchIfSmi(r0, 0xb8d8f4)
    //     0xb8d8cc: tbz             w0, #0, #0xb8d8f4
    // 0xb8d8d0: r4 = LoadClassIdInstr(r0)
    //     0xb8d8d0: ldur            x4, [x0, #-1]
    //     0xb8d8d4: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d8d8: sub             x4, x4, #0x3c
    // 0xb8d8dc: cmp             x4, #2
    // 0xb8d8e0: b.ls            #0xb8d8f4
    // 0xb8d8e4: r8 = num?
    //     0xb8d8e4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb8d8e8: r3 = Null
    //     0xb8d8e8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40230] Null
    //     0xb8d8ec: ldr             x3, [x3, #0x230]
    // 0xb8d8f0: r0 = DefaultNullableTypeTest()
    //     0xb8d8f0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb8d8f4: ldur            x0, [fp, #-0x68]
    // 0xb8d8f8: cmp             w0, NULL
    // 0xb8d8fc: b.ne            #0xb8d908
    // 0xb8d900: r19 = Null
    //     0xb8d900: mov             x19, NULL
    // 0xb8d904: b               #0xb8d930
    // 0xb8d908: r1 = 60
    //     0xb8d908: movz            x1, #0x3c
    // 0xb8d90c: branchIfSmi(r0, 0xb8d918)
    //     0xb8d90c: tbz             w0, #0, #0xb8d918
    // 0xb8d910: r1 = LoadClassIdInstr(r0)
    //     0xb8d910: ldur            x1, [x0, #-1]
    //     0xb8d914: ubfx            x1, x1, #0xc, #0x14
    // 0xb8d918: str             x0, [SP]
    // 0xb8d91c: mov             x0, x1
    // 0xb8d920: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb8d920: sub             lr, x0, #1, lsl #12
    //     0xb8d924: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d928: blr             lr
    // 0xb8d92c: mov             x19, x0
    // 0xb8d930: ldur            x3, [fp, #-8]
    // 0xb8d934: ldur            x14, [fp, #-0x10]
    // 0xb8d938: ldur            x13, [fp, #-0x18]
    // 0xb8d93c: ldur            x11, [fp, #-0x28]
    // 0xb8d940: ldur            x10, [fp, #-0x30]
    // 0xb8d944: ldur            x9, [fp, #-0x38]
    // 0xb8d948: ldur            x8, [fp, #-0x48]
    // 0xb8d94c: ldur            x7, [fp, #-0x50]
    // 0xb8d950: ldur            x6, [fp, #-0x40]
    // 0xb8d954: ldur            x5, [fp, #-0x58]
    // 0xb8d958: ldur            x4, [fp, #-0x60]
    // 0xb8d95c: ldur            x12, [fp, #-0x20]
    // 0xb8d960: stur            x19, [fp, #-0x68]
    // 0xb8d964: r0 = LoadClassIdInstr(r3)
    //     0xb8d964: ldur            x0, [x3, #-1]
    //     0xb8d968: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d96c: mov             x1, x3
    // 0xb8d970: r2 = "guard_period"
    //     0xb8d970: add             x2, PP, #0x40, lsl #12  ; [pp+0x40240] "guard_period"
    //     0xb8d974: ldr             x2, [x2, #0x240]
    // 0xb8d978: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d978: add             lr, x0, #0x7a0
    //     0xb8d97c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d980: blr             lr
    // 0xb8d984: mov             x3, x0
    // 0xb8d988: r2 = Null
    //     0xb8d988: mov             x2, NULL
    // 0xb8d98c: r1 = Null
    //     0xb8d98c: mov             x1, NULL
    // 0xb8d990: stur            x3, [fp, #-0x70]
    // 0xb8d994: r4 = 60
    //     0xb8d994: movz            x4, #0x3c
    // 0xb8d998: branchIfSmi(r0, 0xb8d9a4)
    //     0xb8d998: tbz             w0, #0, #0xb8d9a4
    // 0xb8d99c: r4 = LoadClassIdInstr(r0)
    //     0xb8d99c: ldur            x4, [x0, #-1]
    //     0xb8d9a0: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d9a4: sub             x4, x4, #0x5e
    // 0xb8d9a8: cmp             x4, #1
    // 0xb8d9ac: b.ls            #0xb8d9c0
    // 0xb8d9b0: r8 = String?
    //     0xb8d9b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8d9b4: r3 = Null
    //     0xb8d9b4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40248] Null
    //     0xb8d9b8: ldr             x3, [x3, #0x248]
    // 0xb8d9bc: r0 = String?()
    //     0xb8d9bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8d9c0: ldur            x3, [fp, #-8]
    // 0xb8d9c4: r0 = LoadClassIdInstr(r3)
    //     0xb8d9c4: ldur            x0, [x3, #-1]
    //     0xb8d9c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8d9cc: mov             x1, x3
    // 0xb8d9d0: r2 = "created_at"
    //     0xb8d9d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xb8d9d4: ldr             x2, [x2, #0x338]
    // 0xb8d9d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8d9d8: add             lr, x0, #0x7a0
    //     0xb8d9dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb8d9e0: blr             lr
    // 0xb8d9e4: mov             x3, x0
    // 0xb8d9e8: r2 = Null
    //     0xb8d9e8: mov             x2, NULL
    // 0xb8d9ec: r1 = Null
    //     0xb8d9ec: mov             x1, NULL
    // 0xb8d9f0: stur            x3, [fp, #-0x78]
    // 0xb8d9f4: r4 = 60
    //     0xb8d9f4: movz            x4, #0x3c
    // 0xb8d9f8: branchIfSmi(r0, 0xb8da04)
    //     0xb8d9f8: tbz             w0, #0, #0xb8da04
    // 0xb8d9fc: r4 = LoadClassIdInstr(r0)
    //     0xb8d9fc: ldur            x4, [x0, #-1]
    //     0xb8da00: ubfx            x4, x4, #0xc, #0x14
    // 0xb8da04: sub             x4, x4, #0x5e
    // 0xb8da08: cmp             x4, #1
    // 0xb8da0c: b.ls            #0xb8da20
    // 0xb8da10: r8 = String?
    //     0xb8da10: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8da14: r3 = Null
    //     0xb8da14: add             x3, PP, #0x40, lsl #12  ; [pp+0x40258] Null
    //     0xb8da18: ldr             x3, [x3, #0x258]
    // 0xb8da1c: r0 = String?()
    //     0xb8da1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8da20: ldur            x1, [fp, #-8]
    // 0xb8da24: r0 = LoadClassIdInstr(r1)
    //     0xb8da24: ldur            x0, [x1, #-1]
    //     0xb8da28: ubfx            x0, x0, #0xc, #0x14
    // 0xb8da2c: r2 = "updated_at"
    //     0xb8da2c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xb8da30: ldr             x2, [x2, #0x340]
    // 0xb8da34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8da34: add             lr, x0, #0x7a0
    //     0xb8da38: ldr             lr, [x21, lr, lsl #3]
    //     0xb8da3c: blr             lr
    // 0xb8da40: mov             x3, x0
    // 0xb8da44: r2 = Null
    //     0xb8da44: mov             x2, NULL
    // 0xb8da48: r1 = Null
    //     0xb8da48: mov             x1, NULL
    // 0xb8da4c: stur            x3, [fp, #-8]
    // 0xb8da50: r4 = 60
    //     0xb8da50: movz            x4, #0x3c
    // 0xb8da54: branchIfSmi(r0, 0xb8da60)
    //     0xb8da54: tbz             w0, #0, #0xb8da60
    // 0xb8da58: r4 = LoadClassIdInstr(r0)
    //     0xb8da58: ldur            x4, [x0, #-1]
    //     0xb8da5c: ubfx            x4, x4, #0xc, #0x14
    // 0xb8da60: sub             x4, x4, #0x5e
    // 0xb8da64: cmp             x4, #1
    // 0xb8da68: b.ls            #0xb8da7c
    // 0xb8da6c: r8 = String?
    //     0xb8da6c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8da70: r3 = Null
    //     0xb8da70: add             x3, PP, #0x40, lsl #12  ; [pp+0x40268] Null
    //     0xb8da74: ldr             x3, [x3, #0x268]
    // 0xb8da78: r0 = String?()
    //     0xb8da78: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8da7c: ldur            x0, [fp, #-0x10]
    // 0xb8da80: r1 = LoadInt32Instr(r0)
    //     0xb8da80: sbfx            x1, x0, #1, #0x1f
    //     0xb8da84: tbz             w0, #0, #0xb8da8c
    //     0xb8da88: ldur            x1, [x0, #7]
    // 0xb8da8c: stur            x1, [fp, #-0x80]
    // 0xb8da90: r0 = _$CommentImpl()
    //     0xb8da90: bl              #0xb8db20  ; Allocate_$CommentImplStub -> _$CommentImpl (size=0x50)
    // 0xb8da94: ldur            x1, [fp, #-0x80]
    // 0xb8da98: StoreField: r0->field_7 = r1
    //     0xb8da98: stur            x1, [x0, #7]
    // 0xb8da9c: ldur            x1, [fp, #-0x18]
    // 0xb8daa0: StoreField: r0->field_f = r1
    //     0xb8daa0: stur            w1, [x0, #0xf]
    // 0xb8daa4: ldur            x1, [fp, #-0x20]
    // 0xb8daa8: StoreField: r0->field_13 = r1
    //     0xb8daa8: stur            w1, [x0, #0x13]
    // 0xb8daac: ldur            x1, [fp, #-0x28]
    // 0xb8dab0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8dab0: stur            w1, [x0, #0x17]
    // 0xb8dab4: ldur            x1, [fp, #-0x30]
    // 0xb8dab8: StoreField: r0->field_1b = r1
    //     0xb8dab8: stur            w1, [x0, #0x1b]
    // 0xb8dabc: ldur            x1, [fp, #-0x38]
    // 0xb8dac0: StoreField: r0->field_1f = r1
    //     0xb8dac0: stur            w1, [x0, #0x1f]
    // 0xb8dac4: ldur            x1, [fp, #-0x48]
    // 0xb8dac8: StoreField: r0->field_23 = r1
    //     0xb8dac8: stur            x1, [x0, #0x23]
    // 0xb8dacc: ldur            x1, [fp, #-0x50]
    // 0xb8dad0: StoreField: r0->field_2b = r1
    //     0xb8dad0: stur            x1, [x0, #0x2b]
    // 0xb8dad4: ldur            x1, [fp, #-0x40]
    // 0xb8dad8: StoreField: r0->field_33 = r1
    //     0xb8dad8: stur            w1, [x0, #0x33]
    // 0xb8dadc: ldur            x1, [fp, #-0x58]
    // 0xb8dae0: StoreField: r0->field_37 = r1
    //     0xb8dae0: stur            w1, [x0, #0x37]
    // 0xb8dae4: ldur            x1, [fp, #-0x60]
    // 0xb8dae8: StoreField: r0->field_3b = r1
    //     0xb8dae8: stur            w1, [x0, #0x3b]
    // 0xb8daec: ldur            x1, [fp, #-0x68]
    // 0xb8daf0: StoreField: r0->field_3f = r1
    //     0xb8daf0: stur            w1, [x0, #0x3f]
    // 0xb8daf4: ldur            x1, [fp, #-0x70]
    // 0xb8daf8: StoreField: r0->field_43 = r1
    //     0xb8daf8: stur            w1, [x0, #0x43]
    // 0xb8dafc: ldur            x1, [fp, #-0x78]
    // 0xb8db00: StoreField: r0->field_47 = r1
    //     0xb8db00: stur            w1, [x0, #0x47]
    // 0xb8db04: ldur            x1, [fp, #-8]
    // 0xb8db08: StoreField: r0->field_4b = r1
    //     0xb8db08: stur            w1, [x0, #0x4b]
    // 0xb8db0c: LeaveFrame
    //     0xb8db0c: mov             SP, fp
    //     0xb8db10: ldp             fp, lr, [SP], #0x10
    // 0xb8db14: ret
    //     0xb8db14: ret             
    // 0xb8db18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8db18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8db1c: b               #0xb8d2fc
  }
  static _ _$CommentUserFromJson(/* No info */) {
    // ** addr: 0xb8db2c, size: 0x2c
    // 0xb8db2c: EnterFrame
    //     0xb8db2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8db30: mov             fp, SP
    // 0xb8db34: CheckStackOverflow
    //     0xb8db34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8db38: cmp             SP, x16
    //     0xb8db3c: b.ls            #0xb8db50
    // 0xb8db40: r0 = _$$CommentUserImplFromJson()
    //     0xb8db40: bl              #0xb8db58  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentUserImplFromJson
    // 0xb8db44: LeaveFrame
    //     0xb8db44: mov             SP, fp
    //     0xb8db48: ldp             fp, lr, [SP], #0x10
    // 0xb8db4c: ret
    //     0xb8db4c: ret             
    // 0xb8db50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8db50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8db54: b               #0xb8db40
  }
  static _ _$$CommentUserImplFromJson(/* No info */) {
    // ** addr: 0xb8db58, size: 0x4a8
    // 0xb8db58: EnterFrame
    //     0xb8db58: stp             fp, lr, [SP, #-0x10]!
    //     0xb8db5c: mov             fp, SP
    // 0xb8db60: AllocStack(0x58)
    //     0xb8db60: sub             SP, SP, #0x58
    // 0xb8db64: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb8db64: mov             x3, x1
    //     0xb8db68: stur            x1, [fp, #-8]
    // 0xb8db6c: CheckStackOverflow
    //     0xb8db6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8db70: cmp             SP, x16
    //     0xb8db74: b.ls            #0xb8dff8
    // 0xb8db78: r0 = LoadClassIdInstr(r3)
    //     0xb8db78: ldur            x0, [x3, #-1]
    //     0xb8db7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8db80: mov             x1, x3
    // 0xb8db84: r2 = "id"
    //     0xb8db84: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb8db88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8db88: add             lr, x0, #0x7a0
    //     0xb8db8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8db90: blr             lr
    // 0xb8db94: mov             x3, x0
    // 0xb8db98: r2 = Null
    //     0xb8db98: mov             x2, NULL
    // 0xb8db9c: r1 = Null
    //     0xb8db9c: mov             x1, NULL
    // 0xb8dba0: stur            x3, [fp, #-0x10]
    // 0xb8dba4: r4 = 60
    //     0xb8dba4: movz            x4, #0x3c
    // 0xb8dba8: branchIfSmi(r0, 0xb8dbb4)
    //     0xb8dba8: tbz             w0, #0, #0xb8dbb4
    // 0xb8dbac: r4 = LoadClassIdInstr(r0)
    //     0xb8dbac: ldur            x4, [x0, #-1]
    //     0xb8dbb0: ubfx            x4, x4, #0xc, #0x14
    // 0xb8dbb4: sub             x4, x4, #0x5e
    // 0xb8dbb8: cmp             x4, #1
    // 0xb8dbbc: b.ls            #0xb8dbd0
    // 0xb8dbc0: r8 = String
    //     0xb8dbc0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb8dbc4: r3 = Null
    //     0xb8dbc4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40278] Null
    //     0xb8dbc8: ldr             x3, [x3, #0x278]
    // 0xb8dbcc: r0 = String()
    //     0xb8dbcc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb8dbd0: ldur            x3, [fp, #-8]
    // 0xb8dbd4: r0 = LoadClassIdInstr(r3)
    //     0xb8dbd4: ldur            x0, [x3, #-1]
    //     0xb8dbd8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8dbdc: mov             x1, x3
    // 0xb8dbe0: r2 = "username"
    //     0xb8dbe0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xb8dbe4: ldr             x2, [x2, #0x198]
    // 0xb8dbe8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8dbe8: add             lr, x0, #0x7a0
    //     0xb8dbec: ldr             lr, [x21, lr, lsl #3]
    //     0xb8dbf0: blr             lr
    // 0xb8dbf4: mov             x3, x0
    // 0xb8dbf8: r2 = Null
    //     0xb8dbf8: mov             x2, NULL
    // 0xb8dbfc: r1 = Null
    //     0xb8dbfc: mov             x1, NULL
    // 0xb8dc00: stur            x3, [fp, #-0x18]
    // 0xb8dc04: r4 = 60
    //     0xb8dc04: movz            x4, #0x3c
    // 0xb8dc08: branchIfSmi(r0, 0xb8dc14)
    //     0xb8dc08: tbz             w0, #0, #0xb8dc14
    // 0xb8dc0c: r4 = LoadClassIdInstr(r0)
    //     0xb8dc0c: ldur            x4, [x0, #-1]
    //     0xb8dc10: ubfx            x4, x4, #0xc, #0x14
    // 0xb8dc14: sub             x4, x4, #0x5e
    // 0xb8dc18: cmp             x4, #1
    // 0xb8dc1c: b.ls            #0xb8dc30
    // 0xb8dc20: r8 = String
    //     0xb8dc20: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb8dc24: r3 = Null
    //     0xb8dc24: add             x3, PP, #0x40, lsl #12  ; [pp+0x40288] Null
    //     0xb8dc28: ldr             x3, [x3, #0x288]
    // 0xb8dc2c: r0 = String()
    //     0xb8dc2c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb8dc30: ldur            x3, [fp, #-8]
    // 0xb8dc34: r0 = LoadClassIdInstr(r3)
    //     0xb8dc34: ldur            x0, [x3, #-1]
    //     0xb8dc38: ubfx            x0, x0, #0xc, #0x14
    // 0xb8dc3c: mov             x1, x3
    // 0xb8dc40: r2 = "nickname"
    //     0xb8dc40: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xb8dc44: ldr             x2, [x2, #0xc60]
    // 0xb8dc48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8dc48: add             lr, x0, #0x7a0
    //     0xb8dc4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8dc50: blr             lr
    // 0xb8dc54: mov             x3, x0
    // 0xb8dc58: r2 = Null
    //     0xb8dc58: mov             x2, NULL
    // 0xb8dc5c: r1 = Null
    //     0xb8dc5c: mov             x1, NULL
    // 0xb8dc60: stur            x3, [fp, #-0x20]
    // 0xb8dc64: r4 = 60
    //     0xb8dc64: movz            x4, #0x3c
    // 0xb8dc68: branchIfSmi(r0, 0xb8dc74)
    //     0xb8dc68: tbz             w0, #0, #0xb8dc74
    // 0xb8dc6c: r4 = LoadClassIdInstr(r0)
    //     0xb8dc6c: ldur            x4, [x0, #-1]
    //     0xb8dc70: ubfx            x4, x4, #0xc, #0x14
    // 0xb8dc74: sub             x4, x4, #0x5e
    // 0xb8dc78: cmp             x4, #1
    // 0xb8dc7c: b.ls            #0xb8dc90
    // 0xb8dc80: r8 = String?
    //     0xb8dc80: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8dc84: r3 = Null
    //     0xb8dc84: add             x3, PP, #0x40, lsl #12  ; [pp+0x40298] Null
    //     0xb8dc88: ldr             x3, [x3, #0x298]
    // 0xb8dc8c: r0 = String?()
    //     0xb8dc8c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8dc90: ldur            x3, [fp, #-8]
    // 0xb8dc94: r0 = LoadClassIdInstr(r3)
    //     0xb8dc94: ldur            x0, [x3, #-1]
    //     0xb8dc98: ubfx            x0, x0, #0xc, #0x14
    // 0xb8dc9c: mov             x1, x3
    // 0xb8dca0: r2 = "avatar_url"
    //     0xb8dca0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xb8dca4: ldr             x2, [x2, #0xae8]
    // 0xb8dca8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8dca8: add             lr, x0, #0x7a0
    //     0xb8dcac: ldr             lr, [x21, lr, lsl #3]
    //     0xb8dcb0: blr             lr
    // 0xb8dcb4: mov             x3, x0
    // 0xb8dcb8: r2 = Null
    //     0xb8dcb8: mov             x2, NULL
    // 0xb8dcbc: r1 = Null
    //     0xb8dcbc: mov             x1, NULL
    // 0xb8dcc0: stur            x3, [fp, #-0x28]
    // 0xb8dcc4: r4 = 60
    //     0xb8dcc4: movz            x4, #0x3c
    // 0xb8dcc8: branchIfSmi(r0, 0xb8dcd4)
    //     0xb8dcc8: tbz             w0, #0, #0xb8dcd4
    // 0xb8dccc: r4 = LoadClassIdInstr(r0)
    //     0xb8dccc: ldur            x4, [x0, #-1]
    //     0xb8dcd0: ubfx            x4, x4, #0xc, #0x14
    // 0xb8dcd4: sub             x4, x4, #0x5e
    // 0xb8dcd8: cmp             x4, #1
    // 0xb8dcdc: b.ls            #0xb8dcf0
    // 0xb8dce0: r8 = String?
    //     0xb8dce0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8dce4: r3 = Null
    //     0xb8dce4: add             x3, PP, #0x40, lsl #12  ; [pp+0x402a8] Null
    //     0xb8dce8: ldr             x3, [x3, #0x2a8]
    // 0xb8dcec: r0 = String?()
    //     0xb8dcec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8dcf0: ldur            x3, [fp, #-8]
    // 0xb8dcf4: r0 = LoadClassIdInstr(r3)
    //     0xb8dcf4: ldur            x0, [x3, #-1]
    //     0xb8dcf8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8dcfc: mov             x1, x3
    // 0xb8dd00: r2 = "avatar_frame_url"
    //     0xb8dd00: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e240] "avatar_frame_url"
    //     0xb8dd04: ldr             x2, [x2, #0x240]
    // 0xb8dd08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8dd08: add             lr, x0, #0x7a0
    //     0xb8dd0c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8dd10: blr             lr
    // 0xb8dd14: mov             x3, x0
    // 0xb8dd18: r2 = Null
    //     0xb8dd18: mov             x2, NULL
    // 0xb8dd1c: r1 = Null
    //     0xb8dd1c: mov             x1, NULL
    // 0xb8dd20: stur            x3, [fp, #-0x30]
    // 0xb8dd24: r4 = 60
    //     0xb8dd24: movz            x4, #0x3c
    // 0xb8dd28: branchIfSmi(r0, 0xb8dd34)
    //     0xb8dd28: tbz             w0, #0, #0xb8dd34
    // 0xb8dd2c: r4 = LoadClassIdInstr(r0)
    //     0xb8dd2c: ldur            x4, [x0, #-1]
    //     0xb8dd30: ubfx            x4, x4, #0xc, #0x14
    // 0xb8dd34: sub             x4, x4, #0x5e
    // 0xb8dd38: cmp             x4, #1
    // 0xb8dd3c: b.ls            #0xb8dd50
    // 0xb8dd40: r8 = String?
    //     0xb8dd40: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8dd44: r3 = Null
    //     0xb8dd44: add             x3, PP, #0x40, lsl #12  ; [pp+0x402b8] Null
    //     0xb8dd48: ldr             x3, [x3, #0x2b8]
    // 0xb8dd4c: r0 = String?()
    //     0xb8dd4c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8dd50: ldur            x3, [fp, #-8]
    // 0xb8dd54: r0 = LoadClassIdInstr(r3)
    //     0xb8dd54: ldur            x0, [x3, #-1]
    //     0xb8dd58: ubfx            x0, x0, #0xc, #0x14
    // 0xb8dd5c: mov             x1, x3
    // 0xb8dd60: r2 = "membership_level"
    //     0xb8dd60: add             x2, PP, #0x40, lsl #12  ; [pp+0x402c8] "membership_level"
    //     0xb8dd64: ldr             x2, [x2, #0x2c8]
    // 0xb8dd68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8dd68: add             lr, x0, #0x7a0
    //     0xb8dd6c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8dd70: blr             lr
    // 0xb8dd74: mov             x3, x0
    // 0xb8dd78: r2 = Null
    //     0xb8dd78: mov             x2, NULL
    // 0xb8dd7c: r1 = Null
    //     0xb8dd7c: mov             x1, NULL
    // 0xb8dd80: stur            x3, [fp, #-0x38]
    // 0xb8dd84: r4 = 60
    //     0xb8dd84: movz            x4, #0x3c
    // 0xb8dd88: branchIfSmi(r0, 0xb8dd94)
    //     0xb8dd88: tbz             w0, #0, #0xb8dd94
    // 0xb8dd8c: r4 = LoadClassIdInstr(r0)
    //     0xb8dd8c: ldur            x4, [x0, #-1]
    //     0xb8dd90: ubfx            x4, x4, #0xc, #0x14
    // 0xb8dd94: sub             x4, x4, #0x5e
    // 0xb8dd98: cmp             x4, #1
    // 0xb8dd9c: b.ls            #0xb8ddb0
    // 0xb8dda0: r8 = String?
    //     0xb8dda0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8dda4: r3 = Null
    //     0xb8dda4: add             x3, PP, #0x40, lsl #12  ; [pp+0x402d0] Null
    //     0xb8dda8: ldr             x3, [x3, #0x2d0]
    // 0xb8ddac: r0 = String?()
    //     0xb8ddac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8ddb0: ldur            x3, [fp, #-8]
    // 0xb8ddb4: r0 = LoadClassIdInstr(r3)
    //     0xb8ddb4: ldur            x0, [x3, #-1]
    //     0xb8ddb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8ddbc: mov             x1, x3
    // 0xb8ddc0: r2 = "membership_label"
    //     0xb8ddc0: add             x2, PP, #0x40, lsl #12  ; [pp+0x402e0] "membership_label"
    //     0xb8ddc4: ldr             x2, [x2, #0x2e0]
    // 0xb8ddc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8ddc8: add             lr, x0, #0x7a0
    //     0xb8ddcc: ldr             lr, [x21, lr, lsl #3]
    //     0xb8ddd0: blr             lr
    // 0xb8ddd4: mov             x3, x0
    // 0xb8ddd8: r2 = Null
    //     0xb8ddd8: mov             x2, NULL
    // 0xb8dddc: r1 = Null
    //     0xb8dddc: mov             x1, NULL
    // 0xb8dde0: stur            x3, [fp, #-0x40]
    // 0xb8dde4: r4 = 60
    //     0xb8dde4: movz            x4, #0x3c
    // 0xb8dde8: branchIfSmi(r0, 0xb8ddf4)
    //     0xb8dde8: tbz             w0, #0, #0xb8ddf4
    // 0xb8ddec: r4 = LoadClassIdInstr(r0)
    //     0xb8ddec: ldur            x4, [x0, #-1]
    //     0xb8ddf0: ubfx            x4, x4, #0xc, #0x14
    // 0xb8ddf4: sub             x4, x4, #0x5e
    // 0xb8ddf8: cmp             x4, #1
    // 0xb8ddfc: b.ls            #0xb8de10
    // 0xb8de00: r8 = String?
    //     0xb8de00: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8de04: r3 = Null
    //     0xb8de04: add             x3, PP, #0x40, lsl #12  ; [pp+0x402e8] Null
    //     0xb8de08: ldr             x3, [x3, #0x2e8]
    // 0xb8de0c: r0 = String?()
    //     0xb8de0c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8de10: ldur            x3, [fp, #-8]
    // 0xb8de14: r0 = LoadClassIdInstr(r3)
    //     0xb8de14: ldur            x0, [x3, #-1]
    //     0xb8de18: ubfx            x0, x0, #0xc, #0x14
    // 0xb8de1c: mov             x1, x3
    // 0xb8de20: r2 = "growth_level"
    //     0xb8de20: add             x2, PP, #0x40, lsl #12  ; [pp+0x402f8] "growth_level"
    //     0xb8de24: ldr             x2, [x2, #0x2f8]
    // 0xb8de28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8de28: add             lr, x0, #0x7a0
    //     0xb8de2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8de30: blr             lr
    // 0xb8de34: mov             x3, x0
    // 0xb8de38: r2 = Null
    //     0xb8de38: mov             x2, NULL
    // 0xb8de3c: r1 = Null
    //     0xb8de3c: mov             x1, NULL
    // 0xb8de40: stur            x3, [fp, #-0x48]
    // 0xb8de44: branchIfSmi(r0, 0xb8de6c)
    //     0xb8de44: tbz             w0, #0, #0xb8de6c
    // 0xb8de48: r4 = LoadClassIdInstr(r0)
    //     0xb8de48: ldur            x4, [x0, #-1]
    //     0xb8de4c: ubfx            x4, x4, #0xc, #0x14
    // 0xb8de50: sub             x4, x4, #0x3c
    // 0xb8de54: cmp             x4, #2
    // 0xb8de58: b.ls            #0xb8de6c
    // 0xb8de5c: r8 = num?
    //     0xb8de5c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb8de60: r3 = Null
    //     0xb8de60: add             x3, PP, #0x40, lsl #12  ; [pp+0x40300] Null
    //     0xb8de64: ldr             x3, [x3, #0x300]
    // 0xb8de68: r0 = DefaultNullableTypeTest()
    //     0xb8de68: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb8de6c: ldur            x0, [fp, #-0x48]
    // 0xb8de70: cmp             w0, NULL
    // 0xb8de74: b.ne            #0xb8de80
    // 0xb8de78: r4 = Null
    //     0xb8de78: mov             x4, NULL
    // 0xb8de7c: b               #0xb8dea8
    // 0xb8de80: r1 = 60
    //     0xb8de80: movz            x1, #0x3c
    // 0xb8de84: branchIfSmi(r0, 0xb8de90)
    //     0xb8de84: tbz             w0, #0, #0xb8de90
    // 0xb8de88: r1 = LoadClassIdInstr(r0)
    //     0xb8de88: ldur            x1, [x0, #-1]
    //     0xb8de8c: ubfx            x1, x1, #0xc, #0x14
    // 0xb8de90: str             x0, [SP]
    // 0xb8de94: mov             x0, x1
    // 0xb8de98: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb8de98: sub             lr, x0, #1, lsl #12
    //     0xb8de9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8dea0: blr             lr
    // 0xb8dea4: mov             x4, x0
    // 0xb8dea8: ldur            x3, [fp, #-8]
    // 0xb8deac: stur            x4, [fp, #-0x48]
    // 0xb8deb0: r0 = LoadClassIdInstr(r3)
    //     0xb8deb0: ldur            x0, [x3, #-1]
    //     0xb8deb4: ubfx            x0, x0, #0xc, #0x14
    // 0xb8deb8: mov             x1, x3
    // 0xb8debc: r2 = "growth_level_name"
    //     0xb8debc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40310] "growth_level_name"
    //     0xb8dec0: ldr             x2, [x2, #0x310]
    // 0xb8dec4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8dec4: add             lr, x0, #0x7a0
    //     0xb8dec8: ldr             lr, [x21, lr, lsl #3]
    //     0xb8decc: blr             lr
    // 0xb8ded0: mov             x3, x0
    // 0xb8ded4: r2 = Null
    //     0xb8ded4: mov             x2, NULL
    // 0xb8ded8: r1 = Null
    //     0xb8ded8: mov             x1, NULL
    // 0xb8dedc: stur            x3, [fp, #-0x50]
    // 0xb8dee0: r4 = 60
    //     0xb8dee0: movz            x4, #0x3c
    // 0xb8dee4: branchIfSmi(r0, 0xb8def0)
    //     0xb8dee4: tbz             w0, #0, #0xb8def0
    // 0xb8dee8: r4 = LoadClassIdInstr(r0)
    //     0xb8dee8: ldur            x4, [x0, #-1]
    //     0xb8deec: ubfx            x4, x4, #0xc, #0x14
    // 0xb8def0: sub             x4, x4, #0x5e
    // 0xb8def4: cmp             x4, #1
    // 0xb8def8: b.ls            #0xb8df0c
    // 0xb8defc: r8 = String?
    //     0xb8defc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8df00: r3 = Null
    //     0xb8df00: add             x3, PP, #0x40, lsl #12  ; [pp+0x40318] Null
    //     0xb8df04: ldr             x3, [x3, #0x318]
    // 0xb8df08: r0 = String?()
    //     0xb8df08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8df0c: ldur            x3, [fp, #-8]
    // 0xb8df10: r0 = LoadClassIdInstr(r3)
    //     0xb8df10: ldur            x0, [x3, #-1]
    //     0xb8df14: ubfx            x0, x0, #0xc, #0x14
    // 0xb8df18: mov             x1, x3
    // 0xb8df1c: r2 = "honor_titles"
    //     0xb8df1c: add             x2, PP, #0x36, lsl #12  ; [pp+0x360f8] "honor_titles"
    //     0xb8df20: ldr             x2, [x2, #0xf8]
    // 0xb8df24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8df24: add             lr, x0, #0x7a0
    //     0xb8df28: ldr             lr, [x21, lr, lsl #3]
    //     0xb8df2c: blr             lr
    // 0xb8df30: cmp             w0, NULL
    // 0xb8df34: b.ne            #0xb8df44
    // 0xb8df38: r9 = const []
    //     0xb8df38: add             x9, PP, #0x36, lsl #12  ; [pp+0x36120] List<HonorTitleItem>(0)
    //     0xb8df3c: ldr             x9, [x9, #0x120]
    // 0xb8df40: b               #0xb8df70
    // 0xb8df44: ldur            x1, [fp, #-8]
    // 0xb8df48: r0 = LoadClassIdInstr(r1)
    //     0xb8df48: ldur            x0, [x1, #-1]
    //     0xb8df4c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8df50: r2 = "honor_titles"
    //     0xb8df50: add             x2, PP, #0x36, lsl #12  ; [pp+0x360f8] "honor_titles"
    //     0xb8df54: ldr             x2, [x2, #0xf8]
    // 0xb8df58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8df58: add             lr, x0, #0x7a0
    //     0xb8df5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8df60: blr             lr
    // 0xb8df64: mov             x1, x0
    // 0xb8df68: r0 = commentHonorTitlesFromJson()
    //     0xb8df68: bl              #0xb8e00c  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::commentHonorTitlesFromJson
    // 0xb8df6c: mov             x9, x0
    // 0xb8df70: ldur            x8, [fp, #-0x10]
    // 0xb8df74: ldur            x7, [fp, #-0x18]
    // 0xb8df78: ldur            x6, [fp, #-0x20]
    // 0xb8df7c: ldur            x5, [fp, #-0x28]
    // 0xb8df80: ldur            x4, [fp, #-0x30]
    // 0xb8df84: ldur            x3, [fp, #-0x38]
    // 0xb8df88: ldur            x2, [fp, #-0x40]
    // 0xb8df8c: ldur            x1, [fp, #-0x48]
    // 0xb8df90: ldur            x0, [fp, #-0x50]
    // 0xb8df94: stur            x9, [fp, #-8]
    // 0xb8df98: r0 = _$CommentUserImpl()
    //     0xb8df98: bl              #0xb8e000  ; Allocate_$CommentUserImplStub -> _$CommentUserImpl (size=0x30)
    // 0xb8df9c: ldur            x1, [fp, #-0x10]
    // 0xb8dfa0: StoreField: r0->field_7 = r1
    //     0xb8dfa0: stur            w1, [x0, #7]
    // 0xb8dfa4: ldur            x1, [fp, #-0x18]
    // 0xb8dfa8: StoreField: r0->field_b = r1
    //     0xb8dfa8: stur            w1, [x0, #0xb]
    // 0xb8dfac: ldur            x1, [fp, #-0x20]
    // 0xb8dfb0: StoreField: r0->field_f = r1
    //     0xb8dfb0: stur            w1, [x0, #0xf]
    // 0xb8dfb4: ldur            x1, [fp, #-0x28]
    // 0xb8dfb8: StoreField: r0->field_13 = r1
    //     0xb8dfb8: stur            w1, [x0, #0x13]
    // 0xb8dfbc: ldur            x1, [fp, #-0x30]
    // 0xb8dfc0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8dfc0: stur            w1, [x0, #0x17]
    // 0xb8dfc4: ldur            x1, [fp, #-0x38]
    // 0xb8dfc8: StoreField: r0->field_1b = r1
    //     0xb8dfc8: stur            w1, [x0, #0x1b]
    // 0xb8dfcc: ldur            x1, [fp, #-0x40]
    // 0xb8dfd0: StoreField: r0->field_1f = r1
    //     0xb8dfd0: stur            w1, [x0, #0x1f]
    // 0xb8dfd4: ldur            x1, [fp, #-0x48]
    // 0xb8dfd8: StoreField: r0->field_23 = r1
    //     0xb8dfd8: stur            w1, [x0, #0x23]
    // 0xb8dfdc: ldur            x1, [fp, #-0x50]
    // 0xb8dfe0: StoreField: r0->field_27 = r1
    //     0xb8dfe0: stur            w1, [x0, #0x27]
    // 0xb8dfe4: ldur            x1, [fp, #-8]
    // 0xb8dfe8: StoreField: r0->field_2b = r1
    //     0xb8dfe8: stur            w1, [x0, #0x2b]
    // 0xb8dfec: LeaveFrame
    //     0xb8dfec: mov             SP, fp
    //     0xb8dff0: ldp             fp, lr, [SP], #0x10
    // 0xb8dff4: ret
    //     0xb8dff4: ret             
    // 0xb8dff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8dff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8dffc: b               #0xb8db78
  }
  static _ commentHonorTitlesFromJson(/* No info */) {
    // ** addr: 0xb8e00c, size: 0x42c
    // 0xb8e00c: EnterFrame
    //     0xb8e00c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e010: mov             fp, SP
    // 0xb8e014: AllocStack(0x28)
    //     0xb8e014: sub             SP, SP, #0x28
    // 0xb8e018: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb8e018: mov             x3, x1
    //     0xb8e01c: stur            x1, [fp, #-8]
    // 0xb8e020: CheckStackOverflow
    //     0xb8e020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e024: cmp             SP, x16
    //     0xb8e028: b.ls            #0xb8e428
    // 0xb8e02c: mov             x0, x3
    // 0xb8e030: r2 = Null
    //     0xb8e030: mov             x2, NULL
    // 0xb8e034: r1 = Null
    //     0xb8e034: mov             x1, NULL
    // 0xb8e038: cmp             w0, NULL
    // 0xb8e03c: b.eq            #0xb8e0e0
    // 0xb8e040: branchIfSmi(r0, 0xb8e0e0)
    //     0xb8e040: tbz             w0, #0, #0xb8e0e0
    // 0xb8e044: r3 = LoadClassIdInstr(r0)
    //     0xb8e044: ldur            x3, [x0, #-1]
    //     0xb8e048: ubfx            x3, x3, #0xc, #0x14
    // 0xb8e04c: r17 = 11071
    //     0xb8e04c: movz            x17, #0x2b3f
    // 0xb8e050: cmp             x3, x17
    // 0xb8e054: b.eq            #0xb8e0e8
    // 0xb8e058: sub             x3, x3, #0x5a
    // 0xb8e05c: cmp             x3, #2
    // 0xb8e060: b.ls            #0xb8e0e8
    // 0xb8e064: r4 = LoadClassIdInstr(r0)
    //     0xb8e064: ldur            x4, [x0, #-1]
    //     0xb8e068: ubfx            x4, x4, #0xc, #0x14
    // 0xb8e06c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb8e070: ldr             x3, [x3, #0x18]
    // 0xb8e074: ldr             x3, [x3, x4, lsl #3]
    // 0xb8e078: LoadField: r3 = r3->field_2b
    //     0xb8e078: ldur            w3, [x3, #0x2b]
    // 0xb8e07c: DecompressPointer r3
    //     0xb8e07c: add             x3, x3, HEAP, lsl #32
    // 0xb8e080: cmp             w3, NULL
    // 0xb8e084: b.eq            #0xb8e0e0
    // 0xb8e088: LoadField: r3 = r3->field_f
    //     0xb8e088: ldur            w3, [x3, #0xf]
    // 0xb8e08c: lsr             x3, x3, #3
    // 0xb8e090: r17 = 11071
    //     0xb8e090: movz            x17, #0x2b3f
    // 0xb8e094: cmp             x3, x17
    // 0xb8e098: b.eq            #0xb8e0e8
    // 0xb8e09c: r3 = SubtypeTestCache
    //     0xb8e09c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40328] SubtypeTestCache
    //     0xb8e0a0: ldr             x3, [x3, #0x328]
    // 0xb8e0a4: r30 = Subtype1TestCacheStub
    //     0xb8e0a4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xb8e0a8: LoadField: r30 = r30->field_7
    //     0xb8e0a8: ldur            lr, [lr, #7]
    // 0xb8e0ac: blr             lr
    // 0xb8e0b0: cmp             w7, NULL
    // 0xb8e0b4: b.eq            #0xb8e0c0
    // 0xb8e0b8: tbnz            w7, #4, #0xb8e0e0
    // 0xb8e0bc: b               #0xb8e0e8
    // 0xb8e0c0: r8 = List
    //     0xb8e0c0: add             x8, PP, #0x40, lsl #12  ; [pp+0x40330] Type: List
    //     0xb8e0c4: ldr             x8, [x8, #0x330]
    // 0xb8e0c8: r3 = SubtypeTestCache
    //     0xb8e0c8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40338] SubtypeTestCache
    //     0xb8e0cc: ldr             x3, [x3, #0x338]
    // 0xb8e0d0: r30 = InstanceOfStub
    //     0xb8e0d0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb8e0d4: LoadField: r30 = r30->field_7
    //     0xb8e0d4: ldur            lr, [lr, #7]
    // 0xb8e0d8: blr             lr
    // 0xb8e0dc: b               #0xb8e0ec
    // 0xb8e0e0: r0 = false
    //     0xb8e0e0: add             x0, NULL, #0x30  ; false
    // 0xb8e0e4: b               #0xb8e0ec
    // 0xb8e0e8: r0 = true
    //     0xb8e0e8: add             x0, NULL, #0x20  ; true
    // 0xb8e0ec: tbz             w0, #4, #0xb8e104
    // 0xb8e0f0: r0 = const []
    //     0xb8e0f0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36120] List<HonorTitleItem>(0)
    //     0xb8e0f4: ldr             x0, [x0, #0x120]
    // 0xb8e0f8: LeaveFrame
    //     0xb8e0f8: mov             SP, fp
    //     0xb8e0fc: ldp             fp, lr, [SP], #0x10
    // 0xb8e100: ret
    //     0xb8e100: ret             
    // 0xb8e104: ldur            x0, [fp, #-8]
    // 0xb8e108: r1 = <HonorTitleItem>
    //     0xb8e108: add             x1, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0xb8e10c: ldr             x1, [x1, #0x118]
    // 0xb8e110: r2 = 0
    //     0xb8e110: movz            x2, #0
    // 0xb8e114: r0 = _GrowableList()
    //     0xb8e114: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb8e118: mov             x2, x0
    // 0xb8e11c: ldur            x1, [fp, #-8]
    // 0xb8e120: stur            x2, [fp, #-0x10]
    // 0xb8e124: r0 = LoadClassIdInstr(r1)
    //     0xb8e124: ldur            x0, [x1, #-1]
    //     0xb8e128: ubfx            x0, x0, #0xc, #0x14
    // 0xb8e12c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb8e12c: movz            x17, #0x6864
    //     0xb8e130: movk            x17, #0x1, lsl #16
    //     0xb8e134: add             lr, x0, x17
    //     0xb8e138: ldr             lr, [x21, lr, lsl #3]
    //     0xb8e13c: blr             lr
    // 0xb8e140: mov             x2, x0
    // 0xb8e144: stur            x2, [fp, #-8]
    // 0xb8e148: ldur            x3, [fp, #-0x10]
    // 0xb8e14c: CheckStackOverflow
    //     0xb8e14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e150: cmp             SP, x16
    //     0xb8e154: b.ls            #0xb8e430
    // 0xb8e158: r0 = LoadClassIdInstr(r2)
    //     0xb8e158: ldur            x0, [x2, #-1]
    //     0xb8e15c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8e160: mov             x1, x2
    // 0xb8e164: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb8e164: movz            x17, #0xed8e
    //     0xb8e168: movk            x17, #0x1, lsl #16
    //     0xb8e16c: add             lr, x0, x17
    //     0xb8e170: ldr             lr, [x21, lr, lsl #3]
    //     0xb8e174: blr             lr
    // 0xb8e178: tbnz            w0, #4, #0xb8e414
    // 0xb8e17c: ldur            x2, [fp, #-8]
    // 0xb8e180: r0 = LoadClassIdInstr(r2)
    //     0xb8e180: ldur            x0, [x2, #-1]
    //     0xb8e184: ubfx            x0, x0, #0xc, #0x14
    // 0xb8e188: mov             x1, x2
    // 0xb8e18c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb8e18c: movz            x17, #0xea8e
    //     0xb8e190: movk            x17, #0x1, lsl #16
    //     0xb8e194: add             lr, x0, x17
    //     0xb8e198: ldr             lr, [x21, lr, lsl #3]
    //     0xb8e19c: blr             lr
    // 0xb8e1a0: mov             x3, x0
    // 0xb8e1a4: r2 = Null
    //     0xb8e1a4: mov             x2, NULL
    // 0xb8e1a8: r1 = Null
    //     0xb8e1a8: mov             x1, NULL
    // 0xb8e1ac: stur            x3, [fp, #-0x18]
    // 0xb8e1b0: cmp             w0, NULL
    // 0xb8e1b4: b.eq            #0xb8e200
    // 0xb8e1b8: branchIfSmi(r0, 0xb8e200)
    //     0xb8e1b8: tbz             w0, #0, #0xb8e200
    // 0xb8e1bc: r3 = SubtypeTestCache
    //     0xb8e1bc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40340] SubtypeTestCache
    //     0xb8e1c0: ldr             x3, [x3, #0x340]
    // 0xb8e1c4: r30 = Subtype2TestCacheStub
    //     0xb8e1c4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xb8e1c8: LoadField: r30 = r30->field_7
    //     0xb8e1c8: ldur            lr, [lr, #7]
    // 0xb8e1cc: blr             lr
    // 0xb8e1d0: cmp             w7, NULL
    // 0xb8e1d4: b.eq            #0xb8e1e0
    // 0xb8e1d8: tbnz            w7, #4, #0xb8e200
    // 0xb8e1dc: b               #0xb8e208
    // 0xb8e1e0: r8 = Map<String, dynamic>
    //     0xb8e1e0: add             x8, PP, #0x40, lsl #12  ; [pp+0x40348] Type: Map<String, dynamic>
    //     0xb8e1e4: ldr             x8, [x8, #0x348]
    // 0xb8e1e8: r3 = SubtypeTestCache
    //     0xb8e1e8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40350] SubtypeTestCache
    //     0xb8e1ec: ldr             x3, [x3, #0x350]
    // 0xb8e1f0: r30 = InstanceOfStub
    //     0xb8e1f0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb8e1f4: LoadField: r30 = r30->field_7
    //     0xb8e1f4: ldur            lr, [lr, #7]
    // 0xb8e1f8: blr             lr
    // 0xb8e1fc: b               #0xb8e20c
    // 0xb8e200: r0 = false
    //     0xb8e200: add             x0, NULL, #0x30  ; false
    // 0xb8e204: b               #0xb8e20c
    // 0xb8e208: r0 = true
    //     0xb8e208: add             x0, NULL, #0x20  ; true
    // 0xb8e20c: tbnz            w0, #4, #0xb8e2a8
    // 0xb8e210: ldur            x0, [fp, #-0x10]
    // 0xb8e214: ldur            x2, [fp, #-0x18]
    // 0xb8e218: r1 = Null
    //     0xb8e218: mov             x1, NULL
    // 0xb8e21c: r0 = HonorTitleItem.fromJson()
    //     0xb8e21c: bl              #0xb8e438  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] HonorTitleItem::HonorTitleItem.fromJson
    // 0xb8e220: mov             x2, x0
    // 0xb8e224: ldur            x0, [fp, #-0x10]
    // 0xb8e228: stur            x2, [fp, #-0x28]
    // 0xb8e22c: LoadField: r1 = r0->field_b
    //     0xb8e22c: ldur            w1, [x0, #0xb]
    // 0xb8e230: LoadField: r3 = r0->field_f
    //     0xb8e230: ldur            w3, [x0, #0xf]
    // 0xb8e234: DecompressPointer r3
    //     0xb8e234: add             x3, x3, HEAP, lsl #32
    // 0xb8e238: LoadField: r4 = r3->field_b
    //     0xb8e238: ldur            w4, [x3, #0xb]
    // 0xb8e23c: r3 = LoadInt32Instr(r1)
    //     0xb8e23c: sbfx            x3, x1, #1, #0x1f
    // 0xb8e240: stur            x3, [fp, #-0x20]
    // 0xb8e244: r1 = LoadInt32Instr(r4)
    //     0xb8e244: sbfx            x1, x4, #1, #0x1f
    // 0xb8e248: cmp             x3, x1
    // 0xb8e24c: b.ne            #0xb8e258
    // 0xb8e250: mov             x1, x0
    // 0xb8e254: r0 = _growToNextCapacity()
    //     0xb8e254: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8e258: ldur            x3, [fp, #-0x10]
    // 0xb8e25c: ldur            x2, [fp, #-0x20]
    // 0xb8e260: add             x0, x2, #1
    // 0xb8e264: lsl             x1, x0, #1
    // 0xb8e268: StoreField: r3->field_b = r1
    //     0xb8e268: stur            w1, [x3, #0xb]
    // 0xb8e26c: LoadField: r1 = r3->field_f
    //     0xb8e26c: ldur            w1, [x3, #0xf]
    // 0xb8e270: DecompressPointer r1
    //     0xb8e270: add             x1, x1, HEAP, lsl #32
    // 0xb8e274: ldur            x0, [fp, #-0x28]
    // 0xb8e278: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb8e278: add             x25, x1, x2, lsl #2
    //     0xb8e27c: add             x25, x25, #0xf
    //     0xb8e280: str             w0, [x25]
    //     0xb8e284: tbz             w0, #0, #0xb8e2a0
    //     0xb8e288: ldurb           w16, [x1, #-1]
    //     0xb8e28c: ldurb           w17, [x0, #-1]
    //     0xb8e290: and             x16, x17, x16, lsr #2
    //     0xb8e294: tst             x16, HEAP, lsr #32
    //     0xb8e298: b.eq            #0xb8e2a0
    //     0xb8e29c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8e2a0: mov             x2, x3
    // 0xb8e2a4: b               #0xb8e408
    // 0xb8e2a8: ldur            x3, [fp, #-0x10]
    // 0xb8e2ac: ldur            x0, [fp, #-0x18]
    // 0xb8e2b0: r2 = Null
    //     0xb8e2b0: mov             x2, NULL
    // 0xb8e2b4: r1 = Null
    //     0xb8e2b4: mov             x1, NULL
    // 0xb8e2b8: cmp             w0, NULL
    // 0xb8e2bc: b.eq            #0xb8e354
    // 0xb8e2c0: branchIfSmi(r0, 0xb8e354)
    //     0xb8e2c0: tbz             w0, #0, #0xb8e354
    // 0xb8e2c4: r3 = LoadClassIdInstr(r0)
    //     0xb8e2c4: ldur            x3, [x0, #-1]
    //     0xb8e2c8: ubfx            x3, x3, #0xc, #0x14
    // 0xb8e2cc: r17 = 11070
    //     0xb8e2cc: movz            x17, #0x2b3e
    // 0xb8e2d0: cmp             x3, x17
    // 0xb8e2d4: b.eq            #0xb8e35c
    // 0xb8e2d8: r4 = LoadClassIdInstr(r0)
    //     0xb8e2d8: ldur            x4, [x0, #-1]
    //     0xb8e2dc: ubfx            x4, x4, #0xc, #0x14
    // 0xb8e2e0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb8e2e4: ldr             x3, [x3, #0x18]
    // 0xb8e2e8: ldr             x3, [x3, x4, lsl #3]
    // 0xb8e2ec: LoadField: r3 = r3->field_2b
    //     0xb8e2ec: ldur            w3, [x3, #0x2b]
    // 0xb8e2f0: DecompressPointer r3
    //     0xb8e2f0: add             x3, x3, HEAP, lsl #32
    // 0xb8e2f4: cmp             w3, NULL
    // 0xb8e2f8: b.eq            #0xb8e354
    // 0xb8e2fc: LoadField: r3 = r3->field_f
    //     0xb8e2fc: ldur            w3, [x3, #0xf]
    // 0xb8e300: lsr             x3, x3, #3
    // 0xb8e304: r17 = 11070
    //     0xb8e304: movz            x17, #0x2b3e
    // 0xb8e308: cmp             x3, x17
    // 0xb8e30c: b.eq            #0xb8e35c
    // 0xb8e310: r3 = SubtypeTestCache
    //     0xb8e310: add             x3, PP, #0x40, lsl #12  ; [pp+0x40358] SubtypeTestCache
    //     0xb8e314: ldr             x3, [x3, #0x358]
    // 0xb8e318: r30 = Subtype1TestCacheStub
    //     0xb8e318: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xb8e31c: LoadField: r30 = r30->field_7
    //     0xb8e31c: ldur            lr, [lr, #7]
    // 0xb8e320: blr             lr
    // 0xb8e324: cmp             w7, NULL
    // 0xb8e328: b.eq            #0xb8e334
    // 0xb8e32c: tbnz            w7, #4, #0xb8e354
    // 0xb8e330: b               #0xb8e35c
    // 0xb8e334: r8 = Map
    //     0xb8e334: add             x8, PP, #0x40, lsl #12  ; [pp+0x40360] Type: Map
    //     0xb8e338: ldr             x8, [x8, #0x360]
    // 0xb8e33c: r3 = SubtypeTestCache
    //     0xb8e33c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40368] SubtypeTestCache
    //     0xb8e340: ldr             x3, [x3, #0x368]
    // 0xb8e344: r30 = InstanceOfStub
    //     0xb8e344: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb8e348: LoadField: r30 = r30->field_7
    //     0xb8e348: ldur            lr, [lr, #7]
    // 0xb8e34c: blr             lr
    // 0xb8e350: b               #0xb8e360
    // 0xb8e354: r0 = false
    //     0xb8e354: add             x0, NULL, #0x30  ; false
    // 0xb8e358: b               #0xb8e360
    // 0xb8e35c: r0 = true
    //     0xb8e35c: add             x0, NULL, #0x20  ; true
    // 0xb8e360: tbnz            w0, #4, #0xb8e404
    // 0xb8e364: ldur            x0, [fp, #-0x10]
    // 0xb8e368: ldur            x2, [fp, #-0x18]
    // 0xb8e36c: r1 = <String, dynamic>
    //     0xb8e36c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb8e370: r0 = LinkedHashMap.from()
    //     0xb8e370: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb8e374: mov             x2, x0
    // 0xb8e378: r1 = Null
    //     0xb8e378: mov             x1, NULL
    // 0xb8e37c: r0 = HonorTitleItem.fromJson()
    //     0xb8e37c: bl              #0xb8e438  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] HonorTitleItem::HonorTitleItem.fromJson
    // 0xb8e380: mov             x2, x0
    // 0xb8e384: ldur            x0, [fp, #-0x10]
    // 0xb8e388: stur            x2, [fp, #-0x18]
    // 0xb8e38c: LoadField: r1 = r0->field_b
    //     0xb8e38c: ldur            w1, [x0, #0xb]
    // 0xb8e390: LoadField: r3 = r0->field_f
    //     0xb8e390: ldur            w3, [x0, #0xf]
    // 0xb8e394: DecompressPointer r3
    //     0xb8e394: add             x3, x3, HEAP, lsl #32
    // 0xb8e398: LoadField: r4 = r3->field_b
    //     0xb8e398: ldur            w4, [x3, #0xb]
    // 0xb8e39c: r3 = LoadInt32Instr(r1)
    //     0xb8e39c: sbfx            x3, x1, #1, #0x1f
    // 0xb8e3a0: stur            x3, [fp, #-0x20]
    // 0xb8e3a4: r1 = LoadInt32Instr(r4)
    //     0xb8e3a4: sbfx            x1, x4, #1, #0x1f
    // 0xb8e3a8: cmp             x3, x1
    // 0xb8e3ac: b.ne            #0xb8e3b8
    // 0xb8e3b0: mov             x1, x0
    // 0xb8e3b4: r0 = _growToNextCapacity()
    //     0xb8e3b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8e3b8: ldur            x2, [fp, #-0x10]
    // 0xb8e3bc: ldur            x3, [fp, #-0x20]
    // 0xb8e3c0: add             x4, x3, #1
    // 0xb8e3c4: lsl             x5, x4, #1
    // 0xb8e3c8: StoreField: r2->field_b = r5
    //     0xb8e3c8: stur            w5, [x2, #0xb]
    // 0xb8e3cc: LoadField: r1 = r2->field_f
    //     0xb8e3cc: ldur            w1, [x2, #0xf]
    // 0xb8e3d0: DecompressPointer r1
    //     0xb8e3d0: add             x1, x1, HEAP, lsl #32
    // 0xb8e3d4: ldur            x0, [fp, #-0x18]
    // 0xb8e3d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb8e3d8: add             x25, x1, x3, lsl #2
    //     0xb8e3dc: add             x25, x25, #0xf
    //     0xb8e3e0: str             w0, [x25]
    //     0xb8e3e4: tbz             w0, #0, #0xb8e400
    //     0xb8e3e8: ldurb           w16, [x1, #-1]
    //     0xb8e3ec: ldurb           w17, [x0, #-1]
    //     0xb8e3f0: and             x16, x17, x16, lsr #2
    //     0xb8e3f4: tst             x16, HEAP, lsr #32
    //     0xb8e3f8: b.eq            #0xb8e400
    //     0xb8e3fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8e400: b               #0xb8e408
    // 0xb8e404: ldur            x2, [fp, #-0x10]
    // 0xb8e408: mov             x3, x2
    // 0xb8e40c: ldur            x2, [fp, #-8]
    // 0xb8e410: b               #0xb8e14c
    // 0xb8e414: ldur            x2, [fp, #-0x10]
    // 0xb8e418: mov             x0, x2
    // 0xb8e41c: LeaveFrame
    //     0xb8e41c: mov             SP, fp
    //     0xb8e420: ldp             fp, lr, [SP], #0x10
    // 0xb8e424: ret
    //     0xb8e424: ret             
    // 0xb8e428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e42c: b               #0xb8e02c
    // 0xb8e430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e434: b               #0xb8e158
  }
  [closure] static Comment <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb8e784, size: 0x4c
    // 0xb8e784: EnterFrame
    //     0xb8e784: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e788: mov             fp, SP
    // 0xb8e78c: CheckStackOverflow
    //     0xb8e78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e790: cmp             SP, x16
    //     0xb8e794: b.ls            #0xb8e7c8
    // 0xb8e798: ldr             x0, [fp, #0x10]
    // 0xb8e79c: r2 = Null
    //     0xb8e79c: mov             x2, NULL
    // 0xb8e7a0: r1 = Null
    //     0xb8e7a0: mov             x1, NULL
    // 0xb8e7a4: r8 = Map<String, dynamic>
    //     0xb8e7a4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb8e7a8: r3 = Null
    //     0xb8e7a8: add             x3, PP, #0x43, lsl #12  ; [pp+0x438e0] Null
    //     0xb8e7ac: ldr             x3, [x3, #0x8e0]
    // 0xb8e7b0: r0 = Map<String, dynamic>()
    //     0xb8e7b0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb8e7b4: ldr             x1, [fp, #0x10]
    // 0xb8e7b8: r0 = _$CommentFromJson()
    //     0xb8e7b8: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0xb8e7bc: LeaveFrame
    //     0xb8e7bc: mov             SP, fp
    //     0xb8e7c0: ldp             fp, lr, [SP], #0x10
    // 0xb8e7c4: ret
    //     0xb8e7c4: ret             
    // 0xb8e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e7c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e7cc: b               #0xb8e798
  }
  static _ _$CommentListResponseFromJson(/* No info */) {
    // ** addr: 0x106e9c8, size: 0x2c
    // 0x106e9c8: EnterFrame
    //     0x106e9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x106e9cc: mov             fp, SP
    // 0x106e9d0: CheckStackOverflow
    //     0x106e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106e9d4: cmp             SP, x16
    //     0x106e9d8: b.ls            #0x106e9ec
    // 0x106e9dc: r0 = _$$CommentListResponseImplFromJson()
    //     0x106e9dc: bl              #0x106e9f4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentListResponseImplFromJson
    // 0x106e9e0: LeaveFrame
    //     0x106e9e0: mov             SP, fp
    //     0x106e9e4: ldp             fp, lr, [SP], #0x10
    // 0x106e9e8: ret
    //     0x106e9e8: ret             
    // 0x106e9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106e9ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106e9f0: b               #0x106e9dc
  }
  static _ _$$CommentListResponseImplFromJson(/* No info */) {
    // ** addr: 0x106e9f4, size: 0x3c8
    // 0x106e9f4: EnterFrame
    //     0x106e9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x106e9f8: mov             fp, SP
    // 0x106e9fc: AllocStack(0x48)
    //     0x106e9fc: sub             SP, SP, #0x48
    // 0x106ea00: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x106ea00: mov             x3, x1
    //     0x106ea04: stur            x1, [fp, #-8]
    // 0x106ea08: CheckStackOverflow
    //     0x106ea08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106ea0c: cmp             SP, x16
    //     0x106ea10: b.ls            #0x106edb4
    // 0x106ea14: r0 = LoadClassIdInstr(r3)
    //     0x106ea14: ldur            x0, [x3, #-1]
    //     0x106ea18: ubfx            x0, x0, #0xc, #0x14
    // 0x106ea1c: mov             x1, x3
    // 0x106ea20: r2 = "items"
    //     0x106ea20: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x106ea24: ldr             x2, [x2, #0x100]
    // 0x106ea28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x106ea28: add             lr, x0, #0x7a0
    //     0x106ea2c: ldr             lr, [x21, lr, lsl #3]
    //     0x106ea30: blr             lr
    // 0x106ea34: mov             x3, x0
    // 0x106ea38: r2 = Null
    //     0x106ea38: mov             x2, NULL
    // 0x106ea3c: r1 = Null
    //     0x106ea3c: mov             x1, NULL
    // 0x106ea40: stur            x3, [fp, #-0x10]
    // 0x106ea44: r4 = 60
    //     0x106ea44: movz            x4, #0x3c
    // 0x106ea48: branchIfSmi(r0, 0x106ea54)
    //     0x106ea48: tbz             w0, #0, #0x106ea54
    // 0x106ea4c: r4 = LoadClassIdInstr(r0)
    //     0x106ea4c: ldur            x4, [x0, #-1]
    //     0x106ea50: ubfx            x4, x4, #0xc, #0x14
    // 0x106ea54: sub             x4, x4, #0x5a
    // 0x106ea58: cmp             x4, #2
    // 0x106ea5c: b.ls            #0x106ea70
    // 0x106ea60: r8 = List
    //     0x106ea60: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0x106ea64: r3 = Null
    //     0x106ea64: add             x3, PP, #0x40, lsl #12  ; [pp+0x40440] Null
    //     0x106ea68: ldr             x3, [x3, #0x440]
    // 0x106ea6c: r0 = List()
    //     0x106ea6c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0x106ea70: r1 = Function '<anonymous closure>': static.
    //     0x106ea70: add             x1, PP, #0x40, lsl #12  ; [pp+0x40450] AnonymousClosure: static (0x106edc8), in [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentListResponseImplFromJson (0x106e9f4)
    //     0x106ea74: ldr             x1, [x1, #0x450]
    // 0x106ea78: r2 = Null
    //     0x106ea78: mov             x2, NULL
    // 0x106ea7c: r0 = AllocateClosure()
    //     0x106ea7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106ea80: mov             x1, x0
    // 0x106ea84: ldur            x0, [fp, #-0x10]
    // 0x106ea88: r2 = LoadClassIdInstr(r0)
    //     0x106ea88: ldur            x2, [x0, #-1]
    //     0x106ea8c: ubfx            x2, x2, #0xc, #0x14
    // 0x106ea90: r16 = <Comment>
    //     0x106ea90: add             x16, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x106ea94: ldr             x16, [x16, #0x118]
    // 0x106ea98: stp             x0, x16, [SP, #8]
    // 0x106ea9c: str             x1, [SP]
    // 0x106eaa0: mov             x0, x2
    // 0x106eaa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x106eaa4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x106eaa8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x106eaa8: movz            x17, #0x6c04
    //     0x106eaac: movk            x17, #0x1, lsl #16
    //     0x106eab0: add             lr, x0, x17
    //     0x106eab4: ldr             lr, [x21, lr, lsl #3]
    //     0x106eab8: blr             lr
    // 0x106eabc: r1 = LoadClassIdInstr(r0)
    //     0x106eabc: ldur            x1, [x0, #-1]
    //     0x106eac0: ubfx            x1, x1, #0xc, #0x14
    // 0x106eac4: mov             x16, x0
    // 0x106eac8: mov             x0, x1
    // 0x106eacc: mov             x1, x16
    // 0x106ead0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x106ead0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x106ead4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x106ead4: movz            x17, #0x76ca
    //     0x106ead8: movk            x17, #0x1, lsl #16
    //     0x106eadc: add             lr, x0, x17
    //     0x106eae0: ldr             lr, [x21, lr, lsl #3]
    //     0x106eae4: blr             lr
    // 0x106eae8: mov             x4, x0
    // 0x106eaec: ldur            x3, [fp, #-8]
    // 0x106eaf0: stur            x4, [fp, #-0x10]
    // 0x106eaf4: r0 = LoadClassIdInstr(r3)
    //     0x106eaf4: ldur            x0, [x3, #-1]
    //     0x106eaf8: ubfx            x0, x0, #0xc, #0x14
    // 0x106eafc: mov             x1, x3
    // 0x106eb00: r2 = "total"
    //     0x106eb00: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0x106eb04: ldr             x2, [x2, #0xc0]
    // 0x106eb08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x106eb08: add             lr, x0, #0x7a0
    //     0x106eb0c: ldr             lr, [x21, lr, lsl #3]
    //     0x106eb10: blr             lr
    // 0x106eb14: mov             x3, x0
    // 0x106eb18: r2 = Null
    //     0x106eb18: mov             x2, NULL
    // 0x106eb1c: r1 = Null
    //     0x106eb1c: mov             x1, NULL
    // 0x106eb20: stur            x3, [fp, #-0x18]
    // 0x106eb24: branchIfSmi(r0, 0x106eb4c)
    //     0x106eb24: tbz             w0, #0, #0x106eb4c
    // 0x106eb28: r4 = LoadClassIdInstr(r0)
    //     0x106eb28: ldur            x4, [x0, #-1]
    //     0x106eb2c: ubfx            x4, x4, #0xc, #0x14
    // 0x106eb30: sub             x4, x4, #0x3c
    // 0x106eb34: cmp             x4, #2
    // 0x106eb38: b.ls            #0x106eb4c
    // 0x106eb3c: r8 = num
    //     0x106eb3c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x106eb40: r3 = Null
    //     0x106eb40: add             x3, PP, #0x40, lsl #12  ; [pp+0x40458] Null
    //     0x106eb44: ldr             x3, [x3, #0x458]
    // 0x106eb48: r0 = num()
    //     0x106eb48: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x106eb4c: ldur            x0, [fp, #-0x18]
    // 0x106eb50: r1 = 60
    //     0x106eb50: movz            x1, #0x3c
    // 0x106eb54: branchIfSmi(r0, 0x106eb60)
    //     0x106eb54: tbz             w0, #0, #0x106eb60
    // 0x106eb58: r1 = LoadClassIdInstr(r0)
    //     0x106eb58: ldur            x1, [x0, #-1]
    //     0x106eb5c: ubfx            x1, x1, #0xc, #0x14
    // 0x106eb60: str             x0, [SP]
    // 0x106eb64: mov             x0, x1
    // 0x106eb68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x106eb68: sub             lr, x0, #1, lsl #12
    //     0x106eb6c: ldr             lr, [x21, lr, lsl #3]
    //     0x106eb70: blr             lr
    // 0x106eb74: mov             x4, x0
    // 0x106eb78: ldur            x3, [fp, #-8]
    // 0x106eb7c: stur            x4, [fp, #-0x18]
    // 0x106eb80: r0 = LoadClassIdInstr(r3)
    //     0x106eb80: ldur            x0, [x3, #-1]
    //     0x106eb84: ubfx            x0, x0, #0xc, #0x14
    // 0x106eb88: mov             x1, x3
    // 0x106eb8c: r2 = "total_with_replies"
    //     0x106eb8c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40468] "total_with_replies"
    //     0x106eb90: ldr             x2, [x2, #0x468]
    // 0x106eb94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x106eb94: add             lr, x0, #0x7a0
    //     0x106eb98: ldr             lr, [x21, lr, lsl #3]
    //     0x106eb9c: blr             lr
    // 0x106eba0: mov             x3, x0
    // 0x106eba4: r2 = Null
    //     0x106eba4: mov             x2, NULL
    // 0x106eba8: r1 = Null
    //     0x106eba8: mov             x1, NULL
    // 0x106ebac: stur            x3, [fp, #-0x20]
    // 0x106ebb0: branchIfSmi(r0, 0x106ebd8)
    //     0x106ebb0: tbz             w0, #0, #0x106ebd8
    // 0x106ebb4: r4 = LoadClassIdInstr(r0)
    //     0x106ebb4: ldur            x4, [x0, #-1]
    //     0x106ebb8: ubfx            x4, x4, #0xc, #0x14
    // 0x106ebbc: sub             x4, x4, #0x3c
    // 0x106ebc0: cmp             x4, #2
    // 0x106ebc4: b.ls            #0x106ebd8
    // 0x106ebc8: r8 = num?
    //     0x106ebc8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x106ebcc: r3 = Null
    //     0x106ebcc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40470] Null
    //     0x106ebd0: ldr             x3, [x3, #0x470]
    // 0x106ebd4: r0 = DefaultNullableTypeTest()
    //     0x106ebd4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x106ebd8: ldur            x0, [fp, #-0x20]
    // 0x106ebdc: cmp             w0, NULL
    // 0x106ebe0: b.ne            #0x106ebec
    // 0x106ebe4: r0 = Null
    //     0x106ebe4: mov             x0, NULL
    // 0x106ebe8: b               #0x106ec10
    // 0x106ebec: r1 = 60
    //     0x106ebec: movz            x1, #0x3c
    // 0x106ebf0: branchIfSmi(r0, 0x106ebfc)
    //     0x106ebf0: tbz             w0, #0, #0x106ebfc
    // 0x106ebf4: r1 = LoadClassIdInstr(r0)
    //     0x106ebf4: ldur            x1, [x0, #-1]
    //     0x106ebf8: ubfx            x1, x1, #0xc, #0x14
    // 0x106ebfc: str             x0, [SP]
    // 0x106ec00: mov             x0, x1
    // 0x106ec04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x106ec04: sub             lr, x0, #1, lsl #12
    //     0x106ec08: ldr             lr, [x21, lr, lsl #3]
    //     0x106ec0c: blr             lr
    // 0x106ec10: cmp             w0, NULL
    // 0x106ec14: b.ne            #0x106ec20
    // 0x106ec18: r6 = 0
    //     0x106ec18: movz            x6, #0
    // 0x106ec1c: b               #0x106ec30
    // 0x106ec20: r1 = LoadInt32Instr(r0)
    //     0x106ec20: sbfx            x1, x0, #1, #0x1f
    //     0x106ec24: tbz             w0, #0, #0x106ec2c
    //     0x106ec28: ldur            x1, [x0, #7]
    // 0x106ec2c: mov             x6, x1
    // 0x106ec30: ldur            x3, [fp, #-8]
    // 0x106ec34: ldur            x5, [fp, #-0x10]
    // 0x106ec38: ldur            x4, [fp, #-0x18]
    // 0x106ec3c: stur            x6, [fp, #-0x28]
    // 0x106ec40: r0 = LoadClassIdInstr(r3)
    //     0x106ec40: ldur            x0, [x3, #-1]
    //     0x106ec44: ubfx            x0, x0, #0xc, #0x14
    // 0x106ec48: mov             x1, x3
    // 0x106ec4c: r2 = "page"
    //     0x106ec4c: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x106ec50: ldr             x2, [x2, #0xd0]
    // 0x106ec54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x106ec54: add             lr, x0, #0x7a0
    //     0x106ec58: ldr             lr, [x21, lr, lsl #3]
    //     0x106ec5c: blr             lr
    // 0x106ec60: mov             x3, x0
    // 0x106ec64: r2 = Null
    //     0x106ec64: mov             x2, NULL
    // 0x106ec68: r1 = Null
    //     0x106ec68: mov             x1, NULL
    // 0x106ec6c: stur            x3, [fp, #-0x20]
    // 0x106ec70: branchIfSmi(r0, 0x106ec98)
    //     0x106ec70: tbz             w0, #0, #0x106ec98
    // 0x106ec74: r4 = LoadClassIdInstr(r0)
    //     0x106ec74: ldur            x4, [x0, #-1]
    //     0x106ec78: ubfx            x4, x4, #0xc, #0x14
    // 0x106ec7c: sub             x4, x4, #0x3c
    // 0x106ec80: cmp             x4, #2
    // 0x106ec84: b.ls            #0x106ec98
    // 0x106ec88: r8 = num
    //     0x106ec88: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x106ec8c: r3 = Null
    //     0x106ec8c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40480] Null
    //     0x106ec90: ldr             x3, [x3, #0x480]
    // 0x106ec94: r0 = num()
    //     0x106ec94: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x106ec98: ldur            x0, [fp, #-0x20]
    // 0x106ec9c: r1 = 60
    //     0x106ec9c: movz            x1, #0x3c
    // 0x106eca0: branchIfSmi(r0, 0x106ecac)
    //     0x106eca0: tbz             w0, #0, #0x106ecac
    // 0x106eca4: r1 = LoadClassIdInstr(r0)
    //     0x106eca4: ldur            x1, [x0, #-1]
    //     0x106eca8: ubfx            x1, x1, #0xc, #0x14
    // 0x106ecac: str             x0, [SP]
    // 0x106ecb0: mov             x0, x1
    // 0x106ecb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x106ecb4: sub             lr, x0, #1, lsl #12
    //     0x106ecb8: ldr             lr, [x21, lr, lsl #3]
    //     0x106ecbc: blr             lr
    // 0x106ecc0: mov             x3, x0
    // 0x106ecc4: ldur            x1, [fp, #-8]
    // 0x106ecc8: stur            x3, [fp, #-0x20]
    // 0x106eccc: r0 = LoadClassIdInstr(r1)
    //     0x106eccc: ldur            x0, [x1, #-1]
    //     0x106ecd0: ubfx            x0, x0, #0xc, #0x14
    // 0x106ecd4: r2 = "page_size"
    //     0x106ecd4: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x106ecd8: ldr             x2, [x2, #0xd8]
    // 0x106ecdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x106ecdc: add             lr, x0, #0x7a0
    //     0x106ece0: ldr             lr, [x21, lr, lsl #3]
    //     0x106ece4: blr             lr
    // 0x106ece8: mov             x3, x0
    // 0x106ecec: r2 = Null
    //     0x106ecec: mov             x2, NULL
    // 0x106ecf0: r1 = Null
    //     0x106ecf0: mov             x1, NULL
    // 0x106ecf4: stur            x3, [fp, #-8]
    // 0x106ecf8: branchIfSmi(r0, 0x106ed20)
    //     0x106ecf8: tbz             w0, #0, #0x106ed20
    // 0x106ecfc: r4 = LoadClassIdInstr(r0)
    //     0x106ecfc: ldur            x4, [x0, #-1]
    //     0x106ed00: ubfx            x4, x4, #0xc, #0x14
    // 0x106ed04: sub             x4, x4, #0x3c
    // 0x106ed08: cmp             x4, #2
    // 0x106ed0c: b.ls            #0x106ed20
    // 0x106ed10: r8 = num
    //     0x106ed10: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x106ed14: r3 = Null
    //     0x106ed14: add             x3, PP, #0x40, lsl #12  ; [pp+0x40490] Null
    //     0x106ed18: ldr             x3, [x3, #0x490]
    // 0x106ed1c: r0 = num()
    //     0x106ed1c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x106ed20: ldur            x0, [fp, #-8]
    // 0x106ed24: r1 = 60
    //     0x106ed24: movz            x1, #0x3c
    // 0x106ed28: branchIfSmi(r0, 0x106ed34)
    //     0x106ed28: tbz             w0, #0, #0x106ed34
    // 0x106ed2c: r1 = LoadClassIdInstr(r0)
    //     0x106ed2c: ldur            x1, [x0, #-1]
    //     0x106ed30: ubfx            x1, x1, #0xc, #0x14
    // 0x106ed34: str             x0, [SP]
    // 0x106ed38: mov             x0, x1
    // 0x106ed3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x106ed3c: sub             lr, x0, #1, lsl #12
    //     0x106ed40: ldr             lr, [x21, lr, lsl #3]
    //     0x106ed44: blr             lr
    // 0x106ed48: mov             x1, x0
    // 0x106ed4c: ldur            x0, [fp, #-0x18]
    // 0x106ed50: stur            x1, [fp, #-8]
    // 0x106ed54: r2 = LoadInt32Instr(r0)
    //     0x106ed54: sbfx            x2, x0, #1, #0x1f
    //     0x106ed58: tbz             w0, #0, #0x106ed60
    //     0x106ed5c: ldur            x2, [x0, #7]
    // 0x106ed60: stur            x2, [fp, #-0x30]
    // 0x106ed64: r0 = _$CommentListResponseImpl()
    //     0x106ed64: bl              #0x106edbc  ; Allocate_$CommentListResponseImplStub -> _$CommentListResponseImpl (size=0x2c)
    // 0x106ed68: ldur            x1, [fp, #-0x30]
    // 0x106ed6c: StoreField: r0->field_b = r1
    //     0x106ed6c: stur            x1, [x0, #0xb]
    // 0x106ed70: ldur            x1, [fp, #-0x28]
    // 0x106ed74: StoreField: r0->field_13 = r1
    //     0x106ed74: stur            x1, [x0, #0x13]
    // 0x106ed78: ldur            x1, [fp, #-0x20]
    // 0x106ed7c: r2 = LoadInt32Instr(r1)
    //     0x106ed7c: sbfx            x2, x1, #1, #0x1f
    //     0x106ed80: tbz             w1, #0, #0x106ed88
    //     0x106ed84: ldur            x2, [x1, #7]
    // 0x106ed88: StoreField: r0->field_1b = r2
    //     0x106ed88: stur            x2, [x0, #0x1b]
    // 0x106ed8c: ldur            x1, [fp, #-8]
    // 0x106ed90: r2 = LoadInt32Instr(r1)
    //     0x106ed90: sbfx            x2, x1, #1, #0x1f
    //     0x106ed94: tbz             w1, #0, #0x106ed9c
    //     0x106ed98: ldur            x2, [x1, #7]
    // 0x106ed9c: StoreField: r0->field_23 = r2
    //     0x106ed9c: stur            x2, [x0, #0x23]
    // 0x106eda0: ldur            x1, [fp, #-0x10]
    // 0x106eda4: StoreField: r0->field_7 = r1
    //     0x106eda4: stur            w1, [x0, #7]
    // 0x106eda8: LeaveFrame
    //     0x106eda8: mov             SP, fp
    //     0x106edac: ldp             fp, lr, [SP], #0x10
    // 0x106edb0: ret
    //     0x106edb0: ret             
    // 0x106edb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106edb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106edb8: b               #0x106ea14
  }
  [closure] static Comment <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x106edc8, size: 0x4c
    // 0x106edc8: EnterFrame
    //     0x106edc8: stp             fp, lr, [SP, #-0x10]!
    //     0x106edcc: mov             fp, SP
    // 0x106edd0: CheckStackOverflow
    //     0x106edd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106edd4: cmp             SP, x16
    //     0x106edd8: b.ls            #0x106ee0c
    // 0x106eddc: ldr             x0, [fp, #0x10]
    // 0x106ede0: r2 = Null
    //     0x106ede0: mov             x2, NULL
    // 0x106ede4: r1 = Null
    //     0x106ede4: mov             x1, NULL
    // 0x106ede8: r8 = Map<String, dynamic>
    //     0x106ede8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x106edec: r3 = Null
    //     0x106edec: add             x3, PP, #0x40, lsl #12  ; [pp+0x404a0] Null
    //     0x106edf0: ldr             x3, [x3, #0x4a0]
    // 0x106edf4: r0 = Map<String, dynamic>()
    //     0x106edf4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x106edf8: ldr             x1, [fp, #0x10]
    // 0x106edfc: r0 = _$CommentFromJson()
    //     0x106edfc: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x106ee00: LeaveFrame
    //     0x106ee00: mov             SP, fp
    //     0x106ee04: ldp             fp, lr, [SP], #0x10
    // 0x106ee08: ret
    //     0x106ee08: ret             
    // 0x106ee0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106ee0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106ee10: b               #0x106eddc
  }
}

// class id: 906, size: 0x8, field offset: 0x8
abstract class _CommentListResponse extends Object
    implements CommentListResponse {
}

// class id: 907, size: 0x2c, field offset: 0x8
//   const constructor, 
class _$CommentListResponseImpl extends Object
    implements _CommentListResponse {

  get _ items(/* No info */) {
    // ** addr: 0xb8cf70, size: 0x3c
    // 0xb8cf70: EnterFrame
    //     0xb8cf70: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cf74: mov             fp, SP
    // 0xb8cf78: AllocStack(0x8)
    //     0xb8cf78: sub             SP, SP, #8
    // 0xb8cf7c: LoadField: r0 = r1->field_7
    //     0xb8cf7c: ldur            w0, [x1, #7]
    // 0xb8cf80: DecompressPointer r0
    //     0xb8cf80: add             x0, x0, HEAP, lsl #32
    // 0xb8cf84: stur            x0, [fp, #-8]
    // 0xb8cf88: r1 = <Comment>
    //     0xb8cf88: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0xb8cf8c: ldr             x1, [x1, #0x118]
    // 0xb8cf90: r0 = EqualUnmodifiableListView()
    //     0xb8cf90: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xb8cf94: ldur            x1, [fp, #-8]
    // 0xb8cf98: StoreField: r0->field_f = r1
    //     0xb8cf98: stur            w1, [x0, #0xf]
    // 0xb8cf9c: StoreField: r0->field_b = r1
    //     0xb8cf9c: stur            w1, [x0, #0xb]
    // 0xb8cfa0: LeaveFrame
    //     0xb8cfa0: mov             SP, fp
    //     0xb8cfa4: ldp             fp, lr, [SP], #0x10
    // 0xb8cfa8: ret
    //     0xb8cfa8: ret             
  }
  Map<String, dynamic> toJson(_$CommentListResponseImpl) {
    // ** addr: 0xb8cfc4, size: 0x48
    // 0xb8cfc4: EnterFrame
    //     0xb8cfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cfc8: mov             fp, SP
    // 0xb8cfcc: CheckStackOverflow
    //     0xb8cfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cfd0: cmp             SP, x16
    //     0xb8cfd4: b.ls            #0xb8cfec
    // 0xb8cfd8: ldr             x1, [fp, #0x10]
    // 0xb8cfdc: r0 = _$$CommentListResponseImplToJson()
    //     0xb8cfdc: bl              #0xb8cd4c  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentListResponseImplToJson
    // 0xb8cfe0: LeaveFrame
    //     0xb8cfe0: mov             SP, fp
    //     0xb8cfe4: ldp             fp, lr, [SP], #0x10
    // 0xb8cfe8: ret
    //     0xb8cfe8: ret             
    // 0xb8cfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cfec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cff0: b               #0xb8cfd8
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fdf38, size: 0x1e8
    // 0x17fdf38: EnterFrame
    //     0x17fdf38: stp             fp, lr, [SP, #-0x10]!
    //     0x17fdf3c: mov             fp, SP
    // 0x17fdf40: AllocStack(0x18)
    //     0x17fdf40: sub             SP, SP, #0x18
    // 0x17fdf44: CheckStackOverflow
    //     0x17fdf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fdf48: cmp             SP, x16
    //     0x17fdf4c: b.ls            #0x17fe118
    // 0x17fdf50: r1 = Null
    //     0x17fdf50: mov             x1, NULL
    // 0x17fdf54: r2 = 22
    //     0x17fdf54: movz            x2, #0x16
    // 0x17fdf58: r0 = AllocateArray()
    //     0x17fdf58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fdf5c: stur            x0, [fp, #-0x10]
    // 0x17fdf60: r16 = "CommentListResponse(items: "
    //     0x17fdf60: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c7b8] "CommentListResponse(items: "
    //     0x17fdf64: ldr             x16, [x16, #0x7b8]
    // 0x17fdf68: StoreField: r0->field_f = r16
    //     0x17fdf68: stur            w16, [x0, #0xf]
    // 0x17fdf6c: ldr             x2, [fp, #0x10]
    // 0x17fdf70: LoadField: r3 = r2->field_7
    //     0x17fdf70: ldur            w3, [x2, #7]
    // 0x17fdf74: DecompressPointer r3
    //     0x17fdf74: add             x3, x3, HEAP, lsl #32
    // 0x17fdf78: stur            x3, [fp, #-8]
    // 0x17fdf7c: r1 = <Comment>
    //     0x17fdf7c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x17fdf80: ldr             x1, [x1, #0x118]
    // 0x17fdf84: r0 = EqualUnmodifiableListView()
    //     0x17fdf84: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fdf88: mov             x1, x0
    // 0x17fdf8c: ldur            x0, [fp, #-8]
    // 0x17fdf90: StoreField: r1->field_f = r0
    //     0x17fdf90: stur            w0, [x1, #0xf]
    // 0x17fdf94: StoreField: r1->field_b = r0
    //     0x17fdf94: stur            w0, [x1, #0xb]
    // 0x17fdf98: mov             x0, x1
    // 0x17fdf9c: ldur            x1, [fp, #-0x10]
    // 0x17fdfa0: ArrayStore: r1[1] = r0  ; List_4
    //     0x17fdfa0: add             x25, x1, #0x13
    //     0x17fdfa4: str             w0, [x25]
    //     0x17fdfa8: tbz             w0, #0, #0x17fdfc4
    //     0x17fdfac: ldurb           w16, [x1, #-1]
    //     0x17fdfb0: ldurb           w17, [x0, #-1]
    //     0x17fdfb4: and             x16, x17, x16, lsr #2
    //     0x17fdfb8: tst             x16, HEAP, lsr #32
    //     0x17fdfbc: b.eq            #0x17fdfc4
    //     0x17fdfc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdfc4: ldur            x2, [fp, #-0x10]
    // 0x17fdfc8: r16 = ", total: "
    //     0x17fdfc8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x17fdfcc: ldr             x16, [x16, #0x680]
    // 0x17fdfd0: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fdfd0: stur            w16, [x2, #0x17]
    // 0x17fdfd4: ldr             x3, [fp, #0x10]
    // 0x17fdfd8: LoadField: r4 = r3->field_b
    //     0x17fdfd8: ldur            x4, [x3, #0xb]
    // 0x17fdfdc: r0 = BoxInt64Instr(r4)
    //     0x17fdfdc: sbfiz           x0, x4, #1, #0x1f
    //     0x17fdfe0: cmp             x4, x0, asr #1
    //     0x17fdfe4: b.eq            #0x17fdff0
    //     0x17fdfe8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fdfec: stur            x4, [x0, #7]
    // 0x17fdff0: mov             x1, x2
    // 0x17fdff4: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fdff4: add             x25, x1, #0x1b
    //     0x17fdff8: str             w0, [x25]
    //     0x17fdffc: tbz             w0, #0, #0x17fe018
    //     0x17fe000: ldurb           w16, [x1, #-1]
    //     0x17fe004: ldurb           w17, [x0, #-1]
    //     0x17fe008: and             x16, x17, x16, lsr #2
    //     0x17fe00c: tst             x16, HEAP, lsr #32
    //     0x17fe010: b.eq            #0x17fe018
    //     0x17fe014: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe018: r16 = ", totalWithReplies: "
    //     0x17fe018: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c7c0] ", totalWithReplies: "
    //     0x17fe01c: ldr             x16, [x16, #0x7c0]
    // 0x17fe020: StoreField: r2->field_1f = r16
    //     0x17fe020: stur            w16, [x2, #0x1f]
    // 0x17fe024: LoadField: r4 = r3->field_13
    //     0x17fe024: ldur            x4, [x3, #0x13]
    // 0x17fe028: r0 = BoxInt64Instr(r4)
    //     0x17fe028: sbfiz           x0, x4, #1, #0x1f
    //     0x17fe02c: cmp             x4, x0, asr #1
    //     0x17fe030: b.eq            #0x17fe03c
    //     0x17fe034: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe038: stur            x4, [x0, #7]
    // 0x17fe03c: mov             x1, x2
    // 0x17fe040: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fe040: add             x25, x1, #0x23
    //     0x17fe044: str             w0, [x25]
    //     0x17fe048: tbz             w0, #0, #0x17fe064
    //     0x17fe04c: ldurb           w16, [x1, #-1]
    //     0x17fe050: ldurb           w17, [x0, #-1]
    //     0x17fe054: and             x16, x17, x16, lsr #2
    //     0x17fe058: tst             x16, HEAP, lsr #32
    //     0x17fe05c: b.eq            #0x17fe064
    //     0x17fe060: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe064: r16 = ", page: "
    //     0x17fe064: add             x16, PP, #0x16, lsl #12  ; [pp+0x16688] ", page: "
    //     0x17fe068: ldr             x16, [x16, #0x688]
    // 0x17fe06c: StoreField: r2->field_27 = r16
    //     0x17fe06c: stur            w16, [x2, #0x27]
    // 0x17fe070: LoadField: r4 = r3->field_1b
    //     0x17fe070: ldur            x4, [x3, #0x1b]
    // 0x17fe074: r0 = BoxInt64Instr(r4)
    //     0x17fe074: sbfiz           x0, x4, #1, #0x1f
    //     0x17fe078: cmp             x4, x0, asr #1
    //     0x17fe07c: b.eq            #0x17fe088
    //     0x17fe080: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe084: stur            x4, [x0, #7]
    // 0x17fe088: mov             x1, x2
    // 0x17fe08c: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fe08c: add             x25, x1, #0x2b
    //     0x17fe090: str             w0, [x25]
    //     0x17fe094: tbz             w0, #0, #0x17fe0b0
    //     0x17fe098: ldurb           w16, [x1, #-1]
    //     0x17fe09c: ldurb           w17, [x0, #-1]
    //     0x17fe0a0: and             x16, x17, x16, lsr #2
    //     0x17fe0a4: tst             x16, HEAP, lsr #32
    //     0x17fe0a8: b.eq            #0x17fe0b0
    //     0x17fe0ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe0b0: r16 = ", pageSize: "
    //     0x17fe0b0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16690] ", pageSize: "
    //     0x17fe0b4: ldr             x16, [x16, #0x690]
    // 0x17fe0b8: StoreField: r2->field_2f = r16
    //     0x17fe0b8: stur            w16, [x2, #0x2f]
    // 0x17fe0bc: LoadField: r4 = r3->field_23
    //     0x17fe0bc: ldur            x4, [x3, #0x23]
    // 0x17fe0c0: r0 = BoxInt64Instr(r4)
    //     0x17fe0c0: sbfiz           x0, x4, #1, #0x1f
    //     0x17fe0c4: cmp             x4, x0, asr #1
    //     0x17fe0c8: b.eq            #0x17fe0d4
    //     0x17fe0cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe0d0: stur            x4, [x0, #7]
    // 0x17fe0d4: mov             x1, x2
    // 0x17fe0d8: ArrayStore: r1[9] = r0  ; List_4
    //     0x17fe0d8: add             x25, x1, #0x33
    //     0x17fe0dc: str             w0, [x25]
    //     0x17fe0e0: tbz             w0, #0, #0x17fe0fc
    //     0x17fe0e4: ldurb           w16, [x1, #-1]
    //     0x17fe0e8: ldurb           w17, [x0, #-1]
    //     0x17fe0ec: and             x16, x17, x16, lsr #2
    //     0x17fe0f0: tst             x16, HEAP, lsr #32
    //     0x17fe0f4: b.eq            #0x17fe0fc
    //     0x17fe0f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe0fc: r16 = ")"
    //     0x17fe0fc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fe100: StoreField: r2->field_37 = r16
    //     0x17fe100: stur            w16, [x2, #0x37]
    // 0x17fe104: str             x2, [SP]
    // 0x17fe108: r0 = _interpolate()
    //     0x17fe108: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fe10c: LeaveFrame
    //     0x17fe10c: mov             SP, fp
    //     0x17fe110: ldp             fp, lr, [SP], #0x10
    // 0x17fe114: ret
    //     0x17fe114: ret             
    // 0x17fe118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fe118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fe11c: b               #0x17fdf50
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1859ab4, size: 0x104
    // 0x1859ab4: EnterFrame
    //     0x1859ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1859ab8: mov             fp, SP
    // 0x1859abc: AllocStack(0x20)
    //     0x1859abc: sub             SP, SP, #0x20
    // 0x1859ac0: CheckStackOverflow
    //     0x1859ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1859ac4: cmp             SP, x16
    //     0x1859ac8: b.ls            #0x1859bb0
    // 0x1859acc: ldr             x0, [fp, #0x10]
    // 0x1859ad0: LoadField: r2 = r0->field_7
    //     0x1859ad0: ldur            w2, [x0, #7]
    // 0x1859ad4: DecompressPointer r2
    //     0x1859ad4: add             x2, x2, HEAP, lsl #32
    // 0x1859ad8: r1 = Instance_DeepCollectionEquality
    //     0x1859ad8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1859adc: ldr             x1, [x1, #0x348]
    // 0x1859ae0: r0 = hash()
    //     0x1859ae0: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1859ae4: mov             x2, x0
    // 0x1859ae8: ldr             x0, [fp, #0x10]
    // 0x1859aec: LoadField: r3 = r0->field_b
    //     0x1859aec: ldur            x3, [x0, #0xb]
    // 0x1859af0: LoadField: r4 = r0->field_13
    //     0x1859af0: ldur            x4, [x0, #0x13]
    // 0x1859af4: LoadField: r5 = r0->field_1b
    //     0x1859af4: ldur            x5, [x0, #0x1b]
    // 0x1859af8: LoadField: r6 = r0->field_23
    //     0x1859af8: ldur            x6, [x0, #0x23]
    // 0x1859afc: r0 = BoxInt64Instr(r2)
    //     0x1859afc: sbfiz           x0, x2, #1, #0x1f
    //     0x1859b00: cmp             x2, x0, asr #1
    //     0x1859b04: b.eq            #0x1859b10
    //     0x1859b08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859b0c: stur            x2, [x0, #7]
    // 0x1859b10: mov             x2, x0
    // 0x1859b14: r0 = BoxInt64Instr(r3)
    //     0x1859b14: sbfiz           x0, x3, #1, #0x1f
    //     0x1859b18: cmp             x3, x0, asr #1
    //     0x1859b1c: b.eq            #0x1859b28
    //     0x1859b20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859b24: stur            x3, [x0, #7]
    // 0x1859b28: mov             x3, x0
    // 0x1859b2c: r0 = BoxInt64Instr(r4)
    //     0x1859b2c: sbfiz           x0, x4, #1, #0x1f
    //     0x1859b30: cmp             x4, x0, asr #1
    //     0x1859b34: b.eq            #0x1859b40
    //     0x1859b38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859b3c: stur            x4, [x0, #7]
    // 0x1859b40: mov             x4, x0
    // 0x1859b44: r0 = BoxInt64Instr(r5)
    //     0x1859b44: sbfiz           x0, x5, #1, #0x1f
    //     0x1859b48: cmp             x5, x0, asr #1
    //     0x1859b4c: b.eq            #0x1859b58
    //     0x1859b50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859b54: stur            x5, [x0, #7]
    // 0x1859b58: mov             x5, x0
    // 0x1859b5c: r0 = BoxInt64Instr(r6)
    //     0x1859b5c: sbfiz           x0, x6, #1, #0x1f
    //     0x1859b60: cmp             x6, x0, asr #1
    //     0x1859b64: b.eq            #0x1859b70
    //     0x1859b68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859b6c: stur            x6, [x0, #7]
    // 0x1859b70: stp             x4, x3, [SP, #0x10]
    // 0x1859b74: stp             x0, x5, [SP]
    // 0x1859b78: r1 = _$CommentListResponseImpl
    //     0x1859b78: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c7b0] Type: _$CommentListResponseImpl
    //     0x1859b7c: ldr             x1, [x1, #0x7b0]
    // 0x1859b80: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x1859b80: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x1859b84: ldr             x4, [x4, #0x4e0]
    // 0x1859b88: r0 = hash()
    //     0x1859b88: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1859b8c: mov             x2, x0
    // 0x1859b90: r0 = BoxInt64Instr(r2)
    //     0x1859b90: sbfiz           x0, x2, #1, #0x1f
    //     0x1859b94: cmp             x2, x0, asr #1
    //     0x1859b98: b.eq            #0x1859ba4
    //     0x1859b9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859ba0: stur            x2, [x0, #7]
    // 0x1859ba4: LeaveFrame
    //     0x1859ba4: mov             SP, fp
    //     0x1859ba8: ldp             fp, lr, [SP], #0x10
    // 0x1859bac: ret
    //     0x1859bac: ret             
    // 0x1859bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1859bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1859bb4: b               #0x1859acc
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b212c, size: 0x2b0
    // 0x19b212c: EnterFrame
    //     0x19b212c: stp             fp, lr, [SP, #-0x10]!
    //     0x19b2130: mov             fp, SP
    // 0x19b2134: AllocStack(0x20)
    //     0x19b2134: sub             SP, SP, #0x20
    // 0x19b2138: CheckStackOverflow
    //     0x19b2138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b213c: cmp             SP, x16
    //     0x19b2140: b.ls            #0x19b23d4
    // 0x19b2144: ldr             x0, [fp, #0x10]
    // 0x19b2148: cmp             w0, NULL
    // 0x19b214c: b.ne            #0x19b2160
    // 0x19b2150: r0 = false
    //     0x19b2150: add             x0, NULL, #0x30  ; false
    // 0x19b2154: LeaveFrame
    //     0x19b2154: mov             SP, fp
    //     0x19b2158: ldp             fp, lr, [SP], #0x10
    // 0x19b215c: ret
    //     0x19b215c: ret             
    // 0x19b2160: ldr             x1, [fp, #0x18]
    // 0x19b2164: cmp             w1, w0
    // 0x19b2168: b.eq            #0x19b239c
    // 0x19b216c: str             x0, [SP]
    // 0x19b2170: r0 = runtimeType()
    //     0x19b2170: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b2174: r1 = LoadClassIdInstr(r0)
    //     0x19b2174: ldur            x1, [x0, #-1]
    //     0x19b2178: ubfx            x1, x1, #0xc, #0x14
    // 0x19b217c: r16 = _$CommentListResponseImpl
    //     0x19b217c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c7b0] Type: _$CommentListResponseImpl
    //     0x19b2180: ldr             x16, [x16, #0x7b0]
    // 0x19b2184: stp             x16, x0, [SP]
    // 0x19b2188: mov             x0, x1
    // 0x19b218c: mov             lr, x0
    // 0x19b2190: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2194: blr             lr
    // 0x19b2198: tbnz            w0, #4, #0x19b23c4
    // 0x19b219c: ldr             x0, [fp, #0x10]
    // 0x19b21a0: r1 = 60
    //     0x19b21a0: movz            x1, #0x3c
    // 0x19b21a4: branchIfSmi(r0, 0x19b21b0)
    //     0x19b21a4: tbz             w0, #0, #0x19b21b0
    // 0x19b21a8: r1 = LoadClassIdInstr(r0)
    //     0x19b21a8: ldur            x1, [x0, #-1]
    //     0x19b21ac: ubfx            x1, x1, #0xc, #0x14
    // 0x19b21b0: cmp             x1, #0x38b
    // 0x19b21b4: b.ne            #0x19b23c4
    // 0x19b21b8: ldr             x4, [fp, #0x18]
    // 0x19b21bc: LoadField: r2 = r0->field_7
    //     0x19b21bc: ldur            w2, [x0, #7]
    // 0x19b21c0: DecompressPointer r2
    //     0x19b21c0: add             x2, x2, HEAP, lsl #32
    // 0x19b21c4: LoadField: r3 = r4->field_7
    //     0x19b21c4: ldur            w3, [x4, #7]
    // 0x19b21c8: DecompressPointer r3
    //     0x19b21c8: add             x3, x3, HEAP, lsl #32
    // 0x19b21cc: r1 = Instance_DeepCollectionEquality
    //     0x19b21cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b21d0: ldr             x1, [x1, #0x348]
    // 0x19b21d4: r0 = equals()
    //     0x19b21d4: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b21d8: tbnz            w0, #4, #0x19b23c4
    // 0x19b21dc: ldr             x3, [fp, #0x18]
    // 0x19b21e0: ldr             x2, [fp, #0x10]
    // 0x19b21e4: LoadField: r4 = r2->field_b
    //     0x19b21e4: ldur            x4, [x2, #0xb]
    // 0x19b21e8: stur            x4, [fp, #-0x10]
    // 0x19b21ec: LoadField: r5 = r3->field_b
    //     0x19b21ec: ldur            x5, [x3, #0xb]
    // 0x19b21f0: stur            x5, [fp, #-8]
    // 0x19b21f4: r0 = BoxInt64Instr(r4)
    //     0x19b21f4: sbfiz           x0, x4, #1, #0x1f
    //     0x19b21f8: cmp             x4, x0, asr #1
    //     0x19b21fc: b.eq            #0x19b2208
    //     0x19b2200: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2204: stur            x4, [x0, #7]
    // 0x19b2208: mov             x6, x0
    // 0x19b220c: r0 = BoxInt64Instr(r5)
    //     0x19b220c: sbfiz           x0, x5, #1, #0x1f
    //     0x19b2210: cmp             x5, x0, asr #1
    //     0x19b2214: b.eq            #0x19b2220
    //     0x19b2218: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b221c: stur            x5, [x0, #7]
    // 0x19b2220: mov             x1, x0
    // 0x19b2224: mov             x0, x6
    // 0x19b2228: stp             x1, x0, [SP, #-0x10]!
    // 0x19b222c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b222c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b2230: LoadField: r30 = r30->field_7
    //     0x19b2230: ldur            lr, [lr, #7]
    // 0x19b2234: blr             lr
    // 0x19b2238: ldp             x1, x0, [SP], #0x10
    // 0x19b223c: b.eq            #0x19b2250
    // 0x19b2240: ldur            x0, [fp, #-0x10]
    // 0x19b2244: ldur            x1, [fp, #-8]
    // 0x19b2248: cmp             x0, x1
    // 0x19b224c: b.ne            #0x19b23c4
    // 0x19b2250: ldr             x3, [fp, #0x18]
    // 0x19b2254: ldr             x2, [fp, #0x10]
    // 0x19b2258: LoadField: r4 = r2->field_13
    //     0x19b2258: ldur            x4, [x2, #0x13]
    // 0x19b225c: stur            x4, [fp, #-0x10]
    // 0x19b2260: LoadField: r5 = r3->field_13
    //     0x19b2260: ldur            x5, [x3, #0x13]
    // 0x19b2264: stur            x5, [fp, #-8]
    // 0x19b2268: r0 = BoxInt64Instr(r4)
    //     0x19b2268: sbfiz           x0, x4, #1, #0x1f
    //     0x19b226c: cmp             x4, x0, asr #1
    //     0x19b2270: b.eq            #0x19b227c
    //     0x19b2274: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2278: stur            x4, [x0, #7]
    // 0x19b227c: mov             x6, x0
    // 0x19b2280: r0 = BoxInt64Instr(r5)
    //     0x19b2280: sbfiz           x0, x5, #1, #0x1f
    //     0x19b2284: cmp             x5, x0, asr #1
    //     0x19b2288: b.eq            #0x19b2294
    //     0x19b228c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2290: stur            x5, [x0, #7]
    // 0x19b2294: mov             x1, x0
    // 0x19b2298: mov             x0, x6
    // 0x19b229c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b22a0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b22a0: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b22a4: LoadField: r30 = r30->field_7
    //     0x19b22a4: ldur            lr, [lr, #7]
    // 0x19b22a8: blr             lr
    // 0x19b22ac: ldp             x1, x0, [SP], #0x10
    // 0x19b22b0: b.eq            #0x19b22c4
    // 0x19b22b4: ldur            x0, [fp, #-0x10]
    // 0x19b22b8: ldur            x1, [fp, #-8]
    // 0x19b22bc: cmp             x0, x1
    // 0x19b22c0: b.ne            #0x19b23c4
    // 0x19b22c4: ldr             x3, [fp, #0x18]
    // 0x19b22c8: ldr             x2, [fp, #0x10]
    // 0x19b22cc: LoadField: r4 = r2->field_1b
    //     0x19b22cc: ldur            x4, [x2, #0x1b]
    // 0x19b22d0: stur            x4, [fp, #-0x10]
    // 0x19b22d4: LoadField: r5 = r3->field_1b
    //     0x19b22d4: ldur            x5, [x3, #0x1b]
    // 0x19b22d8: stur            x5, [fp, #-8]
    // 0x19b22dc: r0 = BoxInt64Instr(r4)
    //     0x19b22dc: sbfiz           x0, x4, #1, #0x1f
    //     0x19b22e0: cmp             x4, x0, asr #1
    //     0x19b22e4: b.eq            #0x19b22f0
    //     0x19b22e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b22ec: stur            x4, [x0, #7]
    // 0x19b22f0: mov             x6, x0
    // 0x19b22f4: r0 = BoxInt64Instr(r5)
    //     0x19b22f4: sbfiz           x0, x5, #1, #0x1f
    //     0x19b22f8: cmp             x5, x0, asr #1
    //     0x19b22fc: b.eq            #0x19b2308
    //     0x19b2300: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2304: stur            x5, [x0, #7]
    // 0x19b2308: mov             x1, x0
    // 0x19b230c: mov             x0, x6
    // 0x19b2310: stp             x1, x0, [SP, #-0x10]!
    // 0x19b2314: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b2314: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b2318: LoadField: r30 = r30->field_7
    //     0x19b2318: ldur            lr, [lr, #7]
    // 0x19b231c: blr             lr
    // 0x19b2320: ldp             x1, x0, [SP], #0x10
    // 0x19b2324: b.eq            #0x19b2338
    // 0x19b2328: ldur            x0, [fp, #-0x10]
    // 0x19b232c: ldur            x1, [fp, #-8]
    // 0x19b2330: cmp             x0, x1
    // 0x19b2334: b.ne            #0x19b23c4
    // 0x19b2338: ldr             x1, [fp, #0x18]
    // 0x19b233c: ldr             x0, [fp, #0x10]
    // 0x19b2340: LoadField: r2 = r0->field_23
    //     0x19b2340: ldur            x2, [x0, #0x23]
    // 0x19b2344: stur            x2, [fp, #-0x10]
    // 0x19b2348: LoadField: r3 = r1->field_23
    //     0x19b2348: ldur            x3, [x1, #0x23]
    // 0x19b234c: stur            x3, [fp, #-8]
    // 0x19b2350: r0 = BoxInt64Instr(r2)
    //     0x19b2350: sbfiz           x0, x2, #1, #0x1f
    //     0x19b2354: cmp             x2, x0, asr #1
    //     0x19b2358: b.eq            #0x19b2364
    //     0x19b235c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2360: stur            x2, [x0, #7]
    // 0x19b2364: mov             x4, x0
    // 0x19b2368: r0 = BoxInt64Instr(r3)
    //     0x19b2368: sbfiz           x0, x3, #1, #0x1f
    //     0x19b236c: cmp             x3, x0, asr #1
    //     0x19b2370: b.eq            #0x19b237c
    //     0x19b2374: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2378: stur            x3, [x0, #7]
    // 0x19b237c: mov             x1, x0
    // 0x19b2380: mov             x0, x4
    // 0x19b2384: stp             x1, x0, [SP, #-0x10]!
    // 0x19b2388: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b2388: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b238c: LoadField: r30 = r30->field_7
    //     0x19b238c: ldur            lr, [lr, #7]
    // 0x19b2390: blr             lr
    // 0x19b2394: ldp             x1, x0, [SP], #0x10
    // 0x19b2398: b.ne            #0x19b23a4
    // 0x19b239c: r0 = true
    //     0x19b239c: add             x0, NULL, #0x20  ; true
    // 0x19b23a0: b               #0x19b23c8
    // 0x19b23a4: ldur            x1, [fp, #-0x10]
    // 0x19b23a8: ldur            x2, [fp, #-8]
    // 0x19b23ac: cmp             x1, x2
    // 0x19b23b0: r16 = true
    //     0x19b23b0: add             x16, NULL, #0x20  ; true
    // 0x19b23b4: r17 = false
    //     0x19b23b4: add             x17, NULL, #0x30  ; false
    // 0x19b23b8: csel            x3, x16, x17, eq
    // 0x19b23bc: mov             x0, x3
    // 0x19b23c0: b               #0x19b23c8
    // 0x19b23c4: r0 = false
    //     0x19b23c4: add             x0, NULL, #0x30  ; false
    // 0x19b23c8: LeaveFrame
    //     0x19b23c8: mov             SP, fp
    //     0x19b23cc: ldp             fp, lr, [SP], #0x10
    // 0x19b23d0: ret
    //     0x19b23d0: ret             
    // 0x19b23d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b23d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b23d8: b               #0x19b2144
  }
}

// class id: 908, size: 0x8, field offset: 0x8
abstract class _CommentLocateResult extends Object
    implements CommentLocateResult {
}

// class id: 909, size: 0x1c, field offset: 0x8
//   const constructor, 
class _$CommentLocateResultImpl extends Object
    implements _CommentLocateResult {

  Map<String, dynamic> toJson(_$CommentLocateResultImpl) {
    // ** addr: 0xb8cb5c, size: 0x48
    // 0xb8cb5c: EnterFrame
    //     0xb8cb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cb60: mov             fp, SP
    // 0xb8cb64: CheckStackOverflow
    //     0xb8cb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cb68: cmp             SP, x16
    //     0xb8cb6c: b.ls            #0xb8cb84
    // 0xb8cb70: ldr             x1, [fp, #0x10]
    // 0xb8cb74: r0 = _$$CommentLocateResultImplToJson()
    //     0xb8cb74: bl              #0xb8cb8c  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentLocateResultImplToJson
    // 0xb8cb78: LeaveFrame
    //     0xb8cb78: mov             SP, fp
    //     0xb8cb7c: ldp             fp, lr, [SP], #0x10
    // 0xb8cb80: ret
    //     0xb8cb80: ret             
    // 0xb8cb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cb84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cb88: b               #0xb8cb70
  }
  get _ replies(/* No info */) {
    // ** addr: 0xb8cce0, size: 0x3c
    // 0xb8cce0: EnterFrame
    //     0xb8cce0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cce4: mov             fp, SP
    // 0xb8cce8: AllocStack(0x8)
    //     0xb8cce8: sub             SP, SP, #8
    // 0xb8ccec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb8ccec: ldur            w0, [x1, #0x17]
    // 0xb8ccf0: DecompressPointer r0
    //     0xb8ccf0: add             x0, x0, HEAP, lsl #32
    // 0xb8ccf4: stur            x0, [fp, #-8]
    // 0xb8ccf8: r1 = <Comment>
    //     0xb8ccf8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0xb8ccfc: ldr             x1, [x1, #0x118]
    // 0xb8cd00: r0 = EqualUnmodifiableListView()
    //     0xb8cd00: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xb8cd04: ldur            x1, [fp, #-8]
    // 0xb8cd08: StoreField: r0->field_f = r1
    //     0xb8cd08: stur            w1, [x0, #0xf]
    // 0xb8cd0c: StoreField: r0->field_b = r1
    //     0xb8cd0c: stur            w1, [x0, #0xb]
    // 0xb8cd10: LeaveFrame
    //     0xb8cd10: mov             SP, fp
    //     0xb8cd14: ldp             fp, lr, [SP], #0x10
    // 0xb8cd18: ret
    //     0xb8cd18: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fdde0, size: 0x158
    // 0x17fdde0: EnterFrame
    //     0x17fdde0: stp             fp, lr, [SP, #-0x10]!
    //     0x17fdde4: mov             fp, SP
    // 0x17fdde8: AllocStack(0x18)
    //     0x17fdde8: sub             SP, SP, #0x18
    // 0x17fddec: CheckStackOverflow
    //     0x17fddec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fddf0: cmp             SP, x16
    //     0x17fddf4: b.ls            #0x17fdf30
    // 0x17fddf8: r1 = Null
    //     0x17fddf8: mov             x1, NULL
    // 0x17fddfc: r2 = 18
    //     0x17fddfc: movz            x2, #0x12
    // 0x17fde00: r0 = AllocateArray()
    //     0x17fde00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fde04: mov             x2, x0
    // 0x17fde08: stur            x2, [fp, #-0x10]
    // 0x17fde0c: r16 = "CommentLocateResult(characterId: "
    //     0x17fde0c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c7d8] "CommentLocateResult(characterId: "
    //     0x17fde10: ldr             x16, [x16, #0x7d8]
    // 0x17fde14: StoreField: r2->field_f = r16
    //     0x17fde14: stur            w16, [x2, #0xf]
    // 0x17fde18: ldr             x3, [fp, #0x10]
    // 0x17fde1c: LoadField: r0 = r3->field_7
    //     0x17fde1c: ldur            w0, [x3, #7]
    // 0x17fde20: DecompressPointer r0
    //     0x17fde20: add             x0, x0, HEAP, lsl #32
    // 0x17fde24: StoreField: r2->field_13 = r0
    //     0x17fde24: stur            w0, [x2, #0x13]
    // 0x17fde28: r16 = ", targetCommentId: "
    //     0x17fde28: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c7e0] ", targetCommentId: "
    //     0x17fde2c: ldr             x16, [x16, #0x7e0]
    // 0x17fde30: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fde30: stur            w16, [x2, #0x17]
    // 0x17fde34: LoadField: r4 = r3->field_b
    //     0x17fde34: ldur            x4, [x3, #0xb]
    // 0x17fde38: r0 = BoxInt64Instr(r4)
    //     0x17fde38: sbfiz           x0, x4, #1, #0x1f
    //     0x17fde3c: cmp             x4, x0, asr #1
    //     0x17fde40: b.eq            #0x17fde4c
    //     0x17fde44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fde48: stur            x4, [x0, #7]
    // 0x17fde4c: mov             x1, x2
    // 0x17fde50: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fde50: add             x25, x1, #0x1b
    //     0x17fde54: str             w0, [x25]
    //     0x17fde58: tbz             w0, #0, #0x17fde74
    //     0x17fde5c: ldurb           w16, [x1, #-1]
    //     0x17fde60: ldurb           w17, [x0, #-1]
    //     0x17fde64: and             x16, x17, x16, lsr #2
    //     0x17fde68: tst             x16, HEAP, lsr #32
    //     0x17fde6c: b.eq            #0x17fde74
    //     0x17fde70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fde74: r16 = ", root: "
    //     0x17fde74: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c7e8] ", root: "
    //     0x17fde78: ldr             x16, [x16, #0x7e8]
    // 0x17fde7c: StoreField: r2->field_1f = r16
    //     0x17fde7c: stur            w16, [x2, #0x1f]
    // 0x17fde80: LoadField: r0 = r3->field_13
    //     0x17fde80: ldur            w0, [x3, #0x13]
    // 0x17fde84: DecompressPointer r0
    //     0x17fde84: add             x0, x0, HEAP, lsl #32
    // 0x17fde88: mov             x1, x2
    // 0x17fde8c: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fde8c: add             x25, x1, #0x23
    //     0x17fde90: str             w0, [x25]
    //     0x17fde94: tbz             w0, #0, #0x17fdeb0
    //     0x17fde98: ldurb           w16, [x1, #-1]
    //     0x17fde9c: ldurb           w17, [x0, #-1]
    //     0x17fdea0: and             x16, x17, x16, lsr #2
    //     0x17fdea4: tst             x16, HEAP, lsr #32
    //     0x17fdea8: b.eq            #0x17fdeb0
    //     0x17fdeac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdeb0: r16 = ", replies: "
    //     0x17fdeb0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c7f0] ", replies: "
    //     0x17fdeb4: ldr             x16, [x16, #0x7f0]
    // 0x17fdeb8: StoreField: r2->field_27 = r16
    //     0x17fdeb8: stur            w16, [x2, #0x27]
    // 0x17fdebc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17fdebc: ldur            w0, [x3, #0x17]
    // 0x17fdec0: DecompressPointer r0
    //     0x17fdec0: add             x0, x0, HEAP, lsl #32
    // 0x17fdec4: stur            x0, [fp, #-8]
    // 0x17fdec8: r1 = <Comment>
    //     0x17fdec8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x17fdecc: ldr             x1, [x1, #0x118]
    // 0x17fded0: r0 = EqualUnmodifiableListView()
    //     0x17fded0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fded4: mov             x1, x0
    // 0x17fded8: ldur            x0, [fp, #-8]
    // 0x17fdedc: StoreField: r1->field_f = r0
    //     0x17fdedc: stur            w0, [x1, #0xf]
    // 0x17fdee0: StoreField: r1->field_b = r0
    //     0x17fdee0: stur            w0, [x1, #0xb]
    // 0x17fdee4: mov             x0, x1
    // 0x17fdee8: ldur            x1, [fp, #-0x10]
    // 0x17fdeec: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fdeec: add             x25, x1, #0x2b
    //     0x17fdef0: str             w0, [x25]
    //     0x17fdef4: tbz             w0, #0, #0x17fdf10
    //     0x17fdef8: ldurb           w16, [x1, #-1]
    //     0x17fdefc: ldurb           w17, [x0, #-1]
    //     0x17fdf00: and             x16, x17, x16, lsr #2
    //     0x17fdf04: tst             x16, HEAP, lsr #32
    //     0x17fdf08: b.eq            #0x17fdf10
    //     0x17fdf0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdf10: ldur            x0, [fp, #-0x10]
    // 0x17fdf14: r16 = ")"
    //     0x17fdf14: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fdf18: StoreField: r0->field_2f = r16
    //     0x17fdf18: stur            w16, [x0, #0x2f]
    // 0x17fdf1c: str             x0, [SP]
    // 0x17fdf20: r0 = _interpolate()
    //     0x17fdf20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fdf24: LeaveFrame
    //     0x17fdf24: mov             SP, fp
    //     0x17fdf28: ldp             fp, lr, [SP], #0x10
    // 0x17fdf2c: ret
    //     0x17fdf2c: ret             
    // 0x17fdf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fdf30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fdf34: b               #0x17fddf8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18599e0, size: 0xd4
    // 0x18599e0: EnterFrame
    //     0x18599e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18599e4: mov             fp, SP
    // 0x18599e8: AllocStack(0x30)
    //     0x18599e8: sub             SP, SP, #0x30
    // 0x18599ec: CheckStackOverflow
    //     0x18599ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18599f0: cmp             SP, x16
    //     0x18599f4: b.ls            #0x1859aac
    // 0x18599f8: ldr             x0, [fp, #0x10]
    // 0x18599fc: LoadField: r3 = r0->field_7
    //     0x18599fc: ldur            w3, [x0, #7]
    // 0x1859a00: DecompressPointer r3
    //     0x1859a00: add             x3, x3, HEAP, lsl #32
    // 0x1859a04: stur            x3, [fp, #-0x18]
    // 0x1859a08: LoadField: r4 = r0->field_b
    //     0x1859a08: ldur            x4, [x0, #0xb]
    // 0x1859a0c: stur            x4, [fp, #-0x10]
    // 0x1859a10: LoadField: r5 = r0->field_13
    //     0x1859a10: ldur            w5, [x0, #0x13]
    // 0x1859a14: DecompressPointer r5
    //     0x1859a14: add             x5, x5, HEAP, lsl #32
    // 0x1859a18: stur            x5, [fp, #-8]
    // 0x1859a1c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1859a1c: ldur            w2, [x0, #0x17]
    // 0x1859a20: DecompressPointer r2
    //     0x1859a20: add             x2, x2, HEAP, lsl #32
    // 0x1859a24: r1 = Instance_DeepCollectionEquality
    //     0x1859a24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1859a28: ldr             x1, [x1, #0x348]
    // 0x1859a2c: r0 = hash()
    //     0x1859a2c: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1859a30: mov             x3, x0
    // 0x1859a34: ldur            x2, [fp, #-0x10]
    // 0x1859a38: r0 = BoxInt64Instr(r2)
    //     0x1859a38: sbfiz           x0, x2, #1, #0x1f
    //     0x1859a3c: cmp             x2, x0, asr #1
    //     0x1859a40: b.eq            #0x1859a4c
    //     0x1859a44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859a48: stur            x2, [x0, #7]
    // 0x1859a4c: mov             x2, x0
    // 0x1859a50: r0 = BoxInt64Instr(r3)
    //     0x1859a50: sbfiz           x0, x3, #1, #0x1f
    //     0x1859a54: cmp             x3, x0, asr #1
    //     0x1859a58: b.eq            #0x1859a64
    //     0x1859a5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859a60: stur            x3, [x0, #7]
    // 0x1859a64: ldur            x16, [fp, #-8]
    // 0x1859a68: stp             x16, x2, [SP, #8]
    // 0x1859a6c: str             x0, [SP]
    // 0x1859a70: ldur            x2, [fp, #-0x18]
    // 0x1859a74: r1 = _$CommentLocateResultImpl
    //     0x1859a74: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c7d0] Type: _$CommentLocateResultImpl
    //     0x1859a78: ldr             x1, [x1, #0x7d0]
    // 0x1859a7c: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x1859a7c: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x1859a80: ldr             x4, [x4, #0x438]
    // 0x1859a84: r0 = hash()
    //     0x1859a84: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1859a88: mov             x2, x0
    // 0x1859a8c: r0 = BoxInt64Instr(r2)
    //     0x1859a8c: sbfiz           x0, x2, #1, #0x1f
    //     0x1859a90: cmp             x2, x0, asr #1
    //     0x1859a94: b.eq            #0x1859aa0
    //     0x1859a98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859a9c: stur            x2, [x0, #7]
    // 0x1859aa0: LeaveFrame
    //     0x1859aa0: mov             SP, fp
    //     0x1859aa4: ldp             fp, lr, [SP], #0x10
    // 0x1859aa8: ret
    //     0x1859aa8: ret             
    // 0x1859aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1859aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1859ab0: b               #0x18599f8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b1f70, size: 0x1bc
    // 0x19b1f70: EnterFrame
    //     0x19b1f70: stp             fp, lr, [SP, #-0x10]!
    //     0x19b1f74: mov             fp, SP
    // 0x19b1f78: AllocStack(0x20)
    //     0x19b1f78: sub             SP, SP, #0x20
    // 0x19b1f7c: CheckStackOverflow
    //     0x19b1f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b1f80: cmp             SP, x16
    //     0x19b1f84: b.ls            #0x19b2124
    // 0x19b1f88: ldr             x0, [fp, #0x10]
    // 0x19b1f8c: cmp             w0, NULL
    // 0x19b1f90: b.ne            #0x19b1fa4
    // 0x19b1f94: r0 = false
    //     0x19b1f94: add             x0, NULL, #0x30  ; false
    // 0x19b1f98: LeaveFrame
    //     0x19b1f98: mov             SP, fp
    //     0x19b1f9c: ldp             fp, lr, [SP], #0x10
    // 0x19b1fa0: ret
    //     0x19b1fa0: ret             
    // 0x19b1fa4: ldr             x1, [fp, #0x18]
    // 0x19b1fa8: cmp             w1, w0
    // 0x19b1fac: b.ne            #0x19b1fb8
    // 0x19b1fb0: r0 = true
    //     0x19b1fb0: add             x0, NULL, #0x20  ; true
    // 0x19b1fb4: b               #0x19b2118
    // 0x19b1fb8: str             x0, [SP]
    // 0x19b1fbc: r0 = runtimeType()
    //     0x19b1fbc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b1fc0: r1 = LoadClassIdInstr(r0)
    //     0x19b1fc0: ldur            x1, [x0, #-1]
    //     0x19b1fc4: ubfx            x1, x1, #0xc, #0x14
    // 0x19b1fc8: r16 = _$CommentLocateResultImpl
    //     0x19b1fc8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c7d0] Type: _$CommentLocateResultImpl
    //     0x19b1fcc: ldr             x16, [x16, #0x7d0]
    // 0x19b1fd0: stp             x16, x0, [SP]
    // 0x19b1fd4: mov             x0, x1
    // 0x19b1fd8: mov             lr, x0
    // 0x19b1fdc: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1fe0: blr             lr
    // 0x19b1fe4: tbnz            w0, #4, #0x19b2114
    // 0x19b1fe8: ldr             x1, [fp, #0x10]
    // 0x19b1fec: r0 = 60
    //     0x19b1fec: movz            x0, #0x3c
    // 0x19b1ff0: branchIfSmi(r1, 0x19b1ffc)
    //     0x19b1ff0: tbz             w1, #0, #0x19b1ffc
    // 0x19b1ff4: r0 = LoadClassIdInstr(r1)
    //     0x19b1ff4: ldur            x0, [x1, #-1]
    //     0x19b1ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x19b1ffc: cmp             x0, #0x38d
    // 0x19b2000: b.ne            #0x19b2114
    // 0x19b2004: ldr             x2, [fp, #0x18]
    // 0x19b2008: LoadField: r0 = r1->field_7
    //     0x19b2008: ldur            w0, [x1, #7]
    // 0x19b200c: DecompressPointer r0
    //     0x19b200c: add             x0, x0, HEAP, lsl #32
    // 0x19b2010: LoadField: r3 = r2->field_7
    //     0x19b2010: ldur            w3, [x2, #7]
    // 0x19b2014: DecompressPointer r3
    //     0x19b2014: add             x3, x3, HEAP, lsl #32
    // 0x19b2018: cmp             w0, w3
    // 0x19b201c: b.ne            #0x19b202c
    // 0x19b2020: mov             x3, x2
    // 0x19b2024: mov             x2, x1
    // 0x19b2028: b               #0x19b2054
    // 0x19b202c: r4 = LoadClassIdInstr(r0)
    //     0x19b202c: ldur            x4, [x0, #-1]
    //     0x19b2030: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2034: stp             x3, x0, [SP]
    // 0x19b2038: mov             x0, x4
    // 0x19b203c: mov             lr, x0
    // 0x19b2040: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2044: blr             lr
    // 0x19b2048: tbnz            w0, #4, #0x19b2114
    // 0x19b204c: ldr             x3, [fp, #0x18]
    // 0x19b2050: ldr             x2, [fp, #0x10]
    // 0x19b2054: LoadField: r4 = r2->field_b
    //     0x19b2054: ldur            x4, [x2, #0xb]
    // 0x19b2058: stur            x4, [fp, #-0x10]
    // 0x19b205c: LoadField: r5 = r3->field_b
    //     0x19b205c: ldur            x5, [x3, #0xb]
    // 0x19b2060: stur            x5, [fp, #-8]
    // 0x19b2064: r0 = BoxInt64Instr(r4)
    //     0x19b2064: sbfiz           x0, x4, #1, #0x1f
    //     0x19b2068: cmp             x4, x0, asr #1
    //     0x19b206c: b.eq            #0x19b2078
    //     0x19b2070: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2074: stur            x4, [x0, #7]
    // 0x19b2078: mov             x6, x0
    // 0x19b207c: r0 = BoxInt64Instr(r5)
    //     0x19b207c: sbfiz           x0, x5, #1, #0x1f
    //     0x19b2080: cmp             x5, x0, asr #1
    //     0x19b2084: b.eq            #0x19b2090
    //     0x19b2088: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b208c: stur            x5, [x0, #7]
    // 0x19b2090: mov             x1, x0
    // 0x19b2094: mov             x0, x6
    // 0x19b2098: stp             x1, x0, [SP, #-0x10]!
    // 0x19b209c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b209c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b20a0: LoadField: r30 = r30->field_7
    //     0x19b20a0: ldur            lr, [lr, #7]
    // 0x19b20a4: blr             lr
    // 0x19b20a8: ldp             x1, x0, [SP], #0x10
    // 0x19b20ac: b.eq            #0x19b20c0
    // 0x19b20b0: ldur            x0, [fp, #-0x10]
    // 0x19b20b4: ldur            x1, [fp, #-8]
    // 0x19b20b8: cmp             x0, x1
    // 0x19b20bc: b.ne            #0x19b2114
    // 0x19b20c0: ldr             x1, [fp, #0x18]
    // 0x19b20c4: ldr             x0, [fp, #0x10]
    // 0x19b20c8: LoadField: r2 = r0->field_13
    //     0x19b20c8: ldur            w2, [x0, #0x13]
    // 0x19b20cc: DecompressPointer r2
    //     0x19b20cc: add             x2, x2, HEAP, lsl #32
    // 0x19b20d0: LoadField: r3 = r1->field_13
    //     0x19b20d0: ldur            w3, [x1, #0x13]
    // 0x19b20d4: DecompressPointer r3
    //     0x19b20d4: add             x3, x3, HEAP, lsl #32
    // 0x19b20d8: cmp             w2, w3
    // 0x19b20dc: b.eq            #0x19b20f4
    // 0x19b20e0: stp             x3, x2, [SP]
    // 0x19b20e4: r0 = ==()
    //     0x19b20e4: bl              #0x19b19f4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] _$CommentImpl::==
    // 0x19b20e8: tbnz            w0, #4, #0x19b2114
    // 0x19b20ec: ldr             x1, [fp, #0x18]
    // 0x19b20f0: ldr             x0, [fp, #0x10]
    // 0x19b20f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19b20f4: ldur            w2, [x0, #0x17]
    // 0x19b20f8: DecompressPointer r2
    //     0x19b20f8: add             x2, x2, HEAP, lsl #32
    // 0x19b20fc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19b20fc: ldur            w3, [x1, #0x17]
    // 0x19b2100: DecompressPointer r3
    //     0x19b2100: add             x3, x3, HEAP, lsl #32
    // 0x19b2104: r1 = Instance_DeepCollectionEquality
    //     0x19b2104: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b2108: ldr             x1, [x1, #0x348]
    // 0x19b210c: r0 = equals()
    //     0x19b210c: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b2110: b               #0x19b2118
    // 0x19b2114: r0 = false
    //     0x19b2114: add             x0, NULL, #0x30  ; false
    // 0x19b2118: LeaveFrame
    //     0x19b2118: mov             SP, fp
    //     0x19b211c: ldp             fp, lr, [SP], #0x10
    // 0x19b2120: ret
    //     0x19b2120: ret             
    // 0x19b2124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b2124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b2128: b               #0x19b1f88
  }
}

// class id: 910, size: 0x8, field offset: 0x8
abstract class _Comment extends Object
    implements Comment {
}

// class id: 911, size: 0x50, field offset: 0x8
//   const constructor, 
class _$CommentImpl extends Object
    implements _Comment {

  const String dyn:get:content(_$CommentImpl) {
    // ** addr: 0xa6c77c, size: 0x28
    // 0xa6c77c: ldr             x1, [SP]
    // 0xa6c780: LoadField: r0 = r1->field_1f
    //     0xa6c780: ldur            w0, [x1, #0x1f]
    // 0xa6c784: DecompressPointer r0
    //     0xa6c784: add             x0, x0, HEAP, lsl #32
    // 0xa6c788: ret
    //     0xa6c788: ret             
  }
  Map<String, dynamic> toJson(_$CommentImpl) {
    // ** addr: 0xa6c7a4, size: 0x48
    // 0xa6c7a4: EnterFrame
    //     0xa6c7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c7a8: mov             fp, SP
    // 0xa6c7ac: CheckStackOverflow
    //     0xa6c7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c7b0: cmp             SP, x16
    //     0xa6c7b4: b.ls            #0xa6c7cc
    // 0xa6c7b8: ldr             x1, [fp, #0x10]
    // 0xa6c7bc: r0 = _$$CommentImplToJson()
    //     0xa6c7bc: bl              #0xa6c7d4  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentImplToJson
    // 0xa6c7c0: LeaveFrame
    //     0xa6c7c0: mov             SP, fp
    //     0xa6c7c4: ldp             fp, lr, [SP], #0x10
    // 0xa6c7c8: ret
    //     0xa6c7c8: ret             
    // 0xa6c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c7cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c7d0: b               #0xa6c7b8
  }
  String toString(_$CommentImpl) {
    // ** addr: 0x17fda24, size: 0x3bc
    // 0x17fda24: EnterFrame
    //     0x17fda24: stp             fp, lr, [SP, #-0x10]!
    //     0x17fda28: mov             fp, SP
    // 0x17fda2c: AllocStack(0x8)
    //     0x17fda2c: sub             SP, SP, #8
    // 0x17fda30: CheckStackOverflow
    //     0x17fda30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fda34: cmp             SP, x16
    //     0x17fda38: b.ls            #0x17fddd8
    // 0x17fda3c: r1 = Null
    //     0x17fda3c: mov             x1, NULL
    // 0x17fda40: r2 = 62
    //     0x17fda40: movz            x2, #0x3e
    // 0x17fda44: r0 = AllocateArray()
    //     0x17fda44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fda48: mov             x2, x0
    // 0x17fda4c: r16 = "Comment(id: "
    //     0x17fda4c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c770] "Comment(id: "
    //     0x17fda50: ldr             x16, [x16, #0x770]
    // 0x17fda54: StoreField: r2->field_f = r16
    //     0x17fda54: stur            w16, [x2, #0xf]
    // 0x17fda58: ldr             x3, [fp, #0x10]
    // 0x17fda5c: LoadField: r4 = r3->field_7
    //     0x17fda5c: ldur            x4, [x3, #7]
    // 0x17fda60: r0 = BoxInt64Instr(r4)
    //     0x17fda60: sbfiz           x0, x4, #1, #0x1f
    //     0x17fda64: cmp             x4, x0, asr #1
    //     0x17fda68: b.eq            #0x17fda74
    //     0x17fda6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fda70: stur            x4, [x0, #7]
    // 0x17fda74: mov             x1, x2
    // 0x17fda78: ArrayStore: r1[1] = r0  ; List_4
    //     0x17fda78: add             x25, x1, #0x13
    //     0x17fda7c: str             w0, [x25]
    //     0x17fda80: tbz             w0, #0, #0x17fda9c
    //     0x17fda84: ldurb           w16, [x1, #-1]
    //     0x17fda88: ldurb           w17, [x0, #-1]
    //     0x17fda8c: and             x16, x17, x16, lsr #2
    //     0x17fda90: tst             x16, HEAP, lsr #32
    //     0x17fda94: b.eq            #0x17fda9c
    //     0x17fda98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fda9c: r16 = ", characterId: "
    //     0x17fda9c: add             x16, PP, #0x16, lsl #12  ; [pp+0x166b0] ", characterId: "
    //     0x17fdaa0: ldr             x16, [x16, #0x6b0]
    // 0x17fdaa4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fdaa4: stur            w16, [x2, #0x17]
    // 0x17fdaa8: LoadField: r0 = r3->field_f
    //     0x17fdaa8: ldur            w0, [x3, #0xf]
    // 0x17fdaac: DecompressPointer r0
    //     0x17fdaac: add             x0, x0, HEAP, lsl #32
    // 0x17fdab0: mov             x1, x2
    // 0x17fdab4: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fdab4: add             x25, x1, #0x1b
    //     0x17fdab8: str             w0, [x25]
    //     0x17fdabc: tbz             w0, #0, #0x17fdad8
    //     0x17fdac0: ldurb           w16, [x1, #-1]
    //     0x17fdac4: ldurb           w17, [x0, #-1]
    //     0x17fdac8: and             x16, x17, x16, lsr #2
    //     0x17fdacc: tst             x16, HEAP, lsr #32
    //     0x17fdad0: b.eq            #0x17fdad8
    //     0x17fdad4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdad8: r16 = ", user: "
    //     0x17fdad8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c778] ", user: "
    //     0x17fdadc: ldr             x16, [x16, #0x778]
    // 0x17fdae0: StoreField: r2->field_1f = r16
    //     0x17fdae0: stur            w16, [x2, #0x1f]
    // 0x17fdae4: LoadField: r0 = r3->field_13
    //     0x17fdae4: ldur            w0, [x3, #0x13]
    // 0x17fdae8: DecompressPointer r0
    //     0x17fdae8: add             x0, x0, HEAP, lsl #32
    // 0x17fdaec: mov             x1, x2
    // 0x17fdaf0: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fdaf0: add             x25, x1, #0x23
    //     0x17fdaf4: str             w0, [x25]
    //     0x17fdaf8: tbz             w0, #0, #0x17fdb14
    //     0x17fdafc: ldurb           w16, [x1, #-1]
    //     0x17fdb00: ldurb           w17, [x0, #-1]
    //     0x17fdb04: and             x16, x17, x16, lsr #2
    //     0x17fdb08: tst             x16, HEAP, lsr #32
    //     0x17fdb0c: b.eq            #0x17fdb14
    //     0x17fdb10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdb14: r16 = ", parentId: "
    //     0x17fdb14: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c780] ", parentId: "
    //     0x17fdb18: ldr             x16, [x16, #0x780]
    // 0x17fdb1c: StoreField: r2->field_27 = r16
    //     0x17fdb1c: stur            w16, [x2, #0x27]
    // 0x17fdb20: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17fdb20: ldur            w0, [x3, #0x17]
    // 0x17fdb24: DecompressPointer r0
    //     0x17fdb24: add             x0, x0, HEAP, lsl #32
    // 0x17fdb28: mov             x1, x2
    // 0x17fdb2c: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fdb2c: add             x25, x1, #0x2b
    //     0x17fdb30: str             w0, [x25]
    //     0x17fdb34: tbz             w0, #0, #0x17fdb50
    //     0x17fdb38: ldurb           w16, [x1, #-1]
    //     0x17fdb3c: ldurb           w17, [x0, #-1]
    //     0x17fdb40: and             x16, x17, x16, lsr #2
    //     0x17fdb44: tst             x16, HEAP, lsr #32
    //     0x17fdb48: b.eq            #0x17fdb50
    //     0x17fdb4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdb50: r16 = ", replyToUser: "
    //     0x17fdb50: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c788] ", replyToUser: "
    //     0x17fdb54: ldr             x16, [x16, #0x788]
    // 0x17fdb58: StoreField: r2->field_2f = r16
    //     0x17fdb58: stur            w16, [x2, #0x2f]
    // 0x17fdb5c: LoadField: r0 = r3->field_1b
    //     0x17fdb5c: ldur            w0, [x3, #0x1b]
    // 0x17fdb60: DecompressPointer r0
    //     0x17fdb60: add             x0, x0, HEAP, lsl #32
    // 0x17fdb64: mov             x1, x2
    // 0x17fdb68: ArrayStore: r1[9] = r0  ; List_4
    //     0x17fdb68: add             x25, x1, #0x33
    //     0x17fdb6c: str             w0, [x25]
    //     0x17fdb70: tbz             w0, #0, #0x17fdb8c
    //     0x17fdb74: ldurb           w16, [x1, #-1]
    //     0x17fdb78: ldurb           w17, [x0, #-1]
    //     0x17fdb7c: and             x16, x17, x16, lsr #2
    //     0x17fdb80: tst             x16, HEAP, lsr #32
    //     0x17fdb84: b.eq            #0x17fdb8c
    //     0x17fdb88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdb8c: r16 = ", content: "
    //     0x17fdb8c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36be0] ", content: "
    //     0x17fdb90: ldr             x16, [x16, #0xbe0]
    // 0x17fdb94: StoreField: r2->field_37 = r16
    //     0x17fdb94: stur            w16, [x2, #0x37]
    // 0x17fdb98: LoadField: r0 = r3->field_1f
    //     0x17fdb98: ldur            w0, [x3, #0x1f]
    // 0x17fdb9c: DecompressPointer r0
    //     0x17fdb9c: add             x0, x0, HEAP, lsl #32
    // 0x17fdba0: mov             x1, x2
    // 0x17fdba4: ArrayStore: r1[11] = r0  ; List_4
    //     0x17fdba4: add             x25, x1, #0x3b
    //     0x17fdba8: str             w0, [x25]
    //     0x17fdbac: tbz             w0, #0, #0x17fdbc8
    //     0x17fdbb0: ldurb           w16, [x1, #-1]
    //     0x17fdbb4: ldurb           w17, [x0, #-1]
    //     0x17fdbb8: and             x16, x17, x16, lsr #2
    //     0x17fdbbc: tst             x16, HEAP, lsr #32
    //     0x17fdbc0: b.eq            #0x17fdbc8
    //     0x17fdbc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdbc8: r16 = ", likeCount: "
    //     0x17fdbc8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bb0] ", likeCount: "
    //     0x17fdbcc: ldr             x16, [x16, #0xbb0]
    // 0x17fdbd0: StoreField: r2->field_3f = r16
    //     0x17fdbd0: stur            w16, [x2, #0x3f]
    // 0x17fdbd4: LoadField: r4 = r3->field_23
    //     0x17fdbd4: ldur            x4, [x3, #0x23]
    // 0x17fdbd8: r0 = BoxInt64Instr(r4)
    //     0x17fdbd8: sbfiz           x0, x4, #1, #0x1f
    //     0x17fdbdc: cmp             x4, x0, asr #1
    //     0x17fdbe0: b.eq            #0x17fdbec
    //     0x17fdbe4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fdbe8: stur            x4, [x0, #7]
    // 0x17fdbec: mov             x1, x2
    // 0x17fdbf0: ArrayStore: r1[13] = r0  ; List_4
    //     0x17fdbf0: add             x25, x1, #0x43
    //     0x17fdbf4: str             w0, [x25]
    //     0x17fdbf8: tbz             w0, #0, #0x17fdc14
    //     0x17fdbfc: ldurb           w16, [x1, #-1]
    //     0x17fdc00: ldurb           w17, [x0, #-1]
    //     0x17fdc04: and             x16, x17, x16, lsr #2
    //     0x17fdc08: tst             x16, HEAP, lsr #32
    //     0x17fdc0c: b.eq            #0x17fdc14
    //     0x17fdc10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdc14: r16 = ", replyCount: "
    //     0x17fdc14: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c790] ", replyCount: "
    //     0x17fdc18: ldr             x16, [x16, #0x790]
    // 0x17fdc1c: StoreField: r2->field_47 = r16
    //     0x17fdc1c: stur            w16, [x2, #0x47]
    // 0x17fdc20: LoadField: r4 = r3->field_2b
    //     0x17fdc20: ldur            x4, [x3, #0x2b]
    // 0x17fdc24: r0 = BoxInt64Instr(r4)
    //     0x17fdc24: sbfiz           x0, x4, #1, #0x1f
    //     0x17fdc28: cmp             x4, x0, asr #1
    //     0x17fdc2c: b.eq            #0x17fdc38
    //     0x17fdc30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fdc34: stur            x4, [x0, #7]
    // 0x17fdc38: mov             x1, x2
    // 0x17fdc3c: ArrayStore: r1[15] = r0  ; List_4
    //     0x17fdc3c: add             x25, x1, #0x4b
    //     0x17fdc40: str             w0, [x25]
    //     0x17fdc44: tbz             w0, #0, #0x17fdc60
    //     0x17fdc48: ldurb           w16, [x1, #-1]
    //     0x17fdc4c: ldurb           w17, [x0, #-1]
    //     0x17fdc50: and             x16, x17, x16, lsr #2
    //     0x17fdc54: tst             x16, HEAP, lsr #32
    //     0x17fdc58: b.eq            #0x17fdc60
    //     0x17fdc5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdc60: r16 = ", status: "
    //     0x17fdc60: add             x16, PP, #0x28, lsl #12  ; [pp+0x283b0] ", status: "
    //     0x17fdc64: ldr             x16, [x16, #0x3b0]
    // 0x17fdc68: StoreField: r2->field_4f = r16
    //     0x17fdc68: stur            w16, [x2, #0x4f]
    // 0x17fdc6c: LoadField: r0 = r3->field_33
    //     0x17fdc6c: ldur            w0, [x3, #0x33]
    // 0x17fdc70: DecompressPointer r0
    //     0x17fdc70: add             x0, x0, HEAP, lsl #32
    // 0x17fdc74: mov             x1, x2
    // 0x17fdc78: ArrayStore: r1[17] = r0  ; List_4
    //     0x17fdc78: add             x25, x1, #0x53
    //     0x17fdc7c: str             w0, [x25]
    //     0x17fdc80: tbz             w0, #0, #0x17fdc9c
    //     0x17fdc84: ldurb           w16, [x1, #-1]
    //     0x17fdc88: ldurb           w17, [x0, #-1]
    //     0x17fdc8c: and             x16, x17, x16, lsr #2
    //     0x17fdc90: tst             x16, HEAP, lsr #32
    //     0x17fdc94: b.eq            #0x17fdc9c
    //     0x17fdc98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdc9c: r16 = ", isPinned: "
    //     0x17fdc9c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16718] ", isPinned: "
    //     0x17fdca0: ldr             x16, [x16, #0x718]
    // 0x17fdca4: StoreField: r2->field_57 = r16
    //     0x17fdca4: stur            w16, [x2, #0x57]
    // 0x17fdca8: LoadField: r0 = r3->field_37
    //     0x17fdca8: ldur            w0, [x3, #0x37]
    // 0x17fdcac: DecompressPointer r0
    //     0x17fdcac: add             x0, x0, HEAP, lsl #32
    // 0x17fdcb0: StoreField: r2->field_5b = r0
    //     0x17fdcb0: stur            w0, [x2, #0x5b]
    // 0x17fdcb4: r16 = ", isLiked: "
    //     0x17fdcb4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35be8] ", isLiked: "
    //     0x17fdcb8: ldr             x16, [x16, #0xbe8]
    // 0x17fdcbc: StoreField: r2->field_5f = r16
    //     0x17fdcbc: stur            w16, [x2, #0x5f]
    // 0x17fdcc0: LoadField: r0 = r3->field_3b
    //     0x17fdcc0: ldur            w0, [x3, #0x3b]
    // 0x17fdcc4: DecompressPointer r0
    //     0x17fdcc4: add             x0, x0, HEAP, lsl #32
    // 0x17fdcc8: StoreField: r2->field_63 = r0
    //     0x17fdcc8: stur            w0, [x2, #0x63]
    // 0x17fdccc: r16 = ", guardRank: "
    //     0x17fdccc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c798] ", guardRank: "
    //     0x17fdcd0: ldr             x16, [x16, #0x798]
    // 0x17fdcd4: StoreField: r2->field_67 = r16
    //     0x17fdcd4: stur            w16, [x2, #0x67]
    // 0x17fdcd8: LoadField: r0 = r3->field_3f
    //     0x17fdcd8: ldur            w0, [x3, #0x3f]
    // 0x17fdcdc: DecompressPointer r0
    //     0x17fdcdc: add             x0, x0, HEAP, lsl #32
    // 0x17fdce0: mov             x1, x2
    // 0x17fdce4: ArrayStore: r1[23] = r0  ; List_4
    //     0x17fdce4: add             x25, x1, #0x6b
    //     0x17fdce8: str             w0, [x25]
    //     0x17fdcec: tbz             w0, #0, #0x17fdd08
    //     0x17fdcf0: ldurb           w16, [x1, #-1]
    //     0x17fdcf4: ldurb           w17, [x0, #-1]
    //     0x17fdcf8: and             x16, x17, x16, lsr #2
    //     0x17fdcfc: tst             x16, HEAP, lsr #32
    //     0x17fdd00: b.eq            #0x17fdd08
    //     0x17fdd04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdd08: r16 = ", guardPeriod: "
    //     0x17fdd08: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c7a0] ", guardPeriod: "
    //     0x17fdd0c: ldr             x16, [x16, #0x7a0]
    // 0x17fdd10: StoreField: r2->field_6f = r16
    //     0x17fdd10: stur            w16, [x2, #0x6f]
    // 0x17fdd14: LoadField: r0 = r3->field_43
    //     0x17fdd14: ldur            w0, [x3, #0x43]
    // 0x17fdd18: DecompressPointer r0
    //     0x17fdd18: add             x0, x0, HEAP, lsl #32
    // 0x17fdd1c: mov             x1, x2
    // 0x17fdd20: ArrayStore: r1[25] = r0  ; List_4
    //     0x17fdd20: add             x25, x1, #0x73
    //     0x17fdd24: str             w0, [x25]
    //     0x17fdd28: tbz             w0, #0, #0x17fdd44
    //     0x17fdd2c: ldurb           w16, [x1, #-1]
    //     0x17fdd30: ldurb           w17, [x0, #-1]
    //     0x17fdd34: and             x16, x17, x16, lsr #2
    //     0x17fdd38: tst             x16, HEAP, lsr #32
    //     0x17fdd3c: b.eq            #0x17fdd44
    //     0x17fdd40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdd44: r16 = ", createdAt: "
    //     0x17fdd44: add             x16, PP, #0x16, lsl #12  ; [pp+0x16748] ", createdAt: "
    //     0x17fdd48: ldr             x16, [x16, #0x748]
    // 0x17fdd4c: StoreField: r2->field_77 = r16
    //     0x17fdd4c: stur            w16, [x2, #0x77]
    // 0x17fdd50: LoadField: r0 = r3->field_47
    //     0x17fdd50: ldur            w0, [x3, #0x47]
    // 0x17fdd54: DecompressPointer r0
    //     0x17fdd54: add             x0, x0, HEAP, lsl #32
    // 0x17fdd58: mov             x1, x2
    // 0x17fdd5c: ArrayStore: r1[27] = r0  ; List_4
    //     0x17fdd5c: add             x25, x1, #0x7b
    //     0x17fdd60: str             w0, [x25]
    //     0x17fdd64: tbz             w0, #0, #0x17fdd80
    //     0x17fdd68: ldurb           w16, [x1, #-1]
    //     0x17fdd6c: ldurb           w17, [x0, #-1]
    //     0x17fdd70: and             x16, x17, x16, lsr #2
    //     0x17fdd74: tst             x16, HEAP, lsr #32
    //     0x17fdd78: b.eq            #0x17fdd80
    //     0x17fdd7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fdd80: r16 = ", updatedAt: "
    //     0x17fdd80: add             x16, PP, #0x16, lsl #12  ; [pp+0x16750] ", updatedAt: "
    //     0x17fdd84: ldr             x16, [x16, #0x750]
    // 0x17fdd88: StoreField: r2->field_7f = r16
    //     0x17fdd88: stur            w16, [x2, #0x7f]
    // 0x17fdd8c: LoadField: r0 = r3->field_4b
    //     0x17fdd8c: ldur            w0, [x3, #0x4b]
    // 0x17fdd90: DecompressPointer r0
    //     0x17fdd90: add             x0, x0, HEAP, lsl #32
    // 0x17fdd94: mov             x1, x2
    // 0x17fdd98: ArrayStore: r1[29] = r0  ; List_4
    //     0x17fdd98: add             x25, x1, #0x83
    //     0x17fdd9c: str             w0, [x25]
    //     0x17fdda0: tbz             w0, #0, #0x17fddbc
    //     0x17fdda4: ldurb           w16, [x1, #-1]
    //     0x17fdda8: ldurb           w17, [x0, #-1]
    //     0x17fddac: and             x16, x17, x16, lsr #2
    //     0x17fddb0: tst             x16, HEAP, lsr #32
    //     0x17fddb4: b.eq            #0x17fddbc
    //     0x17fddb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fddbc: r16 = ")"
    //     0x17fddbc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fddc0: StoreField: r2->field_87 = r16
    //     0x17fddc0: stur            w16, [x2, #0x87]
    // 0x17fddc4: str             x2, [SP]
    // 0x17fddc8: r0 = _interpolate()
    //     0x17fddc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fddcc: LeaveFrame
    //     0x17fddcc: mov             SP, fp
    //     0x17fddd0: ldp             fp, lr, [SP], #0x10
    // 0x17fddd4: ret
    //     0x17fddd4: ret             
    // 0x17fddd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fddd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fdddc: b               #0x17fda3c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18598b8, size: 0x128
    // 0x18598b8: EnterFrame
    //     0x18598b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18598bc: mov             fp, SP
    // 0x18598c0: AllocStack(0x70)
    //     0x18598c0: sub             SP, SP, #0x70
    // 0x18598c4: CheckStackOverflow
    //     0x18598c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18598c8: cmp             SP, x16
    //     0x18598cc: b.ls            #0x18599d8
    // 0x18598d0: ldr             x0, [fp, #0x10]
    // 0x18598d4: LoadField: r2 = r0->field_7
    //     0x18598d4: ldur            x2, [x0, #7]
    // 0x18598d8: LoadField: r3 = r0->field_f
    //     0x18598d8: ldur            w3, [x0, #0xf]
    // 0x18598dc: DecompressPointer r3
    //     0x18598dc: add             x3, x3, HEAP, lsl #32
    // 0x18598e0: LoadField: r4 = r0->field_13
    //     0x18598e0: ldur            w4, [x0, #0x13]
    // 0x18598e4: DecompressPointer r4
    //     0x18598e4: add             x4, x4, HEAP, lsl #32
    // 0x18598e8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x18598e8: ldur            w5, [x0, #0x17]
    // 0x18598ec: DecompressPointer r5
    //     0x18598ec: add             x5, x5, HEAP, lsl #32
    // 0x18598f0: LoadField: r6 = r0->field_1b
    //     0x18598f0: ldur            w6, [x0, #0x1b]
    // 0x18598f4: DecompressPointer r6
    //     0x18598f4: add             x6, x6, HEAP, lsl #32
    // 0x18598f8: LoadField: r7 = r0->field_1f
    //     0x18598f8: ldur            w7, [x0, #0x1f]
    // 0x18598fc: DecompressPointer r7
    //     0x18598fc: add             x7, x7, HEAP, lsl #32
    // 0x1859900: LoadField: r8 = r0->field_23
    //     0x1859900: ldur            x8, [x0, #0x23]
    // 0x1859904: LoadField: r9 = r0->field_2b
    //     0x1859904: ldur            x9, [x0, #0x2b]
    // 0x1859908: LoadField: r10 = r0->field_33
    //     0x1859908: ldur            w10, [x0, #0x33]
    // 0x185990c: DecompressPointer r10
    //     0x185990c: add             x10, x10, HEAP, lsl #32
    // 0x1859910: LoadField: r11 = r0->field_37
    //     0x1859910: ldur            w11, [x0, #0x37]
    // 0x1859914: DecompressPointer r11
    //     0x1859914: add             x11, x11, HEAP, lsl #32
    // 0x1859918: LoadField: r12 = r0->field_3b
    //     0x1859918: ldur            w12, [x0, #0x3b]
    // 0x185991c: DecompressPointer r12
    //     0x185991c: add             x12, x12, HEAP, lsl #32
    // 0x1859920: LoadField: r13 = r0->field_3f
    //     0x1859920: ldur            w13, [x0, #0x3f]
    // 0x1859924: DecompressPointer r13
    //     0x1859924: add             x13, x13, HEAP, lsl #32
    // 0x1859928: LoadField: r14 = r0->field_43
    //     0x1859928: ldur            w14, [x0, #0x43]
    // 0x185992c: DecompressPointer r14
    //     0x185992c: add             x14, x14, HEAP, lsl #32
    // 0x1859930: LoadField: r19 = r0->field_47
    //     0x1859930: ldur            w19, [x0, #0x47]
    // 0x1859934: DecompressPointer r19
    //     0x1859934: add             x19, x19, HEAP, lsl #32
    // 0x1859938: LoadField: r20 = r0->field_4b
    //     0x1859938: ldur            w20, [x0, #0x4b]
    // 0x185993c: DecompressPointer r20
    //     0x185993c: add             x20, x20, HEAP, lsl #32
    // 0x1859940: r0 = BoxInt64Instr(r2)
    //     0x1859940: sbfiz           x0, x2, #1, #0x1f
    //     0x1859944: cmp             x2, x0, asr #1
    //     0x1859948: b.eq            #0x1859954
    //     0x185994c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859950: stur            x2, [x0, #7]
    // 0x1859954: mov             x2, x0
    // 0x1859958: r0 = BoxInt64Instr(r8)
    //     0x1859958: sbfiz           x0, x8, #1, #0x1f
    //     0x185995c: cmp             x8, x0, asr #1
    //     0x1859960: b.eq            #0x185996c
    //     0x1859964: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859968: stur            x8, [x0, #7]
    // 0x185996c: mov             x8, x0
    // 0x1859970: r0 = BoxInt64Instr(r9)
    //     0x1859970: sbfiz           x0, x9, #1, #0x1f
    //     0x1859974: cmp             x9, x0, asr #1
    //     0x1859978: b.eq            #0x1859984
    //     0x185997c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859980: stur            x9, [x0, #7]
    // 0x1859984: stp             x4, x3, [SP, #0x60]
    // 0x1859988: stp             x6, x5, [SP, #0x50]
    // 0x185998c: stp             x8, x7, [SP, #0x40]
    // 0x1859990: stp             x10, x0, [SP, #0x30]
    // 0x1859994: stp             x12, x11, [SP, #0x20]
    // 0x1859998: stp             x14, x13, [SP, #0x10]
    // 0x185999c: stp             x20, x19, [SP]
    // 0x18599a0: r1 = _$CommentImpl
    //     0x18599a0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c768] Type: _$CommentImpl
    //     0x18599a4: ldr             x1, [x1, #0x768]
    // 0x18599a8: r4 = const [0, 0x10, 0xe, 0x10, null]
    //     0x18599a8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15308] List(5) [0, 0x10, 0xe, 0x10, Null]
    //     0x18599ac: ldr             x4, [x4, #0x308]
    // 0x18599b0: r0 = hash()
    //     0x18599b0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18599b4: mov             x2, x0
    // 0x18599b8: r0 = BoxInt64Instr(r2)
    //     0x18599b8: sbfiz           x0, x2, #1, #0x1f
    //     0x18599bc: cmp             x2, x0, asr #1
    //     0x18599c0: b.eq            #0x18599cc
    //     0x18599c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18599c8: stur            x2, [x0, #7]
    // 0x18599cc: LeaveFrame
    //     0x18599cc: mov             SP, fp
    //     0x18599d0: ldp             fp, lr, [SP], #0x10
    // 0x18599d4: ret
    //     0x18599d4: ret             
    // 0x18599d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18599d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18599dc: b               #0x18598d0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b19f4, size: 0x57c
    // 0x19b19f4: EnterFrame
    //     0x19b19f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19b19f8: mov             fp, SP
    // 0x19b19fc: AllocStack(0x30)
    //     0x19b19fc: sub             SP, SP, #0x30
    // 0x19b1a00: CheckStackOverflow
    //     0x19b1a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b1a04: cmp             SP, x16
    //     0x19b1a08: b.ls            #0x19b1f68
    // 0x19b1a0c: ldr             x0, [fp, #0x10]
    // 0x19b1a10: cmp             w0, NULL
    // 0x19b1a14: b.ne            #0x19b1a28
    // 0x19b1a18: r0 = false
    //     0x19b1a18: add             x0, NULL, #0x30  ; false
    // 0x19b1a1c: LeaveFrame
    //     0x19b1a1c: mov             SP, fp
    //     0x19b1a20: ldp             fp, lr, [SP], #0x10
    // 0x19b1a24: ret
    //     0x19b1a24: ret             
    // 0x19b1a28: ldr             x1, [fp, #0x18]
    // 0x19b1a2c: cmp             w1, w0
    // 0x19b1a30: b.eq            #0x19b1f30
    // 0x19b1a34: str             x0, [SP]
    // 0x19b1a38: r0 = runtimeType()
    //     0x19b1a38: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b1a3c: r1 = LoadClassIdInstr(r0)
    //     0x19b1a3c: ldur            x1, [x0, #-1]
    //     0x19b1a40: ubfx            x1, x1, #0xc, #0x14
    // 0x19b1a44: r16 = _$CommentImpl
    //     0x19b1a44: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c768] Type: _$CommentImpl
    //     0x19b1a48: ldr             x16, [x16, #0x768]
    // 0x19b1a4c: stp             x16, x0, [SP]
    // 0x19b1a50: mov             x0, x1
    // 0x19b1a54: mov             lr, x0
    // 0x19b1a58: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1a5c: blr             lr
    // 0x19b1a60: tbnz            w0, #4, #0x19b1f58
    // 0x19b1a64: ldr             x2, [fp, #0x10]
    // 0x19b1a68: r0 = 60
    //     0x19b1a68: movz            x0, #0x3c
    // 0x19b1a6c: branchIfSmi(r2, 0x19b1a78)
    //     0x19b1a6c: tbz             w2, #0, #0x19b1a78
    // 0x19b1a70: r0 = LoadClassIdInstr(r2)
    //     0x19b1a70: ldur            x0, [x2, #-1]
    //     0x19b1a74: ubfx            x0, x0, #0xc, #0x14
    // 0x19b1a78: cmp             x0, #0x38f
    // 0x19b1a7c: b.ne            #0x19b1f58
    // 0x19b1a80: ldr             x3, [fp, #0x18]
    // 0x19b1a84: LoadField: r4 = r2->field_7
    //     0x19b1a84: ldur            x4, [x2, #7]
    // 0x19b1a88: stur            x4, [fp, #-0x10]
    // 0x19b1a8c: LoadField: r5 = r3->field_7
    //     0x19b1a8c: ldur            x5, [x3, #7]
    // 0x19b1a90: stur            x5, [fp, #-8]
    // 0x19b1a94: r0 = BoxInt64Instr(r4)
    //     0x19b1a94: sbfiz           x0, x4, #1, #0x1f
    //     0x19b1a98: cmp             x4, x0, asr #1
    //     0x19b1a9c: b.eq            #0x19b1aa8
    //     0x19b1aa0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b1aa4: stur            x4, [x0, #7]
    // 0x19b1aa8: mov             x6, x0
    // 0x19b1aac: r0 = BoxInt64Instr(r5)
    //     0x19b1aac: sbfiz           x0, x5, #1, #0x1f
    //     0x19b1ab0: cmp             x5, x0, asr #1
    //     0x19b1ab4: b.eq            #0x19b1ac0
    //     0x19b1ab8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b1abc: stur            x5, [x0, #7]
    // 0x19b1ac0: mov             x1, x0
    // 0x19b1ac4: mov             x0, x6
    // 0x19b1ac8: stp             x1, x0, [SP, #-0x10]!
    // 0x19b1acc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b1acc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b1ad0: LoadField: r30 = r30->field_7
    //     0x19b1ad0: ldur            lr, [lr, #7]
    // 0x19b1ad4: blr             lr
    // 0x19b1ad8: ldp             x1, x0, [SP], #0x10
    // 0x19b1adc: b.eq            #0x19b1af0
    // 0x19b1ae0: ldur            x0, [fp, #-0x10]
    // 0x19b1ae4: ldur            x1, [fp, #-8]
    // 0x19b1ae8: cmp             x0, x1
    // 0x19b1aec: b.ne            #0x19b1f58
    // 0x19b1af0: ldr             x2, [fp, #0x18]
    // 0x19b1af4: ldr             x1, [fp, #0x10]
    // 0x19b1af8: LoadField: r0 = r1->field_f
    //     0x19b1af8: ldur            w0, [x1, #0xf]
    // 0x19b1afc: DecompressPointer r0
    //     0x19b1afc: add             x0, x0, HEAP, lsl #32
    // 0x19b1b00: LoadField: r3 = r2->field_f
    //     0x19b1b00: ldur            w3, [x2, #0xf]
    // 0x19b1b04: DecompressPointer r3
    //     0x19b1b04: add             x3, x3, HEAP, lsl #32
    // 0x19b1b08: cmp             w0, w3
    // 0x19b1b0c: b.ne            #0x19b1b1c
    // 0x19b1b10: mov             x0, x1
    // 0x19b1b14: mov             x1, x2
    // 0x19b1b18: b               #0x19b1b44
    // 0x19b1b1c: r4 = LoadClassIdInstr(r0)
    //     0x19b1b1c: ldur            x4, [x0, #-1]
    //     0x19b1b20: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1b24: stp             x3, x0, [SP]
    // 0x19b1b28: mov             x0, x4
    // 0x19b1b2c: mov             lr, x0
    // 0x19b1b30: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1b34: blr             lr
    // 0x19b1b38: tbnz            w0, #4, #0x19b1f58
    // 0x19b1b3c: ldr             x1, [fp, #0x18]
    // 0x19b1b40: ldr             x0, [fp, #0x10]
    // 0x19b1b44: LoadField: r2 = r0->field_13
    //     0x19b1b44: ldur            w2, [x0, #0x13]
    // 0x19b1b48: DecompressPointer r2
    //     0x19b1b48: add             x2, x2, HEAP, lsl #32
    // 0x19b1b4c: LoadField: r3 = r1->field_13
    //     0x19b1b4c: ldur            w3, [x1, #0x13]
    // 0x19b1b50: DecompressPointer r3
    //     0x19b1b50: add             x3, x3, HEAP, lsl #32
    // 0x19b1b54: cmp             w2, w3
    // 0x19b1b58: b.ne            #0x19b1b68
    // 0x19b1b5c: mov             x3, x1
    // 0x19b1b60: mov             x2, x0
    // 0x19b1b64: b               #0x19b1b7c
    // 0x19b1b68: stp             x3, x2, [SP]
    // 0x19b1b6c: r0 = ==()
    //     0x19b1b6c: bl              #0x19b1658  ; [package:yi_shan/features/discover/data/models/comment_models.dart] _$CommentUserImpl::==
    // 0x19b1b70: tbnz            w0, #4, #0x19b1f58
    // 0x19b1b74: ldr             x3, [fp, #0x18]
    // 0x19b1b78: ldr             x2, [fp, #0x10]
    // 0x19b1b7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19b1b7c: ldur            w4, [x2, #0x17]
    // 0x19b1b80: DecompressPointer r4
    //     0x19b1b80: add             x4, x4, HEAP, lsl #32
    // 0x19b1b84: stur            x4, [fp, #-0x20]
    // 0x19b1b88: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x19b1b88: ldur            w5, [x3, #0x17]
    // 0x19b1b8c: DecompressPointer r5
    //     0x19b1b8c: add             x5, x5, HEAP, lsl #32
    // 0x19b1b90: mov             x0, x4
    // 0x19b1b94: mov             x1, x5
    // 0x19b1b98: stur            x5, [fp, #-0x18]
    // 0x19b1b9c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b1ba0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b1ba0: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b1ba4: LoadField: r30 = r30->field_7
    //     0x19b1ba4: ldur            lr, [lr, #7]
    // 0x19b1ba8: blr             lr
    // 0x19b1bac: ldp             x1, x0, [SP], #0x10
    // 0x19b1bb0: b.eq            #0x19b1bfc
    // 0x19b1bb4: ldur            x0, [fp, #-0x20]
    // 0x19b1bb8: ldur            x1, [fp, #-0x18]
    // 0x19b1bbc: cmp             w0, w1
    // 0x19b1bc0: b.eq            #0x19b1bfc
    // 0x19b1bc4: and             w16, w0, w1
    // 0x19b1bc8: branchIfSmi(r16, 0x19b1f58)
    //     0x19b1bc8: tbz             w16, #0, #0x19b1f58
    // 0x19b1bcc: r16 = LoadClassIdInstr(r0)
    //     0x19b1bcc: ldur            x16, [x0, #-1]
    //     0x19b1bd0: ubfx            x16, x16, #0xc, #0x14
    // 0x19b1bd4: cmp             x16, #0x3d
    // 0x19b1bd8: b.ne            #0x19b1f58
    // 0x19b1bdc: r16 = LoadClassIdInstr(r1)
    //     0x19b1bdc: ldur            x16, [x1, #-1]
    //     0x19b1be0: ubfx            x16, x16, #0xc, #0x14
    // 0x19b1be4: cmp             x16, #0x3d
    // 0x19b1be8: b.ne            #0x19b1f58
    // 0x19b1bec: LoadField: r16 = r0->field_7
    //     0x19b1bec: ldur            x16, [x0, #7]
    // 0x19b1bf0: LoadField: r17 = r1->field_7
    //     0x19b1bf0: ldur            x17, [x1, #7]
    // 0x19b1bf4: cmp             x16, x17
    // 0x19b1bf8: b.ne            #0x19b1f58
    // 0x19b1bfc: ldr             x2, [fp, #0x18]
    // 0x19b1c00: ldr             x1, [fp, #0x10]
    // 0x19b1c04: LoadField: r0 = r1->field_1b
    //     0x19b1c04: ldur            w0, [x1, #0x1b]
    // 0x19b1c08: DecompressPointer r0
    //     0x19b1c08: add             x0, x0, HEAP, lsl #32
    // 0x19b1c0c: LoadField: r3 = r2->field_1b
    //     0x19b1c0c: ldur            w3, [x2, #0x1b]
    // 0x19b1c10: DecompressPointer r3
    //     0x19b1c10: add             x3, x3, HEAP, lsl #32
    // 0x19b1c14: cmp             w0, w3
    // 0x19b1c18: b.eq            #0x19b1c44
    // 0x19b1c1c: r4 = LoadClassIdInstr(r0)
    //     0x19b1c1c: ldur            x4, [x0, #-1]
    //     0x19b1c20: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1c24: stp             x3, x0, [SP]
    // 0x19b1c28: mov             x0, x4
    // 0x19b1c2c: mov             lr, x0
    // 0x19b1c30: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1c34: blr             lr
    // 0x19b1c38: tbnz            w0, #4, #0x19b1f58
    // 0x19b1c3c: ldr             x2, [fp, #0x18]
    // 0x19b1c40: ldr             x1, [fp, #0x10]
    // 0x19b1c44: LoadField: r0 = r1->field_1f
    //     0x19b1c44: ldur            w0, [x1, #0x1f]
    // 0x19b1c48: DecompressPointer r0
    //     0x19b1c48: add             x0, x0, HEAP, lsl #32
    // 0x19b1c4c: LoadField: r3 = r2->field_1f
    //     0x19b1c4c: ldur            w3, [x2, #0x1f]
    // 0x19b1c50: DecompressPointer r3
    //     0x19b1c50: add             x3, x3, HEAP, lsl #32
    // 0x19b1c54: cmp             w0, w3
    // 0x19b1c58: b.ne            #0x19b1c68
    // 0x19b1c5c: mov             x3, x2
    // 0x19b1c60: mov             x2, x1
    // 0x19b1c64: b               #0x19b1c90
    // 0x19b1c68: r4 = LoadClassIdInstr(r0)
    //     0x19b1c68: ldur            x4, [x0, #-1]
    //     0x19b1c6c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1c70: stp             x3, x0, [SP]
    // 0x19b1c74: mov             x0, x4
    // 0x19b1c78: mov             lr, x0
    // 0x19b1c7c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1c80: blr             lr
    // 0x19b1c84: tbnz            w0, #4, #0x19b1f58
    // 0x19b1c88: ldr             x3, [fp, #0x18]
    // 0x19b1c8c: ldr             x2, [fp, #0x10]
    // 0x19b1c90: LoadField: r4 = r2->field_23
    //     0x19b1c90: ldur            x4, [x2, #0x23]
    // 0x19b1c94: stur            x4, [fp, #-0x10]
    // 0x19b1c98: LoadField: r5 = r3->field_23
    //     0x19b1c98: ldur            x5, [x3, #0x23]
    // 0x19b1c9c: stur            x5, [fp, #-8]
    // 0x19b1ca0: r0 = BoxInt64Instr(r4)
    //     0x19b1ca0: sbfiz           x0, x4, #1, #0x1f
    //     0x19b1ca4: cmp             x4, x0, asr #1
    //     0x19b1ca8: b.eq            #0x19b1cb4
    //     0x19b1cac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b1cb0: stur            x4, [x0, #7]
    // 0x19b1cb4: mov             x6, x0
    // 0x19b1cb8: r0 = BoxInt64Instr(r5)
    //     0x19b1cb8: sbfiz           x0, x5, #1, #0x1f
    //     0x19b1cbc: cmp             x5, x0, asr #1
    //     0x19b1cc0: b.eq            #0x19b1ccc
    //     0x19b1cc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b1cc8: stur            x5, [x0, #7]
    // 0x19b1ccc: mov             x1, x0
    // 0x19b1cd0: mov             x0, x6
    // 0x19b1cd4: stp             x1, x0, [SP, #-0x10]!
    // 0x19b1cd8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b1cd8: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b1cdc: LoadField: r30 = r30->field_7
    //     0x19b1cdc: ldur            lr, [lr, #7]
    // 0x19b1ce0: blr             lr
    // 0x19b1ce4: ldp             x1, x0, [SP], #0x10
    // 0x19b1ce8: b.eq            #0x19b1cfc
    // 0x19b1cec: ldur            x0, [fp, #-0x10]
    // 0x19b1cf0: ldur            x1, [fp, #-8]
    // 0x19b1cf4: cmp             x0, x1
    // 0x19b1cf8: b.ne            #0x19b1f58
    // 0x19b1cfc: ldr             x3, [fp, #0x18]
    // 0x19b1d00: ldr             x2, [fp, #0x10]
    // 0x19b1d04: LoadField: r4 = r2->field_2b
    //     0x19b1d04: ldur            x4, [x2, #0x2b]
    // 0x19b1d08: stur            x4, [fp, #-0x10]
    // 0x19b1d0c: LoadField: r5 = r3->field_2b
    //     0x19b1d0c: ldur            x5, [x3, #0x2b]
    // 0x19b1d10: stur            x5, [fp, #-8]
    // 0x19b1d14: r0 = BoxInt64Instr(r4)
    //     0x19b1d14: sbfiz           x0, x4, #1, #0x1f
    //     0x19b1d18: cmp             x4, x0, asr #1
    //     0x19b1d1c: b.eq            #0x19b1d28
    //     0x19b1d20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b1d24: stur            x4, [x0, #7]
    // 0x19b1d28: mov             x6, x0
    // 0x19b1d2c: r0 = BoxInt64Instr(r5)
    //     0x19b1d2c: sbfiz           x0, x5, #1, #0x1f
    //     0x19b1d30: cmp             x5, x0, asr #1
    //     0x19b1d34: b.eq            #0x19b1d40
    //     0x19b1d38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b1d3c: stur            x5, [x0, #7]
    // 0x19b1d40: mov             x1, x0
    // 0x19b1d44: mov             x0, x6
    // 0x19b1d48: stp             x1, x0, [SP, #-0x10]!
    // 0x19b1d4c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b1d4c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b1d50: LoadField: r30 = r30->field_7
    //     0x19b1d50: ldur            lr, [lr, #7]
    // 0x19b1d54: blr             lr
    // 0x19b1d58: ldp             x1, x0, [SP], #0x10
    // 0x19b1d5c: b.eq            #0x19b1d70
    // 0x19b1d60: ldur            x0, [fp, #-0x10]
    // 0x19b1d64: ldur            x1, [fp, #-8]
    // 0x19b1d68: cmp             x0, x1
    // 0x19b1d6c: b.ne            #0x19b1f58
    // 0x19b1d70: ldr             x2, [fp, #0x18]
    // 0x19b1d74: ldr             x1, [fp, #0x10]
    // 0x19b1d78: LoadField: r0 = r1->field_33
    //     0x19b1d78: ldur            w0, [x1, #0x33]
    // 0x19b1d7c: DecompressPointer r0
    //     0x19b1d7c: add             x0, x0, HEAP, lsl #32
    // 0x19b1d80: LoadField: r3 = r2->field_33
    //     0x19b1d80: ldur            w3, [x2, #0x33]
    // 0x19b1d84: DecompressPointer r3
    //     0x19b1d84: add             x3, x3, HEAP, lsl #32
    // 0x19b1d88: cmp             w0, w3
    // 0x19b1d8c: b.ne            #0x19b1d9c
    // 0x19b1d90: mov             x3, x2
    // 0x19b1d94: mov             x2, x1
    // 0x19b1d98: b               #0x19b1dc4
    // 0x19b1d9c: r4 = LoadClassIdInstr(r0)
    //     0x19b1d9c: ldur            x4, [x0, #-1]
    //     0x19b1da0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1da4: stp             x3, x0, [SP]
    // 0x19b1da8: mov             x0, x4
    // 0x19b1dac: mov             lr, x0
    // 0x19b1db0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1db4: blr             lr
    // 0x19b1db8: tbnz            w0, #4, #0x19b1f58
    // 0x19b1dbc: ldr             x3, [fp, #0x18]
    // 0x19b1dc0: ldr             x2, [fp, #0x10]
    // 0x19b1dc4: LoadField: r0 = r2->field_37
    //     0x19b1dc4: ldur            w0, [x2, #0x37]
    // 0x19b1dc8: DecompressPointer r0
    //     0x19b1dc8: add             x0, x0, HEAP, lsl #32
    // 0x19b1dcc: LoadField: r1 = r3->field_37
    //     0x19b1dcc: ldur            w1, [x3, #0x37]
    // 0x19b1dd0: DecompressPointer r1
    //     0x19b1dd0: add             x1, x1, HEAP, lsl #32
    // 0x19b1dd4: cmp             w0, w1
    // 0x19b1dd8: b.eq            #0x19b1de4
    // 0x19b1ddc: cmp             w0, w1
    // 0x19b1de0: b.ne            #0x19b1f58
    // 0x19b1de4: LoadField: r0 = r2->field_3b
    //     0x19b1de4: ldur            w0, [x2, #0x3b]
    // 0x19b1de8: DecompressPointer r0
    //     0x19b1de8: add             x0, x0, HEAP, lsl #32
    // 0x19b1dec: LoadField: r1 = r3->field_3b
    //     0x19b1dec: ldur            w1, [x3, #0x3b]
    // 0x19b1df0: DecompressPointer r1
    //     0x19b1df0: add             x1, x1, HEAP, lsl #32
    // 0x19b1df4: cmp             w0, w1
    // 0x19b1df8: b.eq            #0x19b1e04
    // 0x19b1dfc: cmp             w0, w1
    // 0x19b1e00: b.ne            #0x19b1f58
    // 0x19b1e04: LoadField: r4 = r2->field_3f
    //     0x19b1e04: ldur            w4, [x2, #0x3f]
    // 0x19b1e08: DecompressPointer r4
    //     0x19b1e08: add             x4, x4, HEAP, lsl #32
    // 0x19b1e0c: stur            x4, [fp, #-0x20]
    // 0x19b1e10: LoadField: r5 = r3->field_3f
    //     0x19b1e10: ldur            w5, [x3, #0x3f]
    // 0x19b1e14: DecompressPointer r5
    //     0x19b1e14: add             x5, x5, HEAP, lsl #32
    // 0x19b1e18: mov             x0, x4
    // 0x19b1e1c: mov             x1, x5
    // 0x19b1e20: stur            x5, [fp, #-0x18]
    // 0x19b1e24: stp             x1, x0, [SP, #-0x10]!
    // 0x19b1e28: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b1e28: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b1e2c: LoadField: r30 = r30->field_7
    //     0x19b1e2c: ldur            lr, [lr, #7]
    // 0x19b1e30: blr             lr
    // 0x19b1e34: ldp             x1, x0, [SP], #0x10
    // 0x19b1e38: b.eq            #0x19b1e84
    // 0x19b1e3c: ldur            x0, [fp, #-0x20]
    // 0x19b1e40: ldur            x1, [fp, #-0x18]
    // 0x19b1e44: cmp             w0, w1
    // 0x19b1e48: b.eq            #0x19b1e84
    // 0x19b1e4c: and             w16, w0, w1
    // 0x19b1e50: branchIfSmi(r16, 0x19b1f58)
    //     0x19b1e50: tbz             w16, #0, #0x19b1f58
    // 0x19b1e54: r16 = LoadClassIdInstr(r0)
    //     0x19b1e54: ldur            x16, [x0, #-1]
    //     0x19b1e58: ubfx            x16, x16, #0xc, #0x14
    // 0x19b1e5c: cmp             x16, #0x3d
    // 0x19b1e60: b.ne            #0x19b1f58
    // 0x19b1e64: r16 = LoadClassIdInstr(r1)
    //     0x19b1e64: ldur            x16, [x1, #-1]
    //     0x19b1e68: ubfx            x16, x16, #0xc, #0x14
    // 0x19b1e6c: cmp             x16, #0x3d
    // 0x19b1e70: b.ne            #0x19b1f58
    // 0x19b1e74: LoadField: r16 = r0->field_7
    //     0x19b1e74: ldur            x16, [x0, #7]
    // 0x19b1e78: LoadField: r17 = r1->field_7
    //     0x19b1e78: ldur            x17, [x1, #7]
    // 0x19b1e7c: cmp             x16, x17
    // 0x19b1e80: b.ne            #0x19b1f58
    // 0x19b1e84: ldr             x2, [fp, #0x18]
    // 0x19b1e88: ldr             x1, [fp, #0x10]
    // 0x19b1e8c: LoadField: r0 = r1->field_43
    //     0x19b1e8c: ldur            w0, [x1, #0x43]
    // 0x19b1e90: DecompressPointer r0
    //     0x19b1e90: add             x0, x0, HEAP, lsl #32
    // 0x19b1e94: LoadField: r3 = r2->field_43
    //     0x19b1e94: ldur            w3, [x2, #0x43]
    // 0x19b1e98: DecompressPointer r3
    //     0x19b1e98: add             x3, x3, HEAP, lsl #32
    // 0x19b1e9c: cmp             w0, w3
    // 0x19b1ea0: b.eq            #0x19b1ecc
    // 0x19b1ea4: r4 = LoadClassIdInstr(r0)
    //     0x19b1ea4: ldur            x4, [x0, #-1]
    //     0x19b1ea8: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1eac: stp             x3, x0, [SP]
    // 0x19b1eb0: mov             x0, x4
    // 0x19b1eb4: mov             lr, x0
    // 0x19b1eb8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1ebc: blr             lr
    // 0x19b1ec0: tbnz            w0, #4, #0x19b1f58
    // 0x19b1ec4: ldr             x2, [fp, #0x18]
    // 0x19b1ec8: ldr             x1, [fp, #0x10]
    // 0x19b1ecc: LoadField: r0 = r1->field_47
    //     0x19b1ecc: ldur            w0, [x1, #0x47]
    // 0x19b1ed0: DecompressPointer r0
    //     0x19b1ed0: add             x0, x0, HEAP, lsl #32
    // 0x19b1ed4: LoadField: r3 = r2->field_47
    //     0x19b1ed4: ldur            w3, [x2, #0x47]
    // 0x19b1ed8: DecompressPointer r3
    //     0x19b1ed8: add             x3, x3, HEAP, lsl #32
    // 0x19b1edc: cmp             w0, w3
    // 0x19b1ee0: b.ne            #0x19b1ef0
    // 0x19b1ee4: mov             x0, x1
    // 0x19b1ee8: mov             x1, x2
    // 0x19b1eec: b               #0x19b1f18
    // 0x19b1ef0: r4 = LoadClassIdInstr(r0)
    //     0x19b1ef0: ldur            x4, [x0, #-1]
    //     0x19b1ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1ef8: stp             x3, x0, [SP]
    // 0x19b1efc: mov             x0, x4
    // 0x19b1f00: mov             lr, x0
    // 0x19b1f04: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1f08: blr             lr
    // 0x19b1f0c: tbnz            w0, #4, #0x19b1f58
    // 0x19b1f10: ldr             x1, [fp, #0x18]
    // 0x19b1f14: ldr             x0, [fp, #0x10]
    // 0x19b1f18: LoadField: r2 = r0->field_4b
    //     0x19b1f18: ldur            w2, [x0, #0x4b]
    // 0x19b1f1c: DecompressPointer r2
    //     0x19b1f1c: add             x2, x2, HEAP, lsl #32
    // 0x19b1f20: LoadField: r0 = r1->field_4b
    //     0x19b1f20: ldur            w0, [x1, #0x4b]
    // 0x19b1f24: DecompressPointer r0
    //     0x19b1f24: add             x0, x0, HEAP, lsl #32
    // 0x19b1f28: cmp             w2, w0
    // 0x19b1f2c: b.ne            #0x19b1f38
    // 0x19b1f30: r0 = true
    //     0x19b1f30: add             x0, NULL, #0x20  ; true
    // 0x19b1f34: b               #0x19b1f5c
    // 0x19b1f38: r1 = LoadClassIdInstr(r2)
    //     0x19b1f38: ldur            x1, [x2, #-1]
    //     0x19b1f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x19b1f40: stp             x0, x2, [SP]
    // 0x19b1f44: mov             x0, x1
    // 0x19b1f48: mov             lr, x0
    // 0x19b1f4c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1f50: blr             lr
    // 0x19b1f54: b               #0x19b1f5c
    // 0x19b1f58: r0 = false
    //     0x19b1f58: add             x0, NULL, #0x30  ; false
    // 0x19b1f5c: LeaveFrame
    //     0x19b1f5c: mov             SP, fp
    //     0x19b1f60: ldp             fp, lr, [SP], #0x10
    // 0x19b1f64: ret
    //     0x19b1f64: ret             
    // 0x19b1f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b1f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b1f6c: b               #0x19b1a0c
  }
}

// class id: 912, size: 0xc, field offset: 0x8
abstract class _$$CommentImplCopyWith<X0> extends Object
    implements $CommentCopyWith<X0> {
}

// class id: 913, size: 0x14, field offset: 0x8
abstract class _$CommentCopyWithImpl<X0, X1 bound Comment> extends Object
    implements $CommentCopyWith<X0> {
}

// class id: 914, size: 0x14, field offset: 0x14
class __$$CommentImplCopyWithImpl<C2X0> extends _$CommentCopyWithImpl<C2X0, dynamic>
    implements _$$CommentImplCopyWith<X0> {
}

// class id: 915, size: 0xc, field offset: 0x8
abstract class $CommentCopyWith<X0> extends Object {
}

// class id: 916, size: 0x8, field offset: 0x8
abstract class _CommentUser extends Object
    implements CommentUser {
}

// class id: 917, size: 0x30, field offset: 0x8
//   const constructor, 
class _$CommentUserImpl extends Object
    implements _CommentUser {

  Map<String, dynamic> toJson(_$CommentUserImpl) {
    // ** addr: 0xa6cb60, size: 0x48
    // 0xa6cb60: EnterFrame
    //     0xa6cb60: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cb64: mov             fp, SP
    // 0xa6cb68: CheckStackOverflow
    //     0xa6cb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cb6c: cmp             SP, x16
    //     0xa6cb70: b.ls            #0xa6cb88
    // 0xa6cb74: ldr             x1, [fp, #0x10]
    // 0xa6cb78: r0 = _$$CommentUserImplToJson()
    //     0xa6cb78: bl              #0xa6cb90  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$$CommentUserImplToJson
    // 0xa6cb7c: LeaveFrame
    //     0xa6cb7c: mov             SP, fp
    //     0xa6cb80: ldp             fp, lr, [SP], #0x10
    // 0xa6cb84: ret
    //     0xa6cb84: ret             
    // 0xa6cb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cb88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cb8c: b               #0xa6cb74
  }
  get _ honorTitles(/* No info */) {
    // ** addr: 0xa6d11c, size: 0x3c
    // 0xa6d11c: EnterFrame
    //     0xa6d11c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d120: mov             fp, SP
    // 0xa6d124: AllocStack(0x8)
    //     0xa6d124: sub             SP, SP, #8
    // 0xa6d128: LoadField: r0 = r1->field_2b
    //     0xa6d128: ldur            w0, [x1, #0x2b]
    // 0xa6d12c: DecompressPointer r0
    //     0xa6d12c: add             x0, x0, HEAP, lsl #32
    // 0xa6d130: stur            x0, [fp, #-8]
    // 0xa6d134: r1 = <HonorTitleItem>
    //     0xa6d134: add             x1, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0xa6d138: ldr             x1, [x1, #0x118]
    // 0xa6d13c: r0 = EqualUnmodifiableListView()
    //     0xa6d13c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xa6d140: ldur            x1, [fp, #-8]
    // 0xa6d144: StoreField: r0->field_f = r1
    //     0xa6d144: stur            w1, [x0, #0xf]
    // 0xa6d148: StoreField: r0->field_b = r1
    //     0xa6d148: stur            w1, [x0, #0xb]
    // 0xa6d14c: LeaveFrame
    //     0xa6d14c: mov             SP, fp
    //     0xa6d150: ldp             fp, lr, [SP], #0x10
    // 0xa6d154: ret
    //     0xa6d154: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fd898, size: 0x18c
    // 0x17fd898: EnterFrame
    //     0x17fd898: stp             fp, lr, [SP, #-0x10]!
    //     0x17fd89c: mov             fp, SP
    // 0x17fd8a0: AllocStack(0x18)
    //     0x17fd8a0: sub             SP, SP, #0x18
    // 0x17fd8a4: CheckStackOverflow
    //     0x17fd8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fd8a8: cmp             SP, x16
    //     0x17fd8ac: b.ls            #0x17fda1c
    // 0x17fd8b0: r1 = Null
    //     0x17fd8b0: mov             x1, NULL
    // 0x17fd8b4: r2 = 42
    //     0x17fd8b4: movz            x2, #0x2a
    // 0x17fd8b8: r0 = AllocateArray()
    //     0x17fd8b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fd8bc: stur            x0, [fp, #-0x10]
    // 0x17fd8c0: r16 = "CommentUser(id: "
    //     0x17fd8c0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c800] "CommentUser(id: "
    //     0x17fd8c4: ldr             x16, [x16, #0x800]
    // 0x17fd8c8: StoreField: r0->field_f = r16
    //     0x17fd8c8: stur            w16, [x0, #0xf]
    // 0x17fd8cc: ldr             x1, [fp, #0x10]
    // 0x17fd8d0: LoadField: r2 = r1->field_7
    //     0x17fd8d0: ldur            w2, [x1, #7]
    // 0x17fd8d4: DecompressPointer r2
    //     0x17fd8d4: add             x2, x2, HEAP, lsl #32
    // 0x17fd8d8: StoreField: r0->field_13 = r2
    //     0x17fd8d8: stur            w2, [x0, #0x13]
    // 0x17fd8dc: r16 = ", username: "
    //     0x17fd8dc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c808] ", username: "
    //     0x17fd8e0: ldr             x16, [x16, #0x808]
    // 0x17fd8e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fd8e4: stur            w16, [x0, #0x17]
    // 0x17fd8e8: LoadField: r2 = r1->field_b
    //     0x17fd8e8: ldur            w2, [x1, #0xb]
    // 0x17fd8ec: DecompressPointer r2
    //     0x17fd8ec: add             x2, x2, HEAP, lsl #32
    // 0x17fd8f0: StoreField: r0->field_1b = r2
    //     0x17fd8f0: stur            w2, [x0, #0x1b]
    // 0x17fd8f4: r16 = ", nickname: "
    //     0x17fd8f4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c810] ", nickname: "
    //     0x17fd8f8: ldr             x16, [x16, #0x810]
    // 0x17fd8fc: StoreField: r0->field_1f = r16
    //     0x17fd8fc: stur            w16, [x0, #0x1f]
    // 0x17fd900: LoadField: r2 = r1->field_f
    //     0x17fd900: ldur            w2, [x1, #0xf]
    // 0x17fd904: DecompressPointer r2
    //     0x17fd904: add             x2, x2, HEAP, lsl #32
    // 0x17fd908: StoreField: r0->field_23 = r2
    //     0x17fd908: stur            w2, [x0, #0x23]
    // 0x17fd90c: r16 = ", avatarUrl: "
    //     0x17fd90c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e50] ", avatarUrl: "
    //     0x17fd910: ldr             x16, [x16, #0xe50]
    // 0x17fd914: StoreField: r0->field_27 = r16
    //     0x17fd914: stur            w16, [x0, #0x27]
    // 0x17fd918: LoadField: r2 = r1->field_13
    //     0x17fd918: ldur            w2, [x1, #0x13]
    // 0x17fd91c: DecompressPointer r2
    //     0x17fd91c: add             x2, x2, HEAP, lsl #32
    // 0x17fd920: StoreField: r0->field_2b = r2
    //     0x17fd920: stur            w2, [x0, #0x2b]
    // 0x17fd924: r16 = ", avatarFrameUrl: "
    //     0x17fd924: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c818] ", avatarFrameUrl: "
    //     0x17fd928: ldr             x16, [x16, #0x818]
    // 0x17fd92c: StoreField: r0->field_2f = r16
    //     0x17fd92c: stur            w16, [x0, #0x2f]
    // 0x17fd930: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17fd930: ldur            w2, [x1, #0x17]
    // 0x17fd934: DecompressPointer r2
    //     0x17fd934: add             x2, x2, HEAP, lsl #32
    // 0x17fd938: StoreField: r0->field_33 = r2
    //     0x17fd938: stur            w2, [x0, #0x33]
    // 0x17fd93c: r16 = ", membershipLevel: "
    //     0x17fd93c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c820] ", membershipLevel: "
    //     0x17fd940: ldr             x16, [x16, #0x820]
    // 0x17fd944: StoreField: r0->field_37 = r16
    //     0x17fd944: stur            w16, [x0, #0x37]
    // 0x17fd948: LoadField: r2 = r1->field_1b
    //     0x17fd948: ldur            w2, [x1, #0x1b]
    // 0x17fd94c: DecompressPointer r2
    //     0x17fd94c: add             x2, x2, HEAP, lsl #32
    // 0x17fd950: StoreField: r0->field_3b = r2
    //     0x17fd950: stur            w2, [x0, #0x3b]
    // 0x17fd954: r16 = ", membershipLabel: "
    //     0x17fd954: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c828] ", membershipLabel: "
    //     0x17fd958: ldr             x16, [x16, #0x828]
    // 0x17fd95c: StoreField: r0->field_3f = r16
    //     0x17fd95c: stur            w16, [x0, #0x3f]
    // 0x17fd960: LoadField: r2 = r1->field_1f
    //     0x17fd960: ldur            w2, [x1, #0x1f]
    // 0x17fd964: DecompressPointer r2
    //     0x17fd964: add             x2, x2, HEAP, lsl #32
    // 0x17fd968: StoreField: r0->field_43 = r2
    //     0x17fd968: stur            w2, [x0, #0x43]
    // 0x17fd96c: r16 = ", growthLevel: "
    //     0x17fd96c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c830] ", growthLevel: "
    //     0x17fd970: ldr             x16, [x16, #0x830]
    // 0x17fd974: StoreField: r0->field_47 = r16
    //     0x17fd974: stur            w16, [x0, #0x47]
    // 0x17fd978: LoadField: r2 = r1->field_23
    //     0x17fd978: ldur            w2, [x1, #0x23]
    // 0x17fd97c: DecompressPointer r2
    //     0x17fd97c: add             x2, x2, HEAP, lsl #32
    // 0x17fd980: StoreField: r0->field_4b = r2
    //     0x17fd980: stur            w2, [x0, #0x4b]
    // 0x17fd984: r16 = ", growthLevelName: "
    //     0x17fd984: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c838] ", growthLevelName: "
    //     0x17fd988: ldr             x16, [x16, #0x838]
    // 0x17fd98c: StoreField: r0->field_4f = r16
    //     0x17fd98c: stur            w16, [x0, #0x4f]
    // 0x17fd990: LoadField: r2 = r1->field_27
    //     0x17fd990: ldur            w2, [x1, #0x27]
    // 0x17fd994: DecompressPointer r2
    //     0x17fd994: add             x2, x2, HEAP, lsl #32
    // 0x17fd998: StoreField: r0->field_53 = r2
    //     0x17fd998: stur            w2, [x0, #0x53]
    // 0x17fd99c: r16 = ", honorTitles: "
    //     0x17fd99c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c840] ", honorTitles: "
    //     0x17fd9a0: ldr             x16, [x16, #0x840]
    // 0x17fd9a4: StoreField: r0->field_57 = r16
    //     0x17fd9a4: stur            w16, [x0, #0x57]
    // 0x17fd9a8: LoadField: r2 = r1->field_2b
    //     0x17fd9a8: ldur            w2, [x1, #0x2b]
    // 0x17fd9ac: DecompressPointer r2
    //     0x17fd9ac: add             x2, x2, HEAP, lsl #32
    // 0x17fd9b0: stur            x2, [fp, #-8]
    // 0x17fd9b4: r1 = <HonorTitleItem>
    //     0x17fd9b4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0x17fd9b8: ldr             x1, [x1, #0x118]
    // 0x17fd9bc: r0 = EqualUnmodifiableListView()
    //     0x17fd9bc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fd9c0: mov             x1, x0
    // 0x17fd9c4: ldur            x0, [fp, #-8]
    // 0x17fd9c8: StoreField: r1->field_f = r0
    //     0x17fd9c8: stur            w0, [x1, #0xf]
    // 0x17fd9cc: StoreField: r1->field_b = r0
    //     0x17fd9cc: stur            w0, [x1, #0xb]
    // 0x17fd9d0: mov             x0, x1
    // 0x17fd9d4: ldur            x1, [fp, #-0x10]
    // 0x17fd9d8: ArrayStore: r1[19] = r0  ; List_4
    //     0x17fd9d8: add             x25, x1, #0x5b
    //     0x17fd9dc: str             w0, [x25]
    //     0x17fd9e0: tbz             w0, #0, #0x17fd9fc
    //     0x17fd9e4: ldurb           w16, [x1, #-1]
    //     0x17fd9e8: ldurb           w17, [x0, #-1]
    //     0x17fd9ec: and             x16, x17, x16, lsr #2
    //     0x17fd9f0: tst             x16, HEAP, lsr #32
    //     0x17fd9f4: b.eq            #0x17fd9fc
    //     0x17fd9f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd9fc: ldur            x0, [fp, #-0x10]
    // 0x17fda00: r16 = ")"
    //     0x17fda00: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fda04: StoreField: r0->field_5f = r16
    //     0x17fda04: stur            w16, [x0, #0x5f]
    // 0x17fda08: str             x0, [SP]
    // 0x17fda0c: r0 = _interpolate()
    //     0x17fda0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fda10: LeaveFrame
    //     0x17fda10: mov             SP, fp
    //     0x17fda14: ldp             fp, lr, [SP], #0x10
    // 0x17fda18: ret
    //     0x17fda18: ret             
    // 0x17fda1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fda1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fda20: b               #0x17fd8b0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185978c, size: 0x12c
    // 0x185978c: EnterFrame
    //     0x185978c: stp             fp, lr, [SP, #-0x10]!
    //     0x1859790: mov             fp, SP
    // 0x1859794: AllocStack(0x90)
    //     0x1859794: sub             SP, SP, #0x90
    // 0x1859798: CheckStackOverflow
    //     0x1859798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185979c: cmp             SP, x16
    //     0x18597a0: b.ls            #0x18598b0
    // 0x18597a4: ldr             x0, [fp, #0x10]
    // 0x18597a8: LoadField: r3 = r0->field_7
    //     0x18597a8: ldur            w3, [x0, #7]
    // 0x18597ac: DecompressPointer r3
    //     0x18597ac: add             x3, x3, HEAP, lsl #32
    // 0x18597b0: stur            x3, [fp, #-0x48]
    // 0x18597b4: LoadField: r4 = r0->field_b
    //     0x18597b4: ldur            w4, [x0, #0xb]
    // 0x18597b8: DecompressPointer r4
    //     0x18597b8: add             x4, x4, HEAP, lsl #32
    // 0x18597bc: stur            x4, [fp, #-0x40]
    // 0x18597c0: LoadField: r5 = r0->field_f
    //     0x18597c0: ldur            w5, [x0, #0xf]
    // 0x18597c4: DecompressPointer r5
    //     0x18597c4: add             x5, x5, HEAP, lsl #32
    // 0x18597c8: stur            x5, [fp, #-0x38]
    // 0x18597cc: LoadField: r6 = r0->field_13
    //     0x18597cc: ldur            w6, [x0, #0x13]
    // 0x18597d0: DecompressPointer r6
    //     0x18597d0: add             x6, x6, HEAP, lsl #32
    // 0x18597d4: stur            x6, [fp, #-0x30]
    // 0x18597d8: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x18597d8: ldur            w7, [x0, #0x17]
    // 0x18597dc: DecompressPointer r7
    //     0x18597dc: add             x7, x7, HEAP, lsl #32
    // 0x18597e0: stur            x7, [fp, #-0x28]
    // 0x18597e4: LoadField: r8 = r0->field_1b
    //     0x18597e4: ldur            w8, [x0, #0x1b]
    // 0x18597e8: DecompressPointer r8
    //     0x18597e8: add             x8, x8, HEAP, lsl #32
    // 0x18597ec: stur            x8, [fp, #-0x20]
    // 0x18597f0: LoadField: r9 = r0->field_1f
    //     0x18597f0: ldur            w9, [x0, #0x1f]
    // 0x18597f4: DecompressPointer r9
    //     0x18597f4: add             x9, x9, HEAP, lsl #32
    // 0x18597f8: stur            x9, [fp, #-0x18]
    // 0x18597fc: LoadField: r10 = r0->field_23
    //     0x18597fc: ldur            w10, [x0, #0x23]
    // 0x1859800: DecompressPointer r10
    //     0x1859800: add             x10, x10, HEAP, lsl #32
    // 0x1859804: stur            x10, [fp, #-0x10]
    // 0x1859808: LoadField: r11 = r0->field_27
    //     0x1859808: ldur            w11, [x0, #0x27]
    // 0x185980c: DecompressPointer r11
    //     0x185980c: add             x11, x11, HEAP, lsl #32
    // 0x1859810: stur            x11, [fp, #-8]
    // 0x1859814: LoadField: r2 = r0->field_2b
    //     0x1859814: ldur            w2, [x0, #0x2b]
    // 0x1859818: DecompressPointer r2
    //     0x1859818: add             x2, x2, HEAP, lsl #32
    // 0x185981c: r1 = Instance_DeepCollectionEquality
    //     0x185981c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1859820: ldr             x1, [x1, #0x348]
    // 0x1859824: r0 = hash()
    //     0x1859824: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1859828: mov             x2, x0
    // 0x185982c: r0 = BoxInt64Instr(r2)
    //     0x185982c: sbfiz           x0, x2, #1, #0x1f
    //     0x1859830: cmp             x2, x0, asr #1
    //     0x1859834: b.eq            #0x1859840
    //     0x1859838: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185983c: stur            x2, [x0, #7]
    // 0x1859840: ldur            x16, [fp, #-0x40]
    // 0x1859844: ldur            lr, [fp, #-0x38]
    // 0x1859848: stp             lr, x16, [SP, #0x38]
    // 0x185984c: ldur            x16, [fp, #-0x30]
    // 0x1859850: ldur            lr, [fp, #-0x28]
    // 0x1859854: stp             lr, x16, [SP, #0x28]
    // 0x1859858: ldur            x16, [fp, #-0x20]
    // 0x185985c: ldur            lr, [fp, #-0x18]
    // 0x1859860: stp             lr, x16, [SP, #0x18]
    // 0x1859864: ldur            x16, [fp, #-0x10]
    // 0x1859868: ldur            lr, [fp, #-8]
    // 0x185986c: stp             lr, x16, [SP, #8]
    // 0x1859870: str             x0, [SP]
    // 0x1859874: ldur            x2, [fp, #-0x48]
    // 0x1859878: r1 = _$CommentUserImpl
    //     0x1859878: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c7f8] Type: _$CommentUserImpl
    //     0x185987c: ldr             x1, [x1, #0x7f8]
    // 0x1859880: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x1859880: add             x4, PP, #0x14, lsl #12  ; [pp+0x144b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x1859884: ldr             x4, [x4, #0x4b0]
    // 0x1859888: r0 = hash()
    //     0x1859888: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185988c: mov             x2, x0
    // 0x1859890: r0 = BoxInt64Instr(r2)
    //     0x1859890: sbfiz           x0, x2, #1, #0x1f
    //     0x1859894: cmp             x2, x0, asr #1
    //     0x1859898: b.eq            #0x18598a4
    //     0x185989c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18598a0: stur            x2, [x0, #7]
    // 0x18598a4: LeaveFrame
    //     0x18598a4: mov             SP, fp
    //     0x18598a8: ldp             fp, lr, [SP], #0x10
    // 0x18598ac: ret
    //     0x18598ac: ret             
    // 0x18598b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18598b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18598b4: b               #0x18597a4
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b1658, size: 0x370
    // 0x19b1658: EnterFrame
    //     0x19b1658: stp             fp, lr, [SP, #-0x10]!
    //     0x19b165c: mov             fp, SP
    // 0x19b1660: AllocStack(0x20)
    //     0x19b1660: sub             SP, SP, #0x20
    // 0x19b1664: CheckStackOverflow
    //     0x19b1664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b1668: cmp             SP, x16
    //     0x19b166c: b.ls            #0x19b19c0
    // 0x19b1670: ldr             x0, [fp, #0x10]
    // 0x19b1674: cmp             w0, NULL
    // 0x19b1678: b.ne            #0x19b168c
    // 0x19b167c: r0 = false
    //     0x19b167c: add             x0, NULL, #0x30  ; false
    // 0x19b1680: LeaveFrame
    //     0x19b1680: mov             SP, fp
    //     0x19b1684: ldp             fp, lr, [SP], #0x10
    // 0x19b1688: ret
    //     0x19b1688: ret             
    // 0x19b168c: ldr             x1, [fp, #0x18]
    // 0x19b1690: cmp             w1, w0
    // 0x19b1694: b.ne            #0x19b16a0
    // 0x19b1698: r0 = true
    //     0x19b1698: add             x0, NULL, #0x20  ; true
    // 0x19b169c: b               #0x19b19b4
    // 0x19b16a0: str             x0, [SP]
    // 0x19b16a4: r0 = runtimeType()
    //     0x19b16a4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b16a8: r1 = LoadClassIdInstr(r0)
    //     0x19b16a8: ldur            x1, [x0, #-1]
    //     0x19b16ac: ubfx            x1, x1, #0xc, #0x14
    // 0x19b16b0: r16 = _$CommentUserImpl
    //     0x19b16b0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c7f8] Type: _$CommentUserImpl
    //     0x19b16b4: ldr             x16, [x16, #0x7f8]
    // 0x19b16b8: stp             x16, x0, [SP]
    // 0x19b16bc: mov             x0, x1
    // 0x19b16c0: mov             lr, x0
    // 0x19b16c4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b16c8: blr             lr
    // 0x19b16cc: tbnz            w0, #4, #0x19b19b0
    // 0x19b16d0: ldr             x1, [fp, #0x10]
    // 0x19b16d4: r0 = 60
    //     0x19b16d4: movz            x0, #0x3c
    // 0x19b16d8: branchIfSmi(r1, 0x19b16e4)
    //     0x19b16d8: tbz             w1, #0, #0x19b16e4
    // 0x19b16dc: r0 = LoadClassIdInstr(r1)
    //     0x19b16dc: ldur            x0, [x1, #-1]
    //     0x19b16e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19b16e4: cmp             x0, #0x395
    // 0x19b16e8: b.ne            #0x19b19b0
    // 0x19b16ec: ldr             x2, [fp, #0x18]
    // 0x19b16f0: LoadField: r0 = r1->field_7
    //     0x19b16f0: ldur            w0, [x1, #7]
    // 0x19b16f4: DecompressPointer r0
    //     0x19b16f4: add             x0, x0, HEAP, lsl #32
    // 0x19b16f8: LoadField: r3 = r2->field_7
    //     0x19b16f8: ldur            w3, [x2, #7]
    // 0x19b16fc: DecompressPointer r3
    //     0x19b16fc: add             x3, x3, HEAP, lsl #32
    // 0x19b1700: cmp             w0, w3
    // 0x19b1704: b.eq            #0x19b1730
    // 0x19b1708: r4 = LoadClassIdInstr(r0)
    //     0x19b1708: ldur            x4, [x0, #-1]
    //     0x19b170c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1710: stp             x3, x0, [SP]
    // 0x19b1714: mov             x0, x4
    // 0x19b1718: mov             lr, x0
    // 0x19b171c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1720: blr             lr
    // 0x19b1724: tbnz            w0, #4, #0x19b19b0
    // 0x19b1728: ldr             x2, [fp, #0x18]
    // 0x19b172c: ldr             x1, [fp, #0x10]
    // 0x19b1730: LoadField: r0 = r1->field_b
    //     0x19b1730: ldur            w0, [x1, #0xb]
    // 0x19b1734: DecompressPointer r0
    //     0x19b1734: add             x0, x0, HEAP, lsl #32
    // 0x19b1738: LoadField: r3 = r2->field_b
    //     0x19b1738: ldur            w3, [x2, #0xb]
    // 0x19b173c: DecompressPointer r3
    //     0x19b173c: add             x3, x3, HEAP, lsl #32
    // 0x19b1740: cmp             w0, w3
    // 0x19b1744: b.eq            #0x19b1770
    // 0x19b1748: r4 = LoadClassIdInstr(r0)
    //     0x19b1748: ldur            x4, [x0, #-1]
    //     0x19b174c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1750: stp             x3, x0, [SP]
    // 0x19b1754: mov             x0, x4
    // 0x19b1758: mov             lr, x0
    // 0x19b175c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1760: blr             lr
    // 0x19b1764: tbnz            w0, #4, #0x19b19b0
    // 0x19b1768: ldr             x2, [fp, #0x18]
    // 0x19b176c: ldr             x1, [fp, #0x10]
    // 0x19b1770: LoadField: r0 = r1->field_f
    //     0x19b1770: ldur            w0, [x1, #0xf]
    // 0x19b1774: DecompressPointer r0
    //     0x19b1774: add             x0, x0, HEAP, lsl #32
    // 0x19b1778: LoadField: r3 = r2->field_f
    //     0x19b1778: ldur            w3, [x2, #0xf]
    // 0x19b177c: DecompressPointer r3
    //     0x19b177c: add             x3, x3, HEAP, lsl #32
    // 0x19b1780: cmp             w0, w3
    // 0x19b1784: b.eq            #0x19b17b0
    // 0x19b1788: r4 = LoadClassIdInstr(r0)
    //     0x19b1788: ldur            x4, [x0, #-1]
    //     0x19b178c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1790: stp             x3, x0, [SP]
    // 0x19b1794: mov             x0, x4
    // 0x19b1798: mov             lr, x0
    // 0x19b179c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b17a0: blr             lr
    // 0x19b17a4: tbnz            w0, #4, #0x19b19b0
    // 0x19b17a8: ldr             x2, [fp, #0x18]
    // 0x19b17ac: ldr             x1, [fp, #0x10]
    // 0x19b17b0: LoadField: r0 = r1->field_13
    //     0x19b17b0: ldur            w0, [x1, #0x13]
    // 0x19b17b4: DecompressPointer r0
    //     0x19b17b4: add             x0, x0, HEAP, lsl #32
    // 0x19b17b8: LoadField: r3 = r2->field_13
    //     0x19b17b8: ldur            w3, [x2, #0x13]
    // 0x19b17bc: DecompressPointer r3
    //     0x19b17bc: add             x3, x3, HEAP, lsl #32
    // 0x19b17c0: cmp             w0, w3
    // 0x19b17c4: b.eq            #0x19b17f0
    // 0x19b17c8: r4 = LoadClassIdInstr(r0)
    //     0x19b17c8: ldur            x4, [x0, #-1]
    //     0x19b17cc: ubfx            x4, x4, #0xc, #0x14
    // 0x19b17d0: stp             x3, x0, [SP]
    // 0x19b17d4: mov             x0, x4
    // 0x19b17d8: mov             lr, x0
    // 0x19b17dc: ldr             lr, [x21, lr, lsl #3]
    // 0x19b17e0: blr             lr
    // 0x19b17e4: tbnz            w0, #4, #0x19b19b0
    // 0x19b17e8: ldr             x2, [fp, #0x18]
    // 0x19b17ec: ldr             x1, [fp, #0x10]
    // 0x19b17f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b17f0: ldur            w0, [x1, #0x17]
    // 0x19b17f4: DecompressPointer r0
    //     0x19b17f4: add             x0, x0, HEAP, lsl #32
    // 0x19b17f8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19b17f8: ldur            w3, [x2, #0x17]
    // 0x19b17fc: DecompressPointer r3
    //     0x19b17fc: add             x3, x3, HEAP, lsl #32
    // 0x19b1800: cmp             w0, w3
    // 0x19b1804: b.eq            #0x19b1830
    // 0x19b1808: r4 = LoadClassIdInstr(r0)
    //     0x19b1808: ldur            x4, [x0, #-1]
    //     0x19b180c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1810: stp             x3, x0, [SP]
    // 0x19b1814: mov             x0, x4
    // 0x19b1818: mov             lr, x0
    // 0x19b181c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1820: blr             lr
    // 0x19b1824: tbnz            w0, #4, #0x19b19b0
    // 0x19b1828: ldr             x2, [fp, #0x18]
    // 0x19b182c: ldr             x1, [fp, #0x10]
    // 0x19b1830: LoadField: r0 = r1->field_1b
    //     0x19b1830: ldur            w0, [x1, #0x1b]
    // 0x19b1834: DecompressPointer r0
    //     0x19b1834: add             x0, x0, HEAP, lsl #32
    // 0x19b1838: LoadField: r3 = r2->field_1b
    //     0x19b1838: ldur            w3, [x2, #0x1b]
    // 0x19b183c: DecompressPointer r3
    //     0x19b183c: add             x3, x3, HEAP, lsl #32
    // 0x19b1840: cmp             w0, w3
    // 0x19b1844: b.eq            #0x19b1870
    // 0x19b1848: r4 = LoadClassIdInstr(r0)
    //     0x19b1848: ldur            x4, [x0, #-1]
    //     0x19b184c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1850: stp             x3, x0, [SP]
    // 0x19b1854: mov             x0, x4
    // 0x19b1858: mov             lr, x0
    // 0x19b185c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1860: blr             lr
    // 0x19b1864: tbnz            w0, #4, #0x19b19b0
    // 0x19b1868: ldr             x2, [fp, #0x18]
    // 0x19b186c: ldr             x1, [fp, #0x10]
    // 0x19b1870: LoadField: r0 = r1->field_1f
    //     0x19b1870: ldur            w0, [x1, #0x1f]
    // 0x19b1874: DecompressPointer r0
    //     0x19b1874: add             x0, x0, HEAP, lsl #32
    // 0x19b1878: LoadField: r3 = r2->field_1f
    //     0x19b1878: ldur            w3, [x2, #0x1f]
    // 0x19b187c: DecompressPointer r3
    //     0x19b187c: add             x3, x3, HEAP, lsl #32
    // 0x19b1880: cmp             w0, w3
    // 0x19b1884: b.ne            #0x19b1894
    // 0x19b1888: mov             x3, x2
    // 0x19b188c: mov             x2, x1
    // 0x19b1890: b               #0x19b18bc
    // 0x19b1894: r4 = LoadClassIdInstr(r0)
    //     0x19b1894: ldur            x4, [x0, #-1]
    //     0x19b1898: ubfx            x4, x4, #0xc, #0x14
    // 0x19b189c: stp             x3, x0, [SP]
    // 0x19b18a0: mov             x0, x4
    // 0x19b18a4: mov             lr, x0
    // 0x19b18a8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b18ac: blr             lr
    // 0x19b18b0: tbnz            w0, #4, #0x19b19b0
    // 0x19b18b4: ldr             x3, [fp, #0x18]
    // 0x19b18b8: ldr             x2, [fp, #0x10]
    // 0x19b18bc: LoadField: r4 = r2->field_23
    //     0x19b18bc: ldur            w4, [x2, #0x23]
    // 0x19b18c0: DecompressPointer r4
    //     0x19b18c0: add             x4, x4, HEAP, lsl #32
    // 0x19b18c4: stur            x4, [fp, #-0x10]
    // 0x19b18c8: LoadField: r5 = r3->field_23
    //     0x19b18c8: ldur            w5, [x3, #0x23]
    // 0x19b18cc: DecompressPointer r5
    //     0x19b18cc: add             x5, x5, HEAP, lsl #32
    // 0x19b18d0: mov             x0, x4
    // 0x19b18d4: mov             x1, x5
    // 0x19b18d8: stur            x5, [fp, #-8]
    // 0x19b18dc: stp             x1, x0, [SP, #-0x10]!
    // 0x19b18e0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b18e0: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b18e4: LoadField: r30 = r30->field_7
    //     0x19b18e4: ldur            lr, [lr, #7]
    // 0x19b18e8: blr             lr
    // 0x19b18ec: ldp             x1, x0, [SP], #0x10
    // 0x19b18f0: b.eq            #0x19b193c
    // 0x19b18f4: ldur            x0, [fp, #-0x10]
    // 0x19b18f8: ldur            x1, [fp, #-8]
    // 0x19b18fc: cmp             w0, w1
    // 0x19b1900: b.eq            #0x19b193c
    // 0x19b1904: and             w16, w0, w1
    // 0x19b1908: branchIfSmi(r16, 0x19b19b0)
    //     0x19b1908: tbz             w16, #0, #0x19b19b0
    // 0x19b190c: r16 = LoadClassIdInstr(r0)
    //     0x19b190c: ldur            x16, [x0, #-1]
    //     0x19b1910: ubfx            x16, x16, #0xc, #0x14
    // 0x19b1914: cmp             x16, #0x3d
    // 0x19b1918: b.ne            #0x19b19b0
    // 0x19b191c: r16 = LoadClassIdInstr(r1)
    //     0x19b191c: ldur            x16, [x1, #-1]
    //     0x19b1920: ubfx            x16, x16, #0xc, #0x14
    // 0x19b1924: cmp             x16, #0x3d
    // 0x19b1928: b.ne            #0x19b19b0
    // 0x19b192c: LoadField: r16 = r0->field_7
    //     0x19b192c: ldur            x16, [x0, #7]
    // 0x19b1930: LoadField: r17 = r1->field_7
    //     0x19b1930: ldur            x17, [x1, #7]
    // 0x19b1934: cmp             x16, x17
    // 0x19b1938: b.ne            #0x19b19b0
    // 0x19b193c: ldr             x2, [fp, #0x18]
    // 0x19b1940: ldr             x1, [fp, #0x10]
    // 0x19b1944: LoadField: r0 = r1->field_27
    //     0x19b1944: ldur            w0, [x1, #0x27]
    // 0x19b1948: DecompressPointer r0
    //     0x19b1948: add             x0, x0, HEAP, lsl #32
    // 0x19b194c: LoadField: r3 = r2->field_27
    //     0x19b194c: ldur            w3, [x2, #0x27]
    // 0x19b1950: DecompressPointer r3
    //     0x19b1950: add             x3, x3, HEAP, lsl #32
    // 0x19b1954: cmp             w0, w3
    // 0x19b1958: b.ne            #0x19b1968
    // 0x19b195c: mov             x0, x1
    // 0x19b1960: mov             x1, x2
    // 0x19b1964: b               #0x19b1990
    // 0x19b1968: r4 = LoadClassIdInstr(r0)
    //     0x19b1968: ldur            x4, [x0, #-1]
    //     0x19b196c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1970: stp             x3, x0, [SP]
    // 0x19b1974: mov             x0, x4
    // 0x19b1978: mov             lr, x0
    // 0x19b197c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1980: blr             lr
    // 0x19b1984: tbnz            w0, #4, #0x19b19b0
    // 0x19b1988: ldr             x1, [fp, #0x18]
    // 0x19b198c: ldr             x0, [fp, #0x10]
    // 0x19b1990: LoadField: r2 = r0->field_2b
    //     0x19b1990: ldur            w2, [x0, #0x2b]
    // 0x19b1994: DecompressPointer r2
    //     0x19b1994: add             x2, x2, HEAP, lsl #32
    // 0x19b1998: LoadField: r3 = r1->field_2b
    //     0x19b1998: ldur            w3, [x1, #0x2b]
    // 0x19b199c: DecompressPointer r3
    //     0x19b199c: add             x3, x3, HEAP, lsl #32
    // 0x19b19a0: r1 = Instance_DeepCollectionEquality
    //     0x19b19a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b19a4: ldr             x1, [x1, #0x348]
    // 0x19b19a8: r0 = equals()
    //     0x19b19a8: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b19ac: b               #0x19b19b4
    // 0x19b19b0: r0 = false
    //     0x19b19b0: add             x0, NULL, #0x30  ; false
    // 0x19b19b4: LeaveFrame
    //     0x19b19b4: mov             SP, fp
    //     0x19b19b8: ldp             fp, lr, [SP], #0x10
    // 0x19b19bc: ret
    //     0x19b19bc: ret             
    // 0x19b19c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b19c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b19c4: b               #0x19b1670
  }
}

// class id: 5796, size: 0x8, field offset: 0x8
abstract class _$CommentListResponse extends Object {
}

// class id: 5798, size: 0x8, field offset: 0x8
abstract class CommentListResponse extends _MixinApplication469&Object&_$CommentListResponse {
}

// class id: 5799, size: 0x8, field offset: 0x8
abstract class _$CommentLocateResult extends Object {
}

// class id: 5801, size: 0x8, field offset: 0x8
abstract class CommentLocateResult extends _MixinApplication468&Object&_$CommentLocateResult {
}

// class id: 5802, size: 0x8, field offset: 0x8
abstract class _$Comment extends Object {
}

// class id: 5804, size: 0x8, field offset: 0x8
abstract class Comment extends _MixinApplication467&Object&_$Comment {
}

// class id: 5805, size: 0x8, field offset: 0x8
abstract class _$CommentUser extends Object {
}

// class id: 5807, size: 0x8, field offset: 0x8
abstract class CommentUser extends _MixinApplication466&Object&_$CommentUser {
}
