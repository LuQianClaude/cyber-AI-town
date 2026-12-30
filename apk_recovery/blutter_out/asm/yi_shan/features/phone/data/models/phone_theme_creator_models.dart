// lib: , url: package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart

// class id: 1051455, size: 0x8
class :: {
}

// class id: 673, size: 0x8, field offset: 0x8
//   const constructor, 
class PhoneThemeUploadResult extends Object {

  factory _ PhoneThemeUploadResult.fromJson(/* No info */) {
    // ** addr: 0x125fa4c, size: 0x134
    // 0x125fa4c: EnterFrame
    //     0x125fa4c: stp             fp, lr, [SP, #-0x10]!
    //     0x125fa50: mov             fp, SP
    // 0x125fa54: AllocStack(0x8)
    //     0x125fa54: sub             SP, SP, #8
    // 0x125fa58: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x125fa58: mov             x3, x2
    //     0x125fa5c: stur            x2, [fp, #-8]
    // 0x125fa60: CheckStackOverflow
    //     0x125fa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125fa64: cmp             SP, x16
    //     0x125fa68: b.ls            #0x125fb78
    // 0x125fa6c: r0 = LoadClassIdInstr(r3)
    //     0x125fa6c: ldur            x0, [x3, #-1]
    //     0x125fa70: ubfx            x0, x0, #0xc, #0x14
    // 0x125fa74: mov             x1, x3
    // 0x125fa78: r2 = "bundle_url"
    //     0x125fa78: add             x2, PP, #0x32, lsl #12  ; [pp+0x322b0] "bundle_url"
    //     0x125fa7c: ldr             x2, [x2, #0x2b0]
    // 0x125fa80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x125fa80: add             lr, x0, #0x7a0
    //     0x125fa84: ldr             lr, [x21, lr, lsl #3]
    //     0x125fa88: blr             lr
    // 0x125fa8c: r2 = Null
    //     0x125fa8c: mov             x2, NULL
    // 0x125fa90: r1 = Null
    //     0x125fa90: mov             x1, NULL
    // 0x125fa94: r4 = 60
    //     0x125fa94: movz            x4, #0x3c
    // 0x125fa98: branchIfSmi(r0, 0x125faa4)
    //     0x125fa98: tbz             w0, #0, #0x125faa4
    // 0x125fa9c: r4 = LoadClassIdInstr(r0)
    //     0x125fa9c: ldur            x4, [x0, #-1]
    //     0x125faa0: ubfx            x4, x4, #0xc, #0x14
    // 0x125faa4: sub             x4, x4, #0x5e
    // 0x125faa8: cmp             x4, #1
    // 0x125faac: b.ls            #0x125fac0
    // 0x125fab0: r8 = String?
    //     0x125fab0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x125fab4: r3 = Null
    //     0x125fab4: add             x3, PP, #0x76, lsl #12  ; [pp+0x76f60] Null
    //     0x125fab8: ldr             x3, [x3, #0xf60]
    // 0x125fabc: r0 = String?()
    //     0x125fabc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x125fac0: ldur            x3, [fp, #-8]
    // 0x125fac4: r0 = LoadClassIdInstr(r3)
    //     0x125fac4: ldur            x0, [x3, #-1]
    //     0x125fac8: ubfx            x0, x0, #0xc, #0x14
    // 0x125facc: mov             x1, x3
    // 0x125fad0: r2 = "version"
    //     0x125fad0: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0x125fad4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x125fad4: add             lr, x0, #0x7a0
    //     0x125fad8: ldr             lr, [x21, lr, lsl #3]
    //     0x125fadc: blr             lr
    // 0x125fae0: r2 = Null
    //     0x125fae0: mov             x2, NULL
    // 0x125fae4: r1 = Null
    //     0x125fae4: mov             x1, NULL
    // 0x125fae8: r4 = 60
    //     0x125fae8: movz            x4, #0x3c
    // 0x125faec: branchIfSmi(r0, 0x125faf8)
    //     0x125faec: tbz             w0, #0, #0x125faf8
    // 0x125faf0: r4 = LoadClassIdInstr(r0)
    //     0x125faf0: ldur            x4, [x0, #-1]
    //     0x125faf4: ubfx            x4, x4, #0xc, #0x14
    // 0x125faf8: sub             x4, x4, #0x5e
    // 0x125fafc: cmp             x4, #1
    // 0x125fb00: b.ls            #0x125fb14
    // 0x125fb04: r8 = String?
    //     0x125fb04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x125fb08: r3 = Null
    //     0x125fb08: add             x3, PP, #0x76, lsl #12  ; [pp+0x76f70] Null
    //     0x125fb0c: ldr             x3, [x3, #0xf70]
    // 0x125fb10: r0 = String?()
    //     0x125fb10: bl              #0x986f44  ; IsType_String?_Stub
    // 0x125fb14: ldur            x1, [fp, #-8]
    // 0x125fb18: r0 = LoadClassIdInstr(r1)
    //     0x125fb18: ldur            x0, [x1, #-1]
    //     0x125fb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x125fb20: r2 = "bundle_build"
    //     0x125fb20: add             x2, PP, #0x32, lsl #12  ; [pp+0x322c8] "bundle_build"
    //     0x125fb24: ldr             x2, [x2, #0x2c8]
    // 0x125fb28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x125fb28: add             lr, x0, #0x7a0
    //     0x125fb2c: ldr             lr, [x21, lr, lsl #3]
    //     0x125fb30: blr             lr
    // 0x125fb34: r2 = Null
    //     0x125fb34: mov             x2, NULL
    // 0x125fb38: r1 = Null
    //     0x125fb38: mov             x1, NULL
    // 0x125fb3c: r4 = 60
    //     0x125fb3c: movz            x4, #0x3c
    // 0x125fb40: branchIfSmi(r0, 0x125fb4c)
    //     0x125fb40: tbz             w0, #0, #0x125fb4c
    // 0x125fb44: r4 = LoadClassIdInstr(r0)
    //     0x125fb44: ldur            x4, [x0, #-1]
    //     0x125fb48: ubfx            x4, x4, #0xc, #0x14
    // 0x125fb4c: sub             x4, x4, #0x5e
    // 0x125fb50: cmp             x4, #1
    // 0x125fb54: b.ls            #0x125fb68
    // 0x125fb58: r8 = String?
    //     0x125fb58: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x125fb5c: r3 = Null
    //     0x125fb5c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76f80] Null
    //     0x125fb60: ldr             x3, [x3, #0xf80]
    // 0x125fb64: r0 = String?()
    //     0x125fb64: bl              #0x986f44  ; IsType_String?_Stub
    // 0x125fb68: r0 = PhoneThemeUploadResult()
    //     0x125fb68: bl              #0x125fb80  ; AllocatePhoneThemeUploadResultStub -> PhoneThemeUploadResult (size=0x8)
    // 0x125fb6c: LeaveFrame
    //     0x125fb6c: mov             SP, fp
    //     0x125fb70: ldp             fp, lr, [SP], #0x10
    // 0x125fb74: ret
    //     0x125fb74: ret             
    // 0x125fb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125fb78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125fb7c: b               #0x125fa6c
  }
}

// class id: 674, size: 0x10, field offset: 0x8
//   const constructor, 
class CreatorThemeTagOption extends Object {

  [closure] static CreatorThemeTagOption CreatorThemeTagOption.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf52a20, size: 0x34
    // 0xf52a20: EnterFrame
    //     0xf52a20: stp             fp, lr, [SP, #-0x10]!
    //     0xf52a24: mov             fp, SP
    // 0xf52a28: CheckStackOverflow
    //     0xf52a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52a2c: cmp             SP, x16
    //     0xf52a30: b.ls            #0xf52a4c
    // 0xf52a34: ldr             x2, [fp, #0x10]
    // 0xf52a38: r1 = Null
    //     0xf52a38: mov             x1, NULL
    // 0xf52a3c: r0 = CreatorThemeTagOption.fromJson()
    //     0xf52a3c: bl              #0xf52a54  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorThemeTagOption::CreatorThemeTagOption.fromJson
    // 0xf52a40: LeaveFrame
    //     0xf52a40: mov             SP, fp
    //     0xf52a44: ldp             fp, lr, [SP], #0x10
    // 0xf52a48: ret
    //     0xf52a48: ret             
    // 0xf52a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52a50: b               #0xf52a34
  }
  factory CreatorThemeTagOption CreatorThemeTagOption.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf52a54, size: 0x18c
    // 0xf52a54: EnterFrame
    //     0xf52a54: stp             fp, lr, [SP, #-0x10]!
    //     0xf52a58: mov             fp, SP
    // 0xf52a5c: AllocStack(0x18)
    //     0xf52a5c: sub             SP, SP, #0x18
    // 0xf52a60: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf52a60: mov             x3, x2
    //     0xf52a64: stur            x2, [fp, #-8]
    // 0xf52a68: CheckStackOverflow
    //     0xf52a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52a6c: cmp             SP, x16
    //     0xf52a70: b.ls            #0xf52bd8
    // 0xf52a74: r0 = LoadClassIdInstr(r3)
    //     0xf52a74: ldur            x0, [x3, #-1]
    //     0xf52a78: ubfx            x0, x0, #0xc, #0x14
    // 0xf52a7c: mov             x1, x3
    // 0xf52a80: r2 = "id"
    //     0xf52a80: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf52a84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf52a84: add             lr, x0, #0x7a0
    //     0xf52a88: ldr             lr, [x21, lr, lsl #3]
    //     0xf52a8c: blr             lr
    // 0xf52a90: mov             x3, x0
    // 0xf52a94: r2 = Null
    //     0xf52a94: mov             x2, NULL
    // 0xf52a98: r1 = Null
    //     0xf52a98: mov             x1, NULL
    // 0xf52a9c: stur            x3, [fp, #-0x10]
    // 0xf52aa0: r4 = 60
    //     0xf52aa0: movz            x4, #0x3c
    // 0xf52aa4: branchIfSmi(r0, 0xf52ab0)
    //     0xf52aa4: tbz             w0, #0, #0xf52ab0
    // 0xf52aa8: r4 = LoadClassIdInstr(r0)
    //     0xf52aa8: ldur            x4, [x0, #-1]
    //     0xf52aac: ubfx            x4, x4, #0xc, #0x14
    // 0xf52ab0: sub             x4, x4, #0x5e
    // 0xf52ab4: cmp             x4, #1
    // 0xf52ab8: b.ls            #0xf52acc
    // 0xf52abc: r8 = String?
    //     0xf52abc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf52ac0: r3 = Null
    //     0xf52ac0: add             x3, PP, #0x77, lsl #12  ; [pp+0x774b8] Null
    //     0xf52ac4: ldr             x3, [x3, #0x4b8]
    // 0xf52ac8: r0 = String?()
    //     0xf52ac8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf52acc: ldur            x0, [fp, #-0x10]
    // 0xf52ad0: cmp             w0, NULL
    // 0xf52ad4: b.ne            #0xf52ae0
    // 0xf52ad8: r4 = ""
    //     0xf52ad8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf52adc: b               #0xf52ae4
    // 0xf52ae0: mov             x4, x0
    // 0xf52ae4: ldur            x3, [fp, #-8]
    // 0xf52ae8: stur            x4, [fp, #-0x10]
    // 0xf52aec: r0 = LoadClassIdInstr(r3)
    //     0xf52aec: ldur            x0, [x3, #-1]
    //     0xf52af0: ubfx            x0, x0, #0xc, #0x14
    // 0xf52af4: mov             x1, x3
    // 0xf52af8: r2 = "name"
    //     0xf52af8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf52afc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf52afc: add             lr, x0, #0x7a0
    //     0xf52b00: ldr             lr, [x21, lr, lsl #3]
    //     0xf52b04: blr             lr
    // 0xf52b08: mov             x3, x0
    // 0xf52b0c: r2 = Null
    //     0xf52b0c: mov             x2, NULL
    // 0xf52b10: r1 = Null
    //     0xf52b10: mov             x1, NULL
    // 0xf52b14: stur            x3, [fp, #-0x18]
    // 0xf52b18: r4 = 60
    //     0xf52b18: movz            x4, #0x3c
    // 0xf52b1c: branchIfSmi(r0, 0xf52b28)
    //     0xf52b1c: tbz             w0, #0, #0xf52b28
    // 0xf52b20: r4 = LoadClassIdInstr(r0)
    //     0xf52b20: ldur            x4, [x0, #-1]
    //     0xf52b24: ubfx            x4, x4, #0xc, #0x14
    // 0xf52b28: sub             x4, x4, #0x5e
    // 0xf52b2c: cmp             x4, #1
    // 0xf52b30: b.ls            #0xf52b44
    // 0xf52b34: r8 = String?
    //     0xf52b34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf52b38: r3 = Null
    //     0xf52b38: add             x3, PP, #0x77, lsl #12  ; [pp+0x774c8] Null
    //     0xf52b3c: ldr             x3, [x3, #0x4c8]
    // 0xf52b40: r0 = String?()
    //     0xf52b40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf52b44: ldur            x0, [fp, #-0x18]
    // 0xf52b48: cmp             w0, NULL
    // 0xf52b4c: b.ne            #0xf52b58
    // 0xf52b50: r4 = ""
    //     0xf52b50: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf52b54: b               #0xf52b5c
    // 0xf52b58: mov             x4, x0
    // 0xf52b5c: ldur            x1, [fp, #-8]
    // 0xf52b60: ldur            x3, [fp, #-0x10]
    // 0xf52b64: stur            x4, [fp, #-0x18]
    // 0xf52b68: r0 = LoadClassIdInstr(r1)
    //     0xf52b68: ldur            x0, [x1, #-1]
    //     0xf52b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf52b70: r2 = "family"
    //     0xf52b70: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] "family"
    //     0xf52b74: ldr             x2, [x2, #0x8e0]
    // 0xf52b78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf52b78: add             lr, x0, #0x7a0
    //     0xf52b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf52b80: blr             lr
    // 0xf52b84: r2 = Null
    //     0xf52b84: mov             x2, NULL
    // 0xf52b88: r1 = Null
    //     0xf52b88: mov             x1, NULL
    // 0xf52b8c: r4 = 60
    //     0xf52b8c: movz            x4, #0x3c
    // 0xf52b90: branchIfSmi(r0, 0xf52b9c)
    //     0xf52b90: tbz             w0, #0, #0xf52b9c
    // 0xf52b94: r4 = LoadClassIdInstr(r0)
    //     0xf52b94: ldur            x4, [x0, #-1]
    //     0xf52b98: ubfx            x4, x4, #0xc, #0x14
    // 0xf52b9c: sub             x4, x4, #0x5e
    // 0xf52ba0: cmp             x4, #1
    // 0xf52ba4: b.ls            #0xf52bb8
    // 0xf52ba8: r8 = String?
    //     0xf52ba8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf52bac: r3 = Null
    //     0xf52bac: add             x3, PP, #0x77, lsl #12  ; [pp+0x774d8] Null
    //     0xf52bb0: ldr             x3, [x3, #0x4d8]
    // 0xf52bb4: r0 = String?()
    //     0xf52bb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf52bb8: r0 = CreatorThemeTagOption()
    //     0xf52bb8: bl              #0xf52be0  ; AllocateCreatorThemeTagOptionStub -> CreatorThemeTagOption (size=0x10)
    // 0xf52bbc: ldur            x1, [fp, #-0x10]
    // 0xf52bc0: StoreField: r0->field_7 = r1
    //     0xf52bc0: stur            w1, [x0, #7]
    // 0xf52bc4: ldur            x1, [fp, #-0x18]
    // 0xf52bc8: StoreField: r0->field_b = r1
    //     0xf52bc8: stur            w1, [x0, #0xb]
    // 0xf52bcc: LeaveFrame
    //     0xf52bcc: mov             SP, fp
    //     0xf52bd0: ldp             fp, lr, [SP], #0x10
    // 0xf52bd4: ret
    //     0xf52bd4: ret             
    // 0xf52bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52bdc: b               #0xf52a74
  }
}

// class id: 675, size: 0xc, field offset: 0x8
//   const constructor, 
class CreatorPhoneThemeList extends Object {

  factory _ CreatorPhoneThemeList.fromJson(/* No info */) {
    // ** addr: 0xf9d0f8, size: 0x208
    // 0xf9d0f8: EnterFrame
    //     0xf9d0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9d0fc: mov             fp, SP
    // 0xf9d100: AllocStack(0x30)
    //     0xf9d100: sub             SP, SP, #0x30
    // 0xf9d104: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9d104: mov             x3, x2
    //     0xf9d108: stur            x2, [fp, #-8]
    // 0xf9d10c: CheckStackOverflow
    //     0xf9d10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d110: cmp             SP, x16
    //     0xf9d114: b.ls            #0xf9d2f8
    // 0xf9d118: r0 = LoadClassIdInstr(r3)
    //     0xf9d118: ldur            x0, [x3, #-1]
    //     0xf9d11c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d120: mov             x1, x3
    // 0xf9d124: r2 = "items"
    //     0xf9d124: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf9d128: ldr             x2, [x2, #0x100]
    // 0xf9d12c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf9d12c: add             lr, x0, #0x7a0
    //     0xf9d130: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d134: blr             lr
    // 0xf9d138: mov             x3, x0
    // 0xf9d13c: r2 = Null
    //     0xf9d13c: mov             x2, NULL
    // 0xf9d140: r1 = Null
    //     0xf9d140: mov             x1, NULL
    // 0xf9d144: stur            x3, [fp, #-0x10]
    // 0xf9d148: r4 = 60
    //     0xf9d148: movz            x4, #0x3c
    // 0xf9d14c: branchIfSmi(r0, 0xf9d158)
    //     0xf9d14c: tbz             w0, #0, #0xf9d158
    // 0xf9d150: r4 = LoadClassIdInstr(r0)
    //     0xf9d150: ldur            x4, [x0, #-1]
    //     0xf9d154: ubfx            x4, x4, #0xc, #0x14
    // 0xf9d158: sub             x4, x4, #0x5a
    // 0xf9d15c: cmp             x4, #2
    // 0xf9d160: b.ls            #0xf9d178
    // 0xf9d164: r8 = List?
    //     0xf9d164: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf9d168: ldr             x8, [x8, #0xb8]
    // 0xf9d16c: r3 = Null
    //     0xf9d16c: add             x3, PP, #0x95, lsl #12  ; [pp+0x955a0] Null
    //     0xf9d170: ldr             x3, [x3, #0x5a0]
    // 0xf9d174: r0 = List?()
    //     0xf9d174: bl              #0x989538  ; IsType_List?_Stub
    // 0xf9d178: ldur            x0, [fp, #-0x10]
    // 0xf9d17c: cmp             w0, NULL
    // 0xf9d180: b.ne            #0xf9d190
    // 0xf9d184: r2 = const []
    //     0xf9d184: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf9d188: ldr             x2, [x2, #0xe58]
    // 0xf9d18c: b               #0xf9d194
    // 0xf9d190: mov             x2, x0
    // 0xf9d194: ldur            x1, [fp, #-8]
    // 0xf9d198: stur            x2, [fp, #-0x10]
    // 0xf9d19c: r0 = LoadClassIdInstr(r2)
    //     0xf9d19c: ldur            x0, [x2, #-1]
    //     0xf9d1a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d1a4: r16 = <Map<String, dynamic>>
    //     0xf9d1a4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf9d1a8: stp             x2, x16, [SP]
    // 0xf9d1ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf9d1ac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf9d1b0: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf9d1b0: movz            x17, #0x690a
    //     0xf9d1b4: movk            x17, #0x1, lsl #16
    //     0xf9d1b8: add             lr, x0, x17
    //     0xf9d1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d1c0: blr             lr
    // 0xf9d1c4: r16 = <CreatorPhoneTheme>
    //     0xf9d1c4: add             x16, PP, #0x76, lsl #12  ; [pp+0x76e48] TypeArguments: <CreatorPhoneTheme>
    //     0xf9d1c8: ldr             x16, [x16, #0xe48]
    // 0xf9d1cc: stp             x0, x16, [SP, #8]
    // 0xf9d1d0: r16 = Closure: (Map<String, dynamic>) => CreatorPhoneTheme from Function 'CreatorPhoneTheme.fromJson': static.
    //     0xf9d1d0: add             x16, PP, #0x95, lsl #12  ; [pp+0x955b0] Closure: (Map<String, dynamic>) => CreatorPhoneTheme from Function 'CreatorPhoneTheme.fromJson': static. (0x7fc431e15f6c)
    //     0xf9d1d4: ldr             x16, [x16, #0x5b0]
    // 0xf9d1d8: str             x16, [SP]
    // 0xf9d1dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf9d1dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf9d1e0: r0 = map()
    //     0xf9d1e0: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf9d1e4: r1 = Function '<anonymous closure>': static.
    //     0xf9d1e4: add             x1, PP, #0x95, lsl #12  ; [pp+0x955b8] AnonymousClosure: (0xf51fac), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_launcherApps (0xf51fd0)
    //     0xf9d1e8: ldr             x1, [x1, #0x5b8]
    // 0xf9d1ec: r2 = Null
    //     0xf9d1ec: mov             x2, NULL
    // 0xf9d1f0: stur            x0, [fp, #-0x18]
    // 0xf9d1f4: r0 = AllocateClosure()
    //     0xf9d1f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9d1f8: ldur            x1, [fp, #-0x18]
    // 0xf9d1fc: mov             x2, x0
    // 0xf9d200: r0 = where()
    //     0xf9d200: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf9d204: LoadField: r1 = r0->field_7
    //     0xf9d204: ldur            w1, [x0, #7]
    // 0xf9d208: DecompressPointer r1
    //     0xf9d208: add             x1, x1, HEAP, lsl #32
    // 0xf9d20c: mov             x2, x0
    // 0xf9d210: r0 = _GrowableList.of()
    //     0xf9d210: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf9d214: mov             x3, x0
    // 0xf9d218: ldur            x1, [fp, #-8]
    // 0xf9d21c: stur            x3, [fp, #-0x18]
    // 0xf9d220: r0 = LoadClassIdInstr(r1)
    //     0xf9d220: ldur            x0, [x1, #-1]
    //     0xf9d224: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d228: r2 = "total"
    //     0xf9d228: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf9d22c: ldr             x2, [x2, #0xc0]
    // 0xf9d230: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf9d230: add             lr, x0, #0x7a0
    //     0xf9d234: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d238: blr             lr
    // 0xf9d23c: mov             x3, x0
    // 0xf9d240: r2 = Null
    //     0xf9d240: mov             x2, NULL
    // 0xf9d244: r1 = Null
    //     0xf9d244: mov             x1, NULL
    // 0xf9d248: stur            x3, [fp, #-8]
    // 0xf9d24c: branchIfSmi(r0, 0xf9d274)
    //     0xf9d24c: tbz             w0, #0, #0xf9d274
    // 0xf9d250: r4 = LoadClassIdInstr(r0)
    //     0xf9d250: ldur            x4, [x0, #-1]
    //     0xf9d254: ubfx            x4, x4, #0xc, #0x14
    // 0xf9d258: sub             x4, x4, #0x3c
    // 0xf9d25c: cmp             x4, #2
    // 0xf9d260: b.ls            #0xf9d274
    // 0xf9d264: r8 = num?
    //     0xf9d264: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf9d268: r3 = Null
    //     0xf9d268: add             x3, PP, #0x95, lsl #12  ; [pp+0x955c0] Null
    //     0xf9d26c: ldr             x3, [x3, #0x5c0]
    // 0xf9d270: r0 = DefaultNullableTypeTest()
    //     0xf9d270: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf9d274: ldur            x0, [fp, #-8]
    // 0xf9d278: cmp             w0, NULL
    // 0xf9d27c: b.ne            #0xf9d288
    // 0xf9d280: r0 = Null
    //     0xf9d280: mov             x0, NULL
    // 0xf9d284: b               #0xf9d2ac
    // 0xf9d288: r1 = 60
    //     0xf9d288: movz            x1, #0x3c
    // 0xf9d28c: branchIfSmi(r0, 0xf9d298)
    //     0xf9d28c: tbz             w0, #0, #0xf9d298
    // 0xf9d290: r1 = LoadClassIdInstr(r0)
    //     0xf9d290: ldur            x1, [x0, #-1]
    //     0xf9d294: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d298: str             x0, [SP]
    // 0xf9d29c: mov             x0, x1
    // 0xf9d2a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf9d2a0: sub             lr, x0, #1, lsl #12
    //     0xf9d2a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d2a8: blr             lr
    // 0xf9d2ac: cmp             w0, NULL
    // 0xf9d2b0: b.ne            #0xf9d2dc
    // 0xf9d2b4: ldur            x0, [fp, #-0x10]
    // 0xf9d2b8: r1 = LoadClassIdInstr(r0)
    //     0xf9d2b8: ldur            x1, [x0, #-1]
    //     0xf9d2bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d2c0: str             x0, [SP]
    // 0xf9d2c4: mov             x0, x1
    // 0xf9d2c8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf9d2c8: movz            x17, #0x66a6
    //     0xf9d2cc: movk            x17, #0x1, lsl #16
    //     0xf9d2d0: add             lr, x0, x17
    //     0xf9d2d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d2d8: blr             lr
    // 0xf9d2dc: ldur            x0, [fp, #-0x18]
    // 0xf9d2e0: r0 = CreatorPhoneThemeList()
    //     0xf9d2e0: bl              #0xf9d300  ; AllocateCreatorPhoneThemeListStub -> CreatorPhoneThemeList (size=0xc)
    // 0xf9d2e4: ldur            x1, [fp, #-0x18]
    // 0xf9d2e8: StoreField: r0->field_7 = r1
    //     0xf9d2e8: stur            w1, [x0, #7]
    // 0xf9d2ec: LeaveFrame
    //     0xf9d2ec: mov             SP, fp
    //     0xf9d2f0: ldp             fp, lr, [SP], #0x10
    // 0xf9d2f4: ret
    //     0xf9d2f4: ret             
    // 0xf9d2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9d2f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9d2fc: b               #0xf9d118
  }
}

// class id: 676, size: 0x58, field offset: 0x8
//   const constructor, 
class CreatorPhoneTheme extends Object {

  get _ canEditOnMobile(/* No info */) {
    // ** addr: 0xf51208, size: 0x7c
    // 0xf51208: EnterFrame
    //     0xf51208: stp             fp, lr, [SP, #-0x10]!
    //     0xf5120c: mov             fp, SP
    // 0xf51210: AllocStack(0x18)
    //     0xf51210: sub             SP, SP, #0x18
    // 0xf51214: SetupParameters(CreatorPhoneTheme this /* r1 => r1, fp-0x8 */)
    //     0xf51214: stur            x1, [fp, #-8]
    // 0xf51218: CheckStackOverflow
    //     0xf51218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5121c: cmp             SP, x16
    //     0xf51220: b.ls            #0xf5127c
    // 0xf51224: LoadField: r0 = r1->field_4b
    //     0xf51224: ldur            w0, [x1, #0x4b]
    // 0xf51228: DecompressPointer r0
    //     0xf51228: add             x0, x0, HEAP, lsl #32
    // 0xf5122c: r2 = LoadClassIdInstr(r0)
    //     0xf5122c: ldur            x2, [x0, #-1]
    //     0xf51230: ubfx            x2, x2, #0xc, #0x14
    // 0xf51234: r16 = "static"
    //     0xf51234: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xf51238: ldr             x16, [x16, #0x4e8]
    // 0xf5123c: stp             x16, x0, [SP]
    // 0xf51240: mov             x0, x2
    // 0xf51244: mov             lr, x0
    // 0xf51248: ldr             lr, [x21, lr, lsl #3]
    // 0xf5124c: blr             lr
    // 0xf51250: tbnz            w0, #4, #0xf5126c
    // 0xf51254: ldur            x1, [fp, #-8]
    // 0xf51258: LoadField: r2 = r1->field_4f
    //     0xf51258: ldur            w2, [x1, #0x4f]
    // 0xf5125c: DecompressPointer r2
    //     0xf5125c: add             x2, x2, HEAP, lsl #32
    // 0xf51260: eor             x1, x2, #0x10
    // 0xf51264: mov             x0, x1
    // 0xf51268: b               #0xf51270
    // 0xf5126c: r0 = false
    //     0xf5126c: add             x0, NULL, #0x30  ; false
    // 0xf51270: LeaveFrame
    //     0xf51270: mov             SP, fp
    //     0xf51274: ldp             fp, lr, [SP], #0x10
    // 0xf51278: ret
    //     0xf51278: ret             
    // 0xf5127c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5127c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51280: b               #0xf51224
  }
  get _ canSelfTest(/* No info */) {
    // ** addr: 0xf51284, size: 0x5c
    // 0xf51284: LoadField: r2 = r1->field_1f
    //     0xf51284: ldur            w2, [x1, #0x1f]
    // 0xf51288: DecompressPointer r2
    //     0xf51288: add             x2, x2, HEAP, lsl #32
    // 0xf5128c: cmp             w2, NULL
    // 0xf51290: b.ne            #0xf51298
    // 0xf51294: r2 = ""
    //     0xf51294: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf51298: LoadField: r3 = r2->field_7
    //     0xf51298: ldur            w3, [x2, #7]
    // 0xf5129c: cbz             w3, #0xf512d8
    // 0xf512a0: LoadField: r2 = r1->field_23
    //     0xf512a0: ldur            w2, [x1, #0x23]
    // 0xf512a4: DecompressPointer r2
    //     0xf512a4: add             x2, x2, HEAP, lsl #32
    // 0xf512a8: cmp             w2, NULL
    // 0xf512ac: b.ne            #0xf512b8
    // 0xf512b0: r1 = ""
    //     0xf512b0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf512b4: b               #0xf512bc
    // 0xf512b8: mov             x1, x2
    // 0xf512bc: LoadField: r2 = r1->field_7
    //     0xf512bc: ldur            w2, [x1, #7]
    // 0xf512c0: cbnz            w2, #0xf512cc
    // 0xf512c4: r1 = false
    //     0xf512c4: add             x1, NULL, #0x30  ; false
    // 0xf512c8: b               #0xf512d0
    // 0xf512cc: r1 = true
    //     0xf512cc: add             x1, NULL, #0x20  ; true
    // 0xf512d0: mov             x0, x1
    // 0xf512d4: b               #0xf512dc
    // 0xf512d8: r0 = false
    //     0xf512d8: add             x0, NULL, #0x30  ; false
    // 0xf512dc: ret
    //     0xf512dc: ret             
  }
  get _ isStatic(/* No info */) {
    // ** addr: 0xf512e0, size: 0x58
    // 0xf512e0: EnterFrame
    //     0xf512e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf512e4: mov             fp, SP
    // 0xf512e8: AllocStack(0x10)
    //     0xf512e8: sub             SP, SP, #0x10
    // 0xf512ec: CheckStackOverflow
    //     0xf512ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf512f0: cmp             SP, x16
    //     0xf512f4: b.ls            #0xf51330
    // 0xf512f8: LoadField: r0 = r1->field_4b
    //     0xf512f8: ldur            w0, [x1, #0x4b]
    // 0xf512fc: DecompressPointer r0
    //     0xf512fc: add             x0, x0, HEAP, lsl #32
    // 0xf51300: r1 = LoadClassIdInstr(r0)
    //     0xf51300: ldur            x1, [x0, #-1]
    //     0xf51304: ubfx            x1, x1, #0xc, #0x14
    // 0xf51308: r16 = "static"
    //     0xf51308: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xf5130c: ldr             x16, [x16, #0x4e8]
    // 0xf51310: stp             x16, x0, [SP]
    // 0xf51314: mov             x0, x1
    // 0xf51318: mov             lr, x0
    // 0xf5131c: ldr             lr, [x21, lr, lsl #3]
    // 0xf51320: blr             lr
    // 0xf51324: LeaveFrame
    //     0xf51324: mov             SP, fp
    //     0xf51328: ldp             fp, lr, [SP], #0x10
    // 0xf5132c: ret
    //     0xf5132c: ret             
    // 0xf51330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51334: b               #0xf512f8
  }
  get _ editOnWebOnly(/* No info */) {
    // ** addr: 0xf51338, size: 0x94
    // 0xf51338: EnterFrame
    //     0xf51338: stp             fp, lr, [SP, #-0x10]!
    //     0xf5133c: mov             fp, SP
    // 0xf51340: AllocStack(0x18)
    //     0xf51340: sub             SP, SP, #0x18
    // 0xf51344: SetupParameters(CreatorPhoneTheme this /* r1 => r0, fp-0x8 */)
    //     0xf51344: mov             x0, x1
    //     0xf51348: stur            x1, [fp, #-8]
    // 0xf5134c: CheckStackOverflow
    //     0xf5134c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51350: cmp             SP, x16
    //     0xf51354: b.ls            #0xf513c4
    // 0xf51358: mov             x1, x0
    // 0xf5135c: r0 = isCanvas()
    //     0xf5135c: bl              #0xf513cc  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::isCanvas
    // 0xf51360: tbnz            w0, #4, #0xf5136c
    // 0xf51364: r0 = true
    //     0xf51364: add             x0, NULL, #0x20  ; true
    // 0xf51368: b               #0xf513b8
    // 0xf5136c: ldur            x1, [fp, #-8]
    // 0xf51370: LoadField: r0 = r1->field_4b
    //     0xf51370: ldur            w0, [x1, #0x4b]
    // 0xf51374: DecompressPointer r0
    //     0xf51374: add             x0, x0, HEAP, lsl #32
    // 0xf51378: r2 = LoadClassIdInstr(r0)
    //     0xf51378: ldur            x2, [x0, #-1]
    //     0xf5137c: ubfx            x2, x2, #0xc, #0x14
    // 0xf51380: r16 = "static"
    //     0xf51380: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xf51384: ldr             x16, [x16, #0x4e8]
    // 0xf51388: stp             x16, x0, [SP]
    // 0xf5138c: mov             x0, x2
    // 0xf51390: mov             lr, x0
    // 0xf51394: ldr             lr, [x21, lr, lsl #3]
    // 0xf51398: blr             lr
    // 0xf5139c: tbnz            w0, #4, #0xf513b4
    // 0xf513a0: ldur            x1, [fp, #-8]
    // 0xf513a4: LoadField: r2 = r1->field_4f
    //     0xf513a4: ldur            w2, [x1, #0x4f]
    // 0xf513a8: DecompressPointer r2
    //     0xf513a8: add             x2, x2, HEAP, lsl #32
    // 0xf513ac: mov             x0, x2
    // 0xf513b0: b               #0xf513b8
    // 0xf513b4: r0 = false
    //     0xf513b4: add             x0, NULL, #0x30  ; false
    // 0xf513b8: LeaveFrame
    //     0xf513b8: mov             SP, fp
    //     0xf513bc: ldp             fp, lr, [SP], #0x10
    // 0xf513c0: ret
    //     0xf513c0: ret             
    // 0xf513c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf513c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf513c8: b               #0xf51358
  }
  get _ isCanvas(/* No info */) {
    // ** addr: 0xf513cc, size: 0x58
    // 0xf513cc: EnterFrame
    //     0xf513cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf513d0: mov             fp, SP
    // 0xf513d4: AllocStack(0x10)
    //     0xf513d4: sub             SP, SP, #0x10
    // 0xf513d8: CheckStackOverflow
    //     0xf513d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf513dc: cmp             SP, x16
    //     0xf513e0: b.ls            #0xf5141c
    // 0xf513e4: LoadField: r0 = r1->field_4b
    //     0xf513e4: ldur            w0, [x1, #0x4b]
    // 0xf513e8: DecompressPointer r0
    //     0xf513e8: add             x0, x0, HEAP, lsl #32
    // 0xf513ec: r1 = LoadClassIdInstr(r0)
    //     0xf513ec: ldur            x1, [x0, #-1]
    //     0xf513f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf513f4: r16 = "canvas"
    //     0xf513f4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0xf513f8: ldr             x16, [x16, #0x660]
    // 0xf513fc: stp             x16, x0, [SP]
    // 0xf51400: mov             x0, x1
    // 0xf51404: mov             lr, x0
    // 0xf51408: ldr             lr, [x21, lr, lsl #3]
    // 0xf5140c: blr             lr
    // 0xf51410: LeaveFrame
    //     0xf51410: mov             SP, fp
    //     0xf51414: ldp             fp, lr, [SP], #0x10
    // 0xf51418: ret
    //     0xf51418: ret             
    // 0xf5141c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5141c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51420: b               #0xf513e4
  }
  factory CreatorPhoneTheme CreatorPhoneTheme.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf514ec, size: 0xa80
    // 0xf514ec: EnterFrame
    //     0xf514ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf514f0: mov             fp, SP
    // 0xf514f4: AllocStack(0xa8)
    //     0xf514f4: sub             SP, SP, #0xa8
    // 0xf514f8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf514f8: mov             x3, x2
    //     0xf514fc: stur            x2, [fp, #-8]
    // 0xf51500: CheckStackOverflow
    //     0xf51500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51504: cmp             SP, x16
    //     0xf51508: b.ls            #0xf51f64
    // 0xf5150c: r0 = LoadClassIdInstr(r3)
    //     0xf5150c: ldur            x0, [x3, #-1]
    //     0xf51510: ubfx            x0, x0, #0xc, #0x14
    // 0xf51514: mov             x1, x3
    // 0xf51518: r2 = "tags"
    //     0xf51518: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xf5151c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5151c: add             lr, x0, #0x7a0
    //     0xf51520: ldr             lr, [x21, lr, lsl #3]
    //     0xf51524: blr             lr
    // 0xf51528: mov             x3, x0
    // 0xf5152c: r2 = Null
    //     0xf5152c: mov             x2, NULL
    // 0xf51530: r1 = Null
    //     0xf51530: mov             x1, NULL
    // 0xf51534: stur            x3, [fp, #-0x10]
    // 0xf51538: r4 = 60
    //     0xf51538: movz            x4, #0x3c
    // 0xf5153c: branchIfSmi(r0, 0xf51548)
    //     0xf5153c: tbz             w0, #0, #0xf51548
    // 0xf51540: r4 = LoadClassIdInstr(r0)
    //     0xf51540: ldur            x4, [x0, #-1]
    //     0xf51544: ubfx            x4, x4, #0xc, #0x14
    // 0xf51548: sub             x4, x4, #0x5a
    // 0xf5154c: cmp             x4, #2
    // 0xf51550: b.ls            #0xf51568
    // 0xf51554: r8 = List?
    //     0xf51554: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf51558: ldr             x8, [x8, #0xb8]
    // 0xf5155c: r3 = Null
    //     0xf5155c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76e60] Null
    //     0xf51560: ldr             x3, [x3, #0xe60]
    // 0xf51564: r0 = List?()
    //     0xf51564: bl              #0x989538  ; IsType_List?_Stub
    // 0xf51568: ldur            x0, [fp, #-0x10]
    // 0xf5156c: cmp             w0, NULL
    // 0xf51570: b.ne            #0xf51580
    // 0xf51574: r4 = const []
    //     0xf51574: add             x4, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf51578: ldr             x4, [x4, #0xe58]
    // 0xf5157c: b               #0xf51584
    // 0xf51580: mov             x4, x0
    // 0xf51584: ldur            x3, [fp, #-8]
    // 0xf51588: stur            x4, [fp, #-0x10]
    // 0xf5158c: r0 = LoadClassIdInstr(r3)
    //     0xf5158c: ldur            x0, [x3, #-1]
    //     0xf51590: ubfx            x0, x0, #0xc, #0x14
    // 0xf51594: mov             x1, x3
    // 0xf51598: r2 = "id"
    //     0xf51598: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf5159c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5159c: add             lr, x0, #0x7a0
    //     0xf515a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf515a4: blr             lr
    // 0xf515a8: mov             x3, x0
    // 0xf515ac: r2 = Null
    //     0xf515ac: mov             x2, NULL
    // 0xf515b0: r1 = Null
    //     0xf515b0: mov             x1, NULL
    // 0xf515b4: stur            x3, [fp, #-0x18]
    // 0xf515b8: r4 = 60
    //     0xf515b8: movz            x4, #0x3c
    // 0xf515bc: branchIfSmi(r0, 0xf515c8)
    //     0xf515bc: tbz             w0, #0, #0xf515c8
    // 0xf515c0: r4 = LoadClassIdInstr(r0)
    //     0xf515c0: ldur            x4, [x0, #-1]
    //     0xf515c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf515c8: sub             x4, x4, #0x5e
    // 0xf515cc: cmp             x4, #1
    // 0xf515d0: b.ls            #0xf515e4
    // 0xf515d4: r8 = String?
    //     0xf515d4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf515d8: r3 = Null
    //     0xf515d8: add             x3, PP, #0x76, lsl #12  ; [pp+0x76e70] Null
    //     0xf515dc: ldr             x3, [x3, #0xe70]
    // 0xf515e0: r0 = String?()
    //     0xf515e0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf515e4: ldur            x0, [fp, #-0x18]
    // 0xf515e8: cmp             w0, NULL
    // 0xf515ec: b.ne            #0xf515f8
    // 0xf515f0: r4 = ""
    //     0xf515f0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf515f4: b               #0xf515fc
    // 0xf515f8: mov             x4, x0
    // 0xf515fc: ldur            x3, [fp, #-8]
    // 0xf51600: stur            x4, [fp, #-0x18]
    // 0xf51604: r0 = LoadClassIdInstr(r3)
    //     0xf51604: ldur            x0, [x3, #-1]
    //     0xf51608: ubfx            x0, x0, #0xc, #0x14
    // 0xf5160c: mov             x1, x3
    // 0xf51610: r2 = "name"
    //     0xf51610: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf51614: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51614: add             lr, x0, #0x7a0
    //     0xf51618: ldr             lr, [x21, lr, lsl #3]
    //     0xf5161c: blr             lr
    // 0xf51620: mov             x3, x0
    // 0xf51624: r2 = Null
    //     0xf51624: mov             x2, NULL
    // 0xf51628: r1 = Null
    //     0xf51628: mov             x1, NULL
    // 0xf5162c: stur            x3, [fp, #-0x20]
    // 0xf51630: r4 = 60
    //     0xf51630: movz            x4, #0x3c
    // 0xf51634: branchIfSmi(r0, 0xf51640)
    //     0xf51634: tbz             w0, #0, #0xf51640
    // 0xf51638: r4 = LoadClassIdInstr(r0)
    //     0xf51638: ldur            x4, [x0, #-1]
    //     0xf5163c: ubfx            x4, x4, #0xc, #0x14
    // 0xf51640: sub             x4, x4, #0x5e
    // 0xf51644: cmp             x4, #1
    // 0xf51648: b.ls            #0xf5165c
    // 0xf5164c: r8 = String?
    //     0xf5164c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf51650: r3 = Null
    //     0xf51650: add             x3, PP, #0x76, lsl #12  ; [pp+0x76e80] Null
    //     0xf51654: ldr             x3, [x3, #0xe80]
    // 0xf51658: r0 = String?()
    //     0xf51658: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5165c: ldur            x0, [fp, #-0x20]
    // 0xf51660: cmp             w0, NULL
    // 0xf51664: b.ne            #0xf51670
    // 0xf51668: r4 = ""
    //     0xf51668: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf5166c: b               #0xf51674
    // 0xf51670: mov             x4, x0
    // 0xf51674: ldur            x3, [fp, #-8]
    // 0xf51678: stur            x4, [fp, #-0x20]
    // 0xf5167c: r0 = LoadClassIdInstr(r3)
    //     0xf5167c: ldur            x0, [x3, #-1]
    //     0xf51680: ubfx            x0, x0, #0xc, #0x14
    // 0xf51684: mov             x1, x3
    // 0xf51688: r2 = "brief"
    //     0xf51688: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xf5168c: ldr             x2, [x2, #0xb70]
    // 0xf51690: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51690: add             lr, x0, #0x7a0
    //     0xf51694: ldr             lr, [x21, lr, lsl #3]
    //     0xf51698: blr             lr
    // 0xf5169c: r1 = 60
    //     0xf5169c: movz            x1, #0x3c
    // 0xf516a0: branchIfSmi(r0, 0xf516ac)
    //     0xf516a0: tbz             w0, #0, #0xf516ac
    // 0xf516a4: r1 = LoadClassIdInstr(r0)
    //     0xf516a4: ldur            x1, [x0, #-1]
    //     0xf516a8: ubfx            x1, x1, #0xc, #0x14
    // 0xf516ac: sub             x16, x1, #0x5e
    // 0xf516b0: cmp             x16, #1
    // 0xf516b4: b.ls            #0xf516c0
    // 0xf516b8: r4 = Null
    //     0xf516b8: mov             x4, NULL
    // 0xf516bc: b               #0xf516d8
    // 0xf516c0: mov             x1, x0
    // 0xf516c4: r0 = trim()
    //     0xf516c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf516c8: LoadField: r1 = r0->field_7
    //     0xf516c8: ldur            w1, [x0, #7]
    // 0xf516cc: cbnz            w1, #0xf516d4
    // 0xf516d0: r0 = Null
    //     0xf516d0: mov             x0, NULL
    // 0xf516d4: mov             x4, x0
    // 0xf516d8: ldur            x3, [fp, #-8]
    // 0xf516dc: stur            x4, [fp, #-0x28]
    // 0xf516e0: r0 = LoadClassIdInstr(r3)
    //     0xf516e0: ldur            x0, [x3, #-1]
    //     0xf516e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf516e8: mov             x1, x3
    // 0xf516ec: r2 = "version"
    //     0xf516ec: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xf516f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf516f0: add             lr, x0, #0x7a0
    //     0xf516f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf516f8: blr             lr
    // 0xf516fc: r1 = 60
    //     0xf516fc: movz            x1, #0x3c
    // 0xf51700: branchIfSmi(r0, 0xf5170c)
    //     0xf51700: tbz             w0, #0, #0xf5170c
    // 0xf51704: r1 = LoadClassIdInstr(r0)
    //     0xf51704: ldur            x1, [x0, #-1]
    //     0xf51708: ubfx            x1, x1, #0xc, #0x14
    // 0xf5170c: sub             x16, x1, #0x5e
    // 0xf51710: cmp             x16, #1
    // 0xf51714: b.ls            #0xf51720
    // 0xf51718: r0 = Null
    //     0xf51718: mov             x0, NULL
    // 0xf5171c: b               #0xf51734
    // 0xf51720: mov             x1, x0
    // 0xf51724: r0 = trim()
    //     0xf51724: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf51728: LoadField: r1 = r0->field_7
    //     0xf51728: ldur            w1, [x0, #7]
    // 0xf5172c: cbnz            w1, #0xf51734
    // 0xf51730: r0 = Null
    //     0xf51730: mov             x0, NULL
    // 0xf51734: cmp             w0, NULL
    // 0xf51738: b.ne            #0xf51748
    // 0xf5173c: r4 = "1.0.0"
    //     0xf5173c: add             x4, PP, #0x32, lsl #12  ; [pp+0x32738] "1.0.0"
    //     0xf51740: ldr             x4, [x4, #0x738]
    // 0xf51744: b               #0xf5174c
    // 0xf51748: mov             x4, x0
    // 0xf5174c: ldur            x3, [fp, #-8]
    // 0xf51750: stur            x4, [fp, #-0x30]
    // 0xf51754: r0 = LoadClassIdInstr(r3)
    //     0xf51754: ldur            x0, [x3, #-1]
    //     0xf51758: ubfx            x0, x0, #0xc, #0x14
    // 0xf5175c: mov             x1, x3
    // 0xf51760: r2 = "status"
    //     0xf51760: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xf51764: ldr             x2, [x2, #0x6d0]
    // 0xf51768: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51768: add             lr, x0, #0x7a0
    //     0xf5176c: ldr             lr, [x21, lr, lsl #3]
    //     0xf51770: blr             lr
    // 0xf51774: r1 = 60
    //     0xf51774: movz            x1, #0x3c
    // 0xf51778: branchIfSmi(r0, 0xf51784)
    //     0xf51778: tbz             w0, #0, #0xf51784
    // 0xf5177c: r1 = LoadClassIdInstr(r0)
    //     0xf5177c: ldur            x1, [x0, #-1]
    //     0xf51780: ubfx            x1, x1, #0xc, #0x14
    // 0xf51784: sub             x16, x1, #0x5e
    // 0xf51788: cmp             x16, #1
    // 0xf5178c: b.ls            #0xf51798
    // 0xf51790: r0 = Null
    //     0xf51790: mov             x0, NULL
    // 0xf51794: b               #0xf517ac
    // 0xf51798: mov             x1, x0
    // 0xf5179c: r0 = trim()
    //     0xf5179c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf517a0: LoadField: r1 = r0->field_7
    //     0xf517a0: ldur            w1, [x0, #7]
    // 0xf517a4: cbnz            w1, #0xf517ac
    // 0xf517a8: r0 = Null
    //     0xf517a8: mov             x0, NULL
    // 0xf517ac: cmp             w0, NULL
    // 0xf517b0: b.ne            #0xf517c0
    // 0xf517b4: r4 = "draft"
    //     0xf517b4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0xf517b8: ldr             x4, [x4, #0x560]
    // 0xf517bc: b               #0xf517c4
    // 0xf517c0: mov             x4, x0
    // 0xf517c4: ldur            x3, [fp, #-8]
    // 0xf517c8: stur            x4, [fp, #-0x38]
    // 0xf517cc: r0 = LoadClassIdInstr(r3)
    //     0xf517cc: ldur            x0, [x3, #-1]
    //     0xf517d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf517d4: mov             x1, x3
    // 0xf517d8: r2 = "preview_urls"
    //     0xf517d8: add             x2, PP, #0x32, lsl #12  ; [pp+0x321c0] "preview_urls"
    //     0xf517dc: ldr             x2, [x2, #0x1c0]
    // 0xf517e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf517e0: add             lr, x0, #0x7a0
    //     0xf517e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf517e8: blr             lr
    // 0xf517ec: mov             x3, x0
    // 0xf517f0: r2 = Null
    //     0xf517f0: mov             x2, NULL
    // 0xf517f4: r1 = Null
    //     0xf517f4: mov             x1, NULL
    // 0xf517f8: stur            x3, [fp, #-0x40]
    // 0xf517fc: r4 = 60
    //     0xf517fc: movz            x4, #0x3c
    // 0xf51800: branchIfSmi(r0, 0xf5180c)
    //     0xf51800: tbz             w0, #0, #0xf5180c
    // 0xf51804: r4 = LoadClassIdInstr(r0)
    //     0xf51804: ldur            x4, [x0, #-1]
    //     0xf51808: ubfx            x4, x4, #0xc, #0x14
    // 0xf5180c: sub             x4, x4, #0x5a
    // 0xf51810: cmp             x4, #2
    // 0xf51814: b.ls            #0xf5182c
    // 0xf51818: r8 = List?
    //     0xf51818: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf5181c: ldr             x8, [x8, #0xb8]
    // 0xf51820: r3 = Null
    //     0xf51820: add             x3, PP, #0x76, lsl #12  ; [pp+0x76e90] Null
    //     0xf51824: ldr             x3, [x3, #0xe90]
    // 0xf51828: r0 = List?()
    //     0xf51828: bl              #0x989538  ; IsType_List?_Stub
    // 0xf5182c: ldur            x0, [fp, #-0x40]
    // 0xf51830: cmp             w0, NULL
    // 0xf51834: b.ne            #0xf51840
    // 0xf51838: r0 = Null
    //     0xf51838: mov             x0, NULL
    // 0xf5183c: b               #0xf5189c
    // 0xf51840: r1 = LoadClassIdInstr(r0)
    //     0xf51840: ldur            x1, [x0, #-1]
    //     0xf51844: ubfx            x1, x1, #0xc, #0x14
    // 0xf51848: r16 = <String>
    //     0xf51848: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf5184c: stp             x0, x16, [SP]
    // 0xf51850: mov             x0, x1
    // 0xf51854: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf51854: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf51858: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf51858: movz            x17, #0x690a
    //     0xf5185c: movk            x17, #0x1, lsl #16
    //     0xf51860: add             lr, x0, x17
    //     0xf51864: ldr             lr, [x21, lr, lsl #3]
    //     0xf51868: blr             lr
    // 0xf5186c: r1 = Function '<anonymous closure>': static.
    //     0xf5186c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76ea0] AnonymousClosure: (0xf5265c), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatRecommendedContact::recommendReason (0xf526a0)
    //     0xf51870: ldr             x1, [x1, #0xea0]
    // 0xf51874: r2 = Null
    //     0xf51874: mov             x2, NULL
    // 0xf51878: stur            x0, [fp, #-0x40]
    // 0xf5187c: r0 = AllocateClosure()
    //     0xf5187c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf51880: ldur            x1, [fp, #-0x40]
    // 0xf51884: mov             x2, x0
    // 0xf51888: r0 = where()
    //     0xf51888: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf5188c: LoadField: r1 = r0->field_7
    //     0xf5188c: ldur            w1, [x0, #7]
    // 0xf51890: DecompressPointer r1
    //     0xf51890: add             x1, x1, HEAP, lsl #32
    // 0xf51894: mov             x2, x0
    // 0xf51898: r0 = _GrowableList.of()
    //     0xf51898: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf5189c: cmp             w0, NULL
    // 0xf518a0: b.ne            #0xf518ac
    // 0xf518a4: r4 = const []
    //     0xf518a4: ldr             x4, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xf518a8: b               #0xf518b0
    // 0xf518ac: mov             x4, x0
    // 0xf518b0: ldur            x3, [fp, #-8]
    // 0xf518b4: stur            x4, [fp, #-0x40]
    // 0xf518b8: r0 = LoadClassIdInstr(r3)
    //     0xf518b8: ldur            x0, [x3, #-1]
    //     0xf518bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf518c0: mov             x1, x3
    // 0xf518c4: r2 = "bundle_url"
    //     0xf518c4: add             x2, PP, #0x32, lsl #12  ; [pp+0x322b0] "bundle_url"
    //     0xf518c8: ldr             x2, [x2, #0x2b0]
    // 0xf518cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf518cc: add             lr, x0, #0x7a0
    //     0xf518d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf518d4: blr             lr
    // 0xf518d8: r1 = 60
    //     0xf518d8: movz            x1, #0x3c
    // 0xf518dc: branchIfSmi(r0, 0xf518e8)
    //     0xf518dc: tbz             w0, #0, #0xf518e8
    // 0xf518e0: r1 = LoadClassIdInstr(r0)
    //     0xf518e0: ldur            x1, [x0, #-1]
    //     0xf518e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf518e8: sub             x16, x1, #0x5e
    // 0xf518ec: cmp             x16, #1
    // 0xf518f0: b.ls            #0xf518fc
    // 0xf518f4: r4 = Null
    //     0xf518f4: mov             x4, NULL
    // 0xf518f8: b               #0xf51914
    // 0xf518fc: mov             x1, x0
    // 0xf51900: r0 = trim()
    //     0xf51900: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf51904: LoadField: r1 = r0->field_7
    //     0xf51904: ldur            w1, [x0, #7]
    // 0xf51908: cbnz            w1, #0xf51910
    // 0xf5190c: r0 = Null
    //     0xf5190c: mov             x0, NULL
    // 0xf51910: mov             x4, x0
    // 0xf51914: ldur            x3, [fp, #-8]
    // 0xf51918: stur            x4, [fp, #-0x48]
    // 0xf5191c: r0 = LoadClassIdInstr(r3)
    //     0xf5191c: ldur            x0, [x3, #-1]
    //     0xf51920: ubfx            x0, x0, #0xc, #0x14
    // 0xf51924: mov             x1, x3
    // 0xf51928: r2 = "bundle_build"
    //     0xf51928: add             x2, PP, #0x32, lsl #12  ; [pp+0x322c8] "bundle_build"
    //     0xf5192c: ldr             x2, [x2, #0x2c8]
    // 0xf51930: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51930: add             lr, x0, #0x7a0
    //     0xf51934: ldr             lr, [x21, lr, lsl #3]
    //     0xf51938: blr             lr
    // 0xf5193c: r1 = 60
    //     0xf5193c: movz            x1, #0x3c
    // 0xf51940: branchIfSmi(r0, 0xf5194c)
    //     0xf51940: tbz             w0, #0, #0xf5194c
    // 0xf51944: r1 = LoadClassIdInstr(r0)
    //     0xf51944: ldur            x1, [x0, #-1]
    //     0xf51948: ubfx            x1, x1, #0xc, #0x14
    // 0xf5194c: sub             x16, x1, #0x5e
    // 0xf51950: cmp             x16, #1
    // 0xf51954: b.ls            #0xf51960
    // 0xf51958: r4 = Null
    //     0xf51958: mov             x4, NULL
    // 0xf5195c: b               #0xf51978
    // 0xf51960: mov             x1, x0
    // 0xf51964: r0 = trim()
    //     0xf51964: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf51968: LoadField: r1 = r0->field_7
    //     0xf51968: ldur            w1, [x0, #7]
    // 0xf5196c: cbnz            w1, #0xf51974
    // 0xf51970: r0 = Null
    //     0xf51970: mov             x0, NULL
    // 0xf51974: mov             x4, x0
    // 0xf51978: ldur            x3, [fp, #-8]
    // 0xf5197c: stur            x4, [fp, #-0x50]
    // 0xf51980: r0 = LoadClassIdInstr(r3)
    //     0xf51980: ldur            x0, [x3, #-1]
    //     0xf51984: ubfx            x0, x0, #0xc, #0x14
    // 0xf51988: mov             x1, x3
    // 0xf5198c: r2 = "pending_version"
    //     0xf5198c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33320] "pending_version"
    //     0xf51990: ldr             x2, [x2, #0x320]
    // 0xf51994: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51994: add             lr, x0, #0x7a0
    //     0xf51998: ldr             lr, [x21, lr, lsl #3]
    //     0xf5199c: blr             lr
    // 0xf519a0: r1 = 60
    //     0xf519a0: movz            x1, #0x3c
    // 0xf519a4: branchIfSmi(r0, 0xf519b0)
    //     0xf519a4: tbz             w0, #0, #0xf519b0
    // 0xf519a8: r1 = LoadClassIdInstr(r0)
    //     0xf519a8: ldur            x1, [x0, #-1]
    //     0xf519ac: ubfx            x1, x1, #0xc, #0x14
    // 0xf519b0: sub             x16, x1, #0x5e
    // 0xf519b4: cmp             x16, #1
    // 0xf519b8: b.ls            #0xf519c4
    // 0xf519bc: r4 = Null
    //     0xf519bc: mov             x4, NULL
    // 0xf519c0: b               #0xf519dc
    // 0xf519c4: mov             x1, x0
    // 0xf519c8: r0 = trim()
    //     0xf519c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf519cc: LoadField: r1 = r0->field_7
    //     0xf519cc: ldur            w1, [x0, #7]
    // 0xf519d0: cbnz            w1, #0xf519d8
    // 0xf519d4: r0 = Null
    //     0xf519d4: mov             x0, NULL
    // 0xf519d8: mov             x4, x0
    // 0xf519dc: ldur            x3, [fp, #-8]
    // 0xf519e0: stur            x4, [fp, #-0x58]
    // 0xf519e4: r0 = LoadClassIdInstr(r3)
    //     0xf519e4: ldur            x0, [x3, #-1]
    //     0xf519e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf519ec: mov             x1, x3
    // 0xf519f0: r2 = "pending_bundle_build"
    //     0xf519f0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76ea8] "pending_bundle_build"
    //     0xf519f4: ldr             x2, [x2, #0xea8]
    // 0xf519f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf519f8: add             lr, x0, #0x7a0
    //     0xf519fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf51a00: blr             lr
    // 0xf51a04: r1 = 60
    //     0xf51a04: movz            x1, #0x3c
    // 0xf51a08: branchIfSmi(r0, 0xf51a14)
    //     0xf51a08: tbz             w0, #0, #0xf51a14
    // 0xf51a0c: r1 = LoadClassIdInstr(r0)
    //     0xf51a0c: ldur            x1, [x0, #-1]
    //     0xf51a10: ubfx            x1, x1, #0xc, #0x14
    // 0xf51a14: sub             x16, x1, #0x5e
    // 0xf51a18: cmp             x16, #1
    // 0xf51a1c: b.ls            #0xf51a28
    // 0xf51a20: r4 = Null
    //     0xf51a20: mov             x4, NULL
    // 0xf51a24: b               #0xf51a40
    // 0xf51a28: mov             x1, x0
    // 0xf51a2c: r0 = trim()
    //     0xf51a2c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf51a30: LoadField: r1 = r0->field_7
    //     0xf51a30: ldur            w1, [x0, #7]
    // 0xf51a34: cbnz            w1, #0xf51a3c
    // 0xf51a38: r0 = Null
    //     0xf51a38: mov             x0, NULL
    // 0xf51a3c: mov             x4, x0
    // 0xf51a40: ldur            x3, [fp, #-8]
    // 0xf51a44: stur            x4, [fp, #-0x60]
    // 0xf51a48: r0 = LoadClassIdInstr(r3)
    //     0xf51a48: ldur            x0, [x3, #-1]
    //     0xf51a4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf51a50: mov             x1, x3
    // 0xf51a54: r2 = "audit_reason"
    //     0xf51a54: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b20] "audit_reason"
    //     0xf51a58: ldr             x2, [x2, #0xb20]
    // 0xf51a5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51a5c: add             lr, x0, #0x7a0
    //     0xf51a60: ldr             lr, [x21, lr, lsl #3]
    //     0xf51a64: blr             lr
    // 0xf51a68: r1 = 60
    //     0xf51a68: movz            x1, #0x3c
    // 0xf51a6c: branchIfSmi(r0, 0xf51a78)
    //     0xf51a6c: tbz             w0, #0, #0xf51a78
    // 0xf51a70: r1 = LoadClassIdInstr(r0)
    //     0xf51a70: ldur            x1, [x0, #-1]
    //     0xf51a74: ubfx            x1, x1, #0xc, #0x14
    // 0xf51a78: sub             x16, x1, #0x5e
    // 0xf51a7c: cmp             x16, #1
    // 0xf51a80: b.ls            #0xf51a8c
    // 0xf51a84: r4 = Null
    //     0xf51a84: mov             x4, NULL
    // 0xf51a88: b               #0xf51aa4
    // 0xf51a8c: mov             x1, x0
    // 0xf51a90: r0 = trim()
    //     0xf51a90: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf51a94: LoadField: r1 = r0->field_7
    //     0xf51a94: ldur            w1, [x0, #7]
    // 0xf51a98: cbnz            w1, #0xf51aa0
    // 0xf51a9c: r0 = Null
    //     0xf51a9c: mov             x0, NULL
    // 0xf51aa0: mov             x4, x0
    // 0xf51aa4: ldur            x3, [fp, #-8]
    // 0xf51aa8: stur            x4, [fp, #-0x68]
    // 0xf51aac: r0 = LoadClassIdInstr(r3)
    //     0xf51aac: ldur            x0, [x3, #-1]
    //     0xf51ab0: ubfx            x0, x0, #0xc, #0x14
    // 0xf51ab4: mov             x1, x3
    // 0xf51ab8: r2 = "price_credits"
    //     0xf51ab8: add             x2, PP, #0x32, lsl #12  ; [pp+0x321e0] "price_credits"
    //     0xf51abc: ldr             x2, [x2, #0x1e0]
    // 0xf51ac0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51ac0: add             lr, x0, #0x7a0
    //     0xf51ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xf51ac8: blr             lr
    // 0xf51acc: mov             x3, x0
    // 0xf51ad0: r2 = Null
    //     0xf51ad0: mov             x2, NULL
    // 0xf51ad4: r1 = Null
    //     0xf51ad4: mov             x1, NULL
    // 0xf51ad8: stur            x3, [fp, #-0x70]
    // 0xf51adc: branchIfSmi(r0, 0xf51b04)
    //     0xf51adc: tbz             w0, #0, #0xf51b04
    // 0xf51ae0: r4 = LoadClassIdInstr(r0)
    //     0xf51ae0: ldur            x4, [x0, #-1]
    //     0xf51ae4: ubfx            x4, x4, #0xc, #0x14
    // 0xf51ae8: sub             x4, x4, #0x3c
    // 0xf51aec: cmp             x4, #2
    // 0xf51af0: b.ls            #0xf51b04
    // 0xf51af4: r8 = num?
    //     0xf51af4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf51af8: r3 = Null
    //     0xf51af8: add             x3, PP, #0x76, lsl #12  ; [pp+0x76eb0] Null
    //     0xf51afc: ldr             x3, [x3, #0xeb0]
    // 0xf51b00: r0 = DefaultNullableTypeTest()
    //     0xf51b00: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf51b04: ldur            x0, [fp, #-0x70]
    // 0xf51b08: cmp             w0, NULL
    // 0xf51b0c: b.ne            #0xf51b18
    // 0xf51b10: r0 = Null
    //     0xf51b10: mov             x0, NULL
    // 0xf51b14: b               #0xf51b3c
    // 0xf51b18: r1 = 60
    //     0xf51b18: movz            x1, #0x3c
    // 0xf51b1c: branchIfSmi(r0, 0xf51b28)
    //     0xf51b1c: tbz             w0, #0, #0xf51b28
    // 0xf51b20: r1 = LoadClassIdInstr(r0)
    //     0xf51b20: ldur            x1, [x0, #-1]
    //     0xf51b24: ubfx            x1, x1, #0xc, #0x14
    // 0xf51b28: str             x0, [SP]
    // 0xf51b2c: mov             x0, x1
    // 0xf51b30: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf51b30: sub             lr, x0, #1, lsl #12
    //     0xf51b34: ldr             lr, [x21, lr, lsl #3]
    //     0xf51b38: blr             lr
    // 0xf51b3c: cmp             w0, NULL
    // 0xf51b40: b.ne            #0xf51b4c
    // 0xf51b44: r4 = 0
    //     0xf51b44: movz            x4, #0
    // 0xf51b48: b               #0xf51b5c
    // 0xf51b4c: r1 = LoadInt32Instr(r0)
    //     0xf51b4c: sbfx            x1, x0, #1, #0x1f
    //     0xf51b50: tbz             w0, #0, #0xf51b58
    //     0xf51b54: ldur            x1, [x0, #7]
    // 0xf51b58: mov             x4, x1
    // 0xf51b5c: ldur            x3, [fp, #-8]
    // 0xf51b60: stur            x4, [fp, #-0x78]
    // 0xf51b64: r0 = LoadClassIdInstr(r3)
    //     0xf51b64: ldur            x0, [x3, #-1]
    //     0xf51b68: ubfx            x0, x0, #0xc, #0x14
    // 0xf51b6c: mov             x1, x3
    // 0xf51b70: r2 = "is_member_free"
    //     0xf51b70: add             x2, PP, #0x32, lsl #12  ; [pp+0x321f8] "is_member_free"
    //     0xf51b74: ldr             x2, [x2, #0x1f8]
    // 0xf51b78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51b78: add             lr, x0, #0x7a0
    //     0xf51b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf51b80: blr             lr
    // 0xf51b84: r1 = 60
    //     0xf51b84: movz            x1, #0x3c
    // 0xf51b88: branchIfSmi(r0, 0xf51b94)
    //     0xf51b88: tbz             w0, #0, #0xf51b94
    // 0xf51b8c: r1 = LoadClassIdInstr(r0)
    //     0xf51b8c: ldur            x1, [x0, #-1]
    //     0xf51b90: ubfx            x1, x1, #0xc, #0x14
    // 0xf51b94: r16 = true
    //     0xf51b94: add             x16, NULL, #0x20  ; true
    // 0xf51b98: stp             x16, x0, [SP]
    // 0xf51b9c: mov             x0, x1
    // 0xf51ba0: mov             lr, x0
    // 0xf51ba4: ldr             lr, [x21, lr, lsl #3]
    // 0xf51ba8: blr             lr
    // 0xf51bac: mov             x4, x0
    // 0xf51bb0: ldur            x3, [fp, #-8]
    // 0xf51bb4: stur            x4, [fp, #-0x70]
    // 0xf51bb8: r0 = LoadClassIdInstr(r3)
    //     0xf51bb8: ldur            x0, [x3, #-1]
    //     0xf51bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xf51bc0: mov             x1, x3
    // 0xf51bc4: r2 = "permanent_credits_only"
    //     0xf51bc4: add             x2, PP, #0x32, lsl #12  ; [pp+0x32210] "permanent_credits_only"
    //     0xf51bc8: ldr             x2, [x2, #0x210]
    // 0xf51bcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51bcc: add             lr, x0, #0x7a0
    //     0xf51bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf51bd4: blr             lr
    // 0xf51bd8: r1 = 60
    //     0xf51bd8: movz            x1, #0x3c
    // 0xf51bdc: branchIfSmi(r0, 0xf51be8)
    //     0xf51bdc: tbz             w0, #0, #0xf51be8
    // 0xf51be0: r1 = LoadClassIdInstr(r0)
    //     0xf51be0: ldur            x1, [x0, #-1]
    //     0xf51be4: ubfx            x1, x1, #0xc, #0x14
    // 0xf51be8: r16 = false
    //     0xf51be8: add             x16, NULL, #0x30  ; false
    // 0xf51bec: stp             x16, x0, [SP]
    // 0xf51bf0: mov             x0, x1
    // 0xf51bf4: mov             lr, x0
    // 0xf51bf8: ldr             lr, [x21, lr, lsl #3]
    // 0xf51bfc: blr             lr
    // 0xf51c00: eor             x3, x0, #0x10
    // 0xf51c04: ldur            x4, [fp, #-8]
    // 0xf51c08: stur            x3, [fp, #-0x80]
    // 0xf51c0c: r0 = LoadClassIdInstr(r4)
    //     0xf51c0c: ldur            x0, [x4, #-1]
    //     0xf51c10: ubfx            x0, x0, #0xc, #0x14
    // 0xf51c14: mov             x1, x4
    // 0xf51c18: r2 = "purchase_count"
    //     0xf51c18: add             x2, PP, #0x32, lsl #12  ; [pp+0x322f8] "purchase_count"
    //     0xf51c1c: ldr             x2, [x2, #0x2f8]
    // 0xf51c20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51c20: add             lr, x0, #0x7a0
    //     0xf51c24: ldr             lr, [x21, lr, lsl #3]
    //     0xf51c28: blr             lr
    // 0xf51c2c: mov             x3, x0
    // 0xf51c30: r2 = Null
    //     0xf51c30: mov             x2, NULL
    // 0xf51c34: r1 = Null
    //     0xf51c34: mov             x1, NULL
    // 0xf51c38: stur            x3, [fp, #-0x88]
    // 0xf51c3c: branchIfSmi(r0, 0xf51c64)
    //     0xf51c3c: tbz             w0, #0, #0xf51c64
    // 0xf51c40: r4 = LoadClassIdInstr(r0)
    //     0xf51c40: ldur            x4, [x0, #-1]
    //     0xf51c44: ubfx            x4, x4, #0xc, #0x14
    // 0xf51c48: sub             x4, x4, #0x3c
    // 0xf51c4c: cmp             x4, #2
    // 0xf51c50: b.ls            #0xf51c64
    // 0xf51c54: r8 = num?
    //     0xf51c54: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf51c58: r3 = Null
    //     0xf51c58: add             x3, PP, #0x76, lsl #12  ; [pp+0x76ec0] Null
    //     0xf51c5c: ldr             x3, [x3, #0xec0]
    // 0xf51c60: r0 = DefaultNullableTypeTest()
    //     0xf51c60: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf51c64: ldur            x0, [fp, #-0x88]
    // 0xf51c68: cmp             w0, NULL
    // 0xf51c6c: b.ne            #0xf51c78
    // 0xf51c70: r0 = Null
    //     0xf51c70: mov             x0, NULL
    // 0xf51c74: b               #0xf51c9c
    // 0xf51c78: r1 = 60
    //     0xf51c78: movz            x1, #0x3c
    // 0xf51c7c: branchIfSmi(r0, 0xf51c88)
    //     0xf51c7c: tbz             w0, #0, #0xf51c88
    // 0xf51c80: r1 = LoadClassIdInstr(r0)
    //     0xf51c80: ldur            x1, [x0, #-1]
    //     0xf51c84: ubfx            x1, x1, #0xc, #0x14
    // 0xf51c88: str             x0, [SP]
    // 0xf51c8c: mov             x0, x1
    // 0xf51c90: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf51c90: sub             lr, x0, #1, lsl #12
    //     0xf51c94: ldr             lr, [x21, lr, lsl #3]
    //     0xf51c98: blr             lr
    // 0xf51c9c: cmp             w0, NULL
    // 0xf51ca0: b.ne            #0xf51cac
    // 0xf51ca4: r4 = 0
    //     0xf51ca4: movz            x4, #0
    // 0xf51ca8: b               #0xf51cbc
    // 0xf51cac: r1 = LoadInt32Instr(r0)
    //     0xf51cac: sbfx            x1, x0, #1, #0x1f
    //     0xf51cb0: tbz             w0, #0, #0xf51cb8
    //     0xf51cb4: ldur            x1, [x0, #7]
    // 0xf51cb8: mov             x4, x1
    // 0xf51cbc: ldur            x3, [fp, #-8]
    // 0xf51cc0: stur            x4, [fp, #-0x90]
    // 0xf51cc4: r0 = LoadClassIdInstr(r3)
    //     0xf51cc4: ldur            x0, [x3, #-1]
    //     0xf51cc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf51ccc: mov             x1, x3
    // 0xf51cd0: r2 = "creator_earnings"
    //     0xf51cd0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c50] "creator_earnings"
    //     0xf51cd4: ldr             x2, [x2, #0xc50]
    // 0xf51cd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51cd8: add             lr, x0, #0x7a0
    //     0xf51cdc: ldr             lr, [x21, lr, lsl #3]
    //     0xf51ce0: blr             lr
    // 0xf51ce4: mov             x3, x0
    // 0xf51ce8: r2 = Null
    //     0xf51ce8: mov             x2, NULL
    // 0xf51cec: r1 = Null
    //     0xf51cec: mov             x1, NULL
    // 0xf51cf0: stur            x3, [fp, #-0x88]
    // 0xf51cf4: branchIfSmi(r0, 0xf51d1c)
    //     0xf51cf4: tbz             w0, #0, #0xf51d1c
    // 0xf51cf8: r4 = LoadClassIdInstr(r0)
    //     0xf51cf8: ldur            x4, [x0, #-1]
    //     0xf51cfc: ubfx            x4, x4, #0xc, #0x14
    // 0xf51d00: sub             x4, x4, #0x3c
    // 0xf51d04: cmp             x4, #2
    // 0xf51d08: b.ls            #0xf51d1c
    // 0xf51d0c: r8 = num?
    //     0xf51d0c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf51d10: r3 = Null
    //     0xf51d10: add             x3, PP, #0x76, lsl #12  ; [pp+0x76ed0] Null
    //     0xf51d14: ldr             x3, [x3, #0xed0]
    // 0xf51d18: r0 = DefaultNullableTypeTest()
    //     0xf51d18: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf51d1c: ldur            x0, [fp, #-0x88]
    // 0xf51d20: cmp             w0, NULL
    // 0xf51d24: b.eq            #0xf51d4c
    // 0xf51d28: r1 = 60
    //     0xf51d28: movz            x1, #0x3c
    // 0xf51d2c: branchIfSmi(r0, 0xf51d38)
    //     0xf51d2c: tbz             w0, #0, #0xf51d38
    // 0xf51d30: r1 = LoadClassIdInstr(r0)
    //     0xf51d30: ldur            x1, [x0, #-1]
    //     0xf51d34: ubfx            x1, x1, #0xc, #0x14
    // 0xf51d38: str             x0, [SP]
    // 0xf51d3c: mov             x0, x1
    // 0xf51d40: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf51d40: sub             lr, x0, #1, lsl #12
    //     0xf51d44: ldr             lr, [x21, lr, lsl #3]
    //     0xf51d48: blr             lr
    // 0xf51d4c: ldur            x3, [fp, #-8]
    // 0xf51d50: r0 = LoadClassIdInstr(r3)
    //     0xf51d50: ldur            x0, [x3, #-1]
    //     0xf51d54: ubfx            x0, x0, #0xc, #0x14
    // 0xf51d58: mov             x1, x3
    // 0xf51d5c: r2 = "mode"
    //     0xf51d5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xf51d60: ldr             x2, [x2, #0x350]
    // 0xf51d64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51d64: add             lr, x0, #0x7a0
    //     0xf51d68: ldr             lr, [x21, lr, lsl #3]
    //     0xf51d6c: blr             lr
    // 0xf51d70: r1 = 60
    //     0xf51d70: movz            x1, #0x3c
    // 0xf51d74: branchIfSmi(r0, 0xf51d80)
    //     0xf51d74: tbz             w0, #0, #0xf51d80
    // 0xf51d78: r1 = LoadClassIdInstr(r0)
    //     0xf51d78: ldur            x1, [x0, #-1]
    //     0xf51d7c: ubfx            x1, x1, #0xc, #0x14
    // 0xf51d80: sub             x16, x1, #0x5e
    // 0xf51d84: cmp             x16, #1
    // 0xf51d88: b.ls            #0xf51d94
    // 0xf51d8c: r25 = Null
    //     0xf51d8c: mov             x25, NULL
    // 0xf51d90: b               #0xf51dac
    // 0xf51d94: mov             x1, x0
    // 0xf51d98: r0 = trim()
    //     0xf51d98: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf51d9c: LoadField: r1 = r0->field_7
    //     0xf51d9c: ldur            w1, [x0, #7]
    // 0xf51da0: cbnz            w1, #0xf51da8
    // 0xf51da4: r0 = Null
    //     0xf51da4: mov             x0, NULL
    // 0xf51da8: mov             x25, x0
    // 0xf51dac: ldur            x1, [fp, #-8]
    // 0xf51db0: ldur            x24, [fp, #-0x10]
    // 0xf51db4: ldur            x23, [fp, #-0x18]
    // 0xf51db8: ldur            x20, [fp, #-0x20]
    // 0xf51dbc: ldur            x14, [fp, #-0x30]
    // 0xf51dc0: ldur            x13, [fp, #-0x38]
    // 0xf51dc4: ldur            x12, [fp, #-0x40]
    // 0xf51dc8: ldur            x6, [fp, #-0x78]
    // 0xf51dcc: ldur            x5, [fp, #-0x70]
    // 0xf51dd0: ldur            x4, [fp, #-0x80]
    // 0xf51dd4: ldur            x3, [fp, #-0x90]
    // 0xf51dd8: ldur            x11, [fp, #-0x48]
    // 0xf51ddc: ldur            x10, [fp, #-0x50]
    // 0xf51de0: ldur            x9, [fp, #-0x58]
    // 0xf51de4: ldur            x8, [fp, #-0x60]
    // 0xf51de8: ldur            x7, [fp, #-0x68]
    // 0xf51dec: ldur            x19, [fp, #-0x28]
    // 0xf51df0: stur            x25, [fp, #-0x88]
    // 0xf51df4: r0 = LoadClassIdInstr(r1)
    //     0xf51df4: ldur            x0, [x1, #-1]
    //     0xf51df8: ubfx            x0, x0, #0xc, #0x14
    // 0xf51dfc: r2 = "is_static_advanced"
    //     0xf51dfc: add             x2, PP, #0x76, lsl #12  ; [pp+0x76ee0] "is_static_advanced"
    //     0xf51e00: ldr             x2, [x2, #0xee0]
    // 0xf51e04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf51e04: add             lr, x0, #0x7a0
    //     0xf51e08: ldr             lr, [x21, lr, lsl #3]
    //     0xf51e0c: blr             lr
    // 0xf51e10: r1 = 60
    //     0xf51e10: movz            x1, #0x3c
    // 0xf51e14: branchIfSmi(r0, 0xf51e20)
    //     0xf51e14: tbz             w0, #0, #0xf51e20
    // 0xf51e18: r1 = LoadClassIdInstr(r0)
    //     0xf51e18: ldur            x1, [x0, #-1]
    //     0xf51e1c: ubfx            x1, x1, #0xc, #0x14
    // 0xf51e20: r16 = true
    //     0xf51e20: add             x16, NULL, #0x20  ; true
    // 0xf51e24: stp             x16, x0, [SP]
    // 0xf51e28: mov             x0, x1
    // 0xf51e2c: mov             lr, x0
    // 0xf51e30: ldr             lr, [x21, lr, lsl #3]
    // 0xf51e34: blr             lr
    // 0xf51e38: mov             x1, x0
    // 0xf51e3c: ldur            x0, [fp, #-0x10]
    // 0xf51e40: stur            x1, [fp, #-8]
    // 0xf51e44: r2 = LoadClassIdInstr(r0)
    //     0xf51e44: ldur            x2, [x0, #-1]
    //     0xf51e48: ubfx            x2, x2, #0xc, #0x14
    // 0xf51e4c: r16 = <Map<String, dynamic>>
    //     0xf51e4c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf51e50: stp             x0, x16, [SP]
    // 0xf51e54: mov             x0, x2
    // 0xf51e58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf51e58: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf51e5c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf51e5c: movz            x17, #0x690a
    //     0xf51e60: movk            x17, #0x1, lsl #16
    //     0xf51e64: add             lr, x0, x17
    //     0xf51e68: ldr             lr, [x21, lr, lsl #3]
    //     0xf51e6c: blr             lr
    // 0xf51e70: r16 = <CreatorThemeTag>
    //     0xf51e70: add             x16, PP, #0x76, lsl #12  ; [pp+0x76ee8] TypeArguments: <CreatorThemeTag>
    //     0xf51e74: ldr             x16, [x16, #0xee8]
    // 0xf51e78: stp             x0, x16, [SP, #8]
    // 0xf51e7c: r16 = Closure: (Map<String, dynamic>) => CreatorThemeTag from Function 'CreatorThemeTag.fromJson': static.
    //     0xf51e7c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76ef0] Closure: (Map<String, dynamic>) => CreatorThemeTag from Function 'CreatorThemeTag.fromJson': static. (0x7fc431e164c0)
    //     0xf51e80: ldr             x16, [x16, #0xef0]
    // 0xf51e84: str             x16, [SP]
    // 0xf51e88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf51e88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf51e8c: r0 = map()
    //     0xf51e8c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf51e90: r1 = Function '<anonymous closure>': static.
    //     0xf51e90: add             x1, PP, #0x76, lsl #12  ; [pp+0x76ef8] AnonymousClosure: (0xf51fac), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_launcherApps (0xf51fd0)
    //     0xf51e94: ldr             x1, [x1, #0xef8]
    // 0xf51e98: r2 = Null
    //     0xf51e98: mov             x2, NULL
    // 0xf51e9c: stur            x0, [fp, #-0x10]
    // 0xf51ea0: r0 = AllocateClosure()
    //     0xf51ea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf51ea4: ldur            x1, [fp, #-0x10]
    // 0xf51ea8: mov             x2, x0
    // 0xf51eac: r0 = where()
    //     0xf51eac: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf51eb0: LoadField: r1 = r0->field_7
    //     0xf51eb0: ldur            w1, [x0, #7]
    // 0xf51eb4: DecompressPointer r1
    //     0xf51eb4: add             x1, x1, HEAP, lsl #32
    // 0xf51eb8: mov             x2, x0
    // 0xf51ebc: r0 = _GrowableList.of()
    //     0xf51ebc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf51ec0: stur            x0, [fp, #-0x10]
    // 0xf51ec4: r0 = CreatorPhoneTheme()
    //     0xf51ec4: bl              #0xf51fa0  ; AllocateCreatorPhoneThemeStub -> CreatorPhoneTheme (size=0x58)
    // 0xf51ec8: ldur            x1, [fp, #-0x18]
    // 0xf51ecc: StoreField: r0->field_7 = r1
    //     0xf51ecc: stur            w1, [x0, #7]
    // 0xf51ed0: ldur            x1, [fp, #-0x20]
    // 0xf51ed4: StoreField: r0->field_b = r1
    //     0xf51ed4: stur            w1, [x0, #0xb]
    // 0xf51ed8: ldur            x1, [fp, #-0x28]
    // 0xf51edc: StoreField: r0->field_f = r1
    //     0xf51edc: stur            w1, [x0, #0xf]
    // 0xf51ee0: ldur            x1, [fp, #-0x30]
    // 0xf51ee4: StoreField: r0->field_13 = r1
    //     0xf51ee4: stur            w1, [x0, #0x13]
    // 0xf51ee8: ldur            x1, [fp, #-0x38]
    // 0xf51eec: ArrayStore: r0[0] = r1  ; List_4
    //     0xf51eec: stur            w1, [x0, #0x17]
    // 0xf51ef0: ldur            x1, [fp, #-0x40]
    // 0xf51ef4: StoreField: r0->field_1b = r1
    //     0xf51ef4: stur            w1, [x0, #0x1b]
    // 0xf51ef8: ldur            x1, [fp, #-0x48]
    // 0xf51efc: StoreField: r0->field_1f = r1
    //     0xf51efc: stur            w1, [x0, #0x1f]
    // 0xf51f00: ldur            x1, [fp, #-0x50]
    // 0xf51f04: StoreField: r0->field_23 = r1
    //     0xf51f04: stur            w1, [x0, #0x23]
    // 0xf51f08: ldur            x1, [fp, #-0x58]
    // 0xf51f0c: StoreField: r0->field_27 = r1
    //     0xf51f0c: stur            w1, [x0, #0x27]
    // 0xf51f10: ldur            x1, [fp, #-0x60]
    // 0xf51f14: StoreField: r0->field_2b = r1
    //     0xf51f14: stur            w1, [x0, #0x2b]
    // 0xf51f18: ldur            x1, [fp, #-0x68]
    // 0xf51f1c: StoreField: r0->field_2f = r1
    //     0xf51f1c: stur            w1, [x0, #0x2f]
    // 0xf51f20: ldur            x1, [fp, #-0x78]
    // 0xf51f24: StoreField: r0->field_33 = r1
    //     0xf51f24: stur            x1, [x0, #0x33]
    // 0xf51f28: ldur            x1, [fp, #-0x70]
    // 0xf51f2c: StoreField: r0->field_3b = r1
    //     0xf51f2c: stur            w1, [x0, #0x3b]
    // 0xf51f30: ldur            x1, [fp, #-0x80]
    // 0xf51f34: StoreField: r0->field_3f = r1
    //     0xf51f34: stur            w1, [x0, #0x3f]
    // 0xf51f38: ldur            x1, [fp, #-0x90]
    // 0xf51f3c: StoreField: r0->field_43 = r1
    //     0xf51f3c: stur            x1, [x0, #0x43]
    // 0xf51f40: ldur            x1, [fp, #-0x88]
    // 0xf51f44: StoreField: r0->field_4b = r1
    //     0xf51f44: stur            w1, [x0, #0x4b]
    // 0xf51f48: ldur            x1, [fp, #-8]
    // 0xf51f4c: StoreField: r0->field_4f = r1
    //     0xf51f4c: stur            w1, [x0, #0x4f]
    // 0xf51f50: ldur            x1, [fp, #-0x10]
    // 0xf51f54: StoreField: r0->field_53 = r1
    //     0xf51f54: stur            w1, [x0, #0x53]
    // 0xf51f58: LeaveFrame
    //     0xf51f58: mov             SP, fp
    //     0xf51f5c: ldp             fp, lr, [SP], #0x10
    // 0xf51f60: ret
    //     0xf51f60: ret             
    // 0xf51f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51f68: b               #0xf5150c
  }
  [closure] static CreatorPhoneTheme CreatorPhoneTheme.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf51f6c, size: 0x34
    // 0xf51f6c: EnterFrame
    //     0xf51f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf51f70: mov             fp, SP
    // 0xf51f74: CheckStackOverflow
    //     0xf51f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51f78: cmp             SP, x16
    //     0xf51f7c: b.ls            #0xf51f98
    // 0xf51f80: ldr             x2, [fp, #0x10]
    // 0xf51f84: r1 = Null
    //     0xf51f84: mov             x1, NULL
    // 0xf51f88: r0 = CreatorPhoneTheme.fromJson()
    //     0xf51f88: bl              #0xf514ec  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::CreatorPhoneTheme.fromJson
    // 0xf51f8c: LeaveFrame
    //     0xf51f8c: mov             SP, fp
    //     0xf51f90: ldp             fp, lr, [SP], #0x10
    // 0xf51f94: ret
    //     0xf51f94: ret             
    // 0xf51f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51f9c: b               #0xf51f80
  }
  get _ hasPendingBundle(/* No info */) {
    // ** addr: 0x12f3a84, size: 0x34
    // 0x12f3a84: LoadField: r2 = r1->field_2b
    //     0x12f3a84: ldur            w2, [x1, #0x2b]
    // 0x12f3a88: DecompressPointer r2
    //     0x12f3a88: add             x2, x2, HEAP, lsl #32
    // 0x12f3a8c: cmp             w2, NULL
    // 0x12f3a90: b.ne            #0x12f3a9c
    // 0x12f3a94: r1 = ""
    //     0x12f3a94: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12f3a98: b               #0x12f3aa0
    // 0x12f3a9c: mov             x1, x2
    // 0x12f3aa0: LoadField: r2 = r1->field_7
    //     0x12f3aa0: ldur            w2, [x1, #7]
    // 0x12f3aa4: cbnz            w2, #0x12f3ab0
    // 0x12f3aa8: r0 = false
    //     0x12f3aa8: add             x0, NULL, #0x30  ; false
    // 0x12f3aac: b               #0x12f3ab4
    // 0x12f3ab0: r0 = true
    //     0x12f3ab0: add             x0, NULL, #0x20  ; true
    // 0x12f3ab4: ret
    //     0x12f3ab4: ret             
  }
}

// class id: 677, size: 0xc, field offset: 0x8
//   const constructor, 
class CreatorThemeTag extends Object {

  [closure] static CreatorThemeTag CreatorThemeTag.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf524c0, size: 0x34
    // 0xf524c0: EnterFrame
    //     0xf524c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf524c4: mov             fp, SP
    // 0xf524c8: CheckStackOverflow
    //     0xf524c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf524cc: cmp             SP, x16
    //     0xf524d0: b.ls            #0xf524ec
    // 0xf524d4: ldr             x2, [fp, #0x10]
    // 0xf524d8: r1 = Null
    //     0xf524d8: mov             x1, NULL
    // 0xf524dc: r0 = CreatorThemeTag.fromJson()
    //     0xf524dc: bl              #0xf524f4  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorThemeTag::CreatorThemeTag.fromJson
    // 0xf524e0: LeaveFrame
    //     0xf524e0: mov             SP, fp
    //     0xf524e4: ldp             fp, lr, [SP], #0x10
    // 0xf524e8: ret
    //     0xf524e8: ret             
    // 0xf524ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf524ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf524f0: b               #0xf524d4
  }
  factory CreatorThemeTag CreatorThemeTag.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf524f4, size: 0x15c
    // 0xf524f4: EnterFrame
    //     0xf524f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf524f8: mov             fp, SP
    // 0xf524fc: AllocStack(0x10)
    //     0xf524fc: sub             SP, SP, #0x10
    // 0xf52500: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf52500: mov             x3, x2
    //     0xf52504: stur            x2, [fp, #-8]
    // 0xf52508: CheckStackOverflow
    //     0xf52508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5250c: cmp             SP, x16
    //     0xf52510: b.ls            #0xf52648
    // 0xf52514: r0 = LoadClassIdInstr(r3)
    //     0xf52514: ldur            x0, [x3, #-1]
    //     0xf52518: ubfx            x0, x0, #0xc, #0x14
    // 0xf5251c: mov             x1, x3
    // 0xf52520: r2 = "id"
    //     0xf52520: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf52524: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf52524: add             lr, x0, #0x7a0
    //     0xf52528: ldr             lr, [x21, lr, lsl #3]
    //     0xf5252c: blr             lr
    // 0xf52530: mov             x3, x0
    // 0xf52534: r2 = Null
    //     0xf52534: mov             x2, NULL
    // 0xf52538: r1 = Null
    //     0xf52538: mov             x1, NULL
    // 0xf5253c: stur            x3, [fp, #-0x10]
    // 0xf52540: r4 = 60
    //     0xf52540: movz            x4, #0x3c
    // 0xf52544: branchIfSmi(r0, 0xf52550)
    //     0xf52544: tbz             w0, #0, #0xf52550
    // 0xf52548: r4 = LoadClassIdInstr(r0)
    //     0xf52548: ldur            x4, [x0, #-1]
    //     0xf5254c: ubfx            x4, x4, #0xc, #0x14
    // 0xf52550: sub             x4, x4, #0x5e
    // 0xf52554: cmp             x4, #1
    // 0xf52558: b.ls            #0xf5256c
    // 0xf5255c: r8 = String?
    //     0xf5255c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf52560: r3 = Null
    //     0xf52560: add             x3, PP, #0x76, lsl #12  ; [pp+0x76f00] Null
    //     0xf52564: ldr             x3, [x3, #0xf00]
    // 0xf52568: r0 = String?()
    //     0xf52568: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5256c: ldur            x0, [fp, #-0x10]
    // 0xf52570: cmp             w0, NULL
    // 0xf52574: b.ne            #0xf52580
    // 0xf52578: r4 = ""
    //     0xf52578: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf5257c: b               #0xf52584
    // 0xf52580: mov             x4, x0
    // 0xf52584: ldur            x3, [fp, #-8]
    // 0xf52588: stur            x4, [fp, #-0x10]
    // 0xf5258c: r0 = LoadClassIdInstr(r3)
    //     0xf5258c: ldur            x0, [x3, #-1]
    //     0xf52590: ubfx            x0, x0, #0xc, #0x14
    // 0xf52594: mov             x1, x3
    // 0xf52598: r2 = "name"
    //     0xf52598: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf5259c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5259c: add             lr, x0, #0x7a0
    //     0xf525a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf525a4: blr             lr
    // 0xf525a8: r2 = Null
    //     0xf525a8: mov             x2, NULL
    // 0xf525ac: r1 = Null
    //     0xf525ac: mov             x1, NULL
    // 0xf525b0: r4 = 60
    //     0xf525b0: movz            x4, #0x3c
    // 0xf525b4: branchIfSmi(r0, 0xf525c0)
    //     0xf525b4: tbz             w0, #0, #0xf525c0
    // 0xf525b8: r4 = LoadClassIdInstr(r0)
    //     0xf525b8: ldur            x4, [x0, #-1]
    //     0xf525bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf525c0: sub             x4, x4, #0x5e
    // 0xf525c4: cmp             x4, #1
    // 0xf525c8: b.ls            #0xf525dc
    // 0xf525cc: r8 = String?
    //     0xf525cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf525d0: r3 = Null
    //     0xf525d0: add             x3, PP, #0x76, lsl #12  ; [pp+0x76f10] Null
    //     0xf525d4: ldr             x3, [x3, #0xf10]
    // 0xf525d8: r0 = String?()
    //     0xf525d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf525dc: ldur            x1, [fp, #-8]
    // 0xf525e0: r0 = LoadClassIdInstr(r1)
    //     0xf525e0: ldur            x0, [x1, #-1]
    //     0xf525e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf525e8: r2 = "family"
    //     0xf525e8: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] "family"
    //     0xf525ec: ldr             x2, [x2, #0x8e0]
    // 0xf525f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf525f0: add             lr, x0, #0x7a0
    //     0xf525f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf525f8: blr             lr
    // 0xf525fc: r2 = Null
    //     0xf525fc: mov             x2, NULL
    // 0xf52600: r1 = Null
    //     0xf52600: mov             x1, NULL
    // 0xf52604: r4 = 60
    //     0xf52604: movz            x4, #0x3c
    // 0xf52608: branchIfSmi(r0, 0xf52614)
    //     0xf52608: tbz             w0, #0, #0xf52614
    // 0xf5260c: r4 = LoadClassIdInstr(r0)
    //     0xf5260c: ldur            x4, [x0, #-1]
    //     0xf52610: ubfx            x4, x4, #0xc, #0x14
    // 0xf52614: sub             x4, x4, #0x5e
    // 0xf52618: cmp             x4, #1
    // 0xf5261c: b.ls            #0xf52630
    // 0xf52620: r8 = String?
    //     0xf52620: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf52624: r3 = Null
    //     0xf52624: add             x3, PP, #0x76, lsl #12  ; [pp+0x76f20] Null
    //     0xf52628: ldr             x3, [x3, #0xf20]
    // 0xf5262c: r0 = String?()
    //     0xf5262c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf52630: r0 = CreatorThemeTag()
    //     0xf52630: bl              #0xf52650  ; AllocateCreatorThemeTagStub -> CreatorThemeTag (size=0xc)
    // 0xf52634: ldur            x1, [fp, #-0x10]
    // 0xf52638: StoreField: r0->field_7 = r1
    //     0xf52638: stur            w1, [x0, #7]
    // 0xf5263c: LeaveFrame
    //     0xf5263c: mov             SP, fp
    //     0xf52640: ldp             fp, lr, [SP], #0x10
    // 0xf52644: ret
    //     0xf52644: ret             
    // 0xf52648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5264c: b               #0xf52514
  }
}
