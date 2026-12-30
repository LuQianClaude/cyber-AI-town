// lib: , url: package:yi_shan/features/phone/data/services/forum_service.dart

// class id: 1051474, size: 0x8
class :: {
}

// class id: 565, size: 0x8, field offset: 0x8
//   const constructor, 
class CreateCommentResult extends Object {
}

// class id: 566, size: 0x1c, field offset: 0x8
//   const constructor, 
class ForumActorOverview extends Object {
}

// class id: 567, size: 0x10, field offset: 0x8
//   const constructor, 
class ForumResidentsRoster extends Object {
}

// class id: 568, size: 0x10, field offset: 0x8
//   const constructor, 
class ForumCommentsPage extends Object {
}

// class id: 569, size: 0x10, field offset: 0x8
//   const constructor, 
class ForumPostsPage extends Object {
}

// class id: 570, size: 0x20, field offset: 0x8
//   const constructor, 
class ForumMigrationStatus extends Object {

  get _ shouldPrompt(/* No info */) {
    // ** addr: 0xe6bee0, size: 0x74
    // 0xe6bee0: EnterFrame
    //     0xe6bee0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bee4: mov             fp, SP
    // 0xe6bee8: AllocStack(0x10)
    //     0xe6bee8: sub             SP, SP, #0x10
    // 0xe6beec: CheckStackOverflow
    //     0xe6beec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bef0: cmp             SP, x16
    //     0xe6bef4: b.ls            #0xe6bf4c
    // 0xe6bef8: LoadField: r0 = r1->field_7
    //     0xe6bef8: ldur            w0, [x1, #7]
    // 0xe6befc: DecompressPointer r0
    //     0xe6befc: add             x0, x0, HEAP, lsl #32
    // 0xe6bf00: tbnz            w0, #4, #0xe6bf3c
    // 0xe6bf04: LoadField: r0 = r1->field_b
    //     0xe6bf04: ldur            w0, [x1, #0xb]
    // 0xe6bf08: DecompressPointer r0
    //     0xe6bf08: add             x0, x0, HEAP, lsl #32
    // 0xe6bf0c: r1 = LoadClassIdInstr(r0)
    //     0xe6bf0c: ldur            x1, [x0, #-1]
    //     0xe6bf10: ubfx            x1, x1, #0xc, #0x14
    // 0xe6bf14: r16 = "dismissed"
    //     0xe6bf14: add             x16, PP, #0x31, lsl #12  ; [pp+0x31940] "dismissed"
    //     0xe6bf18: ldr             x16, [x16, #0x940]
    // 0xe6bf1c: stp             x16, x0, [SP]
    // 0xe6bf20: mov             x0, x1
    // 0xe6bf24: mov             lr, x0
    // 0xe6bf28: ldr             lr, [x21, lr, lsl #3]
    // 0xe6bf2c: blr             lr
    // 0xe6bf30: eor             x1, x0, #0x10
    // 0xe6bf34: mov             x0, x1
    // 0xe6bf38: b               #0xe6bf40
    // 0xe6bf3c: r0 = false
    //     0xe6bf3c: add             x0, NULL, #0x30  ; false
    // 0xe6bf40: LeaveFrame
    //     0xe6bf40: mov             SP, fp
    //     0xe6bf44: ldp             fp, lr, [SP], #0x10
    // 0xe6bf48: ret
    //     0xe6bf48: ret             
    // 0xe6bf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6bf4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bf50: b               #0xe6bef8
  }
  factory _ ForumMigrationStatus.fromJson(/* No info */) {
    // ** addr: 0xe6c10c, size: 0x21c
    // 0xe6c10c: EnterFrame
    //     0xe6c10c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c110: mov             fp, SP
    // 0xe6c114: AllocStack(0x28)
    //     0xe6c114: sub             SP, SP, #0x28
    // 0xe6c118: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe6c118: mov             x3, x2
    //     0xe6c11c: stur            x2, [fp, #-8]
    // 0xe6c120: CheckStackOverflow
    //     0xe6c120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c124: cmp             SP, x16
    //     0xe6c128: b.ls            #0xe6c320
    // 0xe6c12c: r0 = LoadClassIdInstr(r3)
    //     0xe6c12c: ldur            x0, [x3, #-1]
    //     0xe6c130: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c134: mov             x1, x3
    // 0xe6c138: r2 = "has_v1_data"
    //     0xe6c138: add             x2, PP, #0x31, lsl #12  ; [pp+0x31970] "has_v1_data"
    //     0xe6c13c: ldr             x2, [x2, #0x970]
    // 0xe6c140: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6c140: add             lr, x0, #0x7a0
    //     0xe6c144: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c148: blr             lr
    // 0xe6c14c: mov             x3, x0
    // 0xe6c150: r2 = Null
    //     0xe6c150: mov             x2, NULL
    // 0xe6c154: r1 = Null
    //     0xe6c154: mov             x1, NULL
    // 0xe6c158: stur            x3, [fp, #-0x10]
    // 0xe6c15c: r4 = 60
    //     0xe6c15c: movz            x4, #0x3c
    // 0xe6c160: branchIfSmi(r0, 0xe6c16c)
    //     0xe6c160: tbz             w0, #0, #0xe6c16c
    // 0xe6c164: r4 = LoadClassIdInstr(r0)
    //     0xe6c164: ldur            x4, [x0, #-1]
    //     0xe6c168: ubfx            x4, x4, #0xc, #0x14
    // 0xe6c16c: cmp             x4, #0x3f
    // 0xe6c170: b.eq            #0xe6c184
    // 0xe6c174: r8 = bool?
    //     0xe6c174: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe6c178: r3 = Null
    //     0xe6c178: add             x3, PP, #0x31, lsl #12  ; [pp+0x31978] Null
    //     0xe6c17c: ldr             x3, [x3, #0x978]
    // 0xe6c180: r0 = bool?()
    //     0xe6c180: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe6c184: ldur            x0, [fp, #-0x10]
    // 0xe6c188: cmp             w0, NULL
    // 0xe6c18c: b.ne            #0xe6c198
    // 0xe6c190: r4 = false
    //     0xe6c190: add             x4, NULL, #0x30  ; false
    // 0xe6c194: b               #0xe6c19c
    // 0xe6c198: mov             x4, x0
    // 0xe6c19c: ldur            x3, [fp, #-8]
    // 0xe6c1a0: stur            x4, [fp, #-0x10]
    // 0xe6c1a4: r0 = LoadClassIdInstr(r3)
    //     0xe6c1a4: ldur            x0, [x3, #-1]
    //     0xe6c1a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c1ac: mov             x1, x3
    // 0xe6c1b0: r2 = "state"
    //     0xe6c1b0: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xe6c1b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6c1b4: add             lr, x0, #0x7a0
    //     0xe6c1b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c1bc: blr             lr
    // 0xe6c1c0: mov             x3, x0
    // 0xe6c1c4: r2 = Null
    //     0xe6c1c4: mov             x2, NULL
    // 0xe6c1c8: r1 = Null
    //     0xe6c1c8: mov             x1, NULL
    // 0xe6c1cc: stur            x3, [fp, #-0x18]
    // 0xe6c1d0: r4 = 60
    //     0xe6c1d0: movz            x4, #0x3c
    // 0xe6c1d4: branchIfSmi(r0, 0xe6c1e0)
    //     0xe6c1d4: tbz             w0, #0, #0xe6c1e0
    // 0xe6c1d8: r4 = LoadClassIdInstr(r0)
    //     0xe6c1d8: ldur            x4, [x0, #-1]
    //     0xe6c1dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe6c1e0: sub             x4, x4, #0x5e
    // 0xe6c1e4: cmp             x4, #1
    // 0xe6c1e8: b.ls            #0xe6c1fc
    // 0xe6c1ec: r8 = String?
    //     0xe6c1ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe6c1f0: r3 = Null
    //     0xe6c1f0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31988] Null
    //     0xe6c1f4: ldr             x3, [x3, #0x988]
    // 0xe6c1f8: r0 = String?()
    //     0xe6c1f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe6c1fc: ldur            x1, [fp, #-0x18]
    // 0xe6c200: cmp             w1, NULL
    // 0xe6c204: b.eq            #0xe6c280
    // 0xe6c208: r0 = trim()
    //     0xe6c208: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe6c20c: LoadField: r1 = r0->field_7
    //     0xe6c20c: ldur            w1, [x0, #7]
    // 0xe6c210: cbz             w1, #0xe6c280
    // 0xe6c214: ldur            x3, [fp, #-8]
    // 0xe6c218: r0 = LoadClassIdInstr(r3)
    //     0xe6c218: ldur            x0, [x3, #-1]
    //     0xe6c21c: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c220: mov             x1, x3
    // 0xe6c224: r2 = "state"
    //     0xe6c224: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xe6c228: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6c228: add             lr, x0, #0x7a0
    //     0xe6c22c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c230: blr             lr
    // 0xe6c234: mov             x3, x0
    // 0xe6c238: r2 = Null
    //     0xe6c238: mov             x2, NULL
    // 0xe6c23c: r1 = Null
    //     0xe6c23c: mov             x1, NULL
    // 0xe6c240: stur            x3, [fp, #-0x18]
    // 0xe6c244: r4 = 60
    //     0xe6c244: movz            x4, #0x3c
    // 0xe6c248: branchIfSmi(r0, 0xe6c254)
    //     0xe6c248: tbz             w0, #0, #0xe6c254
    // 0xe6c24c: r4 = LoadClassIdInstr(r0)
    //     0xe6c24c: ldur            x4, [x0, #-1]
    //     0xe6c250: ubfx            x4, x4, #0xc, #0x14
    // 0xe6c254: sub             x4, x4, #0x5e
    // 0xe6c258: cmp             x4, #1
    // 0xe6c25c: b.ls            #0xe6c270
    // 0xe6c260: r8 = String
    //     0xe6c260: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe6c264: r3 = Null
    //     0xe6c264: add             x3, PP, #0x31, lsl #12  ; [pp+0x31998] Null
    //     0xe6c268: ldr             x3, [x3, #0x998]
    // 0xe6c26c: r0 = String()
    //     0xe6c26c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe6c270: ldur            x1, [fp, #-0x18]
    // 0xe6c274: r0 = trim()
    //     0xe6c274: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe6c278: mov             x5, x0
    // 0xe6c27c: b               #0xe6c288
    // 0xe6c280: r5 = "none"
    //     0xe6c280: add             x5, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xe6c284: ldr             x5, [x5, #0x6e8]
    // 0xe6c288: ldur            x3, [fp, #-8]
    // 0xe6c28c: ldur            x4, [fp, #-0x10]
    // 0xe6c290: stur            x5, [fp, #-0x18]
    // 0xe6c294: r0 = LoadClassIdInstr(r3)
    //     0xe6c294: ldur            x0, [x3, #-1]
    //     0xe6c298: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c29c: mov             x1, x3
    // 0xe6c2a0: r2 = "pending_posts"
    //     0xe6c2a0: add             x2, PP, #0x31, lsl #12  ; [pp+0x319a8] "pending_posts"
    //     0xe6c2a4: ldr             x2, [x2, #0x9a8]
    // 0xe6c2a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6c2a8: add             lr, x0, #0x7a0
    //     0xe6c2ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c2b0: blr             lr
    // 0xe6c2b4: mov             x1, x0
    // 0xe6c2b8: r0 = _jsonInt()
    //     0xe6c2b8: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xe6c2bc: mov             x3, x0
    // 0xe6c2c0: ldur            x1, [fp, #-8]
    // 0xe6c2c4: stur            x3, [fp, #-0x20]
    // 0xe6c2c8: r0 = LoadClassIdInstr(r1)
    //     0xe6c2c8: ldur            x0, [x1, #-1]
    //     0xe6c2cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c2d0: r2 = "v1_post_total"
    //     0xe6c2d0: add             x2, PP, #0x31, lsl #12  ; [pp+0x319b0] "v1_post_total"
    //     0xe6c2d4: ldr             x2, [x2, #0x9b0]
    // 0xe6c2d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6c2d8: add             lr, x0, #0x7a0
    //     0xe6c2dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c2e0: blr             lr
    // 0xe6c2e4: mov             x1, x0
    // 0xe6c2e8: r0 = _jsonInt()
    //     0xe6c2e8: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xe6c2ec: stur            x0, [fp, #-0x28]
    // 0xe6c2f0: r0 = ForumMigrationStatus()
    //     0xe6c2f0: bl              #0xe6c328  ; AllocateForumMigrationStatusStub -> ForumMigrationStatus (size=0x20)
    // 0xe6c2f4: ldur            x1, [fp, #-0x10]
    // 0xe6c2f8: StoreField: r0->field_7 = r1
    //     0xe6c2f8: stur            w1, [x0, #7]
    // 0xe6c2fc: ldur            x1, [fp, #-0x18]
    // 0xe6c300: StoreField: r0->field_b = r1
    //     0xe6c300: stur            w1, [x0, #0xb]
    // 0xe6c304: ldur            x1, [fp, #-0x20]
    // 0xe6c308: StoreField: r0->field_f = r1
    //     0xe6c308: stur            x1, [x0, #0xf]
    // 0xe6c30c: ldur            x1, [fp, #-0x28]
    // 0xe6c310: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6c310: stur            x1, [x0, #0x17]
    // 0xe6c314: LeaveFrame
    //     0xe6c314: mov             SP, fp
    //     0xe6c318: ldp             fp, lr, [SP], #0x10
    // 0xe6c31c: ret
    //     0xe6c31c: ret             
    // 0xe6c320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c324: b               #0xe6c12c
  }
}

// class id: 571, size: 0x24, field offset: 0x8
//   const constructor, 
class ForumMigrateBatchResult extends Object {

  factory _ ForumMigrateBatchResult.fromJson(/* No info */) {
    // ** addr: 0x1255c38, size: 0x250
    // 0x1255c38: EnterFrame
    //     0x1255c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1255c3c: mov             fp, SP
    // 0x1255c40: AllocStack(0x38)
    //     0x1255c40: sub             SP, SP, #0x38
    // 0x1255c44: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1255c44: mov             x3, x2
    //     0x1255c48: stur            x2, [fp, #-8]
    // 0x1255c4c: CheckStackOverflow
    //     0x1255c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1255c50: cmp             SP, x16
    //     0x1255c54: b.ls            #0x1255e80
    // 0x1255c58: r0 = LoadClassIdInstr(r3)
    //     0x1255c58: ldur            x0, [x3, #-1]
    //     0x1255c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1255c60: mov             x1, x3
    // 0x1255c64: r2 = "posts"
    //     0x1255c64: add             x2, PP, #0x31, lsl #12  ; [pp+0x319f0] "posts"
    //     0x1255c68: ldr             x2, [x2, #0x9f0]
    // 0x1255c6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1255c6c: add             lr, x0, #0x7a0
    //     0x1255c70: ldr             lr, [x21, lr, lsl #3]
    //     0x1255c74: blr             lr
    // 0x1255c78: mov             x1, x0
    // 0x1255c7c: r0 = _jsonInt()
    //     0x1255c7c: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0x1255c80: ldur            x3, [fp, #-8]
    // 0x1255c84: r0 = LoadClassIdInstr(r3)
    //     0x1255c84: ldur            x0, [x3, #-1]
    //     0x1255c88: ubfx            x0, x0, #0xc, #0x14
    // 0x1255c8c: mov             x1, x3
    // 0x1255c90: r2 = "comments"
    //     0x1255c90: add             x2, PP, #0x34, lsl #12  ; [pp+0x344f0] "comments"
    //     0x1255c94: ldr             x2, [x2, #0x4f0]
    // 0x1255c98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1255c98: add             lr, x0, #0x7a0
    //     0x1255c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1255ca0: blr             lr
    // 0x1255ca4: mov             x1, x0
    // 0x1255ca8: r0 = _jsonInt()
    //     0x1255ca8: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0x1255cac: ldur            x3, [fp, #-8]
    // 0x1255cb0: r0 = LoadClassIdInstr(r3)
    //     0x1255cb0: ldur            x0, [x3, #-1]
    //     0x1255cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1255cb8: mov             x1, x3
    // 0x1255cbc: r2 = "more"
    //     0x1255cbc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f770] "more"
    //     0x1255cc0: ldr             x2, [x2, #0x770]
    // 0x1255cc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1255cc4: add             lr, x0, #0x7a0
    //     0x1255cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1255ccc: blr             lr
    // 0x1255cd0: r1 = 60
    //     0x1255cd0: movz            x1, #0x3c
    // 0x1255cd4: branchIfSmi(r0, 0x1255ce0)
    //     0x1255cd4: tbz             w0, #0, #0x1255ce0
    // 0x1255cd8: r1 = LoadClassIdInstr(r0)
    //     0x1255cd8: ldur            x1, [x0, #-1]
    //     0x1255cdc: ubfx            x1, x1, #0xc, #0x14
    // 0x1255ce0: r16 = true
    //     0x1255ce0: add             x16, NULL, #0x20  ; true
    // 0x1255ce4: stp             x16, x0, [SP]
    // 0x1255ce8: mov             x0, x1
    // 0x1255cec: mov             lr, x0
    // 0x1255cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x1255cf4: blr             lr
    // 0x1255cf8: mov             x4, x0
    // 0x1255cfc: ldur            x3, [fp, #-8]
    // 0x1255d00: stur            x4, [fp, #-0x10]
    // 0x1255d04: r0 = LoadClassIdInstr(r3)
    //     0x1255d04: ldur            x0, [x3, #-1]
    //     0x1255d08: ubfx            x0, x0, #0xc, #0x14
    // 0x1255d0c: mov             x1, x3
    // 0x1255d10: r2 = "done"
    //     0x1255d10: add             x2, PP, #0x33, lsl #12  ; [pp+0x33868] "done"
    //     0x1255d14: ldr             x2, [x2, #0x868]
    // 0x1255d18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1255d18: add             lr, x0, #0x7a0
    //     0x1255d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1255d20: blr             lr
    // 0x1255d24: r1 = 60
    //     0x1255d24: movz            x1, #0x3c
    // 0x1255d28: branchIfSmi(r0, 0x1255d34)
    //     0x1255d28: tbz             w0, #0, #0x1255d34
    // 0x1255d2c: r1 = LoadClassIdInstr(r0)
    //     0x1255d2c: ldur            x1, [x0, #-1]
    //     0x1255d30: ubfx            x1, x1, #0xc, #0x14
    // 0x1255d34: r16 = true
    //     0x1255d34: add             x16, NULL, #0x20  ; true
    // 0x1255d38: stp             x16, x0, [SP]
    // 0x1255d3c: mov             x0, x1
    // 0x1255d40: mov             lr, x0
    // 0x1255d44: ldr             lr, [x21, lr, lsl #3]
    // 0x1255d48: blr             lr
    // 0x1255d4c: mov             x4, x0
    // 0x1255d50: ldur            x3, [fp, #-8]
    // 0x1255d54: stur            x4, [fp, #-0x18]
    // 0x1255d58: r0 = LoadClassIdInstr(r3)
    //     0x1255d58: ldur            x0, [x3, #-1]
    //     0x1255d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1255d60: mov             x1, x3
    // 0x1255d64: r2 = "pending_posts"
    //     0x1255d64: add             x2, PP, #0x31, lsl #12  ; [pp+0x319a8] "pending_posts"
    //     0x1255d68: ldr             x2, [x2, #0x9a8]
    // 0x1255d6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1255d6c: add             lr, x0, #0x7a0
    //     0x1255d70: ldr             lr, [x21, lr, lsl #3]
    //     0x1255d74: blr             lr
    // 0x1255d78: mov             x1, x0
    // 0x1255d7c: r0 = _jsonInt()
    //     0x1255d7c: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0x1255d80: mov             x4, x0
    // 0x1255d84: ldur            x3, [fp, #-8]
    // 0x1255d88: stur            x4, [fp, #-0x20]
    // 0x1255d8c: r0 = LoadClassIdInstr(r3)
    //     0x1255d8c: ldur            x0, [x3, #-1]
    //     0x1255d90: ubfx            x0, x0, #0xc, #0x14
    // 0x1255d94: mov             x1, x3
    // 0x1255d98: r2 = "v1_post_total"
    //     0x1255d98: add             x2, PP, #0x31, lsl #12  ; [pp+0x319b0] "v1_post_total"
    //     0x1255d9c: ldr             x2, [x2, #0x9b0]
    // 0x1255da0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1255da0: add             lr, x0, #0x7a0
    //     0x1255da4: ldr             lr, [x21, lr, lsl #3]
    //     0x1255da8: blr             lr
    // 0x1255dac: mov             x1, x0
    // 0x1255db0: r0 = _jsonInt()
    //     0x1255db0: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0x1255db4: mov             x3, x0
    // 0x1255db8: ldur            x1, [fp, #-8]
    // 0x1255dbc: stur            x3, [fp, #-0x28]
    // 0x1255dc0: r0 = LoadClassIdInstr(r1)
    //     0x1255dc0: ldur            x0, [x1, #-1]
    //     0x1255dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1255dc8: r2 = "cursor"
    //     0x1255dc8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ed8] "cursor"
    //     0x1255dcc: ldr             x2, [x2, #0xed8]
    // 0x1255dd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1255dd0: add             lr, x0, #0x7a0
    //     0x1255dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1255dd8: blr             lr
    // 0x1255ddc: mov             x3, x0
    // 0x1255de0: r2 = Null
    //     0x1255de0: mov             x2, NULL
    // 0x1255de4: r1 = Null
    //     0x1255de4: mov             x1, NULL
    // 0x1255de8: stur            x3, [fp, #-8]
    // 0x1255dec: r4 = 60
    //     0x1255dec: movz            x4, #0x3c
    // 0x1255df0: branchIfSmi(r0, 0x1255dfc)
    //     0x1255df0: tbz             w0, #0, #0x1255dfc
    // 0x1255df4: r4 = LoadClassIdInstr(r0)
    //     0x1255df4: ldur            x4, [x0, #-1]
    //     0x1255df8: ubfx            x4, x4, #0xc, #0x14
    // 0x1255dfc: sub             x4, x4, #0x5e
    // 0x1255e00: cmp             x4, #1
    // 0x1255e04: b.ls            #0x1255e18
    // 0x1255e08: r8 = String?
    //     0x1255e08: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1255e0c: r3 = Null
    //     0x1255e0c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55028] Null
    //     0x1255e10: ldr             x3, [x3, #0x28]
    // 0x1255e14: r0 = String?()
    //     0x1255e14: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1255e18: ldur            x1, [fp, #-8]
    // 0x1255e1c: cmp             w1, NULL
    // 0x1255e20: b.ne            #0x1255e2c
    // 0x1255e24: r4 = Null
    //     0x1255e24: mov             x4, NULL
    // 0x1255e28: b               #0x1255e34
    // 0x1255e2c: r0 = trim()
    //     0x1255e2c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1255e30: mov             x4, x0
    // 0x1255e34: ldur            x3, [fp, #-0x10]
    // 0x1255e38: ldur            x2, [fp, #-0x18]
    // 0x1255e3c: ldur            x1, [fp, #-0x20]
    // 0x1255e40: ldur            x0, [fp, #-0x28]
    // 0x1255e44: stur            x4, [fp, #-8]
    // 0x1255e48: r0 = ForumMigrateBatchResult()
    //     0x1255e48: bl              #0x1255e88  ; AllocateForumMigrateBatchResultStub -> ForumMigrateBatchResult (size=0x24)
    // 0x1255e4c: ldur            x1, [fp, #-0x10]
    // 0x1255e50: StoreField: r0->field_7 = r1
    //     0x1255e50: stur            w1, [x0, #7]
    // 0x1255e54: ldur            x1, [fp, #-0x18]
    // 0x1255e58: StoreField: r0->field_b = r1
    //     0x1255e58: stur            w1, [x0, #0xb]
    // 0x1255e5c: ldur            x1, [fp, #-0x20]
    // 0x1255e60: StoreField: r0->field_f = r1
    //     0x1255e60: stur            x1, [x0, #0xf]
    // 0x1255e64: ldur            x1, [fp, #-0x28]
    // 0x1255e68: ArrayStore: r0[0] = r1  ; List_8
    //     0x1255e68: stur            x1, [x0, #0x17]
    // 0x1255e6c: ldur            x1, [fp, #-8]
    // 0x1255e70: StoreField: r0->field_1f = r1
    //     0x1255e70: stur            w1, [x0, #0x1f]
    // 0x1255e74: LeaveFrame
    //     0x1255e74: mov             SP, fp
    //     0x1255e78: ldp             fp, lr, [SP], #0x10
    // 0x1255e7c: ret
    //     0x1255e7c: ret             
    // 0x1255e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255e84: b               #0x1255c58
  }
}

// class id: 572, size: 0x14, field offset: 0x8
class ForumApiService extends Object {

  _ generateContent(/* No info */) async {
    // ** addr: 0xe6b7e8, size: 0x100
    // 0xe6b7e8: EnterFrame
    //     0xe6b7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b7ec: mov             fp, SP
    // 0xe6b7f0: AllocStack(0x30)
    //     0xe6b7f0: sub             SP, SP, #0x30
    // 0xe6b7f4: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */)
    //     0xe6b7f4: stur            NULL, [fp, #-8]
    //     0xe6b7f8: stur            x1, [fp, #-0x10]
    // 0xe6b7fc: CheckStackOverflow
    //     0xe6b7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b800: cmp             SP, x16
    //     0xe6b804: b.ls            #0xe6b8e0
    // 0xe6b808: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe6b808: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe6b80c: bl              #0xac251c  ; InitAsyncStub
    // 0xe6b810: ldur            x1, [fp, #-0x10]
    // 0xe6b814: LoadField: r0 = r1->field_7
    //     0xe6b814: ldur            w0, [x1, #7]
    // 0xe6b818: DecompressPointer r0
    //     0xe6b818: add             x0, x0, HEAP, lsl #32
    // 0xe6b81c: stur            x0, [fp, #-0x18]
    // 0xe6b820: r0 = _base()
    //     0xe6b820: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0xe6b824: r1 = Null
    //     0xe6b824: mov             x1, NULL
    // 0xe6b828: r2 = 4
    //     0xe6b828: movz            x2, #0x4
    // 0xe6b82c: stur            x0, [fp, #-0x10]
    // 0xe6b830: r0 = AllocateArray()
    //     0xe6b830: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6b834: mov             x1, x0
    // 0xe6b838: ldur            x0, [fp, #-0x10]
    // 0xe6b83c: StoreField: r1->field_f = r0
    //     0xe6b83c: stur            w0, [x1, #0xf]
    // 0xe6b840: r16 = "/generate"
    //     0xe6b840: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "/generate"
    //     0xe6b844: ldr             x16, [x16, #0xa98]
    // 0xe6b848: StoreField: r1->field_13 = r16
    //     0xe6b848: stur            w16, [x1, #0x13]
    // 0xe6b84c: str             x1, [SP]
    // 0xe6b850: r0 = _interpolate()
    //     0xe6b850: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6b854: ldur            x16, [fp, #-0x18]
    // 0xe6b858: stp             x16, NULL, [SP, #8]
    // 0xe6b85c: str             x0, [SP]
    // 0xe6b860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6b860: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6b864: r0 = post()
    //     0xe6b864: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe6b868: mov             x1, x0
    // 0xe6b86c: stur            x1, [fp, #-0x10]
    // 0xe6b870: r0 = Await()
    //     0xe6b870: bl              #0xac22d8  ; AwaitStub
    // 0xe6b874: LoadField: r1 = r0->field_b
    //     0xe6b874: ldur            w1, [x0, #0xb]
    // 0xe6b878: DecompressPointer r1
    //     0xe6b878: add             x1, x1, HEAP, lsl #32
    // 0xe6b87c: r16 = "data"
    //     0xe6b87c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe6b880: stp             x16, x1, [SP]
    // 0xe6b884: r4 = 0
    //     0xe6b884: movz            x4, #0
    // 0xe6b888: ldr             x0, [SP, #8]
    // 0xe6b88c: r16 = 140480621083556
    //     0xe6b88c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31900] IMM: 0x7fc431847ba4
    //     0xe6b890: add             x16, x16, #0x900
    // 0xe6b894: ldp             lr, x5, [x16]
    // 0xe6b898: blr             lr
    // 0xe6b89c: mov             x3, x0
    // 0xe6b8a0: r2 = Null
    //     0xe6b8a0: mov             x2, NULL
    // 0xe6b8a4: r1 = Null
    //     0xe6b8a4: mov             x1, NULL
    // 0xe6b8a8: stur            x3, [fp, #-0x10]
    // 0xe6b8ac: r8 = Map<String, dynamic>?
    //     0xe6b8ac: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe6b8b0: ldr             x8, [x8, #0x280]
    // 0xe6b8b4: r3 = Null
    //     0xe6b8b4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31910] Null
    //     0xe6b8b8: ldr             x3, [x3, #0x910]
    // 0xe6b8bc: r0 = Map<String, dynamic>?()
    //     0xe6b8bc: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe6b8c0: ldur            x0, [fp, #-0x10]
    // 0xe6b8c4: cmp             w0, NULL
    // 0xe6b8c8: b.ne            #0xe6b8dc
    // 0xe6b8cc: r16 = <String, dynamic>
    //     0xe6b8cc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe6b8d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe6b8d4: stp             lr, x16, [SP]
    // 0xe6b8d8: r0 = Map._fromLiteral()
    //     0xe6b8d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe6b8dc: r0 = ReturnAsync()
    //     0xe6b8dc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe6b8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b8e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b8e4: b               #0xe6b808
  }
  get _ _base(/* No info */) {
    // ** addr: 0xe6b8e8, size: 0x90
    // 0xe6b8e8: EnterFrame
    //     0xe6b8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b8ec: mov             fp, SP
    // 0xe6b8f0: AllocStack(0x10)
    //     0xe6b8f0: sub             SP, SP, #0x10
    // 0xe6b8f4: SetupParameters(ForumApiService this /* r1 => r0, fp-0x8 */)
    //     0xe6b8f4: mov             x0, x1
    //     0xe6b8f8: stur            x1, [fp, #-8]
    // 0xe6b8fc: CheckStackOverflow
    //     0xe6b8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b900: cmp             SP, x16
    //     0xe6b904: b.ls            #0xe6b970
    // 0xe6b908: r1 = Null
    //     0xe6b908: mov             x1, NULL
    // 0xe6b90c: r2 = 12
    //     0xe6b90c: movz            x2, #0xc
    // 0xe6b910: r0 = AllocateArray()
    //     0xe6b910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6b914: r16 = "https://api.shineapp.cn"
    //     0xe6b914: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe6b918: ldr             x16, [x16, #0xc10]
    // 0xe6b91c: StoreField: r0->field_f = r16
    //     0xe6b91c: stur            w16, [x0, #0xf]
    // 0xe6b920: r16 = "/api/v2/phone/"
    //     0xe6b920: add             x16, PP, #0x31, lsl #12  ; [pp+0x31920] "/api/v2/phone/"
    //     0xe6b924: ldr             x16, [x16, #0x920]
    // 0xe6b928: StoreField: r0->field_13 = r16
    //     0xe6b928: stur            w16, [x0, #0x13]
    // 0xe6b92c: ldur            x1, [fp, #-8]
    // 0xe6b930: LoadField: r2 = r1->field_b
    //     0xe6b930: ldur            w2, [x1, #0xb]
    // 0xe6b934: DecompressPointer r2
    //     0xe6b934: add             x2, x2, HEAP, lsl #32
    // 0xe6b938: ArrayStore: r0[0] = r2  ; List_4
    //     0xe6b938: stur            w2, [x0, #0x17]
    // 0xe6b93c: r16 = "/"
    //     0xe6b93c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe6b940: StoreField: r0->field_1b = r16
    //     0xe6b940: stur            w16, [x0, #0x1b]
    // 0xe6b944: LoadField: r2 = r1->field_f
    //     0xe6b944: ldur            w2, [x1, #0xf]
    // 0xe6b948: DecompressPointer r2
    //     0xe6b948: add             x2, x2, HEAP, lsl #32
    // 0xe6b94c: StoreField: r0->field_1f = r2
    //     0xe6b94c: stur            w2, [x0, #0x1f]
    // 0xe6b950: r16 = "/forum"
    //     0xe6b950: add             x16, PP, #0x31, lsl #12  ; [pp+0x31928] "/forum"
    //     0xe6b954: ldr             x16, [x16, #0x928]
    // 0xe6b958: StoreField: r0->field_23 = r16
    //     0xe6b958: stur            w16, [x0, #0x23]
    // 0xe6b95c: str             x0, [SP]
    // 0xe6b960: r0 = _interpolate()
    //     0xe6b960: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6b964: LeaveFrame
    //     0xe6b964: mov             SP, fp
    //     0xe6b968: ldp             fp, lr, [SP], #0x10
    // 0xe6b96c: ret
    //     0xe6b96c: ret             
    // 0xe6b970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b974: b               #0xe6b908
  }
  _ getMigrationStatus(/* No info */) async {
    // ** addr: 0xe6bff4, size: 0x118
    // 0xe6bff4: EnterFrame
    //     0xe6bff4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bff8: mov             fp, SP
    // 0xe6bffc: AllocStack(0x30)
    //     0xe6bffc: sub             SP, SP, #0x30
    // 0xe6c000: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */)
    //     0xe6c000: stur            NULL, [fp, #-8]
    //     0xe6c004: stur            x1, [fp, #-0x10]
    // 0xe6c008: CheckStackOverflow
    //     0xe6c008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c00c: cmp             SP, x16
    //     0xe6c010: b.ls            #0xe6c104
    // 0xe6c014: InitAsync() -> Future<ForumMigrationStatus>
    //     0xe6c014: add             x0, PP, #0x31, lsl #12  ; [pp+0x31948] TypeArguments: <ForumMigrationStatus>
    //     0xe6c018: ldr             x0, [x0, #0x948]
    //     0xe6c01c: bl              #0xac251c  ; InitAsyncStub
    // 0xe6c020: ldur            x1, [fp, #-0x10]
    // 0xe6c024: LoadField: r0 = r1->field_7
    //     0xe6c024: ldur            w0, [x1, #7]
    // 0xe6c028: DecompressPointer r0
    //     0xe6c028: add             x0, x0, HEAP, lsl #32
    // 0xe6c02c: stur            x0, [fp, #-0x18]
    // 0xe6c030: r0 = _base()
    //     0xe6c030: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0xe6c034: r1 = Null
    //     0xe6c034: mov             x1, NULL
    // 0xe6c038: r2 = 4
    //     0xe6c038: movz            x2, #0x4
    // 0xe6c03c: stur            x0, [fp, #-0x10]
    // 0xe6c040: r0 = AllocateArray()
    //     0xe6c040: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6c044: mov             x1, x0
    // 0xe6c048: ldur            x0, [fp, #-0x10]
    // 0xe6c04c: StoreField: r1->field_f = r0
    //     0xe6c04c: stur            w0, [x1, #0xf]
    // 0xe6c050: r16 = "/migration-status"
    //     0xe6c050: add             x16, PP, #0x18, lsl #12  ; [pp+0x18690] "/migration-status"
    //     0xe6c054: ldr             x16, [x16, #0x690]
    // 0xe6c058: StoreField: r1->field_13 = r16
    //     0xe6c058: stur            w16, [x1, #0x13]
    // 0xe6c05c: str             x1, [SP]
    // 0xe6c060: r0 = _interpolate()
    //     0xe6c060: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6c064: ldur            x16, [fp, #-0x18]
    // 0xe6c068: stp             x16, NULL, [SP, #8]
    // 0xe6c06c: str             x0, [SP]
    // 0xe6c070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6c070: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6c074: r0 = get()
    //     0xe6c074: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe6c078: mov             x1, x0
    // 0xe6c07c: stur            x1, [fp, #-0x10]
    // 0xe6c080: r0 = Await()
    //     0xe6c080: bl              #0xac22d8  ; AwaitStub
    // 0xe6c084: LoadField: r1 = r0->field_b
    //     0xe6c084: ldur            w1, [x0, #0xb]
    // 0xe6c088: DecompressPointer r1
    //     0xe6c088: add             x1, x1, HEAP, lsl #32
    // 0xe6c08c: r16 = "data"
    //     0xe6c08c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe6c090: stp             x16, x1, [SP]
    // 0xe6c094: r4 = 0
    //     0xe6c094: movz            x4, #0
    // 0xe6c098: ldr             x0, [SP, #8]
    // 0xe6c09c: r16 = 140480621083556
    //     0xe6c09c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31950] IMM: 0x7fc431847ba4
    //     0xe6c0a0: add             x16, x16, #0x950
    // 0xe6c0a4: ldp             lr, x5, [x16]
    // 0xe6c0a8: blr             lr
    // 0xe6c0ac: mov             x3, x0
    // 0xe6c0b0: r2 = Null
    //     0xe6c0b0: mov             x2, NULL
    // 0xe6c0b4: r1 = Null
    //     0xe6c0b4: mov             x1, NULL
    // 0xe6c0b8: stur            x3, [fp, #-0x10]
    // 0xe6c0bc: r8 = Map<String, dynamic>?
    //     0xe6c0bc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe6c0c0: ldr             x8, [x8, #0x280]
    // 0xe6c0c4: r3 = Null
    //     0xe6c0c4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31960] Null
    //     0xe6c0c8: ldr             x3, [x3, #0x960]
    // 0xe6c0cc: r0 = Map<String, dynamic>?()
    //     0xe6c0cc: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe6c0d0: ldur            x0, [fp, #-0x10]
    // 0xe6c0d4: cmp             w0, NULL
    // 0xe6c0d8: b.ne            #0xe6c0f4
    // 0xe6c0dc: r16 = <String, dynamic>
    //     0xe6c0dc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe6c0e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe6c0e4: stp             lr, x16, [SP]
    // 0xe6c0e8: r0 = Map._fromLiteral()
    //     0xe6c0e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe6c0ec: mov             x2, x0
    // 0xe6c0f0: b               #0xe6c0f8
    // 0xe6c0f4: mov             x2, x0
    // 0xe6c0f8: r1 = Null
    //     0xe6c0f8: mov             x1, NULL
    // 0xe6c0fc: r0 = ForumMigrationStatus.fromJson()
    //     0xe6c0fc: bl              #0xe6c10c  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumMigrationStatus::ForumMigrationStatus.fromJson
    // 0xe6c100: r0 = ReturnAsyncNotFuture()
    //     0xe6c100: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6c104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c108: b               #0xe6c014
  }
  _ getPosts(/* No info */) async {
    // ** addr: 0xe6c334, size: 0x388
    // 0xe6c334: EnterFrame
    //     0xe6c334: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c338: mov             fp, SP
    // 0xe6c33c: AllocStack(0x48)
    //     0xe6c33c: sub             SP, SP, #0x48
    // 0xe6c340: SetupParameters(ForumApiService this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xe6c340: stur            NULL, [fp, #-8]
    //     0xe6c344: stur            x1, [fp, #-0x18]
    //     0xe6c348: mov             x16, x2
    //     0xe6c34c: mov             x2, x1
    //     0xe6c350: mov             x1, x16
    //     0xe6c354: stur            x1, [fp, #-0x20]
    //     0xe6c358: stur            x3, [fp, #-0x28]
    // 0xe6c35c: LoadField: r0 = r4->field_13
    //     0xe6c35c: ldur            w0, [x4, #0x13]
    // 0xe6c360: LoadField: r5 = r4->field_1f
    //     0xe6c360: ldur            w5, [x4, #0x1f]
    // 0xe6c364: DecompressPointer r5
    //     0xe6c364: add             x5, x5, HEAP, lsl #32
    // 0xe6c368: r16 = "before"
    //     0xe6c368: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe6c36c: ldr             x16, [x16, #0xb58]
    // 0xe6c370: cmp             w5, w16
    // 0xe6c374: b.ne            #0xe6c394
    // 0xe6c378: LoadField: r5 = r4->field_23
    //     0xe6c378: ldur            w5, [x4, #0x23]
    // 0xe6c37c: DecompressPointer r5
    //     0xe6c37c: add             x5, x5, HEAP, lsl #32
    // 0xe6c380: sub             w4, w0, w5
    // 0xe6c384: add             x0, fp, w4, sxtw #2
    // 0xe6c388: ldr             x0, [x0, #8]
    // 0xe6c38c: mov             x4, x0
    // 0xe6c390: b               #0xe6c398
    // 0xe6c394: r4 = Null
    //     0xe6c394: mov             x4, NULL
    // 0xe6c398: stur            x4, [fp, #-0x10]
    // 0xe6c39c: CheckStackOverflow
    //     0xe6c39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c3a0: cmp             SP, x16
    //     0xe6c3a4: b.ls            #0xe6c6b4
    // 0xe6c3a8: InitAsync() -> Future<ForumPostsPage>
    //     0xe6c3a8: add             x0, PP, #0x31, lsl #12  ; [pp+0x319b8] TypeArguments: <ForumPostsPage>
    //     0xe6c3ac: ldr             x0, [x0, #0x9b8]
    //     0xe6c3b0: bl              #0xac251c  ; InitAsyncStub
    // 0xe6c3b4: r1 = Null
    //     0xe6c3b4: mov             x1, NULL
    // 0xe6c3b8: r2 = 8
    //     0xe6c3b8: movz            x2, #0x8
    // 0xe6c3bc: r0 = AllocateArray()
    //     0xe6c3bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6c3c0: r16 = "limit"
    //     0xe6c3c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe6c3c4: ldr             x16, [x16, #0xa90]
    // 0xe6c3c8: StoreField: r0->field_f = r16
    //     0xe6c3c8: stur            w16, [x0, #0xf]
    // 0xe6c3cc: r16 = 40
    //     0xe6c3cc: movz            x16, #0x28
    // 0xe6c3d0: StoreField: r0->field_13 = r16
    //     0xe6c3d0: stur            w16, [x0, #0x13]
    // 0xe6c3d4: r16 = "sort"
    //     0xe6c3d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xe6c3d8: ldr             x16, [x16, #0xe60]
    // 0xe6c3dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe6c3dc: stur            w16, [x0, #0x17]
    // 0xe6c3e0: ldur            x1, [fp, #-0x28]
    // 0xe6c3e4: StoreField: r0->field_1b = r1
    //     0xe6c3e4: stur            w1, [x0, #0x1b]
    // 0xe6c3e8: r16 = <String, dynamic>
    //     0xe6c3e8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe6c3ec: stp             x0, x16, [SP]
    // 0xe6c3f0: r0 = Map._fromLiteral()
    //     0xe6c3f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe6c3f4: mov             x4, x0
    // 0xe6c3f8: ldur            x3, [fp, #-0x10]
    // 0xe6c3fc: stur            x4, [fp, #-0x28]
    // 0xe6c400: cmp             w3, NULL
    // 0xe6c404: b.eq            #0xe6c428
    // 0xe6c408: r0 = LoadClassIdInstr(r4)
    //     0xe6c408: ldur            x0, [x4, #-1]
    //     0xe6c40c: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c410: mov             x1, x4
    // 0xe6c414: r2 = "before"
    //     0xe6c414: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe6c418: ldr             x2, [x2, #0xb58]
    // 0xe6c41c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe6c41c: add             lr, x0, #0x4dc
    //     0xe6c420: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c424: blr             lr
    // 0xe6c428: ldur            x3, [fp, #-0x20]
    // 0xe6c42c: cmp             w3, NULL
    // 0xe6c430: b.eq            #0xe6c460
    // 0xe6c434: LoadField: r0 = r3->field_7
    //     0xe6c434: ldur            w0, [x3, #7]
    // 0xe6c438: cbz             w0, #0xe6c460
    // 0xe6c43c: ldur            x4, [fp, #-0x28]
    // 0xe6c440: r0 = LoadClassIdInstr(r4)
    //     0xe6c440: ldur            x0, [x4, #-1]
    //     0xe6c444: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c448: mov             x1, x4
    // 0xe6c44c: r2 = "section"
    //     0xe6c44c: add             x2, PP, #0x31, lsl #12  ; [pp+0x319c0] "section"
    //     0xe6c450: ldr             x2, [x2, #0x9c0]
    // 0xe6c454: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe6c454: add             lr, x0, #0x4dc
    //     0xe6c458: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c45c: blr             lr
    // 0xe6c460: ldur            x1, [fp, #-0x18]
    // 0xe6c464: LoadField: r0 = r1->field_7
    //     0xe6c464: ldur            w0, [x1, #7]
    // 0xe6c468: DecompressPointer r0
    //     0xe6c468: add             x0, x0, HEAP, lsl #32
    // 0xe6c46c: stur            x0, [fp, #-0x10]
    // 0xe6c470: r0 = _base()
    //     0xe6c470: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0xe6c474: r1 = Null
    //     0xe6c474: mov             x1, NULL
    // 0xe6c478: r2 = 4
    //     0xe6c478: movz            x2, #0x4
    // 0xe6c47c: stur            x0, [fp, #-0x18]
    // 0xe6c480: r0 = AllocateArray()
    //     0xe6c480: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6c484: mov             x1, x0
    // 0xe6c488: ldur            x0, [fp, #-0x18]
    // 0xe6c48c: StoreField: r1->field_f = r0
    //     0xe6c48c: stur            w0, [x1, #0xf]
    // 0xe6c490: r16 = "/posts"
    //     0xe6c490: add             x16, PP, #0x31, lsl #12  ; [pp+0x319c8] "/posts"
    //     0xe6c494: ldr             x16, [x16, #0x9c8]
    // 0xe6c498: StoreField: r1->field_13 = r16
    //     0xe6c498: stur            w16, [x1, #0x13]
    // 0xe6c49c: str             x1, [SP]
    // 0xe6c4a0: r0 = _interpolate()
    //     0xe6c4a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6c4a4: ldur            x16, [fp, #-0x10]
    // 0xe6c4a8: stp             x16, NULL, [SP, #0x10]
    // 0xe6c4ac: ldur            x16, [fp, #-0x28]
    // 0xe6c4b0: stp             x16, x0, [SP]
    // 0xe6c4b4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe6c4b4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe6c4b8: ldr             x4, [x4, #0xe8]
    // 0xe6c4bc: r0 = get()
    //     0xe6c4bc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe6c4c0: mov             x1, x0
    // 0xe6c4c4: stur            x1, [fp, #-0x10]
    // 0xe6c4c8: r0 = Await()
    //     0xe6c4c8: bl              #0xac22d8  ; AwaitStub
    // 0xe6c4cc: LoadField: r1 = r0->field_b
    //     0xe6c4cc: ldur            w1, [x0, #0xb]
    // 0xe6c4d0: DecompressPointer r1
    //     0xe6c4d0: add             x1, x1, HEAP, lsl #32
    // 0xe6c4d4: r16 = "data"
    //     0xe6c4d4: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe6c4d8: stp             x16, x1, [SP]
    // 0xe6c4dc: r4 = 0
    //     0xe6c4dc: movz            x4, #0
    // 0xe6c4e0: ldr             x0, [SP, #8]
    // 0xe6c4e4: r16 = 140480621083556
    //     0xe6c4e4: add             x16, PP, #0x31, lsl #12  ; [pp+0x319d0] IMM: 0x7fc431847ba4
    //     0xe6c4e8: add             x16, x16, #0x9d0
    // 0xe6c4ec: ldp             lr, x5, [x16]
    // 0xe6c4f0: blr             lr
    // 0xe6c4f4: mov             x3, x0
    // 0xe6c4f8: r2 = Null
    //     0xe6c4f8: mov             x2, NULL
    // 0xe6c4fc: r1 = Null
    //     0xe6c4fc: mov             x1, NULL
    // 0xe6c500: stur            x3, [fp, #-0x10]
    // 0xe6c504: r8 = Map<String, dynamic>
    //     0xe6c504: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe6c508: r3 = Null
    //     0xe6c508: add             x3, PP, #0x31, lsl #12  ; [pp+0x319e0] Null
    //     0xe6c50c: ldr             x3, [x3, #0x9e0]
    // 0xe6c510: r0 = Map<String, dynamic>()
    //     0xe6c510: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe6c514: ldur            x3, [fp, #-0x10]
    // 0xe6c518: r0 = LoadClassIdInstr(r3)
    //     0xe6c518: ldur            x0, [x3, #-1]
    //     0xe6c51c: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c520: mov             x1, x3
    // 0xe6c524: r2 = "posts"
    //     0xe6c524: add             x2, PP, #0x31, lsl #12  ; [pp+0x319f0] "posts"
    //     0xe6c528: ldr             x2, [x2, #0x9f0]
    // 0xe6c52c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6c52c: add             lr, x0, #0x7a0
    //     0xe6c530: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c534: blr             lr
    // 0xe6c538: mov             x3, x0
    // 0xe6c53c: r2 = Null
    //     0xe6c53c: mov             x2, NULL
    // 0xe6c540: r1 = Null
    //     0xe6c540: mov             x1, NULL
    // 0xe6c544: stur            x3, [fp, #-0x18]
    // 0xe6c548: r4 = 60
    //     0xe6c548: movz            x4, #0x3c
    // 0xe6c54c: branchIfSmi(r0, 0xe6c558)
    //     0xe6c54c: tbz             w0, #0, #0xe6c558
    // 0xe6c550: r4 = LoadClassIdInstr(r0)
    //     0xe6c550: ldur            x4, [x0, #-1]
    //     0xe6c554: ubfx            x4, x4, #0xc, #0x14
    // 0xe6c558: sub             x4, x4, #0x5a
    // 0xe6c55c: cmp             x4, #2
    // 0xe6c560: b.ls            #0xe6c578
    // 0xe6c564: r8 = List?
    //     0xe6c564: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe6c568: ldr             x8, [x8, #0xb8]
    // 0xe6c56c: r3 = Null
    //     0xe6c56c: add             x3, PP, #0x31, lsl #12  ; [pp+0x319f8] Null
    //     0xe6c570: ldr             x3, [x3, #0x9f8]
    // 0xe6c574: r0 = List?()
    //     0xe6c574: bl              #0x989538  ; IsType_List?_Stub
    // 0xe6c578: ldur            x0, [fp, #-0x18]
    // 0xe6c57c: cmp             w0, NULL
    // 0xe6c580: b.ne            #0xe6c598
    // 0xe6c584: r1 = Null
    //     0xe6c584: mov             x1, NULL
    // 0xe6c588: r2 = 0
    //     0xe6c588: movz            x2, #0
    // 0xe6c58c: r0 = _GrowableList()
    //     0xe6c58c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe6c590: mov             x3, x0
    // 0xe6c594: b               #0xe6c59c
    // 0xe6c598: mov             x3, x0
    // 0xe6c59c: ldur            x0, [fp, #-0x10]
    // 0xe6c5a0: stur            x3, [fp, #-0x18]
    // 0xe6c5a4: r1 = Function '<anonymous closure>':.
    //     0xe6c5a4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a08] AnonymousClosure: (0xe6c6c8), in [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getPosts (0xe6c334)
    //     0xe6c5a8: ldr             x1, [x1, #0xa08]
    // 0xe6c5ac: r2 = Null
    //     0xe6c5ac: mov             x2, NULL
    // 0xe6c5b0: r0 = AllocateClosure()
    //     0xe6c5b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe6c5b4: mov             x1, x0
    // 0xe6c5b8: ldur            x0, [fp, #-0x18]
    // 0xe6c5bc: r2 = LoadClassIdInstr(r0)
    //     0xe6c5bc: ldur            x2, [x0, #-1]
    //     0xe6c5c0: ubfx            x2, x2, #0xc, #0x14
    // 0xe6c5c4: r16 = <ForumPost>
    //     0xe6c5c4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0xe6c5c8: ldr             x16, [x16, #0xa10]
    // 0xe6c5cc: stp             x0, x16, [SP, #8]
    // 0xe6c5d0: str             x1, [SP]
    // 0xe6c5d4: mov             x0, x2
    // 0xe6c5d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6c5d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6c5dc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe6c5dc: movz            x17, #0x6c04
    //     0xe6c5e0: movk            x17, #0x1, lsl #16
    //     0xe6c5e4: add             lr, x0, x17
    //     0xe6c5e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c5ec: blr             lr
    // 0xe6c5f0: r1 = LoadClassIdInstr(r0)
    //     0xe6c5f0: ldur            x1, [x0, #-1]
    //     0xe6c5f4: ubfx            x1, x1, #0xc, #0x14
    // 0xe6c5f8: mov             x16, x0
    // 0xe6c5fc: mov             x0, x1
    // 0xe6c600: mov             x1, x16
    // 0xe6c604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6c604: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6c608: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe6c608: movz            x17, #0x76ca
    //     0xe6c60c: movk            x17, #0x1, lsl #16
    //     0xe6c610: add             lr, x0, x17
    //     0xe6c614: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c618: blr             lr
    // 0xe6c61c: mov             x3, x0
    // 0xe6c620: ldur            x1, [fp, #-0x10]
    // 0xe6c624: stur            x3, [fp, #-0x18]
    // 0xe6c628: r0 = LoadClassIdInstr(r1)
    //     0xe6c628: ldur            x0, [x1, #-1]
    //     0xe6c62c: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c630: r2 = "has_more"
    //     0xe6c630: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xe6c634: ldr             x2, [x2, #0x308]
    // 0xe6c638: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6c638: add             lr, x0, #0x7a0
    //     0xe6c63c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c640: blr             lr
    // 0xe6c644: mov             x3, x0
    // 0xe6c648: r2 = Null
    //     0xe6c648: mov             x2, NULL
    // 0xe6c64c: r1 = Null
    //     0xe6c64c: mov             x1, NULL
    // 0xe6c650: stur            x3, [fp, #-0x10]
    // 0xe6c654: r4 = 60
    //     0xe6c654: movz            x4, #0x3c
    // 0xe6c658: branchIfSmi(r0, 0xe6c664)
    //     0xe6c658: tbz             w0, #0, #0xe6c664
    // 0xe6c65c: r4 = LoadClassIdInstr(r0)
    //     0xe6c65c: ldur            x4, [x0, #-1]
    //     0xe6c660: ubfx            x4, x4, #0xc, #0x14
    // 0xe6c664: cmp             x4, #0x3f
    // 0xe6c668: b.eq            #0xe6c67c
    // 0xe6c66c: r8 = bool?
    //     0xe6c66c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe6c670: r3 = Null
    //     0xe6c670: add             x3, PP, #0x31, lsl #12  ; [pp+0x31a18] Null
    //     0xe6c674: ldr             x3, [x3, #0xa18]
    // 0xe6c678: r0 = bool?()
    //     0xe6c678: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe6c67c: ldur            x0, [fp, #-0x10]
    // 0xe6c680: cmp             w0, NULL
    // 0xe6c684: b.ne            #0xe6c690
    // 0xe6c688: r1 = false
    //     0xe6c688: add             x1, NULL, #0x30  ; false
    // 0xe6c68c: b               #0xe6c694
    // 0xe6c690: mov             x1, x0
    // 0xe6c694: ldur            x0, [fp, #-0x18]
    // 0xe6c698: stur            x1, [fp, #-0x10]
    // 0xe6c69c: r0 = ForumPostsPage()
    //     0xe6c69c: bl              #0xe6c6bc  ; AllocateForumPostsPageStub -> ForumPostsPage (size=0x10)
    // 0xe6c6a0: ldur            x1, [fp, #-0x18]
    // 0xe6c6a4: StoreField: r0->field_7 = r1
    //     0xe6c6a4: stur            w1, [x0, #7]
    // 0xe6c6a8: ldur            x1, [fp, #-0x10]
    // 0xe6c6ac: StoreField: r0->field_b = r1
    //     0xe6c6ac: stur            w1, [x0, #0xb]
    // 0xe6c6b0: r0 = ReturnAsyncNotFuture()
    //     0xe6c6b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6c6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c6b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c6b8: b               #0xe6c3a8
  }
  [closure] ForumPost <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe6c6c8, size: 0x50
    // 0xe6c6c8: EnterFrame
    //     0xe6c6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c6cc: mov             fp, SP
    // 0xe6c6d0: CheckStackOverflow
    //     0xe6c6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c6d4: cmp             SP, x16
    //     0xe6c6d8: b.ls            #0xe6c710
    // 0xe6c6dc: ldr             x0, [fp, #0x10]
    // 0xe6c6e0: r2 = Null
    //     0xe6c6e0: mov             x2, NULL
    // 0xe6c6e4: r1 = Null
    //     0xe6c6e4: mov             x1, NULL
    // 0xe6c6e8: r8 = Map<String, dynamic>
    //     0xe6c6e8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe6c6ec: r3 = Null
    //     0xe6c6ec: add             x3, PP, #0x31, lsl #12  ; [pp+0x31a28] Null
    //     0xe6c6f0: ldr             x3, [x3, #0xa28]
    // 0xe6c6f4: r0 = Map<String, dynamic>()
    //     0xe6c6f4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe6c6f8: ldr             x2, [fp, #0x10]
    // 0xe6c6fc: r1 = Null
    //     0xe6c6fc: mov             x1, NULL
    // 0xe6c700: r0 = ForumPost.fromJson()
    //     0xe6c700: bl              #0xe6c718  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumPost::ForumPost.fromJson
    // 0xe6c704: LeaveFrame
    //     0xe6c704: mov             SP, fp
    //     0xe6c708: ldp             fp, lr, [SP], #0x10
    // 0xe6c70c: ret
    //     0xe6c70c: ret             
    // 0xe6c710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c714: b               #0xe6c6dc
  }
  _ getSections(/* No info */) async {
    // ** addr: 0xe6d240, size: 0x220
    // 0xe6d240: EnterFrame
    //     0xe6d240: stp             fp, lr, [SP, #-0x10]!
    //     0xe6d244: mov             fp, SP
    // 0xe6d248: AllocStack(0x30)
    //     0xe6d248: sub             SP, SP, #0x30
    // 0xe6d24c: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */)
    //     0xe6d24c: stur            NULL, [fp, #-8]
    //     0xe6d250: stur            x1, [fp, #-0x10]
    // 0xe6d254: CheckStackOverflow
    //     0xe6d254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6d258: cmp             SP, x16
    //     0xe6d25c: b.ls            #0xe6d458
    // 0xe6d260: InitAsync() -> Future<List<String>>
    //     0xe6d260: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xe6d264: ldr             x0, [x0, #0x2b8]
    //     0xe6d268: bl              #0xac251c  ; InitAsyncStub
    // 0xe6d26c: ldur            x1, [fp, #-0x10]
    // 0xe6d270: LoadField: r0 = r1->field_7
    //     0xe6d270: ldur            w0, [x1, #7]
    // 0xe6d274: DecompressPointer r0
    //     0xe6d274: add             x0, x0, HEAP, lsl #32
    // 0xe6d278: stur            x0, [fp, #-0x18]
    // 0xe6d27c: r0 = _base()
    //     0xe6d27c: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0xe6d280: r1 = Null
    //     0xe6d280: mov             x1, NULL
    // 0xe6d284: r2 = 4
    //     0xe6d284: movz            x2, #0x4
    // 0xe6d288: stur            x0, [fp, #-0x10]
    // 0xe6d28c: r0 = AllocateArray()
    //     0xe6d28c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6d290: mov             x1, x0
    // 0xe6d294: ldur            x0, [fp, #-0x10]
    // 0xe6d298: StoreField: r1->field_f = r0
    //     0xe6d298: stur            w0, [x1, #0xf]
    // 0xe6d29c: r16 = "/sections"
    //     0xe6d29c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b78] "/sections"
    //     0xe6d2a0: ldr             x16, [x16, #0xb78]
    // 0xe6d2a4: StoreField: r1->field_13 = r16
    //     0xe6d2a4: stur            w16, [x1, #0x13]
    // 0xe6d2a8: str             x1, [SP]
    // 0xe6d2ac: r0 = _interpolate()
    //     0xe6d2ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6d2b0: ldur            x16, [fp, #-0x18]
    // 0xe6d2b4: stp             x16, NULL, [SP, #8]
    // 0xe6d2b8: str             x0, [SP]
    // 0xe6d2bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6d2bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6d2c0: r0 = get()
    //     0xe6d2c0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe6d2c4: mov             x1, x0
    // 0xe6d2c8: stur            x1, [fp, #-0x10]
    // 0xe6d2cc: r0 = Await()
    //     0xe6d2cc: bl              #0xac22d8  ; AwaitStub
    // 0xe6d2d0: LoadField: r1 = r0->field_b
    //     0xe6d2d0: ldur            w1, [x0, #0xb]
    // 0xe6d2d4: DecompressPointer r1
    //     0xe6d2d4: add             x1, x1, HEAP, lsl #32
    // 0xe6d2d8: r16 = "data"
    //     0xe6d2d8: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe6d2dc: stp             x16, x1, [SP]
    // 0xe6d2e0: r4 = 0
    //     0xe6d2e0: movz            x4, #0
    // 0xe6d2e4: ldr             x0, [SP, #8]
    // 0xe6d2e8: r16 = 140480621083556
    //     0xe6d2e8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b80] IMM: 0x7fc431847ba4
    //     0xe6d2ec: add             x16, x16, #0xb80
    // 0xe6d2f0: ldp             lr, x5, [x16]
    // 0xe6d2f4: blr             lr
    // 0xe6d2f8: mov             x3, x0
    // 0xe6d2fc: r2 = Null
    //     0xe6d2fc: mov             x2, NULL
    // 0xe6d300: r1 = Null
    //     0xe6d300: mov             x1, NULL
    // 0xe6d304: stur            x3, [fp, #-0x10]
    // 0xe6d308: r8 = Map<String, dynamic>?
    //     0xe6d308: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe6d30c: ldr             x8, [x8, #0x280]
    // 0xe6d310: r3 = Null
    //     0xe6d310: add             x3, PP, #0x31, lsl #12  ; [pp+0x31b90] Null
    //     0xe6d314: ldr             x3, [x3, #0xb90]
    // 0xe6d318: r0 = Map<String, dynamic>?()
    //     0xe6d318: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe6d31c: ldur            x0, [fp, #-0x10]
    // 0xe6d320: cmp             w0, NULL
    // 0xe6d324: b.ne            #0xe6d340
    // 0xe6d328: r16 = <String, dynamic>
    //     0xe6d328: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe6d32c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe6d330: stp             lr, x16, [SP]
    // 0xe6d334: r0 = Map._fromLiteral()
    //     0xe6d334: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe6d338: mov             x1, x0
    // 0xe6d33c: b               #0xe6d344
    // 0xe6d340: mov             x1, x0
    // 0xe6d344: r0 = LoadClassIdInstr(r1)
    //     0xe6d344: ldur            x0, [x1, #-1]
    //     0xe6d348: ubfx            x0, x0, #0xc, #0x14
    // 0xe6d34c: r2 = "sections"
    //     0xe6d34c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c20] "sections"
    //     0xe6d350: ldr             x2, [x2, #0xc20]
    // 0xe6d354: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6d354: add             lr, x0, #0x7a0
    //     0xe6d358: ldr             lr, [x21, lr, lsl #3]
    //     0xe6d35c: blr             lr
    // 0xe6d360: mov             x3, x0
    // 0xe6d364: r2 = Null
    //     0xe6d364: mov             x2, NULL
    // 0xe6d368: r1 = Null
    //     0xe6d368: mov             x1, NULL
    // 0xe6d36c: stur            x3, [fp, #-0x10]
    // 0xe6d370: r4 = 60
    //     0xe6d370: movz            x4, #0x3c
    // 0xe6d374: branchIfSmi(r0, 0xe6d380)
    //     0xe6d374: tbz             w0, #0, #0xe6d380
    // 0xe6d378: r4 = LoadClassIdInstr(r0)
    //     0xe6d378: ldur            x4, [x0, #-1]
    //     0xe6d37c: ubfx            x4, x4, #0xc, #0x14
    // 0xe6d380: sub             x4, x4, #0x5a
    // 0xe6d384: cmp             x4, #2
    // 0xe6d388: b.ls            #0xe6d3a0
    // 0xe6d38c: r8 = List?
    //     0xe6d38c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe6d390: ldr             x8, [x8, #0xb8]
    // 0xe6d394: r3 = Null
    //     0xe6d394: add             x3, PP, #0x31, lsl #12  ; [pp+0x31ba0] Null
    //     0xe6d398: ldr             x3, [x3, #0xba0]
    // 0xe6d39c: r0 = List?()
    //     0xe6d39c: bl              #0x989538  ; IsType_List?_Stub
    // 0xe6d3a0: ldur            x0, [fp, #-0x10]
    // 0xe6d3a4: cmp             w0, NULL
    // 0xe6d3a8: b.ne            #0xe6d3b8
    // 0xe6d3ac: r1 = Null
    //     0xe6d3ac: mov             x1, NULL
    // 0xe6d3b0: r2 = 0
    //     0xe6d3b0: movz            x2, #0
    // 0xe6d3b4: r0 = _GrowableList()
    //     0xe6d3b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe6d3b8: stur            x0, [fp, #-0x10]
    // 0xe6d3bc: r1 = Function '<anonymous closure>':.
    //     0xe6d3bc: add             x1, PP, #0x31, lsl #12  ; [pp+0x31bb0] AnonymousClosure: (0xe6d460), in [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getSections (0xe6d240)
    //     0xe6d3c0: ldr             x1, [x1, #0xbb0]
    // 0xe6d3c4: r2 = Null
    //     0xe6d3c4: mov             x2, NULL
    // 0xe6d3c8: r0 = AllocateClosure()
    //     0xe6d3c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe6d3cc: mov             x1, x0
    // 0xe6d3d0: ldur            x0, [fp, #-0x10]
    // 0xe6d3d4: r2 = LoadClassIdInstr(r0)
    //     0xe6d3d4: ldur            x2, [x0, #-1]
    //     0xe6d3d8: ubfx            x2, x2, #0xc, #0x14
    // 0xe6d3dc: r16 = <String>
    //     0xe6d3dc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe6d3e0: stp             x0, x16, [SP, #8]
    // 0xe6d3e4: str             x1, [SP]
    // 0xe6d3e8: mov             x0, x2
    // 0xe6d3ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6d3ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6d3f0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe6d3f0: movz            x17, #0x6c04
    //     0xe6d3f4: movk            x17, #0x1, lsl #16
    //     0xe6d3f8: add             lr, x0, x17
    //     0xe6d3fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe6d400: blr             lr
    // 0xe6d404: r1 = Function '<anonymous closure>':.
    //     0xe6d404: add             x1, PP, #0x31, lsl #12  ; [pp+0x31bb8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xe6d408: ldr             x1, [x1, #0xbb8]
    // 0xe6d40c: r2 = Null
    //     0xe6d40c: mov             x2, NULL
    // 0xe6d410: stur            x0, [fp, #-0x10]
    // 0xe6d414: r0 = AllocateClosure()
    //     0xe6d414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe6d418: ldur            x1, [fp, #-0x10]
    // 0xe6d41c: r2 = LoadClassIdInstr(r1)
    //     0xe6d41c: ldur            x2, [x1, #-1]
    //     0xe6d420: ubfx            x2, x2, #0xc, #0x14
    // 0xe6d424: mov             x16, x0
    // 0xe6d428: mov             x0, x2
    // 0xe6d42c: mov             x2, x16
    // 0xe6d430: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xe6d430: movz            x17, #0x6cf8
    //     0xe6d434: movk            x17, #0x1, lsl #16
    //     0xe6d438: add             lr, x0, x17
    //     0xe6d43c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6d440: blr             lr
    // 0xe6d444: LoadField: r1 = r0->field_7
    //     0xe6d444: ldur            w1, [x0, #7]
    // 0xe6d448: DecompressPointer r1
    //     0xe6d448: add             x1, x1, HEAP, lsl #32
    // 0xe6d44c: mov             x2, x0
    // 0xe6d450: r0 = _GrowableList.of()
    //     0xe6d450: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe6d454: r0 = ReturnAsyncNotFuture()
    //     0xe6d454: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6d458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6d458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6d45c: b               #0xe6d260
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe6d460, size: 0x64
    // 0xe6d460: EnterFrame
    //     0xe6d460: stp             fp, lr, [SP, #-0x10]!
    //     0xe6d464: mov             fp, SP
    // 0xe6d468: AllocStack(0x8)
    //     0xe6d468: sub             SP, SP, #8
    // 0xe6d46c: CheckStackOverflow
    //     0xe6d46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6d470: cmp             SP, x16
    //     0xe6d474: b.ls            #0xe6d4bc
    // 0xe6d478: ldr             x0, [fp, #0x10]
    // 0xe6d47c: r1 = 60
    //     0xe6d47c: movz            x1, #0x3c
    // 0xe6d480: branchIfSmi(r0, 0xe6d48c)
    //     0xe6d480: tbz             w0, #0, #0xe6d48c
    // 0xe6d484: r1 = LoadClassIdInstr(r0)
    //     0xe6d484: ldur            x1, [x0, #-1]
    //     0xe6d488: ubfx            x1, x1, #0xc, #0x14
    // 0xe6d48c: str             x0, [SP]
    // 0xe6d490: mov             x0, x1
    // 0xe6d494: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe6d494: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe6d498: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe6d498: movz            x17, #0xc770
    //     0xe6d49c: add             lr, x0, x17
    //     0xe6d4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe6d4a4: blr             lr
    // 0xe6d4a8: mov             x1, x0
    // 0xe6d4ac: r0 = trim()
    //     0xe6d4ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe6d4b0: LeaveFrame
    //     0xe6d4b0: mov             SP, fp
    //     0xe6d4b4: ldp             fp, lr, [SP], #0x10
    // 0xe6d4b8: ret
    //     0xe6d4b8: ret             
    // 0xe6d4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6d4bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6d4c0: b               #0xe6d478
  }
  _ getForumProfile(/* No info */) async {
    // ** addr: 0xe6d4c4, size: 0xf0
    // 0xe6d4c4: EnterFrame
    //     0xe6d4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6d4c8: mov             fp, SP
    // 0xe6d4cc: AllocStack(0x30)
    //     0xe6d4cc: sub             SP, SP, #0x30
    // 0xe6d4d0: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */)
    //     0xe6d4d0: stur            NULL, [fp, #-8]
    //     0xe6d4d4: stur            x1, [fp, #-0x10]
    // 0xe6d4d8: CheckStackOverflow
    //     0xe6d4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6d4dc: cmp             SP, x16
    //     0xe6d4e0: b.ls            #0xe6d5ac
    // 0xe6d4e4: InitAsync() -> Future<ForumUserProfile>
    //     0xe6d4e4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31bc0] TypeArguments: <ForumUserProfile>
    //     0xe6d4e8: ldr             x0, [x0, #0xbc0]
    //     0xe6d4ec: bl              #0xac251c  ; InitAsyncStub
    // 0xe6d4f0: ldur            x1, [fp, #-0x10]
    // 0xe6d4f4: LoadField: r0 = r1->field_7
    //     0xe6d4f4: ldur            w0, [x1, #7]
    // 0xe6d4f8: DecompressPointer r0
    //     0xe6d4f8: add             x0, x0, HEAP, lsl #32
    // 0xe6d4fc: stur            x0, [fp, #-0x18]
    // 0xe6d500: r0 = _base()
    //     0xe6d500: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0xe6d504: r1 = Null
    //     0xe6d504: mov             x1, NULL
    // 0xe6d508: r2 = 4
    //     0xe6d508: movz            x2, #0x4
    // 0xe6d50c: stur            x0, [fp, #-0x10]
    // 0xe6d510: r0 = AllocateArray()
    //     0xe6d510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6d514: mov             x1, x0
    // 0xe6d518: ldur            x0, [fp, #-0x10]
    // 0xe6d51c: StoreField: r1->field_f = r0
    //     0xe6d51c: stur            w0, [x1, #0xf]
    // 0xe6d520: r16 = "/profile"
    //     0xe6d520: add             x16, PP, #0x31, lsl #12  ; [pp+0x31bc8] "/profile"
    //     0xe6d524: ldr             x16, [x16, #0xbc8]
    // 0xe6d528: StoreField: r1->field_13 = r16
    //     0xe6d528: stur            w16, [x1, #0x13]
    // 0xe6d52c: str             x1, [SP]
    // 0xe6d530: r0 = _interpolate()
    //     0xe6d530: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6d534: ldur            x16, [fp, #-0x18]
    // 0xe6d538: stp             x16, NULL, [SP, #8]
    // 0xe6d53c: str             x0, [SP]
    // 0xe6d540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6d540: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6d544: r0 = get()
    //     0xe6d544: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe6d548: mov             x1, x0
    // 0xe6d54c: stur            x1, [fp, #-0x10]
    // 0xe6d550: r0 = Await()
    //     0xe6d550: bl              #0xac22d8  ; AwaitStub
    // 0xe6d554: LoadField: r1 = r0->field_b
    //     0xe6d554: ldur            w1, [x0, #0xb]
    // 0xe6d558: DecompressPointer r1
    //     0xe6d558: add             x1, x1, HEAP, lsl #32
    // 0xe6d55c: r16 = "data"
    //     0xe6d55c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe6d560: stp             x16, x1, [SP]
    // 0xe6d564: r4 = 0
    //     0xe6d564: movz            x4, #0
    // 0xe6d568: ldr             x0, [SP, #8]
    // 0xe6d56c: r16 = 140480621083556
    //     0xe6d56c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31bd0] IMM: 0x7fc431847ba4
    //     0xe6d570: add             x16, x16, #0xbd0
    // 0xe6d574: ldp             lr, x5, [x16]
    // 0xe6d578: blr             lr
    // 0xe6d57c: mov             x3, x0
    // 0xe6d580: r2 = Null
    //     0xe6d580: mov             x2, NULL
    // 0xe6d584: r1 = Null
    //     0xe6d584: mov             x1, NULL
    // 0xe6d588: stur            x3, [fp, #-0x10]
    // 0xe6d58c: r8 = Map<String, dynamic>
    //     0xe6d58c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe6d590: r3 = Null
    //     0xe6d590: add             x3, PP, #0x31, lsl #12  ; [pp+0x31be0] Null
    //     0xe6d594: ldr             x3, [x3, #0xbe0]
    // 0xe6d598: r0 = Map<String, dynamic>()
    //     0xe6d598: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe6d59c: ldur            x2, [fp, #-0x10]
    // 0xe6d5a0: r1 = Null
    //     0xe6d5a0: mov             x1, NULL
    // 0xe6d5a4: r0 = ForumUserProfile.fromJson()
    //     0xe6d5a4: bl              #0xe6d5b4  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumUserProfile::ForumUserProfile.fromJson
    // 0xe6d5a8: r0 = ReturnAsyncNotFuture()
    //     0xe6d5a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6d5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6d5ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6d5b0: b               #0xe6d4e4
  }
  _ getActorOverview(/* No info */) async {
    // ** addr: 0xf4a4b4, size: 0x4c8
    // 0xf4a4b4: EnterFrame
    //     0xf4a4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf4a4b8: mov             fp, SP
    // 0xf4a4bc: AllocStack(0x50)
    //     0xf4a4bc: sub             SP, SP, #0x50
    // 0xf4a4c0: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf4a4c0: stur            NULL, [fp, #-8]
    //     0xf4a4c4: stur            x1, [fp, #-0x10]
    //     0xf4a4c8: stur            x2, [fp, #-0x18]
    // 0xf4a4cc: CheckStackOverflow
    //     0xf4a4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4a4d0: cmp             SP, x16
    //     0xf4a4d4: b.ls            #0xf4a974
    // 0xf4a4d8: InitAsync() -> Future<ForumActorOverview>
    //     0xf4a4d8: add             x0, PP, #0x77, lsl #12  ; [pp+0x77bd0] TypeArguments: <ForumActorOverview>
    //     0xf4a4dc: ldr             x0, [x0, #0xbd0]
    //     0xf4a4e0: bl              #0xac251c  ; InitAsyncStub
    // 0xf4a4e4: ldur            x1, [fp, #-0x10]
    // 0xf4a4e8: LoadField: r0 = r1->field_7
    //     0xf4a4e8: ldur            w0, [x1, #7]
    // 0xf4a4ec: DecompressPointer r0
    //     0xf4a4ec: add             x0, x0, HEAP, lsl #32
    // 0xf4a4f0: stur            x0, [fp, #-0x20]
    // 0xf4a4f4: r0 = _base()
    //     0xf4a4f4: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0xf4a4f8: r1 = Null
    //     0xf4a4f8: mov             x1, NULL
    // 0xf4a4fc: r2 = 6
    //     0xf4a4fc: movz            x2, #0x6
    // 0xf4a500: stur            x0, [fp, #-0x10]
    // 0xf4a504: r0 = AllocateArray()
    //     0xf4a504: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4a508: mov             x1, x0
    // 0xf4a50c: ldur            x0, [fp, #-0x10]
    // 0xf4a510: StoreField: r1->field_f = r0
    //     0xf4a510: stur            w0, [x1, #0xf]
    // 0xf4a514: r16 = "/users/"
    //     0xf4a514: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0xf4a518: ldr             x16, [x16, #0xad0]
    // 0xf4a51c: StoreField: r1->field_13 = r16
    //     0xf4a51c: stur            w16, [x1, #0x13]
    // 0xf4a520: ldur            x0, [fp, #-0x18]
    // 0xf4a524: ArrayStore: r1[0] = r0  ; List_4
    //     0xf4a524: stur            w0, [x1, #0x17]
    // 0xf4a528: str             x1, [SP]
    // 0xf4a52c: r0 = _interpolate()
    //     0xf4a52c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf4a530: r1 = Null
    //     0xf4a530: mov             x1, NULL
    // 0xf4a534: r2 = 4
    //     0xf4a534: movz            x2, #0x4
    // 0xf4a538: stur            x0, [fp, #-0x10]
    // 0xf4a53c: r0 = AllocateArray()
    //     0xf4a53c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4a540: r16 = "limit"
    //     0xf4a540: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xf4a544: ldr             x16, [x16, #0xa90]
    // 0xf4a548: StoreField: r0->field_f = r16
    //     0xf4a548: stur            w16, [x0, #0xf]
    // 0xf4a54c: r16 = 40
    //     0xf4a54c: movz            x16, #0x28
    // 0xf4a550: StoreField: r0->field_13 = r16
    //     0xf4a550: stur            w16, [x0, #0x13]
    // 0xf4a554: r16 = <String, dynamic>
    //     0xf4a554: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf4a558: stp             x0, x16, [SP]
    // 0xf4a55c: r0 = Map._fromLiteral()
    //     0xf4a55c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf4a560: ldur            x16, [fp, #-0x20]
    // 0xf4a564: stp             x16, NULL, [SP, #0x10]
    // 0xf4a568: ldur            x16, [fp, #-0x10]
    // 0xf4a56c: stp             x0, x16, [SP]
    // 0xf4a570: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf4a570: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf4a574: ldr             x4, [x4, #0xe8]
    // 0xf4a578: r0 = get()
    //     0xf4a578: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf4a57c: mov             x1, x0
    // 0xf4a580: stur            x1, [fp, #-0x10]
    // 0xf4a584: r0 = Await()
    //     0xf4a584: bl              #0xac22d8  ; AwaitStub
    // 0xf4a588: LoadField: r1 = r0->field_b
    //     0xf4a588: ldur            w1, [x0, #0xb]
    // 0xf4a58c: DecompressPointer r1
    //     0xf4a58c: add             x1, x1, HEAP, lsl #32
    // 0xf4a590: r16 = "data"
    //     0xf4a590: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf4a594: stp             x16, x1, [SP]
    // 0xf4a598: r4 = 0
    //     0xf4a598: movz            x4, #0
    // 0xf4a59c: ldr             x0, [SP, #8]
    // 0xf4a5a0: r16 = 140480621083556
    //     0xf4a5a0: add             x16, PP, #0x77, lsl #12  ; [pp+0x77bd8] IMM: 0x7fc431847ba4
    //     0xf4a5a4: add             x16, x16, #0xbd8
    // 0xf4a5a8: ldp             lr, x5, [x16]
    // 0xf4a5ac: blr             lr
    // 0xf4a5b0: mov             x3, x0
    // 0xf4a5b4: r2 = Null
    //     0xf4a5b4: mov             x2, NULL
    // 0xf4a5b8: r1 = Null
    //     0xf4a5b8: mov             x1, NULL
    // 0xf4a5bc: stur            x3, [fp, #-0x10]
    // 0xf4a5c0: r8 = Map<String, dynamic>
    //     0xf4a5c0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf4a5c4: r3 = Null
    //     0xf4a5c4: add             x3, PP, #0x77, lsl #12  ; [pp+0x77be8] Null
    //     0xf4a5c8: ldr             x3, [x3, #0xbe8]
    // 0xf4a5cc: r0 = Map<String, dynamic>()
    //     0xf4a5cc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf4a5d0: ldur            x3, [fp, #-0x10]
    // 0xf4a5d4: r0 = LoadClassIdInstr(r3)
    //     0xf4a5d4: ldur            x0, [x3, #-1]
    //     0xf4a5d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a5dc: mov             x1, x3
    // 0xf4a5e0: r2 = "profile"
    //     0xf4a5e0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54148] "profile"
    //     0xf4a5e4: ldr             x2, [x2, #0x148]
    // 0xf4a5e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4a5e8: add             lr, x0, #0x7a0
    //     0xf4a5ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a5f0: blr             lr
    // 0xf4a5f4: mov             x3, x0
    // 0xf4a5f8: r2 = Null
    //     0xf4a5f8: mov             x2, NULL
    // 0xf4a5fc: r1 = Null
    //     0xf4a5fc: mov             x1, NULL
    // 0xf4a600: stur            x3, [fp, #-0x18]
    // 0xf4a604: r8 = Map<String, dynamic>
    //     0xf4a604: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf4a608: r3 = Null
    //     0xf4a608: add             x3, PP, #0x77, lsl #12  ; [pp+0x77bf8] Null
    //     0xf4a60c: ldr             x3, [x3, #0xbf8]
    // 0xf4a610: r0 = Map<String, dynamic>()
    //     0xf4a610: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf4a614: ldur            x2, [fp, #-0x18]
    // 0xf4a618: r1 = Null
    //     0xf4a618: mov             x1, NULL
    // 0xf4a61c: r0 = ForumActorProfile.fromJson()
    //     0xf4a61c: bl              #0xf4a988  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumActorProfile::ForumActorProfile.fromJson
    // 0xf4a620: mov             x4, x0
    // 0xf4a624: ldur            x3, [fp, #-0x10]
    // 0xf4a628: stur            x4, [fp, #-0x18]
    // 0xf4a62c: r0 = LoadClassIdInstr(r3)
    //     0xf4a62c: ldur            x0, [x3, #-1]
    //     0xf4a630: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a634: mov             x1, x3
    // 0xf4a638: r2 = "posts"
    //     0xf4a638: add             x2, PP, #0x31, lsl #12  ; [pp+0x319f0] "posts"
    //     0xf4a63c: ldr             x2, [x2, #0x9f0]
    // 0xf4a640: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4a640: add             lr, x0, #0x7a0
    //     0xf4a644: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a648: blr             lr
    // 0xf4a64c: mov             x3, x0
    // 0xf4a650: r2 = Null
    //     0xf4a650: mov             x2, NULL
    // 0xf4a654: r1 = Null
    //     0xf4a654: mov             x1, NULL
    // 0xf4a658: stur            x3, [fp, #-0x20]
    // 0xf4a65c: r4 = 60
    //     0xf4a65c: movz            x4, #0x3c
    // 0xf4a660: branchIfSmi(r0, 0xf4a66c)
    //     0xf4a660: tbz             w0, #0, #0xf4a66c
    // 0xf4a664: r4 = LoadClassIdInstr(r0)
    //     0xf4a664: ldur            x4, [x0, #-1]
    //     0xf4a668: ubfx            x4, x4, #0xc, #0x14
    // 0xf4a66c: sub             x4, x4, #0x5a
    // 0xf4a670: cmp             x4, #2
    // 0xf4a674: b.ls            #0xf4a68c
    // 0xf4a678: r8 = List?
    //     0xf4a678: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf4a67c: ldr             x8, [x8, #0xb8]
    // 0xf4a680: r3 = Null
    //     0xf4a680: add             x3, PP, #0x77, lsl #12  ; [pp+0x77c08] Null
    //     0xf4a684: ldr             x3, [x3, #0xc08]
    // 0xf4a688: r0 = List?()
    //     0xf4a688: bl              #0x989538  ; IsType_List?_Stub
    // 0xf4a68c: ldur            x0, [fp, #-0x20]
    // 0xf4a690: cmp             w0, NULL
    // 0xf4a694: b.ne            #0xf4a6ac
    // 0xf4a698: r1 = Null
    //     0xf4a698: mov             x1, NULL
    // 0xf4a69c: r2 = 0
    //     0xf4a69c: movz            x2, #0
    // 0xf4a6a0: r0 = _GrowableList()
    //     0xf4a6a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf4a6a4: mov             x3, x0
    // 0xf4a6a8: b               #0xf4a6b0
    // 0xf4a6ac: mov             x3, x0
    // 0xf4a6b0: ldur            x0, [fp, #-0x10]
    // 0xf4a6b4: stur            x3, [fp, #-0x20]
    // 0xf4a6b8: r1 = Function '<anonymous closure>':.
    //     0xf4a6b8: add             x1, PP, #0x77, lsl #12  ; [pp+0x77c18] AnonymousClosure: (0xf4b7bc), in [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getActorOverview (0xf4a4b4)
    //     0xf4a6bc: ldr             x1, [x1, #0xc18]
    // 0xf4a6c0: r2 = Null
    //     0xf4a6c0: mov             x2, NULL
    // 0xf4a6c4: r0 = AllocateClosure()
    //     0xf4a6c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4a6c8: mov             x1, x0
    // 0xf4a6cc: ldur            x0, [fp, #-0x20]
    // 0xf4a6d0: r2 = LoadClassIdInstr(r0)
    //     0xf4a6d0: ldur            x2, [x0, #-1]
    //     0xf4a6d4: ubfx            x2, x2, #0xc, #0x14
    // 0xf4a6d8: r16 = <ForumPost>
    //     0xf4a6d8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0xf4a6dc: ldr             x16, [x16, #0xa10]
    // 0xf4a6e0: stp             x0, x16, [SP, #8]
    // 0xf4a6e4: str             x1, [SP]
    // 0xf4a6e8: mov             x0, x2
    // 0xf4a6ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4a6ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4a6f0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf4a6f0: movz            x17, #0x6c04
    //     0xf4a6f4: movk            x17, #0x1, lsl #16
    //     0xf4a6f8: add             lr, x0, x17
    //     0xf4a6fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a700: blr             lr
    // 0xf4a704: r1 = LoadClassIdInstr(r0)
    //     0xf4a704: ldur            x1, [x0, #-1]
    //     0xf4a708: ubfx            x1, x1, #0xc, #0x14
    // 0xf4a70c: mov             x16, x0
    // 0xf4a710: mov             x0, x1
    // 0xf4a714: mov             x1, x16
    // 0xf4a718: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf4a718: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf4a71c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf4a71c: movz            x17, #0x76ca
    //     0xf4a720: movk            x17, #0x1, lsl #16
    //     0xf4a724: add             lr, x0, x17
    //     0xf4a728: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a72c: blr             lr
    // 0xf4a730: mov             x4, x0
    // 0xf4a734: ldur            x3, [fp, #-0x10]
    // 0xf4a738: stur            x4, [fp, #-0x20]
    // 0xf4a73c: r0 = LoadClassIdInstr(r3)
    //     0xf4a73c: ldur            x0, [x3, #-1]
    //     0xf4a740: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a744: mov             x1, x3
    // 0xf4a748: r2 = "comments"
    //     0xf4a748: add             x2, PP, #0x34, lsl #12  ; [pp+0x344f0] "comments"
    //     0xf4a74c: ldr             x2, [x2, #0x4f0]
    // 0xf4a750: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4a750: add             lr, x0, #0x7a0
    //     0xf4a754: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a758: blr             lr
    // 0xf4a75c: mov             x3, x0
    // 0xf4a760: r2 = Null
    //     0xf4a760: mov             x2, NULL
    // 0xf4a764: r1 = Null
    //     0xf4a764: mov             x1, NULL
    // 0xf4a768: stur            x3, [fp, #-0x28]
    // 0xf4a76c: r4 = 60
    //     0xf4a76c: movz            x4, #0x3c
    // 0xf4a770: branchIfSmi(r0, 0xf4a77c)
    //     0xf4a770: tbz             w0, #0, #0xf4a77c
    // 0xf4a774: r4 = LoadClassIdInstr(r0)
    //     0xf4a774: ldur            x4, [x0, #-1]
    //     0xf4a778: ubfx            x4, x4, #0xc, #0x14
    // 0xf4a77c: sub             x4, x4, #0x5a
    // 0xf4a780: cmp             x4, #2
    // 0xf4a784: b.ls            #0xf4a79c
    // 0xf4a788: r8 = List?
    //     0xf4a788: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf4a78c: ldr             x8, [x8, #0xb8]
    // 0xf4a790: r3 = Null
    //     0xf4a790: add             x3, PP, #0x77, lsl #12  ; [pp+0x77c20] Null
    //     0xf4a794: ldr             x3, [x3, #0xc20]
    // 0xf4a798: r0 = List?()
    //     0xf4a798: bl              #0x989538  ; IsType_List?_Stub
    // 0xf4a79c: ldur            x0, [fp, #-0x28]
    // 0xf4a7a0: cmp             w0, NULL
    // 0xf4a7a4: b.ne            #0xf4a7bc
    // 0xf4a7a8: r1 = Null
    //     0xf4a7a8: mov             x1, NULL
    // 0xf4a7ac: r2 = 0
    //     0xf4a7ac: movz            x2, #0
    // 0xf4a7b0: r0 = _GrowableList()
    //     0xf4a7b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf4a7b4: mov             x3, x0
    // 0xf4a7b8: b               #0xf4a7c0
    // 0xf4a7bc: mov             x3, x0
    // 0xf4a7c0: ldur            x0, [fp, #-0x10]
    // 0xf4a7c4: stur            x3, [fp, #-0x28]
    // 0xf4a7c8: r1 = Function '<anonymous closure>':.
    //     0xf4a7c8: add             x1, PP, #0x77, lsl #12  ; [pp+0x77c30] AnonymousClosure: (0xf4b0f0), in [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getActorOverview (0xf4a4b4)
    //     0xf4a7cc: ldr             x1, [x1, #0xc30]
    // 0xf4a7d0: r2 = Null
    //     0xf4a7d0: mov             x2, NULL
    // 0xf4a7d4: r0 = AllocateClosure()
    //     0xf4a7d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4a7d8: mov             x1, x0
    // 0xf4a7dc: ldur            x0, [fp, #-0x28]
    // 0xf4a7e0: r2 = LoadClassIdInstr(r0)
    //     0xf4a7e0: ldur            x2, [x0, #-1]
    //     0xf4a7e4: ubfx            x2, x2, #0xc, #0x14
    // 0xf4a7e8: r16 = <ForumComment>
    //     0xf4a7e8: add             x16, PP, #0x77, lsl #12  ; [pp+0x77908] TypeArguments: <ForumComment>
    //     0xf4a7ec: ldr             x16, [x16, #0x908]
    // 0xf4a7f0: stp             x0, x16, [SP, #8]
    // 0xf4a7f4: str             x1, [SP]
    // 0xf4a7f8: mov             x0, x2
    // 0xf4a7fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4a7fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4a800: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf4a800: movz            x17, #0x6c04
    //     0xf4a804: movk            x17, #0x1, lsl #16
    //     0xf4a808: add             lr, x0, x17
    //     0xf4a80c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a810: blr             lr
    // 0xf4a814: r1 = LoadClassIdInstr(r0)
    //     0xf4a814: ldur            x1, [x0, #-1]
    //     0xf4a818: ubfx            x1, x1, #0xc, #0x14
    // 0xf4a81c: mov             x16, x0
    // 0xf4a820: mov             x0, x1
    // 0xf4a824: mov             x1, x16
    // 0xf4a828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf4a828: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf4a82c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf4a82c: movz            x17, #0x76ca
    //     0xf4a830: movk            x17, #0x1, lsl #16
    //     0xf4a834: add             lr, x0, x17
    //     0xf4a838: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a83c: blr             lr
    // 0xf4a840: mov             x4, x0
    // 0xf4a844: ldur            x3, [fp, #-0x10]
    // 0xf4a848: stur            x4, [fp, #-0x28]
    // 0xf4a84c: r0 = LoadClassIdInstr(r3)
    //     0xf4a84c: ldur            x0, [x3, #-1]
    //     0xf4a850: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a854: mov             x1, x3
    // 0xf4a858: r2 = "posts_has_more"
    //     0xf4a858: add             x2, PP, #0x77, lsl #12  ; [pp+0x77c38] "posts_has_more"
    //     0xf4a85c: ldr             x2, [x2, #0xc38]
    // 0xf4a860: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4a860: add             lr, x0, #0x7a0
    //     0xf4a864: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a868: blr             lr
    // 0xf4a86c: mov             x3, x0
    // 0xf4a870: r2 = Null
    //     0xf4a870: mov             x2, NULL
    // 0xf4a874: r1 = Null
    //     0xf4a874: mov             x1, NULL
    // 0xf4a878: stur            x3, [fp, #-0x30]
    // 0xf4a87c: r4 = 60
    //     0xf4a87c: movz            x4, #0x3c
    // 0xf4a880: branchIfSmi(r0, 0xf4a88c)
    //     0xf4a880: tbz             w0, #0, #0xf4a88c
    // 0xf4a884: r4 = LoadClassIdInstr(r0)
    //     0xf4a884: ldur            x4, [x0, #-1]
    //     0xf4a888: ubfx            x4, x4, #0xc, #0x14
    // 0xf4a88c: cmp             x4, #0x3f
    // 0xf4a890: b.eq            #0xf4a8a4
    // 0xf4a894: r8 = bool?
    //     0xf4a894: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf4a898: r3 = Null
    //     0xf4a898: add             x3, PP, #0x77, lsl #12  ; [pp+0x77c40] Null
    //     0xf4a89c: ldr             x3, [x3, #0xc40]
    // 0xf4a8a0: r0 = bool?()
    //     0xf4a8a0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf4a8a4: ldur            x0, [fp, #-0x30]
    // 0xf4a8a8: cmp             w0, NULL
    // 0xf4a8ac: b.ne            #0xf4a8b8
    // 0xf4a8b0: r3 = false
    //     0xf4a8b0: add             x3, NULL, #0x30  ; false
    // 0xf4a8b4: b               #0xf4a8bc
    // 0xf4a8b8: mov             x3, x0
    // 0xf4a8bc: ldur            x1, [fp, #-0x10]
    // 0xf4a8c0: stur            x3, [fp, #-0x30]
    // 0xf4a8c4: r0 = LoadClassIdInstr(r1)
    //     0xf4a8c4: ldur            x0, [x1, #-1]
    //     0xf4a8c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a8cc: r2 = "comments_has_more"
    //     0xf4a8cc: add             x2, PP, #0x77, lsl #12  ; [pp+0x77c50] "comments_has_more"
    //     0xf4a8d0: ldr             x2, [x2, #0xc50]
    // 0xf4a8d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4a8d4: add             lr, x0, #0x7a0
    //     0xf4a8d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a8dc: blr             lr
    // 0xf4a8e0: mov             x3, x0
    // 0xf4a8e4: r2 = Null
    //     0xf4a8e4: mov             x2, NULL
    // 0xf4a8e8: r1 = Null
    //     0xf4a8e8: mov             x1, NULL
    // 0xf4a8ec: stur            x3, [fp, #-0x10]
    // 0xf4a8f0: r4 = 60
    //     0xf4a8f0: movz            x4, #0x3c
    // 0xf4a8f4: branchIfSmi(r0, 0xf4a900)
    //     0xf4a8f4: tbz             w0, #0, #0xf4a900
    // 0xf4a8f8: r4 = LoadClassIdInstr(r0)
    //     0xf4a8f8: ldur            x4, [x0, #-1]
    //     0xf4a8fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf4a900: cmp             x4, #0x3f
    // 0xf4a904: b.eq            #0xf4a918
    // 0xf4a908: r8 = bool?
    //     0xf4a908: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf4a90c: r3 = Null
    //     0xf4a90c: add             x3, PP, #0x77, lsl #12  ; [pp+0x77c58] Null
    //     0xf4a910: ldr             x3, [x3, #0xc58]
    // 0xf4a914: r0 = bool?()
    //     0xf4a914: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf4a918: ldur            x0, [fp, #-0x10]
    // 0xf4a91c: cmp             w0, NULL
    // 0xf4a920: b.ne            #0xf4a92c
    // 0xf4a924: r4 = false
    //     0xf4a924: add             x4, NULL, #0x30  ; false
    // 0xf4a928: b               #0xf4a930
    // 0xf4a92c: mov             x4, x0
    // 0xf4a930: ldur            x3, [fp, #-0x18]
    // 0xf4a934: ldur            x2, [fp, #-0x20]
    // 0xf4a938: ldur            x1, [fp, #-0x28]
    // 0xf4a93c: ldur            x0, [fp, #-0x30]
    // 0xf4a940: stur            x4, [fp, #-0x10]
    // 0xf4a944: r0 = ForumActorOverview()
    //     0xf4a944: bl              #0xf4a97c  ; AllocateForumActorOverviewStub -> ForumActorOverview (size=0x1c)
    // 0xf4a948: ldur            x1, [fp, #-0x18]
    // 0xf4a94c: StoreField: r0->field_7 = r1
    //     0xf4a94c: stur            w1, [x0, #7]
    // 0xf4a950: ldur            x1, [fp, #-0x20]
    // 0xf4a954: StoreField: r0->field_b = r1
    //     0xf4a954: stur            w1, [x0, #0xb]
    // 0xf4a958: ldur            x1, [fp, #-0x30]
    // 0xf4a95c: StoreField: r0->field_f = r1
    //     0xf4a95c: stur            w1, [x0, #0xf]
    // 0xf4a960: ldur            x1, [fp, #-0x28]
    // 0xf4a964: StoreField: r0->field_13 = r1
    //     0xf4a964: stur            w1, [x0, #0x13]
    // 0xf4a968: ldur            x1, [fp, #-0x10]
    // 0xf4a96c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf4a96c: stur            w1, [x0, #0x17]
    // 0xf4a970: r0 = ReturnAsyncNotFuture()
    //     0xf4a970: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4a974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4a974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4a978: b               #0xf4a4d8
  }
  [closure] ForumComment <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf4b0f0, size: 0x50
    // 0xf4b0f0: EnterFrame
    //     0xf4b0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b0f4: mov             fp, SP
    // 0xf4b0f8: CheckStackOverflow
    //     0xf4b0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b0fc: cmp             SP, x16
    //     0xf4b100: b.ls            #0xf4b138
    // 0xf4b104: ldr             x0, [fp, #0x10]
    // 0xf4b108: r2 = Null
    //     0xf4b108: mov             x2, NULL
    // 0xf4b10c: r1 = Null
    //     0xf4b10c: mov             x1, NULL
    // 0xf4b110: r8 = Map<String, dynamic>
    //     0xf4b110: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf4b114: r3 = Null
    //     0xf4b114: add             x3, PP, #0x77, lsl #12  ; [pp+0x77c68] Null
    //     0xf4b118: ldr             x3, [x3, #0xc68]
    // 0xf4b11c: r0 = Map<String, dynamic>()
    //     0xf4b11c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf4b120: ldr             x2, [fp, #0x10]
    // 0xf4b124: r1 = Null
    //     0xf4b124: mov             x1, NULL
    // 0xf4b128: r0 = ForumComment.fromJson()
    //     0xf4b128: bl              #0xf4b140  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumComment::ForumComment.fromJson
    // 0xf4b12c: LeaveFrame
    //     0xf4b12c: mov             SP, fp
    //     0xf4b130: ldp             fp, lr, [SP], #0x10
    // 0xf4b134: ret
    //     0xf4b134: ret             
    // 0xf4b138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b13c: b               #0xf4b104
  }
  [closure] ForumPost <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf4b7bc, size: 0x50
    // 0xf4b7bc: EnterFrame
    //     0xf4b7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b7c0: mov             fp, SP
    // 0xf4b7c4: CheckStackOverflow
    //     0xf4b7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b7c8: cmp             SP, x16
    //     0xf4b7cc: b.ls            #0xf4b804
    // 0xf4b7d0: ldr             x0, [fp, #0x10]
    // 0xf4b7d4: r2 = Null
    //     0xf4b7d4: mov             x2, NULL
    // 0xf4b7d8: r1 = Null
    //     0xf4b7d8: mov             x1, NULL
    // 0xf4b7dc: r8 = Map<String, dynamic>
    //     0xf4b7dc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf4b7e0: r3 = Null
    //     0xf4b7e0: add             x3, PP, #0x77, lsl #12  ; [pp+0x77c78] Null
    //     0xf4b7e4: ldr             x3, [x3, #0xc78]
    // 0xf4b7e8: r0 = Map<String, dynamic>()
    //     0xf4b7e8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf4b7ec: ldr             x2, [fp, #0x10]
    // 0xf4b7f0: r1 = Null
    //     0xf4b7f0: mov             x1, NULL
    // 0xf4b7f4: r0 = ForumPost.fromJson()
    //     0xf4b7f4: bl              #0xe6c718  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumPost::ForumPost.fromJson
    // 0xf4b7f8: LeaveFrame
    //     0xf4b7f8: mov             SP, fp
    //     0xf4b7fc: ldp             fp, lr, [SP], #0x10
    // 0xf4b800: ret
    //     0xf4b800: ret             
    // 0xf4b804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b808: b               #0xf4b7d0
  }
  _ updateForumProfile(/* No info */) async {
    // ** addr: 0xf4d4d8, size: 0x1e0
    // 0xf4d4d8: EnterFrame
    //     0xf4d4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf4d4dc: mov             fp, SP
    // 0xf4d4e0: AllocStack(0x60)
    //     0xf4d4e0: sub             SP, SP, #0x60
    // 0xf4d4e4: SetupParameters(ForumApiService this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0xf4d4e4: stur            NULL, [fp, #-8]
    //     0xf4d4e8: stur            x1, [fp, #-0x10]
    //     0xf4d4ec: mov             x16, x5
    //     0xf4d4f0: mov             x5, x1
    //     0xf4d4f4: mov             x1, x16
    //     0xf4d4f8: mov             x4, x2
    //     0xf4d4fc: stur            x2, [fp, #-0x18]
    //     0xf4d500: mov             x2, x3
    //     0xf4d504: stur            x3, [fp, #-0x20]
    //     0xf4d508: mov             x3, x6
    //     0xf4d50c: stur            x1, [fp, #-0x28]
    //     0xf4d510: stur            x6, [fp, #-0x30]
    // 0xf4d514: CheckStackOverflow
    //     0xf4d514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4d518: cmp             SP, x16
    //     0xf4d51c: b.ls            #0xf4d6b0
    // 0xf4d520: InitAsync() -> Future<ForumUserProfile>
    //     0xf4d520: add             x0, PP, #0x31, lsl #12  ; [pp+0x31bc0] TypeArguments: <ForumUserProfile>
    //     0xf4d524: ldr             x0, [x0, #0xbc0]
    //     0xf4d528: bl              #0xac251c  ; InitAsyncStub
    // 0xf4d52c: ldur            x1, [fp, #-0x10]
    // 0xf4d530: LoadField: r0 = r1->field_7
    //     0xf4d530: ldur            w0, [x1, #7]
    // 0xf4d534: DecompressPointer r0
    //     0xf4d534: add             x0, x0, HEAP, lsl #32
    // 0xf4d538: stur            x0, [fp, #-0x38]
    // 0xf4d53c: r0 = _base()
    //     0xf4d53c: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0xf4d540: r1 = Null
    //     0xf4d540: mov             x1, NULL
    // 0xf4d544: r2 = 4
    //     0xf4d544: movz            x2, #0x4
    // 0xf4d548: stur            x0, [fp, #-0x10]
    // 0xf4d54c: r0 = AllocateArray()
    //     0xf4d54c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4d550: mov             x1, x0
    // 0xf4d554: ldur            x0, [fp, #-0x10]
    // 0xf4d558: StoreField: r1->field_f = r0
    //     0xf4d558: stur            w0, [x1, #0xf]
    // 0xf4d55c: r16 = "/profile"
    //     0xf4d55c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31bc8] "/profile"
    //     0xf4d560: ldr             x16, [x16, #0xbc8]
    // 0xf4d564: StoreField: r1->field_13 = r16
    //     0xf4d564: stur            w16, [x1, #0x13]
    // 0xf4d568: str             x1, [SP]
    // 0xf4d56c: r0 = _interpolate()
    //     0xf4d56c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf4d570: stur            x0, [fp, #-0x10]
    // 0xf4d574: r16 = <String, String?>
    //     0xf4d574: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xf4d578: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf4d57c: stp             lr, x16, [SP]
    // 0xf4d580: r0 = Map._fromLiteral()
    //     0xf4d580: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf4d584: mov             x4, x0
    // 0xf4d588: stur            x4, [fp, #-0x40]
    // 0xf4d58c: r0 = LoadClassIdInstr(r4)
    //     0xf4d58c: ldur            x0, [x4, #-1]
    //     0xf4d590: ubfx            x0, x0, #0xc, #0x14
    // 0xf4d594: mov             x1, x4
    // 0xf4d598: ldur            x3, [fp, #-0x30]
    // 0xf4d59c: r2 = "nickname"
    //     0xf4d59c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xf4d5a0: ldr             x2, [x2, #0xc60]
    // 0xf4d5a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf4d5a4: add             lr, x0, #0x4dc
    //     0xf4d5a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf4d5ac: blr             lr
    // 0xf4d5b0: ldur            x4, [fp, #-0x40]
    // 0xf4d5b4: r0 = LoadClassIdInstr(r4)
    //     0xf4d5b4: ldur            x0, [x4, #-1]
    //     0xf4d5b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4d5bc: mov             x1, x4
    // 0xf4d5c0: ldur            x3, [fp, #-0x20]
    // 0xf4d5c4: r2 = "avatar_url"
    //     0xf4d5c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf4d5c8: ldr             x2, [x2, #0xae8]
    // 0xf4d5cc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf4d5cc: add             lr, x0, #0x4dc
    //     0xf4d5d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf4d5d4: blr             lr
    // 0xf4d5d8: ldur            x3, [fp, #-0x18]
    // 0xf4d5dc: cmp             w3, NULL
    // 0xf4d5e0: b.eq            #0xf4d608
    // 0xf4d5e4: ldur            x4, [fp, #-0x40]
    // 0xf4d5e8: r0 = LoadClassIdInstr(r4)
    //     0xf4d5e8: ldur            x0, [x4, #-1]
    //     0xf4d5ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf4d5f0: mov             x1, x4
    // 0xf4d5f4: r2 = "avatar_set_id"
    //     0xf4d5f4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c18] "avatar_set_id"
    //     0xf4d5f8: ldr             x2, [x2, #0xc18]
    // 0xf4d5fc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf4d5fc: add             lr, x0, #0x4dc
    //     0xf4d600: ldr             lr, [x21, lr, lsl #3]
    //     0xf4d604: blr             lr
    // 0xf4d608: ldur            x4, [fp, #-0x40]
    // 0xf4d60c: r0 = LoadClassIdInstr(r4)
    //     0xf4d60c: ldur            x0, [x4, #-1]
    //     0xf4d610: ubfx            x0, x0, #0xc, #0x14
    // 0xf4d614: mov             x1, x4
    // 0xf4d618: ldur            x3, [fp, #-0x28]
    // 0xf4d61c: r2 = "forum_style"
    //     0xf4d61c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c30] "forum_style"
    //     0xf4d620: ldr             x2, [x2, #0xc30]
    // 0xf4d624: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf4d624: add             lr, x0, #0x4dc
    //     0xf4d628: ldr             lr, [x21, lr, lsl #3]
    //     0xf4d62c: blr             lr
    // 0xf4d630: ldur            x16, [fp, #-0x38]
    // 0xf4d634: stp             x16, NULL, [SP, #0x10]
    // 0xf4d638: ldur            x16, [fp, #-0x10]
    // 0xf4d63c: ldur            lr, [fp, #-0x40]
    // 0xf4d640: stp             lr, x16, [SP]
    // 0xf4d644: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf4d644: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf4d648: ldr             x4, [x4, #0xac8]
    // 0xf4d64c: r0 = put()
    //     0xf4d64c: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0xf4d650: mov             x1, x0
    // 0xf4d654: stur            x1, [fp, #-0x10]
    // 0xf4d658: r0 = Await()
    //     0xf4d658: bl              #0xac22d8  ; AwaitStub
    // 0xf4d65c: LoadField: r1 = r0->field_b
    //     0xf4d65c: ldur            w1, [x0, #0xb]
    // 0xf4d660: DecompressPointer r1
    //     0xf4d660: add             x1, x1, HEAP, lsl #32
    // 0xf4d664: r16 = "data"
    //     0xf4d664: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf4d668: stp             x16, x1, [SP]
    // 0xf4d66c: r4 = 0
    //     0xf4d66c: movz            x4, #0
    // 0xf4d670: ldr             x0, [SP, #8]
    // 0xf4d674: r30 = 140480621083556
    //     0xf4d674: add             x16, PP, #0x55, lsl #12  ; [pp+0x550c8] IMM: 0x7fc431847ba4
    //     0xf4d678: ldp             lr, x5, [x16, #0xc8]
    // 0xf4d67c: blr             lr
    // 0xf4d680: mov             x3, x0
    // 0xf4d684: r2 = Null
    //     0xf4d684: mov             x2, NULL
    // 0xf4d688: r1 = Null
    //     0xf4d688: mov             x1, NULL
    // 0xf4d68c: stur            x3, [fp, #-0x10]
    // 0xf4d690: r8 = Map<String, dynamic>
    //     0xf4d690: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf4d694: r3 = Null
    //     0xf4d694: add             x3, PP, #0x55, lsl #12  ; [pp+0x550d8] Null
    //     0xf4d698: ldr             x3, [x3, #0xd8]
    // 0xf4d69c: r0 = Map<String, dynamic>()
    //     0xf4d69c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf4d6a0: ldur            x2, [fp, #-0x10]
    // 0xf4d6a4: r1 = Null
    //     0xf4d6a4: mov             x1, NULL
    // 0xf4d6a8: r0 = ForumUserProfile.fromJson()
    //     0xf4d6a8: bl              #0xe6d5b4  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumUserProfile::ForumUserProfile.fromJson
    // 0xf4d6ac: r0 = ReturnAsyncNotFuture()
    //     0xf4d6ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4d6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4d6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4d6b4: b               #0xf4d520
  }
  _ getAvatarStyleCatalog(/* No info */) async {
    // ** addr: 0xf4e0b8, size: 0x118
    // 0xf4e0b8: EnterFrame
    //     0xf4e0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e0bc: mov             fp, SP
    // 0xf4e0c0: AllocStack(0x30)
    //     0xf4e0c0: sub             SP, SP, #0x30
    // 0xf4e0c4: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */)
    //     0xf4e0c4: stur            NULL, [fp, #-8]
    //     0xf4e0c8: stur            x1, [fp, #-0x10]
    // 0xf4e0cc: CheckStackOverflow
    //     0xf4e0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4e0d0: cmp             SP, x16
    //     0xf4e0d4: b.ls            #0xf4e1c8
    // 0xf4e0d8: InitAsync() -> Future<ForumAvatarStyleCatalog>
    //     0xf4e0d8: add             x0, PP, #0x77, lsl #12  ; [pp+0x777e8] TypeArguments: <ForumAvatarStyleCatalog>
    //     0xf4e0dc: ldr             x0, [x0, #0x7e8]
    //     0xf4e0e0: bl              #0xac251c  ; InitAsyncStub
    // 0xf4e0e4: ldur            x1, [fp, #-0x10]
    // 0xf4e0e8: LoadField: r0 = r1->field_7
    //     0xf4e0e8: ldur            w0, [x1, #7]
    // 0xf4e0ec: DecompressPointer r0
    //     0xf4e0ec: add             x0, x0, HEAP, lsl #32
    // 0xf4e0f0: stur            x0, [fp, #-0x18]
    // 0xf4e0f4: r0 = _base()
    //     0xf4e0f4: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0xf4e0f8: r1 = Null
    //     0xf4e0f8: mov             x1, NULL
    // 0xf4e0fc: r2 = 4
    //     0xf4e0fc: movz            x2, #0x4
    // 0xf4e100: stur            x0, [fp, #-0x10]
    // 0xf4e104: r0 = AllocateArray()
    //     0xf4e104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4e108: mov             x1, x0
    // 0xf4e10c: ldur            x0, [fp, #-0x10]
    // 0xf4e110: StoreField: r1->field_f = r0
    //     0xf4e110: stur            w0, [x1, #0xf]
    // 0xf4e114: r16 = "/avatar-sets"
    //     0xf4e114: add             x16, PP, #0x77, lsl #12  ; [pp+0x777f0] "/avatar-sets"
    //     0xf4e118: ldr             x16, [x16, #0x7f0]
    // 0xf4e11c: StoreField: r1->field_13 = r16
    //     0xf4e11c: stur            w16, [x1, #0x13]
    // 0xf4e120: str             x1, [SP]
    // 0xf4e124: r0 = _interpolate()
    //     0xf4e124: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf4e128: ldur            x16, [fp, #-0x18]
    // 0xf4e12c: stp             x16, NULL, [SP, #8]
    // 0xf4e130: str             x0, [SP]
    // 0xf4e134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4e134: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4e138: r0 = get()
    //     0xf4e138: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf4e13c: mov             x1, x0
    // 0xf4e140: stur            x1, [fp, #-0x10]
    // 0xf4e144: r0 = Await()
    //     0xf4e144: bl              #0xac22d8  ; AwaitStub
    // 0xf4e148: LoadField: r1 = r0->field_b
    //     0xf4e148: ldur            w1, [x0, #0xb]
    // 0xf4e14c: DecompressPointer r1
    //     0xf4e14c: add             x1, x1, HEAP, lsl #32
    // 0xf4e150: r16 = "data"
    //     0xf4e150: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf4e154: stp             x16, x1, [SP]
    // 0xf4e158: r4 = 0
    //     0xf4e158: movz            x4, #0
    // 0xf4e15c: ldr             x0, [SP, #8]
    // 0xf4e160: r16 = 140480621083556
    //     0xf4e160: add             x16, PP, #0x77, lsl #12  ; [pp+0x777f8] IMM: 0x7fc431847ba4
    //     0xf4e164: add             x16, x16, #0x7f8
    // 0xf4e168: ldp             lr, x5, [x16]
    // 0xf4e16c: blr             lr
    // 0xf4e170: mov             x3, x0
    // 0xf4e174: r2 = Null
    //     0xf4e174: mov             x2, NULL
    // 0xf4e178: r1 = Null
    //     0xf4e178: mov             x1, NULL
    // 0xf4e17c: stur            x3, [fp, #-0x10]
    // 0xf4e180: r8 = Map<String, dynamic>?
    //     0xf4e180: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xf4e184: ldr             x8, [x8, #0x280]
    // 0xf4e188: r3 = Null
    //     0xf4e188: add             x3, PP, #0x77, lsl #12  ; [pp+0x77808] Null
    //     0xf4e18c: ldr             x3, [x3, #0x808]
    // 0xf4e190: r0 = Map<String, dynamic>?()
    //     0xf4e190: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xf4e194: ldur            x0, [fp, #-0x10]
    // 0xf4e198: cmp             w0, NULL
    // 0xf4e19c: b.ne            #0xf4e1b8
    // 0xf4e1a0: r16 = <String, dynamic>
    //     0xf4e1a0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf4e1a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf4e1a8: stp             lr, x16, [SP]
    // 0xf4e1ac: r0 = Map._fromLiteral()
    //     0xf4e1ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf4e1b0: mov             x2, x0
    // 0xf4e1b4: b               #0xf4e1bc
    // 0xf4e1b8: mov             x2, x0
    // 0xf4e1bc: r1 = Null
    //     0xf4e1bc: mov             x1, NULL
    // 0xf4e1c0: r0 = ForumAvatarStyleCatalog.fromJson()
    //     0xf4e1c0: bl              #0xf4e1d0  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumAvatarStyleCatalog::ForumAvatarStyleCatalog.fromJson
    // 0xf4e1c4: r0 = ReturnAsyncNotFuture()
    //     0xf4e1c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4e1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4e1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4e1cc: b               #0xf4e0d8
  }
  _ listBlockedActors(/* No info */) async {
    // ** addr: 0x10451d4, size: 0x200
    // 0x10451d4: EnterFrame
    //     0x10451d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10451d8: mov             fp, SP
    // 0x10451dc: AllocStack(0x30)
    //     0x10451dc: sub             SP, SP, #0x30
    // 0x10451e0: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */)
    //     0x10451e0: stur            NULL, [fp, #-8]
    //     0x10451e4: stur            x1, [fp, #-0x10]
    // 0x10451e8: CheckStackOverflow
    //     0x10451e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10451ec: cmp             SP, x16
    //     0x10451f0: b.ls            #0x10453cc
    // 0x10451f4: InitAsync() -> Future<List<ForumBlockedActor>>
    //     0x10451f4: add             x0, PP, #0x95, lsl #12  ; [pp+0x95e58] TypeArguments: <List<ForumBlockedActor>>
    //     0x10451f8: ldr             x0, [x0, #0xe58]
    //     0x10451fc: bl              #0xac251c  ; InitAsyncStub
    // 0x1045200: ldur            x1, [fp, #-0x10]
    // 0x1045204: LoadField: r0 = r1->field_7
    //     0x1045204: ldur            w0, [x1, #7]
    // 0x1045208: DecompressPointer r0
    //     0x1045208: add             x0, x0, HEAP, lsl #32
    // 0x104520c: stur            x0, [fp, #-0x18]
    // 0x1045210: r0 = _base()
    //     0x1045210: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x1045214: r1 = Null
    //     0x1045214: mov             x1, NULL
    // 0x1045218: r2 = 4
    //     0x1045218: movz            x2, #0x4
    // 0x104521c: stur            x0, [fp, #-0x10]
    // 0x1045220: r0 = AllocateArray()
    //     0x1045220: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1045224: mov             x1, x0
    // 0x1045228: ldur            x0, [fp, #-0x10]
    // 0x104522c: StoreField: r1->field_f = r0
    //     0x104522c: stur            w0, [x1, #0xf]
    // 0x1045230: r16 = "/blocked-users"
    //     0x1045230: add             x16, PP, #0x95, lsl #12  ; [pp+0x95e60] "/blocked-users"
    //     0x1045234: ldr             x16, [x16, #0xe60]
    // 0x1045238: StoreField: r1->field_13 = r16
    //     0x1045238: stur            w16, [x1, #0x13]
    // 0x104523c: str             x1, [SP]
    // 0x1045240: r0 = _interpolate()
    //     0x1045240: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1045244: ldur            x16, [fp, #-0x18]
    // 0x1045248: stp             x16, NULL, [SP, #8]
    // 0x104524c: str             x0, [SP]
    // 0x1045250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1045250: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1045254: r0 = get()
    //     0x1045254: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1045258: mov             x1, x0
    // 0x104525c: stur            x1, [fp, #-0x10]
    // 0x1045260: r0 = Await()
    //     0x1045260: bl              #0xac22d8  ; AwaitStub
    // 0x1045264: LoadField: r1 = r0->field_b
    //     0x1045264: ldur            w1, [x0, #0xb]
    // 0x1045268: DecompressPointer r1
    //     0x1045268: add             x1, x1, HEAP, lsl #32
    // 0x104526c: r16 = "data"
    //     0x104526c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1045270: stp             x16, x1, [SP]
    // 0x1045274: r4 = 0
    //     0x1045274: movz            x4, #0
    // 0x1045278: ldr             x0, [SP, #8]
    // 0x104527c: r16 = 140480621083556
    //     0x104527c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95e68] IMM: 0x7fc431847ba4
    //     0x1045280: add             x16, x16, #0xe68
    // 0x1045284: ldp             lr, x5, [x16]
    // 0x1045288: blr             lr
    // 0x104528c: mov             x3, x0
    // 0x1045290: r2 = Null
    //     0x1045290: mov             x2, NULL
    // 0x1045294: r1 = Null
    //     0x1045294: mov             x1, NULL
    // 0x1045298: stur            x3, [fp, #-0x10]
    // 0x104529c: r8 = Map<String, dynamic>?
    //     0x104529c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x10452a0: ldr             x8, [x8, #0x280]
    // 0x10452a4: r3 = Null
    //     0x10452a4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95e78] Null
    //     0x10452a8: ldr             x3, [x3, #0xe78]
    // 0x10452ac: r0 = Map<String, dynamic>?()
    //     0x10452ac: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x10452b0: ldur            x0, [fp, #-0x10]
    // 0x10452b4: cmp             w0, NULL
    // 0x10452b8: b.ne            #0x10452d4
    // 0x10452bc: r16 = <String, dynamic>
    //     0x10452bc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10452c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10452c4: stp             lr, x16, [SP]
    // 0x10452c8: r0 = Map._fromLiteral()
    //     0x10452c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10452cc: mov             x1, x0
    // 0x10452d0: b               #0x10452d8
    // 0x10452d4: mov             x1, x0
    // 0x10452d8: r0 = LoadClassIdInstr(r1)
    //     0x10452d8: ldur            x0, [x1, #-1]
    //     0x10452dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10452e0: r2 = "users"
    //     0x10452e0: add             x2, PP, #0x95, lsl #12  ; [pp+0x95e88] "users"
    //     0x10452e4: ldr             x2, [x2, #0xe88]
    // 0x10452e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10452e8: add             lr, x0, #0x7a0
    //     0x10452ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10452f0: blr             lr
    // 0x10452f4: mov             x3, x0
    // 0x10452f8: r2 = Null
    //     0x10452f8: mov             x2, NULL
    // 0x10452fc: r1 = Null
    //     0x10452fc: mov             x1, NULL
    // 0x1045300: stur            x3, [fp, #-0x10]
    // 0x1045304: r4 = 60
    //     0x1045304: movz            x4, #0x3c
    // 0x1045308: branchIfSmi(r0, 0x1045314)
    //     0x1045308: tbz             w0, #0, #0x1045314
    // 0x104530c: r4 = LoadClassIdInstr(r0)
    //     0x104530c: ldur            x4, [x0, #-1]
    //     0x1045310: ubfx            x4, x4, #0xc, #0x14
    // 0x1045314: sub             x4, x4, #0x5a
    // 0x1045318: cmp             x4, #2
    // 0x104531c: b.ls            #0x1045334
    // 0x1045320: r8 = List?
    //     0x1045320: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1045324: ldr             x8, [x8, #0xb8]
    // 0x1045328: r3 = Null
    //     0x1045328: add             x3, PP, #0x95, lsl #12  ; [pp+0x95e90] Null
    //     0x104532c: ldr             x3, [x3, #0xe90]
    // 0x1045330: r0 = List?()
    //     0x1045330: bl              #0x989538  ; IsType_List?_Stub
    // 0x1045334: ldur            x0, [fp, #-0x10]
    // 0x1045338: cmp             w0, NULL
    // 0x104533c: b.ne            #0x104534c
    // 0x1045340: r1 = Null
    //     0x1045340: mov             x1, NULL
    // 0x1045344: r2 = 0
    //     0x1045344: movz            x2, #0
    // 0x1045348: r0 = _GrowableList()
    //     0x1045348: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x104534c: stur            x0, [fp, #-0x10]
    // 0x1045350: r1 = Function '<anonymous closure>':.
    //     0x1045350: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ea0] AnonymousClosure: (0x10453d4), in [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::listBlockedActors (0x10451d4)
    //     0x1045354: ldr             x1, [x1, #0xea0]
    // 0x1045358: r2 = Null
    //     0x1045358: mov             x2, NULL
    // 0x104535c: r0 = AllocateClosure()
    //     0x104535c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1045360: mov             x1, x0
    // 0x1045364: ldur            x0, [fp, #-0x10]
    // 0x1045368: r2 = LoadClassIdInstr(r0)
    //     0x1045368: ldur            x2, [x0, #-1]
    //     0x104536c: ubfx            x2, x2, #0xc, #0x14
    // 0x1045370: r16 = <ForumBlockedActor>
    //     0x1045370: add             x16, PP, #0x95, lsl #12  ; [pp+0x95ea8] TypeArguments: <ForumBlockedActor>
    //     0x1045374: ldr             x16, [x16, #0xea8]
    // 0x1045378: stp             x0, x16, [SP, #8]
    // 0x104537c: str             x1, [SP]
    // 0x1045380: mov             x0, x2
    // 0x1045384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1045384: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1045388: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x1045388: movz            x17, #0x6c04
    //     0x104538c: movk            x17, #0x1, lsl #16
    //     0x1045390: add             lr, x0, x17
    //     0x1045394: ldr             lr, [x21, lr, lsl #3]
    //     0x1045398: blr             lr
    // 0x104539c: r1 = LoadClassIdInstr(r0)
    //     0x104539c: ldur            x1, [x0, #-1]
    //     0x10453a0: ubfx            x1, x1, #0xc, #0x14
    // 0x10453a4: mov             x16, x0
    // 0x10453a8: mov             x0, x1
    // 0x10453ac: mov             x1, x16
    // 0x10453b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10453b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10453b4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x10453b4: movz            x17, #0x76ca
    //     0x10453b8: movk            x17, #0x1, lsl #16
    //     0x10453bc: add             lr, x0, x17
    //     0x10453c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10453c4: blr             lr
    // 0x10453c8: r0 = ReturnAsyncNotFuture()
    //     0x10453c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10453cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10453cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10453d0: b               #0x10451f4
  }
  [closure] ForumBlockedActor <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10453d4, size: 0x50
    // 0x10453d4: EnterFrame
    //     0x10453d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10453d8: mov             fp, SP
    // 0x10453dc: CheckStackOverflow
    //     0x10453dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10453e0: cmp             SP, x16
    //     0x10453e4: b.ls            #0x104541c
    // 0x10453e8: ldr             x0, [fp, #0x10]
    // 0x10453ec: r2 = Null
    //     0x10453ec: mov             x2, NULL
    // 0x10453f0: r1 = Null
    //     0x10453f0: mov             x1, NULL
    // 0x10453f4: r8 = Map<String, dynamic>
    //     0x10453f4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10453f8: r3 = Null
    //     0x10453f8: add             x3, PP, #0x95, lsl #12  ; [pp+0x95eb0] Null
    //     0x10453fc: ldr             x3, [x3, #0xeb0]
    // 0x1045400: r0 = Map<String, dynamic>()
    //     0x1045400: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1045404: ldr             x2, [fp, #0x10]
    // 0x1045408: r1 = Null
    //     0x1045408: mov             x1, NULL
    // 0x104540c: r0 = ForumBlockedActor.fromJson()
    //     0x104540c: bl              #0x1045424  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumBlockedActor::ForumBlockedActor.fromJson
    // 0x1045410: LeaveFrame
    //     0x1045410: mov             SP, fp
    //     0x1045414: ldp             fp, lr, [SP], #0x10
    // 0x1045418: ret
    //     0x1045418: ret             
    // 0x104541c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104541c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1045420: b               #0x10453e8
  }
  _ listResidents(/* No info */) async {
    // ** addr: 0x104593c, size: 0x2e0
    // 0x104593c: EnterFrame
    //     0x104593c: stp             fp, lr, [SP, #-0x10]!
    //     0x1045940: mov             fp, SP
    // 0x1045944: AllocStack(0x30)
    //     0x1045944: sub             SP, SP, #0x30
    // 0x1045948: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */)
    //     0x1045948: stur            NULL, [fp, #-8]
    //     0x104594c: stur            x1, [fp, #-0x10]
    // 0x1045950: CheckStackOverflow
    //     0x1045950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1045954: cmp             SP, x16
    //     0x1045958: b.ls            #0x1045c14
    // 0x104595c: InitAsync() -> Future<ForumResidentsRoster>
    //     0x104595c: add             x0, PP, #0x95, lsl #12  ; [pp+0x95bb0] TypeArguments: <ForumResidentsRoster>
    //     0x1045960: ldr             x0, [x0, #0xbb0]
    //     0x1045964: bl              #0xac251c  ; InitAsyncStub
    // 0x1045968: ldur            x1, [fp, #-0x10]
    // 0x104596c: LoadField: r0 = r1->field_7
    //     0x104596c: ldur            w0, [x1, #7]
    // 0x1045970: DecompressPointer r0
    //     0x1045970: add             x0, x0, HEAP, lsl #32
    // 0x1045974: stur            x0, [fp, #-0x18]
    // 0x1045978: r0 = _base()
    //     0x1045978: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x104597c: r1 = Null
    //     0x104597c: mov             x1, NULL
    // 0x1045980: r2 = 4
    //     0x1045980: movz            x2, #0x4
    // 0x1045984: stur            x0, [fp, #-0x10]
    // 0x1045988: r0 = AllocateArray()
    //     0x1045988: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104598c: mov             x1, x0
    // 0x1045990: ldur            x0, [fp, #-0x10]
    // 0x1045994: StoreField: r1->field_f = r0
    //     0x1045994: stur            w0, [x1, #0xf]
    // 0x1045998: r16 = "/residents"
    //     0x1045998: add             x16, PP, #0x95, lsl #12  ; [pp+0x95bb8] "/residents"
    //     0x104599c: ldr             x16, [x16, #0xbb8]
    // 0x10459a0: StoreField: r1->field_13 = r16
    //     0x10459a0: stur            w16, [x1, #0x13]
    // 0x10459a4: str             x1, [SP]
    // 0x10459a8: r0 = _interpolate()
    //     0x10459a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10459ac: ldur            x16, [fp, #-0x18]
    // 0x10459b0: stp             x16, NULL, [SP, #8]
    // 0x10459b4: str             x0, [SP]
    // 0x10459b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10459b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10459bc: r0 = get()
    //     0x10459bc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x10459c0: mov             x1, x0
    // 0x10459c4: stur            x1, [fp, #-0x10]
    // 0x10459c8: r0 = Await()
    //     0x10459c8: bl              #0xac22d8  ; AwaitStub
    // 0x10459cc: LoadField: r1 = r0->field_b
    //     0x10459cc: ldur            w1, [x0, #0xb]
    // 0x10459d0: DecompressPointer r1
    //     0x10459d0: add             x1, x1, HEAP, lsl #32
    // 0x10459d4: r16 = "data"
    //     0x10459d4: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x10459d8: stp             x16, x1, [SP]
    // 0x10459dc: r4 = 0
    //     0x10459dc: movz            x4, #0
    // 0x10459e0: ldr             x0, [SP, #8]
    // 0x10459e4: r16 = 140480621083556
    //     0x10459e4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95bc0] IMM: 0x7fc431847ba4
    //     0x10459e8: add             x16, x16, #0xbc0
    // 0x10459ec: ldp             lr, x5, [x16]
    // 0x10459f0: blr             lr
    // 0x10459f4: mov             x3, x0
    // 0x10459f8: r2 = Null
    //     0x10459f8: mov             x2, NULL
    // 0x10459fc: r1 = Null
    //     0x10459fc: mov             x1, NULL
    // 0x1045a00: stur            x3, [fp, #-0x10]
    // 0x1045a04: r8 = Map<String, dynamic>?
    //     0x1045a04: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x1045a08: ldr             x8, [x8, #0x280]
    // 0x1045a0c: r3 = Null
    //     0x1045a0c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95bd0] Null
    //     0x1045a10: ldr             x3, [x3, #0xbd0]
    // 0x1045a14: r0 = Map<String, dynamic>?()
    //     0x1045a14: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x1045a18: ldur            x0, [fp, #-0x10]
    // 0x1045a1c: cmp             w0, NULL
    // 0x1045a20: b.ne            #0x1045a3c
    // 0x1045a24: r16 = <String, dynamic>
    //     0x1045a24: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1045a28: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1045a2c: stp             lr, x16, [SP]
    // 0x1045a30: r0 = Map._fromLiteral()
    //     0x1045a30: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1045a34: mov             x3, x0
    // 0x1045a38: b               #0x1045a40
    // 0x1045a3c: mov             x3, x0
    // 0x1045a40: stur            x3, [fp, #-0x10]
    // 0x1045a44: r0 = LoadClassIdInstr(r3)
    //     0x1045a44: ldur            x0, [x3, #-1]
    //     0x1045a48: ubfx            x0, x0, #0xc, #0x14
    // 0x1045a4c: mov             x1, x3
    // 0x1045a50: r2 = "residents"
    //     0x1045a50: add             x2, PP, #0x95, lsl #12  ; [pp+0x95be0] "residents"
    //     0x1045a54: ldr             x2, [x2, #0xbe0]
    // 0x1045a58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1045a58: add             lr, x0, #0x7a0
    //     0x1045a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1045a60: blr             lr
    // 0x1045a64: mov             x3, x0
    // 0x1045a68: r2 = Null
    //     0x1045a68: mov             x2, NULL
    // 0x1045a6c: r1 = Null
    //     0x1045a6c: mov             x1, NULL
    // 0x1045a70: stur            x3, [fp, #-0x18]
    // 0x1045a74: r4 = 60
    //     0x1045a74: movz            x4, #0x3c
    // 0x1045a78: branchIfSmi(r0, 0x1045a84)
    //     0x1045a78: tbz             w0, #0, #0x1045a84
    // 0x1045a7c: r4 = LoadClassIdInstr(r0)
    //     0x1045a7c: ldur            x4, [x0, #-1]
    //     0x1045a80: ubfx            x4, x4, #0xc, #0x14
    // 0x1045a84: sub             x4, x4, #0x5a
    // 0x1045a88: cmp             x4, #2
    // 0x1045a8c: b.ls            #0x1045aa4
    // 0x1045a90: r8 = List?
    //     0x1045a90: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1045a94: ldr             x8, [x8, #0xb8]
    // 0x1045a98: r3 = Null
    //     0x1045a98: add             x3, PP, #0x95, lsl #12  ; [pp+0x95be8] Null
    //     0x1045a9c: ldr             x3, [x3, #0xbe8]
    // 0x1045aa0: r0 = List?()
    //     0x1045aa0: bl              #0x989538  ; IsType_List?_Stub
    // 0x1045aa4: ldur            x0, [fp, #-0x18]
    // 0x1045aa8: cmp             w0, NULL
    // 0x1045aac: b.ne            #0x1045ac4
    // 0x1045ab0: r1 = Null
    //     0x1045ab0: mov             x1, NULL
    // 0x1045ab4: r2 = 0
    //     0x1045ab4: movz            x2, #0
    // 0x1045ab8: r0 = _GrowableList()
    //     0x1045ab8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1045abc: mov             x3, x0
    // 0x1045ac0: b               #0x1045ac8
    // 0x1045ac4: mov             x3, x0
    // 0x1045ac8: ldur            x0, [fp, #-0x10]
    // 0x1045acc: stur            x3, [fp, #-0x18]
    // 0x1045ad0: r1 = Function '<anonymous closure>':.
    //     0x1045ad0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95bf8] AnonymousClosure: (0x1045c48), in [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::listResidents (0x104593c)
    //     0x1045ad4: ldr             x1, [x1, #0xbf8]
    // 0x1045ad8: r2 = Null
    //     0x1045ad8: mov             x2, NULL
    // 0x1045adc: r0 = AllocateClosure()
    //     0x1045adc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1045ae0: mov             x1, x0
    // 0x1045ae4: ldur            x0, [fp, #-0x18]
    // 0x1045ae8: r2 = LoadClassIdInstr(r0)
    //     0x1045ae8: ldur            x2, [x0, #-1]
    //     0x1045aec: ubfx            x2, x2, #0xc, #0x14
    // 0x1045af0: r16 = <ForumResident>
    //     0x1045af0: add             x16, PP, #0x95, lsl #12  ; [pp+0x95c00] TypeArguments: <ForumResident>
    //     0x1045af4: ldr             x16, [x16, #0xc00]
    // 0x1045af8: stp             x0, x16, [SP, #8]
    // 0x1045afc: str             x1, [SP]
    // 0x1045b00: mov             x0, x2
    // 0x1045b04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1045b04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1045b08: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x1045b08: movz            x17, #0x6c04
    //     0x1045b0c: movk            x17, #0x1, lsl #16
    //     0x1045b10: add             lr, x0, x17
    //     0x1045b14: ldr             lr, [x21, lr, lsl #3]
    //     0x1045b18: blr             lr
    // 0x1045b1c: r1 = LoadClassIdInstr(r0)
    //     0x1045b1c: ldur            x1, [x0, #-1]
    //     0x1045b20: ubfx            x1, x1, #0xc, #0x14
    // 0x1045b24: mov             x16, x0
    // 0x1045b28: mov             x0, x1
    // 0x1045b2c: mov             x1, x16
    // 0x1045b30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1045b30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1045b34: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1045b34: movz            x17, #0x76ca
    //     0x1045b38: movk            x17, #0x1, lsl #16
    //     0x1045b3c: add             lr, x0, x17
    //     0x1045b40: ldr             lr, [x21, lr, lsl #3]
    //     0x1045b44: blr             lr
    // 0x1045b48: mov             x3, x0
    // 0x1045b4c: ldur            x1, [fp, #-0x10]
    // 0x1045b50: stur            x3, [fp, #-0x18]
    // 0x1045b54: r0 = LoadClassIdInstr(r1)
    //     0x1045b54: ldur            x0, [x1, #-1]
    //     0x1045b58: ubfx            x0, x0, #0xc, #0x14
    // 0x1045b5c: r2 = "replace_cost"
    //     0x1045b5c: add             x2, PP, #0x95, lsl #12  ; [pp+0x95c08] "replace_cost"
    //     0x1045b60: ldr             x2, [x2, #0xc08]
    // 0x1045b64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1045b64: add             lr, x0, #0x7a0
    //     0x1045b68: ldr             lr, [x21, lr, lsl #3]
    //     0x1045b6c: blr             lr
    // 0x1045b70: mov             x3, x0
    // 0x1045b74: r2 = Null
    //     0x1045b74: mov             x2, NULL
    // 0x1045b78: r1 = Null
    //     0x1045b78: mov             x1, NULL
    // 0x1045b7c: stur            x3, [fp, #-0x10]
    // 0x1045b80: branchIfSmi(r0, 0x1045ba8)
    //     0x1045b80: tbz             w0, #0, #0x1045ba8
    // 0x1045b84: r4 = LoadClassIdInstr(r0)
    //     0x1045b84: ldur            x4, [x0, #-1]
    //     0x1045b88: ubfx            x4, x4, #0xc, #0x14
    // 0x1045b8c: sub             x4, x4, #0x3c
    // 0x1045b90: cmp             x4, #2
    // 0x1045b94: b.ls            #0x1045ba8
    // 0x1045b98: r8 = num?
    //     0x1045b98: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1045b9c: r3 = Null
    //     0x1045b9c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95c10] Null
    //     0x1045ba0: ldr             x3, [x3, #0xc10]
    // 0x1045ba4: r0 = DefaultNullableTypeTest()
    //     0x1045ba4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1045ba8: ldur            x1, [fp, #-0x10]
    // 0x1045bac: cmp             w1, NULL
    // 0x1045bb0: b.ne            #0x1045bbc
    // 0x1045bb4: r1 = Null
    //     0x1045bb4: mov             x1, NULL
    // 0x1045bb8: b               #0x1045bf4
    // 0x1045bbc: r0 = 60
    //     0x1045bbc: movz            x0, #0x3c
    // 0x1045bc0: branchIfSmi(r1, 0x1045bcc)
    //     0x1045bc0: tbz             w1, #0, #0x1045bcc
    // 0x1045bc4: r0 = LoadClassIdInstr(r1)
    //     0x1045bc4: ldur            x0, [x1, #-1]
    //     0x1045bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1045bcc: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x1045bcc: sub             lr, x0, #0xfe6
    //     0x1045bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1045bd4: blr             lr
    // 0x1045bd8: mov             x2, x0
    // 0x1045bdc: r0 = BoxInt64Instr(r2)
    //     0x1045bdc: sbfiz           x0, x2, #1, #0x1f
    //     0x1045be0: cmp             x2, x0, asr #1
    //     0x1045be4: b.eq            #0x1045bf0
    //     0x1045be8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1045bec: stur            x2, [x0, #7]
    // 0x1045bf0: mov             x1, x0
    // 0x1045bf4: ldur            x0, [fp, #-0x18]
    // 0x1045bf8: stur            x1, [fp, #-0x10]
    // 0x1045bfc: r0 = ForumResidentsRoster()
    //     0x1045bfc: bl              #0x1045c1c  ; AllocateForumResidentsRosterStub -> ForumResidentsRoster (size=0x10)
    // 0x1045c00: ldur            x1, [fp, #-0x18]
    // 0x1045c04: StoreField: r0->field_7 = r1
    //     0x1045c04: stur            w1, [x0, #7]
    // 0x1045c08: ldur            x1, [fp, #-0x10]
    // 0x1045c0c: StoreField: r0->field_b = r1
    //     0x1045c0c: stur            w1, [x0, #0xb]
    // 0x1045c10: r0 = ReturnAsyncNotFuture()
    //     0x1045c10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1045c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1045c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1045c18: b               #0x104595c
  }
  [closure] ForumResident <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1045c48, size: 0x50
    // 0x1045c48: EnterFrame
    //     0x1045c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1045c4c: mov             fp, SP
    // 0x1045c50: CheckStackOverflow
    //     0x1045c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1045c54: cmp             SP, x16
    //     0x1045c58: b.ls            #0x1045c90
    // 0x1045c5c: ldr             x0, [fp, #0x10]
    // 0x1045c60: r2 = Null
    //     0x1045c60: mov             x2, NULL
    // 0x1045c64: r1 = Null
    //     0x1045c64: mov             x1, NULL
    // 0x1045c68: r8 = Map<String, dynamic>
    //     0x1045c68: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1045c6c: r3 = Null
    //     0x1045c6c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95c20] Null
    //     0x1045c70: ldr             x3, [x3, #0xc20]
    // 0x1045c74: r0 = Map<String, dynamic>()
    //     0x1045c74: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1045c78: ldr             x2, [fp, #0x10]
    // 0x1045c7c: r1 = Null
    //     0x1045c7c: mov             x1, NULL
    // 0x1045c80: r0 = ForumResident.fromJson()
    //     0x1045c80: bl              #0x1045c98  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumResident::ForumResident.fromJson
    // 0x1045c84: LeaveFrame
    //     0x1045c84: mov             SP, fp
    //     0x1045c88: ldp             fp, lr, [SP], #0x10
    // 0x1045c8c: ret
    //     0x1045c8c: ret             
    // 0x1045c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1045c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1045c94: b               #0x1045c5c
  }
  _ getComments(/* No info */) async {
    // ** addr: 0x1047038, size: 0x344
    // 0x1047038: EnterFrame
    //     0x1047038: stp             fp, lr, [SP, #-0x10]!
    //     0x104703c: mov             fp, SP
    // 0x1047040: AllocStack(0x48)
    //     0x1047040: sub             SP, SP, #0x48
    // 0x1047044: SetupParameters(ForumApiService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic before = Null /* r3, fp-0x10 */})
    //     0x1047044: stur            NULL, [fp, #-8]
    //     0x1047048: stur            x1, [fp, #-0x18]
    //     0x104704c: stur            x2, [fp, #-0x20]
    //     0x1047050: ldur            w0, [x4, #0x13]
    //     0x1047054: ldur            w3, [x4, #0x1f]
    //     0x1047058: add             x3, x3, HEAP, lsl #32
    //     0x104705c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0x1047060: ldr             x16, [x16, #0xb58]
    //     0x1047064: cmp             w3, w16
    //     0x1047068: b.ne            #0x1047088
    //     0x104706c: ldur            w3, [x4, #0x23]
    //     0x1047070: add             x3, x3, HEAP, lsl #32
    //     0x1047074: sub             w4, w0, w3
    //     0x1047078: add             x0, fp, w4, sxtw #2
    //     0x104707c: ldr             x0, [x0, #8]
    //     0x1047080: mov             x3, x0
    //     0x1047084: b               #0x104708c
    //     0x1047088: mov             x3, NULL
    //     0x104708c: stur            x3, [fp, #-0x10]
    // 0x1047090: CheckStackOverflow
    //     0x1047090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1047094: cmp             SP, x16
    //     0x1047098: b.ls            #0x1047374
    // 0x104709c: InitAsync() -> Future<ForumCommentsPage>
    //     0x104709c: add             x0, PP, #0x77, lsl #12  ; [pp+0x77938] TypeArguments: <ForumCommentsPage>
    //     0x10470a0: ldr             x0, [x0, #0x938]
    //     0x10470a4: bl              #0xac251c  ; InitAsyncStub
    // 0x10470a8: r1 = Null
    //     0x10470a8: mov             x1, NULL
    // 0x10470ac: r2 = 4
    //     0x10470ac: movz            x2, #0x4
    // 0x10470b0: r0 = AllocateArray()
    //     0x10470b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10470b4: r16 = "limit"
    //     0x10470b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x10470b8: ldr             x16, [x16, #0xa90]
    // 0x10470bc: StoreField: r0->field_f = r16
    //     0x10470bc: stur            w16, [x0, #0xf]
    // 0x10470c0: r16 = 100
    //     0x10470c0: movz            x16, #0x64
    // 0x10470c4: StoreField: r0->field_13 = r16
    //     0x10470c4: stur            w16, [x0, #0x13]
    // 0x10470c8: r16 = <String, dynamic>
    //     0x10470c8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10470cc: stp             x0, x16, [SP]
    // 0x10470d0: r0 = Map._fromLiteral()
    //     0x10470d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10470d4: mov             x4, x0
    // 0x10470d8: ldur            x3, [fp, #-0x10]
    // 0x10470dc: stur            x4, [fp, #-0x28]
    // 0x10470e0: cmp             w3, NULL
    // 0x10470e4: b.eq            #0x1047108
    // 0x10470e8: r0 = LoadClassIdInstr(r4)
    //     0x10470e8: ldur            x0, [x4, #-1]
    //     0x10470ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10470f0: mov             x1, x4
    // 0x10470f4: r2 = "before"
    //     0x10470f4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0x10470f8: ldr             x2, [x2, #0xb58]
    // 0x10470fc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10470fc: add             lr, x0, #0x4dc
    //     0x1047100: ldr             lr, [x21, lr, lsl #3]
    //     0x1047104: blr             lr
    // 0x1047108: ldur            x1, [fp, #-0x18]
    // 0x104710c: ldur            x0, [fp, #-0x20]
    // 0x1047110: LoadField: r2 = r1->field_7
    //     0x1047110: ldur            w2, [x1, #7]
    // 0x1047114: DecompressPointer r2
    //     0x1047114: add             x2, x2, HEAP, lsl #32
    // 0x1047118: stur            x2, [fp, #-0x10]
    // 0x104711c: r0 = _base()
    //     0x104711c: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x1047120: r1 = Null
    //     0x1047120: mov             x1, NULL
    // 0x1047124: r2 = 8
    //     0x1047124: movz            x2, #0x8
    // 0x1047128: stur            x0, [fp, #-0x18]
    // 0x104712c: r0 = AllocateArray()
    //     0x104712c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1047130: mov             x1, x0
    // 0x1047134: ldur            x0, [fp, #-0x18]
    // 0x1047138: StoreField: r1->field_f = r0
    //     0x1047138: stur            w0, [x1, #0xf]
    // 0x104713c: r16 = "/posts/"
    //     0x104713c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec0] "/posts/"
    //     0x1047140: ldr             x16, [x16, #0xec0]
    // 0x1047144: StoreField: r1->field_13 = r16
    //     0x1047144: stur            w16, [x1, #0x13]
    // 0x1047148: ldur            x0, [fp, #-0x20]
    // 0x104714c: ArrayStore: r1[0] = r0  ; List_4
    //     0x104714c: stur            w0, [x1, #0x17]
    // 0x1047150: r16 = "/comments"
    //     0x1047150: add             x16, PP, #0x40, lsl #12  ; [pp+0x403a8] "/comments"
    //     0x1047154: ldr             x16, [x16, #0x3a8]
    // 0x1047158: StoreField: r1->field_1b = r16
    //     0x1047158: stur            w16, [x1, #0x1b]
    // 0x104715c: str             x1, [SP]
    // 0x1047160: r0 = _interpolate()
    //     0x1047160: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1047164: ldur            x16, [fp, #-0x10]
    // 0x1047168: stp             x16, NULL, [SP, #0x10]
    // 0x104716c: ldur            x16, [fp, #-0x28]
    // 0x1047170: stp             x16, x0, [SP]
    // 0x1047174: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1047174: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1047178: ldr             x4, [x4, #0xe8]
    // 0x104717c: r0 = get()
    //     0x104717c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1047180: mov             x1, x0
    // 0x1047184: stur            x1, [fp, #-0x10]
    // 0x1047188: r0 = Await()
    //     0x1047188: bl              #0xac22d8  ; AwaitStub
    // 0x104718c: LoadField: r1 = r0->field_b
    //     0x104718c: ldur            w1, [x0, #0xb]
    // 0x1047190: DecompressPointer r1
    //     0x1047190: add             x1, x1, HEAP, lsl #32
    // 0x1047194: r16 = "data"
    //     0x1047194: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1047198: stp             x16, x1, [SP]
    // 0x104719c: r4 = 0
    //     0x104719c: movz            x4, #0
    // 0x10471a0: ldr             x0, [SP, #8]
    // 0x10471a4: r16 = 140480621083556
    //     0x10471a4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80338] IMM: 0x7fc431847ba4
    //     0x10471a8: add             x16, x16, #0x338
    // 0x10471ac: ldp             lr, x5, [x16]
    // 0x10471b0: blr             lr
    // 0x10471b4: mov             x3, x0
    // 0x10471b8: r2 = Null
    //     0x10471b8: mov             x2, NULL
    // 0x10471bc: r1 = Null
    //     0x10471bc: mov             x1, NULL
    // 0x10471c0: stur            x3, [fp, #-0x10]
    // 0x10471c4: r8 = Map<String, dynamic>
    //     0x10471c4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10471c8: r3 = Null
    //     0x10471c8: add             x3, PP, #0x80, lsl #12  ; [pp+0x80348] Null
    //     0x10471cc: ldr             x3, [x3, #0x348]
    // 0x10471d0: r0 = Map<String, dynamic>()
    //     0x10471d0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10471d4: ldur            x3, [fp, #-0x10]
    // 0x10471d8: r0 = LoadClassIdInstr(r3)
    //     0x10471d8: ldur            x0, [x3, #-1]
    //     0x10471dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10471e0: mov             x1, x3
    // 0x10471e4: r2 = "comments"
    //     0x10471e4: add             x2, PP, #0x34, lsl #12  ; [pp+0x344f0] "comments"
    //     0x10471e8: ldr             x2, [x2, #0x4f0]
    // 0x10471ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10471ec: add             lr, x0, #0x7a0
    //     0x10471f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10471f4: blr             lr
    // 0x10471f8: mov             x3, x0
    // 0x10471fc: r2 = Null
    //     0x10471fc: mov             x2, NULL
    // 0x1047200: r1 = Null
    //     0x1047200: mov             x1, NULL
    // 0x1047204: stur            x3, [fp, #-0x18]
    // 0x1047208: r4 = 60
    //     0x1047208: movz            x4, #0x3c
    // 0x104720c: branchIfSmi(r0, 0x1047218)
    //     0x104720c: tbz             w0, #0, #0x1047218
    // 0x1047210: r4 = LoadClassIdInstr(r0)
    //     0x1047210: ldur            x4, [x0, #-1]
    //     0x1047214: ubfx            x4, x4, #0xc, #0x14
    // 0x1047218: sub             x4, x4, #0x5a
    // 0x104721c: cmp             x4, #2
    // 0x1047220: b.ls            #0x1047238
    // 0x1047224: r8 = List?
    //     0x1047224: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1047228: ldr             x8, [x8, #0xb8]
    // 0x104722c: r3 = Null
    //     0x104722c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80358] Null
    //     0x1047230: ldr             x3, [x3, #0x358]
    // 0x1047234: r0 = List?()
    //     0x1047234: bl              #0x989538  ; IsType_List?_Stub
    // 0x1047238: ldur            x0, [fp, #-0x18]
    // 0x104723c: cmp             w0, NULL
    // 0x1047240: b.ne            #0x1047258
    // 0x1047244: r1 = Null
    //     0x1047244: mov             x1, NULL
    // 0x1047248: r2 = 0
    //     0x1047248: movz            x2, #0
    // 0x104724c: r0 = _GrowableList()
    //     0x104724c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1047250: mov             x3, x0
    // 0x1047254: b               #0x104725c
    // 0x1047258: mov             x3, x0
    // 0x104725c: ldur            x0, [fp, #-0x10]
    // 0x1047260: stur            x3, [fp, #-0x18]
    // 0x1047264: r1 = Function '<anonymous closure>':.
    //     0x1047264: add             x1, PP, #0x80, lsl #12  ; [pp+0x80368] AnonymousClosure: (0x1047388), in [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getComments (0x1047038)
    //     0x1047268: ldr             x1, [x1, #0x368]
    // 0x104726c: r2 = Null
    //     0x104726c: mov             x2, NULL
    // 0x1047270: r0 = AllocateClosure()
    //     0x1047270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1047274: mov             x1, x0
    // 0x1047278: ldur            x0, [fp, #-0x18]
    // 0x104727c: r2 = LoadClassIdInstr(r0)
    //     0x104727c: ldur            x2, [x0, #-1]
    //     0x1047280: ubfx            x2, x2, #0xc, #0x14
    // 0x1047284: r16 = <ForumComment>
    //     0x1047284: add             x16, PP, #0x77, lsl #12  ; [pp+0x77908] TypeArguments: <ForumComment>
    //     0x1047288: ldr             x16, [x16, #0x908]
    // 0x104728c: stp             x0, x16, [SP, #8]
    // 0x1047290: str             x1, [SP]
    // 0x1047294: mov             x0, x2
    // 0x1047298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1047298: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x104729c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x104729c: movz            x17, #0x6c04
    //     0x10472a0: movk            x17, #0x1, lsl #16
    //     0x10472a4: add             lr, x0, x17
    //     0x10472a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10472ac: blr             lr
    // 0x10472b0: r1 = LoadClassIdInstr(r0)
    //     0x10472b0: ldur            x1, [x0, #-1]
    //     0x10472b4: ubfx            x1, x1, #0xc, #0x14
    // 0x10472b8: mov             x16, x0
    // 0x10472bc: mov             x0, x1
    // 0x10472c0: mov             x1, x16
    // 0x10472c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10472c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10472c8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x10472c8: movz            x17, #0x76ca
    //     0x10472cc: movk            x17, #0x1, lsl #16
    //     0x10472d0: add             lr, x0, x17
    //     0x10472d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10472d8: blr             lr
    // 0x10472dc: mov             x3, x0
    // 0x10472e0: ldur            x1, [fp, #-0x10]
    // 0x10472e4: stur            x3, [fp, #-0x18]
    // 0x10472e8: r0 = LoadClassIdInstr(r1)
    //     0x10472e8: ldur            x0, [x1, #-1]
    //     0x10472ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10472f0: r2 = "has_more"
    //     0x10472f0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x10472f4: ldr             x2, [x2, #0x308]
    // 0x10472f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10472f8: add             lr, x0, #0x7a0
    //     0x10472fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1047300: blr             lr
    // 0x1047304: mov             x3, x0
    // 0x1047308: r2 = Null
    //     0x1047308: mov             x2, NULL
    // 0x104730c: r1 = Null
    //     0x104730c: mov             x1, NULL
    // 0x1047310: stur            x3, [fp, #-0x10]
    // 0x1047314: r4 = 60
    //     0x1047314: movz            x4, #0x3c
    // 0x1047318: branchIfSmi(r0, 0x1047324)
    //     0x1047318: tbz             w0, #0, #0x1047324
    // 0x104731c: r4 = LoadClassIdInstr(r0)
    //     0x104731c: ldur            x4, [x0, #-1]
    //     0x1047320: ubfx            x4, x4, #0xc, #0x14
    // 0x1047324: cmp             x4, #0x3f
    // 0x1047328: b.eq            #0x104733c
    // 0x104732c: r8 = bool?
    //     0x104732c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1047330: r3 = Null
    //     0x1047330: add             x3, PP, #0x80, lsl #12  ; [pp+0x80370] Null
    //     0x1047334: ldr             x3, [x3, #0x370]
    // 0x1047338: r0 = bool?()
    //     0x1047338: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x104733c: ldur            x0, [fp, #-0x10]
    // 0x1047340: cmp             w0, NULL
    // 0x1047344: b.ne            #0x1047350
    // 0x1047348: r1 = false
    //     0x1047348: add             x1, NULL, #0x30  ; false
    // 0x104734c: b               #0x1047354
    // 0x1047350: mov             x1, x0
    // 0x1047354: ldur            x0, [fp, #-0x18]
    // 0x1047358: stur            x1, [fp, #-0x10]
    // 0x104735c: r0 = ForumCommentsPage()
    //     0x104735c: bl              #0x104737c  ; AllocateForumCommentsPageStub -> ForumCommentsPage (size=0x10)
    // 0x1047360: ldur            x1, [fp, #-0x18]
    // 0x1047364: StoreField: r0->field_7 = r1
    //     0x1047364: stur            w1, [x0, #7]
    // 0x1047368: ldur            x1, [fp, #-0x10]
    // 0x104736c: StoreField: r0->field_b = r1
    //     0x104736c: stur            w1, [x0, #0xb]
    // 0x1047370: r0 = ReturnAsyncNotFuture()
    //     0x1047370: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1047374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1047374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1047378: b               #0x104709c
  }
  [closure] ForumComment <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1047388, size: 0x50
    // 0x1047388: EnterFrame
    //     0x1047388: stp             fp, lr, [SP, #-0x10]!
    //     0x104738c: mov             fp, SP
    // 0x1047390: CheckStackOverflow
    //     0x1047390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1047394: cmp             SP, x16
    //     0x1047398: b.ls            #0x10473d0
    // 0x104739c: ldr             x0, [fp, #0x10]
    // 0x10473a0: r2 = Null
    //     0x10473a0: mov             x2, NULL
    // 0x10473a4: r1 = Null
    //     0x10473a4: mov             x1, NULL
    // 0x10473a8: r8 = Map<String, dynamic>
    //     0x10473a8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10473ac: r3 = Null
    //     0x10473ac: add             x3, PP, #0x80, lsl #12  ; [pp+0x80380] Null
    //     0x10473b0: ldr             x3, [x3, #0x380]
    // 0x10473b4: r0 = Map<String, dynamic>()
    //     0x10473b4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10473b8: ldr             x2, [fp, #0x10]
    // 0x10473bc: r1 = Null
    //     0x10473bc: mov             x1, NULL
    // 0x10473c0: r0 = ForumComment.fromJson()
    //     0x10473c0: bl              #0xf4b140  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumComment::ForumComment.fromJson
    // 0x10473c4: LeaveFrame
    //     0x10473c4: mov             SP, fp
    //     0x10473c8: ldp             fp, lr, [SP], #0x10
    // 0x10473cc: ret
    //     0x10473cc: ret             
    // 0x10473d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10473d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10473d4: b               #0x104739c
  }
  _ getPost(/* No info */) async {
    // ** addr: 0x10473d8, size: 0xfc
    // 0x10473d8: EnterFrame
    //     0x10473d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10473dc: mov             fp, SP
    // 0x10473e0: AllocStack(0x38)
    //     0x10473e0: sub             SP, SP, #0x38
    // 0x10473e4: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10473e4: stur            NULL, [fp, #-8]
    //     0x10473e8: stur            x1, [fp, #-0x10]
    //     0x10473ec: stur            x2, [fp, #-0x18]
    // 0x10473f0: CheckStackOverflow
    //     0x10473f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10473f4: cmp             SP, x16
    //     0x10473f8: b.ls            #0x10474cc
    // 0x10473fc: InitAsync() -> Future<ForumPost>
    //     0x10473fc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0x1047400: ldr             x0, [x0, #0xa10]
    //     0x1047404: bl              #0xac251c  ; InitAsyncStub
    // 0x1047408: ldur            x1, [fp, #-0x10]
    // 0x104740c: LoadField: r0 = r1->field_7
    //     0x104740c: ldur            w0, [x1, #7]
    // 0x1047410: DecompressPointer r0
    //     0x1047410: add             x0, x0, HEAP, lsl #32
    // 0x1047414: stur            x0, [fp, #-0x20]
    // 0x1047418: r0 = _base()
    //     0x1047418: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x104741c: r1 = Null
    //     0x104741c: mov             x1, NULL
    // 0x1047420: r2 = 6
    //     0x1047420: movz            x2, #0x6
    // 0x1047424: stur            x0, [fp, #-0x10]
    // 0x1047428: r0 = AllocateArray()
    //     0x1047428: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104742c: mov             x1, x0
    // 0x1047430: ldur            x0, [fp, #-0x10]
    // 0x1047434: StoreField: r1->field_f = r0
    //     0x1047434: stur            w0, [x1, #0xf]
    // 0x1047438: r16 = "/posts/"
    //     0x1047438: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec0] "/posts/"
    //     0x104743c: ldr             x16, [x16, #0xec0]
    // 0x1047440: StoreField: r1->field_13 = r16
    //     0x1047440: stur            w16, [x1, #0x13]
    // 0x1047444: ldur            x0, [fp, #-0x18]
    // 0x1047448: ArrayStore: r1[0] = r0  ; List_4
    //     0x1047448: stur            w0, [x1, #0x17]
    // 0x104744c: str             x1, [SP]
    // 0x1047450: r0 = _interpolate()
    //     0x1047450: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1047454: ldur            x16, [fp, #-0x20]
    // 0x1047458: stp             x16, NULL, [SP, #8]
    // 0x104745c: str             x0, [SP]
    // 0x1047460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1047460: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1047464: r0 = get()
    //     0x1047464: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1047468: mov             x1, x0
    // 0x104746c: stur            x1, [fp, #-0x10]
    // 0x1047470: r0 = Await()
    //     0x1047470: bl              #0xac22d8  ; AwaitStub
    // 0x1047474: LoadField: r1 = r0->field_b
    //     0x1047474: ldur            w1, [x0, #0xb]
    // 0x1047478: DecompressPointer r1
    //     0x1047478: add             x1, x1, HEAP, lsl #32
    // 0x104747c: r16 = "data"
    //     0x104747c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1047480: stp             x16, x1, [SP]
    // 0x1047484: r4 = 0
    //     0x1047484: movz            x4, #0
    // 0x1047488: ldr             x0, [SP, #8]
    // 0x104748c: r16 = 140480621083556
    //     0x104748c: add             x16, PP, #0x77, lsl #12  ; [pp+0x77fc0] IMM: 0x7fc431847ba4
    //     0x1047490: add             x16, x16, #0xfc0
    // 0x1047494: ldp             lr, x5, [x16]
    // 0x1047498: blr             lr
    // 0x104749c: mov             x3, x0
    // 0x10474a0: r2 = Null
    //     0x10474a0: mov             x2, NULL
    // 0x10474a4: r1 = Null
    //     0x10474a4: mov             x1, NULL
    // 0x10474a8: stur            x3, [fp, #-0x10]
    // 0x10474ac: r8 = Map<String, dynamic>
    //     0x10474ac: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10474b0: r3 = Null
    //     0x10474b0: add             x3, PP, #0x77, lsl #12  ; [pp+0x77fd0] Null
    //     0x10474b4: ldr             x3, [x3, #0xfd0]
    // 0x10474b8: r0 = Map<String, dynamic>()
    //     0x10474b8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10474bc: ldur            x2, [fp, #-0x10]
    // 0x10474c0: r1 = Null
    //     0x10474c0: mov             x1, NULL
    // 0x10474c4: r0 = ForumPost.fromJson()
    //     0x10474c4: bl              #0xe6c718  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumPost::ForumPost.fromJson
    // 0x10474c8: r0 = ReturnAsyncNotFuture()
    //     0x10474c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10474cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10474cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10474d0: b               #0x10473fc
  }
  _ createPost(/* No info */) async {
    // ** addr: 0x124ed38, size: 0x1fc
    // 0x124ed38: EnterFrame
    //     0x124ed38: stp             fp, lr, [SP, #-0x10]!
    //     0x124ed3c: mov             fp, SP
    // 0x124ed40: AllocStack(0x60)
    //     0x124ed40: sub             SP, SP, #0x60
    // 0x124ed44: SetupParameters(ForumApiService this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0x124ed44: stur            NULL, [fp, #-8]
    //     0x124ed48: stur            x1, [fp, #-0x10]
    //     0x124ed4c: mov             x16, x5
    //     0x124ed50: mov             x5, x1
    //     0x124ed54: mov             x1, x16
    //     0x124ed58: mov             x4, x2
    //     0x124ed5c: stur            x2, [fp, #-0x18]
    //     0x124ed60: mov             x2, x3
    //     0x124ed64: stur            x3, [fp, #-0x20]
    //     0x124ed68: mov             x3, x6
    //     0x124ed6c: stur            x1, [fp, #-0x28]
    //     0x124ed70: stur            x6, [fp, #-0x30]
    // 0x124ed74: CheckStackOverflow
    //     0x124ed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ed78: cmp             SP, x16
    //     0x124ed7c: b.ls            #0x124ef2c
    // 0x124ed80: InitAsync() -> Future<Map<String, dynamic>>
    //     0x124ed80: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x124ed84: bl              #0xac251c  ; InitAsyncStub
    // 0x124ed88: ldur            x1, [fp, #-0x10]
    // 0x124ed8c: LoadField: r0 = r1->field_7
    //     0x124ed8c: ldur            w0, [x1, #7]
    // 0x124ed90: DecompressPointer r0
    //     0x124ed90: add             x0, x0, HEAP, lsl #32
    // 0x124ed94: stur            x0, [fp, #-0x38]
    // 0x124ed98: r0 = _base()
    //     0x124ed98: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x124ed9c: r1 = Null
    //     0x124ed9c: mov             x1, NULL
    // 0x124eda0: r2 = 4
    //     0x124eda0: movz            x2, #0x4
    // 0x124eda4: stur            x0, [fp, #-0x10]
    // 0x124eda8: r0 = AllocateArray()
    //     0x124eda8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124edac: mov             x1, x0
    // 0x124edb0: ldur            x0, [fp, #-0x10]
    // 0x124edb4: StoreField: r1->field_f = r0
    //     0x124edb4: stur            w0, [x1, #0xf]
    // 0x124edb8: r16 = "/posts"
    //     0x124edb8: add             x16, PP, #0x31, lsl #12  ; [pp+0x319c8] "/posts"
    //     0x124edbc: ldr             x16, [x16, #0x9c8]
    // 0x124edc0: StoreField: r1->field_13 = r16
    //     0x124edc0: stur            w16, [x1, #0x13]
    // 0x124edc4: str             x1, [SP]
    // 0x124edc8: r0 = _interpolate()
    //     0x124edc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x124edcc: stur            x0, [fp, #-0x10]
    // 0x124edd0: r16 = <String, Object>
    //     0x124edd0: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x124edd4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x124edd8: stp             lr, x16, [SP]
    // 0x124eddc: r0 = Map._fromLiteral()
    //     0x124eddc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x124ede0: mov             x4, x0
    // 0x124ede4: stur            x4, [fp, #-0x40]
    // 0x124ede8: r0 = LoadClassIdInstr(r4)
    //     0x124ede8: ldur            x0, [x4, #-1]
    //     0x124edec: ubfx            x0, x0, #0xc, #0x14
    // 0x124edf0: mov             x1, x4
    // 0x124edf4: ldur            x3, [fp, #-0x30]
    // 0x124edf8: r2 = "title"
    //     0x124edf8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x124edfc: ldr             x2, [x2, #0xef0]
    // 0x124ee00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x124ee00: add             lr, x0, #0x4dc
    //     0x124ee04: ldr             lr, [x21, lr, lsl #3]
    //     0x124ee08: blr             lr
    // 0x124ee0c: ldur            x4, [fp, #-0x40]
    // 0x124ee10: r0 = LoadClassIdInstr(r4)
    //     0x124ee10: ldur            x0, [x4, #-1]
    //     0x124ee14: ubfx            x0, x0, #0xc, #0x14
    // 0x124ee18: mov             x1, x4
    // 0x124ee1c: ldur            x3, [fp, #-0x18]
    // 0x124ee20: r2 = "content"
    //     0x124ee20: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x124ee24: ldr             x2, [x2, #0xb08]
    // 0x124ee28: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x124ee28: add             lr, x0, #0x4dc
    //     0x124ee2c: ldr             lr, [x21, lr, lsl #3]
    //     0x124ee30: blr             lr
    // 0x124ee34: ldur            x4, [fp, #-0x40]
    // 0x124ee38: r0 = LoadClassIdInstr(r4)
    //     0x124ee38: ldur            x0, [x4, #-1]
    //     0x124ee3c: ubfx            x0, x0, #0xc, #0x14
    // 0x124ee40: mov             x1, x4
    // 0x124ee44: r2 = "tags"
    //     0x124ee44: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0x124ee48: r3 = const []
    //     0x124ee48: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x124ee4c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x124ee4c: add             lr, x0, #0x4dc
    //     0x124ee50: ldr             lr, [x21, lr, lsl #3]
    //     0x124ee54: blr             lr
    // 0x124ee58: ldur            x4, [fp, #-0x40]
    // 0x124ee5c: r0 = LoadClassIdInstr(r4)
    //     0x124ee5c: ldur            x0, [x4, #-1]
    //     0x124ee60: ubfx            x0, x0, #0xc, #0x14
    // 0x124ee64: mov             x1, x4
    // 0x124ee68: ldur            x3, [fp, #-0x20]
    // 0x124ee6c: r2 = "images"
    //     0x124ee6c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b38] "images"
    //     0x124ee70: ldr             x2, [x2, #0xb38]
    // 0x124ee74: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x124ee74: add             lr, x0, #0x4dc
    //     0x124ee78: ldr             lr, [x21, lr, lsl #3]
    //     0x124ee7c: blr             lr
    // 0x124ee80: ldur            x3, [fp, #-0x28]
    // 0x124ee84: cmp             w3, NULL
    // 0x124ee88: b.eq            #0x124eeb0
    // 0x124ee8c: ldur            x4, [fp, #-0x40]
    // 0x124ee90: r0 = LoadClassIdInstr(r4)
    //     0x124ee90: ldur            x0, [x4, #-1]
    //     0x124ee94: ubfx            x0, x0, #0xc, #0x14
    // 0x124ee98: mov             x1, x4
    // 0x124ee9c: r2 = "model_id"
    //     0x124ee9c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x124eea0: ldr             x2, [x2, #0xa38]
    // 0x124eea4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x124eea4: add             lr, x0, #0x4dc
    //     0x124eea8: ldr             lr, [x21, lr, lsl #3]
    //     0x124eeac: blr             lr
    // 0x124eeb0: ldur            x16, [fp, #-0x38]
    // 0x124eeb4: stp             x16, NULL, [SP, #0x10]
    // 0x124eeb8: ldur            x16, [fp, #-0x10]
    // 0x124eebc: ldur            lr, [fp, #-0x40]
    // 0x124eec0: stp             lr, x16, [SP]
    // 0x124eec4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x124eec4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x124eec8: ldr             x4, [x4, #0xac8]
    // 0x124eecc: r0 = post()
    //     0x124eecc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x124eed0: mov             x1, x0
    // 0x124eed4: stur            x1, [fp, #-0x10]
    // 0x124eed8: r0 = Await()
    //     0x124eed8: bl              #0xac22d8  ; AwaitStub
    // 0x124eedc: LoadField: r1 = r0->field_b
    //     0x124eedc: ldur            w1, [x0, #0xb]
    // 0x124eee0: DecompressPointer r1
    //     0x124eee0: add             x1, x1, HEAP, lsl #32
    // 0x124eee4: r16 = "data"
    //     0x124eee4: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x124eee8: stp             x16, x1, [SP]
    // 0x124eeec: r4 = 0
    //     0x124eeec: movz            x4, #0
    // 0x124eef0: ldr             x0, [SP, #8]
    // 0x124eef4: r16 = 140480621083556
    //     0x124eef4: add             x16, PP, #0x77, lsl #12  ; [pp+0x77fe0] IMM: 0x7fc431847ba4
    //     0x124eef8: add             x16, x16, #0xfe0
    // 0x124eefc: ldp             lr, x5, [x16]
    // 0x124ef00: blr             lr
    // 0x124ef04: mov             x3, x0
    // 0x124ef08: r2 = Null
    //     0x124ef08: mov             x2, NULL
    // 0x124ef0c: r1 = Null
    //     0x124ef0c: mov             x1, NULL
    // 0x124ef10: stur            x3, [fp, #-0x10]
    // 0x124ef14: r8 = Map<String, dynamic>
    //     0x124ef14: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x124ef18: r3 = Null
    //     0x124ef18: add             x3, PP, #0x77, lsl #12  ; [pp+0x77ff0] Null
    //     0x124ef1c: ldr             x3, [x3, #0xff0]
    // 0x124ef20: r0 = Map<String, dynamic>()
    //     0x124ef20: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x124ef24: ldur            x0, [fp, #-0x10]
    // 0x124ef28: r0 = ReturnAsyncNotFuture()
    //     0x124ef28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124ef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ef2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ef30: b               #0x124ed80
  }
  _ updatePost(/* No info */) async {
    // ** addr: 0x124f138, size: 0x178
    // 0x124f138: EnterFrame
    //     0x124f138: stp             fp, lr, [SP, #-0x10]!
    //     0x124f13c: mov             fp, SP
    // 0x124f140: AllocStack(0x60)
    //     0x124f140: sub             SP, SP, #0x60
    // 0x124f144: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x124f144: stur            NULL, [fp, #-8]
    //     0x124f148: stur            x1, [fp, #-0x10]
    //     0x124f14c: stur            x2, [fp, #-0x18]
    //     0x124f150: stur            x3, [fp, #-0x20]
    //     0x124f154: stur            x5, [fp, #-0x28]
    //     0x124f158: stur            x6, [fp, #-0x30]
    //     0x124f15c: stur            x7, [fp, #-0x38]
    // 0x124f160: CheckStackOverflow
    //     0x124f160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f164: cmp             SP, x16
    //     0x124f168: b.ls            #0x124f2a8
    // 0x124f16c: InitAsync() -> Future<ForumPost>
    //     0x124f16c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0x124f170: ldr             x0, [x0, #0xa10]
    //     0x124f174: bl              #0xac251c  ; InitAsyncStub
    // 0x124f178: ldur            x1, [fp, #-0x10]
    // 0x124f17c: LoadField: r0 = r1->field_7
    //     0x124f17c: ldur            w0, [x1, #7]
    // 0x124f180: DecompressPointer r0
    //     0x124f180: add             x0, x0, HEAP, lsl #32
    // 0x124f184: stur            x0, [fp, #-0x40]
    // 0x124f188: r0 = _base()
    //     0x124f188: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x124f18c: r1 = Null
    //     0x124f18c: mov             x1, NULL
    // 0x124f190: r2 = 6
    //     0x124f190: movz            x2, #0x6
    // 0x124f194: stur            x0, [fp, #-0x10]
    // 0x124f198: r0 = AllocateArray()
    //     0x124f198: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124f19c: mov             x1, x0
    // 0x124f1a0: ldur            x0, [fp, #-0x10]
    // 0x124f1a4: StoreField: r1->field_f = r0
    //     0x124f1a4: stur            w0, [x1, #0xf]
    // 0x124f1a8: r16 = "/posts/"
    //     0x124f1a8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec0] "/posts/"
    //     0x124f1ac: ldr             x16, [x16, #0xec0]
    // 0x124f1b0: StoreField: r1->field_13 = r16
    //     0x124f1b0: stur            w16, [x1, #0x13]
    // 0x124f1b4: ldur            x0, [fp, #-0x18]
    // 0x124f1b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x124f1b8: stur            w0, [x1, #0x17]
    // 0x124f1bc: str             x1, [SP]
    // 0x124f1c0: r0 = _interpolate()
    //     0x124f1c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x124f1c4: r1 = Null
    //     0x124f1c4: mov             x1, NULL
    // 0x124f1c8: r2 = 16
    //     0x124f1c8: movz            x2, #0x10
    // 0x124f1cc: stur            x0, [fp, #-0x10]
    // 0x124f1d0: r0 = AllocateArray()
    //     0x124f1d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124f1d4: r16 = "title"
    //     0x124f1d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x124f1d8: ldr             x16, [x16, #0xef0]
    // 0x124f1dc: StoreField: r0->field_f = r16
    //     0x124f1dc: stur            w16, [x0, #0xf]
    // 0x124f1e0: ldur            x1, [fp, #-0x38]
    // 0x124f1e4: StoreField: r0->field_13 = r1
    //     0x124f1e4: stur            w1, [x0, #0x13]
    // 0x124f1e8: r16 = "content"
    //     0x124f1e8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x124f1ec: ldr             x16, [x16, #0xb08]
    // 0x124f1f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x124f1f0: stur            w16, [x0, #0x17]
    // 0x124f1f4: ldur            x1, [fp, #-0x20]
    // 0x124f1f8: StoreField: r0->field_1b = r1
    //     0x124f1f8: stur            w1, [x0, #0x1b]
    // 0x124f1fc: r16 = "tags"
    //     0x124f1fc: ldr             x16, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0x124f200: StoreField: r0->field_1f = r16
    //     0x124f200: stur            w16, [x0, #0x1f]
    // 0x124f204: ldur            x1, [fp, #-0x30]
    // 0x124f208: StoreField: r0->field_23 = r1
    //     0x124f208: stur            w1, [x0, #0x23]
    // 0x124f20c: r16 = "images"
    //     0x124f20c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b38] "images"
    //     0x124f210: ldr             x16, [x16, #0xb38]
    // 0x124f214: StoreField: r0->field_27 = r16
    //     0x124f214: stur            w16, [x0, #0x27]
    // 0x124f218: ldur            x1, [fp, #-0x28]
    // 0x124f21c: StoreField: r0->field_2b = r1
    //     0x124f21c: stur            w1, [x0, #0x2b]
    // 0x124f220: r16 = <String, Object>
    //     0x124f220: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x124f224: stp             x0, x16, [SP]
    // 0x124f228: r0 = Map._fromLiteral()
    //     0x124f228: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x124f22c: ldur            x16, [fp, #-0x40]
    // 0x124f230: stp             x16, NULL, [SP, #0x10]
    // 0x124f234: ldur            x16, [fp, #-0x10]
    // 0x124f238: stp             x0, x16, [SP]
    // 0x124f23c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x124f23c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x124f240: ldr             x4, [x4, #0xac8]
    // 0x124f244: r0 = put()
    //     0x124f244: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x124f248: mov             x1, x0
    // 0x124f24c: stur            x1, [fp, #-0x10]
    // 0x124f250: r0 = Await()
    //     0x124f250: bl              #0xac22d8  ; AwaitStub
    // 0x124f254: LoadField: r1 = r0->field_b
    //     0x124f254: ldur            w1, [x0, #0xb]
    // 0x124f258: DecompressPointer r1
    //     0x124f258: add             x1, x1, HEAP, lsl #32
    // 0x124f25c: r16 = "data"
    //     0x124f25c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x124f260: stp             x16, x1, [SP]
    // 0x124f264: r4 = 0
    //     0x124f264: movz            x4, #0
    // 0x124f268: ldr             x0, [SP, #8]
    // 0x124f26c: r30 = 140480621083556
    //     0x124f26c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78008] IMM: 0x7fc431847ba4
    //     0x124f270: ldp             lr, x5, [x16, #8]
    // 0x124f274: blr             lr
    // 0x124f278: mov             x3, x0
    // 0x124f27c: r2 = Null
    //     0x124f27c: mov             x2, NULL
    // 0x124f280: r1 = Null
    //     0x124f280: mov             x1, NULL
    // 0x124f284: stur            x3, [fp, #-0x10]
    // 0x124f288: r8 = Map<String, dynamic>
    //     0x124f288: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x124f28c: r3 = Null
    //     0x124f28c: add             x3, PP, #0x78, lsl #12  ; [pp+0x78018] Null
    //     0x124f290: ldr             x3, [x3, #0x18]
    // 0x124f294: r0 = Map<String, dynamic>()
    //     0x124f294: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x124f298: ldur            x2, [fp, #-0x10]
    // 0x124f29c: r1 = Null
    //     0x124f29c: mov             x1, NULL
    // 0x124f2a0: r0 = ForumPost.fromJson()
    //     0x124f2a0: bl              #0xe6c718  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumPost::ForumPost.fromJson
    // 0x124f2a4: r0 = ReturnAsyncNotFuture()
    //     0x124f2a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124f2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f2a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f2ac: b               #0x124f16c
  }
  _ setActorBlocked(/* No info */) async {
    // ** addr: 0x12512f0, size: 0x1d0
    // 0x12512f0: EnterFrame
    //     0x12512f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12512f4: mov             fp, SP
    // 0x12512f8: AllocStack(0x48)
    //     0x12512f8: sub             SP, SP, #0x48
    // 0x12512fc: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x12512fc: stur            NULL, [fp, #-8]
    //     0x1251300: stur            x1, [fp, #-0x10]
    //     0x1251304: stur            x2, [fp, #-0x18]
    //     0x1251308: stur            x3, [fp, #-0x20]
    // 0x125130c: CheckStackOverflow
    //     0x125130c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251310: cmp             SP, x16
    //     0x1251314: b.ls            #0x12514b8
    // 0x1251318: InitAsync() -> Future<bool>
    //     0x1251318: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x125131c: bl              #0xac251c  ; InitAsyncStub
    // 0x1251320: ldur            x1, [fp, #-0x10]
    // 0x1251324: LoadField: r0 = r1->field_7
    //     0x1251324: ldur            w0, [x1, #7]
    // 0x1251328: DecompressPointer r0
    //     0x1251328: add             x0, x0, HEAP, lsl #32
    // 0x125132c: stur            x0, [fp, #-0x28]
    // 0x1251330: r0 = _base()
    //     0x1251330: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x1251334: r1 = Null
    //     0x1251334: mov             x1, NULL
    // 0x1251338: r2 = 8
    //     0x1251338: movz            x2, #0x8
    // 0x125133c: stur            x0, [fp, #-0x10]
    // 0x1251340: r0 = AllocateArray()
    //     0x1251340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1251344: mov             x1, x0
    // 0x1251348: ldur            x0, [fp, #-0x10]
    // 0x125134c: StoreField: r1->field_f = r0
    //     0x125134c: stur            w0, [x1, #0xf]
    // 0x1251350: r16 = "/users/"
    //     0x1251350: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0x1251354: ldr             x16, [x16, #0xad0]
    // 0x1251358: StoreField: r1->field_13 = r16
    //     0x1251358: stur            w16, [x1, #0x13]
    // 0x125135c: ldur            x0, [fp, #-0x18]
    // 0x1251360: ArrayStore: r1[0] = r0  ; List_4
    //     0x1251360: stur            w0, [x1, #0x17]
    // 0x1251364: r16 = "/blocked"
    //     0x1251364: add             x16, PP, #0x77, lsl #12  ; [pp+0x77da8] "/blocked"
    //     0x1251368: ldr             x16, [x16, #0xda8]
    // 0x125136c: StoreField: r1->field_1b = r16
    //     0x125136c: stur            w16, [x1, #0x1b]
    // 0x1251370: str             x1, [SP]
    // 0x1251374: r0 = _interpolate()
    //     0x1251374: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1251378: r1 = Null
    //     0x1251378: mov             x1, NULL
    // 0x125137c: r2 = 4
    //     0x125137c: movz            x2, #0x4
    // 0x1251380: stur            x0, [fp, #-0x10]
    // 0x1251384: r0 = AllocateArray()
    //     0x1251384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1251388: r16 = "blocked"
    //     0x1251388: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a108] "blocked"
    //     0x125138c: ldr             x16, [x16, #0x108]
    // 0x1251390: StoreField: r0->field_f = r16
    //     0x1251390: stur            w16, [x0, #0xf]
    // 0x1251394: ldur            x1, [fp, #-0x20]
    // 0x1251398: StoreField: r0->field_13 = r1
    //     0x1251398: stur            w1, [x0, #0x13]
    // 0x125139c: r16 = <String, bool>
    //     0x125139c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x12513a0: ldr             x16, [x16, #0xf10]
    // 0x12513a4: stp             x0, x16, [SP]
    // 0x12513a8: r0 = Map._fromLiteral()
    //     0x12513a8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12513ac: ldur            x16, [fp, #-0x28]
    // 0x12513b0: stp             x16, NULL, [SP, #0x10]
    // 0x12513b4: ldur            x16, [fp, #-0x10]
    // 0x12513b8: stp             x0, x16, [SP]
    // 0x12513bc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12513bc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12513c0: ldr             x4, [x4, #0xac8]
    // 0x12513c4: r0 = put()
    //     0x12513c4: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x12513c8: mov             x1, x0
    // 0x12513cc: stur            x1, [fp, #-0x10]
    // 0x12513d0: r0 = Await()
    //     0x12513d0: bl              #0xac22d8  ; AwaitStub
    // 0x12513d4: LoadField: r1 = r0->field_b
    //     0x12513d4: ldur            w1, [x0, #0xb]
    // 0x12513d8: DecompressPointer r1
    //     0x12513d8: add             x1, x1, HEAP, lsl #32
    // 0x12513dc: r16 = "data"
    //     0x12513dc: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x12513e0: stp             x16, x1, [SP]
    // 0x12513e4: r4 = 0
    //     0x12513e4: movz            x4, #0
    // 0x12513e8: ldr             x0, [SP, #8]
    // 0x12513ec: r16 = 140480621083556
    //     0x12513ec: add             x16, PP, #0x77, lsl #12  ; [pp+0x77db0] IMM: 0x7fc431847ba4
    //     0x12513f0: add             x16, x16, #0xdb0
    // 0x12513f4: ldp             lr, x5, [x16]
    // 0x12513f8: blr             lr
    // 0x12513fc: mov             x3, x0
    // 0x1251400: r2 = Null
    //     0x1251400: mov             x2, NULL
    // 0x1251404: r1 = Null
    //     0x1251404: mov             x1, NULL
    // 0x1251408: stur            x3, [fp, #-0x10]
    // 0x125140c: r8 = Map<String, dynamic>?
    //     0x125140c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x1251410: ldr             x8, [x8, #0x280]
    // 0x1251414: r3 = Null
    //     0x1251414: add             x3, PP, #0x77, lsl #12  ; [pp+0x77dc0] Null
    //     0x1251418: ldr             x3, [x3, #0xdc0]
    // 0x125141c: r0 = Map<String, dynamic>?()
    //     0x125141c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x1251420: ldur            x0, [fp, #-0x10]
    // 0x1251424: cmp             w0, NULL
    // 0x1251428: b.ne            #0x1251444
    // 0x125142c: r16 = <String, dynamic>
    //     0x125142c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1251430: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1251434: stp             lr, x16, [SP]
    // 0x1251438: r0 = Map._fromLiteral()
    //     0x1251438: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x125143c: mov             x1, x0
    // 0x1251440: b               #0x1251448
    // 0x1251444: mov             x1, x0
    // 0x1251448: r0 = LoadClassIdInstr(r1)
    //     0x1251448: ldur            x0, [x1, #-1]
    //     0x125144c: ubfx            x0, x0, #0xc, #0x14
    // 0x1251450: r2 = "is_blocked"
    //     0x1251450: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f7e0] "is_blocked"
    //     0x1251454: ldr             x2, [x2, #0x7e0]
    // 0x1251458: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1251458: add             lr, x0, #0x7a0
    //     0x125145c: ldr             lr, [x21, lr, lsl #3]
    //     0x1251460: blr             lr
    // 0x1251464: mov             x3, x0
    // 0x1251468: r2 = Null
    //     0x1251468: mov             x2, NULL
    // 0x125146c: r1 = Null
    //     0x125146c: mov             x1, NULL
    // 0x1251470: stur            x3, [fp, #-0x10]
    // 0x1251474: r4 = 60
    //     0x1251474: movz            x4, #0x3c
    // 0x1251478: branchIfSmi(r0, 0x1251484)
    //     0x1251478: tbz             w0, #0, #0x1251484
    // 0x125147c: r4 = LoadClassIdInstr(r0)
    //     0x125147c: ldur            x4, [x0, #-1]
    //     0x1251480: ubfx            x4, x4, #0xc, #0x14
    // 0x1251484: cmp             x4, #0x3f
    // 0x1251488: b.eq            #0x125149c
    // 0x125148c: r8 = bool?
    //     0x125148c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1251490: r3 = Null
    //     0x1251490: add             x3, PP, #0x77, lsl #12  ; [pp+0x77dd0] Null
    //     0x1251494: ldr             x3, [x3, #0xdd0]
    // 0x1251498: r0 = bool?()
    //     0x1251498: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x125149c: ldur            x1, [fp, #-0x10]
    // 0x12514a0: cmp             w1, NULL
    // 0x12514a4: b.ne            #0x12514b0
    // 0x12514a8: ldur            x0, [fp, #-0x20]
    // 0x12514ac: b               #0x12514b4
    // 0x12514b0: mov             x0, x1
    // 0x12514b4: r0 = ReturnAsyncNotFuture()
    //     0x12514b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12514b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12514b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12514bc: b               #0x1251318
  }
  _ addFriend(/* No info */) async {
    // ** addr: 0x1251ad0, size: 0x190
    // 0x1251ad0: EnterFrame
    //     0x1251ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1251ad4: mov             fp, SP
    // 0x1251ad8: AllocStack(0x38)
    //     0x1251ad8: sub             SP, SP, #0x38
    // 0x1251adc: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1251adc: stur            NULL, [fp, #-8]
    //     0x1251ae0: stur            x1, [fp, #-0x10]
    //     0x1251ae4: stur            x2, [fp, #-0x18]
    // 0x1251ae8: CheckStackOverflow
    //     0x1251ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251aec: cmp             SP, x16
    //     0x1251af0: b.ls            #0x1251c58
    // 0x1251af4: InitAsync() -> Future<bool>
    //     0x1251af4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1251af8: bl              #0xac251c  ; InitAsyncStub
    // 0x1251afc: ldur            x1, [fp, #-0x10]
    // 0x1251b00: LoadField: r0 = r1->field_7
    //     0x1251b00: ldur            w0, [x1, #7]
    // 0x1251b04: DecompressPointer r0
    //     0x1251b04: add             x0, x0, HEAP, lsl #32
    // 0x1251b08: stur            x0, [fp, #-0x20]
    // 0x1251b0c: r0 = _base()
    //     0x1251b0c: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x1251b10: r1 = Null
    //     0x1251b10: mov             x1, NULL
    // 0x1251b14: r2 = 8
    //     0x1251b14: movz            x2, #0x8
    // 0x1251b18: stur            x0, [fp, #-0x10]
    // 0x1251b1c: r0 = AllocateArray()
    //     0x1251b1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1251b20: mov             x1, x0
    // 0x1251b24: ldur            x0, [fp, #-0x10]
    // 0x1251b28: StoreField: r1->field_f = r0
    //     0x1251b28: stur            w0, [x1, #0xf]
    // 0x1251b2c: r16 = "/users/"
    //     0x1251b2c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0x1251b30: ldr             x16, [x16, #0xad0]
    // 0x1251b34: StoreField: r1->field_13 = r16
    //     0x1251b34: stur            w16, [x1, #0x13]
    // 0x1251b38: ldur            x0, [fp, #-0x18]
    // 0x1251b3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1251b3c: stur            w0, [x1, #0x17]
    // 0x1251b40: r16 = "/friend"
    //     0x1251b40: add             x16, PP, #0x74, lsl #12  ; [pp+0x74540] "/friend"
    //     0x1251b44: ldr             x16, [x16, #0x540]
    // 0x1251b48: StoreField: r1->field_1b = r16
    //     0x1251b48: stur            w16, [x1, #0x1b]
    // 0x1251b4c: str             x1, [SP]
    // 0x1251b50: r0 = _interpolate()
    //     0x1251b50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1251b54: ldur            x16, [fp, #-0x20]
    // 0x1251b58: stp             x16, NULL, [SP, #8]
    // 0x1251b5c: str             x0, [SP]
    // 0x1251b60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1251b60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1251b64: r0 = post()
    //     0x1251b64: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1251b68: mov             x1, x0
    // 0x1251b6c: stur            x1, [fp, #-0x10]
    // 0x1251b70: r0 = Await()
    //     0x1251b70: bl              #0xac22d8  ; AwaitStub
    // 0x1251b74: LoadField: r1 = r0->field_b
    //     0x1251b74: ldur            w1, [x0, #0xb]
    // 0x1251b78: DecompressPointer r1
    //     0x1251b78: add             x1, x1, HEAP, lsl #32
    // 0x1251b7c: r16 = "data"
    //     0x1251b7c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1251b80: stp             x16, x1, [SP]
    // 0x1251b84: r4 = 0
    //     0x1251b84: movz            x4, #0
    // 0x1251b88: ldr             x0, [SP, #8]
    // 0x1251b8c: r16 = 140480621083556
    //     0x1251b8c: add             x16, PP, #0x77, lsl #12  ; [pp+0x77e48] IMM: 0x7fc431847ba4
    //     0x1251b90: add             x16, x16, #0xe48
    // 0x1251b94: ldp             lr, x5, [x16]
    // 0x1251b98: blr             lr
    // 0x1251b9c: mov             x3, x0
    // 0x1251ba0: r2 = Null
    //     0x1251ba0: mov             x2, NULL
    // 0x1251ba4: r1 = Null
    //     0x1251ba4: mov             x1, NULL
    // 0x1251ba8: stur            x3, [fp, #-0x10]
    // 0x1251bac: r8 = Map<String, dynamic>?
    //     0x1251bac: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x1251bb0: ldr             x8, [x8, #0x280]
    // 0x1251bb4: r3 = Null
    //     0x1251bb4: add             x3, PP, #0x77, lsl #12  ; [pp+0x77e58] Null
    //     0x1251bb8: ldr             x3, [x3, #0xe58]
    // 0x1251bbc: r0 = Map<String, dynamic>?()
    //     0x1251bbc: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x1251bc0: ldur            x0, [fp, #-0x10]
    // 0x1251bc4: cmp             w0, NULL
    // 0x1251bc8: b.ne            #0x1251be4
    // 0x1251bcc: r16 = <String, dynamic>
    //     0x1251bcc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1251bd0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1251bd4: stp             lr, x16, [SP]
    // 0x1251bd8: r0 = Map._fromLiteral()
    //     0x1251bd8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1251bdc: mov             x1, x0
    // 0x1251be0: b               #0x1251be8
    // 0x1251be4: mov             x1, x0
    // 0x1251be8: r0 = LoadClassIdInstr(r1)
    //     0x1251be8: ldur            x0, [x1, #-1]
    //     0x1251bec: ubfx            x0, x0, #0xc, #0x14
    // 0x1251bf0: r2 = "is_friend"
    //     0x1251bf0: add             x2, PP, #0x77, lsl #12  ; [pp+0x77d08] "is_friend"
    //     0x1251bf4: ldr             x2, [x2, #0xd08]
    // 0x1251bf8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1251bf8: add             lr, x0, #0x7a0
    //     0x1251bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1251c00: blr             lr
    // 0x1251c04: mov             x3, x0
    // 0x1251c08: r2 = Null
    //     0x1251c08: mov             x2, NULL
    // 0x1251c0c: r1 = Null
    //     0x1251c0c: mov             x1, NULL
    // 0x1251c10: stur            x3, [fp, #-0x10]
    // 0x1251c14: r4 = 60
    //     0x1251c14: movz            x4, #0x3c
    // 0x1251c18: branchIfSmi(r0, 0x1251c24)
    //     0x1251c18: tbz             w0, #0, #0x1251c24
    // 0x1251c1c: r4 = LoadClassIdInstr(r0)
    //     0x1251c1c: ldur            x4, [x0, #-1]
    //     0x1251c20: ubfx            x4, x4, #0xc, #0x14
    // 0x1251c24: cmp             x4, #0x3f
    // 0x1251c28: b.eq            #0x1251c3c
    // 0x1251c2c: r8 = bool?
    //     0x1251c2c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1251c30: r3 = Null
    //     0x1251c30: add             x3, PP, #0x77, lsl #12  ; [pp+0x77e68] Null
    //     0x1251c34: ldr             x3, [x3, #0xe68]
    // 0x1251c38: r0 = bool?()
    //     0x1251c38: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1251c3c: ldur            x1, [fp, #-0x10]
    // 0x1251c40: cmp             w1, NULL
    // 0x1251c44: b.ne            #0x1251c50
    // 0x1251c48: r0 = true
    //     0x1251c48: add             x0, NULL, #0x20  ; true
    // 0x1251c4c: b               #0x1251c54
    // 0x1251c50: mov             x0, x1
    // 0x1251c54: r0 = ReturnAsyncNotFuture()
    //     0x1251c54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1251c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251c5c: b               #0x1251af4
  }
  _ getActorComments(/* No info */) async {
    // ** addr: 0x125210c, size: 0x308
    // 0x125210c: EnterFrame
    //     0x125210c: stp             fp, lr, [SP, #-0x10]!
    //     0x1252110: mov             fp, SP
    // 0x1252114: AllocStack(0x48)
    //     0x1252114: sub             SP, SP, #0x48
    // 0x1252118: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1252118: stur            NULL, [fp, #-8]
    //     0x125211c: stur            x1, [fp, #-0x10]
    //     0x1252120: stur            x2, [fp, #-0x18]
    //     0x1252124: stur            x3, [fp, #-0x20]
    // 0x1252128: CheckStackOverflow
    //     0x1252128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125212c: cmp             SP, x16
    //     0x1252130: b.ls            #0x125240c
    // 0x1252134: InitAsync() -> Future<ForumCommentsPage>
    //     0x1252134: add             x0, PP, #0x77, lsl #12  ; [pp+0x77938] TypeArguments: <ForumCommentsPage>
    //     0x1252138: ldr             x0, [x0, #0x938]
    //     0x125213c: bl              #0xac251c  ; InitAsyncStub
    // 0x1252140: r1 = Null
    //     0x1252140: mov             x1, NULL
    // 0x1252144: r2 = 4
    //     0x1252144: movz            x2, #0x4
    // 0x1252148: r0 = AllocateArray()
    //     0x1252148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125214c: r16 = "limit"
    //     0x125214c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x1252150: ldr             x16, [x16, #0xa90]
    // 0x1252154: StoreField: r0->field_f = r16
    //     0x1252154: stur            w16, [x0, #0xf]
    // 0x1252158: r16 = 40
    //     0x1252158: movz            x16, #0x28
    // 0x125215c: StoreField: r0->field_13 = r16
    //     0x125215c: stur            w16, [x0, #0x13]
    // 0x1252160: r16 = <String, dynamic>
    //     0x1252160: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1252164: stp             x0, x16, [SP]
    // 0x1252168: r0 = Map._fromLiteral()
    //     0x1252168: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x125216c: mov             x4, x0
    // 0x1252170: ldur            x3, [fp, #-0x20]
    // 0x1252174: stur            x4, [fp, #-0x28]
    // 0x1252178: cmp             w3, NULL
    // 0x125217c: b.eq            #0x12521a0
    // 0x1252180: r0 = LoadClassIdInstr(r4)
    //     0x1252180: ldur            x0, [x4, #-1]
    //     0x1252184: ubfx            x0, x0, #0xc, #0x14
    // 0x1252188: mov             x1, x4
    // 0x125218c: r2 = "before"
    //     0x125218c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0x1252190: ldr             x2, [x2, #0xb58]
    // 0x1252194: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1252194: add             lr, x0, #0x4dc
    //     0x1252198: ldr             lr, [x21, lr, lsl #3]
    //     0x125219c: blr             lr
    // 0x12521a0: ldur            x1, [fp, #-0x10]
    // 0x12521a4: ldur            x0, [fp, #-0x18]
    // 0x12521a8: LoadField: r2 = r1->field_7
    //     0x12521a8: ldur            w2, [x1, #7]
    // 0x12521ac: DecompressPointer r2
    //     0x12521ac: add             x2, x2, HEAP, lsl #32
    // 0x12521b0: stur            x2, [fp, #-0x20]
    // 0x12521b4: r0 = _base()
    //     0x12521b4: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x12521b8: r1 = Null
    //     0x12521b8: mov             x1, NULL
    // 0x12521bc: r2 = 8
    //     0x12521bc: movz            x2, #0x8
    // 0x12521c0: stur            x0, [fp, #-0x10]
    // 0x12521c4: r0 = AllocateArray()
    //     0x12521c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12521c8: mov             x1, x0
    // 0x12521cc: ldur            x0, [fp, #-0x10]
    // 0x12521d0: StoreField: r1->field_f = r0
    //     0x12521d0: stur            w0, [x1, #0xf]
    // 0x12521d4: r16 = "/users/"
    //     0x12521d4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0x12521d8: ldr             x16, [x16, #0xad0]
    // 0x12521dc: StoreField: r1->field_13 = r16
    //     0x12521dc: stur            w16, [x1, #0x13]
    // 0x12521e0: ldur            x0, [fp, #-0x18]
    // 0x12521e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12521e4: stur            w0, [x1, #0x17]
    // 0x12521e8: r16 = "/comments"
    //     0x12521e8: add             x16, PP, #0x40, lsl #12  ; [pp+0x403a8] "/comments"
    //     0x12521ec: ldr             x16, [x16, #0x3a8]
    // 0x12521f0: StoreField: r1->field_1b = r16
    //     0x12521f0: stur            w16, [x1, #0x1b]
    // 0x12521f4: str             x1, [SP]
    // 0x12521f8: r0 = _interpolate()
    //     0x12521f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12521fc: ldur            x16, [fp, #-0x20]
    // 0x1252200: stp             x16, NULL, [SP, #0x10]
    // 0x1252204: ldur            x16, [fp, #-0x28]
    // 0x1252208: stp             x16, x0, [SP]
    // 0x125220c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x125220c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1252210: ldr             x4, [x4, #0xe8]
    // 0x1252214: r0 = get()
    //     0x1252214: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1252218: mov             x1, x0
    // 0x125221c: stur            x1, [fp, #-0x10]
    // 0x1252220: r0 = Await()
    //     0x1252220: bl              #0xac22d8  ; AwaitStub
    // 0x1252224: LoadField: r1 = r0->field_b
    //     0x1252224: ldur            w1, [x0, #0xb]
    // 0x1252228: DecompressPointer r1
    //     0x1252228: add             x1, x1, HEAP, lsl #32
    // 0x125222c: r16 = "data"
    //     0x125222c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1252230: stp             x16, x1, [SP]
    // 0x1252234: r4 = 0
    //     0x1252234: movz            x4, #0
    // 0x1252238: ldr             x0, [SP, #8]
    // 0x125223c: r16 = 140480621083556
    //     0x125223c: add             x16, PP, #0x77, lsl #12  ; [pp+0x77940] IMM: 0x7fc431847ba4
    //     0x1252240: add             x16, x16, #0x940
    // 0x1252244: ldp             lr, x5, [x16]
    // 0x1252248: blr             lr
    // 0x125224c: mov             x3, x0
    // 0x1252250: r2 = Null
    //     0x1252250: mov             x2, NULL
    // 0x1252254: r1 = Null
    //     0x1252254: mov             x1, NULL
    // 0x1252258: stur            x3, [fp, #-0x10]
    // 0x125225c: r8 = Map<String, dynamic>
    //     0x125225c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1252260: r3 = Null
    //     0x1252260: add             x3, PP, #0x77, lsl #12  ; [pp+0x77950] Null
    //     0x1252264: ldr             x3, [x3, #0x950]
    // 0x1252268: r0 = Map<String, dynamic>()
    //     0x1252268: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x125226c: ldur            x3, [fp, #-0x10]
    // 0x1252270: r0 = LoadClassIdInstr(r3)
    //     0x1252270: ldur            x0, [x3, #-1]
    //     0x1252274: ubfx            x0, x0, #0xc, #0x14
    // 0x1252278: mov             x1, x3
    // 0x125227c: r2 = "comments"
    //     0x125227c: add             x2, PP, #0x34, lsl #12  ; [pp+0x344f0] "comments"
    //     0x1252280: ldr             x2, [x2, #0x4f0]
    // 0x1252284: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1252284: add             lr, x0, #0x7a0
    //     0x1252288: ldr             lr, [x21, lr, lsl #3]
    //     0x125228c: blr             lr
    // 0x1252290: mov             x3, x0
    // 0x1252294: r2 = Null
    //     0x1252294: mov             x2, NULL
    // 0x1252298: r1 = Null
    //     0x1252298: mov             x1, NULL
    // 0x125229c: stur            x3, [fp, #-0x18]
    // 0x12522a0: r4 = 60
    //     0x12522a0: movz            x4, #0x3c
    // 0x12522a4: branchIfSmi(r0, 0x12522b0)
    //     0x12522a4: tbz             w0, #0, #0x12522b0
    // 0x12522a8: r4 = LoadClassIdInstr(r0)
    //     0x12522a8: ldur            x4, [x0, #-1]
    //     0x12522ac: ubfx            x4, x4, #0xc, #0x14
    // 0x12522b0: sub             x4, x4, #0x5a
    // 0x12522b4: cmp             x4, #2
    // 0x12522b8: b.ls            #0x12522d0
    // 0x12522bc: r8 = List?
    //     0x12522bc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x12522c0: ldr             x8, [x8, #0xb8]
    // 0x12522c4: r3 = Null
    //     0x12522c4: add             x3, PP, #0x77, lsl #12  ; [pp+0x77960] Null
    //     0x12522c8: ldr             x3, [x3, #0x960]
    // 0x12522cc: r0 = List?()
    //     0x12522cc: bl              #0x989538  ; IsType_List?_Stub
    // 0x12522d0: ldur            x0, [fp, #-0x18]
    // 0x12522d4: cmp             w0, NULL
    // 0x12522d8: b.ne            #0x12522f0
    // 0x12522dc: r1 = Null
    //     0x12522dc: mov             x1, NULL
    // 0x12522e0: r2 = 0
    //     0x12522e0: movz            x2, #0
    // 0x12522e4: r0 = _GrowableList()
    //     0x12522e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12522e8: mov             x3, x0
    // 0x12522ec: b               #0x12522f4
    // 0x12522f0: mov             x3, x0
    // 0x12522f4: ldur            x0, [fp, #-0x10]
    // 0x12522f8: stur            x3, [fp, #-0x18]
    // 0x12522fc: r1 = Function '<anonymous closure>':.
    //     0x12522fc: add             x1, PP, #0x77, lsl #12  ; [pp+0x77970] AnonymousClosure: (0x1252414), in [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getActorComments (0x125210c)
    //     0x1252300: ldr             x1, [x1, #0x970]
    // 0x1252304: r2 = Null
    //     0x1252304: mov             x2, NULL
    // 0x1252308: r0 = AllocateClosure()
    //     0x1252308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125230c: mov             x1, x0
    // 0x1252310: ldur            x0, [fp, #-0x18]
    // 0x1252314: r2 = LoadClassIdInstr(r0)
    //     0x1252314: ldur            x2, [x0, #-1]
    //     0x1252318: ubfx            x2, x2, #0xc, #0x14
    // 0x125231c: r16 = <ForumComment>
    //     0x125231c: add             x16, PP, #0x77, lsl #12  ; [pp+0x77908] TypeArguments: <ForumComment>
    //     0x1252320: ldr             x16, [x16, #0x908]
    // 0x1252324: stp             x0, x16, [SP, #8]
    // 0x1252328: str             x1, [SP]
    // 0x125232c: mov             x0, x2
    // 0x1252330: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1252330: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1252334: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x1252334: movz            x17, #0x6c04
    //     0x1252338: movk            x17, #0x1, lsl #16
    //     0x125233c: add             lr, x0, x17
    //     0x1252340: ldr             lr, [x21, lr, lsl #3]
    //     0x1252344: blr             lr
    // 0x1252348: r1 = LoadClassIdInstr(r0)
    //     0x1252348: ldur            x1, [x0, #-1]
    //     0x125234c: ubfx            x1, x1, #0xc, #0x14
    // 0x1252350: mov             x16, x0
    // 0x1252354: mov             x0, x1
    // 0x1252358: mov             x1, x16
    // 0x125235c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125235c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1252360: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1252360: movz            x17, #0x76ca
    //     0x1252364: movk            x17, #0x1, lsl #16
    //     0x1252368: add             lr, x0, x17
    //     0x125236c: ldr             lr, [x21, lr, lsl #3]
    //     0x1252370: blr             lr
    // 0x1252374: mov             x3, x0
    // 0x1252378: ldur            x1, [fp, #-0x10]
    // 0x125237c: stur            x3, [fp, #-0x18]
    // 0x1252380: r0 = LoadClassIdInstr(r1)
    //     0x1252380: ldur            x0, [x1, #-1]
    //     0x1252384: ubfx            x0, x0, #0xc, #0x14
    // 0x1252388: r2 = "has_more"
    //     0x1252388: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x125238c: ldr             x2, [x2, #0x308]
    // 0x1252390: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1252390: add             lr, x0, #0x7a0
    //     0x1252394: ldr             lr, [x21, lr, lsl #3]
    //     0x1252398: blr             lr
    // 0x125239c: mov             x3, x0
    // 0x12523a0: r2 = Null
    //     0x12523a0: mov             x2, NULL
    // 0x12523a4: r1 = Null
    //     0x12523a4: mov             x1, NULL
    // 0x12523a8: stur            x3, [fp, #-0x10]
    // 0x12523ac: r4 = 60
    //     0x12523ac: movz            x4, #0x3c
    // 0x12523b0: branchIfSmi(r0, 0x12523bc)
    //     0x12523b0: tbz             w0, #0, #0x12523bc
    // 0x12523b4: r4 = LoadClassIdInstr(r0)
    //     0x12523b4: ldur            x4, [x0, #-1]
    //     0x12523b8: ubfx            x4, x4, #0xc, #0x14
    // 0x12523bc: cmp             x4, #0x3f
    // 0x12523c0: b.eq            #0x12523d4
    // 0x12523c4: r8 = bool?
    //     0x12523c4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x12523c8: r3 = Null
    //     0x12523c8: add             x3, PP, #0x77, lsl #12  ; [pp+0x77978] Null
    //     0x12523cc: ldr             x3, [x3, #0x978]
    // 0x12523d0: r0 = bool?()
    //     0x12523d0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x12523d4: ldur            x0, [fp, #-0x10]
    // 0x12523d8: cmp             w0, NULL
    // 0x12523dc: b.ne            #0x12523e8
    // 0x12523e0: r1 = false
    //     0x12523e0: add             x1, NULL, #0x30  ; false
    // 0x12523e4: b               #0x12523ec
    // 0x12523e8: mov             x1, x0
    // 0x12523ec: ldur            x0, [fp, #-0x18]
    // 0x12523f0: stur            x1, [fp, #-0x10]
    // 0x12523f4: r0 = ForumCommentsPage()
    //     0x12523f4: bl              #0x104737c  ; AllocateForumCommentsPageStub -> ForumCommentsPage (size=0x10)
    // 0x12523f8: ldur            x1, [fp, #-0x18]
    // 0x12523fc: StoreField: r0->field_7 = r1
    //     0x12523fc: stur            w1, [x0, #7]
    // 0x1252400: ldur            x1, [fp, #-0x10]
    // 0x1252404: StoreField: r0->field_b = r1
    //     0x1252404: stur            w1, [x0, #0xb]
    // 0x1252408: r0 = ReturnAsyncNotFuture()
    //     0x1252408: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125240c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125240c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252410: b               #0x1252134
  }
  [closure] ForumComment <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1252414, size: 0x50
    // 0x1252414: EnterFrame
    //     0x1252414: stp             fp, lr, [SP, #-0x10]!
    //     0x1252418: mov             fp, SP
    // 0x125241c: CheckStackOverflow
    //     0x125241c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252420: cmp             SP, x16
    //     0x1252424: b.ls            #0x125245c
    // 0x1252428: ldr             x0, [fp, #0x10]
    // 0x125242c: r2 = Null
    //     0x125242c: mov             x2, NULL
    // 0x1252430: r1 = Null
    //     0x1252430: mov             x1, NULL
    // 0x1252434: r8 = Map<String, dynamic>
    //     0x1252434: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1252438: r3 = Null
    //     0x1252438: add             x3, PP, #0x77, lsl #12  ; [pp+0x77988] Null
    //     0x125243c: ldr             x3, [x3, #0x988]
    // 0x1252440: r0 = Map<String, dynamic>()
    //     0x1252440: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1252444: ldr             x2, [fp, #0x10]
    // 0x1252448: r1 = Null
    //     0x1252448: mov             x1, NULL
    // 0x125244c: r0 = ForumComment.fromJson()
    //     0x125244c: bl              #0xf4b140  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumComment::ForumComment.fromJson
    // 0x1252450: LeaveFrame
    //     0x1252450: mov             SP, fp
    //     0x1252454: ldp             fp, lr, [SP], #0x10
    // 0x1252458: ret
    //     0x1252458: ret             
    // 0x125245c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125245c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252460: b               #0x1252428
  }
  _ getActorPosts(/* No info */) async {
    // ** addr: 0x12526bc, size: 0x308
    // 0x12526bc: EnterFrame
    //     0x12526bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12526c0: mov             fp, SP
    // 0x12526c4: AllocStack(0x48)
    //     0x12526c4: sub             SP, SP, #0x48
    // 0x12526c8: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x12526c8: stur            NULL, [fp, #-8]
    //     0x12526cc: stur            x1, [fp, #-0x10]
    //     0x12526d0: stur            x2, [fp, #-0x18]
    //     0x12526d4: stur            x3, [fp, #-0x20]
    // 0x12526d8: CheckStackOverflow
    //     0x12526d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12526dc: cmp             SP, x16
    //     0x12526e0: b.ls            #0x12529bc
    // 0x12526e4: InitAsync() -> Future<ForumPostsPage>
    //     0x12526e4: add             x0, PP, #0x31, lsl #12  ; [pp+0x319b8] TypeArguments: <ForumPostsPage>
    //     0x12526e8: ldr             x0, [x0, #0x9b8]
    //     0x12526ec: bl              #0xac251c  ; InitAsyncStub
    // 0x12526f0: r1 = Null
    //     0x12526f0: mov             x1, NULL
    // 0x12526f4: r2 = 4
    //     0x12526f4: movz            x2, #0x4
    // 0x12526f8: r0 = AllocateArray()
    //     0x12526f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12526fc: r16 = "limit"
    //     0x12526fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x1252700: ldr             x16, [x16, #0xa90]
    // 0x1252704: StoreField: r0->field_f = r16
    //     0x1252704: stur            w16, [x0, #0xf]
    // 0x1252708: r16 = 40
    //     0x1252708: movz            x16, #0x28
    // 0x125270c: StoreField: r0->field_13 = r16
    //     0x125270c: stur            w16, [x0, #0x13]
    // 0x1252710: r16 = <String, dynamic>
    //     0x1252710: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1252714: stp             x0, x16, [SP]
    // 0x1252718: r0 = Map._fromLiteral()
    //     0x1252718: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x125271c: mov             x4, x0
    // 0x1252720: ldur            x3, [fp, #-0x20]
    // 0x1252724: stur            x4, [fp, #-0x28]
    // 0x1252728: cmp             w3, NULL
    // 0x125272c: b.eq            #0x1252750
    // 0x1252730: r0 = LoadClassIdInstr(r4)
    //     0x1252730: ldur            x0, [x4, #-1]
    //     0x1252734: ubfx            x0, x0, #0xc, #0x14
    // 0x1252738: mov             x1, x4
    // 0x125273c: r2 = "before"
    //     0x125273c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0x1252740: ldr             x2, [x2, #0xb58]
    // 0x1252744: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1252744: add             lr, x0, #0x4dc
    //     0x1252748: ldr             lr, [x21, lr, lsl #3]
    //     0x125274c: blr             lr
    // 0x1252750: ldur            x1, [fp, #-0x10]
    // 0x1252754: ldur            x0, [fp, #-0x18]
    // 0x1252758: LoadField: r2 = r1->field_7
    //     0x1252758: ldur            w2, [x1, #7]
    // 0x125275c: DecompressPointer r2
    //     0x125275c: add             x2, x2, HEAP, lsl #32
    // 0x1252760: stur            x2, [fp, #-0x20]
    // 0x1252764: r0 = _base()
    //     0x1252764: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x1252768: r1 = Null
    //     0x1252768: mov             x1, NULL
    // 0x125276c: r2 = 8
    //     0x125276c: movz            x2, #0x8
    // 0x1252770: stur            x0, [fp, #-0x10]
    // 0x1252774: r0 = AllocateArray()
    //     0x1252774: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1252778: mov             x1, x0
    // 0x125277c: ldur            x0, [fp, #-0x10]
    // 0x1252780: StoreField: r1->field_f = r0
    //     0x1252780: stur            w0, [x1, #0xf]
    // 0x1252784: r16 = "/users/"
    //     0x1252784: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0x1252788: ldr             x16, [x16, #0xad0]
    // 0x125278c: StoreField: r1->field_13 = r16
    //     0x125278c: stur            w16, [x1, #0x13]
    // 0x1252790: ldur            x0, [fp, #-0x18]
    // 0x1252794: ArrayStore: r1[0] = r0  ; List_4
    //     0x1252794: stur            w0, [x1, #0x17]
    // 0x1252798: r16 = "/posts"
    //     0x1252798: add             x16, PP, #0x31, lsl #12  ; [pp+0x319c8] "/posts"
    //     0x125279c: ldr             x16, [x16, #0x9c8]
    // 0x12527a0: StoreField: r1->field_1b = r16
    //     0x12527a0: stur            w16, [x1, #0x1b]
    // 0x12527a4: str             x1, [SP]
    // 0x12527a8: r0 = _interpolate()
    //     0x12527a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12527ac: ldur            x16, [fp, #-0x20]
    // 0x12527b0: stp             x16, NULL, [SP, #0x10]
    // 0x12527b4: ldur            x16, [fp, #-0x28]
    // 0x12527b8: stp             x16, x0, [SP]
    // 0x12527bc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x12527bc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x12527c0: ldr             x4, [x4, #0xe8]
    // 0x12527c4: r0 = get()
    //     0x12527c4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x12527c8: mov             x1, x0
    // 0x12527cc: stur            x1, [fp, #-0x10]
    // 0x12527d0: r0 = Await()
    //     0x12527d0: bl              #0xac22d8  ; AwaitStub
    // 0x12527d4: LoadField: r1 = r0->field_b
    //     0x12527d4: ldur            w1, [x0, #0xb]
    // 0x12527d8: DecompressPointer r1
    //     0x12527d8: add             x1, x1, HEAP, lsl #32
    // 0x12527dc: r16 = "data"
    //     0x12527dc: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x12527e0: stp             x16, x1, [SP]
    // 0x12527e4: r4 = 0
    //     0x12527e4: movz            x4, #0
    // 0x12527e8: ldr             x0, [SP, #8]
    // 0x12527ec: r16 = 140480621083556
    //     0x12527ec: add             x16, PP, #0x77, lsl #12  ; [pp+0x77a80] IMM: 0x7fc431847ba4
    //     0x12527f0: add             x16, x16, #0xa80
    // 0x12527f4: ldp             lr, x5, [x16]
    // 0x12527f8: blr             lr
    // 0x12527fc: mov             x3, x0
    // 0x1252800: r2 = Null
    //     0x1252800: mov             x2, NULL
    // 0x1252804: r1 = Null
    //     0x1252804: mov             x1, NULL
    // 0x1252808: stur            x3, [fp, #-0x10]
    // 0x125280c: r8 = Map<String, dynamic>
    //     0x125280c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1252810: r3 = Null
    //     0x1252810: add             x3, PP, #0x77, lsl #12  ; [pp+0x77a90] Null
    //     0x1252814: ldr             x3, [x3, #0xa90]
    // 0x1252818: r0 = Map<String, dynamic>()
    //     0x1252818: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x125281c: ldur            x3, [fp, #-0x10]
    // 0x1252820: r0 = LoadClassIdInstr(r3)
    //     0x1252820: ldur            x0, [x3, #-1]
    //     0x1252824: ubfx            x0, x0, #0xc, #0x14
    // 0x1252828: mov             x1, x3
    // 0x125282c: r2 = "posts"
    //     0x125282c: add             x2, PP, #0x31, lsl #12  ; [pp+0x319f0] "posts"
    //     0x1252830: ldr             x2, [x2, #0x9f0]
    // 0x1252834: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1252834: add             lr, x0, #0x7a0
    //     0x1252838: ldr             lr, [x21, lr, lsl #3]
    //     0x125283c: blr             lr
    // 0x1252840: mov             x3, x0
    // 0x1252844: r2 = Null
    //     0x1252844: mov             x2, NULL
    // 0x1252848: r1 = Null
    //     0x1252848: mov             x1, NULL
    // 0x125284c: stur            x3, [fp, #-0x18]
    // 0x1252850: r4 = 60
    //     0x1252850: movz            x4, #0x3c
    // 0x1252854: branchIfSmi(r0, 0x1252860)
    //     0x1252854: tbz             w0, #0, #0x1252860
    // 0x1252858: r4 = LoadClassIdInstr(r0)
    //     0x1252858: ldur            x4, [x0, #-1]
    //     0x125285c: ubfx            x4, x4, #0xc, #0x14
    // 0x1252860: sub             x4, x4, #0x5a
    // 0x1252864: cmp             x4, #2
    // 0x1252868: b.ls            #0x1252880
    // 0x125286c: r8 = List?
    //     0x125286c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1252870: ldr             x8, [x8, #0xb8]
    // 0x1252874: r3 = Null
    //     0x1252874: add             x3, PP, #0x77, lsl #12  ; [pp+0x77aa0] Null
    //     0x1252878: ldr             x3, [x3, #0xaa0]
    // 0x125287c: r0 = List?()
    //     0x125287c: bl              #0x989538  ; IsType_List?_Stub
    // 0x1252880: ldur            x0, [fp, #-0x18]
    // 0x1252884: cmp             w0, NULL
    // 0x1252888: b.ne            #0x12528a0
    // 0x125288c: r1 = Null
    //     0x125288c: mov             x1, NULL
    // 0x1252890: r2 = 0
    //     0x1252890: movz            x2, #0
    // 0x1252894: r0 = _GrowableList()
    //     0x1252894: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1252898: mov             x3, x0
    // 0x125289c: b               #0x12528a4
    // 0x12528a0: mov             x3, x0
    // 0x12528a4: ldur            x0, [fp, #-0x10]
    // 0x12528a8: stur            x3, [fp, #-0x18]
    // 0x12528ac: r1 = Function '<anonymous closure>':.
    //     0x12528ac: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ab0] AnonymousClosure: (0x12529c4), in [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getActorPosts (0x12526bc)
    //     0x12528b0: ldr             x1, [x1, #0xab0]
    // 0x12528b4: r2 = Null
    //     0x12528b4: mov             x2, NULL
    // 0x12528b8: r0 = AllocateClosure()
    //     0x12528b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12528bc: mov             x1, x0
    // 0x12528c0: ldur            x0, [fp, #-0x18]
    // 0x12528c4: r2 = LoadClassIdInstr(r0)
    //     0x12528c4: ldur            x2, [x0, #-1]
    //     0x12528c8: ubfx            x2, x2, #0xc, #0x14
    // 0x12528cc: r16 = <ForumPost>
    //     0x12528cc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0x12528d0: ldr             x16, [x16, #0xa10]
    // 0x12528d4: stp             x0, x16, [SP, #8]
    // 0x12528d8: str             x1, [SP]
    // 0x12528dc: mov             x0, x2
    // 0x12528e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12528e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12528e4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x12528e4: movz            x17, #0x6c04
    //     0x12528e8: movk            x17, #0x1, lsl #16
    //     0x12528ec: add             lr, x0, x17
    //     0x12528f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12528f4: blr             lr
    // 0x12528f8: r1 = LoadClassIdInstr(r0)
    //     0x12528f8: ldur            x1, [x0, #-1]
    //     0x12528fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1252900: mov             x16, x0
    // 0x1252904: mov             x0, x1
    // 0x1252908: mov             x1, x16
    // 0x125290c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125290c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1252910: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1252910: movz            x17, #0x76ca
    //     0x1252914: movk            x17, #0x1, lsl #16
    //     0x1252918: add             lr, x0, x17
    //     0x125291c: ldr             lr, [x21, lr, lsl #3]
    //     0x1252920: blr             lr
    // 0x1252924: mov             x3, x0
    // 0x1252928: ldur            x1, [fp, #-0x10]
    // 0x125292c: stur            x3, [fp, #-0x18]
    // 0x1252930: r0 = LoadClassIdInstr(r1)
    //     0x1252930: ldur            x0, [x1, #-1]
    //     0x1252934: ubfx            x0, x0, #0xc, #0x14
    // 0x1252938: r2 = "has_more"
    //     0x1252938: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x125293c: ldr             x2, [x2, #0x308]
    // 0x1252940: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1252940: add             lr, x0, #0x7a0
    //     0x1252944: ldr             lr, [x21, lr, lsl #3]
    //     0x1252948: blr             lr
    // 0x125294c: mov             x3, x0
    // 0x1252950: r2 = Null
    //     0x1252950: mov             x2, NULL
    // 0x1252954: r1 = Null
    //     0x1252954: mov             x1, NULL
    // 0x1252958: stur            x3, [fp, #-0x10]
    // 0x125295c: r4 = 60
    //     0x125295c: movz            x4, #0x3c
    // 0x1252960: branchIfSmi(r0, 0x125296c)
    //     0x1252960: tbz             w0, #0, #0x125296c
    // 0x1252964: r4 = LoadClassIdInstr(r0)
    //     0x1252964: ldur            x4, [x0, #-1]
    //     0x1252968: ubfx            x4, x4, #0xc, #0x14
    // 0x125296c: cmp             x4, #0x3f
    // 0x1252970: b.eq            #0x1252984
    // 0x1252974: r8 = bool?
    //     0x1252974: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1252978: r3 = Null
    //     0x1252978: add             x3, PP, #0x77, lsl #12  ; [pp+0x77ab8] Null
    //     0x125297c: ldr             x3, [x3, #0xab8]
    // 0x1252980: r0 = bool?()
    //     0x1252980: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1252984: ldur            x0, [fp, #-0x10]
    // 0x1252988: cmp             w0, NULL
    // 0x125298c: b.ne            #0x1252998
    // 0x1252990: r1 = false
    //     0x1252990: add             x1, NULL, #0x30  ; false
    // 0x1252994: b               #0x125299c
    // 0x1252998: mov             x1, x0
    // 0x125299c: ldur            x0, [fp, #-0x18]
    // 0x12529a0: stur            x1, [fp, #-0x10]
    // 0x12529a4: r0 = ForumPostsPage()
    //     0x12529a4: bl              #0xe6c6bc  ; AllocateForumPostsPageStub -> ForumPostsPage (size=0x10)
    // 0x12529a8: ldur            x1, [fp, #-0x18]
    // 0x12529ac: StoreField: r0->field_7 = r1
    //     0x12529ac: stur            w1, [x0, #7]
    // 0x12529b0: ldur            x1, [fp, #-0x10]
    // 0x12529b4: StoreField: r0->field_b = r1
    //     0x12529b4: stur            w1, [x0, #0xb]
    // 0x12529b8: r0 = ReturnAsyncNotFuture()
    //     0x12529b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12529bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12529bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12529c0: b               #0x12526e4
  }
  [closure] ForumPost <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x12529c4, size: 0x50
    // 0x12529c4: EnterFrame
    //     0x12529c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12529c8: mov             fp, SP
    // 0x12529cc: CheckStackOverflow
    //     0x12529cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12529d0: cmp             SP, x16
    //     0x12529d4: b.ls            #0x1252a0c
    // 0x12529d8: ldr             x0, [fp, #0x10]
    // 0x12529dc: r2 = Null
    //     0x12529dc: mov             x2, NULL
    // 0x12529e0: r1 = Null
    //     0x12529e0: mov             x1, NULL
    // 0x12529e4: r8 = Map<String, dynamic>
    //     0x12529e4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x12529e8: r3 = Null
    //     0x12529e8: add             x3, PP, #0x77, lsl #12  ; [pp+0x77ac8] Null
    //     0x12529ec: ldr             x3, [x3, #0xac8]
    // 0x12529f0: r0 = Map<String, dynamic>()
    //     0x12529f0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x12529f4: ldr             x2, [fp, #0x10]
    // 0x12529f8: r1 = Null
    //     0x12529f8: mov             x1, NULL
    // 0x12529fc: r0 = ForumPost.fromJson()
    //     0x12529fc: bl              #0xe6c718  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumPost::ForumPost.fromJson
    // 0x1252a00: LeaveFrame
    //     0x1252a00: mov             SP, fp
    //     0x1252a04: ldp             fp, lr, [SP], #0x10
    // 0x1252a08: ret
    //     0x1252a08: ret             
    // 0x1252a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252a10: b               #0x12529d8
  }
  _ markPostRead(/* No info */) async {
    // ** addr: 0x1254590, size: 0x1a0
    // 0x1254590: EnterFrame
    //     0x1254590: stp             fp, lr, [SP, #-0x10]!
    //     0x1254594: mov             fp, SP
    // 0x1254598: AllocStack(0xa8)
    //     0x1254598: sub             SP, SP, #0xa8
    // 0x125459c: SetupParameters(ForumApiService this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x125459c: stur            NULL, [fp, #-8]
    //     0x12545a0: stur            x1, [fp, #-0x80]
    //     0x12545a4: stur            x2, [fp, #-0x88]
    // 0x12545a8: CheckStackOverflow
    //     0x12545a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12545ac: cmp             SP, x16
    //     0x12545b0: b.ls            #0x1254728
    // 0x12545b4: InitAsync() -> Future<DateTime?>
    //     0x12545b4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54960] TypeArguments: <DateTime?>
    //     0x12545b8: ldr             x0, [x0, #0x960]
    //     0x12545bc: bl              #0xac251c  ; InitAsyncStub
    // 0x12545c0: ldur            x1, [fp, #-0x80]
    // 0x12545c4: LoadField: r0 = r1->field_7
    //     0x12545c4: ldur            w0, [x1, #7]
    // 0x12545c8: DecompressPointer r0
    //     0x12545c8: add             x0, x0, HEAP, lsl #32
    // 0x12545cc: stur            x0, [fp, #-0x90]
    // 0x12545d0: r0 = _base()
    //     0x12545d0: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x12545d4: r1 = Null
    //     0x12545d4: mov             x1, NULL
    // 0x12545d8: r2 = 8
    //     0x12545d8: movz            x2, #0x8
    // 0x12545dc: stur            x0, [fp, #-0x80]
    // 0x12545e0: r0 = AllocateArray()
    //     0x12545e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12545e4: mov             x1, x0
    // 0x12545e8: ldur            x0, [fp, #-0x80]
    // 0x12545ec: StoreField: r1->field_f = r0
    //     0x12545ec: stur            w0, [x1, #0xf]
    // 0x12545f0: r16 = "/posts/"
    //     0x12545f0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec0] "/posts/"
    //     0x12545f4: ldr             x16, [x16, #0xec0]
    // 0x12545f8: StoreField: r1->field_13 = r16
    //     0x12545f8: stur            w16, [x1, #0x13]
    // 0x12545fc: ldur            x0, [fp, #-0x88]
    // 0x1254600: ArrayStore: r1[0] = r0  ; List_4
    //     0x1254600: stur            w0, [x1, #0x17]
    // 0x1254604: r16 = "/read"
    //     0x1254604: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec8] "/read"
    //     0x1254608: ldr             x16, [x16, #0xec8]
    // 0x125460c: StoreField: r1->field_1b = r16
    //     0x125460c: stur            w16, [x1, #0x1b]
    // 0x1254610: str             x1, [SP]
    // 0x1254614: r0 = _interpolate()
    //     0x1254614: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1254618: ldur            x16, [fp, #-0x90]
    // 0x125461c: stp             x16, NULL, [SP, #8]
    // 0x1254620: str             x0, [SP]
    // 0x1254624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1254624: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1254628: r0 = post()
    //     0x1254628: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x125462c: mov             x1, x0
    // 0x1254630: stur            x1, [fp, #-0x80]
    // 0x1254634: r0 = Await()
    //     0x1254634: bl              #0xac22d8  ; AwaitStub
    // 0x1254638: LoadField: r1 = r0->field_b
    //     0x1254638: ldur            w1, [x0, #0xb]
    // 0x125463c: DecompressPointer r1
    //     0x125463c: add             x1, x1, HEAP, lsl #32
    // 0x1254640: r16 = "data"
    //     0x1254640: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1254644: stp             x16, x1, [SP]
    // 0x1254648: r4 = 0
    //     0x1254648: movz            x4, #0
    // 0x125464c: ldr             x0, [SP, #8]
    // 0x1254650: r16 = 140480621083556
    //     0x1254650: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ed0] IMM: 0x7fc431847ba4
    //     0x1254654: add             x16, x16, #0xed0
    // 0x1254658: ldp             lr, x5, [x16]
    // 0x125465c: blr             lr
    // 0x1254660: mov             x3, x0
    // 0x1254664: r2 = Null
    //     0x1254664: mov             x2, NULL
    // 0x1254668: r1 = Null
    //     0x1254668: mov             x1, NULL
    // 0x125466c: stur            x3, [fp, #-0x80]
    // 0x1254670: r8 = Map<String, dynamic>?
    //     0x1254670: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x1254674: ldr             x8, [x8, #0x280]
    // 0x1254678: r3 = Null
    //     0x1254678: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ee0] Null
    //     0x125467c: ldr             x3, [x3, #0xee0]
    // 0x1254680: r0 = Map<String, dynamic>?()
    //     0x1254680: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x1254684: ldur            x1, [fp, #-0x80]
    // 0x1254688: cmp             w1, NULL
    // 0x125468c: b.ne            #0x1254698
    // 0x1254690: r3 = Null
    //     0x1254690: mov             x3, NULL
    // 0x1254694: b               #0x12546b8
    // 0x1254698: r0 = LoadClassIdInstr(r1)
    //     0x1254698: ldur            x0, [x1, #-1]
    //     0x125469c: ubfx            x0, x0, #0xc, #0x14
    // 0x12546a0: r2 = "forum_last_read_at"
    //     0x12546a0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31a48] "forum_last_read_at"
    //     0x12546a4: ldr             x2, [x2, #0xa48]
    // 0x12546a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12546a8: add             lr, x0, #0x7a0
    //     0x12546ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12546b0: blr             lr
    // 0x12546b4: mov             x3, x0
    // 0x12546b8: mov             x0, x3
    // 0x12546bc: stur            x3, [fp, #-0x80]
    // 0x12546c0: r2 = Null
    //     0x12546c0: mov             x2, NULL
    // 0x12546c4: r1 = Null
    //     0x12546c4: mov             x1, NULL
    // 0x12546c8: r4 = 60
    //     0x12546c8: movz            x4, #0x3c
    // 0x12546cc: branchIfSmi(r0, 0x12546d8)
    //     0x12546cc: tbz             w0, #0, #0x12546d8
    // 0x12546d0: r4 = LoadClassIdInstr(r0)
    //     0x12546d0: ldur            x4, [x0, #-1]
    //     0x12546d4: ubfx            x4, x4, #0xc, #0x14
    // 0x12546d8: sub             x4, x4, #0x5e
    // 0x12546dc: cmp             x4, #1
    // 0x12546e0: b.ls            #0x12546f4
    // 0x12546e4: r8 = String?
    //     0x12546e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12546e8: r3 = Null
    //     0x12546e8: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ef0] Null
    //     0x12546ec: ldr             x3, [x3, #0xef0]
    // 0x12546f0: r0 = String?()
    //     0x12546f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12546f4: ldur            x0, [fp, #-0x80]
    // 0x12546f8: cmp             w0, NULL
    // 0x12546fc: b.eq            #0x1254708
    // 0x1254700: LoadField: r1 = r0->field_7
    //     0x1254700: ldur            w1, [x0, #7]
    // 0x1254704: cbnz            w1, #0x1254710
    // 0x1254708: r0 = Null
    //     0x1254708: mov             x0, NULL
    // 0x125470c: r0 = ReturnAsyncNotFuture()
    //     0x125470c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1254710: mov             x1, x0
    // 0x1254714: r0 = parseServerIso()
    //     0x1254714: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0x1254718: r0 = ReturnAsyncNotFuture()
    //     0x1254718: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125471c: sub             SP, fp, #0xa8
    // 0x1254720: r0 = Null
    //     0x1254720: mov             x0, NULL
    // 0x1254724: r0 = ReturnAsyncNotFuture()
    //     0x1254724: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1254728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1254728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125472c: b               #0x12545b4
  }
  _ toggleLikePost(/* No info */) async {
    // ** addr: 0x1254ab4, size: 0x168
    // 0x1254ab4: EnterFrame
    //     0x1254ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1254ab8: mov             fp, SP
    // 0x1254abc: AllocStack(0x38)
    //     0x1254abc: sub             SP, SP, #0x38
    // 0x1254ac0: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1254ac0: stur            NULL, [fp, #-8]
    //     0x1254ac4: stur            x1, [fp, #-0x10]
    //     0x1254ac8: stur            x2, [fp, #-0x18]
    // 0x1254acc: CheckStackOverflow
    //     0x1254acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1254ad0: cmp             SP, x16
    //     0x1254ad4: b.ls            #0x1254c14
    // 0x1254ad8: InitAsync() -> Future<bool>
    //     0x1254ad8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1254adc: bl              #0xac251c  ; InitAsyncStub
    // 0x1254ae0: ldur            x1, [fp, #-0x10]
    // 0x1254ae4: LoadField: r0 = r1->field_7
    //     0x1254ae4: ldur            w0, [x1, #7]
    // 0x1254ae8: DecompressPointer r0
    //     0x1254ae8: add             x0, x0, HEAP, lsl #32
    // 0x1254aec: stur            x0, [fp, #-0x20]
    // 0x1254af0: r0 = _base()
    //     0x1254af0: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x1254af4: r1 = Null
    //     0x1254af4: mov             x1, NULL
    // 0x1254af8: r2 = 8
    //     0x1254af8: movz            x2, #0x8
    // 0x1254afc: stur            x0, [fp, #-0x10]
    // 0x1254b00: r0 = AllocateArray()
    //     0x1254b00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1254b04: mov             x1, x0
    // 0x1254b08: ldur            x0, [fp, #-0x10]
    // 0x1254b0c: StoreField: r1->field_f = r0
    //     0x1254b0c: stur            w0, [x1, #0xf]
    // 0x1254b10: r16 = "/posts/"
    //     0x1254b10: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec0] "/posts/"
    //     0x1254b14: ldr             x16, [x16, #0xec0]
    // 0x1254b18: StoreField: r1->field_13 = r16
    //     0x1254b18: stur            w16, [x1, #0x13]
    // 0x1254b1c: ldur            x0, [fp, #-0x18]
    // 0x1254b20: ArrayStore: r1[0] = r0  ; List_4
    //     0x1254b20: stur            w0, [x1, #0x17]
    // 0x1254b24: r16 = "/like"
    //     0x1254b24: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f18] "/like"
    //     0x1254b28: ldr             x16, [x16, #0xf18]
    // 0x1254b2c: StoreField: r1->field_1b = r16
    //     0x1254b2c: stur            w16, [x1, #0x1b]
    // 0x1254b30: str             x1, [SP]
    // 0x1254b34: r0 = _interpolate()
    //     0x1254b34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1254b38: ldur            x16, [fp, #-0x20]
    // 0x1254b3c: stp             x16, NULL, [SP, #8]
    // 0x1254b40: str             x0, [SP]
    // 0x1254b44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1254b44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1254b48: r0 = post()
    //     0x1254b48: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1254b4c: mov             x1, x0
    // 0x1254b50: stur            x1, [fp, #-0x10]
    // 0x1254b54: r0 = Await()
    //     0x1254b54: bl              #0xac22d8  ; AwaitStub
    // 0x1254b58: LoadField: r1 = r0->field_b
    //     0x1254b58: ldur            w1, [x0, #0xb]
    // 0x1254b5c: DecompressPointer r1
    //     0x1254b5c: add             x1, x1, HEAP, lsl #32
    // 0x1254b60: r16 = "data"
    //     0x1254b60: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1254b64: stp             x16, x1, [SP]
    // 0x1254b68: r4 = 0
    //     0x1254b68: movz            x4, #0
    // 0x1254b6c: ldr             x0, [SP, #8]
    // 0x1254b70: r16 = 140480621083556
    //     0x1254b70: add             x16, PP, #0x54, lsl #12  ; [pp+0x54f10] IMM: 0x7fc431847ba4
    //     0x1254b74: add             x16, x16, #0xf10
    // 0x1254b78: ldp             lr, x5, [x16]
    // 0x1254b7c: blr             lr
    // 0x1254b80: mov             x3, x0
    // 0x1254b84: r2 = Null
    //     0x1254b84: mov             x2, NULL
    // 0x1254b88: r1 = Null
    //     0x1254b88: mov             x1, NULL
    // 0x1254b8c: stur            x3, [fp, #-0x10]
    // 0x1254b90: r8 = Map<String, dynamic>
    //     0x1254b90: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1254b94: r3 = Null
    //     0x1254b94: add             x3, PP, #0x54, lsl #12  ; [pp+0x54f20] Null
    //     0x1254b98: ldr             x3, [x3, #0xf20]
    // 0x1254b9c: r0 = Map<String, dynamic>()
    //     0x1254b9c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1254ba0: ldur            x1, [fp, #-0x10]
    // 0x1254ba4: r0 = LoadClassIdInstr(r1)
    //     0x1254ba4: ldur            x0, [x1, #-1]
    //     0x1254ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x1254bac: r2 = "liked"
    //     0x1254bac: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0x1254bb0: ldr             x2, [x2, #0xf28]
    // 0x1254bb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1254bb4: add             lr, x0, #0x7a0
    //     0x1254bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1254bbc: blr             lr
    // 0x1254bc0: mov             x3, x0
    // 0x1254bc4: r2 = Null
    //     0x1254bc4: mov             x2, NULL
    // 0x1254bc8: r1 = Null
    //     0x1254bc8: mov             x1, NULL
    // 0x1254bcc: stur            x3, [fp, #-0x10]
    // 0x1254bd0: r4 = 60
    //     0x1254bd0: movz            x4, #0x3c
    // 0x1254bd4: branchIfSmi(r0, 0x1254be0)
    //     0x1254bd4: tbz             w0, #0, #0x1254be0
    // 0x1254bd8: r4 = LoadClassIdInstr(r0)
    //     0x1254bd8: ldur            x4, [x0, #-1]
    //     0x1254bdc: ubfx            x4, x4, #0xc, #0x14
    // 0x1254be0: cmp             x4, #0x3f
    // 0x1254be4: b.eq            #0x1254bf8
    // 0x1254be8: r8 = bool?
    //     0x1254be8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1254bec: r3 = Null
    //     0x1254bec: add             x3, PP, #0x54, lsl #12  ; [pp+0x54f30] Null
    //     0x1254bf0: ldr             x3, [x3, #0xf30]
    // 0x1254bf4: r0 = bool?()
    //     0x1254bf4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1254bf8: ldur            x1, [fp, #-0x10]
    // 0x1254bfc: cmp             w1, NULL
    // 0x1254c00: b.ne            #0x1254c0c
    // 0x1254c04: r0 = false
    //     0x1254c04: add             x0, NULL, #0x30  ; false
    // 0x1254c08: b               #0x1254c10
    // 0x1254c0c: mov             x0, x1
    // 0x1254c10: r0 = ReturnAsyncNotFuture()
    //     0x1254c10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1254c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1254c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1254c18: b               #0x1254ad8
  }
  _ migrateFromV1Batch(/* No info */) async {
    // ** addr: 0x1255acc, size: 0x16c
    // 0x1255acc: EnterFrame
    //     0x1255acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1255ad0: mov             fp, SP
    // 0x1255ad4: AllocStack(0x40)
    //     0x1255ad4: sub             SP, SP, #0x40
    // 0x1255ad8: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1255ad8: stur            NULL, [fp, #-8]
    //     0x1255adc: stur            x1, [fp, #-0x10]
    //     0x1255ae0: stur            x2, [fp, #-0x18]
    // 0x1255ae4: CheckStackOverflow
    //     0x1255ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1255ae8: cmp             SP, x16
    //     0x1255aec: b.ls            #0x1255c30
    // 0x1255af0: InitAsync() -> Future<ForumMigrateBatchResult>
    //     0x1255af0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ff8] TypeArguments: <ForumMigrateBatchResult>
    //     0x1255af4: ldr             x0, [x0, #0xff8]
    //     0x1255af8: bl              #0xac251c  ; InitAsyncStub
    // 0x1255afc: ldur            x1, [fp, #-0x10]
    // 0x1255b00: LoadField: r0 = r1->field_7
    //     0x1255b00: ldur            w0, [x1, #7]
    // 0x1255b04: DecompressPointer r0
    //     0x1255b04: add             x0, x0, HEAP, lsl #32
    // 0x1255b08: stur            x0, [fp, #-0x20]
    // 0x1255b0c: r0 = _base()
    //     0x1255b0c: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x1255b10: r1 = Null
    //     0x1255b10: mov             x1, NULL
    // 0x1255b14: r2 = 4
    //     0x1255b14: movz            x2, #0x4
    // 0x1255b18: stur            x0, [fp, #-0x10]
    // 0x1255b1c: r0 = AllocateArray()
    //     0x1255b1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1255b20: mov             x1, x0
    // 0x1255b24: ldur            x0, [fp, #-0x10]
    // 0x1255b28: StoreField: r1->field_f = r0
    //     0x1255b28: stur            w0, [x1, #0xf]
    // 0x1255b2c: r16 = "/migrate"
    //     0x1255b2c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55000] "/migrate"
    //     0x1255b30: ldr             x16, [x16]
    // 0x1255b34: StoreField: r1->field_13 = r16
    //     0x1255b34: stur            w16, [x1, #0x13]
    // 0x1255b38: str             x1, [SP]
    // 0x1255b3c: r0 = _interpolate()
    //     0x1255b3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1255b40: mov             x3, x0
    // 0x1255b44: ldur            x0, [fp, #-0x18]
    // 0x1255b48: stur            x3, [fp, #-0x10]
    // 0x1255b4c: cmp             w0, NULL
    // 0x1255b50: b.eq            #0x1255b84
    // 0x1255b54: r1 = Null
    //     0x1255b54: mov             x1, NULL
    // 0x1255b58: r2 = 4
    //     0x1255b58: movz            x2, #0x4
    // 0x1255b5c: r0 = AllocateArray()
    //     0x1255b5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1255b60: r16 = "cursor"
    //     0x1255b60: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed8] "cursor"
    //     0x1255b64: ldr             x16, [x16, #0xed8]
    // 0x1255b68: StoreField: r0->field_f = r16
    //     0x1255b68: stur            w16, [x0, #0xf]
    // 0x1255b6c: ldur            x1, [fp, #-0x18]
    // 0x1255b70: StoreField: r0->field_13 = r1
    //     0x1255b70: stur            w1, [x0, #0x13]
    // 0x1255b74: r16 = <String, String>
    //     0x1255b74: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1255b78: stp             x0, x16, [SP]
    // 0x1255b7c: r0 = Map._fromLiteral()
    //     0x1255b7c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1255b80: b               #0x1255b8c
    // 0x1255b84: r0 = _ConstMap len:0
    //     0x1255b84: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x1255b88: ldr             x0, [x0, #0x638]
    // 0x1255b8c: ldur            x16, [fp, #-0x20]
    // 0x1255b90: stp             x16, NULL, [SP, #0x10]
    // 0x1255b94: ldur            x16, [fp, #-0x10]
    // 0x1255b98: stp             x0, x16, [SP]
    // 0x1255b9c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1255b9c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1255ba0: ldr             x4, [x4, #0xac8]
    // 0x1255ba4: r0 = post()
    //     0x1255ba4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1255ba8: mov             x1, x0
    // 0x1255bac: stur            x1, [fp, #-0x10]
    // 0x1255bb0: r0 = Await()
    //     0x1255bb0: bl              #0xac22d8  ; AwaitStub
    // 0x1255bb4: LoadField: r1 = r0->field_b
    //     0x1255bb4: ldur            w1, [x0, #0xb]
    // 0x1255bb8: DecompressPointer r1
    //     0x1255bb8: add             x1, x1, HEAP, lsl #32
    // 0x1255bbc: r16 = "data"
    //     0x1255bbc: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1255bc0: stp             x16, x1, [SP]
    // 0x1255bc4: r4 = 0
    //     0x1255bc4: movz            x4, #0
    // 0x1255bc8: ldr             x0, [SP, #8]
    // 0x1255bcc: r30 = 140480621083556
    //     0x1255bcc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55008] IMM: 0x7fc431847ba4
    //     0x1255bd0: ldp             lr, x5, [x16, #8]
    // 0x1255bd4: blr             lr
    // 0x1255bd8: mov             x3, x0
    // 0x1255bdc: r2 = Null
    //     0x1255bdc: mov             x2, NULL
    // 0x1255be0: r1 = Null
    //     0x1255be0: mov             x1, NULL
    // 0x1255be4: stur            x3, [fp, #-0x10]
    // 0x1255be8: r8 = Map<String, dynamic>?
    //     0x1255be8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x1255bec: ldr             x8, [x8, #0x280]
    // 0x1255bf0: r3 = Null
    //     0x1255bf0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55018] Null
    //     0x1255bf4: ldr             x3, [x3, #0x18]
    // 0x1255bf8: r0 = Map<String, dynamic>?()
    //     0x1255bf8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x1255bfc: ldur            x0, [fp, #-0x10]
    // 0x1255c00: cmp             w0, NULL
    // 0x1255c04: b.ne            #0x1255c20
    // 0x1255c08: r16 = <String, dynamic>
    //     0x1255c08: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1255c0c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1255c10: stp             lr, x16, [SP]
    // 0x1255c14: r0 = Map._fromLiteral()
    //     0x1255c14: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1255c18: mov             x2, x0
    // 0x1255c1c: b               #0x1255c24
    // 0x1255c20: mov             x2, x0
    // 0x1255c24: r1 = Null
    //     0x1255c24: mov             x1, NULL
    // 0x1255c28: r0 = ForumMigrateBatchResult.fromJson()
    //     0x1255c28: bl              #0x1255c38  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumMigrateBatchResult::ForumMigrateBatchResult.fromJson
    // 0x1255c2c: r0 = ReturnAsyncNotFuture()
    //     0x1255c2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1255c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255c34: b               #0x1255af0
  }
  _ dismissMigration(/* No info */) async {
    // ** addr: 0x1256038, size: 0x9c
    // 0x1256038: EnterFrame
    //     0x1256038: stp             fp, lr, [SP, #-0x10]!
    //     0x125603c: mov             fp, SP
    // 0x1256040: AllocStack(0x30)
    //     0x1256040: sub             SP, SP, #0x30
    // 0x1256044: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */)
    //     0x1256044: stur            NULL, [fp, #-8]
    //     0x1256048: stur            x1, [fp, #-0x10]
    // 0x125604c: CheckStackOverflow
    //     0x125604c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256050: cmp             SP, x16
    //     0x1256054: b.ls            #0x12560cc
    // 0x1256058: InitAsync() -> Future<void?>
    //     0x1256058: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x125605c: bl              #0xac251c  ; InitAsyncStub
    // 0x1256060: ldur            x1, [fp, #-0x10]
    // 0x1256064: LoadField: r0 = r1->field_7
    //     0x1256064: ldur            w0, [x1, #7]
    // 0x1256068: DecompressPointer r0
    //     0x1256068: add             x0, x0, HEAP, lsl #32
    // 0x125606c: stur            x0, [fp, #-0x18]
    // 0x1256070: r0 = _base()
    //     0x1256070: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x1256074: r1 = Null
    //     0x1256074: mov             x1, NULL
    // 0x1256078: r2 = 4
    //     0x1256078: movz            x2, #0x4
    // 0x125607c: stur            x0, [fp, #-0x10]
    // 0x1256080: r0 = AllocateArray()
    //     0x1256080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1256084: mov             x1, x0
    // 0x1256088: ldur            x0, [fp, #-0x10]
    // 0x125608c: StoreField: r1->field_f = r0
    //     0x125608c: stur            w0, [x1, #0xf]
    // 0x1256090: r16 = "/migrate/dismiss"
    //     0x1256090: add             x16, PP, #0x55, lsl #12  ; [pp+0x55048] "/migrate/dismiss"
    //     0x1256094: ldr             x16, [x16, #0x48]
    // 0x1256098: StoreField: r1->field_13 = r16
    //     0x1256098: stur            w16, [x1, #0x13]
    // 0x125609c: str             x1, [SP]
    // 0x12560a0: r0 = _interpolate()
    //     0x12560a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12560a4: ldur            x16, [fp, #-0x18]
    // 0x12560a8: stp             x16, NULL, [SP, #8]
    // 0x12560ac: str             x0, [SP]
    // 0x12560b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12560b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12560b4: r0 = post()
    //     0x12560b4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12560b8: mov             x1, x0
    // 0x12560bc: stur            x1, [fp, #-0x10]
    // 0x12560c0: r0 = Await()
    //     0x12560c0: bl              #0xac22d8  ; AwaitStub
    // 0x12560c4: r0 = Null
    //     0x12560c4: mov             x0, NULL
    // 0x12560c8: r0 = ReturnAsyncNotFuture()
    //     0x12560c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12560cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12560cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12560d0: b               #0x1256058
  }
  _ replaceResident(/* No info */) async {
    // ** addr: 0x14edae4, size: 0x18c
    // 0x14edae4: EnterFrame
    //     0x14edae4: stp             fp, lr, [SP, #-0x10]!
    //     0x14edae8: mov             fp, SP
    // 0x14edaec: AllocStack(0x38)
    //     0x14edaec: sub             SP, SP, #0x38
    // 0x14edaf0: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14edaf0: stur            NULL, [fp, #-8]
    //     0x14edaf4: stur            x1, [fp, #-0x10]
    //     0x14edaf8: stur            x2, [fp, #-0x18]
    // 0x14edafc: CheckStackOverflow
    //     0x14edafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14edb00: cmp             SP, x16
    //     0x14edb04: b.ls            #0x14edc68
    // 0x14edb08: InitAsync() -> Future<ForumResident>
    //     0x14edb08: add             x0, PP, #0x95, lsl #12  ; [pp+0x95c00] TypeArguments: <ForumResident>
    //     0x14edb0c: ldr             x0, [x0, #0xc00]
    //     0x14edb10: bl              #0xac251c  ; InitAsyncStub
    // 0x14edb14: ldur            x1, [fp, #-0x10]
    // 0x14edb18: LoadField: r0 = r1->field_7
    //     0x14edb18: ldur            w0, [x1, #7]
    // 0x14edb1c: DecompressPointer r0
    //     0x14edb1c: add             x0, x0, HEAP, lsl #32
    // 0x14edb20: stur            x0, [fp, #-0x20]
    // 0x14edb24: r0 = _base()
    //     0x14edb24: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x14edb28: r1 = Null
    //     0x14edb28: mov             x1, NULL
    // 0x14edb2c: r2 = 8
    //     0x14edb2c: movz            x2, #0x8
    // 0x14edb30: stur            x0, [fp, #-0x10]
    // 0x14edb34: r0 = AllocateArray()
    //     0x14edb34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14edb38: mov             x1, x0
    // 0x14edb3c: ldur            x0, [fp, #-0x10]
    // 0x14edb40: StoreField: r1->field_f = r0
    //     0x14edb40: stur            w0, [x1, #0xf]
    // 0x14edb44: r16 = "/residents/"
    //     0x14edb44: add             x16, PP, #0x95, lsl #12  ; [pp+0x95db0] "/residents/"
    //     0x14edb48: ldr             x16, [x16, #0xdb0]
    // 0x14edb4c: StoreField: r1->field_13 = r16
    //     0x14edb4c: stur            w16, [x1, #0x13]
    // 0x14edb50: ldur            x0, [fp, #-0x18]
    // 0x14edb54: ArrayStore: r1[0] = r0  ; List_4
    //     0x14edb54: stur            w0, [x1, #0x17]
    // 0x14edb58: r16 = "/replace"
    //     0x14edb58: add             x16, PP, #0x95, lsl #12  ; [pp+0x95db8] "/replace"
    //     0x14edb5c: ldr             x16, [x16, #0xdb8]
    // 0x14edb60: StoreField: r1->field_1b = r16
    //     0x14edb60: stur            w16, [x1, #0x1b]
    // 0x14edb64: str             x1, [SP]
    // 0x14edb68: r0 = _interpolate()
    //     0x14edb68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14edb6c: ldur            x16, [fp, #-0x20]
    // 0x14edb70: stp             x16, NULL, [SP, #8]
    // 0x14edb74: str             x0, [SP]
    // 0x14edb78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14edb78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14edb7c: r0 = post()
    //     0x14edb7c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14edb80: mov             x1, x0
    // 0x14edb84: stur            x1, [fp, #-0x10]
    // 0x14edb88: r0 = Await()
    //     0x14edb88: bl              #0xac22d8  ; AwaitStub
    // 0x14edb8c: LoadField: r1 = r0->field_b
    //     0x14edb8c: ldur            w1, [x0, #0xb]
    // 0x14edb90: DecompressPointer r1
    //     0x14edb90: add             x1, x1, HEAP, lsl #32
    // 0x14edb94: r16 = "data"
    //     0x14edb94: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14edb98: stp             x16, x1, [SP]
    // 0x14edb9c: r4 = 0
    //     0x14edb9c: movz            x4, #0
    // 0x14edba0: ldr             x0, [SP, #8]
    // 0x14edba4: r16 = 140480621083556
    //     0x14edba4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95dc0] IMM: 0x7fc431847ba4
    //     0x14edba8: add             x16, x16, #0xdc0
    // 0x14edbac: ldp             lr, x5, [x16]
    // 0x14edbb0: blr             lr
    // 0x14edbb4: mov             x3, x0
    // 0x14edbb8: r2 = Null
    //     0x14edbb8: mov             x2, NULL
    // 0x14edbbc: r1 = Null
    //     0x14edbbc: mov             x1, NULL
    // 0x14edbc0: stur            x3, [fp, #-0x10]
    // 0x14edbc4: r8 = Map<String, dynamic>?
    //     0x14edbc4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14edbc8: ldr             x8, [x8, #0x280]
    // 0x14edbcc: r3 = Null
    //     0x14edbcc: add             x3, PP, #0x95, lsl #12  ; [pp+0x95dd0] Null
    //     0x14edbd0: ldr             x3, [x3, #0xdd0]
    // 0x14edbd4: r0 = Map<String, dynamic>?()
    //     0x14edbd4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14edbd8: ldur            x0, [fp, #-0x10]
    // 0x14edbdc: cmp             w0, NULL
    // 0x14edbe0: b.ne            #0x14edbfc
    // 0x14edbe4: r16 = <String, dynamic>
    //     0x14edbe4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14edbe8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14edbec: stp             lr, x16, [SP]
    // 0x14edbf0: r0 = Map._fromLiteral()
    //     0x14edbf0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14edbf4: mov             x1, x0
    // 0x14edbf8: b               #0x14edc00
    // 0x14edbfc: mov             x1, x0
    // 0x14edc00: r0 = LoadClassIdInstr(r1)
    //     0x14edc00: ldur            x0, [x1, #-1]
    //     0x14edc04: ubfx            x0, x0, #0xc, #0x14
    // 0x14edc08: r2 = "resident"
    //     0x14edc08: add             x2, PP, #0x95, lsl #12  ; [pp+0x95de0] "resident"
    //     0x14edc0c: ldr             x2, [x2, #0xde0]
    // 0x14edc10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14edc10: add             lr, x0, #0x7a0
    //     0x14edc14: ldr             lr, [x21, lr, lsl #3]
    //     0x14edc18: blr             lr
    // 0x14edc1c: mov             x3, x0
    // 0x14edc20: r2 = Null
    //     0x14edc20: mov             x2, NULL
    // 0x14edc24: r1 = Null
    //     0x14edc24: mov             x1, NULL
    // 0x14edc28: stur            x3, [fp, #-0x10]
    // 0x14edc2c: r8 = Map<String, dynamic>?
    //     0x14edc2c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14edc30: ldr             x8, [x8, #0x280]
    // 0x14edc34: r3 = Null
    //     0x14edc34: add             x3, PP, #0x95, lsl #12  ; [pp+0x95de8] Null
    //     0x14edc38: ldr             x3, [x3, #0xde8]
    // 0x14edc3c: r0 = Map<String, dynamic>?()
    //     0x14edc3c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14edc40: ldur            x0, [fp, #-0x10]
    // 0x14edc44: cmp             w0, NULL
    // 0x14edc48: b.ne            #0x14edc58
    // 0x14edc4c: r2 = _ConstMap len:0
    //     0x14edc4c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x14edc50: ldr             x2, [x2, #0x3c0]
    // 0x14edc54: b               #0x14edc5c
    // 0x14edc58: mov             x2, x0
    // 0x14edc5c: r1 = Null
    //     0x14edc5c: mov             x1, NULL
    // 0x14edc60: r0 = ForumResident.fromJson()
    //     0x14edc60: bl              #0x1045c98  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumResident::ForumResident.fromJson
    // 0x14edc64: r0 = ReturnAsyncNotFuture()
    //     0x14edc64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14edc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14edc68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14edc6c: b               #0x14edb08
  }
  _ deletePost(/* No info */) async {
    // ** addr: 0x14f10e8, size: 0xa8
    // 0x14f10e8: EnterFrame
    //     0x14f10e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14f10ec: mov             fp, SP
    // 0x14f10f0: AllocStack(0x38)
    //     0x14f10f0: sub             SP, SP, #0x38
    // 0x14f10f4: SetupParameters(ForumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14f10f4: stur            NULL, [fp, #-8]
    //     0x14f10f8: stur            x1, [fp, #-0x10]
    //     0x14f10fc: stur            x2, [fp, #-0x18]
    // 0x14f1100: CheckStackOverflow
    //     0x14f1100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f1104: cmp             SP, x16
    //     0x14f1108: b.ls            #0x14f1188
    // 0x14f110c: InitAsync() -> Future<void?>
    //     0x14f110c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14f1110: bl              #0xac251c  ; InitAsyncStub
    // 0x14f1114: ldur            x1, [fp, #-0x10]
    // 0x14f1118: LoadField: r0 = r1->field_7
    //     0x14f1118: ldur            w0, [x1, #7]
    // 0x14f111c: DecompressPointer r0
    //     0x14f111c: add             x0, x0, HEAP, lsl #32
    // 0x14f1120: stur            x0, [fp, #-0x20]
    // 0x14f1124: r0 = _base()
    //     0x14f1124: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x14f1128: r1 = Null
    //     0x14f1128: mov             x1, NULL
    // 0x14f112c: r2 = 6
    //     0x14f112c: movz            x2, #0x6
    // 0x14f1130: stur            x0, [fp, #-0x10]
    // 0x14f1134: r0 = AllocateArray()
    //     0x14f1134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f1138: mov             x1, x0
    // 0x14f113c: ldur            x0, [fp, #-0x10]
    // 0x14f1140: StoreField: r1->field_f = r0
    //     0x14f1140: stur            w0, [x1, #0xf]
    // 0x14f1144: r16 = "/posts/"
    //     0x14f1144: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec0] "/posts/"
    //     0x14f1148: ldr             x16, [x16, #0xec0]
    // 0x14f114c: StoreField: r1->field_13 = r16
    //     0x14f114c: stur            w16, [x1, #0x13]
    // 0x14f1150: ldur            x0, [fp, #-0x18]
    // 0x14f1154: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f1154: stur            w0, [x1, #0x17]
    // 0x14f1158: str             x1, [SP]
    // 0x14f115c: r0 = _interpolate()
    //     0x14f115c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f1160: ldur            x16, [fp, #-0x20]
    // 0x14f1164: stp             x16, NULL, [SP, #8]
    // 0x14f1168: str             x0, [SP]
    // 0x14f116c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14f116c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14f1170: r0 = delete()
    //     0x14f1170: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x14f1174: mov             x1, x0
    // 0x14f1178: stur            x1, [fp, #-0x10]
    // 0x14f117c: r0 = Await()
    //     0x14f117c: bl              #0xac22d8  ; AwaitStub
    // 0x14f1180: r0 = Null
    //     0x14f1180: mov             x0, NULL
    // 0x14f1184: r0 = ReturnAsyncNotFuture()
    //     0x14f1184: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f1188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f1188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f118c: b               #0x14f110c
  }
  _ createComment(/* No info */) async {
    // ** addr: 0x14f2f9c, size: 0x2d8
    // 0x14f2f9c: EnterFrame
    //     0x14f2f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x14f2fa0: mov             fp, SP
    // 0x14f2fa4: AllocStack(0x60)
    //     0x14f2fa4: sub             SP, SP, #0x60
    // 0x14f2fa8: SetupParameters(ForumApiService this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x30 */, [dynamic _ /* r4, fp-0x20 */, dynamic _ /* r3, fp-0x38 */])
    //     0x14f2fa8: stur            NULL, [fp, #-8]
    //     0x14f2fac: stur            x1, [fp, #-0x10]
    //     0x14f2fb0: mov             x16, x6
    //     0x14f2fb4: mov             x6, x1
    //     0x14f2fb8: mov             x1, x16
    //     0x14f2fbc: stur            x2, [fp, #-0x18]
    //     0x14f2fc0: mov             x16, x5
    //     0x14f2fc4: mov             x5, x2
    //     0x14f2fc8: mov             x2, x16
    //     0x14f2fcc: mov             x4, x3
    //     0x14f2fd0: stur            x3, [fp, #-0x20]
    //     0x14f2fd4: mov             x3, x7
    //     0x14f2fd8: stur            x2, [fp, #-0x28]
    //     0x14f2fdc: stur            x1, [fp, #-0x30]
    //     0x14f2fe0: stur            x7, [fp, #-0x38]
    // 0x14f2fe4: CheckStackOverflow
    //     0x14f2fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f2fe8: cmp             SP, x16
    //     0x14f2fec: b.ls            #0x14f326c
    // 0x14f2ff0: InitAsync() -> Future<CreateCommentResult>
    //     0x14f2ff0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80390] TypeArguments: <CreateCommentResult>
    //     0x14f2ff4: ldr             x0, [x0, #0x390]
    //     0x14f2ff8: bl              #0xac251c  ; InitAsyncStub
    // 0x14f2ffc: ldur            x1, [fp, #-0x10]
    // 0x14f3000: LoadField: r0 = r1->field_7
    //     0x14f3000: ldur            w0, [x1, #7]
    // 0x14f3004: DecompressPointer r0
    //     0x14f3004: add             x0, x0, HEAP, lsl #32
    // 0x14f3008: stur            x0, [fp, #-0x40]
    // 0x14f300c: r0 = _base()
    //     0x14f300c: bl              #0xe6b8e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::_base
    // 0x14f3010: r1 = Null
    //     0x14f3010: mov             x1, NULL
    // 0x14f3014: r2 = 8
    //     0x14f3014: movz            x2, #0x8
    // 0x14f3018: stur            x0, [fp, #-0x10]
    // 0x14f301c: r0 = AllocateArray()
    //     0x14f301c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f3020: mov             x1, x0
    // 0x14f3024: ldur            x0, [fp, #-0x10]
    // 0x14f3028: StoreField: r1->field_f = r0
    //     0x14f3028: stur            w0, [x1, #0xf]
    // 0x14f302c: r16 = "/posts/"
    //     0x14f302c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec0] "/posts/"
    //     0x14f3030: ldr             x16, [x16, #0xec0]
    // 0x14f3034: StoreField: r1->field_13 = r16
    //     0x14f3034: stur            w16, [x1, #0x13]
    // 0x14f3038: ldur            x0, [fp, #-0x18]
    // 0x14f303c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f303c: stur            w0, [x1, #0x17]
    // 0x14f3040: r16 = "/comments"
    //     0x14f3040: add             x16, PP, #0x40, lsl #12  ; [pp+0x403a8] "/comments"
    //     0x14f3044: ldr             x16, [x16, #0x3a8]
    // 0x14f3048: StoreField: r1->field_1b = r16
    //     0x14f3048: stur            w16, [x1, #0x1b]
    // 0x14f304c: str             x1, [SP]
    // 0x14f3050: r0 = _interpolate()
    //     0x14f3050: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f3054: stur            x0, [fp, #-0x10]
    // 0x14f3058: r16 = <String, String>
    //     0x14f3058: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14f305c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14f3060: stp             lr, x16, [SP]
    // 0x14f3064: r0 = Map._fromLiteral()
    //     0x14f3064: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14f3068: mov             x4, x0
    // 0x14f306c: stur            x4, [fp, #-0x18]
    // 0x14f3070: r0 = LoadClassIdInstr(r4)
    //     0x14f3070: ldur            x0, [x4, #-1]
    //     0x14f3074: ubfx            x0, x0, #0xc, #0x14
    // 0x14f3078: mov             x1, x4
    // 0x14f307c: ldur            x3, [fp, #-0x20]
    // 0x14f3080: r2 = "content"
    //     0x14f3080: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x14f3084: ldr             x2, [x2, #0xb08]
    // 0x14f3088: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14f3088: add             lr, x0, #0x4dc
    //     0x14f308c: ldr             lr, [x21, lr, lsl #3]
    //     0x14f3090: blr             lr
    // 0x14f3094: ldur            x3, [fp, #-0x30]
    // 0x14f3098: cmp             w3, NULL
    // 0x14f309c: b.eq            #0x14f30c4
    // 0x14f30a0: ldur            x4, [fp, #-0x18]
    // 0x14f30a4: r0 = LoadClassIdInstr(r4)
    //     0x14f30a4: ldur            x0, [x4, #-1]
    //     0x14f30a8: ubfx            x0, x0, #0xc, #0x14
    // 0x14f30ac: mov             x1, x4
    // 0x14f30b0: r2 = "reply_to_id"
    //     0x14f30b0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f360] "reply_to_id"
    //     0x14f30b4: ldr             x2, [x2, #0x360]
    // 0x14f30b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14f30b8: add             lr, x0, #0x4dc
    //     0x14f30bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14f30c0: blr             lr
    // 0x14f30c4: ldur            x3, [fp, #-0x38]
    // 0x14f30c8: cmp             w3, NULL
    // 0x14f30cc: b.eq            #0x14f30f4
    // 0x14f30d0: ldur            x4, [fp, #-0x18]
    // 0x14f30d4: r0 = LoadClassIdInstr(r4)
    //     0x14f30d4: ldur            x0, [x4, #-1]
    //     0x14f30d8: ubfx            x0, x0, #0xc, #0x14
    // 0x14f30dc: mov             x1, x4
    // 0x14f30e0: r2 = "reply_to_name"
    //     0x14f30e0: add             x2, PP, #0x77, lsl #12  ; [pp+0x77a28] "reply_to_name"
    //     0x14f30e4: ldr             x2, [x2, #0xa28]
    // 0x14f30e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14f30e8: add             lr, x0, #0x4dc
    //     0x14f30ec: ldr             lr, [x21, lr, lsl #3]
    //     0x14f30f0: blr             lr
    // 0x14f30f4: ldur            x3, [fp, #-0x28]
    // 0x14f30f8: cmp             w3, NULL
    // 0x14f30fc: b.eq            #0x14f3124
    // 0x14f3100: ldur            x4, [fp, #-0x18]
    // 0x14f3104: r0 = LoadClassIdInstr(r4)
    //     0x14f3104: ldur            x0, [x4, #-1]
    //     0x14f3108: ubfx            x0, x0, #0xc, #0x14
    // 0x14f310c: mov             x1, x4
    // 0x14f3110: r2 = "model_id"
    //     0x14f3110: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x14f3114: ldr             x2, [x2, #0xa38]
    // 0x14f3118: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14f3118: add             lr, x0, #0x4dc
    //     0x14f311c: ldr             lr, [x21, lr, lsl #3]
    //     0x14f3120: blr             lr
    // 0x14f3124: ldur            x16, [fp, #-0x40]
    // 0x14f3128: stp             x16, NULL, [SP, #0x10]
    // 0x14f312c: ldur            x16, [fp, #-0x10]
    // 0x14f3130: ldur            lr, [fp, #-0x18]
    // 0x14f3134: stp             lr, x16, [SP]
    // 0x14f3138: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x14f3138: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x14f313c: ldr             x4, [x4, #0xac8]
    // 0x14f3140: r0 = post()
    //     0x14f3140: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14f3144: mov             x1, x0
    // 0x14f3148: stur            x1, [fp, #-0x10]
    // 0x14f314c: r0 = Await()
    //     0x14f314c: bl              #0xac22d8  ; AwaitStub
    // 0x14f3150: LoadField: r1 = r0->field_b
    //     0x14f3150: ldur            w1, [x0, #0xb]
    // 0x14f3154: DecompressPointer r1
    //     0x14f3154: add             x1, x1, HEAP, lsl #32
    // 0x14f3158: r16 = "data"
    //     0x14f3158: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14f315c: stp             x16, x1, [SP]
    // 0x14f3160: r4 = 0
    //     0x14f3160: movz            x4, #0
    // 0x14f3164: ldr             x0, [SP, #8]
    // 0x14f3168: r16 = 140480621083556
    //     0x14f3168: add             x16, PP, #0x80, lsl #12  ; [pp+0x80398] IMM: 0x7fc431847ba4
    //     0x14f316c: add             x16, x16, #0x398
    // 0x14f3170: ldp             lr, x5, [x16]
    // 0x14f3174: blr             lr
    // 0x14f3178: mov             x3, x0
    // 0x14f317c: r2 = Null
    //     0x14f317c: mov             x2, NULL
    // 0x14f3180: r1 = Null
    //     0x14f3180: mov             x1, NULL
    // 0x14f3184: stur            x3, [fp, #-0x10]
    // 0x14f3188: r8 = Map<String, dynamic>
    //     0x14f3188: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14f318c: r3 = Null
    //     0x14f318c: add             x3, PP, #0x80, lsl #12  ; [pp+0x803a8] Null
    //     0x14f3190: ldr             x3, [x3, #0x3a8]
    // 0x14f3194: r0 = Map<String, dynamic>()
    //     0x14f3194: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14f3198: ldur            x3, [fp, #-0x10]
    // 0x14f319c: r0 = LoadClassIdInstr(r3)
    //     0x14f319c: ldur            x0, [x3, #-1]
    //     0x14f31a0: ubfx            x0, x0, #0xc, #0x14
    // 0x14f31a4: mov             x1, x3
    // 0x14f31a8: r2 = "ai_reply"
    //     0x14f31a8: add             x2, PP, #0x80, lsl #12  ; [pp+0x803b8] "ai_reply"
    //     0x14f31ac: ldr             x2, [x2, #0x3b8]
    // 0x14f31b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14f31b0: add             lr, x0, #0x7a0
    //     0x14f31b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14f31b8: blr             lr
    // 0x14f31bc: cmp             w0, NULL
    // 0x14f31c0: b.eq            #0x14f3214
    // 0x14f31c4: ldur            x3, [fp, #-0x10]
    // 0x14f31c8: r0 = LoadClassIdInstr(r3)
    //     0x14f31c8: ldur            x0, [x3, #-1]
    //     0x14f31cc: ubfx            x0, x0, #0xc, #0x14
    // 0x14f31d0: mov             x1, x3
    // 0x14f31d4: r2 = "ai_reply"
    //     0x14f31d4: add             x2, PP, #0x80, lsl #12  ; [pp+0x803b8] "ai_reply"
    //     0x14f31d8: ldr             x2, [x2, #0x3b8]
    // 0x14f31dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14f31dc: add             lr, x0, #0x7a0
    //     0x14f31e0: ldr             lr, [x21, lr, lsl #3]
    //     0x14f31e4: blr             lr
    // 0x14f31e8: mov             x3, x0
    // 0x14f31ec: r2 = Null
    //     0x14f31ec: mov             x2, NULL
    // 0x14f31f0: r1 = Null
    //     0x14f31f0: mov             x1, NULL
    // 0x14f31f4: stur            x3, [fp, #-0x18]
    // 0x14f31f8: r8 = Map<String, dynamic>
    //     0x14f31f8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14f31fc: r3 = Null
    //     0x14f31fc: add             x3, PP, #0x80, lsl #12  ; [pp+0x803c0] Null
    //     0x14f3200: ldr             x3, [x3, #0x3c0]
    // 0x14f3204: r0 = Map<String, dynamic>()
    //     0x14f3204: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14f3208: ldur            x2, [fp, #-0x18]
    // 0x14f320c: r1 = Null
    //     0x14f320c: mov             x1, NULL
    // 0x14f3210: r0 = ForumComment.fromJson()
    //     0x14f3210: bl              #0xf4b140  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumComment::ForumComment.fromJson
    // 0x14f3214: ldur            x1, [fp, #-0x10]
    // 0x14f3218: r0 = LoadClassIdInstr(r1)
    //     0x14f3218: ldur            x0, [x1, #-1]
    //     0x14f321c: ubfx            x0, x0, #0xc, #0x14
    // 0x14f3220: r2 = "id"
    //     0x14f3220: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x14f3224: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14f3224: add             lr, x0, #0x7a0
    //     0x14f3228: ldr             lr, [x21, lr, lsl #3]
    //     0x14f322c: blr             lr
    // 0x14f3230: r2 = Null
    //     0x14f3230: mov             x2, NULL
    // 0x14f3234: r1 = Null
    //     0x14f3234: mov             x1, NULL
    // 0x14f3238: r4 = 60
    //     0x14f3238: movz            x4, #0x3c
    // 0x14f323c: branchIfSmi(r0, 0x14f3248)
    //     0x14f323c: tbz             w0, #0, #0x14f3248
    // 0x14f3240: r4 = LoadClassIdInstr(r0)
    //     0x14f3240: ldur            x4, [x0, #-1]
    //     0x14f3244: ubfx            x4, x4, #0xc, #0x14
    // 0x14f3248: sub             x4, x4, #0x5e
    // 0x14f324c: cmp             x4, #1
    // 0x14f3250: b.ls            #0x14f3264
    // 0x14f3254: r8 = String?
    //     0x14f3254: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14f3258: r3 = Null
    //     0x14f3258: add             x3, PP, #0x80, lsl #12  ; [pp+0x803d0] Null
    //     0x14f325c: ldr             x3, [x3, #0x3d0]
    // 0x14f3260: r0 = String?()
    //     0x14f3260: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14f3264: r0 = CreateCommentResult()
    //     0x14f3264: bl              #0x14f3274  ; AllocateCreateCommentResultStub -> CreateCommentResult (size=0x8)
    // 0x14f3268: r0 = ReturnAsyncNotFuture()
    //     0x14f3268: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f326c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f326c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f3270: b               #0x14f2ff0
  }
}
