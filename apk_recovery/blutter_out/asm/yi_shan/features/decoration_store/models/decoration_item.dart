// lib: , url: package:yi_shan/features/decoration_store/models/decoration_item.dart

// class id: 1051264, size: 0x8
class :: {
}

// class id: 940, size: 0x48, field offset: 0x8
//   const constructor, 
class DecorationItem extends Object {

  factory _ DecorationItem.fromJson(/* No info */) {
    // ** addr: 0xf5c074, size: 0x954
    // 0xf5c074: EnterFrame
    //     0xf5c074: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c078: mov             fp, SP
    // 0xf5c07c: AllocStack(0x88)
    //     0xf5c07c: sub             SP, SP, #0x88
    // 0xf5c080: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf5c080: mov             x3, x2
    //     0xf5c084: stur            x2, [fp, #-8]
    // 0xf5c088: CheckStackOverflow
    //     0xf5c088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c08c: cmp             SP, x16
    //     0xf5c090: b.ls            #0xf5c9c0
    // 0xf5c094: r0 = LoadClassIdInstr(r3)
    //     0xf5c094: ldur            x0, [x3, #-1]
    //     0xf5c098: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c09c: mov             x1, x3
    // 0xf5c0a0: r2 = "type"
    //     0xf5c0a0: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xf5c0a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c0a4: add             lr, x0, #0x7a0
    //     0xf5c0a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c0ac: blr             lr
    // 0xf5c0b0: r1 = 60
    //     0xf5c0b0: movz            x1, #0x3c
    // 0xf5c0b4: branchIfSmi(r0, 0xf5c0c0)
    //     0xf5c0b4: tbz             w0, #0, #0xf5c0c0
    // 0xf5c0b8: r1 = LoadClassIdInstr(r0)
    //     0xf5c0b8: ldur            x1, [x0, #-1]
    //     0xf5c0bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf5c0c0: r16 = "honor_title"
    //     0xf5c0c0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52700] "honor_title"
    //     0xf5c0c4: ldr             x16, [x16, #0x700]
    // 0xf5c0c8: stp             x16, x0, [SP]
    // 0xf5c0cc: mov             x0, x1
    // 0xf5c0d0: mov             lr, x0
    // 0xf5c0d4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5c0d8: blr             lr
    // 0xf5c0dc: tbnz            w0, #4, #0xf5c0ec
    // 0xf5c0e0: r4 = Instance_DecorationType
    //     0xf5c0e0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52620] Obj!DecorationType@158fa21
    //     0xf5c0e4: ldr             x4, [x4, #0x620]
    // 0xf5c0e8: b               #0xf5c0f4
    // 0xf5c0ec: r4 = Instance_DecorationType
    //     0xf5c0ec: add             x4, PP, #0x52, lsl #12  ; [pp+0x52618] Obj!DecorationType@158fa41
    //     0xf5c0f0: ldr             x4, [x4, #0x618]
    // 0xf5c0f4: ldur            x3, [fp, #-8]
    // 0xf5c0f8: stur            x4, [fp, #-0x10]
    // 0xf5c0fc: r0 = LoadClassIdInstr(r3)
    //     0xf5c0fc: ldur            x0, [x3, #-1]
    //     0xf5c100: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c104: mov             x1, x3
    // 0xf5c108: r2 = "sale_ends_at"
    //     0xf5c108: add             x2, PP, #0x52, lsl #12  ; [pp+0x52708] "sale_ends_at"
    //     0xf5c10c: ldr             x2, [x2, #0x708]
    // 0xf5c110: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c110: add             lr, x0, #0x7a0
    //     0xf5c114: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c118: blr             lr
    // 0xf5c11c: cmp             w0, NULL
    // 0xf5c120: b.eq            #0xf5c19c
    // 0xf5c124: ldur            x3, [fp, #-8]
    // 0xf5c128: r0 = LoadClassIdInstr(r3)
    //     0xf5c128: ldur            x0, [x3, #-1]
    //     0xf5c12c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c130: mov             x1, x3
    // 0xf5c134: r2 = "sale_ends_at"
    //     0xf5c134: add             x2, PP, #0x52, lsl #12  ; [pp+0x52708] "sale_ends_at"
    //     0xf5c138: ldr             x2, [x2, #0x708]
    // 0xf5c13c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c13c: add             lr, x0, #0x7a0
    //     0xf5c140: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c144: blr             lr
    // 0xf5c148: r1 = 60
    //     0xf5c148: movz            x1, #0x3c
    // 0xf5c14c: branchIfSmi(r0, 0xf5c158)
    //     0xf5c14c: tbz             w0, #0, #0xf5c158
    // 0xf5c150: r1 = LoadClassIdInstr(r0)
    //     0xf5c150: ldur            x1, [x0, #-1]
    //     0xf5c154: ubfx            x1, x1, #0xc, #0x14
    // 0xf5c158: str             x0, [SP]
    // 0xf5c15c: mov             x0, x1
    // 0xf5c160: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf5c160: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf5c164: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf5c164: movz            x17, #0xc770
    //     0xf5c168: add             lr, x0, x17
    //     0xf5c16c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c170: blr             lr
    // 0xf5c174: mov             x1, x0
    // 0xf5c178: r0 = tryParse()
    //     0xf5c178: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xf5c17c: cmp             w0, NULL
    // 0xf5c180: b.ne            #0xf5c18c
    // 0xf5c184: r0 = Null
    //     0xf5c184: mov             x0, NULL
    // 0xf5c188: b               #0xf5c194
    // 0xf5c18c: mov             x1, x0
    // 0xf5c190: r0 = toLocal()
    //     0xf5c190: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0xf5c194: mov             x4, x0
    // 0xf5c198: b               #0xf5c1a0
    // 0xf5c19c: r4 = Null
    //     0xf5c19c: mov             x4, NULL
    // 0xf5c1a0: ldur            x3, [fp, #-8]
    // 0xf5c1a4: stur            x4, [fp, #-0x18]
    // 0xf5c1a8: r0 = LoadClassIdInstr(r3)
    //     0xf5c1a8: ldur            x0, [x3, #-1]
    //     0xf5c1ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c1b0: mov             x1, x3
    // 0xf5c1b4: r2 = "is_member_free"
    //     0xf5c1b4: add             x2, PP, #0x32, lsl #12  ; [pp+0x321f8] "is_member_free"
    //     0xf5c1b8: ldr             x2, [x2, #0x1f8]
    // 0xf5c1bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c1bc: add             lr, x0, #0x7a0
    //     0xf5c1c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c1c4: blr             lr
    // 0xf5c1c8: mov             x3, x0
    // 0xf5c1cc: r2 = Null
    //     0xf5c1cc: mov             x2, NULL
    // 0xf5c1d0: r1 = Null
    //     0xf5c1d0: mov             x1, NULL
    // 0xf5c1d4: stur            x3, [fp, #-0x20]
    // 0xf5c1d8: r4 = 60
    //     0xf5c1d8: movz            x4, #0x3c
    // 0xf5c1dc: branchIfSmi(r0, 0xf5c1e8)
    //     0xf5c1dc: tbz             w0, #0, #0xf5c1e8
    // 0xf5c1e0: r4 = LoadClassIdInstr(r0)
    //     0xf5c1e0: ldur            x4, [x0, #-1]
    //     0xf5c1e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c1e8: cmp             x4, #0x3f
    // 0xf5c1ec: b.eq            #0xf5c200
    // 0xf5c1f0: r8 = bool?
    //     0xf5c1f0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf5c1f4: r3 = Null
    //     0xf5c1f4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52710] Null
    //     0xf5c1f8: ldr             x3, [x3, #0x710]
    // 0xf5c1fc: r0 = bool?()
    //     0xf5c1fc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf5c200: ldur            x0, [fp, #-0x20]
    // 0xf5c204: cmp             w0, NULL
    // 0xf5c208: b.ne            #0xf5c214
    // 0xf5c20c: r4 = false
    //     0xf5c20c: add             x4, NULL, #0x30  ; false
    // 0xf5c210: b               #0xf5c218
    // 0xf5c214: mov             x4, x0
    // 0xf5c218: ldur            x3, [fp, #-0x18]
    // 0xf5c21c: stur            x4, [fp, #-0x28]
    // 0xf5c220: cmp             w3, NULL
    // 0xf5c224: b.eq            #0xf5c234
    // 0xf5c228: r6 = Instance_DecorationSection
    //     0xf5c228: add             x6, PP, #0x52, lsl #12  ; [pp+0x52720] Obj!DecorationSection@158fa01
    //     0xf5c22c: ldr             x6, [x6, #0x720]
    // 0xf5c230: b               #0xf5c250
    // 0xf5c234: tbnz            w4, #4, #0xf5c244
    // 0xf5c238: r0 = Instance_DecorationSection
    //     0xf5c238: add             x0, PP, #0x52, lsl #12  ; [pp+0x52728] Obj!DecorationSection@158f9e1
    //     0xf5c23c: ldr             x0, [x0, #0x728]
    // 0xf5c240: b               #0xf5c24c
    // 0xf5c244: r0 = Instance_DecorationSection
    //     0xf5c244: add             x0, PP, #0x52, lsl #12  ; [pp+0x52730] Obj!DecorationSection@158f9c1
    //     0xf5c248: ldr             x0, [x0, #0x730]
    // 0xf5c24c: mov             x6, x0
    // 0xf5c250: ldur            x5, [fp, #-8]
    // 0xf5c254: stur            x6, [fp, #-0x20]
    // 0xf5c258: r0 = LoadClassIdInstr(r5)
    //     0xf5c258: ldur            x0, [x5, #-1]
    //     0xf5c25c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c260: mov             x1, x5
    // 0xf5c264: r2 = "badge_text_mode"
    //     0xf5c264: add             x2, PP, #0x36, lsl #12  ; [pp+0x36138] "badge_text_mode"
    //     0xf5c268: ldr             x2, [x2, #0x138]
    // 0xf5c26c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c26c: add             lr, x0, #0x7a0
    //     0xf5c270: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c274: blr             lr
    // 0xf5c278: mov             x3, x0
    // 0xf5c27c: r2 = Null
    //     0xf5c27c: mov             x2, NULL
    // 0xf5c280: r1 = Null
    //     0xf5c280: mov             x1, NULL
    // 0xf5c284: stur            x3, [fp, #-0x30]
    // 0xf5c288: r4 = 60
    //     0xf5c288: movz            x4, #0x3c
    // 0xf5c28c: branchIfSmi(r0, 0xf5c298)
    //     0xf5c28c: tbz             w0, #0, #0xf5c298
    // 0xf5c290: r4 = LoadClassIdInstr(r0)
    //     0xf5c290: ldur            x4, [x0, #-1]
    //     0xf5c294: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c298: sub             x4, x4, #0x5e
    // 0xf5c29c: cmp             x4, #1
    // 0xf5c2a0: b.ls            #0xf5c2b4
    // 0xf5c2a4: r8 = String?
    //     0xf5c2a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5c2a8: r3 = Null
    //     0xf5c2a8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52738] Null
    //     0xf5c2ac: ldr             x3, [x3, #0x738]
    // 0xf5c2b0: r0 = String?()
    //     0xf5c2b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5c2b4: ldur            x1, [fp, #-0x30]
    // 0xf5c2b8: cmp             w1, NULL
    // 0xf5c2bc: b.ne            #0xf5c2c8
    // 0xf5c2c0: r4 = Null
    //     0xf5c2c0: mov             x4, NULL
    // 0xf5c2c4: b               #0xf5c2ec
    // 0xf5c2c8: r0 = trim()
    //     0xf5c2c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf5c2cc: r1 = LoadClassIdInstr(r0)
    //     0xf5c2cc: ldur            x1, [x0, #-1]
    //     0xf5c2d0: ubfx            x1, x1, #0xc, #0x14
    // 0xf5c2d4: str             x0, [SP]
    // 0xf5c2d8: mov             x0, x1
    // 0xf5c2dc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf5c2dc: sub             lr, x0, #0xffe
    //     0xf5c2e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c2e4: blr             lr
    // 0xf5c2e8: mov             x4, x0
    // 0xf5c2ec: ldur            x3, [fp, #-8]
    // 0xf5c2f0: stur            x4, [fp, #-0x30]
    // 0xf5c2f4: r0 = LoadClassIdInstr(r3)
    //     0xf5c2f4: ldur            x0, [x3, #-1]
    //     0xf5c2f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c2fc: mov             x1, x3
    // 0xf5c300: r2 = "id"
    //     0xf5c300: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf5c304: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c304: add             lr, x0, #0x7a0
    //     0xf5c308: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c30c: blr             lr
    // 0xf5c310: mov             x3, x0
    // 0xf5c314: r2 = Null
    //     0xf5c314: mov             x2, NULL
    // 0xf5c318: r1 = Null
    //     0xf5c318: mov             x1, NULL
    // 0xf5c31c: stur            x3, [fp, #-0x38]
    // 0xf5c320: r4 = 60
    //     0xf5c320: movz            x4, #0x3c
    // 0xf5c324: branchIfSmi(r0, 0xf5c330)
    //     0xf5c324: tbz             w0, #0, #0xf5c330
    // 0xf5c328: r4 = LoadClassIdInstr(r0)
    //     0xf5c328: ldur            x4, [x0, #-1]
    //     0xf5c32c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c330: sub             x4, x4, #0x5e
    // 0xf5c334: cmp             x4, #1
    // 0xf5c338: b.ls            #0xf5c34c
    // 0xf5c33c: r8 = String
    //     0xf5c33c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf5c340: r3 = Null
    //     0xf5c340: add             x3, PP, #0x52, lsl #12  ; [pp+0x52748] Null
    //     0xf5c344: ldr             x3, [x3, #0x748]
    // 0xf5c348: r0 = String()
    //     0xf5c348: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5c34c: ldur            x3, [fp, #-8]
    // 0xf5c350: r0 = LoadClassIdInstr(r3)
    //     0xf5c350: ldur            x0, [x3, #-1]
    //     0xf5c354: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c358: mov             x1, x3
    // 0xf5c35c: r2 = "name"
    //     0xf5c35c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf5c360: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c360: add             lr, x0, #0x7a0
    //     0xf5c364: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c368: blr             lr
    // 0xf5c36c: mov             x3, x0
    // 0xf5c370: r2 = Null
    //     0xf5c370: mov             x2, NULL
    // 0xf5c374: r1 = Null
    //     0xf5c374: mov             x1, NULL
    // 0xf5c378: stur            x3, [fp, #-0x40]
    // 0xf5c37c: r4 = 60
    //     0xf5c37c: movz            x4, #0x3c
    // 0xf5c380: branchIfSmi(r0, 0xf5c38c)
    //     0xf5c380: tbz             w0, #0, #0xf5c38c
    // 0xf5c384: r4 = LoadClassIdInstr(r0)
    //     0xf5c384: ldur            x4, [x0, #-1]
    //     0xf5c388: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c38c: sub             x4, x4, #0x5e
    // 0xf5c390: cmp             x4, #1
    // 0xf5c394: b.ls            #0xf5c3a8
    // 0xf5c398: r8 = String?
    //     0xf5c398: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5c39c: r3 = Null
    //     0xf5c39c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52758] Null
    //     0xf5c3a0: ldr             x3, [x3, #0x758]
    // 0xf5c3a4: r0 = String?()
    //     0xf5c3a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5c3a8: ldur            x0, [fp, #-0x40]
    // 0xf5c3ac: cmp             w0, NULL
    // 0xf5c3b0: b.ne            #0xf5c3bc
    // 0xf5c3b4: r4 = ""
    //     0xf5c3b4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf5c3b8: b               #0xf5c3c0
    // 0xf5c3bc: mov             x4, x0
    // 0xf5c3c0: ldur            x3, [fp, #-0x10]
    // 0xf5c3c4: stur            x4, [fp, #-0x40]
    // 0xf5c3c8: r16 = Instance_DecorationType
    //     0xf5c3c8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52618] Obj!DecorationType@158fa41
    //     0xf5c3cc: ldr             x16, [x16, #0x618]
    // 0xf5c3d0: cmp             w3, w16
    // 0xf5c3d4: b.ne            #0xf5c4e0
    // 0xf5c3d8: ldur            x5, [fp, #-8]
    // 0xf5c3dc: r0 = LoadClassIdInstr(r5)
    //     0xf5c3dc: ldur            x0, [x5, #-1]
    //     0xf5c3e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c3e4: mov             x1, x5
    // 0xf5c3e8: r2 = "thumbnail_url"
    //     0xf5c3e8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31f70] "thumbnail_url"
    //     0xf5c3ec: ldr             x2, [x2, #0xf70]
    // 0xf5c3f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c3f0: add             lr, x0, #0x7a0
    //     0xf5c3f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c3f8: blr             lr
    // 0xf5c3fc: cmp             w0, NULL
    // 0xf5c400: b.ne            #0xf5c40c
    // 0xf5c404: r0 = Null
    //     0xf5c404: mov             x0, NULL
    // 0xf5c408: b               #0xf5c440
    // 0xf5c40c: r1 = 60
    //     0xf5c40c: movz            x1, #0x3c
    // 0xf5c410: branchIfSmi(r0, 0xf5c41c)
    //     0xf5c410: tbz             w0, #0, #0xf5c41c
    // 0xf5c414: r1 = LoadClassIdInstr(r0)
    //     0xf5c414: ldur            x1, [x0, #-1]
    //     0xf5c418: ubfx            x1, x1, #0xc, #0x14
    // 0xf5c41c: str             x0, [SP]
    // 0xf5c420: mov             x0, x1
    // 0xf5c424: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf5c424: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf5c428: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf5c428: movz            x17, #0xc770
    //     0xf5c42c: add             lr, x0, x17
    //     0xf5c430: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c434: blr             lr
    // 0xf5c438: mov             x1, x0
    // 0xf5c43c: r0 = trim()
    //     0xf5c43c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf5c440: cmp             w0, NULL
    // 0xf5c444: b.eq            #0xf5c450
    // 0xf5c448: LoadField: r1 = r0->field_7
    //     0xf5c448: ldur            w1, [x0, #7]
    // 0xf5c44c: cbnz            w1, #0xf5c454
    // 0xf5c450: r0 = Null
    //     0xf5c450: mov             x0, NULL
    // 0xf5c454: cmp             w0, NULL
    // 0xf5c458: b.ne            #0xf5c4d8
    // 0xf5c45c: ldur            x3, [fp, #-8]
    // 0xf5c460: r0 = LoadClassIdInstr(r3)
    //     0xf5c460: ldur            x0, [x3, #-1]
    //     0xf5c464: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c468: mov             x1, x3
    // 0xf5c46c: r2 = "image_url"
    //     0xf5c46c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xf5c470: ldr             x2, [x2, #0xae0]
    // 0xf5c474: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c474: add             lr, x0, #0x7a0
    //     0xf5c478: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c47c: blr             lr
    // 0xf5c480: cmp             w0, NULL
    // 0xf5c484: b.ne            #0xf5c490
    // 0xf5c488: r0 = Null
    //     0xf5c488: mov             x0, NULL
    // 0xf5c48c: b               #0xf5c4c4
    // 0xf5c490: r1 = 60
    //     0xf5c490: movz            x1, #0x3c
    // 0xf5c494: branchIfSmi(r0, 0xf5c4a0)
    //     0xf5c494: tbz             w0, #0, #0xf5c4a0
    // 0xf5c498: r1 = LoadClassIdInstr(r0)
    //     0xf5c498: ldur            x1, [x0, #-1]
    //     0xf5c49c: ubfx            x1, x1, #0xc, #0x14
    // 0xf5c4a0: str             x0, [SP]
    // 0xf5c4a4: mov             x0, x1
    // 0xf5c4a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf5c4a8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf5c4ac: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf5c4ac: movz            x17, #0xc770
    //     0xf5c4b0: add             lr, x0, x17
    //     0xf5c4b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c4b8: blr             lr
    // 0xf5c4bc: mov             x1, x0
    // 0xf5c4c0: r0 = trim()
    //     0xf5c4c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf5c4c4: cmp             w0, NULL
    // 0xf5c4c8: b.eq            #0xf5c4d4
    // 0xf5c4cc: LoadField: r1 = r0->field_7
    //     0xf5c4cc: ldur            w1, [x0, #7]
    // 0xf5c4d0: cbnz            w1, #0xf5c4d8
    // 0xf5c4d4: r0 = Null
    //     0xf5c4d4: mov             x0, NULL
    // 0xf5c4d8: mov             x4, x0
    // 0xf5c4dc: b               #0xf5c560
    // 0xf5c4e0: ldur            x3, [fp, #-8]
    // 0xf5c4e4: r0 = LoadClassIdInstr(r3)
    //     0xf5c4e4: ldur            x0, [x3, #-1]
    //     0xf5c4e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c4ec: mov             x1, x3
    // 0xf5c4f0: r2 = "badge_image_url"
    //     0xf5c4f0: add             x2, PP, #0x36, lsl #12  ; [pp+0x36190] "badge_image_url"
    //     0xf5c4f4: ldr             x2, [x2, #0x190]
    // 0xf5c4f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c4f8: add             lr, x0, #0x7a0
    //     0xf5c4fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c500: blr             lr
    // 0xf5c504: cmp             w0, NULL
    // 0xf5c508: b.ne            #0xf5c514
    // 0xf5c50c: r0 = Null
    //     0xf5c50c: mov             x0, NULL
    // 0xf5c510: b               #0xf5c548
    // 0xf5c514: r1 = 60
    //     0xf5c514: movz            x1, #0x3c
    // 0xf5c518: branchIfSmi(r0, 0xf5c524)
    //     0xf5c518: tbz             w0, #0, #0xf5c524
    // 0xf5c51c: r1 = LoadClassIdInstr(r0)
    //     0xf5c51c: ldur            x1, [x0, #-1]
    //     0xf5c520: ubfx            x1, x1, #0xc, #0x14
    // 0xf5c524: str             x0, [SP]
    // 0xf5c528: mov             x0, x1
    // 0xf5c52c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf5c52c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf5c530: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf5c530: movz            x17, #0xc770
    //     0xf5c534: add             lr, x0, x17
    //     0xf5c538: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c53c: blr             lr
    // 0xf5c540: mov             x1, x0
    // 0xf5c544: r0 = trim()
    //     0xf5c544: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf5c548: cmp             w0, NULL
    // 0xf5c54c: b.eq            #0xf5c558
    // 0xf5c550: LoadField: r1 = r0->field_7
    //     0xf5c550: ldur            w1, [x0, #7]
    // 0xf5c554: cbnz            w1, #0xf5c55c
    // 0xf5c558: r0 = Null
    //     0xf5c558: mov             x0, NULL
    // 0xf5c55c: mov             x4, x0
    // 0xf5c560: ldur            x3, [fp, #-0x10]
    // 0xf5c564: stur            x4, [fp, #-0x48]
    // 0xf5c568: r16 = Instance_DecorationType
    //     0xf5c568: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] Obj!DecorationType@158fa21
    //     0xf5c56c: ldr             x16, [x16, #0x620]
    // 0xf5c570: cmp             w3, w16
    // 0xf5c574: b.ne            #0xf5c5dc
    // 0xf5c578: ldur            x5, [fp, #-8]
    // 0xf5c57c: r0 = LoadClassIdInstr(r5)
    //     0xf5c57c: ldur            x0, [x5, #-1]
    //     0xf5c580: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c584: mov             x1, x5
    // 0xf5c588: r2 = "name"
    //     0xf5c588: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf5c58c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c58c: add             lr, x0, #0x7a0
    //     0xf5c590: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c594: blr             lr
    // 0xf5c598: mov             x3, x0
    // 0xf5c59c: r2 = Null
    //     0xf5c59c: mov             x2, NULL
    // 0xf5c5a0: r1 = Null
    //     0xf5c5a0: mov             x1, NULL
    // 0xf5c5a4: stur            x3, [fp, #-0x50]
    // 0xf5c5a8: r4 = 60
    //     0xf5c5a8: movz            x4, #0x3c
    // 0xf5c5ac: branchIfSmi(r0, 0xf5c5b8)
    //     0xf5c5ac: tbz             w0, #0, #0xf5c5b8
    // 0xf5c5b0: r4 = LoadClassIdInstr(r0)
    //     0xf5c5b0: ldur            x4, [x0, #-1]
    //     0xf5c5b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c5b8: sub             x4, x4, #0x5e
    // 0xf5c5bc: cmp             x4, #1
    // 0xf5c5c0: b.ls            #0xf5c5d4
    // 0xf5c5c4: r8 = String?
    //     0xf5c5c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5c5c8: r3 = Null
    //     0xf5c5c8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52768] Null
    //     0xf5c5cc: ldr             x3, [x3, #0x768]
    // 0xf5c5d0: r0 = String?()
    //     0xf5c5d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5c5d4: ldur            x1, [fp, #-0x50]
    // 0xf5c5d8: b               #0xf5c5e0
    // 0xf5c5dc: r1 = Null
    //     0xf5c5dc: mov             x1, NULL
    // 0xf5c5e0: ldur            x0, [fp, #-0x30]
    // 0xf5c5e4: stur            x1, [fp, #-0x50]
    // 0xf5c5e8: r2 = LoadClassIdInstr(r0)
    //     0xf5c5e8: ldur            x2, [x0, #-1]
    //     0xf5c5ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf5c5f0: r16 = "solid"
    //     0xf5c5f0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36150] "solid"
    //     0xf5c5f4: ldr             x16, [x16, #0x150]
    // 0xf5c5f8: stp             x16, x0, [SP]
    // 0xf5c5fc: mov             x0, x2
    // 0xf5c600: mov             lr, x0
    // 0xf5c604: ldr             lr, [x21, lr, lsl #3]
    // 0xf5c608: blr             lr
    // 0xf5c60c: tbnz            w0, #4, #0xf5c61c
    // 0xf5c610: r4 = "solid"
    //     0xf5c610: add             x4, PP, #0x36, lsl #12  ; [pp+0x36150] "solid"
    //     0xf5c614: ldr             x4, [x4, #0x150]
    // 0xf5c618: b               #0xf5c624
    // 0xf5c61c: r4 = "framed"
    //     0xf5c61c: add             x4, PP, #0x36, lsl #12  ; [pp+0x36158] "framed"
    //     0xf5c620: ldr             x4, [x4, #0x158]
    // 0xf5c624: ldur            x3, [fp, #-8]
    // 0xf5c628: stur            x4, [fp, #-0x30]
    // 0xf5c62c: r0 = LoadClassIdInstr(r3)
    //     0xf5c62c: ldur            x0, [x3, #-1]
    //     0xf5c630: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c634: mov             x1, x3
    // 0xf5c638: r2 = "badge_bg_color"
    //     0xf5c638: add             x2, PP, #0x36, lsl #12  ; [pp+0x361a8] "badge_bg_color"
    //     0xf5c63c: ldr             x2, [x2, #0x1a8]
    // 0xf5c640: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c640: add             lr, x0, #0x7a0
    //     0xf5c644: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c648: blr             lr
    // 0xf5c64c: cmp             w0, NULL
    // 0xf5c650: b.ne            #0xf5c65c
    // 0xf5c654: r0 = Null
    //     0xf5c654: mov             x0, NULL
    // 0xf5c658: b               #0xf5c690
    // 0xf5c65c: r1 = 60
    //     0xf5c65c: movz            x1, #0x3c
    // 0xf5c660: branchIfSmi(r0, 0xf5c66c)
    //     0xf5c660: tbz             w0, #0, #0xf5c66c
    // 0xf5c664: r1 = LoadClassIdInstr(r0)
    //     0xf5c664: ldur            x1, [x0, #-1]
    //     0xf5c668: ubfx            x1, x1, #0xc, #0x14
    // 0xf5c66c: str             x0, [SP]
    // 0xf5c670: mov             x0, x1
    // 0xf5c674: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf5c674: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf5c678: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf5c678: movz            x17, #0xc770
    //     0xf5c67c: add             lr, x0, x17
    //     0xf5c680: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c684: blr             lr
    // 0xf5c688: mov             x1, x0
    // 0xf5c68c: r0 = trim()
    //     0xf5c68c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf5c690: cmp             w0, NULL
    // 0xf5c694: b.eq            #0xf5c6a0
    // 0xf5c698: LoadField: r1 = r0->field_7
    //     0xf5c698: ldur            w1, [x0, #7]
    // 0xf5c69c: cbnz            w1, #0xf5c6a8
    // 0xf5c6a0: r4 = Null
    //     0xf5c6a0: mov             x4, NULL
    // 0xf5c6a4: b               #0xf5c6ac
    // 0xf5c6a8: mov             x4, x0
    // 0xf5c6ac: ldur            x3, [fp, #-8]
    // 0xf5c6b0: stur            x4, [fp, #-0x58]
    // 0xf5c6b4: r0 = LoadClassIdInstr(r3)
    //     0xf5c6b4: ldur            x0, [x3, #-1]
    //     0xf5c6b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c6bc: mov             x1, x3
    // 0xf5c6c0: r2 = "price_credits"
    //     0xf5c6c0: add             x2, PP, #0x32, lsl #12  ; [pp+0x321e0] "price_credits"
    //     0xf5c6c4: ldr             x2, [x2, #0x1e0]
    // 0xf5c6c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c6c8: add             lr, x0, #0x7a0
    //     0xf5c6cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c6d0: blr             lr
    // 0xf5c6d4: mov             x3, x0
    // 0xf5c6d8: r2 = Null
    //     0xf5c6d8: mov             x2, NULL
    // 0xf5c6dc: r1 = Null
    //     0xf5c6dc: mov             x1, NULL
    // 0xf5c6e0: stur            x3, [fp, #-0x60]
    // 0xf5c6e4: branchIfSmi(r0, 0xf5c70c)
    //     0xf5c6e4: tbz             w0, #0, #0xf5c70c
    // 0xf5c6e8: r4 = LoadClassIdInstr(r0)
    //     0xf5c6e8: ldur            x4, [x0, #-1]
    //     0xf5c6ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c6f0: sub             x4, x4, #0x3c
    // 0xf5c6f4: cmp             x4, #2
    // 0xf5c6f8: b.ls            #0xf5c70c
    // 0xf5c6fc: r8 = num?
    //     0xf5c6fc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf5c700: r3 = Null
    //     0xf5c700: add             x3, PP, #0x52, lsl #12  ; [pp+0x52778] Null
    //     0xf5c704: ldr             x3, [x3, #0x778]
    // 0xf5c708: r0 = DefaultNullableTypeTest()
    //     0xf5c708: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf5c70c: ldur            x0, [fp, #-0x60]
    // 0xf5c710: cmp             w0, NULL
    // 0xf5c714: b.ne            #0xf5c720
    // 0xf5c718: r0 = Null
    //     0xf5c718: mov             x0, NULL
    // 0xf5c71c: b               #0xf5c744
    // 0xf5c720: r1 = 60
    //     0xf5c720: movz            x1, #0x3c
    // 0xf5c724: branchIfSmi(r0, 0xf5c730)
    //     0xf5c724: tbz             w0, #0, #0xf5c730
    // 0xf5c728: r1 = LoadClassIdInstr(r0)
    //     0xf5c728: ldur            x1, [x0, #-1]
    //     0xf5c72c: ubfx            x1, x1, #0xc, #0x14
    // 0xf5c730: str             x0, [SP]
    // 0xf5c734: mov             x0, x1
    // 0xf5c738: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf5c738: sub             lr, x0, #1, lsl #12
    //     0xf5c73c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c740: blr             lr
    // 0xf5c744: cmp             w0, NULL
    // 0xf5c748: b.ne            #0xf5c754
    // 0xf5c74c: r4 = 0
    //     0xf5c74c: movz            x4, #0
    // 0xf5c750: b               #0xf5c764
    // 0xf5c754: r1 = LoadInt32Instr(r0)
    //     0xf5c754: sbfx            x1, x0, #1, #0x1f
    //     0xf5c758: tbz             w0, #0, #0xf5c760
    //     0xf5c75c: ldur            x1, [x0, #7]
    // 0xf5c760: mov             x4, x1
    // 0xf5c764: ldur            x3, [fp, #-8]
    // 0xf5c768: stur            x4, [fp, #-0x68]
    // 0xf5c76c: r0 = LoadClassIdInstr(r3)
    //     0xf5c76c: ldur            x0, [x3, #-1]
    //     0xf5c770: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c774: mov             x1, x3
    // 0xf5c778: r2 = "owned"
    //     0xf5c778: add             x2, PP, #0x52, lsl #12  ; [pp+0x52788] "owned"
    //     0xf5c77c: ldr             x2, [x2, #0x788]
    // 0xf5c780: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c780: add             lr, x0, #0x7a0
    //     0xf5c784: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c788: blr             lr
    // 0xf5c78c: mov             x3, x0
    // 0xf5c790: r2 = Null
    //     0xf5c790: mov             x2, NULL
    // 0xf5c794: r1 = Null
    //     0xf5c794: mov             x1, NULL
    // 0xf5c798: stur            x3, [fp, #-0x60]
    // 0xf5c79c: r4 = 60
    //     0xf5c79c: movz            x4, #0x3c
    // 0xf5c7a0: branchIfSmi(r0, 0xf5c7ac)
    //     0xf5c7a0: tbz             w0, #0, #0xf5c7ac
    // 0xf5c7a4: r4 = LoadClassIdInstr(r0)
    //     0xf5c7a4: ldur            x4, [x0, #-1]
    //     0xf5c7a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c7ac: cmp             x4, #0x3f
    // 0xf5c7b0: b.eq            #0xf5c7c4
    // 0xf5c7b4: r8 = bool?
    //     0xf5c7b4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf5c7b8: r3 = Null
    //     0xf5c7b8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52790] Null
    //     0xf5c7bc: ldr             x3, [x3, #0x790]
    // 0xf5c7c0: r0 = bool?()
    //     0xf5c7c0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf5c7c4: ldur            x0, [fp, #-0x60]
    // 0xf5c7c8: cmp             w0, NULL
    // 0xf5c7cc: b.ne            #0xf5c7d8
    // 0xf5c7d0: r4 = false
    //     0xf5c7d0: add             x4, NULL, #0x30  ; false
    // 0xf5c7d4: b               #0xf5c7dc
    // 0xf5c7d8: mov             x4, x0
    // 0xf5c7dc: ldur            x3, [fp, #-8]
    // 0xf5c7e0: stur            x4, [fp, #-0x60]
    // 0xf5c7e4: r0 = LoadClassIdInstr(r3)
    //     0xf5c7e4: ldur            x0, [x3, #-1]
    //     0xf5c7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c7ec: mov             x1, x3
    // 0xf5c7f0: r2 = "equipped"
    //     0xf5c7f0: add             x2, PP, #0x52, lsl #12  ; [pp+0x527a0] "equipped"
    //     0xf5c7f4: ldr             x2, [x2, #0x7a0]
    // 0xf5c7f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c7f8: add             lr, x0, #0x7a0
    //     0xf5c7fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c800: blr             lr
    // 0xf5c804: mov             x3, x0
    // 0xf5c808: r2 = Null
    //     0xf5c808: mov             x2, NULL
    // 0xf5c80c: r1 = Null
    //     0xf5c80c: mov             x1, NULL
    // 0xf5c810: stur            x3, [fp, #-0x70]
    // 0xf5c814: r4 = 60
    //     0xf5c814: movz            x4, #0x3c
    // 0xf5c818: branchIfSmi(r0, 0xf5c824)
    //     0xf5c818: tbz             w0, #0, #0xf5c824
    // 0xf5c81c: r4 = LoadClassIdInstr(r0)
    //     0xf5c81c: ldur            x4, [x0, #-1]
    //     0xf5c820: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c824: cmp             x4, #0x3f
    // 0xf5c828: b.eq            #0xf5c83c
    // 0xf5c82c: r8 = bool?
    //     0xf5c82c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf5c830: r3 = Null
    //     0xf5c830: add             x3, PP, #0x52, lsl #12  ; [pp+0x527a8] Null
    //     0xf5c834: ldr             x3, [x3, #0x7a8]
    // 0xf5c838: r0 = bool?()
    //     0xf5c838: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf5c83c: ldur            x0, [fp, #-0x70]
    // 0xf5c840: cmp             w0, NULL
    // 0xf5c844: b.ne            #0xf5c850
    // 0xf5c848: r3 = false
    //     0xf5c848: add             x3, NULL, #0x30  ; false
    // 0xf5c84c: b               #0xf5c854
    // 0xf5c850: mov             x3, x0
    // 0xf5c854: ldur            x1, [fp, #-8]
    // 0xf5c858: stur            x3, [fp, #-0x70]
    // 0xf5c85c: r0 = LoadClassIdInstr(r1)
    //     0xf5c85c: ldur            x0, [x1, #-1]
    //     0xf5c860: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c864: r2 = "display_order"
    //     0xf5c864: add             x2, PP, #0x52, lsl #12  ; [pp+0x527b8] "display_order"
    //     0xf5c868: ldr             x2, [x2, #0x7b8]
    // 0xf5c86c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5c86c: add             lr, x0, #0x7a0
    //     0xf5c870: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c874: blr             lr
    // 0xf5c878: mov             x3, x0
    // 0xf5c87c: r2 = Null
    //     0xf5c87c: mov             x2, NULL
    // 0xf5c880: r1 = Null
    //     0xf5c880: mov             x1, NULL
    // 0xf5c884: stur            x3, [fp, #-8]
    // 0xf5c888: branchIfSmi(r0, 0xf5c8b0)
    //     0xf5c888: tbz             w0, #0, #0xf5c8b0
    // 0xf5c88c: r4 = LoadClassIdInstr(r0)
    //     0xf5c88c: ldur            x4, [x0, #-1]
    //     0xf5c890: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c894: sub             x4, x4, #0x3c
    // 0xf5c898: cmp             x4, #2
    // 0xf5c89c: b.ls            #0xf5c8b0
    // 0xf5c8a0: r8 = num?
    //     0xf5c8a0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf5c8a4: r3 = Null
    //     0xf5c8a4: add             x3, PP, #0x52, lsl #12  ; [pp+0x527c0] Null
    //     0xf5c8a8: ldr             x3, [x3, #0x7c0]
    // 0xf5c8ac: r0 = DefaultNullableTypeTest()
    //     0xf5c8ac: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf5c8b0: ldur            x0, [fp, #-8]
    // 0xf5c8b4: cmp             w0, NULL
    // 0xf5c8b8: b.ne            #0xf5c8c4
    // 0xf5c8bc: r0 = Null
    //     0xf5c8bc: mov             x0, NULL
    // 0xf5c8c0: b               #0xf5c8e8
    // 0xf5c8c4: r1 = 60
    //     0xf5c8c4: movz            x1, #0x3c
    // 0xf5c8c8: branchIfSmi(r0, 0xf5c8d4)
    //     0xf5c8c8: tbz             w0, #0, #0xf5c8d4
    // 0xf5c8cc: r1 = LoadClassIdInstr(r0)
    //     0xf5c8cc: ldur            x1, [x0, #-1]
    //     0xf5c8d0: ubfx            x1, x1, #0xc, #0x14
    // 0xf5c8d4: str             x0, [SP]
    // 0xf5c8d8: mov             x0, x1
    // 0xf5c8dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf5c8dc: sub             lr, x0, #1, lsl #12
    //     0xf5c8e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c8e4: blr             lr
    // 0xf5c8e8: cmp             w0, NULL
    // 0xf5c8ec: b.ne            #0xf5c8f8
    // 0xf5c8f0: r13 = 0
    //     0xf5c8f0: movz            x13, #0
    // 0xf5c8f4: b               #0xf5c908
    // 0xf5c8f8: r1 = LoadInt32Instr(r0)
    //     0xf5c8f8: sbfx            x1, x0, #1, #0x1f
    //     0xf5c8fc: tbz             w0, #0, #0xf5c904
    //     0xf5c900: ldur            x1, [x0, #7]
    // 0xf5c904: mov             x13, x1
    // 0xf5c908: ldur            x6, [fp, #-0x10]
    // 0xf5c90c: ldur            x10, [fp, #-0x18]
    // 0xf5c910: ldur            x11, [fp, #-0x28]
    // 0xf5c914: ldur            x12, [fp, #-0x20]
    // 0xf5c918: ldur            x9, [fp, #-0x38]
    // 0xf5c91c: ldur            x8, [fp, #-0x40]
    // 0xf5c920: ldur            x7, [fp, #-0x48]
    // 0xf5c924: ldur            x5, [fp, #-0x50]
    // 0xf5c928: ldur            x4, [fp, #-0x30]
    // 0xf5c92c: ldur            x2, [fp, #-0x68]
    // 0xf5c930: ldur            x1, [fp, #-0x60]
    // 0xf5c934: ldur            x0, [fp, #-0x70]
    // 0xf5c938: ldur            x3, [fp, #-0x58]
    // 0xf5c93c: stur            x13, [fp, #-0x78]
    // 0xf5c940: r0 = DecorationItem()
    //     0xf5c940: bl              #0xf5c9e8  ; AllocateDecorationItemStub -> DecorationItem (size=0x48)
    // 0xf5c944: ldur            x1, [fp, #-0x38]
    // 0xf5c948: StoreField: r0->field_7 = r1
    //     0xf5c948: stur            w1, [x0, #7]
    // 0xf5c94c: ldur            x1, [fp, #-0x10]
    // 0xf5c950: StoreField: r0->field_b = r1
    //     0xf5c950: stur            w1, [x0, #0xb]
    // 0xf5c954: ldur            x1, [fp, #-0x40]
    // 0xf5c958: StoreField: r0->field_f = r1
    //     0xf5c958: stur            w1, [x0, #0xf]
    // 0xf5c95c: ldur            x1, [fp, #-0x20]
    // 0xf5c960: StoreField: r0->field_13 = r1
    //     0xf5c960: stur            w1, [x0, #0x13]
    // 0xf5c964: ldur            x1, [fp, #-0x48]
    // 0xf5c968: ArrayStore: r0[0] = r1  ; List_4
    //     0xf5c968: stur            w1, [x0, #0x17]
    // 0xf5c96c: ldur            x1, [fp, #-0x50]
    // 0xf5c970: StoreField: r0->field_1b = r1
    //     0xf5c970: stur            w1, [x0, #0x1b]
    // 0xf5c974: ldur            x1, [fp, #-0x30]
    // 0xf5c978: StoreField: r0->field_1f = r1
    //     0xf5c978: stur            w1, [x0, #0x1f]
    // 0xf5c97c: ldur            x1, [fp, #-0x58]
    // 0xf5c980: StoreField: r0->field_23 = r1
    //     0xf5c980: stur            w1, [x0, #0x23]
    // 0xf5c984: ldur            x1, [fp, #-0x68]
    // 0xf5c988: StoreField: r0->field_27 = r1
    //     0xf5c988: stur            x1, [x0, #0x27]
    // 0xf5c98c: ldur            x1, [fp, #-0x28]
    // 0xf5c990: StoreField: r0->field_2f = r1
    //     0xf5c990: stur            w1, [x0, #0x2f]
    // 0xf5c994: ldur            x1, [fp, #-0x60]
    // 0xf5c998: StoreField: r0->field_33 = r1
    //     0xf5c998: stur            w1, [x0, #0x33]
    // 0xf5c99c: ldur            x1, [fp, #-0x70]
    // 0xf5c9a0: StoreField: r0->field_37 = r1
    //     0xf5c9a0: stur            w1, [x0, #0x37]
    // 0xf5c9a4: ldur            x1, [fp, #-0x18]
    // 0xf5c9a8: StoreField: r0->field_3b = r1
    //     0xf5c9a8: stur            w1, [x0, #0x3b]
    // 0xf5c9ac: ldur            x1, [fp, #-0x78]
    // 0xf5c9b0: StoreField: r0->field_3f = r1
    //     0xf5c9b0: stur            x1, [x0, #0x3f]
    // 0xf5c9b4: LeaveFrame
    //     0xf5c9b4: mov             SP, fp
    //     0xf5c9b8: ldp             fp, lr, [SP], #0x10
    // 0xf5c9bc: ret
    //     0xf5c9bc: ret             
    // 0xf5c9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c9c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c9c4: b               #0xf5c094
  }
  get _ subtitle(/* No info */) {
    // ** addr: 0x16de8ac, size: 0x150
    // 0x16de8ac: EnterFrame
    //     0x16de8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16de8b0: mov             fp, SP
    // 0x16de8b4: AllocStack(0x18)
    //     0x16de8b4: sub             SP, SP, #0x18
    // 0x16de8b8: CheckStackOverflow
    //     0x16de8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16de8bc: cmp             SP, x16
    //     0x16de8c0: b.ls            #0x16de9f4
    // 0x16de8c4: LoadField: r0 = r1->field_33
    //     0x16de8c4: ldur            w0, [x1, #0x33]
    // 0x16de8c8: DecompressPointer r0
    //     0x16de8c8: add             x0, x0, HEAP, lsl #32
    // 0x16de8cc: tbz             w0, #4, #0x16de8dc
    // 0x16de8d0: LoadField: r0 = r1->field_37
    //     0x16de8d0: ldur            w0, [x1, #0x37]
    // 0x16de8d4: DecompressPointer r0
    //     0x16de8d4: add             x0, x0, HEAP, lsl #32
    // 0x16de8d8: tbnz            w0, #4, #0x16de8f0
    // 0x16de8dc: r0 = "已获得"
    //     0x16de8dc: add             x0, PP, #0x79, lsl #12  ; [pp+0x79be0] "已获得"
    //     0x16de8e0: ldr             x0, [x0, #0xbe0]
    // 0x16de8e4: LeaveFrame
    //     0x16de8e4: mov             SP, fp
    //     0x16de8e8: ldp             fp, lr, [SP], #0x10
    // 0x16de8ec: ret
    //     0x16de8ec: ret             
    // 0x16de8f0: LoadField: r0 = r1->field_2f
    //     0x16de8f0: ldur            w0, [x1, #0x2f]
    // 0x16de8f4: DecompressPointer r0
    //     0x16de8f4: add             x0, x0, HEAP, lsl #32
    // 0x16de8f8: tbnz            w0, #4, #0x16de964
    // 0x16de8fc: LoadField: r0 = r1->field_27
    //     0x16de8fc: ldur            x0, [x1, #0x27]
    // 0x16de900: stur            x0, [fp, #-8]
    // 0x16de904: cmp             x0, #0
    // 0x16de908: b.le            #0x16de964
    // 0x16de90c: r1 = Null
    //     0x16de90c: mov             x1, NULL
    // 0x16de910: r2 = 6
    //     0x16de910: movz            x2, #0x6
    // 0x16de914: r0 = AllocateArray()
    //     0x16de914: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16de918: mov             x2, x0
    // 0x16de91c: r16 = "会员免费 · "
    //     0x16de91c: add             x16, PP, #0x79, lsl #12  ; [pp+0x79be8] "会员免费 · "
    //     0x16de920: ldr             x16, [x16, #0xbe8]
    // 0x16de924: StoreField: r2->field_f = r16
    //     0x16de924: stur            w16, [x2, #0xf]
    // 0x16de928: ldur            x3, [fp, #-8]
    // 0x16de92c: r0 = BoxInt64Instr(r3)
    //     0x16de92c: sbfiz           x0, x3, #1, #0x1f
    //     0x16de930: cmp             x3, x0, asr #1
    //     0x16de934: b.eq            #0x16de940
    //     0x16de938: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16de93c: stur            x3, [x0, #7]
    // 0x16de940: StoreField: r2->field_13 = r0
    //     0x16de940: stur            w0, [x2, #0x13]
    // 0x16de944: r16 = " 星辰"
    //     0x16de944: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x16de948: ldr             x16, [x16, #0xb48]
    // 0x16de94c: ArrayStore: r2[0] = r16  ; List_4
    //     0x16de94c: stur            w16, [x2, #0x17]
    // 0x16de950: str             x2, [SP]
    // 0x16de954: r0 = _interpolate()
    //     0x16de954: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16de958: LeaveFrame
    //     0x16de958: mov             SP, fp
    //     0x16de95c: ldp             fp, lr, [SP], #0x10
    // 0x16de960: ret
    //     0x16de960: ret             
    // 0x16de964: LoadField: r0 = r1->field_13
    //     0x16de964: ldur            w0, [x1, #0x13]
    // 0x16de968: DecompressPointer r0
    //     0x16de968: add             x0, x0, HEAP, lsl #32
    // 0x16de96c: r16 = Instance_DecorationSection
    //     0x16de96c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52728] Obj!DecorationSection@158f9e1
    //     0x16de970: ldr             x16, [x16, #0x728]
    // 0x16de974: cmp             w0, w16
    // 0x16de978: b.ne            #0x16de988
    // 0x16de97c: r0 = "会员专属"
    //     0x16de97c: add             x0, PP, #0x22, lsl #12  ; [pp+0x226a0] "会员专属"
    //     0x16de980: ldr             x0, [x0, #0x6a0]
    // 0x16de984: b               #0x16de9e8
    // 0x16de988: LoadField: r2 = r1->field_27
    //     0x16de988: ldur            x2, [x1, #0x27]
    // 0x16de98c: cbnz            x2, #0x16de99c
    // 0x16de990: r1 = "0 星辰"
    //     0x16de990: add             x1, PP, #0x79, lsl #12  ; [pp+0x79bf0] "0 星辰"
    //     0x16de994: ldr             x1, [x1, #0xbf0]
    // 0x16de998: b               #0x16de9e4
    // 0x16de99c: r0 = BoxInt64Instr(r2)
    //     0x16de99c: sbfiz           x0, x2, #1, #0x1f
    //     0x16de9a0: cmp             x2, x0, asr #1
    //     0x16de9a4: b.eq            #0x16de9b0
    //     0x16de9a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16de9ac: stur            x2, [x0, #7]
    // 0x16de9b0: r1 = Null
    //     0x16de9b0: mov             x1, NULL
    // 0x16de9b4: r2 = 4
    //     0x16de9b4: movz            x2, #0x4
    // 0x16de9b8: stur            x0, [fp, #-0x10]
    // 0x16de9bc: r0 = AllocateArray()
    //     0x16de9bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16de9c0: mov             x1, x0
    // 0x16de9c4: ldur            x0, [fp, #-0x10]
    // 0x16de9c8: StoreField: r1->field_f = r0
    //     0x16de9c8: stur            w0, [x1, #0xf]
    // 0x16de9cc: r16 = " 星辰"
    //     0x16de9cc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x16de9d0: ldr             x16, [x16, #0xb48]
    // 0x16de9d4: StoreField: r1->field_13 = r16
    //     0x16de9d4: stur            w16, [x1, #0x13]
    // 0x16de9d8: str             x1, [SP]
    // 0x16de9dc: r0 = _interpolate()
    //     0x16de9dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16de9e0: mov             x1, x0
    // 0x16de9e4: mov             x0, x1
    // 0x16de9e8: LeaveFrame
    //     0x16de9e8: mov             SP, fp
    //     0x16de9ec: ldp             fp, lr, [SP], #0x10
    // 0x16de9f0: ret
    //     0x16de9f0: ret             
    // 0x16de9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16de9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16de9f8: b               #0x16de8c4
  }
  _ saleCountdownText(/* No info */) {
    // ** addr: 0x16df0c0, size: 0xc0
    // 0x16df0c0: EnterFrame
    //     0x16df0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16df0c4: mov             fp, SP
    // 0x16df0c8: AllocStack(0x10)
    //     0x16df0c8: sub             SP, SP, #0x10
    // 0x16df0cc: CheckStackOverflow
    //     0x16df0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16df0d0: cmp             SP, x16
    //     0x16df0d4: b.ls            #0x16df178
    // 0x16df0d8: LoadField: r0 = r1->field_3b
    //     0x16df0d8: ldur            w0, [x1, #0x3b]
    // 0x16df0dc: DecompressPointer r0
    //     0x16df0dc: add             x0, x0, HEAP, lsl #32
    // 0x16df0e0: cmp             w0, NULL
    // 0x16df0e4: b.ne            #0x16df0f8
    // 0x16df0e8: r0 = Null
    //     0x16df0e8: mov             x0, NULL
    // 0x16df0ec: LeaveFrame
    //     0x16df0ec: mov             SP, fp
    //     0x16df0f0: ldp             fp, lr, [SP], #0x10
    // 0x16df0f4: ret
    //     0x16df0f4: ret             
    // 0x16df0f8: mov             x1, x0
    // 0x16df0fc: r0 = difference()
    //     0x16df0fc: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x16df100: LoadField: r1 = r0->field_7
    //     0x16df100: ldur            x1, [x0, #7]
    // 0x16df104: r0 = 86400000000
    //     0x16df104: ldr             x0, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x16df108: sdiv            x2, x1, x0
    // 0x16df10c: cmp             x2, #0
    // 0x16df110: b.gt            #0x16df128
    // 0x16df114: r0 = "即将停售"
    //     0x16df114: add             x0, PP, #0x79, lsl #12  ; [pp+0x79c50] "即将停售"
    //     0x16df118: ldr             x0, [x0, #0xc50]
    // 0x16df11c: LeaveFrame
    //     0x16df11c: mov             SP, fp
    //     0x16df120: ldp             fp, lr, [SP], #0x10
    // 0x16df124: ret
    //     0x16df124: ret             
    // 0x16df128: r0 = BoxInt64Instr(r2)
    //     0x16df128: sbfiz           x0, x2, #1, #0x1f
    //     0x16df12c: cmp             x2, x0, asr #1
    //     0x16df130: b.eq            #0x16df13c
    //     0x16df134: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16df138: stur            x2, [x0, #7]
    // 0x16df13c: r1 = Null
    //     0x16df13c: mov             x1, NULL
    // 0x16df140: r2 = 4
    //     0x16df140: movz            x2, #0x4
    // 0x16df144: stur            x0, [fp, #-8]
    // 0x16df148: r0 = AllocateArray()
    //     0x16df148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16df14c: mov             x1, x0
    // 0x16df150: ldur            x0, [fp, #-8]
    // 0x16df154: StoreField: r1->field_f = r0
    //     0x16df154: stur            w0, [x1, #0xf]
    // 0x16df158: r16 = " 天后停售"
    //     0x16df158: add             x16, PP, #0x79, lsl #12  ; [pp+0x79c58] " 天后停售"
    //     0x16df15c: ldr             x16, [x16, #0xc58]
    // 0x16df160: StoreField: r1->field_13 = r16
    //     0x16df160: stur            w16, [x1, #0x13]
    // 0x16df164: str             x1, [SP]
    // 0x16df168: r0 = _interpolate()
    //     0x16df168: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16df16c: LeaveFrame
    //     0x16df16c: mov             SP, fp
    //     0x16df170: ldp             fp, lr, [SP], #0x10
    // 0x16df174: ret
    //     0x16df174: ret             
    // 0x16df178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16df178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16df17c: b               #0x16df0d8
  }
}

// class id: 11292, size: 0x14, field offset: 0x14
enum DecorationAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f210c, size: 0x64
    // 0x18f210c: EnterFrame
    //     0x18f210c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2110: mov             fp, SP
    // 0x18f2114: AllocStack(0x10)
    //     0x18f2114: sub             SP, SP, #0x10
    // 0x18f2118: SetupParameters(DecorationAction this /* r1 => r0, fp-0x8 */)
    //     0x18f2118: mov             x0, x1
    //     0x18f211c: stur            x1, [fp, #-8]
    // 0x18f2120: CheckStackOverflow
    //     0x18f2120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2124: cmp             SP, x16
    //     0x18f2128: b.ls            #0x18f2168
    // 0x18f212c: r1 = Null
    //     0x18f212c: mov             x1, NULL
    // 0x18f2130: r2 = 4
    //     0x18f2130: movz            x2, #0x4
    // 0x18f2134: r0 = AllocateArray()
    //     0x18f2134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2138: r16 = "DecorationAction."
    //     0x18f2138: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c20] "DecorationAction."
    //     0x18f213c: ldr             x16, [x16, #0xc20]
    // 0x18f2140: StoreField: r0->field_f = r16
    //     0x18f2140: stur            w16, [x0, #0xf]
    // 0x18f2144: ldur            x1, [fp, #-8]
    // 0x18f2148: LoadField: r2 = r1->field_f
    //     0x18f2148: ldur            w2, [x1, #0xf]
    // 0x18f214c: DecompressPointer r2
    //     0x18f214c: add             x2, x2, HEAP, lsl #32
    // 0x18f2150: StoreField: r0->field_13 = r2
    //     0x18f2150: stur            w2, [x0, #0x13]
    // 0x18f2154: str             x0, [SP]
    // 0x18f2158: r0 = _interpolate()
    //     0x18f2158: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f215c: LeaveFrame
    //     0x18f215c: mov             SP, fp
    //     0x18f2160: ldp             fp, lr, [SP], #0x10
    // 0x18f2164: ret
    //     0x18f2164: ret             
    // 0x18f2168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f216c: b               #0x18f212c
  }
}

// class id: 11293, size: 0x14, field offset: 0x14
enum DecorationSection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f20a8, size: 0x64
    // 0x18f20a8: EnterFrame
    //     0x18f20a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f20ac: mov             fp, SP
    // 0x18f20b0: AllocStack(0x10)
    //     0x18f20b0: sub             SP, SP, #0x10
    // 0x18f20b4: SetupParameters(DecorationSection this /* r1 => r0, fp-0x8 */)
    //     0x18f20b4: mov             x0, x1
    //     0x18f20b8: stur            x1, [fp, #-8]
    // 0x18f20bc: CheckStackOverflow
    //     0x18f20bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f20c0: cmp             SP, x16
    //     0x18f20c4: b.ls            #0x18f2104
    // 0x18f20c8: r1 = Null
    //     0x18f20c8: mov             x1, NULL
    // 0x18f20cc: r2 = 4
    //     0x18f20cc: movz            x2, #0x4
    // 0x18f20d0: r0 = AllocateArray()
    //     0x18f20d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f20d4: r16 = "DecorationSection."
    //     0x18f20d4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c28] "DecorationSection."
    //     0x18f20d8: ldr             x16, [x16, #0xc28]
    // 0x18f20dc: StoreField: r0->field_f = r16
    //     0x18f20dc: stur            w16, [x0, #0xf]
    // 0x18f20e0: ldur            x1, [fp, #-8]
    // 0x18f20e4: LoadField: r2 = r1->field_f
    //     0x18f20e4: ldur            w2, [x1, #0xf]
    // 0x18f20e8: DecompressPointer r2
    //     0x18f20e8: add             x2, x2, HEAP, lsl #32
    // 0x18f20ec: StoreField: r0->field_13 = r2
    //     0x18f20ec: stur            w2, [x0, #0x13]
    // 0x18f20f0: str             x0, [SP]
    // 0x18f20f4: r0 = _interpolate()
    //     0x18f20f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f20f8: LeaveFrame
    //     0x18f20f8: mov             SP, fp
    //     0x18f20fc: ldp             fp, lr, [SP], #0x10
    // 0x18f2100: ret
    //     0x18f2100: ret             
    // 0x18f2104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2108: b               #0x18f20c8
  }
}

// class id: 11294, size: 0x14, field offset: 0x14
enum DecorationType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2044, size: 0x64
    // 0x18f2044: EnterFrame
    //     0x18f2044: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2048: mov             fp, SP
    // 0x18f204c: AllocStack(0x10)
    //     0x18f204c: sub             SP, SP, #0x10
    // 0x18f2050: SetupParameters(DecorationType this /* r1 => r0, fp-0x8 */)
    //     0x18f2050: mov             x0, x1
    //     0x18f2054: stur            x1, [fp, #-8]
    // 0x18f2058: CheckStackOverflow
    //     0x18f2058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f205c: cmp             SP, x16
    //     0x18f2060: b.ls            #0x18f20a0
    // 0x18f2064: r1 = Null
    //     0x18f2064: mov             x1, NULL
    // 0x18f2068: r2 = 4
    //     0x18f2068: movz            x2, #0x4
    // 0x18f206c: r0 = AllocateArray()
    //     0x18f206c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2070: r16 = "DecorationType."
    //     0x18f2070: add             x16, PP, #0x56, lsl #12  ; [pp+0x564c0] "DecorationType."
    //     0x18f2074: ldr             x16, [x16, #0x4c0]
    // 0x18f2078: StoreField: r0->field_f = r16
    //     0x18f2078: stur            w16, [x0, #0xf]
    // 0x18f207c: ldur            x1, [fp, #-8]
    // 0x18f2080: LoadField: r2 = r1->field_f
    //     0x18f2080: ldur            w2, [x1, #0xf]
    // 0x18f2084: DecompressPointer r2
    //     0x18f2084: add             x2, x2, HEAP, lsl #32
    // 0x18f2088: StoreField: r0->field_13 = r2
    //     0x18f2088: stur            w2, [x0, #0x13]
    // 0x18f208c: str             x0, [SP]
    // 0x18f2090: r0 = _interpolate()
    //     0x18f2090: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2094: LeaveFrame
    //     0x18f2094: mov             SP, fp
    //     0x18f2098: ldp             fp, lr, [SP], #0x10
    // 0x18f209c: ret
    //     0x18f209c: ret             
    // 0x18f20a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f20a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f20a4: b               #0x18f2064
  }
}
