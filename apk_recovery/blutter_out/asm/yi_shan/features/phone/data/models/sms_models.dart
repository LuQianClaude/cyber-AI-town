// lib: , url: package:yi_shan/features/phone/data/models/sms_models.dart

// class id: 1051461, size: 0x8
class :: {
}

// class id: 625, size: 0x14, field offset: 0x8
//   const constructor, 
class SmsContact extends Object {

  factory _ SmsContact.fromJson(/* No info */) {
    // ** addr: 0xe68974, size: 0x3c4
    // 0xe68974: EnterFrame
    //     0xe68974: stp             fp, lr, [SP, #-0x10]!
    //     0xe68978: mov             fp, SP
    // 0xe6897c: AllocStack(0x28)
    //     0xe6897c: sub             SP, SP, #0x28
    // 0xe68980: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe68980: mov             x0, x2
    //     0xe68984: stur            x2, [fp, #-8]
    // 0xe68988: CheckStackOverflow
    //     0xe68988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6898c: cmp             SP, x16
    //     0xe68990: b.ls            #0xe68d30
    // 0xe68994: mov             x1, x0
    // 0xe68998: r2 = "id"
    //     0xe68998: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe6899c: r0 = _getValueOrData()
    //     0xe6899c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe689a0: ldur            x3, [fp, #-8]
    // 0xe689a4: LoadField: r1 = r3->field_f
    //     0xe689a4: ldur            w1, [x3, #0xf]
    // 0xe689a8: DecompressPointer r1
    //     0xe689a8: add             x1, x1, HEAP, lsl #32
    // 0xe689ac: cmp             w1, w0
    // 0xe689b0: b.ne            #0xe689bc
    // 0xe689b4: r4 = Null
    //     0xe689b4: mov             x4, NULL
    // 0xe689b8: b               #0xe689c0
    // 0xe689bc: mov             x4, x0
    // 0xe689c0: mov             x0, x4
    // 0xe689c4: stur            x4, [fp, #-0x10]
    // 0xe689c8: r2 = Null
    //     0xe689c8: mov             x2, NULL
    // 0xe689cc: r1 = Null
    //     0xe689cc: mov             x1, NULL
    // 0xe689d0: r4 = 60
    //     0xe689d0: movz            x4, #0x3c
    // 0xe689d4: branchIfSmi(r0, 0xe689e0)
    //     0xe689d4: tbz             w0, #0, #0xe689e0
    // 0xe689d8: r4 = LoadClassIdInstr(r0)
    //     0xe689d8: ldur            x4, [x0, #-1]
    //     0xe689dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe689e0: sub             x4, x4, #0x5e
    // 0xe689e4: cmp             x4, #1
    // 0xe689e8: b.ls            #0xe689fc
    // 0xe689ec: r8 = String?
    //     0xe689ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe689f0: r3 = Null
    //     0xe689f0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31658] Null
    //     0xe689f4: ldr             x3, [x3, #0x658]
    // 0xe689f8: r0 = String?()
    //     0xe689f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe689fc: ldur            x0, [fp, #-0x10]
    // 0xe68a00: cmp             w0, NULL
    // 0xe68a04: b.ne            #0xe68a10
    // 0xe68a08: r3 = ""
    //     0xe68a08: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe68a0c: b               #0xe68a14
    // 0xe68a10: mov             x3, x0
    // 0xe68a14: ldur            x0, [fp, #-8]
    // 0xe68a18: mov             x1, x0
    // 0xe68a1c: stur            x3, [fp, #-0x10]
    // 0xe68a20: r2 = "name"
    //     0xe68a20: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe68a24: r0 = _getValueOrData()
    //     0xe68a24: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe68a28: ldur            x3, [fp, #-8]
    // 0xe68a2c: LoadField: r1 = r3->field_f
    //     0xe68a2c: ldur            w1, [x3, #0xf]
    // 0xe68a30: DecompressPointer r1
    //     0xe68a30: add             x1, x1, HEAP, lsl #32
    // 0xe68a34: cmp             w1, w0
    // 0xe68a38: b.ne            #0xe68a44
    // 0xe68a3c: r4 = Null
    //     0xe68a3c: mov             x4, NULL
    // 0xe68a40: b               #0xe68a48
    // 0xe68a44: mov             x4, x0
    // 0xe68a48: mov             x0, x4
    // 0xe68a4c: stur            x4, [fp, #-0x18]
    // 0xe68a50: r2 = Null
    //     0xe68a50: mov             x2, NULL
    // 0xe68a54: r1 = Null
    //     0xe68a54: mov             x1, NULL
    // 0xe68a58: r4 = 60
    //     0xe68a58: movz            x4, #0x3c
    // 0xe68a5c: branchIfSmi(r0, 0xe68a68)
    //     0xe68a5c: tbz             w0, #0, #0xe68a68
    // 0xe68a60: r4 = LoadClassIdInstr(r0)
    //     0xe68a60: ldur            x4, [x0, #-1]
    //     0xe68a64: ubfx            x4, x4, #0xc, #0x14
    // 0xe68a68: sub             x4, x4, #0x5e
    // 0xe68a6c: cmp             x4, #1
    // 0xe68a70: b.ls            #0xe68a84
    // 0xe68a74: r8 = String?
    //     0xe68a74: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe68a78: r3 = Null
    //     0xe68a78: add             x3, PP, #0x31, lsl #12  ; [pp+0x31668] Null
    //     0xe68a7c: ldr             x3, [x3, #0x668]
    // 0xe68a80: r0 = String?()
    //     0xe68a80: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe68a84: ldur            x0, [fp, #-0x18]
    // 0xe68a88: cmp             w0, NULL
    // 0xe68a8c: b.ne            #0xe68a98
    // 0xe68a90: r3 = ""
    //     0xe68a90: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe68a94: b               #0xe68a9c
    // 0xe68a98: mov             x3, x0
    // 0xe68a9c: ldur            x0, [fp, #-8]
    // 0xe68aa0: mov             x1, x0
    // 0xe68aa4: stur            x3, [fp, #-0x18]
    // 0xe68aa8: r2 = "avatarUrl"
    //     0xe68aa8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0xe68aac: ldr             x2, [x2, #0x748]
    // 0xe68ab0: r0 = _getValueOrData()
    //     0xe68ab0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe68ab4: mov             x1, x0
    // 0xe68ab8: ldur            x0, [fp, #-8]
    // 0xe68abc: LoadField: r2 = r0->field_f
    //     0xe68abc: ldur            w2, [x0, #0xf]
    // 0xe68ac0: DecompressPointer r2
    //     0xe68ac0: add             x2, x2, HEAP, lsl #32
    // 0xe68ac4: cmp             w2, w1
    // 0xe68ac8: b.ne            #0xe68ad0
    // 0xe68acc: r1 = Null
    //     0xe68acc: mov             x1, NULL
    // 0xe68ad0: cmp             w1, NULL
    // 0xe68ad4: b.ne            #0xe68b08
    // 0xe68ad8: mov             x1, x0
    // 0xe68adc: r2 = "avatar_url"
    //     0xe68adc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe68ae0: ldr             x2, [x2, #0xae8]
    // 0xe68ae4: r0 = _getValueOrData()
    //     0xe68ae4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe68ae8: ldur            x3, [fp, #-8]
    // 0xe68aec: LoadField: r1 = r3->field_f
    //     0xe68aec: ldur            w1, [x3, #0xf]
    // 0xe68af0: DecompressPointer r1
    //     0xe68af0: add             x1, x1, HEAP, lsl #32
    // 0xe68af4: cmp             w1, w0
    // 0xe68af8: b.ne            #0xe68b00
    // 0xe68afc: r0 = Null
    //     0xe68afc: mov             x0, NULL
    // 0xe68b00: mov             x4, x0
    // 0xe68b04: b               #0xe68b10
    // 0xe68b08: mov             x3, x0
    // 0xe68b0c: mov             x4, x1
    // 0xe68b10: mov             x0, x4
    // 0xe68b14: stur            x4, [fp, #-0x20]
    // 0xe68b18: r2 = Null
    //     0xe68b18: mov             x2, NULL
    // 0xe68b1c: r1 = Null
    //     0xe68b1c: mov             x1, NULL
    // 0xe68b20: r4 = 60
    //     0xe68b20: movz            x4, #0x3c
    // 0xe68b24: branchIfSmi(r0, 0xe68b30)
    //     0xe68b24: tbz             w0, #0, #0xe68b30
    // 0xe68b28: r4 = LoadClassIdInstr(r0)
    //     0xe68b28: ldur            x4, [x0, #-1]
    //     0xe68b2c: ubfx            x4, x4, #0xc, #0x14
    // 0xe68b30: sub             x4, x4, #0x5e
    // 0xe68b34: cmp             x4, #1
    // 0xe68b38: b.ls            #0xe68b4c
    // 0xe68b3c: r8 = String?
    //     0xe68b3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe68b40: r3 = Null
    //     0xe68b40: add             x3, PP, #0x31, lsl #12  ; [pp+0x31678] Null
    //     0xe68b44: ldr             x3, [x3, #0x678]
    // 0xe68b48: r0 = String?()
    //     0xe68b48: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe68b4c: ldur            x1, [fp, #-8]
    // 0xe68b50: r2 = "isActor"
    //     0xe68b50: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f798] "isActor"
    //     0xe68b54: ldr             x2, [x2, #0x798]
    // 0xe68b58: r0 = _getValueOrData()
    //     0xe68b58: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe68b5c: ldur            x3, [fp, #-8]
    // 0xe68b60: LoadField: r1 = r3->field_f
    //     0xe68b60: ldur            w1, [x3, #0xf]
    // 0xe68b64: DecompressPointer r1
    //     0xe68b64: add             x1, x1, HEAP, lsl #32
    // 0xe68b68: cmp             w1, w0
    // 0xe68b6c: b.ne            #0xe68b78
    // 0xe68b70: r4 = Null
    //     0xe68b70: mov             x4, NULL
    // 0xe68b74: b               #0xe68b7c
    // 0xe68b78: mov             x4, x0
    // 0xe68b7c: mov             x0, x4
    // 0xe68b80: stur            x4, [fp, #-0x28]
    // 0xe68b84: r2 = Null
    //     0xe68b84: mov             x2, NULL
    // 0xe68b88: r1 = Null
    //     0xe68b88: mov             x1, NULL
    // 0xe68b8c: r4 = 60
    //     0xe68b8c: movz            x4, #0x3c
    // 0xe68b90: branchIfSmi(r0, 0xe68b9c)
    //     0xe68b90: tbz             w0, #0, #0xe68b9c
    // 0xe68b94: r4 = LoadClassIdInstr(r0)
    //     0xe68b94: ldur            x4, [x0, #-1]
    //     0xe68b98: ubfx            x4, x4, #0xc, #0x14
    // 0xe68b9c: cmp             x4, #0x3f
    // 0xe68ba0: b.eq            #0xe68bb4
    // 0xe68ba4: r8 = bool?
    //     0xe68ba4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe68ba8: r3 = Null
    //     0xe68ba8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31688] Null
    //     0xe68bac: ldr             x3, [x3, #0x688]
    // 0xe68bb0: r0 = bool?()
    //     0xe68bb0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe68bb4: ldur            x0, [fp, #-0x28]
    // 0xe68bb8: cmp             w0, NULL
    // 0xe68bbc: b.ne            #0xe68c1c
    // 0xe68bc0: ldur            x0, [fp, #-8]
    // 0xe68bc4: mov             x1, x0
    // 0xe68bc8: r2 = "is_actor"
    //     0xe68bc8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f7b0] "is_actor"
    //     0xe68bcc: ldr             x2, [x2, #0x7b0]
    // 0xe68bd0: r0 = _getValueOrData()
    //     0xe68bd0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe68bd4: ldur            x3, [fp, #-8]
    // 0xe68bd8: LoadField: r1 = r3->field_f
    //     0xe68bd8: ldur            w1, [x3, #0xf]
    // 0xe68bdc: DecompressPointer r1
    //     0xe68bdc: add             x1, x1, HEAP, lsl #32
    // 0xe68be0: cmp             w1, w0
    // 0xe68be4: b.ne            #0xe68bec
    // 0xe68be8: r0 = Null
    //     0xe68be8: mov             x0, NULL
    // 0xe68bec: r2 = Null
    //     0xe68bec: mov             x2, NULL
    // 0xe68bf0: r1 = Null
    //     0xe68bf0: mov             x1, NULL
    // 0xe68bf4: r4 = 60
    //     0xe68bf4: movz            x4, #0x3c
    // 0xe68bf8: branchIfSmi(r0, 0xe68c04)
    //     0xe68bf8: tbz             w0, #0, #0xe68c04
    // 0xe68bfc: r4 = LoadClassIdInstr(r0)
    //     0xe68bfc: ldur            x4, [x0, #-1]
    //     0xe68c00: ubfx            x4, x4, #0xc, #0x14
    // 0xe68c04: cmp             x4, #0x3f
    // 0xe68c08: b.eq            #0xe68c1c
    // 0xe68c0c: r8 = bool?
    //     0xe68c0c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe68c10: r3 = Null
    //     0xe68c10: add             x3, PP, #0x31, lsl #12  ; [pp+0x31698] Null
    //     0xe68c14: ldr             x3, [x3, #0x698]
    // 0xe68c18: r0 = bool?()
    //     0xe68c18: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe68c1c: ldur            x0, [fp, #-8]
    // 0xe68c20: mov             x1, x0
    // 0xe68c24: r2 = "isBlocked"
    //     0xe68c24: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f7c8] "isBlocked"
    //     0xe68c28: ldr             x2, [x2, #0x7c8]
    // 0xe68c2c: r0 = _getValueOrData()
    //     0xe68c2c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe68c30: ldur            x3, [fp, #-8]
    // 0xe68c34: LoadField: r1 = r3->field_f
    //     0xe68c34: ldur            w1, [x3, #0xf]
    // 0xe68c38: DecompressPointer r1
    //     0xe68c38: add             x1, x1, HEAP, lsl #32
    // 0xe68c3c: cmp             w1, w0
    // 0xe68c40: b.ne            #0xe68c4c
    // 0xe68c44: r4 = Null
    //     0xe68c44: mov             x4, NULL
    // 0xe68c48: b               #0xe68c50
    // 0xe68c4c: mov             x4, x0
    // 0xe68c50: mov             x0, x4
    // 0xe68c54: stur            x4, [fp, #-0x28]
    // 0xe68c58: r2 = Null
    //     0xe68c58: mov             x2, NULL
    // 0xe68c5c: r1 = Null
    //     0xe68c5c: mov             x1, NULL
    // 0xe68c60: r4 = 60
    //     0xe68c60: movz            x4, #0x3c
    // 0xe68c64: branchIfSmi(r0, 0xe68c70)
    //     0xe68c64: tbz             w0, #0, #0xe68c70
    // 0xe68c68: r4 = LoadClassIdInstr(r0)
    //     0xe68c68: ldur            x4, [x0, #-1]
    //     0xe68c6c: ubfx            x4, x4, #0xc, #0x14
    // 0xe68c70: cmp             x4, #0x3f
    // 0xe68c74: b.eq            #0xe68c88
    // 0xe68c78: r8 = bool?
    //     0xe68c78: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe68c7c: r3 = Null
    //     0xe68c7c: add             x3, PP, #0x31, lsl #12  ; [pp+0x316a8] Null
    //     0xe68c80: ldr             x3, [x3, #0x6a8]
    // 0xe68c84: r0 = bool?()
    //     0xe68c84: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe68c88: ldur            x0, [fp, #-0x28]
    // 0xe68c8c: cmp             w0, NULL
    // 0xe68c90: b.ne            #0xe68cfc
    // 0xe68c94: ldur            x0, [fp, #-8]
    // 0xe68c98: mov             x1, x0
    // 0xe68c9c: r2 = "is_blocked"
    //     0xe68c9c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f7e0] "is_blocked"
    //     0xe68ca0: ldr             x2, [x2, #0x7e0]
    // 0xe68ca4: r0 = _getValueOrData()
    //     0xe68ca4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe68ca8: mov             x1, x0
    // 0xe68cac: ldur            x0, [fp, #-8]
    // 0xe68cb0: LoadField: r2 = r0->field_f
    //     0xe68cb0: ldur            w2, [x0, #0xf]
    // 0xe68cb4: DecompressPointer r2
    //     0xe68cb4: add             x2, x2, HEAP, lsl #32
    // 0xe68cb8: cmp             w2, w1
    // 0xe68cbc: b.ne            #0xe68cc8
    // 0xe68cc0: r0 = Null
    //     0xe68cc0: mov             x0, NULL
    // 0xe68cc4: b               #0xe68ccc
    // 0xe68cc8: mov             x0, x1
    // 0xe68ccc: r2 = Null
    //     0xe68ccc: mov             x2, NULL
    // 0xe68cd0: r1 = Null
    //     0xe68cd0: mov             x1, NULL
    // 0xe68cd4: r4 = 60
    //     0xe68cd4: movz            x4, #0x3c
    // 0xe68cd8: branchIfSmi(r0, 0xe68ce4)
    //     0xe68cd8: tbz             w0, #0, #0xe68ce4
    // 0xe68cdc: r4 = LoadClassIdInstr(r0)
    //     0xe68cdc: ldur            x4, [x0, #-1]
    //     0xe68ce0: ubfx            x4, x4, #0xc, #0x14
    // 0xe68ce4: cmp             x4, #0x3f
    // 0xe68ce8: b.eq            #0xe68cfc
    // 0xe68cec: r8 = bool?
    //     0xe68cec: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe68cf0: r3 = Null
    //     0xe68cf0: add             x3, PP, #0x31, lsl #12  ; [pp+0x316b8] Null
    //     0xe68cf4: ldr             x3, [x3, #0x6b8]
    // 0xe68cf8: r0 = bool?()
    //     0xe68cf8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe68cfc: ldur            x2, [fp, #-0x10]
    // 0xe68d00: ldur            x1, [fp, #-0x18]
    // 0xe68d04: ldur            x0, [fp, #-0x20]
    // 0xe68d08: r0 = SmsContact()
    //     0xe68d08: bl              #0xe68d38  ; AllocateSmsContactStub -> SmsContact (size=0x14)
    // 0xe68d0c: ldur            x1, [fp, #-0x10]
    // 0xe68d10: StoreField: r0->field_7 = r1
    //     0xe68d10: stur            w1, [x0, #7]
    // 0xe68d14: ldur            x1, [fp, #-0x18]
    // 0xe68d18: StoreField: r0->field_b = r1
    //     0xe68d18: stur            w1, [x0, #0xb]
    // 0xe68d1c: ldur            x1, [fp, #-0x20]
    // 0xe68d20: StoreField: r0->field_f = r1
    //     0xe68d20: stur            w1, [x0, #0xf]
    // 0xe68d24: LeaveFrame
    //     0xe68d24: mov             SP, fp
    //     0xe68d28: ldp             fp, lr, [SP], #0x10
    // 0xe68d2c: ret
    //     0xe68d2c: ret             
    // 0xe68d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68d34: b               #0xe68994
  }
}

// class id: 626, size: 0x20, field offset: 0x8
//   const constructor, 
class SmsMessage extends Object {

  _ isFromOwner(/* No info */) {
    // ** addr: 0xec25f4, size: 0x170
    // 0xec25f4: EnterFrame
    //     0xec25f4: stp             fp, lr, [SP, #-0x10]!
    //     0xec25f8: mov             fp, SP
    // 0xec25fc: AllocStack(0x28)
    //     0xec25fc: sub             SP, SP, #0x28
    // 0xec2600: SetupParameters(SmsMessage this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r1 */, {dynamic legacyActorId = Null /* r3, fp-0x8 */})
    //     0xec2600: mov             x0, x2
    //     0xec2604: stur            x2, [fp, #-0x18]
    //     0xec2608: mov             x2, x1
    //     0xec260c: stur            x1, [fp, #-0x10]
    //     0xec2610: mov             x1, x3
    //     0xec2614: ldur            w3, [x4, #0x13]
    //     0xec2618: ldur            w5, [x4, #0x1f]
    //     0xec261c: add             x5, x5, HEAP, lsl #32
    //     0xec2620: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fe0] "legacyActorId"
    //     0xec2624: ldr             x16, [x16, #0xfe0]
    //     0xec2628: cmp             w5, w16
    //     0xec262c: b.ne            #0xec2648
    //     0xec2630: ldur            w5, [x4, #0x23]
    //     0xec2634: add             x5, x5, HEAP, lsl #32
    //     0xec2638: sub             w4, w3, w5
    //     0xec263c: add             x3, fp, w4, sxtw #2
    //     0xec2640: ldr             x3, [x3, #8]
    //     0xec2644: b               #0xec264c
    //     0xec2648: mov             x3, NULL
    //     0xec264c: stur            x3, [fp, #-8]
    // 0xec2650: CheckStackOverflow
    //     0xec2650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2654: cmp             SP, x16
    //     0xec2658: b.ls            #0xec275c
    // 0xec265c: r0 = trim()
    //     0xec265c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec2660: LoadField: r1 = r0->field_7
    //     0xec2660: ldur            w1, [x0, #7]
    // 0xec2664: cbz             w1, #0xec269c
    // 0xec2668: ldur            x2, [fp, #-0x10]
    // 0xec266c: LoadField: r1 = r2->field_b
    //     0xec266c: ldur            w1, [x2, #0xb]
    // 0xec2670: DecompressPointer r1
    //     0xec2670: add             x1, x1, HEAP, lsl #32
    // 0xec2674: r2 = LoadClassIdInstr(r1)
    //     0xec2674: ldur            x2, [x1, #-1]
    //     0xec2678: ubfx            x2, x2, #0xc, #0x14
    // 0xec267c: stp             x0, x1, [SP]
    // 0xec2680: mov             x0, x2
    // 0xec2684: mov             lr, x0
    // 0xec2688: ldr             lr, [x21, lr, lsl #3]
    // 0xec268c: blr             lr
    // 0xec2690: LeaveFrame
    //     0xec2690: mov             SP, fp
    //     0xec2694: ldp             fp, lr, [SP], #0x10
    // 0xec2698: ret
    //     0xec2698: ret             
    // 0xec269c: ldur            x2, [fp, #-0x10]
    // 0xec26a0: ldur            x1, [fp, #-0x18]
    // 0xec26a4: r0 = trim()
    //     0xec26a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec26a8: LoadField: r1 = r0->field_7
    //     0xec26a8: ldur            w1, [x0, #7]
    // 0xec26ac: cbz             w1, #0xec26ec
    // 0xec26b0: ldur            x2, [fp, #-0x10]
    // 0xec26b4: LoadField: r1 = r2->field_b
    //     0xec26b4: ldur            w1, [x2, #0xb]
    // 0xec26b8: DecompressPointer r1
    //     0xec26b8: add             x1, x1, HEAP, lsl #32
    // 0xec26bc: r2 = LoadClassIdInstr(r1)
    //     0xec26bc: ldur            x2, [x1, #-1]
    //     0xec26c0: ubfx            x2, x2, #0xc, #0x14
    // 0xec26c4: stp             x0, x1, [SP]
    // 0xec26c8: mov             x0, x2
    // 0xec26cc: mov             lr, x0
    // 0xec26d0: ldr             lr, [x21, lr, lsl #3]
    // 0xec26d4: blr             lr
    // 0xec26d8: eor             x1, x0, #0x10
    // 0xec26dc: mov             x0, x1
    // 0xec26e0: LeaveFrame
    //     0xec26e0: mov             SP, fp
    //     0xec26e4: ldp             fp, lr, [SP], #0x10
    // 0xec26e8: ret
    //     0xec26e8: ret             
    // 0xec26ec: ldur            x2, [fp, #-0x10]
    // 0xec26f0: ldur            x1, [fp, #-8]
    // 0xec26f4: cmp             w1, NULL
    // 0xec26f8: b.ne            #0xec2704
    // 0xec26fc: r0 = Null
    //     0xec26fc: mov             x0, NULL
    // 0xec2700: b               #0xec2708
    // 0xec2704: r0 = trim()
    //     0xec2704: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec2708: cmp             w0, NULL
    // 0xec270c: b.eq            #0xec274c
    // 0xec2710: LoadField: r1 = r0->field_7
    //     0xec2710: ldur            w1, [x0, #7]
    // 0xec2714: cbz             w1, #0xec274c
    // 0xec2718: ldur            x1, [fp, #-0x10]
    // 0xec271c: LoadField: r2 = r1->field_b
    //     0xec271c: ldur            w2, [x1, #0xb]
    // 0xec2720: DecompressPointer r2
    //     0xec2720: add             x2, x2, HEAP, lsl #32
    // 0xec2724: r1 = LoadClassIdInstr(r2)
    //     0xec2724: ldur            x1, [x2, #-1]
    //     0xec2728: ubfx            x1, x1, #0xc, #0x14
    // 0xec272c: stp             x0, x2, [SP]
    // 0xec2730: mov             x0, x1
    // 0xec2734: mov             lr, x0
    // 0xec2738: ldr             lr, [x21, lr, lsl #3]
    // 0xec273c: blr             lr
    // 0xec2740: LeaveFrame
    //     0xec2740: mov             SP, fp
    //     0xec2744: ldp             fp, lr, [SP], #0x10
    // 0xec2748: ret
    //     0xec2748: ret             
    // 0xec274c: r0 = false
    //     0xec274c: add             x0, NULL, #0x30  ; false
    // 0xec2750: LeaveFrame
    //     0xec2750: mov             SP, fp
    //     0xec2754: ldp             fp, lr, [SP], #0x10
    // 0xec2758: ret
    //     0xec2758: ret             
    // 0xec275c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec275c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2760: b               #0xec265c
  }
  factory _ SmsMessage.fromJson(/* No info */) {
    // ** addr: 0xec2b90, size: 0x38c
    // 0xec2b90: EnterFrame
    //     0xec2b90: stp             fp, lr, [SP, #-0x10]!
    //     0xec2b94: mov             fp, SP
    // 0xec2b98: AllocStack(0xa8)
    //     0xec2b98: sub             SP, SP, #0xa8
    // 0xec2b9c: SetupParameters(dynamic _ /* r2 => r3, fp-0x80 */)
    //     0xec2b9c: mov             x3, x2
    //     0xec2ba0: stur            x2, [fp, #-0x80]
    // 0xec2ba4: CheckStackOverflow
    //     0xec2ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2ba8: cmp             SP, x16
    //     0xec2bac: b.ls            #0xec2f14
    // 0xec2bb0: r0 = LoadClassIdInstr(r3)
    //     0xec2bb0: ldur            x0, [x3, #-1]
    //     0xec2bb4: ubfx            x0, x0, #0xc, #0x14
    // 0xec2bb8: mov             x1, x3
    // 0xec2bbc: r2 = "created_at"
    //     0xec2bbc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xec2bc0: ldr             x2, [x2, #0x338]
    // 0xec2bc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec2bc4: add             lr, x0, #0x7a0
    //     0xec2bc8: ldr             lr, [x21, lr, lsl #3]
    //     0xec2bcc: blr             lr
    // 0xec2bd0: mov             x3, x0
    // 0xec2bd4: r2 = Null
    //     0xec2bd4: mov             x2, NULL
    // 0xec2bd8: r1 = Null
    //     0xec2bd8: mov             x1, NULL
    // 0xec2bdc: stur            x3, [fp, #-0x88]
    // 0xec2be0: r4 = 60
    //     0xec2be0: movz            x4, #0x3c
    // 0xec2be4: branchIfSmi(r0, 0xec2bf0)
    //     0xec2be4: tbz             w0, #0, #0xec2bf0
    // 0xec2be8: r4 = LoadClassIdInstr(r0)
    //     0xec2be8: ldur            x4, [x0, #-1]
    //     0xec2bec: ubfx            x4, x4, #0xc, #0x14
    // 0xec2bf0: sub             x4, x4, #0x5e
    // 0xec2bf4: cmp             x4, #1
    // 0xec2bf8: b.ls            #0xec2c0c
    // 0xec2bfc: r8 = String?
    //     0xec2bfc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec2c00: r3 = Null
    //     0xec2c00: add             x3, PP, #0x41, lsl #12  ; [pp+0x41040] Null
    //     0xec2c04: ldr             x3, [x3, #0x40]
    // 0xec2c08: r0 = String?()
    //     0xec2c08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec2c0c: ldur            x0, [fp, #-0x88]
    // 0xec2c10: cmp             w0, NULL
    // 0xec2c14: b.eq            #0xec2c20
    // 0xec2c18: LoadField: r1 = r0->field_7
    //     0xec2c18: ldur            w1, [x0, #7]
    // 0xec2c1c: cbnz            w1, #0xec2c50
    // 0xec2c20: r0 = DateTime()
    //     0xec2c20: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xec2c24: r2 = false
    //     0xec2c24: add             x2, NULL, #0x30  ; false
    // 0xec2c28: stur            x0, [fp, #-0x90]
    // 0xec2c2c: StoreField: r0->field_7 = r2
    //     0xec2c2c: stur            w2, [x0, #7]
    // 0xec2c30: r0 = _getCurrentMicros()
    //     0xec2c30: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xec2c34: r1 = LoadInt32Instr(r0)
    //     0xec2c34: sbfx            x1, x0, #1, #0x1f
    //     0xec2c38: tbz             w0, #0, #0xec2c40
    //     0xec2c3c: ldur            x1, [x0, #7]
    // 0xec2c40: ldur            x0, [fp, #-0x90]
    // 0xec2c44: StoreField: r0->field_b = r1
    //     0xec2c44: stur            x1, [x0, #0xb]
    // 0xec2c48: mov             x4, x0
    // 0xec2c4c: b               #0xec2c94
    // 0xec2c50: r2 = false
    //     0xec2c50: add             x2, NULL, #0x30  ; false
    // 0xec2c54: mov             x1, x0
    // 0xec2c58: r0 = parseServerIso()
    //     0xec2c58: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xec2c5c: b               #0xec2c90
    // 0xec2c60: sub             SP, fp, #0xa8
    // 0xec2c64: r0 = DateTime()
    //     0xec2c64: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xec2c68: mov             x1, x0
    // 0xec2c6c: r0 = false
    //     0xec2c6c: add             x0, NULL, #0x30  ; false
    // 0xec2c70: stur            x1, [fp, #-0x88]
    // 0xec2c74: StoreField: r1->field_7 = r0
    //     0xec2c74: stur            w0, [x1, #7]
    // 0xec2c78: r0 = _getCurrentMicros()
    //     0xec2c78: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xec2c7c: r1 = LoadInt32Instr(r0)
    //     0xec2c7c: sbfx            x1, x0, #1, #0x1f
    //     0xec2c80: tbz             w0, #0, #0xec2c88
    //     0xec2c84: ldur            x1, [x0, #7]
    // 0xec2c88: ldur            x0, [fp, #-0x88]
    // 0xec2c8c: StoreField: r0->field_b = r1
    //     0xec2c8c: stur            x1, [x0, #0xb]
    // 0xec2c90: mov             x4, x0
    // 0xec2c94: ldur            x3, [fp, #-0x80]
    // 0xec2c98: stur            x4, [fp, #-0x88]
    // 0xec2c9c: r0 = LoadClassIdInstr(r3)
    //     0xec2c9c: ldur            x0, [x3, #-1]
    //     0xec2ca0: ubfx            x0, x0, #0xc, #0x14
    // 0xec2ca4: mov             x1, x3
    // 0xec2ca8: r2 = "id"
    //     0xec2ca8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xec2cac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec2cac: add             lr, x0, #0x7a0
    //     0xec2cb0: ldr             lr, [x21, lr, lsl #3]
    //     0xec2cb4: blr             lr
    // 0xec2cb8: mov             x3, x0
    // 0xec2cbc: r2 = Null
    //     0xec2cbc: mov             x2, NULL
    // 0xec2cc0: r1 = Null
    //     0xec2cc0: mov             x1, NULL
    // 0xec2cc4: stur            x3, [fp, #-0x90]
    // 0xec2cc8: r4 = 60
    //     0xec2cc8: movz            x4, #0x3c
    // 0xec2ccc: branchIfSmi(r0, 0xec2cd8)
    //     0xec2ccc: tbz             w0, #0, #0xec2cd8
    // 0xec2cd0: r4 = LoadClassIdInstr(r0)
    //     0xec2cd0: ldur            x4, [x0, #-1]
    //     0xec2cd4: ubfx            x4, x4, #0xc, #0x14
    // 0xec2cd8: sub             x4, x4, #0x5e
    // 0xec2cdc: cmp             x4, #1
    // 0xec2ce0: b.ls            #0xec2cf4
    // 0xec2ce4: r8 = String?
    //     0xec2ce4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec2ce8: r3 = Null
    //     0xec2ce8: add             x3, PP, #0x41, lsl #12  ; [pp+0x41050] Null
    //     0xec2cec: ldr             x3, [x3, #0x50]
    // 0xec2cf0: r0 = String?()
    //     0xec2cf0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec2cf4: ldur            x0, [fp, #-0x90]
    // 0xec2cf8: cmp             w0, NULL
    // 0xec2cfc: b.ne            #0xec2d08
    // 0xec2d00: r4 = ""
    //     0xec2d00: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec2d04: b               #0xec2d0c
    // 0xec2d08: mov             x4, x0
    // 0xec2d0c: ldur            x3, [fp, #-0x80]
    // 0xec2d10: stur            x4, [fp, #-0x90]
    // 0xec2d14: r0 = LoadClassIdInstr(r3)
    //     0xec2d14: ldur            x0, [x3, #-1]
    //     0xec2d18: ubfx            x0, x0, #0xc, #0x14
    // 0xec2d1c: mov             x1, x3
    // 0xec2d20: r2 = "sender_id"
    //     0xec2d20: add             x2, PP, #0x23, lsl #12  ; [pp+0x23568] "sender_id"
    //     0xec2d24: ldr             x2, [x2, #0x568]
    // 0xec2d28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec2d28: add             lr, x0, #0x7a0
    //     0xec2d2c: ldr             lr, [x21, lr, lsl #3]
    //     0xec2d30: blr             lr
    // 0xec2d34: mov             x3, x0
    // 0xec2d38: r2 = Null
    //     0xec2d38: mov             x2, NULL
    // 0xec2d3c: r1 = Null
    //     0xec2d3c: mov             x1, NULL
    // 0xec2d40: stur            x3, [fp, #-0x98]
    // 0xec2d44: r4 = 60
    //     0xec2d44: movz            x4, #0x3c
    // 0xec2d48: branchIfSmi(r0, 0xec2d54)
    //     0xec2d48: tbz             w0, #0, #0xec2d54
    // 0xec2d4c: r4 = LoadClassIdInstr(r0)
    //     0xec2d4c: ldur            x4, [x0, #-1]
    //     0xec2d50: ubfx            x4, x4, #0xc, #0x14
    // 0xec2d54: sub             x4, x4, #0x5e
    // 0xec2d58: cmp             x4, #1
    // 0xec2d5c: b.ls            #0xec2d70
    // 0xec2d60: r8 = String?
    //     0xec2d60: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec2d64: r3 = Null
    //     0xec2d64: add             x3, PP, #0x41, lsl #12  ; [pp+0x41060] Null
    //     0xec2d68: ldr             x3, [x3, #0x60]
    // 0xec2d6c: r0 = String?()
    //     0xec2d6c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec2d70: ldur            x0, [fp, #-0x98]
    // 0xec2d74: cmp             w0, NULL
    // 0xec2d78: b.ne            #0xec2d84
    // 0xec2d7c: r4 = ""
    //     0xec2d7c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec2d80: b               #0xec2d88
    // 0xec2d84: mov             x4, x0
    // 0xec2d88: ldur            x3, [fp, #-0x80]
    // 0xec2d8c: stur            x4, [fp, #-0x98]
    // 0xec2d90: r0 = LoadClassIdInstr(r3)
    //     0xec2d90: ldur            x0, [x3, #-1]
    //     0xec2d94: ubfx            x0, x0, #0xc, #0x14
    // 0xec2d98: mov             x1, x3
    // 0xec2d9c: r2 = "sender_name"
    //     0xec2d9c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23540] "sender_name"
    //     0xec2da0: ldr             x2, [x2, #0x540]
    // 0xec2da4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec2da4: add             lr, x0, #0x7a0
    //     0xec2da8: ldr             lr, [x21, lr, lsl #3]
    //     0xec2dac: blr             lr
    // 0xec2db0: mov             x3, x0
    // 0xec2db4: r2 = Null
    //     0xec2db4: mov             x2, NULL
    // 0xec2db8: r1 = Null
    //     0xec2db8: mov             x1, NULL
    // 0xec2dbc: stur            x3, [fp, #-0xa0]
    // 0xec2dc0: r4 = 60
    //     0xec2dc0: movz            x4, #0x3c
    // 0xec2dc4: branchIfSmi(r0, 0xec2dd0)
    //     0xec2dc4: tbz             w0, #0, #0xec2dd0
    // 0xec2dc8: r4 = LoadClassIdInstr(r0)
    //     0xec2dc8: ldur            x4, [x0, #-1]
    //     0xec2dcc: ubfx            x4, x4, #0xc, #0x14
    // 0xec2dd0: sub             x4, x4, #0x5e
    // 0xec2dd4: cmp             x4, #1
    // 0xec2dd8: b.ls            #0xec2dec
    // 0xec2ddc: r8 = String?
    //     0xec2ddc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec2de0: r3 = Null
    //     0xec2de0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41070] Null
    //     0xec2de4: ldr             x3, [x3, #0x70]
    // 0xec2de8: r0 = String?()
    //     0xec2de8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec2dec: ldur            x3, [fp, #-0x80]
    // 0xec2df0: r0 = LoadClassIdInstr(r3)
    //     0xec2df0: ldur            x0, [x3, #-1]
    //     0xec2df4: ubfx            x0, x0, #0xc, #0x14
    // 0xec2df8: mov             x1, x3
    // 0xec2dfc: r2 = "content"
    //     0xec2dfc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xec2e00: ldr             x2, [x2, #0xb08]
    // 0xec2e04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec2e04: add             lr, x0, #0x7a0
    //     0xec2e08: ldr             lr, [x21, lr, lsl #3]
    //     0xec2e0c: blr             lr
    // 0xec2e10: mov             x3, x0
    // 0xec2e14: r2 = Null
    //     0xec2e14: mov             x2, NULL
    // 0xec2e18: r1 = Null
    //     0xec2e18: mov             x1, NULL
    // 0xec2e1c: stur            x3, [fp, #-0xa8]
    // 0xec2e20: r4 = 60
    //     0xec2e20: movz            x4, #0x3c
    // 0xec2e24: branchIfSmi(r0, 0xec2e30)
    //     0xec2e24: tbz             w0, #0, #0xec2e30
    // 0xec2e28: r4 = LoadClassIdInstr(r0)
    //     0xec2e28: ldur            x4, [x0, #-1]
    //     0xec2e2c: ubfx            x4, x4, #0xc, #0x14
    // 0xec2e30: sub             x4, x4, #0x5e
    // 0xec2e34: cmp             x4, #1
    // 0xec2e38: b.ls            #0xec2e4c
    // 0xec2e3c: r8 = String?
    //     0xec2e3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec2e40: r3 = Null
    //     0xec2e40: add             x3, PP, #0x41, lsl #12  ; [pp+0x41080] Null
    //     0xec2e44: ldr             x3, [x3, #0x80]
    // 0xec2e48: r0 = String?()
    //     0xec2e48: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec2e4c: ldur            x1, [fp, #-0x80]
    // 0xec2e50: r0 = LoadClassIdInstr(r1)
    //     0xec2e50: ldur            x0, [x1, #-1]
    //     0xec2e54: ubfx            x0, x0, #0xc, #0x14
    // 0xec2e58: r2 = "is_read"
    //     0xec2e58: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b60] "is_read"
    //     0xec2e5c: ldr             x2, [x2, #0xb60]
    // 0xec2e60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec2e60: add             lr, x0, #0x7a0
    //     0xec2e64: ldr             lr, [x21, lr, lsl #3]
    //     0xec2e68: blr             lr
    // 0xec2e6c: mov             x3, x0
    // 0xec2e70: r2 = Null
    //     0xec2e70: mov             x2, NULL
    // 0xec2e74: r1 = Null
    //     0xec2e74: mov             x1, NULL
    // 0xec2e78: stur            x3, [fp, #-0x80]
    // 0xec2e7c: r4 = 60
    //     0xec2e7c: movz            x4, #0x3c
    // 0xec2e80: branchIfSmi(r0, 0xec2e8c)
    //     0xec2e80: tbz             w0, #0, #0xec2e8c
    // 0xec2e84: r4 = LoadClassIdInstr(r0)
    //     0xec2e84: ldur            x4, [x0, #-1]
    //     0xec2e88: ubfx            x4, x4, #0xc, #0x14
    // 0xec2e8c: cmp             x4, #0x3f
    // 0xec2e90: b.eq            #0xec2ea4
    // 0xec2e94: r8 = bool?
    //     0xec2e94: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xec2e98: r3 = Null
    //     0xec2e98: add             x3, PP, #0x41, lsl #12  ; [pp+0x41090] Null
    //     0xec2e9c: ldr             x3, [x3, #0x90]
    // 0xec2ea0: r0 = bool?()
    //     0xec2ea0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xec2ea4: ldur            x0, [fp, #-0x80]
    // 0xec2ea8: cmp             w0, NULL
    // 0xec2eac: b.ne            #0xec2eb8
    // 0xec2eb0: r5 = true
    //     0xec2eb0: add             x5, NULL, #0x20  ; true
    // 0xec2eb4: b               #0xec2ebc
    // 0xec2eb8: mov             x5, x0
    // 0xec2ebc: ldur            x4, [fp, #-0x88]
    // 0xec2ec0: ldur            x3, [fp, #-0x90]
    // 0xec2ec4: ldur            x2, [fp, #-0x98]
    // 0xec2ec8: ldur            x1, [fp, #-0xa0]
    // 0xec2ecc: ldur            x0, [fp, #-0xa8]
    // 0xec2ed0: stur            x5, [fp, #-0x80]
    // 0xec2ed4: r0 = SmsMessage()
    //     0xec2ed4: bl              #0xec2f1c  ; AllocateSmsMessageStub -> SmsMessage (size=0x20)
    // 0xec2ed8: ldur            x1, [fp, #-0x90]
    // 0xec2edc: StoreField: r0->field_7 = r1
    //     0xec2edc: stur            w1, [x0, #7]
    // 0xec2ee0: ldur            x1, [fp, #-0x98]
    // 0xec2ee4: StoreField: r0->field_b = r1
    //     0xec2ee4: stur            w1, [x0, #0xb]
    // 0xec2ee8: ldur            x1, [fp, #-0xa0]
    // 0xec2eec: StoreField: r0->field_f = r1
    //     0xec2eec: stur            w1, [x0, #0xf]
    // 0xec2ef0: ldur            x1, [fp, #-0xa8]
    // 0xec2ef4: StoreField: r0->field_13 = r1
    //     0xec2ef4: stur            w1, [x0, #0x13]
    // 0xec2ef8: ldur            x1, [fp, #-0x80]
    // 0xec2efc: ArrayStore: r0[0] = r1  ; List_4
    //     0xec2efc: stur            w1, [x0, #0x17]
    // 0xec2f00: ldur            x1, [fp, #-0x88]
    // 0xec2f04: StoreField: r0->field_1b = r1
    //     0xec2f04: stur            w1, [x0, #0x1b]
    // 0xec2f08: LeaveFrame
    //     0xec2f08: mov             SP, fp
    //     0xec2f0c: ldp             fp, lr, [SP], #0x10
    // 0xec2f10: ret
    //     0xec2f10: ret             
    // 0xec2f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2f18: b               #0xec2bb0
  }
}

// class id: 627, size: 0x30, field offset: 0x8
//   const constructor, 
class SmsConversation extends Object {

  factory _ SmsConversation.fromJson(/* No info */) {
    // ** addr: 0xe697a8, size: 0x524
    // 0xe697a8: EnterFrame
    //     0xe697a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe697ac: mov             fp, SP
    // 0xe697b0: AllocStack(0xe8)
    //     0xe697b0: sub             SP, SP, #0xe8
    // 0xe697b4: SetupParameters(dynamic _ /* r2 => r0, fp-0xa8 */)
    //     0xe697b4: mov             x0, x2
    //     0xe697b8: stur            x2, [fp, #-0xa8]
    // 0xe697bc: CheckStackOverflow
    //     0xe697bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe697c0: cmp             SP, x16
    //     0xe697c4: b.ls            #0xe69cc4
    // 0xe697c8: mov             x1, x0
    // 0xe697cc: r2 = "last_message_at"
    //     0xe697cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11300] "last_message_at"
    //     0xe697d0: ldr             x2, [x2, #0x300]
    // 0xe697d4: r0 = _getValueOrData()
    //     0xe697d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe697d8: mov             x1, x0
    // 0xe697dc: ldur            x0, [fp, #-0xa8]
    // 0xe697e0: LoadField: r2 = r0->field_f
    //     0xe697e0: ldur            w2, [x0, #0xf]
    // 0xe697e4: DecompressPointer r2
    //     0xe697e4: add             x2, x2, HEAP, lsl #32
    // 0xe697e8: cmp             w2, w1
    // 0xe697ec: b.ne            #0xe697f8
    // 0xe697f0: r2 = Null
    //     0xe697f0: mov             x2, NULL
    // 0xe697f4: b               #0xe697fc
    // 0xe697f8: mov             x2, x1
    // 0xe697fc: stur            x2, [fp, #-0xb0]
    // 0xe69800: r1 = 60
    //     0xe69800: movz            x1, #0x3c
    // 0xe69804: branchIfSmi(r2, 0xe69810)
    //     0xe69804: tbz             w2, #0, #0xe69810
    // 0xe69808: r1 = LoadClassIdInstr(r2)
    //     0xe69808: ldur            x1, [x2, #-1]
    //     0xe6980c: ubfx            x1, x1, #0xc, #0x14
    // 0xe69810: sub             x16, x1, #0x5e
    // 0xe69814: cmp             x16, #1
    // 0xe69818: b.hi            #0xe69840
    // 0xe6981c: LoadField: r1 = r2->field_7
    //     0xe6981c: ldur            w1, [x2, #7]
    // 0xe69820: cbz             w1, #0xe69840
    // 0xe69824: mov             x1, x2
    // 0xe69828: r0 = parseServerIso()
    //     0xe69828: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xe6982c: b               #0xe69838
    // 0xe69830: sub             SP, fp, #0xe8
    // 0xe69834: r0 = Null
    //     0xe69834: mov             x0, NULL
    // 0xe69838: mov             x3, x0
    // 0xe6983c: b               #0xe69844
    // 0xe69840: r3 = Null
    //     0xe69840: mov             x3, NULL
    // 0xe69844: ldur            x0, [fp, #-0xa8]
    // 0xe69848: mov             x1, x0
    // 0xe6984c: stur            x3, [fp, #-0xb0]
    // 0xe69850: r2 = "id"
    //     0xe69850: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe69854: r0 = _getValueOrData()
    //     0xe69854: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe69858: ldur            x3, [fp, #-0xa8]
    // 0xe6985c: LoadField: r1 = r3->field_f
    //     0xe6985c: ldur            w1, [x3, #0xf]
    // 0xe69860: DecompressPointer r1
    //     0xe69860: add             x1, x1, HEAP, lsl #32
    // 0xe69864: cmp             w1, w0
    // 0xe69868: b.ne            #0xe69874
    // 0xe6986c: r4 = Null
    //     0xe6986c: mov             x4, NULL
    // 0xe69870: b               #0xe69878
    // 0xe69874: mov             x4, x0
    // 0xe69878: mov             x0, x4
    // 0xe6987c: stur            x4, [fp, #-0xb8]
    // 0xe69880: r2 = Null
    //     0xe69880: mov             x2, NULL
    // 0xe69884: r1 = Null
    //     0xe69884: mov             x1, NULL
    // 0xe69888: r4 = 60
    //     0xe69888: movz            x4, #0x3c
    // 0xe6988c: branchIfSmi(r0, 0xe69898)
    //     0xe6988c: tbz             w0, #0, #0xe69898
    // 0xe69890: r4 = LoadClassIdInstr(r0)
    //     0xe69890: ldur            x4, [x0, #-1]
    //     0xe69894: ubfx            x4, x4, #0xc, #0x14
    // 0xe69898: sub             x4, x4, #0x5e
    // 0xe6989c: cmp             x4, #1
    // 0xe698a0: b.ls            #0xe698b4
    // 0xe698a4: r8 = String?
    //     0xe698a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe698a8: r3 = Null
    //     0xe698a8: add             x3, PP, #0x31, lsl #12  ; [pp+0x317a0] Null
    //     0xe698ac: ldr             x3, [x3, #0x7a0]
    // 0xe698b0: r0 = String?()
    //     0xe698b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe698b4: ldur            x0, [fp, #-0xb8]
    // 0xe698b8: cmp             w0, NULL
    // 0xe698bc: b.ne            #0xe698c8
    // 0xe698c0: r3 = ""
    //     0xe698c0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe698c4: b               #0xe698cc
    // 0xe698c8: mov             x3, x0
    // 0xe698cc: ldur            x0, [fp, #-0xa8]
    // 0xe698d0: mov             x1, x0
    // 0xe698d4: stur            x3, [fp, #-0xb8]
    // 0xe698d8: r2 = "contact_id"
    //     0xe698d8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31780] "contact_id"
    //     0xe698dc: ldr             x2, [x2, #0x780]
    // 0xe698e0: r0 = _getValueOrData()
    //     0xe698e0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe698e4: ldur            x3, [fp, #-0xa8]
    // 0xe698e8: LoadField: r1 = r3->field_f
    //     0xe698e8: ldur            w1, [x3, #0xf]
    // 0xe698ec: DecompressPointer r1
    //     0xe698ec: add             x1, x1, HEAP, lsl #32
    // 0xe698f0: cmp             w1, w0
    // 0xe698f4: b.ne            #0xe69900
    // 0xe698f8: r4 = Null
    //     0xe698f8: mov             x4, NULL
    // 0xe698fc: b               #0xe69904
    // 0xe69900: mov             x4, x0
    // 0xe69904: mov             x0, x4
    // 0xe69908: stur            x4, [fp, #-0xc0]
    // 0xe6990c: r2 = Null
    //     0xe6990c: mov             x2, NULL
    // 0xe69910: r1 = Null
    //     0xe69910: mov             x1, NULL
    // 0xe69914: r4 = 60
    //     0xe69914: movz            x4, #0x3c
    // 0xe69918: branchIfSmi(r0, 0xe69924)
    //     0xe69918: tbz             w0, #0, #0xe69924
    // 0xe6991c: r4 = LoadClassIdInstr(r0)
    //     0xe6991c: ldur            x4, [x0, #-1]
    //     0xe69920: ubfx            x4, x4, #0xc, #0x14
    // 0xe69924: sub             x4, x4, #0x5e
    // 0xe69928: cmp             x4, #1
    // 0xe6992c: b.ls            #0xe69940
    // 0xe69930: r8 = String?
    //     0xe69930: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe69934: r3 = Null
    //     0xe69934: add             x3, PP, #0x31, lsl #12  ; [pp+0x317b0] Null
    //     0xe69938: ldr             x3, [x3, #0x7b0]
    // 0xe6993c: r0 = String?()
    //     0xe6993c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe69940: ldur            x0, [fp, #-0xc0]
    // 0xe69944: cmp             w0, NULL
    // 0xe69948: b.ne            #0xe69954
    // 0xe6994c: r3 = ""
    //     0xe6994c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe69950: b               #0xe69958
    // 0xe69954: mov             x3, x0
    // 0xe69958: ldur            x0, [fp, #-0xa8]
    // 0xe6995c: mov             x1, x0
    // 0xe69960: stur            x3, [fp, #-0xc0]
    // 0xe69964: r2 = "contact_name"
    //     0xe69964: add             x2, PP, #0x30, lsl #12  ; [pp+0x304d8] "contact_name"
    //     0xe69968: ldr             x2, [x2, #0x4d8]
    // 0xe6996c: r0 = _getValueOrData()
    //     0xe6996c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe69970: ldur            x3, [fp, #-0xa8]
    // 0xe69974: LoadField: r1 = r3->field_f
    //     0xe69974: ldur            w1, [x3, #0xf]
    // 0xe69978: DecompressPointer r1
    //     0xe69978: add             x1, x1, HEAP, lsl #32
    // 0xe6997c: cmp             w1, w0
    // 0xe69980: b.ne            #0xe6998c
    // 0xe69984: r4 = Null
    //     0xe69984: mov             x4, NULL
    // 0xe69988: b               #0xe69990
    // 0xe6998c: mov             x4, x0
    // 0xe69990: mov             x0, x4
    // 0xe69994: stur            x4, [fp, #-0xc8]
    // 0xe69998: r2 = Null
    //     0xe69998: mov             x2, NULL
    // 0xe6999c: r1 = Null
    //     0xe6999c: mov             x1, NULL
    // 0xe699a0: r4 = 60
    //     0xe699a0: movz            x4, #0x3c
    // 0xe699a4: branchIfSmi(r0, 0xe699b0)
    //     0xe699a4: tbz             w0, #0, #0xe699b0
    // 0xe699a8: r4 = LoadClassIdInstr(r0)
    //     0xe699a8: ldur            x4, [x0, #-1]
    //     0xe699ac: ubfx            x4, x4, #0xc, #0x14
    // 0xe699b0: sub             x4, x4, #0x5e
    // 0xe699b4: cmp             x4, #1
    // 0xe699b8: b.ls            #0xe699cc
    // 0xe699bc: r8 = String?
    //     0xe699bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe699c0: r3 = Null
    //     0xe699c0: add             x3, PP, #0x31, lsl #12  ; [pp+0x317c0] Null
    //     0xe699c4: ldr             x3, [x3, #0x7c0]
    // 0xe699c8: r0 = String?()
    //     0xe699c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe699cc: ldur            x0, [fp, #-0xc8]
    // 0xe699d0: cmp             w0, NULL
    // 0xe699d4: b.ne            #0xe699e0
    // 0xe699d8: r3 = ""
    //     0xe699d8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe699dc: b               #0xe699e4
    // 0xe699e0: mov             x3, x0
    // 0xe699e4: ldur            x0, [fp, #-0xa8]
    // 0xe699e8: mov             x1, x0
    // 0xe699ec: stur            x3, [fp, #-0xc8]
    // 0xe699f0: r2 = "contact_avatar"
    //     0xe699f0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31788] "contact_avatar"
    //     0xe699f4: ldr             x2, [x2, #0x788]
    // 0xe699f8: r0 = _getValueOrData()
    //     0xe699f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe699fc: ldur            x3, [fp, #-0xa8]
    // 0xe69a00: LoadField: r1 = r3->field_f
    //     0xe69a00: ldur            w1, [x3, #0xf]
    // 0xe69a04: DecompressPointer r1
    //     0xe69a04: add             x1, x1, HEAP, lsl #32
    // 0xe69a08: cmp             w1, w0
    // 0xe69a0c: b.ne            #0xe69a18
    // 0xe69a10: r4 = Null
    //     0xe69a10: mov             x4, NULL
    // 0xe69a14: b               #0xe69a1c
    // 0xe69a18: mov             x4, x0
    // 0xe69a1c: mov             x0, x4
    // 0xe69a20: stur            x4, [fp, #-0xd0]
    // 0xe69a24: r2 = Null
    //     0xe69a24: mov             x2, NULL
    // 0xe69a28: r1 = Null
    //     0xe69a28: mov             x1, NULL
    // 0xe69a2c: r4 = 60
    //     0xe69a2c: movz            x4, #0x3c
    // 0xe69a30: branchIfSmi(r0, 0xe69a3c)
    //     0xe69a30: tbz             w0, #0, #0xe69a3c
    // 0xe69a34: r4 = LoadClassIdInstr(r0)
    //     0xe69a34: ldur            x4, [x0, #-1]
    //     0xe69a38: ubfx            x4, x4, #0xc, #0x14
    // 0xe69a3c: sub             x4, x4, #0x5e
    // 0xe69a40: cmp             x4, #1
    // 0xe69a44: b.ls            #0xe69a58
    // 0xe69a48: r8 = String?
    //     0xe69a48: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe69a4c: r3 = Null
    //     0xe69a4c: add             x3, PP, #0x31, lsl #12  ; [pp+0x317d0] Null
    //     0xe69a50: ldr             x3, [x3, #0x7d0]
    // 0xe69a54: r0 = String?()
    //     0xe69a54: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe69a58: ldur            x1, [fp, #-0xa8]
    // 0xe69a5c: r2 = "last_message"
    //     0xe69a5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x112e8] "last_message"
    //     0xe69a60: ldr             x2, [x2, #0x2e8]
    // 0xe69a64: r0 = _getValueOrData()
    //     0xe69a64: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe69a68: ldur            x3, [fp, #-0xa8]
    // 0xe69a6c: LoadField: r1 = r3->field_f
    //     0xe69a6c: ldur            w1, [x3, #0xf]
    // 0xe69a70: DecompressPointer r1
    //     0xe69a70: add             x1, x1, HEAP, lsl #32
    // 0xe69a74: cmp             w1, w0
    // 0xe69a78: b.ne            #0xe69a84
    // 0xe69a7c: r4 = Null
    //     0xe69a7c: mov             x4, NULL
    // 0xe69a80: b               #0xe69a88
    // 0xe69a84: mov             x4, x0
    // 0xe69a88: mov             x0, x4
    // 0xe69a8c: stur            x4, [fp, #-0xd8]
    // 0xe69a90: r2 = Null
    //     0xe69a90: mov             x2, NULL
    // 0xe69a94: r1 = Null
    //     0xe69a94: mov             x1, NULL
    // 0xe69a98: r4 = 60
    //     0xe69a98: movz            x4, #0x3c
    // 0xe69a9c: branchIfSmi(r0, 0xe69aa8)
    //     0xe69a9c: tbz             w0, #0, #0xe69aa8
    // 0xe69aa0: r4 = LoadClassIdInstr(r0)
    //     0xe69aa0: ldur            x4, [x0, #-1]
    //     0xe69aa4: ubfx            x4, x4, #0xc, #0x14
    // 0xe69aa8: sub             x4, x4, #0x5e
    // 0xe69aac: cmp             x4, #1
    // 0xe69ab0: b.ls            #0xe69ac4
    // 0xe69ab4: r8 = String?
    //     0xe69ab4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe69ab8: r3 = Null
    //     0xe69ab8: add             x3, PP, #0x31, lsl #12  ; [pp+0x317e0] Null
    //     0xe69abc: ldr             x3, [x3, #0x7e0]
    // 0xe69ac0: r0 = String?()
    //     0xe69ac0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe69ac4: ldur            x1, [fp, #-0xa8]
    // 0xe69ac8: r2 = "unread_count"
    //     0xe69ac8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11308] "unread_count"
    //     0xe69acc: ldr             x2, [x2, #0x308]
    // 0xe69ad0: r0 = _getValueOrData()
    //     0xe69ad0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe69ad4: ldur            x3, [fp, #-0xa8]
    // 0xe69ad8: LoadField: r1 = r3->field_f
    //     0xe69ad8: ldur            w1, [x3, #0xf]
    // 0xe69adc: DecompressPointer r1
    //     0xe69adc: add             x1, x1, HEAP, lsl #32
    // 0xe69ae0: cmp             w1, w0
    // 0xe69ae4: b.ne            #0xe69af0
    // 0xe69ae8: r4 = Null
    //     0xe69ae8: mov             x4, NULL
    // 0xe69aec: b               #0xe69af4
    // 0xe69af0: mov             x4, x0
    // 0xe69af4: mov             x0, x4
    // 0xe69af8: stur            x4, [fp, #-0xe0]
    // 0xe69afc: r2 = Null
    //     0xe69afc: mov             x2, NULL
    // 0xe69b00: r1 = Null
    //     0xe69b00: mov             x1, NULL
    // 0xe69b04: branchIfSmi(r0, 0xe69b2c)
    //     0xe69b04: tbz             w0, #0, #0xe69b2c
    // 0xe69b08: r4 = LoadClassIdInstr(r0)
    //     0xe69b08: ldur            x4, [x0, #-1]
    //     0xe69b0c: ubfx            x4, x4, #0xc, #0x14
    // 0xe69b10: sub             x4, x4, #0x3c
    // 0xe69b14: cmp             x4, #1
    // 0xe69b18: b.ls            #0xe69b2c
    // 0xe69b1c: r8 = int?
    //     0xe69b1c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe69b20: r3 = Null
    //     0xe69b20: add             x3, PP, #0x31, lsl #12  ; [pp+0x317f0] Null
    //     0xe69b24: ldr             x3, [x3, #0x7f0]
    // 0xe69b28: r0 = int?()
    //     0xe69b28: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe69b2c: ldur            x0, [fp, #-0xe0]
    // 0xe69b30: cmp             w0, NULL
    // 0xe69b34: b.ne            #0xe69b40
    // 0xe69b38: r3 = 0
    //     0xe69b38: movz            x3, #0
    // 0xe69b3c: b               #0xe69b50
    // 0xe69b40: r1 = LoadInt32Instr(r0)
    //     0xe69b40: sbfx            x1, x0, #1, #0x1f
    //     0xe69b44: tbz             w0, #0, #0xe69b4c
    //     0xe69b48: ldur            x1, [x0, #7]
    // 0xe69b4c: mov             x3, x1
    // 0xe69b50: ldur            x0, [fp, #-0xa8]
    // 0xe69b54: mov             x1, x0
    // 0xe69b58: stur            x3, [fp, #-0xe8]
    // 0xe69b5c: r2 = "owner_actor_id"
    //     0xe69b5c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31790] "owner_actor_id"
    //     0xe69b60: ldr             x2, [x2, #0x790]
    // 0xe69b64: r0 = _getValueOrData()
    //     0xe69b64: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe69b68: ldur            x3, [fp, #-0xa8]
    // 0xe69b6c: LoadField: r1 = r3->field_f
    //     0xe69b6c: ldur            w1, [x3, #0xf]
    // 0xe69b70: DecompressPointer r1
    //     0xe69b70: add             x1, x1, HEAP, lsl #32
    // 0xe69b74: cmp             w1, w0
    // 0xe69b78: b.ne            #0xe69b84
    // 0xe69b7c: r4 = Null
    //     0xe69b7c: mov             x4, NULL
    // 0xe69b80: b               #0xe69b88
    // 0xe69b84: mov             x4, x0
    // 0xe69b88: mov             x0, x4
    // 0xe69b8c: stur            x4, [fp, #-0xe0]
    // 0xe69b90: r2 = Null
    //     0xe69b90: mov             x2, NULL
    // 0xe69b94: r1 = Null
    //     0xe69b94: mov             x1, NULL
    // 0xe69b98: r4 = 60
    //     0xe69b98: movz            x4, #0x3c
    // 0xe69b9c: branchIfSmi(r0, 0xe69ba8)
    //     0xe69b9c: tbz             w0, #0, #0xe69ba8
    // 0xe69ba0: r4 = LoadClassIdInstr(r0)
    //     0xe69ba0: ldur            x4, [x0, #-1]
    //     0xe69ba4: ubfx            x4, x4, #0xc, #0x14
    // 0xe69ba8: sub             x4, x4, #0x5e
    // 0xe69bac: cmp             x4, #1
    // 0xe69bb0: b.ls            #0xe69bc4
    // 0xe69bb4: r8 = String?
    //     0xe69bb4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe69bb8: r3 = Null
    //     0xe69bb8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31800] Null
    //     0xe69bbc: ldr             x3, [x3, #0x800]
    // 0xe69bc0: r0 = String?()
    //     0xe69bc0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe69bc4: ldur            x1, [fp, #-0xa8]
    // 0xe69bc8: r2 = "sms_blocked"
    //     0xe69bc8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31798] "sms_blocked"
    //     0xe69bcc: ldr             x2, [x2, #0x798]
    // 0xe69bd0: r0 = _getValueOrData()
    //     0xe69bd0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe69bd4: mov             x1, x0
    // 0xe69bd8: ldur            x0, [fp, #-0xa8]
    // 0xe69bdc: LoadField: r2 = r0->field_f
    //     0xe69bdc: ldur            w2, [x0, #0xf]
    // 0xe69be0: DecompressPointer r2
    //     0xe69be0: add             x2, x2, HEAP, lsl #32
    // 0xe69be4: cmp             w2, w1
    // 0xe69be8: b.ne            #0xe69bf4
    // 0xe69bec: r3 = Null
    //     0xe69bec: mov             x3, NULL
    // 0xe69bf0: b               #0xe69bf8
    // 0xe69bf4: mov             x3, x1
    // 0xe69bf8: mov             x0, x3
    // 0xe69bfc: stur            x3, [fp, #-0xa8]
    // 0xe69c00: r2 = Null
    //     0xe69c00: mov             x2, NULL
    // 0xe69c04: r1 = Null
    //     0xe69c04: mov             x1, NULL
    // 0xe69c08: r4 = 60
    //     0xe69c08: movz            x4, #0x3c
    // 0xe69c0c: branchIfSmi(r0, 0xe69c18)
    //     0xe69c0c: tbz             w0, #0, #0xe69c18
    // 0xe69c10: r4 = LoadClassIdInstr(r0)
    //     0xe69c10: ldur            x4, [x0, #-1]
    //     0xe69c14: ubfx            x4, x4, #0xc, #0x14
    // 0xe69c18: cmp             x4, #0x3f
    // 0xe69c1c: b.eq            #0xe69c30
    // 0xe69c20: r8 = bool?
    //     0xe69c20: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe69c24: r3 = Null
    //     0xe69c24: add             x3, PP, #0x31, lsl #12  ; [pp+0x31810] Null
    //     0xe69c28: ldr             x3, [x3, #0x810]
    // 0xe69c2c: r0 = bool?()
    //     0xe69c2c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe69c30: ldur            x0, [fp, #-0xa8]
    // 0xe69c34: cmp             w0, NULL
    // 0xe69c38: b.ne            #0xe69c44
    // 0xe69c3c: r8 = false
    //     0xe69c3c: add             x8, NULL, #0x30  ; false
    // 0xe69c40: b               #0xe69c48
    // 0xe69c44: mov             x8, x0
    // 0xe69c48: ldur            x7, [fp, #-0xb0]
    // 0xe69c4c: ldur            x6, [fp, #-0xb8]
    // 0xe69c50: ldur            x5, [fp, #-0xc0]
    // 0xe69c54: ldur            x4, [fp, #-0xc8]
    // 0xe69c58: ldur            x1, [fp, #-0xe8]
    // 0xe69c5c: ldur            x0, [fp, #-0xe0]
    // 0xe69c60: ldur            x3, [fp, #-0xd0]
    // 0xe69c64: ldur            x2, [fp, #-0xd8]
    // 0xe69c68: stur            x8, [fp, #-0xa8]
    // 0xe69c6c: r0 = SmsConversation()
    //     0xe69c6c: bl              #0xe69ccc  ; AllocateSmsConversationStub -> SmsConversation (size=0x30)
    // 0xe69c70: ldur            x1, [fp, #-0xb8]
    // 0xe69c74: StoreField: r0->field_7 = r1
    //     0xe69c74: stur            w1, [x0, #7]
    // 0xe69c78: ldur            x1, [fp, #-0xc0]
    // 0xe69c7c: StoreField: r0->field_b = r1
    //     0xe69c7c: stur            w1, [x0, #0xb]
    // 0xe69c80: ldur            x1, [fp, #-0xc8]
    // 0xe69c84: StoreField: r0->field_f = r1
    //     0xe69c84: stur            w1, [x0, #0xf]
    // 0xe69c88: ldur            x1, [fp, #-0xd0]
    // 0xe69c8c: StoreField: r0->field_13 = r1
    //     0xe69c8c: stur            w1, [x0, #0x13]
    // 0xe69c90: ldur            x1, [fp, #-0xd8]
    // 0xe69c94: ArrayStore: r0[0] = r1  ; List_4
    //     0xe69c94: stur            w1, [x0, #0x17]
    // 0xe69c98: ldur            x1, [fp, #-0xb0]
    // 0xe69c9c: StoreField: r0->field_1b = r1
    //     0xe69c9c: stur            w1, [x0, #0x1b]
    // 0xe69ca0: ldur            x1, [fp, #-0xe8]
    // 0xe69ca4: StoreField: r0->field_1f = r1
    //     0xe69ca4: stur            x1, [x0, #0x1f]
    // 0xe69ca8: ldur            x1, [fp, #-0xe0]
    // 0xe69cac: StoreField: r0->field_27 = r1
    //     0xe69cac: stur            w1, [x0, #0x27]
    // 0xe69cb0: ldur            x1, [fp, #-0xa8]
    // 0xe69cb4: StoreField: r0->field_2b = r1
    //     0xe69cb4: stur            w1, [x0, #0x2b]
    // 0xe69cb8: LeaveFrame
    //     0xe69cb8: mov             SP, fp
    //     0xe69cbc: ldp             fp, lr, [SP], #0x10
    // 0xe69cc0: ret
    //     0xe69cc0: ret             
    // 0xe69cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe69cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe69cc8: b               #0xe697c8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x104b710, size: 0x254
    // 0x104b710: EnterFrame
    //     0x104b710: stp             fp, lr, [SP, #-0x10]!
    //     0x104b714: mov             fp, SP
    // 0x104b718: AllocStack(0x48)
    //     0x104b718: sub             SP, SP, #0x48
    // 0x104b71c: SetupParameters({dynamic lastMessage = Null /* r3 */, dynamic lastMessageAt = Null /* r5 */, dynamic smsBlocked = Null /* r6 */, dynamic unreadCount = Null /* r0 */})
    //     0x104b71c: ldur            w0, [x4, #0x13]
    //     0x104b720: ldur            w2, [x4, #0x1f]
    //     0x104b724: add             x2, x2, HEAP, lsl #32
    //     0x104b728: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3c8] "lastMessage"
    //     0x104b72c: ldr             x16, [x16, #0x3c8]
    //     0x104b730: cmp             w2, w16
    //     0x104b734: b.ne            #0x104b758
    //     0x104b738: ldur            w2, [x4, #0x23]
    //     0x104b73c: add             x2, x2, HEAP, lsl #32
    //     0x104b740: sub             w3, w0, w2
    //     0x104b744: add             x2, fp, w3, sxtw #2
    //     0x104b748: ldr             x2, [x2, #8]
    //     0x104b74c: mov             x3, x2
    //     0x104b750: movz            x2, #0x1
    //     0x104b754: b               #0x104b760
    //     0x104b758: mov             x3, NULL
    //     0x104b75c: movz            x2, #0
    //     0x104b760: lsl             x5, x2, #1
    //     0x104b764: lsl             w6, w5, #1
    //     0x104b768: add             w7, w6, #8
    //     0x104b76c: add             x16, x4, w7, sxtw #1
    //     0x104b770: ldur            w8, [x16, #0xf]
    //     0x104b774: add             x8, x8, HEAP, lsl #32
    //     0x104b778: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3d0] "lastMessageAt"
    //     0x104b77c: ldr             x16, [x16, #0x3d0]
    //     0x104b780: cmp             w8, w16
    //     0x104b784: b.ne            #0x104b7b8
    //     0x104b788: add             w2, w6, #0xa
    //     0x104b78c: add             x16, x4, w2, sxtw #1
    //     0x104b790: ldur            w6, [x16, #0xf]
    //     0x104b794: add             x6, x6, HEAP, lsl #32
    //     0x104b798: sub             w2, w0, w6
    //     0x104b79c: add             x6, fp, w2, sxtw #2
    //     0x104b7a0: ldr             x6, [x6, #8]
    //     0x104b7a4: add             w2, w5, #2
    //     0x104b7a8: sbfx            x5, x2, #1, #0x1f
    //     0x104b7ac: mov             x2, x5
    //     0x104b7b0: mov             x5, x6
    //     0x104b7b4: b               #0x104b7bc
    //     0x104b7b8: mov             x5, NULL
    //     0x104b7bc: lsl             x6, x2, #1
    //     0x104b7c0: lsl             w7, w6, #1
    //     0x104b7c4: add             w8, w7, #8
    //     0x104b7c8: add             x16, x4, w8, sxtw #1
    //     0x104b7cc: ldur            w9, [x16, #0xf]
    //     0x104b7d0: add             x9, x9, HEAP, lsl #32
    //     0x104b7d4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80118] "smsBlocked"
    //     0x104b7d8: ldr             x16, [x16, #0x118]
    //     0x104b7dc: cmp             w9, w16
    //     0x104b7e0: b.ne            #0x104b814
    //     0x104b7e4: add             w2, w7, #0xa
    //     0x104b7e8: add             x16, x4, w2, sxtw #1
    //     0x104b7ec: ldur            w7, [x16, #0xf]
    //     0x104b7f0: add             x7, x7, HEAP, lsl #32
    //     0x104b7f4: sub             w2, w0, w7
    //     0x104b7f8: add             x7, fp, w2, sxtw #2
    //     0x104b7fc: ldr             x7, [x7, #8]
    //     0x104b800: add             w2, w6, #2
    //     0x104b804: sbfx            x6, x2, #1, #0x1f
    //     0x104b808: mov             x2, x6
    //     0x104b80c: mov             x6, x7
    //     0x104b810: b               #0x104b818
    //     0x104b814: mov             x6, NULL
    //     0x104b818: lsl             x7, x2, #1
    //     0x104b81c: lsl             w2, w7, #1
    //     0x104b820: add             w7, w2, #8
    //     0x104b824: add             x16, x4, w7, sxtw #1
    //     0x104b828: ldur            w8, [x16, #0xf]
    //     0x104b82c: add             x8, x8, HEAP, lsl #32
    //     0x104b830: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3d8] "unreadCount"
    //     0x104b834: ldr             x16, [x16, #0x3d8]
    //     0x104b838: cmp             w8, w16
    //     0x104b83c: b.ne            #0x104b860
    //     0x104b840: add             w7, w2, #0xa
    //     0x104b844: add             x16, x4, w7, sxtw #1
    //     0x104b848: ldur            w2, [x16, #0xf]
    //     0x104b84c: add             x2, x2, HEAP, lsl #32
    //     0x104b850: sub             w4, w0, w2
    //     0x104b854: add             x0, fp, w4, sxtw #2
    //     0x104b858: ldr             x0, [x0, #8]
    //     0x104b85c: b               #0x104b864
    //     0x104b860: mov             x0, NULL
    // 0x104b864: LoadField: r2 = r1->field_7
    //     0x104b864: ldur            w2, [x1, #7]
    // 0x104b868: DecompressPointer r2
    //     0x104b868: add             x2, x2, HEAP, lsl #32
    // 0x104b86c: stur            x2, [fp, #-0x48]
    // 0x104b870: LoadField: r4 = r1->field_b
    //     0x104b870: ldur            w4, [x1, #0xb]
    // 0x104b874: DecompressPointer r4
    //     0x104b874: add             x4, x4, HEAP, lsl #32
    // 0x104b878: stur            x4, [fp, #-0x40]
    // 0x104b87c: LoadField: r7 = r1->field_f
    //     0x104b87c: ldur            w7, [x1, #0xf]
    // 0x104b880: DecompressPointer r7
    //     0x104b880: add             x7, x7, HEAP, lsl #32
    // 0x104b884: stur            x7, [fp, #-0x38]
    // 0x104b888: LoadField: r8 = r1->field_13
    //     0x104b888: ldur            w8, [x1, #0x13]
    // 0x104b88c: DecompressPointer r8
    //     0x104b88c: add             x8, x8, HEAP, lsl #32
    // 0x104b890: stur            x8, [fp, #-0x30]
    // 0x104b894: cmp             w3, NULL
    // 0x104b898: b.ne            #0x104b8a4
    // 0x104b89c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x104b89c: ldur            w3, [x1, #0x17]
    // 0x104b8a0: DecompressPointer r3
    //     0x104b8a0: add             x3, x3, HEAP, lsl #32
    // 0x104b8a4: stur            x3, [fp, #-0x28]
    // 0x104b8a8: cmp             w5, NULL
    // 0x104b8ac: b.ne            #0x104b8b8
    // 0x104b8b0: LoadField: r5 = r1->field_1b
    //     0x104b8b0: ldur            w5, [x1, #0x1b]
    // 0x104b8b4: DecompressPointer r5
    //     0x104b8b4: add             x5, x5, HEAP, lsl #32
    // 0x104b8b8: stur            x5, [fp, #-0x20]
    // 0x104b8bc: cmp             w0, NULL
    // 0x104b8c0: b.ne            #0x104b8cc
    // 0x104b8c4: LoadField: r0 = r1->field_1f
    //     0x104b8c4: ldur            x0, [x1, #0x1f]
    // 0x104b8c8: b               #0x104b8dc
    // 0x104b8cc: r9 = LoadInt32Instr(r0)
    //     0x104b8cc: sbfx            x9, x0, #1, #0x1f
    //     0x104b8d0: tbz             w0, #0, #0x104b8d8
    //     0x104b8d4: ldur            x9, [x0, #7]
    // 0x104b8d8: mov             x0, x9
    // 0x104b8dc: stur            x0, [fp, #-0x18]
    // 0x104b8e0: LoadField: r9 = r1->field_27
    //     0x104b8e0: ldur            w9, [x1, #0x27]
    // 0x104b8e4: DecompressPointer r9
    //     0x104b8e4: add             x9, x9, HEAP, lsl #32
    // 0x104b8e8: stur            x9, [fp, #-0x10]
    // 0x104b8ec: cmp             w6, NULL
    // 0x104b8f0: b.ne            #0x104b904
    // 0x104b8f4: LoadField: r6 = r1->field_2b
    //     0x104b8f4: ldur            w6, [x1, #0x2b]
    // 0x104b8f8: DecompressPointer r6
    //     0x104b8f8: add             x6, x6, HEAP, lsl #32
    // 0x104b8fc: mov             x1, x6
    // 0x104b900: b               #0x104b908
    // 0x104b904: mov             x1, x6
    // 0x104b908: stur            x1, [fp, #-8]
    // 0x104b90c: r0 = SmsConversation()
    //     0x104b90c: bl              #0xe69ccc  ; AllocateSmsConversationStub -> SmsConversation (size=0x30)
    // 0x104b910: ldur            x1, [fp, #-0x48]
    // 0x104b914: StoreField: r0->field_7 = r1
    //     0x104b914: stur            w1, [x0, #7]
    // 0x104b918: ldur            x1, [fp, #-0x40]
    // 0x104b91c: StoreField: r0->field_b = r1
    //     0x104b91c: stur            w1, [x0, #0xb]
    // 0x104b920: ldur            x1, [fp, #-0x38]
    // 0x104b924: StoreField: r0->field_f = r1
    //     0x104b924: stur            w1, [x0, #0xf]
    // 0x104b928: ldur            x1, [fp, #-0x30]
    // 0x104b92c: StoreField: r0->field_13 = r1
    //     0x104b92c: stur            w1, [x0, #0x13]
    // 0x104b930: ldur            x1, [fp, #-0x28]
    // 0x104b934: ArrayStore: r0[0] = r1  ; List_4
    //     0x104b934: stur            w1, [x0, #0x17]
    // 0x104b938: ldur            x1, [fp, #-0x20]
    // 0x104b93c: StoreField: r0->field_1b = r1
    //     0x104b93c: stur            w1, [x0, #0x1b]
    // 0x104b940: ldur            x1, [fp, #-0x18]
    // 0x104b944: StoreField: r0->field_1f = r1
    //     0x104b944: stur            x1, [x0, #0x1f]
    // 0x104b948: ldur            x1, [fp, #-0x10]
    // 0x104b94c: StoreField: r0->field_27 = r1
    //     0x104b94c: stur            w1, [x0, #0x27]
    // 0x104b950: ldur            x1, [fp, #-8]
    // 0x104b954: StoreField: r0->field_2b = r1
    //     0x104b954: stur            w1, [x0, #0x2b]
    // 0x104b958: LeaveFrame
    //     0x104b958: mov             SP, fp
    //     0x104b95c: ldp             fp, lr, [SP], #0x10
    // 0x104b960: ret
    //     0x104b960: ret             
  }
}
