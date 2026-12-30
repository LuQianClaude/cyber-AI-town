// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart

// class id: 1051618, size: 0x8
class :: {

  static _ _ts(/* No info */) {
    // ** addr: 0xf027bc, size: 0xe4
    // 0xf027bc: EnterFrame
    //     0xf027bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf027c0: mov             fp, SP
    // 0xf027c4: AllocStack(0x58)
    //     0xf027c4: sub             SP, SP, #0x58
    // 0xf027c8: CheckStackOverflow
    //     0xf027c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf027cc: cmp             SP, x16
    //     0xf027d0: b.ls            #0xf02898
    // 0xf027d4: r0 = 60
    //     0xf027d4: movz            x0, #0x3c
    // 0xf027d8: branchIfSmi(r1, 0xf027e4)
    //     0xf027d8: tbz             w1, #0, #0xf027e4
    // 0xf027dc: r0 = LoadClassIdInstr(r1)
    //     0xf027dc: ldur            x0, [x1, #-1]
    //     0xf027e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf027e4: sub             x16, x0, #0x5e
    // 0xf027e8: cmp             x16, #1
    // 0xf027ec: b.hi            #0xf027f8
    // 0xf027f0: mov             x0, x1
    // 0xf027f4: b               #0xf027fc
    // 0xf027f8: r0 = Null
    //     0xf027f8: mov             x0, NULL
    // 0xf027fc: stur            x0, [fp, #-0x58]
    // 0xf02800: cmp             w0, NULL
    // 0xf02804: b.eq            #0xf02810
    // 0xf02808: LoadField: r1 = r0->field_7
    //     0xf02808: ldur            w1, [x0, #7]
    // 0xf0280c: cbnz            w1, #0xf02844
    // 0xf02810: r0 = DateTime()
    //     0xf02810: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf02814: r2 = false
    //     0xf02814: add             x2, NULL, #0x30  ; false
    // 0xf02818: stur            x0, [fp, #-0x50]
    // 0xf0281c: StoreField: r0->field_7 = r2
    //     0xf0281c: stur            w2, [x0, #7]
    // 0xf02820: r0 = _getCurrentMicros()
    //     0xf02820: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf02824: r1 = LoadInt32Instr(r0)
    //     0xf02824: sbfx            x1, x0, #1, #0x1f
    //     0xf02828: tbz             w0, #0, #0xf02830
    //     0xf0282c: ldur            x1, [x0, #7]
    // 0xf02830: ldur            x0, [fp, #-0x50]
    // 0xf02834: StoreField: r0->field_b = r1
    //     0xf02834: stur            x1, [x0, #0xb]
    // 0xf02838: LeaveFrame
    //     0xf02838: mov             SP, fp
    //     0xf0283c: ldp             fp, lr, [SP], #0x10
    // 0xf02840: ret
    //     0xf02840: ret             
    // 0xf02844: r2 = false
    //     0xf02844: add             x2, NULL, #0x30  ; false
    // 0xf02848: mov             x1, x0
    // 0xf0284c: r0 = parseServerIso()
    //     0xf0284c: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xf02850: LeaveFrame
    //     0xf02850: mov             SP, fp
    //     0xf02854: ldp             fp, lr, [SP], #0x10
    // 0xf02858: ret
    //     0xf02858: ret             
    // 0xf0285c: sub             SP, fp, #0x58
    // 0xf02860: r0 = DateTime()
    //     0xf02860: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf02864: mov             x1, x0
    // 0xf02868: r0 = false
    //     0xf02868: add             x0, NULL, #0x30  ; false
    // 0xf0286c: stur            x1, [fp, #-0x50]
    // 0xf02870: StoreField: r1->field_7 = r0
    //     0xf02870: stur            w0, [x1, #7]
    // 0xf02874: r0 = _getCurrentMicros()
    //     0xf02874: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf02878: r1 = LoadInt32Instr(r0)
    //     0xf02878: sbfx            x1, x0, #1, #0x1f
    //     0xf0287c: tbz             w0, #0, #0xf02884
    //     0xf02880: ldur            x1, [x0, #7]
    // 0xf02884: ldur            x0, [fp, #-0x50]
    // 0xf02888: StoreField: r0->field_b = r1
    //     0xf02888: stur            x1, [x0, #0xb]
    // 0xf0288c: LeaveFrame
    //     0xf0288c: mov             SP, fp
    //     0xf02890: ldp             fp, lr, [SP], #0x10
    // 0xf02894: ret
    //     0xf02894: ret             
    // 0xf02898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0289c: b               #0xf027d4
  }
  static _ productStatusFromString(/* No info */) {
    // ** addr: 0xf028a0, size: 0x110
    // 0xf028a0: EnterFrame
    //     0xf028a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf028a4: mov             fp, SP
    // 0xf028a8: AllocStack(0x18)
    //     0xf028a8: sub             SP, SP, #0x18
    // 0xf028ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf028ac: stur            x1, [fp, #-8]
    // 0xf028b0: CheckStackOverflow
    //     0xf028b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf028b4: cmp             SP, x16
    //     0xf028b8: b.ls            #0xf029a8
    // 0xf028bc: r16 = "draft"
    //     0xf028bc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0xf028c0: ldr             x16, [x16, #0x560]
    // 0xf028c4: stp             x1, x16, [SP]
    // 0xf028c8: r0 = ==()
    //     0xf028c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf028cc: tbnz            w0, #4, #0xf028e4
    // 0xf028d0: r0 = Instance_ProductStatus
    //     0xf028d0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51998] Obj!ProductStatus@158e601
    //     0xf028d4: ldr             x0, [x0, #0x998]
    // 0xf028d8: LeaveFrame
    //     0xf028d8: mov             SP, fp
    //     0xf028dc: ldp             fp, lr, [SP], #0x10
    // 0xf028e0: ret
    //     0xf028e0: ret             
    // 0xf028e4: r16 = "on_sale"
    //     0xf028e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a0] "on_sale"
    //     0xf028e8: ldr             x16, [x16, #0x9a0]
    // 0xf028ec: ldur            lr, [fp, #-8]
    // 0xf028f0: stp             lr, x16, [SP]
    // 0xf028f4: r0 = ==()
    //     0xf028f4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf028f8: tbnz            w0, #4, #0xf02910
    // 0xf028fc: r0 = Instance_ProductStatus
    //     0xf028fc: add             x0, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!ProductStatus@158e5e1
    //     0xf02900: ldr             x0, [x0, #0x9a8]
    // 0xf02904: LeaveFrame
    //     0xf02904: mov             SP, fp
    //     0xf02908: ldp             fp, lr, [SP], #0x10
    // 0xf0290c: ret
    //     0xf0290c: ret             
    // 0xf02910: r16 = "off_sale"
    //     0xf02910: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] "off_sale"
    //     0xf02914: ldr             x16, [x16, #0x9b0]
    // 0xf02918: ldur            lr, [fp, #-8]
    // 0xf0291c: stp             lr, x16, [SP]
    // 0xf02920: r0 = ==()
    //     0xf02920: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf02924: tbnz            w0, #4, #0xf0293c
    // 0xf02928: r0 = Instance_ProductStatus
    //     0xf02928: add             x0, PP, #0x51, lsl #12  ; [pp+0x519b8] Obj!ProductStatus@158e5c1
    //     0xf0292c: ldr             x0, [x0, #0x9b8]
    // 0xf02930: LeaveFrame
    //     0xf02930: mov             SP, fp
    //     0xf02934: ldp             fp, lr, [SP], #0x10
    // 0xf02938: ret
    //     0xf02938: ret             
    // 0xf0293c: r16 = "banned"
    //     0xf0293c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519c0] "banned"
    //     0xf02940: ldr             x16, [x16, #0x9c0]
    // 0xf02944: ldur            lr, [fp, #-8]
    // 0xf02948: stp             lr, x16, [SP]
    // 0xf0294c: r0 = ==()
    //     0xf0294c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf02950: tbnz            w0, #4, #0xf02968
    // 0xf02954: r0 = Instance_ProductStatus
    //     0xf02954: add             x0, PP, #0x51, lsl #12  ; [pp+0x519c8] Obj!ProductStatus@158e5a1
    //     0xf02958: ldr             x0, [x0, #0x9c8]
    // 0xf0295c: LeaveFrame
    //     0xf0295c: mov             SP, fp
    //     0xf02960: ldp             fp, lr, [SP], #0x10
    // 0xf02964: ret
    //     0xf02964: ret             
    // 0xf02968: r16 = "deleted"
    //     0xf02968: add             x16, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0xf0296c: ldr             x16, [x16, #0x270]
    // 0xf02970: ldur            lr, [fp, #-8]
    // 0xf02974: stp             lr, x16, [SP]
    // 0xf02978: r0 = ==()
    //     0xf02978: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf0297c: tbnz            w0, #4, #0xf02994
    // 0xf02980: r0 = Instance_ProductStatus
    //     0xf02980: add             x0, PP, #0x51, lsl #12  ; [pp+0x519d0] Obj!ProductStatus@158e581
    //     0xf02984: ldr             x0, [x0, #0x9d0]
    // 0xf02988: LeaveFrame
    //     0xf02988: mov             SP, fp
    //     0xf0298c: ldp             fp, lr, [SP], #0x10
    // 0xf02990: ret
    //     0xf02990: ret             
    // 0xf02994: r0 = Instance_ProductStatus
    //     0xf02994: add             x0, PP, #0x51, lsl #12  ; [pp+0x519d8] Obj!ProductStatus@158e561
    //     0xf02998: ldr             x0, [x0, #0x9d8]
    // 0xf0299c: LeaveFrame
    //     0xf0299c: mov             SP, fp
    //     0xf029a0: ldp             fp, lr, [SP], #0x10
    // 0xf029a4: ret
    //     0xf029a4: ret             
    // 0xf029a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf029a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf029ac: b               #0xf028bc
  }
  static _ recipientKindFromString(/* No info */) {
    // ** addr: 0xf05a44, size: 0x64
    // 0xf05a44: EnterFrame
    //     0xf05a44: stp             fp, lr, [SP, #-0x10]!
    //     0xf05a48: mov             fp, SP
    // 0xf05a4c: AllocStack(0x10)
    //     0xf05a4c: sub             SP, SP, #0x10
    // 0xf05a50: CheckStackOverflow
    //     0xf05a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05a54: cmp             SP, x16
    //     0xf05a58: b.ls            #0xf05aa0
    // 0xf05a5c: r0 = LoadClassIdInstr(r1)
    //     0xf05a5c: ldur            x0, [x1, #-1]
    //     0xf05a60: ubfx            x0, x0, #0xc, #0x14
    // 0xf05a64: r16 = "partner"
    //     0xf05a64: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fb50] "partner"
    //     0xf05a68: ldr             x16, [x16, #0xb50]
    // 0xf05a6c: stp             x16, x1, [SP]
    // 0xf05a70: mov             lr, x0
    // 0xf05a74: ldr             lr, [x21, lr, lsl #3]
    // 0xf05a78: blr             lr
    // 0xf05a7c: tbnz            w0, #4, #0xf05a8c
    // 0xf05a80: r0 = Instance_RecipientKind
    //     0xf05a80: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fb58] Obj!RecipientKind@158e6e1
    //     0xf05a84: ldr             x0, [x0, #0xb58]
    // 0xf05a88: b               #0xf05a94
    // 0xf05a8c: r0 = Instance_RecipientKind
    //     0xf05a8c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fb60] Obj!RecipientKind@158e6c1
    //     0xf05a90: ldr             x0, [x0, #0xb60]
    // 0xf05a94: LeaveFrame
    //     0xf05a94: mov             SP, fp
    //     0xf05a98: ldp             fp, lr, [SP], #0x10
    // 0xf05a9c: ret
    //     0xf05a9c: ret             
    // 0xf05aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05aa4: b               #0xf05a5c
  }
  static _ payerKindFromString(/* No info */) {
    // ** addr: 0xf05aa8, size: 0x64
    // 0xf05aa8: EnterFrame
    //     0xf05aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xf05aac: mov             fp, SP
    // 0xf05ab0: AllocStack(0x10)
    //     0xf05ab0: sub             SP, SP, #0x10
    // 0xf05ab4: CheckStackOverflow
    //     0xf05ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05ab8: cmp             SP, x16
    //     0xf05abc: b.ls            #0xf05b04
    // 0xf05ac0: r0 = LoadClassIdInstr(r1)
    //     0xf05ac0: ldur            x0, [x1, #-1]
    //     0xf05ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xf05ac8: r16 = "partner"
    //     0xf05ac8: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fb50] "partner"
    //     0xf05acc: ldr             x16, [x16, #0xb50]
    // 0xf05ad0: stp             x16, x1, [SP]
    // 0xf05ad4: mov             lr, x0
    // 0xf05ad8: ldr             lr, [x21, lr, lsl #3]
    // 0xf05adc: blr             lr
    // 0xf05ae0: tbnz            w0, #4, #0xf05af0
    // 0xf05ae4: r0 = Instance_PayerKind
    //     0xf05ae4: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fb68] Obj!PayerKind@158e721
    //     0xf05ae8: ldr             x0, [x0, #0xb68]
    // 0xf05aec: b               #0xf05af8
    // 0xf05af0: r0 = Instance_PayerKind
    //     0xf05af0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fb70] Obj!PayerKind@158e701
    //     0xf05af4: ldr             x0, [x0, #0xb70]
    // 0xf05af8: LeaveFrame
    //     0xf05af8: mov             SP, fp
    //     0xf05afc: ldp             fp, lr, [SP], #0x10
    // 0xf05b00: ret
    //     0xf05b00: ret             
    // 0xf05b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05b08: b               #0xf05ac0
  }
  static _ orderStatusFromString(/* No info */) {
    // ** addr: 0xf05b0c, size: 0x110
    // 0xf05b0c: EnterFrame
    //     0xf05b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf05b10: mov             fp, SP
    // 0xf05b14: AllocStack(0x18)
    //     0xf05b14: sub             SP, SP, #0x18
    // 0xf05b18: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf05b18: stur            x1, [fp, #-8]
    // 0xf05b1c: CheckStackOverflow
    //     0xf05b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05b20: cmp             SP, x16
    //     0xf05b24: b.ls            #0xf05c14
    // 0xf05b28: r16 = "pending_pay"
    //     0xf05b28: add             x16, PP, #0x75, lsl #12  ; [pp+0x755a8] "pending_pay"
    //     0xf05b2c: ldr             x16, [x16, #0x5a8]
    // 0xf05b30: stp             x1, x16, [SP]
    // 0xf05b34: r0 = ==()
    //     0xf05b34: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf05b38: tbnz            w0, #4, #0xf05b50
    // 0xf05b3c: r0 = Instance_OrderStatus
    //     0xf05b3c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fb78] Obj!OrderStatus@158e7e1
    //     0xf05b40: ldr             x0, [x0, #0xb78]
    // 0xf05b44: LeaveFrame
    //     0xf05b44: mov             SP, fp
    //     0xf05b48: ldp             fp, lr, [SP], #0x10
    // 0xf05b4c: ret
    //     0xf05b4c: ret             
    // 0xf05b50: r16 = "paid"
    //     0xf05b50: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6baf8] "paid"
    //     0xf05b54: ldr             x16, [x16, #0xaf8]
    // 0xf05b58: ldur            lr, [fp, #-8]
    // 0xf05b5c: stp             lr, x16, [SP]
    // 0xf05b60: r0 = ==()
    //     0xf05b60: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf05b64: tbnz            w0, #4, #0xf05b7c
    // 0xf05b68: r0 = Instance_OrderStatus
    //     0xf05b68: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fb80] Obj!OrderStatus@158e7c1
    //     0xf05b6c: ldr             x0, [x0, #0xb80]
    // 0xf05b70: LeaveFrame
    //     0xf05b70: mov             SP, fp
    //     0xf05b74: ldp             fp, lr, [SP], #0x10
    // 0xf05b78: ret
    //     0xf05b78: ret             
    // 0xf05b7c: r16 = "delivered"
    //     0xf05b7c: add             x16, PP, #0x75, lsl #12  ; [pp+0x755a0] "delivered"
    //     0xf05b80: ldr             x16, [x16, #0x5a0]
    // 0xf05b84: ldur            lr, [fp, #-8]
    // 0xf05b88: stp             lr, x16, [SP]
    // 0xf05b8c: r0 = ==()
    //     0xf05b8c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf05b90: tbnz            w0, #4, #0xf05ba8
    // 0xf05b94: r0 = Instance_OrderStatus
    //     0xf05b94: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fb88] Obj!OrderStatus@158e7a1
    //     0xf05b98: ldr             x0, [x0, #0xb88]
    // 0xf05b9c: LeaveFrame
    //     0xf05b9c: mov             SP, fp
    //     0xf05ba0: ldp             fp, lr, [SP], #0x10
    // 0xf05ba4: ret
    //     0xf05ba4: ret             
    // 0xf05ba8: r16 = "cancelled"
    //     0xf05ba8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0xf05bac: ldr             x16, [x16, #0x8c0]
    // 0xf05bb0: ldur            lr, [fp, #-8]
    // 0xf05bb4: stp             lr, x16, [SP]
    // 0xf05bb8: r0 = ==()
    //     0xf05bb8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf05bbc: tbnz            w0, #4, #0xf05bd4
    // 0xf05bc0: r0 = Instance_OrderStatus
    //     0xf05bc0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fb90] Obj!OrderStatus@158e781
    //     0xf05bc4: ldr             x0, [x0, #0xb90]
    // 0xf05bc8: LeaveFrame
    //     0xf05bc8: mov             SP, fp
    //     0xf05bcc: ldp             fp, lr, [SP], #0x10
    // 0xf05bd0: ret
    //     0xf05bd0: ret             
    // 0xf05bd4: r16 = "refunded"
    //     0xf05bd4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62068] "refunded"
    //     0xf05bd8: ldr             x16, [x16, #0x68]
    // 0xf05bdc: ldur            lr, [fp, #-8]
    // 0xf05be0: stp             lr, x16, [SP]
    // 0xf05be4: r0 = ==()
    //     0xf05be4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf05be8: tbnz            w0, #4, #0xf05c00
    // 0xf05bec: r0 = Instance_OrderStatus
    //     0xf05bec: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fb98] Obj!OrderStatus@158e761
    //     0xf05bf0: ldr             x0, [x0, #0xb98]
    // 0xf05bf4: LeaveFrame
    //     0xf05bf4: mov             SP, fp
    //     0xf05bf8: ldp             fp, lr, [SP], #0x10
    // 0xf05bfc: ret
    //     0xf05bfc: ret             
    // 0xf05c00: r0 = Instance_OrderStatus
    //     0xf05c00: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fba0] Obj!OrderStatus@158e741
    //     0xf05c04: ldr             x0, [x0, #0xba0]
    // 0xf05c08: LeaveFrame
    //     0xf05c08: mov             SP, fp
    //     0xf05c0c: ldp             fp, lr, [SP], #0x10
    // 0xf05c10: ret
    //     0xf05c10: ret             
    // 0xf05c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05c18: b               #0xf05b28
  }
  static _ productSubmitMessage(/* No info */) {
    // ** addr: 0x12b59d4, size: 0xac
    // 0x12b59d4: tbz             w2, #4, #0x12b59f0
    // 0x12b59d8: LoadField: r2 = r1->field_2b
    //     0x12b59d8: ldur            w2, [x1, #0x2b]
    // 0x12b59dc: DecompressPointer r2
    //     0x12b59dc: add             x2, x2, HEAP, lsl #32
    // 0x12b59e0: r16 = Instance_ProductStatus
    //     0x12b59e0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51998] Obj!ProductStatus@158e601
    //     0x12b59e4: ldr             x16, [x16, #0x998]
    // 0x12b59e8: cmp             w2, w16
    // 0x12b59ec: b.ne            #0x12b59fc
    // 0x12b59f0: r0 = "已存草稿"
    //     0x12b59f0: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aa28] "已存草稿"
    //     0x12b59f4: ldr             x0, [x0, #0xa28]
    // 0x12b59f8: ret
    //     0x12b59f8: ret             
    // 0x12b59fc: LoadField: r3 = r1->field_2f
    //     0x12b59fc: ldur            w3, [x1, #0x2f]
    // 0x12b5a00: DecompressPointer r3
    //     0x12b5a00: add             x3, x3, HEAP, lsl #32
    // 0x12b5a04: r16 = Instance_ProductAuditStatus
    //     0x12b5a04: add             x16, PP, #0x51, lsl #12  ; [pp+0x51798] Obj!ProductAuditStatus@158e681
    //     0x12b5a08: ldr             x16, [x16, #0x798]
    // 0x12b5a0c: cmp             w3, w16
    // 0x12b5a10: b.ne            #0x12b5a20
    // 0x12b5a14: r0 = "已提交，审核中"
    //     0x12b5a14: add             x0, PP, #0x94, lsl #12  ; [pp+0x94a68] "已提交，审核中"
    //     0x12b5a18: ldr             x0, [x0, #0xa68]
    // 0x12b5a1c: ret
    //     0x12b5a1c: ret             
    // 0x12b5a20: r16 = Instance_ProductAuditStatus
    //     0x12b5a20: add             x16, PP, #0x51, lsl #12  ; [pp+0x517a8] Obj!ProductAuditStatus@158e641
    //     0x12b5a24: ldr             x16, [x16, #0x7a8]
    // 0x12b5a28: cmp             w3, w16
    // 0x12b5a2c: b.ne            #0x12b5a3c
    // 0x12b5a30: r0 = "审核未通过，请修改后重试"
    //     0x12b5a30: add             x0, PP, #0x94, lsl #12  ; [pp+0x94a70] "审核未通过，请修改后重试"
    //     0x12b5a34: ldr             x0, [x0, #0xa70]
    // 0x12b5a38: ret
    //     0x12b5a38: ret             
    // 0x12b5a3c: r16 = Instance_ProductStatus
    //     0x12b5a3c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!ProductStatus@158e5e1
    //     0x12b5a40: ldr             x16, [x16, #0x9a8]
    // 0x12b5a44: cmp             w2, w16
    // 0x12b5a48: b.ne            #0x12b5a58
    // 0x12b5a4c: r0 = "已上架"
    //     0x12b5a4c: add             x0, PP, #0x94, lsl #12  ; [pp+0x94a78] "已上架"
    //     0x12b5a50: ldr             x0, [x0, #0xa78]
    // 0x12b5a54: ret
    //     0x12b5a54: ret             
    // 0x12b5a58: r16 = Instance_ProductStatus
    //     0x12b5a58: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b8] Obj!ProductStatus@158e5c1
    //     0x12b5a5c: ldr             x16, [x16, #0x9b8]
    // 0x12b5a60: cmp             w2, w16
    // 0x12b5a64: b.ne            #0x12b5a74
    // 0x12b5a68: r0 = "已保存（当前下架）"
    //     0x12b5a68: add             x0, PP, #0x94, lsl #12  ; [pp+0x94a80] "已保存（当前下架）"
    //     0x12b5a6c: ldr             x0, [x0, #0xa80]
    // 0x12b5a70: ret
    //     0x12b5a70: ret             
    // 0x12b5a74: r0 = "已保存"
    //     0x12b5a74: add             x0, PP, #0x21, lsl #12  ; [pp+0x21510] "已保存"
    //     0x12b5a78: ldr             x0, [x0, #0x510]
    // 0x12b5a7c: ret
    //     0x12b5a7c: ret             
  }
}

// class id: 428, size: 0x18, field offset: 0x8
//   const constructor, 
class OrderCreateRequest extends Object {

  Map<String, dynamic> toJson(OrderCreateRequest) {
    // ** addr: 0x12983d4, size: 0x180
    // 0x12983d4: EnterFrame
    //     0x12983d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12983d8: mov             fp, SP
    // 0x12983dc: AllocStack(0x30)
    //     0x12983dc: sub             SP, SP, #0x30
    // 0x12983e0: SetupParameters(OrderCreateRequest this /* r1 => r1, fp-0x8 */)
    //     0x12983e0: stur            x1, [fp, #-8]
    // 0x12983e4: CheckStackOverflow
    //     0x12983e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12983e8: cmp             SP, x16
    //     0x12983ec: b.ls            #0x129854c
    // 0x12983f0: r16 = <String, dynamic>
    //     0x12983f0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12983f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12983f8: stp             lr, x16, [SP]
    // 0x12983fc: r0 = Map._fromLiteral()
    //     0x12983fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1298400: mov             x3, x0
    // 0x1298404: ldur            x0, [fp, #-8]
    // 0x1298408: stur            x3, [fp, #-0x18]
    // 0x129840c: LoadField: r4 = r0->field_7
    //     0x129840c: ldur            w4, [x0, #7]
    // 0x1298410: DecompressPointer r4
    //     0x1298410: add             x4, x4, HEAP, lsl #32
    // 0x1298414: stur            x4, [fp, #-0x10]
    // 0x1298418: r1 = Function '<anonymous closure>':.
    //     0x1298418: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fdb8] AnonymousClosure: (0x129859c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] OrderCreateRequest::toJson (0x12983d4)
    //     0x129841c: ldr             x1, [x1, #0xdb8]
    // 0x1298420: r2 = Null
    //     0x1298420: mov             x2, NULL
    // 0x1298424: r0 = AllocateClosure()
    //     0x1298424: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1298428: r16 = <Map<String, dynamic>>
    //     0x1298428: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x129842c: ldur            lr, [fp, #-0x10]
    // 0x1298430: stp             lr, x16, [SP, #8]
    // 0x1298434: str             x0, [SP]
    // 0x1298438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1298438: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x129843c: r0 = map()
    //     0x129843c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1298440: LoadField: r1 = r0->field_7
    //     0x1298440: ldur            w1, [x0, #7]
    // 0x1298444: DecompressPointer r1
    //     0x1298444: add             x1, x1, HEAP, lsl #32
    // 0x1298448: mov             x2, x0
    // 0x129844c: r0 = _GrowableList.of()
    //     0x129844c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1298450: ldur            x4, [fp, #-0x18]
    // 0x1298454: r1 = LoadClassIdInstr(r4)
    //     0x1298454: ldur            x1, [x4, #-1]
    //     0x1298458: ubfx            x1, x1, #0xc, #0x14
    // 0x129845c: mov             x3, x0
    // 0x1298460: mov             x0, x1
    // 0x1298464: mov             x1, x4
    // 0x1298468: r2 = "items"
    //     0x1298468: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x129846c: ldr             x2, [x2, #0x100]
    // 0x1298470: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1298470: add             lr, x0, #0x4dc
    //     0x1298474: ldr             lr, [x21, lr, lsl #3]
    //     0x1298478: blr             lr
    // 0x129847c: ldur            x4, [fp, #-8]
    // 0x1298480: LoadField: r3 = r4->field_b
    //     0x1298480: ldur            w3, [x4, #0xb]
    // 0x1298484: DecompressPointer r3
    //     0x1298484: add             x3, x3, HEAP, lsl #32
    // 0x1298488: cmp             w3, NULL
    // 0x129848c: b.eq            #0x12984bc
    // 0x1298490: LoadField: r0 = r3->field_7
    //     0x1298490: ldur            w0, [x3, #7]
    // 0x1298494: cbz             w0, #0x12984bc
    // 0x1298498: ldur            x5, [fp, #-0x18]
    // 0x129849c: r0 = LoadClassIdInstr(r5)
    //     0x129849c: ldur            x0, [x5, #-1]
    //     0x12984a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12984a4: mov             x1, x5
    // 0x12984a8: r2 = "recipient_actor_id"
    //     0x12984a8: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9e8] "recipient_actor_id"
    //     0x12984ac: ldr             x2, [x2, #0x9e8]
    // 0x12984b0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12984b0: add             lr, x0, #0x4dc
    //     0x12984b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12984b8: blr             lr
    // 0x12984bc: ldur            x4, [fp, #-8]
    // 0x12984c0: LoadField: r3 = r4->field_f
    //     0x12984c0: ldur            w3, [x4, #0xf]
    // 0x12984c4: DecompressPointer r3
    //     0x12984c4: add             x3, x3, HEAP, lsl #32
    // 0x12984c8: cmp             w3, NULL
    // 0x12984cc: b.eq            #0x12984fc
    // 0x12984d0: LoadField: r0 = r3->field_7
    //     0x12984d0: ldur            w0, [x3, #7]
    // 0x12984d4: cbz             w0, #0x12984fc
    // 0x12984d8: ldur            x5, [fp, #-0x18]
    // 0x12984dc: r0 = LoadClassIdInstr(r5)
    //     0x12984dc: ldur            x0, [x5, #-1]
    //     0x12984e0: ubfx            x0, x0, #0xc, #0x14
    // 0x12984e4: mov             x1, x5
    // 0x12984e8: r2 = "payer_actor_id"
    //     0x12984e8: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9e0] "payer_actor_id"
    //     0x12984ec: ldr             x2, [x2, #0x9e0]
    // 0x12984f0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12984f0: add             lr, x0, #0x4dc
    //     0x12984f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12984f8: blr             lr
    // 0x12984fc: ldur            x0, [fp, #-8]
    // 0x1298500: LoadField: r3 = r0->field_13
    //     0x1298500: ldur            w3, [x0, #0x13]
    // 0x1298504: DecompressPointer r3
    //     0x1298504: add             x3, x3, HEAP, lsl #32
    // 0x1298508: cmp             w3, NULL
    // 0x129850c: b.eq            #0x129853c
    // 0x1298510: LoadField: r0 = r3->field_7
    //     0x1298510: ldur            w0, [x3, #7]
    // 0x1298514: cbz             w0, #0x129853c
    // 0x1298518: ldur            x4, [fp, #-0x18]
    // 0x129851c: r0 = LoadClassIdInstr(r4)
    //     0x129851c: ldur            x0, [x4, #-1]
    //     0x1298520: ubfx            x0, x0, #0xc, #0x14
    // 0x1298524: mov             x1, x4
    // 0x1298528: r2 = "note"
    //     0x1298528: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0x129852c: ldr             x2, [x2, #0xf50]
    // 0x1298530: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1298530: add             lr, x0, #0x4dc
    //     0x1298534: ldr             lr, [x21, lr, lsl #3]
    //     0x1298538: blr             lr
    // 0x129853c: ldur            x0, [fp, #-0x18]
    // 0x1298540: LeaveFrame
    //     0x1298540: mov             SP, fp
    //     0x1298544: ldp             fp, lr, [SP], #0x10
    // 0x1298548: ret
    //     0x1298548: ret             
    // 0x129854c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129854c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298550: b               #0x12983f0
  }
  Map<String, dynamic> toJson(OrderCreateRequest) {
    // ** addr: 0x129856c, size: 0x48
    // 0x129856c: EnterFrame
    //     0x129856c: stp             fp, lr, [SP, #-0x10]!
    //     0x1298570: mov             fp, SP
    // 0x1298574: CheckStackOverflow
    //     0x1298574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1298578: cmp             SP, x16
    //     0x129857c: b.ls            #0x1298594
    // 0x1298580: ldr             x1, [fp, #0x10]
    // 0x1298584: r0 = toJson()
    //     0x1298584: bl              #0x12983d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] OrderCreateRequest::toJson
    // 0x1298588: LeaveFrame
    //     0x1298588: mov             SP, fp
    //     0x129858c: ldp             fp, lr, [SP], #0x10
    // 0x1298590: ret
    //     0x1298590: ret             
    // 0x1298594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1298594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298598: b               #0x1298580
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, OrderCreateItem) {
    // ** addr: 0x129859c, size: 0x30
    // 0x129859c: EnterFrame
    //     0x129859c: stp             fp, lr, [SP, #-0x10]!
    //     0x12985a0: mov             fp, SP
    // 0x12985a4: CheckStackOverflow
    //     0x12985a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12985a8: cmp             SP, x16
    //     0x12985ac: b.ls            #0x12985c4
    // 0x12985b0: ldr             x1, [fp, #0x10]
    // 0x12985b4: r0 = toJson()
    //     0x12985b4: bl              #0x12985cc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] OrderCreateItem::toJson
    // 0x12985b8: LeaveFrame
    //     0x12985b8: mov             SP, fp
    //     0x12985bc: ldp             fp, lr, [SP], #0x10
    // 0x12985c0: ret
    //     0x12985c0: ret             
    // 0x12985c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12985c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12985c8: b               #0x12985b0
  }
}

// class id: 429, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BannerItem extends Object {
}

// class id: 430, size: 0x14, field offset: 0x8
//   const constructor, 
class ShopCategoriesResult extends Object {

  _ImmutableList<ShopCategory> field_8;
  _Mint field_c;
}

// class id: 431, size: 0x1c, field offset: 0x8
//   const constructor, 
class ShopCategory extends Object {

  factory ShopCategory ShopCategory.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf64904, size: 0x304
    // 0xf64904: EnterFrame
    //     0xf64904: stp             fp, lr, [SP, #-0x10]!
    //     0xf64908: mov             fp, SP
    // 0xf6490c: AllocStack(0x38)
    //     0xf6490c: sub             SP, SP, #0x38
    // 0xf64910: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf64910: mov             x3, x2
    //     0xf64914: stur            x2, [fp, #-8]
    // 0xf64918: CheckStackOverflow
    //     0xf64918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6491c: cmp             SP, x16
    //     0xf64920: b.ls            #0xf64c00
    // 0xf64924: r0 = LoadClassIdInstr(r3)
    //     0xf64924: ldur            x0, [x3, #-1]
    //     0xf64928: ubfx            x0, x0, #0xc, #0x14
    // 0xf6492c: mov             x1, x3
    // 0xf64930: r2 = "id"
    //     0xf64930: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf64934: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf64934: add             lr, x0, #0x7a0
    //     0xf64938: ldr             lr, [x21, lr, lsl #3]
    //     0xf6493c: blr             lr
    // 0xf64940: cmp             w0, NULL
    // 0xf64944: b.ne            #0xf64950
    // 0xf64948: r0 = Null
    //     0xf64948: mov             x0, NULL
    // 0xf6494c: b               #0xf6497c
    // 0xf64950: r1 = 60
    //     0xf64950: movz            x1, #0x3c
    // 0xf64954: branchIfSmi(r0, 0xf64960)
    //     0xf64954: tbz             w0, #0, #0xf64960
    // 0xf64958: r1 = LoadClassIdInstr(r0)
    //     0xf64958: ldur            x1, [x0, #-1]
    //     0xf6495c: ubfx            x1, x1, #0xc, #0x14
    // 0xf64960: str             x0, [SP]
    // 0xf64964: mov             x0, x1
    // 0xf64968: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf64968: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf6496c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf6496c: movz            x17, #0xc770
    //     0xf64970: add             lr, x0, x17
    //     0xf64974: ldr             lr, [x21, lr, lsl #3]
    //     0xf64978: blr             lr
    // 0xf6497c: cmp             w0, NULL
    // 0xf64980: b.ne            #0xf6498c
    // 0xf64984: r4 = ""
    //     0xf64984: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf64988: b               #0xf64990
    // 0xf6498c: mov             x4, x0
    // 0xf64990: ldur            x3, [fp, #-8]
    // 0xf64994: stur            x4, [fp, #-0x10]
    // 0xf64998: r0 = LoadClassIdInstr(r3)
    //     0xf64998: ldur            x0, [x3, #-1]
    //     0xf6499c: ubfx            x0, x0, #0xc, #0x14
    // 0xf649a0: mov             x1, x3
    // 0xf649a4: r2 = "shop_id"
    //     0xf649a4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a0] "shop_id"
    //     0xf649a8: ldr             x2, [x2, #0x5a0]
    // 0xf649ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf649ac: add             lr, x0, #0x7a0
    //     0xf649b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf649b4: blr             lr
    // 0xf649b8: cmp             w0, NULL
    // 0xf649bc: b.ne            #0xf649c8
    // 0xf649c0: r0 = Null
    //     0xf649c0: mov             x0, NULL
    // 0xf649c4: b               #0xf649f4
    // 0xf649c8: r1 = 60
    //     0xf649c8: movz            x1, #0x3c
    // 0xf649cc: branchIfSmi(r0, 0xf649d8)
    //     0xf649cc: tbz             w0, #0, #0xf649d8
    // 0xf649d0: r1 = LoadClassIdInstr(r0)
    //     0xf649d0: ldur            x1, [x0, #-1]
    //     0xf649d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf649d8: str             x0, [SP]
    // 0xf649dc: mov             x0, x1
    // 0xf649e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf649e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf649e4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf649e4: movz            x17, #0xc770
    //     0xf649e8: add             lr, x0, x17
    //     0xf649ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf649f0: blr             lr
    // 0xf649f4: cmp             w0, NULL
    // 0xf649f8: b.ne            #0xf64a04
    // 0xf649fc: r4 = ""
    //     0xf649fc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf64a00: b               #0xf64a08
    // 0xf64a04: mov             x4, x0
    // 0xf64a08: ldur            x3, [fp, #-8]
    // 0xf64a0c: stur            x4, [fp, #-0x18]
    // 0xf64a10: r0 = LoadClassIdInstr(r3)
    //     0xf64a10: ldur            x0, [x3, #-1]
    //     0xf64a14: ubfx            x0, x0, #0xc, #0x14
    // 0xf64a18: mov             x1, x3
    // 0xf64a1c: r2 = "name"
    //     0xf64a1c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf64a20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf64a20: add             lr, x0, #0x7a0
    //     0xf64a24: ldr             lr, [x21, lr, lsl #3]
    //     0xf64a28: blr             lr
    // 0xf64a2c: mov             x3, x0
    // 0xf64a30: r2 = Null
    //     0xf64a30: mov             x2, NULL
    // 0xf64a34: r1 = Null
    //     0xf64a34: mov             x1, NULL
    // 0xf64a38: stur            x3, [fp, #-0x20]
    // 0xf64a3c: r4 = 60
    //     0xf64a3c: movz            x4, #0x3c
    // 0xf64a40: branchIfSmi(r0, 0xf64a4c)
    //     0xf64a40: tbz             w0, #0, #0xf64a4c
    // 0xf64a44: r4 = LoadClassIdInstr(r0)
    //     0xf64a44: ldur            x4, [x0, #-1]
    //     0xf64a48: ubfx            x4, x4, #0xc, #0x14
    // 0xf64a4c: sub             x4, x4, #0x5e
    // 0xf64a50: cmp             x4, #1
    // 0xf64a54: b.ls            #0xf64a68
    // 0xf64a58: r8 = String?
    //     0xf64a58: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf64a5c: r3 = Null
    //     0xf64a5c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fd60] Null
    //     0xf64a60: ldr             x3, [x3, #0xd60]
    // 0xf64a64: r0 = String?()
    //     0xf64a64: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf64a68: ldur            x0, [fp, #-0x20]
    // 0xf64a6c: cmp             w0, NULL
    // 0xf64a70: b.ne            #0xf64a7c
    // 0xf64a74: r4 = ""
    //     0xf64a74: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf64a78: b               #0xf64a80
    // 0xf64a7c: mov             x4, x0
    // 0xf64a80: ldur            x3, [fp, #-8]
    // 0xf64a84: stur            x4, [fp, #-0x20]
    // 0xf64a88: r0 = LoadClassIdInstr(r3)
    //     0xf64a88: ldur            x0, [x3, #-1]
    //     0xf64a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf64a90: mov             x1, x3
    // 0xf64a94: r2 = "sort_order"
    //     0xf64a94: add             x2, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0xf64a98: ldr             x2, [x2, #0x470]
    // 0xf64a9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf64a9c: add             lr, x0, #0x7a0
    //     0xf64aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xf64aa4: blr             lr
    // 0xf64aa8: mov             x3, x0
    // 0xf64aac: r2 = Null
    //     0xf64aac: mov             x2, NULL
    // 0xf64ab0: r1 = Null
    //     0xf64ab0: mov             x1, NULL
    // 0xf64ab4: stur            x3, [fp, #-0x28]
    // 0xf64ab8: branchIfSmi(r0, 0xf64ae0)
    //     0xf64ab8: tbz             w0, #0, #0xf64ae0
    // 0xf64abc: r4 = LoadClassIdInstr(r0)
    //     0xf64abc: ldur            x4, [x0, #-1]
    //     0xf64ac0: ubfx            x4, x4, #0xc, #0x14
    // 0xf64ac4: sub             x4, x4, #0x3c
    // 0xf64ac8: cmp             x4, #2
    // 0xf64acc: b.ls            #0xf64ae0
    // 0xf64ad0: r8 = num?
    //     0xf64ad0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf64ad4: r3 = Null
    //     0xf64ad4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fd70] Null
    //     0xf64ad8: ldr             x3, [x3, #0xd70]
    // 0xf64adc: r0 = DefaultNullableTypeTest()
    //     0xf64adc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf64ae0: ldur            x0, [fp, #-0x28]
    // 0xf64ae4: cmp             w0, NULL
    // 0xf64ae8: b.eq            #0xf64b10
    // 0xf64aec: r1 = 60
    //     0xf64aec: movz            x1, #0x3c
    // 0xf64af0: branchIfSmi(r0, 0xf64afc)
    //     0xf64af0: tbz             w0, #0, #0xf64afc
    // 0xf64af4: r1 = LoadClassIdInstr(r0)
    //     0xf64af4: ldur            x1, [x0, #-1]
    //     0xf64af8: ubfx            x1, x1, #0xc, #0x14
    // 0xf64afc: str             x0, [SP]
    // 0xf64b00: mov             x0, x1
    // 0xf64b04: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf64b04: sub             lr, x0, #1, lsl #12
    //     0xf64b08: ldr             lr, [x21, lr, lsl #3]
    //     0xf64b0c: blr             lr
    // 0xf64b10: ldur            x1, [fp, #-8]
    // 0xf64b14: r0 = LoadClassIdInstr(r1)
    //     0xf64b14: ldur            x0, [x1, #-1]
    //     0xf64b18: ubfx            x0, x0, #0xc, #0x14
    // 0xf64b1c: r2 = "product_count"
    //     0xf64b1c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fd80] "product_count"
    //     0xf64b20: ldr             x2, [x2, #0xd80]
    // 0xf64b24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf64b24: add             lr, x0, #0x7a0
    //     0xf64b28: ldr             lr, [x21, lr, lsl #3]
    //     0xf64b2c: blr             lr
    // 0xf64b30: mov             x3, x0
    // 0xf64b34: r2 = Null
    //     0xf64b34: mov             x2, NULL
    // 0xf64b38: r1 = Null
    //     0xf64b38: mov             x1, NULL
    // 0xf64b3c: stur            x3, [fp, #-8]
    // 0xf64b40: branchIfSmi(r0, 0xf64b68)
    //     0xf64b40: tbz             w0, #0, #0xf64b68
    // 0xf64b44: r4 = LoadClassIdInstr(r0)
    //     0xf64b44: ldur            x4, [x0, #-1]
    //     0xf64b48: ubfx            x4, x4, #0xc, #0x14
    // 0xf64b4c: sub             x4, x4, #0x3c
    // 0xf64b50: cmp             x4, #2
    // 0xf64b54: b.ls            #0xf64b68
    // 0xf64b58: r8 = num?
    //     0xf64b58: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf64b5c: r3 = Null
    //     0xf64b5c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fd88] Null
    //     0xf64b60: ldr             x3, [x3, #0xd88]
    // 0xf64b64: r0 = DefaultNullableTypeTest()
    //     0xf64b64: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf64b68: ldur            x0, [fp, #-8]
    // 0xf64b6c: cmp             w0, NULL
    // 0xf64b70: b.ne            #0xf64b7c
    // 0xf64b74: r0 = Null
    //     0xf64b74: mov             x0, NULL
    // 0xf64b78: b               #0xf64ba0
    // 0xf64b7c: r1 = 60
    //     0xf64b7c: movz            x1, #0x3c
    // 0xf64b80: branchIfSmi(r0, 0xf64b8c)
    //     0xf64b80: tbz             w0, #0, #0xf64b8c
    // 0xf64b84: r1 = LoadClassIdInstr(r0)
    //     0xf64b84: ldur            x1, [x0, #-1]
    //     0xf64b88: ubfx            x1, x1, #0xc, #0x14
    // 0xf64b8c: str             x0, [SP]
    // 0xf64b90: mov             x0, x1
    // 0xf64b94: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf64b94: sub             lr, x0, #1, lsl #12
    //     0xf64b98: ldr             lr, [x21, lr, lsl #3]
    //     0xf64b9c: blr             lr
    // 0xf64ba0: cmp             w0, NULL
    // 0xf64ba4: b.ne            #0xf64bb0
    // 0xf64ba8: r3 = 0
    //     0xf64ba8: movz            x3, #0
    // 0xf64bac: b               #0xf64bc0
    // 0xf64bb0: r1 = LoadInt32Instr(r0)
    //     0xf64bb0: sbfx            x1, x0, #1, #0x1f
    //     0xf64bb4: tbz             w0, #0, #0xf64bbc
    //     0xf64bb8: ldur            x1, [x0, #7]
    // 0xf64bbc: mov             x3, x1
    // 0xf64bc0: ldur            x2, [fp, #-0x10]
    // 0xf64bc4: ldur            x1, [fp, #-0x18]
    // 0xf64bc8: ldur            x0, [fp, #-0x20]
    // 0xf64bcc: stur            x3, [fp, #-0x30]
    // 0xf64bd0: r0 = ShopCategory()
    //     0xf64bd0: bl              #0xf64c5c  ; AllocateShopCategoryStub -> ShopCategory (size=0x1c)
    // 0xf64bd4: ldur            x1, [fp, #-0x10]
    // 0xf64bd8: StoreField: r0->field_7 = r1
    //     0xf64bd8: stur            w1, [x0, #7]
    // 0xf64bdc: ldur            x1, [fp, #-0x18]
    // 0xf64be0: StoreField: r0->field_b = r1
    //     0xf64be0: stur            w1, [x0, #0xb]
    // 0xf64be4: ldur            x1, [fp, #-0x20]
    // 0xf64be8: StoreField: r0->field_f = r1
    //     0xf64be8: stur            w1, [x0, #0xf]
    // 0xf64bec: ldur            x1, [fp, #-0x30]
    // 0xf64bf0: StoreField: r0->field_13 = r1
    //     0xf64bf0: stur            x1, [x0, #0x13]
    // 0xf64bf4: LeaveFrame
    //     0xf64bf4: mov             SP, fp
    //     0xf64bf8: ldp             fp, lr, [SP], #0x10
    // 0xf64bfc: ret
    //     0xf64bfc: ret             
    // 0xf64c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64c04: b               #0xf64924
  }
  [closure] static ShopCategory ShopCategory.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf64c08, size: 0x34
    // 0xf64c08: EnterFrame
    //     0xf64c08: stp             fp, lr, [SP, #-0x10]!
    //     0xf64c0c: mov             fp, SP
    // 0xf64c10: CheckStackOverflow
    //     0xf64c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64c14: cmp             SP, x16
    //     0xf64c18: b.ls            #0xf64c34
    // 0xf64c1c: ldr             x2, [fp, #0x10]
    // 0xf64c20: r1 = Null
    //     0xf64c20: mov             x1, NULL
    // 0xf64c24: r0 = ShopCategory.fromJson()
    //     0xf64c24: bl              #0xf64904  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShopCategory::ShopCategory.fromJson
    // 0xf64c28: LeaveFrame
    //     0xf64c28: mov             SP, fp
    //     0xf64c2c: ldp             fp, lr, [SP], #0x10
    // 0xf64c30: ret
    //     0xf64c30: ret             
    // 0xf64c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64c38: b               #0xf64c1c
  }
}

// class id: 432, size: 0x20, field offset: 0x8
//   const constructor, 
class ShoppingCategory extends Object {

  _OneByteString field_8;
  _TwoByteString field_c;
  _Mint field_18;

  [closure] static ShoppingCategory ShoppingCategory.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf630d4, size: 0x34
    // 0xf630d4: EnterFrame
    //     0xf630d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf630d8: mov             fp, SP
    // 0xf630dc: CheckStackOverflow
    //     0xf630dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf630e0: cmp             SP, x16
    //     0xf630e4: b.ls            #0xf63100
    // 0xf630e8: ldr             x2, [fp, #0x10]
    // 0xf630ec: r1 = Null
    //     0xf630ec: mov             x1, NULL
    // 0xf630f0: r0 = ShoppingCategory.fromJson()
    //     0xf630f0: bl              #0xf63108  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShoppingCategory::ShoppingCategory.fromJson
    // 0xf630f4: LeaveFrame
    //     0xf630f4: mov             SP, fp
    //     0xf630f8: ldp             fp, lr, [SP], #0x10
    // 0xf630fc: ret
    //     0xf630fc: ret             
    // 0xf63100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63104: b               #0xf630e8
  }
  factory ShoppingCategory ShoppingCategory.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf63108, size: 0x2cc
    // 0xf63108: EnterFrame
    //     0xf63108: stp             fp, lr, [SP, #-0x10]!
    //     0xf6310c: mov             fp, SP
    // 0xf63110: AllocStack(0x38)
    //     0xf63110: sub             SP, SP, #0x38
    // 0xf63114: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf63114: mov             x3, x2
    //     0xf63118: stur            x2, [fp, #-8]
    // 0xf6311c: CheckStackOverflow
    //     0xf6311c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63120: cmp             SP, x16
    //     0xf63124: b.ls            #0xf633cc
    // 0xf63128: r0 = LoadClassIdInstr(r3)
    //     0xf63128: ldur            x0, [x3, #-1]
    //     0xf6312c: ubfx            x0, x0, #0xc, #0x14
    // 0xf63130: mov             x1, x3
    // 0xf63134: r2 = "id"
    //     0xf63134: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf63138: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63138: add             lr, x0, #0x7a0
    //     0xf6313c: ldr             lr, [x21, lr, lsl #3]
    //     0xf63140: blr             lr
    // 0xf63144: cmp             w0, NULL
    // 0xf63148: b.ne            #0xf63154
    // 0xf6314c: r0 = Null
    //     0xf6314c: mov             x0, NULL
    // 0xf63150: b               #0xf63180
    // 0xf63154: r1 = 60
    //     0xf63154: movz            x1, #0x3c
    // 0xf63158: branchIfSmi(r0, 0xf63164)
    //     0xf63158: tbz             w0, #0, #0xf63164
    // 0xf6315c: r1 = LoadClassIdInstr(r0)
    //     0xf6315c: ldur            x1, [x0, #-1]
    //     0xf63160: ubfx            x1, x1, #0xc, #0x14
    // 0xf63164: str             x0, [SP]
    // 0xf63168: mov             x0, x1
    // 0xf6316c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf6316c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf63170: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf63170: movz            x17, #0xc770
    //     0xf63174: add             lr, x0, x17
    //     0xf63178: ldr             lr, [x21, lr, lsl #3]
    //     0xf6317c: blr             lr
    // 0xf63180: cmp             w0, NULL
    // 0xf63184: b.ne            #0xf63190
    // 0xf63188: r4 = ""
    //     0xf63188: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf6318c: b               #0xf63194
    // 0xf63190: mov             x4, x0
    // 0xf63194: ldur            x3, [fp, #-8]
    // 0xf63198: stur            x4, [fp, #-0x10]
    // 0xf6319c: r0 = LoadClassIdInstr(r3)
    //     0xf6319c: ldur            x0, [x3, #-1]
    //     0xf631a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf631a4: mov             x1, x3
    // 0xf631a8: r2 = "name"
    //     0xf631a8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf631ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf631ac: add             lr, x0, #0x7a0
    //     0xf631b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf631b4: blr             lr
    // 0xf631b8: mov             x3, x0
    // 0xf631bc: r2 = Null
    //     0xf631bc: mov             x2, NULL
    // 0xf631c0: r1 = Null
    //     0xf631c0: mov             x1, NULL
    // 0xf631c4: stur            x3, [fp, #-0x18]
    // 0xf631c8: r4 = 60
    //     0xf631c8: movz            x4, #0x3c
    // 0xf631cc: branchIfSmi(r0, 0xf631d8)
    //     0xf631cc: tbz             w0, #0, #0xf631d8
    // 0xf631d0: r4 = LoadClassIdInstr(r0)
    //     0xf631d0: ldur            x4, [x0, #-1]
    //     0xf631d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf631d8: sub             x4, x4, #0x5e
    // 0xf631dc: cmp             x4, #1
    // 0xf631e0: b.ls            #0xf631f4
    // 0xf631e4: r8 = String?
    //     0xf631e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf631e8: r3 = Null
    //     0xf631e8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e20] Null
    //     0xf631ec: ldr             x3, [x3, #0xe20]
    // 0xf631f0: r0 = String?()
    //     0xf631f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf631f4: ldur            x0, [fp, #-0x18]
    // 0xf631f8: cmp             w0, NULL
    // 0xf631fc: b.ne            #0xf63208
    // 0xf63200: r4 = ""
    //     0xf63200: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf63204: b               #0xf6320c
    // 0xf63208: mov             x4, x0
    // 0xf6320c: ldur            x3, [fp, #-8]
    // 0xf63210: stur            x4, [fp, #-0x18]
    // 0xf63214: r0 = LoadClassIdInstr(r3)
    //     0xf63214: ldur            x0, [x3, #-1]
    //     0xf63218: ubfx            x0, x0, #0xc, #0x14
    // 0xf6321c: mov             x1, x3
    // 0xf63220: r2 = "icon_emoji"
    //     0xf63220: add             x2, PP, #0x51, lsl #12  ; [pp+0x51e30] "icon_emoji"
    //     0xf63224: ldr             x2, [x2, #0xe30]
    // 0xf63228: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63228: add             lr, x0, #0x7a0
    //     0xf6322c: ldr             lr, [x21, lr, lsl #3]
    //     0xf63230: blr             lr
    // 0xf63234: mov             x3, x0
    // 0xf63238: r2 = Null
    //     0xf63238: mov             x2, NULL
    // 0xf6323c: r1 = Null
    //     0xf6323c: mov             x1, NULL
    // 0xf63240: stur            x3, [fp, #-0x20]
    // 0xf63244: r4 = 60
    //     0xf63244: movz            x4, #0x3c
    // 0xf63248: branchIfSmi(r0, 0xf63254)
    //     0xf63248: tbz             w0, #0, #0xf63254
    // 0xf6324c: r4 = LoadClassIdInstr(r0)
    //     0xf6324c: ldur            x4, [x0, #-1]
    //     0xf63250: ubfx            x4, x4, #0xc, #0x14
    // 0xf63254: sub             x4, x4, #0x5e
    // 0xf63258: cmp             x4, #1
    // 0xf6325c: b.ls            #0xf63270
    // 0xf63260: r8 = String?
    //     0xf63260: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf63264: r3 = Null
    //     0xf63264: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e38] Null
    //     0xf63268: ldr             x3, [x3, #0xe38]
    // 0xf6326c: r0 = String?()
    //     0xf6326c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf63270: ldur            x3, [fp, #-8]
    // 0xf63274: r0 = LoadClassIdInstr(r3)
    //     0xf63274: ldur            x0, [x3, #-1]
    //     0xf63278: ubfx            x0, x0, #0xc, #0x14
    // 0xf6327c: mov             x1, x3
    // 0xf63280: r2 = "icon_url"
    //     0xf63280: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e558] "icon_url"
    //     0xf63284: ldr             x2, [x2, #0x558]
    // 0xf63288: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63288: add             lr, x0, #0x7a0
    //     0xf6328c: ldr             lr, [x21, lr, lsl #3]
    //     0xf63290: blr             lr
    // 0xf63294: mov             x3, x0
    // 0xf63298: r2 = Null
    //     0xf63298: mov             x2, NULL
    // 0xf6329c: r1 = Null
    //     0xf6329c: mov             x1, NULL
    // 0xf632a0: stur            x3, [fp, #-0x28]
    // 0xf632a4: r4 = 60
    //     0xf632a4: movz            x4, #0x3c
    // 0xf632a8: branchIfSmi(r0, 0xf632b4)
    //     0xf632a8: tbz             w0, #0, #0xf632b4
    // 0xf632ac: r4 = LoadClassIdInstr(r0)
    //     0xf632ac: ldur            x4, [x0, #-1]
    //     0xf632b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf632b4: sub             x4, x4, #0x5e
    // 0xf632b8: cmp             x4, #1
    // 0xf632bc: b.ls            #0xf632d0
    // 0xf632c0: r8 = String?
    //     0xf632c0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf632c4: r3 = Null
    //     0xf632c4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e48] Null
    //     0xf632c8: ldr             x3, [x3, #0xe48]
    // 0xf632cc: r0 = String?()
    //     0xf632cc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf632d0: ldur            x1, [fp, #-8]
    // 0xf632d4: r0 = LoadClassIdInstr(r1)
    //     0xf632d4: ldur            x0, [x1, #-1]
    //     0xf632d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf632dc: r2 = "sort_order"
    //     0xf632dc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0xf632e0: ldr             x2, [x2, #0x470]
    // 0xf632e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf632e4: add             lr, x0, #0x7a0
    //     0xf632e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf632ec: blr             lr
    // 0xf632f0: mov             x3, x0
    // 0xf632f4: r2 = Null
    //     0xf632f4: mov             x2, NULL
    // 0xf632f8: r1 = Null
    //     0xf632f8: mov             x1, NULL
    // 0xf632fc: stur            x3, [fp, #-8]
    // 0xf63300: branchIfSmi(r0, 0xf63328)
    //     0xf63300: tbz             w0, #0, #0xf63328
    // 0xf63304: r4 = LoadClassIdInstr(r0)
    //     0xf63304: ldur            x4, [x0, #-1]
    //     0xf63308: ubfx            x4, x4, #0xc, #0x14
    // 0xf6330c: sub             x4, x4, #0x3c
    // 0xf63310: cmp             x4, #2
    // 0xf63314: b.ls            #0xf63328
    // 0xf63318: r8 = num?
    //     0xf63318: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf6331c: r3 = Null
    //     0xf6331c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e58] Null
    //     0xf63320: ldr             x3, [x3, #0xe58]
    // 0xf63324: r0 = DefaultNullableTypeTest()
    //     0xf63324: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf63328: ldur            x0, [fp, #-8]
    // 0xf6332c: cmp             w0, NULL
    // 0xf63330: b.ne            #0xf6333c
    // 0xf63334: r0 = Null
    //     0xf63334: mov             x0, NULL
    // 0xf63338: b               #0xf63360
    // 0xf6333c: r1 = 60
    //     0xf6333c: movz            x1, #0x3c
    // 0xf63340: branchIfSmi(r0, 0xf6334c)
    //     0xf63340: tbz             w0, #0, #0xf6334c
    // 0xf63344: r1 = LoadClassIdInstr(r0)
    //     0xf63344: ldur            x1, [x0, #-1]
    //     0xf63348: ubfx            x1, x1, #0xc, #0x14
    // 0xf6334c: str             x0, [SP]
    // 0xf63350: mov             x0, x1
    // 0xf63354: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf63354: sub             lr, x0, #1, lsl #12
    //     0xf63358: ldr             lr, [x21, lr, lsl #3]
    //     0xf6335c: blr             lr
    // 0xf63360: cmp             w0, NULL
    // 0xf63364: b.ne            #0xf63370
    // 0xf63368: r4 = 0
    //     0xf63368: movz            x4, #0
    // 0xf6336c: b               #0xf63380
    // 0xf63370: r1 = LoadInt32Instr(r0)
    //     0xf63370: sbfx            x1, x0, #1, #0x1f
    //     0xf63374: tbz             w0, #0, #0xf6337c
    //     0xf63378: ldur            x1, [x0, #7]
    // 0xf6337c: mov             x4, x1
    // 0xf63380: ldur            x3, [fp, #-0x10]
    // 0xf63384: ldur            x2, [fp, #-0x18]
    // 0xf63388: ldur            x1, [fp, #-0x20]
    // 0xf6338c: ldur            x0, [fp, #-0x28]
    // 0xf63390: stur            x4, [fp, #-0x30]
    // 0xf63394: r0 = ShoppingCategory()
    //     0xf63394: bl              #0xf633d4  ; AllocateShoppingCategoryStub -> ShoppingCategory (size=0x20)
    // 0xf63398: ldur            x1, [fp, #-0x10]
    // 0xf6339c: StoreField: r0->field_7 = r1
    //     0xf6339c: stur            w1, [x0, #7]
    // 0xf633a0: ldur            x1, [fp, #-0x18]
    // 0xf633a4: StoreField: r0->field_b = r1
    //     0xf633a4: stur            w1, [x0, #0xb]
    // 0xf633a8: ldur            x1, [fp, #-0x20]
    // 0xf633ac: StoreField: r0->field_f = r1
    //     0xf633ac: stur            w1, [x0, #0xf]
    // 0xf633b0: ldur            x1, [fp, #-0x28]
    // 0xf633b4: StoreField: r0->field_13 = r1
    //     0xf633b4: stur            w1, [x0, #0x13]
    // 0xf633b8: ldur            x1, [fp, #-0x30]
    // 0xf633bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xf633bc: stur            x1, [x0, #0x17]
    // 0xf633c0: LeaveFrame
    //     0xf633c0: mov             SP, fp
    //     0xf633c4: ldp             fp, lr, [SP], #0x10
    // 0xf633c8: ret
    //     0xf633c8: ret             
    // 0xf633cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf633cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf633d0: b               #0xf63128
  }
}

// class id: 433, size: 0x18, field offset: 0x8
//   const constructor, 
class OrderCreateItem extends Object {

  Map<String, dynamic> toJson(OrderCreateItem) {
    // ** addr: 0x12985cc, size: 0x100
    // 0x12985cc: EnterFrame
    //     0x12985cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12985d0: mov             fp, SP
    // 0x12985d4: AllocStack(0x20)
    //     0x12985d4: sub             SP, SP, #0x20
    // 0x12985d8: SetupParameters(OrderCreateItem this /* r1 => r1, fp-0x8 */)
    //     0x12985d8: stur            x1, [fp, #-8]
    // 0x12985dc: CheckStackOverflow
    //     0x12985dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12985e0: cmp             SP, x16
    //     0x12985e4: b.ls            #0x12986c4
    // 0x12985e8: r16 = <String, dynamic>
    //     0x12985e8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12985ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12985f0: stp             lr, x16, [SP]
    // 0x12985f4: r0 = Map._fromLiteral()
    //     0x12985f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12985f8: mov             x5, x0
    // 0x12985fc: ldur            x4, [fp, #-8]
    // 0x1298600: stur            x5, [fp, #-0x10]
    // 0x1298604: LoadField: r3 = r4->field_7
    //     0x1298604: ldur            w3, [x4, #7]
    // 0x1298608: DecompressPointer r3
    //     0x1298608: add             x3, x3, HEAP, lsl #32
    // 0x129860c: r0 = LoadClassIdInstr(r5)
    //     0x129860c: ldur            x0, [x5, #-1]
    //     0x1298610: ubfx            x0, x0, #0xc, #0x14
    // 0x1298614: mov             x1, x5
    // 0x1298618: r2 = "product_id"
    //     0x1298618: add             x2, PP, #0x47, lsl #12  ; [pp+0x475f0] "product_id"
    //     0x129861c: ldr             x2, [x2, #0x5f0]
    // 0x1298620: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1298620: add             lr, x0, #0x4dc
    //     0x1298624: ldr             lr, [x21, lr, lsl #3]
    //     0x1298628: blr             lr
    // 0x129862c: ldur            x4, [fp, #-8]
    // 0x1298630: LoadField: r3 = r4->field_b
    //     0x1298630: ldur            w3, [x4, #0xb]
    // 0x1298634: DecompressPointer r3
    //     0x1298634: add             x3, x3, HEAP, lsl #32
    // 0x1298638: cmp             w3, NULL
    // 0x129863c: b.eq            #0x129866c
    // 0x1298640: LoadField: r0 = r3->field_7
    //     0x1298640: ldur            w0, [x3, #7]
    // 0x1298644: cbz             w0, #0x129866c
    // 0x1298648: ldur            x5, [fp, #-0x10]
    // 0x129864c: r0 = LoadClassIdInstr(r5)
    //     0x129864c: ldur            x0, [x5, #-1]
    //     0x1298650: ubfx            x0, x0, #0xc, #0x14
    // 0x1298654: mov             x1, x5
    // 0x1298658: r2 = "sku_id"
    //     0x1298658: add             x2, PP, #0x60, lsl #12  ; [pp+0x603f8] "sku_id"
    //     0x129865c: ldr             x2, [x2, #0x3f8]
    // 0x1298660: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1298660: add             lr, x0, #0x4dc
    //     0x1298664: ldr             lr, [x21, lr, lsl #3]
    //     0x1298668: blr             lr
    // 0x129866c: ldur            x0, [fp, #-8]
    // 0x1298670: ldur            x4, [fp, #-0x10]
    // 0x1298674: LoadField: r2 = r0->field_f
    //     0x1298674: ldur            x2, [x0, #0xf]
    // 0x1298678: r0 = BoxInt64Instr(r2)
    //     0x1298678: sbfiz           x0, x2, #1, #0x1f
    //     0x129867c: cmp             x2, x0, asr #1
    //     0x1298680: b.eq            #0x129868c
    //     0x1298684: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1298688: stur            x2, [x0, #7]
    // 0x129868c: r1 = LoadClassIdInstr(r4)
    //     0x129868c: ldur            x1, [x4, #-1]
    //     0x1298690: ubfx            x1, x1, #0xc, #0x14
    // 0x1298694: mov             x3, x0
    // 0x1298698: mov             x0, x1
    // 0x129869c: mov             x1, x4
    // 0x12986a0: r2 = "qty"
    //     0x12986a0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30120] "qty"
    //     0x12986a4: ldr             x2, [x2, #0x120]
    // 0x12986a8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12986a8: add             lr, x0, #0x4dc
    //     0x12986ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12986b0: blr             lr
    // 0x12986b4: ldur            x0, [fp, #-0x10]
    // 0x12986b8: LeaveFrame
    //     0x12986b8: mov             SP, fp
    //     0x12986bc: ldp             fp, lr, [SP], #0x10
    // 0x12986c0: ret
    //     0x12986c0: ret             
    // 0x12986c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12986c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12986c8: b               #0x12985e8
  }
  Map<String, dynamic> toJson(OrderCreateItem) {
    // ** addr: 0x12986e4, size: 0x48
    // 0x12986e4: EnterFrame
    //     0x12986e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12986e8: mov             fp, SP
    // 0x12986ec: CheckStackOverflow
    //     0x12986ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12986f0: cmp             SP, x16
    //     0x12986f4: b.ls            #0x129870c
    // 0x12986f8: ldr             x1, [fp, #0x10]
    // 0x12986fc: r0 = toJson()
    //     0x12986fc: bl              #0x12985cc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] OrderCreateItem::toJson
    // 0x1298700: LeaveFrame
    //     0x1298700: mov             SP, fp
    //     0x1298704: ldp             fp, lr, [SP], #0x10
    // 0x1298708: ret
    //     0x1298708: ret             
    // 0x129870c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129870c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298710: b               #0x12986f8
  }
}

// class id: 434, size: 0x18, field offset: 0x8
//   const constructor, 
class ShopUpdateRequest extends Object {

  Map<String, dynamic> toJson(ShopUpdateRequest) {
    // ** addr: 0x129a7e0, size: 0xd0
    // 0x129a7e0: EnterFrame
    //     0x129a7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x129a7e4: mov             fp, SP
    // 0x129a7e8: AllocStack(0x20)
    //     0x129a7e8: sub             SP, SP, #0x20
    // 0x129a7ec: SetupParameters(ShopUpdateRequest this /* r1 => r1, fp-0x8 */)
    //     0x129a7ec: stur            x1, [fp, #-8]
    // 0x129a7f0: CheckStackOverflow
    //     0x129a7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129a7f4: cmp             SP, x16
    //     0x129a7f8: b.ls            #0x129a8a8
    // 0x129a7fc: r16 = <String, dynamic>
    //     0x129a7fc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x129a800: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x129a804: stp             lr, x16, [SP]
    // 0x129a808: r0 = Map._fromLiteral()
    //     0x129a808: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x129a80c: mov             x4, x0
    // 0x129a810: ldur            x0, [fp, #-8]
    // 0x129a814: stur            x4, [fp, #-0x10]
    // 0x129a818: LoadField: r3 = r0->field_7
    //     0x129a818: ldur            w3, [x0, #7]
    // 0x129a81c: DecompressPointer r3
    //     0x129a81c: add             x3, x3, HEAP, lsl #32
    // 0x129a820: mov             x1, x4
    // 0x129a824: r2 = "name"
    //     0x129a824: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x129a828: r0 = []=()
    //     0x129a828: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x129a82c: ldur            x0, [fp, #-8]
    // 0x129a830: LoadField: r3 = r0->field_b
    //     0x129a830: ldur            w3, [x0, #0xb]
    // 0x129a834: DecompressPointer r3
    //     0x129a834: add             x3, x3, HEAP, lsl #32
    // 0x129a838: cmp             w3, NULL
    // 0x129a83c: b.eq            #0x129a850
    // 0x129a840: ldur            x1, [fp, #-0x10]
    // 0x129a844: r2 = "avatar_url"
    //     0x129a844: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x129a848: ldr             x2, [x2, #0xae8]
    // 0x129a84c: r0 = []=()
    //     0x129a84c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x129a850: ldur            x0, [fp, #-8]
    // 0x129a854: LoadField: r3 = r0->field_f
    //     0x129a854: ldur            w3, [x0, #0xf]
    // 0x129a858: DecompressPointer r3
    //     0x129a858: add             x3, x3, HEAP, lsl #32
    // 0x129a85c: cmp             w3, NULL
    // 0x129a860: b.eq            #0x129a874
    // 0x129a864: ldur            x1, [fp, #-0x10]
    // 0x129a868: r2 = "intro"
    //     0x129a868: add             x2, PP, #0x51, lsl #12  ; [pp+0x51348] "intro"
    //     0x129a86c: ldr             x2, [x2, #0x348]
    // 0x129a870: r0 = []=()
    //     0x129a870: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x129a874: ldur            x0, [fp, #-8]
    // 0x129a878: LoadField: r3 = r0->field_13
    //     0x129a878: ldur            w3, [x0, #0x13]
    // 0x129a87c: DecompressPointer r3
    //     0x129a87c: add             x3, x3, HEAP, lsl #32
    // 0x129a880: cmp             w3, NULL
    // 0x129a884: b.eq            #0x129a898
    // 0x129a888: ldur            x1, [fp, #-0x10]
    // 0x129a88c: r2 = "announcement"
    //     0x129a88c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51360] "announcement"
    //     0x129a890: ldr             x2, [x2, #0x360]
    // 0x129a894: r0 = []=()
    //     0x129a894: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x129a898: ldur            x0, [fp, #-0x10]
    // 0x129a89c: LeaveFrame
    //     0x129a89c: mov             SP, fp
    //     0x129a8a0: ldp             fp, lr, [SP], #0x10
    // 0x129a8a4: ret
    //     0x129a8a4: ret             
    // 0x129a8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129a8a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129a8ac: b               #0x129a7fc
  }
  Map<String, dynamic> toJson(ShopUpdateRequest) {
    // ** addr: 0x129a8c8, size: 0x48
    // 0x129a8c8: EnterFrame
    //     0x129a8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x129a8cc: mov             fp, SP
    // 0x129a8d0: CheckStackOverflow
    //     0x129a8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129a8d4: cmp             SP, x16
    //     0x129a8d8: b.ls            #0x129a8f0
    // 0x129a8dc: ldr             x1, [fp, #0x10]
    // 0x129a8e0: r0 = toJson()
    //     0x129a8e0: bl              #0x129a7e0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShopUpdateRequest::toJson
    // 0x129a8e4: LeaveFrame
    //     0x129a8e4: mov             SP, fp
    //     0x129a8e8: ldp             fp, lr, [SP], #0x10
    // 0x129a8ec: ret
    //     0x129a8ec: ret             
    // 0x129a8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129a8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129a8f4: b               #0x129a8dc
  }
}

// class id: 435, size: 0x38, field offset: 0x8
//   const constructor, 
class ProductUpdateRequest extends Object {

  Map<String, dynamic> toJson(ProductUpdateRequest) {
    // ** addr: 0x12b6050, size: 0x238
    // 0x12b6050: EnterFrame
    //     0x12b6050: stp             fp, lr, [SP, #-0x10]!
    //     0x12b6054: mov             fp, SP
    // 0x12b6058: AllocStack(0x30)
    //     0x12b6058: sub             SP, SP, #0x30
    // 0x12b605c: SetupParameters(ProductUpdateRequest this /* r1 => r1, fp-0x8 */)
    //     0x12b605c: stur            x1, [fp, #-8]
    // 0x12b6060: CheckStackOverflow
    //     0x12b6060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b6064: cmp             SP, x16
    //     0x12b6068: b.ls            #0x12b6264
    // 0x12b606c: r16 = <String, dynamic>
    //     0x12b606c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12b6070: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12b6074: stp             lr, x16, [SP]
    // 0x12b6078: r0 = Map._fromLiteral()
    //     0x12b6078: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12b607c: mov             x4, x0
    // 0x12b6080: ldur            x0, [fp, #-8]
    // 0x12b6084: stur            x4, [fp, #-0x10]
    // 0x12b6088: LoadField: r3 = r0->field_7
    //     0x12b6088: ldur            w3, [x0, #7]
    // 0x12b608c: DecompressPointer r3
    //     0x12b608c: add             x3, x3, HEAP, lsl #32
    // 0x12b6090: mov             x1, x4
    // 0x12b6094: r2 = "name"
    //     0x12b6094: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x12b6098: r0 = []=()
    //     0x12b6098: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12b609c: ldur            x0, [fp, #-8]
    // 0x12b60a0: LoadField: r3 = r0->field_13
    //     0x12b60a0: ldur            w3, [x0, #0x13]
    // 0x12b60a4: DecompressPointer r3
    //     0x12b60a4: add             x3, x3, HEAP, lsl #32
    // 0x12b60a8: ldur            x1, [fp, #-0x10]
    // 0x12b60ac: r2 = "image_url"
    //     0x12b60ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x12b60b0: ldr             x2, [x2, #0xae0]
    // 0x12b60b4: r0 = []=()
    //     0x12b60b4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12b60b8: ldur            x4, [fp, #-8]
    // 0x12b60bc: LoadField: r3 = r4->field_33
    //     0x12b60bc: ldur            w3, [x4, #0x33]
    // 0x12b60c0: DecompressPointer r3
    //     0x12b60c0: add             x3, x3, HEAP, lsl #32
    // 0x12b60c4: ldur            x5, [fp, #-0x10]
    // 0x12b60c8: r0 = LoadClassIdInstr(r5)
    //     0x12b60c8: ldur            x0, [x5, #-1]
    //     0x12b60cc: ubfx            x0, x0, #0xc, #0x14
    // 0x12b60d0: mov             x1, x5
    // 0x12b60d4: r2 = "image_urls"
    //     0x12b60d4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51898] "image_urls"
    //     0x12b60d8: ldr             x2, [x2, #0x898]
    // 0x12b60dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b60dc: add             lr, x0, #0x4dc
    //     0x12b60e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12b60e4: blr             lr
    // 0x12b60e8: ldur            x4, [fp, #-8]
    // 0x12b60ec: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x12b60ec: ldur            d0, [x4, #0x17]
    // 0x12b60f0: r3 = inline_Allocate_Double()
    //     0x12b60f0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x12b60f4: add             x3, x3, #0x10
    //     0x12b60f8: cmp             x0, x3
    //     0x12b60fc: b.ls            #0x12b626c
    //     0x12b6100: str             x3, [THR, #0x60]  ; THR::top
    //     0x12b6104: sub             x3, x3, #0xf
    //     0x12b6108: movz            x0, #0xe15c
    //     0x12b610c: movk            x0, #0x3, lsl #16
    //     0x12b6110: stur            x0, [x3, #-1]
    // 0x12b6114: dmb             ishst
    // 0x12b6118: StoreField: r3->field_7 = d0
    //     0x12b6118: stur            d0, [x3, #7]
    // 0x12b611c: ldur            x5, [fp, #-0x10]
    // 0x12b6120: r0 = LoadClassIdInstr(r5)
    //     0x12b6120: ldur            x0, [x5, #-1]
    //     0x12b6124: ubfx            x0, x0, #0xc, #0x14
    // 0x12b6128: mov             x1, x5
    // 0x12b612c: r2 = "price_yuan"
    //     0x12b612c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51918] "price_yuan"
    //     0x12b6130: ldr             x2, [x2, #0x918]
    // 0x12b6134: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b6134: add             lr, x0, #0x4dc
    //     0x12b6138: ldr             lr, [x21, lr, lsl #3]
    //     0x12b613c: blr             lr
    // 0x12b6140: ldur            x4, [fp, #-8]
    // 0x12b6144: LoadField: r3 = r4->field_27
    //     0x12b6144: ldur            w3, [x4, #0x27]
    // 0x12b6148: DecompressPointer r3
    //     0x12b6148: add             x3, x3, HEAP, lsl #32
    // 0x12b614c: cmp             w3, NULL
    // 0x12b6150: b.eq            #0x12b6178
    // 0x12b6154: ldur            x5, [fp, #-0x10]
    // 0x12b6158: r0 = LoadClassIdInstr(r5)
    //     0x12b6158: ldur            x0, [x5, #-1]
    //     0x12b615c: ubfx            x0, x0, #0xc, #0x14
    // 0x12b6160: mov             x1, x5
    // 0x12b6164: r2 = "category_id"
    //     0x12b6164: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0x12b6168: ldr             x2, [x2, #0x660]
    // 0x12b616c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b616c: add             lr, x0, #0x4dc
    //     0x12b6170: ldr             lr, [x21, lr, lsl #3]
    //     0x12b6174: blr             lr
    // 0x12b6178: ldur            x4, [fp, #-8]
    // 0x12b617c: LoadField: r3 = r4->field_2b
    //     0x12b617c: ldur            w3, [x4, #0x2b]
    // 0x12b6180: DecompressPointer r3
    //     0x12b6180: add             x3, x3, HEAP, lsl #32
    // 0x12b6184: cmp             w3, NULL
    // 0x12b6188: b.eq            #0x12b61b0
    // 0x12b618c: ldur            x5, [fp, #-0x10]
    // 0x12b6190: r0 = LoadClassIdInstr(r5)
    //     0x12b6190: ldur            x0, [x5, #-1]
    //     0x12b6194: ubfx            x0, x0, #0xc, #0x14
    // 0x12b6198: mov             x1, x5
    // 0x12b619c: r2 = "shop_category_id"
    //     0x12b619c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51880] "shop_category_id"
    //     0x12b61a0: ldr             x2, [x2, #0x880]
    // 0x12b61a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b61a4: add             lr, x0, #0x4dc
    //     0x12b61a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12b61ac: blr             lr
    // 0x12b61b0: ldur            x4, [fp, #-8]
    // 0x12b61b4: ldur            x5, [fp, #-0x10]
    // 0x12b61b8: LoadField: r3 = r4->field_2f
    //     0x12b61b8: ldur            w3, [x4, #0x2f]
    // 0x12b61bc: DecompressPointer r3
    //     0x12b61bc: add             x3, x3, HEAP, lsl #32
    // 0x12b61c0: r0 = LoadClassIdInstr(r5)
    //     0x12b61c0: ldur            x0, [x5, #-1]
    //     0x12b61c4: ubfx            x0, x0, #0xc, #0x14
    // 0x12b61c8: mov             x1, x5
    // 0x12b61cc: r2 = "is_public"
    //     0x12b61cc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f770] "is_public"
    //     0x12b61d0: ldr             x2, [x2, #0x770]
    // 0x12b61d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b61d4: add             lr, x0, #0x4dc
    //     0x12b61d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12b61dc: blr             lr
    // 0x12b61e0: ldur            x0, [fp, #-8]
    // 0x12b61e4: LoadField: r3 = r0->field_23
    //     0x12b61e4: ldur            w3, [x0, #0x23]
    // 0x12b61e8: DecompressPointer r3
    //     0x12b61e8: add             x3, x3, HEAP, lsl #32
    // 0x12b61ec: stur            x3, [fp, #-0x18]
    // 0x12b61f0: r1 = Function '<anonymous closure>':.
    //     0x12b61f0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ac8] AnonymousClosure: (0x12b5ea4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductCreateRequest::toJson (0x12b5be8)
    //     0x12b61f4: ldr             x1, [x1, #0xac8]
    // 0x12b61f8: r2 = Null
    //     0x12b61f8: mov             x2, NULL
    // 0x12b61fc: r0 = AllocateClosure()
    //     0x12b61fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b6200: r16 = <Map<String, dynamic>>
    //     0x12b6200: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12b6204: ldur            lr, [fp, #-0x18]
    // 0x12b6208: stp             lr, x16, [SP, #8]
    // 0x12b620c: str             x0, [SP]
    // 0x12b6210: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b6210: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b6214: r0 = map()
    //     0x12b6214: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12b6218: LoadField: r1 = r0->field_7
    //     0x12b6218: ldur            w1, [x0, #7]
    // 0x12b621c: DecompressPointer r1
    //     0x12b621c: add             x1, x1, HEAP, lsl #32
    // 0x12b6220: mov             x2, x0
    // 0x12b6224: r0 = _GrowableList.of()
    //     0x12b6224: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12b6228: ldur            x4, [fp, #-0x10]
    // 0x12b622c: r1 = LoadClassIdInstr(r4)
    //     0x12b622c: ldur            x1, [x4, #-1]
    //     0x12b6230: ubfx            x1, x1, #0xc, #0x14
    // 0x12b6234: mov             x3, x0
    // 0x12b6238: mov             x0, x1
    // 0x12b623c: mov             x1, x4
    // 0x12b6240: r2 = "skus"
    //     0x12b6240: add             x2, PP, #0x51, lsl #12  ; [pp+0x51700] "skus"
    //     0x12b6244: ldr             x2, [x2, #0x700]
    // 0x12b6248: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b6248: add             lr, x0, #0x4dc
    //     0x12b624c: ldr             lr, [x21, lr, lsl #3]
    //     0x12b6250: blr             lr
    // 0x12b6254: ldur            x0, [fp, #-0x10]
    // 0x12b6258: LeaveFrame
    //     0x12b6258: mov             SP, fp
    //     0x12b625c: ldp             fp, lr, [SP], #0x10
    // 0x12b6260: ret
    //     0x12b6260: ret             
    // 0x12b6264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b6264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b6268: b               #0x12b606c
    // 0x12b626c: SaveReg d0
    //     0x12b626c: str             q0, [SP, #-0x10]!
    // 0x12b6270: SaveReg r4
    //     0x12b6270: str             x4, [SP, #-8]!
    // 0x12b6274: r0 = AllocateDouble()
    //     0x12b6274: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12b6278: mov             x3, x0
    // 0x12b627c: RestoreReg r4
    //     0x12b627c: ldr             x4, [SP], #8
    // 0x12b6280: RestoreReg d0
    //     0x12b6280: ldr             q0, [SP], #0x10
    // 0x12b6284: b               #0x12b6118
  }
  Map<String, dynamic> toJson(ProductUpdateRequest) {
    // ** addr: 0x12b62a0, size: 0x48
    // 0x12b62a0: EnterFrame
    //     0x12b62a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12b62a4: mov             fp, SP
    // 0x12b62a8: CheckStackOverflow
    //     0x12b62a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b62ac: cmp             SP, x16
    //     0x12b62b0: b.ls            #0x12b62c8
    // 0x12b62b4: ldr             x1, [fp, #0x10]
    // 0x12b62b8: r0 = toJson()
    //     0x12b62b8: bl              #0x12b6050  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductUpdateRequest::toJson
    // 0x12b62bc: LeaveFrame
    //     0x12b62bc: mov             SP, fp
    //     0x12b62c0: ldp             fp, lr, [SP], #0x10
    // 0x12b62c4: ret
    //     0x12b62c4: ret             
    // 0x12b62c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b62c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b62cc: b               #0x12b62b4
  }
}

// class id: 436, size: 0x3c, field offset: 0x8
//   const constructor, 
class ProductCreateRequest extends Object {

  Map<String, dynamic> toJson(ProductCreateRequest) {
    // ** addr: 0x12b5be8, size: 0x274
    // 0x12b5be8: EnterFrame
    //     0x12b5be8: stp             fp, lr, [SP, #-0x10]!
    //     0x12b5bec: mov             fp, SP
    // 0x12b5bf0: AllocStack(0x30)
    //     0x12b5bf0: sub             SP, SP, #0x30
    // 0x12b5bf4: SetupParameters(ProductCreateRequest this /* r1 => r1, fp-0x8 */)
    //     0x12b5bf4: stur            x1, [fp, #-8]
    // 0x12b5bf8: CheckStackOverflow
    //     0x12b5bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b5bfc: cmp             SP, x16
    //     0x12b5c00: b.ls            #0x12b5e38
    // 0x12b5c04: r16 = <String, dynamic>
    //     0x12b5c04: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12b5c08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12b5c0c: stp             lr, x16, [SP]
    // 0x12b5c10: r0 = Map._fromLiteral()
    //     0x12b5c10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12b5c14: mov             x4, x0
    // 0x12b5c18: ldur            x0, [fp, #-8]
    // 0x12b5c1c: stur            x4, [fp, #-0x10]
    // 0x12b5c20: LoadField: r3 = r0->field_7
    //     0x12b5c20: ldur            w3, [x0, #7]
    // 0x12b5c24: DecompressPointer r3
    //     0x12b5c24: add             x3, x3, HEAP, lsl #32
    // 0x12b5c28: mov             x1, x4
    // 0x12b5c2c: r2 = "name"
    //     0x12b5c2c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x12b5c30: r0 = []=()
    //     0x12b5c30: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12b5c34: ldur            x0, [fp, #-8]
    // 0x12b5c38: LoadField: r3 = r0->field_13
    //     0x12b5c38: ldur            w3, [x0, #0x13]
    // 0x12b5c3c: DecompressPointer r3
    //     0x12b5c3c: add             x3, x3, HEAP, lsl #32
    // 0x12b5c40: ldur            x1, [fp, #-0x10]
    // 0x12b5c44: r2 = "image_url"
    //     0x12b5c44: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x12b5c48: ldr             x2, [x2, #0xae0]
    // 0x12b5c4c: r0 = []=()
    //     0x12b5c4c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12b5c50: ldur            x4, [fp, #-8]
    // 0x12b5c54: LoadField: r3 = r4->field_33
    //     0x12b5c54: ldur            w3, [x4, #0x33]
    // 0x12b5c58: DecompressPointer r3
    //     0x12b5c58: add             x3, x3, HEAP, lsl #32
    // 0x12b5c5c: ldur            x5, [fp, #-0x10]
    // 0x12b5c60: r0 = LoadClassIdInstr(r5)
    //     0x12b5c60: ldur            x0, [x5, #-1]
    //     0x12b5c64: ubfx            x0, x0, #0xc, #0x14
    // 0x12b5c68: mov             x1, x5
    // 0x12b5c6c: r2 = "image_urls"
    //     0x12b5c6c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51898] "image_urls"
    //     0x12b5c70: ldr             x2, [x2, #0x898]
    // 0x12b5c74: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b5c74: add             lr, x0, #0x4dc
    //     0x12b5c78: ldr             lr, [x21, lr, lsl #3]
    //     0x12b5c7c: blr             lr
    // 0x12b5c80: ldur            x4, [fp, #-8]
    // 0x12b5c84: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x12b5c84: ldur            d0, [x4, #0x17]
    // 0x12b5c88: r3 = inline_Allocate_Double()
    //     0x12b5c88: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x12b5c8c: add             x3, x3, #0x10
    //     0x12b5c90: cmp             x0, x3
    //     0x12b5c94: b.ls            #0x12b5e40
    //     0x12b5c98: str             x3, [THR, #0x60]  ; THR::top
    //     0x12b5c9c: sub             x3, x3, #0xf
    //     0x12b5ca0: movz            x0, #0xe15c
    //     0x12b5ca4: movk            x0, #0x3, lsl #16
    //     0x12b5ca8: stur            x0, [x3, #-1]
    // 0x12b5cac: dmb             ishst
    // 0x12b5cb0: StoreField: r3->field_7 = d0
    //     0x12b5cb0: stur            d0, [x3, #7]
    // 0x12b5cb4: ldur            x5, [fp, #-0x10]
    // 0x12b5cb8: r0 = LoadClassIdInstr(r5)
    //     0x12b5cb8: ldur            x0, [x5, #-1]
    //     0x12b5cbc: ubfx            x0, x0, #0xc, #0x14
    // 0x12b5cc0: mov             x1, x5
    // 0x12b5cc4: r2 = "price_yuan"
    //     0x12b5cc4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51918] "price_yuan"
    //     0x12b5cc8: ldr             x2, [x2, #0x918]
    // 0x12b5ccc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b5ccc: add             lr, x0, #0x4dc
    //     0x12b5cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x12b5cd4: blr             lr
    // 0x12b5cd8: ldur            x4, [fp, #-8]
    // 0x12b5cdc: LoadField: r3 = r4->field_27
    //     0x12b5cdc: ldur            w3, [x4, #0x27]
    // 0x12b5ce0: DecompressPointer r3
    //     0x12b5ce0: add             x3, x3, HEAP, lsl #32
    // 0x12b5ce4: cmp             w3, NULL
    // 0x12b5ce8: b.eq            #0x12b5d10
    // 0x12b5cec: ldur            x5, [fp, #-0x10]
    // 0x12b5cf0: r0 = LoadClassIdInstr(r5)
    //     0x12b5cf0: ldur            x0, [x5, #-1]
    //     0x12b5cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x12b5cf8: mov             x1, x5
    // 0x12b5cfc: r2 = "category_id"
    //     0x12b5cfc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0x12b5d00: ldr             x2, [x2, #0x660]
    // 0x12b5d04: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b5d04: add             lr, x0, #0x4dc
    //     0x12b5d08: ldr             lr, [x21, lr, lsl #3]
    //     0x12b5d0c: blr             lr
    // 0x12b5d10: ldur            x4, [fp, #-8]
    // 0x12b5d14: LoadField: r3 = r4->field_2b
    //     0x12b5d14: ldur            w3, [x4, #0x2b]
    // 0x12b5d18: DecompressPointer r3
    //     0x12b5d18: add             x3, x3, HEAP, lsl #32
    // 0x12b5d1c: cmp             w3, NULL
    // 0x12b5d20: b.eq            #0x12b5d48
    // 0x12b5d24: ldur            x5, [fp, #-0x10]
    // 0x12b5d28: r0 = LoadClassIdInstr(r5)
    //     0x12b5d28: ldur            x0, [x5, #-1]
    //     0x12b5d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x12b5d30: mov             x1, x5
    // 0x12b5d34: r2 = "shop_category_id"
    //     0x12b5d34: add             x2, PP, #0x51, lsl #12  ; [pp+0x51880] "shop_category_id"
    //     0x12b5d38: ldr             x2, [x2, #0x880]
    // 0x12b5d3c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b5d3c: add             lr, x0, #0x4dc
    //     0x12b5d40: ldr             lr, [x21, lr, lsl #3]
    //     0x12b5d44: blr             lr
    // 0x12b5d48: ldur            x4, [fp, #-8]
    // 0x12b5d4c: ldur            x5, [fp, #-0x10]
    // 0x12b5d50: LoadField: r3 = r4->field_2f
    //     0x12b5d50: ldur            w3, [x4, #0x2f]
    // 0x12b5d54: DecompressPointer r3
    //     0x12b5d54: add             x3, x3, HEAP, lsl #32
    // 0x12b5d58: r0 = LoadClassIdInstr(r5)
    //     0x12b5d58: ldur            x0, [x5, #-1]
    //     0x12b5d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x12b5d60: mov             x1, x5
    // 0x12b5d64: r2 = "is_public"
    //     0x12b5d64: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f770] "is_public"
    //     0x12b5d68: ldr             x2, [x2, #0x770]
    // 0x12b5d6c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b5d6c: add             lr, x0, #0x4dc
    //     0x12b5d70: ldr             lr, [x21, lr, lsl #3]
    //     0x12b5d74: blr             lr
    // 0x12b5d78: ldur            x4, [fp, #-8]
    // 0x12b5d7c: LoadField: r0 = r4->field_37
    //     0x12b5d7c: ldur            w0, [x4, #0x37]
    // 0x12b5d80: DecompressPointer r0
    //     0x12b5d80: add             x0, x0, HEAP, lsl #32
    // 0x12b5d84: tbnz            w0, #4, #0x12b5db0
    // 0x12b5d88: ldur            x5, [fp, #-0x10]
    // 0x12b5d8c: r0 = LoadClassIdInstr(r5)
    //     0x12b5d8c: ldur            x0, [x5, #-1]
    //     0x12b5d90: ubfx            x0, x0, #0xc, #0x14
    // 0x12b5d94: mov             x1, x5
    // 0x12b5d98: r2 = "draft"
    //     0x12b5d98: add             x2, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x12b5d9c: ldr             x2, [x2, #0x560]
    // 0x12b5da0: r3 = true
    //     0x12b5da0: add             x3, NULL, #0x20  ; true
    // 0x12b5da4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b5da4: add             lr, x0, #0x4dc
    //     0x12b5da8: ldr             lr, [x21, lr, lsl #3]
    //     0x12b5dac: blr             lr
    // 0x12b5db0: ldur            x0, [fp, #-8]
    // 0x12b5db4: ldur            x3, [fp, #-0x10]
    // 0x12b5db8: LoadField: r4 = r0->field_23
    //     0x12b5db8: ldur            w4, [x0, #0x23]
    // 0x12b5dbc: DecompressPointer r4
    //     0x12b5dbc: add             x4, x4, HEAP, lsl #32
    // 0x12b5dc0: stur            x4, [fp, #-0x18]
    // 0x12b5dc4: r1 = Function '<anonymous closure>':.
    //     0x12b5dc4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94aa0] AnonymousClosure: (0x12b5ea4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductCreateRequest::toJson (0x12b5be8)
    //     0x12b5dc8: ldr             x1, [x1, #0xaa0]
    // 0x12b5dcc: r2 = Null
    //     0x12b5dcc: mov             x2, NULL
    // 0x12b5dd0: r0 = AllocateClosure()
    //     0x12b5dd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b5dd4: r16 = <Map<String, dynamic>>
    //     0x12b5dd4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12b5dd8: ldur            lr, [fp, #-0x18]
    // 0x12b5ddc: stp             lr, x16, [SP, #8]
    // 0x12b5de0: str             x0, [SP]
    // 0x12b5de4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b5de4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b5de8: r0 = map()
    //     0x12b5de8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12b5dec: LoadField: r1 = r0->field_7
    //     0x12b5dec: ldur            w1, [x0, #7]
    // 0x12b5df0: DecompressPointer r1
    //     0x12b5df0: add             x1, x1, HEAP, lsl #32
    // 0x12b5df4: mov             x2, x0
    // 0x12b5df8: r0 = _GrowableList.of()
    //     0x12b5df8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12b5dfc: ldur            x4, [fp, #-0x10]
    // 0x12b5e00: r1 = LoadClassIdInstr(r4)
    //     0x12b5e00: ldur            x1, [x4, #-1]
    //     0x12b5e04: ubfx            x1, x1, #0xc, #0x14
    // 0x12b5e08: mov             x3, x0
    // 0x12b5e0c: mov             x0, x1
    // 0x12b5e10: mov             x1, x4
    // 0x12b5e14: r2 = "skus"
    //     0x12b5e14: add             x2, PP, #0x51, lsl #12  ; [pp+0x51700] "skus"
    //     0x12b5e18: ldr             x2, [x2, #0x700]
    // 0x12b5e1c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12b5e1c: add             lr, x0, #0x4dc
    //     0x12b5e20: ldr             lr, [x21, lr, lsl #3]
    //     0x12b5e24: blr             lr
    // 0x12b5e28: ldur            x0, [fp, #-0x10]
    // 0x12b5e2c: LeaveFrame
    //     0x12b5e2c: mov             SP, fp
    //     0x12b5e30: ldp             fp, lr, [SP], #0x10
    // 0x12b5e34: ret
    //     0x12b5e34: ret             
    // 0x12b5e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b5e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b5e3c: b               #0x12b5c04
    // 0x12b5e40: SaveReg d0
    //     0x12b5e40: str             q0, [SP, #-0x10]!
    // 0x12b5e44: SaveReg r4
    //     0x12b5e44: str             x4, [SP, #-8]!
    // 0x12b5e48: r0 = AllocateDouble()
    //     0x12b5e48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12b5e4c: mov             x3, x0
    // 0x12b5e50: RestoreReg r4
    //     0x12b5e50: ldr             x4, [SP], #8
    // 0x12b5e54: RestoreReg d0
    //     0x12b5e54: ldr             q0, [SP], #0x10
    // 0x12b5e58: b               #0x12b5cb0
  }
  Map<String, dynamic> toJson(ProductCreateRequest) {
    // ** addr: 0x12b5e74, size: 0x48
    // 0x12b5e74: EnterFrame
    //     0x12b5e74: stp             fp, lr, [SP, #-0x10]!
    //     0x12b5e78: mov             fp, SP
    // 0x12b5e7c: CheckStackOverflow
    //     0x12b5e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b5e80: cmp             SP, x16
    //     0x12b5e84: b.ls            #0x12b5e9c
    // 0x12b5e88: ldr             x1, [fp, #0x10]
    // 0x12b5e8c: r0 = toJson()
    //     0x12b5e8c: bl              #0x12b5be8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductCreateRequest::toJson
    // 0x12b5e90: LeaveFrame
    //     0x12b5e90: mov             SP, fp
    //     0x12b5e94: ldp             fp, lr, [SP], #0x10
    // 0x12b5e98: ret
    //     0x12b5e98: ret             
    // 0x12b5e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b5e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b5ea0: b               #0x12b5e88
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, SkuVariant) {
    // ** addr: 0x12b5ea4, size: 0x30
    // 0x12b5ea4: EnterFrame
    //     0x12b5ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b5ea8: mov             fp, SP
    // 0x12b5eac: CheckStackOverflow
    //     0x12b5eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b5eb0: cmp             SP, x16
    //     0x12b5eb4: b.ls            #0x12b5ecc
    // 0x12b5eb8: ldr             x1, [fp, #0x10]
    // 0x12b5ebc: r0 = toJson()
    //     0x12b5ebc: bl              #0xe7193c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] SkuVariant::toJson
    // 0x12b5ec0: LeaveFrame
    //     0x12b5ec0: mov             SP, fp
    //     0x12b5ec4: ldp             fp, lr, [SP], #0x10
    // 0x12b5ec8: ret
    //     0x12b5ec8: ret             
    // 0x12b5ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b5ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b5ed0: b               #0x12b5eb8
  }
}

// class id: 437, size: 0xc, field offset: 0x8
//   const constructor, 
class OrderCreateResponse extends Object {

  factory _ OrderCreateResponse.fromJson(/* No info */) {
    // ** addr: 0x12981a0, size: 0x1d8
    // 0x12981a0: EnterFrame
    //     0x12981a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12981a4: mov             fp, SP
    // 0x12981a8: AllocStack(0x28)
    //     0x12981a8: sub             SP, SP, #0x28
    // 0x12981ac: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x12981ac: mov             x3, x2
    //     0x12981b0: stur            x2, [fp, #-8]
    // 0x12981b4: CheckStackOverflow
    //     0x12981b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12981b8: cmp             SP, x16
    //     0x12981bc: b.ls            #0x1298370
    // 0x12981c0: r0 = LoadClassIdInstr(r3)
    //     0x12981c0: ldur            x0, [x3, #-1]
    //     0x12981c4: ubfx            x0, x0, #0xc, #0x14
    // 0x12981c8: mov             x1, x3
    // 0x12981cc: r2 = "orders"
    //     0x12981cc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ffc0] "orders"
    //     0x12981d0: ldr             x2, [x2, #0xfc0]
    // 0x12981d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12981d4: add             lr, x0, #0x7a0
    //     0x12981d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12981dc: blr             lr
    // 0x12981e0: mov             x3, x0
    // 0x12981e4: r2 = Null
    //     0x12981e4: mov             x2, NULL
    // 0x12981e8: r1 = Null
    //     0x12981e8: mov             x1, NULL
    // 0x12981ec: stur            x3, [fp, #-0x10]
    // 0x12981f0: r4 = 60
    //     0x12981f0: movz            x4, #0x3c
    // 0x12981f4: branchIfSmi(r0, 0x1298200)
    //     0x12981f4: tbz             w0, #0, #0x1298200
    // 0x12981f8: r4 = LoadClassIdInstr(r0)
    //     0x12981f8: ldur            x4, [x0, #-1]
    //     0x12981fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1298200: sub             x4, x4, #0x5a
    // 0x1298204: cmp             x4, #2
    // 0x1298208: b.ls            #0x1298220
    // 0x129820c: r8 = List?
    //     0x129820c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1298210: ldr             x8, [x8, #0xb8]
    // 0x1298214: r3 = Null
    //     0x1298214: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd80] Null
    //     0x1298218: ldr             x3, [x3, #0xd80]
    // 0x129821c: r0 = List?()
    //     0x129821c: bl              #0x989538  ; IsType_List?_Stub
    // 0x1298220: ldur            x0, [fp, #-0x10]
    // 0x1298224: cmp             w0, NULL
    // 0x1298228: b.ne            #0x1298240
    // 0x129822c: r1 = Null
    //     0x129822c: mov             x1, NULL
    // 0x1298230: r2 = 0
    //     0x1298230: movz            x2, #0
    // 0x1298234: r0 = _GrowableList()
    //     0x1298234: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1298238: mov             x3, x0
    // 0x129823c: b               #0x1298244
    // 0x1298240: mov             x3, x0
    // 0x1298244: ldur            x0, [fp, #-8]
    // 0x1298248: stur            x3, [fp, #-0x10]
    // 0x129824c: r1 = Function '<anonymous closure>': static.
    //     0x129824c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fd90] AnonymousClosure: static (0x1298384), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] OrderCreateResponse::OrderCreateResponse.fromJson (0x12981a0)
    //     0x1298250: ldr             x1, [x1, #0xd90]
    // 0x1298254: r2 = Null
    //     0x1298254: mov             x2, NULL
    // 0x1298258: r0 = AllocateClosure()
    //     0x1298258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129825c: mov             x1, x0
    // 0x1298260: ldur            x0, [fp, #-0x10]
    // 0x1298264: r2 = LoadClassIdInstr(r0)
    //     0x1298264: ldur            x2, [x0, #-1]
    //     0x1298268: ubfx            x2, x2, #0xc, #0x14
    // 0x129826c: r16 = <Order>
    //     0x129826c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <Order>
    //     0x1298270: ldr             x16, [x16, #0x9a0]
    // 0x1298274: stp             x0, x16, [SP, #8]
    // 0x1298278: str             x1, [SP]
    // 0x129827c: mov             x0, x2
    // 0x1298280: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1298280: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1298284: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x1298284: movz            x17, #0x6c04
    //     0x1298288: movk            x17, #0x1, lsl #16
    //     0x129828c: add             lr, x0, x17
    //     0x1298290: ldr             lr, [x21, lr, lsl #3]
    //     0x1298294: blr             lr
    // 0x1298298: r1 = LoadClassIdInstr(r0)
    //     0x1298298: ldur            x1, [x0, #-1]
    //     0x129829c: ubfx            x1, x1, #0xc, #0x14
    // 0x12982a0: mov             x16, x0
    // 0x12982a4: mov             x0, x1
    // 0x12982a8: mov             x1, x16
    // 0x12982ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12982ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12982b0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x12982b0: movz            x17, #0x76ca
    //     0x12982b4: movk            x17, #0x1, lsl #16
    //     0x12982b8: add             lr, x0, x17
    //     0x12982bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12982c0: blr             lr
    // 0x12982c4: mov             x3, x0
    // 0x12982c8: ldur            x1, [fp, #-8]
    // 0x12982cc: stur            x3, [fp, #-0x10]
    // 0x12982d0: r0 = LoadClassIdInstr(r1)
    //     0x12982d0: ldur            x0, [x1, #-1]
    //     0x12982d4: ubfx            x0, x0, #0xc, #0x14
    // 0x12982d8: r2 = "total_price_cents"
    //     0x12982d8: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa40] "total_price_cents"
    //     0x12982dc: ldr             x2, [x2, #0xa40]
    // 0x12982e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12982e0: add             lr, x0, #0x7a0
    //     0x12982e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12982e8: blr             lr
    // 0x12982ec: mov             x3, x0
    // 0x12982f0: r2 = Null
    //     0x12982f0: mov             x2, NULL
    // 0x12982f4: r1 = Null
    //     0x12982f4: mov             x1, NULL
    // 0x12982f8: stur            x3, [fp, #-8]
    // 0x12982fc: branchIfSmi(r0, 0x1298324)
    //     0x12982fc: tbz             w0, #0, #0x1298324
    // 0x1298300: r4 = LoadClassIdInstr(r0)
    //     0x1298300: ldur            x4, [x0, #-1]
    //     0x1298304: ubfx            x4, x4, #0xc, #0x14
    // 0x1298308: sub             x4, x4, #0x3c
    // 0x129830c: cmp             x4, #2
    // 0x1298310: b.ls            #0x1298324
    // 0x1298314: r8 = num?
    //     0x1298314: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1298318: r3 = Null
    //     0x1298318: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd98] Null
    //     0x129831c: ldr             x3, [x3, #0xd98]
    // 0x1298320: r0 = DefaultNullableTypeTest()
    //     0x1298320: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1298324: ldur            x0, [fp, #-8]
    // 0x1298328: cmp             w0, NULL
    // 0x129832c: b.eq            #0x1298354
    // 0x1298330: r1 = 60
    //     0x1298330: movz            x1, #0x3c
    // 0x1298334: branchIfSmi(r0, 0x1298340)
    //     0x1298334: tbz             w0, #0, #0x1298340
    // 0x1298338: r1 = LoadClassIdInstr(r0)
    //     0x1298338: ldur            x1, [x0, #-1]
    //     0x129833c: ubfx            x1, x1, #0xc, #0x14
    // 0x1298340: str             x0, [SP]
    // 0x1298344: mov             x0, x1
    // 0x1298348: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1298348: sub             lr, x0, #1, lsl #12
    //     0x129834c: ldr             lr, [x21, lr, lsl #3]
    //     0x1298350: blr             lr
    // 0x1298354: ldur            x0, [fp, #-0x10]
    // 0x1298358: r0 = OrderCreateResponse()
    //     0x1298358: bl              #0x1298378  ; AllocateOrderCreateResponseStub -> OrderCreateResponse (size=0xc)
    // 0x129835c: ldur            x1, [fp, #-0x10]
    // 0x1298360: StoreField: r0->field_7 = r1
    //     0x1298360: stur            w1, [x0, #7]
    // 0x1298364: LeaveFrame
    //     0x1298364: mov             SP, fp
    //     0x1298368: ldp             fp, lr, [SP], #0x10
    // 0x129836c: ret
    //     0x129836c: ret             
    // 0x1298370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1298370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298374: b               #0x12981c0
  }
  [closure] static Order <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1298384, size: 0x50
    // 0x1298384: EnterFrame
    //     0x1298384: stp             fp, lr, [SP, #-0x10]!
    //     0x1298388: mov             fp, SP
    // 0x129838c: CheckStackOverflow
    //     0x129838c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1298390: cmp             SP, x16
    //     0x1298394: b.ls            #0x12983cc
    // 0x1298398: ldr             x0, [fp, #0x10]
    // 0x129839c: r2 = Null
    //     0x129839c: mov             x2, NULL
    // 0x12983a0: r1 = Null
    //     0x12983a0: mov             x1, NULL
    // 0x12983a4: r8 = Map<String, dynamic>
    //     0x12983a4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x12983a8: r3 = Null
    //     0x12983a8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fda8] Null
    //     0x12983ac: ldr             x3, [x3, #0xda8]
    // 0x12983b0: r0 = Map<String, dynamic>()
    //     0x12983b0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x12983b4: ldr             x2, [fp, #0x10]
    // 0x12983b8: r1 = Null
    //     0x12983b8: mov             x1, NULL
    // 0x12983bc: r0 = Order.fromJson()
    //     0x12983bc: bl              #0xf050d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Order::Order.fromJson
    // 0x12983c0: LeaveFrame
    //     0x12983c0: mov             SP, fp
    //     0x12983c4: ldp             fp, lr, [SP], #0x10
    // 0x12983c8: ret
    //     0x12983c8: ret             
    // 0x12983cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12983cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12983d0: b               #0x1298398
  }
}

// class id: 438, size: 0x18, field offset: 0x8
//   const constructor, 
class OrderCounts extends Object {

  factory _ OrderCounts.fromJson(/* No info */) {
    // ** addr: 0xf04500, size: 0x1b0
    // 0xf04500: EnterFrame
    //     0xf04500: stp             fp, lr, [SP, #-0x10]!
    //     0xf04504: mov             fp, SP
    // 0xf04508: AllocStack(0x28)
    //     0xf04508: sub             SP, SP, #0x28
    // 0xf0450c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf0450c: mov             x3, x2
    //     0xf04510: stur            x2, [fp, #-8]
    // 0xf04514: CheckStackOverflow
    //     0xf04514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04518: cmp             SP, x16
    //     0xf0451c: b.ls            #0xf046a8
    // 0xf04520: r0 = LoadClassIdInstr(r3)
    //     0xf04520: ldur            x0, [x3, #-1]
    //     0xf04524: ubfx            x0, x0, #0xc, #0x14
    // 0xf04528: mov             x1, x3
    // 0xf0452c: r2 = "pending_payment"
    //     0xf0452c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60368] "pending_payment"
    //     0xf04530: ldr             x2, [x2, #0x368]
    // 0xf04534: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf04534: add             lr, x0, #0x7a0
    //     0xf04538: ldr             lr, [x21, lr, lsl #3]
    //     0xf0453c: blr             lr
    // 0xf04540: mov             x3, x0
    // 0xf04544: r2 = Null
    //     0xf04544: mov             x2, NULL
    // 0xf04548: r1 = Null
    //     0xf04548: mov             x1, NULL
    // 0xf0454c: stur            x3, [fp, #-0x10]
    // 0xf04550: branchIfSmi(r0, 0xf04578)
    //     0xf04550: tbz             w0, #0, #0xf04578
    // 0xf04554: r4 = LoadClassIdInstr(r0)
    //     0xf04554: ldur            x4, [x0, #-1]
    //     0xf04558: ubfx            x4, x4, #0xc, #0x14
    // 0xf0455c: sub             x4, x4, #0x3c
    // 0xf04560: cmp             x4, #2
    // 0xf04564: b.ls            #0xf04578
    // 0xf04568: r8 = num?
    //     0xf04568: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf0456c: r3 = Null
    //     0xf0456c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60370] Null
    //     0xf04570: ldr             x3, [x3, #0x370]
    // 0xf04574: r0 = DefaultNullableTypeTest()
    //     0xf04574: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf04578: ldur            x0, [fp, #-0x10]
    // 0xf0457c: cmp             w0, NULL
    // 0xf04580: b.ne            #0xf0458c
    // 0xf04584: r0 = Null
    //     0xf04584: mov             x0, NULL
    // 0xf04588: b               #0xf045b0
    // 0xf0458c: r1 = 60
    //     0xf0458c: movz            x1, #0x3c
    // 0xf04590: branchIfSmi(r0, 0xf0459c)
    //     0xf04590: tbz             w0, #0, #0xf0459c
    // 0xf04594: r1 = LoadClassIdInstr(r0)
    //     0xf04594: ldur            x1, [x0, #-1]
    //     0xf04598: ubfx            x1, x1, #0xc, #0x14
    // 0xf0459c: str             x0, [SP]
    // 0xf045a0: mov             x0, x1
    // 0xf045a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf045a4: sub             lr, x0, #1, lsl #12
    //     0xf045a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf045ac: blr             lr
    // 0xf045b0: cmp             w0, NULL
    // 0xf045b4: b.ne            #0xf045c0
    // 0xf045b8: r3 = 0
    //     0xf045b8: movz            x3, #0
    // 0xf045bc: b               #0xf045d0
    // 0xf045c0: r1 = LoadInt32Instr(r0)
    //     0xf045c0: sbfx            x1, x0, #1, #0x1f
    //     0xf045c4: tbz             w0, #0, #0xf045cc
    //     0xf045c8: ldur            x1, [x0, #7]
    // 0xf045cc: mov             x3, x1
    // 0xf045d0: ldur            x1, [fp, #-8]
    // 0xf045d4: stur            x3, [fp, #-0x18]
    // 0xf045d8: r0 = LoadClassIdInstr(r1)
    //     0xf045d8: ldur            x0, [x1, #-1]
    //     0xf045dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf045e0: r2 = "awaiting_delivery"
    //     0xf045e0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60380] "awaiting_delivery"
    //     0xf045e4: ldr             x2, [x2, #0x380]
    // 0xf045e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf045e8: add             lr, x0, #0x7a0
    //     0xf045ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf045f0: blr             lr
    // 0xf045f4: mov             x3, x0
    // 0xf045f8: r2 = Null
    //     0xf045f8: mov             x2, NULL
    // 0xf045fc: r1 = Null
    //     0xf045fc: mov             x1, NULL
    // 0xf04600: stur            x3, [fp, #-8]
    // 0xf04604: branchIfSmi(r0, 0xf0462c)
    //     0xf04604: tbz             w0, #0, #0xf0462c
    // 0xf04608: r4 = LoadClassIdInstr(r0)
    //     0xf04608: ldur            x4, [x0, #-1]
    //     0xf0460c: ubfx            x4, x4, #0xc, #0x14
    // 0xf04610: sub             x4, x4, #0x3c
    // 0xf04614: cmp             x4, #2
    // 0xf04618: b.ls            #0xf0462c
    // 0xf0461c: r8 = num?
    //     0xf0461c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf04620: r3 = Null
    //     0xf04620: add             x3, PP, #0x60, lsl #12  ; [pp+0x60388] Null
    //     0xf04624: ldr             x3, [x3, #0x388]
    // 0xf04628: r0 = DefaultNullableTypeTest()
    //     0xf04628: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf0462c: ldur            x0, [fp, #-8]
    // 0xf04630: cmp             w0, NULL
    // 0xf04634: b.ne            #0xf04640
    // 0xf04638: r0 = Null
    //     0xf04638: mov             x0, NULL
    // 0xf0463c: b               #0xf04664
    // 0xf04640: r1 = 60
    //     0xf04640: movz            x1, #0x3c
    // 0xf04644: branchIfSmi(r0, 0xf04650)
    //     0xf04644: tbz             w0, #0, #0xf04650
    // 0xf04648: r1 = LoadClassIdInstr(r0)
    //     0xf04648: ldur            x1, [x0, #-1]
    //     0xf0464c: ubfx            x1, x1, #0xc, #0x14
    // 0xf04650: str             x0, [SP]
    // 0xf04654: mov             x0, x1
    // 0xf04658: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf04658: sub             lr, x0, #1, lsl #12
    //     0xf0465c: ldr             lr, [x21, lr, lsl #3]
    //     0xf04660: blr             lr
    // 0xf04664: cmp             w0, NULL
    // 0xf04668: b.ne            #0xf04674
    // 0xf0466c: r1 = 0
    //     0xf0466c: movz            x1, #0
    // 0xf04670: b               #0xf04680
    // 0xf04674: r1 = LoadInt32Instr(r0)
    //     0xf04674: sbfx            x1, x0, #1, #0x1f
    //     0xf04678: tbz             w0, #0, #0xf04680
    //     0xf0467c: ldur            x1, [x0, #7]
    // 0xf04680: ldur            x0, [fp, #-0x18]
    // 0xf04684: stur            x1, [fp, #-0x20]
    // 0xf04688: r0 = OrderCounts()
    //     0xf04688: bl              #0xf046b0  ; AllocateOrderCountsStub -> OrderCounts (size=0x18)
    // 0xf0468c: ldur            x1, [fp, #-0x18]
    // 0xf04690: StoreField: r0->field_7 = r1
    //     0xf04690: stur            x1, [x0, #7]
    // 0xf04694: ldur            x1, [fp, #-0x20]
    // 0xf04698: StoreField: r0->field_f = r1
    //     0xf04698: stur            x1, [x0, #0xf]
    // 0xf0469c: LeaveFrame
    //     0xf0469c: mov             SP, fp
    //     0xf046a0: ldp             fp, lr, [SP], #0x10
    // 0xf046a4: ret
    //     0xf046a4: ret             
    // 0xf046a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf046a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf046ac: b               #0xf04520
  }
}

// class id: 439, size: 0x10, field offset: 0x8
//   const constructor, 
class OrderPage extends Object {

  factory _ OrderPage.fromJson(/* No info */) {
    // ** addr: 0xf04eac, size: 0x1cc
    // 0xf04eac: EnterFrame
    //     0xf04eac: stp             fp, lr, [SP, #-0x10]!
    //     0xf04eb0: mov             fp, SP
    // 0xf04eb4: AllocStack(0x28)
    //     0xf04eb4: sub             SP, SP, #0x28
    // 0xf04eb8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf04eb8: mov             x3, x2
    //     0xf04ebc: stur            x2, [fp, #-8]
    // 0xf04ec0: CheckStackOverflow
    //     0xf04ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04ec4: cmp             SP, x16
    //     0xf04ec8: b.ls            #0xf05070
    // 0xf04ecc: r0 = LoadClassIdInstr(r3)
    //     0xf04ecc: ldur            x0, [x3, #-1]
    //     0xf04ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xf04ed4: mov             x1, x3
    // 0xf04ed8: r2 = "items"
    //     0xf04ed8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf04edc: ldr             x2, [x2, #0x100]
    // 0xf04ee0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf04ee0: add             lr, x0, #0x7a0
    //     0xf04ee4: ldr             lr, [x21, lr, lsl #3]
    //     0xf04ee8: blr             lr
    // 0xf04eec: mov             x3, x0
    // 0xf04ef0: r2 = Null
    //     0xf04ef0: mov             x2, NULL
    // 0xf04ef4: r1 = Null
    //     0xf04ef4: mov             x1, NULL
    // 0xf04ef8: stur            x3, [fp, #-0x10]
    // 0xf04efc: r4 = 60
    //     0xf04efc: movz            x4, #0x3c
    // 0xf04f00: branchIfSmi(r0, 0xf04f0c)
    //     0xf04f00: tbz             w0, #0, #0xf04f0c
    // 0xf04f04: r4 = LoadClassIdInstr(r0)
    //     0xf04f04: ldur            x4, [x0, #-1]
    //     0xf04f08: ubfx            x4, x4, #0xc, #0x14
    // 0xf04f0c: sub             x4, x4, #0x5a
    // 0xf04f10: cmp             x4, #2
    // 0xf04f14: b.ls            #0xf04f2c
    // 0xf04f18: r8 = List?
    //     0xf04f18: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf04f1c: ldr             x8, [x8, #0xb8]
    // 0xf04f20: r3 = Null
    //     0xf04f20: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa35b0] Null
    //     0xf04f24: ldr             x3, [x3, #0x5b0]
    // 0xf04f28: r0 = List?()
    //     0xf04f28: bl              #0x989538  ; IsType_List?_Stub
    // 0xf04f2c: ldur            x0, [fp, #-0x10]
    // 0xf04f30: cmp             w0, NULL
    // 0xf04f34: b.ne            #0xf04f4c
    // 0xf04f38: r1 = Null
    //     0xf04f38: mov             x1, NULL
    // 0xf04f3c: r2 = 0
    //     0xf04f3c: movz            x2, #0
    // 0xf04f40: r0 = _GrowableList()
    //     0xf04f40: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf04f44: mov             x3, x0
    // 0xf04f48: b               #0xf04f50
    // 0xf04f4c: mov             x3, x0
    // 0xf04f50: ldur            x0, [fp, #-8]
    // 0xf04f54: stur            x3, [fp, #-0x10]
    // 0xf04f58: r1 = Function '<anonymous closure>': static.
    //     0xf04f58: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa35c0] AnonymousClosure: static (0xf05084), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] OrderPage::OrderPage.fromJson (0xf04eac)
    //     0xf04f5c: ldr             x1, [x1, #0x5c0]
    // 0xf04f60: r2 = Null
    //     0xf04f60: mov             x2, NULL
    // 0xf04f64: r0 = AllocateClosure()
    //     0xf04f64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf04f68: mov             x1, x0
    // 0xf04f6c: ldur            x0, [fp, #-0x10]
    // 0xf04f70: r2 = LoadClassIdInstr(r0)
    //     0xf04f70: ldur            x2, [x0, #-1]
    //     0xf04f74: ubfx            x2, x2, #0xc, #0x14
    // 0xf04f78: r16 = <Order>
    //     0xf04f78: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <Order>
    //     0xf04f7c: ldr             x16, [x16, #0x9a0]
    // 0xf04f80: stp             x0, x16, [SP, #8]
    // 0xf04f84: str             x1, [SP]
    // 0xf04f88: mov             x0, x2
    // 0xf04f8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf04f8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf04f90: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf04f90: movz            x17, #0x6c04
    //     0xf04f94: movk            x17, #0x1, lsl #16
    //     0xf04f98: add             lr, x0, x17
    //     0xf04f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf04fa0: blr             lr
    // 0xf04fa4: r1 = LoadClassIdInstr(r0)
    //     0xf04fa4: ldur            x1, [x0, #-1]
    //     0xf04fa8: ubfx            x1, x1, #0xc, #0x14
    // 0xf04fac: mov             x16, x0
    // 0xf04fb0: mov             x0, x1
    // 0xf04fb4: mov             x1, x16
    // 0xf04fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf04fb8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf04fbc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf04fbc: movz            x17, #0x76ca
    //     0xf04fc0: movk            x17, #0x1, lsl #16
    //     0xf04fc4: add             lr, x0, x17
    //     0xf04fc8: ldr             lr, [x21, lr, lsl #3]
    //     0xf04fcc: blr             lr
    // 0xf04fd0: mov             x3, x0
    // 0xf04fd4: ldur            x1, [fp, #-8]
    // 0xf04fd8: stur            x3, [fp, #-0x10]
    // 0xf04fdc: r0 = LoadClassIdInstr(r1)
    //     0xf04fdc: ldur            x0, [x1, #-1]
    //     0xf04fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xf04fe4: r2 = "has_more"
    //     0xf04fe4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xf04fe8: ldr             x2, [x2, #0x308]
    // 0xf04fec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf04fec: add             lr, x0, #0x7a0
    //     0xf04ff0: ldr             lr, [x21, lr, lsl #3]
    //     0xf04ff4: blr             lr
    // 0xf04ff8: mov             x3, x0
    // 0xf04ffc: r2 = Null
    //     0xf04ffc: mov             x2, NULL
    // 0xf05000: r1 = Null
    //     0xf05000: mov             x1, NULL
    // 0xf05004: stur            x3, [fp, #-8]
    // 0xf05008: r4 = 60
    //     0xf05008: movz            x4, #0x3c
    // 0xf0500c: branchIfSmi(r0, 0xf05018)
    //     0xf0500c: tbz             w0, #0, #0xf05018
    // 0xf05010: r4 = LoadClassIdInstr(r0)
    //     0xf05010: ldur            x4, [x0, #-1]
    //     0xf05014: ubfx            x4, x4, #0xc, #0x14
    // 0xf05018: cmp             x4, #0x3f
    // 0xf0501c: b.eq            #0xf05030
    // 0xf05020: r8 = bool?
    //     0xf05020: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf05024: r3 = Null
    //     0xf05024: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa35c8] Null
    //     0xf05028: ldr             x3, [x3, #0x5c8]
    // 0xf0502c: r0 = bool?()
    //     0xf0502c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf05030: ldur            x0, [fp, #-8]
    // 0xf05034: cmp             w0, NULL
    // 0xf05038: b.ne            #0xf05044
    // 0xf0503c: r1 = false
    //     0xf0503c: add             x1, NULL, #0x30  ; false
    // 0xf05040: b               #0xf05048
    // 0xf05044: mov             x1, x0
    // 0xf05048: ldur            x0, [fp, #-0x10]
    // 0xf0504c: stur            x1, [fp, #-8]
    // 0xf05050: r0 = OrderPage()
    //     0xf05050: bl              #0xf05078  ; AllocateOrderPageStub -> OrderPage (size=0x10)
    // 0xf05054: ldur            x1, [fp, #-0x10]
    // 0xf05058: StoreField: r0->field_7 = r1
    //     0xf05058: stur            w1, [x0, #7]
    // 0xf0505c: ldur            x1, [fp, #-8]
    // 0xf05060: StoreField: r0->field_b = r1
    //     0xf05060: stur            w1, [x0, #0xb]
    // 0xf05064: LeaveFrame
    //     0xf05064: mov             SP, fp
    //     0xf05068: ldp             fp, lr, [SP], #0x10
    // 0xf0506c: ret
    //     0xf0506c: ret             
    // 0xf05070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05074: b               #0xf04ecc
  }
  [closure] static Order <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf05084, size: 0x50
    // 0xf05084: EnterFrame
    //     0xf05084: stp             fp, lr, [SP, #-0x10]!
    //     0xf05088: mov             fp, SP
    // 0xf0508c: CheckStackOverflow
    //     0xf0508c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05090: cmp             SP, x16
    //     0xf05094: b.ls            #0xf050cc
    // 0xf05098: ldr             x0, [fp, #0x10]
    // 0xf0509c: r2 = Null
    //     0xf0509c: mov             x2, NULL
    // 0xf050a0: r1 = Null
    //     0xf050a0: mov             x1, NULL
    // 0xf050a4: r8 = Map<String, dynamic>
    //     0xf050a4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf050a8: r3 = Null
    //     0xf050a8: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa35d8] Null
    //     0xf050ac: ldr             x3, [x3, #0x5d8]
    // 0xf050b0: r0 = Map<String, dynamic>()
    //     0xf050b0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf050b4: ldr             x2, [fp, #0x10]
    // 0xf050b8: r1 = Null
    //     0xf050b8: mov             x1, NULL
    // 0xf050bc: r0 = Order.fromJson()
    //     0xf050bc: bl              #0xf050d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Order::Order.fromJson
    // 0xf050c0: LeaveFrame
    //     0xf050c0: mov             SP, fp
    //     0xf050c4: ldp             fp, lr, [SP], #0x10
    // 0xf050c8: ret
    //     0xf050c8: ret             
    // 0xf050cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf050cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf050d0: b               #0xf05098
  }
}

// class id: 440, size: 0xc, field offset: 0x8
//   const constructor, 
class ShopSearchPage extends Object {

  factory _ ShopSearchPage.fromJson(/* No info */) {
    // ** addr: 0x12a6678, size: 0x2c4
    // 0x12a6678: EnterFrame
    //     0x12a6678: stp             fp, lr, [SP, #-0x10]!
    //     0x12a667c: mov             fp, SP
    // 0x12a6680: AllocStack(0x30)
    //     0x12a6680: sub             SP, SP, #0x30
    // 0x12a6684: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x12a6684: mov             x3, x2
    //     0x12a6688: stur            x2, [fp, #-8]
    // 0x12a668c: CheckStackOverflow
    //     0x12a668c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a6690: cmp             SP, x16
    //     0x12a6694: b.ls            #0x12a6934
    // 0x12a6698: r0 = LoadClassIdInstr(r3)
    //     0x12a6698: ldur            x0, [x3, #-1]
    //     0x12a669c: ubfx            x0, x0, #0xc, #0x14
    // 0x12a66a0: mov             x1, x3
    // 0x12a66a4: r2 = "items"
    //     0x12a66a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x12a66a8: ldr             x2, [x2, #0x100]
    // 0x12a66ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12a66ac: add             lr, x0, #0x7a0
    //     0x12a66b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12a66b4: blr             lr
    // 0x12a66b8: mov             x3, x0
    // 0x12a66bc: r2 = Null
    //     0x12a66bc: mov             x2, NULL
    // 0x12a66c0: r1 = Null
    //     0x12a66c0: mov             x1, NULL
    // 0x12a66c4: stur            x3, [fp, #-0x10]
    // 0x12a66c8: r4 = 60
    //     0x12a66c8: movz            x4, #0x3c
    // 0x12a66cc: branchIfSmi(r0, 0x12a66d8)
    //     0x12a66cc: tbz             w0, #0, #0x12a66d8
    // 0x12a66d0: r4 = LoadClassIdInstr(r0)
    //     0x12a66d0: ldur            x4, [x0, #-1]
    //     0x12a66d4: ubfx            x4, x4, #0xc, #0x14
    // 0x12a66d8: sub             x4, x4, #0x5a
    // 0x12a66dc: cmp             x4, #2
    // 0x12a66e0: b.ls            #0x12a66f8
    // 0x12a66e4: r8 = List?
    //     0x12a66e4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x12a66e8: ldr             x8, [x8, #0xb8]
    // 0x12a66ec: r3 = Null
    //     0x12a66ec: add             x3, PP, #0x94, lsl #12  ; [pp+0x94ef8] Null
    //     0x12a66f0: ldr             x3, [x3, #0xef8]
    // 0x12a66f4: r0 = List?()
    //     0x12a66f4: bl              #0x989538  ; IsType_List?_Stub
    // 0x12a66f8: ldur            x0, [fp, #-0x10]
    // 0x12a66fc: cmp             w0, NULL
    // 0x12a6700: b.ne            #0x12a6710
    // 0x12a6704: r1 = Null
    //     0x12a6704: mov             x1, NULL
    // 0x12a6708: r2 = 0
    //     0x12a6708: movz            x2, #0
    // 0x12a670c: r0 = _GrowableList()
    //     0x12a670c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12a6710: ldur            x1, [fp, #-8]
    // 0x12a6714: r2 = LoadClassIdInstr(r0)
    //     0x12a6714: ldur            x2, [x0, #-1]
    //     0x12a6718: ubfx            x2, x2, #0xc, #0x14
    // 0x12a671c: r16 = <Map<String, dynamic>>
    //     0x12a671c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12a6720: stp             x0, x16, [SP]
    // 0x12a6724: mov             x0, x2
    // 0x12a6728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12a6728: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12a672c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x12a672c: movz            x17, #0x690a
    //     0x12a6730: movk            x17, #0x1, lsl #16
    //     0x12a6734: add             lr, x0, x17
    //     0x12a6738: ldr             lr, [x21, lr, lsl #3]
    //     0x12a673c: blr             lr
    // 0x12a6740: r16 = <ShopSearchItem>
    //     0x12a6740: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ec8] TypeArguments: <ShopSearchItem>
    //     0x12a6744: ldr             x16, [x16, #0xec8]
    // 0x12a6748: stp             x0, x16, [SP, #8]
    // 0x12a674c: r16 = Closure: (Map<String, dynamic>) => ShopSearchItem from Function 'ShopSearchItem.fromJson': static.
    //     0x12a674c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94f08] Closure: (Map<String, dynamic>) => ShopSearchItem from Function 'ShopSearchItem.fromJson': static. (0x7fc43216a948)
    //     0x12a6750: ldr             x16, [x16, #0xf08]
    // 0x12a6754: str             x16, [SP]
    // 0x12a6758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a6758: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a675c: r0 = map()
    //     0x12a675c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x12a6760: LoadField: r1 = r0->field_7
    //     0x12a6760: ldur            w1, [x0, #7]
    // 0x12a6764: DecompressPointer r1
    //     0x12a6764: add             x1, x1, HEAP, lsl #32
    // 0x12a6768: mov             x2, x0
    // 0x12a676c: r0 = _GrowableList.of()
    //     0x12a676c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12a6770: mov             x4, x0
    // 0x12a6774: ldur            x3, [fp, #-8]
    // 0x12a6778: stur            x4, [fp, #-0x10]
    // 0x12a677c: r0 = LoadClassIdInstr(r3)
    //     0x12a677c: ldur            x0, [x3, #-1]
    //     0x12a6780: ubfx            x0, x0, #0xc, #0x14
    // 0x12a6784: mov             x1, x3
    // 0x12a6788: r2 = "total"
    //     0x12a6788: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0x12a678c: ldr             x2, [x2, #0xc0]
    // 0x12a6790: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12a6790: add             lr, x0, #0x7a0
    //     0x12a6794: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6798: blr             lr
    // 0x12a679c: mov             x3, x0
    // 0x12a67a0: r2 = Null
    //     0x12a67a0: mov             x2, NULL
    // 0x12a67a4: r1 = Null
    //     0x12a67a4: mov             x1, NULL
    // 0x12a67a8: stur            x3, [fp, #-0x18]
    // 0x12a67ac: branchIfSmi(r0, 0x12a67d4)
    //     0x12a67ac: tbz             w0, #0, #0x12a67d4
    // 0x12a67b0: r4 = LoadClassIdInstr(r0)
    //     0x12a67b0: ldur            x4, [x0, #-1]
    //     0x12a67b4: ubfx            x4, x4, #0xc, #0x14
    // 0x12a67b8: sub             x4, x4, #0x3c
    // 0x12a67bc: cmp             x4, #2
    // 0x12a67c0: b.ls            #0x12a67d4
    // 0x12a67c4: r8 = num?
    //     0x12a67c4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x12a67c8: r3 = Null
    //     0x12a67c8: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f10] Null
    //     0x12a67cc: ldr             x3, [x3, #0xf10]
    // 0x12a67d0: r0 = DefaultNullableTypeTest()
    //     0x12a67d0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x12a67d4: ldur            x0, [fp, #-0x18]
    // 0x12a67d8: cmp             w0, NULL
    // 0x12a67dc: b.eq            #0x12a6804
    // 0x12a67e0: r1 = 60
    //     0x12a67e0: movz            x1, #0x3c
    // 0x12a67e4: branchIfSmi(r0, 0x12a67f0)
    //     0x12a67e4: tbz             w0, #0, #0x12a67f0
    // 0x12a67e8: r1 = LoadClassIdInstr(r0)
    //     0x12a67e8: ldur            x1, [x0, #-1]
    //     0x12a67ec: ubfx            x1, x1, #0xc, #0x14
    // 0x12a67f0: str             x0, [SP]
    // 0x12a67f4: mov             x0, x1
    // 0x12a67f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12a67f8: sub             lr, x0, #1, lsl #12
    //     0x12a67fc: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6800: blr             lr
    // 0x12a6804: ldur            x3, [fp, #-8]
    // 0x12a6808: r0 = LoadClassIdInstr(r3)
    //     0x12a6808: ldur            x0, [x3, #-1]
    //     0x12a680c: ubfx            x0, x0, #0xc, #0x14
    // 0x12a6810: mov             x1, x3
    // 0x12a6814: r2 = "page"
    //     0x12a6814: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x12a6818: ldr             x2, [x2, #0xd0]
    // 0x12a681c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12a681c: add             lr, x0, #0x7a0
    //     0x12a6820: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6824: blr             lr
    // 0x12a6828: mov             x3, x0
    // 0x12a682c: r2 = Null
    //     0x12a682c: mov             x2, NULL
    // 0x12a6830: r1 = Null
    //     0x12a6830: mov             x1, NULL
    // 0x12a6834: stur            x3, [fp, #-0x18]
    // 0x12a6838: branchIfSmi(r0, 0x12a6860)
    //     0x12a6838: tbz             w0, #0, #0x12a6860
    // 0x12a683c: r4 = LoadClassIdInstr(r0)
    //     0x12a683c: ldur            x4, [x0, #-1]
    //     0x12a6840: ubfx            x4, x4, #0xc, #0x14
    // 0x12a6844: sub             x4, x4, #0x3c
    // 0x12a6848: cmp             x4, #2
    // 0x12a684c: b.ls            #0x12a6860
    // 0x12a6850: r8 = num?
    //     0x12a6850: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x12a6854: r3 = Null
    //     0x12a6854: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f20] Null
    //     0x12a6858: ldr             x3, [x3, #0xf20]
    // 0x12a685c: r0 = DefaultNullableTypeTest()
    //     0x12a685c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x12a6860: ldur            x0, [fp, #-0x18]
    // 0x12a6864: cmp             w0, NULL
    // 0x12a6868: b.eq            #0x12a6890
    // 0x12a686c: r1 = 60
    //     0x12a686c: movz            x1, #0x3c
    // 0x12a6870: branchIfSmi(r0, 0x12a687c)
    //     0x12a6870: tbz             w0, #0, #0x12a687c
    // 0x12a6874: r1 = LoadClassIdInstr(r0)
    //     0x12a6874: ldur            x1, [x0, #-1]
    //     0x12a6878: ubfx            x1, x1, #0xc, #0x14
    // 0x12a687c: str             x0, [SP]
    // 0x12a6880: mov             x0, x1
    // 0x12a6884: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12a6884: sub             lr, x0, #1, lsl #12
    //     0x12a6888: ldr             lr, [x21, lr, lsl #3]
    //     0x12a688c: blr             lr
    // 0x12a6890: ldur            x1, [fp, #-8]
    // 0x12a6894: r0 = LoadClassIdInstr(r1)
    //     0x12a6894: ldur            x0, [x1, #-1]
    //     0x12a6898: ubfx            x0, x0, #0xc, #0x14
    // 0x12a689c: r2 = "page_size"
    //     0x12a689c: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x12a68a0: ldr             x2, [x2, #0xd8]
    // 0x12a68a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12a68a4: add             lr, x0, #0x7a0
    //     0x12a68a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12a68ac: blr             lr
    // 0x12a68b0: mov             x3, x0
    // 0x12a68b4: r2 = Null
    //     0x12a68b4: mov             x2, NULL
    // 0x12a68b8: r1 = Null
    //     0x12a68b8: mov             x1, NULL
    // 0x12a68bc: stur            x3, [fp, #-8]
    // 0x12a68c0: branchIfSmi(r0, 0x12a68e8)
    //     0x12a68c0: tbz             w0, #0, #0x12a68e8
    // 0x12a68c4: r4 = LoadClassIdInstr(r0)
    //     0x12a68c4: ldur            x4, [x0, #-1]
    //     0x12a68c8: ubfx            x4, x4, #0xc, #0x14
    // 0x12a68cc: sub             x4, x4, #0x3c
    // 0x12a68d0: cmp             x4, #2
    // 0x12a68d4: b.ls            #0x12a68e8
    // 0x12a68d8: r8 = num?
    //     0x12a68d8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x12a68dc: r3 = Null
    //     0x12a68dc: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f30] Null
    //     0x12a68e0: ldr             x3, [x3, #0xf30]
    // 0x12a68e4: r0 = DefaultNullableTypeTest()
    //     0x12a68e4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x12a68e8: ldur            x0, [fp, #-8]
    // 0x12a68ec: cmp             w0, NULL
    // 0x12a68f0: b.eq            #0x12a6918
    // 0x12a68f4: r1 = 60
    //     0x12a68f4: movz            x1, #0x3c
    // 0x12a68f8: branchIfSmi(r0, 0x12a6904)
    //     0x12a68f8: tbz             w0, #0, #0x12a6904
    // 0x12a68fc: r1 = LoadClassIdInstr(r0)
    //     0x12a68fc: ldur            x1, [x0, #-1]
    //     0x12a6900: ubfx            x1, x1, #0xc, #0x14
    // 0x12a6904: str             x0, [SP]
    // 0x12a6908: mov             x0, x1
    // 0x12a690c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12a690c: sub             lr, x0, #1, lsl #12
    //     0x12a6910: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6914: blr             lr
    // 0x12a6918: ldur            x0, [fp, #-0x10]
    // 0x12a691c: r0 = ShopSearchPage()
    //     0x12a691c: bl              #0x12a693c  ; AllocateShopSearchPageStub -> ShopSearchPage (size=0xc)
    // 0x12a6920: ldur            x1, [fp, #-0x10]
    // 0x12a6924: StoreField: r0->field_7 = r1
    //     0x12a6924: stur            w1, [x0, #7]
    // 0x12a6928: LeaveFrame
    //     0x12a6928: mov             SP, fp
    //     0x12a692c: ldp             fp, lr, [SP], #0x10
    // 0x12a6930: ret
    //     0x12a6930: ret             
    // 0x12a6934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a6934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a6938: b               #0x12a6698
  }
}

// class id: 441, size: 0x10, field offset: 0x8
//   const constructor, 
class ShopSearchItem extends Object {

  [closure] static ShopSearchItem ShopSearchItem.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x12a6948, size: 0x34
    // 0x12a6948: EnterFrame
    //     0x12a6948: stp             fp, lr, [SP, #-0x10]!
    //     0x12a694c: mov             fp, SP
    // 0x12a6950: CheckStackOverflow
    //     0x12a6950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a6954: cmp             SP, x16
    //     0x12a6958: b.ls            #0x12a6974
    // 0x12a695c: ldr             x2, [fp, #0x10]
    // 0x12a6960: r1 = Null
    //     0x12a6960: mov             x1, NULL
    // 0x12a6964: r0 = ShopSearchItem.fromJson()
    //     0x12a6964: bl              #0x12a697c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShopSearchItem::ShopSearchItem.fromJson
    // 0x12a6968: LeaveFrame
    //     0x12a6968: mov             SP, fp
    //     0x12a696c: ldp             fp, lr, [SP], #0x10
    // 0x12a6970: ret
    //     0x12a6970: ret             
    // 0x12a6974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a6974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a6978: b               #0x12a695c
  }
  factory ShopSearchItem ShopSearchItem.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x12a697c, size: 0x134
    // 0x12a697c: EnterFrame
    //     0x12a697c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a6980: mov             fp, SP
    // 0x12a6984: AllocStack(0x28)
    //     0x12a6984: sub             SP, SP, #0x28
    // 0x12a6988: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x12a6988: mov             x0, x2
    //     0x12a698c: stur            x2, [fp, #-8]
    // 0x12a6990: CheckStackOverflow
    //     0x12a6990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a6994: cmp             SP, x16
    //     0x12a6998: b.ls            #0x12a6aa8
    // 0x12a699c: mov             x2, x0
    // 0x12a69a0: r1 = Null
    //     0x12a69a0: mov             x1, NULL
    // 0x12a69a4: r0 = Shop.fromJson()
    //     0x12a69a4: bl              #0xf012c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Shop::Shop.fromJson
    // 0x12a69a8: mov             x3, x0
    // 0x12a69ac: ldur            x1, [fp, #-8]
    // 0x12a69b0: stur            x3, [fp, #-0x10]
    // 0x12a69b4: r0 = LoadClassIdInstr(r1)
    //     0x12a69b4: ldur            x0, [x1, #-1]
    //     0x12a69b8: ubfx            x0, x0, #0xc, #0x14
    // 0x12a69bc: r2 = "hot_products"
    //     0x12a69bc: add             x2, PP, #0x94, lsl #12  ; [pp+0x94f40] "hot_products"
    //     0x12a69c0: ldr             x2, [x2, #0xf40]
    // 0x12a69c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12a69c4: add             lr, x0, #0x7a0
    //     0x12a69c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12a69cc: blr             lr
    // 0x12a69d0: mov             x3, x0
    // 0x12a69d4: r2 = Null
    //     0x12a69d4: mov             x2, NULL
    // 0x12a69d8: r1 = Null
    //     0x12a69d8: mov             x1, NULL
    // 0x12a69dc: stur            x3, [fp, #-8]
    // 0x12a69e0: r4 = 60
    //     0x12a69e0: movz            x4, #0x3c
    // 0x12a69e4: branchIfSmi(r0, 0x12a69f0)
    //     0x12a69e4: tbz             w0, #0, #0x12a69f0
    // 0x12a69e8: r4 = LoadClassIdInstr(r0)
    //     0x12a69e8: ldur            x4, [x0, #-1]
    //     0x12a69ec: ubfx            x4, x4, #0xc, #0x14
    // 0x12a69f0: sub             x4, x4, #0x5a
    // 0x12a69f4: cmp             x4, #2
    // 0x12a69f8: b.ls            #0x12a6a10
    // 0x12a69fc: r8 = List?
    //     0x12a69fc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x12a6a00: ldr             x8, [x8, #0xb8]
    // 0x12a6a04: r3 = Null
    //     0x12a6a04: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f48] Null
    //     0x12a6a08: ldr             x3, [x3, #0xf48]
    // 0x12a6a0c: r0 = List?()
    //     0x12a6a0c: bl              #0x989538  ; IsType_List?_Stub
    // 0x12a6a10: ldur            x0, [fp, #-8]
    // 0x12a6a14: cmp             w0, NULL
    // 0x12a6a18: b.ne            #0x12a6a24
    // 0x12a6a1c: r0 = const []
    //     0x12a6a1c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x12a6a20: ldr             x0, [x0, #0xe58]
    // 0x12a6a24: ldur            x1, [fp, #-0x10]
    // 0x12a6a28: r2 = LoadClassIdInstr(r0)
    //     0x12a6a28: ldur            x2, [x0, #-1]
    //     0x12a6a2c: ubfx            x2, x2, #0xc, #0x14
    // 0x12a6a30: r16 = <Map<String, dynamic>>
    //     0x12a6a30: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12a6a34: stp             x0, x16, [SP]
    // 0x12a6a38: mov             x0, x2
    // 0x12a6a3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12a6a3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12a6a40: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x12a6a40: movz            x17, #0x690a
    //     0x12a6a44: movk            x17, #0x1, lsl #16
    //     0x12a6a48: add             lr, x0, x17
    //     0x12a6a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6a50: blr             lr
    // 0x12a6a54: r16 = <ProductBrief>
    //     0x12a6a54: add             x16, PP, #0x94, lsl #12  ; [pp+0x94f58] TypeArguments: <ProductBrief>
    //     0x12a6a58: ldr             x16, [x16, #0xf58]
    // 0x12a6a5c: stp             x0, x16, [SP, #8]
    // 0x12a6a60: r16 = Closure: (Map<String, dynamic>) => ProductBrief from Function 'ProductBrief.fromJson': static.
    //     0x12a6a60: add             x16, PP, #0x94, lsl #12  ; [pp+0x94f60] Closure: (Map<String, dynamic>) => ProductBrief from Function 'ProductBrief.fromJson': static. (0x7fc43216aabc)
    //     0x12a6a64: ldr             x16, [x16, #0xf60]
    // 0x12a6a68: str             x16, [SP]
    // 0x12a6a6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a6a6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a6a70: r0 = map()
    //     0x12a6a70: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x12a6a74: LoadField: r1 = r0->field_7
    //     0x12a6a74: ldur            w1, [x0, #7]
    // 0x12a6a78: DecompressPointer r1
    //     0x12a6a78: add             x1, x1, HEAP, lsl #32
    // 0x12a6a7c: mov             x2, x0
    // 0x12a6a80: r0 = _GrowableList.of()
    //     0x12a6a80: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12a6a84: stur            x0, [fp, #-8]
    // 0x12a6a88: r0 = ShopSearchItem()
    //     0x12a6a88: bl              #0x12a6ab0  ; AllocateShopSearchItemStub -> ShopSearchItem (size=0x10)
    // 0x12a6a8c: ldur            x1, [fp, #-0x10]
    // 0x12a6a90: StoreField: r0->field_7 = r1
    //     0x12a6a90: stur            w1, [x0, #7]
    // 0x12a6a94: ldur            x1, [fp, #-8]
    // 0x12a6a98: StoreField: r0->field_b = r1
    //     0x12a6a98: stur            w1, [x0, #0xb]
    // 0x12a6a9c: LeaveFrame
    //     0x12a6a9c: mov             SP, fp
    //     0x12a6aa0: ldp             fp, lr, [SP], #0x10
    // 0x12a6aa4: ret
    //     0x12a6aa4: ret             
    // 0x12a6aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a6aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a6aac: b               #0x12a699c
  }
}

// class id: 442, size: 0x1c, field offset: 0x8
//   const constructor, 
class ProductBrief extends Object {

  [closure] static ProductBrief ProductBrief.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x12a6abc, size: 0x34
    // 0x12a6abc: EnterFrame
    //     0x12a6abc: stp             fp, lr, [SP, #-0x10]!
    //     0x12a6ac0: mov             fp, SP
    // 0x12a6ac4: CheckStackOverflow
    //     0x12a6ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a6ac8: cmp             SP, x16
    //     0x12a6acc: b.ls            #0x12a6ae8
    // 0x12a6ad0: ldr             x2, [fp, #0x10]
    // 0x12a6ad4: r1 = Null
    //     0x12a6ad4: mov             x1, NULL
    // 0x12a6ad8: r0 = ProductBrief.fromJson()
    //     0x12a6ad8: bl              #0x12a6af0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductBrief::ProductBrief.fromJson
    // 0x12a6adc: LeaveFrame
    //     0x12a6adc: mov             SP, fp
    //     0x12a6ae0: ldp             fp, lr, [SP], #0x10
    // 0x12a6ae4: ret
    //     0x12a6ae4: ret             
    // 0x12a6ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a6ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a6aec: b               #0x12a6ad0
  }
  factory ProductBrief ProductBrief.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x12a6af0, size: 0x27c
    // 0x12a6af0: EnterFrame
    //     0x12a6af0: stp             fp, lr, [SP, #-0x10]!
    //     0x12a6af4: mov             fp, SP
    // 0x12a6af8: AllocStack(0x30)
    //     0x12a6af8: sub             SP, SP, #0x30
    // 0x12a6afc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x12a6afc: mov             x3, x2
    //     0x12a6b00: stur            x2, [fp, #-8]
    // 0x12a6b04: CheckStackOverflow
    //     0x12a6b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a6b08: cmp             SP, x16
    //     0x12a6b0c: b.ls            #0x12a6d64
    // 0x12a6b10: r0 = LoadClassIdInstr(r3)
    //     0x12a6b10: ldur            x0, [x3, #-1]
    //     0x12a6b14: ubfx            x0, x0, #0xc, #0x14
    // 0x12a6b18: mov             x1, x3
    // 0x12a6b1c: r2 = "id"
    //     0x12a6b1c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x12a6b20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12a6b20: add             lr, x0, #0x7a0
    //     0x12a6b24: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6b28: blr             lr
    // 0x12a6b2c: cmp             w0, NULL
    // 0x12a6b30: b.ne            #0x12a6b3c
    // 0x12a6b34: r0 = Null
    //     0x12a6b34: mov             x0, NULL
    // 0x12a6b38: b               #0x12a6b68
    // 0x12a6b3c: r1 = 60
    //     0x12a6b3c: movz            x1, #0x3c
    // 0x12a6b40: branchIfSmi(r0, 0x12a6b4c)
    //     0x12a6b40: tbz             w0, #0, #0x12a6b4c
    // 0x12a6b44: r1 = LoadClassIdInstr(r0)
    //     0x12a6b44: ldur            x1, [x0, #-1]
    //     0x12a6b48: ubfx            x1, x1, #0xc, #0x14
    // 0x12a6b4c: str             x0, [SP]
    // 0x12a6b50: mov             x0, x1
    // 0x12a6b54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12a6b54: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12a6b58: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12a6b58: movz            x17, #0xc770
    //     0x12a6b5c: add             lr, x0, x17
    //     0x12a6b60: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6b64: blr             lr
    // 0x12a6b68: cmp             w0, NULL
    // 0x12a6b6c: b.ne            #0x12a6b78
    // 0x12a6b70: r4 = ""
    //     0x12a6b70: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12a6b74: b               #0x12a6b7c
    // 0x12a6b78: mov             x4, x0
    // 0x12a6b7c: ldur            x3, [fp, #-8]
    // 0x12a6b80: stur            x4, [fp, #-0x10]
    // 0x12a6b84: r0 = LoadClassIdInstr(r3)
    //     0x12a6b84: ldur            x0, [x3, #-1]
    //     0x12a6b88: ubfx            x0, x0, #0xc, #0x14
    // 0x12a6b8c: mov             x1, x3
    // 0x12a6b90: r2 = "name"
    //     0x12a6b90: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x12a6b94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12a6b94: add             lr, x0, #0x7a0
    //     0x12a6b98: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6b9c: blr             lr
    // 0x12a6ba0: mov             x3, x0
    // 0x12a6ba4: r2 = Null
    //     0x12a6ba4: mov             x2, NULL
    // 0x12a6ba8: r1 = Null
    //     0x12a6ba8: mov             x1, NULL
    // 0x12a6bac: stur            x3, [fp, #-0x18]
    // 0x12a6bb0: r4 = 60
    //     0x12a6bb0: movz            x4, #0x3c
    // 0x12a6bb4: branchIfSmi(r0, 0x12a6bc0)
    //     0x12a6bb4: tbz             w0, #0, #0x12a6bc0
    // 0x12a6bb8: r4 = LoadClassIdInstr(r0)
    //     0x12a6bb8: ldur            x4, [x0, #-1]
    //     0x12a6bbc: ubfx            x4, x4, #0xc, #0x14
    // 0x12a6bc0: sub             x4, x4, #0x5e
    // 0x12a6bc4: cmp             x4, #1
    // 0x12a6bc8: b.ls            #0x12a6bdc
    // 0x12a6bcc: r8 = String?
    //     0x12a6bcc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12a6bd0: r3 = Null
    //     0x12a6bd0: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f68] Null
    //     0x12a6bd4: ldr             x3, [x3, #0xf68]
    // 0x12a6bd8: r0 = String?()
    //     0x12a6bd8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12a6bdc: ldur            x0, [fp, #-0x18]
    // 0x12a6be0: cmp             w0, NULL
    // 0x12a6be4: b.ne            #0x12a6bf0
    // 0x12a6be8: r4 = ""
    //     0x12a6be8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12a6bec: b               #0x12a6bf4
    // 0x12a6bf0: mov             x4, x0
    // 0x12a6bf4: ldur            x3, [fp, #-8]
    // 0x12a6bf8: stur            x4, [fp, #-0x18]
    // 0x12a6bfc: r0 = LoadClassIdInstr(r3)
    //     0x12a6bfc: ldur            x0, [x3, #-1]
    //     0x12a6c00: ubfx            x0, x0, #0xc, #0x14
    // 0x12a6c04: mov             x1, x3
    // 0x12a6c08: r2 = "image_url"
    //     0x12a6c08: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x12a6c0c: ldr             x2, [x2, #0xae0]
    // 0x12a6c10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12a6c10: add             lr, x0, #0x7a0
    //     0x12a6c14: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6c18: blr             lr
    // 0x12a6c1c: mov             x3, x0
    // 0x12a6c20: r2 = Null
    //     0x12a6c20: mov             x2, NULL
    // 0x12a6c24: r1 = Null
    //     0x12a6c24: mov             x1, NULL
    // 0x12a6c28: stur            x3, [fp, #-0x20]
    // 0x12a6c2c: r4 = 60
    //     0x12a6c2c: movz            x4, #0x3c
    // 0x12a6c30: branchIfSmi(r0, 0x12a6c3c)
    //     0x12a6c30: tbz             w0, #0, #0x12a6c3c
    // 0x12a6c34: r4 = LoadClassIdInstr(r0)
    //     0x12a6c34: ldur            x4, [x0, #-1]
    //     0x12a6c38: ubfx            x4, x4, #0xc, #0x14
    // 0x12a6c3c: sub             x4, x4, #0x5e
    // 0x12a6c40: cmp             x4, #1
    // 0x12a6c44: b.ls            #0x12a6c58
    // 0x12a6c48: r8 = String?
    //     0x12a6c48: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12a6c4c: r3 = Null
    //     0x12a6c4c: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f78] Null
    //     0x12a6c50: ldr             x3, [x3, #0xf78]
    // 0x12a6c54: r0 = String?()
    //     0x12a6c54: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12a6c58: ldur            x0, [fp, #-0x20]
    // 0x12a6c5c: cmp             w0, NULL
    // 0x12a6c60: b.ne            #0x12a6c6c
    // 0x12a6c64: r3 = ""
    //     0x12a6c64: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12a6c68: b               #0x12a6c70
    // 0x12a6c6c: mov             x3, x0
    // 0x12a6c70: ldur            x1, [fp, #-8]
    // 0x12a6c74: stur            x3, [fp, #-0x20]
    // 0x12a6c78: r0 = LoadClassIdInstr(r1)
    //     0x12a6c78: ldur            x0, [x1, #-1]
    //     0x12a6c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x12a6c80: r2 = "price_cents"
    //     0x12a6c80: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0x12a6c84: ldr             x2, [x2, #0x778]
    // 0x12a6c88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12a6c88: add             lr, x0, #0x7a0
    //     0x12a6c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6c90: blr             lr
    // 0x12a6c94: mov             x3, x0
    // 0x12a6c98: r2 = Null
    //     0x12a6c98: mov             x2, NULL
    // 0x12a6c9c: r1 = Null
    //     0x12a6c9c: mov             x1, NULL
    // 0x12a6ca0: stur            x3, [fp, #-8]
    // 0x12a6ca4: branchIfSmi(r0, 0x12a6ccc)
    //     0x12a6ca4: tbz             w0, #0, #0x12a6ccc
    // 0x12a6ca8: r4 = LoadClassIdInstr(r0)
    //     0x12a6ca8: ldur            x4, [x0, #-1]
    //     0x12a6cac: ubfx            x4, x4, #0xc, #0x14
    // 0x12a6cb0: sub             x4, x4, #0x3c
    // 0x12a6cb4: cmp             x4, #2
    // 0x12a6cb8: b.ls            #0x12a6ccc
    // 0x12a6cbc: r8 = num?
    //     0x12a6cbc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x12a6cc0: r3 = Null
    //     0x12a6cc0: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f88] Null
    //     0x12a6cc4: ldr             x3, [x3, #0xf88]
    // 0x12a6cc8: r0 = DefaultNullableTypeTest()
    //     0x12a6cc8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x12a6ccc: ldur            x0, [fp, #-8]
    // 0x12a6cd0: cmp             w0, NULL
    // 0x12a6cd4: b.ne            #0x12a6ce0
    // 0x12a6cd8: r0 = Null
    //     0x12a6cd8: mov             x0, NULL
    // 0x12a6cdc: b               #0x12a6d04
    // 0x12a6ce0: r1 = 60
    //     0x12a6ce0: movz            x1, #0x3c
    // 0x12a6ce4: branchIfSmi(r0, 0x12a6cf0)
    //     0x12a6ce4: tbz             w0, #0, #0x12a6cf0
    // 0x12a6ce8: r1 = LoadClassIdInstr(r0)
    //     0x12a6ce8: ldur            x1, [x0, #-1]
    //     0x12a6cec: ubfx            x1, x1, #0xc, #0x14
    // 0x12a6cf0: str             x0, [SP]
    // 0x12a6cf4: mov             x0, x1
    // 0x12a6cf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12a6cf8: sub             lr, x0, #1, lsl #12
    //     0x12a6cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6d00: blr             lr
    // 0x12a6d04: cmp             w0, NULL
    // 0x12a6d08: b.ne            #0x12a6d14
    // 0x12a6d0c: r3 = 0
    //     0x12a6d0c: movz            x3, #0
    // 0x12a6d10: b               #0x12a6d24
    // 0x12a6d14: r1 = LoadInt32Instr(r0)
    //     0x12a6d14: sbfx            x1, x0, #1, #0x1f
    //     0x12a6d18: tbz             w0, #0, #0x12a6d20
    //     0x12a6d1c: ldur            x1, [x0, #7]
    // 0x12a6d20: mov             x3, x1
    // 0x12a6d24: ldur            x2, [fp, #-0x10]
    // 0x12a6d28: ldur            x1, [fp, #-0x18]
    // 0x12a6d2c: ldur            x0, [fp, #-0x20]
    // 0x12a6d30: stur            x3, [fp, #-0x28]
    // 0x12a6d34: r0 = ProductBrief()
    //     0x12a6d34: bl              #0x12a6d6c  ; AllocateProductBriefStub -> ProductBrief (size=0x1c)
    // 0x12a6d38: ldur            x1, [fp, #-0x10]
    // 0x12a6d3c: StoreField: r0->field_7 = r1
    //     0x12a6d3c: stur            w1, [x0, #7]
    // 0x12a6d40: ldur            x1, [fp, #-0x18]
    // 0x12a6d44: StoreField: r0->field_b = r1
    //     0x12a6d44: stur            w1, [x0, #0xb]
    // 0x12a6d48: ldur            x1, [fp, #-0x20]
    // 0x12a6d4c: StoreField: r0->field_f = r1
    //     0x12a6d4c: stur            w1, [x0, #0xf]
    // 0x12a6d50: ldur            x1, [fp, #-0x28]
    // 0x12a6d54: StoreField: r0->field_13 = r1
    //     0x12a6d54: stur            x1, [x0, #0x13]
    // 0x12a6d58: LeaveFrame
    //     0x12a6d58: mov             SP, fp
    //     0x12a6d5c: ldp             fp, lr, [SP], #0x10
    // 0x12a6d60: ret
    //     0x12a6d60: ret             
    // 0x12a6d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a6d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a6d68: b               #0x12a6b10
  }
  _ toMinimalProduct(/* No info */) {
    // ** addr: 0x12a9afc, size: 0x1f0
    // 0x12a9afc: EnterFrame
    //     0x12a9afc: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9b00: mov             fp, SP
    // 0x12a9b04: AllocStack(0x40)
    //     0x12a9b04: sub             SP, SP, #0x40
    // 0x12a9b08: SetupParameters({dynamic shop = Null /* r3, fp-0x30 */, dynamic shopId = Null /* r0 */})
    //     0x12a9b08: ldur            w0, [x4, #0x13]
    //     0x12a9b0c: ldur            w2, [x4, #0x1f]
    //     0x12a9b10: add             x2, x2, HEAP, lsl #32
    //     0x12a9b14: add             x16, PP, #0x51, lsl #12  ; [pp+0x516e0] "shop"
    //     0x12a9b18: ldr             x16, [x16, #0x6e0]
    //     0x12a9b1c: cmp             w2, w16
    //     0x12a9b20: b.ne            #0x12a9b44
    //     0x12a9b24: ldur            w2, [x4, #0x23]
    //     0x12a9b28: add             x2, x2, HEAP, lsl #32
    //     0x12a9b2c: sub             w3, w0, w2
    //     0x12a9b30: add             x2, fp, w3, sxtw #2
    //     0x12a9b34: ldr             x2, [x2, #8]
    //     0x12a9b38: mov             x3, x2
    //     0x12a9b3c: movz            x2, #0x1
    //     0x12a9b40: b               #0x12a9b4c
    //     0x12a9b44: mov             x3, NULL
    //     0x12a9b48: movz            x2, #0
    //     0x12a9b4c: stur            x3, [fp, #-0x30]
    //     0x12a9b50: lsl             x5, x2, #1
    //     0x12a9b54: lsl             w2, w5, #1
    //     0x12a9b58: add             w5, w2, #8
    //     0x12a9b5c: add             x16, x4, w5, sxtw #1
    //     0x12a9b60: ldur            w6, [x16, #0xf]
    //     0x12a9b64: add             x6, x6, HEAP, lsl #32
    //     0x12a9b68: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa60f0] "shopId"
    //     0x12a9b6c: ldr             x16, [x16, #0xf0]
    //     0x12a9b70: cmp             w6, w16
    //     0x12a9b74: b.ne            #0x12a9b98
    //     0x12a9b78: add             w5, w2, #0xa
    //     0x12a9b7c: add             x16, x4, w5, sxtw #1
    //     0x12a9b80: ldur            w2, [x16, #0xf]
    //     0x12a9b84: add             x2, x2, HEAP, lsl #32
    //     0x12a9b88: sub             w4, w0, w2
    //     0x12a9b8c: add             x0, fp, w4, sxtw #2
    //     0x12a9b90: ldr             x0, [x0, #8]
    //     0x12a9b94: b               #0x12a9b9c
    //     0x12a9b98: mov             x0, NULL
    // 0x12a9b9c: CheckStackOverflow
    //     0x12a9b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a9ba0: cmp             SP, x16
    //     0x12a9ba4: b.ls            #0x12a9ce4
    // 0x12a9ba8: LoadField: r2 = r1->field_7
    //     0x12a9ba8: ldur            w2, [x1, #7]
    // 0x12a9bac: DecompressPointer r2
    //     0x12a9bac: add             x2, x2, HEAP, lsl #32
    // 0x12a9bb0: stur            x2, [fp, #-0x28]
    // 0x12a9bb4: cmp             w0, NULL
    // 0x12a9bb8: b.ne            #0x12a9bd4
    // 0x12a9bbc: cmp             w3, NULL
    // 0x12a9bc0: b.ne            #0x12a9bcc
    // 0x12a9bc4: r0 = Null
    //     0x12a9bc4: mov             x0, NULL
    // 0x12a9bc8: b               #0x12a9bd4
    // 0x12a9bcc: LoadField: r0 = r3->field_7
    //     0x12a9bcc: ldur            w0, [x3, #7]
    // 0x12a9bd0: DecompressPointer r0
    //     0x12a9bd0: add             x0, x0, HEAP, lsl #32
    // 0x12a9bd4: stur            x0, [fp, #-0x20]
    // 0x12a9bd8: LoadField: r4 = r1->field_b
    //     0x12a9bd8: ldur            w4, [x1, #0xb]
    // 0x12a9bdc: DecompressPointer r4
    //     0x12a9bdc: add             x4, x4, HEAP, lsl #32
    // 0x12a9be0: stur            x4, [fp, #-0x18]
    // 0x12a9be4: LoadField: r5 = r1->field_f
    //     0x12a9be4: ldur            w5, [x1, #0xf]
    // 0x12a9be8: DecompressPointer r5
    //     0x12a9be8: add             x5, x5, HEAP, lsl #32
    // 0x12a9bec: stur            x5, [fp, #-0x10]
    // 0x12a9bf0: LoadField: r6 = r1->field_13
    //     0x12a9bf0: ldur            x6, [x1, #0x13]
    // 0x12a9bf4: stur            x6, [fp, #-8]
    // 0x12a9bf8: r0 = DateTime()
    //     0x12a9bf8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x12a9bfc: mov             x1, x0
    // 0x12a9c00: r0 = false
    //     0x12a9c00: add             x0, NULL, #0x30  ; false
    // 0x12a9c04: stur            x1, [fp, #-0x38]
    // 0x12a9c08: StoreField: r1->field_7 = r0
    //     0x12a9c08: stur            w0, [x1, #7]
    // 0x12a9c0c: r0 = _getCurrentMicros()
    //     0x12a9c0c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x12a9c10: r1 = LoadInt32Instr(r0)
    //     0x12a9c10: sbfx            x1, x0, #1, #0x1f
    //     0x12a9c14: tbz             w0, #0, #0x12a9c1c
    //     0x12a9c18: ldur            x1, [x0, #7]
    // 0x12a9c1c: ldur            x0, [fp, #-0x38]
    // 0x12a9c20: StoreField: r0->field_b = r1
    //     0x12a9c20: stur            x1, [x0, #0xb]
    // 0x12a9c24: r0 = DateTime()
    //     0x12a9c24: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x12a9c28: mov             x1, x0
    // 0x12a9c2c: r0 = false
    //     0x12a9c2c: add             x0, NULL, #0x30  ; false
    // 0x12a9c30: stur            x1, [fp, #-0x40]
    // 0x12a9c34: StoreField: r1->field_7 = r0
    //     0x12a9c34: stur            w0, [x1, #7]
    // 0x12a9c38: r0 = _getCurrentMicros()
    //     0x12a9c38: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x12a9c3c: r1 = LoadInt32Instr(r0)
    //     0x12a9c3c: sbfx            x1, x0, #1, #0x1f
    //     0x12a9c40: tbz             w0, #0, #0x12a9c48
    //     0x12a9c44: ldur            x1, [x0, #7]
    // 0x12a9c48: ldur            x0, [fp, #-0x40]
    // 0x12a9c4c: StoreField: r0->field_b = r1
    //     0x12a9c4c: stur            x1, [x0, #0xb]
    // 0x12a9c50: r0 = Product()
    //     0x12a9c50: bl              #0xf012b4  ; AllocateProductStub -> Product (size=0x90)
    // 0x12a9c54: ldur            x1, [fp, #-0x28]
    // 0x12a9c58: StoreField: r0->field_7 = r1
    //     0x12a9c58: stur            w1, [x0, #7]
    // 0x12a9c5c: ldur            x1, [fp, #-0x20]
    // 0x12a9c60: StoreField: r0->field_b = r1
    //     0x12a9c60: stur            w1, [x0, #0xb]
    // 0x12a9c64: r1 = ""
    //     0x12a9c64: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12a9c68: StoreField: r0->field_f = r1
    //     0x12a9c68: stur            w1, [x0, #0xf]
    // 0x12a9c6c: ldur            x1, [fp, #-0x18]
    // 0x12a9c70: StoreField: r0->field_13 = r1
    //     0x12a9c70: stur            w1, [x0, #0x13]
    // 0x12a9c74: ldur            x1, [fp, #-0x10]
    // 0x12a9c78: StoreField: r0->field_1f = r1
    //     0x12a9c78: stur            w1, [x0, #0x1f]
    // 0x12a9c7c: ldur            x1, [fp, #-8]
    // 0x12a9c80: StoreField: r0->field_23 = r1
    //     0x12a9c80: stur            x1, [x0, #0x23]
    // 0x12a9c84: r1 = Instance_ProductStatus
    //     0x12a9c84: add             x1, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!ProductStatus@158e5e1
    //     0x12a9c88: ldr             x1, [x1, #0x9a8]
    // 0x12a9c8c: StoreField: r0->field_2b = r1
    //     0x12a9c8c: stur            w1, [x0, #0x2b]
    // 0x12a9c90: r1 = Instance_ProductAuditStatus
    //     0x12a9c90: add             x1, PP, #0x51, lsl #12  ; [pp+0x517a0] Obj!ProductAuditStatus@158e661
    //     0x12a9c94: ldr             x1, [x1, #0x7a0]
    // 0x12a9c98: StoreField: r0->field_2f = r1
    //     0x12a9c98: stur            w1, [x0, #0x2f]
    // 0x12a9c9c: StoreField: r0->field_3b = rZR
    //     0x12a9c9c: stur            xzr, [x0, #0x3b]
    // 0x12a9ca0: StoreField: r0->field_43 = rZR
    //     0x12a9ca0: stur            xzr, [x0, #0x43]
    // 0x12a9ca4: StoreField: r0->field_4b = rZR
    //     0x12a9ca4: stur            xzr, [x0, #0x4b]
    // 0x12a9ca8: r1 = false
    //     0x12a9ca8: add             x1, NULL, #0x30  ; false
    // 0x12a9cac: StoreField: r0->field_53 = r1
    //     0x12a9cac: stur            w1, [x0, #0x53]
    // 0x12a9cb0: ldur            x2, [fp, #-0x38]
    // 0x12a9cb4: StoreField: r0->field_5b = r2
    //     0x12a9cb4: stur            w2, [x0, #0x5b]
    // 0x12a9cb8: ldur            x2, [fp, #-0x40]
    // 0x12a9cbc: StoreField: r0->field_5f = r2
    //     0x12a9cbc: stur            w2, [x0, #0x5f]
    // 0x12a9cc0: ldur            x2, [fp, #-0x30]
    // 0x12a9cc4: StoreField: r0->field_63 = r2
    //     0x12a9cc4: stur            w2, [x0, #0x63]
    // 0x12a9cc8: StoreField: r0->field_67 = r1
    //     0x12a9cc8: stur            w1, [x0, #0x67]
    // 0x12a9ccc: r2 = true
    //     0x12a9ccc: add             x2, NULL, #0x20  ; true
    // 0x12a9cd0: StoreField: r0->field_7b = r2
    //     0x12a9cd0: stur            w2, [x0, #0x7b]
    // 0x12a9cd4: StoreField: r0->field_83 = r1
    //     0x12a9cd4: stur            w1, [x0, #0x83]
    // 0x12a9cd8: LeaveFrame
    //     0x12a9cd8: mov             SP, fp
    //     0x12a9cdc: ldp             fp, lr, [SP], #0x10
    // 0x12a9ce0: ret
    //     0x12a9ce0: ret             
    // 0x12a9ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a9ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a9ce8: b               #0x12a9ba8
  }
}

// class id: 443, size: 0xc, field offset: 0x8
//   const constructor, 
class FollowedShopsPage extends Object {

  factory _ FollowedShopsPage.fromJson(/* No info */) {
    // ** addr: 0x160ab48, size: 0x2f0
    // 0x160ab48: EnterFrame
    //     0x160ab48: stp             fp, lr, [SP, #-0x10]!
    //     0x160ab4c: mov             fp, SP
    // 0x160ab50: AllocStack(0x30)
    //     0x160ab50: sub             SP, SP, #0x30
    // 0x160ab54: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x160ab54: mov             x3, x2
    //     0x160ab58: stur            x2, [fp, #-8]
    // 0x160ab5c: CheckStackOverflow
    //     0x160ab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160ab60: cmp             SP, x16
    //     0x160ab64: b.ls            #0x160ae30
    // 0x160ab68: r0 = LoadClassIdInstr(r3)
    //     0x160ab68: ldur            x0, [x3, #-1]
    //     0x160ab6c: ubfx            x0, x0, #0xc, #0x14
    // 0x160ab70: mov             x1, x3
    // 0x160ab74: r2 = "items"
    //     0x160ab74: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x160ab78: ldr             x2, [x2, #0x100]
    // 0x160ab7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160ab7c: add             lr, x0, #0x7a0
    //     0x160ab80: ldr             lr, [x21, lr, lsl #3]
    //     0x160ab84: blr             lr
    // 0x160ab88: mov             x3, x0
    // 0x160ab8c: r2 = Null
    //     0x160ab8c: mov             x2, NULL
    // 0x160ab90: r1 = Null
    //     0x160ab90: mov             x1, NULL
    // 0x160ab94: stur            x3, [fp, #-0x10]
    // 0x160ab98: r4 = 60
    //     0x160ab98: movz            x4, #0x3c
    // 0x160ab9c: branchIfSmi(r0, 0x160aba8)
    //     0x160ab9c: tbz             w0, #0, #0x160aba8
    // 0x160aba0: r4 = LoadClassIdInstr(r0)
    //     0x160aba0: ldur            x4, [x0, #-1]
    //     0x160aba4: ubfx            x4, x4, #0xc, #0x14
    // 0x160aba8: sub             x4, x4, #0x5a
    // 0x160abac: cmp             x4, #2
    // 0x160abb0: b.ls            #0x160abc8
    // 0x160abb4: r8 = List?
    //     0x160abb4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x160abb8: ldr             x8, [x8, #0xb8]
    // 0x160abbc: r3 = Null
    //     0x160abbc: add             x3, PP, #0x60, lsl #12  ; [pp+0x605c0] Null
    //     0x160abc0: ldr             x3, [x3, #0x5c0]
    // 0x160abc4: r0 = List?()
    //     0x160abc4: bl              #0x989538  ; IsType_List?_Stub
    // 0x160abc8: ldur            x0, [fp, #-0x10]
    // 0x160abcc: cmp             w0, NULL
    // 0x160abd0: b.ne            #0x160abe8
    // 0x160abd4: r1 = Null
    //     0x160abd4: mov             x1, NULL
    // 0x160abd8: r2 = 0
    //     0x160abd8: movz            x2, #0
    // 0x160abdc: r0 = _GrowableList()
    //     0x160abdc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x160abe0: mov             x3, x0
    // 0x160abe4: b               #0x160abec
    // 0x160abe8: mov             x3, x0
    // 0x160abec: ldur            x0, [fp, #-8]
    // 0x160abf0: stur            x3, [fp, #-0x10]
    // 0x160abf4: r1 = Function '<anonymous closure>': static.
    //     0x160abf4: add             x1, PP, #0x60, lsl #12  ; [pp+0x605d0] AnonymousClosure: static (0x160ae44), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] FollowedShopsPage::FollowedShopsPage.fromJson (0x160ab48)
    //     0x160abf8: ldr             x1, [x1, #0x5d0]
    // 0x160abfc: r2 = Null
    //     0x160abfc: mov             x2, NULL
    // 0x160ac00: r0 = AllocateClosure()
    //     0x160ac00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160ac04: mov             x1, x0
    // 0x160ac08: ldur            x0, [fp, #-0x10]
    // 0x160ac0c: r2 = LoadClassIdInstr(r0)
    //     0x160ac0c: ldur            x2, [x0, #-1]
    //     0x160ac10: ubfx            x2, x2, #0xc, #0x14
    // 0x160ac14: r16 = <Shop>
    //     0x160ac14: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x160ac18: ldr             x16, [x16, #0x2b8]
    // 0x160ac1c: stp             x0, x16, [SP, #8]
    // 0x160ac20: str             x1, [SP]
    // 0x160ac24: mov             x0, x2
    // 0x160ac28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160ac28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160ac2c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x160ac2c: movz            x17, #0x6c04
    //     0x160ac30: movk            x17, #0x1, lsl #16
    //     0x160ac34: add             lr, x0, x17
    //     0x160ac38: ldr             lr, [x21, lr, lsl #3]
    //     0x160ac3c: blr             lr
    // 0x160ac40: r1 = LoadClassIdInstr(r0)
    //     0x160ac40: ldur            x1, [x0, #-1]
    //     0x160ac44: ubfx            x1, x1, #0xc, #0x14
    // 0x160ac48: mov             x16, x0
    // 0x160ac4c: mov             x0, x1
    // 0x160ac50: mov             x1, x16
    // 0x160ac54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x160ac54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x160ac58: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x160ac58: movz            x17, #0x76ca
    //     0x160ac5c: movk            x17, #0x1, lsl #16
    //     0x160ac60: add             lr, x0, x17
    //     0x160ac64: ldr             lr, [x21, lr, lsl #3]
    //     0x160ac68: blr             lr
    // 0x160ac6c: mov             x4, x0
    // 0x160ac70: ldur            x3, [fp, #-8]
    // 0x160ac74: stur            x4, [fp, #-0x10]
    // 0x160ac78: r0 = LoadClassIdInstr(r3)
    //     0x160ac78: ldur            x0, [x3, #-1]
    //     0x160ac7c: ubfx            x0, x0, #0xc, #0x14
    // 0x160ac80: mov             x1, x3
    // 0x160ac84: r2 = "total"
    //     0x160ac84: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0x160ac88: ldr             x2, [x2, #0xc0]
    // 0x160ac8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160ac8c: add             lr, x0, #0x7a0
    //     0x160ac90: ldr             lr, [x21, lr, lsl #3]
    //     0x160ac94: blr             lr
    // 0x160ac98: mov             x3, x0
    // 0x160ac9c: r2 = Null
    //     0x160ac9c: mov             x2, NULL
    // 0x160aca0: r1 = Null
    //     0x160aca0: mov             x1, NULL
    // 0x160aca4: stur            x3, [fp, #-0x18]
    // 0x160aca8: branchIfSmi(r0, 0x160acd0)
    //     0x160aca8: tbz             w0, #0, #0x160acd0
    // 0x160acac: r4 = LoadClassIdInstr(r0)
    //     0x160acac: ldur            x4, [x0, #-1]
    //     0x160acb0: ubfx            x4, x4, #0xc, #0x14
    // 0x160acb4: sub             x4, x4, #0x3c
    // 0x160acb8: cmp             x4, #2
    // 0x160acbc: b.ls            #0x160acd0
    // 0x160acc0: r8 = num?
    //     0x160acc0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x160acc4: r3 = Null
    //     0x160acc4: add             x3, PP, #0x60, lsl #12  ; [pp+0x605d8] Null
    //     0x160acc8: ldr             x3, [x3, #0x5d8]
    // 0x160accc: r0 = DefaultNullableTypeTest()
    //     0x160accc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x160acd0: ldur            x0, [fp, #-0x18]
    // 0x160acd4: cmp             w0, NULL
    // 0x160acd8: b.eq            #0x160ad00
    // 0x160acdc: r1 = 60
    //     0x160acdc: movz            x1, #0x3c
    // 0x160ace0: branchIfSmi(r0, 0x160acec)
    //     0x160ace0: tbz             w0, #0, #0x160acec
    // 0x160ace4: r1 = LoadClassIdInstr(r0)
    //     0x160ace4: ldur            x1, [x0, #-1]
    //     0x160ace8: ubfx            x1, x1, #0xc, #0x14
    // 0x160acec: str             x0, [SP]
    // 0x160acf0: mov             x0, x1
    // 0x160acf4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x160acf4: sub             lr, x0, #1, lsl #12
    //     0x160acf8: ldr             lr, [x21, lr, lsl #3]
    //     0x160acfc: blr             lr
    // 0x160ad00: ldur            x3, [fp, #-8]
    // 0x160ad04: r0 = LoadClassIdInstr(r3)
    //     0x160ad04: ldur            x0, [x3, #-1]
    //     0x160ad08: ubfx            x0, x0, #0xc, #0x14
    // 0x160ad0c: mov             x1, x3
    // 0x160ad10: r2 = "page"
    //     0x160ad10: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x160ad14: ldr             x2, [x2, #0xd0]
    // 0x160ad18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160ad18: add             lr, x0, #0x7a0
    //     0x160ad1c: ldr             lr, [x21, lr, lsl #3]
    //     0x160ad20: blr             lr
    // 0x160ad24: mov             x3, x0
    // 0x160ad28: r2 = Null
    //     0x160ad28: mov             x2, NULL
    // 0x160ad2c: r1 = Null
    //     0x160ad2c: mov             x1, NULL
    // 0x160ad30: stur            x3, [fp, #-0x18]
    // 0x160ad34: branchIfSmi(r0, 0x160ad5c)
    //     0x160ad34: tbz             w0, #0, #0x160ad5c
    // 0x160ad38: r4 = LoadClassIdInstr(r0)
    //     0x160ad38: ldur            x4, [x0, #-1]
    //     0x160ad3c: ubfx            x4, x4, #0xc, #0x14
    // 0x160ad40: sub             x4, x4, #0x3c
    // 0x160ad44: cmp             x4, #2
    // 0x160ad48: b.ls            #0x160ad5c
    // 0x160ad4c: r8 = num?
    //     0x160ad4c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x160ad50: r3 = Null
    //     0x160ad50: add             x3, PP, #0x60, lsl #12  ; [pp+0x605e8] Null
    //     0x160ad54: ldr             x3, [x3, #0x5e8]
    // 0x160ad58: r0 = DefaultNullableTypeTest()
    //     0x160ad58: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x160ad5c: ldur            x0, [fp, #-0x18]
    // 0x160ad60: cmp             w0, NULL
    // 0x160ad64: b.eq            #0x160ad8c
    // 0x160ad68: r1 = 60
    //     0x160ad68: movz            x1, #0x3c
    // 0x160ad6c: branchIfSmi(r0, 0x160ad78)
    //     0x160ad6c: tbz             w0, #0, #0x160ad78
    // 0x160ad70: r1 = LoadClassIdInstr(r0)
    //     0x160ad70: ldur            x1, [x0, #-1]
    //     0x160ad74: ubfx            x1, x1, #0xc, #0x14
    // 0x160ad78: str             x0, [SP]
    // 0x160ad7c: mov             x0, x1
    // 0x160ad80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x160ad80: sub             lr, x0, #1, lsl #12
    //     0x160ad84: ldr             lr, [x21, lr, lsl #3]
    //     0x160ad88: blr             lr
    // 0x160ad8c: ldur            x1, [fp, #-8]
    // 0x160ad90: r0 = LoadClassIdInstr(r1)
    //     0x160ad90: ldur            x0, [x1, #-1]
    //     0x160ad94: ubfx            x0, x0, #0xc, #0x14
    // 0x160ad98: r2 = "page_size"
    //     0x160ad98: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x160ad9c: ldr             x2, [x2, #0xd8]
    // 0x160ada0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160ada0: add             lr, x0, #0x7a0
    //     0x160ada4: ldr             lr, [x21, lr, lsl #3]
    //     0x160ada8: blr             lr
    // 0x160adac: mov             x3, x0
    // 0x160adb0: r2 = Null
    //     0x160adb0: mov             x2, NULL
    // 0x160adb4: r1 = Null
    //     0x160adb4: mov             x1, NULL
    // 0x160adb8: stur            x3, [fp, #-8]
    // 0x160adbc: branchIfSmi(r0, 0x160ade4)
    //     0x160adbc: tbz             w0, #0, #0x160ade4
    // 0x160adc0: r4 = LoadClassIdInstr(r0)
    //     0x160adc0: ldur            x4, [x0, #-1]
    //     0x160adc4: ubfx            x4, x4, #0xc, #0x14
    // 0x160adc8: sub             x4, x4, #0x3c
    // 0x160adcc: cmp             x4, #2
    // 0x160add0: b.ls            #0x160ade4
    // 0x160add4: r8 = num?
    //     0x160add4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x160add8: r3 = Null
    //     0x160add8: add             x3, PP, #0x60, lsl #12  ; [pp+0x605f8] Null
    //     0x160addc: ldr             x3, [x3, #0x5f8]
    // 0x160ade0: r0 = DefaultNullableTypeTest()
    //     0x160ade0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x160ade4: ldur            x0, [fp, #-8]
    // 0x160ade8: cmp             w0, NULL
    // 0x160adec: b.eq            #0x160ae14
    // 0x160adf0: r1 = 60
    //     0x160adf0: movz            x1, #0x3c
    // 0x160adf4: branchIfSmi(r0, 0x160ae00)
    //     0x160adf4: tbz             w0, #0, #0x160ae00
    // 0x160adf8: r1 = LoadClassIdInstr(r0)
    //     0x160adf8: ldur            x1, [x0, #-1]
    //     0x160adfc: ubfx            x1, x1, #0xc, #0x14
    // 0x160ae00: str             x0, [SP]
    // 0x160ae04: mov             x0, x1
    // 0x160ae08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x160ae08: sub             lr, x0, #1, lsl #12
    //     0x160ae0c: ldr             lr, [x21, lr, lsl #3]
    //     0x160ae10: blr             lr
    // 0x160ae14: ldur            x0, [fp, #-0x10]
    // 0x160ae18: r0 = FollowedShopsPage()
    //     0x160ae18: bl              #0x160ae38  ; AllocateFollowedShopsPageStub -> FollowedShopsPage (size=0xc)
    // 0x160ae1c: ldur            x1, [fp, #-0x10]
    // 0x160ae20: StoreField: r0->field_7 = r1
    //     0x160ae20: stur            w1, [x0, #7]
    // 0x160ae24: LeaveFrame
    //     0x160ae24: mov             SP, fp
    //     0x160ae28: ldp             fp, lr, [SP], #0x10
    // 0x160ae2c: ret
    //     0x160ae2c: ret             
    // 0x160ae30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160ae30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160ae34: b               #0x160ab68
  }
  [closure] static Shop <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x160ae44, size: 0x50
    // 0x160ae44: EnterFrame
    //     0x160ae44: stp             fp, lr, [SP, #-0x10]!
    //     0x160ae48: mov             fp, SP
    // 0x160ae4c: CheckStackOverflow
    //     0x160ae4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160ae50: cmp             SP, x16
    //     0x160ae54: b.ls            #0x160ae8c
    // 0x160ae58: ldr             x0, [fp, #0x10]
    // 0x160ae5c: r2 = Null
    //     0x160ae5c: mov             x2, NULL
    // 0x160ae60: r1 = Null
    //     0x160ae60: mov             x1, NULL
    // 0x160ae64: r8 = Map<String, dynamic>
    //     0x160ae64: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x160ae68: r3 = Null
    //     0x160ae68: add             x3, PP, #0x60, lsl #12  ; [pp+0x60608] Null
    //     0x160ae6c: ldr             x3, [x3, #0x608]
    // 0x160ae70: r0 = Map<String, dynamic>()
    //     0x160ae70: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x160ae74: ldr             x2, [fp, #0x10]
    // 0x160ae78: r1 = Null
    //     0x160ae78: mov             x1, NULL
    // 0x160ae7c: r0 = Shop.fromJson()
    //     0x160ae7c: bl              #0xf012c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Shop::Shop.fromJson
    // 0x160ae80: LeaveFrame
    //     0x160ae80: mov             SP, fp
    //     0x160ae84: ldp             fp, lr, [SP], #0x10
    // 0x160ae88: ret
    //     0x160ae88: ret             
    // 0x160ae8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160ae8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160ae90: b               #0x160ae58
  }
}

// class id: 444, size: 0xc, field offset: 0x8
//   const constructor, 
class ProductPage extends Object {

  factory _ ProductPage.fromJson(/* No info */) {
    // ** addr: 0xeffcc8, size: 0x2f0
    // 0xeffcc8: EnterFrame
    //     0xeffcc8: stp             fp, lr, [SP, #-0x10]!
    //     0xeffccc: mov             fp, SP
    // 0xeffcd0: AllocStack(0x30)
    //     0xeffcd0: sub             SP, SP, #0x30
    // 0xeffcd4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xeffcd4: mov             x3, x2
    //     0xeffcd8: stur            x2, [fp, #-8]
    // 0xeffcdc: CheckStackOverflow
    //     0xeffcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeffce0: cmp             SP, x16
    //     0xeffce4: b.ls            #0xefffb0
    // 0xeffce8: r0 = LoadClassIdInstr(r3)
    //     0xeffce8: ldur            x0, [x3, #-1]
    //     0xeffcec: ubfx            x0, x0, #0xc, #0x14
    // 0xeffcf0: mov             x1, x3
    // 0xeffcf4: r2 = "items"
    //     0xeffcf4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xeffcf8: ldr             x2, [x2, #0x100]
    // 0xeffcfc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeffcfc: add             lr, x0, #0x7a0
    //     0xeffd00: ldr             lr, [x21, lr, lsl #3]
    //     0xeffd04: blr             lr
    // 0xeffd08: mov             x3, x0
    // 0xeffd0c: r2 = Null
    //     0xeffd0c: mov             x2, NULL
    // 0xeffd10: r1 = Null
    //     0xeffd10: mov             x1, NULL
    // 0xeffd14: stur            x3, [fp, #-0x10]
    // 0xeffd18: r4 = 60
    //     0xeffd18: movz            x4, #0x3c
    // 0xeffd1c: branchIfSmi(r0, 0xeffd28)
    //     0xeffd1c: tbz             w0, #0, #0xeffd28
    // 0xeffd20: r4 = LoadClassIdInstr(r0)
    //     0xeffd20: ldur            x4, [x0, #-1]
    //     0xeffd24: ubfx            x4, x4, #0xc, #0x14
    // 0xeffd28: sub             x4, x4, #0x5a
    // 0xeffd2c: cmp             x4, #2
    // 0xeffd30: b.ls            #0xeffd48
    // 0xeffd34: r8 = List?
    //     0xeffd34: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xeffd38: ldr             x8, [x8, #0xb8]
    // 0xeffd3c: r3 = Null
    //     0xeffd3c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51680] Null
    //     0xeffd40: ldr             x3, [x3, #0x680]
    // 0xeffd44: r0 = List?()
    //     0xeffd44: bl              #0x989538  ; IsType_List?_Stub
    // 0xeffd48: ldur            x0, [fp, #-0x10]
    // 0xeffd4c: cmp             w0, NULL
    // 0xeffd50: b.ne            #0xeffd68
    // 0xeffd54: r1 = Null
    //     0xeffd54: mov             x1, NULL
    // 0xeffd58: r2 = 0
    //     0xeffd58: movz            x2, #0
    // 0xeffd5c: r0 = _GrowableList()
    //     0xeffd5c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xeffd60: mov             x3, x0
    // 0xeffd64: b               #0xeffd6c
    // 0xeffd68: mov             x3, x0
    // 0xeffd6c: ldur            x0, [fp, #-8]
    // 0xeffd70: stur            x3, [fp, #-0x10]
    // 0xeffd74: r1 = Function '<anonymous closure>': static.
    //     0xeffd74: add             x1, PP, #0x51, lsl #12  ; [pp+0x51690] AnonymousClosure: static (0xefffc4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductPage::ProductPage.fromJson (0xeffcc8)
    //     0xeffd78: ldr             x1, [x1, #0x690]
    // 0xeffd7c: r2 = Null
    //     0xeffd7c: mov             x2, NULL
    // 0xeffd80: r0 = AllocateClosure()
    //     0xeffd80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeffd84: mov             x1, x0
    // 0xeffd88: ldur            x0, [fp, #-0x10]
    // 0xeffd8c: r2 = LoadClassIdInstr(r0)
    //     0xeffd8c: ldur            x2, [x0, #-1]
    //     0xeffd90: ubfx            x2, x2, #0xc, #0x14
    // 0xeffd94: r16 = <Product>
    //     0xeffd94: add             x16, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <Product>
    //     0xeffd98: ldr             x16, [x16, #0x698]
    // 0xeffd9c: stp             x0, x16, [SP, #8]
    // 0xeffda0: str             x1, [SP]
    // 0xeffda4: mov             x0, x2
    // 0xeffda8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeffda8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeffdac: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xeffdac: movz            x17, #0x6c04
    //     0xeffdb0: movk            x17, #0x1, lsl #16
    //     0xeffdb4: add             lr, x0, x17
    //     0xeffdb8: ldr             lr, [x21, lr, lsl #3]
    //     0xeffdbc: blr             lr
    // 0xeffdc0: r1 = LoadClassIdInstr(r0)
    //     0xeffdc0: ldur            x1, [x0, #-1]
    //     0xeffdc4: ubfx            x1, x1, #0xc, #0x14
    // 0xeffdc8: mov             x16, x0
    // 0xeffdcc: mov             x0, x1
    // 0xeffdd0: mov             x1, x16
    // 0xeffdd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeffdd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeffdd8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xeffdd8: movz            x17, #0x76ca
    //     0xeffddc: movk            x17, #0x1, lsl #16
    //     0xeffde0: add             lr, x0, x17
    //     0xeffde4: ldr             lr, [x21, lr, lsl #3]
    //     0xeffde8: blr             lr
    // 0xeffdec: mov             x4, x0
    // 0xeffdf0: ldur            x3, [fp, #-8]
    // 0xeffdf4: stur            x4, [fp, #-0x10]
    // 0xeffdf8: r0 = LoadClassIdInstr(r3)
    //     0xeffdf8: ldur            x0, [x3, #-1]
    //     0xeffdfc: ubfx            x0, x0, #0xc, #0x14
    // 0xeffe00: mov             x1, x3
    // 0xeffe04: r2 = "total"
    //     0xeffe04: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xeffe08: ldr             x2, [x2, #0xc0]
    // 0xeffe0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeffe0c: add             lr, x0, #0x7a0
    //     0xeffe10: ldr             lr, [x21, lr, lsl #3]
    //     0xeffe14: blr             lr
    // 0xeffe18: mov             x3, x0
    // 0xeffe1c: r2 = Null
    //     0xeffe1c: mov             x2, NULL
    // 0xeffe20: r1 = Null
    //     0xeffe20: mov             x1, NULL
    // 0xeffe24: stur            x3, [fp, #-0x18]
    // 0xeffe28: branchIfSmi(r0, 0xeffe50)
    //     0xeffe28: tbz             w0, #0, #0xeffe50
    // 0xeffe2c: r4 = LoadClassIdInstr(r0)
    //     0xeffe2c: ldur            x4, [x0, #-1]
    //     0xeffe30: ubfx            x4, x4, #0xc, #0x14
    // 0xeffe34: sub             x4, x4, #0x3c
    // 0xeffe38: cmp             x4, #2
    // 0xeffe3c: b.ls            #0xeffe50
    // 0xeffe40: r8 = num?
    //     0xeffe40: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xeffe44: r3 = Null
    //     0xeffe44: add             x3, PP, #0x51, lsl #12  ; [pp+0x516a0] Null
    //     0xeffe48: ldr             x3, [x3, #0x6a0]
    // 0xeffe4c: r0 = DefaultNullableTypeTest()
    //     0xeffe4c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xeffe50: ldur            x0, [fp, #-0x18]
    // 0xeffe54: cmp             w0, NULL
    // 0xeffe58: b.eq            #0xeffe80
    // 0xeffe5c: r1 = 60
    //     0xeffe5c: movz            x1, #0x3c
    // 0xeffe60: branchIfSmi(r0, 0xeffe6c)
    //     0xeffe60: tbz             w0, #0, #0xeffe6c
    // 0xeffe64: r1 = LoadClassIdInstr(r0)
    //     0xeffe64: ldur            x1, [x0, #-1]
    //     0xeffe68: ubfx            x1, x1, #0xc, #0x14
    // 0xeffe6c: str             x0, [SP]
    // 0xeffe70: mov             x0, x1
    // 0xeffe74: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeffe74: sub             lr, x0, #1, lsl #12
    //     0xeffe78: ldr             lr, [x21, lr, lsl #3]
    //     0xeffe7c: blr             lr
    // 0xeffe80: ldur            x3, [fp, #-8]
    // 0xeffe84: r0 = LoadClassIdInstr(r3)
    //     0xeffe84: ldur            x0, [x3, #-1]
    //     0xeffe88: ubfx            x0, x0, #0xc, #0x14
    // 0xeffe8c: mov             x1, x3
    // 0xeffe90: r2 = "page"
    //     0xeffe90: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xeffe94: ldr             x2, [x2, #0xd0]
    // 0xeffe98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeffe98: add             lr, x0, #0x7a0
    //     0xeffe9c: ldr             lr, [x21, lr, lsl #3]
    //     0xeffea0: blr             lr
    // 0xeffea4: mov             x3, x0
    // 0xeffea8: r2 = Null
    //     0xeffea8: mov             x2, NULL
    // 0xeffeac: r1 = Null
    //     0xeffeac: mov             x1, NULL
    // 0xeffeb0: stur            x3, [fp, #-0x18]
    // 0xeffeb4: branchIfSmi(r0, 0xeffedc)
    //     0xeffeb4: tbz             w0, #0, #0xeffedc
    // 0xeffeb8: r4 = LoadClassIdInstr(r0)
    //     0xeffeb8: ldur            x4, [x0, #-1]
    //     0xeffebc: ubfx            x4, x4, #0xc, #0x14
    // 0xeffec0: sub             x4, x4, #0x3c
    // 0xeffec4: cmp             x4, #2
    // 0xeffec8: b.ls            #0xeffedc
    // 0xeffecc: r8 = num?
    //     0xeffecc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xeffed0: r3 = Null
    //     0xeffed0: add             x3, PP, #0x51, lsl #12  ; [pp+0x516b0] Null
    //     0xeffed4: ldr             x3, [x3, #0x6b0]
    // 0xeffed8: r0 = DefaultNullableTypeTest()
    //     0xeffed8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xeffedc: ldur            x0, [fp, #-0x18]
    // 0xeffee0: cmp             w0, NULL
    // 0xeffee4: b.eq            #0xefff0c
    // 0xeffee8: r1 = 60
    //     0xeffee8: movz            x1, #0x3c
    // 0xeffeec: branchIfSmi(r0, 0xeffef8)
    //     0xeffeec: tbz             w0, #0, #0xeffef8
    // 0xeffef0: r1 = LoadClassIdInstr(r0)
    //     0xeffef0: ldur            x1, [x0, #-1]
    //     0xeffef4: ubfx            x1, x1, #0xc, #0x14
    // 0xeffef8: str             x0, [SP]
    // 0xeffefc: mov             x0, x1
    // 0xefff00: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefff00: sub             lr, x0, #1, lsl #12
    //     0xefff04: ldr             lr, [x21, lr, lsl #3]
    //     0xefff08: blr             lr
    // 0xefff0c: ldur            x1, [fp, #-8]
    // 0xefff10: r0 = LoadClassIdInstr(r1)
    //     0xefff10: ldur            x0, [x1, #-1]
    //     0xefff14: ubfx            x0, x0, #0xc, #0x14
    // 0xefff18: r2 = "page_size"
    //     0xefff18: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xefff1c: ldr             x2, [x2, #0xd8]
    // 0xefff20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefff20: add             lr, x0, #0x7a0
    //     0xefff24: ldr             lr, [x21, lr, lsl #3]
    //     0xefff28: blr             lr
    // 0xefff2c: mov             x3, x0
    // 0xefff30: r2 = Null
    //     0xefff30: mov             x2, NULL
    // 0xefff34: r1 = Null
    //     0xefff34: mov             x1, NULL
    // 0xefff38: stur            x3, [fp, #-8]
    // 0xefff3c: branchIfSmi(r0, 0xefff64)
    //     0xefff3c: tbz             w0, #0, #0xefff64
    // 0xefff40: r4 = LoadClassIdInstr(r0)
    //     0xefff40: ldur            x4, [x0, #-1]
    //     0xefff44: ubfx            x4, x4, #0xc, #0x14
    // 0xefff48: sub             x4, x4, #0x3c
    // 0xefff4c: cmp             x4, #2
    // 0xefff50: b.ls            #0xefff64
    // 0xefff54: r8 = num?
    //     0xefff54: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xefff58: r3 = Null
    //     0xefff58: add             x3, PP, #0x51, lsl #12  ; [pp+0x516c0] Null
    //     0xefff5c: ldr             x3, [x3, #0x6c0]
    // 0xefff60: r0 = DefaultNullableTypeTest()
    //     0xefff60: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xefff64: ldur            x0, [fp, #-8]
    // 0xefff68: cmp             w0, NULL
    // 0xefff6c: b.eq            #0xefff94
    // 0xefff70: r1 = 60
    //     0xefff70: movz            x1, #0x3c
    // 0xefff74: branchIfSmi(r0, 0xefff80)
    //     0xefff74: tbz             w0, #0, #0xefff80
    // 0xefff78: r1 = LoadClassIdInstr(r0)
    //     0xefff78: ldur            x1, [x0, #-1]
    //     0xefff7c: ubfx            x1, x1, #0xc, #0x14
    // 0xefff80: str             x0, [SP]
    // 0xefff84: mov             x0, x1
    // 0xefff88: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefff88: sub             lr, x0, #1, lsl #12
    //     0xefff8c: ldr             lr, [x21, lr, lsl #3]
    //     0xefff90: blr             lr
    // 0xefff94: ldur            x0, [fp, #-0x10]
    // 0xefff98: r0 = ProductPage()
    //     0xefff98: bl              #0xefffb8  ; AllocateProductPageStub -> ProductPage (size=0xc)
    // 0xefff9c: ldur            x1, [fp, #-0x10]
    // 0xefffa0: StoreField: r0->field_7 = r1
    //     0xefffa0: stur            w1, [x0, #7]
    // 0xefffa4: LeaveFrame
    //     0xefffa4: mov             SP, fp
    //     0xefffa8: ldp             fp, lr, [SP], #0x10
    // 0xefffac: ret
    //     0xefffac: ret             
    // 0xefffb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefffb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefffb4: b               #0xeffce8
  }
  [closure] static Product <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xefffc4, size: 0x50
    // 0xefffc4: EnterFrame
    //     0xefffc4: stp             fp, lr, [SP, #-0x10]!
    //     0xefffc8: mov             fp, SP
    // 0xefffcc: CheckStackOverflow
    //     0xefffcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefffd0: cmp             SP, x16
    //     0xefffd4: b.ls            #0xf0000c
    // 0xefffd8: ldr             x0, [fp, #0x10]
    // 0xefffdc: r2 = Null
    //     0xefffdc: mov             x2, NULL
    // 0xefffe0: r1 = Null
    //     0xefffe0: mov             x1, NULL
    // 0xefffe4: r8 = Map<String, dynamic>
    //     0xefffe4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xefffe8: r3 = Null
    //     0xefffe8: add             x3, PP, #0x51, lsl #12  ; [pp+0x516d0] Null
    //     0xefffec: ldr             x3, [x3, #0x6d0]
    // 0xeffff0: r0 = Map<String, dynamic>()
    //     0xeffff0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeffff4: ldr             x2, [fp, #0x10]
    // 0xeffff8: r1 = Null
    //     0xeffff8: mov             x1, NULL
    // 0xeffffc: r0 = Product.fromJson()
    //     0xeffffc: bl              #0xf00014  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::Product.fromJson
    // 0xf00000: LeaveFrame
    //     0xf00000: mov             SP, fp
    //     0xf00004: ldp             fp, lr, [SP], #0x10
    // 0xf00008: ret
    //     0xf00008: ret             
    // 0xf0000c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0000c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00010: b               #0xefffd8
  }
}

// class id: 445, size: 0x40, field offset: 0x8
//   const constructor, 
class Order extends Object {

  factory _ Order.fromJson(/* No info */) {
    // ** addr: 0xf050d4, size: 0x944
    // 0xf050d4: EnterFrame
    //     0xf050d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf050d8: mov             fp, SP
    // 0xf050dc: AllocStack(0x80)
    //     0xf050dc: sub             SP, SP, #0x80
    // 0xf050e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf050e0: mov             x3, x2
    //     0xf050e4: stur            x2, [fp, #-8]
    // 0xf050e8: CheckStackOverflow
    //     0xf050e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf050ec: cmp             SP, x16
    //     0xf050f0: b.ls            #0xf05a10
    // 0xf050f4: r0 = LoadClassIdInstr(r3)
    //     0xf050f4: ldur            x0, [x3, #-1]
    //     0xf050f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf050fc: mov             x1, x3
    // 0xf05100: r2 = "delivered_at"
    //     0xf05100: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9c0] "delivered_at"
    //     0xf05104: ldr             x2, [x2, #0x9c0]
    // 0xf05108: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05108: add             lr, x0, #0x7a0
    //     0xf0510c: ldr             lr, [x21, lr, lsl #3]
    //     0xf05110: blr             lr
    // 0xf05114: mov             x4, x0
    // 0xf05118: ldur            x3, [fp, #-8]
    // 0xf0511c: stur            x4, [fp, #-0x10]
    // 0xf05120: r0 = LoadClassIdInstr(r3)
    //     0xf05120: ldur            x0, [x3, #-1]
    //     0xf05124: ubfx            x0, x0, #0xc, #0x14
    // 0xf05128: mov             x1, x3
    // 0xf0512c: r2 = "order_no"
    //     0xf0512c: add             x2, PP, #0x30, lsl #12  ; [pp+0x300b8] "order_no"
    //     0xf05130: ldr             x2, [x2, #0xb8]
    // 0xf05134: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05134: add             lr, x0, #0x7a0
    //     0xf05138: ldr             lr, [x21, lr, lsl #3]
    //     0xf0513c: blr             lr
    // 0xf05140: mov             x3, x0
    // 0xf05144: r2 = Null
    //     0xf05144: mov             x2, NULL
    // 0xf05148: r1 = Null
    //     0xf05148: mov             x1, NULL
    // 0xf0514c: stur            x3, [fp, #-0x18]
    // 0xf05150: r4 = 60
    //     0xf05150: movz            x4, #0x3c
    // 0xf05154: branchIfSmi(r0, 0xf05160)
    //     0xf05154: tbz             w0, #0, #0xf05160
    // 0xf05158: r4 = LoadClassIdInstr(r0)
    //     0xf05158: ldur            x4, [x0, #-1]
    //     0xf0515c: ubfx            x4, x4, #0xc, #0x14
    // 0xf05160: sub             x4, x4, #0x5e
    // 0xf05164: cmp             x4, #1
    // 0xf05168: b.ls            #0xf0517c
    // 0xf0516c: r8 = String?
    //     0xf0516c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf05170: r3 = Null
    //     0xf05170: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f9c8] Null
    //     0xf05174: ldr             x3, [x3, #0x9c8]
    // 0xf05178: r0 = String?()
    //     0xf05178: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0517c: ldur            x0, [fp, #-0x18]
    // 0xf05180: cmp             w0, NULL
    // 0xf05184: b.ne            #0xf05190
    // 0xf05188: r4 = ""
    //     0xf05188: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf0518c: b               #0xf05194
    // 0xf05190: mov             x4, x0
    // 0xf05194: ldur            x3, [fp, #-8]
    // 0xf05198: stur            x4, [fp, #-0x18]
    // 0xf0519c: r0 = LoadClassIdInstr(r3)
    //     0xf0519c: ldur            x0, [x3, #-1]
    //     0xf051a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf051a4: mov             x1, x3
    // 0xf051a8: r2 = "id"
    //     0xf051a8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf051ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf051ac: add             lr, x0, #0x7a0
    //     0xf051b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf051b4: blr             lr
    // 0xf051b8: cmp             w0, NULL
    // 0xf051bc: b.eq            #0xf051ec
    // 0xf051c0: r1 = 60
    //     0xf051c0: movz            x1, #0x3c
    // 0xf051c4: branchIfSmi(r0, 0xf051d0)
    //     0xf051c4: tbz             w0, #0, #0xf051d0
    // 0xf051c8: r1 = LoadClassIdInstr(r0)
    //     0xf051c8: ldur            x1, [x0, #-1]
    //     0xf051cc: ubfx            x1, x1, #0xc, #0x14
    // 0xf051d0: str             x0, [SP]
    // 0xf051d4: mov             x0, x1
    // 0xf051d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf051d8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf051dc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf051dc: movz            x17, #0xc770
    //     0xf051e0: add             lr, x0, x17
    //     0xf051e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf051e8: blr             lr
    // 0xf051ec: ldur            x3, [fp, #-8]
    // 0xf051f0: r0 = LoadClassIdInstr(r3)
    //     0xf051f0: ldur            x0, [x3, #-1]
    //     0xf051f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf051f8: mov             x1, x3
    // 0xf051fc: r2 = "session_id"
    //     0xf051fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xf05200: ldr             x2, [x2, #0x580]
    // 0xf05204: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05204: add             lr, x0, #0x7a0
    //     0xf05208: ldr             lr, [x21, lr, lsl #3]
    //     0xf0520c: blr             lr
    // 0xf05210: cmp             w0, NULL
    // 0xf05214: b.eq            #0xf05244
    // 0xf05218: r1 = 60
    //     0xf05218: movz            x1, #0x3c
    // 0xf0521c: branchIfSmi(r0, 0xf05228)
    //     0xf0521c: tbz             w0, #0, #0xf05228
    // 0xf05220: r1 = LoadClassIdInstr(r0)
    //     0xf05220: ldur            x1, [x0, #-1]
    //     0xf05224: ubfx            x1, x1, #0xc, #0x14
    // 0xf05228: str             x0, [SP]
    // 0xf0522c: mov             x0, x1
    // 0xf05230: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf05230: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf05234: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf05234: movz            x17, #0xc770
    //     0xf05238: add             lr, x0, x17
    //     0xf0523c: ldr             lr, [x21, lr, lsl #3]
    //     0xf05240: blr             lr
    // 0xf05244: ldur            x3, [fp, #-8]
    // 0xf05248: r0 = LoadClassIdInstr(r3)
    //     0xf05248: ldur            x0, [x3, #-1]
    //     0xf0524c: ubfx            x0, x0, #0xc, #0x14
    // 0xf05250: mov             x1, x3
    // 0xf05254: r2 = "buyer_actor_id"
    //     0xf05254: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9d8] "buyer_actor_id"
    //     0xf05258: ldr             x2, [x2, #0x9d8]
    // 0xf0525c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0525c: add             lr, x0, #0x7a0
    //     0xf05260: ldr             lr, [x21, lr, lsl #3]
    //     0xf05264: blr             lr
    // 0xf05268: cmp             w0, NULL
    // 0xf0526c: b.ne            #0xf05278
    // 0xf05270: r0 = Null
    //     0xf05270: mov             x0, NULL
    // 0xf05274: b               #0xf052a4
    // 0xf05278: r1 = 60
    //     0xf05278: movz            x1, #0x3c
    // 0xf0527c: branchIfSmi(r0, 0xf05288)
    //     0xf0527c: tbz             w0, #0, #0xf05288
    // 0xf05280: r1 = LoadClassIdInstr(r0)
    //     0xf05280: ldur            x1, [x0, #-1]
    //     0xf05284: ubfx            x1, x1, #0xc, #0x14
    // 0xf05288: str             x0, [SP]
    // 0xf0528c: mov             x0, x1
    // 0xf05290: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf05290: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf05294: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf05294: movz            x17, #0xc770
    //     0xf05298: add             lr, x0, x17
    //     0xf0529c: ldr             lr, [x21, lr, lsl #3]
    //     0xf052a0: blr             lr
    // 0xf052a4: cmp             w0, NULL
    // 0xf052a8: b.ne            #0xf052b4
    // 0xf052ac: r4 = ""
    //     0xf052ac: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf052b0: b               #0xf052b8
    // 0xf052b4: mov             x4, x0
    // 0xf052b8: ldur            x3, [fp, #-8]
    // 0xf052bc: stur            x4, [fp, #-0x20]
    // 0xf052c0: r0 = LoadClassIdInstr(r3)
    //     0xf052c0: ldur            x0, [x3, #-1]
    //     0xf052c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf052c8: mov             x1, x3
    // 0xf052cc: r2 = "payer_actor_id"
    //     0xf052cc: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9e0] "payer_actor_id"
    //     0xf052d0: ldr             x2, [x2, #0x9e0]
    // 0xf052d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf052d4: add             lr, x0, #0x7a0
    //     0xf052d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf052dc: blr             lr
    // 0xf052e0: cmp             w0, NULL
    // 0xf052e4: b.ne            #0xf052f0
    // 0xf052e8: r0 = Null
    //     0xf052e8: mov             x0, NULL
    // 0xf052ec: b               #0xf0531c
    // 0xf052f0: r1 = 60
    //     0xf052f0: movz            x1, #0x3c
    // 0xf052f4: branchIfSmi(r0, 0xf05300)
    //     0xf052f4: tbz             w0, #0, #0xf05300
    // 0xf052f8: r1 = LoadClassIdInstr(r0)
    //     0xf052f8: ldur            x1, [x0, #-1]
    //     0xf052fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf05300: str             x0, [SP]
    // 0xf05304: mov             x0, x1
    // 0xf05308: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf05308: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0530c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf0530c: movz            x17, #0xc770
    //     0xf05310: add             lr, x0, x17
    //     0xf05314: ldr             lr, [x21, lr, lsl #3]
    //     0xf05318: blr             lr
    // 0xf0531c: cmp             w0, NULL
    // 0xf05320: b.ne            #0xf0532c
    // 0xf05324: r4 = ""
    //     0xf05324: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf05328: b               #0xf05330
    // 0xf0532c: mov             x4, x0
    // 0xf05330: ldur            x3, [fp, #-8]
    // 0xf05334: stur            x4, [fp, #-0x28]
    // 0xf05338: r0 = LoadClassIdInstr(r3)
    //     0xf05338: ldur            x0, [x3, #-1]
    //     0xf0533c: ubfx            x0, x0, #0xc, #0x14
    // 0xf05340: mov             x1, x3
    // 0xf05344: r2 = "recipient_actor_id"
    //     0xf05344: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9e8] "recipient_actor_id"
    //     0xf05348: ldr             x2, [x2, #0x9e8]
    // 0xf0534c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0534c: add             lr, x0, #0x7a0
    //     0xf05350: ldr             lr, [x21, lr, lsl #3]
    //     0xf05354: blr             lr
    // 0xf05358: cmp             w0, NULL
    // 0xf0535c: b.ne            #0xf05368
    // 0xf05360: r0 = Null
    //     0xf05360: mov             x0, NULL
    // 0xf05364: b               #0xf05394
    // 0xf05368: r1 = 60
    //     0xf05368: movz            x1, #0x3c
    // 0xf0536c: branchIfSmi(r0, 0xf05378)
    //     0xf0536c: tbz             w0, #0, #0xf05378
    // 0xf05370: r1 = LoadClassIdInstr(r0)
    //     0xf05370: ldur            x1, [x0, #-1]
    //     0xf05374: ubfx            x1, x1, #0xc, #0x14
    // 0xf05378: str             x0, [SP]
    // 0xf0537c: mov             x0, x1
    // 0xf05380: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf05380: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf05384: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf05384: movz            x17, #0xc770
    //     0xf05388: add             lr, x0, x17
    //     0xf0538c: ldr             lr, [x21, lr, lsl #3]
    //     0xf05390: blr             lr
    // 0xf05394: cmp             w0, NULL
    // 0xf05398: b.ne            #0xf053a4
    // 0xf0539c: r4 = ""
    //     0xf0539c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf053a0: b               #0xf053a8
    // 0xf053a4: mov             x4, x0
    // 0xf053a8: ldur            x3, [fp, #-8]
    // 0xf053ac: stur            x4, [fp, #-0x30]
    // 0xf053b0: r0 = LoadClassIdInstr(r3)
    //     0xf053b0: ldur            x0, [x3, #-1]
    //     0xf053b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf053b8: mov             x1, x3
    // 0xf053bc: r2 = "operator_id"
    //     0xf053bc: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9f0] "operator_id"
    //     0xf053c0: ldr             x2, [x2, #0x9f0]
    // 0xf053c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf053c4: add             lr, x0, #0x7a0
    //     0xf053c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf053cc: blr             lr
    // 0xf053d0: cmp             w0, NULL
    // 0xf053d4: b.eq            #0xf05404
    // 0xf053d8: r1 = 60
    //     0xf053d8: movz            x1, #0x3c
    // 0xf053dc: branchIfSmi(r0, 0xf053e8)
    //     0xf053dc: tbz             w0, #0, #0xf053e8
    // 0xf053e0: r1 = LoadClassIdInstr(r0)
    //     0xf053e0: ldur            x1, [x0, #-1]
    //     0xf053e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf053e8: str             x0, [SP]
    // 0xf053ec: mov             x0, x1
    // 0xf053f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf053f0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf053f4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf053f4: movz            x17, #0xc770
    //     0xf053f8: add             lr, x0, x17
    //     0xf053fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf05400: blr             lr
    // 0xf05404: ldur            x3, [fp, #-8]
    // 0xf05408: r0 = LoadClassIdInstr(r3)
    //     0xf05408: ldur            x0, [x3, #-1]
    //     0xf0540c: ubfx            x0, x0, #0xc, #0x14
    // 0xf05410: mov             x1, x3
    // 0xf05414: r2 = "status"
    //     0xf05414: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xf05418: ldr             x2, [x2, #0x6d0]
    // 0xf0541c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0541c: add             lr, x0, #0x7a0
    //     0xf05420: ldr             lr, [x21, lr, lsl #3]
    //     0xf05424: blr             lr
    // 0xf05428: mov             x3, x0
    // 0xf0542c: r2 = Null
    //     0xf0542c: mov             x2, NULL
    // 0xf05430: r1 = Null
    //     0xf05430: mov             x1, NULL
    // 0xf05434: stur            x3, [fp, #-0x38]
    // 0xf05438: r4 = 60
    //     0xf05438: movz            x4, #0x3c
    // 0xf0543c: branchIfSmi(r0, 0xf05448)
    //     0xf0543c: tbz             w0, #0, #0xf05448
    // 0xf05440: r4 = LoadClassIdInstr(r0)
    //     0xf05440: ldur            x4, [x0, #-1]
    //     0xf05444: ubfx            x4, x4, #0xc, #0x14
    // 0xf05448: sub             x4, x4, #0x5e
    // 0xf0544c: cmp             x4, #1
    // 0xf05450: b.ls            #0xf05464
    // 0xf05454: r8 = String?
    //     0xf05454: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf05458: r3 = Null
    //     0xf05458: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f9f8] Null
    //     0xf0545c: ldr             x3, [x3, #0x9f8]
    // 0xf05460: r0 = String?()
    //     0xf05460: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf05464: ldur            x1, [fp, #-0x38]
    // 0xf05468: r0 = orderStatusFromString()
    //     0xf05468: bl              #0xf05b0c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ::orderStatusFromString
    // 0xf0546c: mov             x4, x0
    // 0xf05470: ldur            x3, [fp, #-8]
    // 0xf05474: stur            x4, [fp, #-0x38]
    // 0xf05478: r0 = LoadClassIdInstr(r3)
    //     0xf05478: ldur            x0, [x3, #-1]
    //     0xf0547c: ubfx            x0, x0, #0xc, #0x14
    // 0xf05480: mov             x1, x3
    // 0xf05484: r2 = "payer"
    //     0xf05484: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa08] "payer"
    //     0xf05488: ldr             x2, [x2, #0xa08]
    // 0xf0548c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0548c: add             lr, x0, #0x7a0
    //     0xf05490: ldr             lr, [x21, lr, lsl #3]
    //     0xf05494: blr             lr
    // 0xf05498: mov             x3, x0
    // 0xf0549c: r2 = Null
    //     0xf0549c: mov             x2, NULL
    // 0xf054a0: r1 = Null
    //     0xf054a0: mov             x1, NULL
    // 0xf054a4: stur            x3, [fp, #-0x40]
    // 0xf054a8: r4 = 60
    //     0xf054a8: movz            x4, #0x3c
    // 0xf054ac: branchIfSmi(r0, 0xf054b8)
    //     0xf054ac: tbz             w0, #0, #0xf054b8
    // 0xf054b0: r4 = LoadClassIdInstr(r0)
    //     0xf054b0: ldur            x4, [x0, #-1]
    //     0xf054b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf054b8: sub             x4, x4, #0x5e
    // 0xf054bc: cmp             x4, #1
    // 0xf054c0: b.ls            #0xf054d4
    // 0xf054c4: r8 = String?
    //     0xf054c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf054c8: r3 = Null
    //     0xf054c8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fa10] Null
    //     0xf054cc: ldr             x3, [x3, #0xa10]
    // 0xf054d0: r0 = String?()
    //     0xf054d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf054d4: ldur            x1, [fp, #-0x40]
    // 0xf054d8: r0 = payerKindFromString()
    //     0xf054d8: bl              #0xf05aa8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ::payerKindFromString
    // 0xf054dc: ldur            x3, [fp, #-8]
    // 0xf054e0: r0 = LoadClassIdInstr(r3)
    //     0xf054e0: ldur            x0, [x3, #-1]
    //     0xf054e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf054e8: mov             x1, x3
    // 0xf054ec: r2 = "recipient"
    //     0xf054ec: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa20] "recipient"
    //     0xf054f0: ldr             x2, [x2, #0xa20]
    // 0xf054f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf054f4: add             lr, x0, #0x7a0
    //     0xf054f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf054fc: blr             lr
    // 0xf05500: mov             x3, x0
    // 0xf05504: r2 = Null
    //     0xf05504: mov             x2, NULL
    // 0xf05508: r1 = Null
    //     0xf05508: mov             x1, NULL
    // 0xf0550c: stur            x3, [fp, #-0x40]
    // 0xf05510: r4 = 60
    //     0xf05510: movz            x4, #0x3c
    // 0xf05514: branchIfSmi(r0, 0xf05520)
    //     0xf05514: tbz             w0, #0, #0xf05520
    // 0xf05518: r4 = LoadClassIdInstr(r0)
    //     0xf05518: ldur            x4, [x0, #-1]
    //     0xf0551c: ubfx            x4, x4, #0xc, #0x14
    // 0xf05520: sub             x4, x4, #0x5e
    // 0xf05524: cmp             x4, #1
    // 0xf05528: b.ls            #0xf0553c
    // 0xf0552c: r8 = String?
    //     0xf0552c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf05530: r3 = Null
    //     0xf05530: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fa28] Null
    //     0xf05534: ldr             x3, [x3, #0xa28]
    // 0xf05538: r0 = String?()
    //     0xf05538: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0553c: ldur            x1, [fp, #-0x40]
    // 0xf05540: r0 = recipientKindFromString()
    //     0xf05540: bl              #0xf05a44  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ::recipientKindFromString
    // 0xf05544: ldur            x3, [fp, #-8]
    // 0xf05548: r0 = LoadClassIdInstr(r3)
    //     0xf05548: ldur            x0, [x3, #-1]
    //     0xf0554c: ubfx            x0, x0, #0xc, #0x14
    // 0xf05550: mov             x1, x3
    // 0xf05554: r2 = "partner_actor_id"
    //     0xf05554: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa38] "partner_actor_id"
    //     0xf05558: ldr             x2, [x2, #0xa38]
    // 0xf0555c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0555c: add             lr, x0, #0x7a0
    //     0xf05560: ldr             lr, [x21, lr, lsl #3]
    //     0xf05564: blr             lr
    // 0xf05568: cmp             w0, NULL
    // 0xf0556c: b.eq            #0xf0559c
    // 0xf05570: r1 = 60
    //     0xf05570: movz            x1, #0x3c
    // 0xf05574: branchIfSmi(r0, 0xf05580)
    //     0xf05574: tbz             w0, #0, #0xf05580
    // 0xf05578: r1 = LoadClassIdInstr(r0)
    //     0xf05578: ldur            x1, [x0, #-1]
    //     0xf0557c: ubfx            x1, x1, #0xc, #0x14
    // 0xf05580: str             x0, [SP]
    // 0xf05584: mov             x0, x1
    // 0xf05588: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf05588: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0558c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf0558c: movz            x17, #0xc770
    //     0xf05590: add             lr, x0, x17
    //     0xf05594: ldr             lr, [x21, lr, lsl #3]
    //     0xf05598: blr             lr
    // 0xf0559c: ldur            x3, [fp, #-8]
    // 0xf055a0: r0 = LoadClassIdInstr(r3)
    //     0xf055a0: ldur            x0, [x3, #-1]
    //     0xf055a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf055a8: mov             x1, x3
    // 0xf055ac: r2 = "shop_id"
    //     0xf055ac: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a0] "shop_id"
    //     0xf055b0: ldr             x2, [x2, #0x5a0]
    // 0xf055b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf055b4: add             lr, x0, #0x7a0
    //     0xf055b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf055bc: blr             lr
    // 0xf055c0: cmp             w0, NULL
    // 0xf055c4: b.ne            #0xf055d0
    // 0xf055c8: r0 = Null
    //     0xf055c8: mov             x0, NULL
    // 0xf055cc: b               #0xf055fc
    // 0xf055d0: r1 = 60
    //     0xf055d0: movz            x1, #0x3c
    // 0xf055d4: branchIfSmi(r0, 0xf055e0)
    //     0xf055d4: tbz             w0, #0, #0xf055e0
    // 0xf055d8: r1 = LoadClassIdInstr(r0)
    //     0xf055d8: ldur            x1, [x0, #-1]
    //     0xf055dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf055e0: str             x0, [SP]
    // 0xf055e4: mov             x0, x1
    // 0xf055e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf055e8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf055ec: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf055ec: movz            x17, #0xc770
    //     0xf055f0: add             lr, x0, x17
    //     0xf055f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf055f8: blr             lr
    // 0xf055fc: cmp             w0, NULL
    // 0xf05600: b.ne            #0xf0560c
    // 0xf05604: r4 = ""
    //     0xf05604: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf05608: b               #0xf05610
    // 0xf0560c: mov             x4, x0
    // 0xf05610: ldur            x3, [fp, #-8]
    // 0xf05614: stur            x4, [fp, #-0x40]
    // 0xf05618: r0 = LoadClassIdInstr(r3)
    //     0xf05618: ldur            x0, [x3, #-1]
    //     0xf0561c: ubfx            x0, x0, #0xc, #0x14
    // 0xf05620: mov             x1, x3
    // 0xf05624: r2 = "total_price_cents"
    //     0xf05624: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa40] "total_price_cents"
    //     0xf05628: ldr             x2, [x2, #0xa40]
    // 0xf0562c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0562c: add             lr, x0, #0x7a0
    //     0xf05630: ldr             lr, [x21, lr, lsl #3]
    //     0xf05634: blr             lr
    // 0xf05638: mov             x3, x0
    // 0xf0563c: r2 = Null
    //     0xf0563c: mov             x2, NULL
    // 0xf05640: r1 = Null
    //     0xf05640: mov             x1, NULL
    // 0xf05644: stur            x3, [fp, #-0x48]
    // 0xf05648: branchIfSmi(r0, 0xf05670)
    //     0xf05648: tbz             w0, #0, #0xf05670
    // 0xf0564c: r4 = LoadClassIdInstr(r0)
    //     0xf0564c: ldur            x4, [x0, #-1]
    //     0xf05650: ubfx            x4, x4, #0xc, #0x14
    // 0xf05654: sub             x4, x4, #0x3c
    // 0xf05658: cmp             x4, #2
    // 0xf0565c: b.ls            #0xf05670
    // 0xf05660: r8 = num?
    //     0xf05660: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf05664: r3 = Null
    //     0xf05664: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fa48] Null
    //     0xf05668: ldr             x3, [x3, #0xa48]
    // 0xf0566c: r0 = DefaultNullableTypeTest()
    //     0xf0566c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf05670: ldur            x0, [fp, #-0x48]
    // 0xf05674: cmp             w0, NULL
    // 0xf05678: b.ne            #0xf05684
    // 0xf0567c: r0 = Null
    //     0xf0567c: mov             x0, NULL
    // 0xf05680: b               #0xf056a8
    // 0xf05684: r1 = 60
    //     0xf05684: movz            x1, #0x3c
    // 0xf05688: branchIfSmi(r0, 0xf05694)
    //     0xf05688: tbz             w0, #0, #0xf05694
    // 0xf0568c: r1 = LoadClassIdInstr(r0)
    //     0xf0568c: ldur            x1, [x0, #-1]
    //     0xf05690: ubfx            x1, x1, #0xc, #0x14
    // 0xf05694: str             x0, [SP]
    // 0xf05698: mov             x0, x1
    // 0xf0569c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0569c: sub             lr, x0, #1, lsl #12
    //     0xf056a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf056a4: blr             lr
    // 0xf056a8: cmp             w0, NULL
    // 0xf056ac: b.ne            #0xf056b8
    // 0xf056b0: r4 = 0
    //     0xf056b0: movz            x4, #0
    // 0xf056b4: b               #0xf056c8
    // 0xf056b8: r1 = LoadInt32Instr(r0)
    //     0xf056b8: sbfx            x1, x0, #1, #0x1f
    //     0xf056bc: tbz             w0, #0, #0xf056c4
    //     0xf056c0: ldur            x1, [x0, #7]
    // 0xf056c4: mov             x4, x1
    // 0xf056c8: ldur            x3, [fp, #-8]
    // 0xf056cc: stur            x4, [fp, #-0x50]
    // 0xf056d0: r0 = LoadClassIdInstr(r3)
    //     0xf056d0: ldur            x0, [x3, #-1]
    //     0xf056d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf056d8: mov             x1, x3
    // 0xf056dc: r2 = "items"
    //     0xf056dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf056e0: ldr             x2, [x2, #0x100]
    // 0xf056e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf056e4: add             lr, x0, #0x7a0
    //     0xf056e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf056ec: blr             lr
    // 0xf056f0: mov             x3, x0
    // 0xf056f4: r2 = Null
    //     0xf056f4: mov             x2, NULL
    // 0xf056f8: r1 = Null
    //     0xf056f8: mov             x1, NULL
    // 0xf056fc: stur            x3, [fp, #-0x48]
    // 0xf05700: r4 = 60
    //     0xf05700: movz            x4, #0x3c
    // 0xf05704: branchIfSmi(r0, 0xf05710)
    //     0xf05704: tbz             w0, #0, #0xf05710
    // 0xf05708: r4 = LoadClassIdInstr(r0)
    //     0xf05708: ldur            x4, [x0, #-1]
    //     0xf0570c: ubfx            x4, x4, #0xc, #0x14
    // 0xf05710: sub             x4, x4, #0x5a
    // 0xf05714: cmp             x4, #2
    // 0xf05718: b.ls            #0xf05730
    // 0xf0571c: r8 = List?
    //     0xf0571c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf05720: ldr             x8, [x8, #0xb8]
    // 0xf05724: r3 = Null
    //     0xf05724: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fa58] Null
    //     0xf05728: ldr             x3, [x3, #0xa58]
    // 0xf0572c: r0 = List?()
    //     0xf0572c: bl              #0x989538  ; IsType_List?_Stub
    // 0xf05730: ldur            x0, [fp, #-0x48]
    // 0xf05734: cmp             w0, NULL
    // 0xf05738: b.ne            #0xf05750
    // 0xf0573c: r1 = Null
    //     0xf0573c: mov             x1, NULL
    // 0xf05740: r2 = 0
    //     0xf05740: movz            x2, #0
    // 0xf05744: r0 = _GrowableList()
    //     0xf05744: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf05748: mov             x4, x0
    // 0xf0574c: b               #0xf05754
    // 0xf05750: mov             x4, x0
    // 0xf05754: ldur            x0, [fp, #-8]
    // 0xf05758: ldur            x3, [fp, #-0x10]
    // 0xf0575c: stur            x4, [fp, #-0x48]
    // 0xf05760: r1 = Function '<anonymous closure>': static.
    //     0xf05760: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fa68] AnonymousClosure: static (0xf05c1c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Order::Order.fromJson (0xf050d4)
    //     0xf05764: ldr             x1, [x1, #0xa68]
    // 0xf05768: r2 = Null
    //     0xf05768: mov             x2, NULL
    // 0xf0576c: r0 = AllocateClosure()
    //     0xf0576c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf05770: mov             x1, x0
    // 0xf05774: ldur            x0, [fp, #-0x48]
    // 0xf05778: r2 = LoadClassIdInstr(r0)
    //     0xf05778: ldur            x2, [x0, #-1]
    //     0xf0577c: ubfx            x2, x2, #0xc, #0x14
    // 0xf05780: r16 = <OrderItemSnapshot>
    //     0xf05780: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fa70] TypeArguments: <OrderItemSnapshot>
    //     0xf05784: ldr             x16, [x16, #0xa70]
    // 0xf05788: stp             x0, x16, [SP, #8]
    // 0xf0578c: str             x1, [SP]
    // 0xf05790: mov             x0, x2
    // 0xf05794: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf05794: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf05798: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf05798: movz            x17, #0x6c04
    //     0xf0579c: movk            x17, #0x1, lsl #16
    //     0xf057a0: add             lr, x0, x17
    //     0xf057a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf057a8: blr             lr
    // 0xf057ac: r1 = LoadClassIdInstr(r0)
    //     0xf057ac: ldur            x1, [x0, #-1]
    //     0xf057b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf057b4: mov             x16, x0
    // 0xf057b8: mov             x0, x1
    // 0xf057bc: mov             x1, x16
    // 0xf057c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf057c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf057c4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf057c4: movz            x17, #0x76ca
    //     0xf057c8: movk            x17, #0x1, lsl #16
    //     0xf057cc: add             lr, x0, x17
    //     0xf057d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf057d4: blr             lr
    // 0xf057d8: mov             x4, x0
    // 0xf057dc: ldur            x3, [fp, #-8]
    // 0xf057e0: stur            x4, [fp, #-0x48]
    // 0xf057e4: r0 = LoadClassIdInstr(r3)
    //     0xf057e4: ldur            x0, [x3, #-1]
    //     0xf057e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf057ec: mov             x1, x3
    // 0xf057f0: r2 = "store_name"
    //     0xf057f0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30050] "store_name"
    //     0xf057f4: ldr             x2, [x2, #0x50]
    // 0xf057f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf057f8: add             lr, x0, #0x7a0
    //     0xf057fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf05800: blr             lr
    // 0xf05804: mov             x3, x0
    // 0xf05808: r2 = Null
    //     0xf05808: mov             x2, NULL
    // 0xf0580c: r1 = Null
    //     0xf0580c: mov             x1, NULL
    // 0xf05810: stur            x3, [fp, #-0x58]
    // 0xf05814: r4 = 60
    //     0xf05814: movz            x4, #0x3c
    // 0xf05818: branchIfSmi(r0, 0xf05824)
    //     0xf05818: tbz             w0, #0, #0xf05824
    // 0xf0581c: r4 = LoadClassIdInstr(r0)
    //     0xf0581c: ldur            x4, [x0, #-1]
    //     0xf05820: ubfx            x4, x4, #0xc, #0x14
    // 0xf05824: sub             x4, x4, #0x5e
    // 0xf05828: cmp             x4, #1
    // 0xf0582c: b.ls            #0xf05840
    // 0xf05830: r8 = String?
    //     0xf05830: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf05834: r3 = Null
    //     0xf05834: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fa78] Null
    //     0xf05838: ldr             x3, [x3, #0xa78]
    // 0xf0583c: r0 = String?()
    //     0xf0583c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf05840: ldur            x3, [fp, #-8]
    // 0xf05844: r0 = LoadClassIdInstr(r3)
    //     0xf05844: ldur            x0, [x3, #-1]
    //     0xf05848: ubfx            x0, x0, #0xc, #0x14
    // 0xf0584c: mov             x1, x3
    // 0xf05850: r2 = "store_avatar_url"
    //     0xf05850: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa88] "store_avatar_url"
    //     0xf05854: ldr             x2, [x2, #0xa88]
    // 0xf05858: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05858: add             lr, x0, #0x7a0
    //     0xf0585c: ldr             lr, [x21, lr, lsl #3]
    //     0xf05860: blr             lr
    // 0xf05864: mov             x3, x0
    // 0xf05868: r2 = Null
    //     0xf05868: mov             x2, NULL
    // 0xf0586c: r1 = Null
    //     0xf0586c: mov             x1, NULL
    // 0xf05870: stur            x3, [fp, #-0x60]
    // 0xf05874: r4 = 60
    //     0xf05874: movz            x4, #0x3c
    // 0xf05878: branchIfSmi(r0, 0xf05884)
    //     0xf05878: tbz             w0, #0, #0xf05884
    // 0xf0587c: r4 = LoadClassIdInstr(r0)
    //     0xf0587c: ldur            x4, [x0, #-1]
    //     0xf05880: ubfx            x4, x4, #0xc, #0x14
    // 0xf05884: sub             x4, x4, #0x5e
    // 0xf05888: cmp             x4, #1
    // 0xf0588c: b.ls            #0xf058a0
    // 0xf05890: r8 = String?
    //     0xf05890: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf05894: r3 = Null
    //     0xf05894: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fa90] Null
    //     0xf05898: ldr             x3, [x3, #0xa90]
    // 0xf0589c: r0 = String?()
    //     0xf0589c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf058a0: ldur            x3, [fp, #-8]
    // 0xf058a4: r0 = LoadClassIdInstr(r3)
    //     0xf058a4: ldur            x0, [x3, #-1]
    //     0xf058a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf058ac: mov             x1, x3
    // 0xf058b0: r2 = "note"
    //     0xf058b0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0xf058b4: ldr             x2, [x2, #0xf50]
    // 0xf058b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf058b8: add             lr, x0, #0x7a0
    //     0xf058bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf058c0: blr             lr
    // 0xf058c4: mov             x3, x0
    // 0xf058c8: r2 = Null
    //     0xf058c8: mov             x2, NULL
    // 0xf058cc: r1 = Null
    //     0xf058cc: mov             x1, NULL
    // 0xf058d0: stur            x3, [fp, #-0x68]
    // 0xf058d4: r4 = 60
    //     0xf058d4: movz            x4, #0x3c
    // 0xf058d8: branchIfSmi(r0, 0xf058e4)
    //     0xf058d8: tbz             w0, #0, #0xf058e4
    // 0xf058dc: r4 = LoadClassIdInstr(r0)
    //     0xf058dc: ldur            x4, [x0, #-1]
    //     0xf058e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf058e4: sub             x4, x4, #0x5e
    // 0xf058e8: cmp             x4, #1
    // 0xf058ec: b.ls            #0xf05900
    // 0xf058f0: r8 = String?
    //     0xf058f0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf058f4: r3 = Null
    //     0xf058f4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9faa0] Null
    //     0xf058f8: ldr             x3, [x3, #0xaa0]
    // 0xf058fc: r0 = String?()
    //     0xf058fc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf05900: ldur            x1, [fp, #-8]
    // 0xf05904: r0 = LoadClassIdInstr(r1)
    //     0xf05904: ldur            x0, [x1, #-1]
    //     0xf05908: ubfx            x0, x0, #0xc, #0x14
    // 0xf0590c: r2 = "created_at"
    //     0xf0590c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xf05910: ldr             x2, [x2, #0x338]
    // 0xf05914: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05914: add             lr, x0, #0x7a0
    //     0xf05918: ldr             lr, [x21, lr, lsl #3]
    //     0xf0591c: blr             lr
    // 0xf05920: mov             x1, x0
    // 0xf05924: r0 = _ts()
    //     0xf05924: bl              #0xf027bc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ::_ts
    // 0xf05928: ldur            x1, [fp, #-0x10]
    // 0xf0592c: stur            x0, [fp, #-8]
    // 0xf05930: r2 = 60
    //     0xf05930: movz            x2, #0x3c
    // 0xf05934: branchIfSmi(r1, 0xf05940)
    //     0xf05934: tbz             w1, #0, #0xf05940
    // 0xf05938: r2 = LoadClassIdInstr(r1)
    //     0xf05938: ldur            x2, [x1, #-1]
    //     0xf0593c: ubfx            x2, x2, #0xc, #0x14
    // 0xf05940: sub             x16, x2, #0x5e
    // 0xf05944: cmp             x16, #1
    // 0xf05948: b.hi            #0xf05960
    // 0xf0594c: LoadField: r2 = r1->field_7
    //     0xf0594c: ldur            w2, [x1, #7]
    // 0xf05950: cbz             w2, #0xf05960
    // 0xf05954: r0 = _ts()
    //     0xf05954: bl              #0xf027bc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ::_ts
    // 0xf05958: mov             x12, x0
    // 0xf0595c: b               #0xf05964
    // 0xf05960: r12 = Null
    //     0xf05960: mov             x12, NULL
    // 0xf05964: ldur            x11, [fp, #-0x18]
    // 0xf05968: ldur            x10, [fp, #-0x20]
    // 0xf0596c: ldur            x9, [fp, #-0x28]
    // 0xf05970: ldur            x8, [fp, #-0x30]
    // 0xf05974: ldur            x7, [fp, #-0x38]
    // 0xf05978: ldur            x6, [fp, #-0x40]
    // 0xf0597c: ldur            x5, [fp, #-0x50]
    // 0xf05980: ldur            x4, [fp, #-0x48]
    // 0xf05984: ldur            x3, [fp, #-0x58]
    // 0xf05988: ldur            x2, [fp, #-0x60]
    // 0xf0598c: ldur            x1, [fp, #-0x68]
    // 0xf05990: ldur            x0, [fp, #-8]
    // 0xf05994: stur            x12, [fp, #-0x10]
    // 0xf05998: r0 = Order()
    //     0xf05998: bl              #0xf05a38  ; AllocateOrderStub -> Order (size=0x40)
    // 0xf0599c: ldur            x1, [fp, #-0x18]
    // 0xf059a0: StoreField: r0->field_7 = r1
    //     0xf059a0: stur            w1, [x0, #7]
    // 0xf059a4: ldur            x1, [fp, #-0x20]
    // 0xf059a8: StoreField: r0->field_b = r1
    //     0xf059a8: stur            w1, [x0, #0xb]
    // 0xf059ac: ldur            x1, [fp, #-0x28]
    // 0xf059b0: StoreField: r0->field_f = r1
    //     0xf059b0: stur            w1, [x0, #0xf]
    // 0xf059b4: ldur            x1, [fp, #-0x30]
    // 0xf059b8: StoreField: r0->field_13 = r1
    //     0xf059b8: stur            w1, [x0, #0x13]
    // 0xf059bc: ldur            x1, [fp, #-0x38]
    // 0xf059c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xf059c0: stur            w1, [x0, #0x17]
    // 0xf059c4: ldur            x1, [fp, #-0x40]
    // 0xf059c8: StoreField: r0->field_1b = r1
    //     0xf059c8: stur            w1, [x0, #0x1b]
    // 0xf059cc: ldur            x1, [fp, #-0x50]
    // 0xf059d0: StoreField: r0->field_1f = r1
    //     0xf059d0: stur            x1, [x0, #0x1f]
    // 0xf059d4: ldur            x1, [fp, #-0x48]
    // 0xf059d8: StoreField: r0->field_27 = r1
    //     0xf059d8: stur            w1, [x0, #0x27]
    // 0xf059dc: ldur            x1, [fp, #-0x58]
    // 0xf059e0: StoreField: r0->field_2b = r1
    //     0xf059e0: stur            w1, [x0, #0x2b]
    // 0xf059e4: ldur            x1, [fp, #-0x60]
    // 0xf059e8: StoreField: r0->field_2f = r1
    //     0xf059e8: stur            w1, [x0, #0x2f]
    // 0xf059ec: ldur            x1, [fp, #-0x68]
    // 0xf059f0: StoreField: r0->field_33 = r1
    //     0xf059f0: stur            w1, [x0, #0x33]
    // 0xf059f4: ldur            x1, [fp, #-8]
    // 0xf059f8: StoreField: r0->field_37 = r1
    //     0xf059f8: stur            w1, [x0, #0x37]
    // 0xf059fc: ldur            x1, [fp, #-0x10]
    // 0xf05a00: StoreField: r0->field_3b = r1
    //     0xf05a00: stur            w1, [x0, #0x3b]
    // 0xf05a04: LeaveFrame
    //     0xf05a04: mov             SP, fp
    //     0xf05a08: ldp             fp, lr, [SP], #0x10
    // 0xf05a0c: ret
    //     0xf05a0c: ret             
    // 0xf05a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05a14: b               #0xf050f4
  }
  [closure] static OrderItemSnapshot <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf05c1c, size: 0x50
    // 0xf05c1c: EnterFrame
    //     0xf05c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf05c20: mov             fp, SP
    // 0xf05c24: CheckStackOverflow
    //     0xf05c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05c28: cmp             SP, x16
    //     0xf05c2c: b.ls            #0xf05c64
    // 0xf05c30: ldr             x0, [fp, #0x10]
    // 0xf05c34: r2 = Null
    //     0xf05c34: mov             x2, NULL
    // 0xf05c38: r1 = Null
    //     0xf05c38: mov             x1, NULL
    // 0xf05c3c: r8 = Map<String, dynamic>
    //     0xf05c3c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf05c40: r3 = Null
    //     0xf05c40: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fab0] Null
    //     0xf05c44: ldr             x3, [x3, #0xab0]
    // 0xf05c48: r0 = Map<String, dynamic>()
    //     0xf05c48: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf05c4c: ldr             x2, [fp, #0x10]
    // 0xf05c50: r1 = Null
    //     0xf05c50: mov             x1, NULL
    // 0xf05c54: r0 = OrderItemSnapshot.fromJson()
    //     0xf05c54: bl              #0xf05c6c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] OrderItemSnapshot::OrderItemSnapshot.fromJson
    // 0xf05c58: LeaveFrame
    //     0xf05c58: mov             SP, fp
    //     0xf05c5c: ldp             fp, lr, [SP], #0x10
    // 0xf05c60: ret
    //     0xf05c60: ret             
    // 0xf05c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05c68: b               #0xf05c30
  }
  get _ isShopClosed(/* No info */) {
    // ** addr: 0x12a2ffc, size: 0x70
    // 0x12a2ffc: EnterFrame
    //     0x12a2ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x12a3000: mov             fp, SP
    // 0x12a3004: AllocStack(0x10)
    //     0x12a3004: sub             SP, SP, #0x10
    // 0x12a3008: CheckStackOverflow
    //     0x12a3008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a300c: cmp             SP, x16
    //     0x12a3010: b.ls            #0x12a3064
    // 0x12a3014: LoadField: r0 = r1->field_2b
    //     0x12a3014: ldur            w0, [x1, #0x2b]
    // 0x12a3018: DecompressPointer r0
    //     0x12a3018: add             x0, x0, HEAP, lsl #32
    // 0x12a301c: cmp             w0, NULL
    // 0x12a3020: b.ne            #0x12a302c
    // 0x12a3024: r1 = ""
    //     0x12a3024: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12a3028: b               #0x12a3030
    // 0x12a302c: mov             x1, x0
    // 0x12a3030: r0 = trim()
    //     0x12a3030: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12a3034: r1 = LoadClassIdInstr(r0)
    //     0x12a3034: ldur            x1, [x0, #-1]
    //     0x12a3038: ubfx            x1, x1, #0xc, #0x14
    // 0x12a303c: r16 = "店铺已关闭"
    //     0x12a303c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85698] "店铺已关闭"
    //     0x12a3040: ldr             x16, [x16, #0x698]
    // 0x12a3044: stp             x16, x0, [SP]
    // 0x12a3048: mov             x0, x1
    // 0x12a304c: mov             lr, x0
    // 0x12a3050: ldr             lr, [x21, lr, lsl #3]
    // 0x12a3054: blr             lr
    // 0x12a3058: LeaveFrame
    //     0x12a3058: mov             SP, fp
    //     0x12a305c: ldp             fp, lr, [SP], #0x10
    // 0x12a3060: ret
    //     0x12a3060: ret             
    // 0x12a3064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a3064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a3068: b               #0x12a3014
  }
  get _ totalQty(/* No info */) {
    // ** addr: 0x173fcdc, size: 0x70
    // 0x173fcdc: EnterFrame
    //     0x173fcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x173fce0: mov             fp, SP
    // 0x173fce4: AllocStack(0x28)
    //     0x173fce4: sub             SP, SP, #0x28
    // 0x173fce8: CheckStackOverflow
    //     0x173fce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173fcec: cmp             SP, x16
    //     0x173fcf0: b.ls            #0x173fd44
    // 0x173fcf4: LoadField: r0 = r1->field_27
    //     0x173fcf4: ldur            w0, [x1, #0x27]
    // 0x173fcf8: DecompressPointer r0
    //     0x173fcf8: add             x0, x0, HEAP, lsl #32
    // 0x173fcfc: stur            x0, [fp, #-8]
    // 0x173fd00: r1 = Function '<anonymous closure>':.
    //     0x173fd00: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa9c0] AnonymousClosure: (0x1160c8c), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_buildBalanceCard (0x115fd50)
    //     0x173fd04: ldr             x1, [x1, #0x9c0]
    // 0x173fd08: r2 = Null
    //     0x173fd08: mov             x2, NULL
    // 0x173fd0c: r0 = AllocateClosure()
    //     0x173fd0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x173fd10: r16 = <int>
    //     0x173fd10: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x173fd14: ldur            lr, [fp, #-8]
    // 0x173fd18: stp             lr, x16, [SP, #0x10]
    // 0x173fd1c: stp             x0, xzr, [SP]
    // 0x173fd20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x173fd20: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x173fd24: r0 = fold()
    //     0x173fd24: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x173fd28: r1 = LoadInt32Instr(r0)
    //     0x173fd28: sbfx            x1, x0, #1, #0x1f
    //     0x173fd2c: tbz             w0, #0, #0x173fd34
    //     0x173fd30: ldur            x1, [x0, #7]
    // 0x173fd34: mov             x0, x1
    // 0x173fd38: LeaveFrame
    //     0x173fd38: mov             SP, fp
    //     0x173fd3c: ldp             fp, lr, [SP], #0x10
    // 0x173fd40: ret
    //     0x173fd40: ret             
    // 0x173fd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173fd44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x173fd48: b               #0x173fcf4
  }
}

// class id: 446, size: 0x28, field offset: 0x8
//   const constructor, 
class OrderItemSnapshot extends Object {

  factory _ OrderItemSnapshot.fromJson(/* No info */) {
    // ** addr: 0xf05c6c, size: 0x5b8
    // 0xf05c6c: EnterFrame
    //     0xf05c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf05c70: mov             fp, SP
    // 0xf05c74: AllocStack(0x40)
    //     0xf05c74: sub             SP, SP, #0x40
    // 0xf05c78: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf05c78: mov             x3, x2
    //     0xf05c7c: stur            x2, [fp, #-8]
    // 0xf05c80: CheckStackOverflow
    //     0xf05c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05c84: cmp             SP, x16
    //     0xf05c88: b.ls            #0xf0621c
    // 0xf05c8c: r0 = LoadClassIdInstr(r3)
    //     0xf05c8c: ldur            x0, [x3, #-1]
    //     0xf05c90: ubfx            x0, x0, #0xc, #0x14
    // 0xf05c94: mov             x1, x3
    // 0xf05c98: r2 = "product_id"
    //     0xf05c98: add             x2, PP, #0x47, lsl #12  ; [pp+0x475f0] "product_id"
    //     0xf05c9c: ldr             x2, [x2, #0x5f0]
    // 0xf05ca0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05ca0: add             lr, x0, #0x7a0
    //     0xf05ca4: ldr             lr, [x21, lr, lsl #3]
    //     0xf05ca8: blr             lr
    // 0xf05cac: cmp             w0, NULL
    // 0xf05cb0: b.eq            #0xf05ce0
    // 0xf05cb4: r1 = 60
    //     0xf05cb4: movz            x1, #0x3c
    // 0xf05cb8: branchIfSmi(r0, 0xf05cc4)
    //     0xf05cb8: tbz             w0, #0, #0xf05cc4
    // 0xf05cbc: r1 = LoadClassIdInstr(r0)
    //     0xf05cbc: ldur            x1, [x0, #-1]
    //     0xf05cc0: ubfx            x1, x1, #0xc, #0x14
    // 0xf05cc4: str             x0, [SP]
    // 0xf05cc8: mov             x0, x1
    // 0xf05ccc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf05ccc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf05cd0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf05cd0: movz            x17, #0xc770
    //     0xf05cd4: add             lr, x0, x17
    //     0xf05cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf05cdc: blr             lr
    // 0xf05ce0: ldur            x3, [fp, #-8]
    // 0xf05ce4: r0 = LoadClassIdInstr(r3)
    //     0xf05ce4: ldur            x0, [x3, #-1]
    //     0xf05ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xf05cec: mov             x1, x3
    // 0xf05cf0: r2 = "name"
    //     0xf05cf0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf05cf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05cf4: add             lr, x0, #0x7a0
    //     0xf05cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xf05cfc: blr             lr
    // 0xf05d00: mov             x3, x0
    // 0xf05d04: r2 = Null
    //     0xf05d04: mov             x2, NULL
    // 0xf05d08: r1 = Null
    //     0xf05d08: mov             x1, NULL
    // 0xf05d0c: stur            x3, [fp, #-0x10]
    // 0xf05d10: r4 = 60
    //     0xf05d10: movz            x4, #0x3c
    // 0xf05d14: branchIfSmi(r0, 0xf05d20)
    //     0xf05d14: tbz             w0, #0, #0xf05d20
    // 0xf05d18: r4 = LoadClassIdInstr(r0)
    //     0xf05d18: ldur            x4, [x0, #-1]
    //     0xf05d1c: ubfx            x4, x4, #0xc, #0x14
    // 0xf05d20: sub             x4, x4, #0x5e
    // 0xf05d24: cmp             x4, #1
    // 0xf05d28: b.ls            #0xf05d3c
    // 0xf05d2c: r8 = String?
    //     0xf05d2c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf05d30: r3 = Null
    //     0xf05d30: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fac0] Null
    //     0xf05d34: ldr             x3, [x3, #0xac0]
    // 0xf05d38: r0 = String?()
    //     0xf05d38: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf05d3c: ldur            x0, [fp, #-0x10]
    // 0xf05d40: cmp             w0, NULL
    // 0xf05d44: b.ne            #0xf05d50
    // 0xf05d48: r4 = ""
    //     0xf05d48: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf05d4c: b               #0xf05d54
    // 0xf05d50: mov             x4, x0
    // 0xf05d54: ldur            x3, [fp, #-8]
    // 0xf05d58: stur            x4, [fp, #-0x10]
    // 0xf05d5c: r0 = LoadClassIdInstr(r3)
    //     0xf05d5c: ldur            x0, [x3, #-1]
    //     0xf05d60: ubfx            x0, x0, #0xc, #0x14
    // 0xf05d64: mov             x1, x3
    // 0xf05d68: r2 = "image_url"
    //     0xf05d68: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xf05d6c: ldr             x2, [x2, #0xae0]
    // 0xf05d70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05d70: add             lr, x0, #0x7a0
    //     0xf05d74: ldr             lr, [x21, lr, lsl #3]
    //     0xf05d78: blr             lr
    // 0xf05d7c: mov             x3, x0
    // 0xf05d80: r2 = Null
    //     0xf05d80: mov             x2, NULL
    // 0xf05d84: r1 = Null
    //     0xf05d84: mov             x1, NULL
    // 0xf05d88: stur            x3, [fp, #-0x18]
    // 0xf05d8c: r4 = 60
    //     0xf05d8c: movz            x4, #0x3c
    // 0xf05d90: branchIfSmi(r0, 0xf05d9c)
    //     0xf05d90: tbz             w0, #0, #0xf05d9c
    // 0xf05d94: r4 = LoadClassIdInstr(r0)
    //     0xf05d94: ldur            x4, [x0, #-1]
    //     0xf05d98: ubfx            x4, x4, #0xc, #0x14
    // 0xf05d9c: sub             x4, x4, #0x5e
    // 0xf05da0: cmp             x4, #1
    // 0xf05da4: b.ls            #0xf05db8
    // 0xf05da8: r8 = String?
    //     0xf05da8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf05dac: r3 = Null
    //     0xf05dac: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fad0] Null
    //     0xf05db0: ldr             x3, [x3, #0xad0]
    // 0xf05db4: r0 = String?()
    //     0xf05db4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf05db8: ldur            x0, [fp, #-0x18]
    // 0xf05dbc: cmp             w0, NULL
    // 0xf05dc0: b.ne            #0xf05dcc
    // 0xf05dc4: r4 = ""
    //     0xf05dc4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf05dc8: b               #0xf05dd0
    // 0xf05dcc: mov             x4, x0
    // 0xf05dd0: ldur            x3, [fp, #-8]
    // 0xf05dd4: stur            x4, [fp, #-0x18]
    // 0xf05dd8: r0 = LoadClassIdInstr(r3)
    //     0xf05dd8: ldur            x0, [x3, #-1]
    //     0xf05ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xf05de0: mov             x1, x3
    // 0xf05de4: r2 = "price_cents"
    //     0xf05de4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0xf05de8: ldr             x2, [x2, #0x778]
    // 0xf05dec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05dec: add             lr, x0, #0x7a0
    //     0xf05df0: ldr             lr, [x21, lr, lsl #3]
    //     0xf05df4: blr             lr
    // 0xf05df8: mov             x3, x0
    // 0xf05dfc: r2 = Null
    //     0xf05dfc: mov             x2, NULL
    // 0xf05e00: r1 = Null
    //     0xf05e00: mov             x1, NULL
    // 0xf05e04: stur            x3, [fp, #-0x20]
    // 0xf05e08: branchIfSmi(r0, 0xf05e30)
    //     0xf05e08: tbz             w0, #0, #0xf05e30
    // 0xf05e0c: r4 = LoadClassIdInstr(r0)
    //     0xf05e0c: ldur            x4, [x0, #-1]
    //     0xf05e10: ubfx            x4, x4, #0xc, #0x14
    // 0xf05e14: sub             x4, x4, #0x3c
    // 0xf05e18: cmp             x4, #2
    // 0xf05e1c: b.ls            #0xf05e30
    // 0xf05e20: r8 = num?
    //     0xf05e20: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf05e24: r3 = Null
    //     0xf05e24: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fae0] Null
    //     0xf05e28: ldr             x3, [x3, #0xae0]
    // 0xf05e2c: r0 = DefaultNullableTypeTest()
    //     0xf05e2c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf05e30: ldur            x0, [fp, #-0x20]
    // 0xf05e34: cmp             w0, NULL
    // 0xf05e38: b.ne            #0xf05e44
    // 0xf05e3c: r0 = Null
    //     0xf05e3c: mov             x0, NULL
    // 0xf05e40: b               #0xf05e68
    // 0xf05e44: r1 = 60
    //     0xf05e44: movz            x1, #0x3c
    // 0xf05e48: branchIfSmi(r0, 0xf05e54)
    //     0xf05e48: tbz             w0, #0, #0xf05e54
    // 0xf05e4c: r1 = LoadClassIdInstr(r0)
    //     0xf05e4c: ldur            x1, [x0, #-1]
    //     0xf05e50: ubfx            x1, x1, #0xc, #0x14
    // 0xf05e54: str             x0, [SP]
    // 0xf05e58: mov             x0, x1
    // 0xf05e5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf05e5c: sub             lr, x0, #1, lsl #12
    //     0xf05e60: ldr             lr, [x21, lr, lsl #3]
    //     0xf05e64: blr             lr
    // 0xf05e68: cmp             w0, NULL
    // 0xf05e6c: b.ne            #0xf05e78
    // 0xf05e70: r4 = 0
    //     0xf05e70: movz            x4, #0
    // 0xf05e74: b               #0xf05e88
    // 0xf05e78: r1 = LoadInt32Instr(r0)
    //     0xf05e78: sbfx            x1, x0, #1, #0x1f
    //     0xf05e7c: tbz             w0, #0, #0xf05e84
    //     0xf05e80: ldur            x1, [x0, #7]
    // 0xf05e84: mov             x4, x1
    // 0xf05e88: ldur            x3, [fp, #-8]
    // 0xf05e8c: stur            x4, [fp, #-0x28]
    // 0xf05e90: r0 = LoadClassIdInstr(r3)
    //     0xf05e90: ldur            x0, [x3, #-1]
    //     0xf05e94: ubfx            x0, x0, #0xc, #0x14
    // 0xf05e98: mov             x1, x3
    // 0xf05e9c: r2 = "qty"
    //     0xf05e9c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30120] "qty"
    //     0xf05ea0: ldr             x2, [x2, #0x120]
    // 0xf05ea4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05ea4: add             lr, x0, #0x7a0
    //     0xf05ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xf05eac: blr             lr
    // 0xf05eb0: mov             x3, x0
    // 0xf05eb4: r2 = Null
    //     0xf05eb4: mov             x2, NULL
    // 0xf05eb8: r1 = Null
    //     0xf05eb8: mov             x1, NULL
    // 0xf05ebc: stur            x3, [fp, #-0x20]
    // 0xf05ec0: branchIfSmi(r0, 0xf05ee8)
    //     0xf05ec0: tbz             w0, #0, #0xf05ee8
    // 0xf05ec4: r4 = LoadClassIdInstr(r0)
    //     0xf05ec4: ldur            x4, [x0, #-1]
    //     0xf05ec8: ubfx            x4, x4, #0xc, #0x14
    // 0xf05ecc: sub             x4, x4, #0x3c
    // 0xf05ed0: cmp             x4, #2
    // 0xf05ed4: b.ls            #0xf05ee8
    // 0xf05ed8: r8 = num?
    //     0xf05ed8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf05edc: r3 = Null
    //     0xf05edc: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9faf0] Null
    //     0xf05ee0: ldr             x3, [x3, #0xaf0]
    // 0xf05ee4: r0 = DefaultNullableTypeTest()
    //     0xf05ee4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf05ee8: ldur            x0, [fp, #-0x20]
    // 0xf05eec: cmp             w0, NULL
    // 0xf05ef0: b.ne            #0xf05efc
    // 0xf05ef4: r0 = Null
    //     0xf05ef4: mov             x0, NULL
    // 0xf05ef8: b               #0xf05f20
    // 0xf05efc: r1 = 60
    //     0xf05efc: movz            x1, #0x3c
    // 0xf05f00: branchIfSmi(r0, 0xf05f0c)
    //     0xf05f00: tbz             w0, #0, #0xf05f0c
    // 0xf05f04: r1 = LoadClassIdInstr(r0)
    //     0xf05f04: ldur            x1, [x0, #-1]
    //     0xf05f08: ubfx            x1, x1, #0xc, #0x14
    // 0xf05f0c: str             x0, [SP]
    // 0xf05f10: mov             x0, x1
    // 0xf05f14: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf05f14: sub             lr, x0, #1, lsl #12
    //     0xf05f18: ldr             lr, [x21, lr, lsl #3]
    //     0xf05f1c: blr             lr
    // 0xf05f20: cmp             w0, NULL
    // 0xf05f24: b.ne            #0xf05f30
    // 0xf05f28: r4 = 1
    //     0xf05f28: movz            x4, #0x1
    // 0xf05f2c: b               #0xf05f40
    // 0xf05f30: r1 = LoadInt32Instr(r0)
    //     0xf05f30: sbfx            x1, x0, #1, #0x1f
    //     0xf05f34: tbz             w0, #0, #0xf05f3c
    //     0xf05f38: ldur            x1, [x0, #7]
    // 0xf05f3c: mov             x4, x1
    // 0xf05f40: ldur            x3, [fp, #-8]
    // 0xf05f44: stur            x4, [fp, #-0x30]
    // 0xf05f48: r0 = LoadClassIdInstr(r3)
    //     0xf05f48: ldur            x0, [x3, #-1]
    //     0xf05f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf05f50: mov             x1, x3
    // 0xf05f54: r2 = "shop_id"
    //     0xf05f54: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a0] "shop_id"
    //     0xf05f58: ldr             x2, [x2, #0x5a0]
    // 0xf05f5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05f5c: add             lr, x0, #0x7a0
    //     0xf05f60: ldr             lr, [x21, lr, lsl #3]
    //     0xf05f64: blr             lr
    // 0xf05f68: cmp             w0, NULL
    // 0xf05f6c: b.eq            #0xf05f9c
    // 0xf05f70: r1 = 60
    //     0xf05f70: movz            x1, #0x3c
    // 0xf05f74: branchIfSmi(r0, 0xf05f80)
    //     0xf05f74: tbz             w0, #0, #0xf05f80
    // 0xf05f78: r1 = LoadClassIdInstr(r0)
    //     0xf05f78: ldur            x1, [x0, #-1]
    //     0xf05f7c: ubfx            x1, x1, #0xc, #0x14
    // 0xf05f80: str             x0, [SP]
    // 0xf05f84: mov             x0, x1
    // 0xf05f88: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf05f88: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf05f8c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf05f8c: movz            x17, #0xc770
    //     0xf05f90: add             lr, x0, x17
    //     0xf05f94: ldr             lr, [x21, lr, lsl #3]
    //     0xf05f98: blr             lr
    // 0xf05f9c: ldur            x3, [fp, #-8]
    // 0xf05fa0: r0 = LoadClassIdInstr(r3)
    //     0xf05fa0: ldur            x0, [x3, #-1]
    //     0xf05fa4: ubfx            x0, x0, #0xc, #0x14
    // 0xf05fa8: mov             x1, x3
    // 0xf05fac: r2 = "shop_name"
    //     0xf05fac: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a8] "shop_name"
    //     0xf05fb0: ldr             x2, [x2, #0x5a8]
    // 0xf05fb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf05fb4: add             lr, x0, #0x7a0
    //     0xf05fb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf05fbc: blr             lr
    // 0xf05fc0: mov             x3, x0
    // 0xf05fc4: r2 = Null
    //     0xf05fc4: mov             x2, NULL
    // 0xf05fc8: r1 = Null
    //     0xf05fc8: mov             x1, NULL
    // 0xf05fcc: stur            x3, [fp, #-0x20]
    // 0xf05fd0: r4 = 60
    //     0xf05fd0: movz            x4, #0x3c
    // 0xf05fd4: branchIfSmi(r0, 0xf05fe0)
    //     0xf05fd4: tbz             w0, #0, #0xf05fe0
    // 0xf05fd8: r4 = LoadClassIdInstr(r0)
    //     0xf05fd8: ldur            x4, [x0, #-1]
    //     0xf05fdc: ubfx            x4, x4, #0xc, #0x14
    // 0xf05fe0: sub             x4, x4, #0x5e
    // 0xf05fe4: cmp             x4, #1
    // 0xf05fe8: b.ls            #0xf05ffc
    // 0xf05fec: r8 = String?
    //     0xf05fec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf05ff0: r3 = Null
    //     0xf05ff0: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fb00] Null
    //     0xf05ff4: ldr             x3, [x3, #0xb00]
    // 0xf05ff8: r0 = String?()
    //     0xf05ff8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf05ffc: ldur            x3, [fp, #-8]
    // 0xf06000: r0 = LoadClassIdInstr(r3)
    //     0xf06000: ldur            x0, [x3, #-1]
    //     0xf06004: ubfx            x0, x0, #0xc, #0x14
    // 0xf06008: mov             x1, x3
    // 0xf0600c: r2 = "sku_id"
    //     0xf0600c: add             x2, PP, #0x60, lsl #12  ; [pp+0x603f8] "sku_id"
    //     0xf06010: ldr             x2, [x2, #0x3f8]
    // 0xf06014: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf06014: add             lr, x0, #0x7a0
    //     0xf06018: ldr             lr, [x21, lr, lsl #3]
    //     0xf0601c: blr             lr
    // 0xf06020: mov             x3, x0
    // 0xf06024: r2 = Null
    //     0xf06024: mov             x2, NULL
    // 0xf06028: r1 = Null
    //     0xf06028: mov             x1, NULL
    // 0xf0602c: stur            x3, [fp, #-0x38]
    // 0xf06030: r4 = 60
    //     0xf06030: movz            x4, #0x3c
    // 0xf06034: branchIfSmi(r0, 0xf06040)
    //     0xf06034: tbz             w0, #0, #0xf06040
    // 0xf06038: r4 = LoadClassIdInstr(r0)
    //     0xf06038: ldur            x4, [x0, #-1]
    //     0xf0603c: ubfx            x4, x4, #0xc, #0x14
    // 0xf06040: sub             x4, x4, #0x5e
    // 0xf06044: cmp             x4, #1
    // 0xf06048: b.ls            #0xf0605c
    // 0xf0604c: r8 = String?
    //     0xf0604c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf06050: r3 = Null
    //     0xf06050: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fb10] Null
    //     0xf06054: ldr             x3, [x3, #0xb10]
    // 0xf06058: r0 = String?()
    //     0xf06058: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0605c: ldur            x1, [fp, #-0x38]
    // 0xf06060: cmp             w1, NULL
    // 0xf06064: b.eq            #0xf060dc
    // 0xf06068: r0 = trim()
    //     0xf06068: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0606c: LoadField: r1 = r0->field_7
    //     0xf0606c: ldur            w1, [x0, #7]
    // 0xf06070: cbz             w1, #0xf060dc
    // 0xf06074: ldur            x3, [fp, #-8]
    // 0xf06078: r0 = LoadClassIdInstr(r3)
    //     0xf06078: ldur            x0, [x3, #-1]
    //     0xf0607c: ubfx            x0, x0, #0xc, #0x14
    // 0xf06080: mov             x1, x3
    // 0xf06084: r2 = "sku_id"
    //     0xf06084: add             x2, PP, #0x60, lsl #12  ; [pp+0x603f8] "sku_id"
    //     0xf06088: ldr             x2, [x2, #0x3f8]
    // 0xf0608c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0608c: add             lr, x0, #0x7a0
    //     0xf06090: ldr             lr, [x21, lr, lsl #3]
    //     0xf06094: blr             lr
    // 0xf06098: mov             x3, x0
    // 0xf0609c: r2 = Null
    //     0xf0609c: mov             x2, NULL
    // 0xf060a0: r1 = Null
    //     0xf060a0: mov             x1, NULL
    // 0xf060a4: stur            x3, [fp, #-0x38]
    // 0xf060a8: r4 = 60
    //     0xf060a8: movz            x4, #0x3c
    // 0xf060ac: branchIfSmi(r0, 0xf060b8)
    //     0xf060ac: tbz             w0, #0, #0xf060b8
    // 0xf060b0: r4 = LoadClassIdInstr(r0)
    //     0xf060b0: ldur            x4, [x0, #-1]
    //     0xf060b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf060b8: sub             x4, x4, #0x5e
    // 0xf060bc: cmp             x4, #1
    // 0xf060c0: b.ls            #0xf060d4
    // 0xf060c4: r8 = String
    //     0xf060c4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf060c8: r3 = Null
    //     0xf060c8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fb20] Null
    //     0xf060cc: ldr             x3, [x3, #0xb20]
    // 0xf060d0: r0 = String()
    //     0xf060d0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf060d4: ldur            x1, [fp, #-0x38]
    // 0xf060d8: r0 = trim()
    //     0xf060d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf060dc: ldur            x3, [fp, #-8]
    // 0xf060e0: r0 = LoadClassIdInstr(r3)
    //     0xf060e0: ldur            x0, [x3, #-1]
    //     0xf060e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf060e8: mov             x1, x3
    // 0xf060ec: r2 = "sku_name"
    //     0xf060ec: add             x2, PP, #0x60, lsl #12  ; [pp+0x60498] "sku_name"
    //     0xf060f0: ldr             x2, [x2, #0x498]
    // 0xf060f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf060f4: add             lr, x0, #0x7a0
    //     0xf060f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf060fc: blr             lr
    // 0xf06100: mov             x3, x0
    // 0xf06104: r2 = Null
    //     0xf06104: mov             x2, NULL
    // 0xf06108: r1 = Null
    //     0xf06108: mov             x1, NULL
    // 0xf0610c: stur            x3, [fp, #-0x38]
    // 0xf06110: r4 = 60
    //     0xf06110: movz            x4, #0x3c
    // 0xf06114: branchIfSmi(r0, 0xf06120)
    //     0xf06114: tbz             w0, #0, #0xf06120
    // 0xf06118: r4 = LoadClassIdInstr(r0)
    //     0xf06118: ldur            x4, [x0, #-1]
    //     0xf0611c: ubfx            x4, x4, #0xc, #0x14
    // 0xf06120: sub             x4, x4, #0x5e
    // 0xf06124: cmp             x4, #1
    // 0xf06128: b.ls            #0xf0613c
    // 0xf0612c: r8 = String?
    //     0xf0612c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf06130: r3 = Null
    //     0xf06130: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fb30] Null
    //     0xf06134: ldr             x3, [x3, #0xb30]
    // 0xf06138: r0 = String?()
    //     0xf06138: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0613c: ldur            x1, [fp, #-0x38]
    // 0xf06140: cmp             w1, NULL
    // 0xf06144: b.eq            #0xf061c0
    // 0xf06148: r0 = trim()
    //     0xf06148: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0614c: LoadField: r1 = r0->field_7
    //     0xf0614c: ldur            w1, [x0, #7]
    // 0xf06150: cbz             w1, #0xf061c0
    // 0xf06154: ldur            x1, [fp, #-8]
    // 0xf06158: r0 = LoadClassIdInstr(r1)
    //     0xf06158: ldur            x0, [x1, #-1]
    //     0xf0615c: ubfx            x0, x0, #0xc, #0x14
    // 0xf06160: r2 = "sku_name"
    //     0xf06160: add             x2, PP, #0x60, lsl #12  ; [pp+0x60498] "sku_name"
    //     0xf06164: ldr             x2, [x2, #0x498]
    // 0xf06168: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf06168: add             lr, x0, #0x7a0
    //     0xf0616c: ldr             lr, [x21, lr, lsl #3]
    //     0xf06170: blr             lr
    // 0xf06174: mov             x3, x0
    // 0xf06178: r2 = Null
    //     0xf06178: mov             x2, NULL
    // 0xf0617c: r1 = Null
    //     0xf0617c: mov             x1, NULL
    // 0xf06180: stur            x3, [fp, #-8]
    // 0xf06184: r4 = 60
    //     0xf06184: movz            x4, #0x3c
    // 0xf06188: branchIfSmi(r0, 0xf06194)
    //     0xf06188: tbz             w0, #0, #0xf06194
    // 0xf0618c: r4 = LoadClassIdInstr(r0)
    //     0xf0618c: ldur            x4, [x0, #-1]
    //     0xf06190: ubfx            x4, x4, #0xc, #0x14
    // 0xf06194: sub             x4, x4, #0x5e
    // 0xf06198: cmp             x4, #1
    // 0xf0619c: b.ls            #0xf061b0
    // 0xf061a0: r8 = String
    //     0xf061a0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf061a4: r3 = Null
    //     0xf061a4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fb40] Null
    //     0xf061a8: ldr             x3, [x3, #0xb40]
    // 0xf061ac: r0 = String()
    //     0xf061ac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf061b0: ldur            x1, [fp, #-8]
    // 0xf061b4: r0 = trim()
    //     0xf061b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf061b8: mov             x5, x0
    // 0xf061bc: b               #0xf061c4
    // 0xf061c0: r5 = Null
    //     0xf061c0: mov             x5, NULL
    // 0xf061c4: ldur            x4, [fp, #-0x10]
    // 0xf061c8: ldur            x3, [fp, #-0x18]
    // 0xf061cc: ldur            x2, [fp, #-0x28]
    // 0xf061d0: ldur            x1, [fp, #-0x30]
    // 0xf061d4: ldur            x0, [fp, #-0x20]
    // 0xf061d8: stur            x5, [fp, #-8]
    // 0xf061dc: r0 = OrderItemSnapshot()
    //     0xf061dc: bl              #0xf06224  ; AllocateOrderItemSnapshotStub -> OrderItemSnapshot (size=0x28)
    // 0xf061e0: ldur            x1, [fp, #-0x10]
    // 0xf061e4: StoreField: r0->field_7 = r1
    //     0xf061e4: stur            w1, [x0, #7]
    // 0xf061e8: ldur            x1, [fp, #-0x18]
    // 0xf061ec: StoreField: r0->field_b = r1
    //     0xf061ec: stur            w1, [x0, #0xb]
    // 0xf061f0: ldur            x1, [fp, #-0x28]
    // 0xf061f4: StoreField: r0->field_f = r1
    //     0xf061f4: stur            x1, [x0, #0xf]
    // 0xf061f8: ldur            x1, [fp, #-0x30]
    // 0xf061fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xf061fc: stur            x1, [x0, #0x17]
    // 0xf06200: ldur            x1, [fp, #-0x20]
    // 0xf06204: StoreField: r0->field_1f = r1
    //     0xf06204: stur            w1, [x0, #0x1f]
    // 0xf06208: ldur            x1, [fp, #-8]
    // 0xf0620c: StoreField: r0->field_23 = r1
    //     0xf0620c: stur            w1, [x0, #0x23]
    // 0xf06210: LeaveFrame
    //     0xf06210: mov             SP, fp
    //     0xf06214: ldp             fp, lr, [SP], #0x10
    // 0xf06218: ret
    //     0xf06218: ret             
    // 0xf0621c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0621c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06220: b               #0xf05c8c
  }
}

// class id: 447, size: 0x1c, field offset: 0x8
//   const constructor, 
class CartSnapshot extends Object {

  _ImmutableList<CartItem> field_8;
  _Mint field_c;
  _Mint field_14;

  factory _ CartSnapshot.fromJson(/* No info */) {
    // ** addr: 0xf63a50, size: 0x2d0
    // 0xf63a50: EnterFrame
    //     0xf63a50: stp             fp, lr, [SP, #-0x10]!
    //     0xf63a54: mov             fp, SP
    // 0xf63a58: AllocStack(0x40)
    //     0xf63a58: sub             SP, SP, #0x40
    // 0xf63a5c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf63a5c: mov             x3, x2
    //     0xf63a60: stur            x2, [fp, #-8]
    // 0xf63a64: CheckStackOverflow
    //     0xf63a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63a68: cmp             SP, x16
    //     0xf63a6c: b.ls            #0xf63d18
    // 0xf63a70: r0 = LoadClassIdInstr(r3)
    //     0xf63a70: ldur            x0, [x3, #-1]
    //     0xf63a74: ubfx            x0, x0, #0xc, #0x14
    // 0xf63a78: mov             x1, x3
    // 0xf63a7c: r2 = "items"
    //     0xf63a7c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf63a80: ldr             x2, [x2, #0x100]
    // 0xf63a84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63a84: add             lr, x0, #0x7a0
    //     0xf63a88: ldr             lr, [x21, lr, lsl #3]
    //     0xf63a8c: blr             lr
    // 0xf63a90: mov             x3, x0
    // 0xf63a94: r2 = Null
    //     0xf63a94: mov             x2, NULL
    // 0xf63a98: r1 = Null
    //     0xf63a98: mov             x1, NULL
    // 0xf63a9c: stur            x3, [fp, #-0x10]
    // 0xf63aa0: r4 = 60
    //     0xf63aa0: movz            x4, #0x3c
    // 0xf63aa4: branchIfSmi(r0, 0xf63ab0)
    //     0xf63aa4: tbz             w0, #0, #0xf63ab0
    // 0xf63aa8: r4 = LoadClassIdInstr(r0)
    //     0xf63aa8: ldur            x4, [x0, #-1]
    //     0xf63aac: ubfx            x4, x4, #0xc, #0x14
    // 0xf63ab0: sub             x4, x4, #0x5a
    // 0xf63ab4: cmp             x4, #2
    // 0xf63ab8: b.ls            #0xf63ad0
    // 0xf63abc: r8 = List?
    //     0xf63abc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf63ac0: ldr             x8, [x8, #0xb8]
    // 0xf63ac4: r3 = Null
    //     0xf63ac4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60418] Null
    //     0xf63ac8: ldr             x3, [x3, #0x418]
    // 0xf63acc: r0 = List?()
    //     0xf63acc: bl              #0x989538  ; IsType_List?_Stub
    // 0xf63ad0: ldur            x0, [fp, #-0x10]
    // 0xf63ad4: cmp             w0, NULL
    // 0xf63ad8: b.ne            #0xf63af0
    // 0xf63adc: r1 = Null
    //     0xf63adc: mov             x1, NULL
    // 0xf63ae0: r2 = 0
    //     0xf63ae0: movz            x2, #0
    // 0xf63ae4: r0 = _GrowableList()
    //     0xf63ae4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf63ae8: mov             x3, x0
    // 0xf63aec: b               #0xf63af4
    // 0xf63af0: mov             x3, x0
    // 0xf63af4: ldur            x0, [fp, #-8]
    // 0xf63af8: stur            x3, [fp, #-0x10]
    // 0xf63afc: r1 = Function '<anonymous closure>': static.
    //     0xf63afc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60428] AnonymousClosure: static (0xf63d4c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] CartSnapshot::CartSnapshot.fromJson (0xf63a50)
    //     0xf63b00: ldr             x1, [x1, #0x428]
    // 0xf63b04: r2 = Null
    //     0xf63b04: mov             x2, NULL
    // 0xf63b08: r0 = AllocateClosure()
    //     0xf63b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf63b0c: mov             x1, x0
    // 0xf63b10: ldur            x0, [fp, #-0x10]
    // 0xf63b14: r2 = LoadClassIdInstr(r0)
    //     0xf63b14: ldur            x2, [x0, #-1]
    //     0xf63b18: ubfx            x2, x2, #0xc, #0x14
    // 0xf63b1c: r16 = <CartItem>
    //     0xf63b1c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60430] TypeArguments: <CartItem>
    //     0xf63b20: ldr             x16, [x16, #0x430]
    // 0xf63b24: stp             x0, x16, [SP, #8]
    // 0xf63b28: str             x1, [SP]
    // 0xf63b2c: mov             x0, x2
    // 0xf63b30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf63b30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf63b34: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf63b34: movz            x17, #0x6c04
    //     0xf63b38: movk            x17, #0x1, lsl #16
    //     0xf63b3c: add             lr, x0, x17
    //     0xf63b40: ldr             lr, [x21, lr, lsl #3]
    //     0xf63b44: blr             lr
    // 0xf63b48: r1 = LoadClassIdInstr(r0)
    //     0xf63b48: ldur            x1, [x0, #-1]
    //     0xf63b4c: ubfx            x1, x1, #0xc, #0x14
    // 0xf63b50: mov             x16, x0
    // 0xf63b54: mov             x0, x1
    // 0xf63b58: mov             x1, x16
    // 0xf63b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf63b5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf63b60: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf63b60: movz            x17, #0x76ca
    //     0xf63b64: movk            x17, #0x1, lsl #16
    //     0xf63b68: add             lr, x0, x17
    //     0xf63b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf63b70: blr             lr
    // 0xf63b74: mov             x4, x0
    // 0xf63b78: ldur            x3, [fp, #-8]
    // 0xf63b7c: stur            x4, [fp, #-0x10]
    // 0xf63b80: r0 = LoadClassIdInstr(r3)
    //     0xf63b80: ldur            x0, [x3, #-1]
    //     0xf63b84: ubfx            x0, x0, #0xc, #0x14
    // 0xf63b88: mov             x1, x3
    // 0xf63b8c: r2 = "total_selected_cents"
    //     0xf63b8c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60438] "total_selected_cents"
    //     0xf63b90: ldr             x2, [x2, #0x438]
    // 0xf63b94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63b94: add             lr, x0, #0x7a0
    //     0xf63b98: ldr             lr, [x21, lr, lsl #3]
    //     0xf63b9c: blr             lr
    // 0xf63ba0: mov             x3, x0
    // 0xf63ba4: r2 = Null
    //     0xf63ba4: mov             x2, NULL
    // 0xf63ba8: r1 = Null
    //     0xf63ba8: mov             x1, NULL
    // 0xf63bac: stur            x3, [fp, #-0x18]
    // 0xf63bb0: branchIfSmi(r0, 0xf63bd8)
    //     0xf63bb0: tbz             w0, #0, #0xf63bd8
    // 0xf63bb4: r4 = LoadClassIdInstr(r0)
    //     0xf63bb4: ldur            x4, [x0, #-1]
    //     0xf63bb8: ubfx            x4, x4, #0xc, #0x14
    // 0xf63bbc: sub             x4, x4, #0x3c
    // 0xf63bc0: cmp             x4, #2
    // 0xf63bc4: b.ls            #0xf63bd8
    // 0xf63bc8: r8 = num?
    //     0xf63bc8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf63bcc: r3 = Null
    //     0xf63bcc: add             x3, PP, #0x60, lsl #12  ; [pp+0x60440] Null
    //     0xf63bd0: ldr             x3, [x3, #0x440]
    // 0xf63bd4: r0 = DefaultNullableTypeTest()
    //     0xf63bd4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf63bd8: ldur            x0, [fp, #-0x18]
    // 0xf63bdc: cmp             w0, NULL
    // 0xf63be0: b.ne            #0xf63bec
    // 0xf63be4: r0 = Null
    //     0xf63be4: mov             x0, NULL
    // 0xf63be8: b               #0xf63c10
    // 0xf63bec: r1 = 60
    //     0xf63bec: movz            x1, #0x3c
    // 0xf63bf0: branchIfSmi(r0, 0xf63bfc)
    //     0xf63bf0: tbz             w0, #0, #0xf63bfc
    // 0xf63bf4: r1 = LoadClassIdInstr(r0)
    //     0xf63bf4: ldur            x1, [x0, #-1]
    //     0xf63bf8: ubfx            x1, x1, #0xc, #0x14
    // 0xf63bfc: str             x0, [SP]
    // 0xf63c00: mov             x0, x1
    // 0xf63c04: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf63c04: sub             lr, x0, #1, lsl #12
    //     0xf63c08: ldr             lr, [x21, lr, lsl #3]
    //     0xf63c0c: blr             lr
    // 0xf63c10: cmp             w0, NULL
    // 0xf63c14: b.ne            #0xf63c20
    // 0xf63c18: r3 = 0
    //     0xf63c18: movz            x3, #0
    // 0xf63c1c: b               #0xf63c30
    // 0xf63c20: r1 = LoadInt32Instr(r0)
    //     0xf63c20: sbfx            x1, x0, #1, #0x1f
    //     0xf63c24: tbz             w0, #0, #0xf63c2c
    //     0xf63c28: ldur            x1, [x0, #7]
    // 0xf63c2c: mov             x3, x1
    // 0xf63c30: ldur            x1, [fp, #-8]
    // 0xf63c34: stur            x3, [fp, #-0x20]
    // 0xf63c38: r0 = LoadClassIdInstr(r1)
    //     0xf63c38: ldur            x0, [x1, #-1]
    //     0xf63c3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf63c40: r2 = "removed_count"
    //     0xf63c40: add             x2, PP, #0x60, lsl #12  ; [pp+0x60450] "removed_count"
    //     0xf63c44: ldr             x2, [x2, #0x450]
    // 0xf63c48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63c48: add             lr, x0, #0x7a0
    //     0xf63c4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf63c50: blr             lr
    // 0xf63c54: mov             x3, x0
    // 0xf63c58: r2 = Null
    //     0xf63c58: mov             x2, NULL
    // 0xf63c5c: r1 = Null
    //     0xf63c5c: mov             x1, NULL
    // 0xf63c60: stur            x3, [fp, #-8]
    // 0xf63c64: branchIfSmi(r0, 0xf63c8c)
    //     0xf63c64: tbz             w0, #0, #0xf63c8c
    // 0xf63c68: r4 = LoadClassIdInstr(r0)
    //     0xf63c68: ldur            x4, [x0, #-1]
    //     0xf63c6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf63c70: sub             x4, x4, #0x3c
    // 0xf63c74: cmp             x4, #2
    // 0xf63c78: b.ls            #0xf63c8c
    // 0xf63c7c: r8 = num?
    //     0xf63c7c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf63c80: r3 = Null
    //     0xf63c80: add             x3, PP, #0x60, lsl #12  ; [pp+0x60458] Null
    //     0xf63c84: ldr             x3, [x3, #0x458]
    // 0xf63c88: r0 = DefaultNullableTypeTest()
    //     0xf63c88: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf63c8c: ldur            x0, [fp, #-8]
    // 0xf63c90: cmp             w0, NULL
    // 0xf63c94: b.ne            #0xf63ca0
    // 0xf63c98: r0 = Null
    //     0xf63c98: mov             x0, NULL
    // 0xf63c9c: b               #0xf63cc4
    // 0xf63ca0: r1 = 60
    //     0xf63ca0: movz            x1, #0x3c
    // 0xf63ca4: branchIfSmi(r0, 0xf63cb0)
    //     0xf63ca4: tbz             w0, #0, #0xf63cb0
    // 0xf63ca8: r1 = LoadClassIdInstr(r0)
    //     0xf63ca8: ldur            x1, [x0, #-1]
    //     0xf63cac: ubfx            x1, x1, #0xc, #0x14
    // 0xf63cb0: str             x0, [SP]
    // 0xf63cb4: mov             x0, x1
    // 0xf63cb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf63cb8: sub             lr, x0, #1, lsl #12
    //     0xf63cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf63cc0: blr             lr
    // 0xf63cc4: cmp             w0, NULL
    // 0xf63cc8: b.ne            #0xf63cd4
    // 0xf63ccc: r2 = 0
    //     0xf63ccc: movz            x2, #0
    // 0xf63cd0: b               #0xf63ce4
    // 0xf63cd4: r1 = LoadInt32Instr(r0)
    //     0xf63cd4: sbfx            x1, x0, #1, #0x1f
    //     0xf63cd8: tbz             w0, #0, #0xf63ce0
    //     0xf63cdc: ldur            x1, [x0, #7]
    // 0xf63ce0: mov             x2, x1
    // 0xf63ce4: ldur            x1, [fp, #-0x10]
    // 0xf63ce8: ldur            x0, [fp, #-0x20]
    // 0xf63cec: stur            x2, [fp, #-0x28]
    // 0xf63cf0: r0 = CartSnapshot()
    //     0xf63cf0: bl              #0xf63d20  ; AllocateCartSnapshotStub -> CartSnapshot (size=0x1c)
    // 0xf63cf4: ldur            x1, [fp, #-0x10]
    // 0xf63cf8: StoreField: r0->field_7 = r1
    //     0xf63cf8: stur            w1, [x0, #7]
    // 0xf63cfc: ldur            x1, [fp, #-0x20]
    // 0xf63d00: StoreField: r0->field_b = r1
    //     0xf63d00: stur            x1, [x0, #0xb]
    // 0xf63d04: ldur            x1, [fp, #-0x28]
    // 0xf63d08: StoreField: r0->field_13 = r1
    //     0xf63d08: stur            x1, [x0, #0x13]
    // 0xf63d0c: LeaveFrame
    //     0xf63d0c: mov             SP, fp
    //     0xf63d10: ldp             fp, lr, [SP], #0x10
    // 0xf63d14: ret
    //     0xf63d14: ret             
    // 0xf63d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63d1c: b               #0xf63a70
  }
  [closure] static CartItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf63d4c, size: 0x50
    // 0xf63d4c: EnterFrame
    //     0xf63d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf63d50: mov             fp, SP
    // 0xf63d54: CheckStackOverflow
    //     0xf63d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63d58: cmp             SP, x16
    //     0xf63d5c: b.ls            #0xf63d94
    // 0xf63d60: ldr             x0, [fp, #0x10]
    // 0xf63d64: r2 = Null
    //     0xf63d64: mov             x2, NULL
    // 0xf63d68: r1 = Null
    //     0xf63d68: mov             x1, NULL
    // 0xf63d6c: r8 = Map<String, dynamic>
    //     0xf63d6c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf63d70: r3 = Null
    //     0xf63d70: add             x3, PP, #0x60, lsl #12  ; [pp+0x60468] Null
    //     0xf63d74: ldr             x3, [x3, #0x468]
    // 0xf63d78: r0 = Map<String, dynamic>()
    //     0xf63d78: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf63d7c: ldr             x2, [fp, #0x10]
    // 0xf63d80: r1 = Null
    //     0xf63d80: mov             x1, NULL
    // 0xf63d84: r0 = CartItem.fromJson()
    //     0xf63d84: bl              #0xf63d9c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] CartItem::CartItem.fromJson
    // 0xf63d88: LeaveFrame
    //     0xf63d88: mov             SP, fp
    //     0xf63d8c: ldp             fp, lr, [SP], #0x10
    // 0xf63d90: ret
    //     0xf63d90: ret             
    // 0xf63d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63d98: b               #0xf63d60
  }
  [closure] int <anonymous closure>(dynamic, int, CartItem) {
    // ** addr: 0x113b06c, size: 0x44
    // 0x113b06c: ldr             x2, [SP]
    // 0x113b070: LoadField: r3 = r2->field_13
    //     0x113b070: ldur            x3, [x2, #0x13]
    // 0x113b074: ldr             x2, [SP, #8]
    // 0x113b078: r4 = LoadInt32Instr(r2)
    //     0x113b078: sbfx            x4, x2, #1, #0x1f
    //     0x113b07c: tbz             w2, #0, #0x113b084
    //     0x113b080: ldur            x4, [x2, #7]
    // 0x113b084: add             x2, x4, x3
    // 0x113b088: r0 = BoxInt64Instr(r2)
    //     0x113b088: sbfiz           x0, x2, #1, #0x1f
    //     0x113b08c: cmp             x2, x0, asr #1
    //     0x113b090: b.eq            #0x113b0ac
    //     0x113b094: stp             fp, lr, [SP, #-0x10]!
    //     0x113b098: mov             fp, SP
    //     0x113b09c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113b0a0: mov             SP, fp
    //     0x113b0a4: ldp             fp, lr, [SP], #0x10
    //     0x113b0a8: stur            x2, [x0, #7]
    // 0x113b0ac: ret
    //     0x113b0ac: ret             
  }
  get _ selectedCount(/* No info */) {
    // ** addr: 0x113b0b0, size: 0x90
    // 0x113b0b0: EnterFrame
    //     0x113b0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x113b0b4: mov             fp, SP
    // 0x113b0b8: AllocStack(0x28)
    //     0x113b0b8: sub             SP, SP, #0x28
    // 0x113b0bc: CheckStackOverflow
    //     0x113b0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b0c0: cmp             SP, x16
    //     0x113b0c4: b.ls            #0x113b138
    // 0x113b0c8: LoadField: r0 = r1->field_7
    //     0x113b0c8: ldur            w0, [x1, #7]
    // 0x113b0cc: DecompressPointer r0
    //     0x113b0cc: add             x0, x0, HEAP, lsl #32
    // 0x113b0d0: stur            x0, [fp, #-8]
    // 0x113b0d4: r1 = Function '<anonymous closure>':.
    //     0x113b0d4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51158] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0x113b0d8: ldr             x1, [x1, #0x158]
    // 0x113b0dc: r2 = Null
    //     0x113b0dc: mov             x2, NULL
    // 0x113b0e0: r0 = AllocateClosure()
    //     0x113b0e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113b0e4: ldur            x1, [fp, #-8]
    // 0x113b0e8: mov             x2, x0
    // 0x113b0ec: r0 = where()
    //     0x113b0ec: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x113b0f0: r1 = Function '<anonymous closure>':.
    //     0x113b0f0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51160] AnonymousClosure: (0x113b06c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] CartSnapshot::selectedCount (0x113b0b0)
    //     0x113b0f4: ldr             x1, [x1, #0x160]
    // 0x113b0f8: r2 = Null
    //     0x113b0f8: mov             x2, NULL
    // 0x113b0fc: stur            x0, [fp, #-8]
    // 0x113b100: r0 = AllocateClosure()
    //     0x113b100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113b104: r16 = <int>
    //     0x113b104: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x113b108: ldur            lr, [fp, #-8]
    // 0x113b10c: stp             lr, x16, [SP, #0x10]
    // 0x113b110: stp             x0, xzr, [SP]
    // 0x113b114: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x113b114: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113b118: r0 = fold()
    //     0x113b118: bl              #0xc9b550  ; [dart:core] Iterable::fold
    // 0x113b11c: r1 = LoadInt32Instr(r0)
    //     0x113b11c: sbfx            x1, x0, #1, #0x1f
    //     0x113b120: tbz             w0, #0, #0x113b128
    //     0x113b124: ldur            x1, [x0, #7]
    // 0x113b128: mov             x0, x1
    // 0x113b12c: LeaveFrame
    //     0x113b12c: mov             SP, fp
    //     0x113b130: ldp             fp, lr, [SP], #0x10
    // 0x113b134: ret
    //     0x113b134: ret             
    // 0x113b138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b13c: b               #0x113b0c8
  }
}

// class id: 448, size: 0x2c, field offset: 0x8
//   const constructor, 
class CartItem extends Object {

  factory _ CartItem.fromJson(/* No info */) {
    // ** addr: 0xf63d9c, size: 0x59c
    // 0xf63d9c: EnterFrame
    //     0xf63d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf63da0: mov             fp, SP
    // 0xf63da4: AllocStack(0x48)
    //     0xf63da4: sub             SP, SP, #0x48
    // 0xf63da8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf63da8: mov             x3, x2
    //     0xf63dac: stur            x2, [fp, #-8]
    // 0xf63db0: CheckStackOverflow
    //     0xf63db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63db4: cmp             SP, x16
    //     0xf63db8: b.ls            #0xf64330
    // 0xf63dbc: r0 = LoadClassIdInstr(r3)
    //     0xf63dbc: ldur            x0, [x3, #-1]
    //     0xf63dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf63dc4: mov             x1, x3
    // 0xf63dc8: r2 = "product"
    //     0xf63dc8: ldr             x2, [PP, #0x7750]  ; [pp+0x7750] "product"
    // 0xf63dcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63dcc: add             lr, x0, #0x7a0
    //     0xf63dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf63dd4: blr             lr
    // 0xf63dd8: mov             x4, x0
    // 0xf63ddc: ldur            x3, [fp, #-8]
    // 0xf63de0: stur            x4, [fp, #-0x10]
    // 0xf63de4: r0 = LoadClassIdInstr(r3)
    //     0xf63de4: ldur            x0, [x3, #-1]
    //     0xf63de8: ubfx            x0, x0, #0xc, #0x14
    // 0xf63dec: mov             x1, x3
    // 0xf63df0: r2 = "product_id"
    //     0xf63df0: add             x2, PP, #0x47, lsl #12  ; [pp+0x475f0] "product_id"
    //     0xf63df4: ldr             x2, [x2, #0x5f0]
    // 0xf63df8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63df8: add             lr, x0, #0x7a0
    //     0xf63dfc: ldr             lr, [x21, lr, lsl #3]
    //     0xf63e00: blr             lr
    // 0xf63e04: cmp             w0, NULL
    // 0xf63e08: b.ne            #0xf63e14
    // 0xf63e0c: r0 = Null
    //     0xf63e0c: mov             x0, NULL
    // 0xf63e10: b               #0xf63e40
    // 0xf63e14: r1 = 60
    //     0xf63e14: movz            x1, #0x3c
    // 0xf63e18: branchIfSmi(r0, 0xf63e24)
    //     0xf63e18: tbz             w0, #0, #0xf63e24
    // 0xf63e1c: r1 = LoadClassIdInstr(r0)
    //     0xf63e1c: ldur            x1, [x0, #-1]
    //     0xf63e20: ubfx            x1, x1, #0xc, #0x14
    // 0xf63e24: str             x0, [SP]
    // 0xf63e28: mov             x0, x1
    // 0xf63e2c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf63e2c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf63e30: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf63e30: movz            x17, #0xc770
    //     0xf63e34: add             lr, x0, x17
    //     0xf63e38: ldr             lr, [x21, lr, lsl #3]
    //     0xf63e3c: blr             lr
    // 0xf63e40: cmp             w0, NULL
    // 0xf63e44: b.ne            #0xf63e50
    // 0xf63e48: r4 = ""
    //     0xf63e48: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf63e4c: b               #0xf63e54
    // 0xf63e50: mov             x4, x0
    // 0xf63e54: ldur            x3, [fp, #-8]
    // 0xf63e58: stur            x4, [fp, #-0x18]
    // 0xf63e5c: r0 = LoadClassIdInstr(r3)
    //     0xf63e5c: ldur            x0, [x3, #-1]
    //     0xf63e60: ubfx            x0, x0, #0xc, #0x14
    // 0xf63e64: mov             x1, x3
    // 0xf63e68: r2 = "sku_id"
    //     0xf63e68: add             x2, PP, #0x60, lsl #12  ; [pp+0x603f8] "sku_id"
    //     0xf63e6c: ldr             x2, [x2, #0x3f8]
    // 0xf63e70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63e70: add             lr, x0, #0x7a0
    //     0xf63e74: ldr             lr, [x21, lr, lsl #3]
    //     0xf63e78: blr             lr
    // 0xf63e7c: mov             x3, x0
    // 0xf63e80: r2 = Null
    //     0xf63e80: mov             x2, NULL
    // 0xf63e84: r1 = Null
    //     0xf63e84: mov             x1, NULL
    // 0xf63e88: stur            x3, [fp, #-0x20]
    // 0xf63e8c: r4 = 60
    //     0xf63e8c: movz            x4, #0x3c
    // 0xf63e90: branchIfSmi(r0, 0xf63e9c)
    //     0xf63e90: tbz             w0, #0, #0xf63e9c
    // 0xf63e94: r4 = LoadClassIdInstr(r0)
    //     0xf63e94: ldur            x4, [x0, #-1]
    //     0xf63e98: ubfx            x4, x4, #0xc, #0x14
    // 0xf63e9c: sub             x4, x4, #0x5e
    // 0xf63ea0: cmp             x4, #1
    // 0xf63ea4: b.ls            #0xf63eb8
    // 0xf63ea8: r8 = String?
    //     0xf63ea8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf63eac: r3 = Null
    //     0xf63eac: add             x3, PP, #0x60, lsl #12  ; [pp+0x60478] Null
    //     0xf63eb0: ldr             x3, [x3, #0x478]
    // 0xf63eb4: r0 = String?()
    //     0xf63eb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf63eb8: ldur            x1, [fp, #-0x20]
    // 0xf63ebc: cmp             w1, NULL
    // 0xf63ec0: b.eq            #0xf63f40
    // 0xf63ec4: r0 = trim()
    //     0xf63ec4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf63ec8: LoadField: r1 = r0->field_7
    //     0xf63ec8: ldur            w1, [x0, #7]
    // 0xf63ecc: cbz             w1, #0xf63f40
    // 0xf63ed0: ldur            x3, [fp, #-8]
    // 0xf63ed4: r0 = LoadClassIdInstr(r3)
    //     0xf63ed4: ldur            x0, [x3, #-1]
    //     0xf63ed8: ubfx            x0, x0, #0xc, #0x14
    // 0xf63edc: mov             x1, x3
    // 0xf63ee0: r2 = "sku_id"
    //     0xf63ee0: add             x2, PP, #0x60, lsl #12  ; [pp+0x603f8] "sku_id"
    //     0xf63ee4: ldr             x2, [x2, #0x3f8]
    // 0xf63ee8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63ee8: add             lr, x0, #0x7a0
    //     0xf63eec: ldr             lr, [x21, lr, lsl #3]
    //     0xf63ef0: blr             lr
    // 0xf63ef4: mov             x3, x0
    // 0xf63ef8: r2 = Null
    //     0xf63ef8: mov             x2, NULL
    // 0xf63efc: r1 = Null
    //     0xf63efc: mov             x1, NULL
    // 0xf63f00: stur            x3, [fp, #-0x20]
    // 0xf63f04: r4 = 60
    //     0xf63f04: movz            x4, #0x3c
    // 0xf63f08: branchIfSmi(r0, 0xf63f14)
    //     0xf63f08: tbz             w0, #0, #0xf63f14
    // 0xf63f0c: r4 = LoadClassIdInstr(r0)
    //     0xf63f0c: ldur            x4, [x0, #-1]
    //     0xf63f10: ubfx            x4, x4, #0xc, #0x14
    // 0xf63f14: sub             x4, x4, #0x5e
    // 0xf63f18: cmp             x4, #1
    // 0xf63f1c: b.ls            #0xf63f30
    // 0xf63f20: r8 = String
    //     0xf63f20: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf63f24: r3 = Null
    //     0xf63f24: add             x3, PP, #0x60, lsl #12  ; [pp+0x60488] Null
    //     0xf63f28: ldr             x3, [x3, #0x488]
    // 0xf63f2c: r0 = String()
    //     0xf63f2c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf63f30: ldur            x1, [fp, #-0x20]
    // 0xf63f34: r0 = trim()
    //     0xf63f34: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf63f38: mov             x4, x0
    // 0xf63f3c: b               #0xf63f44
    // 0xf63f40: r4 = Null
    //     0xf63f40: mov             x4, NULL
    // 0xf63f44: ldur            x3, [fp, #-8]
    // 0xf63f48: stur            x4, [fp, #-0x20]
    // 0xf63f4c: r0 = LoadClassIdInstr(r3)
    //     0xf63f4c: ldur            x0, [x3, #-1]
    //     0xf63f50: ubfx            x0, x0, #0xc, #0x14
    // 0xf63f54: mov             x1, x3
    // 0xf63f58: r2 = "sku_name"
    //     0xf63f58: add             x2, PP, #0x60, lsl #12  ; [pp+0x60498] "sku_name"
    //     0xf63f5c: ldr             x2, [x2, #0x498]
    // 0xf63f60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63f60: add             lr, x0, #0x7a0
    //     0xf63f64: ldr             lr, [x21, lr, lsl #3]
    //     0xf63f68: blr             lr
    // 0xf63f6c: mov             x3, x0
    // 0xf63f70: r2 = Null
    //     0xf63f70: mov             x2, NULL
    // 0xf63f74: r1 = Null
    //     0xf63f74: mov             x1, NULL
    // 0xf63f78: stur            x3, [fp, #-0x28]
    // 0xf63f7c: r4 = 60
    //     0xf63f7c: movz            x4, #0x3c
    // 0xf63f80: branchIfSmi(r0, 0xf63f8c)
    //     0xf63f80: tbz             w0, #0, #0xf63f8c
    // 0xf63f84: r4 = LoadClassIdInstr(r0)
    //     0xf63f84: ldur            x4, [x0, #-1]
    //     0xf63f88: ubfx            x4, x4, #0xc, #0x14
    // 0xf63f8c: sub             x4, x4, #0x5e
    // 0xf63f90: cmp             x4, #1
    // 0xf63f94: b.ls            #0xf63fa8
    // 0xf63f98: r8 = String?
    //     0xf63f98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf63f9c: r3 = Null
    //     0xf63f9c: add             x3, PP, #0x60, lsl #12  ; [pp+0x604a0] Null
    //     0xf63fa0: ldr             x3, [x3, #0x4a0]
    // 0xf63fa4: r0 = String?()
    //     0xf63fa4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf63fa8: ldur            x1, [fp, #-0x28]
    // 0xf63fac: cmp             w1, NULL
    // 0xf63fb0: b.eq            #0xf64030
    // 0xf63fb4: r0 = trim()
    //     0xf63fb4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf63fb8: LoadField: r1 = r0->field_7
    //     0xf63fb8: ldur            w1, [x0, #7]
    // 0xf63fbc: cbz             w1, #0xf64030
    // 0xf63fc0: ldur            x3, [fp, #-8]
    // 0xf63fc4: r0 = LoadClassIdInstr(r3)
    //     0xf63fc4: ldur            x0, [x3, #-1]
    //     0xf63fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf63fcc: mov             x1, x3
    // 0xf63fd0: r2 = "sku_name"
    //     0xf63fd0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60498] "sku_name"
    //     0xf63fd4: ldr             x2, [x2, #0x498]
    // 0xf63fd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf63fd8: add             lr, x0, #0x7a0
    //     0xf63fdc: ldr             lr, [x21, lr, lsl #3]
    //     0xf63fe0: blr             lr
    // 0xf63fe4: mov             x3, x0
    // 0xf63fe8: r2 = Null
    //     0xf63fe8: mov             x2, NULL
    // 0xf63fec: r1 = Null
    //     0xf63fec: mov             x1, NULL
    // 0xf63ff0: stur            x3, [fp, #-0x28]
    // 0xf63ff4: r4 = 60
    //     0xf63ff4: movz            x4, #0x3c
    // 0xf63ff8: branchIfSmi(r0, 0xf64004)
    //     0xf63ff8: tbz             w0, #0, #0xf64004
    // 0xf63ffc: r4 = LoadClassIdInstr(r0)
    //     0xf63ffc: ldur            x4, [x0, #-1]
    //     0xf64000: ubfx            x4, x4, #0xc, #0x14
    // 0xf64004: sub             x4, x4, #0x5e
    // 0xf64008: cmp             x4, #1
    // 0xf6400c: b.ls            #0xf64020
    // 0xf64010: r8 = String
    //     0xf64010: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf64014: r3 = Null
    //     0xf64014: add             x3, PP, #0x60, lsl #12  ; [pp+0x604b0] Null
    //     0xf64018: ldr             x3, [x3, #0x4b0]
    // 0xf6401c: r0 = String()
    //     0xf6401c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf64020: ldur            x1, [fp, #-0x28]
    // 0xf64024: r0 = trim()
    //     0xf64024: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf64028: mov             x4, x0
    // 0xf6402c: b               #0xf64034
    // 0xf64030: r4 = Null
    //     0xf64030: mov             x4, NULL
    // 0xf64034: ldur            x3, [fp, #-8]
    // 0xf64038: stur            x4, [fp, #-0x28]
    // 0xf6403c: r0 = LoadClassIdInstr(r3)
    //     0xf6403c: ldur            x0, [x3, #-1]
    //     0xf64040: ubfx            x0, x0, #0xc, #0x14
    // 0xf64044: mov             x1, x3
    // 0xf64048: r2 = "qty"
    //     0xf64048: add             x2, PP, #0x30, lsl #12  ; [pp+0x30120] "qty"
    //     0xf6404c: ldr             x2, [x2, #0x120]
    // 0xf64050: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf64050: add             lr, x0, #0x7a0
    //     0xf64054: ldr             lr, [x21, lr, lsl #3]
    //     0xf64058: blr             lr
    // 0xf6405c: mov             x3, x0
    // 0xf64060: r2 = Null
    //     0xf64060: mov             x2, NULL
    // 0xf64064: r1 = Null
    //     0xf64064: mov             x1, NULL
    // 0xf64068: stur            x3, [fp, #-0x30]
    // 0xf6406c: branchIfSmi(r0, 0xf64094)
    //     0xf6406c: tbz             w0, #0, #0xf64094
    // 0xf64070: r4 = LoadClassIdInstr(r0)
    //     0xf64070: ldur            x4, [x0, #-1]
    //     0xf64074: ubfx            x4, x4, #0xc, #0x14
    // 0xf64078: sub             x4, x4, #0x3c
    // 0xf6407c: cmp             x4, #2
    // 0xf64080: b.ls            #0xf64094
    // 0xf64084: r8 = num?
    //     0xf64084: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf64088: r3 = Null
    //     0xf64088: add             x3, PP, #0x60, lsl #12  ; [pp+0x604c0] Null
    //     0xf6408c: ldr             x3, [x3, #0x4c0]
    // 0xf64090: r0 = DefaultNullableTypeTest()
    //     0xf64090: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf64094: ldur            x0, [fp, #-0x30]
    // 0xf64098: cmp             w0, NULL
    // 0xf6409c: b.ne            #0xf640a8
    // 0xf640a0: r0 = Null
    //     0xf640a0: mov             x0, NULL
    // 0xf640a4: b               #0xf640cc
    // 0xf640a8: r1 = 60
    //     0xf640a8: movz            x1, #0x3c
    // 0xf640ac: branchIfSmi(r0, 0xf640b8)
    //     0xf640ac: tbz             w0, #0, #0xf640b8
    // 0xf640b0: r1 = LoadClassIdInstr(r0)
    //     0xf640b0: ldur            x1, [x0, #-1]
    //     0xf640b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf640b8: str             x0, [SP]
    // 0xf640bc: mov             x0, x1
    // 0xf640c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf640c0: sub             lr, x0, #1, lsl #12
    //     0xf640c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf640c8: blr             lr
    // 0xf640cc: cmp             w0, NULL
    // 0xf640d0: b.ne            #0xf640dc
    // 0xf640d4: r4 = 1
    //     0xf640d4: movz            x4, #0x1
    // 0xf640d8: b               #0xf640ec
    // 0xf640dc: r1 = LoadInt32Instr(r0)
    //     0xf640dc: sbfx            x1, x0, #1, #0x1f
    //     0xf640e0: tbz             w0, #0, #0xf640e8
    //     0xf640e4: ldur            x1, [x0, #7]
    // 0xf640e8: mov             x4, x1
    // 0xf640ec: ldur            x3, [fp, #-8]
    // 0xf640f0: stur            x4, [fp, #-0x38]
    // 0xf640f4: r0 = LoadClassIdInstr(r3)
    //     0xf640f4: ldur            x0, [x3, #-1]
    //     0xf640f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf640fc: mov             x1, x3
    // 0xf64100: r2 = "unit_price_cents"
    //     0xf64100: add             x2, PP, #0x60, lsl #12  ; [pp+0x604d0] "unit_price_cents"
    //     0xf64104: ldr             x2, [x2, #0x4d0]
    // 0xf64108: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf64108: add             lr, x0, #0x7a0
    //     0xf6410c: ldr             lr, [x21, lr, lsl #3]
    //     0xf64110: blr             lr
    // 0xf64114: mov             x3, x0
    // 0xf64118: r2 = Null
    //     0xf64118: mov             x2, NULL
    // 0xf6411c: r1 = Null
    //     0xf6411c: mov             x1, NULL
    // 0xf64120: stur            x3, [fp, #-0x30]
    // 0xf64124: branchIfSmi(r0, 0xf6414c)
    //     0xf64124: tbz             w0, #0, #0xf6414c
    // 0xf64128: r4 = LoadClassIdInstr(r0)
    //     0xf64128: ldur            x4, [x0, #-1]
    //     0xf6412c: ubfx            x4, x4, #0xc, #0x14
    // 0xf64130: sub             x4, x4, #0x3c
    // 0xf64134: cmp             x4, #2
    // 0xf64138: b.ls            #0xf6414c
    // 0xf6413c: r8 = num?
    //     0xf6413c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf64140: r3 = Null
    //     0xf64140: add             x3, PP, #0x60, lsl #12  ; [pp+0x604d8] Null
    //     0xf64144: ldr             x3, [x3, #0x4d8]
    // 0xf64148: r0 = DefaultNullableTypeTest()
    //     0xf64148: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf6414c: ldur            x0, [fp, #-0x30]
    // 0xf64150: cmp             w0, NULL
    // 0xf64154: b.ne            #0xf64160
    // 0xf64158: r0 = Null
    //     0xf64158: mov             x0, NULL
    // 0xf6415c: b               #0xf64184
    // 0xf64160: r1 = 60
    //     0xf64160: movz            x1, #0x3c
    // 0xf64164: branchIfSmi(r0, 0xf64170)
    //     0xf64164: tbz             w0, #0, #0xf64170
    // 0xf64168: r1 = LoadClassIdInstr(r0)
    //     0xf64168: ldur            x1, [x0, #-1]
    //     0xf6416c: ubfx            x1, x1, #0xc, #0x14
    // 0xf64170: str             x0, [SP]
    // 0xf64174: mov             x0, x1
    // 0xf64178: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf64178: sub             lr, x0, #1, lsl #12
    //     0xf6417c: ldr             lr, [x21, lr, lsl #3]
    //     0xf64180: blr             lr
    // 0xf64184: cmp             w0, NULL
    // 0xf64188: b.ne            #0xf64194
    // 0xf6418c: r4 = 0
    //     0xf6418c: movz            x4, #0
    // 0xf64190: b               #0xf641a4
    // 0xf64194: r1 = LoadInt32Instr(r0)
    //     0xf64194: sbfx            x1, x0, #1, #0x1f
    //     0xf64198: tbz             w0, #0, #0xf641a0
    //     0xf6419c: ldur            x1, [x0, #7]
    // 0xf641a0: mov             x4, x1
    // 0xf641a4: ldur            x3, [fp, #-8]
    // 0xf641a8: stur            x4, [fp, #-0x40]
    // 0xf641ac: r0 = LoadClassIdInstr(r3)
    //     0xf641ac: ldur            x0, [x3, #-1]
    //     0xf641b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf641b4: mov             x1, x3
    // 0xf641b8: r2 = "selected"
    //     0xf641b8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee8] "selected"
    //     0xf641bc: ldr             x2, [x2, #0xee8]
    // 0xf641c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf641c0: add             lr, x0, #0x7a0
    //     0xf641c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf641c8: blr             lr
    // 0xf641cc: mov             x3, x0
    // 0xf641d0: r2 = Null
    //     0xf641d0: mov             x2, NULL
    // 0xf641d4: r1 = Null
    //     0xf641d4: mov             x1, NULL
    // 0xf641d8: stur            x3, [fp, #-0x30]
    // 0xf641dc: r4 = 60
    //     0xf641dc: movz            x4, #0x3c
    // 0xf641e0: branchIfSmi(r0, 0xf641ec)
    //     0xf641e0: tbz             w0, #0, #0xf641ec
    // 0xf641e4: r4 = LoadClassIdInstr(r0)
    //     0xf641e4: ldur            x4, [x0, #-1]
    //     0xf641e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf641ec: cmp             x4, #0x3f
    // 0xf641f0: b.eq            #0xf64204
    // 0xf641f4: r8 = bool?
    //     0xf641f4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf641f8: r3 = Null
    //     0xf641f8: add             x3, PP, #0x60, lsl #12  ; [pp+0x604e8] Null
    //     0xf641fc: ldr             x3, [x3, #0x4e8]
    // 0xf64200: r0 = bool?()
    //     0xf64200: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf64204: ldur            x0, [fp, #-0x30]
    // 0xf64208: cmp             w0, NULL
    // 0xf6420c: b.ne            #0xf64218
    // 0xf64210: r3 = true
    //     0xf64210: add             x3, NULL, #0x20  ; true
    // 0xf64214: b               #0xf6421c
    // 0xf64218: mov             x3, x0
    // 0xf6421c: ldur            x1, [fp, #-8]
    // 0xf64220: stur            x3, [fp, #-0x30]
    // 0xf64224: r0 = LoadClassIdInstr(r1)
    //     0xf64224: ldur            x0, [x1, #-1]
    //     0xf64228: ubfx            x0, x0, #0xc, #0x14
    // 0xf6422c: r2 = "updated_at"
    //     0xf6422c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xf64230: ldr             x2, [x2, #0x340]
    // 0xf64234: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf64234: add             lr, x0, #0x7a0
    //     0xf64238: ldr             lr, [x21, lr, lsl #3]
    //     0xf6423c: blr             lr
    // 0xf64240: mov             x1, x0
    // 0xf64244: r0 = _ts()
    //     0xf64244: bl              #0xf027bc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ::_ts
    // 0xf64248: ldur            x0, [fp, #-0x10]
    // 0xf6424c: r2 = Null
    //     0xf6424c: mov             x2, NULL
    // 0xf64250: r1 = Null
    //     0xf64250: mov             x1, NULL
    // 0xf64254: cmp             w0, NULL
    // 0xf64258: b.eq            #0xf642a4
    // 0xf6425c: branchIfSmi(r0, 0xf642a4)
    //     0xf6425c: tbz             w0, #0, #0xf642a4
    // 0xf64260: r3 = SubtypeTestCache
    //     0xf64260: add             x3, PP, #0x60, lsl #12  ; [pp+0x604f8] SubtypeTestCache
    //     0xf64264: ldr             x3, [x3, #0x4f8]
    // 0xf64268: r30 = Subtype2TestCacheStub
    //     0xf64268: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf6426c: LoadField: r30 = r30->field_7
    //     0xf6426c: ldur            lr, [lr, #7]
    // 0xf64270: blr             lr
    // 0xf64274: cmp             w7, NULL
    // 0xf64278: b.eq            #0xf64284
    // 0xf6427c: tbnz            w7, #4, #0xf642a4
    // 0xf64280: b               #0xf642ac
    // 0xf64284: r8 = Map<String, dynamic>
    //     0xf64284: add             x8, PP, #0x60, lsl #12  ; [pp+0x60500] Type: Map<String, dynamic>
    //     0xf64288: ldr             x8, [x8, #0x500]
    // 0xf6428c: r3 = SubtypeTestCache
    //     0xf6428c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60508] SubtypeTestCache
    //     0xf64290: ldr             x3, [x3, #0x508]
    // 0xf64294: r30 = InstanceOfStub
    //     0xf64294: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf64298: LoadField: r30 = r30->field_7
    //     0xf64298: ldur            lr, [lr, #7]
    // 0xf6429c: blr             lr
    // 0xf642a0: b               #0xf642b0
    // 0xf642a4: r0 = false
    //     0xf642a4: add             x0, NULL, #0x30  ; false
    // 0xf642a8: b               #0xf642b0
    // 0xf642ac: r0 = true
    //     0xf642ac: add             x0, NULL, #0x20  ; true
    // 0xf642b0: tbnz            w0, #4, #0xf642c8
    // 0xf642b4: ldur            x2, [fp, #-0x10]
    // 0xf642b8: r1 = Null
    //     0xf642b8: mov             x1, NULL
    // 0xf642bc: r0 = Product.fromJson()
    //     0xf642bc: bl              #0xf00014  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::Product.fromJson
    // 0xf642c0: mov             x6, x0
    // 0xf642c4: b               #0xf642cc
    // 0xf642c8: r6 = Null
    //     0xf642c8: mov             x6, NULL
    // 0xf642cc: ldur            x5, [fp, #-0x18]
    // 0xf642d0: ldur            x4, [fp, #-0x20]
    // 0xf642d4: ldur            x3, [fp, #-0x28]
    // 0xf642d8: ldur            x2, [fp, #-0x38]
    // 0xf642dc: ldur            x1, [fp, #-0x40]
    // 0xf642e0: ldur            x0, [fp, #-0x30]
    // 0xf642e4: stur            x6, [fp, #-8]
    // 0xf642e8: r0 = CartItem()
    //     0xf642e8: bl              #0xf64338  ; AllocateCartItemStub -> CartItem (size=0x2c)
    // 0xf642ec: ldur            x1, [fp, #-0x18]
    // 0xf642f0: StoreField: r0->field_7 = r1
    //     0xf642f0: stur            w1, [x0, #7]
    // 0xf642f4: ldur            x1, [fp, #-0x20]
    // 0xf642f8: StoreField: r0->field_b = r1
    //     0xf642f8: stur            w1, [x0, #0xb]
    // 0xf642fc: ldur            x1, [fp, #-0x28]
    // 0xf64300: StoreField: r0->field_f = r1
    //     0xf64300: stur            w1, [x0, #0xf]
    // 0xf64304: ldur            x1, [fp, #-0x38]
    // 0xf64308: StoreField: r0->field_13 = r1
    //     0xf64308: stur            x1, [x0, #0x13]
    // 0xf6430c: ldur            x1, [fp, #-0x40]
    // 0xf64310: StoreField: r0->field_1b = r1
    //     0xf64310: stur            x1, [x0, #0x1b]
    // 0xf64314: ldur            x1, [fp, #-0x30]
    // 0xf64318: StoreField: r0->field_23 = r1
    //     0xf64318: stur            w1, [x0, #0x23]
    // 0xf6431c: ldur            x1, [fp, #-8]
    // 0xf64320: StoreField: r0->field_27 = r1
    //     0xf64320: stur            w1, [x0, #0x27]
    // 0xf64324: LeaveFrame
    //     0xf64324: mov             SP, fp
    //     0xf64328: ldp             fp, lr, [SP], #0x10
    // 0xf6432c: ret
    //     0xf6432c: ret             
    // 0xf64330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64334: b               #0xf63dbc
  }
}

// class id: 449, size: 0x90, field offset: 0x8
//   const constructor, 
class Product extends Object {

  get _ priceRangeCents(/* No info */) {
    // ** addr: 0xe717b4, size: 0xec
    // 0xe717b4: EnterFrame
    //     0xe717b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe717b8: mov             fp, SP
    // 0xe717bc: AllocStack(0x28)
    //     0xe717bc: sub             SP, SP, #0x28
    // 0xe717c0: SetupParameters(Product this /* r1 => r0, fp-0x8 */)
    //     0xe717c0: mov             x0, x1
    //     0xe717c4: stur            x1, [fp, #-8]
    // 0xe717c8: CheckStackOverflow
    //     0xe717c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe717cc: cmp             SP, x16
    //     0xe717d0: b.ls            #0xe71894
    // 0xe717d4: mov             x1, x0
    // 0xe717d8: r0 = hasSkus()
    //     0xe717d8: bl              #0xe718c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::hasSkus
    // 0xe717dc: tbz             w0, #4, #0xe7180c
    // 0xe717e0: ldur            x0, [fp, #-8]
    // 0xe717e4: LoadField: r2 = r0->field_23
    //     0xe717e4: ldur            x2, [x0, #0x23]
    // 0xe717e8: r0 = BoxInt64Instr(r2)
    //     0xe717e8: sbfiz           x0, x2, #1, #0x1f
    //     0xe717ec: cmp             x2, x0, asr #1
    //     0xe717f0: b.eq            #0xe717fc
    //     0xe717f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe717f8: stur            x2, [x0, #7]
    // 0xe717fc: mov             x1, x0
    // 0xe71800: LeaveFrame
    //     0xe71800: mov             SP, fp
    //     0xe71804: ldp             fp, lr, [SP], #0x10
    // 0xe71808: ret
    //     0xe71808: ret             
    // 0xe7180c: ldur            x0, [fp, #-8]
    // 0xe71810: LoadField: r3 = r0->field_6f
    //     0xe71810: ldur            w3, [x0, #0x6f]
    // 0xe71814: DecompressPointer r3
    //     0xe71814: add             x3, x3, HEAP, lsl #32
    // 0xe71818: stur            x3, [fp, #-0x10]
    // 0xe7181c: cmp             w3, NULL
    // 0xe71820: b.eq            #0xe7189c
    // 0xe71824: r1 = Function '<anonymous closure>':.
    //     0xe71824: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f5b0] Function: [dart:io] _SocketControlMessageImpl::type (0x1807f90)
    //     0xe71828: ldr             x1, [x1, #0x5b0]
    // 0xe7182c: r2 = Null
    //     0xe7182c: mov             x2, NULL
    // 0xe71830: r0 = AllocateClosure()
    //     0xe71830: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe71834: r16 = <int>
    //     0xe71834: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe71838: ldur            lr, [fp, #-0x10]
    // 0xe7183c: stp             lr, x16, [SP, #8]
    // 0xe71840: str             x0, [SP]
    // 0xe71844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe71844: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe71848: r0 = map()
    //     0xe71848: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe7184c: LoadField: r1 = r0->field_7
    //     0xe7184c: ldur            w1, [x0, #7]
    // 0xe71850: DecompressPointer r1
    //     0xe71850: add             x1, x1, HEAP, lsl #32
    // 0xe71854: mov             x2, x0
    // 0xe71858: r0 = _GrowableList.of()
    //     0xe71858: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe7185c: mov             x1, x0
    // 0xe71860: stur            x0, [fp, #-8]
    // 0xe71864: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe71864: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe71868: r0 = sort()
    //     0xe71868: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xe7186c: ldur            x1, [fp, #-8]
    // 0xe71870: r0 = first()
    //     0xe71870: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xe71874: ldur            x1, [fp, #-8]
    // 0xe71878: stur            x0, [fp, #-8]
    // 0xe7187c: r0 = last()
    //     0xe7187c: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xe71880: mov             x1, x0
    // 0xe71884: ldur            x0, [fp, #-8]
    // 0xe71888: LeaveFrame
    //     0xe71888: mov             SP, fp
    //     0xe7188c: ldp             fp, lr, [SP], #0x10
    // 0xe71890: ret
    //     0xe71890: ret             
    // 0xe71894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71898: b               #0xe717d4
    // 0xe7189c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7189c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasSkus(/* No info */) {
    // ** addr: 0xe718c0, size: 0x34
    // 0xe718c0: LoadField: r2 = r1->field_6f
    //     0xe718c0: ldur            w2, [x1, #0x6f]
    // 0xe718c4: DecompressPointer r2
    //     0xe718c4: add             x2, x2, HEAP, lsl #32
    // 0xe718c8: cmp             w2, NULL
    // 0xe718cc: b.eq            #0xe718ec
    // 0xe718d0: LoadField: r1 = r2->field_b
    //     0xe718d0: ldur            w1, [x2, #0xb]
    // 0xe718d4: cbnz            w1, #0xe718e0
    // 0xe718d8: r2 = false
    //     0xe718d8: add             x2, NULL, #0x30  ; false
    // 0xe718dc: b               #0xe718e4
    // 0xe718e0: r2 = true
    //     0xe718e0: add             x2, NULL, #0x20  ; true
    // 0xe718e4: mov             x0, x2
    // 0xe718e8: b               #0xe718f0
    // 0xe718ec: r0 = false
    //     0xe718ec: add             x0, NULL, #0x30  ; false
    // 0xe718f0: ret
    //     0xe718f0: ret             
  }
  get _ effectiveImageUrls(/* No info */) {
    // ** addr: 0xe71a54, size: 0x98
    // 0xe71a54: EnterFrame
    //     0xe71a54: stp             fp, lr, [SP, #-0x10]!
    //     0xe71a58: mov             fp, SP
    // 0xe71a5c: AllocStack(0x10)
    //     0xe71a5c: sub             SP, SP, #0x10
    // 0xe71a60: LoadField: r0 = r1->field_7f
    //     0xe71a60: ldur            w0, [x1, #0x7f]
    // 0xe71a64: DecompressPointer r0
    //     0xe71a64: add             x0, x0, HEAP, lsl #32
    // 0xe71a68: cmp             w0, NULL
    // 0xe71a6c: b.eq            #0xe71a84
    // 0xe71a70: LoadField: r2 = r0->field_b
    //     0xe71a70: ldur            w2, [x0, #0xb]
    // 0xe71a74: cbz             w2, #0xe71a84
    // 0xe71a78: LeaveFrame
    //     0xe71a78: mov             SP, fp
    //     0xe71a7c: ldp             fp, lr, [SP], #0x10
    // 0xe71a80: ret
    //     0xe71a80: ret             
    // 0xe71a84: LoadField: r0 = r1->field_1f
    //     0xe71a84: ldur            w0, [x1, #0x1f]
    // 0xe71a88: DecompressPointer r0
    //     0xe71a88: add             x0, x0, HEAP, lsl #32
    // 0xe71a8c: stur            x0, [fp, #-8]
    // 0xe71a90: LoadField: r1 = r0->field_7
    //     0xe71a90: ldur            w1, [x0, #7]
    // 0xe71a94: cbz             w1, #0xe71adc
    // 0xe71a98: r3 = 2
    //     0xe71a98: movz            x3, #0x2
    // 0xe71a9c: mov             x2, x3
    // 0xe71aa0: r1 = Null
    //     0xe71aa0: mov             x1, NULL
    // 0xe71aa4: r0 = AllocateArray()
    //     0xe71aa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe71aa8: mov             x2, x0
    // 0xe71aac: ldur            x0, [fp, #-8]
    // 0xe71ab0: stur            x2, [fp, #-0x10]
    // 0xe71ab4: StoreField: r2->field_f = r0
    //     0xe71ab4: stur            w0, [x2, #0xf]
    // 0xe71ab8: r1 = <String>
    //     0xe71ab8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe71abc: r0 = AllocateGrowableArray()
    //     0xe71abc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe71ac0: ldur            x1, [fp, #-0x10]
    // 0xe71ac4: StoreField: r0->field_f = r1
    //     0xe71ac4: stur            w1, [x0, #0xf]
    // 0xe71ac8: r1 = 2
    //     0xe71ac8: movz            x1, #0x2
    // 0xe71acc: StoreField: r0->field_b = r1
    //     0xe71acc: stur            w1, [x0, #0xb]
    // 0xe71ad0: LeaveFrame
    //     0xe71ad0: mov             SP, fp
    //     0xe71ad4: ldp             fp, lr, [SP], #0x10
    // 0xe71ad8: ret
    //     0xe71ad8: ret             
    // 0xe71adc: r0 = const []
    //     0xe71adc: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xe71ae0: LeaveFrame
    //     0xe71ae0: mov             SP, fp
    //     0xe71ae4: ldp             fp, lr, [SP], #0x10
    // 0xe71ae8: ret
    //     0xe71ae8: ret             
  }
  factory _ Product.fromJson(/* No info */) {
    // ** addr: 0xf00014, size: 0x12a0
    // 0xf00014: EnterFrame
    //     0xf00014: stp             fp, lr, [SP, #-0x10]!
    //     0xf00018: mov             fp, SP
    // 0xf0001c: AllocStack(0x110)
    //     0xf0001c: sub             SP, SP, #0x110
    // 0xf00020: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf00020: mov             x3, x2
    //     0xf00024: stur            x2, [fp, #-8]
    // 0xf00028: CheckStackOverflow
    //     0xf00028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0002c: cmp             SP, x16
    //     0xf00030: b.ls            #0xf012ac
    // 0xf00034: r0 = LoadClassIdInstr(r3)
    //     0xf00034: ldur            x0, [x3, #-1]
    //     0xf00038: ubfx            x0, x0, #0xc, #0x14
    // 0xf0003c: mov             x1, x3
    // 0xf00040: r2 = "shop"
    //     0xf00040: add             x2, PP, #0x51, lsl #12  ; [pp+0x516e0] "shop"
    //     0xf00044: ldr             x2, [x2, #0x6e0]
    // 0xf00048: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00048: add             lr, x0, #0x7a0
    //     0xf0004c: ldr             lr, [x21, lr, lsl #3]
    //     0xf00050: blr             lr
    // 0xf00054: mov             x4, x0
    // 0xf00058: ldur            x3, [fp, #-8]
    // 0xf0005c: stur            x4, [fp, #-0x10]
    // 0xf00060: r0 = LoadClassIdInstr(r3)
    //     0xf00060: ldur            x0, [x3, #-1]
    //     0xf00064: ubfx            x0, x0, #0xc, #0x14
    // 0xf00068: mov             x1, x3
    // 0xf0006c: r2 = "spec_groups"
    //     0xf0006c: add             x2, PP, #0x51, lsl #12  ; [pp+0x516e8] "spec_groups"
    //     0xf00070: ldr             x2, [x2, #0x6e8]
    // 0xf00074: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00074: add             lr, x0, #0x7a0
    //     0xf00078: ldr             lr, [x21, lr, lsl #3]
    //     0xf0007c: blr             lr
    // 0xf00080: mov             x3, x0
    // 0xf00084: r2 = Null
    //     0xf00084: mov             x2, NULL
    // 0xf00088: r1 = Null
    //     0xf00088: mov             x1, NULL
    // 0xf0008c: stur            x3, [fp, #-0x18]
    // 0xf00090: r4 = 60
    //     0xf00090: movz            x4, #0x3c
    // 0xf00094: branchIfSmi(r0, 0xf000a0)
    //     0xf00094: tbz             w0, #0, #0xf000a0
    // 0xf00098: r4 = LoadClassIdInstr(r0)
    //     0xf00098: ldur            x4, [x0, #-1]
    //     0xf0009c: ubfx            x4, x4, #0xc, #0x14
    // 0xf000a0: sub             x4, x4, #0x5a
    // 0xf000a4: cmp             x4, #2
    // 0xf000a8: b.ls            #0xf000c0
    // 0xf000ac: r8 = List?
    //     0xf000ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf000b0: ldr             x8, [x8, #0xb8]
    // 0xf000b4: r3 = Null
    //     0xf000b4: add             x3, PP, #0x51, lsl #12  ; [pp+0x516f0] Null
    //     0xf000b8: ldr             x3, [x3, #0x6f0]
    // 0xf000bc: r0 = List?()
    //     0xf000bc: bl              #0x989538  ; IsType_List?_Stub
    // 0xf000c0: ldur            x3, [fp, #-8]
    // 0xf000c4: r0 = LoadClassIdInstr(r3)
    //     0xf000c4: ldur            x0, [x3, #-1]
    //     0xf000c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf000cc: mov             x1, x3
    // 0xf000d0: r2 = "skus"
    //     0xf000d0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51700] "skus"
    //     0xf000d4: ldr             x2, [x2, #0x700]
    // 0xf000d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf000d8: add             lr, x0, #0x7a0
    //     0xf000dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf000e0: blr             lr
    // 0xf000e4: mov             x3, x0
    // 0xf000e8: r2 = Null
    //     0xf000e8: mov             x2, NULL
    // 0xf000ec: r1 = Null
    //     0xf000ec: mov             x1, NULL
    // 0xf000f0: stur            x3, [fp, #-0x20]
    // 0xf000f4: r4 = 60
    //     0xf000f4: movz            x4, #0x3c
    // 0xf000f8: branchIfSmi(r0, 0xf00104)
    //     0xf000f8: tbz             w0, #0, #0xf00104
    // 0xf000fc: r4 = LoadClassIdInstr(r0)
    //     0xf000fc: ldur            x4, [x0, #-1]
    //     0xf00100: ubfx            x4, x4, #0xc, #0x14
    // 0xf00104: sub             x4, x4, #0x5a
    // 0xf00108: cmp             x4, #2
    // 0xf0010c: b.ls            #0xf00124
    // 0xf00110: r8 = List?
    //     0xf00110: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf00114: ldr             x8, [x8, #0xb8]
    // 0xf00118: r3 = Null
    //     0xf00118: add             x3, PP, #0x51, lsl #12  ; [pp+0x51708] Null
    //     0xf0011c: ldr             x3, [x3, #0x708]
    // 0xf00120: r0 = List?()
    //     0xf00120: bl              #0x989538  ; IsType_List?_Stub
    // 0xf00124: ldur            x3, [fp, #-8]
    // 0xf00128: r0 = LoadClassIdInstr(r3)
    //     0xf00128: ldur            x0, [x3, #-1]
    //     0xf0012c: ubfx            x0, x0, #0xc, #0x14
    // 0xf00130: mov             x1, x3
    // 0xf00134: r2 = "id"
    //     0xf00134: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf00138: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00138: add             lr, x0, #0x7a0
    //     0xf0013c: ldr             lr, [x21, lr, lsl #3]
    //     0xf00140: blr             lr
    // 0xf00144: cmp             w0, NULL
    // 0xf00148: b.ne            #0xf00154
    // 0xf0014c: r0 = Null
    //     0xf0014c: mov             x0, NULL
    // 0xf00150: b               #0xf00180
    // 0xf00154: r1 = 60
    //     0xf00154: movz            x1, #0x3c
    // 0xf00158: branchIfSmi(r0, 0xf00164)
    //     0xf00158: tbz             w0, #0, #0xf00164
    // 0xf0015c: r1 = LoadClassIdInstr(r0)
    //     0xf0015c: ldur            x1, [x0, #-1]
    //     0xf00160: ubfx            x1, x1, #0xc, #0x14
    // 0xf00164: str             x0, [SP]
    // 0xf00168: mov             x0, x1
    // 0xf0016c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0016c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf00170: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf00170: movz            x17, #0xc770
    //     0xf00174: add             lr, x0, x17
    //     0xf00178: ldr             lr, [x21, lr, lsl #3]
    //     0xf0017c: blr             lr
    // 0xf00180: cmp             w0, NULL
    // 0xf00184: b.ne            #0xf00190
    // 0xf00188: r4 = ""
    //     0xf00188: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf0018c: b               #0xf00194
    // 0xf00190: mov             x4, x0
    // 0xf00194: ldur            x3, [fp, #-8]
    // 0xf00198: stur            x4, [fp, #-0x28]
    // 0xf0019c: r0 = LoadClassIdInstr(r3)
    //     0xf0019c: ldur            x0, [x3, #-1]
    //     0xf001a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf001a4: mov             x1, x3
    // 0xf001a8: r2 = "shop_id"
    //     0xf001a8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a0] "shop_id"
    //     0xf001ac: ldr             x2, [x2, #0x5a0]
    // 0xf001b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf001b0: add             lr, x0, #0x7a0
    //     0xf001b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf001b8: blr             lr
    // 0xf001bc: cmp             w0, NULL
    // 0xf001c0: b.ne            #0xf001cc
    // 0xf001c4: r4 = Null
    //     0xf001c4: mov             x4, NULL
    // 0xf001c8: b               #0xf001fc
    // 0xf001cc: r1 = 60
    //     0xf001cc: movz            x1, #0x3c
    // 0xf001d0: branchIfSmi(r0, 0xf001dc)
    //     0xf001d0: tbz             w0, #0, #0xf001dc
    // 0xf001d4: r1 = LoadClassIdInstr(r0)
    //     0xf001d4: ldur            x1, [x0, #-1]
    //     0xf001d8: ubfx            x1, x1, #0xc, #0x14
    // 0xf001dc: str             x0, [SP]
    // 0xf001e0: mov             x0, x1
    // 0xf001e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf001e4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf001e8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf001e8: movz            x17, #0xc770
    //     0xf001ec: add             lr, x0, x17
    //     0xf001f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf001f4: blr             lr
    // 0xf001f8: mov             x4, x0
    // 0xf001fc: ldur            x3, [fp, #-8]
    // 0xf00200: stur            x4, [fp, #-0x30]
    // 0xf00204: r0 = LoadClassIdInstr(r3)
    //     0xf00204: ldur            x0, [x3, #-1]
    //     0xf00208: ubfx            x0, x0, #0xc, #0x14
    // 0xf0020c: mov             x1, x3
    // 0xf00210: r2 = "owner_user_id"
    //     0xf00210: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a8c8] "owner_user_id"
    //     0xf00214: ldr             x2, [x2, #0x8c8]
    // 0xf00218: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00218: add             lr, x0, #0x7a0
    //     0xf0021c: ldr             lr, [x21, lr, lsl #3]
    //     0xf00220: blr             lr
    // 0xf00224: cmp             w0, NULL
    // 0xf00228: b.ne            #0xf00234
    // 0xf0022c: r0 = Null
    //     0xf0022c: mov             x0, NULL
    // 0xf00230: b               #0xf00260
    // 0xf00234: r1 = 60
    //     0xf00234: movz            x1, #0x3c
    // 0xf00238: branchIfSmi(r0, 0xf00244)
    //     0xf00238: tbz             w0, #0, #0xf00244
    // 0xf0023c: r1 = LoadClassIdInstr(r0)
    //     0xf0023c: ldur            x1, [x0, #-1]
    //     0xf00240: ubfx            x1, x1, #0xc, #0x14
    // 0xf00244: str             x0, [SP]
    // 0xf00248: mov             x0, x1
    // 0xf0024c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0024c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf00250: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf00250: movz            x17, #0xc770
    //     0xf00254: add             lr, x0, x17
    //     0xf00258: ldr             lr, [x21, lr, lsl #3]
    //     0xf0025c: blr             lr
    // 0xf00260: cmp             w0, NULL
    // 0xf00264: b.ne            #0xf00270
    // 0xf00268: r4 = ""
    //     0xf00268: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf0026c: b               #0xf00274
    // 0xf00270: mov             x4, x0
    // 0xf00274: ldur            x3, [fp, #-8]
    // 0xf00278: stur            x4, [fp, #-0x38]
    // 0xf0027c: r0 = LoadClassIdInstr(r3)
    //     0xf0027c: ldur            x0, [x3, #-1]
    //     0xf00280: ubfx            x0, x0, #0xc, #0x14
    // 0xf00284: mov             x1, x3
    // 0xf00288: r2 = "name"
    //     0xf00288: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf0028c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0028c: add             lr, x0, #0x7a0
    //     0xf00290: ldr             lr, [x21, lr, lsl #3]
    //     0xf00294: blr             lr
    // 0xf00298: mov             x3, x0
    // 0xf0029c: r2 = Null
    //     0xf0029c: mov             x2, NULL
    // 0xf002a0: r1 = Null
    //     0xf002a0: mov             x1, NULL
    // 0xf002a4: stur            x3, [fp, #-0x40]
    // 0xf002a8: r4 = 60
    //     0xf002a8: movz            x4, #0x3c
    // 0xf002ac: branchIfSmi(r0, 0xf002b8)
    //     0xf002ac: tbz             w0, #0, #0xf002b8
    // 0xf002b0: r4 = LoadClassIdInstr(r0)
    //     0xf002b0: ldur            x4, [x0, #-1]
    //     0xf002b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf002b8: sub             x4, x4, #0x5e
    // 0xf002bc: cmp             x4, #1
    // 0xf002c0: b.ls            #0xf002d4
    // 0xf002c4: r8 = String?
    //     0xf002c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf002c8: r3 = Null
    //     0xf002c8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51718] Null
    //     0xf002cc: ldr             x3, [x3, #0x718]
    // 0xf002d0: r0 = String?()
    //     0xf002d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf002d4: ldur            x0, [fp, #-0x40]
    // 0xf002d8: cmp             w0, NULL
    // 0xf002dc: b.ne            #0xf002e8
    // 0xf002e0: r4 = ""
    //     0xf002e0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf002e4: b               #0xf002ec
    // 0xf002e8: mov             x4, x0
    // 0xf002ec: ldur            x3, [fp, #-8]
    // 0xf002f0: stur            x4, [fp, #-0x40]
    // 0xf002f4: r0 = LoadClassIdInstr(r3)
    //     0xf002f4: ldur            x0, [x3, #-1]
    //     0xf002f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf002fc: mov             x1, x3
    // 0xf00300: r2 = "description"
    //     0xf00300: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xf00304: ldr             x2, [x2, #0x208]
    // 0xf00308: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00308: add             lr, x0, #0x7a0
    //     0xf0030c: ldr             lr, [x21, lr, lsl #3]
    //     0xf00310: blr             lr
    // 0xf00314: mov             x3, x0
    // 0xf00318: r2 = Null
    //     0xf00318: mov             x2, NULL
    // 0xf0031c: r1 = Null
    //     0xf0031c: mov             x1, NULL
    // 0xf00320: stur            x3, [fp, #-0x48]
    // 0xf00324: r4 = 60
    //     0xf00324: movz            x4, #0x3c
    // 0xf00328: branchIfSmi(r0, 0xf00334)
    //     0xf00328: tbz             w0, #0, #0xf00334
    // 0xf0032c: r4 = LoadClassIdInstr(r0)
    //     0xf0032c: ldur            x4, [x0, #-1]
    //     0xf00330: ubfx            x4, x4, #0xc, #0x14
    // 0xf00334: sub             x4, x4, #0x5e
    // 0xf00338: cmp             x4, #1
    // 0xf0033c: b.ls            #0xf00350
    // 0xf00340: r8 = String?
    //     0xf00340: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf00344: r3 = Null
    //     0xf00344: add             x3, PP, #0x51, lsl #12  ; [pp+0x51728] Null
    //     0xf00348: ldr             x3, [x3, #0x728]
    // 0xf0034c: r0 = String?()
    //     0xf0034c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf00350: ldur            x3, [fp, #-8]
    // 0xf00354: r0 = LoadClassIdInstr(r3)
    //     0xf00354: ldur            x0, [x3, #-1]
    //     0xf00358: ubfx            x0, x0, #0xc, #0x14
    // 0xf0035c: mov             x1, x3
    // 0xf00360: r2 = "spec"
    //     0xf00360: add             x2, PP, #0x51, lsl #12  ; [pp+0x51738] "spec"
    //     0xf00364: ldr             x2, [x2, #0x738]
    // 0xf00368: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00368: add             lr, x0, #0x7a0
    //     0xf0036c: ldr             lr, [x21, lr, lsl #3]
    //     0xf00370: blr             lr
    // 0xf00374: mov             x3, x0
    // 0xf00378: r2 = Null
    //     0xf00378: mov             x2, NULL
    // 0xf0037c: r1 = Null
    //     0xf0037c: mov             x1, NULL
    // 0xf00380: stur            x3, [fp, #-0x50]
    // 0xf00384: r4 = 60
    //     0xf00384: movz            x4, #0x3c
    // 0xf00388: branchIfSmi(r0, 0xf00394)
    //     0xf00388: tbz             w0, #0, #0xf00394
    // 0xf0038c: r4 = LoadClassIdInstr(r0)
    //     0xf0038c: ldur            x4, [x0, #-1]
    //     0xf00390: ubfx            x4, x4, #0xc, #0x14
    // 0xf00394: sub             x4, x4, #0x5e
    // 0xf00398: cmp             x4, #1
    // 0xf0039c: b.ls            #0xf003b0
    // 0xf003a0: r8 = String?
    //     0xf003a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf003a4: r3 = Null
    //     0xf003a4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51740] Null
    //     0xf003a8: ldr             x3, [x3, #0x740]
    // 0xf003ac: r0 = String?()
    //     0xf003ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf003b0: ldur            x3, [fp, #-8]
    // 0xf003b4: r0 = LoadClassIdInstr(r3)
    //     0xf003b4: ldur            x0, [x3, #-1]
    //     0xf003b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf003bc: mov             x1, x3
    // 0xf003c0: r2 = "image_url"
    //     0xf003c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xf003c4: ldr             x2, [x2, #0xae0]
    // 0xf003c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf003c8: add             lr, x0, #0x7a0
    //     0xf003cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf003d0: blr             lr
    // 0xf003d4: mov             x3, x0
    // 0xf003d8: r2 = Null
    //     0xf003d8: mov             x2, NULL
    // 0xf003dc: r1 = Null
    //     0xf003dc: mov             x1, NULL
    // 0xf003e0: stur            x3, [fp, #-0x58]
    // 0xf003e4: r4 = 60
    //     0xf003e4: movz            x4, #0x3c
    // 0xf003e8: branchIfSmi(r0, 0xf003f4)
    //     0xf003e8: tbz             w0, #0, #0xf003f4
    // 0xf003ec: r4 = LoadClassIdInstr(r0)
    //     0xf003ec: ldur            x4, [x0, #-1]
    //     0xf003f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf003f4: sub             x4, x4, #0x5e
    // 0xf003f8: cmp             x4, #1
    // 0xf003fc: b.ls            #0xf00410
    // 0xf00400: r8 = String?
    //     0xf00400: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf00404: r3 = Null
    //     0xf00404: add             x3, PP, #0x51, lsl #12  ; [pp+0x51750] Null
    //     0xf00408: ldr             x3, [x3, #0x750]
    // 0xf0040c: r0 = String?()
    //     0xf0040c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf00410: ldur            x0, [fp, #-0x58]
    // 0xf00414: cmp             w0, NULL
    // 0xf00418: b.ne            #0xf00424
    // 0xf0041c: r4 = ""
    //     0xf0041c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf00420: b               #0xf00428
    // 0xf00424: mov             x4, x0
    // 0xf00428: ldur            x3, [fp, #-8]
    // 0xf0042c: stur            x4, [fp, #-0x58]
    // 0xf00430: r0 = LoadClassIdInstr(r3)
    //     0xf00430: ldur            x0, [x3, #-1]
    //     0xf00434: ubfx            x0, x0, #0xc, #0x14
    // 0xf00438: mov             x1, x3
    // 0xf0043c: r2 = "price_cents"
    //     0xf0043c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0xf00440: ldr             x2, [x2, #0x778]
    // 0xf00444: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00444: add             lr, x0, #0x7a0
    //     0xf00448: ldr             lr, [x21, lr, lsl #3]
    //     0xf0044c: blr             lr
    // 0xf00450: mov             x3, x0
    // 0xf00454: r2 = Null
    //     0xf00454: mov             x2, NULL
    // 0xf00458: r1 = Null
    //     0xf00458: mov             x1, NULL
    // 0xf0045c: stur            x3, [fp, #-0x60]
    // 0xf00460: branchIfSmi(r0, 0xf00488)
    //     0xf00460: tbz             w0, #0, #0xf00488
    // 0xf00464: r4 = LoadClassIdInstr(r0)
    //     0xf00464: ldur            x4, [x0, #-1]
    //     0xf00468: ubfx            x4, x4, #0xc, #0x14
    // 0xf0046c: sub             x4, x4, #0x3c
    // 0xf00470: cmp             x4, #2
    // 0xf00474: b.ls            #0xf00488
    // 0xf00478: r8 = num?
    //     0xf00478: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf0047c: r3 = Null
    //     0xf0047c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51760] Null
    //     0xf00480: ldr             x3, [x3, #0x760]
    // 0xf00484: r0 = DefaultNullableTypeTest()
    //     0xf00484: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf00488: ldur            x0, [fp, #-0x60]
    // 0xf0048c: cmp             w0, NULL
    // 0xf00490: b.ne            #0xf0049c
    // 0xf00494: r0 = Null
    //     0xf00494: mov             x0, NULL
    // 0xf00498: b               #0xf004c0
    // 0xf0049c: r1 = 60
    //     0xf0049c: movz            x1, #0x3c
    // 0xf004a0: branchIfSmi(r0, 0xf004ac)
    //     0xf004a0: tbz             w0, #0, #0xf004ac
    // 0xf004a4: r1 = LoadClassIdInstr(r0)
    //     0xf004a4: ldur            x1, [x0, #-1]
    //     0xf004a8: ubfx            x1, x1, #0xc, #0x14
    // 0xf004ac: str             x0, [SP]
    // 0xf004b0: mov             x0, x1
    // 0xf004b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf004b4: sub             lr, x0, #1, lsl #12
    //     0xf004b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf004bc: blr             lr
    // 0xf004c0: cmp             w0, NULL
    // 0xf004c4: b.ne            #0xf004d0
    // 0xf004c8: r4 = 0
    //     0xf004c8: movz            x4, #0
    // 0xf004cc: b               #0xf004e0
    // 0xf004d0: r1 = LoadInt32Instr(r0)
    //     0xf004d0: sbfx            x1, x0, #1, #0x1f
    //     0xf004d4: tbz             w0, #0, #0xf004dc
    //     0xf004d8: ldur            x1, [x0, #7]
    // 0xf004dc: mov             x4, x1
    // 0xf004e0: ldur            x3, [fp, #-8]
    // 0xf004e4: stur            x4, [fp, #-0x68]
    // 0xf004e8: r0 = LoadClassIdInstr(r3)
    //     0xf004e8: ldur            x0, [x3, #-1]
    //     0xf004ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf004f0: mov             x1, x3
    // 0xf004f4: r2 = "status"
    //     0xf004f4: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xf004f8: ldr             x2, [x2, #0x6d0]
    // 0xf004fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf004fc: add             lr, x0, #0x7a0
    //     0xf00500: ldr             lr, [x21, lr, lsl #3]
    //     0xf00504: blr             lr
    // 0xf00508: mov             x3, x0
    // 0xf0050c: r2 = Null
    //     0xf0050c: mov             x2, NULL
    // 0xf00510: r1 = Null
    //     0xf00510: mov             x1, NULL
    // 0xf00514: stur            x3, [fp, #-0x60]
    // 0xf00518: r4 = 60
    //     0xf00518: movz            x4, #0x3c
    // 0xf0051c: branchIfSmi(r0, 0xf00528)
    //     0xf0051c: tbz             w0, #0, #0xf00528
    // 0xf00520: r4 = LoadClassIdInstr(r0)
    //     0xf00520: ldur            x4, [x0, #-1]
    //     0xf00524: ubfx            x4, x4, #0xc, #0x14
    // 0xf00528: sub             x4, x4, #0x5e
    // 0xf0052c: cmp             x4, #1
    // 0xf00530: b.ls            #0xf00544
    // 0xf00534: r8 = String?
    //     0xf00534: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf00538: r3 = Null
    //     0xf00538: add             x3, PP, #0x51, lsl #12  ; [pp+0x51770] Null
    //     0xf0053c: ldr             x3, [x3, #0x770]
    // 0xf00540: r0 = String?()
    //     0xf00540: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf00544: ldur            x1, [fp, #-0x60]
    // 0xf00548: r0 = productStatusFromString()
    //     0xf00548: bl              #0xf028a0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ::productStatusFromString
    // 0xf0054c: mov             x4, x0
    // 0xf00550: ldur            x3, [fp, #-8]
    // 0xf00554: stur            x4, [fp, #-0x60]
    // 0xf00558: r0 = LoadClassIdInstr(r3)
    //     0xf00558: ldur            x0, [x3, #-1]
    //     0xf0055c: ubfx            x0, x0, #0xc, #0x14
    // 0xf00560: mov             x1, x3
    // 0xf00564: r2 = "audit_status"
    //     0xf00564: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b08] "audit_status"
    //     0xf00568: ldr             x2, [x2, #0xb08]
    // 0xf0056c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0056c: add             lr, x0, #0x7a0
    //     0xf00570: ldr             lr, [x21, lr, lsl #3]
    //     0xf00574: blr             lr
    // 0xf00578: mov             x3, x0
    // 0xf0057c: r2 = Null
    //     0xf0057c: mov             x2, NULL
    // 0xf00580: r1 = Null
    //     0xf00580: mov             x1, NULL
    // 0xf00584: stur            x3, [fp, #-0x70]
    // 0xf00588: r4 = 60
    //     0xf00588: movz            x4, #0x3c
    // 0xf0058c: branchIfSmi(r0, 0xf00598)
    //     0xf0058c: tbz             w0, #0, #0xf00598
    // 0xf00590: r4 = LoadClassIdInstr(r0)
    //     0xf00590: ldur            x4, [x0, #-1]
    //     0xf00594: ubfx            x4, x4, #0xc, #0x14
    // 0xf00598: sub             x4, x4, #0x5e
    // 0xf0059c: cmp             x4, #1
    // 0xf005a0: b.ls            #0xf005b4
    // 0xf005a4: r8 = String?
    //     0xf005a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf005a8: r3 = Null
    //     0xf005a8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51780] Null
    //     0xf005ac: ldr             x3, [x3, #0x780]
    // 0xf005b0: r0 = String?()
    //     0xf005b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf005b4: r16 = "none"
    //     0xf005b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xf005b8: ldr             x16, [x16, #0x6e8]
    // 0xf005bc: ldur            lr, [fp, #-0x70]
    // 0xf005c0: stp             lr, x16, [SP]
    // 0xf005c4: r0 = ==()
    //     0xf005c4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf005c8: tbnz            w0, #4, #0xf005d8
    // 0xf005cc: r4 = Instance_ProductAuditStatus
    //     0xf005cc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51790] Obj!ProductAuditStatus@158e6a1
    //     0xf005d0: ldr             x4, [x4, #0x790]
    // 0xf005d4: b               #0xf0064c
    // 0xf005d8: r16 = "pending"
    //     0xf005d8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0xf005dc: ldr             x16, [x16, #0x900]
    // 0xf005e0: ldur            lr, [fp, #-0x70]
    // 0xf005e4: stp             lr, x16, [SP]
    // 0xf005e8: r0 = ==()
    //     0xf005e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf005ec: tbnz            w0, #4, #0xf005fc
    // 0xf005f0: r4 = Instance_ProductAuditStatus
    //     0xf005f0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51798] Obj!ProductAuditStatus@158e681
    //     0xf005f4: ldr             x4, [x4, #0x798]
    // 0xf005f8: b               #0xf0064c
    // 0xf005fc: r16 = "approved"
    //     0xf005fc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40200] "approved"
    //     0xf00600: ldr             x16, [x16, #0x200]
    // 0xf00604: ldur            lr, [fp, #-0x70]
    // 0xf00608: stp             lr, x16, [SP]
    // 0xf0060c: r0 = ==()
    //     0xf0060c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf00610: tbnz            w0, #4, #0xf00620
    // 0xf00614: r4 = Instance_ProductAuditStatus
    //     0xf00614: add             x4, PP, #0x51, lsl #12  ; [pp+0x517a0] Obj!ProductAuditStatus@158e661
    //     0xf00618: ldr             x4, [x4, #0x7a0]
    // 0xf0061c: b               #0xf0064c
    // 0xf00620: r16 = "rejected"
    //     0xf00620: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0xf00624: ldr             x16, [x16, #0x5e0]
    // 0xf00628: ldur            lr, [fp, #-0x70]
    // 0xf0062c: stp             lr, x16, [SP]
    // 0xf00630: r0 = ==()
    //     0xf00630: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf00634: tbnz            w0, #4, #0xf00644
    // 0xf00638: r4 = Instance_ProductAuditStatus
    //     0xf00638: add             x4, PP, #0x51, lsl #12  ; [pp+0x517a8] Obj!ProductAuditStatus@158e641
    //     0xf0063c: ldr             x4, [x4, #0x7a8]
    // 0xf00640: b               #0xf0064c
    // 0xf00644: r4 = Instance_ProductAuditStatus
    //     0xf00644: add             x4, PP, #0x51, lsl #12  ; [pp+0x517b0] Obj!ProductAuditStatus@158e621
    //     0xf00648: ldr             x4, [x4, #0x7b0]
    // 0xf0064c: ldur            x3, [fp, #-8]
    // 0xf00650: stur            x4, [fp, #-0x70]
    // 0xf00654: r0 = LoadClassIdInstr(r3)
    //     0xf00654: ldur            x0, [x3, #-1]
    //     0xf00658: ubfx            x0, x0, #0xc, #0x14
    // 0xf0065c: mov             x1, x3
    // 0xf00660: r2 = "audit_reason"
    //     0xf00660: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b20] "audit_reason"
    //     0xf00664: ldr             x2, [x2, #0xb20]
    // 0xf00668: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00668: add             lr, x0, #0x7a0
    //     0xf0066c: ldr             lr, [x21, lr, lsl #3]
    //     0xf00670: blr             lr
    // 0xf00674: mov             x3, x0
    // 0xf00678: r2 = Null
    //     0xf00678: mov             x2, NULL
    // 0xf0067c: r1 = Null
    //     0xf0067c: mov             x1, NULL
    // 0xf00680: stur            x3, [fp, #-0x78]
    // 0xf00684: r4 = 60
    //     0xf00684: movz            x4, #0x3c
    // 0xf00688: branchIfSmi(r0, 0xf00694)
    //     0xf00688: tbz             w0, #0, #0xf00694
    // 0xf0068c: r4 = LoadClassIdInstr(r0)
    //     0xf0068c: ldur            x4, [x0, #-1]
    //     0xf00690: ubfx            x4, x4, #0xc, #0x14
    // 0xf00694: sub             x4, x4, #0x5e
    // 0xf00698: cmp             x4, #1
    // 0xf0069c: b.ls            #0xf006b0
    // 0xf006a0: r8 = String?
    //     0xf006a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf006a4: r3 = Null
    //     0xf006a4: add             x3, PP, #0x51, lsl #12  ; [pp+0x517b8] Null
    //     0xf006a8: ldr             x3, [x3, #0x7b8]
    // 0xf006ac: r0 = String?()
    //     0xf006ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf006b0: ldur            x3, [fp, #-8]
    // 0xf006b4: r0 = LoadClassIdInstr(r3)
    //     0xf006b4: ldur            x0, [x3, #-1]
    //     0xf006b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf006bc: mov             x1, x3
    // 0xf006c0: r2 = "banned_reason"
    //     0xf006c0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51388] "banned_reason"
    //     0xf006c4: ldr             x2, [x2, #0x388]
    // 0xf006c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf006c8: add             lr, x0, #0x7a0
    //     0xf006cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf006d0: blr             lr
    // 0xf006d4: mov             x3, x0
    // 0xf006d8: r2 = Null
    //     0xf006d8: mov             x2, NULL
    // 0xf006dc: r1 = Null
    //     0xf006dc: mov             x1, NULL
    // 0xf006e0: stur            x3, [fp, #-0x80]
    // 0xf006e4: r4 = 60
    //     0xf006e4: movz            x4, #0x3c
    // 0xf006e8: branchIfSmi(r0, 0xf006f4)
    //     0xf006e8: tbz             w0, #0, #0xf006f4
    // 0xf006ec: r4 = LoadClassIdInstr(r0)
    //     0xf006ec: ldur            x4, [x0, #-1]
    //     0xf006f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf006f4: sub             x4, x4, #0x5e
    // 0xf006f8: cmp             x4, #1
    // 0xf006fc: b.ls            #0xf00710
    // 0xf00700: r8 = String?
    //     0xf00700: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf00704: r3 = Null
    //     0xf00704: add             x3, PP, #0x51, lsl #12  ; [pp+0x517c8] Null
    //     0xf00708: ldr             x3, [x3, #0x7c8]
    // 0xf0070c: r0 = String?()
    //     0xf0070c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf00710: ldur            x3, [fp, #-8]
    // 0xf00714: r0 = LoadClassIdInstr(r3)
    //     0xf00714: ldur            x0, [x3, #-1]
    //     0xf00718: ubfx            x0, x0, #0xc, #0x14
    // 0xf0071c: mov             x1, x3
    // 0xf00720: r2 = "sales_count"
    //     0xf00720: add             x2, PP, #0x51, lsl #12  ; [pp+0x513e0] "sales_count"
    //     0xf00724: ldr             x2, [x2, #0x3e0]
    // 0xf00728: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00728: add             lr, x0, #0x7a0
    //     0xf0072c: ldr             lr, [x21, lr, lsl #3]
    //     0xf00730: blr             lr
    // 0xf00734: mov             x3, x0
    // 0xf00738: r2 = Null
    //     0xf00738: mov             x2, NULL
    // 0xf0073c: r1 = Null
    //     0xf0073c: mov             x1, NULL
    // 0xf00740: stur            x3, [fp, #-0x88]
    // 0xf00744: branchIfSmi(r0, 0xf0076c)
    //     0xf00744: tbz             w0, #0, #0xf0076c
    // 0xf00748: r4 = LoadClassIdInstr(r0)
    //     0xf00748: ldur            x4, [x0, #-1]
    //     0xf0074c: ubfx            x4, x4, #0xc, #0x14
    // 0xf00750: sub             x4, x4, #0x3c
    // 0xf00754: cmp             x4, #2
    // 0xf00758: b.ls            #0xf0076c
    // 0xf0075c: r8 = num?
    //     0xf0075c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf00760: r3 = Null
    //     0xf00760: add             x3, PP, #0x51, lsl #12  ; [pp+0x517d8] Null
    //     0xf00764: ldr             x3, [x3, #0x7d8]
    // 0xf00768: r0 = DefaultNullableTypeTest()
    //     0xf00768: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf0076c: ldur            x0, [fp, #-0x88]
    // 0xf00770: cmp             w0, NULL
    // 0xf00774: b.ne            #0xf00780
    // 0xf00778: r0 = Null
    //     0xf00778: mov             x0, NULL
    // 0xf0077c: b               #0xf007a4
    // 0xf00780: r1 = 60
    //     0xf00780: movz            x1, #0x3c
    // 0xf00784: branchIfSmi(r0, 0xf00790)
    //     0xf00784: tbz             w0, #0, #0xf00790
    // 0xf00788: r1 = LoadClassIdInstr(r0)
    //     0xf00788: ldur            x1, [x0, #-1]
    //     0xf0078c: ubfx            x1, x1, #0xc, #0x14
    // 0xf00790: str             x0, [SP]
    // 0xf00794: mov             x0, x1
    // 0xf00798: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf00798: sub             lr, x0, #1, lsl #12
    //     0xf0079c: ldr             lr, [x21, lr, lsl #3]
    //     0xf007a0: blr             lr
    // 0xf007a4: cmp             w0, NULL
    // 0xf007a8: b.ne            #0xf007b4
    // 0xf007ac: r4 = 0
    //     0xf007ac: movz            x4, #0
    // 0xf007b0: b               #0xf007c4
    // 0xf007b4: r1 = LoadInt32Instr(r0)
    //     0xf007b4: sbfx            x1, x0, #1, #0x1f
    //     0xf007b8: tbz             w0, #0, #0xf007c0
    //     0xf007bc: ldur            x1, [x0, #7]
    // 0xf007c0: mov             x4, x1
    // 0xf007c4: ldur            x3, [fp, #-8]
    // 0xf007c8: stur            x4, [fp, #-0x90]
    // 0xf007cc: r0 = LoadClassIdInstr(r3)
    //     0xf007cc: ldur            x0, [x3, #-1]
    //     0xf007d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf007d4: mov             x1, x3
    // 0xf007d8: r2 = "favorite_count"
    //     0xf007d8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bd8] "favorite_count"
    //     0xf007dc: ldr             x2, [x2, #0xbd8]
    // 0xf007e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf007e0: add             lr, x0, #0x7a0
    //     0xf007e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf007e8: blr             lr
    // 0xf007ec: mov             x3, x0
    // 0xf007f0: r2 = Null
    //     0xf007f0: mov             x2, NULL
    // 0xf007f4: r1 = Null
    //     0xf007f4: mov             x1, NULL
    // 0xf007f8: stur            x3, [fp, #-0x88]
    // 0xf007fc: branchIfSmi(r0, 0xf00824)
    //     0xf007fc: tbz             w0, #0, #0xf00824
    // 0xf00800: r4 = LoadClassIdInstr(r0)
    //     0xf00800: ldur            x4, [x0, #-1]
    //     0xf00804: ubfx            x4, x4, #0xc, #0x14
    // 0xf00808: sub             x4, x4, #0x3c
    // 0xf0080c: cmp             x4, #2
    // 0xf00810: b.ls            #0xf00824
    // 0xf00814: r8 = num?
    //     0xf00814: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf00818: r3 = Null
    //     0xf00818: add             x3, PP, #0x51, lsl #12  ; [pp+0x517e8] Null
    //     0xf0081c: ldr             x3, [x3, #0x7e8]
    // 0xf00820: r0 = DefaultNullableTypeTest()
    //     0xf00820: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf00824: ldur            x0, [fp, #-0x88]
    // 0xf00828: cmp             w0, NULL
    // 0xf0082c: b.ne            #0xf00838
    // 0xf00830: r0 = Null
    //     0xf00830: mov             x0, NULL
    // 0xf00834: b               #0xf0085c
    // 0xf00838: r1 = 60
    //     0xf00838: movz            x1, #0x3c
    // 0xf0083c: branchIfSmi(r0, 0xf00848)
    //     0xf0083c: tbz             w0, #0, #0xf00848
    // 0xf00840: r1 = LoadClassIdInstr(r0)
    //     0xf00840: ldur            x1, [x0, #-1]
    //     0xf00844: ubfx            x1, x1, #0xc, #0x14
    // 0xf00848: str             x0, [SP]
    // 0xf0084c: mov             x0, x1
    // 0xf00850: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf00850: sub             lr, x0, #1, lsl #12
    //     0xf00854: ldr             lr, [x21, lr, lsl #3]
    //     0xf00858: blr             lr
    // 0xf0085c: cmp             w0, NULL
    // 0xf00860: b.ne            #0xf0086c
    // 0xf00864: r4 = 0
    //     0xf00864: movz            x4, #0
    // 0xf00868: b               #0xf0087c
    // 0xf0086c: r1 = LoadInt32Instr(r0)
    //     0xf0086c: sbfx            x1, x0, #1, #0x1f
    //     0xf00870: tbz             w0, #0, #0xf00878
    //     0xf00874: ldur            x1, [x0, #7]
    // 0xf00878: mov             x4, x1
    // 0xf0087c: ldur            x3, [fp, #-8]
    // 0xf00880: stur            x4, [fp, #-0x98]
    // 0xf00884: r0 = LoadClassIdInstr(r3)
    //     0xf00884: ldur            x0, [x3, #-1]
    //     0xf00888: ubfx            x0, x0, #0xc, #0x14
    // 0xf0088c: mov             x1, x3
    // 0xf00890: r2 = "sort_weight"
    //     0xf00890: add             x2, PP, #0x51, lsl #12  ; [pp+0x517f8] "sort_weight"
    //     0xf00894: ldr             x2, [x2, #0x7f8]
    // 0xf00898: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00898: add             lr, x0, #0x7a0
    //     0xf0089c: ldr             lr, [x21, lr, lsl #3]
    //     0xf008a0: blr             lr
    // 0xf008a4: mov             x3, x0
    // 0xf008a8: r2 = Null
    //     0xf008a8: mov             x2, NULL
    // 0xf008ac: r1 = Null
    //     0xf008ac: mov             x1, NULL
    // 0xf008b0: stur            x3, [fp, #-0x88]
    // 0xf008b4: branchIfSmi(r0, 0xf008dc)
    //     0xf008b4: tbz             w0, #0, #0xf008dc
    // 0xf008b8: r4 = LoadClassIdInstr(r0)
    //     0xf008b8: ldur            x4, [x0, #-1]
    //     0xf008bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf008c0: sub             x4, x4, #0x3c
    // 0xf008c4: cmp             x4, #2
    // 0xf008c8: b.ls            #0xf008dc
    // 0xf008cc: r8 = num?
    //     0xf008cc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf008d0: r3 = Null
    //     0xf008d0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51800] Null
    //     0xf008d4: ldr             x3, [x3, #0x800]
    // 0xf008d8: r0 = DefaultNullableTypeTest()
    //     0xf008d8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf008dc: ldur            x0, [fp, #-0x88]
    // 0xf008e0: cmp             w0, NULL
    // 0xf008e4: b.ne            #0xf008f0
    // 0xf008e8: r0 = Null
    //     0xf008e8: mov             x0, NULL
    // 0xf008ec: b               #0xf00914
    // 0xf008f0: r1 = 60
    //     0xf008f0: movz            x1, #0x3c
    // 0xf008f4: branchIfSmi(r0, 0xf00900)
    //     0xf008f4: tbz             w0, #0, #0xf00900
    // 0xf008f8: r1 = LoadClassIdInstr(r0)
    //     0xf008f8: ldur            x1, [x0, #-1]
    //     0xf008fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf00900: str             x0, [SP]
    // 0xf00904: mov             x0, x1
    // 0xf00908: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf00908: sub             lr, x0, #1, lsl #12
    //     0xf0090c: ldr             lr, [x21, lr, lsl #3]
    //     0xf00910: blr             lr
    // 0xf00914: cmp             w0, NULL
    // 0xf00918: b.ne            #0xf00924
    // 0xf0091c: r4 = 0
    //     0xf0091c: movz            x4, #0
    // 0xf00920: b               #0xf00934
    // 0xf00924: r1 = LoadInt32Instr(r0)
    //     0xf00924: sbfx            x1, x0, #1, #0x1f
    //     0xf00928: tbz             w0, #0, #0xf00930
    //     0xf0092c: ldur            x1, [x0, #7]
    // 0xf00930: mov             x4, x1
    // 0xf00934: ldur            x3, [fp, #-8]
    // 0xf00938: stur            x4, [fp, #-0xa0]
    // 0xf0093c: r0 = LoadClassIdInstr(r3)
    //     0xf0093c: ldur            x0, [x3, #-1]
    //     0xf00940: ubfx            x0, x0, #0xc, #0x14
    // 0xf00944: mov             x1, x3
    // 0xf00948: r2 = "is_official"
    //     0xf00948: add             x2, PP, #0x32, lsl #12  ; [pp+0x32250] "is_official"
    //     0xf0094c: ldr             x2, [x2, #0x250]
    // 0xf00950: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00950: add             lr, x0, #0x7a0
    //     0xf00954: ldr             lr, [x21, lr, lsl #3]
    //     0xf00958: blr             lr
    // 0xf0095c: mov             x3, x0
    // 0xf00960: r2 = Null
    //     0xf00960: mov             x2, NULL
    // 0xf00964: r1 = Null
    //     0xf00964: mov             x1, NULL
    // 0xf00968: stur            x3, [fp, #-0x88]
    // 0xf0096c: r4 = 60
    //     0xf0096c: movz            x4, #0x3c
    // 0xf00970: branchIfSmi(r0, 0xf0097c)
    //     0xf00970: tbz             w0, #0, #0xf0097c
    // 0xf00974: r4 = LoadClassIdInstr(r0)
    //     0xf00974: ldur            x4, [x0, #-1]
    //     0xf00978: ubfx            x4, x4, #0xc, #0x14
    // 0xf0097c: cmp             x4, #0x3f
    // 0xf00980: b.eq            #0xf00994
    // 0xf00984: r8 = bool?
    //     0xf00984: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf00988: r3 = Null
    //     0xf00988: add             x3, PP, #0x51, lsl #12  ; [pp+0x51810] Null
    //     0xf0098c: ldr             x3, [x3, #0x810]
    // 0xf00990: r0 = bool?()
    //     0xf00990: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf00994: ldur            x0, [fp, #-0x88]
    // 0xf00998: cmp             w0, NULL
    // 0xf0099c: b.ne            #0xf009a8
    // 0xf009a0: r4 = false
    //     0xf009a0: add             x4, NULL, #0x30  ; false
    // 0xf009a4: b               #0xf009ac
    // 0xf009a8: mov             x4, x0
    // 0xf009ac: ldur            x3, [fp, #-8]
    // 0xf009b0: stur            x4, [fp, #-0x88]
    // 0xf009b4: r0 = LoadClassIdInstr(r3)
    //     0xf009b4: ldur            x0, [x3, #-1]
    //     0xf009b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf009bc: mov             x1, x3
    // 0xf009c0: r2 = "official_sort"
    //     0xf009c0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51820] "official_sort"
    //     0xf009c4: ldr             x2, [x2, #0x820]
    // 0xf009c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf009c8: add             lr, x0, #0x7a0
    //     0xf009cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf009d0: blr             lr
    // 0xf009d4: mov             x3, x0
    // 0xf009d8: r2 = Null
    //     0xf009d8: mov             x2, NULL
    // 0xf009dc: r1 = Null
    //     0xf009dc: mov             x1, NULL
    // 0xf009e0: stur            x3, [fp, #-0xa8]
    // 0xf009e4: branchIfSmi(r0, 0xf00a0c)
    //     0xf009e4: tbz             w0, #0, #0xf00a0c
    // 0xf009e8: r4 = LoadClassIdInstr(r0)
    //     0xf009e8: ldur            x4, [x0, #-1]
    //     0xf009ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf009f0: sub             x4, x4, #0x3c
    // 0xf009f4: cmp             x4, #2
    // 0xf009f8: b.ls            #0xf00a0c
    // 0xf009fc: r8 = num?
    //     0xf009fc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf00a00: r3 = Null
    //     0xf00a00: add             x3, PP, #0x51, lsl #12  ; [pp+0x51828] Null
    //     0xf00a04: ldr             x3, [x3, #0x828]
    // 0xf00a08: r0 = DefaultNullableTypeTest()
    //     0xf00a08: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf00a0c: ldur            x0, [fp, #-0xa8]
    // 0xf00a10: cmp             w0, NULL
    // 0xf00a14: b.ne            #0xf00a20
    // 0xf00a18: r4 = Null
    //     0xf00a18: mov             x4, NULL
    // 0xf00a1c: b               #0xf00a48
    // 0xf00a20: r1 = 60
    //     0xf00a20: movz            x1, #0x3c
    // 0xf00a24: branchIfSmi(r0, 0xf00a30)
    //     0xf00a24: tbz             w0, #0, #0xf00a30
    // 0xf00a28: r1 = LoadClassIdInstr(r0)
    //     0xf00a28: ldur            x1, [x0, #-1]
    //     0xf00a2c: ubfx            x1, x1, #0xc, #0x14
    // 0xf00a30: str             x0, [SP]
    // 0xf00a34: mov             x0, x1
    // 0xf00a38: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf00a38: sub             lr, x0, #1, lsl #12
    //     0xf00a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf00a40: blr             lr
    // 0xf00a44: mov             x4, x0
    // 0xf00a48: ldur            x3, [fp, #-8]
    // 0xf00a4c: stur            x4, [fp, #-0xa8]
    // 0xf00a50: r0 = LoadClassIdInstr(r3)
    //     0xf00a50: ldur            x0, [x3, #-1]
    //     0xf00a54: ubfx            x0, x0, #0xc, #0x14
    // 0xf00a58: mov             x1, x3
    // 0xf00a5c: r2 = "created_at"
    //     0xf00a5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xf00a60: ldr             x2, [x2, #0x338]
    // 0xf00a64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00a64: add             lr, x0, #0x7a0
    //     0xf00a68: ldr             lr, [x21, lr, lsl #3]
    //     0xf00a6c: blr             lr
    // 0xf00a70: mov             x1, x0
    // 0xf00a74: r0 = _ts()
    //     0xf00a74: bl              #0xf027bc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ::_ts
    // 0xf00a78: mov             x4, x0
    // 0xf00a7c: ldur            x3, [fp, #-8]
    // 0xf00a80: stur            x4, [fp, #-0xb0]
    // 0xf00a84: r0 = LoadClassIdInstr(r3)
    //     0xf00a84: ldur            x0, [x3, #-1]
    //     0xf00a88: ubfx            x0, x0, #0xc, #0x14
    // 0xf00a8c: mov             x1, x3
    // 0xf00a90: r2 = "updated_at"
    //     0xf00a90: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xf00a94: ldr             x2, [x2, #0x340]
    // 0xf00a98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00a98: add             lr, x0, #0x7a0
    //     0xf00a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf00aa0: blr             lr
    // 0xf00aa4: mov             x1, x0
    // 0xf00aa8: r0 = _ts()
    //     0xf00aa8: bl              #0xf027bc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ::_ts
    // 0xf00aac: mov             x3, x0
    // 0xf00ab0: ldur            x0, [fp, #-0x10]
    // 0xf00ab4: r2 = Null
    //     0xf00ab4: mov             x2, NULL
    // 0xf00ab8: r1 = Null
    //     0xf00ab8: mov             x1, NULL
    // 0xf00abc: stur            x3, [fp, #-0xb8]
    // 0xf00ac0: cmp             w0, NULL
    // 0xf00ac4: b.eq            #0xf00b10
    // 0xf00ac8: branchIfSmi(r0, 0xf00b10)
    //     0xf00ac8: tbz             w0, #0, #0xf00b10
    // 0xf00acc: r3 = SubtypeTestCache
    //     0xf00acc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51838] SubtypeTestCache
    //     0xf00ad0: ldr             x3, [x3, #0x838]
    // 0xf00ad4: r30 = Subtype2TestCacheStub
    //     0xf00ad4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf00ad8: LoadField: r30 = r30->field_7
    //     0xf00ad8: ldur            lr, [lr, #7]
    // 0xf00adc: blr             lr
    // 0xf00ae0: cmp             w7, NULL
    // 0xf00ae4: b.eq            #0xf00af0
    // 0xf00ae8: tbnz            w7, #4, #0xf00b10
    // 0xf00aec: b               #0xf00b18
    // 0xf00af0: r8 = Map<String, dynamic>
    //     0xf00af0: add             x8, PP, #0x51, lsl #12  ; [pp+0x51840] Type: Map<String, dynamic>
    //     0xf00af4: ldr             x8, [x8, #0x840]
    // 0xf00af8: r3 = SubtypeTestCache
    //     0xf00af8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51848] SubtypeTestCache
    //     0xf00afc: ldr             x3, [x3, #0x848]
    // 0xf00b00: r30 = InstanceOfStub
    //     0xf00b00: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf00b04: LoadField: r30 = r30->field_7
    //     0xf00b04: ldur            lr, [lr, #7]
    // 0xf00b08: blr             lr
    // 0xf00b0c: b               #0xf00b1c
    // 0xf00b10: r0 = false
    //     0xf00b10: add             x0, NULL, #0x30  ; false
    // 0xf00b14: b               #0xf00b1c
    // 0xf00b18: r0 = true
    //     0xf00b18: add             x0, NULL, #0x20  ; true
    // 0xf00b1c: tbnz            w0, #4, #0xf00b34
    // 0xf00b20: ldur            x2, [fp, #-0x10]
    // 0xf00b24: r1 = Null
    //     0xf00b24: mov             x1, NULL
    // 0xf00b28: r0 = Shop.fromJson()
    //     0xf00b28: bl              #0xf012c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Shop::Shop.fromJson
    // 0xf00b2c: mov             x4, x0
    // 0xf00b30: b               #0xf00b38
    // 0xf00b34: r4 = Null
    //     0xf00b34: mov             x4, NULL
    // 0xf00b38: ldur            x3, [fp, #-8]
    // 0xf00b3c: stur            x4, [fp, #-0x10]
    // 0xf00b40: r0 = LoadClassIdInstr(r3)
    //     0xf00b40: ldur            x0, [x3, #-1]
    //     0xf00b44: ubfx            x0, x0, #0xc, #0x14
    // 0xf00b48: mov             x1, x3
    // 0xf00b4c: r2 = "is_favorited"
    //     0xf00b4c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c80] "is_favorited"
    //     0xf00b50: ldr             x2, [x2, #0xc80]
    // 0xf00b54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00b54: add             lr, x0, #0x7a0
    //     0xf00b58: ldr             lr, [x21, lr, lsl #3]
    //     0xf00b5c: blr             lr
    // 0xf00b60: mov             x3, x0
    // 0xf00b64: r2 = Null
    //     0xf00b64: mov             x2, NULL
    // 0xf00b68: r1 = Null
    //     0xf00b68: mov             x1, NULL
    // 0xf00b6c: stur            x3, [fp, #-0xc0]
    // 0xf00b70: r4 = 60
    //     0xf00b70: movz            x4, #0x3c
    // 0xf00b74: branchIfSmi(r0, 0xf00b80)
    //     0xf00b74: tbz             w0, #0, #0xf00b80
    // 0xf00b78: r4 = LoadClassIdInstr(r0)
    //     0xf00b78: ldur            x4, [x0, #-1]
    //     0xf00b7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf00b80: cmp             x4, #0x3f
    // 0xf00b84: b.eq            #0xf00b98
    // 0xf00b88: r8 = bool?
    //     0xf00b88: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf00b8c: r3 = Null
    //     0xf00b8c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51850] Null
    //     0xf00b90: ldr             x3, [x3, #0x850]
    // 0xf00b94: r0 = bool?()
    //     0xf00b94: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf00b98: ldur            x0, [fp, #-0xc0]
    // 0xf00b9c: cmp             w0, NULL
    // 0xf00ba0: b.ne            #0xf00bac
    // 0xf00ba4: r1 = false
    //     0xf00ba4: add             x1, NULL, #0x30  ; false
    // 0xf00ba8: b               #0xf00bb0
    // 0xf00bac: mov             x1, x0
    // 0xf00bb0: ldur            x0, [fp, #-0x18]
    // 0xf00bb4: stur            x1, [fp, #-0xc0]
    // 0xf00bb8: cmp             w0, NULL
    // 0xf00bbc: b.ne            #0xf00bc8
    // 0xf00bc0: r1 = Null
    //     0xf00bc0: mov             x1, NULL
    // 0xf00bc4: b               #0xf00c28
    // 0xf00bc8: r2 = LoadClassIdInstr(r0)
    //     0xf00bc8: ldur            x2, [x0, #-1]
    //     0xf00bcc: ubfx            x2, x2, #0xc, #0x14
    // 0xf00bd0: r16 = <Map<String, dynamic>>
    //     0xf00bd0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf00bd4: stp             x0, x16, [SP]
    // 0xf00bd8: mov             x0, x2
    // 0xf00bdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf00bdc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf00be0: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf00be0: movz            x17, #0x690a
    //     0xf00be4: movk            x17, #0x1, lsl #16
    //     0xf00be8: add             lr, x0, x17
    //     0xf00bec: ldr             lr, [x21, lr, lsl #3]
    //     0xf00bf0: blr             lr
    // 0xf00bf4: r16 = <SpecGroup>
    //     0xf00bf4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51860] TypeArguments: <SpecGroup>
    //     0xf00bf8: ldr             x16, [x16, #0x860]
    // 0xf00bfc: stp             x0, x16, [SP, #8]
    // 0xf00c00: r16 = Closure: (Map<String, dynamic>) => SpecGroup from Function 'SpecGroup.fromJson': static.
    //     0xf00c00: add             x16, PP, #0x51, lsl #12  ; [pp+0x51868] Closure: (Map<String, dynamic>) => SpecGroup from Function 'SpecGroup.fromJson': static. (0x7fc431dc6eb0)
    //     0xf00c04: ldr             x16, [x16, #0x868]
    // 0xf00c08: str             x16, [SP]
    // 0xf00c0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf00c0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf00c10: r0 = map()
    //     0xf00c10: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf00c14: LoadField: r1 = r0->field_7
    //     0xf00c14: ldur            w1, [x0, #7]
    // 0xf00c18: DecompressPointer r1
    //     0xf00c18: add             x1, x1, HEAP, lsl #32
    // 0xf00c1c: mov             x2, x0
    // 0xf00c20: r0 = _GrowableList.of()
    //     0xf00c20: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf00c24: mov             x1, x0
    // 0xf00c28: ldur            x0, [fp, #-0x20]
    // 0xf00c2c: stur            x1, [fp, #-0x18]
    // 0xf00c30: cmp             w0, NULL
    // 0xf00c34: b.ne            #0xf00c40
    // 0xf00c38: r4 = Null
    //     0xf00c38: mov             x4, NULL
    // 0xf00c3c: b               #0xf00ca0
    // 0xf00c40: r2 = LoadClassIdInstr(r0)
    //     0xf00c40: ldur            x2, [x0, #-1]
    //     0xf00c44: ubfx            x2, x2, #0xc, #0x14
    // 0xf00c48: r16 = <Map<String, dynamic>>
    //     0xf00c48: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf00c4c: stp             x0, x16, [SP]
    // 0xf00c50: mov             x0, x2
    // 0xf00c54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf00c54: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf00c58: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf00c58: movz            x17, #0x690a
    //     0xf00c5c: movk            x17, #0x1, lsl #16
    //     0xf00c60: add             lr, x0, x17
    //     0xf00c64: ldr             lr, [x21, lr, lsl #3]
    //     0xf00c68: blr             lr
    // 0xf00c6c: r16 = <SkuVariant>
    //     0xf00c6c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51870] TypeArguments: <SkuVariant>
    //     0xf00c70: ldr             x16, [x16, #0x870]
    // 0xf00c74: stp             x0, x16, [SP, #8]
    // 0xf00c78: r16 = Closure: (Map<String, dynamic>) => SkuVariant from Function 'SkuVariant.fromJson': static.
    //     0xf00c78: add             x16, PP, #0x51, lsl #12  ; [pp+0x51878] Closure: (Map<String, dynamic>) => SkuVariant from Function 'SkuVariant.fromJson': static. (0x7fc431dc69b0)
    //     0xf00c7c: ldr             x16, [x16, #0x878]
    // 0xf00c80: str             x16, [SP]
    // 0xf00c84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf00c84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf00c88: r0 = map()
    //     0xf00c88: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf00c8c: LoadField: r1 = r0->field_7
    //     0xf00c8c: ldur            w1, [x0, #7]
    // 0xf00c90: DecompressPointer r1
    //     0xf00c90: add             x1, x1, HEAP, lsl #32
    // 0xf00c94: mov             x2, x0
    // 0xf00c98: r0 = _GrowableList.of()
    //     0xf00c98: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf00c9c: mov             x4, x0
    // 0xf00ca0: ldur            x3, [fp, #-8]
    // 0xf00ca4: stur            x4, [fp, #-0x20]
    // 0xf00ca8: r0 = LoadClassIdInstr(r3)
    //     0xf00ca8: ldur            x0, [x3, #-1]
    //     0xf00cac: ubfx            x0, x0, #0xc, #0x14
    // 0xf00cb0: mov             x1, x3
    // 0xf00cb4: r2 = "category_id"
    //     0xf00cb4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0xf00cb8: ldr             x2, [x2, #0x660]
    // 0xf00cbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00cbc: add             lr, x0, #0x7a0
    //     0xf00cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf00cc4: blr             lr
    // 0xf00cc8: cmp             w0, NULL
    // 0xf00ccc: b.ne            #0xf00cd8
    // 0xf00cd0: r4 = Null
    //     0xf00cd0: mov             x4, NULL
    // 0xf00cd4: b               #0xf00d08
    // 0xf00cd8: r1 = 60
    //     0xf00cd8: movz            x1, #0x3c
    // 0xf00cdc: branchIfSmi(r0, 0xf00ce8)
    //     0xf00cdc: tbz             w0, #0, #0xf00ce8
    // 0xf00ce0: r1 = LoadClassIdInstr(r0)
    //     0xf00ce0: ldur            x1, [x0, #-1]
    //     0xf00ce4: ubfx            x1, x1, #0xc, #0x14
    // 0xf00ce8: str             x0, [SP]
    // 0xf00cec: mov             x0, x1
    // 0xf00cf0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf00cf0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf00cf4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf00cf4: movz            x17, #0xc770
    //     0xf00cf8: add             lr, x0, x17
    //     0xf00cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xf00d00: blr             lr
    // 0xf00d04: mov             x4, x0
    // 0xf00d08: ldur            x3, [fp, #-8]
    // 0xf00d0c: stur            x4, [fp, #-0xc8]
    // 0xf00d10: r0 = LoadClassIdInstr(r3)
    //     0xf00d10: ldur            x0, [x3, #-1]
    //     0xf00d14: ubfx            x0, x0, #0xc, #0x14
    // 0xf00d18: mov             x1, x3
    // 0xf00d1c: r2 = "shop_category_id"
    //     0xf00d1c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51880] "shop_category_id"
    //     0xf00d20: ldr             x2, [x2, #0x880]
    // 0xf00d24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00d24: add             lr, x0, #0x7a0
    //     0xf00d28: ldr             lr, [x21, lr, lsl #3]
    //     0xf00d2c: blr             lr
    // 0xf00d30: cmp             w0, NULL
    // 0xf00d34: b.ne            #0xf00d40
    // 0xf00d38: r4 = Null
    //     0xf00d38: mov             x4, NULL
    // 0xf00d3c: b               #0xf00d70
    // 0xf00d40: r1 = 60
    //     0xf00d40: movz            x1, #0x3c
    // 0xf00d44: branchIfSmi(r0, 0xf00d50)
    //     0xf00d44: tbz             w0, #0, #0xf00d50
    // 0xf00d48: r1 = LoadClassIdInstr(r0)
    //     0xf00d48: ldur            x1, [x0, #-1]
    //     0xf00d4c: ubfx            x1, x1, #0xc, #0x14
    // 0xf00d50: str             x0, [SP]
    // 0xf00d54: mov             x0, x1
    // 0xf00d58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf00d58: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf00d5c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf00d5c: movz            x17, #0xc770
    //     0xf00d60: add             lr, x0, x17
    //     0xf00d64: ldr             lr, [x21, lr, lsl #3]
    //     0xf00d68: blr             lr
    // 0xf00d6c: mov             x4, x0
    // 0xf00d70: ldur            x3, [fp, #-8]
    // 0xf00d74: stur            x4, [fp, #-0xd0]
    // 0xf00d78: r0 = LoadClassIdInstr(r3)
    //     0xf00d78: ldur            x0, [x3, #-1]
    //     0xf00d7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf00d80: mov             x1, x3
    // 0xf00d84: r2 = "is_public"
    //     0xf00d84: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f770] "is_public"
    //     0xf00d88: ldr             x2, [x2, #0x770]
    // 0xf00d8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00d8c: add             lr, x0, #0x7a0
    //     0xf00d90: ldr             lr, [x21, lr, lsl #3]
    //     0xf00d94: blr             lr
    // 0xf00d98: mov             x3, x0
    // 0xf00d9c: r2 = Null
    //     0xf00d9c: mov             x2, NULL
    // 0xf00da0: r1 = Null
    //     0xf00da0: mov             x1, NULL
    // 0xf00da4: stur            x3, [fp, #-0xd8]
    // 0xf00da8: r4 = 60
    //     0xf00da8: movz            x4, #0x3c
    // 0xf00dac: branchIfSmi(r0, 0xf00db8)
    //     0xf00dac: tbz             w0, #0, #0xf00db8
    // 0xf00db0: r4 = LoadClassIdInstr(r0)
    //     0xf00db0: ldur            x4, [x0, #-1]
    //     0xf00db4: ubfx            x4, x4, #0xc, #0x14
    // 0xf00db8: cmp             x4, #0x3f
    // 0xf00dbc: b.eq            #0xf00dd0
    // 0xf00dc0: r8 = bool?
    //     0xf00dc0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf00dc4: r3 = Null
    //     0xf00dc4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51888] Null
    //     0xf00dc8: ldr             x3, [x3, #0x888]
    // 0xf00dcc: r0 = bool?()
    //     0xf00dcc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf00dd0: ldur            x0, [fp, #-0xd8]
    // 0xf00dd4: cmp             w0, NULL
    // 0xf00dd8: b.ne            #0xf00de4
    // 0xf00ddc: r4 = true
    //     0xf00ddc: add             x4, NULL, #0x20  ; true
    // 0xf00de0: b               #0xf00de8
    // 0xf00de4: mov             x4, x0
    // 0xf00de8: ldur            x3, [fp, #-8]
    // 0xf00dec: stur            x4, [fp, #-0xd8]
    // 0xf00df0: r0 = LoadClassIdInstr(r3)
    //     0xf00df0: ldur            x0, [x3, #-1]
    //     0xf00df4: ubfx            x0, x0, #0xc, #0x14
    // 0xf00df8: mov             x1, x3
    // 0xf00dfc: r2 = "image_urls"
    //     0xf00dfc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51898] "image_urls"
    //     0xf00e00: ldr             x2, [x2, #0x898]
    // 0xf00e04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00e04: add             lr, x0, #0x7a0
    //     0xf00e08: ldr             lr, [x21, lr, lsl #3]
    //     0xf00e0c: blr             lr
    // 0xf00e10: mov             x3, x0
    // 0xf00e14: r2 = Null
    //     0xf00e14: mov             x2, NULL
    // 0xf00e18: r1 = Null
    //     0xf00e18: mov             x1, NULL
    // 0xf00e1c: stur            x3, [fp, #-0xe0]
    // 0xf00e20: r4 = 60
    //     0xf00e20: movz            x4, #0x3c
    // 0xf00e24: branchIfSmi(r0, 0xf00e30)
    //     0xf00e24: tbz             w0, #0, #0xf00e30
    // 0xf00e28: r4 = LoadClassIdInstr(r0)
    //     0xf00e28: ldur            x4, [x0, #-1]
    //     0xf00e2c: ubfx            x4, x4, #0xc, #0x14
    // 0xf00e30: sub             x4, x4, #0x5a
    // 0xf00e34: cmp             x4, #2
    // 0xf00e38: b.ls            #0xf00e50
    // 0xf00e3c: r8 = List?
    //     0xf00e3c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf00e40: ldr             x8, [x8, #0xb8]
    // 0xf00e44: r3 = Null
    //     0xf00e44: add             x3, PP, #0x51, lsl #12  ; [pp+0x518a0] Null
    //     0xf00e48: ldr             x3, [x3, #0x8a0]
    // 0xf00e4c: r0 = List?()
    //     0xf00e4c: bl              #0x989538  ; IsType_List?_Stub
    // 0xf00e50: ldur            x0, [fp, #-0xe0]
    // 0xf00e54: cmp             w0, NULL
    // 0xf00e58: b.ne            #0xf00e64
    // 0xf00e5c: r4 = Null
    //     0xf00e5c: mov             x4, NULL
    // 0xf00e60: b               #0xf00f00
    // 0xf00e64: r1 = Function '<anonymous closure>': static.
    //     0xf00e64: add             x1, PP, #0x51, lsl #12  ; [pp+0x518b0] AnonymousClosure: (0xd27370), in [package:yi_shan/features/settings/data/repositories/settings_repository.dart] SettingsRepository::getBlockedCategoryIds (0xd27038)
    //     0xf00e68: ldr             x1, [x1, #0x8b0]
    // 0xf00e6c: r2 = Null
    //     0xf00e6c: mov             x2, NULL
    // 0xf00e70: r0 = AllocateClosure()
    //     0xf00e70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf00e74: mov             x1, x0
    // 0xf00e78: ldur            x0, [fp, #-0xe0]
    // 0xf00e7c: r2 = LoadClassIdInstr(r0)
    //     0xf00e7c: ldur            x2, [x0, #-1]
    //     0xf00e80: ubfx            x2, x2, #0xc, #0x14
    // 0xf00e84: r16 = <String>
    //     0xf00e84: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf00e88: stp             x0, x16, [SP, #8]
    // 0xf00e8c: str             x1, [SP]
    // 0xf00e90: mov             x0, x2
    // 0xf00e94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf00e94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf00e98: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf00e98: movz            x17, #0x6c04
    //     0xf00e9c: movk            x17, #0x1, lsl #16
    //     0xf00ea0: add             lr, x0, x17
    //     0xf00ea4: ldr             lr, [x21, lr, lsl #3]
    //     0xf00ea8: blr             lr
    // 0xf00eac: r1 = Function '<anonymous closure>': static.
    //     0xf00eac: add             x1, PP, #0x51, lsl #12  ; [pp+0x518b8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xf00eb0: ldr             x1, [x1, #0x8b8]
    // 0xf00eb4: r2 = Null
    //     0xf00eb4: mov             x2, NULL
    // 0xf00eb8: stur            x0, [fp, #-0xe0]
    // 0xf00ebc: r0 = AllocateClosure()
    //     0xf00ebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf00ec0: ldur            x1, [fp, #-0xe0]
    // 0xf00ec4: r2 = LoadClassIdInstr(r1)
    //     0xf00ec4: ldur            x2, [x1, #-1]
    //     0xf00ec8: ubfx            x2, x2, #0xc, #0x14
    // 0xf00ecc: mov             x16, x0
    // 0xf00ed0: mov             x0, x2
    // 0xf00ed4: mov             x2, x16
    // 0xf00ed8: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xf00ed8: movz            x17, #0x6cf8
    //     0xf00edc: movk            x17, #0x1, lsl #16
    //     0xf00ee0: add             lr, x0, x17
    //     0xf00ee4: ldr             lr, [x21, lr, lsl #3]
    //     0xf00ee8: blr             lr
    // 0xf00eec: LoadField: r1 = r0->field_7
    //     0xf00eec: ldur            w1, [x0, #7]
    // 0xf00ef0: DecompressPointer r1
    //     0xf00ef0: add             x1, x1, HEAP, lsl #32
    // 0xf00ef4: mov             x2, x0
    // 0xf00ef8: r0 = _GrowableList.of()
    //     0xf00ef8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf00efc: mov             x4, x0
    // 0xf00f00: ldur            x3, [fp, #-8]
    // 0xf00f04: stur            x4, [fp, #-0xe0]
    // 0xf00f08: r0 = LoadClassIdInstr(r3)
    //     0xf00f08: ldur            x0, [x3, #-1]
    //     0xf00f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf00f10: mov             x1, x3
    // 0xf00f14: r2 = "deleted"
    //     0xf00f14: add             x2, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0xf00f18: ldr             x2, [x2, #0x270]
    // 0xf00f1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00f1c: add             lr, x0, #0x7a0
    //     0xf00f20: ldr             lr, [x21, lr, lsl #3]
    //     0xf00f24: blr             lr
    // 0xf00f28: mov             x3, x0
    // 0xf00f2c: r2 = Null
    //     0xf00f2c: mov             x2, NULL
    // 0xf00f30: r1 = Null
    //     0xf00f30: mov             x1, NULL
    // 0xf00f34: stur            x3, [fp, #-0xe8]
    // 0xf00f38: r4 = 60
    //     0xf00f38: movz            x4, #0x3c
    // 0xf00f3c: branchIfSmi(r0, 0xf00f48)
    //     0xf00f3c: tbz             w0, #0, #0xf00f48
    // 0xf00f40: r4 = LoadClassIdInstr(r0)
    //     0xf00f40: ldur            x4, [x0, #-1]
    //     0xf00f44: ubfx            x4, x4, #0xc, #0x14
    // 0xf00f48: cmp             x4, #0x3f
    // 0xf00f4c: b.eq            #0xf00f60
    // 0xf00f50: r8 = bool?
    //     0xf00f50: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf00f54: r3 = Null
    //     0xf00f54: add             x3, PP, #0x51, lsl #12  ; [pp+0x518c0] Null
    //     0xf00f58: ldr             x3, [x3, #0x8c0]
    // 0xf00f5c: r0 = bool?()
    //     0xf00f5c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf00f60: ldur            x0, [fp, #-0xe8]
    // 0xf00f64: cmp             w0, NULL
    // 0xf00f68: b.ne            #0xf00f74
    // 0xf00f6c: r4 = false
    //     0xf00f6c: add             x4, NULL, #0x30  ; false
    // 0xf00f70: b               #0xf00f78
    // 0xf00f74: mov             x4, x0
    // 0xf00f78: ldur            x3, [fp, #-8]
    // 0xf00f7c: stur            x4, [fp, #-0xe8]
    // 0xf00f80: r0 = LoadClassIdInstr(r3)
    //     0xf00f80: ldur            x0, [x3, #-1]
    //     0xf00f84: ubfx            x0, x0, #0xc, #0x14
    // 0xf00f88: mov             x1, x3
    // 0xf00f8c: r2 = "snapshot_name"
    //     0xf00f8c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fa08] "snapshot_name"
    //     0xf00f90: ldr             x2, [x2, #0xa08]
    // 0xf00f94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf00f94: add             lr, x0, #0x7a0
    //     0xf00f98: ldr             lr, [x21, lr, lsl #3]
    //     0xf00f9c: blr             lr
    // 0xf00fa0: mov             x3, x0
    // 0xf00fa4: r2 = Null
    //     0xf00fa4: mov             x2, NULL
    // 0xf00fa8: r1 = Null
    //     0xf00fa8: mov             x1, NULL
    // 0xf00fac: stur            x3, [fp, #-0xf0]
    // 0xf00fb0: r4 = 60
    //     0xf00fb0: movz            x4, #0x3c
    // 0xf00fb4: branchIfSmi(r0, 0xf00fc0)
    //     0xf00fb4: tbz             w0, #0, #0xf00fc0
    // 0xf00fb8: r4 = LoadClassIdInstr(r0)
    //     0xf00fb8: ldur            x4, [x0, #-1]
    //     0xf00fbc: ubfx            x4, x4, #0xc, #0x14
    // 0xf00fc0: sub             x4, x4, #0x5e
    // 0xf00fc4: cmp             x4, #1
    // 0xf00fc8: b.ls            #0xf00fdc
    // 0xf00fcc: r8 = String?
    //     0xf00fcc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf00fd0: r3 = Null
    //     0xf00fd0: add             x3, PP, #0x51, lsl #12  ; [pp+0x518d0] Null
    //     0xf00fd4: ldr             x3, [x3, #0x8d0]
    // 0xf00fd8: r0 = String?()
    //     0xf00fd8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf00fdc: ldur            x1, [fp, #-0xf0]
    // 0xf00fe0: cmp             w1, NULL
    // 0xf00fe4: b.eq            #0xf01064
    // 0xf00fe8: r0 = trim()
    //     0xf00fe8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf00fec: LoadField: r1 = r0->field_7
    //     0xf00fec: ldur            w1, [x0, #7]
    // 0xf00ff0: cbz             w1, #0xf01064
    // 0xf00ff4: ldur            x3, [fp, #-8]
    // 0xf00ff8: r0 = LoadClassIdInstr(r3)
    //     0xf00ff8: ldur            x0, [x3, #-1]
    //     0xf00ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xf01000: mov             x1, x3
    // 0xf01004: r2 = "snapshot_name"
    //     0xf01004: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fa08] "snapshot_name"
    //     0xf01008: ldr             x2, [x2, #0xa08]
    // 0xf0100c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0100c: add             lr, x0, #0x7a0
    //     0xf01010: ldr             lr, [x21, lr, lsl #3]
    //     0xf01014: blr             lr
    // 0xf01018: mov             x3, x0
    // 0xf0101c: r2 = Null
    //     0xf0101c: mov             x2, NULL
    // 0xf01020: r1 = Null
    //     0xf01020: mov             x1, NULL
    // 0xf01024: stur            x3, [fp, #-0xf0]
    // 0xf01028: r4 = 60
    //     0xf01028: movz            x4, #0x3c
    // 0xf0102c: branchIfSmi(r0, 0xf01038)
    //     0xf0102c: tbz             w0, #0, #0xf01038
    // 0xf01030: r4 = LoadClassIdInstr(r0)
    //     0xf01030: ldur            x4, [x0, #-1]
    //     0xf01034: ubfx            x4, x4, #0xc, #0x14
    // 0xf01038: sub             x4, x4, #0x5e
    // 0xf0103c: cmp             x4, #1
    // 0xf01040: b.ls            #0xf01054
    // 0xf01044: r8 = String
    //     0xf01044: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf01048: r3 = Null
    //     0xf01048: add             x3, PP, #0x51, lsl #12  ; [pp+0x518e0] Null
    //     0xf0104c: ldr             x3, [x3, #0x8e0]
    // 0xf01050: r0 = String()
    //     0xf01050: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf01054: ldur            x1, [fp, #-0xf0]
    // 0xf01058: r0 = trim()
    //     0xf01058: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0105c: mov             x4, x0
    // 0xf01060: b               #0xf01068
    // 0xf01064: r4 = Null
    //     0xf01064: mov             x4, NULL
    // 0xf01068: ldur            x3, [fp, #-8]
    // 0xf0106c: stur            x4, [fp, #-0xf0]
    // 0xf01070: r0 = LoadClassIdInstr(r3)
    //     0xf01070: ldur            x0, [x3, #-1]
    //     0xf01074: ubfx            x0, x0, #0xc, #0x14
    // 0xf01078: mov             x1, x3
    // 0xf0107c: r2 = "snapshot_image_url"
    //     0xf0107c: add             x2, PP, #0x51, lsl #12  ; [pp+0x518f0] "snapshot_image_url"
    //     0xf01080: ldr             x2, [x2, #0x8f0]
    // 0xf01084: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01084: add             lr, x0, #0x7a0
    //     0xf01088: ldr             lr, [x21, lr, lsl #3]
    //     0xf0108c: blr             lr
    // 0xf01090: mov             x3, x0
    // 0xf01094: r2 = Null
    //     0xf01094: mov             x2, NULL
    // 0xf01098: r1 = Null
    //     0xf01098: mov             x1, NULL
    // 0xf0109c: stur            x3, [fp, #-0xf8]
    // 0xf010a0: r4 = 60
    //     0xf010a0: movz            x4, #0x3c
    // 0xf010a4: branchIfSmi(r0, 0xf010b0)
    //     0xf010a4: tbz             w0, #0, #0xf010b0
    // 0xf010a8: r4 = LoadClassIdInstr(r0)
    //     0xf010a8: ldur            x4, [x0, #-1]
    //     0xf010ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf010b0: sub             x4, x4, #0x5e
    // 0xf010b4: cmp             x4, #1
    // 0xf010b8: b.ls            #0xf010cc
    // 0xf010bc: r8 = String?
    //     0xf010bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf010c0: r3 = Null
    //     0xf010c0: add             x3, PP, #0x51, lsl #12  ; [pp+0x518f8] Null
    //     0xf010c4: ldr             x3, [x3, #0x8f8]
    // 0xf010c8: r0 = String?()
    //     0xf010c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf010cc: ldur            x1, [fp, #-0xf8]
    // 0xf010d0: cmp             w1, NULL
    // 0xf010d4: b.eq            #0xf01150
    // 0xf010d8: r0 = trim()
    //     0xf010d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf010dc: LoadField: r1 = r0->field_7
    //     0xf010dc: ldur            w1, [x0, #7]
    // 0xf010e0: cbz             w1, #0xf01150
    // 0xf010e4: ldur            x1, [fp, #-8]
    // 0xf010e8: r0 = LoadClassIdInstr(r1)
    //     0xf010e8: ldur            x0, [x1, #-1]
    //     0xf010ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf010f0: r2 = "snapshot_image_url"
    //     0xf010f0: add             x2, PP, #0x51, lsl #12  ; [pp+0x518f0] "snapshot_image_url"
    //     0xf010f4: ldr             x2, [x2, #0x8f0]
    // 0xf010f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf010f8: add             lr, x0, #0x7a0
    //     0xf010fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf01100: blr             lr
    // 0xf01104: mov             x3, x0
    // 0xf01108: r2 = Null
    //     0xf01108: mov             x2, NULL
    // 0xf0110c: r1 = Null
    //     0xf0110c: mov             x1, NULL
    // 0xf01110: stur            x3, [fp, #-8]
    // 0xf01114: r4 = 60
    //     0xf01114: movz            x4, #0x3c
    // 0xf01118: branchIfSmi(r0, 0xf01124)
    //     0xf01118: tbz             w0, #0, #0xf01124
    // 0xf0111c: r4 = LoadClassIdInstr(r0)
    //     0xf0111c: ldur            x4, [x0, #-1]
    //     0xf01120: ubfx            x4, x4, #0xc, #0x14
    // 0xf01124: sub             x4, x4, #0x5e
    // 0xf01128: cmp             x4, #1
    // 0xf0112c: b.ls            #0xf01140
    // 0xf01130: r8 = String
    //     0xf01130: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf01134: r3 = Null
    //     0xf01134: add             x3, PP, #0x51, lsl #12  ; [pp+0x51908] Null
    //     0xf01138: ldr             x3, [x3, #0x908]
    // 0xf0113c: r0 = String()
    //     0xf0113c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf01140: ldur            x1, [fp, #-8]
    // 0xf01144: r0 = trim()
    //     0xf01144: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf01148: stur            x0, [fp, #-8]
    // 0xf0114c: b               #0xf0115c
    // 0xf01150: SaveReg r0
    //     0xf01150: str             x0, [SP, #-8]!
    // 0xf01154: stur            NULL, [fp, #-8]
    // 0xf01158: RestoreReg r0
    //     0xf01158: ldr             x0, [SP], #8
    // 0xf0115c: ldur            x24, [fp, #-0x78]
    // 0xf01160: ldur            x23, [fp, #-0x80]
    // 0xf01164: ldur            x20, [fp, #-0x90]
    // 0xf01168: ldur            x19, [fp, #-0x98]
    // 0xf0116c: ldur            x14, [fp, #-0xa0]
    // 0xf01170: ldur            x13, [fp, #-0x88]
    // 0xf01174: ldur            x12, [fp, #-0xa8]
    // 0xf01178: ldur            x11, [fp, #-0xb0]
    // 0xf0117c: ldur            x10, [fp, #-0xb8]
    // 0xf01180: ldur            x9, [fp, #-0x10]
    // 0xf01184: ldur            x8, [fp, #-0xc0]
    // 0xf01188: ldur            x7, [fp, #-0x18]
    // 0xf0118c: ldur            x6, [fp, #-0x20]
    // 0xf01190: ldur            x5, [fp, #-0xc8]
    // 0xf01194: ldur            x4, [fp, #-0xd0]
    // 0xf01198: ldur            x3, [fp, #-0xd8]
    // 0xf0119c: ldur            x2, [fp, #-0xe0]
    // 0xf011a0: ldur            x1, [fp, #-0xe8]
    // 0xf011a4: ldur            x0, [fp, #-0xf0]
    // 0xf011a8: ldur            x25, [fp, #-0x70]
    // 0xf011ac: r0 = Product()
    //     0xf011ac: bl              #0xf012b4  ; AllocateProductStub -> Product (size=0x90)
    // 0xf011b0: ldur            x1, [fp, #-0x28]
    // 0xf011b4: StoreField: r0->field_7 = r1
    //     0xf011b4: stur            w1, [x0, #7]
    // 0xf011b8: ldur            x1, [fp, #-0x30]
    // 0xf011bc: StoreField: r0->field_b = r1
    //     0xf011bc: stur            w1, [x0, #0xb]
    // 0xf011c0: ldur            x1, [fp, #-0x38]
    // 0xf011c4: StoreField: r0->field_f = r1
    //     0xf011c4: stur            w1, [x0, #0xf]
    // 0xf011c8: ldur            x1, [fp, #-0x40]
    // 0xf011cc: StoreField: r0->field_13 = r1
    //     0xf011cc: stur            w1, [x0, #0x13]
    // 0xf011d0: ldur            x1, [fp, #-0x48]
    // 0xf011d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xf011d4: stur            w1, [x0, #0x17]
    // 0xf011d8: ldur            x1, [fp, #-0x50]
    // 0xf011dc: StoreField: r0->field_1b = r1
    //     0xf011dc: stur            w1, [x0, #0x1b]
    // 0xf011e0: ldur            x1, [fp, #-0x58]
    // 0xf011e4: StoreField: r0->field_1f = r1
    //     0xf011e4: stur            w1, [x0, #0x1f]
    // 0xf011e8: ldur            x1, [fp, #-0x68]
    // 0xf011ec: StoreField: r0->field_23 = r1
    //     0xf011ec: stur            x1, [x0, #0x23]
    // 0xf011f0: ldur            x1, [fp, #-0x60]
    // 0xf011f4: StoreField: r0->field_2b = r1
    //     0xf011f4: stur            w1, [x0, #0x2b]
    // 0xf011f8: ldur            x1, [fp, #-0x70]
    // 0xf011fc: StoreField: r0->field_2f = r1
    //     0xf011fc: stur            w1, [x0, #0x2f]
    // 0xf01200: ldur            x1, [fp, #-0x78]
    // 0xf01204: StoreField: r0->field_33 = r1
    //     0xf01204: stur            w1, [x0, #0x33]
    // 0xf01208: ldur            x1, [fp, #-0x80]
    // 0xf0120c: StoreField: r0->field_37 = r1
    //     0xf0120c: stur            w1, [x0, #0x37]
    // 0xf01210: ldur            x1, [fp, #-0x90]
    // 0xf01214: StoreField: r0->field_3b = r1
    //     0xf01214: stur            x1, [x0, #0x3b]
    // 0xf01218: ldur            x1, [fp, #-0x98]
    // 0xf0121c: StoreField: r0->field_43 = r1
    //     0xf0121c: stur            x1, [x0, #0x43]
    // 0xf01220: ldur            x1, [fp, #-0xa0]
    // 0xf01224: StoreField: r0->field_4b = r1
    //     0xf01224: stur            x1, [x0, #0x4b]
    // 0xf01228: ldur            x1, [fp, #-0x88]
    // 0xf0122c: StoreField: r0->field_53 = r1
    //     0xf0122c: stur            w1, [x0, #0x53]
    // 0xf01230: ldur            x1, [fp, #-0xa8]
    // 0xf01234: StoreField: r0->field_57 = r1
    //     0xf01234: stur            w1, [x0, #0x57]
    // 0xf01238: ldur            x1, [fp, #-0xb0]
    // 0xf0123c: StoreField: r0->field_5b = r1
    //     0xf0123c: stur            w1, [x0, #0x5b]
    // 0xf01240: ldur            x1, [fp, #-0xb8]
    // 0xf01244: StoreField: r0->field_5f = r1
    //     0xf01244: stur            w1, [x0, #0x5f]
    // 0xf01248: ldur            x1, [fp, #-0x10]
    // 0xf0124c: StoreField: r0->field_63 = r1
    //     0xf0124c: stur            w1, [x0, #0x63]
    // 0xf01250: ldur            x1, [fp, #-0xc0]
    // 0xf01254: StoreField: r0->field_67 = r1
    //     0xf01254: stur            w1, [x0, #0x67]
    // 0xf01258: ldur            x1, [fp, #-0x18]
    // 0xf0125c: StoreField: r0->field_6b = r1
    //     0xf0125c: stur            w1, [x0, #0x6b]
    // 0xf01260: ldur            x1, [fp, #-0x20]
    // 0xf01264: StoreField: r0->field_6f = r1
    //     0xf01264: stur            w1, [x0, #0x6f]
    // 0xf01268: ldur            x1, [fp, #-0xc8]
    // 0xf0126c: StoreField: r0->field_73 = r1
    //     0xf0126c: stur            w1, [x0, #0x73]
    // 0xf01270: ldur            x1, [fp, #-0xd0]
    // 0xf01274: StoreField: r0->field_77 = r1
    //     0xf01274: stur            w1, [x0, #0x77]
    // 0xf01278: ldur            x1, [fp, #-0xd8]
    // 0xf0127c: StoreField: r0->field_7b = r1
    //     0xf0127c: stur            w1, [x0, #0x7b]
    // 0xf01280: ldur            x1, [fp, #-0xe0]
    // 0xf01284: StoreField: r0->field_7f = r1
    //     0xf01284: stur            w1, [x0, #0x7f]
    // 0xf01288: ldur            x1, [fp, #-0xe8]
    // 0xf0128c: StoreField: r0->field_83 = r1
    //     0xf0128c: stur            w1, [x0, #0x83]
    // 0xf01290: ldur            x1, [fp, #-0xf0]
    // 0xf01294: StoreField: r0->field_87 = r1
    //     0xf01294: stur            w1, [x0, #0x87]
    // 0xf01298: ldur            x1, [fp, #-8]
    // 0xf0129c: StoreField: r0->field_8b = r1
    //     0xf0129c: stur            w1, [x0, #0x8b]
    // 0xf012a0: LeaveFrame
    //     0xf012a0: mov             SP, fp
    //     0xf012a4: ldp             fp, lr, [SP], #0x10
    // 0xf012a8: ret
    //     0xf012a8: ret             
    // 0xf012ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf012ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf012b0: b               #0xf00034
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x12bce38, size: 0x25c
    // 0x12bce38: EnterFrame
    //     0x12bce38: stp             fp, lr, [SP, #-0x10]!
    //     0x12bce3c: mov             fp, SP
    // 0x12bce40: AllocStack(0xf0)
    //     0x12bce40: sub             SP, SP, #0xf0
    // 0x12bce44: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12bce44: stur            x2, [fp, #-0x10]
    // 0x12bce48: LoadField: r0 = r1->field_7
    //     0x12bce48: ldur            w0, [x1, #7]
    // 0x12bce4c: DecompressPointer r0
    //     0x12bce4c: add             x0, x0, HEAP, lsl #32
    // 0x12bce50: stur            x0, [fp, #-8]
    // 0x12bce54: LoadField: r3 = r1->field_b
    //     0x12bce54: ldur            w3, [x1, #0xb]
    // 0x12bce58: DecompressPointer r3
    //     0x12bce58: add             x3, x3, HEAP, lsl #32
    // 0x12bce5c: stur            x3, [fp, #-0x18]
    // 0x12bce60: LoadField: r4 = r1->field_f
    //     0x12bce60: ldur            w4, [x1, #0xf]
    // 0x12bce64: DecompressPointer r4
    //     0x12bce64: add             x4, x4, HEAP, lsl #32
    // 0x12bce68: stur            x4, [fp, #-0x20]
    // 0x12bce6c: LoadField: r5 = r1->field_13
    //     0x12bce6c: ldur            w5, [x1, #0x13]
    // 0x12bce70: DecompressPointer r5
    //     0x12bce70: add             x5, x5, HEAP, lsl #32
    // 0x12bce74: stur            x5, [fp, #-0x28]
    // 0x12bce78: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x12bce78: ldur            w6, [x1, #0x17]
    // 0x12bce7c: DecompressPointer r6
    //     0x12bce7c: add             x6, x6, HEAP, lsl #32
    // 0x12bce80: stur            x6, [fp, #-0x30]
    // 0x12bce84: LoadField: r7 = r1->field_1b
    //     0x12bce84: ldur            w7, [x1, #0x1b]
    // 0x12bce88: DecompressPointer r7
    //     0x12bce88: add             x7, x7, HEAP, lsl #32
    // 0x12bce8c: stur            x7, [fp, #-0x38]
    // 0x12bce90: LoadField: r8 = r1->field_1f
    //     0x12bce90: ldur            w8, [x1, #0x1f]
    // 0x12bce94: DecompressPointer r8
    //     0x12bce94: add             x8, x8, HEAP, lsl #32
    // 0x12bce98: stur            x8, [fp, #-0x40]
    // 0x12bce9c: LoadField: r9 = r1->field_23
    //     0x12bce9c: ldur            x9, [x1, #0x23]
    // 0x12bcea0: stur            x9, [fp, #-0x48]
    // 0x12bcea4: LoadField: r10 = r1->field_2b
    //     0x12bcea4: ldur            w10, [x1, #0x2b]
    // 0x12bcea8: DecompressPointer r10
    //     0x12bcea8: add             x10, x10, HEAP, lsl #32
    // 0x12bceac: stur            x10, [fp, #-0x50]
    // 0x12bceb0: LoadField: r11 = r1->field_2f
    //     0x12bceb0: ldur            w11, [x1, #0x2f]
    // 0x12bceb4: DecompressPointer r11
    //     0x12bceb4: add             x11, x11, HEAP, lsl #32
    // 0x12bceb8: stur            x11, [fp, #-0x58]
    // 0x12bcebc: LoadField: r12 = r1->field_33
    //     0x12bcebc: ldur            w12, [x1, #0x33]
    // 0x12bcec0: DecompressPointer r12
    //     0x12bcec0: add             x12, x12, HEAP, lsl #32
    // 0x12bcec4: stur            x12, [fp, #-0xf0]
    // 0x12bcec8: LoadField: r13 = r1->field_37
    //     0x12bcec8: ldur            w13, [x1, #0x37]
    // 0x12bcecc: DecompressPointer r13
    //     0x12bcecc: add             x13, x13, HEAP, lsl #32
    // 0x12bced0: stur            x13, [fp, #-0xe8]
    // 0x12bced4: LoadField: r14 = r1->field_3b
    //     0x12bced4: ldur            x14, [x1, #0x3b]
    // 0x12bced8: stur            x14, [fp, #-0xe0]
    // 0x12bcedc: LoadField: r19 = r1->field_43
    //     0x12bcedc: ldur            x19, [x1, #0x43]
    // 0x12bcee0: stur            x19, [fp, #-0xd8]
    // 0x12bcee4: LoadField: r20 = r1->field_4b
    //     0x12bcee4: ldur            x20, [x1, #0x4b]
    // 0x12bcee8: stur            x20, [fp, #-0xd0]
    // 0x12bceec: LoadField: r23 = r1->field_53
    //     0x12bceec: ldur            w23, [x1, #0x53]
    // 0x12bcef0: DecompressPointer r23
    //     0x12bcef0: add             x23, x23, HEAP, lsl #32
    // 0x12bcef4: stur            x23, [fp, #-0xc8]
    // 0x12bcef8: LoadField: r24 = r1->field_57
    //     0x12bcef8: ldur            w24, [x1, #0x57]
    // 0x12bcefc: DecompressPointer r24
    //     0x12bcefc: add             x24, x24, HEAP, lsl #32
    // 0x12bcf00: stur            x24, [fp, #-0xc0]
    // 0x12bcf04: LoadField: r25 = r1->field_5b
    //     0x12bcf04: ldur            w25, [x1, #0x5b]
    // 0x12bcf08: DecompressPointer r25
    //     0x12bcf08: add             x25, x25, HEAP, lsl #32
    // 0x12bcf0c: stur            x25, [fp, #-0xb8]
    // 0x12bcf10: LoadField: r0 = r1->field_5f
    //     0x12bcf10: ldur            w0, [x1, #0x5f]
    // 0x12bcf14: DecompressPointer r0
    //     0x12bcf14: add             x0, x0, HEAP, lsl #32
    // 0x12bcf18: stur            x0, [fp, #-0x60]
    // 0x12bcf1c: LoadField: r2 = r1->field_63
    //     0x12bcf1c: ldur            w2, [x1, #0x63]
    // 0x12bcf20: DecompressPointer r2
    //     0x12bcf20: add             x2, x2, HEAP, lsl #32
    // 0x12bcf24: stur            x2, [fp, #-0x68]
    // 0x12bcf28: LoadField: r3 = r1->field_6b
    //     0x12bcf28: ldur            w3, [x1, #0x6b]
    // 0x12bcf2c: DecompressPointer r3
    //     0x12bcf2c: add             x3, x3, HEAP, lsl #32
    // 0x12bcf30: stur            x3, [fp, #-0x70]
    // 0x12bcf34: LoadField: r4 = r1->field_6f
    //     0x12bcf34: ldur            w4, [x1, #0x6f]
    // 0x12bcf38: DecompressPointer r4
    //     0x12bcf38: add             x4, x4, HEAP, lsl #32
    // 0x12bcf3c: stur            x4, [fp, #-0x78]
    // 0x12bcf40: LoadField: r5 = r1->field_73
    //     0x12bcf40: ldur            w5, [x1, #0x73]
    // 0x12bcf44: DecompressPointer r5
    //     0x12bcf44: add             x5, x5, HEAP, lsl #32
    // 0x12bcf48: stur            x5, [fp, #-0x80]
    // 0x12bcf4c: LoadField: r6 = r1->field_77
    //     0x12bcf4c: ldur            w6, [x1, #0x77]
    // 0x12bcf50: DecompressPointer r6
    //     0x12bcf50: add             x6, x6, HEAP, lsl #32
    // 0x12bcf54: stur            x6, [fp, #-0x88]
    // 0x12bcf58: LoadField: r7 = r1->field_7b
    //     0x12bcf58: ldur            w7, [x1, #0x7b]
    // 0x12bcf5c: DecompressPointer r7
    //     0x12bcf5c: add             x7, x7, HEAP, lsl #32
    // 0x12bcf60: stur            x7, [fp, #-0x90]
    // 0x12bcf64: LoadField: r8 = r1->field_7f
    //     0x12bcf64: ldur            w8, [x1, #0x7f]
    // 0x12bcf68: DecompressPointer r8
    //     0x12bcf68: add             x8, x8, HEAP, lsl #32
    // 0x12bcf6c: stur            x8, [fp, #-0x98]
    // 0x12bcf70: LoadField: r9 = r1->field_83
    //     0x12bcf70: ldur            w9, [x1, #0x83]
    // 0x12bcf74: DecompressPointer r9
    //     0x12bcf74: add             x9, x9, HEAP, lsl #32
    // 0x12bcf78: stur            x9, [fp, #-0xa0]
    // 0x12bcf7c: LoadField: r10 = r1->field_87
    //     0x12bcf7c: ldur            w10, [x1, #0x87]
    // 0x12bcf80: DecompressPointer r10
    //     0x12bcf80: add             x10, x10, HEAP, lsl #32
    // 0x12bcf84: stur            x10, [fp, #-0xa8]
    // 0x12bcf88: LoadField: r11 = r1->field_8b
    //     0x12bcf88: ldur            w11, [x1, #0x8b]
    // 0x12bcf8c: DecompressPointer r11
    //     0x12bcf8c: add             x11, x11, HEAP, lsl #32
    // 0x12bcf90: stur            x11, [fp, #-0xb0]
    // 0x12bcf94: r0 = Product()
    //     0x12bcf94: bl              #0xf012b4  ; AllocateProductStub -> Product (size=0x90)
    // 0x12bcf98: ldur            x1, [fp, #-8]
    // 0x12bcf9c: StoreField: r0->field_7 = r1
    //     0x12bcf9c: stur            w1, [x0, #7]
    // 0x12bcfa0: ldur            x1, [fp, #-0x18]
    // 0x12bcfa4: StoreField: r0->field_b = r1
    //     0x12bcfa4: stur            w1, [x0, #0xb]
    // 0x12bcfa8: ldur            x1, [fp, #-0x20]
    // 0x12bcfac: StoreField: r0->field_f = r1
    //     0x12bcfac: stur            w1, [x0, #0xf]
    // 0x12bcfb0: ldur            x1, [fp, #-0x28]
    // 0x12bcfb4: StoreField: r0->field_13 = r1
    //     0x12bcfb4: stur            w1, [x0, #0x13]
    // 0x12bcfb8: ldur            x1, [fp, #-0x30]
    // 0x12bcfbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x12bcfbc: stur            w1, [x0, #0x17]
    // 0x12bcfc0: ldur            x1, [fp, #-0x38]
    // 0x12bcfc4: StoreField: r0->field_1b = r1
    //     0x12bcfc4: stur            w1, [x0, #0x1b]
    // 0x12bcfc8: ldur            x1, [fp, #-0x40]
    // 0x12bcfcc: StoreField: r0->field_1f = r1
    //     0x12bcfcc: stur            w1, [x0, #0x1f]
    // 0x12bcfd0: ldur            x1, [fp, #-0x48]
    // 0x12bcfd4: StoreField: r0->field_23 = r1
    //     0x12bcfd4: stur            x1, [x0, #0x23]
    // 0x12bcfd8: ldur            x1, [fp, #-0x50]
    // 0x12bcfdc: StoreField: r0->field_2b = r1
    //     0x12bcfdc: stur            w1, [x0, #0x2b]
    // 0x12bcfe0: ldur            x1, [fp, #-0x58]
    // 0x12bcfe4: StoreField: r0->field_2f = r1
    //     0x12bcfe4: stur            w1, [x0, #0x2f]
    // 0x12bcfe8: ldur            x1, [fp, #-0xf0]
    // 0x12bcfec: StoreField: r0->field_33 = r1
    //     0x12bcfec: stur            w1, [x0, #0x33]
    // 0x12bcff0: ldur            x1, [fp, #-0xe8]
    // 0x12bcff4: StoreField: r0->field_37 = r1
    //     0x12bcff4: stur            w1, [x0, #0x37]
    // 0x12bcff8: ldur            x1, [fp, #-0xe0]
    // 0x12bcffc: StoreField: r0->field_3b = r1
    //     0x12bcffc: stur            x1, [x0, #0x3b]
    // 0x12bd000: ldur            x1, [fp, #-0xd8]
    // 0x12bd004: StoreField: r0->field_43 = r1
    //     0x12bd004: stur            x1, [x0, #0x43]
    // 0x12bd008: ldur            x1, [fp, #-0xd0]
    // 0x12bd00c: StoreField: r0->field_4b = r1
    //     0x12bd00c: stur            x1, [x0, #0x4b]
    // 0x12bd010: ldur            x1, [fp, #-0xc8]
    // 0x12bd014: StoreField: r0->field_53 = r1
    //     0x12bd014: stur            w1, [x0, #0x53]
    // 0x12bd018: ldur            x1, [fp, #-0xc0]
    // 0x12bd01c: StoreField: r0->field_57 = r1
    //     0x12bd01c: stur            w1, [x0, #0x57]
    // 0x12bd020: ldur            x1, [fp, #-0xb8]
    // 0x12bd024: StoreField: r0->field_5b = r1
    //     0x12bd024: stur            w1, [x0, #0x5b]
    // 0x12bd028: ldur            x1, [fp, #-0x60]
    // 0x12bd02c: StoreField: r0->field_5f = r1
    //     0x12bd02c: stur            w1, [x0, #0x5f]
    // 0x12bd030: ldur            x1, [fp, #-0x68]
    // 0x12bd034: StoreField: r0->field_63 = r1
    //     0x12bd034: stur            w1, [x0, #0x63]
    // 0x12bd038: ldur            x1, [fp, #-0x10]
    // 0x12bd03c: StoreField: r0->field_67 = r1
    //     0x12bd03c: stur            w1, [x0, #0x67]
    // 0x12bd040: ldur            x1, [fp, #-0x70]
    // 0x12bd044: StoreField: r0->field_6b = r1
    //     0x12bd044: stur            w1, [x0, #0x6b]
    // 0x12bd048: ldur            x1, [fp, #-0x78]
    // 0x12bd04c: StoreField: r0->field_6f = r1
    //     0x12bd04c: stur            w1, [x0, #0x6f]
    // 0x12bd050: ldur            x1, [fp, #-0x80]
    // 0x12bd054: StoreField: r0->field_73 = r1
    //     0x12bd054: stur            w1, [x0, #0x73]
    // 0x12bd058: ldur            x1, [fp, #-0x88]
    // 0x12bd05c: StoreField: r0->field_77 = r1
    //     0x12bd05c: stur            w1, [x0, #0x77]
    // 0x12bd060: ldur            x1, [fp, #-0x90]
    // 0x12bd064: StoreField: r0->field_7b = r1
    //     0x12bd064: stur            w1, [x0, #0x7b]
    // 0x12bd068: ldur            x1, [fp, #-0x98]
    // 0x12bd06c: StoreField: r0->field_7f = r1
    //     0x12bd06c: stur            w1, [x0, #0x7f]
    // 0x12bd070: ldur            x1, [fp, #-0xa0]
    // 0x12bd074: StoreField: r0->field_83 = r1
    //     0x12bd074: stur            w1, [x0, #0x83]
    // 0x12bd078: ldur            x1, [fp, #-0xa8]
    // 0x12bd07c: StoreField: r0->field_87 = r1
    //     0x12bd07c: stur            w1, [x0, #0x87]
    // 0x12bd080: ldur            x1, [fp, #-0xb0]
    // 0x12bd084: StoreField: r0->field_8b = r1
    //     0x12bd084: stur            w1, [x0, #0x8b]
    // 0x12bd088: LeaveFrame
    //     0x12bd088: mov             SP, fp
    //     0x12bd08c: ldp             fp, lr, [SP], #0x10
    // 0x12bd090: ret
    //     0x12bd090: ret             
  }
  get _ isForceBanned(/* No info */) {
    // ** addr: 0x162e000, size: 0x5c
    // 0x162e000: EnterFrame
    //     0x162e000: stp             fp, lr, [SP, #-0x10]!
    //     0x162e004: mov             fp, SP
    // 0x162e008: CheckStackOverflow
    //     0x162e008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162e00c: cmp             SP, x16
    //     0x162e010: b.ls            #0x162e054
    // 0x162e014: LoadField: r0 = r1->field_37
    //     0x162e014: ldur            w0, [x1, #0x37]
    // 0x162e018: DecompressPointer r0
    //     0x162e018: add             x0, x0, HEAP, lsl #32
    // 0x162e01c: cmp             w0, NULL
    // 0x162e020: b.ne            #0x162e02c
    // 0x162e024: r1 = ""
    //     0x162e024: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x162e028: b               #0x162e030
    // 0x162e02c: mov             x1, x0
    // 0x162e030: r0 = trim()
    //     0x162e030: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x162e034: LoadField: r1 = r0->field_7
    //     0x162e034: ldur            w1, [x0, #7]
    // 0x162e038: cbnz            w1, #0x162e044
    // 0x162e03c: r0 = false
    //     0x162e03c: add             x0, NULL, #0x30  ; false
    // 0x162e040: b               #0x162e048
    // 0x162e044: r0 = true
    //     0x162e044: add             x0, NULL, #0x20  ; true
    // 0x162e048: LeaveFrame
    //     0x162e048: mov             SP, fp
    //     0x162e04c: ldp             fp, lr, [SP], #0x10
    // 0x162e050: ret
    //     0x162e050: ret             
    // 0x162e054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162e054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162e058: b               #0x162e014
  }
  get _ displayImageUrl(/* No info */) {
    // ** addr: 0x174f4a4, size: 0x84
    // 0x174f4a4: EnterFrame
    //     0x174f4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x174f4a8: mov             fp, SP
    // 0x174f4ac: AllocStack(0x8)
    //     0x174f4ac: sub             SP, SP, #8
    // 0x174f4b0: SetupParameters(Product this /* r1 => r0, fp-0x8 */)
    //     0x174f4b0: mov             x0, x1
    //     0x174f4b4: stur            x1, [fp, #-8]
    // 0x174f4b8: CheckStackOverflow
    //     0x174f4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174f4bc: cmp             SP, x16
    //     0x174f4c0: b.ls            #0x174f520
    // 0x174f4c4: LoadField: r1 = r0->field_83
    //     0x174f4c4: ldur            w1, [x0, #0x83]
    // 0x174f4c8: DecompressPointer r1
    //     0x174f4c8: add             x1, x1, HEAP, lsl #32
    // 0x174f4cc: tbnz            w1, #4, #0x174f508
    // 0x174f4d0: LoadField: r1 = r0->field_8b
    //     0x174f4d0: ldur            w1, [x0, #0x8b]
    // 0x174f4d4: DecompressPointer r1
    //     0x174f4d4: add             x1, x1, HEAP, lsl #32
    // 0x174f4d8: cmp             w1, NULL
    // 0x174f4dc: b.ne            #0x174f4e8
    // 0x174f4e0: r0 = Null
    //     0x174f4e0: mov             x0, NULL
    // 0x174f4e4: b               #0x174f4ec
    // 0x174f4e8: r0 = trim()
    //     0x174f4e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x174f4ec: cmp             w0, NULL
    // 0x174f4f0: b.eq            #0x174f508
    // 0x174f4f4: LoadField: r1 = r0->field_7
    //     0x174f4f4: ldur            w1, [x0, #7]
    // 0x174f4f8: cbz             w1, #0x174f508
    // 0x174f4fc: LeaveFrame
    //     0x174f4fc: mov             SP, fp
    //     0x174f500: ldp             fp, lr, [SP], #0x10
    // 0x174f504: ret
    //     0x174f504: ret             
    // 0x174f508: ldur            x1, [fp, #-8]
    // 0x174f50c: LoadField: r0 = r1->field_1f
    //     0x174f50c: ldur            w0, [x1, #0x1f]
    // 0x174f510: DecompressPointer r0
    //     0x174f510: add             x0, x0, HEAP, lsl #32
    // 0x174f514: LeaveFrame
    //     0x174f514: mov             SP, fp
    //     0x174f518: ldp             fp, lr, [SP], #0x10
    // 0x174f51c: ret
    //     0x174f51c: ret             
    // 0x174f520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174f520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174f524: b               #0x174f4c4
  }
  get _ displayName(/* No info */) {
    // ** addr: 0x174f528, size: 0x84
    // 0x174f528: EnterFrame
    //     0x174f528: stp             fp, lr, [SP, #-0x10]!
    //     0x174f52c: mov             fp, SP
    // 0x174f530: AllocStack(0x8)
    //     0x174f530: sub             SP, SP, #8
    // 0x174f534: SetupParameters(Product this /* r1 => r0, fp-0x8 */)
    //     0x174f534: mov             x0, x1
    //     0x174f538: stur            x1, [fp, #-8]
    // 0x174f53c: CheckStackOverflow
    //     0x174f53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174f540: cmp             SP, x16
    //     0x174f544: b.ls            #0x174f5a4
    // 0x174f548: LoadField: r1 = r0->field_83
    //     0x174f548: ldur            w1, [x0, #0x83]
    // 0x174f54c: DecompressPointer r1
    //     0x174f54c: add             x1, x1, HEAP, lsl #32
    // 0x174f550: tbnz            w1, #4, #0x174f58c
    // 0x174f554: LoadField: r1 = r0->field_87
    //     0x174f554: ldur            w1, [x0, #0x87]
    // 0x174f558: DecompressPointer r1
    //     0x174f558: add             x1, x1, HEAP, lsl #32
    // 0x174f55c: cmp             w1, NULL
    // 0x174f560: b.ne            #0x174f56c
    // 0x174f564: r0 = Null
    //     0x174f564: mov             x0, NULL
    // 0x174f568: b               #0x174f570
    // 0x174f56c: r0 = trim()
    //     0x174f56c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x174f570: cmp             w0, NULL
    // 0x174f574: b.eq            #0x174f58c
    // 0x174f578: LoadField: r1 = r0->field_7
    //     0x174f578: ldur            w1, [x0, #7]
    // 0x174f57c: cbz             w1, #0x174f58c
    // 0x174f580: LeaveFrame
    //     0x174f580: mov             SP, fp
    //     0x174f584: ldp             fp, lr, [SP], #0x10
    // 0x174f588: ret
    //     0x174f588: ret             
    // 0x174f58c: ldur            x1, [fp, #-8]
    // 0x174f590: LoadField: r0 = r1->field_13
    //     0x174f590: ldur            w0, [x1, #0x13]
    // 0x174f594: DecompressPointer r0
    //     0x174f594: add             x0, x0, HEAP, lsl #32
    // 0x174f598: LeaveFrame
    //     0x174f598: mov             SP, fp
    //     0x174f59c: ldp             fp, lr, [SP], #0x10
    // 0x174f5a0: ret
    //     0x174f5a0: ret             
    // 0x174f5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174f5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174f5a8: b               #0x174f548
  }
}

// class id: 450, size: 0x1c, field offset: 0x8
//   const constructor, 
class SkuVariant extends Object {

  Map<String, dynamic> toJson(SkuVariant) {
    // ** addr: 0xe7190c, size: 0x48
    // 0xe7190c: EnterFrame
    //     0xe7190c: stp             fp, lr, [SP, #-0x10]!
    //     0xe71910: mov             fp, SP
    // 0xe71914: CheckStackOverflow
    //     0xe71914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71918: cmp             SP, x16
    //     0xe7191c: b.ls            #0xe71934
    // 0xe71920: ldr             x1, [fp, #0x10]
    // 0xe71924: r0 = toJson()
    //     0xe71924: bl              #0xe7193c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] SkuVariant::toJson
    // 0xe71928: LeaveFrame
    //     0xe71928: mov             SP, fp
    //     0xe7192c: ldp             fp, lr, [SP], #0x10
    // 0xe71930: ret
    //     0xe71930: ret             
    // 0xe71934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71938: b               #0xe71920
  }
  Map<String, dynamic> toJson(SkuVariant) {
    // ** addr: 0xe7193c, size: 0xf8
    // 0xe7193c: EnterFrame
    //     0xe7193c: stp             fp, lr, [SP, #-0x10]!
    //     0xe71940: mov             fp, SP
    // 0xe71944: AllocStack(0x18)
    //     0xe71944: sub             SP, SP, #0x18
    // 0xe71948: SetupParameters(SkuVariant this /* r1 => r0, fp-0x8 */)
    //     0xe71948: mov             x0, x1
    //     0xe7194c: stur            x1, [fp, #-8]
    // 0xe71950: CheckStackOverflow
    //     0xe71950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71954: cmp             SP, x16
    //     0xe71958: b.ls            #0xe71a10
    // 0xe7195c: r1 = Null
    //     0xe7195c: mov             x1, NULL
    // 0xe71960: r2 = 16
    //     0xe71960: movz            x2, #0x10
    // 0xe71964: r0 = AllocateArray()
    //     0xe71964: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe71968: r16 = "id"
    //     0xe71968: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe7196c: StoreField: r0->field_f = r16
    //     0xe7196c: stur            w16, [x0, #0xf]
    // 0xe71970: ldur            x1, [fp, #-8]
    // 0xe71974: LoadField: r2 = r1->field_7
    //     0xe71974: ldur            w2, [x1, #7]
    // 0xe71978: DecompressPointer r2
    //     0xe71978: add             x2, x2, HEAP, lsl #32
    // 0xe7197c: StoreField: r0->field_13 = r2
    //     0xe7197c: stur            w2, [x0, #0x13]
    // 0xe71980: r16 = "name"
    //     0xe71980: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe71984: ArrayStore: r0[0] = r16  ; List_4
    //     0xe71984: stur            w16, [x0, #0x17]
    // 0xe71988: LoadField: r2 = r1->field_b
    //     0xe71988: ldur            w2, [x1, #0xb]
    // 0xe7198c: DecompressPointer r2
    //     0xe7198c: add             x2, x2, HEAP, lsl #32
    // 0xe71990: StoreField: r0->field_1b = r2
    //     0xe71990: stur            w2, [x0, #0x1b]
    // 0xe71994: r16 = "price_yuan"
    //     0xe71994: add             x16, PP, #0x51, lsl #12  ; [pp+0x51918] "price_yuan"
    //     0xe71998: ldr             x16, [x16, #0x918]
    // 0xe7199c: StoreField: r0->field_1f = r16
    //     0xe7199c: stur            w16, [x0, #0x1f]
    // 0xe719a0: LoadField: r2 = r1->field_f
    //     0xe719a0: ldur            x2, [x1, #0xf]
    // 0xe719a4: scvtf           d0, x2
    // 0xe719a8: d1 = 100.000000
    //     0xe719a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xe719ac: ldr             d1, [x17, #0x160]
    // 0xe719b0: fdiv            d2, d0, d1
    // 0xe719b4: r2 = inline_Allocate_Double()
    //     0xe719b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe719b8: add             x2, x2, #0x10
    //     0xe719bc: cmp             x3, x2
    //     0xe719c0: b.ls            #0xe71a18
    //     0xe719c4: str             x2, [THR, #0x60]  ; THR::top
    //     0xe719c8: sub             x2, x2, #0xf
    //     0xe719cc: movz            x3, #0xe15c
    //     0xe719d0: movk            x3, #0x3, lsl #16
    //     0xe719d4: stur            x3, [x2, #-1]
    // 0xe719d8: dmb             ishst
    // 0xe719dc: StoreField: r2->field_7 = d2
    //     0xe719dc: stur            d2, [x2, #7]
    // 0xe719e0: StoreField: r0->field_23 = r2
    //     0xe719e0: stur            w2, [x0, #0x23]
    // 0xe719e4: r16 = "options"
    //     0xe719e4: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0xe719e8: StoreField: r0->field_27 = r16
    //     0xe719e8: stur            w16, [x0, #0x27]
    // 0xe719ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe719ec: ldur            w2, [x1, #0x17]
    // 0xe719f0: DecompressPointer r2
    //     0xe719f0: add             x2, x2, HEAP, lsl #32
    // 0xe719f4: StoreField: r0->field_2b = r2
    //     0xe719f4: stur            w2, [x0, #0x2b]
    // 0xe719f8: r16 = <String, dynamic>
    //     0xe719f8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe719fc: stp             x0, x16, [SP]
    // 0xe71a00: r0 = Map._fromLiteral()
    //     0xe71a00: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe71a04: LeaveFrame
    //     0xe71a04: mov             SP, fp
    //     0xe71a08: ldp             fp, lr, [SP], #0x10
    // 0xe71a0c: ret
    //     0xe71a0c: ret             
    // 0xe71a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71a14: b               #0xe7195c
    // 0xe71a18: SaveReg d2
    //     0xe71a18: str             q2, [SP, #-0x10]!
    // 0xe71a1c: stp             x0, x1, [SP, #-0x10]!
    // 0xe71a20: r0 = AllocateDouble()
    //     0xe71a20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xe71a24: mov             x2, x0
    // 0xe71a28: ldp             x0, x1, [SP], #0x10
    // 0xe71a2c: RestoreReg d2
    //     0xe71a2c: ldr             q2, [SP], #0x10
    // 0xe71a30: b               #0xe719dc
  }
  [closure] static SkuVariant SkuVariant.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf029b0, size: 0x34
    // 0xf029b0: EnterFrame
    //     0xf029b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf029b4: mov             fp, SP
    // 0xf029b8: CheckStackOverflow
    //     0xf029b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf029bc: cmp             SP, x16
    //     0xf029c0: b.ls            #0xf029dc
    // 0xf029c4: ldr             x2, [fp, #0x10]
    // 0xf029c8: r1 = Null
    //     0xf029c8: mov             x1, NULL
    // 0xf029cc: r0 = SkuVariant.fromJson()
    //     0xf029cc: bl              #0xf029e4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] SkuVariant::SkuVariant.fromJson
    // 0xf029d0: LeaveFrame
    //     0xf029d0: mov             SP, fp
    //     0xf029d4: ldp             fp, lr, [SP], #0x10
    // 0xf029d8: ret
    //     0xf029d8: ret             
    // 0xf029dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf029dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf029e0: b               #0xf029c4
  }
  factory SkuVariant SkuVariant.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf029e4, size: 0x3e8
    // 0xf029e4: EnterFrame
    //     0xf029e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf029e8: mov             fp, SP
    // 0xf029ec: AllocStack(0x40)
    //     0xf029ec: sub             SP, SP, #0x40
    // 0xf029f0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf029f0: mov             x3, x2
    //     0xf029f4: stur            x2, [fp, #-8]
    // 0xf029f8: CheckStackOverflow
    //     0xf029f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf029fc: cmp             SP, x16
    //     0xf02a00: b.ls            #0xf02da8
    // 0xf02a04: r0 = LoadClassIdInstr(r3)
    //     0xf02a04: ldur            x0, [x3, #-1]
    //     0xf02a08: ubfx            x0, x0, #0xc, #0x14
    // 0xf02a0c: mov             x1, x3
    // 0xf02a10: r2 = "price_yuan"
    //     0xf02a10: add             x2, PP, #0x51, lsl #12  ; [pp+0x51918] "price_yuan"
    //     0xf02a14: ldr             x2, [x2, #0x918]
    // 0xf02a18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf02a18: add             lr, x0, #0x7a0
    //     0xf02a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf02a20: blr             lr
    // 0xf02a24: mov             x3, x0
    // 0xf02a28: r2 = Null
    //     0xf02a28: mov             x2, NULL
    // 0xf02a2c: r1 = Null
    //     0xf02a2c: mov             x1, NULL
    // 0xf02a30: stur            x3, [fp, #-0x10]
    // 0xf02a34: branchIfSmi(r0, 0xf02a5c)
    //     0xf02a34: tbz             w0, #0, #0xf02a5c
    // 0xf02a38: r4 = LoadClassIdInstr(r0)
    //     0xf02a38: ldur            x4, [x0, #-1]
    //     0xf02a3c: ubfx            x4, x4, #0xc, #0x14
    // 0xf02a40: sub             x4, x4, #0x3c
    // 0xf02a44: cmp             x4, #2
    // 0xf02a48: b.ls            #0xf02a5c
    // 0xf02a4c: r8 = num?
    //     0xf02a4c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf02a50: r3 = Null
    //     0xf02a50: add             x3, PP, #0x51, lsl #12  ; [pp+0x51920] Null
    //     0xf02a54: ldr             x3, [x3, #0x920]
    // 0xf02a58: r0 = DefaultNullableTypeTest()
    //     0xf02a58: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf02a5c: ldur            x0, [fp, #-0x10]
    // 0xf02a60: cmp             w0, NULL
    // 0xf02a64: b.ne            #0xf02a70
    // 0xf02a68: r0 = Null
    //     0xf02a68: mov             x0, NULL
    // 0xf02a6c: b               #0xf02a94
    // 0xf02a70: r1 = 60
    //     0xf02a70: movz            x1, #0x3c
    // 0xf02a74: branchIfSmi(r0, 0xf02a80)
    //     0xf02a74: tbz             w0, #0, #0xf02a80
    // 0xf02a78: r1 = LoadClassIdInstr(r0)
    //     0xf02a78: ldur            x1, [x0, #-1]
    //     0xf02a7c: ubfx            x1, x1, #0xc, #0x14
    // 0xf02a80: str             x0, [SP]
    // 0xf02a84: mov             x0, x1
    // 0xf02a88: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf02a88: sub             lr, x0, #0xffd
    //     0xf02a8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf02a90: blr             lr
    // 0xf02a94: cmp             w0, NULL
    // 0xf02a98: b.ne            #0xf02aa4
    // 0xf02a9c: d0 = 0.000000
    //     0xf02a9c: eor             v0.16b, v0.16b, v0.16b
    // 0xf02aa0: b               #0xf02aa8
    // 0xf02aa4: LoadField: d0 = r0->field_7
    //     0xf02aa4: ldur            d0, [x0, #7]
    // 0xf02aa8: ldur            x3, [fp, #-8]
    // 0xf02aac: stur            d0, [fp, #-0x28]
    // 0xf02ab0: r0 = LoadClassIdInstr(r3)
    //     0xf02ab0: ldur            x0, [x3, #-1]
    //     0xf02ab4: ubfx            x0, x0, #0xc, #0x14
    // 0xf02ab8: mov             x1, x3
    // 0xf02abc: r2 = "price_cents"
    //     0xf02abc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0xf02ac0: ldr             x2, [x2, #0x778]
    // 0xf02ac4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf02ac4: add             lr, x0, #0x7a0
    //     0xf02ac8: ldr             lr, [x21, lr, lsl #3]
    //     0xf02acc: blr             lr
    // 0xf02ad0: mov             x3, x0
    // 0xf02ad4: r2 = Null
    //     0xf02ad4: mov             x2, NULL
    // 0xf02ad8: r1 = Null
    //     0xf02ad8: mov             x1, NULL
    // 0xf02adc: stur            x3, [fp, #-0x10]
    // 0xf02ae0: branchIfSmi(r0, 0xf02b08)
    //     0xf02ae0: tbz             w0, #0, #0xf02b08
    // 0xf02ae4: r4 = LoadClassIdInstr(r0)
    //     0xf02ae4: ldur            x4, [x0, #-1]
    //     0xf02ae8: ubfx            x4, x4, #0xc, #0x14
    // 0xf02aec: sub             x4, x4, #0x3c
    // 0xf02af0: cmp             x4, #2
    // 0xf02af4: b.ls            #0xf02b08
    // 0xf02af8: r8 = num?
    //     0xf02af8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf02afc: r3 = Null
    //     0xf02afc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51930] Null
    //     0xf02b00: ldr             x3, [x3, #0x930]
    // 0xf02b04: r0 = DefaultNullableTypeTest()
    //     0xf02b04: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf02b08: ldur            x0, [fp, #-0x10]
    // 0xf02b0c: cmp             w0, NULL
    // 0xf02b10: b.ne            #0xf02b1c
    // 0xf02b14: r0 = Null
    //     0xf02b14: mov             x0, NULL
    // 0xf02b18: b               #0xf02b40
    // 0xf02b1c: r1 = 60
    //     0xf02b1c: movz            x1, #0x3c
    // 0xf02b20: branchIfSmi(r0, 0xf02b2c)
    //     0xf02b20: tbz             w0, #0, #0xf02b2c
    // 0xf02b24: r1 = LoadClassIdInstr(r0)
    //     0xf02b24: ldur            x1, [x0, #-1]
    //     0xf02b28: ubfx            x1, x1, #0xc, #0x14
    // 0xf02b2c: str             x0, [SP]
    // 0xf02b30: mov             x0, x1
    // 0xf02b34: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf02b34: sub             lr, x0, #1, lsl #12
    //     0xf02b38: ldr             lr, [x21, lr, lsl #3]
    //     0xf02b3c: blr             lr
    // 0xf02b40: cmp             w0, NULL
    // 0xf02b44: b.ne            #0xf02bc0
    // 0xf02b48: ldur            d0, [fp, #-0x28]
    // 0xf02b4c: d1 = 100.000000
    //     0xf02b4c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xf02b50: ldr             d1, [x17, #0x160]
    // 0xf02b54: fmul            d2, d0, d1
    // 0xf02b58: mov             v0.16b, v2.16b
    // 0xf02b5c: stp             fp, lr, [SP, #-0x10]!
    // 0xf02b60: mov             fp, SP
    // 0xf02b64: CallRuntime_LibcRound(double) -> double
    //     0xf02b64: and             SP, SP, #0xfffffffffffffff0
    //     0xf02b68: mov             sp, SP
    //     0xf02b6c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xf02b70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf02b74: blr             x16
    //     0xf02b78: movz            x16, #0x8
    //     0xf02b7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf02b80: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf02b84: sub             sp, x16, #1, lsl #12
    //     0xf02b88: mov             SP, fp
    //     0xf02b8c: ldp             fp, lr, [SP], #0x10
    // 0xf02b90: fcmp            d0, d0
    // 0xf02b94: b.vs            #0xf02db0
    // 0xf02b98: fcvtzs          x0, d0
    // 0xf02b9c: asr             x16, x0, #0x1e
    // 0xf02ba0: cmp             x16, x0, asr #63
    // 0xf02ba4: b.ne            #0xf02db0
    // 0xf02ba8: lsl             x0, x0, #1
    // 0xf02bac: r1 = LoadInt32Instr(r0)
    //     0xf02bac: sbfx            x1, x0, #1, #0x1f
    //     0xf02bb0: tbz             w0, #0, #0xf02bb8
    //     0xf02bb4: ldur            x1, [x0, #7]
    // 0xf02bb8: mov             x4, x1
    // 0xf02bbc: b               #0xf02bd0
    // 0xf02bc0: r1 = LoadInt32Instr(r0)
    //     0xf02bc0: sbfx            x1, x0, #1, #0x1f
    //     0xf02bc4: tbz             w0, #0, #0xf02bcc
    //     0xf02bc8: ldur            x1, [x0, #7]
    // 0xf02bcc: mov             x4, x1
    // 0xf02bd0: ldur            x3, [fp, #-8]
    // 0xf02bd4: stur            x4, [fp, #-0x18]
    // 0xf02bd8: r0 = LoadClassIdInstr(r3)
    //     0xf02bd8: ldur            x0, [x3, #-1]
    //     0xf02bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf02be0: mov             x1, x3
    // 0xf02be4: r2 = "options"
    //     0xf02be4: ldr             x2, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0xf02be8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf02be8: add             lr, x0, #0x7a0
    //     0xf02bec: ldr             lr, [x21, lr, lsl #3]
    //     0xf02bf0: blr             lr
    // 0xf02bf4: mov             x3, x0
    // 0xf02bf8: r2 = Null
    //     0xf02bf8: mov             x2, NULL
    // 0xf02bfc: r1 = Null
    //     0xf02bfc: mov             x1, NULL
    // 0xf02c00: stur            x3, [fp, #-0x10]
    // 0xf02c04: r8 = Map?
    //     0xf02c04: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0xf02c08: ldr             x8, [x8, #0x728]
    // 0xf02c0c: r3 = Null
    //     0xf02c0c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51940] Null
    //     0xf02c10: ldr             x3, [x3, #0x940]
    // 0xf02c14: r0 = Map?()
    //     0xf02c14: bl              #0xa00264  ; IsType_Map?_Stub
    // 0xf02c18: ldur            x0, [fp, #-0x10]
    // 0xf02c1c: cmp             w0, NULL
    // 0xf02c20: b.ne            #0xf02c30
    // 0xf02c24: r4 = _ConstMap len:0
    //     0xf02c24: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0xf02c28: ldr             x4, [x4, #0x638]
    // 0xf02c2c: b               #0xf02c34
    // 0xf02c30: mov             x4, x0
    // 0xf02c34: ldur            x3, [fp, #-8]
    // 0xf02c38: stur            x4, [fp, #-0x10]
    // 0xf02c3c: r0 = LoadClassIdInstr(r3)
    //     0xf02c3c: ldur            x0, [x3, #-1]
    //     0xf02c40: ubfx            x0, x0, #0xc, #0x14
    // 0xf02c44: mov             x1, x3
    // 0xf02c48: r2 = "id"
    //     0xf02c48: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf02c4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf02c4c: add             lr, x0, #0x7a0
    //     0xf02c50: ldr             lr, [x21, lr, lsl #3]
    //     0xf02c54: blr             lr
    // 0xf02c58: cmp             w0, NULL
    // 0xf02c5c: b.ne            #0xf02c68
    // 0xf02c60: r0 = Null
    //     0xf02c60: mov             x0, NULL
    // 0xf02c64: b               #0xf02c94
    // 0xf02c68: r1 = 60
    //     0xf02c68: movz            x1, #0x3c
    // 0xf02c6c: branchIfSmi(r0, 0xf02c78)
    //     0xf02c6c: tbz             w0, #0, #0xf02c78
    // 0xf02c70: r1 = LoadClassIdInstr(r0)
    //     0xf02c70: ldur            x1, [x0, #-1]
    //     0xf02c74: ubfx            x1, x1, #0xc, #0x14
    // 0xf02c78: str             x0, [SP]
    // 0xf02c7c: mov             x0, x1
    // 0xf02c80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf02c80: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf02c84: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf02c84: movz            x17, #0xc770
    //     0xf02c88: add             lr, x0, x17
    //     0xf02c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf02c90: blr             lr
    // 0xf02c94: cmp             w0, NULL
    // 0xf02c98: b.ne            #0xf02ca4
    // 0xf02c9c: r3 = ""
    //     0xf02c9c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf02ca0: b               #0xf02ca8
    // 0xf02ca4: mov             x3, x0
    // 0xf02ca8: ldur            x1, [fp, #-8]
    // 0xf02cac: stur            x3, [fp, #-0x20]
    // 0xf02cb0: r0 = LoadClassIdInstr(r1)
    //     0xf02cb0: ldur            x0, [x1, #-1]
    //     0xf02cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xf02cb8: r2 = "name"
    //     0xf02cb8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf02cbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf02cbc: add             lr, x0, #0x7a0
    //     0xf02cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf02cc4: blr             lr
    // 0xf02cc8: mov             x3, x0
    // 0xf02ccc: r2 = Null
    //     0xf02ccc: mov             x2, NULL
    // 0xf02cd0: r1 = Null
    //     0xf02cd0: mov             x1, NULL
    // 0xf02cd4: stur            x3, [fp, #-8]
    // 0xf02cd8: r4 = 60
    //     0xf02cd8: movz            x4, #0x3c
    // 0xf02cdc: branchIfSmi(r0, 0xf02ce8)
    //     0xf02cdc: tbz             w0, #0, #0xf02ce8
    // 0xf02ce0: r4 = LoadClassIdInstr(r0)
    //     0xf02ce0: ldur            x4, [x0, #-1]
    //     0xf02ce4: ubfx            x4, x4, #0xc, #0x14
    // 0xf02ce8: sub             x4, x4, #0x5e
    // 0xf02cec: cmp             x4, #1
    // 0xf02cf0: b.ls            #0xf02d04
    // 0xf02cf4: r8 = String?
    //     0xf02cf4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf02cf8: r3 = Null
    //     0xf02cf8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51950] Null
    //     0xf02cfc: ldr             x3, [x3, #0x950]
    // 0xf02d00: r0 = String?()
    //     0xf02d00: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf02d04: ldur            x0, [fp, #-8]
    // 0xf02d08: cmp             w0, NULL
    // 0xf02d0c: b.ne            #0xf02d18
    // 0xf02d10: r5 = ""
    //     0xf02d10: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf02d14: b               #0xf02d1c
    // 0xf02d18: mov             x5, x0
    // 0xf02d1c: ldur            x4, [fp, #-0x18]
    // 0xf02d20: ldur            x3, [fp, #-0x10]
    // 0xf02d24: ldur            x0, [fp, #-0x20]
    // 0xf02d28: stur            x5, [fp, #-8]
    // 0xf02d2c: r1 = Function '<anonymous closure>': static.
    //     0xf02d2c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51960] AnonymousClosure: static (0xf02dd8), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] SkuVariant::SkuVariant.fromJson (0xf029e4)
    //     0xf02d30: ldr             x1, [x1, #0x960]
    // 0xf02d34: r2 = Null
    //     0xf02d34: mov             x2, NULL
    // 0xf02d38: r0 = AllocateClosure()
    //     0xf02d38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf02d3c: mov             x1, x0
    // 0xf02d40: ldur            x0, [fp, #-0x10]
    // 0xf02d44: r2 = LoadClassIdInstr(r0)
    //     0xf02d44: ldur            x2, [x0, #-1]
    //     0xf02d48: ubfx            x2, x2, #0xc, #0x14
    // 0xf02d4c: r16 = <String, String>
    //     0xf02d4c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf02d50: stp             x0, x16, [SP, #8]
    // 0xf02d54: str             x1, [SP]
    // 0xf02d58: mov             x0, x2
    // 0xf02d5c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf02d5c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf02d60: r0 = GDT[cid_x0 + 0x176d8]()
    //     0xf02d60: movz            x17, #0x76d8
    //     0xf02d64: movk            x17, #0x1, lsl #16
    //     0xf02d68: add             lr, x0, x17
    //     0xf02d6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf02d70: blr             lr
    // 0xf02d74: stur            x0, [fp, #-0x10]
    // 0xf02d78: r0 = SkuVariant()
    //     0xf02d78: bl              #0xf02dcc  ; AllocateSkuVariantStub -> SkuVariant (size=0x1c)
    // 0xf02d7c: ldur            x1, [fp, #-0x20]
    // 0xf02d80: StoreField: r0->field_7 = r1
    //     0xf02d80: stur            w1, [x0, #7]
    // 0xf02d84: ldur            x1, [fp, #-8]
    // 0xf02d88: StoreField: r0->field_b = r1
    //     0xf02d88: stur            w1, [x0, #0xb]
    // 0xf02d8c: ldur            x1, [fp, #-0x18]
    // 0xf02d90: StoreField: r0->field_f = r1
    //     0xf02d90: stur            x1, [x0, #0xf]
    // 0xf02d94: ldur            x1, [fp, #-0x10]
    // 0xf02d98: ArrayStore: r0[0] = r1  ; List_4
    //     0xf02d98: stur            w1, [x0, #0x17]
    // 0xf02d9c: LeaveFrame
    //     0xf02d9c: mov             SP, fp
    //     0xf02da0: ldp             fp, lr, [SP], #0x10
    // 0xf02da4: ret
    //     0xf02da4: ret             
    // 0xf02da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02dac: b               #0xf02a04
    // 0xf02db0: SaveReg d0
    //     0xf02db0: str             q0, [SP, #-0x10]!
    // 0xf02db4: r0 = 76
    //     0xf02db4: movz            x0, #0x4c
    // 0xf02db8: r30 = DoubleToIntegerStub
    //     0xf02db8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf02dbc: LoadField: r30 = r30->field_7
    //     0xf02dbc: ldur            lr, [lr, #7]
    // 0xf02dc0: blr             lr
    // 0xf02dc4: RestoreReg d0
    //     0xf02dc4: ldr             q0, [SP], #0x10
    // 0xf02dc8: b               #0xf02bac
  }
  [closure] static MapEntry<String, String> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xf02dd8, size: 0xd8
    // 0xf02dd8: EnterFrame
    //     0xf02dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf02ddc: mov             fp, SP
    // 0xf02de0: AllocStack(0x18)
    //     0xf02de0: sub             SP, SP, #0x18
    // 0xf02de4: CheckStackOverflow
    //     0xf02de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02de8: cmp             SP, x16
    //     0xf02dec: b.ls            #0xf02ea8
    // 0xf02df0: ldr             x0, [fp, #0x18]
    // 0xf02df4: r1 = 60
    //     0xf02df4: movz            x1, #0x3c
    // 0xf02df8: branchIfSmi(r0, 0xf02e04)
    //     0xf02df8: tbz             w0, #0, #0xf02e04
    // 0xf02dfc: r1 = LoadClassIdInstr(r0)
    //     0xf02dfc: ldur            x1, [x0, #-1]
    //     0xf02e00: ubfx            x1, x1, #0xc, #0x14
    // 0xf02e04: str             x0, [SP]
    // 0xf02e08: mov             x0, x1
    // 0xf02e0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf02e0c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf02e10: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf02e10: movz            x17, #0xc770
    //     0xf02e14: add             lr, x0, x17
    //     0xf02e18: ldr             lr, [x21, lr, lsl #3]
    //     0xf02e1c: blr             lr
    // 0xf02e20: mov             x1, x0
    // 0xf02e24: ldr             x0, [fp, #0x10]
    // 0xf02e28: stur            x1, [fp, #-8]
    // 0xf02e2c: cmp             w0, NULL
    // 0xf02e30: b.ne            #0xf02e3c
    // 0xf02e34: r0 = Null
    //     0xf02e34: mov             x0, NULL
    // 0xf02e38: b               #0xf02e68
    // 0xf02e3c: r2 = 60
    //     0xf02e3c: movz            x2, #0x3c
    // 0xf02e40: branchIfSmi(r0, 0xf02e4c)
    //     0xf02e40: tbz             w0, #0, #0xf02e4c
    // 0xf02e44: r2 = LoadClassIdInstr(r0)
    //     0xf02e44: ldur            x2, [x0, #-1]
    //     0xf02e48: ubfx            x2, x2, #0xc, #0x14
    // 0xf02e4c: str             x0, [SP]
    // 0xf02e50: mov             x0, x2
    // 0xf02e54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf02e54: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf02e58: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf02e58: movz            x17, #0xc770
    //     0xf02e5c: add             lr, x0, x17
    //     0xf02e60: ldr             lr, [x21, lr, lsl #3]
    //     0xf02e64: blr             lr
    // 0xf02e68: cmp             w0, NULL
    // 0xf02e6c: b.ne            #0xf02e78
    // 0xf02e70: r2 = ""
    //     0xf02e70: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf02e74: b               #0xf02e7c
    // 0xf02e78: mov             x2, x0
    // 0xf02e7c: ldur            x0, [fp, #-8]
    // 0xf02e80: stur            x2, [fp, #-0x10]
    // 0xf02e84: r1 = <String, String>
    //     0xf02e84: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf02e88: r0 = MapEntry()
    //     0xf02e88: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xf02e8c: ldur            x1, [fp, #-8]
    // 0xf02e90: StoreField: r0->field_b = r1
    //     0xf02e90: stur            w1, [x0, #0xb]
    // 0xf02e94: ldur            x1, [fp, #-0x10]
    // 0xf02e98: StoreField: r0->field_f = r1
    //     0xf02e98: stur            w1, [x0, #0xf]
    // 0xf02e9c: LeaveFrame
    //     0xf02e9c: mov             SP, fp
    //     0xf02ea0: ldp             fp, lr, [SP], #0x10
    // 0xf02ea4: ret
    //     0xf02ea4: ret             
    // 0xf02ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02eac: b               #0xf02df0
  }
}

// class id: 451, size: 0x10, field offset: 0x8
//   const constructor, 
class SpecGroup extends Object {

  [closure] static SpecGroup SpecGroup.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf02eb0, size: 0x34
    // 0xf02eb0: EnterFrame
    //     0xf02eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf02eb4: mov             fp, SP
    // 0xf02eb8: CheckStackOverflow
    //     0xf02eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02ebc: cmp             SP, x16
    //     0xf02ec0: b.ls            #0xf02edc
    // 0xf02ec4: ldr             x2, [fp, #0x10]
    // 0xf02ec8: r1 = Null
    //     0xf02ec8: mov             x1, NULL
    // 0xf02ecc: r0 = SpecGroup.fromJson()
    //     0xf02ecc: bl              #0xf02ee4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] SpecGroup::SpecGroup.fromJson
    // 0xf02ed0: LeaveFrame
    //     0xf02ed0: mov             SP, fp
    //     0xf02ed4: ldp             fp, lr, [SP], #0x10
    // 0xf02ed8: ret
    //     0xf02ed8: ret             
    // 0xf02edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02ee0: b               #0xf02ec4
  }
  factory SpecGroup SpecGroup.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf02ee4, size: 0x1d8
    // 0xf02ee4: EnterFrame
    //     0xf02ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xf02ee8: mov             fp, SP
    // 0xf02eec: AllocStack(0x28)
    //     0xf02eec: sub             SP, SP, #0x28
    // 0xf02ef0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf02ef0: mov             x3, x2
    //     0xf02ef4: stur            x2, [fp, #-8]
    // 0xf02ef8: CheckStackOverflow
    //     0xf02ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02efc: cmp             SP, x16
    //     0xf02f00: b.ls            #0xf030b4
    // 0xf02f04: r0 = LoadClassIdInstr(r3)
    //     0xf02f04: ldur            x0, [x3, #-1]
    //     0xf02f08: ubfx            x0, x0, #0xc, #0x14
    // 0xf02f0c: mov             x1, x3
    // 0xf02f10: r2 = "name"
    //     0xf02f10: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf02f14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf02f14: add             lr, x0, #0x7a0
    //     0xf02f18: ldr             lr, [x21, lr, lsl #3]
    //     0xf02f1c: blr             lr
    // 0xf02f20: mov             x3, x0
    // 0xf02f24: r2 = Null
    //     0xf02f24: mov             x2, NULL
    // 0xf02f28: r1 = Null
    //     0xf02f28: mov             x1, NULL
    // 0xf02f2c: stur            x3, [fp, #-0x10]
    // 0xf02f30: r4 = 60
    //     0xf02f30: movz            x4, #0x3c
    // 0xf02f34: branchIfSmi(r0, 0xf02f40)
    //     0xf02f34: tbz             w0, #0, #0xf02f40
    // 0xf02f38: r4 = LoadClassIdInstr(r0)
    //     0xf02f38: ldur            x4, [x0, #-1]
    //     0xf02f3c: ubfx            x4, x4, #0xc, #0x14
    // 0xf02f40: sub             x4, x4, #0x5e
    // 0xf02f44: cmp             x4, #1
    // 0xf02f48: b.ls            #0xf02f5c
    // 0xf02f4c: r8 = String?
    //     0xf02f4c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf02f50: r3 = Null
    //     0xf02f50: add             x3, PP, #0x51, lsl #12  ; [pp+0x51968] Null
    //     0xf02f54: ldr             x3, [x3, #0x968]
    // 0xf02f58: r0 = String?()
    //     0xf02f58: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf02f5c: ldur            x0, [fp, #-0x10]
    // 0xf02f60: cmp             w0, NULL
    // 0xf02f64: b.ne            #0xf02f70
    // 0xf02f68: r3 = ""
    //     0xf02f68: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf02f6c: b               #0xf02f74
    // 0xf02f70: mov             x3, x0
    // 0xf02f74: ldur            x1, [fp, #-8]
    // 0xf02f78: stur            x3, [fp, #-0x10]
    // 0xf02f7c: r0 = LoadClassIdInstr(r1)
    //     0xf02f7c: ldur            x0, [x1, #-1]
    //     0xf02f80: ubfx            x0, x0, #0xc, #0x14
    // 0xf02f84: r2 = "options"
    //     0xf02f84: ldr             x2, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0xf02f88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf02f88: add             lr, x0, #0x7a0
    //     0xf02f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf02f90: blr             lr
    // 0xf02f94: mov             x3, x0
    // 0xf02f98: r2 = Null
    //     0xf02f98: mov             x2, NULL
    // 0xf02f9c: r1 = Null
    //     0xf02f9c: mov             x1, NULL
    // 0xf02fa0: stur            x3, [fp, #-8]
    // 0xf02fa4: r4 = 60
    //     0xf02fa4: movz            x4, #0x3c
    // 0xf02fa8: branchIfSmi(r0, 0xf02fb4)
    //     0xf02fa8: tbz             w0, #0, #0xf02fb4
    // 0xf02fac: r4 = LoadClassIdInstr(r0)
    //     0xf02fac: ldur            x4, [x0, #-1]
    //     0xf02fb0: ubfx            x4, x4, #0xc, #0x14
    // 0xf02fb4: sub             x4, x4, #0x5a
    // 0xf02fb8: cmp             x4, #2
    // 0xf02fbc: b.ls            #0xf02fd4
    // 0xf02fc0: r8 = List?
    //     0xf02fc0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf02fc4: ldr             x8, [x8, #0xb8]
    // 0xf02fc8: r3 = Null
    //     0xf02fc8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51978] Null
    //     0xf02fcc: ldr             x3, [x3, #0x978]
    // 0xf02fd0: r0 = List?()
    //     0xf02fd0: bl              #0x989538  ; IsType_List?_Stub
    // 0xf02fd4: ldur            x0, [fp, #-8]
    // 0xf02fd8: cmp             w0, NULL
    // 0xf02fdc: b.ne            #0xf02fec
    // 0xf02fe0: r3 = const []
    //     0xf02fe0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf02fe4: ldr             x3, [x3, #0xe58]
    // 0xf02fe8: b               #0xf02ff0
    // 0xf02fec: mov             x3, x0
    // 0xf02ff0: ldur            x0, [fp, #-0x10]
    // 0xf02ff4: stur            x3, [fp, #-8]
    // 0xf02ff8: r1 = Function '<anonymous closure>': static.
    //     0xf02ff8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51988] AnonymousClosure: (0xd27370), in [package:yi_shan/features/settings/data/repositories/settings_repository.dart] SettingsRepository::getBlockedCategoryIds (0xd27038)
    //     0xf02ffc: ldr             x1, [x1, #0x988]
    // 0xf03000: r2 = Null
    //     0xf03000: mov             x2, NULL
    // 0xf03004: r0 = AllocateClosure()
    //     0xf03004: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf03008: mov             x1, x0
    // 0xf0300c: ldur            x0, [fp, #-8]
    // 0xf03010: r2 = LoadClassIdInstr(r0)
    //     0xf03010: ldur            x2, [x0, #-1]
    //     0xf03014: ubfx            x2, x2, #0xc, #0x14
    // 0xf03018: r16 = <String>
    //     0xf03018: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf0301c: stp             x0, x16, [SP, #8]
    // 0xf03020: str             x1, [SP]
    // 0xf03024: mov             x0, x2
    // 0xf03028: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf03028: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0302c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf0302c: movz            x17, #0x6c04
    //     0xf03030: movk            x17, #0x1, lsl #16
    //     0xf03034: add             lr, x0, x17
    //     0xf03038: ldr             lr, [x21, lr, lsl #3]
    //     0xf0303c: blr             lr
    // 0xf03040: r1 = Function '<anonymous closure>': static.
    //     0xf03040: add             x1, PP, #0x51, lsl #12  ; [pp+0x51990] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xf03044: ldr             x1, [x1, #0x990]
    // 0xf03048: r2 = Null
    //     0xf03048: mov             x2, NULL
    // 0xf0304c: stur            x0, [fp, #-8]
    // 0xf03050: r0 = AllocateClosure()
    //     0xf03050: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf03054: ldur            x1, [fp, #-8]
    // 0xf03058: r2 = LoadClassIdInstr(r1)
    //     0xf03058: ldur            x2, [x1, #-1]
    //     0xf0305c: ubfx            x2, x2, #0xc, #0x14
    // 0xf03060: mov             x16, x0
    // 0xf03064: mov             x0, x2
    // 0xf03068: mov             x2, x16
    // 0xf0306c: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xf0306c: movz            x17, #0x6cf8
    //     0xf03070: movk            x17, #0x1, lsl #16
    //     0xf03074: add             lr, x0, x17
    //     0xf03078: ldr             lr, [x21, lr, lsl #3]
    //     0xf0307c: blr             lr
    // 0xf03080: LoadField: r1 = r0->field_7
    //     0xf03080: ldur            w1, [x0, #7]
    // 0xf03084: DecompressPointer r1
    //     0xf03084: add             x1, x1, HEAP, lsl #32
    // 0xf03088: mov             x2, x0
    // 0xf0308c: r0 = _GrowableList.of()
    //     0xf0308c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf03090: stur            x0, [fp, #-8]
    // 0xf03094: r0 = SpecGroup()
    //     0xf03094: bl              #0xf030bc  ; AllocateSpecGroupStub -> SpecGroup (size=0x10)
    // 0xf03098: ldur            x1, [fp, #-0x10]
    // 0xf0309c: StoreField: r0->field_7 = r1
    //     0xf0309c: stur            w1, [x0, #7]
    // 0xf030a0: ldur            x1, [fp, #-8]
    // 0xf030a4: StoreField: r0->field_b = r1
    //     0xf030a4: stur            w1, [x0, #0xb]
    // 0xf030a8: LeaveFrame
    //     0xf030a8: mov             SP, fp
    //     0xf030ac: ldp             fp, lr, [SP], #0x10
    // 0xf030b0: ret
    //     0xf030b0: ret             
    // 0xf030b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf030b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf030b8: b               #0xf02f04
  }
  Map<String, dynamic> toJson(SpecGroup) {
    // ** addr: 0xf030e0, size: 0x48
    // 0xf030e0: EnterFrame
    //     0xf030e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf030e4: mov             fp, SP
    // 0xf030e8: CheckStackOverflow
    //     0xf030e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf030ec: cmp             SP, x16
    //     0xf030f0: b.ls            #0xf03108
    // 0xf030f4: ldr             x1, [fp, #0x10]
    // 0xf030f8: r0 = toJson()
    //     0xf030f8: bl              #0xf03110  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] SpecGroup::toJson
    // 0xf030fc: LeaveFrame
    //     0xf030fc: mov             SP, fp
    //     0xf03100: ldp             fp, lr, [SP], #0x10
    // 0xf03104: ret
    //     0xf03104: ret             
    // 0xf03108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0310c: b               #0xf030f4
  }
  Map<String, dynamic> toJson(SpecGroup) {
    // ** addr: 0xf03110, size: 0x78
    // 0xf03110: EnterFrame
    //     0xf03110: stp             fp, lr, [SP, #-0x10]!
    //     0xf03114: mov             fp, SP
    // 0xf03118: AllocStack(0x18)
    //     0xf03118: sub             SP, SP, #0x18
    // 0xf0311c: SetupParameters(SpecGroup this /* r1 => r0, fp-0x8 */)
    //     0xf0311c: mov             x0, x1
    //     0xf03120: stur            x1, [fp, #-8]
    // 0xf03124: CheckStackOverflow
    //     0xf03124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03128: cmp             SP, x16
    //     0xf0312c: b.ls            #0xf03180
    // 0xf03130: r1 = Null
    //     0xf03130: mov             x1, NULL
    // 0xf03134: r2 = 8
    //     0xf03134: movz            x2, #0x8
    // 0xf03138: r0 = AllocateArray()
    //     0xf03138: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0313c: r16 = "name"
    //     0xf0313c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf03140: StoreField: r0->field_f = r16
    //     0xf03140: stur            w16, [x0, #0xf]
    // 0xf03144: ldur            x1, [fp, #-8]
    // 0xf03148: LoadField: r2 = r1->field_7
    //     0xf03148: ldur            w2, [x1, #7]
    // 0xf0314c: DecompressPointer r2
    //     0xf0314c: add             x2, x2, HEAP, lsl #32
    // 0xf03150: StoreField: r0->field_13 = r2
    //     0xf03150: stur            w2, [x0, #0x13]
    // 0xf03154: r16 = "options"
    //     0xf03154: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0xf03158: ArrayStore: r0[0] = r16  ; List_4
    //     0xf03158: stur            w16, [x0, #0x17]
    // 0xf0315c: LoadField: r2 = r1->field_b
    //     0xf0315c: ldur            w2, [x1, #0xb]
    // 0xf03160: DecompressPointer r2
    //     0xf03160: add             x2, x2, HEAP, lsl #32
    // 0xf03164: StoreField: r0->field_1b = r2
    //     0xf03164: stur            w2, [x0, #0x1b]
    // 0xf03168: r16 = <String, dynamic>
    //     0xf03168: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf0316c: stp             x0, x16, [SP]
    // 0xf03170: r0 = Map._fromLiteral()
    //     0xf03170: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf03174: LeaveFrame
    //     0xf03174: mov             SP, fp
    //     0xf03178: ldp             fp, lr, [SP], #0x10
    // 0xf0317c: ret
    //     0xf0317c: ret             
    // 0xf03180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03184: b               #0xf03130
  }
}

// class id: 452, size: 0x98, field offset: 0x8
//   const constructor, 
class Shop extends Object {

  factory _ Shop.fromJson(/* No info */) {
    // ** addr: 0xf012c0, size: 0x1334
    // 0xf012c0: EnterFrame
    //     0xf012c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf012c4: mov             fp, SP
    // 0xf012c8: AllocStack(0xf0)
    //     0xf012c8: sub             SP, SP, #0xf0
    // 0xf012cc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf012cc: mov             x3, x2
    //     0xf012d0: stur            x2, [fp, #-8]
    // 0xf012d4: CheckStackOverflow
    //     0xf012d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf012d8: cmp             SP, x16
    //     0xf012dc: b.ls            #0xf025ec
    // 0xf012e0: r0 = LoadClassIdInstr(r3)
    //     0xf012e0: ldur            x0, [x3, #-1]
    //     0xf012e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf012e8: mov             x1, x3
    // 0xf012ec: r2 = "creator_user"
    //     0xf012ec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51320] "creator_user"
    //     0xf012f0: ldr             x2, [x2, #0x320]
    // 0xf012f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf012f4: add             lr, x0, #0x7a0
    //     0xf012f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf012fc: blr             lr
    // 0xf01300: mov             x4, x0
    // 0xf01304: ldur            x3, [fp, #-8]
    // 0xf01308: stur            x4, [fp, #-0x10]
    // 0xf0130c: r0 = LoadClassIdInstr(r3)
    //     0xf0130c: ldur            x0, [x3, #-1]
    //     0xf01310: ubfx            x0, x0, #0xc, #0x14
    // 0xf01314: mov             x1, x3
    // 0xf01318: r2 = "id"
    //     0xf01318: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf0131c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0131c: add             lr, x0, #0x7a0
    //     0xf01320: ldr             lr, [x21, lr, lsl #3]
    //     0xf01324: blr             lr
    // 0xf01328: cmp             w0, NULL
    // 0xf0132c: b.ne            #0xf01338
    // 0xf01330: r0 = Null
    //     0xf01330: mov             x0, NULL
    // 0xf01334: b               #0xf01364
    // 0xf01338: r1 = 60
    //     0xf01338: movz            x1, #0x3c
    // 0xf0133c: branchIfSmi(r0, 0xf01348)
    //     0xf0133c: tbz             w0, #0, #0xf01348
    // 0xf01340: r1 = LoadClassIdInstr(r0)
    //     0xf01340: ldur            x1, [x0, #-1]
    //     0xf01344: ubfx            x1, x1, #0xc, #0x14
    // 0xf01348: str             x0, [SP]
    // 0xf0134c: mov             x0, x1
    // 0xf01350: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf01350: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf01354: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf01354: movz            x17, #0xc770
    //     0xf01358: add             lr, x0, x17
    //     0xf0135c: ldr             lr, [x21, lr, lsl #3]
    //     0xf01360: blr             lr
    // 0xf01364: cmp             w0, NULL
    // 0xf01368: b.ne            #0xf01374
    // 0xf0136c: r4 = ""
    //     0xf0136c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf01370: b               #0xf01378
    // 0xf01374: mov             x4, x0
    // 0xf01378: ldur            x3, [fp, #-8]
    // 0xf0137c: stur            x4, [fp, #-0x18]
    // 0xf01380: r0 = LoadClassIdInstr(r3)
    //     0xf01380: ldur            x0, [x3, #-1]
    //     0xf01384: ubfx            x0, x0, #0xc, #0x14
    // 0xf01388: mov             x1, x3
    // 0xf0138c: r2 = "name"
    //     0xf0138c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf01390: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01390: add             lr, x0, #0x7a0
    //     0xf01394: ldr             lr, [x21, lr, lsl #3]
    //     0xf01398: blr             lr
    // 0xf0139c: mov             x3, x0
    // 0xf013a0: r2 = Null
    //     0xf013a0: mov             x2, NULL
    // 0xf013a4: r1 = Null
    //     0xf013a4: mov             x1, NULL
    // 0xf013a8: stur            x3, [fp, #-0x20]
    // 0xf013ac: r4 = 60
    //     0xf013ac: movz            x4, #0x3c
    // 0xf013b0: branchIfSmi(r0, 0xf013bc)
    //     0xf013b0: tbz             w0, #0, #0xf013bc
    // 0xf013b4: r4 = LoadClassIdInstr(r0)
    //     0xf013b4: ldur            x4, [x0, #-1]
    //     0xf013b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf013bc: sub             x4, x4, #0x5e
    // 0xf013c0: cmp             x4, #1
    // 0xf013c4: b.ls            #0xf013d8
    // 0xf013c8: r8 = String?
    //     0xf013c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf013cc: r3 = Null
    //     0xf013cc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51328] Null
    //     0xf013d0: ldr             x3, [x3, #0x328]
    // 0xf013d4: r0 = String?()
    //     0xf013d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf013d8: ldur            x0, [fp, #-0x20]
    // 0xf013dc: cmp             w0, NULL
    // 0xf013e0: b.ne            #0xf013ec
    // 0xf013e4: r4 = ""
    //     0xf013e4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf013e8: b               #0xf013f0
    // 0xf013ec: mov             x4, x0
    // 0xf013f0: ldur            x3, [fp, #-8]
    // 0xf013f4: stur            x4, [fp, #-0x20]
    // 0xf013f8: r0 = LoadClassIdInstr(r3)
    //     0xf013f8: ldur            x0, [x3, #-1]
    //     0xf013fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf01400: mov             x1, x3
    // 0xf01404: r2 = "avatar_url"
    //     0xf01404: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf01408: ldr             x2, [x2, #0xae8]
    // 0xf0140c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0140c: add             lr, x0, #0x7a0
    //     0xf01410: ldr             lr, [x21, lr, lsl #3]
    //     0xf01414: blr             lr
    // 0xf01418: mov             x3, x0
    // 0xf0141c: r2 = Null
    //     0xf0141c: mov             x2, NULL
    // 0xf01420: r1 = Null
    //     0xf01420: mov             x1, NULL
    // 0xf01424: stur            x3, [fp, #-0x28]
    // 0xf01428: r4 = 60
    //     0xf01428: movz            x4, #0x3c
    // 0xf0142c: branchIfSmi(r0, 0xf01438)
    //     0xf0142c: tbz             w0, #0, #0xf01438
    // 0xf01430: r4 = LoadClassIdInstr(r0)
    //     0xf01430: ldur            x4, [x0, #-1]
    //     0xf01434: ubfx            x4, x4, #0xc, #0x14
    // 0xf01438: sub             x4, x4, #0x5e
    // 0xf0143c: cmp             x4, #1
    // 0xf01440: b.ls            #0xf01454
    // 0xf01444: r8 = String?
    //     0xf01444: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf01448: r3 = Null
    //     0xf01448: add             x3, PP, #0x51, lsl #12  ; [pp+0x51338] Null
    //     0xf0144c: ldr             x3, [x3, #0x338]
    // 0xf01450: r0 = String?()
    //     0xf01450: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf01454: ldur            x3, [fp, #-8]
    // 0xf01458: r0 = LoadClassIdInstr(r3)
    //     0xf01458: ldur            x0, [x3, #-1]
    //     0xf0145c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01460: mov             x1, x3
    // 0xf01464: r2 = "intro"
    //     0xf01464: add             x2, PP, #0x51, lsl #12  ; [pp+0x51348] "intro"
    //     0xf01468: ldr             x2, [x2, #0x348]
    // 0xf0146c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0146c: add             lr, x0, #0x7a0
    //     0xf01470: ldr             lr, [x21, lr, lsl #3]
    //     0xf01474: blr             lr
    // 0xf01478: mov             x3, x0
    // 0xf0147c: r2 = Null
    //     0xf0147c: mov             x2, NULL
    // 0xf01480: r1 = Null
    //     0xf01480: mov             x1, NULL
    // 0xf01484: stur            x3, [fp, #-0x30]
    // 0xf01488: r4 = 60
    //     0xf01488: movz            x4, #0x3c
    // 0xf0148c: branchIfSmi(r0, 0xf01498)
    //     0xf0148c: tbz             w0, #0, #0xf01498
    // 0xf01490: r4 = LoadClassIdInstr(r0)
    //     0xf01490: ldur            x4, [x0, #-1]
    //     0xf01494: ubfx            x4, x4, #0xc, #0x14
    // 0xf01498: sub             x4, x4, #0x5e
    // 0xf0149c: cmp             x4, #1
    // 0xf014a0: b.ls            #0xf014b4
    // 0xf014a4: r8 = String?
    //     0xf014a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf014a8: r3 = Null
    //     0xf014a8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51350] Null
    //     0xf014ac: ldr             x3, [x3, #0x350]
    // 0xf014b0: r0 = String?()
    //     0xf014b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf014b4: ldur            x3, [fp, #-8]
    // 0xf014b8: r0 = LoadClassIdInstr(r3)
    //     0xf014b8: ldur            x0, [x3, #-1]
    //     0xf014bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf014c0: mov             x1, x3
    // 0xf014c4: r2 = "announcement"
    //     0xf014c4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51360] "announcement"
    //     0xf014c8: ldr             x2, [x2, #0x360]
    // 0xf014cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf014cc: add             lr, x0, #0x7a0
    //     0xf014d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf014d4: blr             lr
    // 0xf014d8: mov             x3, x0
    // 0xf014dc: r2 = Null
    //     0xf014dc: mov             x2, NULL
    // 0xf014e0: r1 = Null
    //     0xf014e0: mov             x1, NULL
    // 0xf014e4: stur            x3, [fp, #-0x38]
    // 0xf014e8: r4 = 60
    //     0xf014e8: movz            x4, #0x3c
    // 0xf014ec: branchIfSmi(r0, 0xf014f8)
    //     0xf014ec: tbz             w0, #0, #0xf014f8
    // 0xf014f0: r4 = LoadClassIdInstr(r0)
    //     0xf014f0: ldur            x4, [x0, #-1]
    //     0xf014f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf014f8: sub             x4, x4, #0x5e
    // 0xf014fc: cmp             x4, #1
    // 0xf01500: b.ls            #0xf01514
    // 0xf01504: r8 = String?
    //     0xf01504: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf01508: r3 = Null
    //     0xf01508: add             x3, PP, #0x51, lsl #12  ; [pp+0x51368] Null
    //     0xf0150c: ldr             x3, [x3, #0x368]
    // 0xf01510: r0 = String?()
    //     0xf01510: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf01514: ldur            x3, [fp, #-8]
    // 0xf01518: r0 = LoadClassIdInstr(r3)
    //     0xf01518: ldur            x0, [x3, #-1]
    //     0xf0151c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01520: mov             x1, x3
    // 0xf01524: r2 = "status"
    //     0xf01524: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xf01528: ldr             x2, [x2, #0x6d0]
    // 0xf0152c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0152c: add             lr, x0, #0x7a0
    //     0xf01530: ldr             lr, [x21, lr, lsl #3]
    //     0xf01534: blr             lr
    // 0xf01538: mov             x3, x0
    // 0xf0153c: r2 = Null
    //     0xf0153c: mov             x2, NULL
    // 0xf01540: r1 = Null
    //     0xf01540: mov             x1, NULL
    // 0xf01544: stur            x3, [fp, #-0x40]
    // 0xf01548: r4 = 60
    //     0xf01548: movz            x4, #0x3c
    // 0xf0154c: branchIfSmi(r0, 0xf01558)
    //     0xf0154c: tbz             w0, #0, #0xf01558
    // 0xf01550: r4 = LoadClassIdInstr(r0)
    //     0xf01550: ldur            x4, [x0, #-1]
    //     0xf01554: ubfx            x4, x4, #0xc, #0x14
    // 0xf01558: sub             x4, x4, #0x5e
    // 0xf0155c: cmp             x4, #1
    // 0xf01560: b.ls            #0xf01574
    // 0xf01564: r8 = String?
    //     0xf01564: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf01568: r3 = Null
    //     0xf01568: add             x3, PP, #0x51, lsl #12  ; [pp+0x51378] Null
    //     0xf0156c: ldr             x3, [x3, #0x378]
    // 0xf01570: r0 = String?()
    //     0xf01570: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf01574: ldur            x0, [fp, #-0x40]
    // 0xf01578: cmp             w0, NULL
    // 0xf0157c: b.ne            #0xf0158c
    // 0xf01580: r4 = "active"
    //     0xf01580: add             x4, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0xf01584: ldr             x4, [x4, #0x158]
    // 0xf01588: b               #0xf01590
    // 0xf0158c: mov             x4, x0
    // 0xf01590: ldur            x3, [fp, #-8]
    // 0xf01594: stur            x4, [fp, #-0x40]
    // 0xf01598: r0 = LoadClassIdInstr(r3)
    //     0xf01598: ldur            x0, [x3, #-1]
    //     0xf0159c: ubfx            x0, x0, #0xc, #0x14
    // 0xf015a0: mov             x1, x3
    // 0xf015a4: r2 = "banned_reason"
    //     0xf015a4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51388] "banned_reason"
    //     0xf015a8: ldr             x2, [x2, #0x388]
    // 0xf015ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf015ac: add             lr, x0, #0x7a0
    //     0xf015b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf015b4: blr             lr
    // 0xf015b8: mov             x3, x0
    // 0xf015bc: r2 = Null
    //     0xf015bc: mov             x2, NULL
    // 0xf015c0: r1 = Null
    //     0xf015c0: mov             x1, NULL
    // 0xf015c4: stur            x3, [fp, #-0x48]
    // 0xf015c8: r4 = 60
    //     0xf015c8: movz            x4, #0x3c
    // 0xf015cc: branchIfSmi(r0, 0xf015d8)
    //     0xf015cc: tbz             w0, #0, #0xf015d8
    // 0xf015d0: r4 = LoadClassIdInstr(r0)
    //     0xf015d0: ldur            x4, [x0, #-1]
    //     0xf015d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf015d8: sub             x4, x4, #0x5e
    // 0xf015dc: cmp             x4, #1
    // 0xf015e0: b.ls            #0xf015f4
    // 0xf015e4: r8 = String?
    //     0xf015e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf015e8: r3 = Null
    //     0xf015e8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51390] Null
    //     0xf015ec: ldr             x3, [x3, #0x390]
    // 0xf015f0: r0 = String?()
    //     0xf015f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf015f4: ldur            x3, [fp, #-8]
    // 0xf015f8: r0 = LoadClassIdInstr(r3)
    //     0xf015f8: ldur            x0, [x3, #-1]
    //     0xf015fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf01600: mov             x1, x3
    // 0xf01604: r2 = "ban_appeal_consumed"
    //     0xf01604: add             x2, PP, #0x51, lsl #12  ; [pp+0x513a0] "ban_appeal_consumed"
    //     0xf01608: ldr             x2, [x2, #0x3a0]
    // 0xf0160c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0160c: add             lr, x0, #0x7a0
    //     0xf01610: ldr             lr, [x21, lr, lsl #3]
    //     0xf01614: blr             lr
    // 0xf01618: mov             x3, x0
    // 0xf0161c: r2 = Null
    //     0xf0161c: mov             x2, NULL
    // 0xf01620: r1 = Null
    //     0xf01620: mov             x1, NULL
    // 0xf01624: stur            x3, [fp, #-0x50]
    // 0xf01628: r4 = 60
    //     0xf01628: movz            x4, #0x3c
    // 0xf0162c: branchIfSmi(r0, 0xf01638)
    //     0xf0162c: tbz             w0, #0, #0xf01638
    // 0xf01630: r4 = LoadClassIdInstr(r0)
    //     0xf01630: ldur            x4, [x0, #-1]
    //     0xf01634: ubfx            x4, x4, #0xc, #0x14
    // 0xf01638: cmp             x4, #0x3f
    // 0xf0163c: b.eq            #0xf01650
    // 0xf01640: r8 = bool?
    //     0xf01640: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf01644: r3 = Null
    //     0xf01644: add             x3, PP, #0x51, lsl #12  ; [pp+0x513a8] Null
    //     0xf01648: ldr             x3, [x3, #0x3a8]
    // 0xf0164c: r0 = bool?()
    //     0xf0164c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf01650: ldur            x0, [fp, #-0x50]
    // 0xf01654: cmp             w0, NULL
    // 0xf01658: b.ne            #0xf01664
    // 0xf0165c: r4 = false
    //     0xf0165c: add             x4, NULL, #0x30  ; false
    // 0xf01660: b               #0xf01668
    // 0xf01664: mov             x4, x0
    // 0xf01668: ldur            x3, [fp, #-8]
    // 0xf0166c: stur            x4, [fp, #-0x50]
    // 0xf01670: r0 = LoadClassIdInstr(r3)
    //     0xf01670: ldur            x0, [x3, #-1]
    //     0xf01674: ubfx            x0, x0, #0xc, #0x14
    // 0xf01678: mov             x1, x3
    // 0xf0167c: r2 = "ban_appeal_status"
    //     0xf0167c: add             x2, PP, #0x51, lsl #12  ; [pp+0x513b8] "ban_appeal_status"
    //     0xf01680: ldr             x2, [x2, #0x3b8]
    // 0xf01684: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01684: add             lr, x0, #0x7a0
    //     0xf01688: ldr             lr, [x21, lr, lsl #3]
    //     0xf0168c: blr             lr
    // 0xf01690: mov             x3, x0
    // 0xf01694: r2 = Null
    //     0xf01694: mov             x2, NULL
    // 0xf01698: r1 = Null
    //     0xf01698: mov             x1, NULL
    // 0xf0169c: stur            x3, [fp, #-0x58]
    // 0xf016a0: r4 = 60
    //     0xf016a0: movz            x4, #0x3c
    // 0xf016a4: branchIfSmi(r0, 0xf016b0)
    //     0xf016a4: tbz             w0, #0, #0xf016b0
    // 0xf016a8: r4 = LoadClassIdInstr(r0)
    //     0xf016a8: ldur            x4, [x0, #-1]
    //     0xf016ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf016b0: sub             x4, x4, #0x5e
    // 0xf016b4: cmp             x4, #1
    // 0xf016b8: b.ls            #0xf016cc
    // 0xf016bc: r8 = String?
    //     0xf016bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf016c0: r3 = Null
    //     0xf016c0: add             x3, PP, #0x51, lsl #12  ; [pp+0x513c0] Null
    //     0xf016c4: ldr             x3, [x3, #0x3c0]
    // 0xf016c8: r0 = String?()
    //     0xf016c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf016cc: ldur            x1, [fp, #-0x58]
    // 0xf016d0: cmp             w1, NULL
    // 0xf016d4: b.eq            #0xf01754
    // 0xf016d8: r0 = trim()
    //     0xf016d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf016dc: LoadField: r1 = r0->field_7
    //     0xf016dc: ldur            w1, [x0, #7]
    // 0xf016e0: cbz             w1, #0xf01754
    // 0xf016e4: ldur            x3, [fp, #-8]
    // 0xf016e8: r0 = LoadClassIdInstr(r3)
    //     0xf016e8: ldur            x0, [x3, #-1]
    //     0xf016ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf016f0: mov             x1, x3
    // 0xf016f4: r2 = "ban_appeal_status"
    //     0xf016f4: add             x2, PP, #0x51, lsl #12  ; [pp+0x513b8] "ban_appeal_status"
    //     0xf016f8: ldr             x2, [x2, #0x3b8]
    // 0xf016fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf016fc: add             lr, x0, #0x7a0
    //     0xf01700: ldr             lr, [x21, lr, lsl #3]
    //     0xf01704: blr             lr
    // 0xf01708: mov             x3, x0
    // 0xf0170c: r2 = Null
    //     0xf0170c: mov             x2, NULL
    // 0xf01710: r1 = Null
    //     0xf01710: mov             x1, NULL
    // 0xf01714: stur            x3, [fp, #-0x58]
    // 0xf01718: r4 = 60
    //     0xf01718: movz            x4, #0x3c
    // 0xf0171c: branchIfSmi(r0, 0xf01728)
    //     0xf0171c: tbz             w0, #0, #0xf01728
    // 0xf01720: r4 = LoadClassIdInstr(r0)
    //     0xf01720: ldur            x4, [x0, #-1]
    //     0xf01724: ubfx            x4, x4, #0xc, #0x14
    // 0xf01728: sub             x4, x4, #0x5e
    // 0xf0172c: cmp             x4, #1
    // 0xf01730: b.ls            #0xf01744
    // 0xf01734: r8 = String
    //     0xf01734: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf01738: r3 = Null
    //     0xf01738: add             x3, PP, #0x51, lsl #12  ; [pp+0x513d0] Null
    //     0xf0173c: ldr             x3, [x3, #0x3d0]
    // 0xf01740: r0 = String()
    //     0xf01740: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf01744: ldur            x1, [fp, #-0x58]
    // 0xf01748: r0 = trim()
    //     0xf01748: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0174c: mov             x4, x0
    // 0xf01750: b               #0xf01758
    // 0xf01754: r4 = Null
    //     0xf01754: mov             x4, NULL
    // 0xf01758: ldur            x3, [fp, #-8]
    // 0xf0175c: stur            x4, [fp, #-0x58]
    // 0xf01760: r0 = LoadClassIdInstr(r3)
    //     0xf01760: ldur            x0, [x3, #-1]
    //     0xf01764: ubfx            x0, x0, #0xc, #0x14
    // 0xf01768: mov             x1, x3
    // 0xf0176c: r2 = "sales_count"
    //     0xf0176c: add             x2, PP, #0x51, lsl #12  ; [pp+0x513e0] "sales_count"
    //     0xf01770: ldr             x2, [x2, #0x3e0]
    // 0xf01774: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01774: add             lr, x0, #0x7a0
    //     0xf01778: ldr             lr, [x21, lr, lsl #3]
    //     0xf0177c: blr             lr
    // 0xf01780: mov             x3, x0
    // 0xf01784: r2 = Null
    //     0xf01784: mov             x2, NULL
    // 0xf01788: r1 = Null
    //     0xf01788: mov             x1, NULL
    // 0xf0178c: stur            x3, [fp, #-0x60]
    // 0xf01790: branchIfSmi(r0, 0xf017b8)
    //     0xf01790: tbz             w0, #0, #0xf017b8
    // 0xf01794: r4 = LoadClassIdInstr(r0)
    //     0xf01794: ldur            x4, [x0, #-1]
    //     0xf01798: ubfx            x4, x4, #0xc, #0x14
    // 0xf0179c: sub             x4, x4, #0x3c
    // 0xf017a0: cmp             x4, #2
    // 0xf017a4: b.ls            #0xf017b8
    // 0xf017a8: r8 = num?
    //     0xf017a8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf017ac: r3 = Null
    //     0xf017ac: add             x3, PP, #0x51, lsl #12  ; [pp+0x513e8] Null
    //     0xf017b0: ldr             x3, [x3, #0x3e8]
    // 0xf017b4: r0 = DefaultNullableTypeTest()
    //     0xf017b4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf017b8: ldur            x0, [fp, #-0x60]
    // 0xf017bc: cmp             w0, NULL
    // 0xf017c0: b.ne            #0xf017cc
    // 0xf017c4: r0 = Null
    //     0xf017c4: mov             x0, NULL
    // 0xf017c8: b               #0xf017f0
    // 0xf017cc: r1 = 60
    //     0xf017cc: movz            x1, #0x3c
    // 0xf017d0: branchIfSmi(r0, 0xf017dc)
    //     0xf017d0: tbz             w0, #0, #0xf017dc
    // 0xf017d4: r1 = LoadClassIdInstr(r0)
    //     0xf017d4: ldur            x1, [x0, #-1]
    //     0xf017d8: ubfx            x1, x1, #0xc, #0x14
    // 0xf017dc: str             x0, [SP]
    // 0xf017e0: mov             x0, x1
    // 0xf017e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf017e4: sub             lr, x0, #1, lsl #12
    //     0xf017e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf017ec: blr             lr
    // 0xf017f0: cmp             w0, NULL
    // 0xf017f4: b.ne            #0xf01800
    // 0xf017f8: r4 = 0
    //     0xf017f8: movz            x4, #0
    // 0xf017fc: b               #0xf01810
    // 0xf01800: r1 = LoadInt32Instr(r0)
    //     0xf01800: sbfx            x1, x0, #1, #0x1f
    //     0xf01804: tbz             w0, #0, #0xf0180c
    //     0xf01808: ldur            x1, [x0, #7]
    // 0xf0180c: mov             x4, x1
    // 0xf01810: ldur            x3, [fp, #-8]
    // 0xf01814: stur            x4, [fp, #-0x68]
    // 0xf01818: r0 = LoadClassIdInstr(r3)
    //     0xf01818: ldur            x0, [x3, #-1]
    //     0xf0181c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01820: mov             x1, x3
    // 0xf01824: r2 = "favorite_count"
    //     0xf01824: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bd8] "favorite_count"
    //     0xf01828: ldr             x2, [x2, #0xbd8]
    // 0xf0182c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0182c: add             lr, x0, #0x7a0
    //     0xf01830: ldr             lr, [x21, lr, lsl #3]
    //     0xf01834: blr             lr
    // 0xf01838: mov             x3, x0
    // 0xf0183c: r2 = Null
    //     0xf0183c: mov             x2, NULL
    // 0xf01840: r1 = Null
    //     0xf01840: mov             x1, NULL
    // 0xf01844: stur            x3, [fp, #-0x60]
    // 0xf01848: branchIfSmi(r0, 0xf01870)
    //     0xf01848: tbz             w0, #0, #0xf01870
    // 0xf0184c: r4 = LoadClassIdInstr(r0)
    //     0xf0184c: ldur            x4, [x0, #-1]
    //     0xf01850: ubfx            x4, x4, #0xc, #0x14
    // 0xf01854: sub             x4, x4, #0x3c
    // 0xf01858: cmp             x4, #2
    // 0xf0185c: b.ls            #0xf01870
    // 0xf01860: r8 = num?
    //     0xf01860: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf01864: r3 = Null
    //     0xf01864: add             x3, PP, #0x51, lsl #12  ; [pp+0x513f8] Null
    //     0xf01868: ldr             x3, [x3, #0x3f8]
    // 0xf0186c: r0 = DefaultNullableTypeTest()
    //     0xf0186c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf01870: ldur            x0, [fp, #-0x60]
    // 0xf01874: cmp             w0, NULL
    // 0xf01878: b.ne            #0xf01884
    // 0xf0187c: r0 = Null
    //     0xf0187c: mov             x0, NULL
    // 0xf01880: b               #0xf018a8
    // 0xf01884: r1 = 60
    //     0xf01884: movz            x1, #0x3c
    // 0xf01888: branchIfSmi(r0, 0xf01894)
    //     0xf01888: tbz             w0, #0, #0xf01894
    // 0xf0188c: r1 = LoadClassIdInstr(r0)
    //     0xf0188c: ldur            x1, [x0, #-1]
    //     0xf01890: ubfx            x1, x1, #0xc, #0x14
    // 0xf01894: str             x0, [SP]
    // 0xf01898: mov             x0, x1
    // 0xf0189c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0189c: sub             lr, x0, #1, lsl #12
    //     0xf018a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf018a4: blr             lr
    // 0xf018a8: cmp             w0, NULL
    // 0xf018ac: b.ne            #0xf018b8
    // 0xf018b0: r4 = 0
    //     0xf018b0: movz            x4, #0
    // 0xf018b4: b               #0xf018c8
    // 0xf018b8: r1 = LoadInt32Instr(r0)
    //     0xf018b8: sbfx            x1, x0, #1, #0x1f
    //     0xf018bc: tbz             w0, #0, #0xf018c4
    //     0xf018c0: ldur            x1, [x0, #7]
    // 0xf018c4: mov             x4, x1
    // 0xf018c8: ldur            x3, [fp, #-8]
    // 0xf018cc: stur            x4, [fp, #-0x70]
    // 0xf018d0: r0 = LoadClassIdInstr(r3)
    //     0xf018d0: ldur            x0, [x3, #-1]
    //     0xf018d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf018d8: mov             x1, x3
    // 0xf018dc: r2 = "follower_count"
    //     0xf018dc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e308] "follower_count"
    //     0xf018e0: ldr             x2, [x2, #0x308]
    // 0xf018e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf018e4: add             lr, x0, #0x7a0
    //     0xf018e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf018ec: blr             lr
    // 0xf018f0: mov             x3, x0
    // 0xf018f4: r2 = Null
    //     0xf018f4: mov             x2, NULL
    // 0xf018f8: r1 = Null
    //     0xf018f8: mov             x1, NULL
    // 0xf018fc: stur            x3, [fp, #-0x60]
    // 0xf01900: branchIfSmi(r0, 0xf01928)
    //     0xf01900: tbz             w0, #0, #0xf01928
    // 0xf01904: r4 = LoadClassIdInstr(r0)
    //     0xf01904: ldur            x4, [x0, #-1]
    //     0xf01908: ubfx            x4, x4, #0xc, #0x14
    // 0xf0190c: sub             x4, x4, #0x3c
    // 0xf01910: cmp             x4, #2
    // 0xf01914: b.ls            #0xf01928
    // 0xf01918: r8 = num?
    //     0xf01918: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf0191c: r3 = Null
    //     0xf0191c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51408] Null
    //     0xf01920: ldr             x3, [x3, #0x408]
    // 0xf01924: r0 = DefaultNullableTypeTest()
    //     0xf01924: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf01928: ldur            x0, [fp, #-0x60]
    // 0xf0192c: cmp             w0, NULL
    // 0xf01930: b.ne            #0xf0193c
    // 0xf01934: r0 = Null
    //     0xf01934: mov             x0, NULL
    // 0xf01938: b               #0xf01960
    // 0xf0193c: r1 = 60
    //     0xf0193c: movz            x1, #0x3c
    // 0xf01940: branchIfSmi(r0, 0xf0194c)
    //     0xf01940: tbz             w0, #0, #0xf0194c
    // 0xf01944: r1 = LoadClassIdInstr(r0)
    //     0xf01944: ldur            x1, [x0, #-1]
    //     0xf01948: ubfx            x1, x1, #0xc, #0x14
    // 0xf0194c: str             x0, [SP]
    // 0xf01950: mov             x0, x1
    // 0xf01954: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf01954: sub             lr, x0, #1, lsl #12
    //     0xf01958: ldr             lr, [x21, lr, lsl #3]
    //     0xf0195c: blr             lr
    // 0xf01960: cmp             w0, NULL
    // 0xf01964: b.ne            #0xf01970
    // 0xf01968: r4 = 0
    //     0xf01968: movz            x4, #0
    // 0xf0196c: b               #0xf01980
    // 0xf01970: r1 = LoadInt32Instr(r0)
    //     0xf01970: sbfx            x1, x0, #1, #0x1f
    //     0xf01974: tbz             w0, #0, #0xf0197c
    //     0xf01978: ldur            x1, [x0, #7]
    // 0xf0197c: mov             x4, x1
    // 0xf01980: ldur            x3, [fp, #-8]
    // 0xf01984: stur            x4, [fp, #-0x78]
    // 0xf01988: r0 = LoadClassIdInstr(r3)
    //     0xf01988: ldur            x0, [x3, #-1]
    //     0xf0198c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01990: mov             x1, x3
    // 0xf01994: r2 = "is_followed"
    //     0xf01994: add             x2, PP, #0x51, lsl #12  ; [pp+0x51418] "is_followed"
    //     0xf01998: ldr             x2, [x2, #0x418]
    // 0xf0199c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0199c: add             lr, x0, #0x7a0
    //     0xf019a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf019a4: blr             lr
    // 0xf019a8: mov             x3, x0
    // 0xf019ac: r2 = Null
    //     0xf019ac: mov             x2, NULL
    // 0xf019b0: r1 = Null
    //     0xf019b0: mov             x1, NULL
    // 0xf019b4: stur            x3, [fp, #-0x60]
    // 0xf019b8: r4 = 60
    //     0xf019b8: movz            x4, #0x3c
    // 0xf019bc: branchIfSmi(r0, 0xf019c8)
    //     0xf019bc: tbz             w0, #0, #0xf019c8
    // 0xf019c0: r4 = LoadClassIdInstr(r0)
    //     0xf019c0: ldur            x4, [x0, #-1]
    //     0xf019c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf019c8: cmp             x4, #0x3f
    // 0xf019cc: b.eq            #0xf019e0
    // 0xf019d0: r8 = bool?
    //     0xf019d0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf019d4: r3 = Null
    //     0xf019d4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51420] Null
    //     0xf019d8: ldr             x3, [x3, #0x420]
    // 0xf019dc: r0 = bool?()
    //     0xf019dc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf019e0: ldur            x0, [fp, #-0x60]
    // 0xf019e4: cmp             w0, NULL
    // 0xf019e8: b.ne            #0xf019f4
    // 0xf019ec: r4 = false
    //     0xf019ec: add             x4, NULL, #0x30  ; false
    // 0xf019f0: b               #0xf019f8
    // 0xf019f4: mov             x4, x0
    // 0xf019f8: ldur            x3, [fp, #-8]
    // 0xf019fc: stur            x4, [fp, #-0x60]
    // 0xf01a00: r0 = LoadClassIdInstr(r3)
    //     0xf01a00: ldur            x0, [x3, #-1]
    //     0xf01a04: ubfx            x0, x0, #0xc, #0x14
    // 0xf01a08: mov             x1, x3
    // 0xf01a0c: r2 = "is_blocked"
    //     0xf01a0c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f7e0] "is_blocked"
    //     0xf01a10: ldr             x2, [x2, #0x7e0]
    // 0xf01a14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01a14: add             lr, x0, #0x7a0
    //     0xf01a18: ldr             lr, [x21, lr, lsl #3]
    //     0xf01a1c: blr             lr
    // 0xf01a20: mov             x3, x0
    // 0xf01a24: r2 = Null
    //     0xf01a24: mov             x2, NULL
    // 0xf01a28: r1 = Null
    //     0xf01a28: mov             x1, NULL
    // 0xf01a2c: stur            x3, [fp, #-0x80]
    // 0xf01a30: r4 = 60
    //     0xf01a30: movz            x4, #0x3c
    // 0xf01a34: branchIfSmi(r0, 0xf01a40)
    //     0xf01a34: tbz             w0, #0, #0xf01a40
    // 0xf01a38: r4 = LoadClassIdInstr(r0)
    //     0xf01a38: ldur            x4, [x0, #-1]
    //     0xf01a3c: ubfx            x4, x4, #0xc, #0x14
    // 0xf01a40: cmp             x4, #0x3f
    // 0xf01a44: b.eq            #0xf01a58
    // 0xf01a48: r8 = bool?
    //     0xf01a48: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf01a4c: r3 = Null
    //     0xf01a4c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51430] Null
    //     0xf01a50: ldr             x3, [x3, #0x430]
    // 0xf01a54: r0 = bool?()
    //     0xf01a54: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf01a58: ldur            x0, [fp, #-0x80]
    // 0xf01a5c: cmp             w0, NULL
    // 0xf01a60: b.ne            #0xf01a6c
    // 0xf01a64: r4 = false
    //     0xf01a64: add             x4, NULL, #0x30  ; false
    // 0xf01a68: b               #0xf01a70
    // 0xf01a6c: mov             x4, x0
    // 0xf01a70: ldur            x3, [fp, #-8]
    // 0xf01a74: stur            x4, [fp, #-0x80]
    // 0xf01a78: r0 = LoadClassIdInstr(r3)
    //     0xf01a78: ldur            x0, [x3, #-1]
    //     0xf01a7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01a80: mov             x1, x3
    // 0xf01a84: r2 = "is_owner"
    //     0xf01a84: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a918] "is_owner"
    //     0xf01a88: ldr             x2, [x2, #0x918]
    // 0xf01a8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01a8c: add             lr, x0, #0x7a0
    //     0xf01a90: ldr             lr, [x21, lr, lsl #3]
    //     0xf01a94: blr             lr
    // 0xf01a98: mov             x3, x0
    // 0xf01a9c: r2 = Null
    //     0xf01a9c: mov             x2, NULL
    // 0xf01aa0: r1 = Null
    //     0xf01aa0: mov             x1, NULL
    // 0xf01aa4: stur            x3, [fp, #-0x88]
    // 0xf01aa8: r4 = 60
    //     0xf01aa8: movz            x4, #0x3c
    // 0xf01aac: branchIfSmi(r0, 0xf01ab8)
    //     0xf01aac: tbz             w0, #0, #0xf01ab8
    // 0xf01ab0: r4 = LoadClassIdInstr(r0)
    //     0xf01ab0: ldur            x4, [x0, #-1]
    //     0xf01ab4: ubfx            x4, x4, #0xc, #0x14
    // 0xf01ab8: cmp             x4, #0x3f
    // 0xf01abc: b.eq            #0xf01ad0
    // 0xf01ac0: r8 = bool?
    //     0xf01ac0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf01ac4: r3 = Null
    //     0xf01ac4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51440] Null
    //     0xf01ac8: ldr             x3, [x3, #0x440]
    // 0xf01acc: r0 = bool?()
    //     0xf01acc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf01ad0: ldur            x0, [fp, #-0x88]
    // 0xf01ad4: cmp             w0, NULL
    // 0xf01ad8: b.ne            #0xf01ae4
    // 0xf01adc: r4 = false
    //     0xf01adc: add             x4, NULL, #0x30  ; false
    // 0xf01ae0: b               #0xf01ae8
    // 0xf01ae4: mov             x4, x0
    // 0xf01ae8: ldur            x3, [fp, #-8]
    // 0xf01aec: stur            x4, [fp, #-0x88]
    // 0xf01af0: r0 = LoadClassIdInstr(r3)
    //     0xf01af0: ldur            x0, [x3, #-1]
    //     0xf01af4: ubfx            x0, x0, #0xc, #0x14
    // 0xf01af8: mov             x1, x3
    // 0xf01afc: r2 = "title"
    //     0xf01afc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf01b00: ldr             x2, [x2, #0xef0]
    // 0xf01b04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01b04: add             lr, x0, #0x7a0
    //     0xf01b08: ldr             lr, [x21, lr, lsl #3]
    //     0xf01b0c: blr             lr
    // 0xf01b10: mov             x3, x0
    // 0xf01b14: r2 = Null
    //     0xf01b14: mov             x2, NULL
    // 0xf01b18: r1 = Null
    //     0xf01b18: mov             x1, NULL
    // 0xf01b1c: stur            x3, [fp, #-0x90]
    // 0xf01b20: r4 = 60
    //     0xf01b20: movz            x4, #0x3c
    // 0xf01b24: branchIfSmi(r0, 0xf01b30)
    //     0xf01b24: tbz             w0, #0, #0xf01b30
    // 0xf01b28: r4 = LoadClassIdInstr(r0)
    //     0xf01b28: ldur            x4, [x0, #-1]
    //     0xf01b2c: ubfx            x4, x4, #0xc, #0x14
    // 0xf01b30: sub             x4, x4, #0x5e
    // 0xf01b34: cmp             x4, #1
    // 0xf01b38: b.ls            #0xf01b4c
    // 0xf01b3c: r8 = String?
    //     0xf01b3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf01b40: r3 = Null
    //     0xf01b40: add             x3, PP, #0x51, lsl #12  ; [pp+0x51450] Null
    //     0xf01b44: ldr             x3, [x3, #0x450]
    // 0xf01b48: r0 = String?()
    //     0xf01b48: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf01b4c: ldur            x1, [fp, #-0x90]
    // 0xf01b50: cmp             w1, NULL
    // 0xf01b54: b.eq            #0xf01bd4
    // 0xf01b58: r0 = trim()
    //     0xf01b58: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf01b5c: LoadField: r1 = r0->field_7
    //     0xf01b5c: ldur            w1, [x0, #7]
    // 0xf01b60: cbz             w1, #0xf01bd4
    // 0xf01b64: ldur            x3, [fp, #-8]
    // 0xf01b68: r0 = LoadClassIdInstr(r3)
    //     0xf01b68: ldur            x0, [x3, #-1]
    //     0xf01b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01b70: mov             x1, x3
    // 0xf01b74: r2 = "title"
    //     0xf01b74: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf01b78: ldr             x2, [x2, #0xef0]
    // 0xf01b7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01b7c: add             lr, x0, #0x7a0
    //     0xf01b80: ldr             lr, [x21, lr, lsl #3]
    //     0xf01b84: blr             lr
    // 0xf01b88: mov             x3, x0
    // 0xf01b8c: r2 = Null
    //     0xf01b8c: mov             x2, NULL
    // 0xf01b90: r1 = Null
    //     0xf01b90: mov             x1, NULL
    // 0xf01b94: stur            x3, [fp, #-0x90]
    // 0xf01b98: r4 = 60
    //     0xf01b98: movz            x4, #0x3c
    // 0xf01b9c: branchIfSmi(r0, 0xf01ba8)
    //     0xf01b9c: tbz             w0, #0, #0xf01ba8
    // 0xf01ba0: r4 = LoadClassIdInstr(r0)
    //     0xf01ba0: ldur            x4, [x0, #-1]
    //     0xf01ba4: ubfx            x4, x4, #0xc, #0x14
    // 0xf01ba8: sub             x4, x4, #0x5e
    // 0xf01bac: cmp             x4, #1
    // 0xf01bb0: b.ls            #0xf01bc4
    // 0xf01bb4: r8 = String
    //     0xf01bb4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf01bb8: r3 = Null
    //     0xf01bb8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51460] Null
    //     0xf01bbc: ldr             x3, [x3, #0x460]
    // 0xf01bc0: r0 = String()
    //     0xf01bc0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf01bc4: ldur            x1, [fp, #-0x90]
    // 0xf01bc8: r0 = trim()
    //     0xf01bc8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf01bcc: mov             x4, x0
    // 0xf01bd0: b               #0xf01bd8
    // 0xf01bd4: r4 = Null
    //     0xf01bd4: mov             x4, NULL
    // 0xf01bd8: ldur            x3, [fp, #-8]
    // 0xf01bdc: stur            x4, [fp, #-0x90]
    // 0xf01be0: r0 = LoadClassIdInstr(r3)
    //     0xf01be0: ldur            x0, [x3, #-1]
    //     0xf01be4: ubfx            x0, x0, #0xc, #0x14
    // 0xf01be8: mov             x1, x3
    // 0xf01bec: r2 = "public_product_count"
    //     0xf01bec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51470] "public_product_count"
    //     0xf01bf0: ldr             x2, [x2, #0x470]
    // 0xf01bf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01bf4: add             lr, x0, #0x7a0
    //     0xf01bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xf01bfc: blr             lr
    // 0xf01c00: mov             x3, x0
    // 0xf01c04: r2 = Null
    //     0xf01c04: mov             x2, NULL
    // 0xf01c08: r1 = Null
    //     0xf01c08: mov             x1, NULL
    // 0xf01c0c: stur            x3, [fp, #-0x98]
    // 0xf01c10: branchIfSmi(r0, 0xf01c38)
    //     0xf01c10: tbz             w0, #0, #0xf01c38
    // 0xf01c14: r4 = LoadClassIdInstr(r0)
    //     0xf01c14: ldur            x4, [x0, #-1]
    //     0xf01c18: ubfx            x4, x4, #0xc, #0x14
    // 0xf01c1c: sub             x4, x4, #0x3c
    // 0xf01c20: cmp             x4, #2
    // 0xf01c24: b.ls            #0xf01c38
    // 0xf01c28: r8 = num?
    //     0xf01c28: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf01c2c: r3 = Null
    //     0xf01c2c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51478] Null
    //     0xf01c30: ldr             x3, [x3, #0x478]
    // 0xf01c34: r0 = DefaultNullableTypeTest()
    //     0xf01c34: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf01c38: ldur            x0, [fp, #-0x98]
    // 0xf01c3c: cmp             w0, NULL
    // 0xf01c40: b.ne            #0xf01c4c
    // 0xf01c44: r0 = Null
    //     0xf01c44: mov             x0, NULL
    // 0xf01c48: b               #0xf01c70
    // 0xf01c4c: r1 = 60
    //     0xf01c4c: movz            x1, #0x3c
    // 0xf01c50: branchIfSmi(r0, 0xf01c5c)
    //     0xf01c50: tbz             w0, #0, #0xf01c5c
    // 0xf01c54: r1 = LoadClassIdInstr(r0)
    //     0xf01c54: ldur            x1, [x0, #-1]
    //     0xf01c58: ubfx            x1, x1, #0xc, #0x14
    // 0xf01c5c: str             x0, [SP]
    // 0xf01c60: mov             x0, x1
    // 0xf01c64: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf01c64: sub             lr, x0, #1, lsl #12
    //     0xf01c68: ldr             lr, [x21, lr, lsl #3]
    //     0xf01c6c: blr             lr
    // 0xf01c70: cmp             w0, NULL
    // 0xf01c74: b.ne            #0xf01c80
    // 0xf01c78: r4 = 0
    //     0xf01c78: movz            x4, #0
    // 0xf01c7c: b               #0xf01c90
    // 0xf01c80: r1 = LoadInt32Instr(r0)
    //     0xf01c80: sbfx            x1, x0, #1, #0x1f
    //     0xf01c84: tbz             w0, #0, #0xf01c8c
    //     0xf01c88: ldur            x1, [x0, #7]
    // 0xf01c8c: mov             x4, x1
    // 0xf01c90: ldur            x3, [fp, #-8]
    // 0xf01c94: stur            x4, [fp, #-0xa0]
    // 0xf01c98: r0 = LoadClassIdInstr(r3)
    //     0xf01c98: ldur            x0, [x3, #-1]
    //     0xf01c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01ca0: mov             x1, x3
    // 0xf01ca4: r2 = "private_product_count"
    //     0xf01ca4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51488] "private_product_count"
    //     0xf01ca8: ldr             x2, [x2, #0x488]
    // 0xf01cac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01cac: add             lr, x0, #0x7a0
    //     0xf01cb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf01cb4: blr             lr
    // 0xf01cb8: mov             x3, x0
    // 0xf01cbc: r2 = Null
    //     0xf01cbc: mov             x2, NULL
    // 0xf01cc0: r1 = Null
    //     0xf01cc0: mov             x1, NULL
    // 0xf01cc4: stur            x3, [fp, #-0x98]
    // 0xf01cc8: branchIfSmi(r0, 0xf01cf0)
    //     0xf01cc8: tbz             w0, #0, #0xf01cf0
    // 0xf01ccc: r4 = LoadClassIdInstr(r0)
    //     0xf01ccc: ldur            x4, [x0, #-1]
    //     0xf01cd0: ubfx            x4, x4, #0xc, #0x14
    // 0xf01cd4: sub             x4, x4, #0x3c
    // 0xf01cd8: cmp             x4, #2
    // 0xf01cdc: b.ls            #0xf01cf0
    // 0xf01ce0: r8 = num?
    //     0xf01ce0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf01ce4: r3 = Null
    //     0xf01ce4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51490] Null
    //     0xf01ce8: ldr             x3, [x3, #0x490]
    // 0xf01cec: r0 = DefaultNullableTypeTest()
    //     0xf01cec: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf01cf0: ldur            x0, [fp, #-0x98]
    // 0xf01cf4: cmp             w0, NULL
    // 0xf01cf8: b.ne            #0xf01d04
    // 0xf01cfc: r0 = Null
    //     0xf01cfc: mov             x0, NULL
    // 0xf01d00: b               #0xf01d28
    // 0xf01d04: r1 = 60
    //     0xf01d04: movz            x1, #0x3c
    // 0xf01d08: branchIfSmi(r0, 0xf01d14)
    //     0xf01d08: tbz             w0, #0, #0xf01d14
    // 0xf01d0c: r1 = LoadClassIdInstr(r0)
    //     0xf01d0c: ldur            x1, [x0, #-1]
    //     0xf01d10: ubfx            x1, x1, #0xc, #0x14
    // 0xf01d14: str             x0, [SP]
    // 0xf01d18: mov             x0, x1
    // 0xf01d1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf01d1c: sub             lr, x0, #1, lsl #12
    //     0xf01d20: ldr             lr, [x21, lr, lsl #3]
    //     0xf01d24: blr             lr
    // 0xf01d28: cmp             w0, NULL
    // 0xf01d2c: b.ne            #0xf01d38
    // 0xf01d30: r4 = 0
    //     0xf01d30: movz            x4, #0
    // 0xf01d34: b               #0xf01d48
    // 0xf01d38: r1 = LoadInt32Instr(r0)
    //     0xf01d38: sbfx            x1, x0, #1, #0x1f
    //     0xf01d3c: tbz             w0, #0, #0xf01d44
    //     0xf01d40: ldur            x1, [x0, #7]
    // 0xf01d44: mov             x4, x1
    // 0xf01d48: ldur            x3, [fp, #-8]
    // 0xf01d4c: stur            x4, [fp, #-0xa8]
    // 0xf01d50: r0 = LoadClassIdInstr(r3)
    //     0xf01d50: ldur            x0, [x3, #-1]
    //     0xf01d54: ubfx            x0, x0, #0xc, #0x14
    // 0xf01d58: mov             x1, x3
    // 0xf01d5c: r2 = "order_count"
    //     0xf01d5c: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a0] "order_count"
    //     0xf01d60: ldr             x2, [x2, #0x4a0]
    // 0xf01d64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01d64: add             lr, x0, #0x7a0
    //     0xf01d68: ldr             lr, [x21, lr, lsl #3]
    //     0xf01d6c: blr             lr
    // 0xf01d70: mov             x3, x0
    // 0xf01d74: r2 = Null
    //     0xf01d74: mov             x2, NULL
    // 0xf01d78: r1 = Null
    //     0xf01d78: mov             x1, NULL
    // 0xf01d7c: stur            x3, [fp, #-0x98]
    // 0xf01d80: branchIfSmi(r0, 0xf01da8)
    //     0xf01d80: tbz             w0, #0, #0xf01da8
    // 0xf01d84: r4 = LoadClassIdInstr(r0)
    //     0xf01d84: ldur            x4, [x0, #-1]
    //     0xf01d88: ubfx            x4, x4, #0xc, #0x14
    // 0xf01d8c: sub             x4, x4, #0x3c
    // 0xf01d90: cmp             x4, #2
    // 0xf01d94: b.ls            #0xf01da8
    // 0xf01d98: r8 = num?
    //     0xf01d98: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf01d9c: r3 = Null
    //     0xf01d9c: add             x3, PP, #0x51, lsl #12  ; [pp+0x514a8] Null
    //     0xf01da0: ldr             x3, [x3, #0x4a8]
    // 0xf01da4: r0 = DefaultNullableTypeTest()
    //     0xf01da4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf01da8: ldur            x0, [fp, #-0x98]
    // 0xf01dac: cmp             w0, NULL
    // 0xf01db0: b.ne            #0xf01dbc
    // 0xf01db4: r0 = Null
    //     0xf01db4: mov             x0, NULL
    // 0xf01db8: b               #0xf01de0
    // 0xf01dbc: r1 = 60
    //     0xf01dbc: movz            x1, #0x3c
    // 0xf01dc0: branchIfSmi(r0, 0xf01dcc)
    //     0xf01dc0: tbz             w0, #0, #0xf01dcc
    // 0xf01dc4: r1 = LoadClassIdInstr(r0)
    //     0xf01dc4: ldur            x1, [x0, #-1]
    //     0xf01dc8: ubfx            x1, x1, #0xc, #0x14
    // 0xf01dcc: str             x0, [SP]
    // 0xf01dd0: mov             x0, x1
    // 0xf01dd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf01dd4: sub             lr, x0, #1, lsl #12
    //     0xf01dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf01ddc: blr             lr
    // 0xf01de0: cmp             w0, NULL
    // 0xf01de4: b.ne            #0xf01df0
    // 0xf01de8: r4 = 0
    //     0xf01de8: movz            x4, #0
    // 0xf01dec: b               #0xf01e00
    // 0xf01df0: r1 = LoadInt32Instr(r0)
    //     0xf01df0: sbfx            x1, x0, #1, #0x1f
    //     0xf01df4: tbz             w0, #0, #0xf01dfc
    //     0xf01df8: ldur            x1, [x0, #7]
    // 0xf01dfc: mov             x4, x1
    // 0xf01e00: ldur            x3, [fp, #-8]
    // 0xf01e04: stur            x4, [fp, #-0xb0]
    // 0xf01e08: r0 = LoadClassIdInstr(r3)
    //     0xf01e08: ldur            x0, [x3, #-1]
    //     0xf01e0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01e10: mov             x1, x3
    // 0xf01e14: r2 = "revenue_cents"
    //     0xf01e14: add             x2, PP, #0x51, lsl #12  ; [pp+0x514b8] "revenue_cents"
    //     0xf01e18: ldr             x2, [x2, #0x4b8]
    // 0xf01e1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01e1c: add             lr, x0, #0x7a0
    //     0xf01e20: ldr             lr, [x21, lr, lsl #3]
    //     0xf01e24: blr             lr
    // 0xf01e28: mov             x3, x0
    // 0xf01e2c: r2 = Null
    //     0xf01e2c: mov             x2, NULL
    // 0xf01e30: r1 = Null
    //     0xf01e30: mov             x1, NULL
    // 0xf01e34: stur            x3, [fp, #-0x98]
    // 0xf01e38: branchIfSmi(r0, 0xf01e60)
    //     0xf01e38: tbz             w0, #0, #0xf01e60
    // 0xf01e3c: r4 = LoadClassIdInstr(r0)
    //     0xf01e3c: ldur            x4, [x0, #-1]
    //     0xf01e40: ubfx            x4, x4, #0xc, #0x14
    // 0xf01e44: sub             x4, x4, #0x3c
    // 0xf01e48: cmp             x4, #2
    // 0xf01e4c: b.ls            #0xf01e60
    // 0xf01e50: r8 = num?
    //     0xf01e50: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf01e54: r3 = Null
    //     0xf01e54: add             x3, PP, #0x51, lsl #12  ; [pp+0x514c0] Null
    //     0xf01e58: ldr             x3, [x3, #0x4c0]
    // 0xf01e5c: r0 = DefaultNullableTypeTest()
    //     0xf01e5c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf01e60: ldur            x0, [fp, #-0x98]
    // 0xf01e64: cmp             w0, NULL
    // 0xf01e68: b.ne            #0xf01e74
    // 0xf01e6c: r0 = Null
    //     0xf01e6c: mov             x0, NULL
    // 0xf01e70: b               #0xf01e98
    // 0xf01e74: r1 = 60
    //     0xf01e74: movz            x1, #0x3c
    // 0xf01e78: branchIfSmi(r0, 0xf01e84)
    //     0xf01e78: tbz             w0, #0, #0xf01e84
    // 0xf01e7c: r1 = LoadClassIdInstr(r0)
    //     0xf01e7c: ldur            x1, [x0, #-1]
    //     0xf01e80: ubfx            x1, x1, #0xc, #0x14
    // 0xf01e84: str             x0, [SP]
    // 0xf01e88: mov             x0, x1
    // 0xf01e8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf01e8c: sub             lr, x0, #1, lsl #12
    //     0xf01e90: ldr             lr, [x21, lr, lsl #3]
    //     0xf01e94: blr             lr
    // 0xf01e98: cmp             w0, NULL
    // 0xf01e9c: b.ne            #0xf01ea8
    // 0xf01ea0: r4 = 0
    //     0xf01ea0: movz            x4, #0
    // 0xf01ea4: b               #0xf01eb8
    // 0xf01ea8: r1 = LoadInt32Instr(r0)
    //     0xf01ea8: sbfx            x1, x0, #1, #0x1f
    //     0xf01eac: tbz             w0, #0, #0xf01eb4
    //     0xf01eb0: ldur            x1, [x0, #7]
    // 0xf01eb4: mov             x4, x1
    // 0xf01eb8: ldur            x3, [fp, #-8]
    // 0xf01ebc: stur            x4, [fp, #-0xb8]
    // 0xf01ec0: r0 = LoadClassIdInstr(r3)
    //     0xf01ec0: ldur            x0, [x3, #-1]
    //     0xf01ec4: ubfx            x0, x0, #0xc, #0x14
    // 0xf01ec8: mov             x1, x3
    // 0xf01ecc: r2 = "banned_takedown_count"
    //     0xf01ecc: add             x2, PP, #0x51, lsl #12  ; [pp+0x514d0] "banned_takedown_count"
    //     0xf01ed0: ldr             x2, [x2, #0x4d0]
    // 0xf01ed4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01ed4: add             lr, x0, #0x7a0
    //     0xf01ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xf01edc: blr             lr
    // 0xf01ee0: mov             x3, x0
    // 0xf01ee4: r2 = Null
    //     0xf01ee4: mov             x2, NULL
    // 0xf01ee8: r1 = Null
    //     0xf01ee8: mov             x1, NULL
    // 0xf01eec: stur            x3, [fp, #-0x98]
    // 0xf01ef0: branchIfSmi(r0, 0xf01f18)
    //     0xf01ef0: tbz             w0, #0, #0xf01f18
    // 0xf01ef4: r4 = LoadClassIdInstr(r0)
    //     0xf01ef4: ldur            x4, [x0, #-1]
    //     0xf01ef8: ubfx            x4, x4, #0xc, #0x14
    // 0xf01efc: sub             x4, x4, #0x3c
    // 0xf01f00: cmp             x4, #2
    // 0xf01f04: b.ls            #0xf01f18
    // 0xf01f08: r8 = num?
    //     0xf01f08: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf01f0c: r3 = Null
    //     0xf01f0c: add             x3, PP, #0x51, lsl #12  ; [pp+0x514d8] Null
    //     0xf01f10: ldr             x3, [x3, #0x4d8]
    // 0xf01f14: r0 = DefaultNullableTypeTest()
    //     0xf01f14: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf01f18: ldur            x0, [fp, #-0x98]
    // 0xf01f1c: cmp             w0, NULL
    // 0xf01f20: b.ne            #0xf01f2c
    // 0xf01f24: r0 = Null
    //     0xf01f24: mov             x0, NULL
    // 0xf01f28: b               #0xf01f50
    // 0xf01f2c: r1 = 60
    //     0xf01f2c: movz            x1, #0x3c
    // 0xf01f30: branchIfSmi(r0, 0xf01f3c)
    //     0xf01f30: tbz             w0, #0, #0xf01f3c
    // 0xf01f34: r1 = LoadClassIdInstr(r0)
    //     0xf01f34: ldur            x1, [x0, #-1]
    //     0xf01f38: ubfx            x1, x1, #0xc, #0x14
    // 0xf01f3c: str             x0, [SP]
    // 0xf01f40: mov             x0, x1
    // 0xf01f44: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf01f44: sub             lr, x0, #1, lsl #12
    //     0xf01f48: ldr             lr, [x21, lr, lsl #3]
    //     0xf01f4c: blr             lr
    // 0xf01f50: cmp             w0, NULL
    // 0xf01f54: b.ne            #0xf01f60
    // 0xf01f58: r4 = 0
    //     0xf01f58: movz            x4, #0
    // 0xf01f5c: b               #0xf01f70
    // 0xf01f60: r1 = LoadInt32Instr(r0)
    //     0xf01f60: sbfx            x1, x0, #1, #0x1f
    //     0xf01f64: tbz             w0, #0, #0xf01f6c
    //     0xf01f68: ldur            x1, [x0, #7]
    // 0xf01f6c: mov             x4, x1
    // 0xf01f70: ldur            x3, [fp, #-8]
    // 0xf01f74: stur            x4, [fp, #-0xc0]
    // 0xf01f78: r0 = LoadClassIdInstr(r3)
    //     0xf01f78: ldur            x0, [x3, #-1]
    //     0xf01f7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01f80: mov             x1, x3
    // 0xf01f84: r2 = "is_operator"
    //     0xf01f84: add             x2, PP, #0x51, lsl #12  ; [pp+0x514e8] "is_operator"
    //     0xf01f88: ldr             x2, [x2, #0x4e8]
    // 0xf01f8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf01f8c: add             lr, x0, #0x7a0
    //     0xf01f90: ldr             lr, [x21, lr, lsl #3]
    //     0xf01f94: blr             lr
    // 0xf01f98: mov             x3, x0
    // 0xf01f9c: r2 = Null
    //     0xf01f9c: mov             x2, NULL
    // 0xf01fa0: r1 = Null
    //     0xf01fa0: mov             x1, NULL
    // 0xf01fa4: stur            x3, [fp, #-0x98]
    // 0xf01fa8: r4 = 60
    //     0xf01fa8: movz            x4, #0x3c
    // 0xf01fac: branchIfSmi(r0, 0xf01fb8)
    //     0xf01fac: tbz             w0, #0, #0xf01fb8
    // 0xf01fb0: r4 = LoadClassIdInstr(r0)
    //     0xf01fb0: ldur            x4, [x0, #-1]
    //     0xf01fb4: ubfx            x4, x4, #0xc, #0x14
    // 0xf01fb8: cmp             x4, #0x3f
    // 0xf01fbc: b.eq            #0xf01fd0
    // 0xf01fc0: r8 = bool?
    //     0xf01fc0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf01fc4: r3 = Null
    //     0xf01fc4: add             x3, PP, #0x51, lsl #12  ; [pp+0x514f0] Null
    //     0xf01fc8: ldr             x3, [x3, #0x4f0]
    // 0xf01fcc: r0 = bool?()
    //     0xf01fcc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf01fd0: ldur            x0, [fp, #-0x98]
    // 0xf01fd4: cmp             w0, NULL
    // 0xf01fd8: b.ne            #0xf01fe4
    // 0xf01fdc: r3 = false
    //     0xf01fdc: add             x3, NULL, #0x30  ; false
    // 0xf01fe0: b               #0xf01fe8
    // 0xf01fe4: mov             x3, x0
    // 0xf01fe8: ldur            x0, [fp, #-0x10]
    // 0xf01fec: stur            x3, [fp, #-0x98]
    // 0xf01ff0: r2 = Null
    //     0xf01ff0: mov             x2, NULL
    // 0xf01ff4: r1 = Null
    //     0xf01ff4: mov             x1, NULL
    // 0xf01ff8: cmp             w0, NULL
    // 0xf01ffc: b.eq            #0xf02048
    // 0xf02000: branchIfSmi(r0, 0xf02048)
    //     0xf02000: tbz             w0, #0, #0xf02048
    // 0xf02004: r3 = SubtypeTestCache
    //     0xf02004: add             x3, PP, #0x51, lsl #12  ; [pp+0x51500] SubtypeTestCache
    //     0xf02008: ldr             x3, [x3, #0x500]
    // 0xf0200c: r30 = Subtype2TestCacheStub
    //     0xf0200c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf02010: LoadField: r30 = r30->field_7
    //     0xf02010: ldur            lr, [lr, #7]
    // 0xf02014: blr             lr
    // 0xf02018: cmp             w7, NULL
    // 0xf0201c: b.eq            #0xf02028
    // 0xf02020: tbnz            w7, #4, #0xf02048
    // 0xf02024: b               #0xf02050
    // 0xf02028: r8 = Map<String, dynamic>
    //     0xf02028: add             x8, PP, #0x51, lsl #12  ; [pp+0x51508] Type: Map<String, dynamic>
    //     0xf0202c: ldr             x8, [x8, #0x508]
    // 0xf02030: r3 = SubtypeTestCache
    //     0xf02030: add             x3, PP, #0x51, lsl #12  ; [pp+0x51510] SubtypeTestCache
    //     0xf02034: ldr             x3, [x3, #0x510]
    // 0xf02038: r30 = InstanceOfStub
    //     0xf02038: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf0203c: LoadField: r30 = r30->field_7
    //     0xf0203c: ldur            lr, [lr, #7]
    // 0xf02040: blr             lr
    // 0xf02044: b               #0xf02054
    // 0xf02048: r0 = false
    //     0xf02048: add             x0, NULL, #0x30  ; false
    // 0xf0204c: b               #0xf02054
    // 0xf02050: r0 = true
    //     0xf02050: add             x0, NULL, #0x20  ; true
    // 0xf02054: tbnz            w0, #4, #0xf0206c
    // 0xf02058: ldur            x2, [fp, #-0x10]
    // 0xf0205c: r1 = Null
    //     0xf0205c: mov             x1, NULL
    // 0xf02060: r0 = ShopCreatorUser.fromJson()
    //     0xf02060: bl              #0xf02620  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShopCreatorUser::ShopCreatorUser.fromJson
    // 0xf02064: mov             x4, x0
    // 0xf02068: b               #0xf02070
    // 0xf0206c: r4 = Null
    //     0xf0206c: mov             x4, NULL
    // 0xf02070: ldur            x3, [fp, #-8]
    // 0xf02074: stur            x4, [fp, #-0x10]
    // 0xf02078: r0 = LoadClassIdInstr(r3)
    //     0xf02078: ldur            x0, [x3, #-1]
    //     0xf0207c: ubfx            x0, x0, #0xc, #0x14
    // 0xf02080: mov             x1, x3
    // 0xf02084: r2 = "operator_notice"
    //     0xf02084: add             x2, PP, #0x51, lsl #12  ; [pp+0x51518] "operator_notice"
    //     0xf02088: ldr             x2, [x2, #0x518]
    // 0xf0208c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0208c: add             lr, x0, #0x7a0
    //     0xf02090: ldr             lr, [x21, lr, lsl #3]
    //     0xf02094: blr             lr
    // 0xf02098: mov             x3, x0
    // 0xf0209c: r2 = Null
    //     0xf0209c: mov             x2, NULL
    // 0xf020a0: r1 = Null
    //     0xf020a0: mov             x1, NULL
    // 0xf020a4: stur            x3, [fp, #-0xc8]
    // 0xf020a8: r4 = 60
    //     0xf020a8: movz            x4, #0x3c
    // 0xf020ac: branchIfSmi(r0, 0xf020b8)
    //     0xf020ac: tbz             w0, #0, #0xf020b8
    // 0xf020b0: r4 = LoadClassIdInstr(r0)
    //     0xf020b0: ldur            x4, [x0, #-1]
    //     0xf020b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf020b8: sub             x4, x4, #0x5e
    // 0xf020bc: cmp             x4, #1
    // 0xf020c0: b.ls            #0xf020d4
    // 0xf020c4: r8 = String?
    //     0xf020c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf020c8: r3 = Null
    //     0xf020c8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51520] Null
    //     0xf020cc: ldr             x3, [x3, #0x520]
    // 0xf020d0: r0 = String?()
    //     0xf020d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf020d4: ldur            x1, [fp, #-0xc8]
    // 0xf020d8: cmp             w1, NULL
    // 0xf020dc: b.eq            #0xf0215c
    // 0xf020e0: r0 = trim()
    //     0xf020e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf020e4: LoadField: r1 = r0->field_7
    //     0xf020e4: ldur            w1, [x0, #7]
    // 0xf020e8: cbz             w1, #0xf0215c
    // 0xf020ec: ldur            x3, [fp, #-8]
    // 0xf020f0: r0 = LoadClassIdInstr(r3)
    //     0xf020f0: ldur            x0, [x3, #-1]
    //     0xf020f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf020f8: mov             x1, x3
    // 0xf020fc: r2 = "operator_notice"
    //     0xf020fc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51518] "operator_notice"
    //     0xf02100: ldr             x2, [x2, #0x518]
    // 0xf02104: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf02104: add             lr, x0, #0x7a0
    //     0xf02108: ldr             lr, [x21, lr, lsl #3]
    //     0xf0210c: blr             lr
    // 0xf02110: mov             x3, x0
    // 0xf02114: r2 = Null
    //     0xf02114: mov             x2, NULL
    // 0xf02118: r1 = Null
    //     0xf02118: mov             x1, NULL
    // 0xf0211c: stur            x3, [fp, #-0xc8]
    // 0xf02120: r4 = 60
    //     0xf02120: movz            x4, #0x3c
    // 0xf02124: branchIfSmi(r0, 0xf02130)
    //     0xf02124: tbz             w0, #0, #0xf02130
    // 0xf02128: r4 = LoadClassIdInstr(r0)
    //     0xf02128: ldur            x4, [x0, #-1]
    //     0xf0212c: ubfx            x4, x4, #0xc, #0x14
    // 0xf02130: sub             x4, x4, #0x5e
    // 0xf02134: cmp             x4, #1
    // 0xf02138: b.ls            #0xf0214c
    // 0xf0213c: r8 = String
    //     0xf0213c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf02140: r3 = Null
    //     0xf02140: add             x3, PP, #0x51, lsl #12  ; [pp+0x51530] Null
    //     0xf02144: ldr             x3, [x3, #0x530]
    // 0xf02148: r0 = String()
    //     0xf02148: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf0214c: ldur            x1, [fp, #-0xc8]
    // 0xf02150: r0 = trim()
    //     0xf02150: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf02154: mov             x4, x0
    // 0xf02158: b               #0xf02160
    // 0xf0215c: r4 = Null
    //     0xf0215c: mov             x4, NULL
    // 0xf02160: ldur            x3, [fp, #-8]
    // 0xf02164: stur            x4, [fp, #-0xc8]
    // 0xf02168: r0 = LoadClassIdInstr(r3)
    //     0xf02168: ldur            x0, [x3, #-1]
    //     0xf0216c: ubfx            x0, x0, #0xc, #0x14
    // 0xf02170: mov             x1, x3
    // 0xf02174: r2 = "open_shop_unavailable"
    //     0xf02174: add             x2, PP, #0x51, lsl #12  ; [pp+0x51540] "open_shop_unavailable"
    //     0xf02178: ldr             x2, [x2, #0x540]
    // 0xf0217c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0217c: add             lr, x0, #0x7a0
    //     0xf02180: ldr             lr, [x21, lr, lsl #3]
    //     0xf02184: blr             lr
    // 0xf02188: mov             x3, x0
    // 0xf0218c: r2 = Null
    //     0xf0218c: mov             x2, NULL
    // 0xf02190: r1 = Null
    //     0xf02190: mov             x1, NULL
    // 0xf02194: stur            x3, [fp, #-0xd0]
    // 0xf02198: r4 = 60
    //     0xf02198: movz            x4, #0x3c
    // 0xf0219c: branchIfSmi(r0, 0xf021a8)
    //     0xf0219c: tbz             w0, #0, #0xf021a8
    // 0xf021a0: r4 = LoadClassIdInstr(r0)
    //     0xf021a0: ldur            x4, [x0, #-1]
    //     0xf021a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf021a8: sub             x4, x4, #0x5e
    // 0xf021ac: cmp             x4, #1
    // 0xf021b0: b.ls            #0xf021c4
    // 0xf021b4: r8 = String?
    //     0xf021b4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf021b8: r3 = Null
    //     0xf021b8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51548] Null
    //     0xf021bc: ldr             x3, [x3, #0x548]
    // 0xf021c0: r0 = String?()
    //     0xf021c0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf021c4: ldur            x1, [fp, #-0xd0]
    // 0xf021c8: cmp             w1, NULL
    // 0xf021cc: b.eq            #0xf0224c
    // 0xf021d0: r0 = trim()
    //     0xf021d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf021d4: LoadField: r1 = r0->field_7
    //     0xf021d4: ldur            w1, [x0, #7]
    // 0xf021d8: cbz             w1, #0xf0224c
    // 0xf021dc: ldur            x3, [fp, #-8]
    // 0xf021e0: r0 = LoadClassIdInstr(r3)
    //     0xf021e0: ldur            x0, [x3, #-1]
    //     0xf021e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf021e8: mov             x1, x3
    // 0xf021ec: r2 = "open_shop_unavailable"
    //     0xf021ec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51540] "open_shop_unavailable"
    //     0xf021f0: ldr             x2, [x2, #0x540]
    // 0xf021f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf021f4: add             lr, x0, #0x7a0
    //     0xf021f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf021fc: blr             lr
    // 0xf02200: mov             x3, x0
    // 0xf02204: r2 = Null
    //     0xf02204: mov             x2, NULL
    // 0xf02208: r1 = Null
    //     0xf02208: mov             x1, NULL
    // 0xf0220c: stur            x3, [fp, #-0xd0]
    // 0xf02210: r4 = 60
    //     0xf02210: movz            x4, #0x3c
    // 0xf02214: branchIfSmi(r0, 0xf02220)
    //     0xf02214: tbz             w0, #0, #0xf02220
    // 0xf02218: r4 = LoadClassIdInstr(r0)
    //     0xf02218: ldur            x4, [x0, #-1]
    //     0xf0221c: ubfx            x4, x4, #0xc, #0x14
    // 0xf02220: sub             x4, x4, #0x5e
    // 0xf02224: cmp             x4, #1
    // 0xf02228: b.ls            #0xf0223c
    // 0xf0222c: r8 = String
    //     0xf0222c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf02230: r3 = Null
    //     0xf02230: add             x3, PP, #0x51, lsl #12  ; [pp+0x51558] Null
    //     0xf02234: ldr             x3, [x3, #0x558]
    // 0xf02238: r0 = String()
    //     0xf02238: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf0223c: ldur            x1, [fp, #-0xd0]
    // 0xf02240: r0 = trim()
    //     0xf02240: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf02244: mov             x4, x0
    // 0xf02248: b               #0xf02250
    // 0xf0224c: r4 = Null
    //     0xf0224c: mov             x4, NULL
    // 0xf02250: ldur            x3, [fp, #-8]
    // 0xf02254: stur            x4, [fp, #-0xd0]
    // 0xf02258: r0 = LoadClassIdInstr(r3)
    //     0xf02258: ldur            x0, [x3, #-1]
    //     0xf0225c: ubfx            x0, x0, #0xc, #0x14
    // 0xf02260: mov             x1, x3
    // 0xf02264: r2 = "deleted"
    //     0xf02264: add             x2, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0xf02268: ldr             x2, [x2, #0x270]
    // 0xf0226c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0226c: add             lr, x0, #0x7a0
    //     0xf02270: ldr             lr, [x21, lr, lsl #3]
    //     0xf02274: blr             lr
    // 0xf02278: mov             x3, x0
    // 0xf0227c: r2 = Null
    //     0xf0227c: mov             x2, NULL
    // 0xf02280: r1 = Null
    //     0xf02280: mov             x1, NULL
    // 0xf02284: stur            x3, [fp, #-0xd8]
    // 0xf02288: r4 = 60
    //     0xf02288: movz            x4, #0x3c
    // 0xf0228c: branchIfSmi(r0, 0xf02298)
    //     0xf0228c: tbz             w0, #0, #0xf02298
    // 0xf02290: r4 = LoadClassIdInstr(r0)
    //     0xf02290: ldur            x4, [x0, #-1]
    //     0xf02294: ubfx            x4, x4, #0xc, #0x14
    // 0xf02298: cmp             x4, #0x3f
    // 0xf0229c: b.eq            #0xf022b0
    // 0xf022a0: r8 = bool?
    //     0xf022a0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf022a4: r3 = Null
    //     0xf022a4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51568] Null
    //     0xf022a8: ldr             x3, [x3, #0x568]
    // 0xf022ac: r0 = bool?()
    //     0xf022ac: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf022b0: ldur            x0, [fp, #-0xd8]
    // 0xf022b4: cmp             w0, NULL
    // 0xf022b8: b.ne            #0xf022c4
    // 0xf022bc: r4 = false
    //     0xf022bc: add             x4, NULL, #0x30  ; false
    // 0xf022c0: b               #0xf022c8
    // 0xf022c4: mov             x4, x0
    // 0xf022c8: ldur            x3, [fp, #-8]
    // 0xf022cc: stur            x4, [fp, #-0xd8]
    // 0xf022d0: r0 = LoadClassIdInstr(r3)
    //     0xf022d0: ldur            x0, [x3, #-1]
    //     0xf022d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf022d8: mov             x1, x3
    // 0xf022dc: r2 = "snapshot_name"
    //     0xf022dc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fa08] "snapshot_name"
    //     0xf022e0: ldr             x2, [x2, #0xa08]
    // 0xf022e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf022e4: add             lr, x0, #0x7a0
    //     0xf022e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf022ec: blr             lr
    // 0xf022f0: mov             x3, x0
    // 0xf022f4: r2 = Null
    //     0xf022f4: mov             x2, NULL
    // 0xf022f8: r1 = Null
    //     0xf022f8: mov             x1, NULL
    // 0xf022fc: stur            x3, [fp, #-0xe0]
    // 0xf02300: r4 = 60
    //     0xf02300: movz            x4, #0x3c
    // 0xf02304: branchIfSmi(r0, 0xf02310)
    //     0xf02304: tbz             w0, #0, #0xf02310
    // 0xf02308: r4 = LoadClassIdInstr(r0)
    //     0xf02308: ldur            x4, [x0, #-1]
    //     0xf0230c: ubfx            x4, x4, #0xc, #0x14
    // 0xf02310: sub             x4, x4, #0x5e
    // 0xf02314: cmp             x4, #1
    // 0xf02318: b.ls            #0xf0232c
    // 0xf0231c: r8 = String?
    //     0xf0231c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf02320: r3 = Null
    //     0xf02320: add             x3, PP, #0x51, lsl #12  ; [pp+0x51578] Null
    //     0xf02324: ldr             x3, [x3, #0x578]
    // 0xf02328: r0 = String?()
    //     0xf02328: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0232c: ldur            x1, [fp, #-0xe0]
    // 0xf02330: cmp             w1, NULL
    // 0xf02334: b.eq            #0xf023b4
    // 0xf02338: r0 = trim()
    //     0xf02338: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0233c: LoadField: r1 = r0->field_7
    //     0xf0233c: ldur            w1, [x0, #7]
    // 0xf02340: cbz             w1, #0xf023b4
    // 0xf02344: ldur            x3, [fp, #-8]
    // 0xf02348: r0 = LoadClassIdInstr(r3)
    //     0xf02348: ldur            x0, [x3, #-1]
    //     0xf0234c: ubfx            x0, x0, #0xc, #0x14
    // 0xf02350: mov             x1, x3
    // 0xf02354: r2 = "snapshot_name"
    //     0xf02354: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fa08] "snapshot_name"
    //     0xf02358: ldr             x2, [x2, #0xa08]
    // 0xf0235c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0235c: add             lr, x0, #0x7a0
    //     0xf02360: ldr             lr, [x21, lr, lsl #3]
    //     0xf02364: blr             lr
    // 0xf02368: mov             x3, x0
    // 0xf0236c: r2 = Null
    //     0xf0236c: mov             x2, NULL
    // 0xf02370: r1 = Null
    //     0xf02370: mov             x1, NULL
    // 0xf02374: stur            x3, [fp, #-0xe0]
    // 0xf02378: r4 = 60
    //     0xf02378: movz            x4, #0x3c
    // 0xf0237c: branchIfSmi(r0, 0xf02388)
    //     0xf0237c: tbz             w0, #0, #0xf02388
    // 0xf02380: r4 = LoadClassIdInstr(r0)
    //     0xf02380: ldur            x4, [x0, #-1]
    //     0xf02384: ubfx            x4, x4, #0xc, #0x14
    // 0xf02388: sub             x4, x4, #0x5e
    // 0xf0238c: cmp             x4, #1
    // 0xf02390: b.ls            #0xf023a4
    // 0xf02394: r8 = String
    //     0xf02394: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf02398: r3 = Null
    //     0xf02398: add             x3, PP, #0x51, lsl #12  ; [pp+0x51588] Null
    //     0xf0239c: ldr             x3, [x3, #0x588]
    // 0xf023a0: r0 = String()
    //     0xf023a0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf023a4: ldur            x1, [fp, #-0xe0]
    // 0xf023a8: r0 = trim()
    //     0xf023a8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf023ac: mov             x4, x0
    // 0xf023b0: b               #0xf023b8
    // 0xf023b4: r4 = Null
    //     0xf023b4: mov             x4, NULL
    // 0xf023b8: ldur            x3, [fp, #-8]
    // 0xf023bc: stur            x4, [fp, #-0xe0]
    // 0xf023c0: r0 = LoadClassIdInstr(r3)
    //     0xf023c0: ldur            x0, [x3, #-1]
    //     0xf023c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf023c8: mov             x1, x3
    // 0xf023cc: r2 = "snapshot_avatar_url"
    //     0xf023cc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f768] "snapshot_avatar_url"
    //     0xf023d0: ldr             x2, [x2, #0x768]
    // 0xf023d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf023d4: add             lr, x0, #0x7a0
    //     0xf023d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf023dc: blr             lr
    // 0xf023e0: mov             x3, x0
    // 0xf023e4: r2 = Null
    //     0xf023e4: mov             x2, NULL
    // 0xf023e8: r1 = Null
    //     0xf023e8: mov             x1, NULL
    // 0xf023ec: stur            x3, [fp, #-0xe8]
    // 0xf023f0: r4 = 60
    //     0xf023f0: movz            x4, #0x3c
    // 0xf023f4: branchIfSmi(r0, 0xf02400)
    //     0xf023f4: tbz             w0, #0, #0xf02400
    // 0xf023f8: r4 = LoadClassIdInstr(r0)
    //     0xf023f8: ldur            x4, [x0, #-1]
    //     0xf023fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf02400: sub             x4, x4, #0x5e
    // 0xf02404: cmp             x4, #1
    // 0xf02408: b.ls            #0xf0241c
    // 0xf0240c: r8 = String?
    //     0xf0240c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf02410: r3 = Null
    //     0xf02410: add             x3, PP, #0x51, lsl #12  ; [pp+0x51598] Null
    //     0xf02414: ldr             x3, [x3, #0x598]
    // 0xf02418: r0 = String?()
    //     0xf02418: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0241c: ldur            x1, [fp, #-0xe8]
    // 0xf02420: cmp             w1, NULL
    // 0xf02424: b.eq            #0xf024a0
    // 0xf02428: r0 = trim()
    //     0xf02428: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0242c: LoadField: r1 = r0->field_7
    //     0xf0242c: ldur            w1, [x0, #7]
    // 0xf02430: cbz             w1, #0xf024a0
    // 0xf02434: ldur            x1, [fp, #-8]
    // 0xf02438: r0 = LoadClassIdInstr(r1)
    //     0xf02438: ldur            x0, [x1, #-1]
    //     0xf0243c: ubfx            x0, x0, #0xc, #0x14
    // 0xf02440: r2 = "snapshot_avatar_url"
    //     0xf02440: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f768] "snapshot_avatar_url"
    //     0xf02444: ldr             x2, [x2, #0x768]
    // 0xf02448: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf02448: add             lr, x0, #0x7a0
    //     0xf0244c: ldr             lr, [x21, lr, lsl #3]
    //     0xf02450: blr             lr
    // 0xf02454: mov             x3, x0
    // 0xf02458: r2 = Null
    //     0xf02458: mov             x2, NULL
    // 0xf0245c: r1 = Null
    //     0xf0245c: mov             x1, NULL
    // 0xf02460: stur            x3, [fp, #-8]
    // 0xf02464: r4 = 60
    //     0xf02464: movz            x4, #0x3c
    // 0xf02468: branchIfSmi(r0, 0xf02474)
    //     0xf02468: tbz             w0, #0, #0xf02474
    // 0xf0246c: r4 = LoadClassIdInstr(r0)
    //     0xf0246c: ldur            x4, [x0, #-1]
    //     0xf02470: ubfx            x4, x4, #0xc, #0x14
    // 0xf02474: sub             x4, x4, #0x5e
    // 0xf02478: cmp             x4, #1
    // 0xf0247c: b.ls            #0xf02490
    // 0xf02480: r8 = String
    //     0xf02480: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf02484: r3 = Null
    //     0xf02484: add             x3, PP, #0x51, lsl #12  ; [pp+0x515a8] Null
    //     0xf02488: ldr             x3, [x3, #0x5a8]
    // 0xf0248c: r0 = String()
    //     0xf0248c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf02490: ldur            x1, [fp, #-8]
    // 0xf02494: r0 = trim()
    //     0xf02494: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf02498: stur            x0, [fp, #-8]
    // 0xf0249c: b               #0xf024ac
    // 0xf024a0: SaveReg r0
    //     0xf024a0: str             x0, [SP, #-8]!
    // 0xf024a4: stur            NULL, [fp, #-8]
    // 0xf024a8: RestoreReg r0
    //     0xf024a8: ldr             x0, [SP], #8
    // 0xf024ac: ldur            x25, [fp, #-0x50]
    // 0xf024b0: ldur            x24, [fp, #-0x58]
    // 0xf024b4: ldur            x23, [fp, #-0x68]
    // 0xf024b8: ldur            x20, [fp, #-0x70]
    // 0xf024bc: ldur            x19, [fp, #-0x78]
    // 0xf024c0: ldur            x14, [fp, #-0x60]
    // 0xf024c4: ldur            x13, [fp, #-0x80]
    // 0xf024c8: ldur            x12, [fp, #-0x88]
    // 0xf024cc: ldur            x11, [fp, #-0x90]
    // 0xf024d0: ldur            x10, [fp, #-0xa0]
    // 0xf024d4: ldur            x9, [fp, #-0xa8]
    // 0xf024d8: ldur            x8, [fp, #-0xb0]
    // 0xf024dc: ldur            x7, [fp, #-0xb8]
    // 0xf024e0: ldur            x6, [fp, #-0xc0]
    // 0xf024e4: ldur            x5, [fp, #-0x98]
    // 0xf024e8: ldur            x4, [fp, #-0x10]
    // 0xf024ec: ldur            x3, [fp, #-0xc8]
    // 0xf024f0: ldur            x2, [fp, #-0xd0]
    // 0xf024f4: ldur            x1, [fp, #-0xd8]
    // 0xf024f8: ldur            x0, [fp, #-0xe0]
    // 0xf024fc: r0 = Shop()
    //     0xf024fc: bl              #0xf02614  ; AllocateShopStub -> Shop (size=0x98)
    // 0xf02500: ldur            x1, [fp, #-0x18]
    // 0xf02504: StoreField: r0->field_7 = r1
    //     0xf02504: stur            w1, [x0, #7]
    // 0xf02508: ldur            x1, [fp, #-0x20]
    // 0xf0250c: StoreField: r0->field_b = r1
    //     0xf0250c: stur            w1, [x0, #0xb]
    // 0xf02510: ldur            x1, [fp, #-0x28]
    // 0xf02514: StoreField: r0->field_f = r1
    //     0xf02514: stur            w1, [x0, #0xf]
    // 0xf02518: ldur            x1, [fp, #-0x30]
    // 0xf0251c: StoreField: r0->field_13 = r1
    //     0xf0251c: stur            w1, [x0, #0x13]
    // 0xf02520: ldur            x1, [fp, #-0x38]
    // 0xf02524: ArrayStore: r0[0] = r1  ; List_4
    //     0xf02524: stur            w1, [x0, #0x17]
    // 0xf02528: ldur            x1, [fp, #-0x40]
    // 0xf0252c: StoreField: r0->field_1b = r1
    //     0xf0252c: stur            w1, [x0, #0x1b]
    // 0xf02530: ldur            x1, [fp, #-0x48]
    // 0xf02534: StoreField: r0->field_1f = r1
    //     0xf02534: stur            w1, [x0, #0x1f]
    // 0xf02538: ldur            x1, [fp, #-0x50]
    // 0xf0253c: StoreField: r0->field_23 = r1
    //     0xf0253c: stur            w1, [x0, #0x23]
    // 0xf02540: ldur            x1, [fp, #-0x58]
    // 0xf02544: StoreField: r0->field_27 = r1
    //     0xf02544: stur            w1, [x0, #0x27]
    // 0xf02548: ldur            x1, [fp, #-0x68]
    // 0xf0254c: StoreField: r0->field_2b = r1
    //     0xf0254c: stur            x1, [x0, #0x2b]
    // 0xf02550: ldur            x1, [fp, #-0x70]
    // 0xf02554: StoreField: r0->field_33 = r1
    //     0xf02554: stur            x1, [x0, #0x33]
    // 0xf02558: ldur            x1, [fp, #-0x78]
    // 0xf0255c: StoreField: r0->field_3b = r1
    //     0xf0255c: stur            x1, [x0, #0x3b]
    // 0xf02560: ldur            x1, [fp, #-0x60]
    // 0xf02564: StoreField: r0->field_43 = r1
    //     0xf02564: stur            w1, [x0, #0x43]
    // 0xf02568: ldur            x1, [fp, #-0x80]
    // 0xf0256c: StoreField: r0->field_47 = r1
    //     0xf0256c: stur            w1, [x0, #0x47]
    // 0xf02570: ldur            x1, [fp, #-0x88]
    // 0xf02574: StoreField: r0->field_4b = r1
    //     0xf02574: stur            w1, [x0, #0x4b]
    // 0xf02578: ldur            x1, [fp, #-0x90]
    // 0xf0257c: StoreField: r0->field_4f = r1
    //     0xf0257c: stur            w1, [x0, #0x4f]
    // 0xf02580: ldur            x1, [fp, #-0xa0]
    // 0xf02584: StoreField: r0->field_53 = r1
    //     0xf02584: stur            x1, [x0, #0x53]
    // 0xf02588: ldur            x1, [fp, #-0xa8]
    // 0xf0258c: StoreField: r0->field_5b = r1
    //     0xf0258c: stur            x1, [x0, #0x5b]
    // 0xf02590: ldur            x1, [fp, #-0xb0]
    // 0xf02594: StoreField: r0->field_63 = r1
    //     0xf02594: stur            x1, [x0, #0x63]
    // 0xf02598: ldur            x1, [fp, #-0xb8]
    // 0xf0259c: StoreField: r0->field_6b = r1
    //     0xf0259c: stur            x1, [x0, #0x6b]
    // 0xf025a0: ldur            x1, [fp, #-0xc0]
    // 0xf025a4: StoreField: r0->field_73 = r1
    //     0xf025a4: stur            x1, [x0, #0x73]
    // 0xf025a8: ldur            x1, [fp, #-0x98]
    // 0xf025ac: StoreField: r0->field_7b = r1
    //     0xf025ac: stur            w1, [x0, #0x7b]
    // 0xf025b0: ldur            x1, [fp, #-0x10]
    // 0xf025b4: StoreField: r0->field_7f = r1
    //     0xf025b4: stur            w1, [x0, #0x7f]
    // 0xf025b8: ldur            x1, [fp, #-0xc8]
    // 0xf025bc: StoreField: r0->field_83 = r1
    //     0xf025bc: stur            w1, [x0, #0x83]
    // 0xf025c0: ldur            x1, [fp, #-0xd0]
    // 0xf025c4: StoreField: r0->field_87 = r1
    //     0xf025c4: stur            w1, [x0, #0x87]
    // 0xf025c8: ldur            x1, [fp, #-0xd8]
    // 0xf025cc: StoreField: r0->field_8b = r1
    //     0xf025cc: stur            w1, [x0, #0x8b]
    // 0xf025d0: ldur            x1, [fp, #-0xe0]
    // 0xf025d4: StoreField: r0->field_8f = r1
    //     0xf025d4: stur            w1, [x0, #0x8f]
    // 0xf025d8: ldur            x1, [fp, #-8]
    // 0xf025dc: StoreField: r0->field_93 = r1
    //     0xf025dc: stur            w1, [x0, #0x93]
    // 0xf025e0: LeaveFrame
    //     0xf025e0: mov             SP, fp
    //     0xf025e4: ldp             fp, lr, [SP], #0x10
    // 0xf025e8: ret
    //     0xf025e8: ret             
    // 0xf025ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf025ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf025f0: b               #0xf012e0
  }
  get _ isOpenShopUnsupported(/* No info */) {
    // ** addr: 0x117c5e0, size: 0xac
    // 0x117c5e0: EnterFrame
    //     0x117c5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x117c5e4: mov             fp, SP
    // 0x117c5e8: AllocStack(0x18)
    //     0x117c5e8: sub             SP, SP, #0x18
    // 0x117c5ec: SetupParameters(Shop this /* r1 => r1, fp-0x8 */)
    //     0x117c5ec: stur            x1, [fp, #-8]
    // 0x117c5f0: CheckStackOverflow
    //     0x117c5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c5f4: cmp             SP, x16
    //     0x117c5f8: b.ls            #0x117c684
    // 0x117c5fc: LoadField: r0 = r1->field_7
    //     0x117c5fc: ldur            w0, [x1, #7]
    // 0x117c600: DecompressPointer r0
    //     0x117c600: add             x0, x0, HEAP, lsl #32
    // 0x117c604: LoadField: r2 = r0->field_7
    //     0x117c604: ldur            w2, [x0, #7]
    // 0x117c608: cbnz            w2, #0x117c674
    // 0x117c60c: LoadField: r0 = r1->field_87
    //     0x117c60c: ldur            w0, [x1, #0x87]
    // 0x117c610: DecompressPointer r0
    //     0x117c610: add             x0, x0, HEAP, lsl #32
    // 0x117c614: r2 = LoadClassIdInstr(r0)
    //     0x117c614: ldur            x2, [x0, #-1]
    //     0x117c618: ubfx            x2, x2, #0xc, #0x14
    // 0x117c61c: r16 = "alt"
    //     0x117c61c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fc08] "alt"
    //     0x117c620: ldr             x16, [x16, #0xc08]
    // 0x117c624: stp             x16, x0, [SP]
    // 0x117c628: mov             x0, x2
    // 0x117c62c: mov             lr, x0
    // 0x117c630: ldr             lr, [x21, lr, lsl #3]
    // 0x117c634: blr             lr
    // 0x117c638: tbnz            w0, #4, #0x117c644
    // 0x117c63c: r0 = true
    //     0x117c63c: add             x0, NULL, #0x20  ; true
    // 0x117c640: b               #0x117c678
    // 0x117c644: ldur            x0, [fp, #-8]
    // 0x117c648: LoadField: r1 = r0->field_1b
    //     0x117c648: ldur            w1, [x0, #0x1b]
    // 0x117c64c: DecompressPointer r1
    //     0x117c64c: add             x1, x1, HEAP, lsl #32
    // 0x117c650: r0 = LoadClassIdInstr(r1)
    //     0x117c650: ldur            x0, [x1, #-1]
    //     0x117c654: ubfx            x0, x0, #0xc, #0x14
    // 0x117c658: r16 = "unsupported"
    //     0x117c658: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fe08] "unsupported"
    //     0x117c65c: ldr             x16, [x16, #0xe08]
    // 0x117c660: stp             x16, x1, [SP]
    // 0x117c664: mov             lr, x0
    // 0x117c668: ldr             lr, [x21, lr, lsl #3]
    // 0x117c66c: blr             lr
    // 0x117c670: b               #0x117c678
    // 0x117c674: r0 = false
    //     0x117c674: add             x0, NULL, #0x30  ; false
    // 0x117c678: LeaveFrame
    //     0x117c678: mov             SP, fp
    //     0x117c67c: ldp             fp, lr, [SP], #0x10
    // 0x117c680: ret
    //     0x117c680: ret             
    // 0x117c684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c688: b               #0x117c5fc
  }
  get _ isBanned(/* No info */) {
    // ** addr: 0x117d690, size: 0x58
    // 0x117d690: EnterFrame
    //     0x117d690: stp             fp, lr, [SP, #-0x10]!
    //     0x117d694: mov             fp, SP
    // 0x117d698: AllocStack(0x10)
    //     0x117d698: sub             SP, SP, #0x10
    // 0x117d69c: CheckStackOverflow
    //     0x117d69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d6a0: cmp             SP, x16
    //     0x117d6a4: b.ls            #0x117d6e0
    // 0x117d6a8: LoadField: r0 = r1->field_1b
    //     0x117d6a8: ldur            w0, [x1, #0x1b]
    // 0x117d6ac: DecompressPointer r0
    //     0x117d6ac: add             x0, x0, HEAP, lsl #32
    // 0x117d6b0: r1 = LoadClassIdInstr(r0)
    //     0x117d6b0: ldur            x1, [x0, #-1]
    //     0x117d6b4: ubfx            x1, x1, #0xc, #0x14
    // 0x117d6b8: r16 = "banned"
    //     0x117d6b8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519c0] "banned"
    //     0x117d6bc: ldr             x16, [x16, #0x9c0]
    // 0x117d6c0: stp             x16, x0, [SP]
    // 0x117d6c4: mov             x0, x1
    // 0x117d6c8: mov             lr, x0
    // 0x117d6cc: ldr             lr, [x21, lr, lsl #3]
    // 0x117d6d0: blr             lr
    // 0x117d6d4: LeaveFrame
    //     0x117d6d4: mov             SP, fp
    //     0x117d6d8: ldp             fp, lr, [SP], #0x10
    // 0x117d6dc: ret
    //     0x117d6dc: ret             
    // 0x117d6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d6e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d6e4: b               #0x117d6a8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x129bd40, size: 0x224
    // 0x129bd40: EnterFrame
    //     0x129bd40: stp             fp, lr, [SP, #-0x10]!
    //     0x129bd44: mov             fp, SP
    // 0x129bd48: AllocStack(0xe0)
    //     0x129bd48: sub             SP, SP, #0xe0
    // 0x129bd4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x129bd4c: stur            x2, [fp, #-0x10]
    // 0x129bd50: LoadField: r0 = r1->field_7
    //     0x129bd50: ldur            w0, [x1, #7]
    // 0x129bd54: DecompressPointer r0
    //     0x129bd54: add             x0, x0, HEAP, lsl #32
    // 0x129bd58: stur            x0, [fp, #-8]
    // 0x129bd5c: LoadField: r3 = r1->field_b
    //     0x129bd5c: ldur            w3, [x1, #0xb]
    // 0x129bd60: DecompressPointer r3
    //     0x129bd60: add             x3, x3, HEAP, lsl #32
    // 0x129bd64: stur            x3, [fp, #-0x18]
    // 0x129bd68: LoadField: r4 = r1->field_f
    //     0x129bd68: ldur            w4, [x1, #0xf]
    // 0x129bd6c: DecompressPointer r4
    //     0x129bd6c: add             x4, x4, HEAP, lsl #32
    // 0x129bd70: stur            x4, [fp, #-0x20]
    // 0x129bd74: LoadField: r5 = r1->field_13
    //     0x129bd74: ldur            w5, [x1, #0x13]
    // 0x129bd78: DecompressPointer r5
    //     0x129bd78: add             x5, x5, HEAP, lsl #32
    // 0x129bd7c: stur            x5, [fp, #-0x28]
    // 0x129bd80: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x129bd80: ldur            w6, [x1, #0x17]
    // 0x129bd84: DecompressPointer r6
    //     0x129bd84: add             x6, x6, HEAP, lsl #32
    // 0x129bd88: stur            x6, [fp, #-0x30]
    // 0x129bd8c: LoadField: r7 = r1->field_1b
    //     0x129bd8c: ldur            w7, [x1, #0x1b]
    // 0x129bd90: DecompressPointer r7
    //     0x129bd90: add             x7, x7, HEAP, lsl #32
    // 0x129bd94: stur            x7, [fp, #-0x38]
    // 0x129bd98: LoadField: r8 = r1->field_1f
    //     0x129bd98: ldur            w8, [x1, #0x1f]
    // 0x129bd9c: DecompressPointer r8
    //     0x129bd9c: add             x8, x8, HEAP, lsl #32
    // 0x129bda0: stur            x8, [fp, #-0x40]
    // 0x129bda4: LoadField: r9 = r1->field_23
    //     0x129bda4: ldur            w9, [x1, #0x23]
    // 0x129bda8: DecompressPointer r9
    //     0x129bda8: add             x9, x9, HEAP, lsl #32
    // 0x129bdac: stur            x9, [fp, #-0x48]
    // 0x129bdb0: LoadField: r10 = r1->field_27
    //     0x129bdb0: ldur            w10, [x1, #0x27]
    // 0x129bdb4: DecompressPointer r10
    //     0x129bdb4: add             x10, x10, HEAP, lsl #32
    // 0x129bdb8: stur            x10, [fp, #-0xe0]
    // 0x129bdbc: LoadField: r11 = r1->field_2b
    //     0x129bdbc: ldur            x11, [x1, #0x2b]
    // 0x129bdc0: stur            x11, [fp, #-0xd8]
    // 0x129bdc4: LoadField: r12 = r1->field_33
    //     0x129bdc4: ldur            x12, [x1, #0x33]
    // 0x129bdc8: stur            x12, [fp, #-0xd0]
    // 0x129bdcc: LoadField: r13 = r1->field_3b
    //     0x129bdcc: ldur            x13, [x1, #0x3b]
    // 0x129bdd0: stur            x13, [fp, #-0xc8]
    // 0x129bdd4: LoadField: r14 = r1->field_47
    //     0x129bdd4: ldur            w14, [x1, #0x47]
    // 0x129bdd8: DecompressPointer r14
    //     0x129bdd8: add             x14, x14, HEAP, lsl #32
    // 0x129bddc: stur            x14, [fp, #-0xc0]
    // 0x129bde0: LoadField: r19 = r1->field_4b
    //     0x129bde0: ldur            w19, [x1, #0x4b]
    // 0x129bde4: DecompressPointer r19
    //     0x129bde4: add             x19, x19, HEAP, lsl #32
    // 0x129bde8: stur            x19, [fp, #-0xb8]
    // 0x129bdec: LoadField: r20 = r1->field_4f
    //     0x129bdec: ldur            w20, [x1, #0x4f]
    // 0x129bdf0: DecompressPointer r20
    //     0x129bdf0: add             x20, x20, HEAP, lsl #32
    // 0x129bdf4: stur            x20, [fp, #-0xb0]
    // 0x129bdf8: LoadField: r23 = r1->field_53
    //     0x129bdf8: ldur            x23, [x1, #0x53]
    // 0x129bdfc: stur            x23, [fp, #-0xa8]
    // 0x129be00: LoadField: r24 = r1->field_5b
    //     0x129be00: ldur            x24, [x1, #0x5b]
    // 0x129be04: stur            x24, [fp, #-0xa0]
    // 0x129be08: LoadField: r25 = r1->field_63
    //     0x129be08: ldur            x25, [x1, #0x63]
    // 0x129be0c: stur            x25, [fp, #-0x98]
    // 0x129be10: LoadField: r0 = r1->field_6b
    //     0x129be10: ldur            x0, [x1, #0x6b]
    // 0x129be14: stur            x0, [fp, #-0x50]
    // 0x129be18: LoadField: r2 = r1->field_73
    //     0x129be18: ldur            x2, [x1, #0x73]
    // 0x129be1c: stur            x2, [fp, #-0x58]
    // 0x129be20: LoadField: r3 = r1->field_7b
    //     0x129be20: ldur            w3, [x1, #0x7b]
    // 0x129be24: DecompressPointer r3
    //     0x129be24: add             x3, x3, HEAP, lsl #32
    // 0x129be28: stur            x3, [fp, #-0x60]
    // 0x129be2c: LoadField: r4 = r1->field_7f
    //     0x129be2c: ldur            w4, [x1, #0x7f]
    // 0x129be30: DecompressPointer r4
    //     0x129be30: add             x4, x4, HEAP, lsl #32
    // 0x129be34: stur            x4, [fp, #-0x68]
    // 0x129be38: LoadField: r5 = r1->field_83
    //     0x129be38: ldur            w5, [x1, #0x83]
    // 0x129be3c: DecompressPointer r5
    //     0x129be3c: add             x5, x5, HEAP, lsl #32
    // 0x129be40: stur            x5, [fp, #-0x70]
    // 0x129be44: LoadField: r6 = r1->field_87
    //     0x129be44: ldur            w6, [x1, #0x87]
    // 0x129be48: DecompressPointer r6
    //     0x129be48: add             x6, x6, HEAP, lsl #32
    // 0x129be4c: stur            x6, [fp, #-0x78]
    // 0x129be50: LoadField: r7 = r1->field_8b
    //     0x129be50: ldur            w7, [x1, #0x8b]
    // 0x129be54: DecompressPointer r7
    //     0x129be54: add             x7, x7, HEAP, lsl #32
    // 0x129be58: stur            x7, [fp, #-0x80]
    // 0x129be5c: LoadField: r8 = r1->field_8f
    //     0x129be5c: ldur            w8, [x1, #0x8f]
    // 0x129be60: DecompressPointer r8
    //     0x129be60: add             x8, x8, HEAP, lsl #32
    // 0x129be64: stur            x8, [fp, #-0x88]
    // 0x129be68: LoadField: r9 = r1->field_93
    //     0x129be68: ldur            w9, [x1, #0x93]
    // 0x129be6c: DecompressPointer r9
    //     0x129be6c: add             x9, x9, HEAP, lsl #32
    // 0x129be70: stur            x9, [fp, #-0x90]
    // 0x129be74: r0 = Shop()
    //     0x129be74: bl              #0xf02614  ; AllocateShopStub -> Shop (size=0x98)
    // 0x129be78: ldur            x1, [fp, #-8]
    // 0x129be7c: StoreField: r0->field_7 = r1
    //     0x129be7c: stur            w1, [x0, #7]
    // 0x129be80: ldur            x1, [fp, #-0x18]
    // 0x129be84: StoreField: r0->field_b = r1
    //     0x129be84: stur            w1, [x0, #0xb]
    // 0x129be88: ldur            x1, [fp, #-0x20]
    // 0x129be8c: StoreField: r0->field_f = r1
    //     0x129be8c: stur            w1, [x0, #0xf]
    // 0x129be90: ldur            x1, [fp, #-0x28]
    // 0x129be94: StoreField: r0->field_13 = r1
    //     0x129be94: stur            w1, [x0, #0x13]
    // 0x129be98: ldur            x1, [fp, #-0x30]
    // 0x129be9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x129be9c: stur            w1, [x0, #0x17]
    // 0x129bea0: ldur            x1, [fp, #-0x38]
    // 0x129bea4: StoreField: r0->field_1b = r1
    //     0x129bea4: stur            w1, [x0, #0x1b]
    // 0x129bea8: ldur            x1, [fp, #-0x40]
    // 0x129beac: StoreField: r0->field_1f = r1
    //     0x129beac: stur            w1, [x0, #0x1f]
    // 0x129beb0: ldur            x1, [fp, #-0x48]
    // 0x129beb4: StoreField: r0->field_23 = r1
    //     0x129beb4: stur            w1, [x0, #0x23]
    // 0x129beb8: ldur            x1, [fp, #-0xe0]
    // 0x129bebc: StoreField: r0->field_27 = r1
    //     0x129bebc: stur            w1, [x0, #0x27]
    // 0x129bec0: ldur            x1, [fp, #-0xd8]
    // 0x129bec4: StoreField: r0->field_2b = r1
    //     0x129bec4: stur            x1, [x0, #0x2b]
    // 0x129bec8: ldur            x1, [fp, #-0xd0]
    // 0x129becc: StoreField: r0->field_33 = r1
    //     0x129becc: stur            x1, [x0, #0x33]
    // 0x129bed0: ldur            x1, [fp, #-0xc8]
    // 0x129bed4: StoreField: r0->field_3b = r1
    //     0x129bed4: stur            x1, [x0, #0x3b]
    // 0x129bed8: ldur            x1, [fp, #-0x10]
    // 0x129bedc: StoreField: r0->field_43 = r1
    //     0x129bedc: stur            w1, [x0, #0x43]
    // 0x129bee0: ldur            x1, [fp, #-0xc0]
    // 0x129bee4: StoreField: r0->field_47 = r1
    //     0x129bee4: stur            w1, [x0, #0x47]
    // 0x129bee8: ldur            x1, [fp, #-0xb8]
    // 0x129beec: StoreField: r0->field_4b = r1
    //     0x129beec: stur            w1, [x0, #0x4b]
    // 0x129bef0: ldur            x1, [fp, #-0xb0]
    // 0x129bef4: StoreField: r0->field_4f = r1
    //     0x129bef4: stur            w1, [x0, #0x4f]
    // 0x129bef8: ldur            x1, [fp, #-0xa8]
    // 0x129befc: StoreField: r0->field_53 = r1
    //     0x129befc: stur            x1, [x0, #0x53]
    // 0x129bf00: ldur            x1, [fp, #-0xa0]
    // 0x129bf04: StoreField: r0->field_5b = r1
    //     0x129bf04: stur            x1, [x0, #0x5b]
    // 0x129bf08: ldur            x1, [fp, #-0x98]
    // 0x129bf0c: StoreField: r0->field_63 = r1
    //     0x129bf0c: stur            x1, [x0, #0x63]
    // 0x129bf10: ldur            x1, [fp, #-0x50]
    // 0x129bf14: StoreField: r0->field_6b = r1
    //     0x129bf14: stur            x1, [x0, #0x6b]
    // 0x129bf18: ldur            x1, [fp, #-0x58]
    // 0x129bf1c: StoreField: r0->field_73 = r1
    //     0x129bf1c: stur            x1, [x0, #0x73]
    // 0x129bf20: ldur            x1, [fp, #-0x60]
    // 0x129bf24: StoreField: r0->field_7b = r1
    //     0x129bf24: stur            w1, [x0, #0x7b]
    // 0x129bf28: ldur            x1, [fp, #-0x68]
    // 0x129bf2c: StoreField: r0->field_7f = r1
    //     0x129bf2c: stur            w1, [x0, #0x7f]
    // 0x129bf30: ldur            x1, [fp, #-0x70]
    // 0x129bf34: StoreField: r0->field_83 = r1
    //     0x129bf34: stur            w1, [x0, #0x83]
    // 0x129bf38: ldur            x1, [fp, #-0x78]
    // 0x129bf3c: StoreField: r0->field_87 = r1
    //     0x129bf3c: stur            w1, [x0, #0x87]
    // 0x129bf40: ldur            x1, [fp, #-0x80]
    // 0x129bf44: StoreField: r0->field_8b = r1
    //     0x129bf44: stur            w1, [x0, #0x8b]
    // 0x129bf48: ldur            x1, [fp, #-0x88]
    // 0x129bf4c: StoreField: r0->field_8f = r1
    //     0x129bf4c: stur            w1, [x0, #0x8f]
    // 0x129bf50: ldur            x1, [fp, #-0x90]
    // 0x129bf54: StoreField: r0->field_93 = r1
    //     0x129bf54: stur            w1, [x0, #0x93]
    // 0x129bf58: LeaveFrame
    //     0x129bf58: mov             SP, fp
    //     0x129bf5c: ldp             fp, lr, [SP], #0x10
    // 0x129bf60: ret
    //     0x129bf60: ret             
  }
  get _ displayAvatarUrl(/* No info */) {
    // ** addr: 0x1743c88, size: 0x84
    // 0x1743c88: EnterFrame
    //     0x1743c88: stp             fp, lr, [SP, #-0x10]!
    //     0x1743c8c: mov             fp, SP
    // 0x1743c90: AllocStack(0x8)
    //     0x1743c90: sub             SP, SP, #8
    // 0x1743c94: SetupParameters(Shop this /* r1 => r0, fp-0x8 */)
    //     0x1743c94: mov             x0, x1
    //     0x1743c98: stur            x1, [fp, #-8]
    // 0x1743c9c: CheckStackOverflow
    //     0x1743c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1743ca0: cmp             SP, x16
    //     0x1743ca4: b.ls            #0x1743d04
    // 0x1743ca8: LoadField: r1 = r0->field_8b
    //     0x1743ca8: ldur            w1, [x0, #0x8b]
    // 0x1743cac: DecompressPointer r1
    //     0x1743cac: add             x1, x1, HEAP, lsl #32
    // 0x1743cb0: tbnz            w1, #4, #0x1743cec
    // 0x1743cb4: LoadField: r1 = r0->field_93
    //     0x1743cb4: ldur            w1, [x0, #0x93]
    // 0x1743cb8: DecompressPointer r1
    //     0x1743cb8: add             x1, x1, HEAP, lsl #32
    // 0x1743cbc: cmp             w1, NULL
    // 0x1743cc0: b.ne            #0x1743ccc
    // 0x1743cc4: r0 = Null
    //     0x1743cc4: mov             x0, NULL
    // 0x1743cc8: b               #0x1743cd0
    // 0x1743ccc: r0 = trim()
    //     0x1743ccc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1743cd0: cmp             w0, NULL
    // 0x1743cd4: b.eq            #0x1743cec
    // 0x1743cd8: LoadField: r1 = r0->field_7
    //     0x1743cd8: ldur            w1, [x0, #7]
    // 0x1743cdc: cbz             w1, #0x1743cec
    // 0x1743ce0: LeaveFrame
    //     0x1743ce0: mov             SP, fp
    //     0x1743ce4: ldp             fp, lr, [SP], #0x10
    // 0x1743ce8: ret
    //     0x1743ce8: ret             
    // 0x1743cec: ldur            x1, [fp, #-8]
    // 0x1743cf0: LoadField: r0 = r1->field_f
    //     0x1743cf0: ldur            w0, [x1, #0xf]
    // 0x1743cf4: DecompressPointer r0
    //     0x1743cf4: add             x0, x0, HEAP, lsl #32
    // 0x1743cf8: LeaveFrame
    //     0x1743cf8: mov             SP, fp
    //     0x1743cfc: ldp             fp, lr, [SP], #0x10
    // 0x1743d00: ret
    //     0x1743d00: ret             
    // 0x1743d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1743d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1743d08: b               #0x1743ca8
  }
  get _ displayName(/* No info */) {
    // ** addr: 0x1743d0c, size: 0x84
    // 0x1743d0c: EnterFrame
    //     0x1743d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1743d10: mov             fp, SP
    // 0x1743d14: AllocStack(0x8)
    //     0x1743d14: sub             SP, SP, #8
    // 0x1743d18: SetupParameters(Shop this /* r1 => r0, fp-0x8 */)
    //     0x1743d18: mov             x0, x1
    //     0x1743d1c: stur            x1, [fp, #-8]
    // 0x1743d20: CheckStackOverflow
    //     0x1743d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1743d24: cmp             SP, x16
    //     0x1743d28: b.ls            #0x1743d88
    // 0x1743d2c: LoadField: r1 = r0->field_8b
    //     0x1743d2c: ldur            w1, [x0, #0x8b]
    // 0x1743d30: DecompressPointer r1
    //     0x1743d30: add             x1, x1, HEAP, lsl #32
    // 0x1743d34: tbnz            w1, #4, #0x1743d70
    // 0x1743d38: LoadField: r1 = r0->field_8f
    //     0x1743d38: ldur            w1, [x0, #0x8f]
    // 0x1743d3c: DecompressPointer r1
    //     0x1743d3c: add             x1, x1, HEAP, lsl #32
    // 0x1743d40: cmp             w1, NULL
    // 0x1743d44: b.ne            #0x1743d50
    // 0x1743d48: r0 = Null
    //     0x1743d48: mov             x0, NULL
    // 0x1743d4c: b               #0x1743d54
    // 0x1743d50: r0 = trim()
    //     0x1743d50: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1743d54: cmp             w0, NULL
    // 0x1743d58: b.eq            #0x1743d70
    // 0x1743d5c: LoadField: r1 = r0->field_7
    //     0x1743d5c: ldur            w1, [x0, #7]
    // 0x1743d60: cbz             w1, #0x1743d70
    // 0x1743d64: LeaveFrame
    //     0x1743d64: mov             SP, fp
    //     0x1743d68: ldp             fp, lr, [SP], #0x10
    // 0x1743d6c: ret
    //     0x1743d6c: ret             
    // 0x1743d70: ldur            x1, [fp, #-8]
    // 0x1743d74: LoadField: r0 = r1->field_b
    //     0x1743d74: ldur            w0, [x1, #0xb]
    // 0x1743d78: DecompressPointer r0
    //     0x1743d78: add             x0, x0, HEAP, lsl #32
    // 0x1743d7c: LeaveFrame
    //     0x1743d7c: mov             SP, fp
    //     0x1743d80: ldp             fp, lr, [SP], #0x10
    // 0x1743d84: ret
    //     0x1743d84: ret             
    // 0x1743d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1743d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1743d8c: b               #0x1743d2c
  }
}

// class id: 453, size: 0xc, field offset: 0x8
//   const constructor, 
class RankSummary extends Object {

  factory _ RankSummary.fromJson(/* No info */) {
    // ** addr: 0x117b2cc, size: 0x120
    // 0x117b2cc: EnterFrame
    //     0x117b2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x117b2d0: mov             fp, SP
    // 0x117b2d4: AllocStack(0x20)
    //     0x117b2d4: sub             SP, SP, #0x20
    // 0x117b2d8: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x117b2d8: mov             x0, x1
    //     0x117b2dc: mov             x1, x2
    // 0x117b2e0: CheckStackOverflow
    //     0x117b2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b2e4: cmp             SP, x16
    //     0x117b2e8: b.ls            #0x117b3e4
    // 0x117b2ec: r0 = LoadClassIdInstr(r1)
    //     0x117b2ec: ldur            x0, [x1, #-1]
    //     0x117b2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x117b2f4: r2 = "boards"
    //     0x117b2f4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ff48] "boards"
    //     0x117b2f8: ldr             x2, [x2, #0xf48]
    // 0x117b2fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117b2fc: add             lr, x0, #0x7a0
    //     0x117b300: ldr             lr, [x21, lr, lsl #3]
    //     0x117b304: blr             lr
    // 0x117b308: mov             x3, x0
    // 0x117b30c: r2 = Null
    //     0x117b30c: mov             x2, NULL
    // 0x117b310: r1 = Null
    //     0x117b310: mov             x1, NULL
    // 0x117b314: stur            x3, [fp, #-8]
    // 0x117b318: r4 = 60
    //     0x117b318: movz            x4, #0x3c
    // 0x117b31c: branchIfSmi(r0, 0x117b328)
    //     0x117b31c: tbz             w0, #0, #0x117b328
    // 0x117b320: r4 = LoadClassIdInstr(r0)
    //     0x117b320: ldur            x4, [x0, #-1]
    //     0x117b324: ubfx            x4, x4, #0xc, #0x14
    // 0x117b328: sub             x4, x4, #0x5a
    // 0x117b32c: cmp             x4, #2
    // 0x117b330: b.ls            #0x117b348
    // 0x117b334: r8 = List?
    //     0x117b334: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x117b338: ldr             x8, [x8, #0xb8]
    // 0x117b33c: r3 = Null
    //     0x117b33c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ff50] Null
    //     0x117b340: ldr             x3, [x3, #0xf50]
    // 0x117b344: r0 = List?()
    //     0x117b344: bl              #0x989538  ; IsType_List?_Stub
    // 0x117b348: ldur            x0, [fp, #-8]
    // 0x117b34c: cmp             w0, NULL
    // 0x117b350: b.ne            #0x117b35c
    // 0x117b354: r0 = const []
    //     0x117b354: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x117b358: ldr             x0, [x0, #0xe58]
    // 0x117b35c: r1 = LoadClassIdInstr(r0)
    //     0x117b35c: ldur            x1, [x0, #-1]
    //     0x117b360: ubfx            x1, x1, #0xc, #0x14
    // 0x117b364: r16 = <Map>
    //     0x117b364: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x117b368: stp             x0, x16, [SP]
    // 0x117b36c: mov             x0, x1
    // 0x117b370: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117b370: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117b374: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x117b374: movz            x17, #0x690a
    //     0x117b378: movk            x17, #0x1, lsl #16
    //     0x117b37c: add             lr, x0, x17
    //     0x117b380: ldr             lr, [x21, lr, lsl #3]
    //     0x117b384: blr             lr
    // 0x117b388: r1 = Function '<anonymous closure>': static.
    //     0x117b388: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff60] AnonymousClosure: static (0x117b3f8), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankSummary::RankSummary.fromJson (0x117b2cc)
    //     0x117b38c: ldr             x1, [x1, #0xf60]
    // 0x117b390: r2 = Null
    //     0x117b390: mov             x2, NULL
    // 0x117b394: stur            x0, [fp, #-8]
    // 0x117b398: r0 = AllocateClosure()
    //     0x117b398: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117b39c: r16 = <RankBoard>
    //     0x117b39c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ff68] TypeArguments: <RankBoard>
    //     0x117b3a0: ldr             x16, [x16, #0xf68]
    // 0x117b3a4: ldur            lr, [fp, #-8]
    // 0x117b3a8: stp             lr, x16, [SP, #8]
    // 0x117b3ac: str             x0, [SP]
    // 0x117b3b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117b3b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117b3b4: r0 = map()
    //     0x117b3b4: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x117b3b8: LoadField: r1 = r0->field_7
    //     0x117b3b8: ldur            w1, [x0, #7]
    // 0x117b3bc: DecompressPointer r1
    //     0x117b3bc: add             x1, x1, HEAP, lsl #32
    // 0x117b3c0: mov             x2, x0
    // 0x117b3c4: r0 = _GrowableList.of()
    //     0x117b3c4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x117b3c8: stur            x0, [fp, #-8]
    // 0x117b3cc: r0 = RankSummary()
    //     0x117b3cc: bl              #0x117b3ec  ; AllocateRankSummaryStub -> RankSummary (size=0xc)
    // 0x117b3d0: ldur            x1, [fp, #-8]
    // 0x117b3d4: StoreField: r0->field_7 = r1
    //     0x117b3d4: stur            w1, [x0, #7]
    // 0x117b3d8: LeaveFrame
    //     0x117b3d8: mov             SP, fp
    //     0x117b3dc: ldp             fp, lr, [SP], #0x10
    // 0x117b3e0: ret
    //     0x117b3e0: ret             
    // 0x117b3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b3e8: b               #0x117b2ec
  }
  [closure] static RankBoard <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x117b3f8, size: 0x68
    // 0x117b3f8: EnterFrame
    //     0x117b3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x117b3fc: mov             fp, SP
    // 0x117b400: AllocStack(0x10)
    //     0x117b400: sub             SP, SP, #0x10
    // 0x117b404: CheckStackOverflow
    //     0x117b404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b408: cmp             SP, x16
    //     0x117b40c: b.ls            #0x117b458
    // 0x117b410: ldr             x0, [fp, #0x10]
    // 0x117b414: r1 = LoadClassIdInstr(r0)
    //     0x117b414: ldur            x1, [x0, #-1]
    //     0x117b418: ubfx            x1, x1, #0xc, #0x14
    // 0x117b41c: r16 = <String, dynamic>
    //     0x117b41c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x117b420: stp             x0, x16, [SP]
    // 0x117b424: mov             x0, x1
    // 0x117b428: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x117b428: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x117b42c: r0 = GDT[cid_x0 + 0x17544]()
    //     0x117b42c: movz            x17, #0x7544
    //     0x117b430: movk            x17, #0x1, lsl #16
    //     0x117b434: add             lr, x0, x17
    //     0x117b438: ldr             lr, [x21, lr, lsl #3]
    //     0x117b43c: blr             lr
    // 0x117b440: mov             x2, x0
    // 0x117b444: r1 = Null
    //     0x117b444: mov             x1, NULL
    // 0x117b448: r0 = RankBoard.fromJson()
    //     0x117b448: bl              #0x117b460  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankBoard::RankBoard.fromJson
    // 0x117b44c: LeaveFrame
    //     0x117b44c: mov             SP, fp
    //     0x117b450: ldp             fp, lr, [SP], #0x10
    // 0x117b454: ret
    //     0x117b454: ret             
    // 0x117b458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b45c: b               #0x117b410
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x129d1a4, size: 0x54
    // 0x129d1a4: EnterFrame
    //     0x129d1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x129d1a8: mov             fp, SP
    // 0x129d1ac: AllocStack(0x8)
    //     0x129d1ac: sub             SP, SP, #8
    // 0x129d1b0: CheckStackOverflow
    //     0x129d1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129d1b4: cmp             SP, x16
    //     0x129d1b8: b.ls            #0x129d1f0
    // 0x129d1bc: LoadField: r0 = r1->field_7
    //     0x129d1bc: ldur            w0, [x1, #7]
    // 0x129d1c0: DecompressPointer r0
    //     0x129d1c0: add             x0, x0, HEAP, lsl #32
    // 0x129d1c4: stur            x0, [fp, #-8]
    // 0x129d1c8: r1 = Function '<anonymous closure>':.
    //     0x129d1c8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99558] AnonymousClosure: (0x129d1f8), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankSummary::isEmpty (0x129d1a4)
    //     0x129d1cc: ldr             x1, [x1, #0x558]
    // 0x129d1d0: r2 = Null
    //     0x129d1d0: mov             x2, NULL
    // 0x129d1d4: r0 = AllocateClosure()
    //     0x129d1d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129d1d8: ldur            x1, [fp, #-8]
    // 0x129d1dc: mov             x2, x0
    // 0x129d1e0: r0 = every()
    //     0x129d1e0: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0x129d1e4: LeaveFrame
    //     0x129d1e4: mov             SP, fp
    //     0x129d1e8: ldp             fp, lr, [SP], #0x10
    // 0x129d1ec: ret
    //     0x129d1ec: ret             
    // 0x129d1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129d1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129d1f4: b               #0x129d1bc
  }
  [closure] bool <anonymous closure>(dynamic, RankBoard) {
    // ** addr: 0x129d1f8, size: 0x24
    // 0x129d1f8: ldr             x1, [SP]
    // 0x129d1fc: LoadField: r2 = r1->field_b
    //     0x129d1fc: ldur            w2, [x1, #0xb]
    // 0x129d200: DecompressPointer r2
    //     0x129d200: add             x2, x2, HEAP, lsl #32
    // 0x129d204: LoadField: r1 = r2->field_b
    //     0x129d204: ldur            w1, [x2, #0xb]
    // 0x129d208: cbz             w1, #0x129d214
    // 0x129d20c: r0 = false
    //     0x129d20c: add             x0, NULL, #0x30  ; false
    // 0x129d210: b               #0x129d218
    // 0x129d214: r0 = true
    //     0x129d214: add             x0, NULL, #0x20  ; true
    // 0x129d218: ret
    //     0x129d218: ret             
  }
}

// class id: 454, size: 0x10, field offset: 0x8
//   const constructor, 
class RankBoard extends Object {

  factory _ RankBoard.fromJson(/* No info */) {
    // ** addr: 0x117b460, size: 0x2e0
    // 0x117b460: EnterFrame
    //     0x117b460: stp             fp, lr, [SP, #-0x10]!
    //     0x117b464: mov             fp, SP
    // 0x117b468: AllocStack(0x30)
    //     0x117b468: sub             SP, SP, #0x30
    // 0x117b46c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x117b46c: mov             x3, x2
    //     0x117b470: stur            x2, [fp, #-8]
    // 0x117b474: CheckStackOverflow
    //     0x117b474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b478: cmp             SP, x16
    //     0x117b47c: b.ls            #0x117b738
    // 0x117b480: r0 = LoadClassIdInstr(r3)
    //     0x117b480: ldur            x0, [x3, #-1]
    //     0x117b484: ubfx            x0, x0, #0xc, #0x14
    // 0x117b488: mov             x1, x3
    // 0x117b48c: r2 = "rank_type"
    //     0x117b48c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ff70] "rank_type"
    //     0x117b490: ldr             x2, [x2, #0xf70]
    // 0x117b494: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117b494: add             lr, x0, #0x7a0
    //     0x117b498: ldr             lr, [x21, lr, lsl #3]
    //     0x117b49c: blr             lr
    // 0x117b4a0: cmp             w0, NULL
    // 0x117b4a4: b.ne            #0x117b4b0
    // 0x117b4a8: r0 = Null
    //     0x117b4a8: mov             x0, NULL
    // 0x117b4ac: b               #0x117b4dc
    // 0x117b4b0: r1 = 60
    //     0x117b4b0: movz            x1, #0x3c
    // 0x117b4b4: branchIfSmi(r0, 0x117b4c0)
    //     0x117b4b4: tbz             w0, #0, #0x117b4c0
    // 0x117b4b8: r1 = LoadClassIdInstr(r0)
    //     0x117b4b8: ldur            x1, [x0, #-1]
    //     0x117b4bc: ubfx            x1, x1, #0xc, #0x14
    // 0x117b4c0: str             x0, [SP]
    // 0x117b4c4: mov             x0, x1
    // 0x117b4c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x117b4c8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x117b4cc: r0 = GDT[cid_x0 + 0xc770]()
    //     0x117b4cc: movz            x17, #0xc770
    //     0x117b4d0: add             lr, x0, x17
    //     0x117b4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x117b4d8: blr             lr
    // 0x117b4dc: cmp             w0, NULL
    // 0x117b4e0: b.ne            #0x117b4ec
    // 0x117b4e4: r4 = ""
    //     0x117b4e4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x117b4e8: b               #0x117b4f0
    // 0x117b4ec: mov             x4, x0
    // 0x117b4f0: ldur            x3, [fp, #-8]
    // 0x117b4f4: stur            x4, [fp, #-0x10]
    // 0x117b4f8: r0 = LoadClassIdInstr(r3)
    //     0x117b4f8: ldur            x0, [x3, #-1]
    //     0x117b4fc: ubfx            x0, x0, #0xc, #0x14
    // 0x117b500: mov             x1, x3
    // 0x117b504: r2 = "buyer_kind"
    //     0x117b504: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ff78] "buyer_kind"
    //     0x117b508: ldr             x2, [x2, #0xf78]
    // 0x117b50c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117b50c: add             lr, x0, #0x7a0
    //     0x117b510: ldr             lr, [x21, lr, lsl #3]
    //     0x117b514: blr             lr
    // 0x117b518: cmp             w0, NULL
    // 0x117b51c: b.eq            #0x117b54c
    // 0x117b520: r1 = 60
    //     0x117b520: movz            x1, #0x3c
    // 0x117b524: branchIfSmi(r0, 0x117b530)
    //     0x117b524: tbz             w0, #0, #0x117b530
    // 0x117b528: r1 = LoadClassIdInstr(r0)
    //     0x117b528: ldur            x1, [x0, #-1]
    //     0x117b52c: ubfx            x1, x1, #0xc, #0x14
    // 0x117b530: str             x0, [SP]
    // 0x117b534: mov             x0, x1
    // 0x117b538: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x117b538: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x117b53c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x117b53c: movz            x17, #0xc770
    //     0x117b540: add             lr, x0, x17
    //     0x117b544: ldr             lr, [x21, lr, lsl #3]
    //     0x117b548: blr             lr
    // 0x117b54c: ldur            x3, [fp, #-8]
    // 0x117b550: r0 = LoadClassIdInstr(r3)
    //     0x117b550: ldur            x0, [x3, #-1]
    //     0x117b554: ubfx            x0, x0, #0xc, #0x14
    // 0x117b558: mov             x1, x3
    // 0x117b55c: r2 = "generated_date"
    //     0x117b55c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ff80] "generated_date"
    //     0x117b560: ldr             x2, [x2, #0xf80]
    // 0x117b564: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117b564: add             lr, x0, #0x7a0
    //     0x117b568: ldr             lr, [x21, lr, lsl #3]
    //     0x117b56c: blr             lr
    // 0x117b570: cmp             w0, NULL
    // 0x117b574: b.eq            #0x117b5a4
    // 0x117b578: r1 = 60
    //     0x117b578: movz            x1, #0x3c
    // 0x117b57c: branchIfSmi(r0, 0x117b588)
    //     0x117b57c: tbz             w0, #0, #0x117b588
    // 0x117b580: r1 = LoadClassIdInstr(r0)
    //     0x117b580: ldur            x1, [x0, #-1]
    //     0x117b584: ubfx            x1, x1, #0xc, #0x14
    // 0x117b588: str             x0, [SP]
    // 0x117b58c: mov             x0, x1
    // 0x117b590: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x117b590: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x117b594: r0 = GDT[cid_x0 + 0xc770]()
    //     0x117b594: movz            x17, #0xc770
    //     0x117b598: add             lr, x0, x17
    //     0x117b59c: ldr             lr, [x21, lr, lsl #3]
    //     0x117b5a0: blr             lr
    // 0x117b5a4: ldur            x3, [fp, #-8]
    // 0x117b5a8: r0 = LoadClassIdInstr(r3)
    //     0x117b5a8: ldur            x0, [x3, #-1]
    //     0x117b5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x117b5b0: mov             x1, x3
    // 0x117b5b4: r2 = "window_days"
    //     0x117b5b4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ff88] "window_days"
    //     0x117b5b8: ldr             x2, [x2, #0xf88]
    // 0x117b5bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117b5bc: add             lr, x0, #0x7a0
    //     0x117b5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x117b5c4: blr             lr
    // 0x117b5c8: mov             x3, x0
    // 0x117b5cc: r2 = Null
    //     0x117b5cc: mov             x2, NULL
    // 0x117b5d0: r1 = Null
    //     0x117b5d0: mov             x1, NULL
    // 0x117b5d4: stur            x3, [fp, #-0x18]
    // 0x117b5d8: branchIfSmi(r0, 0x117b600)
    //     0x117b5d8: tbz             w0, #0, #0x117b600
    // 0x117b5dc: r4 = LoadClassIdInstr(r0)
    //     0x117b5dc: ldur            x4, [x0, #-1]
    //     0x117b5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x117b5e4: sub             x4, x4, #0x3c
    // 0x117b5e8: cmp             x4, #2
    // 0x117b5ec: b.ls            #0x117b600
    // 0x117b5f0: r8 = num?
    //     0x117b5f0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x117b5f4: r3 = Null
    //     0x117b5f4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ff90] Null
    //     0x117b5f8: ldr             x3, [x3, #0xf90]
    // 0x117b5fc: r0 = DefaultNullableTypeTest()
    //     0x117b5fc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x117b600: ldur            x0, [fp, #-0x18]
    // 0x117b604: cmp             w0, NULL
    // 0x117b608: b.eq            #0x117b630
    // 0x117b60c: r1 = 60
    //     0x117b60c: movz            x1, #0x3c
    // 0x117b610: branchIfSmi(r0, 0x117b61c)
    //     0x117b610: tbz             w0, #0, #0x117b61c
    // 0x117b614: r1 = LoadClassIdInstr(r0)
    //     0x117b614: ldur            x1, [x0, #-1]
    //     0x117b618: ubfx            x1, x1, #0xc, #0x14
    // 0x117b61c: str             x0, [SP]
    // 0x117b620: mov             x0, x1
    // 0x117b624: r0 = GDT[cid_x0 + -0x1000]()
    //     0x117b624: sub             lr, x0, #1, lsl #12
    //     0x117b628: ldr             lr, [x21, lr, lsl #3]
    //     0x117b62c: blr             lr
    // 0x117b630: ldur            x1, [fp, #-8]
    // 0x117b634: r0 = LoadClassIdInstr(r1)
    //     0x117b634: ldur            x0, [x1, #-1]
    //     0x117b638: ubfx            x0, x0, #0xc, #0x14
    // 0x117b63c: r2 = "items"
    //     0x117b63c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x117b640: ldr             x2, [x2, #0x100]
    // 0x117b644: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117b644: add             lr, x0, #0x7a0
    //     0x117b648: ldr             lr, [x21, lr, lsl #3]
    //     0x117b64c: blr             lr
    // 0x117b650: mov             x3, x0
    // 0x117b654: r2 = Null
    //     0x117b654: mov             x2, NULL
    // 0x117b658: r1 = Null
    //     0x117b658: mov             x1, NULL
    // 0x117b65c: stur            x3, [fp, #-8]
    // 0x117b660: r4 = 60
    //     0x117b660: movz            x4, #0x3c
    // 0x117b664: branchIfSmi(r0, 0x117b670)
    //     0x117b664: tbz             w0, #0, #0x117b670
    // 0x117b668: r4 = LoadClassIdInstr(r0)
    //     0x117b668: ldur            x4, [x0, #-1]
    //     0x117b66c: ubfx            x4, x4, #0xc, #0x14
    // 0x117b670: sub             x4, x4, #0x5a
    // 0x117b674: cmp             x4, #2
    // 0x117b678: b.ls            #0x117b690
    // 0x117b67c: r8 = List?
    //     0x117b67c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x117b680: ldr             x8, [x8, #0xb8]
    // 0x117b684: r3 = Null
    //     0x117b684: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ffa0] Null
    //     0x117b688: ldr             x3, [x3, #0xfa0]
    // 0x117b68c: r0 = List?()
    //     0x117b68c: bl              #0x989538  ; IsType_List?_Stub
    // 0x117b690: ldur            x0, [fp, #-8]
    // 0x117b694: cmp             w0, NULL
    // 0x117b698: b.ne            #0x117b6a4
    // 0x117b69c: r0 = const []
    //     0x117b69c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x117b6a0: ldr             x0, [x0, #0xe58]
    // 0x117b6a4: ldur            x1, [fp, #-0x10]
    // 0x117b6a8: r2 = LoadClassIdInstr(r0)
    //     0x117b6a8: ldur            x2, [x0, #-1]
    //     0x117b6ac: ubfx            x2, x2, #0xc, #0x14
    // 0x117b6b0: r16 = <Map>
    //     0x117b6b0: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x117b6b4: stp             x0, x16, [SP]
    // 0x117b6b8: mov             x0, x2
    // 0x117b6bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117b6bc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117b6c0: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x117b6c0: movz            x17, #0x690a
    //     0x117b6c4: movk            x17, #0x1, lsl #16
    //     0x117b6c8: add             lr, x0, x17
    //     0x117b6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x117b6d0: blr             lr
    // 0x117b6d4: r1 = Function '<anonymous closure>': static.
    //     0x117b6d4: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ffb0] AnonymousClosure: static (0x117b74c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankBoard::RankBoard.fromJson (0x117b460)
    //     0x117b6d8: ldr             x1, [x1, #0xfb0]
    // 0x117b6dc: r2 = Null
    //     0x117b6dc: mov             x2, NULL
    // 0x117b6e0: stur            x0, [fp, #-8]
    // 0x117b6e4: r0 = AllocateClosure()
    //     0x117b6e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117b6e8: r16 = <RankEntry>
    //     0x117b6e8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ffb8] TypeArguments: <RankEntry>
    //     0x117b6ec: ldr             x16, [x16, #0xfb8]
    // 0x117b6f0: ldur            lr, [fp, #-8]
    // 0x117b6f4: stp             lr, x16, [SP, #8]
    // 0x117b6f8: str             x0, [SP]
    // 0x117b6fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117b6fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117b700: r0 = map()
    //     0x117b700: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x117b704: LoadField: r1 = r0->field_7
    //     0x117b704: ldur            w1, [x0, #7]
    // 0x117b708: DecompressPointer r1
    //     0x117b708: add             x1, x1, HEAP, lsl #32
    // 0x117b70c: mov             x2, x0
    // 0x117b710: r0 = _GrowableList.of()
    //     0x117b710: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x117b714: stur            x0, [fp, #-8]
    // 0x117b718: r0 = RankBoard()
    //     0x117b718: bl              #0x117b740  ; AllocateRankBoardStub -> RankBoard (size=0x10)
    // 0x117b71c: ldur            x1, [fp, #-0x10]
    // 0x117b720: StoreField: r0->field_7 = r1
    //     0x117b720: stur            w1, [x0, #7]
    // 0x117b724: ldur            x1, [fp, #-8]
    // 0x117b728: StoreField: r0->field_b = r1
    //     0x117b728: stur            w1, [x0, #0xb]
    // 0x117b72c: LeaveFrame
    //     0x117b72c: mov             SP, fp
    //     0x117b730: ldp             fp, lr, [SP], #0x10
    // 0x117b734: ret
    //     0x117b734: ret             
    // 0x117b738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b73c: b               #0x117b480
  }
  [closure] static RankEntry <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x117b74c, size: 0x68
    // 0x117b74c: EnterFrame
    //     0x117b74c: stp             fp, lr, [SP, #-0x10]!
    //     0x117b750: mov             fp, SP
    // 0x117b754: AllocStack(0x10)
    //     0x117b754: sub             SP, SP, #0x10
    // 0x117b758: CheckStackOverflow
    //     0x117b758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b75c: cmp             SP, x16
    //     0x117b760: b.ls            #0x117b7ac
    // 0x117b764: ldr             x0, [fp, #0x10]
    // 0x117b768: r1 = LoadClassIdInstr(r0)
    //     0x117b768: ldur            x1, [x0, #-1]
    //     0x117b76c: ubfx            x1, x1, #0xc, #0x14
    // 0x117b770: r16 = <String, dynamic>
    //     0x117b770: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x117b774: stp             x0, x16, [SP]
    // 0x117b778: mov             x0, x1
    // 0x117b77c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x117b77c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x117b780: r0 = GDT[cid_x0 + 0x17544]()
    //     0x117b780: movz            x17, #0x7544
    //     0x117b784: movk            x17, #0x1, lsl #16
    //     0x117b788: add             lr, x0, x17
    //     0x117b78c: ldr             lr, [x21, lr, lsl #3]
    //     0x117b790: blr             lr
    // 0x117b794: mov             x2, x0
    // 0x117b798: r1 = Null
    //     0x117b798: mov             x1, NULL
    // 0x117b79c: r0 = RankEntry.fromJson()
    //     0x117b79c: bl              #0x117b7b4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::RankEntry.fromJson
    // 0x117b7a0: LeaveFrame
    //     0x117b7a0: mov             SP, fp
    //     0x117b7a4: ldp             fp, lr, [SP], #0x10
    // 0x117b7a8: ret
    //     0x117b7a8: ret             
    // 0x117b7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b7ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b7b0: b               #0x117b764
  }
}

// class id: 455, size: 0x28, field offset: 0x8
//   const constructor, 
class RankEntry extends Object {

  factory _ RankEntry.fromJson(/* No info */) {
    // ** addr: 0x117b7b4, size: 0x3ac
    // 0x117b7b4: EnterFrame
    //     0x117b7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x117b7b8: mov             fp, SP
    // 0x117b7bc: AllocStack(0x40)
    //     0x117b7bc: sub             SP, SP, #0x40
    // 0x117b7c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x117b7c0: mov             x3, x2
    //     0x117b7c4: stur            x2, [fp, #-8]
    // 0x117b7c8: CheckStackOverflow
    //     0x117b7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b7cc: cmp             SP, x16
    //     0x117b7d0: b.ls            #0x117bb58
    // 0x117b7d4: r0 = LoadClassIdInstr(r3)
    //     0x117b7d4: ldur            x0, [x3, #-1]
    //     0x117b7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x117b7dc: mov             x1, x3
    // 0x117b7e0: r2 = "rank"
    //     0x117b7e0: add             x2, PP, #0x42, lsl #12  ; [pp+0x42490] "rank"
    //     0x117b7e4: ldr             x2, [x2, #0x490]
    // 0x117b7e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117b7e8: add             lr, x0, #0x7a0
    //     0x117b7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x117b7f0: blr             lr
    // 0x117b7f4: mov             x3, x0
    // 0x117b7f8: r2 = Null
    //     0x117b7f8: mov             x2, NULL
    // 0x117b7fc: r1 = Null
    //     0x117b7fc: mov             x1, NULL
    // 0x117b800: stur            x3, [fp, #-0x10]
    // 0x117b804: branchIfSmi(r0, 0x117b82c)
    //     0x117b804: tbz             w0, #0, #0x117b82c
    // 0x117b808: r4 = LoadClassIdInstr(r0)
    //     0x117b808: ldur            x4, [x0, #-1]
    //     0x117b80c: ubfx            x4, x4, #0xc, #0x14
    // 0x117b810: sub             x4, x4, #0x3c
    // 0x117b814: cmp             x4, #2
    // 0x117b818: b.ls            #0x117b82c
    // 0x117b81c: r8 = num?
    //     0x117b81c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x117b820: r3 = Null
    //     0x117b820: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ffc0] Null
    //     0x117b824: ldr             x3, [x3, #0xfc0]
    // 0x117b828: r0 = DefaultNullableTypeTest()
    //     0x117b828: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x117b82c: ldur            x0, [fp, #-0x10]
    // 0x117b830: cmp             w0, NULL
    // 0x117b834: b.ne            #0x117b840
    // 0x117b838: r0 = Null
    //     0x117b838: mov             x0, NULL
    // 0x117b83c: b               #0x117b864
    // 0x117b840: r1 = 60
    //     0x117b840: movz            x1, #0x3c
    // 0x117b844: branchIfSmi(r0, 0x117b850)
    //     0x117b844: tbz             w0, #0, #0x117b850
    // 0x117b848: r1 = LoadClassIdInstr(r0)
    //     0x117b848: ldur            x1, [x0, #-1]
    //     0x117b84c: ubfx            x1, x1, #0xc, #0x14
    // 0x117b850: str             x0, [SP]
    // 0x117b854: mov             x0, x1
    // 0x117b858: r0 = GDT[cid_x0 + -0x1000]()
    //     0x117b858: sub             lr, x0, #1, lsl #12
    //     0x117b85c: ldr             lr, [x21, lr, lsl #3]
    //     0x117b860: blr             lr
    // 0x117b864: cmp             w0, NULL
    // 0x117b868: b.ne            #0x117b874
    // 0x117b86c: r4 = 0
    //     0x117b86c: movz            x4, #0
    // 0x117b870: b               #0x117b884
    // 0x117b874: r1 = LoadInt32Instr(r0)
    //     0x117b874: sbfx            x1, x0, #1, #0x1f
    //     0x117b878: tbz             w0, #0, #0x117b880
    //     0x117b87c: ldur            x1, [x0, #7]
    // 0x117b880: mov             x4, x1
    // 0x117b884: ldur            x3, [fp, #-8]
    // 0x117b888: stur            x4, [fp, #-0x18]
    // 0x117b88c: r0 = LoadClassIdInstr(r3)
    //     0x117b88c: ldur            x0, [x3, #-1]
    //     0x117b890: ubfx            x0, x0, #0xc, #0x14
    // 0x117b894: mov             x1, x3
    // 0x117b898: r2 = "subject_id"
    //     0x117b898: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ffd0] "subject_id"
    //     0x117b89c: ldr             x2, [x2, #0xfd0]
    // 0x117b8a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117b8a0: add             lr, x0, #0x7a0
    //     0x117b8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x117b8a8: blr             lr
    // 0x117b8ac: cmp             w0, NULL
    // 0x117b8b0: b.ne            #0x117b8bc
    // 0x117b8b4: r0 = Null
    //     0x117b8b4: mov             x0, NULL
    // 0x117b8b8: b               #0x117b8e8
    // 0x117b8bc: r1 = 60
    //     0x117b8bc: movz            x1, #0x3c
    // 0x117b8c0: branchIfSmi(r0, 0x117b8cc)
    //     0x117b8c0: tbz             w0, #0, #0x117b8cc
    // 0x117b8c4: r1 = LoadClassIdInstr(r0)
    //     0x117b8c4: ldur            x1, [x0, #-1]
    //     0x117b8c8: ubfx            x1, x1, #0xc, #0x14
    // 0x117b8cc: str             x0, [SP]
    // 0x117b8d0: mov             x0, x1
    // 0x117b8d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x117b8d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x117b8d8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x117b8d8: movz            x17, #0xc770
    //     0x117b8dc: add             lr, x0, x17
    //     0x117b8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x117b8e4: blr             lr
    // 0x117b8e8: cmp             w0, NULL
    // 0x117b8ec: b.ne            #0x117b8f8
    // 0x117b8f0: r4 = ""
    //     0x117b8f0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x117b8f4: b               #0x117b8fc
    // 0x117b8f8: mov             x4, x0
    // 0x117b8fc: ldur            x3, [fp, #-8]
    // 0x117b900: stur            x4, [fp, #-0x10]
    // 0x117b904: r0 = LoadClassIdInstr(r3)
    //     0x117b904: ldur            x0, [x3, #-1]
    //     0x117b908: ubfx            x0, x0, #0xc, #0x14
    // 0x117b90c: mov             x1, x3
    // 0x117b910: r2 = "score"
    //     0x117b910: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a18] "score"
    //     0x117b914: ldr             x2, [x2, #0xa18]
    // 0x117b918: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117b918: add             lr, x0, #0x7a0
    //     0x117b91c: ldr             lr, [x21, lr, lsl #3]
    //     0x117b920: blr             lr
    // 0x117b924: mov             x3, x0
    // 0x117b928: r2 = Null
    //     0x117b928: mov             x2, NULL
    // 0x117b92c: r1 = Null
    //     0x117b92c: mov             x1, NULL
    // 0x117b930: stur            x3, [fp, #-0x20]
    // 0x117b934: branchIfSmi(r0, 0x117b95c)
    //     0x117b934: tbz             w0, #0, #0x117b95c
    // 0x117b938: r4 = LoadClassIdInstr(r0)
    //     0x117b938: ldur            x4, [x0, #-1]
    //     0x117b93c: ubfx            x4, x4, #0xc, #0x14
    // 0x117b940: sub             x4, x4, #0x3c
    // 0x117b944: cmp             x4, #2
    // 0x117b948: b.ls            #0x117b95c
    // 0x117b94c: r8 = num?
    //     0x117b94c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x117b950: r3 = Null
    //     0x117b950: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ffd8] Null
    //     0x117b954: ldr             x3, [x3, #0xfd8]
    // 0x117b958: r0 = DefaultNullableTypeTest()
    //     0x117b958: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x117b95c: ldur            x0, [fp, #-0x20]
    // 0x117b960: cmp             w0, NULL
    // 0x117b964: b.ne            #0x117b970
    // 0x117b968: r0 = Null
    //     0x117b968: mov             x0, NULL
    // 0x117b96c: b               #0x117b994
    // 0x117b970: r1 = 60
    //     0x117b970: movz            x1, #0x3c
    // 0x117b974: branchIfSmi(r0, 0x117b980)
    //     0x117b974: tbz             w0, #0, #0x117b980
    // 0x117b978: r1 = LoadClassIdInstr(r0)
    //     0x117b978: ldur            x1, [x0, #-1]
    //     0x117b97c: ubfx            x1, x1, #0xc, #0x14
    // 0x117b980: str             x0, [SP]
    // 0x117b984: mov             x0, x1
    // 0x117b988: r0 = GDT[cid_x0 + -0x1000]()
    //     0x117b988: sub             lr, x0, #1, lsl #12
    //     0x117b98c: ldr             lr, [x21, lr, lsl #3]
    //     0x117b990: blr             lr
    // 0x117b994: cmp             w0, NULL
    // 0x117b998: b.ne            #0x117b9a4
    // 0x117b99c: r4 = 0
    //     0x117b99c: movz            x4, #0
    // 0x117b9a0: b               #0x117b9b4
    // 0x117b9a4: r1 = LoadInt32Instr(r0)
    //     0x117b9a4: sbfx            x1, x0, #1, #0x1f
    //     0x117b9a8: tbz             w0, #0, #0x117b9b0
    //     0x117b9ac: ldur            x1, [x0, #7]
    // 0x117b9b0: mov             x4, x1
    // 0x117b9b4: ldur            x3, [fp, #-8]
    // 0x117b9b8: stur            x4, [fp, #-0x28]
    // 0x117b9bc: r0 = LoadClassIdInstr(r3)
    //     0x117b9bc: ldur            x0, [x3, #-1]
    //     0x117b9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x117b9c4: mov             x1, x3
    // 0x117b9c8: r2 = "orders_count"
    //     0x117b9c8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ffe8] "orders_count"
    //     0x117b9cc: ldr             x2, [x2, #0xfe8]
    // 0x117b9d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117b9d0: add             lr, x0, #0x7a0
    //     0x117b9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x117b9d8: blr             lr
    // 0x117b9dc: mov             x3, x0
    // 0x117b9e0: r2 = Null
    //     0x117b9e0: mov             x2, NULL
    // 0x117b9e4: r1 = Null
    //     0x117b9e4: mov             x1, NULL
    // 0x117b9e8: stur            x3, [fp, #-0x20]
    // 0x117b9ec: branchIfSmi(r0, 0x117ba14)
    //     0x117b9ec: tbz             w0, #0, #0x117ba14
    // 0x117b9f0: r4 = LoadClassIdInstr(r0)
    //     0x117b9f0: ldur            x4, [x0, #-1]
    //     0x117b9f4: ubfx            x4, x4, #0xc, #0x14
    // 0x117b9f8: sub             x4, x4, #0x3c
    // 0x117b9fc: cmp             x4, #2
    // 0x117ba00: b.ls            #0x117ba14
    // 0x117ba04: r8 = num?
    //     0x117ba04: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x117ba08: r3 = Null
    //     0x117ba08: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fff0] Null
    //     0x117ba0c: ldr             x3, [x3, #0xff0]
    // 0x117ba10: r0 = DefaultNullableTypeTest()
    //     0x117ba10: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x117ba14: ldur            x0, [fp, #-0x20]
    // 0x117ba18: cmp             w0, NULL
    // 0x117ba1c: b.ne            #0x117ba28
    // 0x117ba20: r0 = Null
    //     0x117ba20: mov             x0, NULL
    // 0x117ba24: b               #0x117ba4c
    // 0x117ba28: r1 = 60
    //     0x117ba28: movz            x1, #0x3c
    // 0x117ba2c: branchIfSmi(r0, 0x117ba38)
    //     0x117ba2c: tbz             w0, #0, #0x117ba38
    // 0x117ba30: r1 = LoadClassIdInstr(r0)
    //     0x117ba30: ldur            x1, [x0, #-1]
    //     0x117ba34: ubfx            x1, x1, #0xc, #0x14
    // 0x117ba38: str             x0, [SP]
    // 0x117ba3c: mov             x0, x1
    // 0x117ba40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x117ba40: sub             lr, x0, #1, lsl #12
    //     0x117ba44: ldr             lr, [x21, lr, lsl #3]
    //     0x117ba48: blr             lr
    // 0x117ba4c: cmp             w0, NULL
    // 0x117ba50: b.ne            #0x117ba5c
    // 0x117ba54: r3 = 0
    //     0x117ba54: movz            x3, #0
    // 0x117ba58: b               #0x117ba6c
    // 0x117ba5c: r1 = LoadInt32Instr(r0)
    //     0x117ba5c: sbfx            x1, x0, #1, #0x1f
    //     0x117ba60: tbz             w0, #0, #0x117ba68
    //     0x117ba64: ldur            x1, [x0, #7]
    // 0x117ba68: mov             x3, x1
    // 0x117ba6c: ldur            x1, [fp, #-8]
    // 0x117ba70: stur            x3, [fp, #-0x30]
    // 0x117ba74: r0 = LoadClassIdInstr(r1)
    //     0x117ba74: ldur            x0, [x1, #-1]
    //     0x117ba78: ubfx            x0, x0, #0xc, #0x14
    // 0x117ba7c: r2 = "extra"
    //     0x117ba7c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10448] "extra"
    //     0x117ba80: ldr             x2, [x2, #0x448]
    // 0x117ba84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117ba84: add             lr, x0, #0x7a0
    //     0x117ba88: ldr             lr, [x21, lr, lsl #3]
    //     0x117ba8c: blr             lr
    // 0x117ba90: mov             x3, x0
    // 0x117ba94: r2 = Null
    //     0x117ba94: mov             x2, NULL
    // 0x117ba98: r1 = Null
    //     0x117ba98: mov             x1, NULL
    // 0x117ba9c: stur            x3, [fp, #-8]
    // 0x117baa0: r8 = Map?
    //     0x117baa0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x117baa4: ldr             x8, [x8, #0x728]
    // 0x117baa8: r3 = Null
    //     0x117baa8: add             x3, PP, #0x80, lsl #12  ; [pp+0x80000] Null
    //     0x117baac: ldr             x3, [x3]
    // 0x117bab0: r0 = Map?()
    //     0x117bab0: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x117bab4: ldur            x0, [fp, #-8]
    // 0x117bab8: cmp             w0, NULL
    // 0x117babc: b.ne            #0x117bac8
    // 0x117bac0: r0 = Null
    //     0x117bac0: mov             x0, NULL
    // 0x117bac4: b               #0x117baf4
    // 0x117bac8: r1 = LoadClassIdInstr(r0)
    //     0x117bac8: ldur            x1, [x0, #-1]
    //     0x117bacc: ubfx            x1, x1, #0xc, #0x14
    // 0x117bad0: r16 = <String, dynamic>
    //     0x117bad0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x117bad4: stp             x0, x16, [SP]
    // 0x117bad8: mov             x0, x1
    // 0x117badc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x117badc: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x117bae0: r0 = GDT[cid_x0 + 0x17544]()
    //     0x117bae0: movz            x17, #0x7544
    //     0x117bae4: movk            x17, #0x1, lsl #16
    //     0x117bae8: add             lr, x0, x17
    //     0x117baec: ldr             lr, [x21, lr, lsl #3]
    //     0x117baf0: blr             lr
    // 0x117baf4: cmp             w0, NULL
    // 0x117baf8: b.ne            #0x117bb08
    // 0x117bafc: r4 = _ConstMap len:0
    //     0x117bafc: add             x4, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x117bb00: ldr             x4, [x4, #0x3c0]
    // 0x117bb04: b               #0x117bb0c
    // 0x117bb08: mov             x4, x0
    // 0x117bb0c: ldur            x3, [fp, #-0x18]
    // 0x117bb10: ldur            x2, [fp, #-0x10]
    // 0x117bb14: ldur            x1, [fp, #-0x28]
    // 0x117bb18: ldur            x0, [fp, #-0x30]
    // 0x117bb1c: stur            x4, [fp, #-8]
    // 0x117bb20: r0 = RankEntry()
    //     0x117bb20: bl              #0x117bb60  ; AllocateRankEntryStub -> RankEntry (size=0x28)
    // 0x117bb24: ldur            x1, [fp, #-0x18]
    // 0x117bb28: StoreField: r0->field_7 = r1
    //     0x117bb28: stur            x1, [x0, #7]
    // 0x117bb2c: ldur            x1, [fp, #-0x10]
    // 0x117bb30: StoreField: r0->field_f = r1
    //     0x117bb30: stur            w1, [x0, #0xf]
    // 0x117bb34: ldur            x1, [fp, #-0x28]
    // 0x117bb38: StoreField: r0->field_13 = r1
    //     0x117bb38: stur            x1, [x0, #0x13]
    // 0x117bb3c: ldur            x1, [fp, #-0x30]
    // 0x117bb40: StoreField: r0->field_1b = r1
    //     0x117bb40: stur            x1, [x0, #0x1b]
    // 0x117bb44: ldur            x1, [fp, #-8]
    // 0x117bb48: StoreField: r0->field_23 = r1
    //     0x117bb48: stur            w1, [x0, #0x23]
    // 0x117bb4c: LeaveFrame
    //     0x117bb4c: mov             SP, fp
    //     0x117bb50: ldp             fp, lr, [SP], #0x10
    // 0x117bb54: ret
    //     0x117bb54: ret             
    // 0x117bb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117bb58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117bb5c: b               #0x117b7d4
  }
  get _ avatarUrl(/* No info */) {
    // ** addr: 0x1737c94, size: 0x9c
    // 0x1737c94: EnterFrame
    //     0x1737c94: stp             fp, lr, [SP, #-0x10]!
    //     0x1737c98: mov             fp, SP
    // 0x1737c9c: AllocStack(0x8)
    //     0x1737c9c: sub             SP, SP, #8
    // 0x1737ca0: CheckStackOverflow
    //     0x1737ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1737ca4: cmp             SP, x16
    //     0x1737ca8: b.ls            #0x1737d28
    // 0x1737cac: LoadField: r0 = r1->field_23
    //     0x1737cac: ldur            w0, [x1, #0x23]
    // 0x1737cb0: DecompressPointer r0
    //     0x1737cb0: add             x0, x0, HEAP, lsl #32
    // 0x1737cb4: r1 = LoadClassIdInstr(r0)
    //     0x1737cb4: ldur            x1, [x0, #-1]
    //     0x1737cb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1737cbc: mov             x16, x0
    // 0x1737cc0: mov             x0, x1
    // 0x1737cc4: mov             x1, x16
    // 0x1737cc8: r2 = "avatar_url"
    //     0x1737cc8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1737ccc: ldr             x2, [x2, #0xae8]
    // 0x1737cd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1737cd0: add             lr, x0, #0x7a0
    //     0x1737cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1737cd8: blr             lr
    // 0x1737cdc: mov             x3, x0
    // 0x1737ce0: r2 = Null
    //     0x1737ce0: mov             x2, NULL
    // 0x1737ce4: r1 = Null
    //     0x1737ce4: mov             x1, NULL
    // 0x1737ce8: stur            x3, [fp, #-8]
    // 0x1737cec: r4 = 60
    //     0x1737cec: movz            x4, #0x3c
    // 0x1737cf0: branchIfSmi(r0, 0x1737cfc)
    //     0x1737cf0: tbz             w0, #0, #0x1737cfc
    // 0x1737cf4: r4 = LoadClassIdInstr(r0)
    //     0x1737cf4: ldur            x4, [x0, #-1]
    //     0x1737cf8: ubfx            x4, x4, #0xc, #0x14
    // 0x1737cfc: sub             x4, x4, #0x5e
    // 0x1737d00: cmp             x4, #1
    // 0x1737d04: b.ls            #0x1737d18
    // 0x1737d08: r8 = String?
    //     0x1737d08: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1737d0c: r3 = Null
    //     0x1737d0c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8288] Null
    //     0x1737d10: ldr             x3, [x3, #0x288]
    // 0x1737d14: r0 = String?()
    //     0x1737d14: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1737d18: ldur            x0, [fp, #-8]
    // 0x1737d1c: LeaveFrame
    //     0x1737d1c: mov             SP, fp
    //     0x1737d20: ldp             fp, lr, [SP], #0x10
    // 0x1737d24: ret
    //     0x1737d24: ret             
    // 0x1737d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1737d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1737d2c: b               #0x1737cac
  }
  get _ name(/* No info */) {
    // ** addr: 0x1737d30, size: 0xac
    // 0x1737d30: EnterFrame
    //     0x1737d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1737d34: mov             fp, SP
    // 0x1737d38: AllocStack(0x8)
    //     0x1737d38: sub             SP, SP, #8
    // 0x1737d3c: CheckStackOverflow
    //     0x1737d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1737d40: cmp             SP, x16
    //     0x1737d44: b.ls            #0x1737dd4
    // 0x1737d48: LoadField: r0 = r1->field_23
    //     0x1737d48: ldur            w0, [x1, #0x23]
    // 0x1737d4c: DecompressPointer r0
    //     0x1737d4c: add             x0, x0, HEAP, lsl #32
    // 0x1737d50: r1 = LoadClassIdInstr(r0)
    //     0x1737d50: ldur            x1, [x0, #-1]
    //     0x1737d54: ubfx            x1, x1, #0xc, #0x14
    // 0x1737d58: mov             x16, x0
    // 0x1737d5c: mov             x0, x1
    // 0x1737d60: mov             x1, x16
    // 0x1737d64: r2 = "name"
    //     0x1737d64: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1737d68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1737d68: add             lr, x0, #0x7a0
    //     0x1737d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1737d70: blr             lr
    // 0x1737d74: cmp             w0, NULL
    // 0x1737d78: b.ne            #0x1737d84
    // 0x1737d7c: r1 = Null
    //     0x1737d7c: mov             x1, NULL
    // 0x1737d80: b               #0x1737db4
    // 0x1737d84: r1 = 60
    //     0x1737d84: movz            x1, #0x3c
    // 0x1737d88: branchIfSmi(r0, 0x1737d94)
    //     0x1737d88: tbz             w0, #0, #0x1737d94
    // 0x1737d8c: r1 = LoadClassIdInstr(r0)
    //     0x1737d8c: ldur            x1, [x0, #-1]
    //     0x1737d90: ubfx            x1, x1, #0xc, #0x14
    // 0x1737d94: str             x0, [SP]
    // 0x1737d98: mov             x0, x1
    // 0x1737d9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1737d9c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1737da0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1737da0: movz            x17, #0xc770
    //     0x1737da4: add             lr, x0, x17
    //     0x1737da8: ldr             lr, [x21, lr, lsl #3]
    //     0x1737dac: blr             lr
    // 0x1737db0: mov             x1, x0
    // 0x1737db4: cmp             w1, NULL
    // 0x1737db8: b.ne            #0x1737dc4
    // 0x1737dbc: r0 = ""
    //     0x1737dbc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1737dc0: b               #0x1737dc8
    // 0x1737dc4: mov             x0, x1
    // 0x1737dc8: LeaveFrame
    //     0x1737dc8: mov             SP, fp
    //     0x1737dcc: ldp             fp, lr, [SP], #0x10
    // 0x1737dd0: ret
    //     0x1737dd0: ret             
    // 0x1737dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1737dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1737dd8: b               #0x1737d48
  }
  get _ imageUrl(/* No info */) {
    // ** addr: 0x1737ddc, size: 0x9c
    // 0x1737ddc: EnterFrame
    //     0x1737ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1737de0: mov             fp, SP
    // 0x1737de4: AllocStack(0x8)
    //     0x1737de4: sub             SP, SP, #8
    // 0x1737de8: CheckStackOverflow
    //     0x1737de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1737dec: cmp             SP, x16
    //     0x1737df0: b.ls            #0x1737e70
    // 0x1737df4: LoadField: r0 = r1->field_23
    //     0x1737df4: ldur            w0, [x1, #0x23]
    // 0x1737df8: DecompressPointer r0
    //     0x1737df8: add             x0, x0, HEAP, lsl #32
    // 0x1737dfc: r1 = LoadClassIdInstr(r0)
    //     0x1737dfc: ldur            x1, [x0, #-1]
    //     0x1737e00: ubfx            x1, x1, #0xc, #0x14
    // 0x1737e04: mov             x16, x0
    // 0x1737e08: mov             x0, x1
    // 0x1737e0c: mov             x1, x16
    // 0x1737e10: r2 = "image_url"
    //     0x1737e10: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x1737e14: ldr             x2, [x2, #0xae0]
    // 0x1737e18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1737e18: add             lr, x0, #0x7a0
    //     0x1737e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1737e20: blr             lr
    // 0x1737e24: mov             x3, x0
    // 0x1737e28: r2 = Null
    //     0x1737e28: mov             x2, NULL
    // 0x1737e2c: r1 = Null
    //     0x1737e2c: mov             x1, NULL
    // 0x1737e30: stur            x3, [fp, #-8]
    // 0x1737e34: r4 = 60
    //     0x1737e34: movz            x4, #0x3c
    // 0x1737e38: branchIfSmi(r0, 0x1737e44)
    //     0x1737e38: tbz             w0, #0, #0x1737e44
    // 0x1737e3c: r4 = LoadClassIdInstr(r0)
    //     0x1737e3c: ldur            x4, [x0, #-1]
    //     0x1737e40: ubfx            x4, x4, #0xc, #0x14
    // 0x1737e44: sub             x4, x4, #0x5e
    // 0x1737e48: cmp             x4, #1
    // 0x1737e4c: b.ls            #0x1737e60
    // 0x1737e50: r8 = String?
    //     0x1737e50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1737e54: r3 = Null
    //     0x1737e54: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8298] Null
    //     0x1737e58: ldr             x3, [x3, #0x298]
    // 0x1737e5c: r0 = String?()
    //     0x1737e5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1737e60: ldur            x0, [fp, #-8]
    // 0x1737e64: LeaveFrame
    //     0x1737e64: mov             SP, fp
    //     0x1737e68: ldp             fp, lr, [SP], #0x10
    // 0x1737e6c: ret
    //     0x1737e6c: ret             
    // 0x1737e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1737e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1737e74: b               #0x1737df4
  }
  get _ shopName(/* No info */) {
    // ** addr: 0x1749f20, size: 0x9c
    // 0x1749f20: EnterFrame
    //     0x1749f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1749f24: mov             fp, SP
    // 0x1749f28: AllocStack(0x8)
    //     0x1749f28: sub             SP, SP, #8
    // 0x1749f2c: CheckStackOverflow
    //     0x1749f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1749f30: cmp             SP, x16
    //     0x1749f34: b.ls            #0x1749fb4
    // 0x1749f38: LoadField: r0 = r1->field_23
    //     0x1749f38: ldur            w0, [x1, #0x23]
    // 0x1749f3c: DecompressPointer r0
    //     0x1749f3c: add             x0, x0, HEAP, lsl #32
    // 0x1749f40: r1 = LoadClassIdInstr(r0)
    //     0x1749f40: ldur            x1, [x0, #-1]
    //     0x1749f44: ubfx            x1, x1, #0xc, #0x14
    // 0x1749f48: mov             x16, x0
    // 0x1749f4c: mov             x0, x1
    // 0x1749f50: mov             x1, x16
    // 0x1749f54: r2 = "shop_name"
    //     0x1749f54: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a8] "shop_name"
    //     0x1749f58: ldr             x2, [x2, #0x5a8]
    // 0x1749f5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1749f5c: add             lr, x0, #0x7a0
    //     0x1749f60: ldr             lr, [x21, lr, lsl #3]
    //     0x1749f64: blr             lr
    // 0x1749f68: mov             x3, x0
    // 0x1749f6c: r2 = Null
    //     0x1749f6c: mov             x2, NULL
    // 0x1749f70: r1 = Null
    //     0x1749f70: mov             x1, NULL
    // 0x1749f74: stur            x3, [fp, #-8]
    // 0x1749f78: r4 = 60
    //     0x1749f78: movz            x4, #0x3c
    // 0x1749f7c: branchIfSmi(r0, 0x1749f88)
    //     0x1749f7c: tbz             w0, #0, #0x1749f88
    // 0x1749f80: r4 = LoadClassIdInstr(r0)
    //     0x1749f80: ldur            x4, [x0, #-1]
    //     0x1749f84: ubfx            x4, x4, #0xc, #0x14
    // 0x1749f88: sub             x4, x4, #0x5e
    // 0x1749f8c: cmp             x4, #1
    // 0x1749f90: b.ls            #0x1749fa4
    // 0x1749f94: r8 = String?
    //     0x1749f94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1749f98: r3 = Null
    //     0x1749f98: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9798] Null
    //     0x1749f9c: ldr             x3, [x3, #0x798]
    // 0x1749fa0: r0 = String?()
    //     0x1749fa0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1749fa4: ldur            x0, [fp, #-8]
    // 0x1749fa8: LeaveFrame
    //     0x1749fa8: mov             SP, fp
    //     0x1749fac: ldp             fp, lr, [SP], #0x10
    // 0x1749fb0: ret
    //     0x1749fb0: ret             
    // 0x1749fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1749fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1749fb8: b               #0x1749f38
  }
  get _ priceCents(/* No info */) {
    // ** addr: 0x1749fbc, size: 0xcc
    // 0x1749fbc: EnterFrame
    //     0x1749fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1749fc0: mov             fp, SP
    // 0x1749fc4: AllocStack(0x10)
    //     0x1749fc4: sub             SP, SP, #0x10
    // 0x1749fc8: CheckStackOverflow
    //     0x1749fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1749fcc: cmp             SP, x16
    //     0x1749fd0: b.ls            #0x174a080
    // 0x1749fd4: LoadField: r0 = r1->field_23
    //     0x1749fd4: ldur            w0, [x1, #0x23]
    // 0x1749fd8: DecompressPointer r0
    //     0x1749fd8: add             x0, x0, HEAP, lsl #32
    // 0x1749fdc: r1 = LoadClassIdInstr(r0)
    //     0x1749fdc: ldur            x1, [x0, #-1]
    //     0x1749fe0: ubfx            x1, x1, #0xc, #0x14
    // 0x1749fe4: mov             x16, x0
    // 0x1749fe8: mov             x0, x1
    // 0x1749fec: mov             x1, x16
    // 0x1749ff0: r2 = "price_cents"
    //     0x1749ff0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0x1749ff4: ldr             x2, [x2, #0x778]
    // 0x1749ff8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1749ff8: add             lr, x0, #0x7a0
    //     0x1749ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x174a000: blr             lr
    // 0x174a004: mov             x3, x0
    // 0x174a008: r2 = Null
    //     0x174a008: mov             x2, NULL
    // 0x174a00c: r1 = Null
    //     0x174a00c: mov             x1, NULL
    // 0x174a010: stur            x3, [fp, #-8]
    // 0x174a014: branchIfSmi(r0, 0x174a03c)
    //     0x174a014: tbz             w0, #0, #0x174a03c
    // 0x174a018: r4 = LoadClassIdInstr(r0)
    //     0x174a018: ldur            x4, [x0, #-1]
    //     0x174a01c: ubfx            x4, x4, #0xc, #0x14
    // 0x174a020: sub             x4, x4, #0x3c
    // 0x174a024: cmp             x4, #2
    // 0x174a028: b.ls            #0x174a03c
    // 0x174a02c: r8 = num?
    //     0x174a02c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x174a030: r3 = Null
    //     0x174a030: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa97a8] Null
    //     0x174a034: ldr             x3, [x3, #0x7a8]
    // 0x174a038: r0 = DefaultNullableTypeTest()
    //     0x174a038: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x174a03c: ldur            x0, [fp, #-8]
    // 0x174a040: cmp             w0, NULL
    // 0x174a044: b.ne            #0x174a050
    // 0x174a048: r0 = Null
    //     0x174a048: mov             x0, NULL
    // 0x174a04c: b               #0x174a074
    // 0x174a050: r1 = 60
    //     0x174a050: movz            x1, #0x3c
    // 0x174a054: branchIfSmi(r0, 0x174a060)
    //     0x174a054: tbz             w0, #0, #0x174a060
    // 0x174a058: r1 = LoadClassIdInstr(r0)
    //     0x174a058: ldur            x1, [x0, #-1]
    //     0x174a05c: ubfx            x1, x1, #0xc, #0x14
    // 0x174a060: str             x0, [SP]
    // 0x174a064: mov             x0, x1
    // 0x174a068: r0 = GDT[cid_x0 + -0x1000]()
    //     0x174a068: sub             lr, x0, #1, lsl #12
    //     0x174a06c: ldr             lr, [x21, lr, lsl #3]
    //     0x174a070: blr             lr
    // 0x174a074: LeaveFrame
    //     0x174a074: mov             SP, fp
    //     0x174a078: ldp             fp, lr, [SP], #0x10
    // 0x174a07c: ret
    //     0x174a07c: ret             
    // 0x174a080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174a080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174a084: b               #0x1749fd4
  }
  get _ shopId(/* No info */) {
    // ** addr: 0x174a328, size: 0x98
    // 0x174a328: EnterFrame
    //     0x174a328: stp             fp, lr, [SP, #-0x10]!
    //     0x174a32c: mov             fp, SP
    // 0x174a330: AllocStack(0x8)
    //     0x174a330: sub             SP, SP, #8
    // 0x174a334: CheckStackOverflow
    //     0x174a334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174a338: cmp             SP, x16
    //     0x174a33c: b.ls            #0x174a3b8
    // 0x174a340: LoadField: r0 = r1->field_23
    //     0x174a340: ldur            w0, [x1, #0x23]
    // 0x174a344: DecompressPointer r0
    //     0x174a344: add             x0, x0, HEAP, lsl #32
    // 0x174a348: r1 = LoadClassIdInstr(r0)
    //     0x174a348: ldur            x1, [x0, #-1]
    //     0x174a34c: ubfx            x1, x1, #0xc, #0x14
    // 0x174a350: mov             x16, x0
    // 0x174a354: mov             x0, x1
    // 0x174a358: mov             x1, x16
    // 0x174a35c: r2 = "shop_id"
    //     0x174a35c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a0] "shop_id"
    //     0x174a360: ldr             x2, [x2, #0x5a0]
    // 0x174a364: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x174a364: add             lr, x0, #0x7a0
    //     0x174a368: ldr             lr, [x21, lr, lsl #3]
    //     0x174a36c: blr             lr
    // 0x174a370: cmp             w0, NULL
    // 0x174a374: b.ne            #0x174a380
    // 0x174a378: r0 = Null
    //     0x174a378: mov             x0, NULL
    // 0x174a37c: b               #0x174a3ac
    // 0x174a380: r1 = 60
    //     0x174a380: movz            x1, #0x3c
    // 0x174a384: branchIfSmi(r0, 0x174a390)
    //     0x174a384: tbz             w0, #0, #0x174a390
    // 0x174a388: r1 = LoadClassIdInstr(r0)
    //     0x174a388: ldur            x1, [x0, #-1]
    //     0x174a38c: ubfx            x1, x1, #0xc, #0x14
    // 0x174a390: str             x0, [SP]
    // 0x174a394: mov             x0, x1
    // 0x174a398: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x174a398: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x174a39c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x174a39c: movz            x17, #0xc770
    //     0x174a3a0: add             lr, x0, x17
    //     0x174a3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x174a3a8: blr             lr
    // 0x174a3ac: LeaveFrame
    //     0x174a3ac: mov             SP, fp
    //     0x174a3b0: ldp             fp, lr, [SP], #0x10
    // 0x174a3b4: ret
    //     0x174a3b4: ret             
    // 0x174a3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174a3b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174a3bc: b               #0x174a340
  }
}

// class id: 456, size: 0x18, field offset: 0x8
//   const constructor, 
class ShopTraffic extends Object {

  factory _ ShopTraffic.fromJson(/* No info */) {
    // ** addr: 0x162bb70, size: 0x1b0
    // 0x162bb70: EnterFrame
    //     0x162bb70: stp             fp, lr, [SP, #-0x10]!
    //     0x162bb74: mov             fp, SP
    // 0x162bb78: AllocStack(0x28)
    //     0x162bb78: sub             SP, SP, #0x28
    // 0x162bb7c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x162bb7c: mov             x3, x2
    //     0x162bb80: stur            x2, [fp, #-8]
    // 0x162bb84: CheckStackOverflow
    //     0x162bb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162bb88: cmp             SP, x16
    //     0x162bb8c: b.ls            #0x162bd18
    // 0x162bb90: r0 = LoadClassIdInstr(r3)
    //     0x162bb90: ldur            x0, [x3, #-1]
    //     0x162bb94: ubfx            x0, x0, #0xc, #0x14
    // 0x162bb98: mov             x1, x3
    // 0x162bb9c: r2 = "today_order_count"
    //     0x162bb9c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e9b8] "today_order_count"
    //     0x162bba0: ldr             x2, [x2, #0x9b8]
    // 0x162bba4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x162bba4: add             lr, x0, #0x7a0
    //     0x162bba8: ldr             lr, [x21, lr, lsl #3]
    //     0x162bbac: blr             lr
    // 0x162bbb0: mov             x3, x0
    // 0x162bbb4: r2 = Null
    //     0x162bbb4: mov             x2, NULL
    // 0x162bbb8: r1 = Null
    //     0x162bbb8: mov             x1, NULL
    // 0x162bbbc: stur            x3, [fp, #-0x10]
    // 0x162bbc0: branchIfSmi(r0, 0x162bbe8)
    //     0x162bbc0: tbz             w0, #0, #0x162bbe8
    // 0x162bbc4: r4 = LoadClassIdInstr(r0)
    //     0x162bbc4: ldur            x4, [x0, #-1]
    //     0x162bbc8: ubfx            x4, x4, #0xc, #0x14
    // 0x162bbcc: sub             x4, x4, #0x3c
    // 0x162bbd0: cmp             x4, #2
    // 0x162bbd4: b.ls            #0x162bbe8
    // 0x162bbd8: r8 = num?
    //     0x162bbd8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x162bbdc: r3 = Null
    //     0x162bbdc: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e9c0] Null
    //     0x162bbe0: ldr             x3, [x3, #0x9c0]
    // 0x162bbe4: r0 = DefaultNullableTypeTest()
    //     0x162bbe4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x162bbe8: ldur            x0, [fp, #-0x10]
    // 0x162bbec: cmp             w0, NULL
    // 0x162bbf0: b.ne            #0x162bbfc
    // 0x162bbf4: r0 = Null
    //     0x162bbf4: mov             x0, NULL
    // 0x162bbf8: b               #0x162bc20
    // 0x162bbfc: r1 = 60
    //     0x162bbfc: movz            x1, #0x3c
    // 0x162bc00: branchIfSmi(r0, 0x162bc0c)
    //     0x162bc00: tbz             w0, #0, #0x162bc0c
    // 0x162bc04: r1 = LoadClassIdInstr(r0)
    //     0x162bc04: ldur            x1, [x0, #-1]
    //     0x162bc08: ubfx            x1, x1, #0xc, #0x14
    // 0x162bc0c: str             x0, [SP]
    // 0x162bc10: mov             x0, x1
    // 0x162bc14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x162bc14: sub             lr, x0, #1, lsl #12
    //     0x162bc18: ldr             lr, [x21, lr, lsl #3]
    //     0x162bc1c: blr             lr
    // 0x162bc20: cmp             w0, NULL
    // 0x162bc24: b.ne            #0x162bc30
    // 0x162bc28: r3 = 0
    //     0x162bc28: movz            x3, #0
    // 0x162bc2c: b               #0x162bc40
    // 0x162bc30: r1 = LoadInt32Instr(r0)
    //     0x162bc30: sbfx            x1, x0, #1, #0x1f
    //     0x162bc34: tbz             w0, #0, #0x162bc3c
    //     0x162bc38: ldur            x1, [x0, #7]
    // 0x162bc3c: mov             x3, x1
    // 0x162bc40: ldur            x1, [fp, #-8]
    // 0x162bc44: stur            x3, [fp, #-0x18]
    // 0x162bc48: r0 = LoadClassIdInstr(r1)
    //     0x162bc48: ldur            x0, [x1, #-1]
    //     0x162bc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x162bc50: r2 = "today_buyer_count"
    //     0x162bc50: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e9d0] "today_buyer_count"
    //     0x162bc54: ldr             x2, [x2, #0x9d0]
    // 0x162bc58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x162bc58: add             lr, x0, #0x7a0
    //     0x162bc5c: ldr             lr, [x21, lr, lsl #3]
    //     0x162bc60: blr             lr
    // 0x162bc64: mov             x3, x0
    // 0x162bc68: r2 = Null
    //     0x162bc68: mov             x2, NULL
    // 0x162bc6c: r1 = Null
    //     0x162bc6c: mov             x1, NULL
    // 0x162bc70: stur            x3, [fp, #-8]
    // 0x162bc74: branchIfSmi(r0, 0x162bc9c)
    //     0x162bc74: tbz             w0, #0, #0x162bc9c
    // 0x162bc78: r4 = LoadClassIdInstr(r0)
    //     0x162bc78: ldur            x4, [x0, #-1]
    //     0x162bc7c: ubfx            x4, x4, #0xc, #0x14
    // 0x162bc80: sub             x4, x4, #0x3c
    // 0x162bc84: cmp             x4, #2
    // 0x162bc88: b.ls            #0x162bc9c
    // 0x162bc8c: r8 = num?
    //     0x162bc8c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x162bc90: r3 = Null
    //     0x162bc90: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e9d8] Null
    //     0x162bc94: ldr             x3, [x3, #0x9d8]
    // 0x162bc98: r0 = DefaultNullableTypeTest()
    //     0x162bc98: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x162bc9c: ldur            x0, [fp, #-8]
    // 0x162bca0: cmp             w0, NULL
    // 0x162bca4: b.ne            #0x162bcb0
    // 0x162bca8: r0 = Null
    //     0x162bca8: mov             x0, NULL
    // 0x162bcac: b               #0x162bcd4
    // 0x162bcb0: r1 = 60
    //     0x162bcb0: movz            x1, #0x3c
    // 0x162bcb4: branchIfSmi(r0, 0x162bcc0)
    //     0x162bcb4: tbz             w0, #0, #0x162bcc0
    // 0x162bcb8: r1 = LoadClassIdInstr(r0)
    //     0x162bcb8: ldur            x1, [x0, #-1]
    //     0x162bcbc: ubfx            x1, x1, #0xc, #0x14
    // 0x162bcc0: str             x0, [SP]
    // 0x162bcc4: mov             x0, x1
    // 0x162bcc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x162bcc8: sub             lr, x0, #1, lsl #12
    //     0x162bccc: ldr             lr, [x21, lr, lsl #3]
    //     0x162bcd0: blr             lr
    // 0x162bcd4: cmp             w0, NULL
    // 0x162bcd8: b.ne            #0x162bce4
    // 0x162bcdc: r1 = 0
    //     0x162bcdc: movz            x1, #0
    // 0x162bce0: b               #0x162bcf0
    // 0x162bce4: r1 = LoadInt32Instr(r0)
    //     0x162bce4: sbfx            x1, x0, #1, #0x1f
    //     0x162bce8: tbz             w0, #0, #0x162bcf0
    //     0x162bcec: ldur            x1, [x0, #7]
    // 0x162bcf0: ldur            x0, [fp, #-0x18]
    // 0x162bcf4: stur            x1, [fp, #-0x20]
    // 0x162bcf8: r0 = ShopTraffic()
    //     0x162bcf8: bl              #0x162bd20  ; AllocateShopTrafficStub -> ShopTraffic (size=0x18)
    // 0x162bcfc: ldur            x1, [fp, #-0x18]
    // 0x162bd00: StoreField: r0->field_7 = r1
    //     0x162bd00: stur            x1, [x0, #7]
    // 0x162bd04: ldur            x1, [fp, #-0x20]
    // 0x162bd08: StoreField: r0->field_f = r1
    //     0x162bd08: stur            x1, [x0, #0xf]
    // 0x162bd0c: LeaveFrame
    //     0x162bd0c: mov             SP, fp
    //     0x162bd10: ldp             fp, lr, [SP], #0x10
    // 0x162bd14: ret
    //     0x162bd14: ret             
    // 0x162bd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162bd18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162bd1c: b               #0x162bb90
  }
}

// class id: 457, size: 0x20, field offset: 0x8
//   const constructor, 
class ShopWallet extends Object {

  factory _ ShopWallet.fromJson(/* No info */) {
    // ** addr: 0x12aee6c, size: 0x2d0
    // 0x12aee6c: EnterFrame
    //     0x12aee6c: stp             fp, lr, [SP, #-0x10]!
    //     0x12aee70: mov             fp, SP
    // 0x12aee74: AllocStack(0x30)
    //     0x12aee74: sub             SP, SP, #0x30
    // 0x12aee78: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x12aee78: mov             x3, x2
    //     0x12aee7c: stur            x2, [fp, #-8]
    // 0x12aee80: CheckStackOverflow
    //     0x12aee80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aee84: cmp             SP, x16
    //     0x12aee88: b.ls            #0x12af134
    // 0x12aee8c: r0 = LoadClassIdInstr(r3)
    //     0x12aee8c: ldur            x0, [x3, #-1]
    //     0x12aee90: ubfx            x0, x0, #0xc, #0x14
    // 0x12aee94: mov             x1, x3
    // 0x12aee98: r2 = "shop_id"
    //     0x12aee98: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a0] "shop_id"
    //     0x12aee9c: ldr             x2, [x2, #0x5a0]
    // 0x12aeea0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12aeea0: add             lr, x0, #0x7a0
    //     0x12aeea4: ldr             lr, [x21, lr, lsl #3]
    //     0x12aeea8: blr             lr
    // 0x12aeeac: cmp             w0, NULL
    // 0x12aeeb0: b.eq            #0x12aeee0
    // 0x12aeeb4: r1 = 60
    //     0x12aeeb4: movz            x1, #0x3c
    // 0x12aeeb8: branchIfSmi(r0, 0x12aeec4)
    //     0x12aeeb8: tbz             w0, #0, #0x12aeec4
    // 0x12aeebc: r1 = LoadClassIdInstr(r0)
    //     0x12aeebc: ldur            x1, [x0, #-1]
    //     0x12aeec0: ubfx            x1, x1, #0xc, #0x14
    // 0x12aeec4: str             x0, [SP]
    // 0x12aeec8: mov             x0, x1
    // 0x12aeecc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12aeecc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12aeed0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12aeed0: movz            x17, #0xc770
    //     0x12aeed4: add             lr, x0, x17
    //     0x12aeed8: ldr             lr, [x21, lr, lsl #3]
    //     0x12aeedc: blr             lr
    // 0x12aeee0: ldur            x3, [fp, #-8]
    // 0x12aeee4: r0 = LoadClassIdInstr(r3)
    //     0x12aeee4: ldur            x0, [x3, #-1]
    //     0x12aeee8: ubfx            x0, x0, #0xc, #0x14
    // 0x12aeeec: mov             x1, x3
    // 0x12aeef0: r2 = "balance_cents"
    //     0x12aeef0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b758] "balance_cents"
    //     0x12aeef4: ldr             x2, [x2, #0x758]
    // 0x12aeef8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12aeef8: add             lr, x0, #0x7a0
    //     0x12aeefc: ldr             lr, [x21, lr, lsl #3]
    //     0x12aef00: blr             lr
    // 0x12aef04: mov             x3, x0
    // 0x12aef08: r2 = Null
    //     0x12aef08: mov             x2, NULL
    // 0x12aef0c: r1 = Null
    //     0x12aef0c: mov             x1, NULL
    // 0x12aef10: stur            x3, [fp, #-0x10]
    // 0x12aef14: branchIfSmi(r0, 0x12aef3c)
    //     0x12aef14: tbz             w0, #0, #0x12aef3c
    // 0x12aef18: r4 = LoadClassIdInstr(r0)
    //     0x12aef18: ldur            x4, [x0, #-1]
    //     0x12aef1c: ubfx            x4, x4, #0xc, #0x14
    // 0x12aef20: sub             x4, x4, #0x3c
    // 0x12aef24: cmp             x4, #2
    // 0x12aef28: b.ls            #0x12aef3c
    // 0x12aef2c: r8 = num?
    //     0x12aef2c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x12aef30: r3 = Null
    //     0x12aef30: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f6c8] Null
    //     0x12aef34: ldr             x3, [x3, #0x6c8]
    // 0x12aef38: r0 = DefaultNullableTypeTest()
    //     0x12aef38: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x12aef3c: ldur            x0, [fp, #-0x10]
    // 0x12aef40: cmp             w0, NULL
    // 0x12aef44: b.ne            #0x12aef50
    // 0x12aef48: r0 = Null
    //     0x12aef48: mov             x0, NULL
    // 0x12aef4c: b               #0x12aef74
    // 0x12aef50: r1 = 60
    //     0x12aef50: movz            x1, #0x3c
    // 0x12aef54: branchIfSmi(r0, 0x12aef60)
    //     0x12aef54: tbz             w0, #0, #0x12aef60
    // 0x12aef58: r1 = LoadClassIdInstr(r0)
    //     0x12aef58: ldur            x1, [x0, #-1]
    //     0x12aef5c: ubfx            x1, x1, #0xc, #0x14
    // 0x12aef60: str             x0, [SP]
    // 0x12aef64: mov             x0, x1
    // 0x12aef68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12aef68: sub             lr, x0, #1, lsl #12
    //     0x12aef6c: ldr             lr, [x21, lr, lsl #3]
    //     0x12aef70: blr             lr
    // 0x12aef74: cmp             w0, NULL
    // 0x12aef78: b.ne            #0x12aef84
    // 0x12aef7c: r4 = 0
    //     0x12aef7c: movz            x4, #0
    // 0x12aef80: b               #0x12aef94
    // 0x12aef84: r1 = LoadInt32Instr(r0)
    //     0x12aef84: sbfx            x1, x0, #1, #0x1f
    //     0x12aef88: tbz             w0, #0, #0x12aef90
    //     0x12aef8c: ldur            x1, [x0, #7]
    // 0x12aef90: mov             x4, x1
    // 0x12aef94: ldur            x3, [fp, #-8]
    // 0x12aef98: stur            x4, [fp, #-0x18]
    // 0x12aef9c: r0 = LoadClassIdInstr(r3)
    //     0x12aef9c: ldur            x0, [x3, #-1]
    //     0x12aefa0: ubfx            x0, x0, #0xc, #0x14
    // 0x12aefa4: mov             x1, x3
    // 0x12aefa8: r2 = "total_revenue_cents"
    //     0x12aefa8: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f6d8] "total_revenue_cents"
    //     0x12aefac: ldr             x2, [x2, #0x6d8]
    // 0x12aefb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12aefb0: add             lr, x0, #0x7a0
    //     0x12aefb4: ldr             lr, [x21, lr, lsl #3]
    //     0x12aefb8: blr             lr
    // 0x12aefbc: mov             x3, x0
    // 0x12aefc0: r2 = Null
    //     0x12aefc0: mov             x2, NULL
    // 0x12aefc4: r1 = Null
    //     0x12aefc4: mov             x1, NULL
    // 0x12aefc8: stur            x3, [fp, #-0x10]
    // 0x12aefcc: branchIfSmi(r0, 0x12aeff4)
    //     0x12aefcc: tbz             w0, #0, #0x12aeff4
    // 0x12aefd0: r4 = LoadClassIdInstr(r0)
    //     0x12aefd0: ldur            x4, [x0, #-1]
    //     0x12aefd4: ubfx            x4, x4, #0xc, #0x14
    // 0x12aefd8: sub             x4, x4, #0x3c
    // 0x12aefdc: cmp             x4, #2
    // 0x12aefe0: b.ls            #0x12aeff4
    // 0x12aefe4: r8 = num?
    //     0x12aefe4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x12aefe8: r3 = Null
    //     0x12aefe8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f6e0] Null
    //     0x12aefec: ldr             x3, [x3, #0x6e0]
    // 0x12aeff0: r0 = DefaultNullableTypeTest()
    //     0x12aeff0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x12aeff4: ldur            x0, [fp, #-0x10]
    // 0x12aeff8: cmp             w0, NULL
    // 0x12aeffc: b.ne            #0x12af008
    // 0x12af000: r0 = Null
    //     0x12af000: mov             x0, NULL
    // 0x12af004: b               #0x12af02c
    // 0x12af008: r1 = 60
    //     0x12af008: movz            x1, #0x3c
    // 0x12af00c: branchIfSmi(r0, 0x12af018)
    //     0x12af00c: tbz             w0, #0, #0x12af018
    // 0x12af010: r1 = LoadClassIdInstr(r0)
    //     0x12af010: ldur            x1, [x0, #-1]
    //     0x12af014: ubfx            x1, x1, #0xc, #0x14
    // 0x12af018: str             x0, [SP]
    // 0x12af01c: mov             x0, x1
    // 0x12af020: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12af020: sub             lr, x0, #1, lsl #12
    //     0x12af024: ldr             lr, [x21, lr, lsl #3]
    //     0x12af028: blr             lr
    // 0x12af02c: cmp             w0, NULL
    // 0x12af030: b.ne            #0x12af03c
    // 0x12af034: r3 = 0
    //     0x12af034: movz            x3, #0
    // 0x12af038: b               #0x12af04c
    // 0x12af03c: r1 = LoadInt32Instr(r0)
    //     0x12af03c: sbfx            x1, x0, #1, #0x1f
    //     0x12af040: tbz             w0, #0, #0x12af048
    //     0x12af044: ldur            x1, [x0, #7]
    // 0x12af048: mov             x3, x1
    // 0x12af04c: ldur            x1, [fp, #-8]
    // 0x12af050: stur            x3, [fp, #-0x20]
    // 0x12af054: r0 = LoadClassIdInstr(r1)
    //     0x12af054: ldur            x0, [x1, #-1]
    //     0x12af058: ubfx            x0, x0, #0xc, #0x14
    // 0x12af05c: r2 = "total_withdrawn_cents"
    //     0x12af05c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f6f0] "total_withdrawn_cents"
    //     0x12af060: ldr             x2, [x2, #0x6f0]
    // 0x12af064: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12af064: add             lr, x0, #0x7a0
    //     0x12af068: ldr             lr, [x21, lr, lsl #3]
    //     0x12af06c: blr             lr
    // 0x12af070: mov             x3, x0
    // 0x12af074: r2 = Null
    //     0x12af074: mov             x2, NULL
    // 0x12af078: r1 = Null
    //     0x12af078: mov             x1, NULL
    // 0x12af07c: stur            x3, [fp, #-8]
    // 0x12af080: branchIfSmi(r0, 0x12af0a8)
    //     0x12af080: tbz             w0, #0, #0x12af0a8
    // 0x12af084: r4 = LoadClassIdInstr(r0)
    //     0x12af084: ldur            x4, [x0, #-1]
    //     0x12af088: ubfx            x4, x4, #0xc, #0x14
    // 0x12af08c: sub             x4, x4, #0x3c
    // 0x12af090: cmp             x4, #2
    // 0x12af094: b.ls            #0x12af0a8
    // 0x12af098: r8 = num?
    //     0x12af098: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x12af09c: r3 = Null
    //     0x12af09c: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f6f8] Null
    //     0x12af0a0: ldr             x3, [x3, #0x6f8]
    // 0x12af0a4: r0 = DefaultNullableTypeTest()
    //     0x12af0a4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x12af0a8: ldur            x0, [fp, #-8]
    // 0x12af0ac: cmp             w0, NULL
    // 0x12af0b0: b.ne            #0x12af0bc
    // 0x12af0b4: r0 = Null
    //     0x12af0b4: mov             x0, NULL
    // 0x12af0b8: b               #0x12af0e0
    // 0x12af0bc: r1 = 60
    //     0x12af0bc: movz            x1, #0x3c
    // 0x12af0c0: branchIfSmi(r0, 0x12af0cc)
    //     0x12af0c0: tbz             w0, #0, #0x12af0cc
    // 0x12af0c4: r1 = LoadClassIdInstr(r0)
    //     0x12af0c4: ldur            x1, [x0, #-1]
    //     0x12af0c8: ubfx            x1, x1, #0xc, #0x14
    // 0x12af0cc: str             x0, [SP]
    // 0x12af0d0: mov             x0, x1
    // 0x12af0d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12af0d4: sub             lr, x0, #1, lsl #12
    //     0x12af0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12af0dc: blr             lr
    // 0x12af0e0: cmp             w0, NULL
    // 0x12af0e4: b.ne            #0x12af0f0
    // 0x12af0e8: r2 = 0
    //     0x12af0e8: movz            x2, #0
    // 0x12af0ec: b               #0x12af100
    // 0x12af0f0: r1 = LoadInt32Instr(r0)
    //     0x12af0f0: sbfx            x1, x0, #1, #0x1f
    //     0x12af0f4: tbz             w0, #0, #0x12af0fc
    //     0x12af0f8: ldur            x1, [x0, #7]
    // 0x12af0fc: mov             x2, x1
    // 0x12af100: ldur            x1, [fp, #-0x18]
    // 0x12af104: ldur            x0, [fp, #-0x20]
    // 0x12af108: stur            x2, [fp, #-0x28]
    // 0x12af10c: r0 = ShopWallet()
    //     0x12af10c: bl              #0x12af13c  ; AllocateShopWalletStub -> ShopWallet (size=0x20)
    // 0x12af110: ldur            x1, [fp, #-0x18]
    // 0x12af114: StoreField: r0->field_7 = r1
    //     0x12af114: stur            x1, [x0, #7]
    // 0x12af118: ldur            x1, [fp, #-0x20]
    // 0x12af11c: StoreField: r0->field_f = r1
    //     0x12af11c: stur            x1, [x0, #0xf]
    // 0x12af120: ldur            x1, [fp, #-0x28]
    // 0x12af124: ArrayStore: r0[0] = r1  ; List_8
    //     0x12af124: stur            x1, [x0, #0x17]
    // 0x12af128: LeaveFrame
    //     0x12af128: mov             SP, fp
    //     0x12af12c: ldp             fp, lr, [SP], #0x10
    // 0x12af130: ret
    //     0x12af130: ret             
    // 0x12af134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12af134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12af138: b               #0x12aee8c
  }
}

// class id: 458, size: 0xc, field offset: 0x8
//   const constructor, 
class ShopCreatorUser extends Object {

  factory _ ShopCreatorUser.fromJson(/* No info */) {
    // ** addr: 0xf02620, size: 0x190
    // 0xf02620: EnterFrame
    //     0xf02620: stp             fp, lr, [SP, #-0x10]!
    //     0xf02624: mov             fp, SP
    // 0xf02628: AllocStack(0x18)
    //     0xf02628: sub             SP, SP, #0x18
    // 0xf0262c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf0262c: mov             x3, x2
    //     0xf02630: stur            x2, [fp, #-8]
    // 0xf02634: CheckStackOverflow
    //     0xf02634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02638: cmp             SP, x16
    //     0xf0263c: b.ls            #0xf027a8
    // 0xf02640: r0 = LoadClassIdInstr(r3)
    //     0xf02640: ldur            x0, [x3, #-1]
    //     0xf02644: ubfx            x0, x0, #0xc, #0x14
    // 0xf02648: mov             x1, x3
    // 0xf0264c: r2 = "id"
    //     0xf0264c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf02650: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf02650: add             lr, x0, #0x7a0
    //     0xf02654: ldr             lr, [x21, lr, lsl #3]
    //     0xf02658: blr             lr
    // 0xf0265c: cmp             w0, NULL
    // 0xf02660: b.eq            #0xf02690
    // 0xf02664: r1 = 60
    //     0xf02664: movz            x1, #0x3c
    // 0xf02668: branchIfSmi(r0, 0xf02674)
    //     0xf02668: tbz             w0, #0, #0xf02674
    // 0xf0266c: r1 = LoadClassIdInstr(r0)
    //     0xf0266c: ldur            x1, [x0, #-1]
    //     0xf02670: ubfx            x1, x1, #0xc, #0x14
    // 0xf02674: str             x0, [SP]
    // 0xf02678: mov             x0, x1
    // 0xf0267c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0267c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf02680: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf02680: movz            x17, #0xc770
    //     0xf02684: add             lr, x0, x17
    //     0xf02688: ldr             lr, [x21, lr, lsl #3]
    //     0xf0268c: blr             lr
    // 0xf02690: ldur            x3, [fp, #-8]
    // 0xf02694: r0 = LoadClassIdInstr(r3)
    //     0xf02694: ldur            x0, [x3, #-1]
    //     0xf02698: ubfx            x0, x0, #0xc, #0x14
    // 0xf0269c: mov             x1, x3
    // 0xf026a0: r2 = "nickname"
    //     0xf026a0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xf026a4: ldr             x2, [x2, #0xc60]
    // 0xf026a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf026a8: add             lr, x0, #0x7a0
    //     0xf026ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf026b0: blr             lr
    // 0xf026b4: mov             x3, x0
    // 0xf026b8: r2 = Null
    //     0xf026b8: mov             x2, NULL
    // 0xf026bc: r1 = Null
    //     0xf026bc: mov             x1, NULL
    // 0xf026c0: stur            x3, [fp, #-0x10]
    // 0xf026c4: r4 = 60
    //     0xf026c4: movz            x4, #0x3c
    // 0xf026c8: branchIfSmi(r0, 0xf026d4)
    //     0xf026c8: tbz             w0, #0, #0xf026d4
    // 0xf026cc: r4 = LoadClassIdInstr(r0)
    //     0xf026cc: ldur            x4, [x0, #-1]
    //     0xf026d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf026d4: sub             x4, x4, #0x5e
    // 0xf026d8: cmp             x4, #1
    // 0xf026dc: b.ls            #0xf026f0
    // 0xf026e0: r8 = String?
    //     0xf026e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf026e4: r3 = Null
    //     0xf026e4: add             x3, PP, #0x51, lsl #12  ; [pp+0x515b8] Null
    //     0xf026e8: ldr             x3, [x3, #0x5b8]
    // 0xf026ec: r0 = String?()
    //     0xf026ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf026f0: ldur            x1, [fp, #-0x10]
    // 0xf026f4: cmp             w1, NULL
    // 0xf026f8: b.ne            #0xf02704
    // 0xf026fc: r0 = Null
    //     0xf026fc: mov             x0, NULL
    // 0xf02700: b               #0xf02708
    // 0xf02704: r0 = trim()
    //     0xf02704: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf02708: cmp             w0, NULL
    // 0xf0270c: b.ne            #0xf02718
    // 0xf02710: r3 = ""
    //     0xf02710: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf02714: b               #0xf0271c
    // 0xf02718: mov             x3, x0
    // 0xf0271c: ldur            x1, [fp, #-8]
    // 0xf02720: stur            x3, [fp, #-0x10]
    // 0xf02724: r0 = LoadClassIdInstr(r1)
    //     0xf02724: ldur            x0, [x1, #-1]
    //     0xf02728: ubfx            x0, x0, #0xc, #0x14
    // 0xf0272c: r2 = "avatar_url"
    //     0xf0272c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf02730: ldr             x2, [x2, #0xae8]
    // 0xf02734: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf02734: add             lr, x0, #0x7a0
    //     0xf02738: ldr             lr, [x21, lr, lsl #3]
    //     0xf0273c: blr             lr
    // 0xf02740: mov             x3, x0
    // 0xf02744: r2 = Null
    //     0xf02744: mov             x2, NULL
    // 0xf02748: r1 = Null
    //     0xf02748: mov             x1, NULL
    // 0xf0274c: stur            x3, [fp, #-8]
    // 0xf02750: r4 = 60
    //     0xf02750: movz            x4, #0x3c
    // 0xf02754: branchIfSmi(r0, 0xf02760)
    //     0xf02754: tbz             w0, #0, #0xf02760
    // 0xf02758: r4 = LoadClassIdInstr(r0)
    //     0xf02758: ldur            x4, [x0, #-1]
    //     0xf0275c: ubfx            x4, x4, #0xc, #0x14
    // 0xf02760: sub             x4, x4, #0x5e
    // 0xf02764: cmp             x4, #1
    // 0xf02768: b.ls            #0xf0277c
    // 0xf0276c: r8 = String?
    //     0xf0276c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf02770: r3 = Null
    //     0xf02770: add             x3, PP, #0x51, lsl #12  ; [pp+0x515c8] Null
    //     0xf02774: ldr             x3, [x3, #0x5c8]
    // 0xf02778: r0 = String?()
    //     0xf02778: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0277c: ldur            x1, [fp, #-8]
    // 0xf02780: cmp             w1, NULL
    // 0xf02784: b.eq            #0xf0278c
    // 0xf02788: r0 = trim()
    //     0xf02788: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0278c: ldur            x0, [fp, #-0x10]
    // 0xf02790: r0 = ShopCreatorUser()
    //     0xf02790: bl              #0xf027b0  ; AllocateShopCreatorUserStub -> ShopCreatorUser (size=0xc)
    // 0xf02794: ldur            x1, [fp, #-0x10]
    // 0xf02798: StoreField: r0->field_7 = r1
    //     0xf02798: stur            w1, [x0, #7]
    // 0xf0279c: LeaveFrame
    //     0xf0279c: mov             SP, fp
    //     0xf027a0: ldp             fp, lr, [SP], #0x10
    // 0xf027a4: ret
    //     0xf027a4: ret             
    // 0xf027a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf027a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf027ac: b               #0xf02640
  }
}

// class id: 459, size: 0x14, field offset: 0x8
//   const constructor, 
class SessionFriend extends Object {

  [closure] static SessionFriend SessionFriend.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf62934, size: 0x34
    // 0xf62934: EnterFrame
    //     0xf62934: stp             fp, lr, [SP, #-0x10]!
    //     0xf62938: mov             fp, SP
    // 0xf6293c: CheckStackOverflow
    //     0xf6293c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62940: cmp             SP, x16
    //     0xf62944: b.ls            #0xf62960
    // 0xf62948: ldr             x2, [fp, #0x10]
    // 0xf6294c: r1 = Null
    //     0xf6294c: mov             x1, NULL
    // 0xf62950: r0 = SessionFriend.fromJson()
    //     0xf62950: bl              #0xf62968  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] SessionFriend::SessionFriend.fromJson
    // 0xf62954: LeaveFrame
    //     0xf62954: mov             SP, fp
    //     0xf62958: ldp             fp, lr, [SP], #0x10
    // 0xf6295c: ret
    //     0xf6295c: ret             
    // 0xf62960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62964: b               #0xf62948
  }
  factory SessionFriend SessionFriend.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf62968, size: 0x2a0
    // 0xf62968: EnterFrame
    //     0xf62968: stp             fp, lr, [SP, #-0x10]!
    //     0xf6296c: mov             fp, SP
    // 0xf62970: AllocStack(0x28)
    //     0xf62970: sub             SP, SP, #0x28
    // 0xf62974: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf62974: mov             x3, x2
    //     0xf62978: stur            x2, [fp, #-8]
    // 0xf6297c: CheckStackOverflow
    //     0xf6297c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62980: cmp             SP, x16
    //     0xf62984: b.ls            #0xf62c00
    // 0xf62988: r0 = LoadClassIdInstr(r3)
    //     0xf62988: ldur            x0, [x3, #-1]
    //     0xf6298c: ubfx            x0, x0, #0xc, #0x14
    // 0xf62990: mov             x1, x3
    // 0xf62994: r2 = "id"
    //     0xf62994: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf62998: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf62998: add             lr, x0, #0x7a0
    //     0xf6299c: ldr             lr, [x21, lr, lsl #3]
    //     0xf629a0: blr             lr
    // 0xf629a4: cmp             w0, NULL
    // 0xf629a8: b.ne            #0xf629b4
    // 0xf629ac: r0 = Null
    //     0xf629ac: mov             x0, NULL
    // 0xf629b0: b               #0xf629e0
    // 0xf629b4: r1 = 60
    //     0xf629b4: movz            x1, #0x3c
    // 0xf629b8: branchIfSmi(r0, 0xf629c4)
    //     0xf629b8: tbz             w0, #0, #0xf629c4
    // 0xf629bc: r1 = LoadClassIdInstr(r0)
    //     0xf629bc: ldur            x1, [x0, #-1]
    //     0xf629c0: ubfx            x1, x1, #0xc, #0x14
    // 0xf629c4: str             x0, [SP]
    // 0xf629c8: mov             x0, x1
    // 0xf629cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf629cc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf629d0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf629d0: movz            x17, #0xc770
    //     0xf629d4: add             lr, x0, x17
    //     0xf629d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf629dc: blr             lr
    // 0xf629e0: cmp             w0, NULL
    // 0xf629e4: b.ne            #0xf629f0
    // 0xf629e8: r4 = ""
    //     0xf629e8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf629ec: b               #0xf629f4
    // 0xf629f0: mov             x4, x0
    // 0xf629f4: ldur            x3, [fp, #-8]
    // 0xf629f8: stur            x4, [fp, #-0x10]
    // 0xf629fc: r0 = LoadClassIdInstr(r3)
    //     0xf629fc: ldur            x0, [x3, #-1]
    //     0xf62a00: ubfx            x0, x0, #0xc, #0x14
    // 0xf62a04: mov             x1, x3
    // 0xf62a08: r2 = "name"
    //     0xf62a08: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf62a0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf62a0c: add             lr, x0, #0x7a0
    //     0xf62a10: ldr             lr, [x21, lr, lsl #3]
    //     0xf62a14: blr             lr
    // 0xf62a18: mov             x3, x0
    // 0xf62a1c: r2 = Null
    //     0xf62a1c: mov             x2, NULL
    // 0xf62a20: r1 = Null
    //     0xf62a20: mov             x1, NULL
    // 0xf62a24: stur            x3, [fp, #-0x18]
    // 0xf62a28: r4 = 60
    //     0xf62a28: movz            x4, #0x3c
    // 0xf62a2c: branchIfSmi(r0, 0xf62a38)
    //     0xf62a2c: tbz             w0, #0, #0xf62a38
    // 0xf62a30: r4 = LoadClassIdInstr(r0)
    //     0xf62a30: ldur            x4, [x0, #-1]
    //     0xf62a34: ubfx            x4, x4, #0xc, #0x14
    // 0xf62a38: sub             x4, x4, #0x5e
    // 0xf62a3c: cmp             x4, #1
    // 0xf62a40: b.ls            #0xf62a54
    // 0xf62a44: r8 = String?
    //     0xf62a44: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf62a48: r3 = Null
    //     0xf62a48: add             x3, PP, #0x51, lsl #12  ; [pp+0x51cf0] Null
    //     0xf62a4c: ldr             x3, [x3, #0xcf0]
    // 0xf62a50: r0 = String?()
    //     0xf62a50: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf62a54: ldur            x1, [fp, #-0x18]
    // 0xf62a58: cmp             w1, NULL
    // 0xf62a5c: b.eq            #0xf62ad8
    // 0xf62a60: r0 = trim()
    //     0xf62a60: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf62a64: LoadField: r1 = r0->field_7
    //     0xf62a64: ldur            w1, [x0, #7]
    // 0xf62a68: cbz             w1, #0xf62ad8
    // 0xf62a6c: ldur            x3, [fp, #-8]
    // 0xf62a70: r0 = LoadClassIdInstr(r3)
    //     0xf62a70: ldur            x0, [x3, #-1]
    //     0xf62a74: ubfx            x0, x0, #0xc, #0x14
    // 0xf62a78: mov             x1, x3
    // 0xf62a7c: r2 = "name"
    //     0xf62a7c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf62a80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf62a80: add             lr, x0, #0x7a0
    //     0xf62a84: ldr             lr, [x21, lr, lsl #3]
    //     0xf62a88: blr             lr
    // 0xf62a8c: mov             x3, x0
    // 0xf62a90: r2 = Null
    //     0xf62a90: mov             x2, NULL
    // 0xf62a94: r1 = Null
    //     0xf62a94: mov             x1, NULL
    // 0xf62a98: stur            x3, [fp, #-0x18]
    // 0xf62a9c: r4 = 60
    //     0xf62a9c: movz            x4, #0x3c
    // 0xf62aa0: branchIfSmi(r0, 0xf62aac)
    //     0xf62aa0: tbz             w0, #0, #0xf62aac
    // 0xf62aa4: r4 = LoadClassIdInstr(r0)
    //     0xf62aa4: ldur            x4, [x0, #-1]
    //     0xf62aa8: ubfx            x4, x4, #0xc, #0x14
    // 0xf62aac: sub             x4, x4, #0x5e
    // 0xf62ab0: cmp             x4, #1
    // 0xf62ab4: b.ls            #0xf62ac8
    // 0xf62ab8: r8 = String
    //     0xf62ab8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf62abc: r3 = Null
    //     0xf62abc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d00] Null
    //     0xf62ac0: ldr             x3, [x3, #0xd00]
    // 0xf62ac4: r0 = String()
    //     0xf62ac4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf62ac8: ldur            x1, [fp, #-0x18]
    // 0xf62acc: r0 = trim()
    //     0xf62acc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf62ad0: mov             x4, x0
    // 0xf62ad4: b               #0xf62ae0
    // 0xf62ad8: r4 = "好友"
    //     0xf62ad8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51d10] "好友"
    //     0xf62adc: ldr             x4, [x4, #0xd10]
    // 0xf62ae0: ldur            x3, [fp, #-8]
    // 0xf62ae4: stur            x4, [fp, #-0x18]
    // 0xf62ae8: r0 = LoadClassIdInstr(r3)
    //     0xf62ae8: ldur            x0, [x3, #-1]
    //     0xf62aec: ubfx            x0, x0, #0xc, #0x14
    // 0xf62af0: mov             x1, x3
    // 0xf62af4: r2 = "avatar_url"
    //     0xf62af4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf62af8: ldr             x2, [x2, #0xae8]
    // 0xf62afc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf62afc: add             lr, x0, #0x7a0
    //     0xf62b00: ldr             lr, [x21, lr, lsl #3]
    //     0xf62b04: blr             lr
    // 0xf62b08: mov             x3, x0
    // 0xf62b0c: r2 = Null
    //     0xf62b0c: mov             x2, NULL
    // 0xf62b10: r1 = Null
    //     0xf62b10: mov             x1, NULL
    // 0xf62b14: stur            x3, [fp, #-0x20]
    // 0xf62b18: r4 = 60
    //     0xf62b18: movz            x4, #0x3c
    // 0xf62b1c: branchIfSmi(r0, 0xf62b28)
    //     0xf62b1c: tbz             w0, #0, #0xf62b28
    // 0xf62b20: r4 = LoadClassIdInstr(r0)
    //     0xf62b20: ldur            x4, [x0, #-1]
    //     0xf62b24: ubfx            x4, x4, #0xc, #0x14
    // 0xf62b28: sub             x4, x4, #0x5e
    // 0xf62b2c: cmp             x4, #1
    // 0xf62b30: b.ls            #0xf62b44
    // 0xf62b34: r8 = String?
    //     0xf62b34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf62b38: r3 = Null
    //     0xf62b38: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d18] Null
    //     0xf62b3c: ldr             x3, [x3, #0xd18]
    // 0xf62b40: r0 = String?()
    //     0xf62b40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf62b44: ldur            x1, [fp, #-0x20]
    // 0xf62b48: cmp             w1, NULL
    // 0xf62b4c: b.eq            #0xf62bc8
    // 0xf62b50: r0 = trim()
    //     0xf62b50: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf62b54: LoadField: r1 = r0->field_7
    //     0xf62b54: ldur            w1, [x0, #7]
    // 0xf62b58: cbz             w1, #0xf62bc8
    // 0xf62b5c: ldur            x1, [fp, #-8]
    // 0xf62b60: r0 = LoadClassIdInstr(r1)
    //     0xf62b60: ldur            x0, [x1, #-1]
    //     0xf62b64: ubfx            x0, x0, #0xc, #0x14
    // 0xf62b68: r2 = "avatar_url"
    //     0xf62b68: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf62b6c: ldr             x2, [x2, #0xae8]
    // 0xf62b70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf62b70: add             lr, x0, #0x7a0
    //     0xf62b74: ldr             lr, [x21, lr, lsl #3]
    //     0xf62b78: blr             lr
    // 0xf62b7c: mov             x3, x0
    // 0xf62b80: r2 = Null
    //     0xf62b80: mov             x2, NULL
    // 0xf62b84: r1 = Null
    //     0xf62b84: mov             x1, NULL
    // 0xf62b88: stur            x3, [fp, #-8]
    // 0xf62b8c: r4 = 60
    //     0xf62b8c: movz            x4, #0x3c
    // 0xf62b90: branchIfSmi(r0, 0xf62b9c)
    //     0xf62b90: tbz             w0, #0, #0xf62b9c
    // 0xf62b94: r4 = LoadClassIdInstr(r0)
    //     0xf62b94: ldur            x4, [x0, #-1]
    //     0xf62b98: ubfx            x4, x4, #0xc, #0x14
    // 0xf62b9c: sub             x4, x4, #0x5e
    // 0xf62ba0: cmp             x4, #1
    // 0xf62ba4: b.ls            #0xf62bb8
    // 0xf62ba8: r8 = String
    //     0xf62ba8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf62bac: r3 = Null
    //     0xf62bac: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d28] Null
    //     0xf62bb0: ldr             x3, [x3, #0xd28]
    // 0xf62bb4: r0 = String()
    //     0xf62bb4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf62bb8: ldur            x1, [fp, #-8]
    // 0xf62bbc: r0 = trim()
    //     0xf62bbc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf62bc0: mov             x2, x0
    // 0xf62bc4: b               #0xf62bcc
    // 0xf62bc8: r2 = Null
    //     0xf62bc8: mov             x2, NULL
    // 0xf62bcc: ldur            x1, [fp, #-0x10]
    // 0xf62bd0: ldur            x0, [fp, #-0x18]
    // 0xf62bd4: stur            x2, [fp, #-8]
    // 0xf62bd8: r0 = SessionFriend()
    //     0xf62bd8: bl              #0xf621bc  ; AllocateSessionFriendStub -> SessionFriend (size=0x14)
    // 0xf62bdc: ldur            x1, [fp, #-0x10]
    // 0xf62be0: StoreField: r0->field_7 = r1
    //     0xf62be0: stur            w1, [x0, #7]
    // 0xf62be4: ldur            x1, [fp, #-0x18]
    // 0xf62be8: StoreField: r0->field_b = r1
    //     0xf62be8: stur            w1, [x0, #0xb]
    // 0xf62bec: ldur            x1, [fp, #-8]
    // 0xf62bf0: StoreField: r0->field_f = r1
    //     0xf62bf0: stur            w1, [x0, #0xf]
    // 0xf62bf4: LeaveFrame
    //     0xf62bf4: mov             SP, fp
    //     0xf62bf8: ldp             fp, lr, [SP], #0x10
    // 0xf62bfc: ret
    //     0xf62bfc: ret             
    // 0xf62c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62c04: b               #0xf62988
  }
}

// class id: 460, size: 0x8, field offset: 0x8
//   const constructor, 
class ShopNotOpenedException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x1800f80, size: 0xc
    // 0x1800f80: r0 = "ShopNotOpened"
    //     0x1800f80: add             x0, PP, #0x61, lsl #12  ; [pp+0x618a0] "ShopNotOpened"
    //     0x1800f84: ldr             x0, [x0, #0x8a0]
    // 0x1800f88: ret
    //     0x1800f88: ret             
  }
}

// class id: 11254, size: 0x14, field offset: 0x14
enum ProductStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2fe4, size: 0x64
    // 0x18f2fe4: EnterFrame
    //     0x18f2fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2fe8: mov             fp, SP
    // 0x18f2fec: AllocStack(0x10)
    //     0x18f2fec: sub             SP, SP, #0x10
    // 0x18f2ff0: SetupParameters(ProductStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f2ff0: mov             x0, x1
    //     0x18f2ff4: stur            x1, [fp, #-8]
    // 0x18f2ff8: CheckStackOverflow
    //     0x18f2ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2ffc: cmp             SP, x16
    //     0x18f3000: b.ls            #0x18f3040
    // 0x18f3004: r1 = Null
    //     0x18f3004: mov             x1, NULL
    // 0x18f3008: r2 = 4
    //     0x18f3008: movz            x2, #0x4
    // 0x18f300c: r0 = AllocateArray()
    //     0x18f300c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3010: r16 = "ProductStatus."
    //     0x18f3010: add             x16, PP, #0x61, lsl #12  ; [pp+0x61898] "ProductStatus."
    //     0x18f3014: ldr             x16, [x16, #0x898]
    // 0x18f3018: StoreField: r0->field_f = r16
    //     0x18f3018: stur            w16, [x0, #0xf]
    // 0x18f301c: ldur            x1, [fp, #-8]
    // 0x18f3020: LoadField: r2 = r1->field_f
    //     0x18f3020: ldur            w2, [x1, #0xf]
    // 0x18f3024: DecompressPointer r2
    //     0x18f3024: add             x2, x2, HEAP, lsl #32
    // 0x18f3028: StoreField: r0->field_13 = r2
    //     0x18f3028: stur            w2, [x0, #0x13]
    // 0x18f302c: str             x0, [SP]
    // 0x18f3030: r0 = _interpolate()
    //     0x18f3030: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3034: LeaveFrame
    //     0x18f3034: mov             SP, fp
    //     0x18f3038: ldp             fp, lr, [SP], #0x10
    // 0x18f303c: ret
    //     0x18f303c: ret             
    // 0x18f3040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3044: b               #0x18f3004
  }
}

// class id: 11255, size: 0x14, field offset: 0x14
enum ProductAuditStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2f80, size: 0x64
    // 0x18f2f80: EnterFrame
    //     0x18f2f80: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2f84: mov             fp, SP
    // 0x18f2f88: AllocStack(0x10)
    //     0x18f2f88: sub             SP, SP, #0x10
    // 0x18f2f8c: SetupParameters(ProductAuditStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f2f8c: mov             x0, x1
    //     0x18f2f90: stur            x1, [fp, #-8]
    // 0x18f2f94: CheckStackOverflow
    //     0x18f2f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2f98: cmp             SP, x16
    //     0x18f2f9c: b.ls            #0x18f2fdc
    // 0x18f2fa0: r1 = Null
    //     0x18f2fa0: mov             x1, NULL
    // 0x18f2fa4: r2 = 4
    //     0x18f2fa4: movz            x2, #0x4
    // 0x18f2fa8: r0 = AllocateArray()
    //     0x18f2fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2fac: r16 = "ProductAuditStatus."
    //     0x18f2fac: add             x16, PP, #0x61, lsl #12  ; [pp+0x618a8] "ProductAuditStatus."
    //     0x18f2fb0: ldr             x16, [x16, #0x8a8]
    // 0x18f2fb4: StoreField: r0->field_f = r16
    //     0x18f2fb4: stur            w16, [x0, #0xf]
    // 0x18f2fb8: ldur            x1, [fp, #-8]
    // 0x18f2fbc: LoadField: r2 = r1->field_f
    //     0x18f2fbc: ldur            w2, [x1, #0xf]
    // 0x18f2fc0: DecompressPointer r2
    //     0x18f2fc0: add             x2, x2, HEAP, lsl #32
    // 0x18f2fc4: StoreField: r0->field_13 = r2
    //     0x18f2fc4: stur            w2, [x0, #0x13]
    // 0x18f2fc8: str             x0, [SP]
    // 0x18f2fcc: r0 = _interpolate()
    //     0x18f2fcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2fd0: LeaveFrame
    //     0x18f2fd0: mov             SP, fp
    //     0x18f2fd4: ldp             fp, lr, [SP], #0x10
    // 0x18f2fd8: ret
    //     0x18f2fd8: ret             
    // 0x18f2fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2fe0: b               #0x18f2fa0
  }
}

// class id: 11256, size: 0x14, field offset: 0x14
enum RecipientKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2f1c, size: 0x64
    // 0x18f2f1c: EnterFrame
    //     0x18f2f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2f20: mov             fp, SP
    // 0x18f2f24: AllocStack(0x10)
    //     0x18f2f24: sub             SP, SP, #0x10
    // 0x18f2f28: SetupParameters(RecipientKind this /* r1 => r0, fp-0x8 */)
    //     0x18f2f28: mov             x0, x1
    //     0x18f2f2c: stur            x1, [fp, #-8]
    // 0x18f2f30: CheckStackOverflow
    //     0x18f2f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2f34: cmp             SP, x16
    //     0x18f2f38: b.ls            #0x18f2f78
    // 0x18f2f3c: r1 = Null
    //     0x18f2f3c: mov             x1, NULL
    // 0x18f2f40: r2 = 4
    //     0x18f2f40: movz            x2, #0x4
    // 0x18f2f44: r0 = AllocateArray()
    //     0x18f2f44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2f48: r16 = "RecipientKind."
    //     0x18f2f48: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa66a8] "RecipientKind."
    //     0x18f2f4c: ldr             x16, [x16, #0x6a8]
    // 0x18f2f50: StoreField: r0->field_f = r16
    //     0x18f2f50: stur            w16, [x0, #0xf]
    // 0x18f2f54: ldur            x1, [fp, #-8]
    // 0x18f2f58: LoadField: r2 = r1->field_f
    //     0x18f2f58: ldur            w2, [x1, #0xf]
    // 0x18f2f5c: DecompressPointer r2
    //     0x18f2f5c: add             x2, x2, HEAP, lsl #32
    // 0x18f2f60: StoreField: r0->field_13 = r2
    //     0x18f2f60: stur            w2, [x0, #0x13]
    // 0x18f2f64: str             x0, [SP]
    // 0x18f2f68: r0 = _interpolate()
    //     0x18f2f68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2f6c: LeaveFrame
    //     0x18f2f6c: mov             SP, fp
    //     0x18f2f70: ldp             fp, lr, [SP], #0x10
    // 0x18f2f74: ret
    //     0x18f2f74: ret             
    // 0x18f2f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2f7c: b               #0x18f2f3c
  }
}

// class id: 11257, size: 0x14, field offset: 0x14
enum PayerKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2eb8, size: 0x64
    // 0x18f2eb8: EnterFrame
    //     0x18f2eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2ebc: mov             fp, SP
    // 0x18f2ec0: AllocStack(0x10)
    //     0x18f2ec0: sub             SP, SP, #0x10
    // 0x18f2ec4: SetupParameters(PayerKind this /* r1 => r0, fp-0x8 */)
    //     0x18f2ec4: mov             x0, x1
    //     0x18f2ec8: stur            x1, [fp, #-8]
    // 0x18f2ecc: CheckStackOverflow
    //     0x18f2ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2ed0: cmp             SP, x16
    //     0x18f2ed4: b.ls            #0x18f2f14
    // 0x18f2ed8: r1 = Null
    //     0x18f2ed8: mov             x1, NULL
    // 0x18f2edc: r2 = 4
    //     0x18f2edc: movz            x2, #0x4
    // 0x18f2ee0: r0 = AllocateArray()
    //     0x18f2ee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2ee4: r16 = "PayerKind."
    //     0x18f2ee4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa66a0] "PayerKind."
    //     0x18f2ee8: ldr             x16, [x16, #0x6a0]
    // 0x18f2eec: StoreField: r0->field_f = r16
    //     0x18f2eec: stur            w16, [x0, #0xf]
    // 0x18f2ef0: ldur            x1, [fp, #-8]
    // 0x18f2ef4: LoadField: r2 = r1->field_f
    //     0x18f2ef4: ldur            w2, [x1, #0xf]
    // 0x18f2ef8: DecompressPointer r2
    //     0x18f2ef8: add             x2, x2, HEAP, lsl #32
    // 0x18f2efc: StoreField: r0->field_13 = r2
    //     0x18f2efc: stur            w2, [x0, #0x13]
    // 0x18f2f00: str             x0, [SP]
    // 0x18f2f04: r0 = _interpolate()
    //     0x18f2f04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2f08: LeaveFrame
    //     0x18f2f08: mov             SP, fp
    //     0x18f2f0c: ldp             fp, lr, [SP], #0x10
    // 0x18f2f10: ret
    //     0x18f2f10: ret             
    // 0x18f2f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2f18: b               #0x18f2ed8
  }
}

// class id: 11258, size: 0x14, field offset: 0x14
enum OrderStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2e54, size: 0x64
    // 0x18f2e54: EnterFrame
    //     0x18f2e54: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2e58: mov             fp, SP
    // 0x18f2e5c: AllocStack(0x10)
    //     0x18f2e5c: sub             SP, SP, #0x10
    // 0x18f2e60: SetupParameters(OrderStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f2e60: mov             x0, x1
    //     0x18f2e64: stur            x1, [fp, #-8]
    // 0x18f2e68: CheckStackOverflow
    //     0x18f2e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2e6c: cmp             SP, x16
    //     0x18f2e70: b.ls            #0x18f2eb0
    // 0x18f2e74: r1 = Null
    //     0x18f2e74: mov             x1, NULL
    // 0x18f2e78: r2 = 4
    //     0x18f2e78: movz            x2, #0x4
    // 0x18f2e7c: r0 = AllocateArray()
    //     0x18f2e7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2e80: r16 = "OrderStatus."
    //     0x18f2e80: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa66b0] "OrderStatus."
    //     0x18f2e84: ldr             x16, [x16, #0x6b0]
    // 0x18f2e88: StoreField: r0->field_f = r16
    //     0x18f2e88: stur            w16, [x0, #0xf]
    // 0x18f2e8c: ldur            x1, [fp, #-8]
    // 0x18f2e90: LoadField: r2 = r1->field_f
    //     0x18f2e90: ldur            w2, [x1, #0xf]
    // 0x18f2e94: DecompressPointer r2
    //     0x18f2e94: add             x2, x2, HEAP, lsl #32
    // 0x18f2e98: StoreField: r0->field_13 = r2
    //     0x18f2e98: stur            w2, [x0, #0x13]
    // 0x18f2e9c: str             x0, [SP]
    // 0x18f2ea0: r0 = _interpolate()
    //     0x18f2ea0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2ea4: LeaveFrame
    //     0x18f2ea4: mov             SP, fp
    //     0x18f2ea8: ldp             fp, lr, [SP], #0x10
    // 0x18f2eac: ret
    //     0x18f2eac: ret             
    // 0x18f2eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2eb4: b               #0x18f2e74
  }
}
