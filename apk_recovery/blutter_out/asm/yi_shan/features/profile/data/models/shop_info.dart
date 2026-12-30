// lib: , url: package:yi_shan/features/profile/data/models/shop_info.dart

// class id: 1051804, size: 0x8
class :: {
}

// class id: 320, size: 0x24, field offset: 0x8
class CreditPackageInfo extends Object {

  factory _ CreditPackageInfo.fromJson(/* No info */) {
    // ** addr: 0xec9fa4, size: 0x2c0
    // 0xec9fa4: EnterFrame
    //     0xec9fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xec9fa8: mov             fp, SP
    // 0xec9fac: AllocStack(0x30)
    //     0xec9fac: sub             SP, SP, #0x30
    // 0xec9fb0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xec9fb0: mov             x3, x2
    //     0xec9fb4: stur            x2, [fp, #-8]
    // 0xec9fb8: CheckStackOverflow
    //     0xec9fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9fbc: cmp             SP, x16
    //     0xec9fc0: b.ls            #0xeca25c
    // 0xec9fc4: r0 = LoadClassIdInstr(r3)
    //     0xec9fc4: ldur            x0, [x3, #-1]
    //     0xec9fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xec9fcc: mov             x1, x3
    // 0xec9fd0: r2 = "id"
    //     0xec9fd0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xec9fd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec9fd4: add             lr, x0, #0x7a0
    //     0xec9fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xec9fdc: blr             lr
    // 0xec9fe0: mov             x3, x0
    // 0xec9fe4: r2 = Null
    //     0xec9fe4: mov             x2, NULL
    // 0xec9fe8: r1 = Null
    //     0xec9fe8: mov             x1, NULL
    // 0xec9fec: stur            x3, [fp, #-0x10]
    // 0xec9ff0: r4 = 60
    //     0xec9ff0: movz            x4, #0x3c
    // 0xec9ff4: branchIfSmi(r0, 0xeca000)
    //     0xec9ff4: tbz             w0, #0, #0xeca000
    // 0xec9ff8: r4 = LoadClassIdInstr(r0)
    //     0xec9ff8: ldur            x4, [x0, #-1]
    //     0xec9ffc: ubfx            x4, x4, #0xc, #0x14
    // 0xeca000: sub             x4, x4, #0x5e
    // 0xeca004: cmp             x4, #1
    // 0xeca008: b.ls            #0xeca01c
    // 0xeca00c: r8 = String
    //     0xeca00c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeca010: r3 = Null
    //     0xeca010: add             x3, PP, #0x46, lsl #12  ; [pp+0x46768] Null
    //     0xeca014: ldr             x3, [x3, #0x768]
    // 0xeca018: r0 = String()
    //     0xeca018: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeca01c: ldur            x3, [fp, #-8]
    // 0xeca020: r0 = LoadClassIdInstr(r3)
    //     0xeca020: ldur            x0, [x3, #-1]
    //     0xeca024: ubfx            x0, x0, #0xc, #0x14
    // 0xeca028: mov             x1, x3
    // 0xeca02c: r2 = "name"
    //     0xeca02c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xeca030: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca030: add             lr, x0, #0x7a0
    //     0xeca034: ldr             lr, [x21, lr, lsl #3]
    //     0xeca038: blr             lr
    // 0xeca03c: mov             x3, x0
    // 0xeca040: r2 = Null
    //     0xeca040: mov             x2, NULL
    // 0xeca044: r1 = Null
    //     0xeca044: mov             x1, NULL
    // 0xeca048: stur            x3, [fp, #-0x18]
    // 0xeca04c: r4 = 60
    //     0xeca04c: movz            x4, #0x3c
    // 0xeca050: branchIfSmi(r0, 0xeca05c)
    //     0xeca050: tbz             w0, #0, #0xeca05c
    // 0xeca054: r4 = LoadClassIdInstr(r0)
    //     0xeca054: ldur            x4, [x0, #-1]
    //     0xeca058: ubfx            x4, x4, #0xc, #0x14
    // 0xeca05c: sub             x4, x4, #0x5e
    // 0xeca060: cmp             x4, #1
    // 0xeca064: b.ls            #0xeca078
    // 0xeca068: r8 = String
    //     0xeca068: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeca06c: r3 = Null
    //     0xeca06c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46778] Null
    //     0xeca070: ldr             x3, [x3, #0x778]
    // 0xeca074: r0 = String()
    //     0xeca074: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeca078: ldur            x3, [fp, #-8]
    // 0xeca07c: r0 = LoadClassIdInstr(r3)
    //     0xeca07c: ldur            x0, [x3, #-1]
    //     0xeca080: ubfx            x0, x0, #0xc, #0x14
    // 0xeca084: mov             x1, x3
    // 0xeca088: r2 = "credits"
    //     0xeca088: add             x2, PP, #0x30, lsl #12  ; [pp+0x30738] "credits"
    //     0xeca08c: ldr             x2, [x2, #0x738]
    // 0xeca090: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca090: add             lr, x0, #0x7a0
    //     0xeca094: ldr             lr, [x21, lr, lsl #3]
    //     0xeca098: blr             lr
    // 0xeca09c: mov             x3, x0
    // 0xeca0a0: r2 = Null
    //     0xeca0a0: mov             x2, NULL
    // 0xeca0a4: r1 = Null
    //     0xeca0a4: mov             x1, NULL
    // 0xeca0a8: stur            x3, [fp, #-0x20]
    // 0xeca0ac: branchIfSmi(r0, 0xeca0d4)
    //     0xeca0ac: tbz             w0, #0, #0xeca0d4
    // 0xeca0b0: r4 = LoadClassIdInstr(r0)
    //     0xeca0b0: ldur            x4, [x0, #-1]
    //     0xeca0b4: ubfx            x4, x4, #0xc, #0x14
    // 0xeca0b8: sub             x4, x4, #0x3c
    // 0xeca0bc: cmp             x4, #1
    // 0xeca0c0: b.ls            #0xeca0d4
    // 0xeca0c4: r8 = int
    //     0xeca0c4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xeca0c8: r3 = Null
    //     0xeca0c8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46788] Null
    //     0xeca0cc: ldr             x3, [x3, #0x788]
    // 0xeca0d0: r0 = int()
    //     0xeca0d0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xeca0d4: ldur            x3, [fp, #-8]
    // 0xeca0d8: r0 = LoadClassIdInstr(r3)
    //     0xeca0d8: ldur            x0, [x3, #-1]
    //     0xeca0dc: ubfx            x0, x0, #0xc, #0x14
    // 0xeca0e0: mov             x1, x3
    // 0xeca0e4: r2 = "price"
    //     0xeca0e4: add             x2, PP, #0x30, lsl #12  ; [pp+0x300f0] "price"
    //     0xeca0e8: ldr             x2, [x2, #0xf0]
    // 0xeca0ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca0ec: add             lr, x0, #0x7a0
    //     0xeca0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xeca0f4: blr             lr
    // 0xeca0f8: mov             x3, x0
    // 0xeca0fc: r2 = Null
    //     0xeca0fc: mov             x2, NULL
    // 0xeca100: r1 = Null
    //     0xeca100: mov             x1, NULL
    // 0xeca104: stur            x3, [fp, #-0x28]
    // 0xeca108: branchIfSmi(r0, 0xeca130)
    //     0xeca108: tbz             w0, #0, #0xeca130
    // 0xeca10c: r4 = LoadClassIdInstr(r0)
    //     0xeca10c: ldur            x4, [x0, #-1]
    //     0xeca110: ubfx            x4, x4, #0xc, #0x14
    // 0xeca114: sub             x4, x4, #0x3c
    // 0xeca118: cmp             x4, #2
    // 0xeca11c: b.ls            #0xeca130
    // 0xeca120: r8 = num
    //     0xeca120: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xeca124: r3 = Null
    //     0xeca124: add             x3, PP, #0x46, lsl #12  ; [pp+0x46798] Null
    //     0xeca128: ldr             x3, [x3, #0x798]
    // 0xeca12c: r0 = num()
    //     0xeca12c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xeca130: ldur            x0, [fp, #-0x28]
    // 0xeca134: r1 = 60
    //     0xeca134: movz            x1, #0x3c
    // 0xeca138: branchIfSmi(r0, 0xeca144)
    //     0xeca138: tbz             w0, #0, #0xeca144
    // 0xeca13c: r1 = LoadClassIdInstr(r0)
    //     0xeca13c: ldur            x1, [x0, #-1]
    //     0xeca140: ubfx            x1, x1, #0xc, #0x14
    // 0xeca144: str             x0, [SP]
    // 0xeca148: mov             x0, x1
    // 0xeca14c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeca14c: sub             lr, x0, #0xffd
    //     0xeca150: ldr             lr, [x21, lr, lsl #3]
    //     0xeca154: blr             lr
    // 0xeca158: mov             x4, x0
    // 0xeca15c: ldur            x3, [fp, #-8]
    // 0xeca160: stur            x4, [fp, #-0x28]
    // 0xeca164: r0 = LoadClassIdInstr(r3)
    //     0xeca164: ldur            x0, [x3, #-1]
    //     0xeca168: ubfx            x0, x0, #0xc, #0x14
    // 0xeca16c: mov             x1, x3
    // 0xeca170: r2 = "discount_label"
    //     0xeca170: add             x2, PP, #0x46, lsl #12  ; [pp+0x467a8] "discount_label"
    //     0xeca174: ldr             x2, [x2, #0x7a8]
    // 0xeca178: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca178: add             lr, x0, #0x7a0
    //     0xeca17c: ldr             lr, [x21, lr, lsl #3]
    //     0xeca180: blr             lr
    // 0xeca184: r2 = Null
    //     0xeca184: mov             x2, NULL
    // 0xeca188: r1 = Null
    //     0xeca188: mov             x1, NULL
    // 0xeca18c: r4 = 60
    //     0xeca18c: movz            x4, #0x3c
    // 0xeca190: branchIfSmi(r0, 0xeca19c)
    //     0xeca190: tbz             w0, #0, #0xeca19c
    // 0xeca194: r4 = LoadClassIdInstr(r0)
    //     0xeca194: ldur            x4, [x0, #-1]
    //     0xeca198: ubfx            x4, x4, #0xc, #0x14
    // 0xeca19c: sub             x4, x4, #0x5e
    // 0xeca1a0: cmp             x4, #1
    // 0xeca1a4: b.ls            #0xeca1b8
    // 0xeca1a8: r8 = String?
    //     0xeca1a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeca1ac: r3 = Null
    //     0xeca1ac: add             x3, PP, #0x46, lsl #12  ; [pp+0x467b0] Null
    //     0xeca1b0: ldr             x3, [x3, #0x7b0]
    // 0xeca1b4: r0 = String?()
    //     0xeca1b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeca1b8: ldur            x1, [fp, #-8]
    // 0xeca1bc: r0 = LoadClassIdInstr(r1)
    //     0xeca1bc: ldur            x0, [x1, #-1]
    //     0xeca1c0: ubfx            x0, x0, #0xc, #0x14
    // 0xeca1c4: r2 = "image_url"
    //     0xeca1c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xeca1c8: ldr             x2, [x2, #0xae0]
    // 0xeca1cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca1cc: add             lr, x0, #0x7a0
    //     0xeca1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xeca1d4: blr             lr
    // 0xeca1d8: mov             x3, x0
    // 0xeca1dc: r2 = Null
    //     0xeca1dc: mov             x2, NULL
    // 0xeca1e0: r1 = Null
    //     0xeca1e0: mov             x1, NULL
    // 0xeca1e4: stur            x3, [fp, #-8]
    // 0xeca1e8: r4 = 60
    //     0xeca1e8: movz            x4, #0x3c
    // 0xeca1ec: branchIfSmi(r0, 0xeca1f8)
    //     0xeca1ec: tbz             w0, #0, #0xeca1f8
    // 0xeca1f0: r4 = LoadClassIdInstr(r0)
    //     0xeca1f0: ldur            x4, [x0, #-1]
    //     0xeca1f4: ubfx            x4, x4, #0xc, #0x14
    // 0xeca1f8: sub             x4, x4, #0x5e
    // 0xeca1fc: cmp             x4, #1
    // 0xeca200: b.ls            #0xeca214
    // 0xeca204: r8 = String?
    //     0xeca204: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeca208: r3 = Null
    //     0xeca208: add             x3, PP, #0x46, lsl #12  ; [pp+0x467c0] Null
    //     0xeca20c: ldr             x3, [x3, #0x7c0]
    // 0xeca210: r0 = String?()
    //     0xeca210: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeca214: r0 = CreditPackageInfo()
    //     0xeca214: bl              #0xeca264  ; AllocateCreditPackageInfoStub -> CreditPackageInfo (size=0x24)
    // 0xeca218: ldur            x1, [fp, #-0x10]
    // 0xeca21c: StoreField: r0->field_7 = r1
    //     0xeca21c: stur            w1, [x0, #7]
    // 0xeca220: ldur            x1, [fp, #-0x18]
    // 0xeca224: StoreField: r0->field_b = r1
    //     0xeca224: stur            w1, [x0, #0xb]
    // 0xeca228: ldur            x1, [fp, #-0x20]
    // 0xeca22c: r2 = LoadInt32Instr(r1)
    //     0xeca22c: sbfx            x2, x1, #1, #0x1f
    //     0xeca230: tbz             w1, #0, #0xeca238
    //     0xeca234: ldur            x2, [x1, #7]
    // 0xeca238: StoreField: r0->field_f = r2
    //     0xeca238: stur            x2, [x0, #0xf]
    // 0xeca23c: ldur            x1, [fp, #-0x28]
    // 0xeca240: LoadField: d0 = r1->field_7
    //     0xeca240: ldur            d0, [x1, #7]
    // 0xeca244: ArrayStore: r0[0] = d0  ; List_8
    //     0xeca244: stur            d0, [x0, #0x17]
    // 0xeca248: ldur            x1, [fp, #-8]
    // 0xeca24c: StoreField: r0->field_1f = r1
    //     0xeca24c: stur            w1, [x0, #0x1f]
    // 0xeca250: LeaveFrame
    //     0xeca250: mov             SP, fp
    //     0xeca254: ldp             fp, lr, [SP], #0x10
    // 0xeca258: ret
    //     0xeca258: ret             
    // 0xeca25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeca25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeca260: b               #0xec9fc4
  }
}

// class id: 321, size: 0x1c, field offset: 0x8
class MembershipPlansResult extends Object {

  factory _ MembershipPlansResult.fromJson(/* No info */) {
    // ** addr: 0xeca30c, size: 0x40c
    // 0xeca30c: EnterFrame
    //     0xeca30c: stp             fp, lr, [SP, #-0x10]!
    //     0xeca310: mov             fp, SP
    // 0xeca314: AllocStack(0x48)
    //     0xeca314: sub             SP, SP, #0x48
    // 0xeca318: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xeca318: mov             x0, x1
    //     0xeca31c: stur            x1, [fp, #-8]
    //     0xeca320: mov             x1, x2
    //     0xeca324: stur            x2, [fp, #-0x10]
    // 0xeca328: CheckStackOverflow
    //     0xeca328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca32c: cmp             SP, x16
    //     0xeca330: b.ls            #0xeca710
    // 0xeca334: r1 = 2
    //     0xeca334: movz            x1, #0x2
    // 0xeca338: r0 = AllocateContext()
    //     0xeca338: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeca33c: mov             x3, x0
    // 0xeca340: ldur            x0, [fp, #-8]
    // 0xeca344: stur            x3, [fp, #-0x18]
    // 0xeca348: StoreField: r3->field_f = r0
    //     0xeca348: stur            w0, [x3, #0xf]
    // 0xeca34c: ldur            x1, [fp, #-0x10]
    // 0xeca350: StoreField: r3->field_13 = r1
    //     0xeca350: stur            w1, [x3, #0x13]
    // 0xeca354: r0 = LoadClassIdInstr(r1)
    //     0xeca354: ldur            x0, [x1, #-1]
    //     0xeca358: ubfx            x0, x0, #0xc, #0x14
    // 0xeca35c: r2 = "plans"
    //     0xeca35c: add             x2, PP, #0x46, lsl #12  ; [pp+0x467f0] "plans"
    //     0xeca360: ldr             x2, [x2, #0x7f0]
    // 0xeca364: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca364: add             lr, x0, #0x7a0
    //     0xeca368: ldr             lr, [x21, lr, lsl #3]
    //     0xeca36c: blr             lr
    // 0xeca370: mov             x3, x0
    // 0xeca374: r2 = Null
    //     0xeca374: mov             x2, NULL
    // 0xeca378: r1 = Null
    //     0xeca378: mov             x1, NULL
    // 0xeca37c: stur            x3, [fp, #-8]
    // 0xeca380: r4 = 60
    //     0xeca380: movz            x4, #0x3c
    // 0xeca384: branchIfSmi(r0, 0xeca390)
    //     0xeca384: tbz             w0, #0, #0xeca390
    // 0xeca388: r4 = LoadClassIdInstr(r0)
    //     0xeca388: ldur            x4, [x0, #-1]
    //     0xeca38c: ubfx            x4, x4, #0xc, #0x14
    // 0xeca390: sub             x4, x4, #0x5a
    // 0xeca394: cmp             x4, #2
    // 0xeca398: b.ls            #0xeca3ac
    // 0xeca39c: r8 = List
    //     0xeca39c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xeca3a0: r3 = Null
    //     0xeca3a0: add             x3, PP, #0x46, lsl #12  ; [pp+0x467f8] Null
    //     0xeca3a4: ldr             x3, [x3, #0x7f8]
    // 0xeca3a8: r0 = List()
    //     0xeca3a8: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xeca3ac: r1 = Function '<anonymous closure>': static.
    //     0xeca3ac: add             x1, PP, #0x46, lsl #12  ; [pp+0x46808] AnonymousClosure: static (0xecbdc0), in [package:yi_shan/features/profile/data/models/shop_info.dart] MembershipPlansResult::MembershipPlansResult.fromJson (0xeca30c)
    //     0xeca3b0: ldr             x1, [x1, #0x808]
    // 0xeca3b4: r2 = Null
    //     0xeca3b4: mov             x2, NULL
    // 0xeca3b8: r0 = AllocateClosure()
    //     0xeca3b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeca3bc: mov             x1, x0
    // 0xeca3c0: ldur            x0, [fp, #-8]
    // 0xeca3c4: r2 = LoadClassIdInstr(r0)
    //     0xeca3c4: ldur            x2, [x0, #-1]
    //     0xeca3c8: ubfx            x2, x2, #0xc, #0x14
    // 0xeca3cc: r16 = <MembershipPlanInfo>
    //     0xeca3cc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46810] TypeArguments: <MembershipPlanInfo>
    //     0xeca3d0: ldr             x16, [x16, #0x810]
    // 0xeca3d4: stp             x0, x16, [SP, #8]
    // 0xeca3d8: str             x1, [SP]
    // 0xeca3dc: mov             x0, x2
    // 0xeca3e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeca3e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeca3e4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xeca3e4: movz            x17, #0x6c04
    //     0xeca3e8: movk            x17, #0x1, lsl #16
    //     0xeca3ec: add             lr, x0, x17
    //     0xeca3f0: ldr             lr, [x21, lr, lsl #3]
    //     0xeca3f4: blr             lr
    // 0xeca3f8: r1 = LoadClassIdInstr(r0)
    //     0xeca3f8: ldur            x1, [x0, #-1]
    //     0xeca3fc: ubfx            x1, x1, #0xc, #0x14
    // 0xeca400: mov             x16, x0
    // 0xeca404: mov             x0, x1
    // 0xeca408: mov             x1, x16
    // 0xeca40c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeca40c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeca410: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xeca410: movz            x17, #0x76ca
    //     0xeca414: movk            x17, #0x1, lsl #16
    //     0xeca418: add             lr, x0, x17
    //     0xeca41c: ldr             lr, [x21, lr, lsl #3]
    //     0xeca420: blr             lr
    // 0xeca424: mov             x4, x0
    // 0xeca428: ldur            x3, [fp, #-0x18]
    // 0xeca42c: stur            x4, [fp, #-8]
    // 0xeca430: LoadField: r1 = r3->field_13
    //     0xeca430: ldur            w1, [x3, #0x13]
    // 0xeca434: DecompressPointer r1
    //     0xeca434: add             x1, x1, HEAP, lsl #32
    // 0xeca438: r0 = LoadClassIdInstr(r1)
    //     0xeca438: ldur            x0, [x1, #-1]
    //     0xeca43c: ubfx            x0, x0, #0xc, #0x14
    // 0xeca440: r2 = "free_plan"
    //     0xeca440: add             x2, PP, #0x46, lsl #12  ; [pp+0x46818] "free_plan"
    //     0xeca444: ldr             x2, [x2, #0x818]
    // 0xeca448: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca448: add             lr, x0, #0x7a0
    //     0xeca44c: ldr             lr, [x21, lr, lsl #3]
    //     0xeca450: blr             lr
    // 0xeca454: mov             x3, x0
    // 0xeca458: r2 = Null
    //     0xeca458: mov             x2, NULL
    // 0xeca45c: r1 = Null
    //     0xeca45c: mov             x1, NULL
    // 0xeca460: stur            x3, [fp, #-0x10]
    // 0xeca464: cmp             w0, NULL
    // 0xeca468: b.eq            #0xeca4b4
    // 0xeca46c: branchIfSmi(r0, 0xeca4b4)
    //     0xeca46c: tbz             w0, #0, #0xeca4b4
    // 0xeca470: r3 = SubtypeTestCache
    //     0xeca470: add             x3, PP, #0x46, lsl #12  ; [pp+0x46820] SubtypeTestCache
    //     0xeca474: ldr             x3, [x3, #0x820]
    // 0xeca478: r30 = Subtype2TestCacheStub
    //     0xeca478: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xeca47c: LoadField: r30 = r30->field_7
    //     0xeca47c: ldur            lr, [lr, #7]
    // 0xeca480: blr             lr
    // 0xeca484: cmp             w7, NULL
    // 0xeca488: b.eq            #0xeca494
    // 0xeca48c: tbnz            w7, #4, #0xeca4b4
    // 0xeca490: b               #0xeca4bc
    // 0xeca494: r8 = Map<String, dynamic>
    //     0xeca494: add             x8, PP, #0x46, lsl #12  ; [pp+0x46828] Type: Map<String, dynamic>
    //     0xeca498: ldr             x8, [x8, #0x828]
    // 0xeca49c: r3 = SubtypeTestCache
    //     0xeca49c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46830] SubtypeTestCache
    //     0xeca4a0: ldr             x3, [x3, #0x830]
    // 0xeca4a4: r30 = InstanceOfStub
    //     0xeca4a4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xeca4a8: LoadField: r30 = r30->field_7
    //     0xeca4a8: ldur            lr, [lr, #7]
    // 0xeca4ac: blr             lr
    // 0xeca4b0: b               #0xeca4c0
    // 0xeca4b4: r0 = false
    //     0xeca4b4: add             x0, NULL, #0x30  ; false
    // 0xeca4b8: b               #0xeca4c0
    // 0xeca4bc: r0 = true
    //     0xeca4bc: add             x0, NULL, #0x20  ; true
    // 0xeca4c0: tbnz            w0, #4, #0xeca4d0
    // 0xeca4c4: ldur            x2, [fp, #-0x10]
    // 0xeca4c8: r1 = Null
    //     0xeca4c8: mov             x1, NULL
    // 0xeca4cc: r0 = MembershipPlanInfo.fromJson()
    //     0xeca4cc: bl              #0xecb31c  ; [package:yi_shan/features/profile/data/models/shop_info.dart] MembershipPlanInfo::MembershipPlanInfo.fromJson
    // 0xeca4d0: ldur            x3, [fp, #-0x18]
    // 0xeca4d4: LoadField: r1 = r3->field_13
    //     0xeca4d4: ldur            w1, [x3, #0x13]
    // 0xeca4d8: DecompressPointer r1
    //     0xeca4d8: add             x1, x1, HEAP, lsl #32
    // 0xeca4dc: r0 = LoadClassIdInstr(r1)
    //     0xeca4dc: ldur            x0, [x1, #-1]
    //     0xeca4e0: ubfx            x0, x0, #0xc, #0x14
    // 0xeca4e4: r2 = "privileges"
    //     0xeca4e4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46838] "privileges"
    //     0xeca4e8: ldr             x2, [x2, #0x838]
    // 0xeca4ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca4ec: add             lr, x0, #0x7a0
    //     0xeca4f0: ldr             lr, [x21, lr, lsl #3]
    //     0xeca4f4: blr             lr
    // 0xeca4f8: mov             x3, x0
    // 0xeca4fc: r2 = Null
    //     0xeca4fc: mov             x2, NULL
    // 0xeca500: r1 = Null
    //     0xeca500: mov             x1, NULL
    // 0xeca504: stur            x3, [fp, #-0x10]
    // 0xeca508: cmp             w0, NULL
    // 0xeca50c: b.eq            #0xeca558
    // 0xeca510: branchIfSmi(r0, 0xeca558)
    //     0xeca510: tbz             w0, #0, #0xeca558
    // 0xeca514: r3 = SubtypeTestCache
    //     0xeca514: add             x3, PP, #0x46, lsl #12  ; [pp+0x46840] SubtypeTestCache
    //     0xeca518: ldr             x3, [x3, #0x840]
    // 0xeca51c: r30 = Subtype2TestCacheStub
    //     0xeca51c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xeca520: LoadField: r30 = r30->field_7
    //     0xeca520: ldur            lr, [lr, #7]
    // 0xeca524: blr             lr
    // 0xeca528: cmp             w7, NULL
    // 0xeca52c: b.eq            #0xeca538
    // 0xeca530: tbnz            w7, #4, #0xeca558
    // 0xeca534: b               #0xeca560
    // 0xeca538: r8 = Map<String, dynamic>
    //     0xeca538: add             x8, PP, #0x46, lsl #12  ; [pp+0x46848] Type: Map<String, dynamic>
    //     0xeca53c: ldr             x8, [x8, #0x848]
    // 0xeca540: r3 = SubtypeTestCache
    //     0xeca540: add             x3, PP, #0x46, lsl #12  ; [pp+0x46850] SubtypeTestCache
    //     0xeca544: ldr             x3, [x3, #0x850]
    // 0xeca548: r30 = InstanceOfStub
    //     0xeca548: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xeca54c: LoadField: r30 = r30->field_7
    //     0xeca54c: ldur            lr, [lr, #7]
    // 0xeca550: blr             lr
    // 0xeca554: b               #0xeca564
    // 0xeca558: r0 = false
    //     0xeca558: add             x0, NULL, #0x30  ; false
    // 0xeca55c: b               #0xeca564
    // 0xeca560: r0 = true
    //     0xeca560: add             x0, NULL, #0x20  ; true
    // 0xeca564: tbnz            w0, #4, #0xeca57c
    // 0xeca568: ldur            x2, [fp, #-0x10]
    // 0xeca56c: r1 = Null
    //     0xeca56c: mov             x1, NULL
    // 0xeca570: r0 = MembershipPrivileges.fromJson()
    //     0xeca570: bl              #0xeca970  ; [package:yi_shan/features/profile/data/models/shop_info.dart] MembershipPrivileges::MembershipPrivileges.fromJson
    // 0xeca574: mov             x3, x0
    // 0xeca578: b               #0xeca580
    // 0xeca57c: r3 = Null
    //     0xeca57c: mov             x3, NULL
    // 0xeca580: ldur            x0, [fp, #-0x18]
    // 0xeca584: mov             x2, x0
    // 0xeca588: stur            x3, [fp, #-0x10]
    // 0xeca58c: r1 = Function 'parseList': static.
    //     0xeca58c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46858] AnonymousClosure: static (0xecbbec), in [package:yi_shan/features/profile/data/models/shop_info.dart] MembershipPlansResult::MembershipPlansResult.fromJson (0xeca30c)
    //     0xeca590: ldr             x1, [x1, #0x858]
    // 0xeca594: r0 = AllocateClosureGeneric()
    //     0xeca594: bl              #0x1a65eb8  ; AllocateClosureGenericStub
    // 0xeca598: mov             x1, x0
    // 0xeca59c: stur            x1, [fp, #-0x20]
    // 0xeca5a0: r16 = <MembershipComparisonRowInfo>
    //     0xeca5a0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46860] TypeArguments: <MembershipComparisonRowInfo>
    //     0xeca5a4: ldr             x16, [x16, #0x860]
    // 0xeca5a8: stp             x1, x16, [SP, #0x10]
    // 0xeca5ac: r16 = "comparison_rows"
    //     0xeca5ac: add             x16, PP, #0x46, lsl #12  ; [pp+0x46868] "comparison_rows"
    //     0xeca5b0: ldr             x16, [x16, #0x868]
    // 0xeca5b4: r30 = Closure: (Map<String, dynamic>) => MembershipComparisonRowInfo from Function 'MembershipComparisonRowInfo.fromJson': static.
    //     0xeca5b4: add             lr, PP, #0x46, lsl #12  ; [pp+0x46870] Closure: (Map<String, dynamic>) => MembershipComparisonRowInfo from Function 'MembershipComparisonRowInfo.fromJson': static. (0x7fc431d8f8e0)
    //     0xeca5b8: ldr             lr, [lr, #0x870]
    // 0xeca5bc: stp             lr, x16, [SP]
    // 0xeca5c0: mov             x0, x1
    // 0xeca5c4: ClosureCall
    //     0xeca5c4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0xeca5c8: ldur            x2, [x0, #0x1f]
    //     0xeca5cc: blr             x2
    // 0xeca5d0: mov             x1, x0
    // 0xeca5d4: stur            x1, [fp, #-0x28]
    // 0xeca5d8: r16 = <MembershipBenefitCardInfo>
    //     0xeca5d8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46878] TypeArguments: <MembershipBenefitCardInfo>
    //     0xeca5dc: ldr             x16, [x16, #0x878]
    // 0xeca5e0: ldur            lr, [fp, #-0x20]
    // 0xeca5e4: stp             lr, x16, [SP, #0x10]
    // 0xeca5e8: r16 = "benefit_cards"
    //     0xeca5e8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46880] "benefit_cards"
    //     0xeca5ec: ldr             x16, [x16, #0x880]
    // 0xeca5f0: r30 = Closure: (Map<String, dynamic>) => MembershipBenefitCardInfo from Function 'MembershipBenefitCardInfo.fromJson': static.
    //     0xeca5f0: add             lr, PP, #0x46, lsl #12  ; [pp+0x46888] Closure: (Map<String, dynamic>) => MembershipBenefitCardInfo from Function 'MembershipBenefitCardInfo.fromJson': static. (0x7fc431d8e930)
    //     0xeca5f4: ldr             lr, [lr, #0x888]
    // 0xeca5f8: stp             lr, x16, [SP]
    // 0xeca5fc: ldur            x0, [fp, #-0x20]
    // 0xeca600: ClosureCall
    //     0xeca600: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0xeca604: ldur            x2, [x0, #0x1f]
    //     0xeca608: blr             x2
    // 0xeca60c: mov             x3, x0
    // 0xeca610: ldur            x0, [fp, #-0x18]
    // 0xeca614: stur            x3, [fp, #-0x20]
    // 0xeca618: LoadField: r1 = r0->field_13
    //     0xeca618: ldur            w1, [x0, #0x13]
    // 0xeca61c: DecompressPointer r1
    //     0xeca61c: add             x1, x1, HEAP, lsl #32
    // 0xeca620: r0 = LoadClassIdInstr(r1)
    //     0xeca620: ldur            x0, [x1, #-1]
    //     0xeca624: ubfx            x0, x0, #0xc, #0x14
    // 0xeca628: r2 = "peek_highlight"
    //     0xeca628: add             x2, PP, #0x46, lsl #12  ; [pp+0x46890] "peek_highlight"
    //     0xeca62c: ldr             x2, [x2, #0x890]
    // 0xeca630: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca630: add             lr, x0, #0x7a0
    //     0xeca634: ldr             lr, [x21, lr, lsl #3]
    //     0xeca638: blr             lr
    // 0xeca63c: mov             x3, x0
    // 0xeca640: r2 = Null
    //     0xeca640: mov             x2, NULL
    // 0xeca644: r1 = Null
    //     0xeca644: mov             x1, NULL
    // 0xeca648: stur            x3, [fp, #-0x18]
    // 0xeca64c: cmp             w0, NULL
    // 0xeca650: b.eq            #0xeca69c
    // 0xeca654: branchIfSmi(r0, 0xeca69c)
    //     0xeca654: tbz             w0, #0, #0xeca69c
    // 0xeca658: r3 = SubtypeTestCache
    //     0xeca658: add             x3, PP, #0x46, lsl #12  ; [pp+0x46898] SubtypeTestCache
    //     0xeca65c: ldr             x3, [x3, #0x898]
    // 0xeca660: r30 = Subtype2TestCacheStub
    //     0xeca660: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xeca664: LoadField: r30 = r30->field_7
    //     0xeca664: ldur            lr, [lr, #7]
    // 0xeca668: blr             lr
    // 0xeca66c: cmp             w7, NULL
    // 0xeca670: b.eq            #0xeca67c
    // 0xeca674: tbnz            w7, #4, #0xeca69c
    // 0xeca678: b               #0xeca6a4
    // 0xeca67c: r8 = Map<String, dynamic>
    //     0xeca67c: add             x8, PP, #0x46, lsl #12  ; [pp+0x468a0] Type: Map<String, dynamic>
    //     0xeca680: ldr             x8, [x8, #0x8a0]
    // 0xeca684: r3 = SubtypeTestCache
    //     0xeca684: add             x3, PP, #0x46, lsl #12  ; [pp+0x468a8] SubtypeTestCache
    //     0xeca688: ldr             x3, [x3, #0x8a8]
    // 0xeca68c: r30 = InstanceOfStub
    //     0xeca68c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xeca690: LoadField: r30 = r30->field_7
    //     0xeca690: ldur            lr, [lr, #7]
    // 0xeca694: blr             lr
    // 0xeca698: b               #0xeca6a8
    // 0xeca69c: r0 = false
    //     0xeca69c: add             x0, NULL, #0x30  ; false
    // 0xeca6a0: b               #0xeca6a8
    // 0xeca6a4: r0 = true
    //     0xeca6a4: add             x0, NULL, #0x20  ; true
    // 0xeca6a8: tbnz            w0, #4, #0xeca6c0
    // 0xeca6ac: ldur            x2, [fp, #-0x18]
    // 0xeca6b0: r1 = Null
    //     0xeca6b0: mov             x1, NULL
    // 0xeca6b4: r0 = MembershipBenefitCardInfo.fromJson()
    //     0xeca6b4: bl              #0xeca724  ; [package:yi_shan/features/profile/data/models/shop_info.dart] MembershipBenefitCardInfo::MembershipBenefitCardInfo.fromJson
    // 0xeca6b8: mov             x4, x0
    // 0xeca6bc: b               #0xeca6c4
    // 0xeca6c0: r4 = Null
    //     0xeca6c0: mov             x4, NULL
    // 0xeca6c4: ldur            x3, [fp, #-8]
    // 0xeca6c8: ldur            x2, [fp, #-0x10]
    // 0xeca6cc: ldur            x1, [fp, #-0x28]
    // 0xeca6d0: ldur            x0, [fp, #-0x20]
    // 0xeca6d4: stur            x4, [fp, #-0x18]
    // 0xeca6d8: r0 = MembershipPlansResult()
    //     0xeca6d8: bl              #0xeca718  ; AllocateMembershipPlansResultStub -> MembershipPlansResult (size=0x1c)
    // 0xeca6dc: ldur            x1, [fp, #-8]
    // 0xeca6e0: StoreField: r0->field_7 = r1
    //     0xeca6e0: stur            w1, [x0, #7]
    // 0xeca6e4: ldur            x1, [fp, #-0x10]
    // 0xeca6e8: StoreField: r0->field_b = r1
    //     0xeca6e8: stur            w1, [x0, #0xb]
    // 0xeca6ec: ldur            x1, [fp, #-0x28]
    // 0xeca6f0: StoreField: r0->field_f = r1
    //     0xeca6f0: stur            w1, [x0, #0xf]
    // 0xeca6f4: ldur            x1, [fp, #-0x20]
    // 0xeca6f8: StoreField: r0->field_13 = r1
    //     0xeca6f8: stur            w1, [x0, #0x13]
    // 0xeca6fc: ldur            x1, [fp, #-0x18]
    // 0xeca700: ArrayStore: r0[0] = r1  ; List_4
    //     0xeca700: stur            w1, [x0, #0x17]
    // 0xeca704: LeaveFrame
    //     0xeca704: mov             SP, fp
    //     0xeca708: ldp             fp, lr, [SP], #0x10
    // 0xeca70c: ret
    //     0xeca70c: ret             
    // 0xeca710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeca710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeca714: b               #0xeca334
  }
  [closure] static List<Y0> parseList<Y0>(dynamic, String, (dynamic, Map<String, dynamic>) => Y0) {
    // ** addr: 0xecbbec, size: 0x1d4
    // 0xecbbec: EnterFrame
    //     0xecbbec: stp             fp, lr, [SP, #-0x10]!
    //     0xecbbf0: mov             fp, SP
    // 0xecbbf4: AllocStack(0x28)
    //     0xecbbf4: sub             SP, SP, #0x28
    // 0xecbbf8: SetupParameters([dynamic _ /* r0 */])
    //     0xecbbf8: ldr             x0, [fp, #0x20]
    //     0xecbbfc: ldur            w1, [x0, #0x17]
    //     0xecbc00: add             x1, x1, HEAP, lsl #32
    // 0xecbc04: LoadField: r2 = r4->field_f
    //     0xecbc04: ldur            w2, [x4, #0xf]
    // 0xecbc08: cbnz            w2, #0xecbc14
    // 0xecbc0c: r2 = Null
    //     0xecbc0c: mov             x2, NULL
    // 0xecbc10: b               #0xecbc24
    // 0xecbc14: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xecbc14: ldur            w2, [x4, #0x17]
    // 0xecbc18: add             x3, fp, w2, sxtw #2
    // 0xecbc1c: ldr             x3, [x3, #0x10]
    // 0xecbc20: mov             x2, x3
    // 0xecbc24: LoadField: r3 = r0->field_f
    //     0xecbc24: ldur            w3, [x0, #0xf]
    // 0xecbc28: DecompressPointer r3
    //     0xecbc28: add             x3, x3, HEAP, lsl #32
    // 0xecbc2c: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    // 0xecbc30: cmp             w3, w16
    // 0xecbc34: b.ne            #0xecbc3c
    // 0xecbc38: mov             x3, x2
    // 0xecbc3c: stur            x3, [fp, #-8]
    // 0xecbc40: CheckStackOverflow
    //     0xecbc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbc44: cmp             SP, x16
    //     0xecbc48: b.ls            #0xecbdb8
    // 0xecbc4c: LoadField: r0 = r1->field_13
    //     0xecbc4c: ldur            w0, [x1, #0x13]
    // 0xecbc50: DecompressPointer r0
    //     0xecbc50: add             x0, x0, HEAP, lsl #32
    // 0xecbc54: r1 = LoadClassIdInstr(r0)
    //     0xecbc54: ldur            x1, [x0, #-1]
    //     0xecbc58: ubfx            x1, x1, #0xc, #0x14
    // 0xecbc5c: mov             x16, x0
    // 0xecbc60: mov             x0, x1
    // 0xecbc64: mov             x1, x16
    // 0xecbc68: ldr             x2, [fp, #0x18]
    // 0xecbc6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecbc6c: add             lr, x0, #0x7a0
    //     0xecbc70: ldr             lr, [x21, lr, lsl #3]
    //     0xecbc74: blr             lr
    // 0xecbc78: mov             x3, x0
    // 0xecbc7c: r2 = Null
    //     0xecbc7c: mov             x2, NULL
    // 0xecbc80: r1 = Null
    //     0xecbc80: mov             x1, NULL
    // 0xecbc84: stur            x3, [fp, #-0x10]
    // 0xecbc88: cmp             w0, NULL
    // 0xecbc8c: b.eq            #0xecbd30
    // 0xecbc90: branchIfSmi(r0, 0xecbd30)
    //     0xecbc90: tbz             w0, #0, #0xecbd30
    // 0xecbc94: r3 = LoadClassIdInstr(r0)
    //     0xecbc94: ldur            x3, [x0, #-1]
    //     0xecbc98: ubfx            x3, x3, #0xc, #0x14
    // 0xecbc9c: r17 = 11071
    //     0xecbc9c: movz            x17, #0x2b3f
    // 0xecbca0: cmp             x3, x17
    // 0xecbca4: b.eq            #0xecbd38
    // 0xecbca8: sub             x3, x3, #0x5a
    // 0xecbcac: cmp             x3, #2
    // 0xecbcb0: b.ls            #0xecbd38
    // 0xecbcb4: r4 = LoadClassIdInstr(r0)
    //     0xecbcb4: ldur            x4, [x0, #-1]
    //     0xecbcb8: ubfx            x4, x4, #0xc, #0x14
    // 0xecbcbc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xecbcc0: ldr             x3, [x3, #0x18]
    // 0xecbcc4: ldr             x3, [x3, x4, lsl #3]
    // 0xecbcc8: LoadField: r3 = r3->field_2b
    //     0xecbcc8: ldur            w3, [x3, #0x2b]
    // 0xecbccc: DecompressPointer r3
    //     0xecbccc: add             x3, x3, HEAP, lsl #32
    // 0xecbcd0: cmp             w3, NULL
    // 0xecbcd4: b.eq            #0xecbd30
    // 0xecbcd8: LoadField: r3 = r3->field_f
    //     0xecbcd8: ldur            w3, [x3, #0xf]
    // 0xecbcdc: lsr             x3, x3, #3
    // 0xecbce0: r17 = 11071
    //     0xecbce0: movz            x17, #0x2b3f
    // 0xecbce4: cmp             x3, x17
    // 0xecbce8: b.eq            #0xecbd38
    // 0xecbcec: r3 = SubtypeTestCache
    //     0xecbcec: add             x3, PP, #0x46, lsl #12  ; [pp+0x46910] SubtypeTestCache
    //     0xecbcf0: ldr             x3, [x3, #0x910]
    // 0xecbcf4: r30 = Subtype1TestCacheStub
    //     0xecbcf4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xecbcf8: LoadField: r30 = r30->field_7
    //     0xecbcf8: ldur            lr, [lr, #7]
    // 0xecbcfc: blr             lr
    // 0xecbd00: cmp             w7, NULL
    // 0xecbd04: b.eq            #0xecbd10
    // 0xecbd08: tbnz            w7, #4, #0xecbd30
    // 0xecbd0c: b               #0xecbd38
    // 0xecbd10: r8 = List
    //     0xecbd10: add             x8, PP, #0x46, lsl #12  ; [pp+0x46918] Type: List
    //     0xecbd14: ldr             x8, [x8, #0x918]
    // 0xecbd18: r3 = SubtypeTestCache
    //     0xecbd18: add             x3, PP, #0x46, lsl #12  ; [pp+0x46920] SubtypeTestCache
    //     0xecbd1c: ldr             x3, [x3, #0x920]
    // 0xecbd20: r30 = InstanceOfStub
    //     0xecbd20: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xecbd24: LoadField: r30 = r30->field_7
    //     0xecbd24: ldur            lr, [lr, #7]
    // 0xecbd28: blr             lr
    // 0xecbd2c: b               #0xecbd3c
    // 0xecbd30: r0 = false
    //     0xecbd30: add             x0, NULL, #0x30  ; false
    // 0xecbd34: b               #0xecbd3c
    // 0xecbd38: r0 = true
    //     0xecbd38: add             x0, NULL, #0x20  ; true
    // 0xecbd3c: tbz             w0, #4, #0xecbd54
    // 0xecbd40: r0 = const []
    //     0xecbd40: add             x0, PP, #0x46, lsl #12  ; [pp+0x46928] List<Never>(0)
    //     0xecbd44: ldr             x0, [x0, #0x928]
    // 0xecbd48: LeaveFrame
    //     0xecbd48: mov             SP, fp
    //     0xecbd4c: ldp             fp, lr, [SP], #0x10
    // 0xecbd50: ret
    //     0xecbd50: ret             
    // 0xecbd54: ldur            x0, [fp, #-0x10]
    // 0xecbd58: r1 = LoadClassIdInstr(r0)
    //     0xecbd58: ldur            x1, [x0, #-1]
    //     0xecbd5c: ubfx            x1, x1, #0xc, #0x14
    // 0xecbd60: r16 = <Map<String, dynamic>>
    //     0xecbd60: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xecbd64: stp             x0, x16, [SP]
    // 0xecbd68: mov             x0, x1
    // 0xecbd6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xecbd6c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xecbd70: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xecbd70: movz            x17, #0x690a
    //     0xecbd74: movk            x17, #0x1, lsl #16
    //     0xecbd78: add             lr, x0, x17
    //     0xecbd7c: ldr             lr, [x21, lr, lsl #3]
    //     0xecbd80: blr             lr
    // 0xecbd84: ldur            x16, [fp, #-8]
    // 0xecbd88: stp             x0, x16, [SP, #8]
    // 0xecbd8c: ldr             x16, [fp, #0x10]
    // 0xecbd90: str             x16, [SP]
    // 0xecbd94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecbd94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecbd98: r0 = map()
    //     0xecbd98: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xecbd9c: LoadField: r1 = r0->field_7
    //     0xecbd9c: ldur            w1, [x0, #7]
    // 0xecbda0: DecompressPointer r1
    //     0xecbda0: add             x1, x1, HEAP, lsl #32
    // 0xecbda4: mov             x2, x0
    // 0xecbda8: r0 = _List.of()
    //     0xecbda8: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xecbdac: LeaveFrame
    //     0xecbdac: mov             SP, fp
    //     0xecbdb0: ldp             fp, lr, [SP], #0x10
    // 0xecbdb4: ret
    //     0xecbdb4: ret             
    // 0xecbdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbdb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbdbc: b               #0xecbc4c
  }
  [closure] static MembershipPlanInfo <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xecbdc0, size: 0x50
    // 0xecbdc0: EnterFrame
    //     0xecbdc0: stp             fp, lr, [SP, #-0x10]!
    //     0xecbdc4: mov             fp, SP
    // 0xecbdc8: CheckStackOverflow
    //     0xecbdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbdcc: cmp             SP, x16
    //     0xecbdd0: b.ls            #0xecbe08
    // 0xecbdd4: ldr             x0, [fp, #0x10]
    // 0xecbdd8: r2 = Null
    //     0xecbdd8: mov             x2, NULL
    // 0xecbddc: r1 = Null
    //     0xecbddc: mov             x1, NULL
    // 0xecbde0: r8 = Map<String, dynamic>
    //     0xecbde0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xecbde4: r3 = Null
    //     0xecbde4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46930] Null
    //     0xecbde8: ldr             x3, [x3, #0x930]
    // 0xecbdec: r0 = Map<String, dynamic>()
    //     0xecbdec: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xecbdf0: ldr             x2, [fp, #0x10]
    // 0xecbdf4: r1 = Null
    //     0xecbdf4: mov             x1, NULL
    // 0xecbdf8: r0 = MembershipPlanInfo.fromJson()
    //     0xecbdf8: bl              #0xecb31c  ; [package:yi_shan/features/profile/data/models/shop_info.dart] MembershipPlanInfo::MembershipPlanInfo.fromJson
    // 0xecbdfc: LeaveFrame
    //     0xecbdfc: mov             SP, fp
    //     0xecbe00: ldp             fp, lr, [SP], #0x10
    // 0xecbe04: ret
    //     0xecbe04: ret             
    // 0xecbe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbe08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbe0c: b               #0xecbdd4
  }
}

// class id: 322, size: 0x18, field offset: 0x8
//   const constructor, 
class MembershipBenefitCardInfo extends Object {

  factory MembershipBenefitCardInfo MembershipBenefitCardInfo.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xeca724, size: 0x20c
    // 0xeca724: EnterFrame
    //     0xeca724: stp             fp, lr, [SP, #-0x10]!
    //     0xeca728: mov             fp, SP
    // 0xeca72c: AllocStack(0x20)
    //     0xeca72c: sub             SP, SP, #0x20
    // 0xeca730: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xeca730: mov             x3, x2
    //     0xeca734: stur            x2, [fp, #-8]
    // 0xeca738: CheckStackOverflow
    //     0xeca738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca73c: cmp             SP, x16
    //     0xeca740: b.ls            #0xeca928
    // 0xeca744: r0 = LoadClassIdInstr(r3)
    //     0xeca744: ldur            x0, [x3, #-1]
    //     0xeca748: ubfx            x0, x0, #0xc, #0x14
    // 0xeca74c: mov             x1, x3
    // 0xeca750: r2 = "title"
    //     0xeca750: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xeca754: ldr             x2, [x2, #0xef0]
    // 0xeca758: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca758: add             lr, x0, #0x7a0
    //     0xeca75c: ldr             lr, [x21, lr, lsl #3]
    //     0xeca760: blr             lr
    // 0xeca764: mov             x3, x0
    // 0xeca768: r2 = Null
    //     0xeca768: mov             x2, NULL
    // 0xeca76c: r1 = Null
    //     0xeca76c: mov             x1, NULL
    // 0xeca770: stur            x3, [fp, #-0x10]
    // 0xeca774: r4 = 60
    //     0xeca774: movz            x4, #0x3c
    // 0xeca778: branchIfSmi(r0, 0xeca784)
    //     0xeca778: tbz             w0, #0, #0xeca784
    // 0xeca77c: r4 = LoadClassIdInstr(r0)
    //     0xeca77c: ldur            x4, [x0, #-1]
    //     0xeca780: ubfx            x4, x4, #0xc, #0x14
    // 0xeca784: sub             x4, x4, #0x5e
    // 0xeca788: cmp             x4, #1
    // 0xeca78c: b.ls            #0xeca7a0
    // 0xeca790: r8 = String?
    //     0xeca790: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeca794: r3 = Null
    //     0xeca794: add             x3, PP, #0x46, lsl #12  ; [pp+0x46940] Null
    //     0xeca798: ldr             x3, [x3, #0x940]
    // 0xeca79c: r0 = String?()
    //     0xeca79c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeca7a0: ldur            x0, [fp, #-0x10]
    // 0xeca7a4: cmp             w0, NULL
    // 0xeca7a8: b.ne            #0xeca7b4
    // 0xeca7ac: r4 = ""
    //     0xeca7ac: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xeca7b0: b               #0xeca7b8
    // 0xeca7b4: mov             x4, x0
    // 0xeca7b8: ldur            x3, [fp, #-8]
    // 0xeca7bc: stur            x4, [fp, #-0x10]
    // 0xeca7c0: r0 = LoadClassIdInstr(r3)
    //     0xeca7c0: ldur            x0, [x3, #-1]
    //     0xeca7c4: ubfx            x0, x0, #0xc, #0x14
    // 0xeca7c8: mov             x1, x3
    // 0xeca7cc: r2 = "subtitle"
    //     0xeca7cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0xeca7d0: ldr             x2, [x2, #0x7a8]
    // 0xeca7d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca7d4: add             lr, x0, #0x7a0
    //     0xeca7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xeca7dc: blr             lr
    // 0xeca7e0: mov             x3, x0
    // 0xeca7e4: r2 = Null
    //     0xeca7e4: mov             x2, NULL
    // 0xeca7e8: r1 = Null
    //     0xeca7e8: mov             x1, NULL
    // 0xeca7ec: stur            x3, [fp, #-0x18]
    // 0xeca7f0: r4 = 60
    //     0xeca7f0: movz            x4, #0x3c
    // 0xeca7f4: branchIfSmi(r0, 0xeca800)
    //     0xeca7f4: tbz             w0, #0, #0xeca800
    // 0xeca7f8: r4 = LoadClassIdInstr(r0)
    //     0xeca7f8: ldur            x4, [x0, #-1]
    //     0xeca7fc: ubfx            x4, x4, #0xc, #0x14
    // 0xeca800: sub             x4, x4, #0x5e
    // 0xeca804: cmp             x4, #1
    // 0xeca808: b.ls            #0xeca81c
    // 0xeca80c: r8 = String?
    //     0xeca80c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeca810: r3 = Null
    //     0xeca810: add             x3, PP, #0x46, lsl #12  ; [pp+0x46950] Null
    //     0xeca814: ldr             x3, [x3, #0x950]
    // 0xeca818: r0 = String?()
    //     0xeca818: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeca81c: ldur            x0, [fp, #-0x18]
    // 0xeca820: cmp             w0, NULL
    // 0xeca824: b.ne            #0xeca830
    // 0xeca828: r5 = ""
    //     0xeca828: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xeca82c: b               #0xeca834
    // 0xeca830: mov             x5, x0
    // 0xeca834: ldur            x3, [fp, #-8]
    // 0xeca838: ldur            x4, [fp, #-0x10]
    // 0xeca83c: stur            x5, [fp, #-0x18]
    // 0xeca840: r0 = LoadClassIdInstr(r3)
    //     0xeca840: ldur            x0, [x3, #-1]
    //     0xeca844: ubfx            x0, x0, #0xc, #0x14
    // 0xeca848: mov             x1, x3
    // 0xeca84c: r2 = "image_key"
    //     0xeca84c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46960] "image_key"
    //     0xeca850: ldr             x2, [x2, #0x960]
    // 0xeca854: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca854: add             lr, x0, #0x7a0
    //     0xeca858: ldr             lr, [x21, lr, lsl #3]
    //     0xeca85c: blr             lr
    // 0xeca860: mov             x3, x0
    // 0xeca864: r2 = Null
    //     0xeca864: mov             x2, NULL
    // 0xeca868: r1 = Null
    //     0xeca868: mov             x1, NULL
    // 0xeca86c: stur            x3, [fp, #-0x20]
    // 0xeca870: r4 = 60
    //     0xeca870: movz            x4, #0x3c
    // 0xeca874: branchIfSmi(r0, 0xeca880)
    //     0xeca874: tbz             w0, #0, #0xeca880
    // 0xeca878: r4 = LoadClassIdInstr(r0)
    //     0xeca878: ldur            x4, [x0, #-1]
    //     0xeca87c: ubfx            x4, x4, #0xc, #0x14
    // 0xeca880: sub             x4, x4, #0x5e
    // 0xeca884: cmp             x4, #1
    // 0xeca888: b.ls            #0xeca89c
    // 0xeca88c: r8 = String?
    //     0xeca88c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeca890: r3 = Null
    //     0xeca890: add             x3, PP, #0x46, lsl #12  ; [pp+0x46968] Null
    //     0xeca894: ldr             x3, [x3, #0x968]
    // 0xeca898: r0 = String?()
    //     0xeca898: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeca89c: ldur            x1, [fp, #-8]
    // 0xeca8a0: r0 = LoadClassIdInstr(r1)
    //     0xeca8a0: ldur            x0, [x1, #-1]
    //     0xeca8a4: ubfx            x0, x0, #0xc, #0x14
    // 0xeca8a8: r2 = "icon"
    //     0xeca8a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12de0] "icon"
    //     0xeca8ac: ldr             x2, [x2, #0xde0]
    // 0xeca8b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca8b0: add             lr, x0, #0x7a0
    //     0xeca8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xeca8b8: blr             lr
    // 0xeca8bc: mov             x3, x0
    // 0xeca8c0: r2 = Null
    //     0xeca8c0: mov             x2, NULL
    // 0xeca8c4: r1 = Null
    //     0xeca8c4: mov             x1, NULL
    // 0xeca8c8: stur            x3, [fp, #-8]
    // 0xeca8cc: r4 = 60
    //     0xeca8cc: movz            x4, #0x3c
    // 0xeca8d0: branchIfSmi(r0, 0xeca8dc)
    //     0xeca8d0: tbz             w0, #0, #0xeca8dc
    // 0xeca8d4: r4 = LoadClassIdInstr(r0)
    //     0xeca8d4: ldur            x4, [x0, #-1]
    //     0xeca8d8: ubfx            x4, x4, #0xc, #0x14
    // 0xeca8dc: sub             x4, x4, #0x5e
    // 0xeca8e0: cmp             x4, #1
    // 0xeca8e4: b.ls            #0xeca8f8
    // 0xeca8e8: r8 = String?
    //     0xeca8e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeca8ec: r3 = Null
    //     0xeca8ec: add             x3, PP, #0x46, lsl #12  ; [pp+0x46978] Null
    //     0xeca8f0: ldr             x3, [x3, #0x978]
    // 0xeca8f4: r0 = String?()
    //     0xeca8f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeca8f8: r0 = MembershipBenefitCardInfo()
    //     0xeca8f8: bl              #0xeca964  ; AllocateMembershipBenefitCardInfoStub -> MembershipBenefitCardInfo (size=0x18)
    // 0xeca8fc: ldur            x1, [fp, #-0x10]
    // 0xeca900: StoreField: r0->field_7 = r1
    //     0xeca900: stur            w1, [x0, #7]
    // 0xeca904: ldur            x1, [fp, #-0x18]
    // 0xeca908: StoreField: r0->field_b = r1
    //     0xeca908: stur            w1, [x0, #0xb]
    // 0xeca90c: ldur            x1, [fp, #-0x20]
    // 0xeca910: StoreField: r0->field_f = r1
    //     0xeca910: stur            w1, [x0, #0xf]
    // 0xeca914: ldur            x1, [fp, #-8]
    // 0xeca918: StoreField: r0->field_13 = r1
    //     0xeca918: stur            w1, [x0, #0x13]
    // 0xeca91c: LeaveFrame
    //     0xeca91c: mov             SP, fp
    //     0xeca920: ldp             fp, lr, [SP], #0x10
    // 0xeca924: ret
    //     0xeca924: ret             
    // 0xeca928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeca928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeca92c: b               #0xeca744
  }
  [closure] static MembershipBenefitCardInfo MembershipBenefitCardInfo.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xeca930, size: 0x34
    // 0xeca930: EnterFrame
    //     0xeca930: stp             fp, lr, [SP, #-0x10]!
    //     0xeca934: mov             fp, SP
    // 0xeca938: CheckStackOverflow
    //     0xeca938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca93c: cmp             SP, x16
    //     0xeca940: b.ls            #0xeca95c
    // 0xeca944: ldr             x2, [fp, #0x10]
    // 0xeca948: r1 = Null
    //     0xeca948: mov             x1, NULL
    // 0xeca94c: r0 = MembershipBenefitCardInfo.fromJson()
    //     0xeca94c: bl              #0xeca724  ; [package:yi_shan/features/profile/data/models/shop_info.dart] MembershipBenefitCardInfo::MembershipBenefitCardInfo.fromJson
    // 0xeca950: LeaveFrame
    //     0xeca950: mov             SP, fp
    //     0xeca954: ldp             fp, lr, [SP], #0x10
    // 0xeca958: ret
    //     0xeca958: ret             
    // 0xeca95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeca95c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeca960: b               #0xeca944
  }
}

// class id: 323, size: 0x1c, field offset: 0x8
//   const constructor, 
class MembershipComparisonRowInfo extends Object {

  [closure] static MembershipComparisonRowInfo MembershipComparisonRowInfo.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xecb8e0, size: 0x34
    // 0xecb8e0: EnterFrame
    //     0xecb8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xecb8e4: mov             fp, SP
    // 0xecb8e8: CheckStackOverflow
    //     0xecb8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecb8ec: cmp             SP, x16
    //     0xecb8f0: b.ls            #0xecb90c
    // 0xecb8f4: ldr             x2, [fp, #0x10]
    // 0xecb8f8: r1 = Null
    //     0xecb8f8: mov             x1, NULL
    // 0xecb8fc: r0 = MembershipComparisonRowInfo.fromJson()
    //     0xecb8fc: bl              #0xecb914  ; [package:yi_shan/features/profile/data/models/shop_info.dart] MembershipComparisonRowInfo::MembershipComparisonRowInfo.fromJson
    // 0xecb900: LeaveFrame
    //     0xecb900: mov             SP, fp
    //     0xecb904: ldp             fp, lr, [SP], #0x10
    // 0xecb908: ret
    //     0xecb908: ret             
    // 0xecb90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecb90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecb910: b               #0xecb8f4
  }
  factory MembershipComparisonRowInfo MembershipComparisonRowInfo.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xecb914, size: 0x2cc
    // 0xecb914: EnterFrame
    //     0xecb914: stp             fp, lr, [SP, #-0x10]!
    //     0xecb918: mov             fp, SP
    // 0xecb91c: AllocStack(0x28)
    //     0xecb91c: sub             SP, SP, #0x28
    // 0xecb920: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xecb920: mov             x3, x2
    //     0xecb924: stur            x2, [fp, #-8]
    // 0xecb928: CheckStackOverflow
    //     0xecb928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecb92c: cmp             SP, x16
    //     0xecb930: b.ls            #0xecbbd8
    // 0xecb934: r0 = LoadClassIdInstr(r3)
    //     0xecb934: ldur            x0, [x3, #-1]
    //     0xecb938: ubfx            x0, x0, #0xc, #0x14
    // 0xecb93c: mov             x1, x3
    // 0xecb940: r2 = "label"
    //     0xecb940: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xecb944: ldr             x2, [x2, #0xe60]
    // 0xecb948: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb948: add             lr, x0, #0x7a0
    //     0xecb94c: ldr             lr, [x21, lr, lsl #3]
    //     0xecb950: blr             lr
    // 0xecb954: mov             x3, x0
    // 0xecb958: r2 = Null
    //     0xecb958: mov             x2, NULL
    // 0xecb95c: r1 = Null
    //     0xecb95c: mov             x1, NULL
    // 0xecb960: stur            x3, [fp, #-0x10]
    // 0xecb964: r4 = 60
    //     0xecb964: movz            x4, #0x3c
    // 0xecb968: branchIfSmi(r0, 0xecb974)
    //     0xecb968: tbz             w0, #0, #0xecb974
    // 0xecb96c: r4 = LoadClassIdInstr(r0)
    //     0xecb96c: ldur            x4, [x0, #-1]
    //     0xecb970: ubfx            x4, x4, #0xc, #0x14
    // 0xecb974: sub             x4, x4, #0x5e
    // 0xecb978: cmp             x4, #1
    // 0xecb97c: b.ls            #0xecb990
    // 0xecb980: r8 = String?
    //     0xecb980: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xecb984: r3 = Null
    //     0xecb984: add             x3, PP, #0x46, lsl #12  ; [pp+0x468b0] Null
    //     0xecb988: ldr             x3, [x3, #0x8b0]
    // 0xecb98c: r0 = String?()
    //     0xecb98c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xecb990: ldur            x0, [fp, #-0x10]
    // 0xecb994: cmp             w0, NULL
    // 0xecb998: b.ne            #0xecb9a4
    // 0xecb99c: r4 = ""
    //     0xecb99c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xecb9a0: b               #0xecb9a8
    // 0xecb9a4: mov             x4, x0
    // 0xecb9a8: ldur            x3, [fp, #-8]
    // 0xecb9ac: stur            x4, [fp, #-0x10]
    // 0xecb9b0: r0 = LoadClassIdInstr(r3)
    //     0xecb9b0: ldur            x0, [x3, #-1]
    //     0xecb9b4: ubfx            x0, x0, #0xc, #0x14
    // 0xecb9b8: mov             x1, x3
    // 0xecb9bc: r2 = "normal"
    //     0xecb9bc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xecb9c0: ldr             x2, [x2, #0x940]
    // 0xecb9c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb9c4: add             lr, x0, #0x7a0
    //     0xecb9c8: ldr             lr, [x21, lr, lsl #3]
    //     0xecb9cc: blr             lr
    // 0xecb9d0: mov             x3, x0
    // 0xecb9d4: r2 = Null
    //     0xecb9d4: mov             x2, NULL
    // 0xecb9d8: r1 = Null
    //     0xecb9d8: mov             x1, NULL
    // 0xecb9dc: stur            x3, [fp, #-0x18]
    // 0xecb9e0: r4 = 60
    //     0xecb9e0: movz            x4, #0x3c
    // 0xecb9e4: branchIfSmi(r0, 0xecb9f0)
    //     0xecb9e4: tbz             w0, #0, #0xecb9f0
    // 0xecb9e8: r4 = LoadClassIdInstr(r0)
    //     0xecb9e8: ldur            x4, [x0, #-1]
    //     0xecb9ec: ubfx            x4, x4, #0xc, #0x14
    // 0xecb9f0: sub             x4, x4, #0x5e
    // 0xecb9f4: cmp             x4, #1
    // 0xecb9f8: b.ls            #0xecba0c
    // 0xecb9fc: r8 = String?
    //     0xecb9fc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xecba00: r3 = Null
    //     0xecba00: add             x3, PP, #0x46, lsl #12  ; [pp+0x468c0] Null
    //     0xecba04: ldr             x3, [x3, #0x8c0]
    // 0xecba08: r0 = String?()
    //     0xecba08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xecba0c: ldur            x0, [fp, #-0x18]
    // 0xecba10: cmp             w0, NULL
    // 0xecba14: b.ne            #0xecba20
    // 0xecba18: r4 = ""
    //     0xecba18: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xecba1c: b               #0xecba24
    // 0xecba20: mov             x4, x0
    // 0xecba24: ldur            x3, [fp, #-8]
    // 0xecba28: stur            x4, [fp, #-0x18]
    // 0xecba2c: r0 = LoadClassIdInstr(r3)
    //     0xecba2c: ldur            x0, [x3, #-1]
    //     0xecba30: ubfx            x0, x0, #0xc, #0x14
    // 0xecba34: mov             x1, x3
    // 0xecba38: r2 = "member"
    //     0xecba38: add             x2, PP, #0xe, lsl #12  ; [pp+0xe068] "member"
    //     0xecba3c: ldr             x2, [x2, #0x68]
    // 0xecba40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecba40: add             lr, x0, #0x7a0
    //     0xecba44: ldr             lr, [x21, lr, lsl #3]
    //     0xecba48: blr             lr
    // 0xecba4c: mov             x3, x0
    // 0xecba50: r2 = Null
    //     0xecba50: mov             x2, NULL
    // 0xecba54: r1 = Null
    //     0xecba54: mov             x1, NULL
    // 0xecba58: stur            x3, [fp, #-0x20]
    // 0xecba5c: r4 = 60
    //     0xecba5c: movz            x4, #0x3c
    // 0xecba60: branchIfSmi(r0, 0xecba6c)
    //     0xecba60: tbz             w0, #0, #0xecba6c
    // 0xecba64: r4 = LoadClassIdInstr(r0)
    //     0xecba64: ldur            x4, [x0, #-1]
    //     0xecba68: ubfx            x4, x4, #0xc, #0x14
    // 0xecba6c: sub             x4, x4, #0x5e
    // 0xecba70: cmp             x4, #1
    // 0xecba74: b.ls            #0xecba88
    // 0xecba78: r8 = String?
    //     0xecba78: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xecba7c: r3 = Null
    //     0xecba7c: add             x3, PP, #0x46, lsl #12  ; [pp+0x468d0] Null
    //     0xecba80: ldr             x3, [x3, #0x8d0]
    // 0xecba84: r0 = String?()
    //     0xecba84: bl              #0x986f44  ; IsType_String?_Stub
    // 0xecba88: ldur            x0, [fp, #-0x20]
    // 0xecba8c: cmp             w0, NULL
    // 0xecba90: b.ne            #0xecba9c
    // 0xecba94: r4 = ""
    //     0xecba94: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xecba98: b               #0xecbaa0
    // 0xecba9c: mov             x4, x0
    // 0xecbaa0: ldur            x3, [fp, #-8]
    // 0xecbaa4: stur            x4, [fp, #-0x20]
    // 0xecbaa8: r0 = LoadClassIdInstr(r3)
    //     0xecbaa8: ldur            x0, [x3, #-1]
    //     0xecbaac: ubfx            x0, x0, #0xc, #0x14
    // 0xecbab0: mov             x1, x3
    // 0xecbab4: r2 = "emphasize"
    //     0xecbab4: add             x2, PP, #0x46, lsl #12  ; [pp+0x468e0] "emphasize"
    //     0xecbab8: ldr             x2, [x2, #0x8e0]
    // 0xecbabc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecbabc: add             lr, x0, #0x7a0
    //     0xecbac0: ldr             lr, [x21, lr, lsl #3]
    //     0xecbac4: blr             lr
    // 0xecbac8: mov             x3, x0
    // 0xecbacc: r2 = Null
    //     0xecbacc: mov             x2, NULL
    // 0xecbad0: r1 = Null
    //     0xecbad0: mov             x1, NULL
    // 0xecbad4: stur            x3, [fp, #-0x28]
    // 0xecbad8: r4 = 60
    //     0xecbad8: movz            x4, #0x3c
    // 0xecbadc: branchIfSmi(r0, 0xecbae8)
    //     0xecbadc: tbz             w0, #0, #0xecbae8
    // 0xecbae0: r4 = LoadClassIdInstr(r0)
    //     0xecbae0: ldur            x4, [x0, #-1]
    //     0xecbae4: ubfx            x4, x4, #0xc, #0x14
    // 0xecbae8: cmp             x4, #0x3f
    // 0xecbaec: b.eq            #0xecbb00
    // 0xecbaf0: r8 = bool?
    //     0xecbaf0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xecbaf4: r3 = Null
    //     0xecbaf4: add             x3, PP, #0x46, lsl #12  ; [pp+0x468e8] Null
    //     0xecbaf8: ldr             x3, [x3, #0x8e8]
    // 0xecbafc: r0 = bool?()
    //     0xecbafc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xecbb00: ldur            x0, [fp, #-0x28]
    // 0xecbb04: cmp             w0, NULL
    // 0xecbb08: b.ne            #0xecbb14
    // 0xecbb0c: r3 = false
    //     0xecbb0c: add             x3, NULL, #0x30  ; false
    // 0xecbb10: b               #0xecbb18
    // 0xecbb14: mov             x3, x0
    // 0xecbb18: ldur            x1, [fp, #-8]
    // 0xecbb1c: stur            x3, [fp, #-0x28]
    // 0xecbb20: r0 = LoadClassIdInstr(r1)
    //     0xecbb20: ldur            x0, [x1, #-1]
    //     0xecbb24: ubfx            x0, x0, #0xc, #0x14
    // 0xecbb28: r2 = "plain_member"
    //     0xecbb28: add             x2, PP, #0x46, lsl #12  ; [pp+0x468f8] "plain_member"
    //     0xecbb2c: ldr             x2, [x2, #0x8f8]
    // 0xecbb30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecbb30: add             lr, x0, #0x7a0
    //     0xecbb34: ldr             lr, [x21, lr, lsl #3]
    //     0xecbb38: blr             lr
    // 0xecbb3c: mov             x3, x0
    // 0xecbb40: r2 = Null
    //     0xecbb40: mov             x2, NULL
    // 0xecbb44: r1 = Null
    //     0xecbb44: mov             x1, NULL
    // 0xecbb48: stur            x3, [fp, #-8]
    // 0xecbb4c: r4 = 60
    //     0xecbb4c: movz            x4, #0x3c
    // 0xecbb50: branchIfSmi(r0, 0xecbb5c)
    //     0xecbb50: tbz             w0, #0, #0xecbb5c
    // 0xecbb54: r4 = LoadClassIdInstr(r0)
    //     0xecbb54: ldur            x4, [x0, #-1]
    //     0xecbb58: ubfx            x4, x4, #0xc, #0x14
    // 0xecbb5c: cmp             x4, #0x3f
    // 0xecbb60: b.eq            #0xecbb74
    // 0xecbb64: r8 = bool?
    //     0xecbb64: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xecbb68: r3 = Null
    //     0xecbb68: add             x3, PP, #0x46, lsl #12  ; [pp+0x46900] Null
    //     0xecbb6c: ldr             x3, [x3, #0x900]
    // 0xecbb70: r0 = bool?()
    //     0xecbb70: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xecbb74: ldur            x0, [fp, #-8]
    // 0xecbb78: cmp             w0, NULL
    // 0xecbb7c: b.ne            #0xecbb88
    // 0xecbb80: r4 = false
    //     0xecbb80: add             x4, NULL, #0x30  ; false
    // 0xecbb84: b               #0xecbb8c
    // 0xecbb88: mov             x4, x0
    // 0xecbb8c: ldur            x3, [fp, #-0x10]
    // 0xecbb90: ldur            x2, [fp, #-0x18]
    // 0xecbb94: ldur            x1, [fp, #-0x20]
    // 0xecbb98: ldur            x0, [fp, #-0x28]
    // 0xecbb9c: stur            x4, [fp, #-8]
    // 0xecbba0: r0 = MembershipComparisonRowInfo()
    //     0xecbba0: bl              #0xecbbe0  ; AllocateMembershipComparisonRowInfoStub -> MembershipComparisonRowInfo (size=0x1c)
    // 0xecbba4: ldur            x1, [fp, #-0x10]
    // 0xecbba8: StoreField: r0->field_7 = r1
    //     0xecbba8: stur            w1, [x0, #7]
    // 0xecbbac: ldur            x1, [fp, #-0x18]
    // 0xecbbb0: StoreField: r0->field_b = r1
    //     0xecbbb0: stur            w1, [x0, #0xb]
    // 0xecbbb4: ldur            x1, [fp, #-0x20]
    // 0xecbbb8: StoreField: r0->field_f = r1
    //     0xecbbb8: stur            w1, [x0, #0xf]
    // 0xecbbbc: ldur            x1, [fp, #-0x28]
    // 0xecbbc0: StoreField: r0->field_13 = r1
    //     0xecbbc0: stur            w1, [x0, #0x13]
    // 0xecbbc4: ldur            x1, [fp, #-8]
    // 0xecbbc8: ArrayStore: r0[0] = r1  ; List_4
    //     0xecbbc8: stur            w1, [x0, #0x17]
    // 0xecbbcc: LeaveFrame
    //     0xecbbcc: mov             SP, fp
    //     0xecbbd0: ldp             fp, lr, [SP], #0x10
    // 0xecbbd4: ret
    //     0xecbbd4: ret             
    // 0xecbbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbbd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbbdc: b               #0xecb934
  }
}

// class id: 324, size: 0x68, field offset: 0x8
//   const constructor, 
class MembershipPrivileges extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  bool field_28;
  _Mint field_2c;
  _Mint field_34;
  _Mint field_3c;
  _Mint field_44;
  _Mint field_4c;
  _Mint field_54;
  bool field_5c;
  _Mint field_60;

  factory _ MembershipPrivileges.fromJson(/* No info */) {
    // ** addr: 0xeca970, size: 0x9a0
    // 0xeca970: EnterFrame
    //     0xeca970: stp             fp, lr, [SP, #-0x10]!
    //     0xeca974: mov             fp, SP
    // 0xeca978: AllocStack(0x78)
    //     0xeca978: sub             SP, SP, #0x78
    // 0xeca97c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xeca97c: mov             x3, x2
    //     0xeca980: stur            x2, [fp, #-8]
    // 0xeca984: CheckStackOverflow
    //     0xeca984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca988: cmp             SP, x16
    //     0xeca98c: b.ls            #0xecb308
    // 0xeca990: r0 = LoadClassIdInstr(r3)
    //     0xeca990: ldur            x0, [x3, #-1]
    //     0xeca994: ubfx            x0, x0, #0xc, #0x14
    // 0xeca998: mov             x1, x3
    // 0xeca99c: r2 = "peek_member_free"
    //     0xeca99c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46988] "peek_member_free"
    //     0xeca9a0: ldr             x2, [x2, #0x988]
    // 0xeca9a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeca9a4: add             lr, x0, #0x7a0
    //     0xeca9a8: ldr             lr, [x21, lr, lsl #3]
    //     0xeca9ac: blr             lr
    // 0xeca9b0: mov             x3, x0
    // 0xeca9b4: r2 = Null
    //     0xeca9b4: mov             x2, NULL
    // 0xeca9b8: r1 = Null
    //     0xeca9b8: mov             x1, NULL
    // 0xeca9bc: stur            x3, [fp, #-0x10]
    // 0xeca9c0: branchIfSmi(r0, 0xeca9e8)
    //     0xeca9c0: tbz             w0, #0, #0xeca9e8
    // 0xeca9c4: r4 = LoadClassIdInstr(r0)
    //     0xeca9c4: ldur            x4, [x0, #-1]
    //     0xeca9c8: ubfx            x4, x4, #0xc, #0x14
    // 0xeca9cc: sub             x4, x4, #0x3c
    // 0xeca9d0: cmp             x4, #2
    // 0xeca9d4: b.ls            #0xeca9e8
    // 0xeca9d8: r8 = num?
    //     0xeca9d8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xeca9dc: r3 = Null
    //     0xeca9dc: add             x3, PP, #0x46, lsl #12  ; [pp+0x46990] Null
    //     0xeca9e0: ldr             x3, [x3, #0x990]
    // 0xeca9e4: r0 = DefaultNullableTypeTest()
    //     0xeca9e4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xeca9e8: ldur            x0, [fp, #-0x10]
    // 0xeca9ec: cmp             w0, NULL
    // 0xeca9f0: b.ne            #0xeca9fc
    // 0xeca9f4: r0 = Null
    //     0xeca9f4: mov             x0, NULL
    // 0xeca9f8: b               #0xecaa20
    // 0xeca9fc: r1 = 60
    //     0xeca9fc: movz            x1, #0x3c
    // 0xecaa00: branchIfSmi(r0, 0xecaa0c)
    //     0xecaa00: tbz             w0, #0, #0xecaa0c
    // 0xecaa04: r1 = LoadClassIdInstr(r0)
    //     0xecaa04: ldur            x1, [x0, #-1]
    //     0xecaa08: ubfx            x1, x1, #0xc, #0x14
    // 0xecaa0c: str             x0, [SP]
    // 0xecaa10: mov             x0, x1
    // 0xecaa14: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecaa14: sub             lr, x0, #1, lsl #12
    //     0xecaa18: ldr             lr, [x21, lr, lsl #3]
    //     0xecaa1c: blr             lr
    // 0xecaa20: cmp             w0, NULL
    // 0xecaa24: b.ne            #0xecaa30
    // 0xecaa28: r4 = 10
    //     0xecaa28: movz            x4, #0xa
    // 0xecaa2c: b               #0xecaa40
    // 0xecaa30: r1 = LoadInt32Instr(r0)
    //     0xecaa30: sbfx            x1, x0, #1, #0x1f
    //     0xecaa34: tbz             w0, #0, #0xecaa3c
    //     0xecaa38: ldur            x1, [x0, #7]
    // 0xecaa3c: mov             x4, x1
    // 0xecaa40: ldur            x3, [fp, #-8]
    // 0xecaa44: stur            x4, [fp, #-0x18]
    // 0xecaa48: r0 = LoadClassIdInstr(r3)
    //     0xecaa48: ldur            x0, [x3, #-1]
    //     0xecaa4c: ubfx            x0, x0, #0xc, #0x14
    // 0xecaa50: mov             x1, x3
    // 0xecaa54: r2 = "peek_member_cost"
    //     0xecaa54: add             x2, PP, #0x46, lsl #12  ; [pp+0x469a0] "peek_member_cost"
    //     0xecaa58: ldr             x2, [x2, #0x9a0]
    // 0xecaa5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecaa5c: add             lr, x0, #0x7a0
    //     0xecaa60: ldr             lr, [x21, lr, lsl #3]
    //     0xecaa64: blr             lr
    // 0xecaa68: mov             x3, x0
    // 0xecaa6c: r2 = Null
    //     0xecaa6c: mov             x2, NULL
    // 0xecaa70: r1 = Null
    //     0xecaa70: mov             x1, NULL
    // 0xecaa74: stur            x3, [fp, #-0x10]
    // 0xecaa78: branchIfSmi(r0, 0xecaaa0)
    //     0xecaa78: tbz             w0, #0, #0xecaaa0
    // 0xecaa7c: r4 = LoadClassIdInstr(r0)
    //     0xecaa7c: ldur            x4, [x0, #-1]
    //     0xecaa80: ubfx            x4, x4, #0xc, #0x14
    // 0xecaa84: sub             x4, x4, #0x3c
    // 0xecaa88: cmp             x4, #2
    // 0xecaa8c: b.ls            #0xecaaa0
    // 0xecaa90: r8 = num?
    //     0xecaa90: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xecaa94: r3 = Null
    //     0xecaa94: add             x3, PP, #0x46, lsl #12  ; [pp+0x469a8] Null
    //     0xecaa98: ldr             x3, [x3, #0x9a8]
    // 0xecaa9c: r0 = DefaultNullableTypeTest()
    //     0xecaa9c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xecaaa0: ldur            x0, [fp, #-0x10]
    // 0xecaaa4: cmp             w0, NULL
    // 0xecaaa8: b.ne            #0xecaab4
    // 0xecaaac: r0 = Null
    //     0xecaaac: mov             x0, NULL
    // 0xecaab0: b               #0xecaad8
    // 0xecaab4: r1 = 60
    //     0xecaab4: movz            x1, #0x3c
    // 0xecaab8: branchIfSmi(r0, 0xecaac4)
    //     0xecaab8: tbz             w0, #0, #0xecaac4
    // 0xecaabc: r1 = LoadClassIdInstr(r0)
    //     0xecaabc: ldur            x1, [x0, #-1]
    //     0xecaac0: ubfx            x1, x1, #0xc, #0x14
    // 0xecaac4: str             x0, [SP]
    // 0xecaac8: mov             x0, x1
    // 0xecaacc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecaacc: sub             lr, x0, #1, lsl #12
    //     0xecaad0: ldr             lr, [x21, lr, lsl #3]
    //     0xecaad4: blr             lr
    // 0xecaad8: cmp             w0, NULL
    // 0xecaadc: b.ne            #0xecaae8
    // 0xecaae0: r4 = 30
    //     0xecaae0: movz            x4, #0x1e
    // 0xecaae4: b               #0xecaaf8
    // 0xecaae8: r1 = LoadInt32Instr(r0)
    //     0xecaae8: sbfx            x1, x0, #1, #0x1f
    //     0xecaaec: tbz             w0, #0, #0xecaaf4
    //     0xecaaf0: ldur            x1, [x0, #7]
    // 0xecaaf4: mov             x4, x1
    // 0xecaaf8: ldur            x3, [fp, #-8]
    // 0xecaafc: stur            x4, [fp, #-0x20]
    // 0xecab00: r0 = LoadClassIdInstr(r3)
    //     0xecab00: ldur            x0, [x3, #-1]
    //     0xecab04: ubfx            x0, x0, #0xc, #0x14
    // 0xecab08: mov             x1, x3
    // 0xecab0c: r2 = "peek_non_member_free"
    //     0xecab0c: add             x2, PP, #0x46, lsl #12  ; [pp+0x469b8] "peek_non_member_free"
    //     0xecab10: ldr             x2, [x2, #0x9b8]
    // 0xecab14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecab14: add             lr, x0, #0x7a0
    //     0xecab18: ldr             lr, [x21, lr, lsl #3]
    //     0xecab1c: blr             lr
    // 0xecab20: mov             x3, x0
    // 0xecab24: r2 = Null
    //     0xecab24: mov             x2, NULL
    // 0xecab28: r1 = Null
    //     0xecab28: mov             x1, NULL
    // 0xecab2c: stur            x3, [fp, #-0x10]
    // 0xecab30: branchIfSmi(r0, 0xecab58)
    //     0xecab30: tbz             w0, #0, #0xecab58
    // 0xecab34: r4 = LoadClassIdInstr(r0)
    //     0xecab34: ldur            x4, [x0, #-1]
    //     0xecab38: ubfx            x4, x4, #0xc, #0x14
    // 0xecab3c: sub             x4, x4, #0x3c
    // 0xecab40: cmp             x4, #2
    // 0xecab44: b.ls            #0xecab58
    // 0xecab48: r8 = num?
    //     0xecab48: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xecab4c: r3 = Null
    //     0xecab4c: add             x3, PP, #0x46, lsl #12  ; [pp+0x469c0] Null
    //     0xecab50: ldr             x3, [x3, #0x9c0]
    // 0xecab54: r0 = DefaultNullableTypeTest()
    //     0xecab54: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xecab58: ldur            x0, [fp, #-0x10]
    // 0xecab5c: cmp             w0, NULL
    // 0xecab60: b.ne            #0xecab6c
    // 0xecab64: r0 = Null
    //     0xecab64: mov             x0, NULL
    // 0xecab68: b               #0xecab90
    // 0xecab6c: r1 = 60
    //     0xecab6c: movz            x1, #0x3c
    // 0xecab70: branchIfSmi(r0, 0xecab7c)
    //     0xecab70: tbz             w0, #0, #0xecab7c
    // 0xecab74: r1 = LoadClassIdInstr(r0)
    //     0xecab74: ldur            x1, [x0, #-1]
    //     0xecab78: ubfx            x1, x1, #0xc, #0x14
    // 0xecab7c: str             x0, [SP]
    // 0xecab80: mov             x0, x1
    // 0xecab84: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecab84: sub             lr, x0, #1, lsl #12
    //     0xecab88: ldr             lr, [x21, lr, lsl #3]
    //     0xecab8c: blr             lr
    // 0xecab90: cmp             w0, NULL
    // 0xecab94: b.ne            #0xecaba0
    // 0xecab98: r4 = 3
    //     0xecab98: movz            x4, #0x3
    // 0xecab9c: b               #0xecabb0
    // 0xecaba0: r1 = LoadInt32Instr(r0)
    //     0xecaba0: sbfx            x1, x0, #1, #0x1f
    //     0xecaba4: tbz             w0, #0, #0xecabac
    //     0xecaba8: ldur            x1, [x0, #7]
    // 0xecabac: mov             x4, x1
    // 0xecabb0: ldur            x3, [fp, #-8]
    // 0xecabb4: stur            x4, [fp, #-0x28]
    // 0xecabb8: r0 = LoadClassIdInstr(r3)
    //     0xecabb8: ldur            x0, [x3, #-1]
    //     0xecabbc: ubfx            x0, x0, #0xc, #0x14
    // 0xecabc0: mov             x1, x3
    // 0xecabc4: r2 = "peek_non_member_cost"
    //     0xecabc4: add             x2, PP, #0x46, lsl #12  ; [pp+0x469d0] "peek_non_member_cost"
    //     0xecabc8: ldr             x2, [x2, #0x9d0]
    // 0xecabcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecabcc: add             lr, x0, #0x7a0
    //     0xecabd0: ldr             lr, [x21, lr, lsl #3]
    //     0xecabd4: blr             lr
    // 0xecabd8: mov             x3, x0
    // 0xecabdc: r2 = Null
    //     0xecabdc: mov             x2, NULL
    // 0xecabe0: r1 = Null
    //     0xecabe0: mov             x1, NULL
    // 0xecabe4: stur            x3, [fp, #-0x10]
    // 0xecabe8: branchIfSmi(r0, 0xecac10)
    //     0xecabe8: tbz             w0, #0, #0xecac10
    // 0xecabec: r4 = LoadClassIdInstr(r0)
    //     0xecabec: ldur            x4, [x0, #-1]
    //     0xecabf0: ubfx            x4, x4, #0xc, #0x14
    // 0xecabf4: sub             x4, x4, #0x3c
    // 0xecabf8: cmp             x4, #2
    // 0xecabfc: b.ls            #0xecac10
    // 0xecac00: r8 = num?
    //     0xecac00: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xecac04: r3 = Null
    //     0xecac04: add             x3, PP, #0x46, lsl #12  ; [pp+0x469d8] Null
    //     0xecac08: ldr             x3, [x3, #0x9d8]
    // 0xecac0c: r0 = DefaultNullableTypeTest()
    //     0xecac0c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xecac10: ldur            x0, [fp, #-0x10]
    // 0xecac14: cmp             w0, NULL
    // 0xecac18: b.ne            #0xecac24
    // 0xecac1c: r0 = Null
    //     0xecac1c: mov             x0, NULL
    // 0xecac20: b               #0xecac48
    // 0xecac24: r1 = 60
    //     0xecac24: movz            x1, #0x3c
    // 0xecac28: branchIfSmi(r0, 0xecac34)
    //     0xecac28: tbz             w0, #0, #0xecac34
    // 0xecac2c: r1 = LoadClassIdInstr(r0)
    //     0xecac2c: ldur            x1, [x0, #-1]
    //     0xecac30: ubfx            x1, x1, #0xc, #0x14
    // 0xecac34: str             x0, [SP]
    // 0xecac38: mov             x0, x1
    // 0xecac3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecac3c: sub             lr, x0, #1, lsl #12
    //     0xecac40: ldr             lr, [x21, lr, lsl #3]
    //     0xecac44: blr             lr
    // 0xecac48: cmp             w0, NULL
    // 0xecac4c: b.ne            #0xecac58
    // 0xecac50: r4 = 100
    //     0xecac50: movz            x4, #0x64
    // 0xecac54: b               #0xecac68
    // 0xecac58: r1 = LoadInt32Instr(r0)
    //     0xecac58: sbfx            x1, x0, #1, #0x1f
    //     0xecac5c: tbz             w0, #0, #0xecac64
    //     0xecac60: ldur            x1, [x0, #7]
    // 0xecac64: mov             x4, x1
    // 0xecac68: ldur            x3, [fp, #-8]
    // 0xecac6c: stur            x4, [fp, #-0x30]
    // 0xecac70: r0 = LoadClassIdInstr(r3)
    //     0xecac70: ldur            x0, [x3, #-1]
    //     0xecac74: ubfx            x0, x0, #0xc, #0x14
    // 0xecac78: mov             x1, x3
    // 0xecac7c: r2 = "shop_member_free"
    //     0xecac7c: add             x2, PP, #0x46, lsl #12  ; [pp+0x469e8] "shop_member_free"
    //     0xecac80: ldr             x2, [x2, #0x9e8]
    // 0xecac84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecac84: add             lr, x0, #0x7a0
    //     0xecac88: ldr             lr, [x21, lr, lsl #3]
    //     0xecac8c: blr             lr
    // 0xecac90: mov             x3, x0
    // 0xecac94: r2 = Null
    //     0xecac94: mov             x2, NULL
    // 0xecac98: r1 = Null
    //     0xecac98: mov             x1, NULL
    // 0xecac9c: stur            x3, [fp, #-0x10]
    // 0xecaca0: r4 = 60
    //     0xecaca0: movz            x4, #0x3c
    // 0xecaca4: branchIfSmi(r0, 0xecacb0)
    //     0xecaca4: tbz             w0, #0, #0xecacb0
    // 0xecaca8: r4 = LoadClassIdInstr(r0)
    //     0xecaca8: ldur            x4, [x0, #-1]
    //     0xecacac: ubfx            x4, x4, #0xc, #0x14
    // 0xecacb0: cmp             x4, #0x3f
    // 0xecacb4: b.eq            #0xecacc8
    // 0xecacb8: r8 = bool?
    //     0xecacb8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xecacbc: r3 = Null
    //     0xecacbc: add             x3, PP, #0x46, lsl #12  ; [pp+0x469f0] Null
    //     0xecacc0: ldr             x3, [x3, #0x9f0]
    // 0xecacc4: r0 = bool?()
    //     0xecacc4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xecacc8: ldur            x0, [fp, #-0x10]
    // 0xecaccc: cmp             w0, NULL
    // 0xecacd0: b.ne            #0xecacdc
    // 0xecacd4: r4 = true
    //     0xecacd4: add             x4, NULL, #0x20  ; true
    // 0xecacd8: b               #0xecace0
    // 0xecacdc: mov             x4, x0
    // 0xecace0: ldur            x3, [fp, #-8]
    // 0xecace4: stur            x4, [fp, #-0x10]
    // 0xecace8: r0 = LoadClassIdInstr(r3)
    //     0xecace8: ldur            x0, [x3, #-1]
    //     0xecacec: ubfx            x0, x0, #0xc, #0x14
    // 0xecacf0: mov             x1, x3
    // 0xecacf4: r2 = "shop_non_member_cost"
    //     0xecacf4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a00] "shop_non_member_cost"
    //     0xecacf8: ldr             x2, [x2, #0xa00]
    // 0xecacfc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecacfc: add             lr, x0, #0x7a0
    //     0xecad00: ldr             lr, [x21, lr, lsl #3]
    //     0xecad04: blr             lr
    // 0xecad08: mov             x3, x0
    // 0xecad0c: r2 = Null
    //     0xecad0c: mov             x2, NULL
    // 0xecad10: r1 = Null
    //     0xecad10: mov             x1, NULL
    // 0xecad14: stur            x3, [fp, #-0x38]
    // 0xecad18: branchIfSmi(r0, 0xecad40)
    //     0xecad18: tbz             w0, #0, #0xecad40
    // 0xecad1c: r4 = LoadClassIdInstr(r0)
    //     0xecad1c: ldur            x4, [x0, #-1]
    //     0xecad20: ubfx            x4, x4, #0xc, #0x14
    // 0xecad24: sub             x4, x4, #0x3c
    // 0xecad28: cmp             x4, #2
    // 0xecad2c: b.ls            #0xecad40
    // 0xecad30: r8 = num?
    //     0xecad30: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xecad34: r3 = Null
    //     0xecad34: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a08] Null
    //     0xecad38: ldr             x3, [x3, #0xa08]
    // 0xecad3c: r0 = DefaultNullableTypeTest()
    //     0xecad3c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xecad40: ldur            x0, [fp, #-0x38]
    // 0xecad44: cmp             w0, NULL
    // 0xecad48: b.ne            #0xecad54
    // 0xecad4c: r0 = Null
    //     0xecad4c: mov             x0, NULL
    // 0xecad50: b               #0xecad78
    // 0xecad54: r1 = 60
    //     0xecad54: movz            x1, #0x3c
    // 0xecad58: branchIfSmi(r0, 0xecad64)
    //     0xecad58: tbz             w0, #0, #0xecad64
    // 0xecad5c: r1 = LoadClassIdInstr(r0)
    //     0xecad5c: ldur            x1, [x0, #-1]
    //     0xecad60: ubfx            x1, x1, #0xc, #0x14
    // 0xecad64: str             x0, [SP]
    // 0xecad68: mov             x0, x1
    // 0xecad6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecad6c: sub             lr, x0, #1, lsl #12
    //     0xecad70: ldr             lr, [x21, lr, lsl #3]
    //     0xecad74: blr             lr
    // 0xecad78: cmp             w0, NULL
    // 0xecad7c: b.ne            #0xecad88
    // 0xecad80: r4 = 2000
    //     0xecad80: movz            x4, #0x7d0
    // 0xecad84: b               #0xecad98
    // 0xecad88: r1 = LoadInt32Instr(r0)
    //     0xecad88: sbfx            x1, x0, #1, #0x1f
    //     0xecad8c: tbz             w0, #0, #0xecad94
    //     0xecad90: ldur            x1, [x0, #7]
    // 0xecad94: mov             x4, x1
    // 0xecad98: ldur            x3, [fp, #-8]
    // 0xecad9c: stur            x4, [fp, #-0x40]
    // 0xecada0: r0 = LoadClassIdInstr(r3)
    //     0xecada0: ldur            x0, [x3, #-1]
    //     0xecada4: ubfx            x0, x0, #0xc, #0x14
    // 0xecada8: mov             x1, x3
    // 0xecadac: r2 = "voice_member_free_slots"
    //     0xecadac: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a18] "voice_member_free_slots"
    //     0xecadb0: ldr             x2, [x2, #0xa18]
    // 0xecadb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecadb4: add             lr, x0, #0x7a0
    //     0xecadb8: ldr             lr, [x21, lr, lsl #3]
    //     0xecadbc: blr             lr
    // 0xecadc0: mov             x3, x0
    // 0xecadc4: r2 = Null
    //     0xecadc4: mov             x2, NULL
    // 0xecadc8: r1 = Null
    //     0xecadc8: mov             x1, NULL
    // 0xecadcc: stur            x3, [fp, #-0x38]
    // 0xecadd0: branchIfSmi(r0, 0xecadf8)
    //     0xecadd0: tbz             w0, #0, #0xecadf8
    // 0xecadd4: r4 = LoadClassIdInstr(r0)
    //     0xecadd4: ldur            x4, [x0, #-1]
    //     0xecadd8: ubfx            x4, x4, #0xc, #0x14
    // 0xecaddc: sub             x4, x4, #0x3c
    // 0xecade0: cmp             x4, #2
    // 0xecade4: b.ls            #0xecadf8
    // 0xecade8: r8 = num?
    //     0xecade8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xecadec: r3 = Null
    //     0xecadec: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a20] Null
    //     0xecadf0: ldr             x3, [x3, #0xa20]
    // 0xecadf4: r0 = DefaultNullableTypeTest()
    //     0xecadf4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xecadf8: ldur            x0, [fp, #-0x38]
    // 0xecadfc: cmp             w0, NULL
    // 0xecae00: b.ne            #0xecae0c
    // 0xecae04: r0 = Null
    //     0xecae04: mov             x0, NULL
    // 0xecae08: b               #0xecae30
    // 0xecae0c: r1 = 60
    //     0xecae0c: movz            x1, #0x3c
    // 0xecae10: branchIfSmi(r0, 0xecae1c)
    //     0xecae10: tbz             w0, #0, #0xecae1c
    // 0xecae14: r1 = LoadClassIdInstr(r0)
    //     0xecae14: ldur            x1, [x0, #-1]
    //     0xecae18: ubfx            x1, x1, #0xc, #0x14
    // 0xecae1c: str             x0, [SP]
    // 0xecae20: mov             x0, x1
    // 0xecae24: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecae24: sub             lr, x0, #1, lsl #12
    //     0xecae28: ldr             lr, [x21, lr, lsl #3]
    //     0xecae2c: blr             lr
    // 0xecae30: cmp             w0, NULL
    // 0xecae34: b.ne            #0xecae40
    // 0xecae38: r4 = 1
    //     0xecae38: movz            x4, #0x1
    // 0xecae3c: b               #0xecae50
    // 0xecae40: r1 = LoadInt32Instr(r0)
    //     0xecae40: sbfx            x1, x0, #1, #0x1f
    //     0xecae44: tbz             w0, #0, #0xecae4c
    //     0xecae48: ldur            x1, [x0, #7]
    // 0xecae4c: mov             x4, x1
    // 0xecae50: ldur            x3, [fp, #-8]
    // 0xecae54: stur            x4, [fp, #-0x48]
    // 0xecae58: r0 = LoadClassIdInstr(r3)
    //     0xecae58: ldur            x0, [x3, #-1]
    //     0xecae5c: ubfx            x0, x0, #0xc, #0x14
    // 0xecae60: mov             x1, x3
    // 0xecae64: r2 = "voice_slot_price"
    //     0xecae64: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a30] "voice_slot_price"
    //     0xecae68: ldr             x2, [x2, #0xa30]
    // 0xecae6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecae6c: add             lr, x0, #0x7a0
    //     0xecae70: ldr             lr, [x21, lr, lsl #3]
    //     0xecae74: blr             lr
    // 0xecae78: mov             x3, x0
    // 0xecae7c: r2 = Null
    //     0xecae7c: mov             x2, NULL
    // 0xecae80: r1 = Null
    //     0xecae80: mov             x1, NULL
    // 0xecae84: stur            x3, [fp, #-0x38]
    // 0xecae88: branchIfSmi(r0, 0xecaeb0)
    //     0xecae88: tbz             w0, #0, #0xecaeb0
    // 0xecae8c: r4 = LoadClassIdInstr(r0)
    //     0xecae8c: ldur            x4, [x0, #-1]
    //     0xecae90: ubfx            x4, x4, #0xc, #0x14
    // 0xecae94: sub             x4, x4, #0x3c
    // 0xecae98: cmp             x4, #2
    // 0xecae9c: b.ls            #0xecaeb0
    // 0xecaea0: r8 = num?
    //     0xecaea0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xecaea4: r3 = Null
    //     0xecaea4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a38] Null
    //     0xecaea8: ldr             x3, [x3, #0xa38]
    // 0xecaeac: r0 = DefaultNullableTypeTest()
    //     0xecaeac: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xecaeb0: ldur            x0, [fp, #-0x38]
    // 0xecaeb4: cmp             w0, NULL
    // 0xecaeb8: b.ne            #0xecaec4
    // 0xecaebc: r0 = Null
    //     0xecaebc: mov             x0, NULL
    // 0xecaec0: b               #0xecaee8
    // 0xecaec4: r1 = 60
    //     0xecaec4: movz            x1, #0x3c
    // 0xecaec8: branchIfSmi(r0, 0xecaed4)
    //     0xecaec8: tbz             w0, #0, #0xecaed4
    // 0xecaecc: r1 = LoadClassIdInstr(r0)
    //     0xecaecc: ldur            x1, [x0, #-1]
    //     0xecaed0: ubfx            x1, x1, #0xc, #0x14
    // 0xecaed4: str             x0, [SP]
    // 0xecaed8: mov             x0, x1
    // 0xecaedc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecaedc: sub             lr, x0, #1, lsl #12
    //     0xecaee0: ldr             lr, [x21, lr, lsl #3]
    //     0xecaee4: blr             lr
    // 0xecaee8: cmp             w0, NULL
    // 0xecaeec: b.ne            #0xecaef8
    // 0xecaef0: r4 = 700
    //     0xecaef0: movz            x4, #0x2bc
    // 0xecaef4: b               #0xecaf08
    // 0xecaef8: r1 = LoadInt32Instr(r0)
    //     0xecaef8: sbfx            x1, x0, #1, #0x1f
    //     0xecaefc: tbz             w0, #0, #0xecaf04
    //     0xecaf00: ldur            x1, [x0, #7]
    // 0xecaf04: mov             x4, x1
    // 0xecaf08: ldur            x3, [fp, #-8]
    // 0xecaf0c: stur            x4, [fp, #-0x50]
    // 0xecaf10: r0 = LoadClassIdInstr(r3)
    //     0xecaf10: ldur            x0, [x3, #-1]
    //     0xecaf14: ubfx            x0, x0, #0xc, #0x14
    // 0xecaf18: mov             x1, x3
    // 0xecaf1c: r2 = "sticker_member_max"
    //     0xecaf1c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a48] "sticker_member_max"
    //     0xecaf20: ldr             x2, [x2, #0xa48]
    // 0xecaf24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecaf24: add             lr, x0, #0x7a0
    //     0xecaf28: ldr             lr, [x21, lr, lsl #3]
    //     0xecaf2c: blr             lr
    // 0xecaf30: mov             x3, x0
    // 0xecaf34: r2 = Null
    //     0xecaf34: mov             x2, NULL
    // 0xecaf38: r1 = Null
    //     0xecaf38: mov             x1, NULL
    // 0xecaf3c: stur            x3, [fp, #-0x38]
    // 0xecaf40: branchIfSmi(r0, 0xecaf68)
    //     0xecaf40: tbz             w0, #0, #0xecaf68
    // 0xecaf44: r4 = LoadClassIdInstr(r0)
    //     0xecaf44: ldur            x4, [x0, #-1]
    //     0xecaf48: ubfx            x4, x4, #0xc, #0x14
    // 0xecaf4c: sub             x4, x4, #0x3c
    // 0xecaf50: cmp             x4, #2
    // 0xecaf54: b.ls            #0xecaf68
    // 0xecaf58: r8 = num?
    //     0xecaf58: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xecaf5c: r3 = Null
    //     0xecaf5c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a50] Null
    //     0xecaf60: ldr             x3, [x3, #0xa50]
    // 0xecaf64: r0 = DefaultNullableTypeTest()
    //     0xecaf64: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xecaf68: ldur            x0, [fp, #-0x38]
    // 0xecaf6c: cmp             w0, NULL
    // 0xecaf70: b.ne            #0xecaf7c
    // 0xecaf74: r0 = Null
    //     0xecaf74: mov             x0, NULL
    // 0xecaf78: b               #0xecafa0
    // 0xecaf7c: r1 = 60
    //     0xecaf7c: movz            x1, #0x3c
    // 0xecaf80: branchIfSmi(r0, 0xecaf8c)
    //     0xecaf80: tbz             w0, #0, #0xecaf8c
    // 0xecaf84: r1 = LoadClassIdInstr(r0)
    //     0xecaf84: ldur            x1, [x0, #-1]
    //     0xecaf88: ubfx            x1, x1, #0xc, #0x14
    // 0xecaf8c: str             x0, [SP]
    // 0xecaf90: mov             x0, x1
    // 0xecaf94: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecaf94: sub             lr, x0, #1, lsl #12
    //     0xecaf98: ldr             lr, [x21, lr, lsl #3]
    //     0xecaf9c: blr             lr
    // 0xecafa0: cmp             w0, NULL
    // 0xecafa4: b.ne            #0xecafb0
    // 0xecafa8: r4 = 300
    //     0xecafa8: movz            x4, #0x12c
    // 0xecafac: b               #0xecafc0
    // 0xecafb0: r1 = LoadInt32Instr(r0)
    //     0xecafb0: sbfx            x1, x0, #1, #0x1f
    //     0xecafb4: tbz             w0, #0, #0xecafbc
    //     0xecafb8: ldur            x1, [x0, #7]
    // 0xecafbc: mov             x4, x1
    // 0xecafc0: ldur            x3, [fp, #-8]
    // 0xecafc4: stur            x4, [fp, #-0x58]
    // 0xecafc8: r0 = LoadClassIdInstr(r3)
    //     0xecafc8: ldur            x0, [x3, #-1]
    //     0xecafcc: ubfx            x0, x0, #0xc, #0x14
    // 0xecafd0: mov             x1, x3
    // 0xecafd4: r2 = "sticker_non_member_max"
    //     0xecafd4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a60] "sticker_non_member_max"
    //     0xecafd8: ldr             x2, [x2, #0xa60]
    // 0xecafdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecafdc: add             lr, x0, #0x7a0
    //     0xecafe0: ldr             lr, [x21, lr, lsl #3]
    //     0xecafe4: blr             lr
    // 0xecafe8: mov             x3, x0
    // 0xecafec: r2 = Null
    //     0xecafec: mov             x2, NULL
    // 0xecaff0: r1 = Null
    //     0xecaff0: mov             x1, NULL
    // 0xecaff4: stur            x3, [fp, #-0x38]
    // 0xecaff8: branchIfSmi(r0, 0xecb020)
    //     0xecaff8: tbz             w0, #0, #0xecb020
    // 0xecaffc: r4 = LoadClassIdInstr(r0)
    //     0xecaffc: ldur            x4, [x0, #-1]
    //     0xecb000: ubfx            x4, x4, #0xc, #0x14
    // 0xecb004: sub             x4, x4, #0x3c
    // 0xecb008: cmp             x4, #2
    // 0xecb00c: b.ls            #0xecb020
    // 0xecb010: r8 = num?
    //     0xecb010: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xecb014: r3 = Null
    //     0xecb014: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a68] Null
    //     0xecb018: ldr             x3, [x3, #0xa68]
    // 0xecb01c: r0 = DefaultNullableTypeTest()
    //     0xecb01c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xecb020: ldur            x0, [fp, #-0x38]
    // 0xecb024: cmp             w0, NULL
    // 0xecb028: b.ne            #0xecb034
    // 0xecb02c: r0 = Null
    //     0xecb02c: mov             x0, NULL
    // 0xecb030: b               #0xecb058
    // 0xecb034: r1 = 60
    //     0xecb034: movz            x1, #0x3c
    // 0xecb038: branchIfSmi(r0, 0xecb044)
    //     0xecb038: tbz             w0, #0, #0xecb044
    // 0xecb03c: r1 = LoadClassIdInstr(r0)
    //     0xecb03c: ldur            x1, [x0, #-1]
    //     0xecb040: ubfx            x1, x1, #0xc, #0x14
    // 0xecb044: str             x0, [SP]
    // 0xecb048: mov             x0, x1
    // 0xecb04c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecb04c: sub             lr, x0, #1, lsl #12
    //     0xecb050: ldr             lr, [x21, lr, lsl #3]
    //     0xecb054: blr             lr
    // 0xecb058: cmp             w0, NULL
    // 0xecb05c: b.ne            #0xecb068
    // 0xecb060: r4 = 10
    //     0xecb060: movz            x4, #0xa
    // 0xecb064: b               #0xecb078
    // 0xecb068: r1 = LoadInt32Instr(r0)
    //     0xecb068: sbfx            x1, x0, #1, #0x1f
    //     0xecb06c: tbz             w0, #0, #0xecb074
    //     0xecb070: ldur            x1, [x0, #7]
    // 0xecb074: mov             x4, x1
    // 0xecb078: ldur            x3, [fp, #-8]
    // 0xecb07c: stur            x4, [fp, #-0x60]
    // 0xecb080: r0 = LoadClassIdInstr(r3)
    //     0xecb080: ldur            x0, [x3, #-1]
    //     0xecb084: ubfx            x0, x0, #0xc, #0x14
    // 0xecb088: mov             x1, x3
    // 0xecb08c: r2 = "persona_non_member_max"
    //     0xecb08c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a78] "persona_non_member_max"
    //     0xecb090: ldr             x2, [x2, #0xa78]
    // 0xecb094: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb094: add             lr, x0, #0x7a0
    //     0xecb098: ldr             lr, [x21, lr, lsl #3]
    //     0xecb09c: blr             lr
    // 0xecb0a0: mov             x3, x0
    // 0xecb0a4: r2 = Null
    //     0xecb0a4: mov             x2, NULL
    // 0xecb0a8: r1 = Null
    //     0xecb0a8: mov             x1, NULL
    // 0xecb0ac: stur            x3, [fp, #-0x38]
    // 0xecb0b0: branchIfSmi(r0, 0xecb0d8)
    //     0xecb0b0: tbz             w0, #0, #0xecb0d8
    // 0xecb0b4: r4 = LoadClassIdInstr(r0)
    //     0xecb0b4: ldur            x4, [x0, #-1]
    //     0xecb0b8: ubfx            x4, x4, #0xc, #0x14
    // 0xecb0bc: sub             x4, x4, #0x3c
    // 0xecb0c0: cmp             x4, #2
    // 0xecb0c4: b.ls            #0xecb0d8
    // 0xecb0c8: r8 = num?
    //     0xecb0c8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xecb0cc: r3 = Null
    //     0xecb0cc: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a80] Null
    //     0xecb0d0: ldr             x3, [x3, #0xa80]
    // 0xecb0d4: r0 = DefaultNullableTypeTest()
    //     0xecb0d4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xecb0d8: ldur            x0, [fp, #-0x38]
    // 0xecb0dc: cmp             w0, NULL
    // 0xecb0e0: b.ne            #0xecb0ec
    // 0xecb0e4: r0 = Null
    //     0xecb0e4: mov             x0, NULL
    // 0xecb0e8: b               #0xecb110
    // 0xecb0ec: r1 = 60
    //     0xecb0ec: movz            x1, #0x3c
    // 0xecb0f0: branchIfSmi(r0, 0xecb0fc)
    //     0xecb0f0: tbz             w0, #0, #0xecb0fc
    // 0xecb0f4: r1 = LoadClassIdInstr(r0)
    //     0xecb0f4: ldur            x1, [x0, #-1]
    //     0xecb0f8: ubfx            x1, x1, #0xc, #0x14
    // 0xecb0fc: str             x0, [SP]
    // 0xecb100: mov             x0, x1
    // 0xecb104: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecb104: sub             lr, x0, #1, lsl #12
    //     0xecb108: ldr             lr, [x21, lr, lsl #3]
    //     0xecb10c: blr             lr
    // 0xecb110: cmp             w0, NULL
    // 0xecb114: b.ne            #0xecb120
    // 0xecb118: r4 = 3
    //     0xecb118: movz            x4, #0x3
    // 0xecb11c: b               #0xecb130
    // 0xecb120: r1 = LoadInt32Instr(r0)
    //     0xecb120: sbfx            x1, x0, #1, #0x1f
    //     0xecb124: tbz             w0, #0, #0xecb12c
    //     0xecb128: ldur            x1, [x0, #7]
    // 0xecb12c: mov             x4, x1
    // 0xecb130: ldur            x3, [fp, #-8]
    // 0xecb134: stur            x4, [fp, #-0x68]
    // 0xecb138: r0 = LoadClassIdInstr(r3)
    //     0xecb138: ldur            x0, [x3, #-1]
    //     0xecb13c: ubfx            x0, x0, #0xc, #0x14
    // 0xecb140: mov             x1, x3
    // 0xecb144: r2 = "persona_member_unlimited"
    //     0xecb144: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a90] "persona_member_unlimited"
    //     0xecb148: ldr             x2, [x2, #0xa90]
    // 0xecb14c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb14c: add             lr, x0, #0x7a0
    //     0xecb150: ldr             lr, [x21, lr, lsl #3]
    //     0xecb154: blr             lr
    // 0xecb158: mov             x3, x0
    // 0xecb15c: r2 = Null
    //     0xecb15c: mov             x2, NULL
    // 0xecb160: r1 = Null
    //     0xecb160: mov             x1, NULL
    // 0xecb164: stur            x3, [fp, #-0x38]
    // 0xecb168: r4 = 60
    //     0xecb168: movz            x4, #0x3c
    // 0xecb16c: branchIfSmi(r0, 0xecb178)
    //     0xecb16c: tbz             w0, #0, #0xecb178
    // 0xecb170: r4 = LoadClassIdInstr(r0)
    //     0xecb170: ldur            x4, [x0, #-1]
    //     0xecb174: ubfx            x4, x4, #0xc, #0x14
    // 0xecb178: cmp             x4, #0x3f
    // 0xecb17c: b.eq            #0xecb190
    // 0xecb180: r8 = bool?
    //     0xecb180: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xecb184: r3 = Null
    //     0xecb184: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a98] Null
    //     0xecb188: ldr             x3, [x3, #0xa98]
    // 0xecb18c: r0 = bool?()
    //     0xecb18c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xecb190: ldur            x0, [fp, #-0x38]
    // 0xecb194: cmp             w0, NULL
    // 0xecb198: b.ne            #0xecb1a4
    // 0xecb19c: r3 = true
    //     0xecb19c: add             x3, NULL, #0x20  ; true
    // 0xecb1a0: b               #0xecb1a8
    // 0xecb1a4: mov             x3, x0
    // 0xecb1a8: ldur            x1, [fp, #-8]
    // 0xecb1ac: stur            x3, [fp, #-0x38]
    // 0xecb1b0: r0 = LoadClassIdInstr(r1)
    //     0xecb1b0: ldur            x0, [x1, #-1]
    //     0xecb1b4: ubfx            x0, x0, #0xc, #0x14
    // 0xecb1b8: r2 = "checkin_member_multiplier"
    //     0xecb1b8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46aa8] "checkin_member_multiplier"
    //     0xecb1bc: ldr             x2, [x2, #0xaa8]
    // 0xecb1c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb1c0: add             lr, x0, #0x7a0
    //     0xecb1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xecb1c8: blr             lr
    // 0xecb1cc: mov             x3, x0
    // 0xecb1d0: r2 = Null
    //     0xecb1d0: mov             x2, NULL
    // 0xecb1d4: r1 = Null
    //     0xecb1d4: mov             x1, NULL
    // 0xecb1d8: stur            x3, [fp, #-8]
    // 0xecb1dc: branchIfSmi(r0, 0xecb204)
    //     0xecb1dc: tbz             w0, #0, #0xecb204
    // 0xecb1e0: r4 = LoadClassIdInstr(r0)
    //     0xecb1e0: ldur            x4, [x0, #-1]
    //     0xecb1e4: ubfx            x4, x4, #0xc, #0x14
    // 0xecb1e8: sub             x4, x4, #0x3c
    // 0xecb1ec: cmp             x4, #2
    // 0xecb1f0: b.ls            #0xecb204
    // 0xecb1f4: r8 = num?
    //     0xecb1f4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xecb1f8: r3 = Null
    //     0xecb1f8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46ab0] Null
    //     0xecb1fc: ldr             x3, [x3, #0xab0]
    // 0xecb200: r0 = DefaultNullableTypeTest()
    //     0xecb200: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xecb204: ldur            x0, [fp, #-8]
    // 0xecb208: cmp             w0, NULL
    // 0xecb20c: b.ne            #0xecb218
    // 0xecb210: r0 = Null
    //     0xecb210: mov             x0, NULL
    // 0xecb214: b               #0xecb23c
    // 0xecb218: r1 = 60
    //     0xecb218: movz            x1, #0x3c
    // 0xecb21c: branchIfSmi(r0, 0xecb228)
    //     0xecb21c: tbz             w0, #0, #0xecb228
    // 0xecb220: r1 = LoadClassIdInstr(r0)
    //     0xecb220: ldur            x1, [x0, #-1]
    //     0xecb224: ubfx            x1, x1, #0xc, #0x14
    // 0xecb228: str             x0, [SP]
    // 0xecb22c: mov             x0, x1
    // 0xecb230: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecb230: sub             lr, x0, #1, lsl #12
    //     0xecb234: ldr             lr, [x21, lr, lsl #3]
    //     0xecb238: blr             lr
    // 0xecb23c: cmp             w0, NULL
    // 0xecb240: b.ne            #0xecb24c
    // 0xecb244: r12 = 2
    //     0xecb244: movz            x12, #0x2
    // 0xecb248: b               #0xecb25c
    // 0xecb24c: r1 = LoadInt32Instr(r0)
    //     0xecb24c: sbfx            x1, x0, #1, #0x1f
    //     0xecb250: tbz             w0, #0, #0xecb258
    //     0xecb254: ldur            x1, [x0, #7]
    // 0xecb258: mov             x12, x1
    // 0xecb25c: ldur            x11, [fp, #-0x18]
    // 0xecb260: ldur            x10, [fp, #-0x20]
    // 0xecb264: ldur            x9, [fp, #-0x28]
    // 0xecb268: ldur            x8, [fp, #-0x30]
    // 0xecb26c: ldur            x7, [fp, #-0x10]
    // 0xecb270: ldur            x6, [fp, #-0x40]
    // 0xecb274: ldur            x5, [fp, #-0x48]
    // 0xecb278: ldur            x4, [fp, #-0x50]
    // 0xecb27c: ldur            x3, [fp, #-0x58]
    // 0xecb280: ldur            x2, [fp, #-0x60]
    // 0xecb284: ldur            x1, [fp, #-0x68]
    // 0xecb288: ldur            x0, [fp, #-0x38]
    // 0xecb28c: stur            x12, [fp, #-0x70]
    // 0xecb290: r0 = MembershipPrivileges()
    //     0xecb290: bl              #0xecb310  ; AllocateMembershipPrivilegesStub -> MembershipPrivileges (size=0x68)
    // 0xecb294: ldur            x1, [fp, #-0x18]
    // 0xecb298: StoreField: r0->field_7 = r1
    //     0xecb298: stur            x1, [x0, #7]
    // 0xecb29c: ldur            x1, [fp, #-0x20]
    // 0xecb2a0: StoreField: r0->field_f = r1
    //     0xecb2a0: stur            x1, [x0, #0xf]
    // 0xecb2a4: ldur            x1, [fp, #-0x28]
    // 0xecb2a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xecb2a8: stur            x1, [x0, #0x17]
    // 0xecb2ac: ldur            x1, [fp, #-0x30]
    // 0xecb2b0: StoreField: r0->field_1f = r1
    //     0xecb2b0: stur            x1, [x0, #0x1f]
    // 0xecb2b4: ldur            x1, [fp, #-0x10]
    // 0xecb2b8: StoreField: r0->field_27 = r1
    //     0xecb2b8: stur            w1, [x0, #0x27]
    // 0xecb2bc: ldur            x1, [fp, #-0x40]
    // 0xecb2c0: StoreField: r0->field_2b = r1
    //     0xecb2c0: stur            x1, [x0, #0x2b]
    // 0xecb2c4: ldur            x1, [fp, #-0x48]
    // 0xecb2c8: StoreField: r0->field_33 = r1
    //     0xecb2c8: stur            x1, [x0, #0x33]
    // 0xecb2cc: ldur            x1, [fp, #-0x50]
    // 0xecb2d0: StoreField: r0->field_3b = r1
    //     0xecb2d0: stur            x1, [x0, #0x3b]
    // 0xecb2d4: ldur            x1, [fp, #-0x58]
    // 0xecb2d8: StoreField: r0->field_43 = r1
    //     0xecb2d8: stur            x1, [x0, #0x43]
    // 0xecb2dc: ldur            x1, [fp, #-0x60]
    // 0xecb2e0: StoreField: r0->field_4b = r1
    //     0xecb2e0: stur            x1, [x0, #0x4b]
    // 0xecb2e4: ldur            x1, [fp, #-0x68]
    // 0xecb2e8: StoreField: r0->field_53 = r1
    //     0xecb2e8: stur            x1, [x0, #0x53]
    // 0xecb2ec: ldur            x1, [fp, #-0x38]
    // 0xecb2f0: StoreField: r0->field_5b = r1
    //     0xecb2f0: stur            w1, [x0, #0x5b]
    // 0xecb2f4: ldur            x1, [fp, #-0x70]
    // 0xecb2f8: StoreField: r0->field_5f = r1
    //     0xecb2f8: stur            x1, [x0, #0x5f]
    // 0xecb2fc: LeaveFrame
    //     0xecb2fc: mov             SP, fp
    //     0xecb300: ldp             fp, lr, [SP], #0x10
    // 0xecb304: ret
    //     0xecb304: ret             
    // 0xecb308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecb308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecb30c: b               #0xeca990
  }
}

// class id: 325, size: 0x44, field offset: 0x8
class MembershipPlanInfo extends Object {

  factory _ MembershipPlanInfo.fromJson(/* No info */) {
    // ** addr: 0xecb31c, size: 0x5b8
    // 0xecb31c: EnterFrame
    //     0xecb31c: stp             fp, lr, [SP, #-0x10]!
    //     0xecb320: mov             fp, SP
    // 0xecb324: AllocStack(0x60)
    //     0xecb324: sub             SP, SP, #0x60
    // 0xecb328: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xecb328: mov             x3, x2
    //     0xecb32c: stur            x2, [fp, #-8]
    // 0xecb330: CheckStackOverflow
    //     0xecb330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecb334: cmp             SP, x16
    //     0xecb338: b.ls            #0xecb8cc
    // 0xecb33c: r0 = LoadClassIdInstr(r3)
    //     0xecb33c: ldur            x0, [x3, #-1]
    //     0xecb340: ubfx            x0, x0, #0xc, #0x14
    // 0xecb344: mov             x1, x3
    // 0xecb348: r2 = "plan_type"
    //     0xecb348: add             x2, PP, #0x24, lsl #12  ; [pp+0x244b8] "plan_type"
    //     0xecb34c: ldr             x2, [x2, #0x4b8]
    // 0xecb350: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb350: add             lr, x0, #0x7a0
    //     0xecb354: ldr             lr, [x21, lr, lsl #3]
    //     0xecb358: blr             lr
    // 0xecb35c: mov             x3, x0
    // 0xecb360: r2 = Null
    //     0xecb360: mov             x2, NULL
    // 0xecb364: r1 = Null
    //     0xecb364: mov             x1, NULL
    // 0xecb368: stur            x3, [fp, #-0x10]
    // 0xecb36c: r4 = 60
    //     0xecb36c: movz            x4, #0x3c
    // 0xecb370: branchIfSmi(r0, 0xecb37c)
    //     0xecb370: tbz             w0, #0, #0xecb37c
    // 0xecb374: r4 = LoadClassIdInstr(r0)
    //     0xecb374: ldur            x4, [x0, #-1]
    //     0xecb378: ubfx            x4, x4, #0xc, #0x14
    // 0xecb37c: sub             x4, x4, #0x5e
    // 0xecb380: cmp             x4, #1
    // 0xecb384: b.ls            #0xecb398
    // 0xecb388: r8 = String
    //     0xecb388: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xecb38c: r3 = Null
    //     0xecb38c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46ac0] Null
    //     0xecb390: ldr             x3, [x3, #0xac0]
    // 0xecb394: r0 = String()
    //     0xecb394: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xecb398: ldur            x3, [fp, #-8]
    // 0xecb39c: r0 = LoadClassIdInstr(r3)
    //     0xecb39c: ldur            x0, [x3, #-1]
    //     0xecb3a0: ubfx            x0, x0, #0xc, #0x14
    // 0xecb3a4: mov             x1, x3
    // 0xecb3a8: r2 = "label"
    //     0xecb3a8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xecb3ac: ldr             x2, [x2, #0xe60]
    // 0xecb3b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb3b0: add             lr, x0, #0x7a0
    //     0xecb3b4: ldr             lr, [x21, lr, lsl #3]
    //     0xecb3b8: blr             lr
    // 0xecb3bc: mov             x3, x0
    // 0xecb3c0: r2 = Null
    //     0xecb3c0: mov             x2, NULL
    // 0xecb3c4: r1 = Null
    //     0xecb3c4: mov             x1, NULL
    // 0xecb3c8: stur            x3, [fp, #-0x18]
    // 0xecb3cc: r4 = 60
    //     0xecb3cc: movz            x4, #0x3c
    // 0xecb3d0: branchIfSmi(r0, 0xecb3dc)
    //     0xecb3d0: tbz             w0, #0, #0xecb3dc
    // 0xecb3d4: r4 = LoadClassIdInstr(r0)
    //     0xecb3d4: ldur            x4, [x0, #-1]
    //     0xecb3d8: ubfx            x4, x4, #0xc, #0x14
    // 0xecb3dc: sub             x4, x4, #0x5e
    // 0xecb3e0: cmp             x4, #1
    // 0xecb3e4: b.ls            #0xecb3f8
    // 0xecb3e8: r8 = String
    //     0xecb3e8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xecb3ec: r3 = Null
    //     0xecb3ec: add             x3, PP, #0x46, lsl #12  ; [pp+0x46ad0] Null
    //     0xecb3f0: ldr             x3, [x3, #0xad0]
    // 0xecb3f4: r0 = String()
    //     0xecb3f4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xecb3f8: ldur            x3, [fp, #-8]
    // 0xecb3fc: r0 = LoadClassIdInstr(r3)
    //     0xecb3fc: ldur            x0, [x3, #-1]
    //     0xecb400: ubfx            x0, x0, #0xc, #0x14
    // 0xecb404: mov             x1, x3
    // 0xecb408: r2 = "price"
    //     0xecb408: add             x2, PP, #0x30, lsl #12  ; [pp+0x300f0] "price"
    //     0xecb40c: ldr             x2, [x2, #0xf0]
    // 0xecb410: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb410: add             lr, x0, #0x7a0
    //     0xecb414: ldr             lr, [x21, lr, lsl #3]
    //     0xecb418: blr             lr
    // 0xecb41c: mov             x3, x0
    // 0xecb420: r2 = Null
    //     0xecb420: mov             x2, NULL
    // 0xecb424: r1 = Null
    //     0xecb424: mov             x1, NULL
    // 0xecb428: stur            x3, [fp, #-0x20]
    // 0xecb42c: branchIfSmi(r0, 0xecb454)
    //     0xecb42c: tbz             w0, #0, #0xecb454
    // 0xecb430: r4 = LoadClassIdInstr(r0)
    //     0xecb430: ldur            x4, [x0, #-1]
    //     0xecb434: ubfx            x4, x4, #0xc, #0x14
    // 0xecb438: sub             x4, x4, #0x3c
    // 0xecb43c: cmp             x4, #2
    // 0xecb440: b.ls            #0xecb454
    // 0xecb444: r8 = num
    //     0xecb444: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xecb448: r3 = Null
    //     0xecb448: add             x3, PP, #0x46, lsl #12  ; [pp+0x46ae0] Null
    //     0xecb44c: ldr             x3, [x3, #0xae0]
    // 0xecb450: r0 = num()
    //     0xecb450: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xecb454: ldur            x0, [fp, #-0x20]
    // 0xecb458: r1 = 60
    //     0xecb458: movz            x1, #0x3c
    // 0xecb45c: branchIfSmi(r0, 0xecb468)
    //     0xecb45c: tbz             w0, #0, #0xecb468
    // 0xecb460: r1 = LoadClassIdInstr(r0)
    //     0xecb460: ldur            x1, [x0, #-1]
    //     0xecb464: ubfx            x1, x1, #0xc, #0x14
    // 0xecb468: str             x0, [SP]
    // 0xecb46c: mov             x0, x1
    // 0xecb470: r0 = GDT[cid_x0 + -0xffd]()
    //     0xecb470: sub             lr, x0, #0xffd
    //     0xecb474: ldr             lr, [x21, lr, lsl #3]
    //     0xecb478: blr             lr
    // 0xecb47c: mov             x4, x0
    // 0xecb480: ldur            x3, [fp, #-8]
    // 0xecb484: stur            x4, [fp, #-0x20]
    // 0xecb488: r0 = LoadClassIdInstr(r3)
    //     0xecb488: ldur            x0, [x3, #-1]
    //     0xecb48c: ubfx            x0, x0, #0xc, #0x14
    // 0xecb490: mov             x1, x3
    // 0xecb494: r2 = "credits_granted"
    //     0xecb494: add             x2, PP, #0x46, lsl #12  ; [pp+0x46af0] "credits_granted"
    //     0xecb498: ldr             x2, [x2, #0xaf0]
    // 0xecb49c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb49c: add             lr, x0, #0x7a0
    //     0xecb4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xecb4a4: blr             lr
    // 0xecb4a8: mov             x3, x0
    // 0xecb4ac: r2 = Null
    //     0xecb4ac: mov             x2, NULL
    // 0xecb4b0: r1 = Null
    //     0xecb4b0: mov             x1, NULL
    // 0xecb4b4: stur            x3, [fp, #-0x28]
    // 0xecb4b8: branchIfSmi(r0, 0xecb4e0)
    //     0xecb4b8: tbz             w0, #0, #0xecb4e0
    // 0xecb4bc: r4 = LoadClassIdInstr(r0)
    //     0xecb4bc: ldur            x4, [x0, #-1]
    //     0xecb4c0: ubfx            x4, x4, #0xc, #0x14
    // 0xecb4c4: sub             x4, x4, #0x3c
    // 0xecb4c8: cmp             x4, #1
    // 0xecb4cc: b.ls            #0xecb4e0
    // 0xecb4d0: r8 = int
    //     0xecb4d0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xecb4d4: r3 = Null
    //     0xecb4d4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46af8] Null
    //     0xecb4d8: ldr             x3, [x3, #0xaf8]
    // 0xecb4dc: r0 = int()
    //     0xecb4dc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xecb4e0: ldur            x3, [fp, #-8]
    // 0xecb4e4: r0 = LoadClassIdInstr(r3)
    //     0xecb4e4: ldur            x0, [x3, #-1]
    //     0xecb4e8: ubfx            x0, x0, #0xc, #0x14
    // 0xecb4ec: mov             x1, x3
    // 0xecb4f0: r2 = "daily_credits"
    //     0xecb4f0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b08] "daily_credits"
    //     0xecb4f4: ldr             x2, [x2, #0xb08]
    // 0xecb4f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb4f8: add             lr, x0, #0x7a0
    //     0xecb4fc: ldr             lr, [x21, lr, lsl #3]
    //     0xecb500: blr             lr
    // 0xecb504: mov             x3, x0
    // 0xecb508: r2 = Null
    //     0xecb508: mov             x2, NULL
    // 0xecb50c: r1 = Null
    //     0xecb50c: mov             x1, NULL
    // 0xecb510: stur            x3, [fp, #-0x30]
    // 0xecb514: branchIfSmi(r0, 0xecb53c)
    //     0xecb514: tbz             w0, #0, #0xecb53c
    // 0xecb518: r4 = LoadClassIdInstr(r0)
    //     0xecb518: ldur            x4, [x0, #-1]
    //     0xecb51c: ubfx            x4, x4, #0xc, #0x14
    // 0xecb520: sub             x4, x4, #0x3c
    // 0xecb524: cmp             x4, #1
    // 0xecb528: b.ls            #0xecb53c
    // 0xecb52c: r8 = int?
    //     0xecb52c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xecb530: r3 = Null
    //     0xecb530: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b10] Null
    //     0xecb534: ldr             x3, [x3, #0xb10]
    // 0xecb538: r0 = int?()
    //     0xecb538: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xecb53c: ldur            x0, [fp, #-0x30]
    // 0xecb540: cmp             w0, NULL
    // 0xecb544: b.ne            #0xecb550
    // 0xecb548: r4 = 0
    //     0xecb548: movz            x4, #0
    // 0xecb54c: b               #0xecb560
    // 0xecb550: r1 = LoadInt32Instr(r0)
    //     0xecb550: sbfx            x1, x0, #1, #0x1f
    //     0xecb554: tbz             w0, #0, #0xecb55c
    //     0xecb558: ldur            x1, [x0, #7]
    // 0xecb55c: mov             x4, x1
    // 0xecb560: ldur            x3, [fp, #-8]
    // 0xecb564: stur            x4, [fp, #-0x38]
    // 0xecb568: r0 = LoadClassIdInstr(r3)
    //     0xecb568: ldur            x0, [x3, #-1]
    //     0xecb56c: ubfx            x0, x0, #0xc, #0x14
    // 0xecb570: mov             x1, x3
    // 0xecb574: r2 = "duration_days"
    //     0xecb574: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b20] "duration_days"
    //     0xecb578: ldr             x2, [x2, #0xb20]
    // 0xecb57c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb57c: add             lr, x0, #0x7a0
    //     0xecb580: ldr             lr, [x21, lr, lsl #3]
    //     0xecb584: blr             lr
    // 0xecb588: mov             x3, x0
    // 0xecb58c: r2 = Null
    //     0xecb58c: mov             x2, NULL
    // 0xecb590: r1 = Null
    //     0xecb590: mov             x1, NULL
    // 0xecb594: stur            x3, [fp, #-0x30]
    // 0xecb598: branchIfSmi(r0, 0xecb5c0)
    //     0xecb598: tbz             w0, #0, #0xecb5c0
    // 0xecb59c: r4 = LoadClassIdInstr(r0)
    //     0xecb59c: ldur            x4, [x0, #-1]
    //     0xecb5a0: ubfx            x4, x4, #0xc, #0x14
    // 0xecb5a4: sub             x4, x4, #0x3c
    // 0xecb5a8: cmp             x4, #1
    // 0xecb5ac: b.ls            #0xecb5c0
    // 0xecb5b0: r8 = int?
    //     0xecb5b0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xecb5b4: r3 = Null
    //     0xecb5b4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b28] Null
    //     0xecb5b8: ldr             x3, [x3, #0xb28]
    // 0xecb5bc: r0 = int?()
    //     0xecb5bc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xecb5c0: ldur            x0, [fp, #-0x30]
    // 0xecb5c4: cmp             w0, NULL
    // 0xecb5c8: b.ne            #0xecb5d4
    // 0xecb5cc: r4 = 30
    //     0xecb5cc: movz            x4, #0x1e
    // 0xecb5d0: b               #0xecb5e4
    // 0xecb5d4: r1 = LoadInt32Instr(r0)
    //     0xecb5d4: sbfx            x1, x0, #1, #0x1f
    //     0xecb5d8: tbz             w0, #0, #0xecb5e0
    //     0xecb5dc: ldur            x1, [x0, #7]
    // 0xecb5e0: mov             x4, x1
    // 0xecb5e4: ldur            x3, [fp, #-8]
    // 0xecb5e8: stur            x4, [fp, #-0x40]
    // 0xecb5ec: r0 = LoadClassIdInstr(r3)
    //     0xecb5ec: ldur            x0, [x3, #-1]
    //     0xecb5f0: ubfx            x0, x0, #0xc, #0x14
    // 0xecb5f4: mov             x1, x3
    // 0xecb5f8: r2 = "cumulative_credits"
    //     0xecb5f8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b38] "cumulative_credits"
    //     0xecb5fc: ldr             x2, [x2, #0xb38]
    // 0xecb600: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb600: add             lr, x0, #0x7a0
    //     0xecb604: ldr             lr, [x21, lr, lsl #3]
    //     0xecb608: blr             lr
    // 0xecb60c: mov             x3, x0
    // 0xecb610: r2 = Null
    //     0xecb610: mov             x2, NULL
    // 0xecb614: r1 = Null
    //     0xecb614: mov             x1, NULL
    // 0xecb618: stur            x3, [fp, #-0x30]
    // 0xecb61c: branchIfSmi(r0, 0xecb644)
    //     0xecb61c: tbz             w0, #0, #0xecb644
    // 0xecb620: r4 = LoadClassIdInstr(r0)
    //     0xecb620: ldur            x4, [x0, #-1]
    //     0xecb624: ubfx            x4, x4, #0xc, #0x14
    // 0xecb628: sub             x4, x4, #0x3c
    // 0xecb62c: cmp             x4, #1
    // 0xecb630: b.ls            #0xecb644
    // 0xecb634: r8 = int?
    //     0xecb634: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xecb638: r3 = Null
    //     0xecb638: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b40] Null
    //     0xecb63c: ldr             x3, [x3, #0xb40]
    // 0xecb640: r0 = int?()
    //     0xecb640: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xecb644: ldur            x3, [fp, #-8]
    // 0xecb648: r0 = LoadClassIdInstr(r3)
    //     0xecb648: ldur            x0, [x3, #-1]
    //     0xecb64c: ubfx            x0, x0, #0xc, #0x14
    // 0xecb650: mov             x1, x3
    // 0xecb654: r2 = "monthly_image_gen"
    //     0xecb654: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b50] "monthly_image_gen"
    //     0xecb658: ldr             x2, [x2, #0xb50]
    // 0xecb65c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb65c: add             lr, x0, #0x7a0
    //     0xecb660: ldr             lr, [x21, lr, lsl #3]
    //     0xecb664: blr             lr
    // 0xecb668: mov             x3, x0
    // 0xecb66c: r2 = Null
    //     0xecb66c: mov             x2, NULL
    // 0xecb670: r1 = Null
    //     0xecb670: mov             x1, NULL
    // 0xecb674: stur            x3, [fp, #-0x48]
    // 0xecb678: branchIfSmi(r0, 0xecb6a0)
    //     0xecb678: tbz             w0, #0, #0xecb6a0
    // 0xecb67c: r4 = LoadClassIdInstr(r0)
    //     0xecb67c: ldur            x4, [x0, #-1]
    //     0xecb680: ubfx            x4, x4, #0xc, #0x14
    // 0xecb684: sub             x4, x4, #0x3c
    // 0xecb688: cmp             x4, #1
    // 0xecb68c: b.ls            #0xecb6a0
    // 0xecb690: r8 = int?
    //     0xecb690: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xecb694: r3 = Null
    //     0xecb694: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b58] Null
    //     0xecb698: ldr             x3, [x3, #0xb58]
    // 0xecb69c: r0 = int?()
    //     0xecb69c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xecb6a0: ldur            x0, [fp, #-0x48]
    // 0xecb6a4: cmp             w0, NULL
    // 0xecb6a8: b.ne            #0xecb6b4
    // 0xecb6ac: r4 = 0
    //     0xecb6ac: movz            x4, #0
    // 0xecb6b0: b               #0xecb6c4
    // 0xecb6b4: r1 = LoadInt32Instr(r0)
    //     0xecb6b4: sbfx            x1, x0, #1, #0x1f
    //     0xecb6b8: tbz             w0, #0, #0xecb6c0
    //     0xecb6bc: ldur            x1, [x0, #7]
    // 0xecb6c0: mov             x4, x1
    // 0xecb6c4: ldur            x3, [fp, #-8]
    // 0xecb6c8: stur            x4, [fp, #-0x50]
    // 0xecb6cc: r0 = LoadClassIdInstr(r3)
    //     0xecb6cc: ldur            x0, [x3, #-1]
    //     0xecb6d0: ubfx            x0, x0, #0xc, #0x14
    // 0xecb6d4: mov             x1, x3
    // 0xecb6d8: r2 = "monthly_ai_write"
    //     0xecb6d8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b68] "monthly_ai_write"
    //     0xecb6dc: ldr             x2, [x2, #0xb68]
    // 0xecb6e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb6e0: add             lr, x0, #0x7a0
    //     0xecb6e4: ldr             lr, [x21, lr, lsl #3]
    //     0xecb6e8: blr             lr
    // 0xecb6ec: mov             x3, x0
    // 0xecb6f0: r2 = Null
    //     0xecb6f0: mov             x2, NULL
    // 0xecb6f4: r1 = Null
    //     0xecb6f4: mov             x1, NULL
    // 0xecb6f8: stur            x3, [fp, #-0x48]
    // 0xecb6fc: branchIfSmi(r0, 0xecb724)
    //     0xecb6fc: tbz             w0, #0, #0xecb724
    // 0xecb700: r4 = LoadClassIdInstr(r0)
    //     0xecb700: ldur            x4, [x0, #-1]
    //     0xecb704: ubfx            x4, x4, #0xc, #0x14
    // 0xecb708: sub             x4, x4, #0x3c
    // 0xecb70c: cmp             x4, #1
    // 0xecb710: b.ls            #0xecb724
    // 0xecb714: r8 = int?
    //     0xecb714: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xecb718: r3 = Null
    //     0xecb718: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b70] Null
    //     0xecb71c: ldr             x3, [x3, #0xb70]
    // 0xecb720: r0 = int?()
    //     0xecb720: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xecb724: ldur            x0, [fp, #-0x48]
    // 0xecb728: cmp             w0, NULL
    // 0xecb72c: b.ne            #0xecb738
    // 0xecb730: r12 = 0
    //     0xecb730: movz            x12, #0
    // 0xecb734: b               #0xecb748
    // 0xecb738: r1 = LoadInt32Instr(r0)
    //     0xecb738: sbfx            x1, x0, #1, #0x1f
    //     0xecb73c: tbz             w0, #0, #0xecb744
    //     0xecb740: ldur            x1, [x0, #7]
    // 0xecb744: mov             x12, x1
    // 0xecb748: ldur            x3, [fp, #-8]
    // 0xecb74c: ldur            x11, [fp, #-0x10]
    // 0xecb750: ldur            x10, [fp, #-0x18]
    // 0xecb754: ldur            x9, [fp, #-0x20]
    // 0xecb758: ldur            x8, [fp, #-0x28]
    // 0xecb75c: ldur            x7, [fp, #-0x38]
    // 0xecb760: ldur            x6, [fp, #-0x40]
    // 0xecb764: ldur            x5, [fp, #-0x30]
    // 0xecb768: ldur            x4, [fp, #-0x50]
    // 0xecb76c: stur            x12, [fp, #-0x58]
    // 0xecb770: r0 = LoadClassIdInstr(r3)
    //     0xecb770: ldur            x0, [x3, #-1]
    //     0xecb774: ubfx            x0, x0, #0xc, #0x14
    // 0xecb778: mov             x1, x3
    // 0xecb77c: r2 = "has_unlimited_persona"
    //     0xecb77c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24508] "has_unlimited_persona"
    //     0xecb780: ldr             x2, [x2, #0x508]
    // 0xecb784: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb784: add             lr, x0, #0x7a0
    //     0xecb788: ldr             lr, [x21, lr, lsl #3]
    //     0xecb78c: blr             lr
    // 0xecb790: r2 = Null
    //     0xecb790: mov             x2, NULL
    // 0xecb794: r1 = Null
    //     0xecb794: mov             x1, NULL
    // 0xecb798: r4 = 60
    //     0xecb798: movz            x4, #0x3c
    // 0xecb79c: branchIfSmi(r0, 0xecb7a8)
    //     0xecb79c: tbz             w0, #0, #0xecb7a8
    // 0xecb7a0: r4 = LoadClassIdInstr(r0)
    //     0xecb7a0: ldur            x4, [x0, #-1]
    //     0xecb7a4: ubfx            x4, x4, #0xc, #0x14
    // 0xecb7a8: cmp             x4, #0x3f
    // 0xecb7ac: b.eq            #0xecb7c0
    // 0xecb7b0: r8 = bool?
    //     0xecb7b0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xecb7b4: r3 = Null
    //     0xecb7b4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b80] Null
    //     0xecb7b8: ldr             x3, [x3, #0xb80]
    // 0xecb7bc: r0 = bool?()
    //     0xecb7bc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xecb7c0: ldur            x3, [fp, #-8]
    // 0xecb7c4: r0 = LoadClassIdInstr(r3)
    //     0xecb7c4: ldur            x0, [x3, #-1]
    //     0xecb7c8: ubfx            x0, x0, #0xc, #0x14
    // 0xecb7cc: mov             x1, x3
    // 0xecb7d0: r2 = "has_unlimited_memory"
    //     0xecb7d0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24520] "has_unlimited_memory"
    //     0xecb7d4: ldr             x2, [x2, #0x520]
    // 0xecb7d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb7d8: add             lr, x0, #0x7a0
    //     0xecb7dc: ldr             lr, [x21, lr, lsl #3]
    //     0xecb7e0: blr             lr
    // 0xecb7e4: r2 = Null
    //     0xecb7e4: mov             x2, NULL
    // 0xecb7e8: r1 = Null
    //     0xecb7e8: mov             x1, NULL
    // 0xecb7ec: r4 = 60
    //     0xecb7ec: movz            x4, #0x3c
    // 0xecb7f0: branchIfSmi(r0, 0xecb7fc)
    //     0xecb7f0: tbz             w0, #0, #0xecb7fc
    // 0xecb7f4: r4 = LoadClassIdInstr(r0)
    //     0xecb7f4: ldur            x4, [x0, #-1]
    //     0xecb7f8: ubfx            x4, x4, #0xc, #0x14
    // 0xecb7fc: cmp             x4, #0x3f
    // 0xecb800: b.eq            #0xecb814
    // 0xecb804: r8 = bool?
    //     0xecb804: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xecb808: r3 = Null
    //     0xecb808: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b90] Null
    //     0xecb80c: ldr             x3, [x3, #0xb90]
    // 0xecb810: r0 = bool?()
    //     0xecb810: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xecb814: ldur            x1, [fp, #-8]
    // 0xecb818: r0 = LoadClassIdInstr(r1)
    //     0xecb818: ldur            x0, [x1, #-1]
    //     0xecb81c: ubfx            x0, x0, #0xc, #0x14
    // 0xecb820: r2 = "has_unlimited_archive"
    //     0xecb820: add             x2, PP, #0x24, lsl #12  ; [pp+0x24538] "has_unlimited_archive"
    //     0xecb824: ldr             x2, [x2, #0x538]
    // 0xecb828: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecb828: add             lr, x0, #0x7a0
    //     0xecb82c: ldr             lr, [x21, lr, lsl #3]
    //     0xecb830: blr             lr
    // 0xecb834: r2 = Null
    //     0xecb834: mov             x2, NULL
    // 0xecb838: r1 = Null
    //     0xecb838: mov             x1, NULL
    // 0xecb83c: r4 = 60
    //     0xecb83c: movz            x4, #0x3c
    // 0xecb840: branchIfSmi(r0, 0xecb84c)
    //     0xecb840: tbz             w0, #0, #0xecb84c
    // 0xecb844: r4 = LoadClassIdInstr(r0)
    //     0xecb844: ldur            x4, [x0, #-1]
    //     0xecb848: ubfx            x4, x4, #0xc, #0x14
    // 0xecb84c: cmp             x4, #0x3f
    // 0xecb850: b.eq            #0xecb864
    // 0xecb854: r8 = bool?
    //     0xecb854: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xecb858: r3 = Null
    //     0xecb858: add             x3, PP, #0x46, lsl #12  ; [pp+0x46ba0] Null
    //     0xecb85c: ldr             x3, [x3, #0xba0]
    // 0xecb860: r0 = bool?()
    //     0xecb860: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xecb864: r0 = MembershipPlanInfo()
    //     0xecb864: bl              #0xecb8d4  ; AllocateMembershipPlanInfoStub -> MembershipPlanInfo (size=0x44)
    // 0xecb868: ldur            x1, [fp, #-0x10]
    // 0xecb86c: StoreField: r0->field_7 = r1
    //     0xecb86c: stur            w1, [x0, #7]
    // 0xecb870: ldur            x1, [fp, #-0x18]
    // 0xecb874: StoreField: r0->field_b = r1
    //     0xecb874: stur            w1, [x0, #0xb]
    // 0xecb878: ldur            x1, [fp, #-0x20]
    // 0xecb87c: LoadField: d0 = r1->field_7
    //     0xecb87c: ldur            d0, [x1, #7]
    // 0xecb880: StoreField: r0->field_f = d0
    //     0xecb880: stur            d0, [x0, #0xf]
    // 0xecb884: ldur            x1, [fp, #-0x28]
    // 0xecb888: r2 = LoadInt32Instr(r1)
    //     0xecb888: sbfx            x2, x1, #1, #0x1f
    //     0xecb88c: tbz             w1, #0, #0xecb894
    //     0xecb890: ldur            x2, [x1, #7]
    // 0xecb894: ArrayStore: r0[0] = r2  ; List_8
    //     0xecb894: stur            x2, [x0, #0x17]
    // 0xecb898: ldur            x1, [fp, #-0x38]
    // 0xecb89c: StoreField: r0->field_1f = r1
    //     0xecb89c: stur            x1, [x0, #0x1f]
    // 0xecb8a0: ldur            x1, [fp, #-0x40]
    // 0xecb8a4: StoreField: r0->field_27 = r1
    //     0xecb8a4: stur            x1, [x0, #0x27]
    // 0xecb8a8: ldur            x1, [fp, #-0x30]
    // 0xecb8ac: StoreField: r0->field_2f = r1
    //     0xecb8ac: stur            w1, [x0, #0x2f]
    // 0xecb8b0: ldur            x1, [fp, #-0x50]
    // 0xecb8b4: StoreField: r0->field_33 = r1
    //     0xecb8b4: stur            x1, [x0, #0x33]
    // 0xecb8b8: ldur            x1, [fp, #-0x58]
    // 0xecb8bc: StoreField: r0->field_3b = r1
    //     0xecb8bc: stur            x1, [x0, #0x3b]
    // 0xecb8c0: LeaveFrame
    //     0xecb8c0: mov             SP, fp
    //     0xecb8c4: ldp             fp, lr, [SP], #0x10
    // 0xecb8c8: ret
    //     0xecb8c8: ret             
    // 0xecb8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecb8cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecb8d0: b               #0xecb33c
  }
}
