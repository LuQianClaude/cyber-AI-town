// lib: , url: package:yi_shan/features/phone/data/models/wechat_ilink_models.dart

// class id: 1051465, size: 0x8
class :: {
}

// class id: 612, size: 0x24, field offset: 0x8
//   const constructor, 
class WeChatILinkBinding extends Object {

  _OneByteString field_8;

  get _ isPending(/* No info */) {
    // ** addr: 0xdb2760, size: 0x58
    // 0xdb2760: EnterFrame
    //     0xdb2760: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2764: mov             fp, SP
    // 0xdb2768: AllocStack(0x10)
    //     0xdb2768: sub             SP, SP, #0x10
    // 0xdb276c: CheckStackOverflow
    //     0xdb276c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2770: cmp             SP, x16
    //     0xdb2774: b.ls            #0xdb27b0
    // 0xdb2778: LoadField: r0 = r1->field_7
    //     0xdb2778: ldur            w0, [x1, #7]
    // 0xdb277c: DecompressPointer r0
    //     0xdb277c: add             x0, x0, HEAP, lsl #32
    // 0xdb2780: r1 = LoadClassIdInstr(r0)
    //     0xdb2780: ldur            x1, [x0, #-1]
    //     0xdb2784: ubfx            x1, x1, #0xc, #0x14
    // 0xdb2788: r16 = "pending"
    //     0xdb2788: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0xdb278c: ldr             x16, [x16, #0x900]
    // 0xdb2790: stp             x16, x0, [SP]
    // 0xdb2794: mov             x0, x1
    // 0xdb2798: mov             lr, x0
    // 0xdb279c: ldr             lr, [x21, lr, lsl #3]
    // 0xdb27a0: blr             lr
    // 0xdb27a4: LeaveFrame
    //     0xdb27a4: mov             SP, fp
    //     0xdb27a8: ldp             fp, lr, [SP], #0x10
    // 0xdb27ac: ret
    //     0xdb27ac: ret             
    // 0xdb27b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb27b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb27b4: b               #0xdb2778
  }
  get _ isActive(/* No info */) {
    // ** addr: 0xdb281c, size: 0x8c
    // 0xdb281c: EnterFrame
    //     0xdb281c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2820: mov             fp, SP
    // 0xdb2824: AllocStack(0x18)
    //     0xdb2824: sub             SP, SP, #0x18
    // 0xdb2828: CheckStackOverflow
    //     0xdb2828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb282c: cmp             SP, x16
    //     0xdb2830: b.ls            #0xdb28a0
    // 0xdb2834: LoadField: r2 = r1->field_7
    //     0xdb2834: ldur            w2, [x1, #7]
    // 0xdb2838: DecompressPointer r2
    //     0xdb2838: add             x2, x2, HEAP, lsl #32
    // 0xdb283c: stur            x2, [fp, #-8]
    // 0xdb2840: r0 = LoadClassIdInstr(r2)
    //     0xdb2840: ldur            x0, [x2, #-1]
    //     0xdb2844: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2848: r16 = "active"
    //     0xdb2848: add             x16, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0xdb284c: ldr             x16, [x16, #0x158]
    // 0xdb2850: stp             x16, x2, [SP]
    // 0xdb2854: mov             lr, x0
    // 0xdb2858: ldr             lr, [x21, lr, lsl #3]
    // 0xdb285c: blr             lr
    // 0xdb2860: tbnz            w0, #4, #0xdb286c
    // 0xdb2864: r0 = true
    //     0xdb2864: add             x0, NULL, #0x20  ; true
    // 0xdb2868: b               #0xdb2894
    // 0xdb286c: ldur            x0, [fp, #-8]
    // 0xdb2870: r1 = LoadClassIdInstr(r0)
    //     0xdb2870: ldur            x1, [x0, #-1]
    //     0xdb2874: ubfx            x1, x1, #0xc, #0x14
    // 0xdb2878: r16 = "degraded"
    //     0xdb2878: add             x16, PP, #0x50, lsl #12  ; [pp+0x50338] "degraded"
    //     0xdb287c: ldr             x16, [x16, #0x338]
    // 0xdb2880: stp             x16, x0, [SP]
    // 0xdb2884: mov             x0, x1
    // 0xdb2888: mov             lr, x0
    // 0xdb288c: ldr             lr, [x21, lr, lsl #3]
    // 0xdb2890: blr             lr
    // 0xdb2894: LeaveFrame
    //     0xdb2894: mov             SP, fp
    //     0xdb2898: ldp             fp, lr, [SP], #0x10
    // 0xdb289c: ret
    //     0xdb289c: ret             
    // 0xdb28a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb28a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb28a4: b               #0xdb2834
  }
  factory _ WeChatILinkBinding.fromJson(/* No info */) {
    // ** addr: 0xdb2a3c, size: 0x384
    // 0xdb2a3c: EnterFrame
    //     0xdb2a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2a40: mov             fp, SP
    // 0xdb2a44: AllocStack(0x38)
    //     0xdb2a44: sub             SP, SP, #0x38
    // 0xdb2a48: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdb2a48: mov             x3, x2
    //     0xdb2a4c: stur            x2, [fp, #-8]
    // 0xdb2a50: CheckStackOverflow
    //     0xdb2a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2a54: cmp             SP, x16
    //     0xdb2a58: b.ls            #0xdb2db8
    // 0xdb2a5c: r0 = LoadClassIdInstr(r3)
    //     0xdb2a5c: ldur            x0, [x3, #-1]
    //     0xdb2a60: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2a64: mov             x1, x3
    // 0xdb2a68: r2 = "status"
    //     0xdb2a68: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xdb2a6c: ldr             x2, [x2, #0x6d0]
    // 0xdb2a70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb2a70: add             lr, x0, #0x7a0
    //     0xdb2a74: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2a78: blr             lr
    // 0xdb2a7c: mov             x3, x0
    // 0xdb2a80: r2 = Null
    //     0xdb2a80: mov             x2, NULL
    // 0xdb2a84: r1 = Null
    //     0xdb2a84: mov             x1, NULL
    // 0xdb2a88: stur            x3, [fp, #-0x10]
    // 0xdb2a8c: r4 = 60
    //     0xdb2a8c: movz            x4, #0x3c
    // 0xdb2a90: branchIfSmi(r0, 0xdb2a9c)
    //     0xdb2a90: tbz             w0, #0, #0xdb2a9c
    // 0xdb2a94: r4 = LoadClassIdInstr(r0)
    //     0xdb2a94: ldur            x4, [x0, #-1]
    //     0xdb2a98: ubfx            x4, x4, #0xc, #0x14
    // 0xdb2a9c: sub             x4, x4, #0x5e
    // 0xdb2aa0: cmp             x4, #1
    // 0xdb2aa4: b.ls            #0xdb2ab8
    // 0xdb2aa8: r8 = String?
    //     0xdb2aa8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb2aac: r3 = Null
    //     0xdb2aac: add             x3, PP, #0x50, lsl #12  ; [pp+0x50378] Null
    //     0xdb2ab0: ldr             x3, [x3, #0x378]
    // 0xdb2ab4: r0 = String?()
    //     0xdb2ab4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb2ab8: ldur            x0, [fp, #-0x10]
    // 0xdb2abc: cmp             w0, NULL
    // 0xdb2ac0: b.ne            #0xdb2ad0
    // 0xdb2ac4: r4 = "none"
    //     0xdb2ac4: add             x4, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xdb2ac8: ldr             x4, [x4, #0x6e8]
    // 0xdb2acc: b               #0xdb2ad4
    // 0xdb2ad0: mov             x4, x0
    // 0xdb2ad4: ldur            x3, [fp, #-8]
    // 0xdb2ad8: stur            x4, [fp, #-0x10]
    // 0xdb2adc: r0 = LoadClassIdInstr(r3)
    //     0xdb2adc: ldur            x0, [x3, #-1]
    //     0xdb2ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2ae4: mov             x1, x3
    // 0xdb2ae8: r2 = "session_id"
    //     0xdb2ae8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xdb2aec: ldr             x2, [x2, #0x580]
    // 0xdb2af0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb2af0: add             lr, x0, #0x7a0
    //     0xdb2af4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2af8: blr             lr
    // 0xdb2afc: mov             x3, x0
    // 0xdb2b00: r2 = Null
    //     0xdb2b00: mov             x2, NULL
    // 0xdb2b04: r1 = Null
    //     0xdb2b04: mov             x1, NULL
    // 0xdb2b08: stur            x3, [fp, #-0x18]
    // 0xdb2b0c: r4 = 60
    //     0xdb2b0c: movz            x4, #0x3c
    // 0xdb2b10: branchIfSmi(r0, 0xdb2b1c)
    //     0xdb2b10: tbz             w0, #0, #0xdb2b1c
    // 0xdb2b14: r4 = LoadClassIdInstr(r0)
    //     0xdb2b14: ldur            x4, [x0, #-1]
    //     0xdb2b18: ubfx            x4, x4, #0xc, #0x14
    // 0xdb2b1c: sub             x4, x4, #0x5e
    // 0xdb2b20: cmp             x4, #1
    // 0xdb2b24: b.ls            #0xdb2b38
    // 0xdb2b28: r8 = String?
    //     0xdb2b28: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb2b2c: r3 = Null
    //     0xdb2b2c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50388] Null
    //     0xdb2b30: ldr             x3, [x3, #0x388]
    // 0xdb2b34: r0 = String?()
    //     0xdb2b34: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb2b38: ldur            x3, [fp, #-8]
    // 0xdb2b3c: r0 = LoadClassIdInstr(r3)
    //     0xdb2b3c: ldur            x0, [x3, #-1]
    //     0xdb2b40: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2b44: mov             x1, x3
    // 0xdb2b48: r2 = "owner_actor_id"
    //     0xdb2b48: add             x2, PP, #0x31, lsl #12  ; [pp+0x31790] "owner_actor_id"
    //     0xdb2b4c: ldr             x2, [x2, #0x790]
    // 0xdb2b50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb2b50: add             lr, x0, #0x7a0
    //     0xdb2b54: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2b58: blr             lr
    // 0xdb2b5c: mov             x3, x0
    // 0xdb2b60: r2 = Null
    //     0xdb2b60: mov             x2, NULL
    // 0xdb2b64: r1 = Null
    //     0xdb2b64: mov             x1, NULL
    // 0xdb2b68: stur            x3, [fp, #-0x20]
    // 0xdb2b6c: r4 = 60
    //     0xdb2b6c: movz            x4, #0x3c
    // 0xdb2b70: branchIfSmi(r0, 0xdb2b7c)
    //     0xdb2b70: tbz             w0, #0, #0xdb2b7c
    // 0xdb2b74: r4 = LoadClassIdInstr(r0)
    //     0xdb2b74: ldur            x4, [x0, #-1]
    //     0xdb2b78: ubfx            x4, x4, #0xc, #0x14
    // 0xdb2b7c: sub             x4, x4, #0x5e
    // 0xdb2b80: cmp             x4, #1
    // 0xdb2b84: b.ls            #0xdb2b98
    // 0xdb2b88: r8 = String?
    //     0xdb2b88: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb2b8c: r3 = Null
    //     0xdb2b8c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50398] Null
    //     0xdb2b90: ldr             x3, [x3, #0x398]
    // 0xdb2b94: r0 = String?()
    //     0xdb2b94: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb2b98: ldur            x3, [fp, #-8]
    // 0xdb2b9c: r0 = LoadClassIdInstr(r3)
    //     0xdb2b9c: ldur            x0, [x3, #-1]
    //     0xdb2ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2ba4: mov             x1, x3
    // 0xdb2ba8: r2 = "conversation_id"
    //     0xdb2ba8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11588] "conversation_id"
    //     0xdb2bac: ldr             x2, [x2, #0x588]
    // 0xdb2bb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb2bb0: add             lr, x0, #0x7a0
    //     0xdb2bb4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2bb8: blr             lr
    // 0xdb2bbc: mov             x3, x0
    // 0xdb2bc0: r2 = Null
    //     0xdb2bc0: mov             x2, NULL
    // 0xdb2bc4: r1 = Null
    //     0xdb2bc4: mov             x1, NULL
    // 0xdb2bc8: stur            x3, [fp, #-0x28]
    // 0xdb2bcc: r4 = 60
    //     0xdb2bcc: movz            x4, #0x3c
    // 0xdb2bd0: branchIfSmi(r0, 0xdb2bdc)
    //     0xdb2bd0: tbz             w0, #0, #0xdb2bdc
    // 0xdb2bd4: r4 = LoadClassIdInstr(r0)
    //     0xdb2bd4: ldur            x4, [x0, #-1]
    //     0xdb2bd8: ubfx            x4, x4, #0xc, #0x14
    // 0xdb2bdc: sub             x4, x4, #0x5e
    // 0xdb2be0: cmp             x4, #1
    // 0xdb2be4: b.ls            #0xdb2bf8
    // 0xdb2be8: r8 = String?
    //     0xdb2be8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb2bec: r3 = Null
    //     0xdb2bec: add             x3, PP, #0x50, lsl #12  ; [pp+0x503a8] Null
    //     0xdb2bf0: ldr             x3, [x3, #0x3a8]
    // 0xdb2bf4: r0 = String?()
    //     0xdb2bf4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb2bf8: ldur            x3, [fp, #-8]
    // 0xdb2bfc: r0 = LoadClassIdInstr(r3)
    //     0xdb2bfc: ldur            x0, [x3, #-1]
    //     0xdb2c00: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2c04: mov             x1, x3
    // 0xdb2c08: r2 = "model_id"
    //     0xdb2c08: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0xdb2c0c: ldr             x2, [x2, #0xa38]
    // 0xdb2c10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb2c10: add             lr, x0, #0x7a0
    //     0xdb2c14: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2c18: blr             lr
    // 0xdb2c1c: mov             x3, x0
    // 0xdb2c20: r2 = Null
    //     0xdb2c20: mov             x2, NULL
    // 0xdb2c24: r1 = Null
    //     0xdb2c24: mov             x1, NULL
    // 0xdb2c28: stur            x3, [fp, #-0x30]
    // 0xdb2c2c: r4 = 60
    //     0xdb2c2c: movz            x4, #0x3c
    // 0xdb2c30: branchIfSmi(r0, 0xdb2c3c)
    //     0xdb2c30: tbz             w0, #0, #0xdb2c3c
    // 0xdb2c34: r4 = LoadClassIdInstr(r0)
    //     0xdb2c34: ldur            x4, [x0, #-1]
    //     0xdb2c38: ubfx            x4, x4, #0xc, #0x14
    // 0xdb2c3c: sub             x4, x4, #0x5e
    // 0xdb2c40: cmp             x4, #1
    // 0xdb2c44: b.ls            #0xdb2c58
    // 0xdb2c48: r8 = String?
    //     0xdb2c48: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb2c4c: r3 = Null
    //     0xdb2c4c: add             x3, PP, #0x50, lsl #12  ; [pp+0x503b8] Null
    //     0xdb2c50: ldr             x3, [x3, #0x3b8]
    // 0xdb2c54: r0 = String?()
    //     0xdb2c54: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb2c58: ldur            x3, [fp, #-8]
    // 0xdb2c5c: r0 = LoadClassIdInstr(r3)
    //     0xdb2c5c: ldur            x0, [x3, #-1]
    //     0xdb2c60: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2c64: mov             x1, x3
    // 0xdb2c68: r2 = "qrcode_url"
    //     0xdb2c68: add             x2, PP, #0x50, lsl #12  ; [pp+0x503c8] "qrcode_url"
    //     0xdb2c6c: ldr             x2, [x2, #0x3c8]
    // 0xdb2c70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb2c70: add             lr, x0, #0x7a0
    //     0xdb2c74: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2c78: blr             lr
    // 0xdb2c7c: mov             x3, x0
    // 0xdb2c80: r2 = Null
    //     0xdb2c80: mov             x2, NULL
    // 0xdb2c84: r1 = Null
    //     0xdb2c84: mov             x1, NULL
    // 0xdb2c88: stur            x3, [fp, #-0x38]
    // 0xdb2c8c: r4 = 60
    //     0xdb2c8c: movz            x4, #0x3c
    // 0xdb2c90: branchIfSmi(r0, 0xdb2c9c)
    //     0xdb2c90: tbz             w0, #0, #0xdb2c9c
    // 0xdb2c94: r4 = LoadClassIdInstr(r0)
    //     0xdb2c94: ldur            x4, [x0, #-1]
    //     0xdb2c98: ubfx            x4, x4, #0xc, #0x14
    // 0xdb2c9c: sub             x4, x4, #0x5e
    // 0xdb2ca0: cmp             x4, #1
    // 0xdb2ca4: b.ls            #0xdb2cb8
    // 0xdb2ca8: r8 = String?
    //     0xdb2ca8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb2cac: r3 = Null
    //     0xdb2cac: add             x3, PP, #0x50, lsl #12  ; [pp+0x503d0] Null
    //     0xdb2cb0: ldr             x3, [x3, #0x3d0]
    // 0xdb2cb4: r0 = String?()
    //     0xdb2cb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb2cb8: ldur            x3, [fp, #-8]
    // 0xdb2cbc: r0 = LoadClassIdInstr(r3)
    //     0xdb2cbc: ldur            x0, [x3, #-1]
    //     0xdb2cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2cc4: mov             x1, x3
    // 0xdb2cc8: r2 = "updated_at"
    //     0xdb2cc8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xdb2ccc: ldr             x2, [x2, #0x340]
    // 0xdb2cd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb2cd0: add             lr, x0, #0x7a0
    //     0xdb2cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2cd8: blr             lr
    // 0xdb2cdc: cmp             w0, NULL
    // 0xdb2ce0: b.eq            #0xdb2d50
    // 0xdb2ce4: ldur            x1, [fp, #-8]
    // 0xdb2ce8: r0 = LoadClassIdInstr(r1)
    //     0xdb2ce8: ldur            x0, [x1, #-1]
    //     0xdb2cec: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2cf0: r2 = "updated_at"
    //     0xdb2cf0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xdb2cf4: ldr             x2, [x2, #0x340]
    // 0xdb2cf8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb2cf8: add             lr, x0, #0x7a0
    //     0xdb2cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2d00: blr             lr
    // 0xdb2d04: mov             x3, x0
    // 0xdb2d08: r2 = Null
    //     0xdb2d08: mov             x2, NULL
    // 0xdb2d0c: r1 = Null
    //     0xdb2d0c: mov             x1, NULL
    // 0xdb2d10: stur            x3, [fp, #-8]
    // 0xdb2d14: r4 = 60
    //     0xdb2d14: movz            x4, #0x3c
    // 0xdb2d18: branchIfSmi(r0, 0xdb2d24)
    //     0xdb2d18: tbz             w0, #0, #0xdb2d24
    // 0xdb2d1c: r4 = LoadClassIdInstr(r0)
    //     0xdb2d1c: ldur            x4, [x0, #-1]
    //     0xdb2d20: ubfx            x4, x4, #0xc, #0x14
    // 0xdb2d24: sub             x4, x4, #0x5e
    // 0xdb2d28: cmp             x4, #1
    // 0xdb2d2c: b.ls            #0xdb2d40
    // 0xdb2d30: r8 = String
    //     0xdb2d30: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdb2d34: r3 = Null
    //     0xdb2d34: add             x3, PP, #0x50, lsl #12  ; [pp+0x503e0] Null
    //     0xdb2d38: ldr             x3, [x3, #0x3e0]
    // 0xdb2d3c: r0 = String()
    //     0xdb2d3c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdb2d40: ldur            x1, [fp, #-8]
    // 0xdb2d44: r0 = tryParse()
    //     0xdb2d44: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xdb2d48: mov             x6, x0
    // 0xdb2d4c: b               #0xdb2d54
    // 0xdb2d50: r6 = Null
    //     0xdb2d50: mov             x6, NULL
    // 0xdb2d54: ldur            x5, [fp, #-0x10]
    // 0xdb2d58: ldur            x4, [fp, #-0x18]
    // 0xdb2d5c: ldur            x3, [fp, #-0x20]
    // 0xdb2d60: ldur            x2, [fp, #-0x28]
    // 0xdb2d64: ldur            x1, [fp, #-0x30]
    // 0xdb2d68: ldur            x0, [fp, #-0x38]
    // 0xdb2d6c: stur            x6, [fp, #-8]
    // 0xdb2d70: r0 = WeChatILinkBinding()
    //     0xdb2d70: bl              #0xdb2dc0  ; AllocateWeChatILinkBindingStub -> WeChatILinkBinding (size=0x24)
    // 0xdb2d74: ldur            x1, [fp, #-0x10]
    // 0xdb2d78: StoreField: r0->field_7 = r1
    //     0xdb2d78: stur            w1, [x0, #7]
    // 0xdb2d7c: ldur            x1, [fp, #-0x18]
    // 0xdb2d80: StoreField: r0->field_b = r1
    //     0xdb2d80: stur            w1, [x0, #0xb]
    // 0xdb2d84: ldur            x1, [fp, #-0x20]
    // 0xdb2d88: StoreField: r0->field_f = r1
    //     0xdb2d88: stur            w1, [x0, #0xf]
    // 0xdb2d8c: ldur            x1, [fp, #-0x28]
    // 0xdb2d90: StoreField: r0->field_13 = r1
    //     0xdb2d90: stur            w1, [x0, #0x13]
    // 0xdb2d94: ldur            x1, [fp, #-0x30]
    // 0xdb2d98: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb2d98: stur            w1, [x0, #0x17]
    // 0xdb2d9c: ldur            x1, [fp, #-0x38]
    // 0xdb2da0: StoreField: r0->field_1b = r1
    //     0xdb2da0: stur            w1, [x0, #0x1b]
    // 0xdb2da4: ldur            x1, [fp, #-8]
    // 0xdb2da8: StoreField: r0->field_1f = r1
    //     0xdb2da8: stur            w1, [x0, #0x1f]
    // 0xdb2dac: LeaveFrame
    //     0xdb2dac: mov             SP, fp
    //     0xdb2db0: ldp             fp, lr, [SP], #0x10
    // 0xdb2db4: ret
    //     0xdb2db4: ret             
    // 0xdb2db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2dbc: b               #0xdb2a5c
  }
  get _ isExpired(/* No info */) {
    // ** addr: 0x12cebdc, size: 0x58
    // 0x12cebdc: EnterFrame
    //     0x12cebdc: stp             fp, lr, [SP, #-0x10]!
    //     0x12cebe0: mov             fp, SP
    // 0x12cebe4: AllocStack(0x10)
    //     0x12cebe4: sub             SP, SP, #0x10
    // 0x12cebe8: CheckStackOverflow
    //     0x12cebe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cebec: cmp             SP, x16
    //     0x12cebf0: b.ls            #0x12cec2c
    // 0x12cebf4: LoadField: r0 = r1->field_7
    //     0x12cebf4: ldur            w0, [x1, #7]
    // 0x12cebf8: DecompressPointer r0
    //     0x12cebf8: add             x0, x0, HEAP, lsl #32
    // 0x12cebfc: r1 = LoadClassIdInstr(r0)
    //     0x12cebfc: ldur            x1, [x0, #-1]
    //     0x12cec00: ubfx            x1, x1, #0xc, #0x14
    // 0x12cec04: r16 = "expired"
    //     0x12cec04: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f08] "expired"
    //     0x12cec08: ldr             x16, [x16, #0xf08]
    // 0x12cec0c: stp             x16, x0, [SP]
    // 0x12cec10: mov             x0, x1
    // 0x12cec14: mov             lr, x0
    // 0x12cec18: ldr             lr, [x21, lr, lsl #3]
    // 0x12cec1c: blr             lr
    // 0x12cec20: LeaveFrame
    //     0x12cec20: mov             SP, fp
    //     0x12cec24: ldp             fp, lr, [SP], #0x10
    // 0x12cec28: ret
    //     0x12cec28: ret             
    // 0x12cec2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cec2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cec30: b               #0x12cebf4
  }
  get _ isDegraded(/* No info */) {
    // ** addr: 0x12cf78c, size: 0x58
    // 0x12cf78c: EnterFrame
    //     0x12cf78c: stp             fp, lr, [SP, #-0x10]!
    //     0x12cf790: mov             fp, SP
    // 0x12cf794: AllocStack(0x10)
    //     0x12cf794: sub             SP, SP, #0x10
    // 0x12cf798: CheckStackOverflow
    //     0x12cf798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cf79c: cmp             SP, x16
    //     0x12cf7a0: b.ls            #0x12cf7dc
    // 0x12cf7a4: LoadField: r0 = r1->field_7
    //     0x12cf7a4: ldur            w0, [x1, #7]
    // 0x12cf7a8: DecompressPointer r0
    //     0x12cf7a8: add             x0, x0, HEAP, lsl #32
    // 0x12cf7ac: r1 = LoadClassIdInstr(r0)
    //     0x12cf7ac: ldur            x1, [x0, #-1]
    //     0x12cf7b0: ubfx            x1, x1, #0xc, #0x14
    // 0x12cf7b4: r16 = "degraded"
    //     0x12cf7b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50338] "degraded"
    //     0x12cf7b8: ldr             x16, [x16, #0x338]
    // 0x12cf7bc: stp             x16, x0, [SP]
    // 0x12cf7c0: mov             x0, x1
    // 0x12cf7c4: mov             lr, x0
    // 0x12cf7c8: ldr             lr, [x21, lr, lsl #3]
    // 0x12cf7cc: blr             lr
    // 0x12cf7d0: LeaveFrame
    //     0x12cf7d0: mov             SP, fp
    //     0x12cf7d4: ldp             fp, lr, [SP], #0x10
    // 0x12cf7d8: ret
    //     0x12cf7d8: ret             
    // 0x12cf7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cf7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cf7e0: b               #0x12cf7a4
  }
  get _ isQrExpired(/* No info */) {
    // ** addr: 0x12ec38c, size: 0x58
    // 0x12ec38c: EnterFrame
    //     0x12ec38c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ec390: mov             fp, SP
    // 0x12ec394: AllocStack(0x10)
    //     0x12ec394: sub             SP, SP, #0x10
    // 0x12ec398: CheckStackOverflow
    //     0x12ec398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ec39c: cmp             SP, x16
    //     0x12ec3a0: b.ls            #0x12ec3dc
    // 0x12ec3a4: LoadField: r0 = r1->field_7
    //     0x12ec3a4: ldur            w0, [x1, #7]
    // 0x12ec3a8: DecompressPointer r0
    //     0x12ec3a8: add             x0, x0, HEAP, lsl #32
    // 0x12ec3ac: r1 = LoadClassIdInstr(r0)
    //     0x12ec3ac: ldur            x1, [x0, #-1]
    //     0x12ec3b0: ubfx            x1, x1, #0xc, #0x14
    // 0x12ec3b4: r16 = "qr_expired"
    //     0x12ec3b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50730] "qr_expired"
    //     0x12ec3b8: ldr             x16, [x16, #0x730]
    // 0x12ec3bc: stp             x16, x0, [SP]
    // 0x12ec3c0: mov             x0, x1
    // 0x12ec3c4: mov             lr, x0
    // 0x12ec3c8: ldr             lr, [x21, lr, lsl #3]
    // 0x12ec3cc: blr             lr
    // 0x12ec3d0: LeaveFrame
    //     0x12ec3d0: mov             SP, fp
    //     0x12ec3d4: ldp             fp, lr, [SP], #0x10
    // 0x12ec3d8: ret
    //     0x12ec3d8: ret             
    // 0x12ec3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ec3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ec3e0: b               #0x12ec3a4
  }
}
