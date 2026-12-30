// lib: , url: package:yi_shan/features/phone/data/models/wechat_wallet_models.dart

// class id: 1051467, size: 0x8
class :: {

  static _ _parseTime(/* No info */) {
    // ** addr: 0xb78a50, size: 0xb4
    // 0xb78a50: EnterFrame
    //     0xb78a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb78a54: mov             fp, SP
    // 0xb78a58: AllocStack(0x48)
    //     0xb78a58: sub             SP, SP, #0x48
    // 0xb78a5c: SetupParameters(dynamic _ /* r1 => r0, fp-0x48 */)
    //     0xb78a5c: mov             x0, x1
    //     0xb78a60: stur            x1, [fp, #-0x48]
    // 0xb78a64: CheckStackOverflow
    //     0xb78a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78a68: cmp             SP, x16
    //     0xb78a6c: b.ls            #0xb78afc
    // 0xb78a70: cmp             w0, NULL
    // 0xb78a74: b.ne            #0xb78a88
    // 0xb78a78: r0 = Null
    //     0xb78a78: mov             x0, NULL
    // 0xb78a7c: LeaveFrame
    //     0xb78a7c: mov             SP, fp
    //     0xb78a80: ldp             fp, lr, [SP], #0x10
    // 0xb78a84: ret
    //     0xb78a84: ret             
    // 0xb78a88: r1 = 60
    //     0xb78a88: movz            x1, #0x3c
    // 0xb78a8c: branchIfSmi(r0, 0xb78a98)
    //     0xb78a8c: tbz             w0, #0, #0xb78a98
    // 0xb78a90: r1 = LoadClassIdInstr(r0)
    //     0xb78a90: ldur            x1, [x0, #-1]
    //     0xb78a94: ubfx            x1, x1, #0xc, #0x14
    // 0xb78a98: r17 = 11934
    //     0xb78a98: movz            x17, #0x2e9e
    // 0xb78a9c: cmp             x1, x17
    // 0xb78aa0: b.ne            #0xb78ab0
    // 0xb78aa4: LeaveFrame
    //     0xb78aa4: mov             SP, fp
    //     0xb78aa8: ldp             fp, lr, [SP], #0x10
    // 0xb78aac: ret
    //     0xb78aac: ret             
    // 0xb78ab0: sub             x16, x1, #0x5e
    // 0xb78ab4: cmp             x16, #1
    // 0xb78ab8: b.hi            #0xb78aec
    // 0xb78abc: LoadField: r1 = r0->field_7
    //     0xb78abc: ldur            w1, [x0, #7]
    // 0xb78ac0: cbz             w1, #0xb78aec
    // 0xb78ac4: mov             x1, x0
    // 0xb78ac8: r0 = parse()
    //     0xb78ac8: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xb78acc: LeaveFrame
    //     0xb78acc: mov             SP, fp
    //     0xb78ad0: ldp             fp, lr, [SP], #0x10
    // 0xb78ad4: ret
    //     0xb78ad4: ret             
    // 0xb78ad8: sub             SP, fp, #0x48
    // 0xb78adc: r0 = Null
    //     0xb78adc: mov             x0, NULL
    // 0xb78ae0: LeaveFrame
    //     0xb78ae0: mov             SP, fp
    //     0xb78ae4: ldp             fp, lr, [SP], #0x10
    // 0xb78ae8: ret
    //     0xb78ae8: ret             
    // 0xb78aec: r0 = Null
    //     0xb78aec: mov             x0, NULL
    // 0xb78af0: LeaveFrame
    //     0xb78af0: mov             SP, fp
    //     0xb78af4: ldp             fp, lr, [SP], #0x10
    // 0xb78af8: ret
    //     0xb78af8: ret             
    // 0xb78afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78b00: b               #0xb78a70
  }
  static _ _parseKind(/* No info */) {
    // ** addr: 0xb78b04, size: 0x244
    // 0xb78b04: EnterFrame
    //     0xb78b04: stp             fp, lr, [SP, #-0x10]!
    //     0xb78b08: mov             fp, SP
    // 0xb78b0c: AllocStack(0x18)
    //     0xb78b0c: sub             SP, SP, #0x18
    // 0xb78b10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb78b10: stur            x1, [fp, #-8]
    // 0xb78b14: CheckStackOverflow
    //     0xb78b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78b18: cmp             SP, x16
    //     0xb78b1c: b.ls            #0xb78d40
    // 0xb78b20: r16 = "init_grant"
    //     0xb78b20: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b650] "init_grant"
    //     0xb78b24: ldr             x16, [x16, #0x650]
    // 0xb78b28: stp             x1, x16, [SP]
    // 0xb78b2c: r0 = ==()
    //     0xb78b2c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78b30: tbnz            w0, #4, #0xb78b48
    // 0xb78b34: r0 = Instance_WalletTxnKind
    //     0xb78b34: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b658] Obj!WalletTxnKind@158edc1
    //     0xb78b38: ldr             x0, [x0, #0x658]
    // 0xb78b3c: LeaveFrame
    //     0xb78b3c: mov             SP, fp
    //     0xb78b40: ldp             fp, lr, [SP], #0x10
    // 0xb78b44: ret
    //     0xb78b44: ret             
    // 0xb78b48: r16 = "debug_adjust"
    //     0xb78b48: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b660] "debug_adjust"
    //     0xb78b4c: ldr             x16, [x16, #0x660]
    // 0xb78b50: ldur            lr, [fp, #-8]
    // 0xb78b54: stp             lr, x16, [SP]
    // 0xb78b58: r0 = ==()
    //     0xb78b58: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78b5c: tbnz            w0, #4, #0xb78b74
    // 0xb78b60: r0 = Instance_WalletTxnKind
    //     0xb78b60: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b668] Obj!WalletTxnKind@158eda1
    //     0xb78b64: ldr             x0, [x0, #0x668]
    // 0xb78b68: LeaveFrame
    //     0xb78b68: mov             SP, fp
    //     0xb78b6c: ldp             fp, lr, [SP], #0x10
    // 0xb78b70: ret
    //     0xb78b70: ret             
    // 0xb78b74: r16 = "user_adjust"
    //     0xb78b74: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b670] "user_adjust"
    //     0xb78b78: ldr             x16, [x16, #0x670]
    // 0xb78b7c: ldur            lr, [fp, #-8]
    // 0xb78b80: stp             lr, x16, [SP]
    // 0xb78b84: r0 = ==()
    //     0xb78b84: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78b88: tbnz            w0, #4, #0xb78ba0
    // 0xb78b8c: r0 = Instance_WalletTxnKind
    //     0xb78b8c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b678] Obj!WalletTxnKind@158ed81
    //     0xb78b90: ldr             x0, [x0, #0x678]
    // 0xb78b94: LeaveFrame
    //     0xb78b94: mov             SP, fp
    //     0xb78b98: ldp             fp, lr, [SP], #0x10
    // 0xb78b9c: ret
    //     0xb78b9c: ret             
    // 0xb78ba0: r16 = "external"
    //     0xb78ba0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b680] "external"
    //     0xb78ba4: ldr             x16, [x16, #0x680]
    // 0xb78ba8: ldur            lr, [fp, #-8]
    // 0xb78bac: stp             lr, x16, [SP]
    // 0xb78bb0: r0 = ==()
    //     0xb78bb0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78bb4: tbnz            w0, #4, #0xb78bcc
    // 0xb78bb8: r0 = Instance_WalletTxnKind
    //     0xb78bb8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b688] Obj!WalletTxnKind@158ed61
    //     0xb78bbc: ldr             x0, [x0, #0x688]
    // 0xb78bc0: LeaveFrame
    //     0xb78bc0: mov             SP, fp
    //     0xb78bc4: ldp             fp, lr, [SP], #0x10
    // 0xb78bc8: ret
    //     0xb78bc8: ret             
    // 0xb78bcc: r16 = "redpacket_send"
    //     0xb78bcc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b690] "redpacket_send"
    //     0xb78bd0: ldr             x16, [x16, #0x690]
    // 0xb78bd4: ldur            lr, [fp, #-8]
    // 0xb78bd8: stp             lr, x16, [SP]
    // 0xb78bdc: r0 = ==()
    //     0xb78bdc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78be0: tbnz            w0, #4, #0xb78bf8
    // 0xb78be4: r0 = Instance_WalletTxnKind
    //     0xb78be4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b698] Obj!WalletTxnKind@158ed41
    //     0xb78be8: ldr             x0, [x0, #0x698]
    // 0xb78bec: LeaveFrame
    //     0xb78bec: mov             SP, fp
    //     0xb78bf0: ldp             fp, lr, [SP], #0x10
    // 0xb78bf4: ret
    //     0xb78bf4: ret             
    // 0xb78bf8: r16 = "redpacket_claim"
    //     0xb78bf8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34948] "redpacket_claim"
    //     0xb78bfc: ldr             x16, [x16, #0x948]
    // 0xb78c00: ldur            lr, [fp, #-8]
    // 0xb78c04: stp             lr, x16, [SP]
    // 0xb78c08: r0 = ==()
    //     0xb78c08: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78c0c: tbnz            w0, #4, #0xb78c24
    // 0xb78c10: r0 = Instance_WalletTxnKind
    //     0xb78c10: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b6a0] Obj!WalletTxnKind@158ed21
    //     0xb78c14: ldr             x0, [x0, #0x6a0]
    // 0xb78c18: LeaveFrame
    //     0xb78c18: mov             SP, fp
    //     0xb78c1c: ldp             fp, lr, [SP], #0x10
    // 0xb78c20: ret
    //     0xb78c20: ret             
    // 0xb78c24: r16 = "redpacket_refund"
    //     0xb78c24: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6a8] "redpacket_refund"
    //     0xb78c28: ldr             x16, [x16, #0x6a8]
    // 0xb78c2c: ldur            lr, [fp, #-8]
    // 0xb78c30: stp             lr, x16, [SP]
    // 0xb78c34: r0 = ==()
    //     0xb78c34: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78c38: tbnz            w0, #4, #0xb78c50
    // 0xb78c3c: r0 = Instance_WalletTxnKind
    //     0xb78c3c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b6b0] Obj!WalletTxnKind@158ed01
    //     0xb78c40: ldr             x0, [x0, #0x6b0]
    // 0xb78c44: LeaveFrame
    //     0xb78c44: mov             SP, fp
    //     0xb78c48: ldp             fp, lr, [SP], #0x10
    // 0xb78c4c: ret
    //     0xb78c4c: ret             
    // 0xb78c50: r16 = "transfer_send"
    //     0xb78c50: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6b8] "transfer_send"
    //     0xb78c54: ldr             x16, [x16, #0x6b8]
    // 0xb78c58: ldur            lr, [fp, #-8]
    // 0xb78c5c: stp             lr, x16, [SP]
    // 0xb78c60: r0 = ==()
    //     0xb78c60: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78c64: tbnz            w0, #4, #0xb78c7c
    // 0xb78c68: r0 = Instance_WalletTxnKind
    //     0xb78c68: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b6c0] Obj!WalletTxnKind@158ece1
    //     0xb78c6c: ldr             x0, [x0, #0x6c0]
    // 0xb78c70: LeaveFrame
    //     0xb78c70: mov             SP, fp
    //     0xb78c74: ldp             fp, lr, [SP], #0x10
    // 0xb78c78: ret
    //     0xb78c78: ret             
    // 0xb78c7c: r16 = "transfer_receive"
    //     0xb78c7c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6c8] "transfer_receive"
    //     0xb78c80: ldr             x16, [x16, #0x6c8]
    // 0xb78c84: ldur            lr, [fp, #-8]
    // 0xb78c88: stp             lr, x16, [SP]
    // 0xb78c8c: r0 = ==()
    //     0xb78c8c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78c90: tbnz            w0, #4, #0xb78ca8
    // 0xb78c94: r0 = Instance_WalletTxnKind
    //     0xb78c94: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b6d0] Obj!WalletTxnKind@158ecc1
    //     0xb78c98: ldr             x0, [x0, #0x6d0]
    // 0xb78c9c: LeaveFrame
    //     0xb78c9c: mov             SP, fp
    //     0xb78ca0: ldp             fp, lr, [SP], #0x10
    // 0xb78ca4: ret
    //     0xb78ca4: ret             
    // 0xb78ca8: r16 = "transfer_refund"
    //     0xb78ca8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6d8] "transfer_refund"
    //     0xb78cac: ldr             x16, [x16, #0x6d8]
    // 0xb78cb0: ldur            lr, [fp, #-8]
    // 0xb78cb4: stp             lr, x16, [SP]
    // 0xb78cb8: r0 = ==()
    //     0xb78cb8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78cbc: tbnz            w0, #4, #0xb78cd4
    // 0xb78cc0: r0 = Instance_WalletTxnKind
    //     0xb78cc0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b6e0] Obj!WalletTxnKind@158eca1
    //     0xb78cc4: ldr             x0, [x0, #0x6e0]
    // 0xb78cc8: LeaveFrame
    //     0xb78cc8: mov             SP, fp
    //     0xb78ccc: ldp             fp, lr, [SP], #0x10
    // 0xb78cd0: ret
    //     0xb78cd0: ret             
    // 0xb78cd4: r16 = "miniapp_pay"
    //     0xb78cd4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6e8] "miniapp_pay"
    //     0xb78cd8: ldr             x16, [x16, #0x6e8]
    // 0xb78cdc: ldur            lr, [fp, #-8]
    // 0xb78ce0: stp             lr, x16, [SP]
    // 0xb78ce4: r0 = ==()
    //     0xb78ce4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78ce8: tbnz            w0, #4, #0xb78d00
    // 0xb78cec: r0 = Instance_WalletTxnKind
    //     0xb78cec: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b6f0] Obj!WalletTxnKind@158ec81
    //     0xb78cf0: ldr             x0, [x0, #0x6f0]
    // 0xb78cf4: LeaveFrame
    //     0xb78cf4: mov             SP, fp
    //     0xb78cf8: ldp             fp, lr, [SP], #0x10
    // 0xb78cfc: ret
    //     0xb78cfc: ret             
    // 0xb78d00: r16 = "miniapp_refund"
    //     0xb78d00: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6f8] "miniapp_refund"
    //     0xb78d04: ldr             x16, [x16, #0x6f8]
    // 0xb78d08: ldur            lr, [fp, #-8]
    // 0xb78d0c: stp             lr, x16, [SP]
    // 0xb78d10: r0 = ==()
    //     0xb78d10: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78d14: tbnz            w0, #4, #0xb78d2c
    // 0xb78d18: r0 = Instance_WalletTxnKind
    //     0xb78d18: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b700] Obj!WalletTxnKind@158ec61
    //     0xb78d1c: ldr             x0, [x0, #0x700]
    // 0xb78d20: LeaveFrame
    //     0xb78d20: mov             SP, fp
    //     0xb78d24: ldp             fp, lr, [SP], #0x10
    // 0xb78d28: ret
    //     0xb78d28: ret             
    // 0xb78d2c: r0 = Instance_WalletTxnKind
    //     0xb78d2c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b708] Obj!WalletTxnKind@158ec41
    //     0xb78d30: ldr             x0, [x0, #0x708]
    // 0xb78d34: LeaveFrame
    //     0xb78d34: mov             SP, fp
    //     0xb78d38: ldp             fp, lr, [SP], #0x10
    // 0xb78d3c: ret
    //     0xb78d3c: ret             
    // 0xb78d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78d44: b               #0xb78b20
  }
}

// class id: 586, size: 0x3c, field offset: 0x8
//   const constructor, 
class RedpacketDetail extends Object {

  factory _ RedpacketDetail.fromJson(/* No info */) {
    // ** addr: 0xf688dc, size: 0x7f0
    // 0xf688dc: EnterFrame
    //     0xf688dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf688e0: mov             fp, SP
    // 0xf688e4: AllocStack(0x60)
    //     0xf688e4: sub             SP, SP, #0x60
    // 0xf688e8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf688e8: mov             x3, x2
    //     0xf688ec: stur            x2, [fp, #-8]
    // 0xf688f0: CheckStackOverflow
    //     0xf688f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf688f4: cmp             SP, x16
    //     0xf688f8: b.ls            #0xf690c4
    // 0xf688fc: r0 = LoadClassIdInstr(r3)
    //     0xf688fc: ldur            x0, [x3, #-1]
    //     0xf68900: ubfx            x0, x0, #0xc, #0x14
    // 0xf68904: mov             x1, x3
    // 0xf68908: r2 = "redpacket_message_id"
    //     0xf68908: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5dd8] "redpacket_message_id"
    //     0xf6890c: ldr             x2, [x2, #0xdd8]
    // 0xf68910: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68910: add             lr, x0, #0x7a0
    //     0xf68914: ldr             lr, [x21, lr, lsl #3]
    //     0xf68918: blr             lr
    // 0xf6891c: r2 = Null
    //     0xf6891c: mov             x2, NULL
    // 0xf68920: r1 = Null
    //     0xf68920: mov             x1, NULL
    // 0xf68924: r4 = 60
    //     0xf68924: movz            x4, #0x3c
    // 0xf68928: branchIfSmi(r0, 0xf68934)
    //     0xf68928: tbz             w0, #0, #0xf68934
    // 0xf6892c: r4 = LoadClassIdInstr(r0)
    //     0xf6892c: ldur            x4, [x0, #-1]
    //     0xf68930: ubfx            x4, x4, #0xc, #0x14
    // 0xf68934: sub             x4, x4, #0x5e
    // 0xf68938: cmp             x4, #1
    // 0xf6893c: b.ls            #0xf68950
    // 0xf68940: r8 = String?
    //     0xf68940: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf68944: r3 = Null
    //     0xf68944: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5de0] Null
    //     0xf68948: ldr             x3, [x3, #0xde0]
    // 0xf6894c: r0 = String?()
    //     0xf6894c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf68950: ldur            x3, [fp, #-8]
    // 0xf68954: r0 = LoadClassIdInstr(r3)
    //     0xf68954: ldur            x0, [x3, #-1]
    //     0xf68958: ubfx            x0, x0, #0xc, #0x14
    // 0xf6895c: mov             x1, x3
    // 0xf68960: r2 = "sender_actor_id"
    //     0xf68960: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5df0] "sender_actor_id"
    //     0xf68964: ldr             x2, [x2, #0xdf0]
    // 0xf68968: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68968: add             lr, x0, #0x7a0
    //     0xf6896c: ldr             lr, [x21, lr, lsl #3]
    //     0xf68970: blr             lr
    // 0xf68974: r2 = Null
    //     0xf68974: mov             x2, NULL
    // 0xf68978: r1 = Null
    //     0xf68978: mov             x1, NULL
    // 0xf6897c: r4 = 60
    //     0xf6897c: movz            x4, #0x3c
    // 0xf68980: branchIfSmi(r0, 0xf6898c)
    //     0xf68980: tbz             w0, #0, #0xf6898c
    // 0xf68984: r4 = LoadClassIdInstr(r0)
    //     0xf68984: ldur            x4, [x0, #-1]
    //     0xf68988: ubfx            x4, x4, #0xc, #0x14
    // 0xf6898c: sub             x4, x4, #0x5e
    // 0xf68990: cmp             x4, #1
    // 0xf68994: b.ls            #0xf689a8
    // 0xf68998: r8 = String?
    //     0xf68998: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf6899c: r3 = Null
    //     0xf6899c: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5df8] Null
    //     0xf689a0: ldr             x3, [x3, #0xdf8]
    // 0xf689a4: r0 = String?()
    //     0xf689a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf689a8: ldur            x3, [fp, #-8]
    // 0xf689ac: r0 = LoadClassIdInstr(r3)
    //     0xf689ac: ldur            x0, [x3, #-1]
    //     0xf689b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf689b4: mov             x1, x3
    // 0xf689b8: r2 = "sender_name"
    //     0xf689b8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23540] "sender_name"
    //     0xf689bc: ldr             x2, [x2, #0x540]
    // 0xf689c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf689c0: add             lr, x0, #0x7a0
    //     0xf689c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf689c8: blr             lr
    // 0xf689cc: mov             x3, x0
    // 0xf689d0: r2 = Null
    //     0xf689d0: mov             x2, NULL
    // 0xf689d4: r1 = Null
    //     0xf689d4: mov             x1, NULL
    // 0xf689d8: stur            x3, [fp, #-0x10]
    // 0xf689dc: r4 = 60
    //     0xf689dc: movz            x4, #0x3c
    // 0xf689e0: branchIfSmi(r0, 0xf689ec)
    //     0xf689e0: tbz             w0, #0, #0xf689ec
    // 0xf689e4: r4 = LoadClassIdInstr(r0)
    //     0xf689e4: ldur            x4, [x0, #-1]
    //     0xf689e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf689ec: sub             x4, x4, #0x5e
    // 0xf689f0: cmp             x4, #1
    // 0xf689f4: b.ls            #0xf68a08
    // 0xf689f8: r8 = String?
    //     0xf689f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf689fc: r3 = Null
    //     0xf689fc: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5e08] Null
    //     0xf68a00: ldr             x3, [x3, #0xe08]
    // 0xf68a04: r0 = String?()
    //     0xf68a04: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf68a08: ldur            x3, [fp, #-8]
    // 0xf68a0c: r0 = LoadClassIdInstr(r3)
    //     0xf68a0c: ldur            x0, [x3, #-1]
    //     0xf68a10: ubfx            x0, x0, #0xc, #0x14
    // 0xf68a14: mov             x1, x3
    // 0xf68a18: r2 = "mode"
    //     0xf68a18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xf68a1c: ldr             x2, [x2, #0x350]
    // 0xf68a20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68a20: add             lr, x0, #0x7a0
    //     0xf68a24: ldr             lr, [x21, lr, lsl #3]
    //     0xf68a28: blr             lr
    // 0xf68a2c: mov             x3, x0
    // 0xf68a30: r2 = Null
    //     0xf68a30: mov             x2, NULL
    // 0xf68a34: r1 = Null
    //     0xf68a34: mov             x1, NULL
    // 0xf68a38: stur            x3, [fp, #-0x18]
    // 0xf68a3c: r4 = 60
    //     0xf68a3c: movz            x4, #0x3c
    // 0xf68a40: branchIfSmi(r0, 0xf68a4c)
    //     0xf68a40: tbz             w0, #0, #0xf68a4c
    // 0xf68a44: r4 = LoadClassIdInstr(r0)
    //     0xf68a44: ldur            x4, [x0, #-1]
    //     0xf68a48: ubfx            x4, x4, #0xc, #0x14
    // 0xf68a4c: sub             x4, x4, #0x5e
    // 0xf68a50: cmp             x4, #1
    // 0xf68a54: b.ls            #0xf68a68
    // 0xf68a58: r8 = String?
    //     0xf68a58: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf68a5c: r3 = Null
    //     0xf68a5c: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5e18] Null
    //     0xf68a60: ldr             x3, [x3, #0xe18]
    // 0xf68a64: r0 = String?()
    //     0xf68a64: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf68a68: r16 = "equal"
    //     0xf68a68: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a1f0] "equal"
    //     0xf68a6c: ldr             x16, [x16, #0x1f0]
    // 0xf68a70: ldur            lr, [fp, #-0x18]
    // 0xf68a74: stp             lr, x16, [SP]
    // 0xf68a78: r0 = ==()
    //     0xf68a78: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf68a7c: tbnz            w0, #4, #0xf68a8c
    // 0xf68a80: r4 = Instance_RedpacketMode
    //     0xf68a80: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a188] Obj!RedpacketMode@158ec21
    //     0xf68a84: ldr             x4, [x4, #0x188]
    // 0xf68a88: b               #0xf68a94
    // 0xf68a8c: r4 = Instance_RedpacketMode
    //     0xf68a8c: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a150] Obj!RedpacketMode@158ec01
    //     0xf68a90: ldr             x4, [x4, #0x150]
    // 0xf68a94: ldur            x3, [fp, #-8]
    // 0xf68a98: stur            x4, [fp, #-0x18]
    // 0xf68a9c: r0 = LoadClassIdInstr(r3)
    //     0xf68a9c: ldur            x0, [x3, #-1]
    //     0xf68aa0: ubfx            x0, x0, #0xc, #0x14
    // 0xf68aa4: mov             x1, x3
    // 0xf68aa8: r2 = "count"
    //     0xf68aa8: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xf68aac: ldr             x2, [x2, #0xb0]
    // 0xf68ab0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68ab0: add             lr, x0, #0x7a0
    //     0xf68ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xf68ab8: blr             lr
    // 0xf68abc: mov             x3, x0
    // 0xf68ac0: r2 = Null
    //     0xf68ac0: mov             x2, NULL
    // 0xf68ac4: r1 = Null
    //     0xf68ac4: mov             x1, NULL
    // 0xf68ac8: stur            x3, [fp, #-0x20]
    // 0xf68acc: branchIfSmi(r0, 0xf68af4)
    //     0xf68acc: tbz             w0, #0, #0xf68af4
    // 0xf68ad0: r4 = LoadClassIdInstr(r0)
    //     0xf68ad0: ldur            x4, [x0, #-1]
    //     0xf68ad4: ubfx            x4, x4, #0xc, #0x14
    // 0xf68ad8: sub             x4, x4, #0x3c
    // 0xf68adc: cmp             x4, #2
    // 0xf68ae0: b.ls            #0xf68af4
    // 0xf68ae4: r8 = num?
    //     0xf68ae4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf68ae8: r3 = Null
    //     0xf68ae8: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5e28] Null
    //     0xf68aec: ldr             x3, [x3, #0xe28]
    // 0xf68af0: r0 = DefaultNullableTypeTest()
    //     0xf68af0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf68af4: ldur            x0, [fp, #-0x20]
    // 0xf68af8: cmp             w0, NULL
    // 0xf68afc: b.ne            #0xf68b08
    // 0xf68b00: r0 = Null
    //     0xf68b00: mov             x0, NULL
    // 0xf68b04: b               #0xf68b2c
    // 0xf68b08: r1 = 60
    //     0xf68b08: movz            x1, #0x3c
    // 0xf68b0c: branchIfSmi(r0, 0xf68b18)
    //     0xf68b0c: tbz             w0, #0, #0xf68b18
    // 0xf68b10: r1 = LoadClassIdInstr(r0)
    //     0xf68b10: ldur            x1, [x0, #-1]
    //     0xf68b14: ubfx            x1, x1, #0xc, #0x14
    // 0xf68b18: str             x0, [SP]
    // 0xf68b1c: mov             x0, x1
    // 0xf68b20: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf68b20: sub             lr, x0, #1, lsl #12
    //     0xf68b24: ldr             lr, [x21, lr, lsl #3]
    //     0xf68b28: blr             lr
    // 0xf68b2c: cmp             w0, NULL
    // 0xf68b30: b.ne            #0xf68b3c
    // 0xf68b34: r4 = 0
    //     0xf68b34: movz            x4, #0
    // 0xf68b38: b               #0xf68b4c
    // 0xf68b3c: r1 = LoadInt32Instr(r0)
    //     0xf68b3c: sbfx            x1, x0, #1, #0x1f
    //     0xf68b40: tbz             w0, #0, #0xf68b48
    //     0xf68b44: ldur            x1, [x0, #7]
    // 0xf68b48: mov             x4, x1
    // 0xf68b4c: ldur            x3, [fp, #-8]
    // 0xf68b50: stur            x4, [fp, #-0x28]
    // 0xf68b54: r0 = LoadClassIdInstr(r3)
    //     0xf68b54: ldur            x0, [x3, #-1]
    //     0xf68b58: ubfx            x0, x0, #0xc, #0x14
    // 0xf68b5c: mov             x1, x3
    // 0xf68b60: r2 = "total_amount_cents"
    //     0xf68b60: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afb8] "total_amount_cents"
    //     0xf68b64: ldr             x2, [x2, #0xfb8]
    // 0xf68b68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68b68: add             lr, x0, #0x7a0
    //     0xf68b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf68b70: blr             lr
    // 0xf68b74: mov             x3, x0
    // 0xf68b78: r2 = Null
    //     0xf68b78: mov             x2, NULL
    // 0xf68b7c: r1 = Null
    //     0xf68b7c: mov             x1, NULL
    // 0xf68b80: stur            x3, [fp, #-0x20]
    // 0xf68b84: branchIfSmi(r0, 0xf68bac)
    //     0xf68b84: tbz             w0, #0, #0xf68bac
    // 0xf68b88: r4 = LoadClassIdInstr(r0)
    //     0xf68b88: ldur            x4, [x0, #-1]
    //     0xf68b8c: ubfx            x4, x4, #0xc, #0x14
    // 0xf68b90: sub             x4, x4, #0x3c
    // 0xf68b94: cmp             x4, #2
    // 0xf68b98: b.ls            #0xf68bac
    // 0xf68b9c: r8 = num?
    //     0xf68b9c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf68ba0: r3 = Null
    //     0xf68ba0: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5e38] Null
    //     0xf68ba4: ldr             x3, [x3, #0xe38]
    // 0xf68ba8: r0 = DefaultNullableTypeTest()
    //     0xf68ba8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf68bac: ldur            x0, [fp, #-0x20]
    // 0xf68bb0: cmp             w0, NULL
    // 0xf68bb4: b.eq            #0xf68bdc
    // 0xf68bb8: r1 = 60
    //     0xf68bb8: movz            x1, #0x3c
    // 0xf68bbc: branchIfSmi(r0, 0xf68bc8)
    //     0xf68bbc: tbz             w0, #0, #0xf68bc8
    // 0xf68bc0: r1 = LoadClassIdInstr(r0)
    //     0xf68bc0: ldur            x1, [x0, #-1]
    //     0xf68bc4: ubfx            x1, x1, #0xc, #0x14
    // 0xf68bc8: str             x0, [SP]
    // 0xf68bcc: mov             x0, x1
    // 0xf68bd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf68bd0: sub             lr, x0, #1, lsl #12
    //     0xf68bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf68bd8: blr             lr
    // 0xf68bdc: ldur            x3, [fp, #-8]
    // 0xf68be0: r0 = LoadClassIdInstr(r3)
    //     0xf68be0: ldur            x0, [x3, #-1]
    //     0xf68be4: ubfx            x0, x0, #0xc, #0x14
    // 0xf68be8: mov             x1, x3
    // 0xf68bec: r2 = "total_amount_yuan"
    //     0xf68bec: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5e48] "total_amount_yuan"
    //     0xf68bf0: ldr             x2, [x2, #0xe48]
    // 0xf68bf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68bf4: add             lr, x0, #0x7a0
    //     0xf68bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xf68bfc: blr             lr
    // 0xf68c00: mov             x3, x0
    // 0xf68c04: r2 = Null
    //     0xf68c04: mov             x2, NULL
    // 0xf68c08: r1 = Null
    //     0xf68c08: mov             x1, NULL
    // 0xf68c0c: stur            x3, [fp, #-0x20]
    // 0xf68c10: branchIfSmi(r0, 0xf68c38)
    //     0xf68c10: tbz             w0, #0, #0xf68c38
    // 0xf68c14: r4 = LoadClassIdInstr(r0)
    //     0xf68c14: ldur            x4, [x0, #-1]
    //     0xf68c18: ubfx            x4, x4, #0xc, #0x14
    // 0xf68c1c: sub             x4, x4, #0x3c
    // 0xf68c20: cmp             x4, #2
    // 0xf68c24: b.ls            #0xf68c38
    // 0xf68c28: r8 = num?
    //     0xf68c28: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf68c2c: r3 = Null
    //     0xf68c2c: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5e50] Null
    //     0xf68c30: ldr             x3, [x3, #0xe50]
    // 0xf68c34: r0 = DefaultNullableTypeTest()
    //     0xf68c34: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf68c38: ldur            x0, [fp, #-0x20]
    // 0xf68c3c: cmp             w0, NULL
    // 0xf68c40: b.ne            #0xf68c4c
    // 0xf68c44: r0 = Null
    //     0xf68c44: mov             x0, NULL
    // 0xf68c48: b               #0xf68c70
    // 0xf68c4c: r1 = 60
    //     0xf68c4c: movz            x1, #0x3c
    // 0xf68c50: branchIfSmi(r0, 0xf68c5c)
    //     0xf68c50: tbz             w0, #0, #0xf68c5c
    // 0xf68c54: r1 = LoadClassIdInstr(r0)
    //     0xf68c54: ldur            x1, [x0, #-1]
    //     0xf68c58: ubfx            x1, x1, #0xc, #0x14
    // 0xf68c5c: str             x0, [SP]
    // 0xf68c60: mov             x0, x1
    // 0xf68c64: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf68c64: sub             lr, x0, #0xffd
    //     0xf68c68: ldr             lr, [x21, lr, lsl #3]
    //     0xf68c6c: blr             lr
    // 0xf68c70: cmp             w0, NULL
    // 0xf68c74: b.ne            #0xf68c80
    // 0xf68c78: d0 = 0.000000
    //     0xf68c78: eor             v0.16b, v0.16b, v0.16b
    // 0xf68c7c: b               #0xf68c84
    // 0xf68c80: LoadField: d0 = r0->field_7
    //     0xf68c80: ldur            d0, [x0, #7]
    // 0xf68c84: ldur            x3, [fp, #-8]
    // 0xf68c88: stur            d0, [fp, #-0x40]
    // 0xf68c8c: r0 = LoadClassIdInstr(r3)
    //     0xf68c8c: ldur            x0, [x3, #-1]
    //     0xf68c90: ubfx            x0, x0, #0xc, #0x14
    // 0xf68c94: mov             x1, x3
    // 0xf68c98: r2 = "claimed_count"
    //     0xf68c98: add             x2, PP, #0x34, lsl #12  ; [pp+0x34970] "claimed_count"
    //     0xf68c9c: ldr             x2, [x2, #0x970]
    // 0xf68ca0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68ca0: add             lr, x0, #0x7a0
    //     0xf68ca4: ldr             lr, [x21, lr, lsl #3]
    //     0xf68ca8: blr             lr
    // 0xf68cac: mov             x3, x0
    // 0xf68cb0: r2 = Null
    //     0xf68cb0: mov             x2, NULL
    // 0xf68cb4: r1 = Null
    //     0xf68cb4: mov             x1, NULL
    // 0xf68cb8: stur            x3, [fp, #-0x20]
    // 0xf68cbc: branchIfSmi(r0, 0xf68ce4)
    //     0xf68cbc: tbz             w0, #0, #0xf68ce4
    // 0xf68cc0: r4 = LoadClassIdInstr(r0)
    //     0xf68cc0: ldur            x4, [x0, #-1]
    //     0xf68cc4: ubfx            x4, x4, #0xc, #0x14
    // 0xf68cc8: sub             x4, x4, #0x3c
    // 0xf68ccc: cmp             x4, #2
    // 0xf68cd0: b.ls            #0xf68ce4
    // 0xf68cd4: r8 = num?
    //     0xf68cd4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf68cd8: r3 = Null
    //     0xf68cd8: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5e60] Null
    //     0xf68cdc: ldr             x3, [x3, #0xe60]
    // 0xf68ce0: r0 = DefaultNullableTypeTest()
    //     0xf68ce0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf68ce4: ldur            x0, [fp, #-0x20]
    // 0xf68ce8: cmp             w0, NULL
    // 0xf68cec: b.ne            #0xf68cf8
    // 0xf68cf0: r0 = Null
    //     0xf68cf0: mov             x0, NULL
    // 0xf68cf4: b               #0xf68d1c
    // 0xf68cf8: r1 = 60
    //     0xf68cf8: movz            x1, #0x3c
    // 0xf68cfc: branchIfSmi(r0, 0xf68d08)
    //     0xf68cfc: tbz             w0, #0, #0xf68d08
    // 0xf68d00: r1 = LoadClassIdInstr(r0)
    //     0xf68d00: ldur            x1, [x0, #-1]
    //     0xf68d04: ubfx            x1, x1, #0xc, #0x14
    // 0xf68d08: str             x0, [SP]
    // 0xf68d0c: mov             x0, x1
    // 0xf68d10: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf68d10: sub             lr, x0, #1, lsl #12
    //     0xf68d14: ldr             lr, [x21, lr, lsl #3]
    //     0xf68d18: blr             lr
    // 0xf68d1c: cmp             w0, NULL
    // 0xf68d20: b.ne            #0xf68d2c
    // 0xf68d24: r4 = 0
    //     0xf68d24: movz            x4, #0
    // 0xf68d28: b               #0xf68d3c
    // 0xf68d2c: r1 = LoadInt32Instr(r0)
    //     0xf68d2c: sbfx            x1, x0, #1, #0x1f
    //     0xf68d30: tbz             w0, #0, #0xf68d38
    //     0xf68d34: ldur            x1, [x0, #7]
    // 0xf68d38: mov             x4, x1
    // 0xf68d3c: ldur            x3, [fp, #-8]
    // 0xf68d40: stur            x4, [fp, #-0x30]
    // 0xf68d44: r0 = LoadClassIdInstr(r3)
    //     0xf68d44: ldur            x0, [x3, #-1]
    //     0xf68d48: ubfx            x0, x0, #0xc, #0x14
    // 0xf68d4c: mov             x1, x3
    // 0xf68d50: r2 = "claimed_amount_cents"
    //     0xf68d50: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9ae90] "claimed_amount_cents"
    //     0xf68d54: ldr             x2, [x2, #0xe90]
    // 0xf68d58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68d58: add             lr, x0, #0x7a0
    //     0xf68d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf68d60: blr             lr
    // 0xf68d64: mov             x3, x0
    // 0xf68d68: r2 = Null
    //     0xf68d68: mov             x2, NULL
    // 0xf68d6c: r1 = Null
    //     0xf68d6c: mov             x1, NULL
    // 0xf68d70: stur            x3, [fp, #-0x20]
    // 0xf68d74: branchIfSmi(r0, 0xf68d9c)
    //     0xf68d74: tbz             w0, #0, #0xf68d9c
    // 0xf68d78: r4 = LoadClassIdInstr(r0)
    //     0xf68d78: ldur            x4, [x0, #-1]
    //     0xf68d7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf68d80: sub             x4, x4, #0x3c
    // 0xf68d84: cmp             x4, #2
    // 0xf68d88: b.ls            #0xf68d9c
    // 0xf68d8c: r8 = num?
    //     0xf68d8c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf68d90: r3 = Null
    //     0xf68d90: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5e70] Null
    //     0xf68d94: ldr             x3, [x3, #0xe70]
    // 0xf68d98: r0 = DefaultNullableTypeTest()
    //     0xf68d98: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf68d9c: ldur            x0, [fp, #-0x20]
    // 0xf68da0: cmp             w0, NULL
    // 0xf68da4: b.eq            #0xf68dcc
    // 0xf68da8: r1 = 60
    //     0xf68da8: movz            x1, #0x3c
    // 0xf68dac: branchIfSmi(r0, 0xf68db8)
    //     0xf68dac: tbz             w0, #0, #0xf68db8
    // 0xf68db0: r1 = LoadClassIdInstr(r0)
    //     0xf68db0: ldur            x1, [x0, #-1]
    //     0xf68db4: ubfx            x1, x1, #0xc, #0x14
    // 0xf68db8: str             x0, [SP]
    // 0xf68dbc: mov             x0, x1
    // 0xf68dc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf68dc0: sub             lr, x0, #1, lsl #12
    //     0xf68dc4: ldr             lr, [x21, lr, lsl #3]
    //     0xf68dc8: blr             lr
    // 0xf68dcc: ldur            x3, [fp, #-8]
    // 0xf68dd0: r0 = LoadClassIdInstr(r3)
    //     0xf68dd0: ldur            x0, [x3, #-1]
    //     0xf68dd4: ubfx            x0, x0, #0xc, #0x14
    // 0xf68dd8: mov             x1, x3
    // 0xf68ddc: r2 = "claimed_amount_yuan"
    //     0xf68ddc: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5e80] "claimed_amount_yuan"
    //     0xf68de0: ldr             x2, [x2, #0xe80]
    // 0xf68de4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68de4: add             lr, x0, #0x7a0
    //     0xf68de8: ldr             lr, [x21, lr, lsl #3]
    //     0xf68dec: blr             lr
    // 0xf68df0: mov             x3, x0
    // 0xf68df4: r2 = Null
    //     0xf68df4: mov             x2, NULL
    // 0xf68df8: r1 = Null
    //     0xf68df8: mov             x1, NULL
    // 0xf68dfc: stur            x3, [fp, #-0x20]
    // 0xf68e00: branchIfSmi(r0, 0xf68e28)
    //     0xf68e00: tbz             w0, #0, #0xf68e28
    // 0xf68e04: r4 = LoadClassIdInstr(r0)
    //     0xf68e04: ldur            x4, [x0, #-1]
    //     0xf68e08: ubfx            x4, x4, #0xc, #0x14
    // 0xf68e0c: sub             x4, x4, #0x3c
    // 0xf68e10: cmp             x4, #2
    // 0xf68e14: b.ls            #0xf68e28
    // 0xf68e18: r8 = num?
    //     0xf68e18: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf68e1c: r3 = Null
    //     0xf68e1c: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5e88] Null
    //     0xf68e20: ldr             x3, [x3, #0xe88]
    // 0xf68e24: r0 = DefaultNullableTypeTest()
    //     0xf68e24: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf68e28: ldur            x0, [fp, #-0x20]
    // 0xf68e2c: cmp             w0, NULL
    // 0xf68e30: b.ne            #0xf68e3c
    // 0xf68e34: r0 = Null
    //     0xf68e34: mov             x0, NULL
    // 0xf68e38: b               #0xf68e60
    // 0xf68e3c: r1 = 60
    //     0xf68e3c: movz            x1, #0x3c
    // 0xf68e40: branchIfSmi(r0, 0xf68e4c)
    //     0xf68e40: tbz             w0, #0, #0xf68e4c
    // 0xf68e44: r1 = LoadClassIdInstr(r0)
    //     0xf68e44: ldur            x1, [x0, #-1]
    //     0xf68e48: ubfx            x1, x1, #0xc, #0x14
    // 0xf68e4c: str             x0, [SP]
    // 0xf68e50: mov             x0, x1
    // 0xf68e54: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf68e54: sub             lr, x0, #0xffd
    //     0xf68e58: ldr             lr, [x21, lr, lsl #3]
    //     0xf68e5c: blr             lr
    // 0xf68e60: cmp             w0, NULL
    // 0xf68e64: b.ne            #0xf68e70
    // 0xf68e68: d0 = 0.000000
    //     0xf68e68: eor             v0.16b, v0.16b, v0.16b
    // 0xf68e6c: b               #0xf68e74
    // 0xf68e70: LoadField: d0 = r0->field_7
    //     0xf68e70: ldur            d0, [x0, #7]
    // 0xf68e74: ldur            x3, [fp, #-8]
    // 0xf68e78: stur            d0, [fp, #-0x48]
    // 0xf68e7c: r0 = LoadClassIdInstr(r3)
    //     0xf68e7c: ldur            x0, [x3, #-1]
    //     0xf68e80: ubfx            x0, x0, #0xc, #0x14
    // 0xf68e84: mov             x1, x3
    // 0xf68e88: r2 = "fully_claimed"
    //     0xf68e88: add             x2, PP, #0x34, lsl #12  ; [pp+0x34998] "fully_claimed"
    //     0xf68e8c: ldr             x2, [x2, #0x998]
    // 0xf68e90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68e90: add             lr, x0, #0x7a0
    //     0xf68e94: ldr             lr, [x21, lr, lsl #3]
    //     0xf68e98: blr             lr
    // 0xf68e9c: mov             x3, x0
    // 0xf68ea0: r2 = Null
    //     0xf68ea0: mov             x2, NULL
    // 0xf68ea4: r1 = Null
    //     0xf68ea4: mov             x1, NULL
    // 0xf68ea8: stur            x3, [fp, #-0x20]
    // 0xf68eac: r4 = 60
    //     0xf68eac: movz            x4, #0x3c
    // 0xf68eb0: branchIfSmi(r0, 0xf68ebc)
    //     0xf68eb0: tbz             w0, #0, #0xf68ebc
    // 0xf68eb4: r4 = LoadClassIdInstr(r0)
    //     0xf68eb4: ldur            x4, [x0, #-1]
    //     0xf68eb8: ubfx            x4, x4, #0xc, #0x14
    // 0xf68ebc: cmp             x4, #0x3f
    // 0xf68ec0: b.eq            #0xf68ed4
    // 0xf68ec4: r8 = bool?
    //     0xf68ec4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf68ec8: r3 = Null
    //     0xf68ec8: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5e98] Null
    //     0xf68ecc: ldr             x3, [x3, #0xe98]
    // 0xf68ed0: r0 = bool?()
    //     0xf68ed0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf68ed4: ldur            x0, [fp, #-0x20]
    // 0xf68ed8: cmp             w0, NULL
    // 0xf68edc: b.ne            #0xf68ee8
    // 0xf68ee0: r4 = false
    //     0xf68ee0: add             x4, NULL, #0x30  ; false
    // 0xf68ee4: b               #0xf68eec
    // 0xf68ee8: mov             x4, x0
    // 0xf68eec: ldur            x3, [fp, #-8]
    // 0xf68ef0: stur            x4, [fp, #-0x20]
    // 0xf68ef4: r0 = LoadClassIdInstr(r3)
    //     0xf68ef4: ldur            x0, [x3, #-1]
    //     0xf68ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xf68efc: mov             x1, x3
    // 0xf68f00: r2 = "greeting"
    //     0xf68f00: add             x2, PP, #0x23, lsl #12  ; [pp+0x23650] "greeting"
    //     0xf68f04: ldr             x2, [x2, #0x650]
    // 0xf68f08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68f08: add             lr, x0, #0x7a0
    //     0xf68f0c: ldr             lr, [x21, lr, lsl #3]
    //     0xf68f10: blr             lr
    // 0xf68f14: mov             x3, x0
    // 0xf68f18: r2 = Null
    //     0xf68f18: mov             x2, NULL
    // 0xf68f1c: r1 = Null
    //     0xf68f1c: mov             x1, NULL
    // 0xf68f20: stur            x3, [fp, #-0x38]
    // 0xf68f24: r4 = 60
    //     0xf68f24: movz            x4, #0x3c
    // 0xf68f28: branchIfSmi(r0, 0xf68f34)
    //     0xf68f28: tbz             w0, #0, #0xf68f34
    // 0xf68f2c: r4 = LoadClassIdInstr(r0)
    //     0xf68f2c: ldur            x4, [x0, #-1]
    //     0xf68f30: ubfx            x4, x4, #0xc, #0x14
    // 0xf68f34: sub             x4, x4, #0x5e
    // 0xf68f38: cmp             x4, #1
    // 0xf68f3c: b.ls            #0xf68f50
    // 0xf68f40: r8 = String?
    //     0xf68f40: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf68f44: r3 = Null
    //     0xf68f44: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5ea8] Null
    //     0xf68f48: ldr             x3, [x3, #0xea8]
    // 0xf68f4c: r0 = String?()
    //     0xf68f4c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf68f50: ldur            x1, [fp, #-8]
    // 0xf68f54: r0 = LoadClassIdInstr(r1)
    //     0xf68f54: ldur            x0, [x1, #-1]
    //     0xf68f58: ubfx            x0, x0, #0xc, #0x14
    // 0xf68f5c: r2 = "items"
    //     0xf68f5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf68f60: ldr             x2, [x2, #0x100]
    // 0xf68f64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf68f64: add             lr, x0, #0x7a0
    //     0xf68f68: ldr             lr, [x21, lr, lsl #3]
    //     0xf68f6c: blr             lr
    // 0xf68f70: mov             x3, x0
    // 0xf68f74: r2 = Null
    //     0xf68f74: mov             x2, NULL
    // 0xf68f78: r1 = Null
    //     0xf68f78: mov             x1, NULL
    // 0xf68f7c: stur            x3, [fp, #-8]
    // 0xf68f80: r4 = 60
    //     0xf68f80: movz            x4, #0x3c
    // 0xf68f84: branchIfSmi(r0, 0xf68f90)
    //     0xf68f84: tbz             w0, #0, #0xf68f90
    // 0xf68f88: r4 = LoadClassIdInstr(r0)
    //     0xf68f88: ldur            x4, [x0, #-1]
    //     0xf68f8c: ubfx            x4, x4, #0xc, #0x14
    // 0xf68f90: sub             x4, x4, #0x5a
    // 0xf68f94: cmp             x4, #2
    // 0xf68f98: b.ls            #0xf68fb0
    // 0xf68f9c: r8 = List?
    //     0xf68f9c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf68fa0: ldr             x8, [x8, #0xb8]
    // 0xf68fa4: r3 = Null
    //     0xf68fa4: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5eb8] Null
    //     0xf68fa8: ldr             x3, [x3, #0xeb8]
    // 0xf68fac: r0 = List?()
    //     0xf68fac: bl              #0x989538  ; IsType_List?_Stub
    // 0xf68fb0: ldur            x0, [fp, #-8]
    // 0xf68fb4: cmp             w0, NULL
    // 0xf68fb8: b.ne            #0xf68fc8
    // 0xf68fbc: r8 = const []
    //     0xf68fbc: add             x8, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf68fc0: ldr             x8, [x8, #0xe58]
    // 0xf68fc4: b               #0xf68fcc
    // 0xf68fc8: mov             x8, x0
    // 0xf68fcc: ldur            x7, [fp, #-0x10]
    // 0xf68fd0: ldur            x5, [fp, #-0x28]
    // 0xf68fd4: ldur            d1, [fp, #-0x40]
    // 0xf68fd8: ldur            x4, [fp, #-0x30]
    // 0xf68fdc: ldur            d0, [fp, #-0x48]
    // 0xf68fe0: ldur            x3, [fp, #-0x20]
    // 0xf68fe4: ldur            x0, [fp, #-0x38]
    // 0xf68fe8: ldur            x6, [fp, #-0x18]
    // 0xf68fec: stur            x8, [fp, #-8]
    // 0xf68ff0: r1 = Function '<anonymous closure>': static.
    //     0xf68ff0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5ec8] AnonymousClosure: static (0xf690d8), in [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] RedpacketDetail::RedpacketDetail.fromJson (0xf688dc)
    //     0xf68ff4: ldr             x1, [x1, #0xec8]
    // 0xf68ff8: r2 = Null
    //     0xf68ff8: mov             x2, NULL
    // 0xf68ffc: r0 = AllocateClosure()
    //     0xf68ffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf69000: mov             x1, x0
    // 0xf69004: ldur            x0, [fp, #-8]
    // 0xf69008: r2 = LoadClassIdInstr(r0)
    //     0xf69008: ldur            x2, [x0, #-1]
    //     0xf6900c: ubfx            x2, x2, #0xc, #0x14
    // 0xf69010: r16 = <RedpacketClaimItem>
    //     0xf69010: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5ed0] TypeArguments: <RedpacketClaimItem>
    //     0xf69014: ldr             x16, [x16, #0xed0]
    // 0xf69018: stp             x0, x16, [SP, #8]
    // 0xf6901c: str             x1, [SP]
    // 0xf69020: mov             x0, x2
    // 0xf69024: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf69024: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf69028: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf69028: movz            x17, #0x6c04
    //     0xf6902c: movk            x17, #0x1, lsl #16
    //     0xf69030: add             lr, x0, x17
    //     0xf69034: ldr             lr, [x21, lr, lsl #3]
    //     0xf69038: blr             lr
    // 0xf6903c: r1 = LoadClassIdInstr(r0)
    //     0xf6903c: ldur            x1, [x0, #-1]
    //     0xf69040: ubfx            x1, x1, #0xc, #0x14
    // 0xf69044: mov             x16, x0
    // 0xf69048: mov             x0, x1
    // 0xf6904c: mov             x1, x16
    // 0xf69050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf69050: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf69054: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf69054: movz            x17, #0x76ca
    //     0xf69058: movk            x17, #0x1, lsl #16
    //     0xf6905c: add             lr, x0, x17
    //     0xf69060: ldr             lr, [x21, lr, lsl #3]
    //     0xf69064: blr             lr
    // 0xf69068: stur            x0, [fp, #-8]
    // 0xf6906c: r0 = RedpacketDetail()
    //     0xf6906c: bl              #0xf690cc  ; AllocateRedpacketDetailStub -> RedpacketDetail (size=0x3c)
    // 0xf69070: ldur            x1, [fp, #-0x18]
    // 0xf69074: StoreField: r0->field_b = r1
    //     0xf69074: stur            w1, [x0, #0xb]
    // 0xf69078: ldur            x1, [fp, #-0x28]
    // 0xf6907c: StoreField: r0->field_f = r1
    //     0xf6907c: stur            x1, [x0, #0xf]
    // 0xf69080: ldur            d0, [fp, #-0x40]
    // 0xf69084: ArrayStore: r0[0] = d0  ; List_8
    //     0xf69084: stur            d0, [x0, #0x17]
    // 0xf69088: ldur            x1, [fp, #-0x30]
    // 0xf6908c: StoreField: r0->field_1f = r1
    //     0xf6908c: stur            x1, [x0, #0x1f]
    // 0xf69090: ldur            d0, [fp, #-0x48]
    // 0xf69094: StoreField: r0->field_27 = d0
    //     0xf69094: stur            d0, [x0, #0x27]
    // 0xf69098: ldur            x1, [fp, #-0x20]
    // 0xf6909c: StoreField: r0->field_2f = r1
    //     0xf6909c: stur            w1, [x0, #0x2f]
    // 0xf690a0: ldur            x1, [fp, #-8]
    // 0xf690a4: StoreField: r0->field_37 = r1
    //     0xf690a4: stur            w1, [x0, #0x37]
    // 0xf690a8: ldur            x1, [fp, #-0x10]
    // 0xf690ac: StoreField: r0->field_7 = r1
    //     0xf690ac: stur            w1, [x0, #7]
    // 0xf690b0: ldur            x1, [fp, #-0x38]
    // 0xf690b4: StoreField: r0->field_33 = r1
    //     0xf690b4: stur            w1, [x0, #0x33]
    // 0xf690b8: LeaveFrame
    //     0xf690b8: mov             SP, fp
    //     0xf690bc: ldp             fp, lr, [SP], #0x10
    // 0xf690c0: ret
    //     0xf690c0: ret             
    // 0xf690c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf690c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf690c8: b               #0xf688fc
  }
  [closure] static RedpacketClaimItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf690d8, size: 0x50
    // 0xf690d8: EnterFrame
    //     0xf690d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf690dc: mov             fp, SP
    // 0xf690e0: CheckStackOverflow
    //     0xf690e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf690e4: cmp             SP, x16
    //     0xf690e8: b.ls            #0xf69120
    // 0xf690ec: ldr             x0, [fp, #0x10]
    // 0xf690f0: r2 = Null
    //     0xf690f0: mov             x2, NULL
    // 0xf690f4: r1 = Null
    //     0xf690f4: mov             x1, NULL
    // 0xf690f8: r8 = Map<String, dynamic>
    //     0xf690f8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf690fc: r3 = Null
    //     0xf690fc: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5ed8] Null
    //     0xf69100: ldr             x3, [x3, #0xed8]
    // 0xf69104: r0 = Map<String, dynamic>()
    //     0xf69104: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf69108: ldr             x2, [fp, #0x10]
    // 0xf6910c: r1 = Null
    //     0xf6910c: mov             x1, NULL
    // 0xf69110: r0 = RedpacketClaimItem.fromJson()
    //     0xf69110: bl              #0xf69128  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] RedpacketClaimItem::RedpacketClaimItem.fromJson
    // 0xf69114: LeaveFrame
    //     0xf69114: mov             SP, fp
    //     0xf69118: ldp             fp, lr, [SP], #0x10
    // 0xf6911c: ret
    //     0xf6911c: ret             
    // 0xf69120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69124: b               #0xf690ec
  }
}

// class id: 587, size: 0x20, field offset: 0x8
//   const constructor, 
class RedpacketClaimItem extends Object {

  factory _ RedpacketClaimItem.fromJson(/* No info */) {
    // ** addr: 0xf69128, size: 0x36c
    // 0xf69128: EnterFrame
    //     0xf69128: stp             fp, lr, [SP, #-0x10]!
    //     0xf6912c: mov             fp, SP
    // 0xf69130: AllocStack(0x30)
    //     0xf69130: sub             SP, SP, #0x30
    // 0xf69134: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf69134: mov             x3, x2
    //     0xf69138: stur            x2, [fp, #-8]
    // 0xf6913c: CheckStackOverflow
    //     0xf6913c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69140: cmp             SP, x16
    //     0xf69144: b.ls            #0xf6948c
    // 0xf69148: r0 = LoadClassIdInstr(r3)
    //     0xf69148: ldur            x0, [x3, #-1]
    //     0xf6914c: ubfx            x0, x0, #0xc, #0x14
    // 0xf69150: mov             x1, x3
    // 0xf69154: r2 = "claimer_actor_id"
    //     0xf69154: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5ee8] "claimer_actor_id"
    //     0xf69158: ldr             x2, [x2, #0xee8]
    // 0xf6915c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6915c: add             lr, x0, #0x7a0
    //     0xf69160: ldr             lr, [x21, lr, lsl #3]
    //     0xf69164: blr             lr
    // 0xf69168: mov             x3, x0
    // 0xf6916c: r2 = Null
    //     0xf6916c: mov             x2, NULL
    // 0xf69170: r1 = Null
    //     0xf69170: mov             x1, NULL
    // 0xf69174: stur            x3, [fp, #-0x10]
    // 0xf69178: r4 = 60
    //     0xf69178: movz            x4, #0x3c
    // 0xf6917c: branchIfSmi(r0, 0xf69188)
    //     0xf6917c: tbz             w0, #0, #0xf69188
    // 0xf69180: r4 = LoadClassIdInstr(r0)
    //     0xf69180: ldur            x4, [x0, #-1]
    //     0xf69184: ubfx            x4, x4, #0xc, #0x14
    // 0xf69188: sub             x4, x4, #0x5e
    // 0xf6918c: cmp             x4, #1
    // 0xf69190: b.ls            #0xf691a4
    // 0xf69194: r8 = String?
    //     0xf69194: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf69198: r3 = Null
    //     0xf69198: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5ef0] Null
    //     0xf6919c: ldr             x3, [x3, #0xef0]
    // 0xf691a0: r0 = String?()
    //     0xf691a0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf691a4: ldur            x0, [fp, #-0x10]
    // 0xf691a8: cmp             w0, NULL
    // 0xf691ac: b.ne            #0xf691b8
    // 0xf691b0: r4 = ""
    //     0xf691b0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf691b4: b               #0xf691bc
    // 0xf691b8: mov             x4, x0
    // 0xf691bc: ldur            x3, [fp, #-8]
    // 0xf691c0: stur            x4, [fp, #-0x10]
    // 0xf691c4: r0 = LoadClassIdInstr(r3)
    //     0xf691c4: ldur            x0, [x3, #-1]
    //     0xf691c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf691cc: mov             x1, x3
    // 0xf691d0: r2 = "claimer_name"
    //     0xf691d0: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5f00] "claimer_name"
    //     0xf691d4: ldr             x2, [x2, #0xf00]
    // 0xf691d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf691d8: add             lr, x0, #0x7a0
    //     0xf691dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf691e0: blr             lr
    // 0xf691e4: mov             x3, x0
    // 0xf691e8: r2 = Null
    //     0xf691e8: mov             x2, NULL
    // 0xf691ec: r1 = Null
    //     0xf691ec: mov             x1, NULL
    // 0xf691f0: stur            x3, [fp, #-0x18]
    // 0xf691f4: r4 = 60
    //     0xf691f4: movz            x4, #0x3c
    // 0xf691f8: branchIfSmi(r0, 0xf69204)
    //     0xf691f8: tbz             w0, #0, #0xf69204
    // 0xf691fc: r4 = LoadClassIdInstr(r0)
    //     0xf691fc: ldur            x4, [x0, #-1]
    //     0xf69200: ubfx            x4, x4, #0xc, #0x14
    // 0xf69204: sub             x4, x4, #0x5e
    // 0xf69208: cmp             x4, #1
    // 0xf6920c: b.ls            #0xf69220
    // 0xf69210: r8 = String?
    //     0xf69210: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf69214: r3 = Null
    //     0xf69214: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5f08] Null
    //     0xf69218: ldr             x3, [x3, #0xf08]
    // 0xf6921c: r0 = String?()
    //     0xf6921c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf69220: ldur            x3, [fp, #-8]
    // 0xf69224: r0 = LoadClassIdInstr(r3)
    //     0xf69224: ldur            x0, [x3, #-1]
    //     0xf69228: ubfx            x0, x0, #0xc, #0x14
    // 0xf6922c: mov             x1, x3
    // 0xf69230: r2 = "amount_cents"
    //     0xf69230: add             x2, PP, #0x23, lsl #12  ; [pp+0x23730] "amount_cents"
    //     0xf69234: ldr             x2, [x2, #0x730]
    // 0xf69238: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf69238: add             lr, x0, #0x7a0
    //     0xf6923c: ldr             lr, [x21, lr, lsl #3]
    //     0xf69240: blr             lr
    // 0xf69244: mov             x3, x0
    // 0xf69248: r2 = Null
    //     0xf69248: mov             x2, NULL
    // 0xf6924c: r1 = Null
    //     0xf6924c: mov             x1, NULL
    // 0xf69250: stur            x3, [fp, #-0x20]
    // 0xf69254: branchIfSmi(r0, 0xf6927c)
    //     0xf69254: tbz             w0, #0, #0xf6927c
    // 0xf69258: r4 = LoadClassIdInstr(r0)
    //     0xf69258: ldur            x4, [x0, #-1]
    //     0xf6925c: ubfx            x4, x4, #0xc, #0x14
    // 0xf69260: sub             x4, x4, #0x3c
    // 0xf69264: cmp             x4, #2
    // 0xf69268: b.ls            #0xf6927c
    // 0xf6926c: r8 = num?
    //     0xf6926c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf69270: r3 = Null
    //     0xf69270: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5f18] Null
    //     0xf69274: ldr             x3, [x3, #0xf18]
    // 0xf69278: r0 = DefaultNullableTypeTest()
    //     0xf69278: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf6927c: ldur            x0, [fp, #-0x20]
    // 0xf69280: cmp             w0, NULL
    // 0xf69284: b.eq            #0xf692ac
    // 0xf69288: r1 = 60
    //     0xf69288: movz            x1, #0x3c
    // 0xf6928c: branchIfSmi(r0, 0xf69298)
    //     0xf6928c: tbz             w0, #0, #0xf69298
    // 0xf69290: r1 = LoadClassIdInstr(r0)
    //     0xf69290: ldur            x1, [x0, #-1]
    //     0xf69294: ubfx            x1, x1, #0xc, #0x14
    // 0xf69298: str             x0, [SP]
    // 0xf6929c: mov             x0, x1
    // 0xf692a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf692a0: sub             lr, x0, #1, lsl #12
    //     0xf692a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf692a8: blr             lr
    // 0xf692ac: ldur            x3, [fp, #-8]
    // 0xf692b0: r0 = LoadClassIdInstr(r3)
    //     0xf692b0: ldur            x0, [x3, #-1]
    //     0xf692b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf692b8: mov             x1, x3
    // 0xf692bc: r2 = "amount_yuan"
    //     0xf692bc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b598] "amount_yuan"
    //     0xf692c0: ldr             x2, [x2, #0x598]
    // 0xf692c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf692c4: add             lr, x0, #0x7a0
    //     0xf692c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf692cc: blr             lr
    // 0xf692d0: mov             x3, x0
    // 0xf692d4: r2 = Null
    //     0xf692d4: mov             x2, NULL
    // 0xf692d8: r1 = Null
    //     0xf692d8: mov             x1, NULL
    // 0xf692dc: stur            x3, [fp, #-0x20]
    // 0xf692e0: branchIfSmi(r0, 0xf69308)
    //     0xf692e0: tbz             w0, #0, #0xf69308
    // 0xf692e4: r4 = LoadClassIdInstr(r0)
    //     0xf692e4: ldur            x4, [x0, #-1]
    //     0xf692e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf692ec: sub             x4, x4, #0x3c
    // 0xf692f0: cmp             x4, #2
    // 0xf692f4: b.ls            #0xf69308
    // 0xf692f8: r8 = num?
    //     0xf692f8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf692fc: r3 = Null
    //     0xf692fc: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5f28] Null
    //     0xf69300: ldr             x3, [x3, #0xf28]
    // 0xf69304: r0 = DefaultNullableTypeTest()
    //     0xf69304: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf69308: ldur            x0, [fp, #-0x20]
    // 0xf6930c: cmp             w0, NULL
    // 0xf69310: b.ne            #0xf6931c
    // 0xf69314: r0 = Null
    //     0xf69314: mov             x0, NULL
    // 0xf69318: b               #0xf69340
    // 0xf6931c: r1 = 60
    //     0xf6931c: movz            x1, #0x3c
    // 0xf69320: branchIfSmi(r0, 0xf6932c)
    //     0xf69320: tbz             w0, #0, #0xf6932c
    // 0xf69324: r1 = LoadClassIdInstr(r0)
    //     0xf69324: ldur            x1, [x0, #-1]
    //     0xf69328: ubfx            x1, x1, #0xc, #0x14
    // 0xf6932c: str             x0, [SP]
    // 0xf69330: mov             x0, x1
    // 0xf69334: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf69334: sub             lr, x0, #0xffd
    //     0xf69338: ldr             lr, [x21, lr, lsl #3]
    //     0xf6933c: blr             lr
    // 0xf69340: cmp             w0, NULL
    // 0xf69344: b.ne            #0xf69350
    // 0xf69348: d0 = 0.000000
    //     0xf69348: eor             v0.16b, v0.16b, v0.16b
    // 0xf6934c: b               #0xf69354
    // 0xf69350: LoadField: d0 = r0->field_7
    //     0xf69350: ldur            d0, [x0, #7]
    // 0xf69354: ldur            x3, [fp, #-8]
    // 0xf69358: stur            d0, [fp, #-0x28]
    // 0xf6935c: r0 = LoadClassIdInstr(r3)
    //     0xf6935c: ldur            x0, [x3, #-1]
    //     0xf69360: ubfx            x0, x0, #0xc, #0x14
    // 0xf69364: mov             x1, x3
    // 0xf69368: r2 = "is_lucky_best"
    //     0xf69368: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af70] "is_lucky_best"
    //     0xf6936c: ldr             x2, [x2, #0xf70]
    // 0xf69370: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf69370: add             lr, x0, #0x7a0
    //     0xf69374: ldr             lr, [x21, lr, lsl #3]
    //     0xf69378: blr             lr
    // 0xf6937c: mov             x3, x0
    // 0xf69380: r2 = Null
    //     0xf69380: mov             x2, NULL
    // 0xf69384: r1 = Null
    //     0xf69384: mov             x1, NULL
    // 0xf69388: stur            x3, [fp, #-0x20]
    // 0xf6938c: r4 = 60
    //     0xf6938c: movz            x4, #0x3c
    // 0xf69390: branchIfSmi(r0, 0xf6939c)
    //     0xf69390: tbz             w0, #0, #0xf6939c
    // 0xf69394: r4 = LoadClassIdInstr(r0)
    //     0xf69394: ldur            x4, [x0, #-1]
    //     0xf69398: ubfx            x4, x4, #0xc, #0x14
    // 0xf6939c: cmp             x4, #0x3f
    // 0xf693a0: b.eq            #0xf693b4
    // 0xf693a4: r8 = bool?
    //     0xf693a4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf693a8: r3 = Null
    //     0xf693a8: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5f38] Null
    //     0xf693ac: ldr             x3, [x3, #0xf38]
    // 0xf693b0: r0 = bool?()
    //     0xf693b0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf693b4: ldur            x0, [fp, #-0x20]
    // 0xf693b8: cmp             w0, NULL
    // 0xf693bc: b.ne            #0xf693c8
    // 0xf693c0: r3 = false
    //     0xf693c0: add             x3, NULL, #0x30  ; false
    // 0xf693c4: b               #0xf693cc
    // 0xf693c8: mov             x3, x0
    // 0xf693cc: ldur            x1, [fp, #-8]
    // 0xf693d0: stur            x3, [fp, #-0x20]
    // 0xf693d4: r0 = LoadClassIdInstr(r1)
    //     0xf693d4: ldur            x0, [x1, #-1]
    //     0xf693d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf693dc: r2 = "created_at"
    //     0xf693dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xf693e0: ldr             x2, [x2, #0x338]
    // 0xf693e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf693e4: add             lr, x0, #0x7a0
    //     0xf693e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf693ec: blr             lr
    // 0xf693f0: mov             x1, x0
    // 0xf693f4: r0 = _parseTime()
    //     0xf693f4: bl              #0xb78a50  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] ::_parseTime
    // 0xf693f8: cmp             w0, NULL
    // 0xf693fc: b.ne            #0xf6943c
    // 0xf69400: r0 = DateTime()
    //     0xf69400: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf69404: mov             x1, x0
    // 0xf69408: r0 = false
    //     0xf69408: add             x0, NULL, #0x30  ; false
    // 0xf6940c: stur            x1, [fp, #-8]
    // 0xf69410: StoreField: r1->field_7 = r0
    //     0xf69410: stur            w0, [x1, #7]
    // 0xf69414: r0 = _getCurrentMicros()
    //     0xf69414: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf69418: r1 = LoadInt32Instr(r0)
    //     0xf69418: sbfx            x1, x0, #1, #0x1f
    //     0xf6941c: tbz             w0, #0, #0xf69424
    //     0xf69420: ldur            x1, [x0, #7]
    // 0xf69424: ldur            x0, [fp, #-8]
    // 0xf69428: StoreField: r0->field_b = r1
    //     0xf69428: stur            x1, [x0, #0xb]
    // 0xf6942c: mov             x1, x0
    // 0xf69430: r0 = toUtc()
    //     0xf69430: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0xf69434: mov             x3, x0
    // 0xf69438: b               #0xf69440
    // 0xf6943c: mov             x3, x0
    // 0xf69440: ldur            x2, [fp, #-0x10]
    // 0xf69444: ldur            x1, [fp, #-0x18]
    // 0xf69448: ldur            d0, [fp, #-0x28]
    // 0xf6944c: ldur            x0, [fp, #-0x20]
    // 0xf69450: stur            x3, [fp, #-8]
    // 0xf69454: r0 = RedpacketClaimItem()
    //     0xf69454: bl              #0xf69494  ; AllocateRedpacketClaimItemStub -> RedpacketClaimItem (size=0x20)
    // 0xf69458: ldur            x1, [fp, #-0x10]
    // 0xf6945c: StoreField: r0->field_7 = r1
    //     0xf6945c: stur            w1, [x0, #7]
    // 0xf69460: ldur            d0, [fp, #-0x28]
    // 0xf69464: StoreField: r0->field_f = d0
    //     0xf69464: stur            d0, [x0, #0xf]
    // 0xf69468: ldur            x1, [fp, #-0x20]
    // 0xf6946c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6946c: stur            w1, [x0, #0x17]
    // 0xf69470: ldur            x1, [fp, #-8]
    // 0xf69474: StoreField: r0->field_1b = r1
    //     0xf69474: stur            w1, [x0, #0x1b]
    // 0xf69478: ldur            x1, [fp, #-0x18]
    // 0xf6947c: StoreField: r0->field_b = r1
    //     0xf6947c: stur            w1, [x0, #0xb]
    // 0xf69480: LeaveFrame
    //     0xf69480: mov             SP, fp
    //     0xf69484: ldp             fp, lr, [SP], #0x10
    // 0xf69488: ret
    //     0xf69488: ret             
    // 0xf6948c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6948c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69490: b               #0xf69148
  }
}

// class id: 588, size: 0x34, field offset: 0x8
//   const constructor, 
class RedpacketClaimResult extends Object {

  get _ isAlreadyClaimed(/* No info */) {
    // ** addr: 0x11294b8, size: 0x58
    // 0x11294b8: EnterFrame
    //     0x11294b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11294bc: mov             fp, SP
    // 0x11294c0: AllocStack(0x10)
    //     0x11294c0: sub             SP, SP, #0x10
    // 0x11294c4: CheckStackOverflow
    //     0x11294c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11294c8: cmp             SP, x16
    //     0x11294cc: b.ls            #0x1129508
    // 0x11294d0: LoadField: r0 = r1->field_7
    //     0x11294d0: ldur            w0, [x1, #7]
    // 0x11294d4: DecompressPointer r0
    //     0x11294d4: add             x0, x0, HEAP, lsl #32
    // 0x11294d8: r1 = LoadClassIdInstr(r0)
    //     0x11294d8: ldur            x1, [x0, #-1]
    //     0x11294dc: ubfx            x1, x1, #0xc, #0x14
    // 0x11294e0: r16 = "already_claimed"
    //     0x11294e0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aeb8] "already_claimed"
    //     0x11294e4: ldr             x16, [x16, #0xeb8]
    // 0x11294e8: stp             x16, x0, [SP]
    // 0x11294ec: mov             x0, x1
    // 0x11294f0: mov             lr, x0
    // 0x11294f4: ldr             lr, [x21, lr, lsl #3]
    // 0x11294f8: blr             lr
    // 0x11294fc: LeaveFrame
    //     0x11294fc: mov             SP, fp
    //     0x1129500: ldp             fp, lr, [SP], #0x10
    // 0x1129504: ret
    //     0x1129504: ret             
    // 0x1129508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112950c: b               #0x11294d0
  }
  get _ isClaimed(/* No info */) {
    // ** addr: 0x1129510, size: 0x58
    // 0x1129510: EnterFrame
    //     0x1129510: stp             fp, lr, [SP, #-0x10]!
    //     0x1129514: mov             fp, SP
    // 0x1129518: AllocStack(0x10)
    //     0x1129518: sub             SP, SP, #0x10
    // 0x112951c: CheckStackOverflow
    //     0x112951c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129520: cmp             SP, x16
    //     0x1129524: b.ls            #0x1129560
    // 0x1129528: LoadField: r0 = r1->field_7
    //     0x1129528: ldur            w0, [x1, #7]
    // 0x112952c: DecompressPointer r0
    //     0x112952c: add             x0, x0, HEAP, lsl #32
    // 0x1129530: r1 = LoadClassIdInstr(r0)
    //     0x1129530: ldur            x1, [x0, #-1]
    //     0x1129534: ubfx            x1, x1, #0xc, #0x14
    // 0x1129538: r16 = "claimed"
    //     0x1129538: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aec0] "claimed"
    //     0x112953c: ldr             x16, [x16, #0xec0]
    // 0x1129540: stp             x16, x0, [SP]
    // 0x1129544: mov             x0, x1
    // 0x1129548: mov             lr, x0
    // 0x112954c: ldr             lr, [x21, lr, lsl #3]
    // 0x1129550: blr             lr
    // 0x1129554: LeaveFrame
    //     0x1129554: mov             SP, fp
    //     0x1129558: ldp             fp, lr, [SP], #0x10
    // 0x112955c: ret
    //     0x112955c: ret             
    // 0x1129560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129564: b               #0x1129528
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x1129ccc, size: 0x58
    // 0x1129ccc: EnterFrame
    //     0x1129ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1129cd0: mov             fp, SP
    // 0x1129cd4: AllocStack(0x10)
    //     0x1129cd4: sub             SP, SP, #0x10
    // 0x1129cd8: CheckStackOverflow
    //     0x1129cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129cdc: cmp             SP, x16
    //     0x1129ce0: b.ls            #0x1129d1c
    // 0x1129ce4: LoadField: r0 = r1->field_7
    //     0x1129ce4: ldur            w0, [x1, #7]
    // 0x1129ce8: DecompressPointer r0
    //     0x1129ce8: add             x0, x0, HEAP, lsl #32
    // 0x1129cec: r1 = LoadClassIdInstr(r0)
    //     0x1129cec: ldur            x1, [x0, #-1]
    //     0x1129cf0: ubfx            x1, x1, #0xc, #0x14
    // 0x1129cf4: r16 = "empty"
    //     0x1129cf4: add             x16, PP, #0x28, lsl #12  ; [pp+0x281e8] "empty"
    //     0x1129cf8: ldr             x16, [x16, #0x1e8]
    // 0x1129cfc: stp             x16, x0, [SP]
    // 0x1129d00: mov             x0, x1
    // 0x1129d04: mov             lr, x0
    // 0x1129d08: ldr             lr, [x21, lr, lsl #3]
    // 0x1129d0c: blr             lr
    // 0x1129d10: LeaveFrame
    //     0x1129d10: mov             SP, fp
    //     0x1129d14: ldp             fp, lr, [SP], #0x10
    // 0x1129d18: ret
    //     0x1129d18: ret             
    // 0x1129d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129d20: b               #0x1129ce4
  }
  factory _ RedpacketClaimResult.fromJson(/* No info */) {
    // ** addr: 0x112a8ec, size: 0x6ec
    // 0x112a8ec: EnterFrame
    //     0x112a8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x112a8f0: mov             fp, SP
    // 0x112a8f4: AllocStack(0x58)
    //     0x112a8f4: sub             SP, SP, #0x58
    // 0x112a8f8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x112a8f8: mov             x3, x2
    //     0x112a8fc: stur            x2, [fp, #-8]
    // 0x112a900: CheckStackOverflow
    //     0x112a900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a904: cmp             SP, x16
    //     0x112a908: b.ls            #0x112afd0
    // 0x112a90c: r0 = LoadClassIdInstr(r3)
    //     0x112a90c: ldur            x0, [x3, #-1]
    //     0x112a910: ubfx            x0, x0, #0xc, #0x14
    // 0x112a914: mov             x1, x3
    // 0x112a918: r2 = "status"
    //     0x112a918: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0x112a91c: ldr             x2, [x2, #0x6d0]
    // 0x112a920: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112a920: add             lr, x0, #0x7a0
    //     0x112a924: ldr             lr, [x21, lr, lsl #3]
    //     0x112a928: blr             lr
    // 0x112a92c: mov             x3, x0
    // 0x112a930: r2 = Null
    //     0x112a930: mov             x2, NULL
    // 0x112a934: r1 = Null
    //     0x112a934: mov             x1, NULL
    // 0x112a938: stur            x3, [fp, #-0x10]
    // 0x112a93c: r4 = 60
    //     0x112a93c: movz            x4, #0x3c
    // 0x112a940: branchIfSmi(r0, 0x112a94c)
    //     0x112a940: tbz             w0, #0, #0x112a94c
    // 0x112a944: r4 = LoadClassIdInstr(r0)
    //     0x112a944: ldur            x4, [x0, #-1]
    //     0x112a948: ubfx            x4, x4, #0xc, #0x14
    // 0x112a94c: sub             x4, x4, #0x5e
    // 0x112a950: cmp             x4, #1
    // 0x112a954: b.ls            #0x112a968
    // 0x112a958: r8 = String?
    //     0x112a958: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x112a95c: r3 = Null
    //     0x112a95c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af40] Null
    //     0x112a960: ldr             x3, [x3, #0xf40]
    // 0x112a964: r0 = String?()
    //     0x112a964: bl              #0x986f44  ; IsType_String?_Stub
    // 0x112a968: ldur            x0, [fp, #-0x10]
    // 0x112a96c: cmp             w0, NULL
    // 0x112a970: b.ne            #0x112a980
    // 0x112a974: r4 = "invalid"
    //     0x112a974: add             x4, PP, #0x26, lsl #12  ; [pp+0x266d0] "invalid"
    //     0x112a978: ldr             x4, [x4, #0x6d0]
    // 0x112a97c: b               #0x112a984
    // 0x112a980: mov             x4, x0
    // 0x112a984: ldur            x3, [fp, #-8]
    // 0x112a988: stur            x4, [fp, #-0x10]
    // 0x112a98c: r0 = LoadClassIdInstr(r3)
    //     0x112a98c: ldur            x0, [x3, #-1]
    //     0x112a990: ubfx            x0, x0, #0xc, #0x14
    // 0x112a994: mov             x1, x3
    // 0x112a998: r2 = "amount_cents"
    //     0x112a998: add             x2, PP, #0x23, lsl #12  ; [pp+0x23730] "amount_cents"
    //     0x112a99c: ldr             x2, [x2, #0x730]
    // 0x112a9a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112a9a0: add             lr, x0, #0x7a0
    //     0x112a9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x112a9a8: blr             lr
    // 0x112a9ac: mov             x3, x0
    // 0x112a9b0: r2 = Null
    //     0x112a9b0: mov             x2, NULL
    // 0x112a9b4: r1 = Null
    //     0x112a9b4: mov             x1, NULL
    // 0x112a9b8: stur            x3, [fp, #-0x18]
    // 0x112a9bc: branchIfSmi(r0, 0x112a9e4)
    //     0x112a9bc: tbz             w0, #0, #0x112a9e4
    // 0x112a9c0: r4 = LoadClassIdInstr(r0)
    //     0x112a9c0: ldur            x4, [x0, #-1]
    //     0x112a9c4: ubfx            x4, x4, #0xc, #0x14
    // 0x112a9c8: sub             x4, x4, #0x3c
    // 0x112a9cc: cmp             x4, #2
    // 0x112a9d0: b.ls            #0x112a9e4
    // 0x112a9d4: r8 = num?
    //     0x112a9d4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x112a9d8: r3 = Null
    //     0x112a9d8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af50] Null
    //     0x112a9dc: ldr             x3, [x3, #0xf50]
    // 0x112a9e0: r0 = DefaultNullableTypeTest()
    //     0x112a9e0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x112a9e4: ldur            x0, [fp, #-0x18]
    // 0x112a9e8: cmp             w0, NULL
    // 0x112a9ec: b.ne            #0x112a9f8
    // 0x112a9f0: r0 = Null
    //     0x112a9f0: mov             x0, NULL
    // 0x112a9f4: b               #0x112aa1c
    // 0x112a9f8: r1 = 60
    //     0x112a9f8: movz            x1, #0x3c
    // 0x112a9fc: branchIfSmi(r0, 0x112aa08)
    //     0x112a9fc: tbz             w0, #0, #0x112aa08
    // 0x112aa00: r1 = LoadClassIdInstr(r0)
    //     0x112aa00: ldur            x1, [x0, #-1]
    //     0x112aa04: ubfx            x1, x1, #0xc, #0x14
    // 0x112aa08: str             x0, [SP]
    // 0x112aa0c: mov             x0, x1
    // 0x112aa10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x112aa10: sub             lr, x0, #1, lsl #12
    //     0x112aa14: ldr             lr, [x21, lr, lsl #3]
    //     0x112aa18: blr             lr
    // 0x112aa1c: cmp             w0, NULL
    // 0x112aa20: b.ne            #0x112aa2c
    // 0x112aa24: r4 = 0
    //     0x112aa24: movz            x4, #0
    // 0x112aa28: b               #0x112aa3c
    // 0x112aa2c: r1 = LoadInt32Instr(r0)
    //     0x112aa2c: sbfx            x1, x0, #1, #0x1f
    //     0x112aa30: tbz             w0, #0, #0x112aa38
    //     0x112aa34: ldur            x1, [x0, #7]
    // 0x112aa38: mov             x4, x1
    // 0x112aa3c: ldur            x3, [fp, #-8]
    // 0x112aa40: stur            x4, [fp, #-0x20]
    // 0x112aa44: r0 = LoadClassIdInstr(r3)
    //     0x112aa44: ldur            x0, [x3, #-1]
    //     0x112aa48: ubfx            x0, x0, #0xc, #0x14
    // 0x112aa4c: mov             x1, x3
    // 0x112aa50: r2 = "amount_yuan"
    //     0x112aa50: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b598] "amount_yuan"
    //     0x112aa54: ldr             x2, [x2, #0x598]
    // 0x112aa58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112aa58: add             lr, x0, #0x7a0
    //     0x112aa5c: ldr             lr, [x21, lr, lsl #3]
    //     0x112aa60: blr             lr
    // 0x112aa64: mov             x3, x0
    // 0x112aa68: r2 = Null
    //     0x112aa68: mov             x2, NULL
    // 0x112aa6c: r1 = Null
    //     0x112aa6c: mov             x1, NULL
    // 0x112aa70: stur            x3, [fp, #-0x18]
    // 0x112aa74: branchIfSmi(r0, 0x112aa9c)
    //     0x112aa74: tbz             w0, #0, #0x112aa9c
    // 0x112aa78: r4 = LoadClassIdInstr(r0)
    //     0x112aa78: ldur            x4, [x0, #-1]
    //     0x112aa7c: ubfx            x4, x4, #0xc, #0x14
    // 0x112aa80: sub             x4, x4, #0x3c
    // 0x112aa84: cmp             x4, #2
    // 0x112aa88: b.ls            #0x112aa9c
    // 0x112aa8c: r8 = num?
    //     0x112aa8c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x112aa90: r3 = Null
    //     0x112aa90: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af60] Null
    //     0x112aa94: ldr             x3, [x3, #0xf60]
    // 0x112aa98: r0 = DefaultNullableTypeTest()
    //     0x112aa98: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x112aa9c: ldur            x0, [fp, #-0x18]
    // 0x112aaa0: cmp             w0, NULL
    // 0x112aaa4: b.ne            #0x112aab0
    // 0x112aaa8: r0 = Null
    //     0x112aaa8: mov             x0, NULL
    // 0x112aaac: b               #0x112aad4
    // 0x112aab0: r1 = 60
    //     0x112aab0: movz            x1, #0x3c
    // 0x112aab4: branchIfSmi(r0, 0x112aac0)
    //     0x112aab4: tbz             w0, #0, #0x112aac0
    // 0x112aab8: r1 = LoadClassIdInstr(r0)
    //     0x112aab8: ldur            x1, [x0, #-1]
    //     0x112aabc: ubfx            x1, x1, #0xc, #0x14
    // 0x112aac0: str             x0, [SP]
    // 0x112aac4: mov             x0, x1
    // 0x112aac8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x112aac8: sub             lr, x0, #0xffd
    //     0x112aacc: ldr             lr, [x21, lr, lsl #3]
    //     0x112aad0: blr             lr
    // 0x112aad4: cmp             w0, NULL
    // 0x112aad8: b.ne            #0x112aae4
    // 0x112aadc: d0 = 0.000000
    //     0x112aadc: eor             v0.16b, v0.16b, v0.16b
    // 0x112aae0: b               #0x112aae8
    // 0x112aae4: LoadField: d0 = r0->field_7
    //     0x112aae4: ldur            d0, [x0, #7]
    // 0x112aae8: ldur            x3, [fp, #-8]
    // 0x112aaec: stur            d0, [fp, #-0x48]
    // 0x112aaf0: r0 = LoadClassIdInstr(r3)
    //     0x112aaf0: ldur            x0, [x3, #-1]
    //     0x112aaf4: ubfx            x0, x0, #0xc, #0x14
    // 0x112aaf8: mov             x1, x3
    // 0x112aafc: r2 = "is_lucky_best"
    //     0x112aafc: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af70] "is_lucky_best"
    //     0x112ab00: ldr             x2, [x2, #0xf70]
    // 0x112ab04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112ab04: add             lr, x0, #0x7a0
    //     0x112ab08: ldr             lr, [x21, lr, lsl #3]
    //     0x112ab0c: blr             lr
    // 0x112ab10: mov             x3, x0
    // 0x112ab14: r2 = Null
    //     0x112ab14: mov             x2, NULL
    // 0x112ab18: r1 = Null
    //     0x112ab18: mov             x1, NULL
    // 0x112ab1c: stur            x3, [fp, #-0x18]
    // 0x112ab20: r4 = 60
    //     0x112ab20: movz            x4, #0x3c
    // 0x112ab24: branchIfSmi(r0, 0x112ab30)
    //     0x112ab24: tbz             w0, #0, #0x112ab30
    // 0x112ab28: r4 = LoadClassIdInstr(r0)
    //     0x112ab28: ldur            x4, [x0, #-1]
    //     0x112ab2c: ubfx            x4, x4, #0xc, #0x14
    // 0x112ab30: cmp             x4, #0x3f
    // 0x112ab34: b.eq            #0x112ab48
    // 0x112ab38: r8 = bool?
    //     0x112ab38: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x112ab3c: r3 = Null
    //     0x112ab3c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af78] Null
    //     0x112ab40: ldr             x3, [x3, #0xf78]
    // 0x112ab44: r0 = bool?()
    //     0x112ab44: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x112ab48: ldur            x0, [fp, #-0x18]
    // 0x112ab4c: cmp             w0, NULL
    // 0x112ab50: b.ne            #0x112ab5c
    // 0x112ab54: r4 = false
    //     0x112ab54: add             x4, NULL, #0x30  ; false
    // 0x112ab58: b               #0x112ab60
    // 0x112ab5c: mov             x4, x0
    // 0x112ab60: ldur            x3, [fp, #-8]
    // 0x112ab64: stur            x4, [fp, #-0x18]
    // 0x112ab68: r0 = LoadClassIdInstr(r3)
    //     0x112ab68: ldur            x0, [x3, #-1]
    //     0x112ab6c: ubfx            x0, x0, #0xc, #0x14
    // 0x112ab70: mov             x1, x3
    // 0x112ab74: r2 = "claimed_count"
    //     0x112ab74: add             x2, PP, #0x34, lsl #12  ; [pp+0x34970] "claimed_count"
    //     0x112ab78: ldr             x2, [x2, #0x970]
    // 0x112ab7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112ab7c: add             lr, x0, #0x7a0
    //     0x112ab80: ldr             lr, [x21, lr, lsl #3]
    //     0x112ab84: blr             lr
    // 0x112ab88: mov             x3, x0
    // 0x112ab8c: r2 = Null
    //     0x112ab8c: mov             x2, NULL
    // 0x112ab90: r1 = Null
    //     0x112ab90: mov             x1, NULL
    // 0x112ab94: stur            x3, [fp, #-0x28]
    // 0x112ab98: branchIfSmi(r0, 0x112abc0)
    //     0x112ab98: tbz             w0, #0, #0x112abc0
    // 0x112ab9c: r4 = LoadClassIdInstr(r0)
    //     0x112ab9c: ldur            x4, [x0, #-1]
    //     0x112aba0: ubfx            x4, x4, #0xc, #0x14
    // 0x112aba4: sub             x4, x4, #0x3c
    // 0x112aba8: cmp             x4, #2
    // 0x112abac: b.ls            #0x112abc0
    // 0x112abb0: r8 = num?
    //     0x112abb0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x112abb4: r3 = Null
    //     0x112abb4: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af88] Null
    //     0x112abb8: ldr             x3, [x3, #0xf88]
    // 0x112abbc: r0 = DefaultNullableTypeTest()
    //     0x112abbc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x112abc0: ldur            x0, [fp, #-0x28]
    // 0x112abc4: cmp             w0, NULL
    // 0x112abc8: b.ne            #0x112abd4
    // 0x112abcc: r0 = Null
    //     0x112abcc: mov             x0, NULL
    // 0x112abd0: b               #0x112abf8
    // 0x112abd4: r1 = 60
    //     0x112abd4: movz            x1, #0x3c
    // 0x112abd8: branchIfSmi(r0, 0x112abe4)
    //     0x112abd8: tbz             w0, #0, #0x112abe4
    // 0x112abdc: r1 = LoadClassIdInstr(r0)
    //     0x112abdc: ldur            x1, [x0, #-1]
    //     0x112abe0: ubfx            x1, x1, #0xc, #0x14
    // 0x112abe4: str             x0, [SP]
    // 0x112abe8: mov             x0, x1
    // 0x112abec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x112abec: sub             lr, x0, #1, lsl #12
    //     0x112abf0: ldr             lr, [x21, lr, lsl #3]
    //     0x112abf4: blr             lr
    // 0x112abf8: cmp             w0, NULL
    // 0x112abfc: b.ne            #0x112ac08
    // 0x112ac00: r4 = 0
    //     0x112ac00: movz            x4, #0
    // 0x112ac04: b               #0x112ac18
    // 0x112ac08: r1 = LoadInt32Instr(r0)
    //     0x112ac08: sbfx            x1, x0, #1, #0x1f
    //     0x112ac0c: tbz             w0, #0, #0x112ac14
    //     0x112ac10: ldur            x1, [x0, #7]
    // 0x112ac14: mov             x4, x1
    // 0x112ac18: ldur            x3, [fp, #-8]
    // 0x112ac1c: stur            x4, [fp, #-0x30]
    // 0x112ac20: r0 = LoadClassIdInstr(r3)
    //     0x112ac20: ldur            x0, [x3, #-1]
    //     0x112ac24: ubfx            x0, x0, #0xc, #0x14
    // 0x112ac28: mov             x1, x3
    // 0x112ac2c: r2 = "claimed_amount_cents"
    //     0x112ac2c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9ae90] "claimed_amount_cents"
    //     0x112ac30: ldr             x2, [x2, #0xe90]
    // 0x112ac34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112ac34: add             lr, x0, #0x7a0
    //     0x112ac38: ldr             lr, [x21, lr, lsl #3]
    //     0x112ac3c: blr             lr
    // 0x112ac40: mov             x3, x0
    // 0x112ac44: r2 = Null
    //     0x112ac44: mov             x2, NULL
    // 0x112ac48: r1 = Null
    //     0x112ac48: mov             x1, NULL
    // 0x112ac4c: stur            x3, [fp, #-0x28]
    // 0x112ac50: branchIfSmi(r0, 0x112ac78)
    //     0x112ac50: tbz             w0, #0, #0x112ac78
    // 0x112ac54: r4 = LoadClassIdInstr(r0)
    //     0x112ac54: ldur            x4, [x0, #-1]
    //     0x112ac58: ubfx            x4, x4, #0xc, #0x14
    // 0x112ac5c: sub             x4, x4, #0x3c
    // 0x112ac60: cmp             x4, #2
    // 0x112ac64: b.ls            #0x112ac78
    // 0x112ac68: r8 = num?
    //     0x112ac68: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x112ac6c: r3 = Null
    //     0x112ac6c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af98] Null
    //     0x112ac70: ldr             x3, [x3, #0xf98]
    // 0x112ac74: r0 = DefaultNullableTypeTest()
    //     0x112ac74: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x112ac78: ldur            x0, [fp, #-0x28]
    // 0x112ac7c: cmp             w0, NULL
    // 0x112ac80: b.ne            #0x112ac8c
    // 0x112ac84: r0 = Null
    //     0x112ac84: mov             x0, NULL
    // 0x112ac88: b               #0x112acb0
    // 0x112ac8c: r1 = 60
    //     0x112ac8c: movz            x1, #0x3c
    // 0x112ac90: branchIfSmi(r0, 0x112ac9c)
    //     0x112ac90: tbz             w0, #0, #0x112ac9c
    // 0x112ac94: r1 = LoadClassIdInstr(r0)
    //     0x112ac94: ldur            x1, [x0, #-1]
    //     0x112ac98: ubfx            x1, x1, #0xc, #0x14
    // 0x112ac9c: str             x0, [SP]
    // 0x112aca0: mov             x0, x1
    // 0x112aca4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x112aca4: sub             lr, x0, #1, lsl #12
    //     0x112aca8: ldr             lr, [x21, lr, lsl #3]
    //     0x112acac: blr             lr
    // 0x112acb0: cmp             w0, NULL
    // 0x112acb4: b.ne            #0x112acc0
    // 0x112acb8: r4 = 0
    //     0x112acb8: movz            x4, #0
    // 0x112acbc: b               #0x112acd0
    // 0x112acc0: r1 = LoadInt32Instr(r0)
    //     0x112acc0: sbfx            x1, x0, #1, #0x1f
    //     0x112acc4: tbz             w0, #0, #0x112accc
    //     0x112acc8: ldur            x1, [x0, #7]
    // 0x112accc: mov             x4, x1
    // 0x112acd0: ldur            x3, [fp, #-8]
    // 0x112acd4: stur            x4, [fp, #-0x38]
    // 0x112acd8: r0 = LoadClassIdInstr(r3)
    //     0x112acd8: ldur            x0, [x3, #-1]
    //     0x112acdc: ubfx            x0, x0, #0xc, #0x14
    // 0x112ace0: mov             x1, x3
    // 0x112ace4: r2 = "count"
    //     0x112ace4: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x112ace8: ldr             x2, [x2, #0xb0]
    // 0x112acec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112acec: add             lr, x0, #0x7a0
    //     0x112acf0: ldr             lr, [x21, lr, lsl #3]
    //     0x112acf4: blr             lr
    // 0x112acf8: mov             x3, x0
    // 0x112acfc: r2 = Null
    //     0x112acfc: mov             x2, NULL
    // 0x112ad00: r1 = Null
    //     0x112ad00: mov             x1, NULL
    // 0x112ad04: stur            x3, [fp, #-0x28]
    // 0x112ad08: branchIfSmi(r0, 0x112ad30)
    //     0x112ad08: tbz             w0, #0, #0x112ad30
    // 0x112ad0c: r4 = LoadClassIdInstr(r0)
    //     0x112ad0c: ldur            x4, [x0, #-1]
    //     0x112ad10: ubfx            x4, x4, #0xc, #0x14
    // 0x112ad14: sub             x4, x4, #0x3c
    // 0x112ad18: cmp             x4, #2
    // 0x112ad1c: b.ls            #0x112ad30
    // 0x112ad20: r8 = num?
    //     0x112ad20: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x112ad24: r3 = Null
    //     0x112ad24: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9afa8] Null
    //     0x112ad28: ldr             x3, [x3, #0xfa8]
    // 0x112ad2c: r0 = DefaultNullableTypeTest()
    //     0x112ad2c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x112ad30: ldur            x0, [fp, #-0x28]
    // 0x112ad34: cmp             w0, NULL
    // 0x112ad38: b.eq            #0x112ad60
    // 0x112ad3c: r1 = 60
    //     0x112ad3c: movz            x1, #0x3c
    // 0x112ad40: branchIfSmi(r0, 0x112ad4c)
    //     0x112ad40: tbz             w0, #0, #0x112ad4c
    // 0x112ad44: r1 = LoadClassIdInstr(r0)
    //     0x112ad44: ldur            x1, [x0, #-1]
    //     0x112ad48: ubfx            x1, x1, #0xc, #0x14
    // 0x112ad4c: str             x0, [SP]
    // 0x112ad50: mov             x0, x1
    // 0x112ad54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x112ad54: sub             lr, x0, #1, lsl #12
    //     0x112ad58: ldr             lr, [x21, lr, lsl #3]
    //     0x112ad5c: blr             lr
    // 0x112ad60: ldur            x3, [fp, #-8]
    // 0x112ad64: r0 = LoadClassIdInstr(r3)
    //     0x112ad64: ldur            x0, [x3, #-1]
    //     0x112ad68: ubfx            x0, x0, #0xc, #0x14
    // 0x112ad6c: mov             x1, x3
    // 0x112ad70: r2 = "total_amount_cents"
    //     0x112ad70: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afb8] "total_amount_cents"
    //     0x112ad74: ldr             x2, [x2, #0xfb8]
    // 0x112ad78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112ad78: add             lr, x0, #0x7a0
    //     0x112ad7c: ldr             lr, [x21, lr, lsl #3]
    //     0x112ad80: blr             lr
    // 0x112ad84: mov             x3, x0
    // 0x112ad88: r2 = Null
    //     0x112ad88: mov             x2, NULL
    // 0x112ad8c: r1 = Null
    //     0x112ad8c: mov             x1, NULL
    // 0x112ad90: stur            x3, [fp, #-0x28]
    // 0x112ad94: branchIfSmi(r0, 0x112adbc)
    //     0x112ad94: tbz             w0, #0, #0x112adbc
    // 0x112ad98: r4 = LoadClassIdInstr(r0)
    //     0x112ad98: ldur            x4, [x0, #-1]
    //     0x112ad9c: ubfx            x4, x4, #0xc, #0x14
    // 0x112ada0: sub             x4, x4, #0x3c
    // 0x112ada4: cmp             x4, #2
    // 0x112ada8: b.ls            #0x112adbc
    // 0x112adac: r8 = num?
    //     0x112adac: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x112adb0: r3 = Null
    //     0x112adb0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9afc0] Null
    //     0x112adb4: ldr             x3, [x3, #0xfc0]
    // 0x112adb8: r0 = DefaultNullableTypeTest()
    //     0x112adb8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x112adbc: ldur            x0, [fp, #-0x28]
    // 0x112adc0: cmp             w0, NULL
    // 0x112adc4: b.eq            #0x112adec
    // 0x112adc8: r1 = 60
    //     0x112adc8: movz            x1, #0x3c
    // 0x112adcc: branchIfSmi(r0, 0x112add8)
    //     0x112adcc: tbz             w0, #0, #0x112add8
    // 0x112add0: r1 = LoadClassIdInstr(r0)
    //     0x112add0: ldur            x1, [x0, #-1]
    //     0x112add4: ubfx            x1, x1, #0xc, #0x14
    // 0x112add8: str             x0, [SP]
    // 0x112addc: mov             x0, x1
    // 0x112ade0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x112ade0: sub             lr, x0, #1, lsl #12
    //     0x112ade4: ldr             lr, [x21, lr, lsl #3]
    //     0x112ade8: blr             lr
    // 0x112adec: ldur            x3, [fp, #-8]
    // 0x112adf0: r0 = LoadClassIdInstr(r3)
    //     0x112adf0: ldur            x0, [x3, #-1]
    //     0x112adf4: ubfx            x0, x0, #0xc, #0x14
    // 0x112adf8: mov             x1, x3
    // 0x112adfc: r2 = "fully_claimed"
    //     0x112adfc: add             x2, PP, #0x34, lsl #12  ; [pp+0x34998] "fully_claimed"
    //     0x112ae00: ldr             x2, [x2, #0x998]
    // 0x112ae04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112ae04: add             lr, x0, #0x7a0
    //     0x112ae08: ldr             lr, [x21, lr, lsl #3]
    //     0x112ae0c: blr             lr
    // 0x112ae10: mov             x3, x0
    // 0x112ae14: r2 = Null
    //     0x112ae14: mov             x2, NULL
    // 0x112ae18: r1 = Null
    //     0x112ae18: mov             x1, NULL
    // 0x112ae1c: stur            x3, [fp, #-0x28]
    // 0x112ae20: r4 = 60
    //     0x112ae20: movz            x4, #0x3c
    // 0x112ae24: branchIfSmi(r0, 0x112ae30)
    //     0x112ae24: tbz             w0, #0, #0x112ae30
    // 0x112ae28: r4 = LoadClassIdInstr(r0)
    //     0x112ae28: ldur            x4, [x0, #-1]
    //     0x112ae2c: ubfx            x4, x4, #0xc, #0x14
    // 0x112ae30: cmp             x4, #0x3f
    // 0x112ae34: b.eq            #0x112ae48
    // 0x112ae38: r8 = bool?
    //     0x112ae38: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x112ae3c: r3 = Null
    //     0x112ae3c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9afd0] Null
    //     0x112ae40: ldr             x3, [x3, #0xfd0]
    // 0x112ae44: r0 = bool?()
    //     0x112ae44: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x112ae48: ldur            x0, [fp, #-0x28]
    // 0x112ae4c: cmp             w0, NULL
    // 0x112ae50: b.ne            #0x112ae5c
    // 0x112ae54: r4 = false
    //     0x112ae54: add             x4, NULL, #0x30  ; false
    // 0x112ae58: b               #0x112ae60
    // 0x112ae5c: mov             x4, x0
    // 0x112ae60: ldur            x3, [fp, #-8]
    // 0x112ae64: stur            x4, [fp, #-0x28]
    // 0x112ae68: r0 = LoadClassIdInstr(r3)
    //     0x112ae68: ldur            x0, [x3, #-1]
    //     0x112ae6c: ubfx            x0, x0, #0xc, #0x14
    // 0x112ae70: mov             x1, x3
    // 0x112ae74: r2 = "mode"
    //     0x112ae74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0x112ae78: ldr             x2, [x2, #0x350]
    // 0x112ae7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112ae7c: add             lr, x0, #0x7a0
    //     0x112ae80: ldr             lr, [x21, lr, lsl #3]
    //     0x112ae84: blr             lr
    // 0x112ae88: r1 = 60
    //     0x112ae88: movz            x1, #0x3c
    // 0x112ae8c: branchIfSmi(r0, 0x112ae98)
    //     0x112ae8c: tbz             w0, #0, #0x112ae98
    // 0x112ae90: r1 = LoadClassIdInstr(r0)
    //     0x112ae90: ldur            x1, [x0, #-1]
    //     0x112ae94: ubfx            x1, x1, #0xc, #0x14
    // 0x112ae98: sub             x16, x1, #0x5e
    // 0x112ae9c: cmp             x16, #1
    // 0x112aea0: b.hi            #0x112af18
    // 0x112aea4: ldur            x3, [fp, #-8]
    // 0x112aea8: r0 = LoadClassIdInstr(r3)
    //     0x112aea8: ldur            x0, [x3, #-1]
    //     0x112aeac: ubfx            x0, x0, #0xc, #0x14
    // 0x112aeb0: mov             x1, x3
    // 0x112aeb4: r2 = "mode"
    //     0x112aeb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0x112aeb8: ldr             x2, [x2, #0x350]
    // 0x112aebc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112aebc: add             lr, x0, #0x7a0
    //     0x112aec0: ldr             lr, [x21, lr, lsl #3]
    //     0x112aec4: blr             lr
    // 0x112aec8: mov             x3, x0
    // 0x112aecc: r2 = Null
    //     0x112aecc: mov             x2, NULL
    // 0x112aed0: r1 = Null
    //     0x112aed0: mov             x1, NULL
    // 0x112aed4: stur            x3, [fp, #-0x40]
    // 0x112aed8: r4 = 60
    //     0x112aed8: movz            x4, #0x3c
    // 0x112aedc: branchIfSmi(r0, 0x112aee8)
    //     0x112aedc: tbz             w0, #0, #0x112aee8
    // 0x112aee0: r4 = LoadClassIdInstr(r0)
    //     0x112aee0: ldur            x4, [x0, #-1]
    //     0x112aee4: ubfx            x4, x4, #0xc, #0x14
    // 0x112aee8: sub             x4, x4, #0x5e
    // 0x112aeec: cmp             x4, #1
    // 0x112aef0: b.ls            #0x112af04
    // 0x112aef4: r8 = String
    //     0x112aef4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x112aef8: r3 = Null
    //     0x112aef8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9afe0] Null
    //     0x112aefc: ldr             x3, [x3, #0xfe0]
    // 0x112af00: r0 = String()
    //     0x112af00: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x112af04: r16 = "equal"
    //     0x112af04: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a1f0] "equal"
    //     0x112af08: ldr             x16, [x16, #0x1f0]
    // 0x112af0c: ldur            lr, [fp, #-0x40]
    // 0x112af10: stp             lr, x16, [SP]
    // 0x112af14: r0 = ==()
    //     0x112af14: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x112af18: ldur            x1, [fp, #-8]
    // 0x112af1c: ldur            x8, [fp, #-0x10]
    // 0x112af20: ldur            x7, [fp, #-0x20]
    // 0x112af24: ldur            d0, [fp, #-0x48]
    // 0x112af28: ldur            x6, [fp, #-0x18]
    // 0x112af2c: ldur            x5, [fp, #-0x30]
    // 0x112af30: ldur            x4, [fp, #-0x38]
    // 0x112af34: ldur            x3, [fp, #-0x28]
    // 0x112af38: r0 = LoadClassIdInstr(r1)
    //     0x112af38: ldur            x0, [x1, #-1]
    //     0x112af3c: ubfx            x0, x0, #0xc, #0x14
    // 0x112af40: r2 = "reason"
    //     0x112af40: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0x112af44: ldr             x2, [x2, #0xa30]
    // 0x112af48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112af48: add             lr, x0, #0x7a0
    //     0x112af4c: ldr             lr, [x21, lr, lsl #3]
    //     0x112af50: blr             lr
    // 0x112af54: r2 = Null
    //     0x112af54: mov             x2, NULL
    // 0x112af58: r1 = Null
    //     0x112af58: mov             x1, NULL
    // 0x112af5c: r4 = 60
    //     0x112af5c: movz            x4, #0x3c
    // 0x112af60: branchIfSmi(r0, 0x112af6c)
    //     0x112af60: tbz             w0, #0, #0x112af6c
    // 0x112af64: r4 = LoadClassIdInstr(r0)
    //     0x112af64: ldur            x4, [x0, #-1]
    //     0x112af68: ubfx            x4, x4, #0xc, #0x14
    // 0x112af6c: sub             x4, x4, #0x5e
    // 0x112af70: cmp             x4, #1
    // 0x112af74: b.ls            #0x112af88
    // 0x112af78: r8 = String?
    //     0x112af78: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x112af7c: r3 = Null
    //     0x112af7c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aff0] Null
    //     0x112af80: ldr             x3, [x3, #0xff0]
    // 0x112af84: r0 = String?()
    //     0x112af84: bl              #0x986f44  ; IsType_String?_Stub
    // 0x112af88: r0 = RedpacketClaimResult()
    //     0x112af88: bl              #0x112afd8  ; AllocateRedpacketClaimResultStub -> RedpacketClaimResult (size=0x34)
    // 0x112af8c: ldur            x1, [fp, #-0x10]
    // 0x112af90: StoreField: r0->field_7 = r1
    //     0x112af90: stur            w1, [x0, #7]
    // 0x112af94: ldur            x1, [fp, #-0x20]
    // 0x112af98: StoreField: r0->field_b = r1
    //     0x112af98: stur            x1, [x0, #0xb]
    // 0x112af9c: ldur            d0, [fp, #-0x48]
    // 0x112afa0: StoreField: r0->field_13 = d0
    //     0x112afa0: stur            d0, [x0, #0x13]
    // 0x112afa4: ldur            x1, [fp, #-0x18]
    // 0x112afa8: StoreField: r0->field_1b = r1
    //     0x112afa8: stur            w1, [x0, #0x1b]
    // 0x112afac: ldur            x1, [fp, #-0x30]
    // 0x112afb0: StoreField: r0->field_1f = r1
    //     0x112afb0: stur            x1, [x0, #0x1f]
    // 0x112afb4: ldur            x1, [fp, #-0x38]
    // 0x112afb8: StoreField: r0->field_27 = r1
    //     0x112afb8: stur            x1, [x0, #0x27]
    // 0x112afbc: ldur            x1, [fp, #-0x28]
    // 0x112afc0: StoreField: r0->field_2f = r1
    //     0x112afc0: stur            w1, [x0, #0x2f]
    // 0x112afc4: LeaveFrame
    //     0x112afc4: mov             SP, fp
    //     0x112afc8: ldp             fp, lr, [SP], #0x10
    // 0x112afcc: ret
    //     0x112afcc: ret             
    // 0x112afd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112afd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112afd4: b               #0x112a90c
  }
}

// class id: 589, size: 0x10, field offset: 0x8
//   const constructor, 
class WeChatWalletTxnsPage extends Object {

  factory _ WeChatWalletTxnsPage.fromJson(/* No info */) {
    // ** addr: 0xb780f8, size: 0x1c4
    // 0xb780f8: EnterFrame
    //     0xb780f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb780fc: mov             fp, SP
    // 0xb78100: AllocStack(0x28)
    //     0xb78100: sub             SP, SP, #0x28
    // 0xb78104: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb78104: mov             x3, x2
    //     0xb78108: stur            x2, [fp, #-8]
    // 0xb7810c: CheckStackOverflow
    //     0xb7810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78110: cmp             SP, x16
    //     0xb78114: b.ls            #0xb782b4
    // 0xb78118: r0 = LoadClassIdInstr(r3)
    //     0xb78118: ldur            x0, [x3, #-1]
    //     0xb7811c: ubfx            x0, x0, #0xc, #0x14
    // 0xb78120: mov             x1, x3
    // 0xb78124: r2 = "items"
    //     0xb78124: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xb78128: ldr             x2, [x2, #0x100]
    // 0xb7812c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb7812c: add             lr, x0, #0x7a0
    //     0xb78130: ldr             lr, [x21, lr, lsl #3]
    //     0xb78134: blr             lr
    // 0xb78138: mov             x3, x0
    // 0xb7813c: r2 = Null
    //     0xb7813c: mov             x2, NULL
    // 0xb78140: r1 = Null
    //     0xb78140: mov             x1, NULL
    // 0xb78144: stur            x3, [fp, #-0x10]
    // 0xb78148: r4 = 60
    //     0xb78148: movz            x4, #0x3c
    // 0xb7814c: branchIfSmi(r0, 0xb78158)
    //     0xb7814c: tbz             w0, #0, #0xb78158
    // 0xb78150: r4 = LoadClassIdInstr(r0)
    //     0xb78150: ldur            x4, [x0, #-1]
    //     0xb78154: ubfx            x4, x4, #0xc, #0x14
    // 0xb78158: sub             x4, x4, #0x5a
    // 0xb7815c: cmp             x4, #2
    // 0xb78160: b.ls            #0xb78178
    // 0xb78164: r8 = List?
    //     0xb78164: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xb78168: ldr             x8, [x8, #0xb8]
    // 0xb7816c: r3 = Null
    //     0xb7816c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b500] Null
    //     0xb78170: ldr             x3, [x3, #0x500]
    // 0xb78174: r0 = List?()
    //     0xb78174: bl              #0x989538  ; IsType_List?_Stub
    // 0xb78178: ldur            x0, [fp, #-0x10]
    // 0xb7817c: cmp             w0, NULL
    // 0xb78180: b.ne            #0xb78190
    // 0xb78184: r3 = const []
    //     0xb78184: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xb78188: ldr             x3, [x3, #0xe58]
    // 0xb7818c: b               #0xb78194
    // 0xb78190: mov             x3, x0
    // 0xb78194: ldur            x0, [fp, #-8]
    // 0xb78198: stur            x3, [fp, #-0x10]
    // 0xb7819c: r1 = Function '<anonymous closure>': static.
    //     0xb7819c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b510] AnonymousClosure: static (0xb782c8), in [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] WeChatWalletTxnsPage::WeChatWalletTxnsPage.fromJson (0xb780f8)
    //     0xb781a0: ldr             x1, [x1, #0x510]
    // 0xb781a4: r2 = Null
    //     0xb781a4: mov             x2, NULL
    // 0xb781a8: r0 = AllocateClosure()
    //     0xb781a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb781ac: mov             x1, x0
    // 0xb781b0: ldur            x0, [fp, #-0x10]
    // 0xb781b4: r2 = LoadClassIdInstr(r0)
    //     0xb781b4: ldur            x2, [x0, #-1]
    //     0xb781b8: ubfx            x2, x2, #0xc, #0x14
    // 0xb781bc: r16 = <WeChatWalletTxn>
    //     0xb781bc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46320] TypeArguments: <WeChatWalletTxn>
    //     0xb781c0: ldr             x16, [x16, #0x320]
    // 0xb781c4: stp             x0, x16, [SP, #8]
    // 0xb781c8: str             x1, [SP]
    // 0xb781cc: mov             x0, x2
    // 0xb781d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb781d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb781d4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb781d4: movz            x17, #0x6c04
    //     0xb781d8: movk            x17, #0x1, lsl #16
    //     0xb781dc: add             lr, x0, x17
    //     0xb781e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb781e4: blr             lr
    // 0xb781e8: r1 = LoadClassIdInstr(r0)
    //     0xb781e8: ldur            x1, [x0, #-1]
    //     0xb781ec: ubfx            x1, x1, #0xc, #0x14
    // 0xb781f0: mov             x16, x0
    // 0xb781f4: mov             x0, x1
    // 0xb781f8: mov             x1, x16
    // 0xb781fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb781fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb78200: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xb78200: movz            x17, #0x76ca
    //     0xb78204: movk            x17, #0x1, lsl #16
    //     0xb78208: add             lr, x0, x17
    //     0xb7820c: ldr             lr, [x21, lr, lsl #3]
    //     0xb78210: blr             lr
    // 0xb78214: mov             x3, x0
    // 0xb78218: ldur            x1, [fp, #-8]
    // 0xb7821c: stur            x3, [fp, #-0x10]
    // 0xb78220: r0 = LoadClassIdInstr(r1)
    //     0xb78220: ldur            x0, [x1, #-1]
    //     0xb78224: ubfx            x0, x0, #0xc, #0x14
    // 0xb78228: r2 = "has_more"
    //     0xb78228: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xb7822c: ldr             x2, [x2, #0x308]
    // 0xb78230: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78230: add             lr, x0, #0x7a0
    //     0xb78234: ldr             lr, [x21, lr, lsl #3]
    //     0xb78238: blr             lr
    // 0xb7823c: mov             x3, x0
    // 0xb78240: r2 = Null
    //     0xb78240: mov             x2, NULL
    // 0xb78244: r1 = Null
    //     0xb78244: mov             x1, NULL
    // 0xb78248: stur            x3, [fp, #-8]
    // 0xb7824c: r4 = 60
    //     0xb7824c: movz            x4, #0x3c
    // 0xb78250: branchIfSmi(r0, 0xb7825c)
    //     0xb78250: tbz             w0, #0, #0xb7825c
    // 0xb78254: r4 = LoadClassIdInstr(r0)
    //     0xb78254: ldur            x4, [x0, #-1]
    //     0xb78258: ubfx            x4, x4, #0xc, #0x14
    // 0xb7825c: cmp             x4, #0x3f
    // 0xb78260: b.eq            #0xb78274
    // 0xb78264: r8 = bool?
    //     0xb78264: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb78268: r3 = Null
    //     0xb78268: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b518] Null
    //     0xb7826c: ldr             x3, [x3, #0x518]
    // 0xb78270: r0 = bool?()
    //     0xb78270: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb78274: ldur            x0, [fp, #-8]
    // 0xb78278: cmp             w0, NULL
    // 0xb7827c: b.ne            #0xb78288
    // 0xb78280: r1 = false
    //     0xb78280: add             x1, NULL, #0x30  ; false
    // 0xb78284: b               #0xb7828c
    // 0xb78288: mov             x1, x0
    // 0xb7828c: ldur            x0, [fp, #-0x10]
    // 0xb78290: stur            x1, [fp, #-8]
    // 0xb78294: r0 = WeChatWalletTxnsPage()
    //     0xb78294: bl              #0xb782bc  ; AllocateWeChatWalletTxnsPageStub -> WeChatWalletTxnsPage (size=0x10)
    // 0xb78298: ldur            x1, [fp, #-0x10]
    // 0xb7829c: StoreField: r0->field_7 = r1
    //     0xb7829c: stur            w1, [x0, #7]
    // 0xb782a0: ldur            x1, [fp, #-8]
    // 0xb782a4: StoreField: r0->field_b = r1
    //     0xb782a4: stur            w1, [x0, #0xb]
    // 0xb782a8: LeaveFrame
    //     0xb782a8: mov             SP, fp
    //     0xb782ac: ldp             fp, lr, [SP], #0x10
    // 0xb782b0: ret
    //     0xb782b0: ret             
    // 0xb782b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb782b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb782b8: b               #0xb78118
  }
  [closure] static WeChatWalletTxn <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb782c8, size: 0x50
    // 0xb782c8: EnterFrame
    //     0xb782c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb782cc: mov             fp, SP
    // 0xb782d0: CheckStackOverflow
    //     0xb782d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb782d4: cmp             SP, x16
    //     0xb782d8: b.ls            #0xb78310
    // 0xb782dc: ldr             x0, [fp, #0x10]
    // 0xb782e0: r2 = Null
    //     0xb782e0: mov             x2, NULL
    // 0xb782e4: r1 = Null
    //     0xb782e4: mov             x1, NULL
    // 0xb782e8: r8 = Map<String, dynamic>
    //     0xb782e8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb782ec: r3 = Null
    //     0xb782ec: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b528] Null
    //     0xb782f0: ldr             x3, [x3, #0x528]
    // 0xb782f4: r0 = Map<String, dynamic>()
    //     0xb782f4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb782f8: ldr             x2, [fp, #0x10]
    // 0xb782fc: r1 = Null
    //     0xb782fc: mov             x1, NULL
    // 0xb78300: r0 = WeChatWalletTxn.fromJson()
    //     0xb78300: bl              #0xb78318  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] WeChatWalletTxn::WeChatWalletTxn.fromJson
    // 0xb78304: LeaveFrame
    //     0xb78304: mov             SP, fp
    //     0xb78308: ldp             fp, lr, [SP], #0x10
    // 0xb7830c: ret
    //     0xb7830c: ret             
    // 0xb78310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78314: b               #0xb782dc
  }
}

// class id: 590, size: 0x34, field offset: 0x8
//   const constructor, 
class WeChatWalletTxn extends Object {

  factory _ WeChatWalletTxn.fromJson(/* No info */) {
    // ** addr: 0xb78318, size: 0x70c
    // 0xb78318: EnterFrame
    //     0xb78318: stp             fp, lr, [SP, #-0x10]!
    //     0xb7831c: mov             fp, SP
    // 0xb78320: AllocStack(0x58)
    //     0xb78320: sub             SP, SP, #0x58
    // 0xb78324: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb78324: mov             x3, x2
    //     0xb78328: stur            x2, [fp, #-8]
    // 0xb7832c: CheckStackOverflow
    //     0xb7832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78330: cmp             SP, x16
    //     0xb78334: b.ls            #0xb78a1c
    // 0xb78338: r0 = LoadClassIdInstr(r3)
    //     0xb78338: ldur            x0, [x3, #-1]
    //     0xb7833c: ubfx            x0, x0, #0xc, #0x14
    // 0xb78340: mov             x1, x3
    // 0xb78344: r2 = "kind"
    //     0xb78344: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xb78348: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78348: add             lr, x0, #0x7a0
    //     0xb7834c: ldr             lr, [x21, lr, lsl #3]
    //     0xb78350: blr             lr
    // 0xb78354: mov             x3, x0
    // 0xb78358: r2 = Null
    //     0xb78358: mov             x2, NULL
    // 0xb7835c: r1 = Null
    //     0xb7835c: mov             x1, NULL
    // 0xb78360: stur            x3, [fp, #-0x10]
    // 0xb78364: r4 = 60
    //     0xb78364: movz            x4, #0x3c
    // 0xb78368: branchIfSmi(r0, 0xb78374)
    //     0xb78368: tbz             w0, #0, #0xb78374
    // 0xb7836c: r4 = LoadClassIdInstr(r0)
    //     0xb7836c: ldur            x4, [x0, #-1]
    //     0xb78370: ubfx            x4, x4, #0xc, #0x14
    // 0xb78374: sub             x4, x4, #0x5e
    // 0xb78378: cmp             x4, #1
    // 0xb7837c: b.ls            #0xb78390
    // 0xb78380: r8 = String?
    //     0xb78380: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb78384: r3 = Null
    //     0xb78384: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b538] Null
    //     0xb78388: ldr             x3, [x3, #0x538]
    // 0xb7838c: r0 = String?()
    //     0xb7838c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb78390: ldur            x0, [fp, #-0x10]
    // 0xb78394: cmp             w0, NULL
    // 0xb78398: b.ne            #0xb783a4
    // 0xb7839c: r4 = ""
    //     0xb7839c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb783a0: b               #0xb783a8
    // 0xb783a4: mov             x4, x0
    // 0xb783a8: ldur            x3, [fp, #-8]
    // 0xb783ac: stur            x4, [fp, #-0x10]
    // 0xb783b0: r0 = LoadClassIdInstr(r3)
    //     0xb783b0: ldur            x0, [x3, #-1]
    //     0xb783b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb783b8: mov             x1, x3
    // 0xb783bc: r2 = "id"
    //     0xb783bc: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb783c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb783c0: add             lr, x0, #0x7a0
    //     0xb783c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb783c8: blr             lr
    // 0xb783cc: mov             x3, x0
    // 0xb783d0: r2 = Null
    //     0xb783d0: mov             x2, NULL
    // 0xb783d4: r1 = Null
    //     0xb783d4: mov             x1, NULL
    // 0xb783d8: stur            x3, [fp, #-0x18]
    // 0xb783dc: r4 = 60
    //     0xb783dc: movz            x4, #0x3c
    // 0xb783e0: branchIfSmi(r0, 0xb783ec)
    //     0xb783e0: tbz             w0, #0, #0xb783ec
    // 0xb783e4: r4 = LoadClassIdInstr(r0)
    //     0xb783e4: ldur            x4, [x0, #-1]
    //     0xb783e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb783ec: sub             x4, x4, #0x5e
    // 0xb783f0: cmp             x4, #1
    // 0xb783f4: b.ls            #0xb78408
    // 0xb783f8: r8 = String?
    //     0xb783f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb783fc: r3 = Null
    //     0xb783fc: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b548] Null
    //     0xb78400: ldr             x3, [x3, #0x548]
    // 0xb78404: r0 = String?()
    //     0xb78404: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb78408: ldur            x0, [fp, #-0x18]
    // 0xb7840c: cmp             w0, NULL
    // 0xb78410: b.ne            #0xb7841c
    // 0xb78414: r4 = ""
    //     0xb78414: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb78418: b               #0xb78420
    // 0xb7841c: mov             x4, x0
    // 0xb78420: ldur            x3, [fp, #-8]
    // 0xb78424: stur            x4, [fp, #-0x18]
    // 0xb78428: r0 = LoadClassIdInstr(r3)
    //     0xb78428: ldur            x0, [x3, #-1]
    //     0xb7842c: ubfx            x0, x0, #0xc, #0x14
    // 0xb78430: mov             x1, x3
    // 0xb78434: r2 = "direction"
    //     0xb78434: add             x2, PP, #0x26, lsl #12  ; [pp+0x262d8] "direction"
    //     0xb78438: ldr             x2, [x2, #0x2d8]
    // 0xb7843c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb7843c: add             lr, x0, #0x7a0
    //     0xb78440: ldr             lr, [x21, lr, lsl #3]
    //     0xb78444: blr             lr
    // 0xb78448: mov             x3, x0
    // 0xb7844c: r2 = Null
    //     0xb7844c: mov             x2, NULL
    // 0xb78450: r1 = Null
    //     0xb78450: mov             x1, NULL
    // 0xb78454: stur            x3, [fp, #-0x20]
    // 0xb78458: r4 = 60
    //     0xb78458: movz            x4, #0x3c
    // 0xb7845c: branchIfSmi(r0, 0xb78468)
    //     0xb7845c: tbz             w0, #0, #0xb78468
    // 0xb78460: r4 = LoadClassIdInstr(r0)
    //     0xb78460: ldur            x4, [x0, #-1]
    //     0xb78464: ubfx            x4, x4, #0xc, #0x14
    // 0xb78468: sub             x4, x4, #0x5e
    // 0xb7846c: cmp             x4, #1
    // 0xb78470: b.ls            #0xb78484
    // 0xb78474: r8 = String?
    //     0xb78474: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb78478: r3 = Null
    //     0xb78478: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b558] Null
    //     0xb7847c: ldr             x3, [x3, #0x558]
    // 0xb78480: r0 = String?()
    //     0xb78480: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb78484: r16 = "in"
    //     0xb78484: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cc8] "in"
    //     0xb78488: ldr             x16, [x16, #0xcc8]
    // 0xb7848c: ldur            lr, [fp, #-0x20]
    // 0xb78490: stp             lr, x16, [SP]
    // 0xb78494: r0 = ==()
    //     0xb78494: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb78498: tbnz            w0, #4, #0xb784a8
    // 0xb7849c: r2 = Instance_WalletTxnDirection
    //     0xb7849c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b568] Obj!WalletTxnDirection@158ee21
    //     0xb784a0: ldr             x2, [x2, #0x568]
    // 0xb784a4: b               #0xb784d4
    // 0xb784a8: r16 = "out"
    //     0xb784a8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b570] "out"
    //     0xb784ac: ldr             x16, [x16, #0x570]
    // 0xb784b0: ldur            lr, [fp, #-0x20]
    // 0xb784b4: stp             lr, x16, [SP]
    // 0xb784b8: r0 = ==()
    //     0xb784b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb784bc: tbnz            w0, #4, #0xb784cc
    // 0xb784c0: r2 = Instance_WalletTxnDirection
    //     0xb784c0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b578] Obj!WalletTxnDirection@158ee01
    //     0xb784c4: ldr             x2, [x2, #0x578]
    // 0xb784c8: b               #0xb784d4
    // 0xb784cc: r2 = Instance_WalletTxnDirection
    //     0xb784cc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b580] Obj!WalletTxnDirection@158ede1
    //     0xb784d0: ldr             x2, [x2, #0x580]
    // 0xb784d4: ldur            x0, [fp, #-8]
    // 0xb784d8: ldur            x1, [fp, #-0x10]
    // 0xb784dc: stur            x2, [fp, #-0x20]
    // 0xb784e0: r0 = _parseKind()
    //     0xb784e0: bl              #0xb78b04  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] ::_parseKind
    // 0xb784e4: mov             x4, x0
    // 0xb784e8: ldur            x3, [fp, #-8]
    // 0xb784ec: stur            x4, [fp, #-0x28]
    // 0xb784f0: r0 = LoadClassIdInstr(r3)
    //     0xb784f0: ldur            x0, [x3, #-1]
    //     0xb784f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb784f8: mov             x1, x3
    // 0xb784fc: r2 = "amount_cents"
    //     0xb784fc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23730] "amount_cents"
    //     0xb78500: ldr             x2, [x2, #0x730]
    // 0xb78504: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78504: add             lr, x0, #0x7a0
    //     0xb78508: ldr             lr, [x21, lr, lsl #3]
    //     0xb7850c: blr             lr
    // 0xb78510: mov             x3, x0
    // 0xb78514: r2 = Null
    //     0xb78514: mov             x2, NULL
    // 0xb78518: r1 = Null
    //     0xb78518: mov             x1, NULL
    // 0xb7851c: stur            x3, [fp, #-0x30]
    // 0xb78520: branchIfSmi(r0, 0xb78548)
    //     0xb78520: tbz             w0, #0, #0xb78548
    // 0xb78524: r4 = LoadClassIdInstr(r0)
    //     0xb78524: ldur            x4, [x0, #-1]
    //     0xb78528: ubfx            x4, x4, #0xc, #0x14
    // 0xb7852c: sub             x4, x4, #0x3c
    // 0xb78530: cmp             x4, #2
    // 0xb78534: b.ls            #0xb78548
    // 0xb78538: r8 = num?
    //     0xb78538: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb7853c: r3 = Null
    //     0xb7853c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b588] Null
    //     0xb78540: ldr             x3, [x3, #0x588]
    // 0xb78544: r0 = DefaultNullableTypeTest()
    //     0xb78544: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb78548: ldur            x0, [fp, #-0x30]
    // 0xb7854c: cmp             w0, NULL
    // 0xb78550: b.ne            #0xb7855c
    // 0xb78554: r0 = Null
    //     0xb78554: mov             x0, NULL
    // 0xb78558: b               #0xb78580
    // 0xb7855c: r1 = 60
    //     0xb7855c: movz            x1, #0x3c
    // 0xb78560: branchIfSmi(r0, 0xb7856c)
    //     0xb78560: tbz             w0, #0, #0xb7856c
    // 0xb78564: r1 = LoadClassIdInstr(r0)
    //     0xb78564: ldur            x1, [x0, #-1]
    //     0xb78568: ubfx            x1, x1, #0xc, #0x14
    // 0xb7856c: str             x0, [SP]
    // 0xb78570: mov             x0, x1
    // 0xb78574: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb78574: sub             lr, x0, #1, lsl #12
    //     0xb78578: ldr             lr, [x21, lr, lsl #3]
    //     0xb7857c: blr             lr
    // 0xb78580: cmp             w0, NULL
    // 0xb78584: b.ne            #0xb78590
    // 0xb78588: r4 = 0
    //     0xb78588: movz            x4, #0
    // 0xb7858c: b               #0xb785a0
    // 0xb78590: r1 = LoadInt32Instr(r0)
    //     0xb78590: sbfx            x1, x0, #1, #0x1f
    //     0xb78594: tbz             w0, #0, #0xb7859c
    //     0xb78598: ldur            x1, [x0, #7]
    // 0xb7859c: mov             x4, x1
    // 0xb785a0: ldur            x3, [fp, #-8]
    // 0xb785a4: stur            x4, [fp, #-0x38]
    // 0xb785a8: r0 = LoadClassIdInstr(r3)
    //     0xb785a8: ldur            x0, [x3, #-1]
    //     0xb785ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb785b0: mov             x1, x3
    // 0xb785b4: r2 = "amount_yuan"
    //     0xb785b4: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b598] "amount_yuan"
    //     0xb785b8: ldr             x2, [x2, #0x598]
    // 0xb785bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb785bc: add             lr, x0, #0x7a0
    //     0xb785c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb785c4: blr             lr
    // 0xb785c8: mov             x3, x0
    // 0xb785cc: r2 = Null
    //     0xb785cc: mov             x2, NULL
    // 0xb785d0: r1 = Null
    //     0xb785d0: mov             x1, NULL
    // 0xb785d4: stur            x3, [fp, #-0x30]
    // 0xb785d8: branchIfSmi(r0, 0xb78600)
    //     0xb785d8: tbz             w0, #0, #0xb78600
    // 0xb785dc: r4 = LoadClassIdInstr(r0)
    //     0xb785dc: ldur            x4, [x0, #-1]
    //     0xb785e0: ubfx            x4, x4, #0xc, #0x14
    // 0xb785e4: sub             x4, x4, #0x3c
    // 0xb785e8: cmp             x4, #2
    // 0xb785ec: b.ls            #0xb78600
    // 0xb785f0: r8 = num?
    //     0xb785f0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb785f4: r3 = Null
    //     0xb785f4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b5a0] Null
    //     0xb785f8: ldr             x3, [x3, #0x5a0]
    // 0xb785fc: r0 = DefaultNullableTypeTest()
    //     0xb785fc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb78600: ldur            x0, [fp, #-0x30]
    // 0xb78604: cmp             w0, NULL
    // 0xb78608: b.ne            #0xb78614
    // 0xb7860c: r0 = Null
    //     0xb7860c: mov             x0, NULL
    // 0xb78610: b               #0xb78638
    // 0xb78614: r1 = 60
    //     0xb78614: movz            x1, #0x3c
    // 0xb78618: branchIfSmi(r0, 0xb78624)
    //     0xb78618: tbz             w0, #0, #0xb78624
    // 0xb7861c: r1 = LoadClassIdInstr(r0)
    //     0xb7861c: ldur            x1, [x0, #-1]
    //     0xb78620: ubfx            x1, x1, #0xc, #0x14
    // 0xb78624: str             x0, [SP]
    // 0xb78628: mov             x0, x1
    // 0xb7862c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb7862c: sub             lr, x0, #0xffd
    //     0xb78630: ldr             lr, [x21, lr, lsl #3]
    //     0xb78634: blr             lr
    // 0xb78638: cmp             w0, NULL
    // 0xb7863c: b.ne            #0xb78648
    // 0xb78640: d0 = 0.000000
    //     0xb78640: eor             v0.16b, v0.16b, v0.16b
    // 0xb78644: b               #0xb7864c
    // 0xb78648: LoadField: d0 = r0->field_7
    //     0xb78648: ldur            d0, [x0, #7]
    // 0xb7864c: ldur            x3, [fp, #-8]
    // 0xb78650: stur            d0, [fp, #-0x48]
    // 0xb78654: r0 = LoadClassIdInstr(r3)
    //     0xb78654: ldur            x0, [x3, #-1]
    //     0xb78658: ubfx            x0, x0, #0xc, #0x14
    // 0xb7865c: mov             x1, x3
    // 0xb78660: r2 = "balance_after"
    //     0xb78660: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b5b0] "balance_after"
    //     0xb78664: ldr             x2, [x2, #0x5b0]
    // 0xb78668: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78668: add             lr, x0, #0x7a0
    //     0xb7866c: ldr             lr, [x21, lr, lsl #3]
    //     0xb78670: blr             lr
    // 0xb78674: mov             x3, x0
    // 0xb78678: r2 = Null
    //     0xb78678: mov             x2, NULL
    // 0xb7867c: r1 = Null
    //     0xb7867c: mov             x1, NULL
    // 0xb78680: stur            x3, [fp, #-0x30]
    // 0xb78684: branchIfSmi(r0, 0xb786ac)
    //     0xb78684: tbz             w0, #0, #0xb786ac
    // 0xb78688: r4 = LoadClassIdInstr(r0)
    //     0xb78688: ldur            x4, [x0, #-1]
    //     0xb7868c: ubfx            x4, x4, #0xc, #0x14
    // 0xb78690: sub             x4, x4, #0x3c
    // 0xb78694: cmp             x4, #2
    // 0xb78698: b.ls            #0xb786ac
    // 0xb7869c: r8 = num?
    //     0xb7869c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb786a0: r3 = Null
    //     0xb786a0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b5b8] Null
    //     0xb786a4: ldr             x3, [x3, #0x5b8]
    // 0xb786a8: r0 = DefaultNullableTypeTest()
    //     0xb786a8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb786ac: ldur            x0, [fp, #-0x30]
    // 0xb786b0: cmp             w0, NULL
    // 0xb786b4: b.eq            #0xb786dc
    // 0xb786b8: r1 = 60
    //     0xb786b8: movz            x1, #0x3c
    // 0xb786bc: branchIfSmi(r0, 0xb786c8)
    //     0xb786bc: tbz             w0, #0, #0xb786c8
    // 0xb786c0: r1 = LoadClassIdInstr(r0)
    //     0xb786c0: ldur            x1, [x0, #-1]
    //     0xb786c4: ubfx            x1, x1, #0xc, #0x14
    // 0xb786c8: str             x0, [SP]
    // 0xb786cc: mov             x0, x1
    // 0xb786d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb786d0: sub             lr, x0, #1, lsl #12
    //     0xb786d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb786d8: blr             lr
    // 0xb786dc: ldur            x3, [fp, #-8]
    // 0xb786e0: r0 = LoadClassIdInstr(r3)
    //     0xb786e0: ldur            x0, [x3, #-1]
    //     0xb786e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb786e8: mov             x1, x3
    // 0xb786ec: r2 = "balance_after_yuan"
    //     0xb786ec: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b5c8] "balance_after_yuan"
    //     0xb786f0: ldr             x2, [x2, #0x5c8]
    // 0xb786f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb786f4: add             lr, x0, #0x7a0
    //     0xb786f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb786fc: blr             lr
    // 0xb78700: mov             x3, x0
    // 0xb78704: r2 = Null
    //     0xb78704: mov             x2, NULL
    // 0xb78708: r1 = Null
    //     0xb78708: mov             x1, NULL
    // 0xb7870c: stur            x3, [fp, #-0x30]
    // 0xb78710: branchIfSmi(r0, 0xb78738)
    //     0xb78710: tbz             w0, #0, #0xb78738
    // 0xb78714: r4 = LoadClassIdInstr(r0)
    //     0xb78714: ldur            x4, [x0, #-1]
    //     0xb78718: ubfx            x4, x4, #0xc, #0x14
    // 0xb7871c: sub             x4, x4, #0x3c
    // 0xb78720: cmp             x4, #2
    // 0xb78724: b.ls            #0xb78738
    // 0xb78728: r8 = num?
    //     0xb78728: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb7872c: r3 = Null
    //     0xb7872c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b5d0] Null
    //     0xb78730: ldr             x3, [x3, #0x5d0]
    // 0xb78734: r0 = DefaultNullableTypeTest()
    //     0xb78734: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb78738: ldur            x0, [fp, #-0x30]
    // 0xb7873c: cmp             w0, NULL
    // 0xb78740: b.eq            #0xb78768
    // 0xb78744: r1 = 60
    //     0xb78744: movz            x1, #0x3c
    // 0xb78748: branchIfSmi(r0, 0xb78754)
    //     0xb78748: tbz             w0, #0, #0xb78754
    // 0xb7874c: r1 = LoadClassIdInstr(r0)
    //     0xb7874c: ldur            x1, [x0, #-1]
    //     0xb78750: ubfx            x1, x1, #0xc, #0x14
    // 0xb78754: str             x0, [SP]
    // 0xb78758: mov             x0, x1
    // 0xb7875c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb7875c: sub             lr, x0, #0xffd
    //     0xb78760: ldr             lr, [x21, lr, lsl #3]
    //     0xb78764: blr             lr
    // 0xb78768: ldur            x3, [fp, #-8]
    // 0xb7876c: r0 = LoadClassIdInstr(r3)
    //     0xb7876c: ldur            x0, [x3, #-1]
    //     0xb78770: ubfx            x0, x0, #0xc, #0x14
    // 0xb78774: mov             x1, x3
    // 0xb78778: r2 = "counterpart_actor_id"
    //     0xb78778: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b5e0] "counterpart_actor_id"
    //     0xb7877c: ldr             x2, [x2, #0x5e0]
    // 0xb78780: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78780: add             lr, x0, #0x7a0
    //     0xb78784: ldr             lr, [x21, lr, lsl #3]
    //     0xb78788: blr             lr
    // 0xb7878c: r2 = Null
    //     0xb7878c: mov             x2, NULL
    // 0xb78790: r1 = Null
    //     0xb78790: mov             x1, NULL
    // 0xb78794: r4 = 60
    //     0xb78794: movz            x4, #0x3c
    // 0xb78798: branchIfSmi(r0, 0xb787a4)
    //     0xb78798: tbz             w0, #0, #0xb787a4
    // 0xb7879c: r4 = LoadClassIdInstr(r0)
    //     0xb7879c: ldur            x4, [x0, #-1]
    //     0xb787a0: ubfx            x4, x4, #0xc, #0x14
    // 0xb787a4: sub             x4, x4, #0x5e
    // 0xb787a8: cmp             x4, #1
    // 0xb787ac: b.ls            #0xb787c0
    // 0xb787b0: r8 = String?
    //     0xb787b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb787b4: r3 = Null
    //     0xb787b4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b5e8] Null
    //     0xb787b8: ldr             x3, [x3, #0x5e8]
    // 0xb787bc: r0 = String?()
    //     0xb787bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb787c0: ldur            x3, [fp, #-8]
    // 0xb787c4: r0 = LoadClassIdInstr(r3)
    //     0xb787c4: ldur            x0, [x3, #-1]
    //     0xb787c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb787cc: mov             x1, x3
    // 0xb787d0: r2 = "counterpart_name"
    //     0xb787d0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b5f8] "counterpart_name"
    //     0xb787d4: ldr             x2, [x2, #0x5f8]
    // 0xb787d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb787d8: add             lr, x0, #0x7a0
    //     0xb787dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb787e0: blr             lr
    // 0xb787e4: mov             x3, x0
    // 0xb787e8: r2 = Null
    //     0xb787e8: mov             x2, NULL
    // 0xb787ec: r1 = Null
    //     0xb787ec: mov             x1, NULL
    // 0xb787f0: stur            x3, [fp, #-0x30]
    // 0xb787f4: r4 = 60
    //     0xb787f4: movz            x4, #0x3c
    // 0xb787f8: branchIfSmi(r0, 0xb78804)
    //     0xb787f8: tbz             w0, #0, #0xb78804
    // 0xb787fc: r4 = LoadClassIdInstr(r0)
    //     0xb787fc: ldur            x4, [x0, #-1]
    //     0xb78800: ubfx            x4, x4, #0xc, #0x14
    // 0xb78804: sub             x4, x4, #0x5e
    // 0xb78808: cmp             x4, #1
    // 0xb7880c: b.ls            #0xb78820
    // 0xb78810: r8 = String?
    //     0xb78810: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb78814: r3 = Null
    //     0xb78814: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b600] Null
    //     0xb78818: ldr             x3, [x3, #0x600]
    // 0xb7881c: r0 = String?()
    //     0xb7881c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb78820: ldur            x3, [fp, #-8]
    // 0xb78824: r0 = LoadClassIdInstr(r3)
    //     0xb78824: ldur            x0, [x3, #-1]
    //     0xb78828: ubfx            x0, x0, #0xc, #0x14
    // 0xb7882c: mov             x1, x3
    // 0xb78830: r2 = "related_message_id"
    //     0xb78830: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b610] "related_message_id"
    //     0xb78834: ldr             x2, [x2, #0x610]
    // 0xb78838: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78838: add             lr, x0, #0x7a0
    //     0xb7883c: ldr             lr, [x21, lr, lsl #3]
    //     0xb78840: blr             lr
    // 0xb78844: r2 = Null
    //     0xb78844: mov             x2, NULL
    // 0xb78848: r1 = Null
    //     0xb78848: mov             x1, NULL
    // 0xb7884c: r4 = 60
    //     0xb7884c: movz            x4, #0x3c
    // 0xb78850: branchIfSmi(r0, 0xb7885c)
    //     0xb78850: tbz             w0, #0, #0xb7885c
    // 0xb78854: r4 = LoadClassIdInstr(r0)
    //     0xb78854: ldur            x4, [x0, #-1]
    //     0xb78858: ubfx            x4, x4, #0xc, #0x14
    // 0xb7885c: sub             x4, x4, #0x5e
    // 0xb78860: cmp             x4, #1
    // 0xb78864: b.ls            #0xb78878
    // 0xb78868: r8 = String?
    //     0xb78868: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb7886c: r3 = Null
    //     0xb7886c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b618] Null
    //     0xb78870: ldr             x3, [x3, #0x618]
    // 0xb78874: r0 = String?()
    //     0xb78874: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb78878: ldur            x3, [fp, #-8]
    // 0xb7887c: r0 = LoadClassIdInstr(r3)
    //     0xb7887c: ldur            x0, [x3, #-1]
    //     0xb78880: ubfx            x0, x0, #0xc, #0x14
    // 0xb78884: mov             x1, x3
    // 0xb78888: r2 = "related_conv_id"
    //     0xb78888: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b628] "related_conv_id"
    //     0xb7888c: ldr             x2, [x2, #0x628]
    // 0xb78890: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78890: add             lr, x0, #0x7a0
    //     0xb78894: ldr             lr, [x21, lr, lsl #3]
    //     0xb78898: blr             lr
    // 0xb7889c: r2 = Null
    //     0xb7889c: mov             x2, NULL
    // 0xb788a0: r1 = Null
    //     0xb788a0: mov             x1, NULL
    // 0xb788a4: r4 = 60
    //     0xb788a4: movz            x4, #0x3c
    // 0xb788a8: branchIfSmi(r0, 0xb788b4)
    //     0xb788a8: tbz             w0, #0, #0xb788b4
    // 0xb788ac: r4 = LoadClassIdInstr(r0)
    //     0xb788ac: ldur            x4, [x0, #-1]
    //     0xb788b0: ubfx            x4, x4, #0xc, #0x14
    // 0xb788b4: sub             x4, x4, #0x5e
    // 0xb788b8: cmp             x4, #1
    // 0xb788bc: b.ls            #0xb788d0
    // 0xb788c0: r8 = String?
    //     0xb788c0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb788c4: r3 = Null
    //     0xb788c4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b630] Null
    //     0xb788c8: ldr             x3, [x3, #0x630]
    // 0xb788cc: r0 = String?()
    //     0xb788cc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb788d0: ldur            x3, [fp, #-8]
    // 0xb788d4: r0 = LoadClassIdInstr(r3)
    //     0xb788d4: ldur            x0, [x3, #-1]
    //     0xb788d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb788dc: mov             x1, x3
    // 0xb788e0: r2 = "note"
    //     0xb788e0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0xb788e4: ldr             x2, [x2, #0xf50]
    // 0xb788e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb788e8: add             lr, x0, #0x7a0
    //     0xb788ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb788f0: blr             lr
    // 0xb788f4: mov             x3, x0
    // 0xb788f8: r2 = Null
    //     0xb788f8: mov             x2, NULL
    // 0xb788fc: r1 = Null
    //     0xb788fc: mov             x1, NULL
    // 0xb78900: stur            x3, [fp, #-0x40]
    // 0xb78904: r4 = 60
    //     0xb78904: movz            x4, #0x3c
    // 0xb78908: branchIfSmi(r0, 0xb78914)
    //     0xb78908: tbz             w0, #0, #0xb78914
    // 0xb7890c: r4 = LoadClassIdInstr(r0)
    //     0xb7890c: ldur            x4, [x0, #-1]
    //     0xb78910: ubfx            x4, x4, #0xc, #0x14
    // 0xb78914: sub             x4, x4, #0x5e
    // 0xb78918: cmp             x4, #1
    // 0xb7891c: b.ls            #0xb78930
    // 0xb78920: r8 = String?
    //     0xb78920: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb78924: r3 = Null
    //     0xb78924: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b640] Null
    //     0xb78928: ldr             x3, [x3, #0x640]
    // 0xb7892c: r0 = String?()
    //     0xb7892c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb78930: ldur            x1, [fp, #-8]
    // 0xb78934: r0 = LoadClassIdInstr(r1)
    //     0xb78934: ldur            x0, [x1, #-1]
    //     0xb78938: ubfx            x0, x0, #0xc, #0x14
    // 0xb7893c: r2 = "created_at"
    //     0xb7893c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xb78940: ldr             x2, [x2, #0x338]
    // 0xb78944: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78944: add             lr, x0, #0x7a0
    //     0xb78948: ldr             lr, [x21, lr, lsl #3]
    //     0xb7894c: blr             lr
    // 0xb78950: mov             x1, x0
    // 0xb78954: r0 = _parseTime()
    //     0xb78954: bl              #0xb78a50  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] ::_parseTime
    // 0xb78958: cmp             w0, NULL
    // 0xb7895c: b.ne            #0xb7899c
    // 0xb78960: r0 = DateTime()
    //     0xb78960: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb78964: mov             x1, x0
    // 0xb78968: r0 = false
    //     0xb78968: add             x0, NULL, #0x30  ; false
    // 0xb7896c: stur            x1, [fp, #-8]
    // 0xb78970: StoreField: r1->field_7 = r0
    //     0xb78970: stur            w0, [x1, #7]
    // 0xb78974: r0 = _getCurrentMicros()
    //     0xb78974: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb78978: r1 = LoadInt32Instr(r0)
    //     0xb78978: sbfx            x1, x0, #1, #0x1f
    //     0xb7897c: tbz             w0, #0, #0xb78984
    //     0xb78980: ldur            x1, [x0, #7]
    // 0xb78984: ldur            x0, [fp, #-8]
    // 0xb78988: StoreField: r0->field_b = r1
    //     0xb78988: stur            x1, [x0, #0xb]
    // 0xb7898c: mov             x1, x0
    // 0xb78990: r0 = toUtc()
    //     0xb78990: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0xb78994: mov             x7, x0
    // 0xb78998: b               #0xb789a0
    // 0xb7899c: mov             x7, x0
    // 0xb789a0: ldur            x6, [fp, #-0x10]
    // 0xb789a4: ldur            x5, [fp, #-0x18]
    // 0xb789a8: ldur            x3, [fp, #-0x28]
    // 0xb789ac: ldur            x2, [fp, #-0x38]
    // 0xb789b0: ldur            d0, [fp, #-0x48]
    // 0xb789b4: ldur            x1, [fp, #-0x30]
    // 0xb789b8: ldur            x0, [fp, #-0x40]
    // 0xb789bc: ldur            x4, [fp, #-0x20]
    // 0xb789c0: stur            x7, [fp, #-8]
    // 0xb789c4: r0 = WeChatWalletTxn()
    //     0xb789c4: bl              #0xb78a44  ; AllocateWeChatWalletTxnStub -> WeChatWalletTxn (size=0x34)
    // 0xb789c8: ldur            x1, [fp, #-0x18]
    // 0xb789cc: StoreField: r0->field_7 = r1
    //     0xb789cc: stur            w1, [x0, #7]
    // 0xb789d0: ldur            x1, [fp, #-0x20]
    // 0xb789d4: StoreField: r0->field_b = r1
    //     0xb789d4: stur            w1, [x0, #0xb]
    // 0xb789d8: ldur            x1, [fp, #-0x28]
    // 0xb789dc: StoreField: r0->field_f = r1
    //     0xb789dc: stur            w1, [x0, #0xf]
    // 0xb789e0: ldur            x1, [fp, #-0x10]
    // 0xb789e4: StoreField: r0->field_13 = r1
    //     0xb789e4: stur            w1, [x0, #0x13]
    // 0xb789e8: ldur            x1, [fp, #-0x38]
    // 0xb789ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xb789ec: stur            x1, [x0, #0x17]
    // 0xb789f0: ldur            d0, [fp, #-0x48]
    // 0xb789f4: StoreField: r0->field_1f = d0
    //     0xb789f4: stur            d0, [x0, #0x1f]
    // 0xb789f8: ldur            x1, [fp, #-8]
    // 0xb789fc: StoreField: r0->field_2f = r1
    //     0xb789fc: stur            w1, [x0, #0x2f]
    // 0xb78a00: ldur            x1, [fp, #-0x30]
    // 0xb78a04: StoreField: r0->field_27 = r1
    //     0xb78a04: stur            w1, [x0, #0x27]
    // 0xb78a08: ldur            x1, [fp, #-0x40]
    // 0xb78a0c: StoreField: r0->field_2b = r1
    //     0xb78a0c: stur            w1, [x0, #0x2b]
    // 0xb78a10: LeaveFrame
    //     0xb78a10: mov             SP, fp
    //     0xb78a14: ldp             fp, lr, [SP], #0x10
    // 0xb78a18: ret
    //     0xb78a18: ret             
    // 0xb78a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78a20: b               #0xb78338
  }
}

// class id: 591, size: 0x10, field offset: 0x8
//   const constructor, 
class WeChatWallet extends Object {

  factory _ WeChatWallet.fromJson(/* No info */) {
    // ** addr: 0xb78e2c, size: 0x2dc
    // 0xb78e2c: EnterFrame
    //     0xb78e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb78e30: mov             fp, SP
    // 0xb78e34: AllocStack(0x20)
    //     0xb78e34: sub             SP, SP, #0x20
    // 0xb78e38: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb78e38: mov             x3, x2
    //     0xb78e3c: stur            x2, [fp, #-8]
    // 0xb78e40: CheckStackOverflow
    //     0xb78e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78e44: cmp             SP, x16
    //     0xb78e48: b.ls            #0xb79100
    // 0xb78e4c: r0 = LoadClassIdInstr(r3)
    //     0xb78e4c: ldur            x0, [x3, #-1]
    //     0xb78e50: ubfx            x0, x0, #0xc, #0x14
    // 0xb78e54: mov             x1, x3
    // 0xb78e58: r2 = "actor_id"
    //     0xb78e58: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xb78e5c: ldr             x2, [x2, #0xca8]
    // 0xb78e60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78e60: add             lr, x0, #0x7a0
    //     0xb78e64: ldr             lr, [x21, lr, lsl #3]
    //     0xb78e68: blr             lr
    // 0xb78e6c: r2 = Null
    //     0xb78e6c: mov             x2, NULL
    // 0xb78e70: r1 = Null
    //     0xb78e70: mov             x1, NULL
    // 0xb78e74: r4 = 60
    //     0xb78e74: movz            x4, #0x3c
    // 0xb78e78: branchIfSmi(r0, 0xb78e84)
    //     0xb78e78: tbz             w0, #0, #0xb78e84
    // 0xb78e7c: r4 = LoadClassIdInstr(r0)
    //     0xb78e7c: ldur            x4, [x0, #-1]
    //     0xb78e80: ubfx            x4, x4, #0xc, #0x14
    // 0xb78e84: sub             x4, x4, #0x5e
    // 0xb78e88: cmp             x4, #1
    // 0xb78e8c: b.ls            #0xb78ea0
    // 0xb78e90: r8 = String?
    //     0xb78e90: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb78e94: r3 = Null
    //     0xb78e94: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b748] Null
    //     0xb78e98: ldr             x3, [x3, #0x748]
    // 0xb78e9c: r0 = String?()
    //     0xb78e9c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb78ea0: ldur            x3, [fp, #-8]
    // 0xb78ea4: r0 = LoadClassIdInstr(r3)
    //     0xb78ea4: ldur            x0, [x3, #-1]
    //     0xb78ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xb78eac: mov             x1, x3
    // 0xb78eb0: r2 = "balance_cents"
    //     0xb78eb0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b758] "balance_cents"
    //     0xb78eb4: ldr             x2, [x2, #0x758]
    // 0xb78eb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78eb8: add             lr, x0, #0x7a0
    //     0xb78ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xb78ec0: blr             lr
    // 0xb78ec4: mov             x3, x0
    // 0xb78ec8: r2 = Null
    //     0xb78ec8: mov             x2, NULL
    // 0xb78ecc: r1 = Null
    //     0xb78ecc: mov             x1, NULL
    // 0xb78ed0: stur            x3, [fp, #-0x10]
    // 0xb78ed4: branchIfSmi(r0, 0xb78efc)
    //     0xb78ed4: tbz             w0, #0, #0xb78efc
    // 0xb78ed8: r4 = LoadClassIdInstr(r0)
    //     0xb78ed8: ldur            x4, [x0, #-1]
    //     0xb78edc: ubfx            x4, x4, #0xc, #0x14
    // 0xb78ee0: sub             x4, x4, #0x3c
    // 0xb78ee4: cmp             x4, #2
    // 0xb78ee8: b.ls            #0xb78efc
    // 0xb78eec: r8 = num?
    //     0xb78eec: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb78ef0: r3 = Null
    //     0xb78ef0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b760] Null
    //     0xb78ef4: ldr             x3, [x3, #0x760]
    // 0xb78ef8: r0 = DefaultNullableTypeTest()
    //     0xb78ef8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb78efc: ldur            x0, [fp, #-0x10]
    // 0xb78f00: cmp             w0, NULL
    // 0xb78f04: b.eq            #0xb78f2c
    // 0xb78f08: r1 = 60
    //     0xb78f08: movz            x1, #0x3c
    // 0xb78f0c: branchIfSmi(r0, 0xb78f18)
    //     0xb78f0c: tbz             w0, #0, #0xb78f18
    // 0xb78f10: r1 = LoadClassIdInstr(r0)
    //     0xb78f10: ldur            x1, [x0, #-1]
    //     0xb78f14: ubfx            x1, x1, #0xc, #0x14
    // 0xb78f18: str             x0, [SP]
    // 0xb78f1c: mov             x0, x1
    // 0xb78f20: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb78f20: sub             lr, x0, #1, lsl #12
    //     0xb78f24: ldr             lr, [x21, lr, lsl #3]
    //     0xb78f28: blr             lr
    // 0xb78f2c: ldur            x3, [fp, #-8]
    // 0xb78f30: r0 = LoadClassIdInstr(r3)
    //     0xb78f30: ldur            x0, [x3, #-1]
    //     0xb78f34: ubfx            x0, x0, #0xc, #0x14
    // 0xb78f38: mov             x1, x3
    // 0xb78f3c: r2 = "balance_yuan"
    //     0xb78f3c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b770] "balance_yuan"
    //     0xb78f40: ldr             x2, [x2, #0x770]
    // 0xb78f44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78f44: add             lr, x0, #0x7a0
    //     0xb78f48: ldr             lr, [x21, lr, lsl #3]
    //     0xb78f4c: blr             lr
    // 0xb78f50: mov             x3, x0
    // 0xb78f54: r2 = Null
    //     0xb78f54: mov             x2, NULL
    // 0xb78f58: r1 = Null
    //     0xb78f58: mov             x1, NULL
    // 0xb78f5c: stur            x3, [fp, #-0x10]
    // 0xb78f60: branchIfSmi(r0, 0xb78f88)
    //     0xb78f60: tbz             w0, #0, #0xb78f88
    // 0xb78f64: r4 = LoadClassIdInstr(r0)
    //     0xb78f64: ldur            x4, [x0, #-1]
    //     0xb78f68: ubfx            x4, x4, #0xc, #0x14
    // 0xb78f6c: sub             x4, x4, #0x3c
    // 0xb78f70: cmp             x4, #2
    // 0xb78f74: b.ls            #0xb78f88
    // 0xb78f78: r8 = num?
    //     0xb78f78: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb78f7c: r3 = Null
    //     0xb78f7c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b778] Null
    //     0xb78f80: ldr             x3, [x3, #0x778]
    // 0xb78f84: r0 = DefaultNullableTypeTest()
    //     0xb78f84: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb78f88: ldur            x0, [fp, #-0x10]
    // 0xb78f8c: cmp             w0, NULL
    // 0xb78f90: b.ne            #0xb78f9c
    // 0xb78f94: r0 = Null
    //     0xb78f94: mov             x0, NULL
    // 0xb78f98: b               #0xb78fc0
    // 0xb78f9c: r1 = 60
    //     0xb78f9c: movz            x1, #0x3c
    // 0xb78fa0: branchIfSmi(r0, 0xb78fac)
    //     0xb78fa0: tbz             w0, #0, #0xb78fac
    // 0xb78fa4: r1 = LoadClassIdInstr(r0)
    //     0xb78fa4: ldur            x1, [x0, #-1]
    //     0xb78fa8: ubfx            x1, x1, #0xc, #0x14
    // 0xb78fac: str             x0, [SP]
    // 0xb78fb0: mov             x0, x1
    // 0xb78fb4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb78fb4: sub             lr, x0, #0xffd
    //     0xb78fb8: ldr             lr, [x21, lr, lsl #3]
    //     0xb78fbc: blr             lr
    // 0xb78fc0: cmp             w0, NULL
    // 0xb78fc4: b.ne            #0xb78fd0
    // 0xb78fc8: d0 = 0.000000
    //     0xb78fc8: eor             v0.16b, v0.16b, v0.16b
    // 0xb78fcc: b               #0xb78fd4
    // 0xb78fd0: LoadField: d0 = r0->field_7
    //     0xb78fd0: ldur            d0, [x0, #7]
    // 0xb78fd4: ldur            x3, [fp, #-8]
    // 0xb78fd8: stur            d0, [fp, #-0x18]
    // 0xb78fdc: r0 = LoadClassIdInstr(r3)
    //     0xb78fdc: ldur            x0, [x3, #-1]
    //     0xb78fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xb78fe4: mov             x1, x3
    // 0xb78fe8: r2 = "initial_grant_cents"
    //     0xb78fe8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b788] "initial_grant_cents"
    //     0xb78fec: ldr             x2, [x2, #0x788]
    // 0xb78ff0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb78ff0: add             lr, x0, #0x7a0
    //     0xb78ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xb78ff8: blr             lr
    // 0xb78ffc: mov             x3, x0
    // 0xb79000: r2 = Null
    //     0xb79000: mov             x2, NULL
    // 0xb79004: r1 = Null
    //     0xb79004: mov             x1, NULL
    // 0xb79008: stur            x3, [fp, #-0x10]
    // 0xb7900c: branchIfSmi(r0, 0xb79034)
    //     0xb7900c: tbz             w0, #0, #0xb79034
    // 0xb79010: r4 = LoadClassIdInstr(r0)
    //     0xb79010: ldur            x4, [x0, #-1]
    //     0xb79014: ubfx            x4, x4, #0xc, #0x14
    // 0xb79018: sub             x4, x4, #0x3c
    // 0xb7901c: cmp             x4, #2
    // 0xb79020: b.ls            #0xb79034
    // 0xb79024: r8 = num?
    //     0xb79024: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb79028: r3 = Null
    //     0xb79028: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b790] Null
    //     0xb7902c: ldr             x3, [x3, #0x790]
    // 0xb79030: r0 = DefaultNullableTypeTest()
    //     0xb79030: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb79034: ldur            x0, [fp, #-0x10]
    // 0xb79038: cmp             w0, NULL
    // 0xb7903c: b.eq            #0xb79064
    // 0xb79040: r1 = 60
    //     0xb79040: movz            x1, #0x3c
    // 0xb79044: branchIfSmi(r0, 0xb79050)
    //     0xb79044: tbz             w0, #0, #0xb79050
    // 0xb79048: r1 = LoadClassIdInstr(r0)
    //     0xb79048: ldur            x1, [x0, #-1]
    //     0xb7904c: ubfx            x1, x1, #0xc, #0x14
    // 0xb79050: str             x0, [SP]
    // 0xb79054: mov             x0, x1
    // 0xb79058: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb79058: sub             lr, x0, #1, lsl #12
    //     0xb7905c: ldr             lr, [x21, lr, lsl #3]
    //     0xb79060: blr             lr
    // 0xb79064: ldur            x3, [fp, #-8]
    // 0xb79068: ldur            d0, [fp, #-0x18]
    // 0xb7906c: r0 = LoadClassIdInstr(r3)
    //     0xb7906c: ldur            x0, [x3, #-1]
    //     0xb79070: ubfx            x0, x0, #0xc, #0x14
    // 0xb79074: mov             x1, x3
    // 0xb79078: r2 = "initial_grant_reason"
    //     0xb79078: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b7a0] "initial_grant_reason"
    //     0xb7907c: ldr             x2, [x2, #0x7a0]
    // 0xb79080: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb79080: add             lr, x0, #0x7a0
    //     0xb79084: ldr             lr, [x21, lr, lsl #3]
    //     0xb79088: blr             lr
    // 0xb7908c: r2 = Null
    //     0xb7908c: mov             x2, NULL
    // 0xb79090: r1 = Null
    //     0xb79090: mov             x1, NULL
    // 0xb79094: r4 = 60
    //     0xb79094: movz            x4, #0x3c
    // 0xb79098: branchIfSmi(r0, 0xb790a4)
    //     0xb79098: tbz             w0, #0, #0xb790a4
    // 0xb7909c: r4 = LoadClassIdInstr(r0)
    //     0xb7909c: ldur            x4, [x0, #-1]
    //     0xb790a0: ubfx            x4, x4, #0xc, #0x14
    // 0xb790a4: sub             x4, x4, #0x5e
    // 0xb790a8: cmp             x4, #1
    // 0xb790ac: b.ls            #0xb790c0
    // 0xb790b0: r8 = String?
    //     0xb790b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb790b4: r3 = Null
    //     0xb790b4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b7a8] Null
    //     0xb790b8: ldr             x3, [x3, #0x7a8]
    // 0xb790bc: r0 = String?()
    //     0xb790bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb790c0: ldur            x1, [fp, #-8]
    // 0xb790c4: r0 = LoadClassIdInstr(r1)
    //     0xb790c4: ldur            x0, [x1, #-1]
    //     0xb790c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb790cc: r2 = "updated_at"
    //     0xb790cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xb790d0: ldr             x2, [x2, #0x340]
    // 0xb790d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb790d4: add             lr, x0, #0x7a0
    //     0xb790d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb790dc: blr             lr
    // 0xb790e0: mov             x1, x0
    // 0xb790e4: r0 = _parseTime()
    //     0xb790e4: bl              #0xb78a50  ; [package:yi_shan/features/phone/data/models/wechat_wallet_models.dart] ::_parseTime
    // 0xb790e8: r0 = WeChatWallet()
    //     0xb790e8: bl              #0xb79108  ; AllocateWeChatWalletStub -> WeChatWallet (size=0x10)
    // 0xb790ec: ldur            d0, [fp, #-0x18]
    // 0xb790f0: StoreField: r0->field_7 = d0
    //     0xb790f0: stur            d0, [x0, #7]
    // 0xb790f4: LeaveFrame
    //     0xb790f4: mov             SP, fp
    //     0xb790f8: ldp             fp, lr, [SP], #0x10
    // 0xb790fc: ret
    //     0xb790fc: ret             
    // 0xb79100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79104: b               #0xb78e4c
  }
}

// class id: 11265, size: 0x14, field offset: 0x14
enum RedpacketMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2b98, size: 0x64
    // 0x18f2b98: EnterFrame
    //     0x18f2b98: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2b9c: mov             fp, SP
    // 0x18f2ba0: AllocStack(0x10)
    //     0x18f2ba0: sub             SP, SP, #0x10
    // 0x18f2ba4: SetupParameters(RedpacketMode this /* r1 => r0, fp-0x8 */)
    //     0x18f2ba4: mov             x0, x1
    //     0x18f2ba8: stur            x1, [fp, #-8]
    // 0x18f2bac: CheckStackOverflow
    //     0x18f2bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2bb0: cmp             SP, x16
    //     0x18f2bb4: b.ls            #0x18f2bf4
    // 0x18f2bb8: r1 = Null
    //     0x18f2bb8: mov             x1, NULL
    // 0x18f2bbc: r2 = 4
    //     0x18f2bbc: movz            x2, #0x4
    // 0x18f2bc0: r0 = AllocateArray()
    //     0x18f2bc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2bc4: r16 = "RedpacketMode."
    //     0x18f2bc4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0240] "RedpacketMode."
    //     0x18f2bc8: ldr             x16, [x16, #0x240]
    // 0x18f2bcc: StoreField: r0->field_f = r16
    //     0x18f2bcc: stur            w16, [x0, #0xf]
    // 0x18f2bd0: ldur            x1, [fp, #-8]
    // 0x18f2bd4: LoadField: r2 = r1->field_f
    //     0x18f2bd4: ldur            w2, [x1, #0xf]
    // 0x18f2bd8: DecompressPointer r2
    //     0x18f2bd8: add             x2, x2, HEAP, lsl #32
    // 0x18f2bdc: StoreField: r0->field_13 = r2
    //     0x18f2bdc: stur            w2, [x0, #0x13]
    // 0x18f2be0: str             x0, [SP]
    // 0x18f2be4: r0 = _interpolate()
    //     0x18f2be4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2be8: LeaveFrame
    //     0x18f2be8: mov             SP, fp
    //     0x18f2bec: ldp             fp, lr, [SP], #0x10
    // 0x18f2bf0: ret
    //     0x18f2bf0: ret             
    // 0x18f2bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2bf8: b               #0x18f2bb8
  }
}

// class id: 11266, size: 0x14, field offset: 0x14
enum WalletTxnKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2b34, size: 0x64
    // 0x18f2b34: EnterFrame
    //     0x18f2b34: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2b38: mov             fp, SP
    // 0x18f2b3c: AllocStack(0x10)
    //     0x18f2b3c: sub             SP, SP, #0x10
    // 0x18f2b40: SetupParameters(WalletTxnKind this /* r1 => r0, fp-0x8 */)
    //     0x18f2b40: mov             x0, x1
    //     0x18f2b44: stur            x1, [fp, #-8]
    // 0x18f2b48: CheckStackOverflow
    //     0x18f2b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2b4c: cmp             SP, x16
    //     0x18f2b50: b.ls            #0x18f2b90
    // 0x18f2b54: r1 = Null
    //     0x18f2b54: mov             x1, NULL
    // 0x18f2b58: r2 = 4
    //     0x18f2b58: movz            x2, #0x4
    // 0x18f2b5c: r0 = AllocateArray()
    //     0x18f2b5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2b60: r16 = "WalletTxnKind."
    //     0x18f2b60: add             x16, PP, #0x61, lsl #12  ; [pp+0x618b0] "WalletTxnKind."
    //     0x18f2b64: ldr             x16, [x16, #0x8b0]
    // 0x18f2b68: StoreField: r0->field_f = r16
    //     0x18f2b68: stur            w16, [x0, #0xf]
    // 0x18f2b6c: ldur            x1, [fp, #-8]
    // 0x18f2b70: LoadField: r2 = r1->field_f
    //     0x18f2b70: ldur            w2, [x1, #0xf]
    // 0x18f2b74: DecompressPointer r2
    //     0x18f2b74: add             x2, x2, HEAP, lsl #32
    // 0x18f2b78: StoreField: r0->field_13 = r2
    //     0x18f2b78: stur            w2, [x0, #0x13]
    // 0x18f2b7c: str             x0, [SP]
    // 0x18f2b80: r0 = _interpolate()
    //     0x18f2b80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2b84: LeaveFrame
    //     0x18f2b84: mov             SP, fp
    //     0x18f2b88: ldp             fp, lr, [SP], #0x10
    // 0x18f2b8c: ret
    //     0x18f2b8c: ret             
    // 0x18f2b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2b94: b               #0x18f2b54
  }
}

// class id: 11267, size: 0x14, field offset: 0x14
enum WalletTxnDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2ad0, size: 0x64
    // 0x18f2ad0: EnterFrame
    //     0x18f2ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2ad4: mov             fp, SP
    // 0x18f2ad8: AllocStack(0x10)
    //     0x18f2ad8: sub             SP, SP, #0x10
    // 0x18f2adc: SetupParameters(WalletTxnDirection this /* r1 => r0, fp-0x8 */)
    //     0x18f2adc: mov             x0, x1
    //     0x18f2ae0: stur            x1, [fp, #-8]
    // 0x18f2ae4: CheckStackOverflow
    //     0x18f2ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2ae8: cmp             SP, x16
    //     0x18f2aec: b.ls            #0x18f2b2c
    // 0x18f2af0: r1 = Null
    //     0x18f2af0: mov             x1, NULL
    // 0x18f2af4: r2 = 4
    //     0x18f2af4: movz            x2, #0x4
    // 0x18f2af8: r0 = AllocateArray()
    //     0x18f2af8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2afc: r16 = "WalletTxnDirection."
    //     0x18f2afc: add             x16, PP, #0x61, lsl #12  ; [pp+0x618b8] "WalletTxnDirection."
    //     0x18f2b00: ldr             x16, [x16, #0x8b8]
    // 0x18f2b04: StoreField: r0->field_f = r16
    //     0x18f2b04: stur            w16, [x0, #0xf]
    // 0x18f2b08: ldur            x1, [fp, #-8]
    // 0x18f2b0c: LoadField: r2 = r1->field_f
    //     0x18f2b0c: ldur            w2, [x1, #0xf]
    // 0x18f2b10: DecompressPointer r2
    //     0x18f2b10: add             x2, x2, HEAP, lsl #32
    // 0x18f2b14: StoreField: r0->field_13 = r2
    //     0x18f2b14: stur            w2, [x0, #0x13]
    // 0x18f2b18: str             x0, [SP]
    // 0x18f2b1c: r0 = _interpolate()
    //     0x18f2b1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2b20: LeaveFrame
    //     0x18f2b20: mov             SP, fp
    //     0x18f2b24: ldp             fp, lr, [SP], #0x10
    // 0x18f2b28: ret
    //     0x18f2b28: ret             
    // 0x18f2b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2b30: b               #0x18f2af0
  }
}
