// lib: , url: package:yi_shan/features/promotion/data/models/promotion_model.dart

// class id: 1051855, size: 0x8
class :: {
}

// class id: 283, size: 0x38, field offset: 0x8
//   const constructor, 
class ActivePromotion extends Object {

  factory _ ActivePromotion.fromJson(/* No info */) {
    // ** addr: 0x160bc2c, size: 0x888
    // 0x160bc2c: EnterFrame
    //     0x160bc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x160bc30: mov             fp, SP
    // 0x160bc34: AllocStack(0x78)
    //     0x160bc34: sub             SP, SP, #0x78
    // 0x160bc38: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x160bc38: mov             x3, x2
    //     0x160bc3c: stur            x2, [fp, #-8]
    // 0x160bc40: CheckStackOverflow
    //     0x160bc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160bc44: cmp             SP, x16
    //     0x160bc48: b.ls            #0x160c4ac
    // 0x160bc4c: r0 = LoadClassIdInstr(r3)
    //     0x160bc4c: ldur            x0, [x3, #-1]
    //     0x160bc50: ubfx            x0, x0, #0xc, #0x14
    // 0x160bc54: mov             x1, x3
    // 0x160bc58: r2 = "id"
    //     0x160bc58: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x160bc5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160bc5c: add             lr, x0, #0x7a0
    //     0x160bc60: ldr             lr, [x21, lr, lsl #3]
    //     0x160bc64: blr             lr
    // 0x160bc68: mov             x3, x0
    // 0x160bc6c: r2 = Null
    //     0x160bc6c: mov             x2, NULL
    // 0x160bc70: r1 = Null
    //     0x160bc70: mov             x1, NULL
    // 0x160bc74: stur            x3, [fp, #-0x10]
    // 0x160bc78: r4 = 60
    //     0x160bc78: movz            x4, #0x3c
    // 0x160bc7c: branchIfSmi(r0, 0x160bc88)
    //     0x160bc7c: tbz             w0, #0, #0x160bc88
    // 0x160bc80: r4 = LoadClassIdInstr(r0)
    //     0x160bc80: ldur            x4, [x0, #-1]
    //     0x160bc84: ubfx            x4, x4, #0xc, #0x14
    // 0x160bc88: sub             x4, x4, #0x5e
    // 0x160bc8c: cmp             x4, #1
    // 0x160bc90: b.ls            #0x160bca4
    // 0x160bc94: r8 = String
    //     0x160bc94: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x160bc98: r3 = Null
    //     0x160bc98: add             x3, PP, #0x57, lsl #12  ; [pp+0x57690] Null
    //     0x160bc9c: ldr             x3, [x3, #0x690]
    // 0x160bca0: r0 = String()
    //     0x160bca0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x160bca4: ldur            x3, [fp, #-8]
    // 0x160bca8: r0 = LoadClassIdInstr(r3)
    //     0x160bca8: ldur            x0, [x3, #-1]
    //     0x160bcac: ubfx            x0, x0, #0xc, #0x14
    // 0x160bcb0: mov             x1, x3
    // 0x160bcb4: r2 = "name"
    //     0x160bcb4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x160bcb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160bcb8: add             lr, x0, #0x7a0
    //     0x160bcbc: ldr             lr, [x21, lr, lsl #3]
    //     0x160bcc0: blr             lr
    // 0x160bcc4: mov             x3, x0
    // 0x160bcc8: r2 = Null
    //     0x160bcc8: mov             x2, NULL
    // 0x160bccc: r1 = Null
    //     0x160bccc: mov             x1, NULL
    // 0x160bcd0: stur            x3, [fp, #-0x18]
    // 0x160bcd4: r4 = 60
    //     0x160bcd4: movz            x4, #0x3c
    // 0x160bcd8: branchIfSmi(r0, 0x160bce4)
    //     0x160bcd8: tbz             w0, #0, #0x160bce4
    // 0x160bcdc: r4 = LoadClassIdInstr(r0)
    //     0x160bcdc: ldur            x4, [x0, #-1]
    //     0x160bce0: ubfx            x4, x4, #0xc, #0x14
    // 0x160bce4: sub             x4, x4, #0x5e
    // 0x160bce8: cmp             x4, #1
    // 0x160bcec: b.ls            #0x160bd00
    // 0x160bcf0: r8 = String
    //     0x160bcf0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x160bcf4: r3 = Null
    //     0x160bcf4: add             x3, PP, #0x57, lsl #12  ; [pp+0x576a0] Null
    //     0x160bcf8: ldr             x3, [x3, #0x6a0]
    // 0x160bcfc: r0 = String()
    //     0x160bcfc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x160bd00: ldur            x3, [fp, #-8]
    // 0x160bd04: r0 = LoadClassIdInstr(r3)
    //     0x160bd04: ldur            x0, [x3, #-1]
    //     0x160bd08: ubfx            x0, x0, #0xc, #0x14
    // 0x160bd0c: mov             x1, x3
    // 0x160bd10: r2 = "description"
    //     0x160bd10: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x160bd14: ldr             x2, [x2, #0x208]
    // 0x160bd18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160bd18: add             lr, x0, #0x7a0
    //     0x160bd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x160bd20: blr             lr
    // 0x160bd24: r2 = Null
    //     0x160bd24: mov             x2, NULL
    // 0x160bd28: r1 = Null
    //     0x160bd28: mov             x1, NULL
    // 0x160bd2c: r4 = 60
    //     0x160bd2c: movz            x4, #0x3c
    // 0x160bd30: branchIfSmi(r0, 0x160bd3c)
    //     0x160bd30: tbz             w0, #0, #0x160bd3c
    // 0x160bd34: r4 = LoadClassIdInstr(r0)
    //     0x160bd34: ldur            x4, [x0, #-1]
    //     0x160bd38: ubfx            x4, x4, #0xc, #0x14
    // 0x160bd3c: sub             x4, x4, #0x5e
    // 0x160bd40: cmp             x4, #1
    // 0x160bd44: b.ls            #0x160bd58
    // 0x160bd48: r8 = String?
    //     0x160bd48: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x160bd4c: r3 = Null
    //     0x160bd4c: add             x3, PP, #0x57, lsl #12  ; [pp+0x576b0] Null
    //     0x160bd50: ldr             x3, [x3, #0x6b0]
    // 0x160bd54: r0 = String?()
    //     0x160bd54: bl              #0x986f44  ; IsType_String?_Stub
    // 0x160bd58: ldur            x3, [fp, #-8]
    // 0x160bd5c: r0 = LoadClassIdInstr(r3)
    //     0x160bd5c: ldur            x0, [x3, #-1]
    //     0x160bd60: ubfx            x0, x0, #0xc, #0x14
    // 0x160bd64: mov             x1, x3
    // 0x160bd68: r2 = "banner_url"
    //     0x160bd68: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e258] "banner_url"
    //     0x160bd6c: ldr             x2, [x2, #0x258]
    // 0x160bd70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160bd70: add             lr, x0, #0x7a0
    //     0x160bd74: ldr             lr, [x21, lr, lsl #3]
    //     0x160bd78: blr             lr
    // 0x160bd7c: mov             x3, x0
    // 0x160bd80: r2 = Null
    //     0x160bd80: mov             x2, NULL
    // 0x160bd84: r1 = Null
    //     0x160bd84: mov             x1, NULL
    // 0x160bd88: stur            x3, [fp, #-0x20]
    // 0x160bd8c: r4 = 60
    //     0x160bd8c: movz            x4, #0x3c
    // 0x160bd90: branchIfSmi(r0, 0x160bd9c)
    //     0x160bd90: tbz             w0, #0, #0x160bd9c
    // 0x160bd94: r4 = LoadClassIdInstr(r0)
    //     0x160bd94: ldur            x4, [x0, #-1]
    //     0x160bd98: ubfx            x4, x4, #0xc, #0x14
    // 0x160bd9c: sub             x4, x4, #0x5e
    // 0x160bda0: cmp             x4, #1
    // 0x160bda4: b.ls            #0x160bdb8
    // 0x160bda8: r8 = String?
    //     0x160bda8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x160bdac: r3 = Null
    //     0x160bdac: add             x3, PP, #0x57, lsl #12  ; [pp+0x576c0] Null
    //     0x160bdb0: ldr             x3, [x3, #0x6c0]
    // 0x160bdb4: r0 = String?()
    //     0x160bdb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x160bdb8: ldur            x3, [fp, #-8]
    // 0x160bdbc: r0 = LoadClassIdInstr(r3)
    //     0x160bdbc: ldur            x0, [x3, #-1]
    //     0x160bdc0: ubfx            x0, x0, #0xc, #0x14
    // 0x160bdc4: mov             x1, x3
    // 0x160bdc8: r2 = "popup_image_url"
    //     0x160bdc8: add             x2, PP, #0x57, lsl #12  ; [pp+0x576d0] "popup_image_url"
    //     0x160bdcc: ldr             x2, [x2, #0x6d0]
    // 0x160bdd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160bdd0: add             lr, x0, #0x7a0
    //     0x160bdd4: ldr             lr, [x21, lr, lsl #3]
    //     0x160bdd8: blr             lr
    // 0x160bddc: mov             x3, x0
    // 0x160bde0: r2 = Null
    //     0x160bde0: mov             x2, NULL
    // 0x160bde4: r1 = Null
    //     0x160bde4: mov             x1, NULL
    // 0x160bde8: stur            x3, [fp, #-0x28]
    // 0x160bdec: r4 = 60
    //     0x160bdec: movz            x4, #0x3c
    // 0x160bdf0: branchIfSmi(r0, 0x160bdfc)
    //     0x160bdf0: tbz             w0, #0, #0x160bdfc
    // 0x160bdf4: r4 = LoadClassIdInstr(r0)
    //     0x160bdf4: ldur            x4, [x0, #-1]
    //     0x160bdf8: ubfx            x4, x4, #0xc, #0x14
    // 0x160bdfc: sub             x4, x4, #0x5e
    // 0x160be00: cmp             x4, #1
    // 0x160be04: b.ls            #0x160be18
    // 0x160be08: r8 = String?
    //     0x160be08: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x160be0c: r3 = Null
    //     0x160be0c: add             x3, PP, #0x57, lsl #12  ; [pp+0x576d8] Null
    //     0x160be10: ldr             x3, [x3, #0x6d8]
    // 0x160be14: r0 = String?()
    //     0x160be14: bl              #0x986f44  ; IsType_String?_Stub
    // 0x160be18: ldur            x3, [fp, #-8]
    // 0x160be1c: r0 = LoadClassIdInstr(r3)
    //     0x160be1c: ldur            x0, [x3, #-1]
    //     0x160be20: ubfx            x0, x0, #0xc, #0x14
    // 0x160be24: mov             x1, x3
    // 0x160be28: r2 = "show_popup"
    //     0x160be28: add             x2, PP, #0x57, lsl #12  ; [pp+0x576e8] "show_popup"
    //     0x160be2c: ldr             x2, [x2, #0x6e8]
    // 0x160be30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160be30: add             lr, x0, #0x7a0
    //     0x160be34: ldr             lr, [x21, lr, lsl #3]
    //     0x160be38: blr             lr
    // 0x160be3c: mov             x3, x0
    // 0x160be40: r2 = Null
    //     0x160be40: mov             x2, NULL
    // 0x160be44: r1 = Null
    //     0x160be44: mov             x1, NULL
    // 0x160be48: stur            x3, [fp, #-0x30]
    // 0x160be4c: r4 = 60
    //     0x160be4c: movz            x4, #0x3c
    // 0x160be50: branchIfSmi(r0, 0x160be5c)
    //     0x160be50: tbz             w0, #0, #0x160be5c
    // 0x160be54: r4 = LoadClassIdInstr(r0)
    //     0x160be54: ldur            x4, [x0, #-1]
    //     0x160be58: ubfx            x4, x4, #0xc, #0x14
    // 0x160be5c: cmp             x4, #0x3f
    // 0x160be60: b.eq            #0x160be74
    // 0x160be64: r8 = bool?
    //     0x160be64: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x160be68: r3 = Null
    //     0x160be68: add             x3, PP, #0x57, lsl #12  ; [pp+0x576f0] Null
    //     0x160be6c: ldr             x3, [x3, #0x6f0]
    // 0x160be70: r0 = bool?()
    //     0x160be70: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x160be74: ldur            x0, [fp, #-0x30]
    // 0x160be78: cmp             w0, NULL
    // 0x160be7c: b.ne            #0x160be88
    // 0x160be80: r4 = false
    //     0x160be80: add             x4, NULL, #0x30  ; false
    // 0x160be84: b               #0x160be8c
    // 0x160be88: mov             x4, x0
    // 0x160be8c: ldur            x3, [fp, #-8]
    // 0x160be90: stur            x4, [fp, #-0x30]
    // 0x160be94: r0 = LoadClassIdInstr(r3)
    //     0x160be94: ldur            x0, [x3, #-1]
    //     0x160be98: ubfx            x0, x0, #0xc, #0x14
    // 0x160be9c: mov             x1, x3
    // 0x160bea0: r2 = "popup_click_action"
    //     0x160bea0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57700] "popup_click_action"
    //     0x160bea4: ldr             x2, [x2, #0x700]
    // 0x160bea8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160bea8: add             lr, x0, #0x7a0
    //     0x160beac: ldr             lr, [x21, lr, lsl #3]
    //     0x160beb0: blr             lr
    // 0x160beb4: mov             x3, x0
    // 0x160beb8: r2 = Null
    //     0x160beb8: mov             x2, NULL
    // 0x160bebc: r1 = Null
    //     0x160bebc: mov             x1, NULL
    // 0x160bec0: stur            x3, [fp, #-0x38]
    // 0x160bec4: r4 = 60
    //     0x160bec4: movz            x4, #0x3c
    // 0x160bec8: branchIfSmi(r0, 0x160bed4)
    //     0x160bec8: tbz             w0, #0, #0x160bed4
    // 0x160becc: r4 = LoadClassIdInstr(r0)
    //     0x160becc: ldur            x4, [x0, #-1]
    //     0x160bed0: ubfx            x4, x4, #0xc, #0x14
    // 0x160bed4: sub             x4, x4, #0x5e
    // 0x160bed8: cmp             x4, #1
    // 0x160bedc: b.ls            #0x160bef0
    // 0x160bee0: r8 = String?
    //     0x160bee0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x160bee4: r3 = Null
    //     0x160bee4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57708] Null
    //     0x160bee8: ldr             x3, [x3, #0x708]
    // 0x160beec: r0 = String?()
    //     0x160beec: bl              #0x986f44  ; IsType_String?_Stub
    // 0x160bef0: ldur            x0, [fp, #-0x38]
    // 0x160bef4: cmp             w0, NULL
    // 0x160bef8: b.ne            #0x160bf08
    // 0x160befc: r4 = "dismiss"
    //     0x160befc: add             x4, PP, #0x57, lsl #12  ; [pp+0x57718] "dismiss"
    //     0x160bf00: ldr             x4, [x4, #0x718]
    // 0x160bf04: b               #0x160bf0c
    // 0x160bf08: mov             x4, x0
    // 0x160bf0c: ldur            x3, [fp, #-8]
    // 0x160bf10: stur            x4, [fp, #-0x38]
    // 0x160bf14: r0 = LoadClassIdInstr(r3)
    //     0x160bf14: ldur            x0, [x3, #-1]
    //     0x160bf18: ubfx            x0, x0, #0xc, #0x14
    // 0x160bf1c: mov             x1, x3
    // 0x160bf20: r2 = "popup_target_url"
    //     0x160bf20: add             x2, PP, #0x57, lsl #12  ; [pp+0x57720] "popup_target_url"
    //     0x160bf24: ldr             x2, [x2, #0x720]
    // 0x160bf28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160bf28: add             lr, x0, #0x7a0
    //     0x160bf2c: ldr             lr, [x21, lr, lsl #3]
    //     0x160bf30: blr             lr
    // 0x160bf34: mov             x3, x0
    // 0x160bf38: r2 = Null
    //     0x160bf38: mov             x2, NULL
    // 0x160bf3c: r1 = Null
    //     0x160bf3c: mov             x1, NULL
    // 0x160bf40: stur            x3, [fp, #-0x40]
    // 0x160bf44: r4 = 60
    //     0x160bf44: movz            x4, #0x3c
    // 0x160bf48: branchIfSmi(r0, 0x160bf54)
    //     0x160bf48: tbz             w0, #0, #0x160bf54
    // 0x160bf4c: r4 = LoadClassIdInstr(r0)
    //     0x160bf4c: ldur            x4, [x0, #-1]
    //     0x160bf50: ubfx            x4, x4, #0xc, #0x14
    // 0x160bf54: sub             x4, x4, #0x5e
    // 0x160bf58: cmp             x4, #1
    // 0x160bf5c: b.ls            #0x160bf70
    // 0x160bf60: r8 = String?
    //     0x160bf60: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x160bf64: r3 = Null
    //     0x160bf64: add             x3, PP, #0x57, lsl #12  ; [pp+0x57728] Null
    //     0x160bf68: ldr             x3, [x3, #0x728]
    // 0x160bf6c: r0 = String?()
    //     0x160bf6c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x160bf70: ldur            x3, [fp, #-8]
    // 0x160bf74: r0 = LoadClassIdInstr(r3)
    //     0x160bf74: ldur            x0, [x3, #-1]
    //     0x160bf78: ubfx            x0, x0, #0xc, #0x14
    // 0x160bf7c: mov             x1, x3
    // 0x160bf80: r2 = "benefit"
    //     0x160bf80: add             x2, PP, #0x57, lsl #12  ; [pp+0x57738] "benefit"
    //     0x160bf84: ldr             x2, [x2, #0x738]
    // 0x160bf88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160bf88: add             lr, x0, #0x7a0
    //     0x160bf8c: ldr             lr, [x21, lr, lsl #3]
    //     0x160bf90: blr             lr
    // 0x160bf94: mov             x3, x0
    // 0x160bf98: r2 = Null
    //     0x160bf98: mov             x2, NULL
    // 0x160bf9c: r1 = Null
    //     0x160bf9c: mov             x1, NULL
    // 0x160bfa0: stur            x3, [fp, #-0x48]
    // 0x160bfa4: r8 = Map<String, dynamic>?
    //     0x160bfa4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x160bfa8: ldr             x8, [x8, #0x280]
    // 0x160bfac: r3 = Null
    //     0x160bfac: add             x3, PP, #0x57, lsl #12  ; [pp+0x57740] Null
    //     0x160bfb0: ldr             x3, [x3, #0x740]
    // 0x160bfb4: r0 = Map<String, dynamic>?()
    //     0x160bfb4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x160bfb8: ldur            x0, [fp, #-0x48]
    // 0x160bfbc: cmp             w0, NULL
    // 0x160bfc0: b.ne            #0x160bfdc
    // 0x160bfc4: r16 = <String, dynamic>
    //     0x160bfc4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x160bfc8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x160bfcc: stp             lr, x16, [SP]
    // 0x160bfd0: r0 = Map._fromLiteral()
    //     0x160bfd0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x160bfd4: mov             x2, x0
    // 0x160bfd8: b               #0x160bfe0
    // 0x160bfdc: mov             x2, x0
    // 0x160bfe0: ldur            x0, [fp, #-8]
    // 0x160bfe4: r1 = Null
    //     0x160bfe4: mov             x1, NULL
    // 0x160bfe8: r0 = PromotionBenefit.fromJson()
    //     0x160bfe8: bl              #0x160c69c  ; [package:yi_shan/features/promotion/data/models/promotion_model.dart] PromotionBenefit::PromotionBenefit.fromJson
    // 0x160bfec: mov             x4, x0
    // 0x160bff0: ldur            x3, [fp, #-8]
    // 0x160bff4: stur            x4, [fp, #-0x48]
    // 0x160bff8: r0 = LoadClassIdInstr(r3)
    //     0x160bff8: ldur            x0, [x3, #-1]
    //     0x160bffc: ubfx            x0, x0, #0xc, #0x14
    // 0x160c000: mov             x1, x3
    // 0x160c004: r2 = "scopes"
    //     0x160c004: add             x2, PP, #0x57, lsl #12  ; [pp+0x57750] "scopes"
    //     0x160c008: ldr             x2, [x2, #0x750]
    // 0x160c00c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c00c: add             lr, x0, #0x7a0
    //     0x160c010: ldr             lr, [x21, lr, lsl #3]
    //     0x160c014: blr             lr
    // 0x160c018: mov             x3, x0
    // 0x160c01c: r2 = Null
    //     0x160c01c: mov             x2, NULL
    // 0x160c020: r1 = Null
    //     0x160c020: mov             x1, NULL
    // 0x160c024: stur            x3, [fp, #-0x50]
    // 0x160c028: r4 = 60
    //     0x160c028: movz            x4, #0x3c
    // 0x160c02c: branchIfSmi(r0, 0x160c038)
    //     0x160c02c: tbz             w0, #0, #0x160c038
    // 0x160c030: r4 = LoadClassIdInstr(r0)
    //     0x160c030: ldur            x4, [x0, #-1]
    //     0x160c034: ubfx            x4, x4, #0xc, #0x14
    // 0x160c038: sub             x4, x4, #0x5a
    // 0x160c03c: cmp             x4, #2
    // 0x160c040: b.ls            #0x160c058
    // 0x160c044: r8 = List?
    //     0x160c044: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x160c048: ldr             x8, [x8, #0xb8]
    // 0x160c04c: r3 = Null
    //     0x160c04c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57758] Null
    //     0x160c050: ldr             x3, [x3, #0x758]
    // 0x160c054: r0 = List?()
    //     0x160c054: bl              #0x989538  ; IsType_List?_Stub
    // 0x160c058: ldur            x0, [fp, #-0x50]
    // 0x160c05c: cmp             w0, NULL
    // 0x160c060: b.ne            #0x160c06c
    // 0x160c064: r0 = Null
    //     0x160c064: mov             x0, NULL
    // 0x160c068: b               #0x160c0e0
    // 0x160c06c: r1 = Function '<anonymous closure>': static.
    //     0x160c06c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57768] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0x160c070: ldr             x1, [x1, #0x768]
    // 0x160c074: r2 = Null
    //     0x160c074: mov             x2, NULL
    // 0x160c078: r0 = AllocateClosure()
    //     0x160c078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160c07c: mov             x1, x0
    // 0x160c080: ldur            x0, [fp, #-0x50]
    // 0x160c084: r2 = LoadClassIdInstr(r0)
    //     0x160c084: ldur            x2, [x0, #-1]
    //     0x160c088: ubfx            x2, x2, #0xc, #0x14
    // 0x160c08c: r16 = <String>
    //     0x160c08c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x160c090: stp             x0, x16, [SP, #8]
    // 0x160c094: str             x1, [SP]
    // 0x160c098: mov             x0, x2
    // 0x160c09c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160c09c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160c0a0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x160c0a0: movz            x17, #0x6c04
    //     0x160c0a4: movk            x17, #0x1, lsl #16
    //     0x160c0a8: add             lr, x0, x17
    //     0x160c0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x160c0b0: blr             lr
    // 0x160c0b4: r1 = LoadClassIdInstr(r0)
    //     0x160c0b4: ldur            x1, [x0, #-1]
    //     0x160c0b8: ubfx            x1, x1, #0xc, #0x14
    // 0x160c0bc: mov             x16, x0
    // 0x160c0c0: mov             x0, x1
    // 0x160c0c4: mov             x1, x16
    // 0x160c0c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x160c0c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x160c0cc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x160c0cc: movz            x17, #0x76ca
    //     0x160c0d0: movk            x17, #0x1, lsl #16
    //     0x160c0d4: add             lr, x0, x17
    //     0x160c0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x160c0dc: blr             lr
    // 0x160c0e0: cmp             w0, NULL
    // 0x160c0e4: b.ne            #0x160c0f4
    // 0x160c0e8: r1 = <String>
    //     0x160c0e8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x160c0ec: r2 = 0
    //     0x160c0ec: movz            x2, #0
    // 0x160c0f0: r0 = _GrowableList()
    //     0x160c0f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x160c0f4: ldur            x3, [fp, #-8]
    // 0x160c0f8: r0 = LoadClassIdInstr(r3)
    //     0x160c0f8: ldur            x0, [x3, #-1]
    //     0x160c0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x160c100: mov             x1, x3
    // 0x160c104: r2 = "model_scope"
    //     0x160c104: add             x2, PP, #0x57, lsl #12  ; [pp+0x57770] "model_scope"
    //     0x160c108: ldr             x2, [x2, #0x770]
    // 0x160c10c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c10c: add             lr, x0, #0x7a0
    //     0x160c110: ldr             lr, [x21, lr, lsl #3]
    //     0x160c114: blr             lr
    // 0x160c118: mov             x3, x0
    // 0x160c11c: r2 = Null
    //     0x160c11c: mov             x2, NULL
    // 0x160c120: r1 = Null
    //     0x160c120: mov             x1, NULL
    // 0x160c124: stur            x3, [fp, #-0x50]
    // 0x160c128: r8 = Map<String, dynamic>?
    //     0x160c128: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x160c12c: ldr             x8, [x8, #0x280]
    // 0x160c130: r3 = Null
    //     0x160c130: add             x3, PP, #0x57, lsl #12  ; [pp+0x57778] Null
    //     0x160c134: ldr             x3, [x3, #0x778]
    // 0x160c138: r0 = Map<String, dynamic>?()
    //     0x160c138: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x160c13c: ldur            x0, [fp, #-0x50]
    // 0x160c140: cmp             w0, NULL
    // 0x160c144: b.ne            #0x160c160
    // 0x160c148: r16 = <String, dynamic>
    //     0x160c148: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x160c14c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x160c150: stp             lr, x16, [SP]
    // 0x160c154: r0 = Map._fromLiteral()
    //     0x160c154: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x160c158: mov             x2, x0
    // 0x160c15c: b               #0x160c164
    // 0x160c160: mov             x2, x0
    // 0x160c164: ldur            x0, [fp, #-8]
    // 0x160c168: r1 = Null
    //     0x160c168: mov             x1, NULL
    // 0x160c16c: r0 = PromotionModelScope.fromJson()
    //     0x160c16c: bl              #0x160c4c0  ; [package:yi_shan/features/promotion/data/models/promotion_model.dart] PromotionModelScope::PromotionModelScope.fromJson
    // 0x160c170: ldur            x3, [fp, #-8]
    // 0x160c174: r0 = LoadClassIdInstr(r3)
    //     0x160c174: ldur            x0, [x3, #-1]
    //     0x160c178: ubfx            x0, x0, #0xc, #0x14
    // 0x160c17c: mov             x1, x3
    // 0x160c180: r2 = "is_active_now"
    //     0x160c180: add             x2, PP, #0x57, lsl #12  ; [pp+0x57788] "is_active_now"
    //     0x160c184: ldr             x2, [x2, #0x788]
    // 0x160c188: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c188: add             lr, x0, #0x7a0
    //     0x160c18c: ldr             lr, [x21, lr, lsl #3]
    //     0x160c190: blr             lr
    // 0x160c194: mov             x3, x0
    // 0x160c198: r2 = Null
    //     0x160c198: mov             x2, NULL
    // 0x160c19c: r1 = Null
    //     0x160c19c: mov             x1, NULL
    // 0x160c1a0: stur            x3, [fp, #-0x50]
    // 0x160c1a4: r4 = 60
    //     0x160c1a4: movz            x4, #0x3c
    // 0x160c1a8: branchIfSmi(r0, 0x160c1b4)
    //     0x160c1a8: tbz             w0, #0, #0x160c1b4
    // 0x160c1ac: r4 = LoadClassIdInstr(r0)
    //     0x160c1ac: ldur            x4, [x0, #-1]
    //     0x160c1b0: ubfx            x4, x4, #0xc, #0x14
    // 0x160c1b4: cmp             x4, #0x3f
    // 0x160c1b8: b.eq            #0x160c1cc
    // 0x160c1bc: r8 = bool?
    //     0x160c1bc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x160c1c0: r3 = Null
    //     0x160c1c0: add             x3, PP, #0x57, lsl #12  ; [pp+0x57790] Null
    //     0x160c1c4: ldr             x3, [x3, #0x790]
    // 0x160c1c8: r0 = bool?()
    //     0x160c1c8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x160c1cc: ldur            x0, [fp, #-0x50]
    // 0x160c1d0: cmp             w0, NULL
    // 0x160c1d4: b.ne            #0x160c1e0
    // 0x160c1d8: r4 = false
    //     0x160c1d8: add             x4, NULL, #0x30  ; false
    // 0x160c1dc: b               #0x160c1e4
    // 0x160c1e0: mov             x4, x0
    // 0x160c1e4: ldur            x3, [fp, #-8]
    // 0x160c1e8: stur            x4, [fp, #-0x50]
    // 0x160c1ec: r0 = LoadClassIdInstr(r3)
    //     0x160c1ec: ldur            x0, [x3, #-1]
    //     0x160c1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x160c1f4: mov             x1, x3
    // 0x160c1f8: r2 = "current_period_end"
    //     0x160c1f8: add             x2, PP, #0x57, lsl #12  ; [pp+0x577a0] "current_period_end"
    //     0x160c1fc: ldr             x2, [x2, #0x7a0]
    // 0x160c200: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c200: add             lr, x0, #0x7a0
    //     0x160c204: ldr             lr, [x21, lr, lsl #3]
    //     0x160c208: blr             lr
    // 0x160c20c: r2 = Null
    //     0x160c20c: mov             x2, NULL
    // 0x160c210: r1 = Null
    //     0x160c210: mov             x1, NULL
    // 0x160c214: r4 = 60
    //     0x160c214: movz            x4, #0x3c
    // 0x160c218: branchIfSmi(r0, 0x160c224)
    //     0x160c218: tbz             w0, #0, #0x160c224
    // 0x160c21c: r4 = LoadClassIdInstr(r0)
    //     0x160c21c: ldur            x4, [x0, #-1]
    //     0x160c220: ubfx            x4, x4, #0xc, #0x14
    // 0x160c224: sub             x4, x4, #0x5e
    // 0x160c228: cmp             x4, #1
    // 0x160c22c: b.ls            #0x160c240
    // 0x160c230: r8 = String?
    //     0x160c230: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x160c234: r3 = Null
    //     0x160c234: add             x3, PP, #0x57, lsl #12  ; [pp+0x577a8] Null
    //     0x160c238: ldr             x3, [x3, #0x7a8]
    // 0x160c23c: r0 = String?()
    //     0x160c23c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x160c240: ldur            x3, [fp, #-8]
    // 0x160c244: r0 = LoadClassIdInstr(r3)
    //     0x160c244: ldur            x0, [x3, #-1]
    //     0x160c248: ubfx            x0, x0, #0xc, #0x14
    // 0x160c24c: mov             x1, x3
    // 0x160c250: r2 = "next_period_start"
    //     0x160c250: add             x2, PP, #0x57, lsl #12  ; [pp+0x577b8] "next_period_start"
    //     0x160c254: ldr             x2, [x2, #0x7b8]
    // 0x160c258: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c258: add             lr, x0, #0x7a0
    //     0x160c25c: ldr             lr, [x21, lr, lsl #3]
    //     0x160c260: blr             lr
    // 0x160c264: r2 = Null
    //     0x160c264: mov             x2, NULL
    // 0x160c268: r1 = Null
    //     0x160c268: mov             x1, NULL
    // 0x160c26c: r4 = 60
    //     0x160c26c: movz            x4, #0x3c
    // 0x160c270: branchIfSmi(r0, 0x160c27c)
    //     0x160c270: tbz             w0, #0, #0x160c27c
    // 0x160c274: r4 = LoadClassIdInstr(r0)
    //     0x160c274: ldur            x4, [x0, #-1]
    //     0x160c278: ubfx            x4, x4, #0xc, #0x14
    // 0x160c27c: sub             x4, x4, #0x5e
    // 0x160c280: cmp             x4, #1
    // 0x160c284: b.ls            #0x160c298
    // 0x160c288: r8 = String?
    //     0x160c288: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x160c28c: r3 = Null
    //     0x160c28c: add             x3, PP, #0x57, lsl #12  ; [pp+0x577c0] Null
    //     0x160c290: ldr             x3, [x3, #0x7c0]
    // 0x160c294: r0 = String?()
    //     0x160c294: bl              #0x986f44  ; IsType_String?_Stub
    // 0x160c298: ldur            x3, [fp, #-8]
    // 0x160c29c: r0 = LoadClassIdInstr(r3)
    //     0x160c29c: ldur            x0, [x3, #-1]
    //     0x160c2a0: ubfx            x0, x0, #0xc, #0x14
    // 0x160c2a4: mov             x1, x3
    // 0x160c2a8: r2 = "my_usage_today"
    //     0x160c2a8: add             x2, PP, #0x57, lsl #12  ; [pp+0x577d0] "my_usage_today"
    //     0x160c2ac: ldr             x2, [x2, #0x7d0]
    // 0x160c2b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c2b0: add             lr, x0, #0x7a0
    //     0x160c2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x160c2b8: blr             lr
    // 0x160c2bc: r2 = Null
    //     0x160c2bc: mov             x2, NULL
    // 0x160c2c0: r1 = Null
    //     0x160c2c0: mov             x1, NULL
    // 0x160c2c4: branchIfSmi(r0, 0x160c2ec)
    //     0x160c2c4: tbz             w0, #0, #0x160c2ec
    // 0x160c2c8: r4 = LoadClassIdInstr(r0)
    //     0x160c2c8: ldur            x4, [x0, #-1]
    //     0x160c2cc: ubfx            x4, x4, #0xc, #0x14
    // 0x160c2d0: sub             x4, x4, #0x3c
    // 0x160c2d4: cmp             x4, #1
    // 0x160c2d8: b.ls            #0x160c2ec
    // 0x160c2dc: r8 = int?
    //     0x160c2dc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x160c2e0: r3 = Null
    //     0x160c2e0: add             x3, PP, #0x57, lsl #12  ; [pp+0x577d8] Null
    //     0x160c2e4: ldr             x3, [x3, #0x7d8]
    // 0x160c2e8: r0 = int?()
    //     0x160c2e8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x160c2ec: ldur            x3, [fp, #-8]
    // 0x160c2f0: r0 = LoadClassIdInstr(r3)
    //     0x160c2f0: ldur            x0, [x3, #-1]
    //     0x160c2f4: ubfx            x0, x0, #0xc, #0x14
    // 0x160c2f8: mov             x1, x3
    // 0x160c2fc: r2 = "daily_limit"
    //     0x160c2fc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c38] "daily_limit"
    //     0x160c300: ldr             x2, [x2, #0xc38]
    // 0x160c304: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c304: add             lr, x0, #0x7a0
    //     0x160c308: ldr             lr, [x21, lr, lsl #3]
    //     0x160c30c: blr             lr
    // 0x160c310: r2 = Null
    //     0x160c310: mov             x2, NULL
    // 0x160c314: r1 = Null
    //     0x160c314: mov             x1, NULL
    // 0x160c318: branchIfSmi(r0, 0x160c340)
    //     0x160c318: tbz             w0, #0, #0x160c340
    // 0x160c31c: r4 = LoadClassIdInstr(r0)
    //     0x160c31c: ldur            x4, [x0, #-1]
    //     0x160c320: ubfx            x4, x4, #0xc, #0x14
    // 0x160c324: sub             x4, x4, #0x3c
    // 0x160c328: cmp             x4, #1
    // 0x160c32c: b.ls            #0x160c340
    // 0x160c330: r8 = int?
    //     0x160c330: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x160c334: r3 = Null
    //     0x160c334: add             x3, PP, #0x57, lsl #12  ; [pp+0x577e8] Null
    //     0x160c338: ldr             x3, [x3, #0x7e8]
    // 0x160c33c: r0 = int?()
    //     0x160c33c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x160c340: ldur            x3, [fp, #-8]
    // 0x160c344: r0 = LoadClassIdInstr(r3)
    //     0x160c344: ldur            x0, [x3, #-1]
    //     0x160c348: ubfx            x0, x0, #0xc, #0x14
    // 0x160c34c: mov             x1, x3
    // 0x160c350: r2 = "granted_this_time"
    //     0x160c350: add             x2, PP, #0x57, lsl #12  ; [pp+0x577f8] "granted_this_time"
    //     0x160c354: ldr             x2, [x2, #0x7f8]
    // 0x160c358: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c358: add             lr, x0, #0x7a0
    //     0x160c35c: ldr             lr, [x21, lr, lsl #3]
    //     0x160c360: blr             lr
    // 0x160c364: mov             x3, x0
    // 0x160c368: r2 = Null
    //     0x160c368: mov             x2, NULL
    // 0x160c36c: r1 = Null
    //     0x160c36c: mov             x1, NULL
    // 0x160c370: stur            x3, [fp, #-0x58]
    // 0x160c374: branchIfSmi(r0, 0x160c39c)
    //     0x160c374: tbz             w0, #0, #0x160c39c
    // 0x160c378: r4 = LoadClassIdInstr(r0)
    //     0x160c378: ldur            x4, [x0, #-1]
    //     0x160c37c: ubfx            x4, x4, #0xc, #0x14
    // 0x160c380: sub             x4, x4, #0x3c
    // 0x160c384: cmp             x4, #1
    // 0x160c388: b.ls            #0x160c39c
    // 0x160c38c: r8 = int?
    //     0x160c38c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x160c390: r3 = Null
    //     0x160c390: add             x3, PP, #0x57, lsl #12  ; [pp+0x57800] Null
    //     0x160c394: ldr             x3, [x3, #0x800]
    // 0x160c398: r0 = int?()
    //     0x160c398: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x160c39c: ldur            x0, [fp, #-0x58]
    // 0x160c3a0: cmp             w0, NULL
    // 0x160c3a4: b.ne            #0x160c3b0
    // 0x160c3a8: r12 = 0
    //     0x160c3a8: movz            x12, #0
    // 0x160c3ac: b               #0x160c3c0
    // 0x160c3b0: r1 = LoadInt32Instr(r0)
    //     0x160c3b0: sbfx            x1, x0, #1, #0x1f
    //     0x160c3b4: tbz             w0, #0, #0x160c3bc
    //     0x160c3b8: ldur            x1, [x0, #7]
    // 0x160c3bc: mov             x12, x1
    // 0x160c3c0: ldur            x1, [fp, #-8]
    // 0x160c3c4: ldur            x11, [fp, #-0x10]
    // 0x160c3c8: ldur            x10, [fp, #-0x18]
    // 0x160c3cc: ldur            x9, [fp, #-0x20]
    // 0x160c3d0: ldur            x8, [fp, #-0x28]
    // 0x160c3d4: ldur            x7, [fp, #-0x30]
    // 0x160c3d8: ldur            x6, [fp, #-0x38]
    // 0x160c3dc: ldur            x5, [fp, #-0x40]
    // 0x160c3e0: ldur            x4, [fp, #-0x48]
    // 0x160c3e4: ldur            x3, [fp, #-0x50]
    // 0x160c3e8: stur            x12, [fp, #-0x60]
    // 0x160c3ec: r0 = LoadClassIdInstr(r1)
    //     0x160c3ec: ldur            x0, [x1, #-1]
    //     0x160c3f0: ubfx            x0, x0, #0xc, #0x14
    // 0x160c3f4: r2 = "grant_wallet_type"
    //     0x160c3f4: add             x2, PP, #0x57, lsl #12  ; [pp+0x57810] "grant_wallet_type"
    //     0x160c3f8: ldr             x2, [x2, #0x810]
    // 0x160c3fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c3fc: add             lr, x0, #0x7a0
    //     0x160c400: ldr             lr, [x21, lr, lsl #3]
    //     0x160c404: blr             lr
    // 0x160c408: mov             x3, x0
    // 0x160c40c: r2 = Null
    //     0x160c40c: mov             x2, NULL
    // 0x160c410: r1 = Null
    //     0x160c410: mov             x1, NULL
    // 0x160c414: stur            x3, [fp, #-8]
    // 0x160c418: r4 = 60
    //     0x160c418: movz            x4, #0x3c
    // 0x160c41c: branchIfSmi(r0, 0x160c428)
    //     0x160c41c: tbz             w0, #0, #0x160c428
    // 0x160c420: r4 = LoadClassIdInstr(r0)
    //     0x160c420: ldur            x4, [x0, #-1]
    //     0x160c424: ubfx            x4, x4, #0xc, #0x14
    // 0x160c428: sub             x4, x4, #0x5e
    // 0x160c42c: cmp             x4, #1
    // 0x160c430: b.ls            #0x160c444
    // 0x160c434: r8 = String?
    //     0x160c434: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x160c438: r3 = Null
    //     0x160c438: add             x3, PP, #0x57, lsl #12  ; [pp+0x57818] Null
    //     0x160c43c: ldr             x3, [x3, #0x818]
    // 0x160c440: r0 = String?()
    //     0x160c440: bl              #0x986f44  ; IsType_String?_Stub
    // 0x160c444: r0 = ActivePromotion()
    //     0x160c444: bl              #0x160c4b4  ; AllocateActivePromotionStub -> ActivePromotion (size=0x38)
    // 0x160c448: ldur            x1, [fp, #-0x10]
    // 0x160c44c: StoreField: r0->field_7 = r1
    //     0x160c44c: stur            w1, [x0, #7]
    // 0x160c450: ldur            x1, [fp, #-0x18]
    // 0x160c454: StoreField: r0->field_b = r1
    //     0x160c454: stur            w1, [x0, #0xb]
    // 0x160c458: ldur            x1, [fp, #-0x20]
    // 0x160c45c: StoreField: r0->field_f = r1
    //     0x160c45c: stur            w1, [x0, #0xf]
    // 0x160c460: ldur            x1, [fp, #-0x28]
    // 0x160c464: StoreField: r0->field_13 = r1
    //     0x160c464: stur            w1, [x0, #0x13]
    // 0x160c468: ldur            x1, [fp, #-0x30]
    // 0x160c46c: ArrayStore: r0[0] = r1  ; List_4
    //     0x160c46c: stur            w1, [x0, #0x17]
    // 0x160c470: ldur            x1, [fp, #-0x38]
    // 0x160c474: StoreField: r0->field_1b = r1
    //     0x160c474: stur            w1, [x0, #0x1b]
    // 0x160c478: ldur            x1, [fp, #-0x40]
    // 0x160c47c: StoreField: r0->field_1f = r1
    //     0x160c47c: stur            w1, [x0, #0x1f]
    // 0x160c480: ldur            x1, [fp, #-0x48]
    // 0x160c484: StoreField: r0->field_23 = r1
    //     0x160c484: stur            w1, [x0, #0x23]
    // 0x160c488: ldur            x1, [fp, #-0x50]
    // 0x160c48c: StoreField: r0->field_27 = r1
    //     0x160c48c: stur            w1, [x0, #0x27]
    // 0x160c490: ldur            x1, [fp, #-0x60]
    // 0x160c494: StoreField: r0->field_2b = r1
    //     0x160c494: stur            x1, [x0, #0x2b]
    // 0x160c498: ldur            x1, [fp, #-8]
    // 0x160c49c: StoreField: r0->field_33 = r1
    //     0x160c49c: stur            w1, [x0, #0x33]
    // 0x160c4a0: LeaveFrame
    //     0x160c4a0: mov             SP, fp
    //     0x160c4a4: ldp             fp, lr, [SP], #0x10
    // 0x160c4a8: ret
    //     0x160c4a8: ret             
    // 0x160c4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160c4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160c4b0: b               #0x160bc4c
  }
}

// class id: 284, size: 0x10, field offset: 0x8
//   const constructor, 
class PromotionModelScope extends Object {

  factory _ PromotionModelScope.fromJson(/* No info */) {
    // ** addr: 0x160c4c0, size: 0x1d0
    // 0x160c4c0: EnterFrame
    //     0x160c4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x160c4c4: mov             fp, SP
    // 0x160c4c8: AllocStack(0x28)
    //     0x160c4c8: sub             SP, SP, #0x28
    // 0x160c4cc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x160c4cc: mov             x3, x2
    //     0x160c4d0: stur            x2, [fp, #-8]
    // 0x160c4d4: CheckStackOverflow
    //     0x160c4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160c4d8: cmp             SP, x16
    //     0x160c4dc: b.ls            #0x160c688
    // 0x160c4e0: r0 = LoadClassIdInstr(r3)
    //     0x160c4e0: ldur            x0, [x3, #-1]
    //     0x160c4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x160c4e8: mov             x1, x3
    // 0x160c4ec: r2 = "type"
    //     0x160c4ec: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x160c4f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c4f0: add             lr, x0, #0x7a0
    //     0x160c4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x160c4f8: blr             lr
    // 0x160c4fc: mov             x3, x0
    // 0x160c500: r2 = Null
    //     0x160c500: mov             x2, NULL
    // 0x160c504: r1 = Null
    //     0x160c504: mov             x1, NULL
    // 0x160c508: stur            x3, [fp, #-0x10]
    // 0x160c50c: r4 = 60
    //     0x160c50c: movz            x4, #0x3c
    // 0x160c510: branchIfSmi(r0, 0x160c51c)
    //     0x160c510: tbz             w0, #0, #0x160c51c
    // 0x160c514: r4 = LoadClassIdInstr(r0)
    //     0x160c514: ldur            x4, [x0, #-1]
    //     0x160c518: ubfx            x4, x4, #0xc, #0x14
    // 0x160c51c: sub             x4, x4, #0x5e
    // 0x160c520: cmp             x4, #1
    // 0x160c524: b.ls            #0x160c538
    // 0x160c528: r8 = String?
    //     0x160c528: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x160c52c: r3 = Null
    //     0x160c52c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57828] Null
    //     0x160c530: ldr             x3, [x3, #0x828]
    // 0x160c534: r0 = String?()
    //     0x160c534: bl              #0x986f44  ; IsType_String?_Stub
    // 0x160c538: ldur            x0, [fp, #-0x10]
    // 0x160c53c: cmp             w0, NULL
    // 0x160c540: b.ne            #0x160c550
    // 0x160c544: r3 = "all"
    //     0x160c544: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0x160c548: ldr             x3, [x3, #0xb10]
    // 0x160c54c: b               #0x160c554
    // 0x160c550: mov             x3, x0
    // 0x160c554: ldur            x1, [fp, #-8]
    // 0x160c558: stur            x3, [fp, #-0x10]
    // 0x160c55c: r0 = LoadClassIdInstr(r1)
    //     0x160c55c: ldur            x0, [x1, #-1]
    //     0x160c560: ubfx            x0, x0, #0xc, #0x14
    // 0x160c564: r2 = "model_ids"
    //     0x160c564: add             x2, PP, #0x57, lsl #12  ; [pp+0x57838] "model_ids"
    //     0x160c568: ldr             x2, [x2, #0x838]
    // 0x160c56c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c56c: add             lr, x0, #0x7a0
    //     0x160c570: ldr             lr, [x21, lr, lsl #3]
    //     0x160c574: blr             lr
    // 0x160c578: mov             x3, x0
    // 0x160c57c: r2 = Null
    //     0x160c57c: mov             x2, NULL
    // 0x160c580: r1 = Null
    //     0x160c580: mov             x1, NULL
    // 0x160c584: stur            x3, [fp, #-8]
    // 0x160c588: r4 = 60
    //     0x160c588: movz            x4, #0x3c
    // 0x160c58c: branchIfSmi(r0, 0x160c598)
    //     0x160c58c: tbz             w0, #0, #0x160c598
    // 0x160c590: r4 = LoadClassIdInstr(r0)
    //     0x160c590: ldur            x4, [x0, #-1]
    //     0x160c594: ubfx            x4, x4, #0xc, #0x14
    // 0x160c598: sub             x4, x4, #0x5a
    // 0x160c59c: cmp             x4, #2
    // 0x160c5a0: b.ls            #0x160c5b8
    // 0x160c5a4: r8 = List?
    //     0x160c5a4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x160c5a8: ldr             x8, [x8, #0xb8]
    // 0x160c5ac: r3 = Null
    //     0x160c5ac: add             x3, PP, #0x57, lsl #12  ; [pp+0x57840] Null
    //     0x160c5b0: ldr             x3, [x3, #0x840]
    // 0x160c5b4: r0 = List?()
    //     0x160c5b4: bl              #0x989538  ; IsType_List?_Stub
    // 0x160c5b8: ldur            x0, [fp, #-8]
    // 0x160c5bc: cmp             w0, NULL
    // 0x160c5c0: b.ne            #0x160c5cc
    // 0x160c5c4: r0 = Null
    //     0x160c5c4: mov             x0, NULL
    // 0x160c5c8: b               #0x160c640
    // 0x160c5cc: r1 = Function '<anonymous closure>': static.
    //     0x160c5cc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57850] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0x160c5d0: ldr             x1, [x1, #0x850]
    // 0x160c5d4: r2 = Null
    //     0x160c5d4: mov             x2, NULL
    // 0x160c5d8: r0 = AllocateClosure()
    //     0x160c5d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160c5dc: mov             x1, x0
    // 0x160c5e0: ldur            x0, [fp, #-8]
    // 0x160c5e4: r2 = LoadClassIdInstr(r0)
    //     0x160c5e4: ldur            x2, [x0, #-1]
    //     0x160c5e8: ubfx            x2, x2, #0xc, #0x14
    // 0x160c5ec: r16 = <String>
    //     0x160c5ec: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x160c5f0: stp             x0, x16, [SP, #8]
    // 0x160c5f4: str             x1, [SP]
    // 0x160c5f8: mov             x0, x2
    // 0x160c5fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160c5fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160c600: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x160c600: movz            x17, #0x6c04
    //     0x160c604: movk            x17, #0x1, lsl #16
    //     0x160c608: add             lr, x0, x17
    //     0x160c60c: ldr             lr, [x21, lr, lsl #3]
    //     0x160c610: blr             lr
    // 0x160c614: r1 = LoadClassIdInstr(r0)
    //     0x160c614: ldur            x1, [x0, #-1]
    //     0x160c618: ubfx            x1, x1, #0xc, #0x14
    // 0x160c61c: mov             x16, x0
    // 0x160c620: mov             x0, x1
    // 0x160c624: mov             x1, x16
    // 0x160c628: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x160c628: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x160c62c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x160c62c: movz            x17, #0x76ca
    //     0x160c630: movk            x17, #0x1, lsl #16
    //     0x160c634: add             lr, x0, x17
    //     0x160c638: ldr             lr, [x21, lr, lsl #3]
    //     0x160c63c: blr             lr
    // 0x160c640: cmp             w0, NULL
    // 0x160c644: b.ne            #0x160c65c
    // 0x160c648: r1 = <String>
    //     0x160c648: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x160c64c: r2 = 0
    //     0x160c64c: movz            x2, #0
    // 0x160c650: r0 = _GrowableList()
    //     0x160c650: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x160c654: mov             x1, x0
    // 0x160c658: b               #0x160c660
    // 0x160c65c: mov             x1, x0
    // 0x160c660: ldur            x0, [fp, #-0x10]
    // 0x160c664: stur            x1, [fp, #-8]
    // 0x160c668: r0 = PromotionModelScope()
    //     0x160c668: bl              #0x160c690  ; AllocatePromotionModelScopeStub -> PromotionModelScope (size=0x10)
    // 0x160c66c: ldur            x1, [fp, #-0x10]
    // 0x160c670: StoreField: r0->field_7 = r1
    //     0x160c670: stur            w1, [x0, #7]
    // 0x160c674: ldur            x1, [fp, #-8]
    // 0x160c678: StoreField: r0->field_b = r1
    //     0x160c678: stur            w1, [x0, #0xb]
    // 0x160c67c: LeaveFrame
    //     0x160c67c: mov             SP, fp
    //     0x160c680: ldp             fp, lr, [SP], #0x10
    // 0x160c684: ret
    //     0x160c684: ret             
    // 0x160c688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160c688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160c68c: b               #0x160c4e0
  }
}

// class id: 285, size: 0x14, field offset: 0x8
//   const constructor, 
class PromotionBenefit extends Object {

  factory _ PromotionBenefit.fromJson(/* No info */) {
    // ** addr: 0x160c69c, size: 0x298
    // 0x160c69c: EnterFrame
    //     0x160c69c: stp             fp, lr, [SP, #-0x10]!
    //     0x160c6a0: mov             fp, SP
    // 0x160c6a4: AllocStack(0x20)
    //     0x160c6a4: sub             SP, SP, #0x20
    // 0x160c6a8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x160c6a8: mov             x3, x2
    //     0x160c6ac: stur            x2, [fp, #-8]
    // 0x160c6b0: CheckStackOverflow
    //     0x160c6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160c6b4: cmp             SP, x16
    //     0x160c6b8: b.ls            #0x160c92c
    // 0x160c6bc: r0 = LoadClassIdInstr(r3)
    //     0x160c6bc: ldur            x0, [x3, #-1]
    //     0x160c6c0: ubfx            x0, x0, #0xc, #0x14
    // 0x160c6c4: mov             x1, x3
    // 0x160c6c8: r2 = "type"
    //     0x160c6c8: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x160c6cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c6cc: add             lr, x0, #0x7a0
    //     0x160c6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x160c6d4: blr             lr
    // 0x160c6d8: mov             x3, x0
    // 0x160c6dc: r2 = Null
    //     0x160c6dc: mov             x2, NULL
    // 0x160c6e0: r1 = Null
    //     0x160c6e0: mov             x1, NULL
    // 0x160c6e4: stur            x3, [fp, #-0x10]
    // 0x160c6e8: r4 = 60
    //     0x160c6e8: movz            x4, #0x3c
    // 0x160c6ec: branchIfSmi(r0, 0x160c6f8)
    //     0x160c6ec: tbz             w0, #0, #0x160c6f8
    // 0x160c6f0: r4 = LoadClassIdInstr(r0)
    //     0x160c6f0: ldur            x4, [x0, #-1]
    //     0x160c6f4: ubfx            x4, x4, #0xc, #0x14
    // 0x160c6f8: sub             x4, x4, #0x5e
    // 0x160c6fc: cmp             x4, #1
    // 0x160c700: b.ls            #0x160c714
    // 0x160c704: r8 = String?
    //     0x160c704: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x160c708: r3 = Null
    //     0x160c708: add             x3, PP, #0x57, lsl #12  ; [pp+0x57858] Null
    //     0x160c70c: ldr             x3, [x3, #0x858]
    // 0x160c710: r0 = String?()
    //     0x160c710: bl              #0x986f44  ; IsType_String?_Stub
    // 0x160c714: ldur            x0, [fp, #-0x10]
    // 0x160c718: cmp             w0, NULL
    // 0x160c71c: b.ne            #0x160c72c
    // 0x160c720: r4 = "free"
    //     0x160c720: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "free"
    //     0x160c724: ldr             x4, [x4, #0xa40]
    // 0x160c728: b               #0x160c730
    // 0x160c72c: mov             x4, x0
    // 0x160c730: ldur            x3, [fp, #-8]
    // 0x160c734: stur            x4, [fp, #-0x10]
    // 0x160c738: r0 = LoadClassIdInstr(r3)
    //     0x160c738: ldur            x0, [x3, #-1]
    //     0x160c73c: ubfx            x0, x0, #0xc, #0x14
    // 0x160c740: mov             x1, x3
    // 0x160c744: r2 = "discount_rate"
    //     0x160c744: add             x2, PP, #0x57, lsl #12  ; [pp+0x57868] "discount_rate"
    //     0x160c748: ldr             x2, [x2, #0x868]
    // 0x160c74c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c74c: add             lr, x0, #0x7a0
    //     0x160c750: ldr             lr, [x21, lr, lsl #3]
    //     0x160c754: blr             lr
    // 0x160c758: r2 = Null
    //     0x160c758: mov             x2, NULL
    // 0x160c75c: r1 = Null
    //     0x160c75c: mov             x1, NULL
    // 0x160c760: branchIfSmi(r0, 0x160c788)
    //     0x160c760: tbz             w0, #0, #0x160c788
    // 0x160c764: r4 = LoadClassIdInstr(r0)
    //     0x160c764: ldur            x4, [x0, #-1]
    //     0x160c768: ubfx            x4, x4, #0xc, #0x14
    // 0x160c76c: sub             x4, x4, #0x3c
    // 0x160c770: cmp             x4, #1
    // 0x160c774: b.ls            #0x160c788
    // 0x160c778: r8 = int?
    //     0x160c778: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x160c77c: r3 = Null
    //     0x160c77c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57870] Null
    //     0x160c780: ldr             x3, [x3, #0x870]
    // 0x160c784: r0 = int?()
    //     0x160c784: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x160c788: ldur            x3, [fp, #-8]
    // 0x160c78c: r0 = LoadClassIdInstr(r3)
    //     0x160c78c: ldur            x0, [x3, #-1]
    //     0x160c790: ubfx            x0, x0, #0xc, #0x14
    // 0x160c794: mov             x1, x3
    // 0x160c798: r2 = "bonus_rate"
    //     0x160c798: add             x2, PP, #0x57, lsl #12  ; [pp+0x57880] "bonus_rate"
    //     0x160c79c: ldr             x2, [x2, #0x880]
    // 0x160c7a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c7a0: add             lr, x0, #0x7a0
    //     0x160c7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x160c7a8: blr             lr
    // 0x160c7ac: mov             x3, x0
    // 0x160c7b0: r2 = Null
    //     0x160c7b0: mov             x2, NULL
    // 0x160c7b4: r1 = Null
    //     0x160c7b4: mov             x1, NULL
    // 0x160c7b8: stur            x3, [fp, #-0x18]
    // 0x160c7bc: branchIfSmi(r0, 0x160c7e4)
    //     0x160c7bc: tbz             w0, #0, #0x160c7e4
    // 0x160c7c0: r4 = LoadClassIdInstr(r0)
    //     0x160c7c0: ldur            x4, [x0, #-1]
    //     0x160c7c4: ubfx            x4, x4, #0xc, #0x14
    // 0x160c7c8: sub             x4, x4, #0x3c
    // 0x160c7cc: cmp             x4, #1
    // 0x160c7d0: b.ls            #0x160c7e4
    // 0x160c7d4: r8 = int?
    //     0x160c7d4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x160c7d8: r3 = Null
    //     0x160c7d8: add             x3, PP, #0x57, lsl #12  ; [pp+0x57888] Null
    //     0x160c7dc: ldr             x3, [x3, #0x888]
    // 0x160c7e0: r0 = int?()
    //     0x160c7e0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x160c7e4: ldur            x0, [fp, #-0x18]
    // 0x160c7e8: cmp             w0, NULL
    // 0x160c7ec: b.ne            #0x160c7f8
    // 0x160c7f0: r5 = 0
    //     0x160c7f0: movz            x5, #0
    // 0x160c7f4: b               #0x160c808
    // 0x160c7f8: r1 = LoadInt32Instr(r0)
    //     0x160c7f8: sbfx            x1, x0, #1, #0x1f
    //     0x160c7fc: tbz             w0, #0, #0x160c804
    //     0x160c800: ldur            x1, [x0, #7]
    // 0x160c804: mov             x5, x1
    // 0x160c808: ldur            x3, [fp, #-8]
    // 0x160c80c: ldur            x4, [fp, #-0x10]
    // 0x160c810: stur            x5, [fp, #-0x20]
    // 0x160c814: r0 = LoadClassIdInstr(r3)
    //     0x160c814: ldur            x0, [x3, #-1]
    //     0x160c818: ubfx            x0, x0, #0xc, #0x14
    // 0x160c81c: mov             x1, x3
    // 0x160c820: r2 = "grant_amount"
    //     0x160c820: add             x2, PP, #0x57, lsl #12  ; [pp+0x57898] "grant_amount"
    //     0x160c824: ldr             x2, [x2, #0x898]
    // 0x160c828: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c828: add             lr, x0, #0x7a0
    //     0x160c82c: ldr             lr, [x21, lr, lsl #3]
    //     0x160c830: blr             lr
    // 0x160c834: r2 = Null
    //     0x160c834: mov             x2, NULL
    // 0x160c838: r1 = Null
    //     0x160c838: mov             x1, NULL
    // 0x160c83c: branchIfSmi(r0, 0x160c864)
    //     0x160c83c: tbz             w0, #0, #0x160c864
    // 0x160c840: r4 = LoadClassIdInstr(r0)
    //     0x160c840: ldur            x4, [x0, #-1]
    //     0x160c844: ubfx            x4, x4, #0xc, #0x14
    // 0x160c848: sub             x4, x4, #0x3c
    // 0x160c84c: cmp             x4, #1
    // 0x160c850: b.ls            #0x160c864
    // 0x160c854: r8 = int?
    //     0x160c854: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x160c858: r3 = Null
    //     0x160c858: add             x3, PP, #0x57, lsl #12  ; [pp+0x578a0] Null
    //     0x160c85c: ldr             x3, [x3, #0x8a0]
    // 0x160c860: r0 = int?()
    //     0x160c860: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x160c864: ldur            x3, [fp, #-8]
    // 0x160c868: r0 = LoadClassIdInstr(r3)
    //     0x160c868: ldur            x0, [x3, #-1]
    //     0x160c86c: ubfx            x0, x0, #0xc, #0x14
    // 0x160c870: mov             x1, x3
    // 0x160c874: r2 = "grant_wallet_type"
    //     0x160c874: add             x2, PP, #0x57, lsl #12  ; [pp+0x57810] "grant_wallet_type"
    //     0x160c878: ldr             x2, [x2, #0x810]
    // 0x160c87c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c87c: add             lr, x0, #0x7a0
    //     0x160c880: ldr             lr, [x21, lr, lsl #3]
    //     0x160c884: blr             lr
    // 0x160c888: r2 = Null
    //     0x160c888: mov             x2, NULL
    // 0x160c88c: r1 = Null
    //     0x160c88c: mov             x1, NULL
    // 0x160c890: r4 = 60
    //     0x160c890: movz            x4, #0x3c
    // 0x160c894: branchIfSmi(r0, 0x160c8a0)
    //     0x160c894: tbz             w0, #0, #0x160c8a0
    // 0x160c898: r4 = LoadClassIdInstr(r0)
    //     0x160c898: ldur            x4, [x0, #-1]
    //     0x160c89c: ubfx            x4, x4, #0xc, #0x14
    // 0x160c8a0: sub             x4, x4, #0x5e
    // 0x160c8a4: cmp             x4, #1
    // 0x160c8a8: b.ls            #0x160c8bc
    // 0x160c8ac: r8 = String?
    //     0x160c8ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x160c8b0: r3 = Null
    //     0x160c8b0: add             x3, PP, #0x57, lsl #12  ; [pp+0x578b0] Null
    //     0x160c8b4: ldr             x3, [x3, #0x8b0]
    // 0x160c8b8: r0 = String?()
    //     0x160c8b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x160c8bc: ldur            x1, [fp, #-8]
    // 0x160c8c0: r0 = LoadClassIdInstr(r1)
    //     0x160c8c0: ldur            x0, [x1, #-1]
    //     0x160c8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x160c8c8: r2 = "grant_expires_days"
    //     0x160c8c8: add             x2, PP, #0x57, lsl #12  ; [pp+0x578c0] "grant_expires_days"
    //     0x160c8cc: ldr             x2, [x2, #0x8c0]
    // 0x160c8d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160c8d0: add             lr, x0, #0x7a0
    //     0x160c8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x160c8d8: blr             lr
    // 0x160c8dc: r2 = Null
    //     0x160c8dc: mov             x2, NULL
    // 0x160c8e0: r1 = Null
    //     0x160c8e0: mov             x1, NULL
    // 0x160c8e4: branchIfSmi(r0, 0x160c90c)
    //     0x160c8e4: tbz             w0, #0, #0x160c90c
    // 0x160c8e8: r4 = LoadClassIdInstr(r0)
    //     0x160c8e8: ldur            x4, [x0, #-1]
    //     0x160c8ec: ubfx            x4, x4, #0xc, #0x14
    // 0x160c8f0: sub             x4, x4, #0x3c
    // 0x160c8f4: cmp             x4, #1
    // 0x160c8f8: b.ls            #0x160c90c
    // 0x160c8fc: r8 = int?
    //     0x160c8fc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x160c900: r3 = Null
    //     0x160c900: add             x3, PP, #0x57, lsl #12  ; [pp+0x578c8] Null
    //     0x160c904: ldr             x3, [x3, #0x8c8]
    // 0x160c908: r0 = int?()
    //     0x160c908: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x160c90c: r0 = PromotionBenefit()
    //     0x160c90c: bl              #0x160c934  ; AllocatePromotionBenefitStub -> PromotionBenefit (size=0x14)
    // 0x160c910: ldur            x1, [fp, #-0x10]
    // 0x160c914: StoreField: r0->field_7 = r1
    //     0x160c914: stur            w1, [x0, #7]
    // 0x160c918: ldur            x1, [fp, #-0x20]
    // 0x160c91c: StoreField: r0->field_b = r1
    //     0x160c91c: stur            x1, [x0, #0xb]
    // 0x160c920: LeaveFrame
    //     0x160c920: mov             SP, fp
    //     0x160c924: ldp             fp, lr, [SP], #0x10
    // 0x160c928: ret
    //     0x160c928: ret             
    // 0x160c92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160c92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160c930: b               #0x160c6bc
  }
}
