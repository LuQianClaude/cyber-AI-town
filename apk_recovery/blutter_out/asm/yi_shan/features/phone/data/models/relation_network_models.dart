// lib: , url: package:yi_shan/features/phone/data/models/relation_network_models.dart

// class id: 1051460, size: 0x8
class :: {
}

// class id: 628, size: 0x2c, field offset: 0x8
//   const constructor, 
class ActorRelationNetworkData extends Object {

  factory _ ActorRelationNetworkData.fromJson(/* No info */) {
    // ** addr: 0xe63710, size: 0x74c
    // 0xe63710: EnterFrame
    //     0xe63710: stp             fp, lr, [SP, #-0x10]!
    //     0xe63714: mov             fp, SP
    // 0xe63718: AllocStack(0x60)
    //     0xe63718: sub             SP, SP, #0x60
    // 0xe6371c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe6371c: mov             x3, x2
    //     0xe63720: stur            x2, [fp, #-8]
    // 0xe63724: CheckStackOverflow
    //     0xe63724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63728: cmp             SP, x16
    //     0xe6372c: b.ls            #0xe63e54
    // 0xe63730: r0 = LoadClassIdInstr(r3)
    //     0xe63730: ldur            x0, [x3, #-1]
    //     0xe63734: ubfx            x0, x0, #0xc, #0x14
    // 0xe63738: mov             x1, x3
    // 0xe6373c: r2 = "center_avatar_url"
    //     0xe6373c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30f98] "center_avatar_url"
    //     0xe63740: ldr             x2, [x2, #0xf98]
    // 0xe63744: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe63744: add             lr, x0, #0x7a0
    //     0xe63748: ldr             lr, [x21, lr, lsl #3]
    //     0xe6374c: blr             lr
    // 0xe63750: mov             x3, x0
    // 0xe63754: r2 = Null
    //     0xe63754: mov             x2, NULL
    // 0xe63758: r1 = Null
    //     0xe63758: mov             x1, NULL
    // 0xe6375c: stur            x3, [fp, #-0x10]
    // 0xe63760: r4 = 60
    //     0xe63760: movz            x4, #0x3c
    // 0xe63764: branchIfSmi(r0, 0xe63770)
    //     0xe63764: tbz             w0, #0, #0xe63770
    // 0xe63768: r4 = LoadClassIdInstr(r0)
    //     0xe63768: ldur            x4, [x0, #-1]
    //     0xe6376c: ubfx            x4, x4, #0xc, #0x14
    // 0xe63770: sub             x4, x4, #0x5e
    // 0xe63774: cmp             x4, #1
    // 0xe63778: b.ls            #0xe6378c
    // 0xe6377c: r8 = String?
    //     0xe6377c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe63780: r3 = Null
    //     0xe63780: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fa0] Null
    //     0xe63784: ldr             x3, [x3, #0xfa0]
    // 0xe63788: r0 = String?()
    //     0xe63788: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe6378c: ldur            x3, [fp, #-8]
    // 0xe63790: r0 = LoadClassIdInstr(r3)
    //     0xe63790: ldur            x0, [x3, #-1]
    //     0xe63794: ubfx            x0, x0, #0xc, #0x14
    // 0xe63798: mov             x1, x3
    // 0xe6379c: r2 = "center_actor_id"
    //     0xe6379c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30fb0] "center_actor_id"
    //     0xe637a0: ldr             x2, [x2, #0xfb0]
    // 0xe637a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe637a4: add             lr, x0, #0x7a0
    //     0xe637a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe637ac: blr             lr
    // 0xe637b0: mov             x3, x0
    // 0xe637b4: r2 = Null
    //     0xe637b4: mov             x2, NULL
    // 0xe637b8: r1 = Null
    //     0xe637b8: mov             x1, NULL
    // 0xe637bc: stur            x3, [fp, #-0x18]
    // 0xe637c0: r4 = 60
    //     0xe637c0: movz            x4, #0x3c
    // 0xe637c4: branchIfSmi(r0, 0xe637d0)
    //     0xe637c4: tbz             w0, #0, #0xe637d0
    // 0xe637c8: r4 = LoadClassIdInstr(r0)
    //     0xe637c8: ldur            x4, [x0, #-1]
    //     0xe637cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe637d0: sub             x4, x4, #0x5e
    // 0xe637d4: cmp             x4, #1
    // 0xe637d8: b.ls            #0xe637ec
    // 0xe637dc: r8 = String?
    //     0xe637dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe637e0: r3 = Null
    //     0xe637e0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fb8] Null
    //     0xe637e4: ldr             x3, [x3, #0xfb8]
    // 0xe637e8: r0 = String?()
    //     0xe637e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe637ec: ldur            x0, [fp, #-0x18]
    // 0xe637f0: cmp             w0, NULL
    // 0xe637f4: b.ne            #0xe63800
    // 0xe637f8: r4 = ""
    //     0xe637f8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe637fc: b               #0xe63804
    // 0xe63800: mov             x4, x0
    // 0xe63804: ldur            x3, [fp, #-8]
    // 0xe63808: stur            x4, [fp, #-0x18]
    // 0xe6380c: r0 = LoadClassIdInstr(r3)
    //     0xe6380c: ldur            x0, [x3, #-1]
    //     0xe63810: ubfx            x0, x0, #0xc, #0x14
    // 0xe63814: mov             x1, x3
    // 0xe63818: r2 = "center_actor_name"
    //     0xe63818: add             x2, PP, #0x30, lsl #12  ; [pp+0x30fc8] "center_actor_name"
    //     0xe6381c: ldr             x2, [x2, #0xfc8]
    // 0xe63820: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe63820: add             lr, x0, #0x7a0
    //     0xe63824: ldr             lr, [x21, lr, lsl #3]
    //     0xe63828: blr             lr
    // 0xe6382c: mov             x3, x0
    // 0xe63830: r2 = Null
    //     0xe63830: mov             x2, NULL
    // 0xe63834: r1 = Null
    //     0xe63834: mov             x1, NULL
    // 0xe63838: stur            x3, [fp, #-0x20]
    // 0xe6383c: r4 = 60
    //     0xe6383c: movz            x4, #0x3c
    // 0xe63840: branchIfSmi(r0, 0xe6384c)
    //     0xe63840: tbz             w0, #0, #0xe6384c
    // 0xe63844: r4 = LoadClassIdInstr(r0)
    //     0xe63844: ldur            x4, [x0, #-1]
    //     0xe63848: ubfx            x4, x4, #0xc, #0x14
    // 0xe6384c: sub             x4, x4, #0x5e
    // 0xe63850: cmp             x4, #1
    // 0xe63854: b.ls            #0xe63868
    // 0xe63858: r8 = String?
    //     0xe63858: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe6385c: r3 = Null
    //     0xe6385c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fd0] Null
    //     0xe63860: ldr             x3, [x3, #0xfd0]
    // 0xe63864: r0 = String?()
    //     0xe63864: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe63868: ldur            x0, [fp, #-0x20]
    // 0xe6386c: cmp             w0, NULL
    // 0xe63870: b.ne            #0xe6387c
    // 0xe63874: r2 = ""
    //     0xe63874: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe63878: b               #0xe63880
    // 0xe6387c: mov             x2, x0
    // 0xe63880: ldur            x0, [fp, #-0x10]
    // 0xe63884: stur            x2, [fp, #-0x20]
    // 0xe63888: cmp             w0, NULL
    // 0xe6388c: b.eq            #0xe638a8
    // 0xe63890: mov             x1, x0
    // 0xe63894: r0 = trim()
    //     0xe63894: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe63898: LoadField: r1 = r0->field_7
    //     0xe63898: ldur            w1, [x0, #7]
    // 0xe6389c: cbz             w1, #0xe638a8
    // 0xe638a0: ldur            x4, [fp, #-0x10]
    // 0xe638a4: b               #0xe638ac
    // 0xe638a8: r4 = Null
    //     0xe638a8: mov             x4, NULL
    // 0xe638ac: ldur            x3, [fp, #-8]
    // 0xe638b0: stur            x4, [fp, #-0x10]
    // 0xe638b4: r0 = LoadClassIdInstr(r3)
    //     0xe638b4: ldur            x0, [x3, #-1]
    //     0xe638b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe638bc: mov             x1, x3
    // 0xe638c0: r2 = "nodes"
    //     0xe638c0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30fe0] "nodes"
    //     0xe638c4: ldr             x2, [x2, #0xfe0]
    // 0xe638c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe638c8: add             lr, x0, #0x7a0
    //     0xe638cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe638d0: blr             lr
    // 0xe638d4: mov             x3, x0
    // 0xe638d8: r2 = Null
    //     0xe638d8: mov             x2, NULL
    // 0xe638dc: r1 = Null
    //     0xe638dc: mov             x1, NULL
    // 0xe638e0: stur            x3, [fp, #-0x28]
    // 0xe638e4: r4 = 60
    //     0xe638e4: movz            x4, #0x3c
    // 0xe638e8: branchIfSmi(r0, 0xe638f4)
    //     0xe638e8: tbz             w0, #0, #0xe638f4
    // 0xe638ec: r4 = LoadClassIdInstr(r0)
    //     0xe638ec: ldur            x4, [x0, #-1]
    //     0xe638f0: ubfx            x4, x4, #0xc, #0x14
    // 0xe638f4: sub             x4, x4, #0x5a
    // 0xe638f8: cmp             x4, #2
    // 0xe638fc: b.ls            #0xe63914
    // 0xe63900: r8 = List?
    //     0xe63900: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe63904: ldr             x8, [x8, #0xb8]
    // 0xe63908: r3 = Null
    //     0xe63908: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fe8] Null
    //     0xe6390c: ldr             x3, [x3, #0xfe8]
    // 0xe63910: r0 = List?()
    //     0xe63910: bl              #0x989538  ; IsType_List?_Stub
    // 0xe63914: ldur            x0, [fp, #-0x28]
    // 0xe63918: cmp             w0, NULL
    // 0xe6391c: b.ne            #0xe63934
    // 0xe63920: r1 = Null
    //     0xe63920: mov             x1, NULL
    // 0xe63924: r2 = 0
    //     0xe63924: movz            x2, #0
    // 0xe63928: r0 = _GrowableList()
    //     0xe63928: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe6392c: mov             x3, x0
    // 0xe63930: b               #0xe63938
    // 0xe63934: mov             x3, x0
    // 0xe63938: ldur            x0, [fp, #-8]
    // 0xe6393c: stur            x3, [fp, #-0x28]
    // 0xe63940: r1 = Function '<anonymous closure>': static.
    //     0xe63940: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ff8] AnonymousClosure: static (0xe647e0), in [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::ActorRelationNetworkData.fromJson (0xe63710)
    //     0xe63944: ldr             x1, [x1, #0xff8]
    // 0xe63948: r2 = Null
    //     0xe63948: mov             x2, NULL
    // 0xe6394c: r0 = AllocateClosure()
    //     0xe6394c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe63950: mov             x1, x0
    // 0xe63954: ldur            x0, [fp, #-0x28]
    // 0xe63958: r2 = LoadClassIdInstr(r0)
    //     0xe63958: ldur            x2, [x0, #-1]
    //     0xe6395c: ubfx            x2, x2, #0xc, #0x14
    // 0xe63960: r16 = <RelationNetworkNode>
    //     0xe63960: add             x16, PP, #0x30, lsl #12  ; [pp+0x30f50] TypeArguments: <RelationNetworkNode>
    //     0xe63964: ldr             x16, [x16, #0xf50]
    // 0xe63968: stp             x0, x16, [SP, #8]
    // 0xe6396c: str             x1, [SP]
    // 0xe63970: mov             x0, x2
    // 0xe63974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe63974: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe63978: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe63978: movz            x17, #0x6c04
    //     0xe6397c: movk            x17, #0x1, lsl #16
    //     0xe63980: add             lr, x0, x17
    //     0xe63984: ldr             lr, [x21, lr, lsl #3]
    //     0xe63988: blr             lr
    // 0xe6398c: r1 = LoadClassIdInstr(r0)
    //     0xe6398c: ldur            x1, [x0, #-1]
    //     0xe63990: ubfx            x1, x1, #0xc, #0x14
    // 0xe63994: mov             x16, x0
    // 0xe63998: mov             x0, x1
    // 0xe6399c: mov             x1, x16
    // 0xe639a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe639a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe639a4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe639a4: movz            x17, #0x76ca
    //     0xe639a8: movk            x17, #0x1, lsl #16
    //     0xe639ac: add             lr, x0, x17
    //     0xe639b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe639b4: blr             lr
    // 0xe639b8: mov             x4, x0
    // 0xe639bc: ldur            x3, [fp, #-8]
    // 0xe639c0: stur            x4, [fp, #-0x28]
    // 0xe639c4: r0 = LoadClassIdInstr(r3)
    //     0xe639c4: ldur            x0, [x3, #-1]
    //     0xe639c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe639cc: mov             x1, x3
    // 0xe639d0: r2 = "edges"
    //     0xe639d0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31000] "edges"
    //     0xe639d4: ldr             x2, [x2]
    // 0xe639d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe639d8: add             lr, x0, #0x7a0
    //     0xe639dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe639e0: blr             lr
    // 0xe639e4: mov             x3, x0
    // 0xe639e8: r2 = Null
    //     0xe639e8: mov             x2, NULL
    // 0xe639ec: r1 = Null
    //     0xe639ec: mov             x1, NULL
    // 0xe639f0: stur            x3, [fp, #-0x30]
    // 0xe639f4: r4 = 60
    //     0xe639f4: movz            x4, #0x3c
    // 0xe639f8: branchIfSmi(r0, 0xe63a04)
    //     0xe639f8: tbz             w0, #0, #0xe63a04
    // 0xe639fc: r4 = LoadClassIdInstr(r0)
    //     0xe639fc: ldur            x4, [x0, #-1]
    //     0xe63a00: ubfx            x4, x4, #0xc, #0x14
    // 0xe63a04: sub             x4, x4, #0x5a
    // 0xe63a08: cmp             x4, #2
    // 0xe63a0c: b.ls            #0xe63a24
    // 0xe63a10: r8 = List?
    //     0xe63a10: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe63a14: ldr             x8, [x8, #0xb8]
    // 0xe63a18: r3 = Null
    //     0xe63a18: add             x3, PP, #0x31, lsl #12  ; [pp+0x31008] Null
    //     0xe63a1c: ldr             x3, [x3, #8]
    // 0xe63a20: r0 = List?()
    //     0xe63a20: bl              #0x989538  ; IsType_List?_Stub
    // 0xe63a24: ldur            x0, [fp, #-0x30]
    // 0xe63a28: cmp             w0, NULL
    // 0xe63a2c: b.ne            #0xe63a44
    // 0xe63a30: r1 = Null
    //     0xe63a30: mov             x1, NULL
    // 0xe63a34: r2 = 0
    //     0xe63a34: movz            x2, #0
    // 0xe63a38: r0 = _GrowableList()
    //     0xe63a38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe63a3c: mov             x3, x0
    // 0xe63a40: b               #0xe63a48
    // 0xe63a44: mov             x3, x0
    // 0xe63a48: ldur            x0, [fp, #-8]
    // 0xe63a4c: stur            x3, [fp, #-0x30]
    // 0xe63a50: r1 = Function '<anonymous closure>': static.
    //     0xe63a50: add             x1, PP, #0x31, lsl #12  ; [pp+0x31018] AnonymousClosure: static (0xe6453c), in [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::ActorRelationNetworkData.fromJson (0xe63710)
    //     0xe63a54: ldr             x1, [x1, #0x18]
    // 0xe63a58: r2 = Null
    //     0xe63a58: mov             x2, NULL
    // 0xe63a5c: r0 = AllocateClosure()
    //     0xe63a5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe63a60: mov             x1, x0
    // 0xe63a64: ldur            x0, [fp, #-0x30]
    // 0xe63a68: r2 = LoadClassIdInstr(r0)
    //     0xe63a68: ldur            x2, [x0, #-1]
    //     0xe63a6c: ubfx            x2, x2, #0xc, #0x14
    // 0xe63a70: r16 = <RelationNetworkEdge>
    //     0xe63a70: add             x16, PP, #0x31, lsl #12  ; [pp+0x31020] TypeArguments: <RelationNetworkEdge>
    //     0xe63a74: ldr             x16, [x16, #0x20]
    // 0xe63a78: stp             x0, x16, [SP, #8]
    // 0xe63a7c: str             x1, [SP]
    // 0xe63a80: mov             x0, x2
    // 0xe63a84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe63a84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe63a88: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe63a88: movz            x17, #0x6c04
    //     0xe63a8c: movk            x17, #0x1, lsl #16
    //     0xe63a90: add             lr, x0, x17
    //     0xe63a94: ldr             lr, [x21, lr, lsl #3]
    //     0xe63a98: blr             lr
    // 0xe63a9c: r1 = LoadClassIdInstr(r0)
    //     0xe63a9c: ldur            x1, [x0, #-1]
    //     0xe63aa0: ubfx            x1, x1, #0xc, #0x14
    // 0xe63aa4: mov             x16, x0
    // 0xe63aa8: mov             x0, x1
    // 0xe63aac: mov             x1, x16
    // 0xe63ab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe63ab0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe63ab4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe63ab4: movz            x17, #0x76ca
    //     0xe63ab8: movk            x17, #0x1, lsl #16
    //     0xe63abc: add             lr, x0, x17
    //     0xe63ac0: ldr             lr, [x21, lr, lsl #3]
    //     0xe63ac4: blr             lr
    // 0xe63ac8: mov             x4, x0
    // 0xe63acc: ldur            x3, [fp, #-8]
    // 0xe63ad0: stur            x4, [fp, #-0x30]
    // 0xe63ad4: r0 = LoadClassIdInstr(r3)
    //     0xe63ad4: ldur            x0, [x3, #-1]
    //     0xe63ad8: ubfx            x0, x0, #0xc, #0x14
    // 0xe63adc: mov             x1, x3
    // 0xe63ae0: r2 = "relation_events"
    //     0xe63ae0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31028] "relation_events"
    //     0xe63ae4: ldr             x2, [x2, #0x28]
    // 0xe63ae8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe63ae8: add             lr, x0, #0x7a0
    //     0xe63aec: ldr             lr, [x21, lr, lsl #3]
    //     0xe63af0: blr             lr
    // 0xe63af4: mov             x3, x0
    // 0xe63af8: r2 = Null
    //     0xe63af8: mov             x2, NULL
    // 0xe63afc: r1 = Null
    //     0xe63afc: mov             x1, NULL
    // 0xe63b00: stur            x3, [fp, #-0x38]
    // 0xe63b04: r4 = 60
    //     0xe63b04: movz            x4, #0x3c
    // 0xe63b08: branchIfSmi(r0, 0xe63b14)
    //     0xe63b08: tbz             w0, #0, #0xe63b14
    // 0xe63b0c: r4 = LoadClassIdInstr(r0)
    //     0xe63b0c: ldur            x4, [x0, #-1]
    //     0xe63b10: ubfx            x4, x4, #0xc, #0x14
    // 0xe63b14: sub             x4, x4, #0x5a
    // 0xe63b18: cmp             x4, #2
    // 0xe63b1c: b.ls            #0xe63b34
    // 0xe63b20: r8 = List?
    //     0xe63b20: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe63b24: ldr             x8, [x8, #0xb8]
    // 0xe63b28: r3 = Null
    //     0xe63b28: add             x3, PP, #0x31, lsl #12  ; [pp+0x31030] Null
    //     0xe63b2c: ldr             x3, [x3, #0x30]
    // 0xe63b30: r0 = List?()
    //     0xe63b30: bl              #0x989538  ; IsType_List?_Stub
    // 0xe63b34: ldur            x0, [fp, #-0x38]
    // 0xe63b38: cmp             w0, NULL
    // 0xe63b3c: b.ne            #0xe63b54
    // 0xe63b40: r1 = Null
    //     0xe63b40: mov             x1, NULL
    // 0xe63b44: r2 = 0
    //     0xe63b44: movz            x2, #0
    // 0xe63b48: r0 = _GrowableList()
    //     0xe63b48: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe63b4c: mov             x3, x0
    // 0xe63b50: b               #0xe63b58
    // 0xe63b54: mov             x3, x0
    // 0xe63b58: ldur            x0, [fp, #-8]
    // 0xe63b5c: stur            x3, [fp, #-0x38]
    // 0xe63b60: r1 = Function '<anonymous closure>': static.
    //     0xe63b60: add             x1, PP, #0x31, lsl #12  ; [pp+0x31040] AnonymousClosure: static (0xe64124), in [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::ActorRelationNetworkData.fromJson (0xe63710)
    //     0xe63b64: ldr             x1, [x1, #0x40]
    // 0xe63b68: r2 = Null
    //     0xe63b68: mov             x2, NULL
    // 0xe63b6c: r0 = AllocateClosure()
    //     0xe63b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe63b70: mov             x1, x0
    // 0xe63b74: ldur            x0, [fp, #-0x38]
    // 0xe63b78: r2 = LoadClassIdInstr(r0)
    //     0xe63b78: ldur            x2, [x0, #-1]
    //     0xe63b7c: ubfx            x2, x2, #0xc, #0x14
    // 0xe63b80: r16 = <RelationNetworkEventItem>
    //     0xe63b80: add             x16, PP, #0x31, lsl #12  ; [pp+0x31048] TypeArguments: <RelationNetworkEventItem>
    //     0xe63b84: ldr             x16, [x16, #0x48]
    // 0xe63b88: stp             x0, x16, [SP, #8]
    // 0xe63b8c: str             x1, [SP]
    // 0xe63b90: mov             x0, x2
    // 0xe63b94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe63b94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe63b98: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe63b98: movz            x17, #0x6c04
    //     0xe63b9c: movk            x17, #0x1, lsl #16
    //     0xe63ba0: add             lr, x0, x17
    //     0xe63ba4: ldr             lr, [x21, lr, lsl #3]
    //     0xe63ba8: blr             lr
    // 0xe63bac: r1 = LoadClassIdInstr(r0)
    //     0xe63bac: ldur            x1, [x0, #-1]
    //     0xe63bb0: ubfx            x1, x1, #0xc, #0x14
    // 0xe63bb4: mov             x16, x0
    // 0xe63bb8: mov             x0, x1
    // 0xe63bbc: mov             x1, x16
    // 0xe63bc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe63bc0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe63bc4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe63bc4: movz            x17, #0x76ca
    //     0xe63bc8: movk            x17, #0x1, lsl #16
    //     0xe63bcc: add             lr, x0, x17
    //     0xe63bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xe63bd4: blr             lr
    // 0xe63bd8: mov             x4, x0
    // 0xe63bdc: ldur            x3, [fp, #-8]
    // 0xe63be0: stur            x4, [fp, #-0x38]
    // 0xe63be4: r0 = LoadClassIdInstr(r3)
    //     0xe63be4: ldur            x0, [x3, #-1]
    //     0xe63be8: ubfx            x0, x0, #0xc, #0x14
    // 0xe63bec: mov             x1, x3
    // 0xe63bf0: r2 = "personal_events"
    //     0xe63bf0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31050] "personal_events"
    //     0xe63bf4: ldr             x2, [x2, #0x50]
    // 0xe63bf8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe63bf8: add             lr, x0, #0x7a0
    //     0xe63bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xe63c00: blr             lr
    // 0xe63c04: mov             x3, x0
    // 0xe63c08: r2 = Null
    //     0xe63c08: mov             x2, NULL
    // 0xe63c0c: r1 = Null
    //     0xe63c0c: mov             x1, NULL
    // 0xe63c10: stur            x3, [fp, #-0x40]
    // 0xe63c14: r4 = 60
    //     0xe63c14: movz            x4, #0x3c
    // 0xe63c18: branchIfSmi(r0, 0xe63c24)
    //     0xe63c18: tbz             w0, #0, #0xe63c24
    // 0xe63c1c: r4 = LoadClassIdInstr(r0)
    //     0xe63c1c: ldur            x4, [x0, #-1]
    //     0xe63c20: ubfx            x4, x4, #0xc, #0x14
    // 0xe63c24: sub             x4, x4, #0x5a
    // 0xe63c28: cmp             x4, #2
    // 0xe63c2c: b.ls            #0xe63c44
    // 0xe63c30: r8 = List?
    //     0xe63c30: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe63c34: ldr             x8, [x8, #0xb8]
    // 0xe63c38: r3 = Null
    //     0xe63c38: add             x3, PP, #0x31, lsl #12  ; [pp+0x31058] Null
    //     0xe63c3c: ldr             x3, [x3, #0x58]
    // 0xe63c40: r0 = List?()
    //     0xe63c40: bl              #0x989538  ; IsType_List?_Stub
    // 0xe63c44: ldur            x0, [fp, #-0x40]
    // 0xe63c48: cmp             w0, NULL
    // 0xe63c4c: b.ne            #0xe63c64
    // 0xe63c50: r1 = Null
    //     0xe63c50: mov             x1, NULL
    // 0xe63c54: r2 = 0
    //     0xe63c54: movz            x2, #0
    // 0xe63c58: r0 = _GrowableList()
    //     0xe63c58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe63c5c: mov             x3, x0
    // 0xe63c60: b               #0xe63c68
    // 0xe63c64: mov             x3, x0
    // 0xe63c68: ldur            x0, [fp, #-8]
    // 0xe63c6c: stur            x3, [fp, #-0x40]
    // 0xe63c70: r1 = Function '<anonymous closure>': static.
    //     0xe63c70: add             x1, PP, #0x31, lsl #12  ; [pp+0x31068] AnonymousClosure: static (0xe63e5c), in [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::ActorRelationNetworkData.fromJson (0xe63710)
    //     0xe63c74: ldr             x1, [x1, #0x68]
    // 0xe63c78: r2 = Null
    //     0xe63c78: mov             x2, NULL
    // 0xe63c7c: r0 = AllocateClosure()
    //     0xe63c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe63c80: mov             x1, x0
    // 0xe63c84: ldur            x0, [fp, #-0x40]
    // 0xe63c88: r2 = LoadClassIdInstr(r0)
    //     0xe63c88: ldur            x2, [x0, #-1]
    //     0xe63c8c: ubfx            x2, x2, #0xc, #0x14
    // 0xe63c90: r16 = <RelationNetworkPersonalEvent>
    //     0xe63c90: add             x16, PP, #0x31, lsl #12  ; [pp+0x31070] TypeArguments: <RelationNetworkPersonalEvent>
    //     0xe63c94: ldr             x16, [x16, #0x70]
    // 0xe63c98: stp             x0, x16, [SP, #8]
    // 0xe63c9c: str             x1, [SP]
    // 0xe63ca0: mov             x0, x2
    // 0xe63ca4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe63ca4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe63ca8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe63ca8: movz            x17, #0x6c04
    //     0xe63cac: movk            x17, #0x1, lsl #16
    //     0xe63cb0: add             lr, x0, x17
    //     0xe63cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xe63cb8: blr             lr
    // 0xe63cbc: r1 = LoadClassIdInstr(r0)
    //     0xe63cbc: ldur            x1, [x0, #-1]
    //     0xe63cc0: ubfx            x1, x1, #0xc, #0x14
    // 0xe63cc4: mov             x16, x0
    // 0xe63cc8: mov             x0, x1
    // 0xe63ccc: mov             x1, x16
    // 0xe63cd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe63cd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe63cd4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe63cd4: movz            x17, #0x76ca
    //     0xe63cd8: movk            x17, #0x1, lsl #16
    //     0xe63cdc: add             lr, x0, x17
    //     0xe63ce0: ldr             lr, [x21, lr, lsl #3]
    //     0xe63ce4: blr             lr
    // 0xe63ce8: mov             x4, x0
    // 0xe63cec: ldur            x3, [fp, #-8]
    // 0xe63cf0: stur            x4, [fp, #-0x40]
    // 0xe63cf4: r0 = LoadClassIdInstr(r3)
    //     0xe63cf4: ldur            x0, [x3, #-1]
    //     0xe63cf8: ubfx            x0, x0, #0xc, #0x14
    // 0xe63cfc: mov             x1, x3
    // 0xe63d00: r2 = "content_unlocked"
    //     0xe63d00: add             x2, PP, #0x31, lsl #12  ; [pp+0x31078] "content_unlocked"
    //     0xe63d04: ldr             x2, [x2, #0x78]
    // 0xe63d08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe63d08: add             lr, x0, #0x7a0
    //     0xe63d0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe63d10: blr             lr
    // 0xe63d14: mov             x3, x0
    // 0xe63d18: r2 = Null
    //     0xe63d18: mov             x2, NULL
    // 0xe63d1c: r1 = Null
    //     0xe63d1c: mov             x1, NULL
    // 0xe63d20: stur            x3, [fp, #-0x48]
    // 0xe63d24: r4 = 60
    //     0xe63d24: movz            x4, #0x3c
    // 0xe63d28: branchIfSmi(r0, 0xe63d34)
    //     0xe63d28: tbz             w0, #0, #0xe63d34
    // 0xe63d2c: r4 = LoadClassIdInstr(r0)
    //     0xe63d2c: ldur            x4, [x0, #-1]
    //     0xe63d30: ubfx            x4, x4, #0xc, #0x14
    // 0xe63d34: cmp             x4, #0x3f
    // 0xe63d38: b.eq            #0xe63d4c
    // 0xe63d3c: r8 = bool?
    //     0xe63d3c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe63d40: r3 = Null
    //     0xe63d40: add             x3, PP, #0x31, lsl #12  ; [pp+0x31080] Null
    //     0xe63d44: ldr             x3, [x3, #0x80]
    // 0xe63d48: r0 = bool?()
    //     0xe63d48: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe63d4c: ldur            x0, [fp, #-0x48]
    // 0xe63d50: cmp             w0, NULL
    // 0xe63d54: b.ne            #0xe63d60
    // 0xe63d58: r3 = false
    //     0xe63d58: add             x3, NULL, #0x30  ; false
    // 0xe63d5c: b               #0xe63d64
    // 0xe63d60: mov             x3, x0
    // 0xe63d64: ldur            x1, [fp, #-8]
    // 0xe63d68: stur            x3, [fp, #-0x48]
    // 0xe63d6c: r0 = LoadClassIdInstr(r1)
    //     0xe63d6c: ldur            x0, [x1, #-1]
    //     0xe63d70: ubfx            x0, x0, #0xc, #0x14
    // 0xe63d74: r2 = "has_new_memory"
    //     0xe63d74: add             x2, PP, #0x31, lsl #12  ; [pp+0x31090] "has_new_memory"
    //     0xe63d78: ldr             x2, [x2, #0x90]
    // 0xe63d7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe63d7c: add             lr, x0, #0x7a0
    //     0xe63d80: ldr             lr, [x21, lr, lsl #3]
    //     0xe63d84: blr             lr
    // 0xe63d88: mov             x3, x0
    // 0xe63d8c: r2 = Null
    //     0xe63d8c: mov             x2, NULL
    // 0xe63d90: r1 = Null
    //     0xe63d90: mov             x1, NULL
    // 0xe63d94: stur            x3, [fp, #-8]
    // 0xe63d98: r4 = 60
    //     0xe63d98: movz            x4, #0x3c
    // 0xe63d9c: branchIfSmi(r0, 0xe63da8)
    //     0xe63d9c: tbz             w0, #0, #0xe63da8
    // 0xe63da0: r4 = LoadClassIdInstr(r0)
    //     0xe63da0: ldur            x4, [x0, #-1]
    //     0xe63da4: ubfx            x4, x4, #0xc, #0x14
    // 0xe63da8: cmp             x4, #0x3f
    // 0xe63dac: b.eq            #0xe63dc0
    // 0xe63db0: r8 = bool?
    //     0xe63db0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe63db4: r3 = Null
    //     0xe63db4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31098] Null
    //     0xe63db8: ldr             x3, [x3, #0x98]
    // 0xe63dbc: r0 = bool?()
    //     0xe63dbc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe63dc0: ldur            x0, [fp, #-8]
    // 0xe63dc4: cmp             w0, NULL
    // 0xe63dc8: b.ne            #0xe63dd4
    // 0xe63dcc: r8 = false
    //     0xe63dcc: add             x8, NULL, #0x30  ; false
    // 0xe63dd0: b               #0xe63dd8
    // 0xe63dd4: mov             x8, x0
    // 0xe63dd8: ldur            x7, [fp, #-0x18]
    // 0xe63ddc: ldur            x6, [fp, #-0x20]
    // 0xe63de0: ldur            x5, [fp, #-0x10]
    // 0xe63de4: ldur            x4, [fp, #-0x28]
    // 0xe63de8: ldur            x3, [fp, #-0x30]
    // 0xe63dec: ldur            x2, [fp, #-0x38]
    // 0xe63df0: ldur            x1, [fp, #-0x40]
    // 0xe63df4: ldur            x0, [fp, #-0x48]
    // 0xe63df8: stur            x8, [fp, #-8]
    // 0xe63dfc: r0 = ActorRelationNetworkData()
    //     0xe63dfc: bl              #0xe63260  ; AllocateActorRelationNetworkDataStub -> ActorRelationNetworkData (size=0x2c)
    // 0xe63e00: ldur            x1, [fp, #-0x18]
    // 0xe63e04: StoreField: r0->field_7 = r1
    //     0xe63e04: stur            w1, [x0, #7]
    // 0xe63e08: ldur            x1, [fp, #-0x20]
    // 0xe63e0c: StoreField: r0->field_b = r1
    //     0xe63e0c: stur            w1, [x0, #0xb]
    // 0xe63e10: ldur            x1, [fp, #-0x10]
    // 0xe63e14: StoreField: r0->field_f = r1
    //     0xe63e14: stur            w1, [x0, #0xf]
    // 0xe63e18: ldur            x1, [fp, #-0x28]
    // 0xe63e1c: StoreField: r0->field_13 = r1
    //     0xe63e1c: stur            w1, [x0, #0x13]
    // 0xe63e20: ldur            x1, [fp, #-0x30]
    // 0xe63e24: ArrayStore: r0[0] = r1  ; List_4
    //     0xe63e24: stur            w1, [x0, #0x17]
    // 0xe63e28: ldur            x1, [fp, #-0x38]
    // 0xe63e2c: StoreField: r0->field_1b = r1
    //     0xe63e2c: stur            w1, [x0, #0x1b]
    // 0xe63e30: ldur            x1, [fp, #-0x40]
    // 0xe63e34: StoreField: r0->field_1f = r1
    //     0xe63e34: stur            w1, [x0, #0x1f]
    // 0xe63e38: ldur            x1, [fp, #-0x48]
    // 0xe63e3c: StoreField: r0->field_23 = r1
    //     0xe63e3c: stur            w1, [x0, #0x23]
    // 0xe63e40: ldur            x1, [fp, #-8]
    // 0xe63e44: StoreField: r0->field_27 = r1
    //     0xe63e44: stur            w1, [x0, #0x27]
    // 0xe63e48: LeaveFrame
    //     0xe63e48: mov             SP, fp
    //     0xe63e4c: ldp             fp, lr, [SP], #0x10
    // 0xe63e50: ret
    //     0xe63e50: ret             
    // 0xe63e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63e58: b               #0xe63730
  }
  [closure] static RelationNetworkPersonalEvent <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe63e5c, size: 0x50
    // 0xe63e5c: EnterFrame
    //     0xe63e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe63e60: mov             fp, SP
    // 0xe63e64: CheckStackOverflow
    //     0xe63e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63e68: cmp             SP, x16
    //     0xe63e6c: b.ls            #0xe63ea4
    // 0xe63e70: ldr             x0, [fp, #0x10]
    // 0xe63e74: r2 = Null
    //     0xe63e74: mov             x2, NULL
    // 0xe63e78: r1 = Null
    //     0xe63e78: mov             x1, NULL
    // 0xe63e7c: r8 = Map<String, dynamic>
    //     0xe63e7c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe63e80: r3 = Null
    //     0xe63e80: add             x3, PP, #0x31, lsl #12  ; [pp+0x310a8] Null
    //     0xe63e84: ldr             x3, [x3, #0xa8]
    // 0xe63e88: r0 = Map<String, dynamic>()
    //     0xe63e88: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe63e8c: ldr             x2, [fp, #0x10]
    // 0xe63e90: r1 = Null
    //     0xe63e90: mov             x1, NULL
    // 0xe63e94: r0 = RelationNetworkPersonalEvent.fromJson()
    //     0xe63e94: bl              #0xe63eac  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] RelationNetworkPersonalEvent::RelationNetworkPersonalEvent.fromJson
    // 0xe63e98: LeaveFrame
    //     0xe63e98: mov             SP, fp
    //     0xe63e9c: ldp             fp, lr, [SP], #0x10
    // 0xe63ea0: ret
    //     0xe63ea0: ret             
    // 0xe63ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63ea8: b               #0xe63e70
  }
  [closure] static RelationNetworkEventItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe64124, size: 0x50
    // 0xe64124: EnterFrame
    //     0xe64124: stp             fp, lr, [SP, #-0x10]!
    //     0xe64128: mov             fp, SP
    // 0xe6412c: CheckStackOverflow
    //     0xe6412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64130: cmp             SP, x16
    //     0xe64134: b.ls            #0xe6416c
    // 0xe64138: ldr             x0, [fp, #0x10]
    // 0xe6413c: r2 = Null
    //     0xe6413c: mov             x2, NULL
    // 0xe64140: r1 = Null
    //     0xe64140: mov             x1, NULL
    // 0xe64144: r8 = Map<String, dynamic>
    //     0xe64144: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe64148: r3 = Null
    //     0xe64148: add             x3, PP, #0x31, lsl #12  ; [pp+0x31110] Null
    //     0xe6414c: ldr             x3, [x3, #0x110]
    // 0xe64150: r0 = Map<String, dynamic>()
    //     0xe64150: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe64154: ldr             x2, [fp, #0x10]
    // 0xe64158: r1 = Null
    //     0xe64158: mov             x1, NULL
    // 0xe6415c: r0 = RelationNetworkEventItem.fromJson()
    //     0xe6415c: bl              #0xe64174  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] RelationNetworkEventItem::RelationNetworkEventItem.fromJson
    // 0xe64160: LeaveFrame
    //     0xe64160: mov             SP, fp
    //     0xe64164: ldp             fp, lr, [SP], #0x10
    // 0xe64168: ret
    //     0xe64168: ret             
    // 0xe6416c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6416c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64170: b               #0xe64138
  }
  [closure] static RelationNetworkEdge <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe6453c, size: 0x50
    // 0xe6453c: EnterFrame
    //     0xe6453c: stp             fp, lr, [SP, #-0x10]!
    //     0xe64540: mov             fp, SP
    // 0xe64544: CheckStackOverflow
    //     0xe64544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64548: cmp             SP, x16
    //     0xe6454c: b.ls            #0xe64584
    // 0xe64550: ldr             x0, [fp, #0x10]
    // 0xe64554: r2 = Null
    //     0xe64554: mov             x2, NULL
    // 0xe64558: r1 = Null
    //     0xe64558: mov             x1, NULL
    // 0xe6455c: r8 = Map<String, dynamic>
    //     0xe6455c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe64560: r3 = Null
    //     0xe64560: add             x3, PP, #0x31, lsl #12  ; [pp+0x311b8] Null
    //     0xe64564: ldr             x3, [x3, #0x1b8]
    // 0xe64568: r0 = Map<String, dynamic>()
    //     0xe64568: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe6456c: ldr             x2, [fp, #0x10]
    // 0xe64570: r1 = Null
    //     0xe64570: mov             x1, NULL
    // 0xe64574: r0 = RelationNetworkEdge.fromJson()
    //     0xe64574: bl              #0xe6458c  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] RelationNetworkEdge::RelationNetworkEdge.fromJson
    // 0xe64578: LeaveFrame
    //     0xe64578: mov             SP, fp
    //     0xe6457c: ldp             fp, lr, [SP], #0x10
    // 0xe64580: ret
    //     0xe64580: ret             
    // 0xe64584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64588: b               #0xe64550
  }
  [closure] static RelationNetworkNode <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe647e0, size: 0x50
    // 0xe647e0: EnterFrame
    //     0xe647e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe647e4: mov             fp, SP
    // 0xe647e8: CheckStackOverflow
    //     0xe647e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe647ec: cmp             SP, x16
    //     0xe647f0: b.ls            #0xe64828
    // 0xe647f4: ldr             x0, [fp, #0x10]
    // 0xe647f8: r2 = Null
    //     0xe647f8: mov             x2, NULL
    // 0xe647fc: r1 = Null
    //     0xe647fc: mov             x1, NULL
    // 0xe64800: r8 = Map<String, dynamic>
    //     0xe64800: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe64804: r3 = Null
    //     0xe64804: add             x3, PP, #0x31, lsl #12  ; [pp+0x31218] Null
    //     0xe64808: ldr             x3, [x3, #0x218]
    // 0xe6480c: r0 = Map<String, dynamic>()
    //     0xe6480c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe64810: ldr             x2, [fp, #0x10]
    // 0xe64814: r1 = Null
    //     0xe64814: mov             x1, NULL
    // 0xe64818: r0 = RelationNetworkNode.fromJson()
    //     0xe64818: bl              #0xe64830  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] RelationNetworkNode::RelationNetworkNode.fromJson
    // 0xe6481c: LeaveFrame
    //     0xe6481c: mov             SP, fp
    //     0xe64820: ldp             fp, lr, [SP], #0x10
    // 0xe64824: ret
    //     0xe64824: ret             
    // 0xe64828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6482c: b               #0xe647f4
  }
  get _ avatarByActorId(/* No info */) {
    // ** addr: 0x150d3bc, size: 0x16c
    // 0x150d3bc: EnterFrame
    //     0x150d3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x150d3c0: mov             fp, SP
    // 0x150d3c4: AllocStack(0x40)
    //     0x150d3c4: sub             SP, SP, #0x40
    // 0x150d3c8: SetupParameters(ActorRelationNetworkData this /* r1 => r0, fp-0x10 */)
    //     0x150d3c8: mov             x0, x1
    //     0x150d3cc: stur            x1, [fp, #-0x10]
    // 0x150d3d0: CheckStackOverflow
    //     0x150d3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150d3d4: cmp             SP, x16
    //     0x150d3d8: b.ls            #0x150d518
    // 0x150d3dc: LoadField: r3 = r0->field_7
    //     0x150d3dc: ldur            w3, [x0, #7]
    // 0x150d3e0: DecompressPointer r3
    //     0x150d3e0: add             x3, x3, HEAP, lsl #32
    // 0x150d3e4: stur            x3, [fp, #-8]
    // 0x150d3e8: r1 = Null
    //     0x150d3e8: mov             x1, NULL
    // 0x150d3ec: r2 = 4
    //     0x150d3ec: movz            x2, #0x4
    // 0x150d3f0: r0 = AllocateArray()
    //     0x150d3f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150d3f4: mov             x1, x0
    // 0x150d3f8: ldur            x0, [fp, #-8]
    // 0x150d3fc: StoreField: r1->field_f = r0
    //     0x150d3fc: stur            w0, [x1, #0xf]
    // 0x150d400: ldur            x0, [fp, #-0x10]
    // 0x150d404: LoadField: r2 = r0->field_f
    //     0x150d404: ldur            w2, [x0, #0xf]
    // 0x150d408: DecompressPointer r2
    //     0x150d408: add             x2, x2, HEAP, lsl #32
    // 0x150d40c: StoreField: r1->field_13 = r2
    //     0x150d40c: stur            w2, [x1, #0x13]
    // 0x150d410: r16 = <String, String?>
    //     0x150d410: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0x150d414: stp             x1, x16, [SP]
    // 0x150d418: r0 = Map._fromLiteral()
    //     0x150d418: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x150d41c: mov             x3, x0
    // 0x150d420: ldur            x0, [fp, #-0x10]
    // 0x150d424: stur            x3, [fp, #-0x30]
    // 0x150d428: LoadField: r4 = r0->field_13
    //     0x150d428: ldur            w4, [x0, #0x13]
    // 0x150d42c: DecompressPointer r4
    //     0x150d42c: add             x4, x4, HEAP, lsl #32
    // 0x150d430: stur            x4, [fp, #-0x28]
    // 0x150d434: LoadField: r0 = r4->field_b
    //     0x150d434: ldur            w0, [x4, #0xb]
    // 0x150d438: r5 = LoadInt32Instr(r0)
    //     0x150d438: sbfx            x5, x0, #1, #0x1f
    // 0x150d43c: stur            x5, [fp, #-0x20]
    // 0x150d440: r0 = 0
    //     0x150d440: movz            x0, #0
    // 0x150d444: CheckStackOverflow
    //     0x150d444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150d448: cmp             SP, x16
    //     0x150d44c: b.ls            #0x150d520
    // 0x150d450: LoadField: r1 = r4->field_b
    //     0x150d450: ldur            w1, [x4, #0xb]
    // 0x150d454: r2 = LoadInt32Instr(r1)
    //     0x150d454: sbfx            x2, x1, #1, #0x1f
    // 0x150d458: cmp             x5, x2
    // 0x150d45c: b.ne            #0x150d4f8
    // 0x150d460: cmp             x0, x2
    // 0x150d464: b.ge            #0x150d4e8
    // 0x150d468: LoadField: r1 = r4->field_f
    //     0x150d468: ldur            w1, [x4, #0xf]
    // 0x150d46c: DecompressPointer r1
    //     0x150d46c: add             x1, x1, HEAP, lsl #32
    // 0x150d470: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x150d470: add             x16, x1, x0, lsl #2
    //     0x150d474: ldur            w2, [x16, #0xf]
    // 0x150d478: DecompressPointer r2
    //     0x150d478: add             x2, x2, HEAP, lsl #32
    // 0x150d47c: add             x6, x0, #1
    // 0x150d480: stur            x6, [fp, #-0x18]
    // 0x150d484: LoadField: r0 = r2->field_7
    //     0x150d484: ldur            w0, [x2, #7]
    // 0x150d488: DecompressPointer r0
    //     0x150d488: add             x0, x0, HEAP, lsl #32
    // 0x150d48c: stur            x0, [fp, #-0x10]
    // 0x150d490: LoadField: r7 = r2->field_13
    //     0x150d490: ldur            w7, [x2, #0x13]
    // 0x150d494: DecompressPointer r7
    //     0x150d494: add             x7, x7, HEAP, lsl #32
    // 0x150d498: mov             x1, x3
    // 0x150d49c: mov             x2, x0
    // 0x150d4a0: stur            x7, [fp, #-8]
    // 0x150d4a4: r0 = _hashCode()
    //     0x150d4a4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x150d4a8: mov             x2, x0
    // 0x150d4ac: r0 = BoxInt64Instr(r2)
    //     0x150d4ac: sbfiz           x0, x2, #1, #0x1f
    //     0x150d4b0: cmp             x2, x0, asr #1
    //     0x150d4b4: b.eq            #0x150d4c0
    //     0x150d4b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x150d4bc: stur            x2, [x0, #7]
    // 0x150d4c0: ldur            x1, [fp, #-0x30]
    // 0x150d4c4: ldur            x2, [fp, #-0x10]
    // 0x150d4c8: ldur            x3, [fp, #-8]
    // 0x150d4cc: mov             x5, x0
    // 0x150d4d0: r0 = _set()
    //     0x150d4d0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x150d4d4: ldur            x0, [fp, #-0x18]
    // 0x150d4d8: ldur            x3, [fp, #-0x30]
    // 0x150d4dc: ldur            x4, [fp, #-0x28]
    // 0x150d4e0: ldur            x5, [fp, #-0x20]
    // 0x150d4e4: b               #0x150d444
    // 0x150d4e8: ldur            x0, [fp, #-0x30]
    // 0x150d4ec: LeaveFrame
    //     0x150d4ec: mov             SP, fp
    //     0x150d4f0: ldp             fp, lr, [SP], #0x10
    // 0x150d4f4: ret
    //     0x150d4f4: ret             
    // 0x150d4f8: mov             x0, x4
    // 0x150d4fc: r0 = ConcurrentModificationError()
    //     0x150d4fc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x150d500: mov             x1, x0
    // 0x150d504: ldur            x0, [fp, #-0x28]
    // 0x150d508: StoreField: r1->field_b = r0
    //     0x150d508: stur            w0, [x1, #0xb]
    // 0x150d50c: mov             x0, x1
    // 0x150d510: r0 = Throw()
    //     0x150d510: bl              #0x1a64ebc  ; ThrowStub
    // 0x150d514: brk             #0
    // 0x150d518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d51c: b               #0x150d3dc
    // 0x150d520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d524: b               #0x150d450
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x150d5a8, size: 0x40
    // 0x150d5a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x150d5a8: ldur            w2, [x1, #0x17]
    // 0x150d5ac: DecompressPointer r2
    //     0x150d5ac: add             x2, x2, HEAP, lsl #32
    // 0x150d5b0: LoadField: r3 = r2->field_b
    //     0x150d5b0: ldur            w3, [x2, #0xb]
    // 0x150d5b4: cbnz            w3, #0x150d5e0
    // 0x150d5b8: LoadField: r2 = r1->field_13
    //     0x150d5b8: ldur            w2, [x1, #0x13]
    // 0x150d5bc: DecompressPointer r2
    //     0x150d5bc: add             x2, x2, HEAP, lsl #32
    // 0x150d5c0: LoadField: r1 = r2->field_b
    //     0x150d5c0: ldur            w1, [x2, #0xb]
    // 0x150d5c4: r2 = LoadInt32Instr(r1)
    //     0x150d5c4: sbfx            x2, x1, #1, #0x1f
    // 0x150d5c8: cmp             x2, #1
    // 0x150d5cc: r16 = true
    //     0x150d5cc: add             x16, NULL, #0x20  ; true
    // 0x150d5d0: r17 = false
    //     0x150d5d0: add             x17, NULL, #0x30  ; false
    // 0x150d5d4: csel            x1, x16, x17, le
    // 0x150d5d8: mov             x0, x1
    // 0x150d5dc: b               #0x150d5e4
    // 0x150d5e0: r0 = false
    //     0x150d5e0: add             x0, NULL, #0x30  ; false
    // 0x150d5e4: ret
    //     0x150d5e4: ret             
  }
  [closure] String? avatarFor(dynamic, String) {
    // ** addr: 0x1733e28, size: 0x3c
    // 0x1733e28: EnterFrame
    //     0x1733e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1733e2c: mov             fp, SP
    // 0x1733e30: ldr             x0, [fp, #0x18]
    // 0x1733e34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1733e34: ldur            w1, [x0, #0x17]
    // 0x1733e38: DecompressPointer r1
    //     0x1733e38: add             x1, x1, HEAP, lsl #32
    // 0x1733e3c: CheckStackOverflow
    //     0x1733e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1733e40: cmp             SP, x16
    //     0x1733e44: b.ls            #0x1733e5c
    // 0x1733e48: ldr             x2, [fp, #0x10]
    // 0x1733e4c: r0 = avatarFor()
    //     0x1733e4c: bl              #0x1733e70  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::avatarFor
    // 0x1733e50: LeaveFrame
    //     0x1733e50: mov             SP, fp
    //     0x1733e54: ldp             fp, lr, [SP], #0x10
    // 0x1733e58: ret
    //     0x1733e58: ret             
    // 0x1733e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1733e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1733e60: b               #0x1733e48
  }
  _ avatarFor(/* No info */) {
    // ** addr: 0x1733e70, size: 0x5c
    // 0x1733e70: EnterFrame
    //     0x1733e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1733e74: mov             fp, SP
    // 0x1733e78: AllocStack(0x8)
    //     0x1733e78: sub             SP, SP, #8
    // 0x1733e7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1733e7c: stur            x2, [fp, #-8]
    // 0x1733e80: CheckStackOverflow
    //     0x1733e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1733e84: cmp             SP, x16
    //     0x1733e88: b.ls            #0x1733ec4
    // 0x1733e8c: r0 = avatarByActorId()
    //     0x1733e8c: bl              #0x150d3bc  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::avatarByActorId
    // 0x1733e90: mov             x1, x0
    // 0x1733e94: ldur            x2, [fp, #-8]
    // 0x1733e98: stur            x0, [fp, #-8]
    // 0x1733e9c: r0 = _getValueOrData()
    //     0x1733e9c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1733ea0: ldur            x1, [fp, #-8]
    // 0x1733ea4: LoadField: r2 = r1->field_f
    //     0x1733ea4: ldur            w2, [x1, #0xf]
    // 0x1733ea8: DecompressPointer r2
    //     0x1733ea8: add             x2, x2, HEAP, lsl #32
    // 0x1733eac: cmp             w2, w0
    // 0x1733eb0: b.ne            #0x1733eb8
    // 0x1733eb4: r0 = Null
    //     0x1733eb4: mov             x0, NULL
    // 0x1733eb8: LeaveFrame
    //     0x1733eb8: mov             SP, fp
    //     0x1733ebc: ldp             fp, lr, [SP], #0x10
    // 0x1733ec0: ret
    //     0x1733ec0: ret             
    // 0x1733ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1733ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1733ec8: b               #0x1733e8c
  }
  dynamic avatarFor(dynamic) {
    // ** addr: 0x1a5bf4c, size: 0x24
    // 0x1a5bf4c: EnterFrame
    //     0x1a5bf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5bf50: mov             fp, SP
    // 0x1a5bf54: ldr             x2, [fp, #0x10]
    // 0x1a5bf58: r1 = Function 'avatarFor':.
    //     0x1a5bf58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b88] AnonymousClosure: (0x1733e28), in [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::avatarFor (0x1733e70)
    //     0x1a5bf5c: ldr             x1, [x1, #0xb88]
    // 0x1a5bf60: r0 = AllocateClosure()
    //     0x1a5bf60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a5bf64: LeaveFrame
    //     0x1a5bf64: mov             SP, fp
    //     0x1a5bf68: ldp             fp, lr, [SP], #0x10
    // 0x1a5bf6c: ret
    //     0x1a5bf6c: ret             
  }
}

// class id: 629, size: 0xc, field offset: 0x8
//   const constructor, 
class RelationNetworkUnlockResult extends Object {

  factory _ RelationNetworkUnlockResult.fromJson(/* No info */) {
    // ** addr: 0x12fdcfc, size: 0x194
    // 0x12fdcfc: EnterFrame
    //     0x12fdcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x12fdd00: mov             fp, SP
    // 0x12fdd04: AllocStack(0x18)
    //     0x12fdd04: sub             SP, SP, #0x18
    // 0x12fdd08: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x12fdd08: mov             x3, x2
    //     0x12fdd0c: stur            x2, [fp, #-8]
    // 0x12fdd10: CheckStackOverflow
    //     0x12fdd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdd14: cmp             SP, x16
    //     0x12fdd18: b.ls            #0x12fde88
    // 0x12fdd1c: r0 = LoadClassIdInstr(r3)
    //     0x12fdd1c: ldur            x0, [x3, #-1]
    //     0x12fdd20: ubfx            x0, x0, #0xc, #0x14
    // 0x12fdd24: mov             x1, x3
    // 0x12fdd28: r2 = "unlocked"
    //     0x12fdd28: add             x2, PP, #0x30, lsl #12  ; [pp+0x30578] "unlocked"
    //     0x12fdd2c: ldr             x2, [x2, #0x578]
    // 0x12fdd30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12fdd30: add             lr, x0, #0x7a0
    //     0x12fdd34: ldr             lr, [x21, lr, lsl #3]
    //     0x12fdd38: blr             lr
    // 0x12fdd3c: r2 = Null
    //     0x12fdd3c: mov             x2, NULL
    // 0x12fdd40: r1 = Null
    //     0x12fdd40: mov             x1, NULL
    // 0x12fdd44: r4 = 60
    //     0x12fdd44: movz            x4, #0x3c
    // 0x12fdd48: branchIfSmi(r0, 0x12fdd54)
    //     0x12fdd48: tbz             w0, #0, #0x12fdd54
    // 0x12fdd4c: r4 = LoadClassIdInstr(r0)
    //     0x12fdd4c: ldur            x4, [x0, #-1]
    //     0x12fdd50: ubfx            x4, x4, #0xc, #0x14
    // 0x12fdd54: cmp             x4, #0x3f
    // 0x12fdd58: b.eq            #0x12fdd6c
    // 0x12fdd5c: r8 = bool?
    //     0x12fdd5c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x12fdd60: r3 = Null
    //     0x12fdd60: add             x3, PP, #0x85, lsl #12  ; [pp+0x85850] Null
    //     0x12fdd64: ldr             x3, [x3, #0x850]
    // 0x12fdd68: r0 = bool?()
    //     0x12fdd68: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x12fdd6c: ldur            x3, [fp, #-8]
    // 0x12fdd70: r0 = LoadClassIdInstr(r3)
    //     0x12fdd70: ldur            x0, [x3, #-1]
    //     0x12fdd74: ubfx            x0, x0, #0xc, #0x14
    // 0x12fdd78: mov             x1, x3
    // 0x12fdd7c: r2 = "charged"
    //     0x12fdd7c: add             x2, PP, #0x85, lsl #12  ; [pp+0x85860] "charged"
    //     0x12fdd80: ldr             x2, [x2, #0x860]
    // 0x12fdd84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12fdd84: add             lr, x0, #0x7a0
    //     0x12fdd88: ldr             lr, [x21, lr, lsl #3]
    //     0x12fdd8c: blr             lr
    // 0x12fdd90: mov             x3, x0
    // 0x12fdd94: r2 = Null
    //     0x12fdd94: mov             x2, NULL
    // 0x12fdd98: r1 = Null
    //     0x12fdd98: mov             x1, NULL
    // 0x12fdd9c: stur            x3, [fp, #-0x10]
    // 0x12fdda0: r4 = 60
    //     0x12fdda0: movz            x4, #0x3c
    // 0x12fdda4: branchIfSmi(r0, 0x12fddb0)
    //     0x12fdda4: tbz             w0, #0, #0x12fddb0
    // 0x12fdda8: r4 = LoadClassIdInstr(r0)
    //     0x12fdda8: ldur            x4, [x0, #-1]
    //     0x12fddac: ubfx            x4, x4, #0xc, #0x14
    // 0x12fddb0: cmp             x4, #0x3f
    // 0x12fddb4: b.eq            #0x12fddc8
    // 0x12fddb8: r8 = bool?
    //     0x12fddb8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x12fddbc: r3 = Null
    //     0x12fddbc: add             x3, PP, #0x85, lsl #12  ; [pp+0x85868] Null
    //     0x12fddc0: ldr             x3, [x3, #0x868]
    // 0x12fddc4: r0 = bool?()
    //     0x12fddc4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x12fddc8: ldur            x0, [fp, #-0x10]
    // 0x12fddcc: cmp             w0, NULL
    // 0x12fddd0: b.ne            #0x12fdddc
    // 0x12fddd4: r3 = false
    //     0x12fddd4: add             x3, NULL, #0x30  ; false
    // 0x12fddd8: b               #0x12fdde0
    // 0x12fdddc: mov             x3, x0
    // 0x12fdde0: ldur            x1, [fp, #-8]
    // 0x12fdde4: stur            x3, [fp, #-0x10]
    // 0x12fdde8: r0 = LoadClassIdInstr(r1)
    //     0x12fdde8: ldur            x0, [x1, #-1]
    //     0x12fddec: ubfx            x0, x0, #0xc, #0x14
    // 0x12fddf0: r2 = "remaining_credits"
    //     0x12fddf0: add             x2, PP, #0x65, lsl #12  ; [pp+0x65348] "remaining_credits"
    //     0x12fddf4: ldr             x2, [x2, #0x348]
    // 0x12fddf8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12fddf8: add             lr, x0, #0x7a0
    //     0x12fddfc: ldr             lr, [x21, lr, lsl #3]
    //     0x12fde00: blr             lr
    // 0x12fde04: mov             x3, x0
    // 0x12fde08: r2 = Null
    //     0x12fde08: mov             x2, NULL
    // 0x12fde0c: r1 = Null
    //     0x12fde0c: mov             x1, NULL
    // 0x12fde10: stur            x3, [fp, #-8]
    // 0x12fde14: branchIfSmi(r0, 0x12fde3c)
    //     0x12fde14: tbz             w0, #0, #0x12fde3c
    // 0x12fde18: r4 = LoadClassIdInstr(r0)
    //     0x12fde18: ldur            x4, [x0, #-1]
    //     0x12fde1c: ubfx            x4, x4, #0xc, #0x14
    // 0x12fde20: sub             x4, x4, #0x3c
    // 0x12fde24: cmp             x4, #2
    // 0x12fde28: b.ls            #0x12fde3c
    // 0x12fde2c: r8 = num?
    //     0x12fde2c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x12fde30: r3 = Null
    //     0x12fde30: add             x3, PP, #0x85, lsl #12  ; [pp+0x85878] Null
    //     0x12fde34: ldr             x3, [x3, #0x878]
    // 0x12fde38: r0 = DefaultNullableTypeTest()
    //     0x12fde38: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x12fde3c: ldur            x0, [fp, #-8]
    // 0x12fde40: cmp             w0, NULL
    // 0x12fde44: b.eq            #0x12fde6c
    // 0x12fde48: r1 = 60
    //     0x12fde48: movz            x1, #0x3c
    // 0x12fde4c: branchIfSmi(r0, 0x12fde58)
    //     0x12fde4c: tbz             w0, #0, #0x12fde58
    // 0x12fde50: r1 = LoadClassIdInstr(r0)
    //     0x12fde50: ldur            x1, [x0, #-1]
    //     0x12fde54: ubfx            x1, x1, #0xc, #0x14
    // 0x12fde58: str             x0, [SP]
    // 0x12fde5c: mov             x0, x1
    // 0x12fde60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12fde60: sub             lr, x0, #1, lsl #12
    //     0x12fde64: ldr             lr, [x21, lr, lsl #3]
    //     0x12fde68: blr             lr
    // 0x12fde6c: ldur            x0, [fp, #-0x10]
    // 0x12fde70: r0 = RelationNetworkUnlockResult()
    //     0x12fde70: bl              #0x12fde90  ; AllocateRelationNetworkUnlockResultStub -> RelationNetworkUnlockResult (size=0xc)
    // 0x12fde74: ldur            x1, [fp, #-0x10]
    // 0x12fde78: StoreField: r0->field_7 = r1
    //     0x12fde78: stur            w1, [x0, #7]
    // 0x12fde7c: LeaveFrame
    //     0x12fde7c: mov             SP, fp
    //     0x12fde80: ldp             fp, lr, [SP], #0x10
    // 0x12fde84: ret
    //     0x12fde84: ret             
    // 0x12fde88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fde88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fde8c: b               #0x12fdd1c
  }
}

// class id: 630, size: 0x8, field offset: 0x8
//   const constructor, 
class RelationNetworkPersonalEvent extends Object {

  factory _ RelationNetworkPersonalEvent.fromJson(/* No info */) {
    // ** addr: 0xe63eac, size: 0x26c
    // 0xe63eac: EnterFrame
    //     0xe63eac: stp             fp, lr, [SP, #-0x10]!
    //     0xe63eb0: mov             fp, SP
    // 0xe63eb4: AllocStack(0x28)
    //     0xe63eb4: sub             SP, SP, #0x28
    // 0xe63eb8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe63eb8: mov             x3, x2
    //     0xe63ebc: stur            x2, [fp, #-8]
    // 0xe63ec0: CheckStackOverflow
    //     0xe63ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63ec4: cmp             SP, x16
    //     0xe63ec8: b.ls            #0xe64110
    // 0xe63ecc: r0 = LoadClassIdInstr(r3)
    //     0xe63ecc: ldur            x0, [x3, #-1]
    //     0xe63ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xe63ed4: mov             x1, x3
    // 0xe63ed8: r2 = "summary"
    //     0xe63ed8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e828] "summary"
    //     0xe63edc: ldr             x2, [x2, #0x828]
    // 0xe63ee0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe63ee0: add             lr, x0, #0x7a0
    //     0xe63ee4: ldr             lr, [x21, lr, lsl #3]
    //     0xe63ee8: blr             lr
    // 0xe63eec: r2 = Null
    //     0xe63eec: mov             x2, NULL
    // 0xe63ef0: r1 = Null
    //     0xe63ef0: mov             x1, NULL
    // 0xe63ef4: r4 = 60
    //     0xe63ef4: movz            x4, #0x3c
    // 0xe63ef8: branchIfSmi(r0, 0xe63f04)
    //     0xe63ef8: tbz             w0, #0, #0xe63f04
    // 0xe63efc: r4 = LoadClassIdInstr(r0)
    //     0xe63efc: ldur            x4, [x0, #-1]
    //     0xe63f00: ubfx            x4, x4, #0xc, #0x14
    // 0xe63f04: sub             x4, x4, #0x5e
    // 0xe63f08: cmp             x4, #1
    // 0xe63f0c: b.ls            #0xe63f20
    // 0xe63f10: r8 = String?
    //     0xe63f10: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe63f14: r3 = Null
    //     0xe63f14: add             x3, PP, #0x31, lsl #12  ; [pp+0x310b8] Null
    //     0xe63f18: ldr             x3, [x3, #0xb8]
    // 0xe63f1c: r0 = String?()
    //     0xe63f1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe63f20: ldur            x3, [fp, #-8]
    // 0xe63f24: r0 = LoadClassIdInstr(r3)
    //     0xe63f24: ldur            x0, [x3, #-1]
    //     0xe63f28: ubfx            x0, x0, #0xc, #0x14
    // 0xe63f2c: mov             x1, x3
    // 0xe63f30: r2 = "occurred_at_label"
    //     0xe63f30: add             x2, PP, #0x31, lsl #12  ; [pp+0x310c8] "occurred_at_label"
    //     0xe63f34: ldr             x2, [x2, #0xc8]
    // 0xe63f38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe63f38: add             lr, x0, #0x7a0
    //     0xe63f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe63f40: blr             lr
    // 0xe63f44: r2 = Null
    //     0xe63f44: mov             x2, NULL
    // 0xe63f48: r1 = Null
    //     0xe63f48: mov             x1, NULL
    // 0xe63f4c: r4 = 60
    //     0xe63f4c: movz            x4, #0x3c
    // 0xe63f50: branchIfSmi(r0, 0xe63f5c)
    //     0xe63f50: tbz             w0, #0, #0xe63f5c
    // 0xe63f54: r4 = LoadClassIdInstr(r0)
    //     0xe63f54: ldur            x4, [x0, #-1]
    //     0xe63f58: ubfx            x4, x4, #0xc, #0x14
    // 0xe63f5c: sub             x4, x4, #0x5e
    // 0xe63f60: cmp             x4, #1
    // 0xe63f64: b.ls            #0xe63f78
    // 0xe63f68: r8 = String?
    //     0xe63f68: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe63f6c: r3 = Null
    //     0xe63f6c: add             x3, PP, #0x31, lsl #12  ; [pp+0x310d0] Null
    //     0xe63f70: ldr             x3, [x3, #0xd0]
    // 0xe63f74: r0 = String?()
    //     0xe63f74: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe63f78: ldur            x3, [fp, #-8]
    // 0xe63f7c: r0 = LoadClassIdInstr(r3)
    //     0xe63f7c: ldur            x0, [x3, #-1]
    //     0xe63f80: ubfx            x0, x0, #0xc, #0x14
    // 0xe63f84: mov             x1, x3
    // 0xe63f88: r2 = "tags"
    //     0xe63f88: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xe63f8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe63f8c: add             lr, x0, #0x7a0
    //     0xe63f90: ldr             lr, [x21, lr, lsl #3]
    //     0xe63f94: blr             lr
    // 0xe63f98: mov             x3, x0
    // 0xe63f9c: r2 = Null
    //     0xe63f9c: mov             x2, NULL
    // 0xe63fa0: r1 = Null
    //     0xe63fa0: mov             x1, NULL
    // 0xe63fa4: stur            x3, [fp, #-0x10]
    // 0xe63fa8: r4 = 60
    //     0xe63fa8: movz            x4, #0x3c
    // 0xe63fac: branchIfSmi(r0, 0xe63fb8)
    //     0xe63fac: tbz             w0, #0, #0xe63fb8
    // 0xe63fb0: r4 = LoadClassIdInstr(r0)
    //     0xe63fb0: ldur            x4, [x0, #-1]
    //     0xe63fb4: ubfx            x4, x4, #0xc, #0x14
    // 0xe63fb8: sub             x4, x4, #0x5a
    // 0xe63fbc: cmp             x4, #2
    // 0xe63fc0: b.ls            #0xe63fd8
    // 0xe63fc4: r8 = List?
    //     0xe63fc4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe63fc8: ldr             x8, [x8, #0xb8]
    // 0xe63fcc: r3 = Null
    //     0xe63fcc: add             x3, PP, #0x31, lsl #12  ; [pp+0x310e0] Null
    //     0xe63fd0: ldr             x3, [x3, #0xe0]
    // 0xe63fd4: r0 = List?()
    //     0xe63fd4: bl              #0x989538  ; IsType_List?_Stub
    // 0xe63fd8: ldur            x0, [fp, #-0x10]
    // 0xe63fdc: cmp             w0, NULL
    // 0xe63fe0: b.ne            #0xe63ff8
    // 0xe63fe4: r1 = Null
    //     0xe63fe4: mov             x1, NULL
    // 0xe63fe8: r2 = 0
    //     0xe63fe8: movz            x2, #0
    // 0xe63fec: r0 = _GrowableList()
    //     0xe63fec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe63ff0: mov             x3, x0
    // 0xe63ff4: b               #0xe63ffc
    // 0xe63ff8: mov             x3, x0
    // 0xe63ffc: ldur            x0, [fp, #-8]
    // 0xe64000: stur            x3, [fp, #-0x10]
    // 0xe64004: r1 = Function '<anonymous closure>': static.
    //     0xe64004: add             x1, PP, #0x31, lsl #12  ; [pp+0x310f0] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xe64008: ldr             x1, [x1, #0xf0]
    // 0xe6400c: r2 = Null
    //     0xe6400c: mov             x2, NULL
    // 0xe64010: r0 = AllocateClosure()
    //     0xe64010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe64014: mov             x1, x0
    // 0xe64018: ldur            x0, [fp, #-0x10]
    // 0xe6401c: r2 = LoadClassIdInstr(r0)
    //     0xe6401c: ldur            x2, [x0, #-1]
    //     0xe64020: ubfx            x2, x2, #0xc, #0x14
    // 0xe64024: r16 = <String>
    //     0xe64024: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe64028: stp             x0, x16, [SP, #8]
    // 0xe6402c: str             x1, [SP]
    // 0xe64030: mov             x0, x2
    // 0xe64034: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe64034: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe64038: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe64038: movz            x17, #0x6c04
    //     0xe6403c: movk            x17, #0x1, lsl #16
    //     0xe64040: add             lr, x0, x17
    //     0xe64044: ldr             lr, [x21, lr, lsl #3]
    //     0xe64048: blr             lr
    // 0xe6404c: r1 = LoadClassIdInstr(r0)
    //     0xe6404c: ldur            x1, [x0, #-1]
    //     0xe64050: ubfx            x1, x1, #0xc, #0x14
    // 0xe64054: mov             x16, x0
    // 0xe64058: mov             x0, x1
    // 0xe6405c: mov             x1, x16
    // 0xe64060: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe64060: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe64064: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe64064: movz            x17, #0x76ca
    //     0xe64068: movk            x17, #0x1, lsl #16
    //     0xe6406c: add             lr, x0, x17
    //     0xe64070: ldr             lr, [x21, lr, lsl #3]
    //     0xe64074: blr             lr
    // 0xe64078: ldur            x1, [fp, #-8]
    // 0xe6407c: r0 = LoadClassIdInstr(r1)
    //     0xe6407c: ldur            x0, [x1, #-1]
    //     0xe64080: ubfx            x0, x0, #0xc, #0x14
    // 0xe64084: r2 = "salience"
    //     0xe64084: add             x2, PP, #0x31, lsl #12  ; [pp+0x310f8] "salience"
    //     0xe64088: ldr             x2, [x2, #0xf8]
    // 0xe6408c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6408c: add             lr, x0, #0x7a0
    //     0xe64090: ldr             lr, [x21, lr, lsl #3]
    //     0xe64094: blr             lr
    // 0xe64098: mov             x3, x0
    // 0xe6409c: r2 = Null
    //     0xe6409c: mov             x2, NULL
    // 0xe640a0: r1 = Null
    //     0xe640a0: mov             x1, NULL
    // 0xe640a4: stur            x3, [fp, #-8]
    // 0xe640a8: branchIfSmi(r0, 0xe640d0)
    //     0xe640a8: tbz             w0, #0, #0xe640d0
    // 0xe640ac: r4 = LoadClassIdInstr(r0)
    //     0xe640ac: ldur            x4, [x0, #-1]
    //     0xe640b0: ubfx            x4, x4, #0xc, #0x14
    // 0xe640b4: sub             x4, x4, #0x3c
    // 0xe640b8: cmp             x4, #2
    // 0xe640bc: b.ls            #0xe640d0
    // 0xe640c0: r8 = num?
    //     0xe640c0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe640c4: r3 = Null
    //     0xe640c4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31100] Null
    //     0xe640c8: ldr             x3, [x3, #0x100]
    // 0xe640cc: r0 = DefaultNullableTypeTest()
    //     0xe640cc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe640d0: ldur            x0, [fp, #-8]
    // 0xe640d4: cmp             w0, NULL
    // 0xe640d8: b.eq            #0xe64100
    // 0xe640dc: r1 = 60
    //     0xe640dc: movz            x1, #0x3c
    // 0xe640e0: branchIfSmi(r0, 0xe640ec)
    //     0xe640e0: tbz             w0, #0, #0xe640ec
    // 0xe640e4: r1 = LoadClassIdInstr(r0)
    //     0xe640e4: ldur            x1, [x0, #-1]
    //     0xe640e8: ubfx            x1, x1, #0xc, #0x14
    // 0xe640ec: str             x0, [SP]
    // 0xe640f0: mov             x0, x1
    // 0xe640f4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe640f4: sub             lr, x0, #0xffd
    //     0xe640f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe640fc: blr             lr
    // 0xe64100: r0 = RelationNetworkPersonalEvent()
    //     0xe64100: bl              #0xe64118  ; AllocateRelationNetworkPersonalEventStub -> RelationNetworkPersonalEvent (size=0x8)
    // 0xe64104: LeaveFrame
    //     0xe64104: mov             SP, fp
    //     0xe64108: ldp             fp, lr, [SP], #0x10
    // 0xe6410c: ret
    //     0xe6410c: ret             
    // 0xe64110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64114: b               #0xe63ecc
  }
}

// class id: 631, size: 0x1c, field offset: 0x8
//   const constructor, 
class RelationNetworkEventItem extends Object {

  factory _ RelationNetworkEventItem.fromJson(/* No info */) {
    // ** addr: 0xe64174, size: 0x3bc
    // 0xe64174: EnterFrame
    //     0xe64174: stp             fp, lr, [SP, #-0x10]!
    //     0xe64178: mov             fp, SP
    // 0xe6417c: AllocStack(0x38)
    //     0xe6417c: sub             SP, SP, #0x38
    // 0xe64180: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe64180: mov             x3, x2
    //     0xe64184: stur            x2, [fp, #-8]
    // 0xe64188: CheckStackOverflow
    //     0xe64188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6418c: cmp             SP, x16
    //     0xe64190: b.ls            #0xe64528
    // 0xe64194: r0 = LoadClassIdInstr(r3)
    //     0xe64194: ldur            x0, [x3, #-1]
    //     0xe64198: ubfx            x0, x0, #0xc, #0x14
    // 0xe6419c: mov             x1, x3
    // 0xe641a0: r2 = "other_actor_id"
    //     0xe641a0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31120] "other_actor_id"
    //     0xe641a4: ldr             x2, [x2, #0x120]
    // 0xe641a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe641a8: add             lr, x0, #0x7a0
    //     0xe641ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe641b0: blr             lr
    // 0xe641b4: mov             x3, x0
    // 0xe641b8: r2 = Null
    //     0xe641b8: mov             x2, NULL
    // 0xe641bc: r1 = Null
    //     0xe641bc: mov             x1, NULL
    // 0xe641c0: stur            x3, [fp, #-0x10]
    // 0xe641c4: r4 = 60
    //     0xe641c4: movz            x4, #0x3c
    // 0xe641c8: branchIfSmi(r0, 0xe641d4)
    //     0xe641c8: tbz             w0, #0, #0xe641d4
    // 0xe641cc: r4 = LoadClassIdInstr(r0)
    //     0xe641cc: ldur            x4, [x0, #-1]
    //     0xe641d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe641d4: sub             x4, x4, #0x5e
    // 0xe641d8: cmp             x4, #1
    // 0xe641dc: b.ls            #0xe641f0
    // 0xe641e0: r8 = String?
    //     0xe641e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe641e4: r3 = Null
    //     0xe641e4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31128] Null
    //     0xe641e8: ldr             x3, [x3, #0x128]
    // 0xe641ec: r0 = String?()
    //     0xe641ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe641f0: ldur            x0, [fp, #-0x10]
    // 0xe641f4: cmp             w0, NULL
    // 0xe641f8: b.ne            #0xe64204
    // 0xe641fc: r4 = ""
    //     0xe641fc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe64200: b               #0xe64208
    // 0xe64204: mov             x4, x0
    // 0xe64208: ldur            x3, [fp, #-8]
    // 0xe6420c: stur            x4, [fp, #-0x10]
    // 0xe64210: r0 = LoadClassIdInstr(r3)
    //     0xe64210: ldur            x0, [x3, #-1]
    //     0xe64214: ubfx            x0, x0, #0xc, #0x14
    // 0xe64218: mov             x1, x3
    // 0xe6421c: r2 = "other_actor_name"
    //     0xe6421c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31138] "other_actor_name"
    //     0xe64220: ldr             x2, [x2, #0x138]
    // 0xe64224: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe64224: add             lr, x0, #0x7a0
    //     0xe64228: ldr             lr, [x21, lr, lsl #3]
    //     0xe6422c: blr             lr
    // 0xe64230: mov             x3, x0
    // 0xe64234: r2 = Null
    //     0xe64234: mov             x2, NULL
    // 0xe64238: r1 = Null
    //     0xe64238: mov             x1, NULL
    // 0xe6423c: stur            x3, [fp, #-0x18]
    // 0xe64240: r4 = 60
    //     0xe64240: movz            x4, #0x3c
    // 0xe64244: branchIfSmi(r0, 0xe64250)
    //     0xe64244: tbz             w0, #0, #0xe64250
    // 0xe64248: r4 = LoadClassIdInstr(r0)
    //     0xe64248: ldur            x4, [x0, #-1]
    //     0xe6424c: ubfx            x4, x4, #0xc, #0x14
    // 0xe64250: sub             x4, x4, #0x5e
    // 0xe64254: cmp             x4, #1
    // 0xe64258: b.ls            #0xe6426c
    // 0xe6425c: r8 = String?
    //     0xe6425c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe64260: r3 = Null
    //     0xe64260: add             x3, PP, #0x31, lsl #12  ; [pp+0x31140] Null
    //     0xe64264: ldr             x3, [x3, #0x140]
    // 0xe64268: r0 = String?()
    //     0xe64268: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe6426c: ldur            x0, [fp, #-0x18]
    // 0xe64270: cmp             w0, NULL
    // 0xe64274: b.ne            #0xe64280
    // 0xe64278: r4 = ""
    //     0xe64278: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe6427c: b               #0xe64284
    // 0xe64280: mov             x4, x0
    // 0xe64284: ldur            x3, [fp, #-8]
    // 0xe64288: stur            x4, [fp, #-0x18]
    // 0xe6428c: r0 = LoadClassIdInstr(r3)
    //     0xe6428c: ldur            x0, [x3, #-1]
    //     0xe64290: ubfx            x0, x0, #0xc, #0x14
    // 0xe64294: mov             x1, x3
    // 0xe64298: r2 = "pov_summary"
    //     0xe64298: add             x2, PP, #0x31, lsl #12  ; [pp+0x31150] "pov_summary"
    //     0xe6429c: ldr             x2, [x2, #0x150]
    // 0xe642a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe642a0: add             lr, x0, #0x7a0
    //     0xe642a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe642a8: blr             lr
    // 0xe642ac: mov             x3, x0
    // 0xe642b0: r2 = Null
    //     0xe642b0: mov             x2, NULL
    // 0xe642b4: r1 = Null
    //     0xe642b4: mov             x1, NULL
    // 0xe642b8: stur            x3, [fp, #-0x20]
    // 0xe642bc: r4 = 60
    //     0xe642bc: movz            x4, #0x3c
    // 0xe642c0: branchIfSmi(r0, 0xe642cc)
    //     0xe642c0: tbz             w0, #0, #0xe642cc
    // 0xe642c4: r4 = LoadClassIdInstr(r0)
    //     0xe642c4: ldur            x4, [x0, #-1]
    //     0xe642c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe642cc: sub             x4, x4, #0x5e
    // 0xe642d0: cmp             x4, #1
    // 0xe642d4: b.ls            #0xe642e8
    // 0xe642d8: r8 = String?
    //     0xe642d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe642dc: r3 = Null
    //     0xe642dc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31158] Null
    //     0xe642e0: ldr             x3, [x3, #0x158]
    // 0xe642e4: r0 = String?()
    //     0xe642e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe642e8: ldur            x0, [fp, #-0x20]
    // 0xe642ec: cmp             w0, NULL
    // 0xe642f0: b.ne            #0xe642fc
    // 0xe642f4: r4 = ""
    //     0xe642f4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe642f8: b               #0xe64300
    // 0xe642fc: mov             x4, x0
    // 0xe64300: ldur            x3, [fp, #-8]
    // 0xe64304: stur            x4, [fp, #-0x20]
    // 0xe64308: r0 = LoadClassIdInstr(r3)
    //     0xe64308: ldur            x0, [x3, #-1]
    //     0xe6430c: ubfx            x0, x0, #0xc, #0x14
    // 0xe64310: mov             x1, x3
    // 0xe64314: r2 = "emotion"
    //     0xe64314: add             x2, PP, #0x31, lsl #12  ; [pp+0x31168] "emotion"
    //     0xe64318: ldr             x2, [x2, #0x168]
    // 0xe6431c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6431c: add             lr, x0, #0x7a0
    //     0xe64320: ldr             lr, [x21, lr, lsl #3]
    //     0xe64324: blr             lr
    // 0xe64328: mov             x3, x0
    // 0xe6432c: r2 = Null
    //     0xe6432c: mov             x2, NULL
    // 0xe64330: r1 = Null
    //     0xe64330: mov             x1, NULL
    // 0xe64334: stur            x3, [fp, #-0x28]
    // 0xe64338: r4 = 60
    //     0xe64338: movz            x4, #0x3c
    // 0xe6433c: branchIfSmi(r0, 0xe64348)
    //     0xe6433c: tbz             w0, #0, #0xe64348
    // 0xe64340: r4 = LoadClassIdInstr(r0)
    //     0xe64340: ldur            x4, [x0, #-1]
    //     0xe64344: ubfx            x4, x4, #0xc, #0x14
    // 0xe64348: sub             x4, x4, #0x5e
    // 0xe6434c: cmp             x4, #1
    // 0xe64350: b.ls            #0xe64364
    // 0xe64354: r8 = String?
    //     0xe64354: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe64358: r3 = Null
    //     0xe64358: add             x3, PP, #0x31, lsl #12  ; [pp+0x31170] Null
    //     0xe6435c: ldr             x3, [x3, #0x170]
    // 0xe64360: r0 = String?()
    //     0xe64360: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe64364: ldur            x0, [fp, #-0x28]
    // 0xe64368: cmp             w0, NULL
    // 0xe6436c: b.ne            #0xe64378
    // 0xe64370: r4 = ""
    //     0xe64370: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe64374: b               #0xe6437c
    // 0xe64378: mov             x4, x0
    // 0xe6437c: ldur            x3, [fp, #-8]
    // 0xe64380: stur            x4, [fp, #-0x28]
    // 0xe64384: r0 = LoadClassIdInstr(r3)
    //     0xe64384: ldur            x0, [x3, #-1]
    //     0xe64388: ubfx            x0, x0, #0xc, #0x14
    // 0xe6438c: mov             x1, x3
    // 0xe64390: r2 = "canonical_summary"
    //     0xe64390: add             x2, PP, #0x31, lsl #12  ; [pp+0x31180] "canonical_summary"
    //     0xe64394: ldr             x2, [x2, #0x180]
    // 0xe64398: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe64398: add             lr, x0, #0x7a0
    //     0xe6439c: ldr             lr, [x21, lr, lsl #3]
    //     0xe643a0: blr             lr
    // 0xe643a4: mov             x3, x0
    // 0xe643a8: r2 = Null
    //     0xe643a8: mov             x2, NULL
    // 0xe643ac: r1 = Null
    //     0xe643ac: mov             x1, NULL
    // 0xe643b0: stur            x3, [fp, #-0x30]
    // 0xe643b4: r4 = 60
    //     0xe643b4: movz            x4, #0x3c
    // 0xe643b8: branchIfSmi(r0, 0xe643c4)
    //     0xe643b8: tbz             w0, #0, #0xe643c4
    // 0xe643bc: r4 = LoadClassIdInstr(r0)
    //     0xe643bc: ldur            x4, [x0, #-1]
    //     0xe643c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe643c4: sub             x4, x4, #0x5e
    // 0xe643c8: cmp             x4, #1
    // 0xe643cc: b.ls            #0xe643e0
    // 0xe643d0: r8 = String?
    //     0xe643d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe643d4: r3 = Null
    //     0xe643d4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31188] Null
    //     0xe643d8: ldr             x3, [x3, #0x188]
    // 0xe643dc: r0 = String?()
    //     0xe643dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe643e0: ldur            x0, [fp, #-0x30]
    // 0xe643e4: cmp             w0, NULL
    // 0xe643e8: b.ne            #0xe643f4
    // 0xe643ec: r4 = ""
    //     0xe643ec: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe643f0: b               #0xe643f8
    // 0xe643f4: mov             x4, x0
    // 0xe643f8: ldur            x3, [fp, #-8]
    // 0xe643fc: stur            x4, [fp, #-0x30]
    // 0xe64400: r0 = LoadClassIdInstr(r3)
    //     0xe64400: ldur            x0, [x3, #-1]
    //     0xe64404: ubfx            x0, x0, #0xc, #0x14
    // 0xe64408: mov             x1, x3
    // 0xe6440c: r2 = "occurred_at_label"
    //     0xe6440c: add             x2, PP, #0x31, lsl #12  ; [pp+0x310c8] "occurred_at_label"
    //     0xe64410: ldr             x2, [x2, #0xc8]
    // 0xe64414: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe64414: add             lr, x0, #0x7a0
    //     0xe64418: ldr             lr, [x21, lr, lsl #3]
    //     0xe6441c: blr             lr
    // 0xe64420: r2 = Null
    //     0xe64420: mov             x2, NULL
    // 0xe64424: r1 = Null
    //     0xe64424: mov             x1, NULL
    // 0xe64428: r4 = 60
    //     0xe64428: movz            x4, #0x3c
    // 0xe6442c: branchIfSmi(r0, 0xe64438)
    //     0xe6442c: tbz             w0, #0, #0xe64438
    // 0xe64430: r4 = LoadClassIdInstr(r0)
    //     0xe64430: ldur            x4, [x0, #-1]
    //     0xe64434: ubfx            x4, x4, #0xc, #0x14
    // 0xe64438: sub             x4, x4, #0x5e
    // 0xe6443c: cmp             x4, #1
    // 0xe64440: b.ls            #0xe64454
    // 0xe64444: r8 = String?
    //     0xe64444: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe64448: r3 = Null
    //     0xe64448: add             x3, PP, #0x31, lsl #12  ; [pp+0x31198] Null
    //     0xe6444c: ldr             x3, [x3, #0x198]
    // 0xe64450: r0 = String?()
    //     0xe64450: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe64454: ldur            x1, [fp, #-8]
    // 0xe64458: r0 = LoadClassIdInstr(r1)
    //     0xe64458: ldur            x0, [x1, #-1]
    //     0xe6445c: ubfx            x0, x0, #0xc, #0x14
    // 0xe64460: r2 = "salience"
    //     0xe64460: add             x2, PP, #0x31, lsl #12  ; [pp+0x310f8] "salience"
    //     0xe64464: ldr             x2, [x2, #0xf8]
    // 0xe64468: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe64468: add             lr, x0, #0x7a0
    //     0xe6446c: ldr             lr, [x21, lr, lsl #3]
    //     0xe64470: blr             lr
    // 0xe64474: mov             x3, x0
    // 0xe64478: r2 = Null
    //     0xe64478: mov             x2, NULL
    // 0xe6447c: r1 = Null
    //     0xe6447c: mov             x1, NULL
    // 0xe64480: stur            x3, [fp, #-8]
    // 0xe64484: branchIfSmi(r0, 0xe644ac)
    //     0xe64484: tbz             w0, #0, #0xe644ac
    // 0xe64488: r4 = LoadClassIdInstr(r0)
    //     0xe64488: ldur            x4, [x0, #-1]
    //     0xe6448c: ubfx            x4, x4, #0xc, #0x14
    // 0xe64490: sub             x4, x4, #0x3c
    // 0xe64494: cmp             x4, #2
    // 0xe64498: b.ls            #0xe644ac
    // 0xe6449c: r8 = num?
    //     0xe6449c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe644a0: r3 = Null
    //     0xe644a0: add             x3, PP, #0x31, lsl #12  ; [pp+0x311a8] Null
    //     0xe644a4: ldr             x3, [x3, #0x1a8]
    // 0xe644a8: r0 = DefaultNullableTypeTest()
    //     0xe644a8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe644ac: ldur            x0, [fp, #-8]
    // 0xe644b0: cmp             w0, NULL
    // 0xe644b4: b.eq            #0xe644dc
    // 0xe644b8: r1 = 60
    //     0xe644b8: movz            x1, #0x3c
    // 0xe644bc: branchIfSmi(r0, 0xe644c8)
    //     0xe644bc: tbz             w0, #0, #0xe644c8
    // 0xe644c0: r1 = LoadClassIdInstr(r0)
    //     0xe644c0: ldur            x1, [x0, #-1]
    //     0xe644c4: ubfx            x1, x1, #0xc, #0x14
    // 0xe644c8: str             x0, [SP]
    // 0xe644cc: mov             x0, x1
    // 0xe644d0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe644d0: sub             lr, x0, #0xffd
    //     0xe644d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe644d8: blr             lr
    // 0xe644dc: ldur            x4, [fp, #-0x10]
    // 0xe644e0: ldur            x3, [fp, #-0x18]
    // 0xe644e4: ldur            x2, [fp, #-0x20]
    // 0xe644e8: ldur            x1, [fp, #-0x28]
    // 0xe644ec: ldur            x0, [fp, #-0x30]
    // 0xe644f0: r0 = RelationNetworkEventItem()
    //     0xe644f0: bl              #0xe64530  ; AllocateRelationNetworkEventItemStub -> RelationNetworkEventItem (size=0x1c)
    // 0xe644f4: ldur            x1, [fp, #-0x10]
    // 0xe644f8: StoreField: r0->field_7 = r1
    //     0xe644f8: stur            w1, [x0, #7]
    // 0xe644fc: ldur            x1, [fp, #-0x18]
    // 0xe64500: StoreField: r0->field_b = r1
    //     0xe64500: stur            w1, [x0, #0xb]
    // 0xe64504: ldur            x1, [fp, #-0x20]
    // 0xe64508: StoreField: r0->field_f = r1
    //     0xe64508: stur            w1, [x0, #0xf]
    // 0xe6450c: ldur            x1, [fp, #-0x28]
    // 0xe64510: StoreField: r0->field_13 = r1
    //     0xe64510: stur            w1, [x0, #0x13]
    // 0xe64514: ldur            x1, [fp, #-0x30]
    // 0xe64518: ArrayStore: r0[0] = r1  ; List_4
    //     0xe64518: stur            w1, [x0, #0x17]
    // 0xe6451c: LeaveFrame
    //     0xe6451c: mov             SP, fp
    //     0xe64520: ldp             fp, lr, [SP], #0x10
    // 0xe64524: ret
    //     0xe64524: ret             
    // 0xe64528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6452c: b               #0xe64194
  }
}

// class id: 632, size: 0x18, field offset: 0x8
//   const constructor, 
class RelationNetworkEdge extends Object {

  factory _ RelationNetworkEdge.fromJson(/* No info */) {
    // ** addr: 0xe6458c, size: 0x248
    // 0xe6458c: EnterFrame
    //     0xe6458c: stp             fp, lr, [SP, #-0x10]!
    //     0xe64590: mov             fp, SP
    // 0xe64594: AllocStack(0x20)
    //     0xe64594: sub             SP, SP, #0x20
    // 0xe64598: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe64598: mov             x3, x2
    //     0xe6459c: stur            x2, [fp, #-8]
    // 0xe645a0: CheckStackOverflow
    //     0xe645a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe645a4: cmp             SP, x16
    //     0xe645a8: b.ls            #0xe647cc
    // 0xe645ac: r0 = LoadClassIdInstr(r3)
    //     0xe645ac: ldur            x0, [x3, #-1]
    //     0xe645b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe645b4: mov             x1, x3
    // 0xe645b8: r2 = "to_actor_id"
    //     0xe645b8: add             x2, PP, #0x31, lsl #12  ; [pp+0x311c8] "to_actor_id"
    //     0xe645bc: ldr             x2, [x2, #0x1c8]
    // 0xe645c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe645c0: add             lr, x0, #0x7a0
    //     0xe645c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe645c8: blr             lr
    // 0xe645cc: mov             x3, x0
    // 0xe645d0: r2 = Null
    //     0xe645d0: mov             x2, NULL
    // 0xe645d4: r1 = Null
    //     0xe645d4: mov             x1, NULL
    // 0xe645d8: stur            x3, [fp, #-0x10]
    // 0xe645dc: r4 = 60
    //     0xe645dc: movz            x4, #0x3c
    // 0xe645e0: branchIfSmi(r0, 0xe645ec)
    //     0xe645e0: tbz             w0, #0, #0xe645ec
    // 0xe645e4: r4 = LoadClassIdInstr(r0)
    //     0xe645e4: ldur            x4, [x0, #-1]
    //     0xe645e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe645ec: sub             x4, x4, #0x5e
    // 0xe645f0: cmp             x4, #1
    // 0xe645f4: b.ls            #0xe64608
    // 0xe645f8: r8 = String?
    //     0xe645f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe645fc: r3 = Null
    //     0xe645fc: add             x3, PP, #0x31, lsl #12  ; [pp+0x311d0] Null
    //     0xe64600: ldr             x3, [x3, #0x1d0]
    // 0xe64604: r0 = String?()
    //     0xe64604: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe64608: ldur            x0, [fp, #-0x10]
    // 0xe6460c: cmp             w0, NULL
    // 0xe64610: b.ne            #0xe6461c
    // 0xe64614: r4 = ""
    //     0xe64614: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe64618: b               #0xe64620
    // 0xe6461c: mov             x4, x0
    // 0xe64620: ldur            x3, [fp, #-8]
    // 0xe64624: stur            x4, [fp, #-0x10]
    // 0xe64628: r0 = LoadClassIdInstr(r3)
    //     0xe64628: ldur            x0, [x3, #-1]
    //     0xe6462c: ubfx            x0, x0, #0xc, #0x14
    // 0xe64630: mov             x1, x3
    // 0xe64634: r2 = "to_actor_name"
    //     0xe64634: add             x2, PP, #0x31, lsl #12  ; [pp+0x311e0] "to_actor_name"
    //     0xe64638: ldr             x2, [x2, #0x1e0]
    // 0xe6463c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6463c: add             lr, x0, #0x7a0
    //     0xe64640: ldr             lr, [x21, lr, lsl #3]
    //     0xe64644: blr             lr
    // 0xe64648: mov             x3, x0
    // 0xe6464c: r2 = Null
    //     0xe6464c: mov             x2, NULL
    // 0xe64650: r1 = Null
    //     0xe64650: mov             x1, NULL
    // 0xe64654: stur            x3, [fp, #-0x18]
    // 0xe64658: r4 = 60
    //     0xe64658: movz            x4, #0x3c
    // 0xe6465c: branchIfSmi(r0, 0xe64668)
    //     0xe6465c: tbz             w0, #0, #0xe64668
    // 0xe64660: r4 = LoadClassIdInstr(r0)
    //     0xe64660: ldur            x4, [x0, #-1]
    //     0xe64664: ubfx            x4, x4, #0xc, #0x14
    // 0xe64668: sub             x4, x4, #0x5e
    // 0xe6466c: cmp             x4, #1
    // 0xe64670: b.ls            #0xe64684
    // 0xe64674: r8 = String?
    //     0xe64674: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe64678: r3 = Null
    //     0xe64678: add             x3, PP, #0x31, lsl #12  ; [pp+0x311e8] Null
    //     0xe6467c: ldr             x3, [x3, #0x1e8]
    // 0xe64680: r0 = String?()
    //     0xe64680: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe64684: ldur            x0, [fp, #-0x18]
    // 0xe64688: cmp             w0, NULL
    // 0xe6468c: b.ne            #0xe64698
    // 0xe64690: r4 = ""
    //     0xe64690: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe64694: b               #0xe6469c
    // 0xe64698: mov             x4, x0
    // 0xe6469c: ldur            x3, [fp, #-8]
    // 0xe646a0: stur            x4, [fp, #-0x18]
    // 0xe646a4: r0 = LoadClassIdInstr(r3)
    //     0xe646a4: ldur            x0, [x3, #-1]
    //     0xe646a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe646ac: mov             x1, x3
    // 0xe646b0: r2 = "label"
    //     0xe646b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xe646b4: ldr             x2, [x2, #0xe60]
    // 0xe646b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe646b8: add             lr, x0, #0x7a0
    //     0xe646bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe646c0: blr             lr
    // 0xe646c4: mov             x3, x0
    // 0xe646c8: r2 = Null
    //     0xe646c8: mov             x2, NULL
    // 0xe646cc: r1 = Null
    //     0xe646cc: mov             x1, NULL
    // 0xe646d0: stur            x3, [fp, #-0x20]
    // 0xe646d4: r4 = 60
    //     0xe646d4: movz            x4, #0x3c
    // 0xe646d8: branchIfSmi(r0, 0xe646e4)
    //     0xe646d8: tbz             w0, #0, #0xe646e4
    // 0xe646dc: r4 = LoadClassIdInstr(r0)
    //     0xe646dc: ldur            x4, [x0, #-1]
    //     0xe646e0: ubfx            x4, x4, #0xc, #0x14
    // 0xe646e4: sub             x4, x4, #0x5e
    // 0xe646e8: cmp             x4, #1
    // 0xe646ec: b.ls            #0xe64700
    // 0xe646f0: r8 = String?
    //     0xe646f0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe646f4: r3 = Null
    //     0xe646f4: add             x3, PP, #0x31, lsl #12  ; [pp+0x311f8] Null
    //     0xe646f8: ldr             x3, [x3, #0x1f8]
    // 0xe646fc: r0 = String?()
    //     0xe646fc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe64700: ldur            x0, [fp, #-0x20]
    // 0xe64704: cmp             w0, NULL
    // 0xe64708: b.ne            #0xe64714
    // 0xe6470c: r3 = ""
    //     0xe6470c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe64710: b               #0xe64718
    // 0xe64714: mov             x3, x0
    // 0xe64718: ldur            x1, [fp, #-8]
    // 0xe6471c: stur            x3, [fp, #-0x20]
    // 0xe64720: r0 = LoadClassIdInstr(r1)
    //     0xe64720: ldur            x0, [x1, #-1]
    //     0xe64724: ubfx            x0, x0, #0xc, #0x14
    // 0xe64728: r2 = "text"
    //     0xe64728: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xe6472c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6472c: add             lr, x0, #0x7a0
    //     0xe64730: ldr             lr, [x21, lr, lsl #3]
    //     0xe64734: blr             lr
    // 0xe64738: mov             x3, x0
    // 0xe6473c: r2 = Null
    //     0xe6473c: mov             x2, NULL
    // 0xe64740: r1 = Null
    //     0xe64740: mov             x1, NULL
    // 0xe64744: stur            x3, [fp, #-8]
    // 0xe64748: r4 = 60
    //     0xe64748: movz            x4, #0x3c
    // 0xe6474c: branchIfSmi(r0, 0xe64758)
    //     0xe6474c: tbz             w0, #0, #0xe64758
    // 0xe64750: r4 = LoadClassIdInstr(r0)
    //     0xe64750: ldur            x4, [x0, #-1]
    //     0xe64754: ubfx            x4, x4, #0xc, #0x14
    // 0xe64758: sub             x4, x4, #0x5e
    // 0xe6475c: cmp             x4, #1
    // 0xe64760: b.ls            #0xe64774
    // 0xe64764: r8 = String?
    //     0xe64764: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe64768: r3 = Null
    //     0xe64768: add             x3, PP, #0x31, lsl #12  ; [pp+0x31208] Null
    //     0xe6476c: ldr             x3, [x3, #0x208]
    // 0xe64770: r0 = String?()
    //     0xe64770: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe64774: ldur            x0, [fp, #-8]
    // 0xe64778: cmp             w0, NULL
    // 0xe6477c: b.ne            #0xe64788
    // 0xe64780: r3 = ""
    //     0xe64780: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe64784: b               #0xe6478c
    // 0xe64788: mov             x3, x0
    // 0xe6478c: ldur            x2, [fp, #-0x10]
    // 0xe64790: ldur            x1, [fp, #-0x18]
    // 0xe64794: ldur            x0, [fp, #-0x20]
    // 0xe64798: stur            x3, [fp, #-8]
    // 0xe6479c: r0 = RelationNetworkEdge()
    //     0xe6479c: bl              #0xe647d4  ; AllocateRelationNetworkEdgeStub -> RelationNetworkEdge (size=0x18)
    // 0xe647a0: ldur            x1, [fp, #-0x10]
    // 0xe647a4: StoreField: r0->field_7 = r1
    //     0xe647a4: stur            w1, [x0, #7]
    // 0xe647a8: ldur            x1, [fp, #-0x18]
    // 0xe647ac: StoreField: r0->field_b = r1
    //     0xe647ac: stur            w1, [x0, #0xb]
    // 0xe647b0: ldur            x1, [fp, #-0x20]
    // 0xe647b4: StoreField: r0->field_f = r1
    //     0xe647b4: stur            w1, [x0, #0xf]
    // 0xe647b8: ldur            x1, [fp, #-8]
    // 0xe647bc: StoreField: r0->field_13 = r1
    //     0xe647bc: stur            w1, [x0, #0x13]
    // 0xe647c0: LeaveFrame
    //     0xe647c0: mov             SP, fp
    //     0xe647c4: ldp             fp, lr, [SP], #0x10
    // 0xe647c8: ret
    //     0xe647c8: ret             
    // 0xe647cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe647cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe647d0: b               #0xe645ac
  }
}

// class id: 633, size: 0x18, field offset: 0x8
//   const constructor, 
class RelationNetworkNode extends Object {

  factory _ RelationNetworkNode.fromJson(/* No info */) {
    // ** addr: 0xe64830, size: 0x254
    // 0xe64830: EnterFrame
    //     0xe64830: stp             fp, lr, [SP, #-0x10]!
    //     0xe64834: mov             fp, SP
    // 0xe64838: AllocStack(0x20)
    //     0xe64838: sub             SP, SP, #0x20
    // 0xe6483c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe6483c: mov             x3, x2
    //     0xe64840: stur            x2, [fp, #-8]
    // 0xe64844: CheckStackOverflow
    //     0xe64844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64848: cmp             SP, x16
    //     0xe6484c: b.ls            #0xe64a7c
    // 0xe64850: r0 = LoadClassIdInstr(r3)
    //     0xe64850: ldur            x0, [x3, #-1]
    //     0xe64854: ubfx            x0, x0, #0xc, #0x14
    // 0xe64858: mov             x1, x3
    // 0xe6485c: r2 = "avatar_url"
    //     0xe6485c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe64860: ldr             x2, [x2, #0xae8]
    // 0xe64864: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe64864: add             lr, x0, #0x7a0
    //     0xe64868: ldr             lr, [x21, lr, lsl #3]
    //     0xe6486c: blr             lr
    // 0xe64870: mov             x3, x0
    // 0xe64874: r2 = Null
    //     0xe64874: mov             x2, NULL
    // 0xe64878: r1 = Null
    //     0xe64878: mov             x1, NULL
    // 0xe6487c: stur            x3, [fp, #-0x10]
    // 0xe64880: r4 = 60
    //     0xe64880: movz            x4, #0x3c
    // 0xe64884: branchIfSmi(r0, 0xe64890)
    //     0xe64884: tbz             w0, #0, #0xe64890
    // 0xe64888: r4 = LoadClassIdInstr(r0)
    //     0xe64888: ldur            x4, [x0, #-1]
    //     0xe6488c: ubfx            x4, x4, #0xc, #0x14
    // 0xe64890: sub             x4, x4, #0x5e
    // 0xe64894: cmp             x4, #1
    // 0xe64898: b.ls            #0xe648ac
    // 0xe6489c: r8 = String?
    //     0xe6489c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe648a0: r3 = Null
    //     0xe648a0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31228] Null
    //     0xe648a4: ldr             x3, [x3, #0x228]
    // 0xe648a8: r0 = String?()
    //     0xe648a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe648ac: ldur            x3, [fp, #-8]
    // 0xe648b0: r0 = LoadClassIdInstr(r3)
    //     0xe648b0: ldur            x0, [x3, #-1]
    //     0xe648b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe648b8: mov             x1, x3
    // 0xe648bc: r2 = "actor_id"
    //     0xe648bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xe648c0: ldr             x2, [x2, #0xca8]
    // 0xe648c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe648c4: add             lr, x0, #0x7a0
    //     0xe648c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe648cc: blr             lr
    // 0xe648d0: mov             x3, x0
    // 0xe648d4: r2 = Null
    //     0xe648d4: mov             x2, NULL
    // 0xe648d8: r1 = Null
    //     0xe648d8: mov             x1, NULL
    // 0xe648dc: stur            x3, [fp, #-0x18]
    // 0xe648e0: r4 = 60
    //     0xe648e0: movz            x4, #0x3c
    // 0xe648e4: branchIfSmi(r0, 0xe648f0)
    //     0xe648e4: tbz             w0, #0, #0xe648f0
    // 0xe648e8: r4 = LoadClassIdInstr(r0)
    //     0xe648e8: ldur            x4, [x0, #-1]
    //     0xe648ec: ubfx            x4, x4, #0xc, #0x14
    // 0xe648f0: sub             x4, x4, #0x5e
    // 0xe648f4: cmp             x4, #1
    // 0xe648f8: b.ls            #0xe6490c
    // 0xe648fc: r8 = String?
    //     0xe648fc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe64900: r3 = Null
    //     0xe64900: add             x3, PP, #0x31, lsl #12  ; [pp+0x31238] Null
    //     0xe64904: ldr             x3, [x3, #0x238]
    // 0xe64908: r0 = String?()
    //     0xe64908: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe6490c: ldur            x0, [fp, #-0x18]
    // 0xe64910: cmp             w0, NULL
    // 0xe64914: b.ne            #0xe64920
    // 0xe64918: r4 = ""
    //     0xe64918: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe6491c: b               #0xe64924
    // 0xe64920: mov             x4, x0
    // 0xe64924: ldur            x3, [fp, #-8]
    // 0xe64928: stur            x4, [fp, #-0x18]
    // 0xe6492c: r0 = LoadClassIdInstr(r3)
    //     0xe6492c: ldur            x0, [x3, #-1]
    //     0xe64930: ubfx            x0, x0, #0xc, #0x14
    // 0xe64934: mov             x1, x3
    // 0xe64938: r2 = "name"
    //     0xe64938: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe6493c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6493c: add             lr, x0, #0x7a0
    //     0xe64940: ldr             lr, [x21, lr, lsl #3]
    //     0xe64944: blr             lr
    // 0xe64948: mov             x3, x0
    // 0xe6494c: r2 = Null
    //     0xe6494c: mov             x2, NULL
    // 0xe64950: r1 = Null
    //     0xe64950: mov             x1, NULL
    // 0xe64954: stur            x3, [fp, #-0x20]
    // 0xe64958: r4 = 60
    //     0xe64958: movz            x4, #0x3c
    // 0xe6495c: branchIfSmi(r0, 0xe64968)
    //     0xe6495c: tbz             w0, #0, #0xe64968
    // 0xe64960: r4 = LoadClassIdInstr(r0)
    //     0xe64960: ldur            x4, [x0, #-1]
    //     0xe64964: ubfx            x4, x4, #0xc, #0x14
    // 0xe64968: sub             x4, x4, #0x5e
    // 0xe6496c: cmp             x4, #1
    // 0xe64970: b.ls            #0xe64984
    // 0xe64974: r8 = String?
    //     0xe64974: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe64978: r3 = Null
    //     0xe64978: add             x3, PP, #0x31, lsl #12  ; [pp+0x31248] Null
    //     0xe6497c: ldr             x3, [x3, #0x248]
    // 0xe64980: r0 = String?()
    //     0xe64980: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe64984: ldur            x0, [fp, #-0x20]
    // 0xe64988: cmp             w0, NULL
    // 0xe6498c: b.ne            #0xe64998
    // 0xe64990: r3 = ""
    //     0xe64990: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe64994: b               #0xe6499c
    // 0xe64998: mov             x3, x0
    // 0xe6499c: ldur            x1, [fp, #-8]
    // 0xe649a0: stur            x3, [fp, #-0x20]
    // 0xe649a4: r0 = LoadClassIdInstr(r1)
    //     0xe649a4: ldur            x0, [x1, #-1]
    //     0xe649a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe649ac: r2 = "kind"
    //     0xe649ac: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe649b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe649b0: add             lr, x0, #0x7a0
    //     0xe649b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe649b8: blr             lr
    // 0xe649bc: mov             x3, x0
    // 0xe649c0: r2 = Null
    //     0xe649c0: mov             x2, NULL
    // 0xe649c4: r1 = Null
    //     0xe649c4: mov             x1, NULL
    // 0xe649c8: stur            x3, [fp, #-8]
    // 0xe649cc: r4 = 60
    //     0xe649cc: movz            x4, #0x3c
    // 0xe649d0: branchIfSmi(r0, 0xe649dc)
    //     0xe649d0: tbz             w0, #0, #0xe649dc
    // 0xe649d4: r4 = LoadClassIdInstr(r0)
    //     0xe649d4: ldur            x4, [x0, #-1]
    //     0xe649d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe649dc: sub             x4, x4, #0x5e
    // 0xe649e0: cmp             x4, #1
    // 0xe649e4: b.ls            #0xe649f8
    // 0xe649e8: r8 = String?
    //     0xe649e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe649ec: r3 = Null
    //     0xe649ec: add             x3, PP, #0x31, lsl #12  ; [pp+0x31258] Null
    //     0xe649f0: ldr             x3, [x3, #0x258]
    // 0xe649f4: r0 = String?()
    //     0xe649f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe649f8: ldur            x0, [fp, #-8]
    // 0xe649fc: cmp             w0, NULL
    // 0xe64a00: b.ne            #0xe64a0c
    // 0xe64a04: r2 = ""
    //     0xe64a04: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe64a08: b               #0xe64a10
    // 0xe64a0c: mov             x2, x0
    // 0xe64a10: ldur            x0, [fp, #-0x10]
    // 0xe64a14: stur            x2, [fp, #-8]
    // 0xe64a18: cmp             w0, NULL
    // 0xe64a1c: b.eq            #0xe64a38
    // 0xe64a20: mov             x1, x0
    // 0xe64a24: r0 = trim()
    //     0xe64a24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe64a28: LoadField: r1 = r0->field_7
    //     0xe64a28: ldur            w1, [x0, #7]
    // 0xe64a2c: cbz             w1, #0xe64a38
    // 0xe64a30: ldur            x3, [fp, #-0x10]
    // 0xe64a34: b               #0xe64a3c
    // 0xe64a38: r3 = Null
    //     0xe64a38: mov             x3, NULL
    // 0xe64a3c: ldur            x2, [fp, #-0x18]
    // 0xe64a40: ldur            x1, [fp, #-0x20]
    // 0xe64a44: ldur            x0, [fp, #-8]
    // 0xe64a48: stur            x3, [fp, #-0x10]
    // 0xe64a4c: r0 = RelationNetworkNode()
    //     0xe64a4c: bl              #0xe6326c  ; AllocateRelationNetworkNodeStub -> RelationNetworkNode (size=0x18)
    // 0xe64a50: ldur            x1, [fp, #-0x18]
    // 0xe64a54: StoreField: r0->field_7 = r1
    //     0xe64a54: stur            w1, [x0, #7]
    // 0xe64a58: ldur            x1, [fp, #-0x20]
    // 0xe64a5c: StoreField: r0->field_b = r1
    //     0xe64a5c: stur            w1, [x0, #0xb]
    // 0xe64a60: ldur            x1, [fp, #-8]
    // 0xe64a64: StoreField: r0->field_f = r1
    //     0xe64a64: stur            w1, [x0, #0xf]
    // 0xe64a68: ldur            x1, [fp, #-0x10]
    // 0xe64a6c: StoreField: r0->field_13 = r1
    //     0xe64a6c: stur            w1, [x0, #0x13]
    // 0xe64a70: LeaveFrame
    //     0xe64a70: mov             SP, fp
    //     0xe64a74: ldp             fp, lr, [SP], #0x10
    // 0xe64a78: ret
    //     0xe64a78: ret             
    // 0xe64a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64a80: b               #0xe64850
  }
}
