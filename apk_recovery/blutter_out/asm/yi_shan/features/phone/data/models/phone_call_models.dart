// lib: , url: package:yi_shan/features/phone/data/models/phone_call_models.dart

// class id: 1051448, size: 0x8
class :: {
}

// class id: 691, size: 0x14, field offset: 0x8
//   const constructor, 
class PhoneCallContact extends Object {

  factory _ PhoneCallContact.fromJson(/* No info */) {
    // ** addr: 0xe5b5d4, size: 0x29c
    // 0xe5b5d4: EnterFrame
    //     0xe5b5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b5d8: mov             fp, SP
    // 0xe5b5dc: AllocStack(0x28)
    //     0xe5b5dc: sub             SP, SP, #0x28
    // 0xe5b5e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe5b5e0: mov             x3, x2
    //     0xe5b5e4: stur            x2, [fp, #-8]
    // 0xe5b5e8: CheckStackOverflow
    //     0xe5b5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b5ec: cmp             SP, x16
    //     0xe5b5f0: b.ls            #0xe5b868
    // 0xe5b5f4: r0 = LoadClassIdInstr(r3)
    //     0xe5b5f4: ldur            x0, [x3, #-1]
    //     0xe5b5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b5fc: mov             x1, x3
    // 0xe5b600: r2 = "id"
    //     0xe5b600: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe5b604: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5b604: add             lr, x0, #0x7a0
    //     0xe5b608: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b60c: blr             lr
    // 0xe5b610: mov             x3, x0
    // 0xe5b614: r2 = Null
    //     0xe5b614: mov             x2, NULL
    // 0xe5b618: r1 = Null
    //     0xe5b618: mov             x1, NULL
    // 0xe5b61c: stur            x3, [fp, #-0x10]
    // 0xe5b620: r4 = 60
    //     0xe5b620: movz            x4, #0x3c
    // 0xe5b624: branchIfSmi(r0, 0xe5b630)
    //     0xe5b624: tbz             w0, #0, #0xe5b630
    // 0xe5b628: r4 = LoadClassIdInstr(r0)
    //     0xe5b628: ldur            x4, [x0, #-1]
    //     0xe5b62c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5b630: sub             x4, x4, #0x5e
    // 0xe5b634: cmp             x4, #1
    // 0xe5b638: b.ls            #0xe5b64c
    // 0xe5b63c: r8 = String?
    //     0xe5b63c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5b640: r3 = Null
    //     0xe5b640: add             x3, PP, #0x30, lsl #12  ; [pp+0x303b8] Null
    //     0xe5b644: ldr             x3, [x3, #0x3b8]
    // 0xe5b648: r0 = String?()
    //     0xe5b648: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5b64c: ldur            x0, [fp, #-0x10]
    // 0xe5b650: cmp             w0, NULL
    // 0xe5b654: b.ne            #0xe5b660
    // 0xe5b658: r4 = ""
    //     0xe5b658: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5b65c: b               #0xe5b664
    // 0xe5b660: mov             x4, x0
    // 0xe5b664: ldur            x3, [fp, #-8]
    // 0xe5b668: stur            x4, [fp, #-0x10]
    // 0xe5b66c: r0 = LoadClassIdInstr(r3)
    //     0xe5b66c: ldur            x0, [x3, #-1]
    //     0xe5b670: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b674: mov             x1, x3
    // 0xe5b678: r2 = "name"
    //     0xe5b678: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe5b67c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5b67c: add             lr, x0, #0x7a0
    //     0xe5b680: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b684: blr             lr
    // 0xe5b688: mov             x3, x0
    // 0xe5b68c: r2 = Null
    //     0xe5b68c: mov             x2, NULL
    // 0xe5b690: r1 = Null
    //     0xe5b690: mov             x1, NULL
    // 0xe5b694: stur            x3, [fp, #-0x18]
    // 0xe5b698: r4 = 60
    //     0xe5b698: movz            x4, #0x3c
    // 0xe5b69c: branchIfSmi(r0, 0xe5b6a8)
    //     0xe5b69c: tbz             w0, #0, #0xe5b6a8
    // 0xe5b6a0: r4 = LoadClassIdInstr(r0)
    //     0xe5b6a0: ldur            x4, [x0, #-1]
    //     0xe5b6a4: ubfx            x4, x4, #0xc, #0x14
    // 0xe5b6a8: sub             x4, x4, #0x5e
    // 0xe5b6ac: cmp             x4, #1
    // 0xe5b6b0: b.ls            #0xe5b6c4
    // 0xe5b6b4: r8 = String?
    //     0xe5b6b4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5b6b8: r3 = Null
    //     0xe5b6b8: add             x3, PP, #0x30, lsl #12  ; [pp+0x303c8] Null
    //     0xe5b6bc: ldr             x3, [x3, #0x3c8]
    // 0xe5b6c0: r0 = String?()
    //     0xe5b6c0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5b6c4: ldur            x0, [fp, #-0x18]
    // 0xe5b6c8: cmp             w0, NULL
    // 0xe5b6cc: b.ne            #0xe5b6d8
    // 0xe5b6d0: r4 = ""
    //     0xe5b6d0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5b6d4: b               #0xe5b6dc
    // 0xe5b6d8: mov             x4, x0
    // 0xe5b6dc: ldur            x3, [fp, #-8]
    // 0xe5b6e0: stur            x4, [fp, #-0x18]
    // 0xe5b6e4: r0 = LoadClassIdInstr(r3)
    //     0xe5b6e4: ldur            x0, [x3, #-1]
    //     0xe5b6e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b6ec: mov             x1, x3
    // 0xe5b6f0: r2 = "avatarUrl"
    //     0xe5b6f0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0xe5b6f4: ldr             x2, [x2, #0x748]
    // 0xe5b6f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5b6f8: add             lr, x0, #0x7a0
    //     0xe5b6fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b700: blr             lr
    // 0xe5b704: cmp             w0, NULL
    // 0xe5b708: b.ne            #0xe5b738
    // 0xe5b70c: ldur            x3, [fp, #-8]
    // 0xe5b710: r0 = LoadClassIdInstr(r3)
    //     0xe5b710: ldur            x0, [x3, #-1]
    //     0xe5b714: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b718: mov             x1, x3
    // 0xe5b71c: r2 = "avatar_url"
    //     0xe5b71c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe5b720: ldr             x2, [x2, #0xae8]
    // 0xe5b724: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5b724: add             lr, x0, #0x7a0
    //     0xe5b728: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b72c: blr             lr
    // 0xe5b730: mov             x4, x0
    // 0xe5b734: b               #0xe5b73c
    // 0xe5b738: mov             x4, x0
    // 0xe5b73c: ldur            x3, [fp, #-8]
    // 0xe5b740: mov             x0, x4
    // 0xe5b744: stur            x4, [fp, #-0x20]
    // 0xe5b748: r2 = Null
    //     0xe5b748: mov             x2, NULL
    // 0xe5b74c: r1 = Null
    //     0xe5b74c: mov             x1, NULL
    // 0xe5b750: r4 = 60
    //     0xe5b750: movz            x4, #0x3c
    // 0xe5b754: branchIfSmi(r0, 0xe5b760)
    //     0xe5b754: tbz             w0, #0, #0xe5b760
    // 0xe5b758: r4 = LoadClassIdInstr(r0)
    //     0xe5b758: ldur            x4, [x0, #-1]
    //     0xe5b75c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5b760: sub             x4, x4, #0x5e
    // 0xe5b764: cmp             x4, #1
    // 0xe5b768: b.ls            #0xe5b77c
    // 0xe5b76c: r8 = String?
    //     0xe5b76c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5b770: r3 = Null
    //     0xe5b770: add             x3, PP, #0x30, lsl #12  ; [pp+0x303d8] Null
    //     0xe5b774: ldr             x3, [x3, #0x3d8]
    // 0xe5b778: r0 = String?()
    //     0xe5b778: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5b77c: ldur            x3, [fp, #-8]
    // 0xe5b780: r0 = LoadClassIdInstr(r3)
    //     0xe5b780: ldur            x0, [x3, #-1]
    //     0xe5b784: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b788: mov             x1, x3
    // 0xe5b78c: r2 = "isActor"
    //     0xe5b78c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f798] "isActor"
    //     0xe5b790: ldr             x2, [x2, #0x798]
    // 0xe5b794: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5b794: add             lr, x0, #0x7a0
    //     0xe5b798: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b79c: blr             lr
    // 0xe5b7a0: mov             x3, x0
    // 0xe5b7a4: r2 = Null
    //     0xe5b7a4: mov             x2, NULL
    // 0xe5b7a8: r1 = Null
    //     0xe5b7a8: mov             x1, NULL
    // 0xe5b7ac: stur            x3, [fp, #-0x28]
    // 0xe5b7b0: r4 = 60
    //     0xe5b7b0: movz            x4, #0x3c
    // 0xe5b7b4: branchIfSmi(r0, 0xe5b7c0)
    //     0xe5b7b4: tbz             w0, #0, #0xe5b7c0
    // 0xe5b7b8: r4 = LoadClassIdInstr(r0)
    //     0xe5b7b8: ldur            x4, [x0, #-1]
    //     0xe5b7bc: ubfx            x4, x4, #0xc, #0x14
    // 0xe5b7c0: cmp             x4, #0x3f
    // 0xe5b7c4: b.eq            #0xe5b7d8
    // 0xe5b7c8: r8 = bool?
    //     0xe5b7c8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5b7cc: r3 = Null
    //     0xe5b7cc: add             x3, PP, #0x30, lsl #12  ; [pp+0x303e8] Null
    //     0xe5b7d0: ldr             x3, [x3, #0x3e8]
    // 0xe5b7d4: r0 = bool?()
    //     0xe5b7d4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5b7d8: ldur            x0, [fp, #-0x28]
    // 0xe5b7dc: cmp             w0, NULL
    // 0xe5b7e0: b.ne            #0xe5b834
    // 0xe5b7e4: ldur            x1, [fp, #-8]
    // 0xe5b7e8: r0 = LoadClassIdInstr(r1)
    //     0xe5b7e8: ldur            x0, [x1, #-1]
    //     0xe5b7ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b7f0: r2 = "is_actor"
    //     0xe5b7f0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f7b0] "is_actor"
    //     0xe5b7f4: ldr             x2, [x2, #0x7b0]
    // 0xe5b7f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5b7f8: add             lr, x0, #0x7a0
    //     0xe5b7fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b800: blr             lr
    // 0xe5b804: r2 = Null
    //     0xe5b804: mov             x2, NULL
    // 0xe5b808: r1 = Null
    //     0xe5b808: mov             x1, NULL
    // 0xe5b80c: r4 = 60
    //     0xe5b80c: movz            x4, #0x3c
    // 0xe5b810: branchIfSmi(r0, 0xe5b81c)
    //     0xe5b810: tbz             w0, #0, #0xe5b81c
    // 0xe5b814: r4 = LoadClassIdInstr(r0)
    //     0xe5b814: ldur            x4, [x0, #-1]
    //     0xe5b818: ubfx            x4, x4, #0xc, #0x14
    // 0xe5b81c: cmp             x4, #0x3f
    // 0xe5b820: b.eq            #0xe5b834
    // 0xe5b824: r8 = bool?
    //     0xe5b824: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5b828: r3 = Null
    //     0xe5b828: add             x3, PP, #0x30, lsl #12  ; [pp+0x303f8] Null
    //     0xe5b82c: ldr             x3, [x3, #0x3f8]
    // 0xe5b830: r0 = bool?()
    //     0xe5b830: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5b834: ldur            x2, [fp, #-0x10]
    // 0xe5b838: ldur            x1, [fp, #-0x18]
    // 0xe5b83c: ldur            x0, [fp, #-0x20]
    // 0xe5b840: r0 = PhoneCallContact()
    //     0xe5b840: bl              #0xe5b870  ; AllocatePhoneCallContactStub -> PhoneCallContact (size=0x14)
    // 0xe5b844: ldur            x1, [fp, #-0x10]
    // 0xe5b848: StoreField: r0->field_7 = r1
    //     0xe5b848: stur            w1, [x0, #7]
    // 0xe5b84c: ldur            x1, [fp, #-0x18]
    // 0xe5b850: StoreField: r0->field_b = r1
    //     0xe5b850: stur            w1, [x0, #0xb]
    // 0xe5b854: ldur            x1, [fp, #-0x20]
    // 0xe5b858: StoreField: r0->field_f = r1
    //     0xe5b858: stur            w1, [x0, #0xf]
    // 0xe5b85c: LeaveFrame
    //     0xe5b85c: mov             SP, fp
    //     0xe5b860: ldp             fp, lr, [SP], #0x10
    // 0xe5b864: ret
    //     0xe5b864: ret             
    // 0xe5b868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b86c: b               #0xe5b5f4
  }
  get _ isUser(/* No info */) {
    // ** addr: 0x1506e0c, size: 0x58
    // 0x1506e0c: EnterFrame
    //     0x1506e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1506e10: mov             fp, SP
    // 0x1506e14: AllocStack(0x10)
    //     0x1506e14: sub             SP, SP, #0x10
    // 0x1506e18: CheckStackOverflow
    //     0x1506e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1506e1c: cmp             SP, x16
    //     0x1506e20: b.ls            #0x1506e5c
    // 0x1506e24: LoadField: r0 = r1->field_7
    //     0x1506e24: ldur            w0, [x1, #7]
    // 0x1506e28: DecompressPointer r0
    //     0x1506e28: add             x0, x0, HEAP, lsl #32
    // 0x1506e2c: r1 = LoadClassIdInstr(r0)
    //     0x1506e2c: ldur            x1, [x0, #-1]
    //     0x1506e30: ubfx            x1, x1, #0xc, #0x14
    // 0x1506e34: r16 = "user"
    //     0x1506e34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x1506e38: ldr             x16, [x16, #0xe10]
    // 0x1506e3c: stp             x16, x0, [SP]
    // 0x1506e40: mov             x0, x1
    // 0x1506e44: mov             lr, x0
    // 0x1506e48: ldr             lr, [x21, lr, lsl #3]
    // 0x1506e4c: blr             lr
    // 0x1506e50: LeaveFrame
    //     0x1506e50: mov             SP, fp
    //     0x1506e54: ldp             fp, lr, [SP], #0x10
    // 0x1506e58: ret
    //     0x1506e58: ret             
    // 0x1506e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1506e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1506e60: b               #0x1506e24
  }
}

// class id: 692, size: 0x28, field offset: 0x8
//   const constructor, 
class CallRecord extends Object {

  factory _ CallRecord.fromJson(/* No info */) {
    // ** addr: 0xe5bc20, size: 0x4d8
    // 0xe5bc20: EnterFrame
    //     0xe5bc20: stp             fp, lr, [SP, #-0x10]!
    //     0xe5bc24: mov             fp, SP
    // 0xe5bc28: AllocStack(0xe0)
    //     0xe5bc28: sub             SP, SP, #0xe0
    // 0xe5bc2c: SetupParameters(dynamic _ /* r2 => r3, fp-0x98 */)
    //     0xe5bc2c: mov             x3, x2
    //     0xe5bc30: stur            x2, [fp, #-0x98]
    // 0xe5bc34: CheckStackOverflow
    //     0xe5bc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5bc38: cmp             SP, x16
    //     0xe5bc3c: b.ls            #0xe5c0f0
    // 0xe5bc40: r0 = LoadClassIdInstr(r3)
    //     0xe5bc40: ldur            x0, [x3, #-1]
    //     0xe5bc44: ubfx            x0, x0, #0xc, #0x14
    // 0xe5bc48: mov             x1, x3
    // 0xe5bc4c: r2 = "created_at"
    //     0xe5bc4c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe5bc50: ldr             x2, [x2, #0x338]
    // 0xe5bc54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5bc54: add             lr, x0, #0x7a0
    //     0xe5bc58: ldr             lr, [x21, lr, lsl #3]
    //     0xe5bc5c: blr             lr
    // 0xe5bc60: mov             x3, x0
    // 0xe5bc64: r2 = Null
    //     0xe5bc64: mov             x2, NULL
    // 0xe5bc68: r1 = Null
    //     0xe5bc68: mov             x1, NULL
    // 0xe5bc6c: stur            x3, [fp, #-0xa0]
    // 0xe5bc70: r4 = 60
    //     0xe5bc70: movz            x4, #0x3c
    // 0xe5bc74: branchIfSmi(r0, 0xe5bc80)
    //     0xe5bc74: tbz             w0, #0, #0xe5bc80
    // 0xe5bc78: r4 = LoadClassIdInstr(r0)
    //     0xe5bc78: ldur            x4, [x0, #-1]
    //     0xe5bc7c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5bc80: sub             x4, x4, #0x5e
    // 0xe5bc84: cmp             x4, #1
    // 0xe5bc88: b.ls            #0xe5bc9c
    // 0xe5bc8c: r8 = String?
    //     0xe5bc8c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5bc90: r3 = Null
    //     0xe5bc90: add             x3, PP, #0x30, lsl #12  ; [pp+0x30470] Null
    //     0xe5bc94: ldr             x3, [x3, #0x470]
    // 0xe5bc98: r0 = String?()
    //     0xe5bc98: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5bc9c: ldur            x0, [fp, #-0xa0]
    // 0xe5bca0: cmp             w0, NULL
    // 0xe5bca4: b.eq            #0xe5bcb0
    // 0xe5bca8: LoadField: r1 = r0->field_7
    //     0xe5bca8: ldur            w1, [x0, #7]
    // 0xe5bcac: cbnz            w1, #0xe5bce0
    // 0xe5bcb0: r0 = DateTime()
    //     0xe5bcb0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe5bcb4: r2 = false
    //     0xe5bcb4: add             x2, NULL, #0x30  ; false
    // 0xe5bcb8: stur            x0, [fp, #-0xa8]
    // 0xe5bcbc: StoreField: r0->field_7 = r2
    //     0xe5bcbc: stur            w2, [x0, #7]
    // 0xe5bcc0: r0 = _getCurrentMicros()
    //     0xe5bcc0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe5bcc4: r1 = LoadInt32Instr(r0)
    //     0xe5bcc4: sbfx            x1, x0, #1, #0x1f
    //     0xe5bcc8: tbz             w0, #0, #0xe5bcd0
    //     0xe5bccc: ldur            x1, [x0, #7]
    // 0xe5bcd0: ldur            x0, [fp, #-0xa8]
    // 0xe5bcd4: StoreField: r0->field_b = r1
    //     0xe5bcd4: stur            x1, [x0, #0xb]
    // 0xe5bcd8: mov             x4, x0
    // 0xe5bcdc: b               #0xe5bd24
    // 0xe5bce0: r2 = false
    //     0xe5bce0: add             x2, NULL, #0x30  ; false
    // 0xe5bce4: mov             x1, x0
    // 0xe5bce8: r0 = parseServerIso()
    //     0xe5bce8: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xe5bcec: b               #0xe5bd20
    // 0xe5bcf0: sub             SP, fp, #0xe0
    // 0xe5bcf4: r0 = DateTime()
    //     0xe5bcf4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe5bcf8: mov             x1, x0
    // 0xe5bcfc: r0 = false
    //     0xe5bcfc: add             x0, NULL, #0x30  ; false
    // 0xe5bd00: stur            x1, [fp, #-0xa0]
    // 0xe5bd04: StoreField: r1->field_7 = r0
    //     0xe5bd04: stur            w0, [x1, #7]
    // 0xe5bd08: r0 = _getCurrentMicros()
    //     0xe5bd08: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe5bd0c: r1 = LoadInt32Instr(r0)
    //     0xe5bd0c: sbfx            x1, x0, #1, #0x1f
    //     0xe5bd10: tbz             w0, #0, #0xe5bd18
    //     0xe5bd14: ldur            x1, [x0, #7]
    // 0xe5bd18: ldur            x0, [fp, #-0xa0]
    // 0xe5bd1c: StoreField: r0->field_b = r1
    //     0xe5bd1c: stur            x1, [x0, #0xb]
    // 0xe5bd20: mov             x4, x0
    // 0xe5bd24: ldur            x3, [fp, #-0x98]
    // 0xe5bd28: stur            x4, [fp, #-0xa0]
    // 0xe5bd2c: r0 = LoadClassIdInstr(r3)
    //     0xe5bd2c: ldur            x0, [x3, #-1]
    //     0xe5bd30: ubfx            x0, x0, #0xc, #0x14
    // 0xe5bd34: mov             x1, x3
    // 0xe5bd38: r2 = "call_type"
    //     0xe5bd38: add             x2, PP, #0x30, lsl #12  ; [pp+0x30480] "call_type"
    //     0xe5bd3c: ldr             x2, [x2, #0x480]
    // 0xe5bd40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5bd40: add             lr, x0, #0x7a0
    //     0xe5bd44: ldr             lr, [x21, lr, lsl #3]
    //     0xe5bd48: blr             lr
    // 0xe5bd4c: mov             x3, x0
    // 0xe5bd50: r2 = Null
    //     0xe5bd50: mov             x2, NULL
    // 0xe5bd54: r1 = Null
    //     0xe5bd54: mov             x1, NULL
    // 0xe5bd58: stur            x3, [fp, #-0xa8]
    // 0xe5bd5c: r4 = 60
    //     0xe5bd5c: movz            x4, #0x3c
    // 0xe5bd60: branchIfSmi(r0, 0xe5bd6c)
    //     0xe5bd60: tbz             w0, #0, #0xe5bd6c
    // 0xe5bd64: r4 = LoadClassIdInstr(r0)
    //     0xe5bd64: ldur            x4, [x0, #-1]
    //     0xe5bd68: ubfx            x4, x4, #0xc, #0x14
    // 0xe5bd6c: sub             x4, x4, #0x5e
    // 0xe5bd70: cmp             x4, #1
    // 0xe5bd74: b.ls            #0xe5bd88
    // 0xe5bd78: r8 = String?
    //     0xe5bd78: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5bd7c: r3 = Null
    //     0xe5bd7c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30488] Null
    //     0xe5bd80: ldr             x3, [x3, #0x488]
    // 0xe5bd84: r0 = String?()
    //     0xe5bd84: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5bd88: ldur            x0, [fp, #-0xa8]
    // 0xe5bd8c: cmp             w0, NULL
    // 0xe5bd90: b.ne            #0xe5bd9c
    // 0xe5bd94: r0 = "incoming"
    //     0xe5bd94: add             x0, PP, #0x30, lsl #12  ; [pp+0x30498] "incoming"
    //     0xe5bd98: ldr             x0, [x0, #0x498]
    // 0xe5bd9c: stur            x0, [fp, #-0xa8]
    // 0xe5bda0: r16 = "outgoing"
    //     0xe5bda0: add             x16, PP, #0x30, lsl #12  ; [pp+0x304a0] "outgoing"
    //     0xe5bda4: ldr             x16, [x16, #0x4a0]
    // 0xe5bda8: stp             x0, x16, [SP]
    // 0xe5bdac: r0 = ==()
    //     0xe5bdac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe5bdb0: tbnz            w0, #4, #0xe5bdc0
    // 0xe5bdb4: r4 = Instance_CallType
    //     0xe5bdb4: add             x4, PP, #0x30, lsl #12  ; [pp+0x304a8] Obj!CallType@158f221
    //     0xe5bdb8: ldr             x4, [x4, #0x4a8]
    // 0xe5bdbc: b               #0xe5bdec
    // 0xe5bdc0: r16 = "missed"
    //     0xe5bdc0: add             x16, PP, #0x30, lsl #12  ; [pp+0x304b0] "missed"
    //     0xe5bdc4: ldr             x16, [x16, #0x4b0]
    // 0xe5bdc8: ldur            lr, [fp, #-0xa8]
    // 0xe5bdcc: stp             lr, x16, [SP]
    // 0xe5bdd0: r0 = ==()
    //     0xe5bdd0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe5bdd4: tbnz            w0, #4, #0xe5bde4
    // 0xe5bdd8: r4 = Instance_CallType
    //     0xe5bdd8: add             x4, PP, #0x30, lsl #12  ; [pp+0x304b8] Obj!CallType@158f201
    //     0xe5bddc: ldr             x4, [x4, #0x4b8]
    // 0xe5bde0: b               #0xe5bdec
    // 0xe5bde4: r4 = Instance_CallType
    //     0xe5bde4: add             x4, PP, #0x30, lsl #12  ; [pp+0x304c0] Obj!CallType@158f1e1
    //     0xe5bde8: ldr             x4, [x4, #0x4c0]
    // 0xe5bdec: ldur            x3, [fp, #-0x98]
    // 0xe5bdf0: stur            x4, [fp, #-0xa8]
    // 0xe5bdf4: r0 = LoadClassIdInstr(r3)
    //     0xe5bdf4: ldur            x0, [x3, #-1]
    //     0xe5bdf8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5bdfc: mov             x1, x3
    // 0xe5be00: r2 = "id"
    //     0xe5be00: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe5be04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5be04: add             lr, x0, #0x7a0
    //     0xe5be08: ldr             lr, [x21, lr, lsl #3]
    //     0xe5be0c: blr             lr
    // 0xe5be10: mov             x3, x0
    // 0xe5be14: r2 = Null
    //     0xe5be14: mov             x2, NULL
    // 0xe5be18: r1 = Null
    //     0xe5be18: mov             x1, NULL
    // 0xe5be1c: stur            x3, [fp, #-0xb0]
    // 0xe5be20: r4 = 60
    //     0xe5be20: movz            x4, #0x3c
    // 0xe5be24: branchIfSmi(r0, 0xe5be30)
    //     0xe5be24: tbz             w0, #0, #0xe5be30
    // 0xe5be28: r4 = LoadClassIdInstr(r0)
    //     0xe5be28: ldur            x4, [x0, #-1]
    //     0xe5be2c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5be30: sub             x4, x4, #0x5e
    // 0xe5be34: cmp             x4, #1
    // 0xe5be38: b.ls            #0xe5be4c
    // 0xe5be3c: r8 = String?
    //     0xe5be3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5be40: r3 = Null
    //     0xe5be40: add             x3, PP, #0x30, lsl #12  ; [pp+0x304c8] Null
    //     0xe5be44: ldr             x3, [x3, #0x4c8]
    // 0xe5be48: r0 = String?()
    //     0xe5be48: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5be4c: ldur            x0, [fp, #-0xb0]
    // 0xe5be50: cmp             w0, NULL
    // 0xe5be54: b.ne            #0xe5be60
    // 0xe5be58: r4 = ""
    //     0xe5be58: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5be5c: b               #0xe5be64
    // 0xe5be60: mov             x4, x0
    // 0xe5be64: ldur            x3, [fp, #-0x98]
    // 0xe5be68: stur            x4, [fp, #-0xb0]
    // 0xe5be6c: r0 = LoadClassIdInstr(r3)
    //     0xe5be6c: ldur            x0, [x3, #-1]
    //     0xe5be70: ubfx            x0, x0, #0xc, #0x14
    // 0xe5be74: mov             x1, x3
    // 0xe5be78: r2 = "contact_name"
    //     0xe5be78: add             x2, PP, #0x30, lsl #12  ; [pp+0x304d8] "contact_name"
    //     0xe5be7c: ldr             x2, [x2, #0x4d8]
    // 0xe5be80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5be80: add             lr, x0, #0x7a0
    //     0xe5be84: ldr             lr, [x21, lr, lsl #3]
    //     0xe5be88: blr             lr
    // 0xe5be8c: mov             x3, x0
    // 0xe5be90: r2 = Null
    //     0xe5be90: mov             x2, NULL
    // 0xe5be94: r1 = Null
    //     0xe5be94: mov             x1, NULL
    // 0xe5be98: stur            x3, [fp, #-0xb8]
    // 0xe5be9c: r4 = 60
    //     0xe5be9c: movz            x4, #0x3c
    // 0xe5bea0: branchIfSmi(r0, 0xe5beac)
    //     0xe5bea0: tbz             w0, #0, #0xe5beac
    // 0xe5bea4: r4 = LoadClassIdInstr(r0)
    //     0xe5bea4: ldur            x4, [x0, #-1]
    //     0xe5bea8: ubfx            x4, x4, #0xc, #0x14
    // 0xe5beac: sub             x4, x4, #0x5e
    // 0xe5beb0: cmp             x4, #1
    // 0xe5beb4: b.ls            #0xe5bec8
    // 0xe5beb8: r8 = String?
    //     0xe5beb8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5bebc: r3 = Null
    //     0xe5bebc: add             x3, PP, #0x30, lsl #12  ; [pp+0x304e0] Null
    //     0xe5bec0: ldr             x3, [x3, #0x4e0]
    // 0xe5bec4: r0 = String?()
    //     0xe5bec4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5bec8: ldur            x0, [fp, #-0xb8]
    // 0xe5becc: cmp             w0, NULL
    // 0xe5bed0: b.ne            #0xe5bedc
    // 0xe5bed4: r4 = ""
    //     0xe5bed4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5bed8: b               #0xe5bee0
    // 0xe5bedc: mov             x4, x0
    // 0xe5bee0: ldur            x3, [fp, #-0x98]
    // 0xe5bee4: stur            x4, [fp, #-0xb8]
    // 0xe5bee8: r0 = LoadClassIdInstr(r3)
    //     0xe5bee8: ldur            x0, [x3, #-1]
    //     0xe5beec: ubfx            x0, x0, #0xc, #0x14
    // 0xe5bef0: mov             x1, x3
    // 0xe5bef4: r2 = "phone_number"
    //     0xe5bef4: add             x2, PP, #0x30, lsl #12  ; [pp+0x304f0] "phone_number"
    //     0xe5bef8: ldr             x2, [x2, #0x4f0]
    // 0xe5befc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5befc: add             lr, x0, #0x7a0
    //     0xe5bf00: ldr             lr, [x21, lr, lsl #3]
    //     0xe5bf04: blr             lr
    // 0xe5bf08: mov             x3, x0
    // 0xe5bf0c: r2 = Null
    //     0xe5bf0c: mov             x2, NULL
    // 0xe5bf10: r1 = Null
    //     0xe5bf10: mov             x1, NULL
    // 0xe5bf14: stur            x3, [fp, #-0xc0]
    // 0xe5bf18: r4 = 60
    //     0xe5bf18: movz            x4, #0x3c
    // 0xe5bf1c: branchIfSmi(r0, 0xe5bf28)
    //     0xe5bf1c: tbz             w0, #0, #0xe5bf28
    // 0xe5bf20: r4 = LoadClassIdInstr(r0)
    //     0xe5bf20: ldur            x4, [x0, #-1]
    //     0xe5bf24: ubfx            x4, x4, #0xc, #0x14
    // 0xe5bf28: sub             x4, x4, #0x5e
    // 0xe5bf2c: cmp             x4, #1
    // 0xe5bf30: b.ls            #0xe5bf44
    // 0xe5bf34: r8 = String?
    //     0xe5bf34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5bf38: r3 = Null
    //     0xe5bf38: add             x3, PP, #0x30, lsl #12  ; [pp+0x304f8] Null
    //     0xe5bf3c: ldr             x3, [x3, #0x4f8]
    // 0xe5bf40: r0 = String?()
    //     0xe5bf40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5bf44: ldur            x0, [fp, #-0xc0]
    // 0xe5bf48: cmp             w0, NULL
    // 0xe5bf4c: b.ne            #0xe5bf58
    // 0xe5bf50: r4 = ""
    //     0xe5bf50: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5bf54: b               #0xe5bf5c
    // 0xe5bf58: mov             x4, x0
    // 0xe5bf5c: ldur            x3, [fp, #-0x98]
    // 0xe5bf60: stur            x4, [fp, #-0xc0]
    // 0xe5bf64: r0 = LoadClassIdInstr(r3)
    //     0xe5bf64: ldur            x0, [x3, #-1]
    //     0xe5bf68: ubfx            x0, x0, #0xc, #0x14
    // 0xe5bf6c: mov             x1, x3
    // 0xe5bf70: r2 = "duration_seconds"
    //     0xe5bf70: add             x2, PP, #0x30, lsl #12  ; [pp+0x30508] "duration_seconds"
    //     0xe5bf74: ldr             x2, [x2, #0x508]
    // 0xe5bf78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5bf78: add             lr, x0, #0x7a0
    //     0xe5bf7c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5bf80: blr             lr
    // 0xe5bf84: mov             x3, x0
    // 0xe5bf88: r2 = Null
    //     0xe5bf88: mov             x2, NULL
    // 0xe5bf8c: r1 = Null
    //     0xe5bf8c: mov             x1, NULL
    // 0xe5bf90: stur            x3, [fp, #-0xc8]
    // 0xe5bf94: branchIfSmi(r0, 0xe5bfbc)
    //     0xe5bf94: tbz             w0, #0, #0xe5bfbc
    // 0xe5bf98: r4 = LoadClassIdInstr(r0)
    //     0xe5bf98: ldur            x4, [x0, #-1]
    //     0xe5bf9c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5bfa0: sub             x4, x4, #0x3c
    // 0xe5bfa4: cmp             x4, #2
    // 0xe5bfa8: b.ls            #0xe5bfbc
    // 0xe5bfac: r8 = num?
    //     0xe5bfac: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5bfb0: r3 = Null
    //     0xe5bfb0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30510] Null
    //     0xe5bfb4: ldr             x3, [x3, #0x510]
    // 0xe5bfb8: r0 = DefaultNullableTypeTest()
    //     0xe5bfb8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5bfbc: ldur            x0, [fp, #-0xc8]
    // 0xe5bfc0: cmp             w0, NULL
    // 0xe5bfc4: b.ne            #0xe5bfd0
    // 0xe5bfc8: r0 = Null
    //     0xe5bfc8: mov             x0, NULL
    // 0xe5bfcc: b               #0xe5bff4
    // 0xe5bfd0: r1 = 60
    //     0xe5bfd0: movz            x1, #0x3c
    // 0xe5bfd4: branchIfSmi(r0, 0xe5bfe0)
    //     0xe5bfd4: tbz             w0, #0, #0xe5bfe0
    // 0xe5bfd8: r1 = LoadClassIdInstr(r0)
    //     0xe5bfd8: ldur            x1, [x0, #-1]
    //     0xe5bfdc: ubfx            x1, x1, #0xc, #0x14
    // 0xe5bfe0: str             x0, [SP]
    // 0xe5bfe4: mov             x0, x1
    // 0xe5bfe8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5bfe8: sub             lr, x0, #1, lsl #12
    //     0xe5bfec: ldr             lr, [x21, lr, lsl #3]
    //     0xe5bff0: blr             lr
    // 0xe5bff4: cmp             w0, NULL
    // 0xe5bff8: b.ne            #0xe5c004
    // 0xe5bffc: r3 = 0
    //     0xe5bffc: movz            x3, #0
    // 0xe5c000: b               #0xe5c014
    // 0xe5c004: r1 = LoadInt32Instr(r0)
    //     0xe5c004: sbfx            x1, x0, #1, #0x1f
    //     0xe5c008: tbz             w0, #0, #0xe5c010
    //     0xe5c00c: ldur            x1, [x0, #7]
    // 0xe5c010: mov             x3, x1
    // 0xe5c014: ldur            x1, [fp, #-0x98]
    // 0xe5c018: stur            x3, [fp, #-0xd0]
    // 0xe5c01c: r0 = LoadClassIdInstr(r1)
    //     0xe5c01c: ldur            x0, [x1, #-1]
    //     0xe5c020: ubfx            x0, x0, #0xc, #0x14
    // 0xe5c024: r2 = "called_at"
    //     0xe5c024: add             x2, PP, #0x30, lsl #12  ; [pp+0x30520] "called_at"
    //     0xe5c028: ldr             x2, [x2, #0x520]
    // 0xe5c02c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5c02c: add             lr, x0, #0x7a0
    //     0xe5c030: ldr             lr, [x21, lr, lsl #3]
    //     0xe5c034: blr             lr
    // 0xe5c038: mov             x3, x0
    // 0xe5c03c: r2 = Null
    //     0xe5c03c: mov             x2, NULL
    // 0xe5c040: r1 = Null
    //     0xe5c040: mov             x1, NULL
    // 0xe5c044: stur            x3, [fp, #-0x98]
    // 0xe5c048: r4 = 60
    //     0xe5c048: movz            x4, #0x3c
    // 0xe5c04c: branchIfSmi(r0, 0xe5c058)
    //     0xe5c04c: tbz             w0, #0, #0xe5c058
    // 0xe5c050: r4 = LoadClassIdInstr(r0)
    //     0xe5c050: ldur            x4, [x0, #-1]
    //     0xe5c054: ubfx            x4, x4, #0xc, #0x14
    // 0xe5c058: sub             x4, x4, #0x5e
    // 0xe5c05c: cmp             x4, #1
    // 0xe5c060: b.ls            #0xe5c074
    // 0xe5c064: r8 = String?
    //     0xe5c064: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5c068: r3 = Null
    //     0xe5c068: add             x3, PP, #0x30, lsl #12  ; [pp+0x30528] Null
    //     0xe5c06c: ldr             x3, [x3, #0x528]
    // 0xe5c070: r0 = String?()
    //     0xe5c070: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5c074: ldur            x0, [fp, #-0x98]
    // 0xe5c078: cmp             w0, NULL
    // 0xe5c07c: b.ne            #0xe5c088
    // 0xe5c080: r6 = ""
    //     0xe5c080: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5c084: b               #0xe5c08c
    // 0xe5c088: mov             x6, x0
    // 0xe5c08c: ldur            x5, [fp, #-0xa0]
    // 0xe5c090: ldur            x4, [fp, #-0xa8]
    // 0xe5c094: ldur            x3, [fp, #-0xb0]
    // 0xe5c098: ldur            x2, [fp, #-0xb8]
    // 0xe5c09c: ldur            x1, [fp, #-0xc0]
    // 0xe5c0a0: ldur            x0, [fp, #-0xd0]
    // 0xe5c0a4: stur            x6, [fp, #-0x98]
    // 0xe5c0a8: r0 = CallRecord()
    //     0xe5c0a8: bl              #0xe5c0f8  ; AllocateCallRecordStub -> CallRecord (size=0x28)
    // 0xe5c0ac: ldur            x1, [fp, #-0xb0]
    // 0xe5c0b0: StoreField: r0->field_7 = r1
    //     0xe5c0b0: stur            w1, [x0, #7]
    // 0xe5c0b4: ldur            x1, [fp, #-0xb8]
    // 0xe5c0b8: StoreField: r0->field_b = r1
    //     0xe5c0b8: stur            w1, [x0, #0xb]
    // 0xe5c0bc: ldur            x1, [fp, #-0xc0]
    // 0xe5c0c0: StoreField: r0->field_f = r1
    //     0xe5c0c0: stur            w1, [x0, #0xf]
    // 0xe5c0c4: ldur            x1, [fp, #-0xa8]
    // 0xe5c0c8: StoreField: r0->field_13 = r1
    //     0xe5c0c8: stur            w1, [x0, #0x13]
    // 0xe5c0cc: ldur            x1, [fp, #-0xd0]
    // 0xe5c0d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5c0d0: stur            x1, [x0, #0x17]
    // 0xe5c0d4: ldur            x1, [fp, #-0x98]
    // 0xe5c0d8: StoreField: r0->field_1f = r1
    //     0xe5c0d8: stur            w1, [x0, #0x1f]
    // 0xe5c0dc: ldur            x1, [fp, #-0xa0]
    // 0xe5c0e0: StoreField: r0->field_23 = r1
    //     0xe5c0e0: stur            w1, [x0, #0x23]
    // 0xe5c0e4: LeaveFrame
    //     0xe5c0e4: mov             SP, fp
    //     0xe5c0e8: ldp             fp, lr, [SP], #0x10
    // 0xe5c0ec: ret
    //     0xe5c0ec: ret             
    // 0xe5c0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c0f4: b               #0xe5bc40
  }
  get _ calledAtDateTime(/* No info */) {
    // ** addr: 0x150865c, size: 0x6c
    // 0x150865c: EnterFrame
    //     0x150865c: stp             fp, lr, [SP, #-0x10]!
    //     0x1508660: mov             fp, SP
    // 0x1508664: AllocStack(0x48)
    //     0x1508664: sub             SP, SP, #0x48
    // 0x1508668: SetupParameters(CallRecord this /* r1 => r0, fp-0x48 */)
    //     0x1508668: mov             x0, x1
    //     0x150866c: stur            x1, [fp, #-0x48]
    // 0x1508670: CheckStackOverflow
    //     0x1508670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1508674: cmp             SP, x16
    //     0x1508678: b.ls            #0x15086c0
    // 0x150867c: LoadField: r1 = r0->field_1f
    //     0x150867c: ldur            w1, [x0, #0x1f]
    // 0x1508680: DecompressPointer r1
    //     0x1508680: add             x1, x1, HEAP, lsl #32
    // 0x1508684: LoadField: r2 = r1->field_7
    //     0x1508684: ldur            w2, [x1, #7]
    // 0x1508688: cbnz            w2, #0x150869c
    // 0x150868c: r0 = Null
    //     0x150868c: mov             x0, NULL
    // 0x1508690: LeaveFrame
    //     0x1508690: mov             SP, fp
    //     0x1508694: ldp             fp, lr, [SP], #0x10
    // 0x1508698: ret
    //     0x1508698: ret             
    // 0x150869c: r0 = parseServerIso()
    //     0x150869c: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0x15086a0: LeaveFrame
    //     0x15086a0: mov             SP, fp
    //     0x15086a4: ldp             fp, lr, [SP], #0x10
    // 0x15086a8: ret
    //     0x15086a8: ret             
    // 0x15086ac: sub             SP, fp, #0x48
    // 0x15086b0: r0 = Null
    //     0x15086b0: mov             x0, NULL
    // 0x15086b4: LeaveFrame
    //     0x15086b4: mov             SP, fp
    //     0x15086b8: ldp             fp, lr, [SP], #0x10
    // 0x15086bc: ret
    //     0x15086bc: ret             
    // 0x15086c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15086c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15086c4: b               #0x150867c
  }
  get _ durationText(/* No info */) {
    // ** addr: 0x1729ef0, size: 0x114
    // 0x1729ef0: EnterFrame
    //     0x1729ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1729ef4: mov             fp, SP
    // 0x1729ef8: AllocStack(0x18)
    //     0x1729ef8: sub             SP, SP, #0x18
    // 0x1729efc: CheckStackOverflow
    //     0x1729efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1729f00: cmp             SP, x16
    //     0x1729f04: b.ls            #0x1729ff4
    // 0x1729f08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1729f08: ldur            x0, [x1, #0x17]
    // 0x1729f0c: cmp             x0, #0
    // 0x1729f10: b.gt            #0x1729f24
    // 0x1729f14: r0 = ""
    //     0x1729f14: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1729f18: LeaveFrame
    //     0x1729f18: mov             SP, fp
    //     0x1729f1c: ldp             fp, lr, [SP], #0x10
    // 0x1729f20: ret
    //     0x1729f20: ret             
    // 0x1729f24: r1 = 60
    //     0x1729f24: movz            x1, #0x3c
    // 0x1729f28: sdiv            x2, x0, x1
    // 0x1729f2c: sdiv            x4, x0, x1
    // 0x1729f30: msub            x3, x4, x1, x0
    // 0x1729f34: cmp             x3, xzr
    // 0x1729f38: b.lt            #0x1729ffc
    // 0x1729f3c: stur            x3, [fp, #-0x10]
    // 0x1729f40: cmp             x2, #0
    // 0x1729f44: b.le            #0x1729fb0
    // 0x1729f48: r0 = BoxInt64Instr(r2)
    //     0x1729f48: sbfiz           x0, x2, #1, #0x1f
    //     0x1729f4c: cmp             x2, x0, asr #1
    //     0x1729f50: b.eq            #0x1729f5c
    //     0x1729f54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1729f58: stur            x2, [x0, #7]
    // 0x1729f5c: r1 = Null
    //     0x1729f5c: mov             x1, NULL
    // 0x1729f60: r2 = 8
    //     0x1729f60: movz            x2, #0x8
    // 0x1729f64: stur            x0, [fp, #-8]
    // 0x1729f68: r0 = AllocateArray()
    //     0x1729f68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1729f6c: mov             x1, x0
    // 0x1729f70: ldur            x0, [fp, #-8]
    // 0x1729f74: StoreField: r1->field_f = r0
    //     0x1729f74: stur            w0, [x1, #0xf]
    // 0x1729f78: r16 = "分"
    //     0x1729f78: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f38] "分"
    //     0x1729f7c: ldr             x16, [x16, #0xf38]
    // 0x1729f80: StoreField: r1->field_13 = r16
    //     0x1729f80: stur            w16, [x1, #0x13]
    // 0x1729f84: ldur            x0, [fp, #-0x10]
    // 0x1729f88: lsl             x2, x0, #1
    // 0x1729f8c: ArrayStore: r1[0] = r2  ; List_4
    //     0x1729f8c: stur            w2, [x1, #0x17]
    // 0x1729f90: r16 = "秒"
    //     0x1729f90: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e70] "秒"
    //     0x1729f94: ldr             x16, [x16, #0xe70]
    // 0x1729f98: StoreField: r1->field_1b = r16
    //     0x1729f98: stur            w16, [x1, #0x1b]
    // 0x1729f9c: str             x1, [SP]
    // 0x1729fa0: r0 = _interpolate()
    //     0x1729fa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1729fa4: LeaveFrame
    //     0x1729fa4: mov             SP, fp
    //     0x1729fa8: ldp             fp, lr, [SP], #0x10
    // 0x1729fac: ret
    //     0x1729fac: ret             
    // 0x1729fb0: mov             x0, x3
    // 0x1729fb4: lsl             x3, x0, #1
    // 0x1729fb8: stur            x3, [fp, #-8]
    // 0x1729fbc: r1 = Null
    //     0x1729fbc: mov             x1, NULL
    // 0x1729fc0: r2 = 4
    //     0x1729fc0: movz            x2, #0x4
    // 0x1729fc4: r0 = AllocateArray()
    //     0x1729fc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1729fc8: mov             x1, x0
    // 0x1729fcc: ldur            x0, [fp, #-8]
    // 0x1729fd0: StoreField: r1->field_f = r0
    //     0x1729fd0: stur            w0, [x1, #0xf]
    // 0x1729fd4: r16 = "秒"
    //     0x1729fd4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e70] "秒"
    //     0x1729fd8: ldr             x16, [x16, #0xe70]
    // 0x1729fdc: StoreField: r1->field_13 = r16
    //     0x1729fdc: stur            w16, [x1, #0x13]
    // 0x1729fe0: str             x1, [SP]
    // 0x1729fe4: r0 = _interpolate()
    //     0x1729fe4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1729fe8: LeaveFrame
    //     0x1729fe8: mov             SP, fp
    //     0x1729fec: ldp             fp, lr, [SP], #0x10
    // 0x1729ff0: ret
    //     0x1729ff0: ret             
    // 0x1729ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1729ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1729ff8: b               #0x1729f08
    // 0x1729ffc: add             x3, x3, x1
    // 0x172a000: b               #0x1729f3c
  }
}

// class id: 11275, size: 0x14, field offset: 0x14
enum CallType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f27b0, size: 0x64
    // 0x18f27b0: EnterFrame
    //     0x18f27b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f27b4: mov             fp, SP
    // 0x18f27b8: AllocStack(0x10)
    //     0x18f27b8: sub             SP, SP, #0x10
    // 0x18f27bc: SetupParameters(CallType this /* r1 => r0, fp-0x8 */)
    //     0x18f27bc: mov             x0, x1
    //     0x18f27c0: stur            x1, [fp, #-8]
    // 0x18f27c4: CheckStackOverflow
    //     0x18f27c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f27c8: cmp             SP, x16
    //     0x18f27cc: b.ls            #0x18f280c
    // 0x18f27d0: r1 = Null
    //     0x18f27d0: mov             x1, NULL
    // 0x18f27d4: r2 = 4
    //     0x18f27d4: movz            x2, #0x4
    // 0x18f27d8: r0 = AllocateArray()
    //     0x18f27d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f27dc: r16 = "CallType."
    //     0x18f27dc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e0b0] "CallType."
    //     0x18f27e0: ldr             x16, [x16, #0xb0]
    // 0x18f27e4: StoreField: r0->field_f = r16
    //     0x18f27e4: stur            w16, [x0, #0xf]
    // 0x18f27e8: ldur            x1, [fp, #-8]
    // 0x18f27ec: LoadField: r2 = r1->field_f
    //     0x18f27ec: ldur            w2, [x1, #0xf]
    // 0x18f27f0: DecompressPointer r2
    //     0x18f27f0: add             x2, x2, HEAP, lsl #32
    // 0x18f27f4: StoreField: r0->field_13 = r2
    //     0x18f27f4: stur            w2, [x0, #0x13]
    // 0x18f27f8: str             x0, [SP]
    // 0x18f27fc: r0 = _interpolate()
    //     0x18f27fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2800: LeaveFrame
    //     0x18f2800: mov             SP, fp
    //     0x18f2804: ldp             fp, lr, [SP], #0x10
    // 0x18f2808: ret
    //     0x18f2808: ret             
    // 0x18f280c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f280c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2810: b               #0x18f27d0
  }
}
