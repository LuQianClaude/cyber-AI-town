// lib: , url: package:yi_shan/core/errors/phone_generation_failure.dart

// class id: 1050940, size: 0x8
class :: {

  static _ mapObjectToPhoneGenFailure(/* No info */) {
    // ** addr: 0xe96a14, size: 0x37c
    // 0xe96a14: EnterFrame
    //     0xe96a14: stp             fp, lr, [SP, #-0x10]!
    //     0xe96a18: mov             fp, SP
    // 0xe96a1c: AllocStack(0x18)
    //     0xe96a1c: sub             SP, SP, #0x18
    // 0xe96a20: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe96a20: mov             x0, x1
    //     0xe96a24: stur            x1, [fp, #-8]
    // 0xe96a28: CheckStackOverflow
    //     0xe96a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96a2c: cmp             SP, x16
    //     0xe96a30: b.ls            #0xe96d88
    // 0xe96a34: mov             x1, x0
    // 0xe96a38: r0 = isInsufficientCredits()
    //     0xe96a38: bl              #0xaf22f4  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::isInsufficientCredits
    // 0xe96a3c: tbnz            w0, #4, #0xe96a54
    // 0xe96a40: r0 = Instance_PhoneGenFailureUiModel
    //     0xe96a40: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a38] Obj!PhoneGenFailureUiModel@1520b01
    //     0xe96a44: ldr             x0, [x0, #0xa38]
    // 0xe96a48: LeaveFrame
    //     0xe96a48: mov             SP, fp
    //     0xe96a4c: ldp             fp, lr, [SP], #0x10
    // 0xe96a50: ret
    //     0xe96a50: ret             
    // 0xe96a54: ldur            x1, [fp, #-8]
    // 0xe96a58: r0 = isMembershipRequired()
    //     0xe96a58: bl              #0xe970e8  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::isMembershipRequired
    // 0xe96a5c: tbnz            w0, #4, #0xe96a74
    // 0xe96a60: r0 = Instance_PhoneGenFailureUiModel
    //     0xe96a60: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a40] Obj!PhoneGenFailureUiModel@1520ae1
    //     0xe96a64: ldr             x0, [x0, #0xa40]
    // 0xe96a68: LeaveFrame
    //     0xe96a68: mov             SP, fp
    //     0xe96a6c: ldp             fp, lr, [SP], #0x10
    // 0xe96a70: ret
    //     0xe96a70: ret             
    // 0xe96a74: ldur            x0, [fp, #-8]
    // 0xe96a78: r1 = 60
    //     0xe96a78: movz            x1, #0x3c
    // 0xe96a7c: branchIfSmi(r0, 0xe96a88)
    //     0xe96a7c: tbz             w0, #0, #0xe96a88
    // 0xe96a80: r1 = LoadClassIdInstr(r0)
    //     0xe96a80: ldur            x1, [x0, #-1]
    //     0xe96a84: ubfx            x1, x1, #0xc, #0x14
    // 0xe96a88: r17 = 4858
    //     0xe96a88: movz            x17, #0x12fa
    // 0xe96a8c: cmp             x1, x17
    // 0xe96a90: b.ne            #0xe96d0c
    // 0xe96a94: mov             x1, x0
    // 0xe96a98: r0 = _shortDetailFromDio()
    //     0xe96a98: bl              #0xe96e4c  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::_shortDetailFromDio
    // 0xe96a9c: ldur            x2, [fp, #-8]
    // 0xe96aa0: stur            x0, [fp, #-0x10]
    // 0xe96aa4: LoadField: r1 = r2->field_b
    //     0xe96aa4: ldur            w1, [x2, #0xb]
    // 0xe96aa8: DecompressPointer r1
    //     0xe96aa8: add             x1, x1, HEAP, lsl #32
    // 0xe96aac: cmp             w1, NULL
    // 0xe96ab0: b.ne            #0xe96abc
    // 0xe96ab4: r3 = Null
    //     0xe96ab4: mov             x3, NULL
    // 0xe96ab8: b               #0xe96ac4
    // 0xe96abc: LoadField: r3 = r1->field_13
    //     0xe96abc: ldur            w3, [x1, #0x13]
    // 0xe96ac0: DecompressPointer r3
    //     0xe96ac0: add             x3, x3, HEAP, lsl #32
    // 0xe96ac4: cmp             w3, #0x322
    // 0xe96ac8: b.ne            #0xe96b20
    // 0xe96acc: r0 = PhoneGenFailureUiModel()
    //     0xe96acc: bl              #0xe96e40  ; AllocatePhoneGenFailureUiModelStub -> PhoneGenFailureUiModel (size=0x20)
    // 0xe96ad0: mov             x1, x0
    // 0xe96ad4: r0 = "登录已失效"
    //     0xe96ad4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a48] "登录已失效"
    //     0xe96ad8: ldr             x0, [x0, #0xa48]
    // 0xe96adc: StoreField: r1->field_7 = r0
    //     0xe96adc: stur            w0, [x1, #7]
    // 0xe96ae0: r0 = "请返回重新登录后再试。"
    //     0xe96ae0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a50] "请返回重新登录后再试。"
    //     0xe96ae4: ldr             x0, [x0, #0xa50]
    // 0xe96ae8: StoreField: r1->field_b = r0
    //     0xe96ae8: stur            w0, [x1, #0xb]
    // 0xe96aec: r0 = true
    //     0xe96aec: add             x0, NULL, #0x20  ; true
    // 0xe96af0: StoreField: r1->field_f = r0
    //     0xe96af0: stur            w0, [x1, #0xf]
    // 0xe96af4: r4 = false
    //     0xe96af4: add             x4, NULL, #0x30  ; false
    // 0xe96af8: StoreField: r1->field_13 = r4
    //     0xe96af8: stur            w4, [x1, #0x13]
    // 0xe96afc: r0 = Instance_PhoneGenFailureKind
    //     0xe96afc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a58] Obj!PhoneGenFailureKind@1590f61
    //     0xe96b00: ldr             x0, [x0, #0xa58]
    // 0xe96b04: ArrayStore: r1[0] = r0  ; List_4
    //     0xe96b04: stur            w0, [x1, #0x17]
    // 0xe96b08: ldur            x5, [fp, #-0x10]
    // 0xe96b0c: StoreField: r1->field_1b = r5
    //     0xe96b0c: stur            w5, [x1, #0x1b]
    // 0xe96b10: mov             x0, x1
    // 0xe96b14: LeaveFrame
    //     0xe96b14: mov             SP, fp
    //     0xe96b18: ldp             fp, lr, [SP], #0x10
    // 0xe96b1c: ret
    //     0xe96b1c: ret             
    // 0xe96b20: mov             x5, x0
    // 0xe96b24: r0 = true
    //     0xe96b24: add             x0, NULL, #0x20  ; true
    // 0xe96b28: r4 = false
    //     0xe96b28: add             x4, NULL, #0x30  ; false
    // 0xe96b2c: cmp             w3, #0x320
    // 0xe96b30: b.eq            #0xe96b44
    // 0xe96b34: cmp             w3, #0x34c
    // 0xe96b38: b.eq            #0xe96b44
    // 0xe96b3c: cmp             w3, #0x35a
    // 0xe96b40: b.ne            #0xe96b58
    // 0xe96b44: mov             x1, x5
    // 0xe96b48: r0 = _policyOrModelFailure()
    //     0xe96b48: bl              #0xe96de8  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::_policyOrModelFailure
    // 0xe96b4c: LeaveFrame
    //     0xe96b4c: mov             SP, fp
    //     0xe96b50: ldp             fp, lr, [SP], #0x10
    // 0xe96b54: ret
    //     0xe96b54: ret             
    // 0xe96b58: cmp             w3, #0x326
    // 0xe96b5c: b.ne            #0xe96b94
    // 0xe96b60: mov             x1, x5
    // 0xe96b64: r0 = _isPhoneLockedHint()
    //     0xe96b64: bl              #0xe96d90  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::_isPhoneLockedHint
    // 0xe96b68: tbnz            w0, #4, #0xe96b80
    // 0xe96b6c: r0 = Instance_PhoneGenFailureUiModel
    //     0xe96b6c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a60] Obj!PhoneGenFailureUiModel@1520ac1
    //     0xe96b70: ldr             x0, [x0, #0xa60]
    // 0xe96b74: LeaveFrame
    //     0xe96b74: mov             SP, fp
    //     0xe96b78: ldp             fp, lr, [SP], #0x10
    // 0xe96b7c: ret
    //     0xe96b7c: ret             
    // 0xe96b80: ldur            x1, [fp, #-0x10]
    // 0xe96b84: r0 = _policyOrModelFailure()
    //     0xe96b84: bl              #0xe96de8  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::_policyOrModelFailure
    // 0xe96b88: LeaveFrame
    //     0xe96b88: mov             SP, fp
    //     0xe96b8c: ldp             fp, lr, [SP], #0x10
    // 0xe96b90: ret
    //     0xe96b90: ret             
    // 0xe96b94: cmp             w3, #0x328
    // 0xe96b98: b.ne            #0xe96bf4
    // 0xe96b9c: ldur            x1, [fp, #-0x10]
    // 0xe96ba0: r0 = PhoneGenFailureUiModel()
    //     0xe96ba0: bl              #0xe96e40  ; AllocatePhoneGenFailureUiModelStub -> PhoneGenFailureUiModel (size=0x20)
    // 0xe96ba4: mov             x1, x0
    // 0xe96ba8: r0 = "内容不存在"
    //     0xe96ba8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a68] "内容不存在"
    //     0xe96bac: ldr             x0, [x0, #0xa68]
    // 0xe96bb0: StoreField: r1->field_7 = r0
    //     0xe96bb0: stur            w0, [x1, #7]
    // 0xe96bb4: r0 = "没找到对应数据，返回上一页或稍后再试。"
    //     0xe96bb4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a70] "没找到对应数据，返回上一页或稍后再试。"
    //     0xe96bb8: ldr             x0, [x0, #0xa70]
    // 0xe96bbc: StoreField: r1->field_b = r0
    //     0xe96bbc: stur            w0, [x1, #0xb]
    // 0xe96bc0: r0 = true
    //     0xe96bc0: add             x0, NULL, #0x20  ; true
    // 0xe96bc4: StoreField: r1->field_f = r0
    //     0xe96bc4: stur            w0, [x1, #0xf]
    // 0xe96bc8: r0 = false
    //     0xe96bc8: add             x0, NULL, #0x30  ; false
    // 0xe96bcc: StoreField: r1->field_13 = r0
    //     0xe96bcc: stur            w0, [x1, #0x13]
    // 0xe96bd0: r0 = Instance_PhoneGenFailureKind
    //     0xe96bd0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a78] Obj!PhoneGenFailureKind@1590f21
    //     0xe96bd4: ldr             x0, [x0, #0xa78]
    // 0xe96bd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe96bd8: stur            w0, [x1, #0x17]
    // 0xe96bdc: ldur            x4, [fp, #-0x10]
    // 0xe96be0: StoreField: r1->field_1b = r4
    //     0xe96be0: stur            w4, [x1, #0x1b]
    // 0xe96be4: mov             x0, x1
    // 0xe96be8: LeaveFrame
    //     0xe96be8: mov             SP, fp
    //     0xe96bec: ldp             fp, lr, [SP], #0x10
    // 0xe96bf0: ret
    //     0xe96bf0: ret             
    // 0xe96bf4: ldur            x4, [fp, #-0x10]
    // 0xe96bf8: cmp             w3, NULL
    // 0xe96bfc: b.eq            #0xe96c70
    // 0xe96c00: r1 = LoadInt32Instr(r3)
    //     0xe96c00: sbfx            x1, x3, #1, #0x1f
    //     0xe96c04: tbz             w3, #0, #0xe96c0c
    //     0xe96c08: ldur            x1, [x3, #7]
    // 0xe96c0c: cmp             x1, #0x1f4
    // 0xe96c10: b.lt            #0xe96c64
    // 0xe96c14: r0 = PhoneGenFailureUiModel()
    //     0xe96c14: bl              #0xe96e40  ; AllocatePhoneGenFailureUiModelStub -> PhoneGenFailureUiModel (size=0x20)
    // 0xe96c18: mov             x1, x0
    // 0xe96c1c: r0 = "服务开小差了"
    //     0xe96c1c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a80] "服务开小差了"
    //     0xe96c20: ldr             x0, [x0, #0xa80]
    // 0xe96c24: StoreField: r1->field_7 = r0
    //     0xe96c24: stur            w0, [x1, #7]
    // 0xe96c28: r0 = "服务器有点忙，稍后重试或换个模型。"
    //     0xe96c28: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a88] "服务器有点忙，稍后重试或换个模型。"
    //     0xe96c2c: ldr             x0, [x0, #0xa88]
    // 0xe96c30: StoreField: r1->field_b = r0
    //     0xe96c30: stur            w0, [x1, #0xb]
    // 0xe96c34: r4 = true
    //     0xe96c34: add             x4, NULL, #0x20  ; true
    // 0xe96c38: StoreField: r1->field_f = r4
    //     0xe96c38: stur            w4, [x1, #0xf]
    // 0xe96c3c: StoreField: r1->field_13 = r4
    //     0xe96c3c: stur            w4, [x1, #0x13]
    // 0xe96c40: r0 = Instance_PhoneGenFailureKind
    //     0xe96c40: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a90] Obj!PhoneGenFailureKind@1590f01
    //     0xe96c44: ldr             x0, [x0, #0xa90]
    // 0xe96c48: ArrayStore: r1[0] = r0  ; List_4
    //     0xe96c48: stur            w0, [x1, #0x17]
    // 0xe96c4c: ldur            x5, [fp, #-0x10]
    // 0xe96c50: StoreField: r1->field_1b = r5
    //     0xe96c50: stur            w5, [x1, #0x1b]
    // 0xe96c54: mov             x0, x1
    // 0xe96c58: LeaveFrame
    //     0xe96c58: mov             SP, fp
    //     0xe96c5c: ldp             fp, lr, [SP], #0x10
    // 0xe96c60: ret
    //     0xe96c60: ret             
    // 0xe96c64: mov             x5, x4
    // 0xe96c68: mov             x4, x0
    // 0xe96c6c: b               #0xe96c78
    // 0xe96c70: mov             x5, x4
    // 0xe96c74: mov             x4, x0
    // 0xe96c78: LoadField: r6 = r2->field_f
    //     0xe96c78: ldur            w6, [x2, #0xf]
    // 0xe96c7c: DecompressPointer r6
    //     0xe96c7c: add             x6, x6, HEAP, lsl #32
    // 0xe96c80: LoadField: r7 = r6->field_7
    //     0xe96c80: ldur            x7, [x6, #7]
    // 0xe96c84: cmp             x7, #1
    // 0xe96c88: b.le            #0xe96c94
    // 0xe96c8c: cmp             x7, #2
    // 0xe96c90: b.gt            #0xe96ca8
    // 0xe96c94: r0 = Instance_PhoneGenFailureUiModel
    //     0xe96c94: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a98] Obj!PhoneGenFailureUiModel@1520aa1
    //     0xe96c98: ldr             x0, [x0, #0xa98]
    // 0xe96c9c: LeaveFrame
    //     0xe96c9c: mov             SP, fp
    //     0xe96ca0: ldp             fp, lr, [SP], #0x10
    // 0xe96ca4: ret
    //     0xe96ca4: ret             
    // 0xe96ca8: cmp             x7, #6
    // 0xe96cac: b.lt            #0xe96ce0
    // 0xe96cb0: r0 = BoxInt64Instr(r7)
    //     0xe96cb0: sbfiz           x0, x7, #1, #0x1f
    //     0xe96cb4: cmp             x7, x0, asr #1
    //     0xe96cb8: b.eq            #0xe96cc4
    //     0xe96cbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe96cc0: stur            x7, [x0, #7]
    // 0xe96cc4: cmp             w0, #0xc
    // 0xe96cc8: b.ne            #0xe96ce0
    // 0xe96ccc: r0 = Instance_PhoneGenFailureUiModel
    //     0xe96ccc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33aa0] Obj!PhoneGenFailureUiModel@1520a81
    //     0xe96cd0: ldr             x0, [x0, #0xaa0]
    // 0xe96cd4: LeaveFrame
    //     0xe96cd4: mov             SP, fp
    //     0xe96cd8: ldp             fp, lr, [SP], #0x10
    // 0xe96cdc: ret
    //     0xe96cdc: ret             
    // 0xe96ce0: r16 = Instance_DioExceptionType
    //     0xe96ce0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe678] Obj!DioExceptionType@159c501
    //     0xe96ce4: ldr             x16, [x16, #0x678]
    // 0xe96ce8: cmp             w6, w16
    // 0xe96cec: b.ne            #0xe96d14
    // 0xe96cf0: cmp             w3, NULL
    // 0xe96cf4: b.eq            #0xe96d14
    // 0xe96cf8: mov             x1, x5
    // 0xe96cfc: r0 = _policyOrModelFailure()
    //     0xe96cfc: bl              #0xe96de8  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::_policyOrModelFailure
    // 0xe96d00: LeaveFrame
    //     0xe96d00: mov             SP, fp
    //     0xe96d04: ldp             fp, lr, [SP], #0x10
    // 0xe96d08: ret
    //     0xe96d08: ret             
    // 0xe96d0c: mov             x2, x0
    // 0xe96d10: r4 = true
    //     0xe96d10: add             x4, NULL, #0x20  ; true
    // 0xe96d14: r0 = 60
    //     0xe96d14: movz            x0, #0x3c
    // 0xe96d18: branchIfSmi(r2, 0xe96d24)
    //     0xe96d18: tbz             w2, #0, #0xe96d24
    // 0xe96d1c: r0 = LoadClassIdInstr(r2)
    //     0xe96d1c: ldur            x0, [x2, #-1]
    //     0xe96d20: ubfx            x0, x0, #0xc, #0x14
    // 0xe96d24: str             x2, [SP]
    // 0xe96d28: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe96d28: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe96d2c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe96d2c: movz            x17, #0xc770
    //     0xe96d30: add             lr, x0, x17
    //     0xe96d34: ldr             lr, [x21, lr, lsl #3]
    //     0xe96d38: blr             lr
    // 0xe96d3c: stur            x0, [fp, #-8]
    // 0xe96d40: r0 = PhoneGenFailureUiModel()
    //     0xe96d40: bl              #0xe96e40  ; AllocatePhoneGenFailureUiModelStub -> PhoneGenFailureUiModel (size=0x20)
    // 0xe96d44: r1 = "出了点小问题"
    //     0xe96d44: add             x1, PP, #0x33, lsl #12  ; [pp+0x33aa8] "出了点小问题"
    //     0xe96d48: ldr             x1, [x1, #0xaa8]
    // 0xe96d4c: StoreField: r0->field_7 = r1
    //     0xe96d4c: stur            w1, [x0, #7]
    // 0xe96d50: r1 = "稍后再试；多次失败可以换个模型。"
    //     0xe96d50: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ab0] "稍后再试；多次失败可以换个模型。"
    //     0xe96d54: ldr             x1, [x1, #0xab0]
    // 0xe96d58: StoreField: r0->field_b = r1
    //     0xe96d58: stur            w1, [x0, #0xb]
    // 0xe96d5c: r1 = true
    //     0xe96d5c: add             x1, NULL, #0x20  ; true
    // 0xe96d60: StoreField: r0->field_f = r1
    //     0xe96d60: stur            w1, [x0, #0xf]
    // 0xe96d64: StoreField: r0->field_13 = r1
    //     0xe96d64: stur            w1, [x0, #0x13]
    // 0xe96d68: r1 = Instance_PhoneGenFailureKind
    //     0xe96d68: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ab8] Obj!PhoneGenFailureKind@1590ec1
    //     0xe96d6c: ldr             x1, [x1, #0xab8]
    // 0xe96d70: ArrayStore: r0[0] = r1  ; List_4
    //     0xe96d70: stur            w1, [x0, #0x17]
    // 0xe96d74: ldur            x1, [fp, #-8]
    // 0xe96d78: StoreField: r0->field_1b = r1
    //     0xe96d78: stur            w1, [x0, #0x1b]
    // 0xe96d7c: LeaveFrame
    //     0xe96d7c: mov             SP, fp
    //     0xe96d80: ldp             fp, lr, [SP], #0x10
    // 0xe96d84: ret
    //     0xe96d84: ret             
    // 0xe96d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe96d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe96d8c: b               #0xe96a34
  }
  static _ _isPhoneLockedHint(/* No info */) {
    // ** addr: 0xe96d90, size: 0x58
    // 0xe96d90: EnterFrame
    //     0xe96d90: stp             fp, lr, [SP, #-0x10]!
    //     0xe96d94: mov             fp, SP
    // 0xe96d98: CheckStackOverflow
    //     0xe96d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96d9c: cmp             SP, x16
    //     0xe96da0: b.ls            #0xe96de0
    // 0xe96da4: cmp             w1, NULL
    // 0xe96da8: b.eq            #0xe96dd0
    // 0xe96dac: r0 = LoadClassIdInstr(r1)
    //     0xe96dac: ldur            x0, [x1, #-1]
    //     0xe96db0: ubfx            x0, x0, #0xc, #0x14
    // 0xe96db4: r2 = "手机尚未解锁"
    //     0xe96db4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33ac0] "手机尚未解锁"
    //     0xe96db8: ldr             x2, [x2, #0xac0]
    // 0xe96dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe96dbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe96dc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe96dc0: sub             lr, x0, #1, lsl #12
    //     0xe96dc4: ldr             lr, [x21, lr, lsl #3]
    //     0xe96dc8: blr             lr
    // 0xe96dcc: b               #0xe96dd4
    // 0xe96dd0: r0 = false
    //     0xe96dd0: add             x0, NULL, #0x30  ; false
    // 0xe96dd4: LeaveFrame
    //     0xe96dd4: mov             SP, fp
    //     0xe96dd8: ldp             fp, lr, [SP], #0x10
    // 0xe96ddc: ret
    //     0xe96ddc: ret             
    // 0xe96de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe96de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe96de4: b               #0xe96da4
  }
  static _ _policyOrModelFailure(/* No info */) {
    // ** addr: 0xe96de8, size: 0x58
    // 0xe96de8: EnterFrame
    //     0xe96de8: stp             fp, lr, [SP, #-0x10]!
    //     0xe96dec: mov             fp, SP
    // 0xe96df0: AllocStack(0x8)
    //     0xe96df0: sub             SP, SP, #8
    // 0xe96df4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe96df4: stur            x1, [fp, #-8]
    // 0xe96df8: r0 = PhoneGenFailureUiModel()
    //     0xe96df8: bl              #0xe96e40  ; AllocatePhoneGenFailureUiModelStub -> PhoneGenFailureUiModel (size=0x20)
    // 0xe96dfc: r1 = "内容生成失败"
    //     0xe96dfc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ac8] "内容生成失败"
    //     0xe96e00: ldr             x1, [x1, #0xac8]
    // 0xe96e04: StoreField: r0->field_7 = r1
    //     0xe96e04: stur            w1, [x0, #7]
    // 0xe96e08: r1 = "可能触发了安全策略，重试一下，或换个模型试试。"
    //     0xe96e08: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ad0] "可能触发了安全策略，重试一下，或换个模型试试。"
    //     0xe96e0c: ldr             x1, [x1, #0xad0]
    // 0xe96e10: StoreField: r0->field_b = r1
    //     0xe96e10: stur            w1, [x0, #0xb]
    // 0xe96e14: r1 = true
    //     0xe96e14: add             x1, NULL, #0x20  ; true
    // 0xe96e18: StoreField: r0->field_f = r1
    //     0xe96e18: stur            w1, [x0, #0xf]
    // 0xe96e1c: StoreField: r0->field_13 = r1
    //     0xe96e1c: stur            w1, [x0, #0x13]
    // 0xe96e20: r1 = Instance_PhoneGenFailureKind
    //     0xe96e20: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ad8] Obj!PhoneGenFailureKind@1590ea1
    //     0xe96e24: ldr             x1, [x1, #0xad8]
    // 0xe96e28: ArrayStore: r0[0] = r1  ; List_4
    //     0xe96e28: stur            w1, [x0, #0x17]
    // 0xe96e2c: ldur            x1, [fp, #-8]
    // 0xe96e30: StoreField: r0->field_1b = r1
    //     0xe96e30: stur            w1, [x0, #0x1b]
    // 0xe96e34: LeaveFrame
    //     0xe96e34: mov             SP, fp
    //     0xe96e38: ldp             fp, lr, [SP], #0x10
    // 0xe96e3c: ret
    //     0xe96e3c: ret             
  }
  static _ _shortDetailFromDio(/* No info */) {
    // ** addr: 0xe96e4c, size: 0x29c
    // 0xe96e4c: EnterFrame
    //     0xe96e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe96e50: mov             fp, SP
    // 0xe96e54: AllocStack(0x8)
    //     0xe96e54: sub             SP, SP, #8
    // 0xe96e58: CheckStackOverflow
    //     0xe96e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96e5c: cmp             SP, x16
    //     0xe96e60: b.ls            #0xe970e0
    // 0xe96e64: LoadField: r0 = r1->field_b
    //     0xe96e64: ldur            w0, [x1, #0xb]
    // 0xe96e68: DecompressPointer r0
    //     0xe96e68: add             x0, x0, HEAP, lsl #32
    // 0xe96e6c: cmp             w0, NULL
    // 0xe96e70: b.ne            #0xe96e7c
    // 0xe96e74: r3 = Null
    //     0xe96e74: mov             x3, NULL
    // 0xe96e78: b               #0xe96e88
    // 0xe96e7c: LoadField: r1 = r0->field_b
    //     0xe96e7c: ldur            w1, [x0, #0xb]
    // 0xe96e80: DecompressPointer r1
    //     0xe96e80: add             x1, x1, HEAP, lsl #32
    // 0xe96e84: mov             x3, x1
    // 0xe96e88: mov             x0, x3
    // 0xe96e8c: stur            x3, [fp, #-8]
    // 0xe96e90: r2 = Null
    //     0xe96e90: mov             x2, NULL
    // 0xe96e94: r1 = Null
    //     0xe96e94: mov             x1, NULL
    // 0xe96e98: cmp             w0, NULL
    // 0xe96e9c: b.eq            #0xe96f34
    // 0xe96ea0: branchIfSmi(r0, 0xe96f34)
    //     0xe96ea0: tbz             w0, #0, #0xe96f34
    // 0xe96ea4: r3 = LoadClassIdInstr(r0)
    //     0xe96ea4: ldur            x3, [x0, #-1]
    //     0xe96ea8: ubfx            x3, x3, #0xc, #0x14
    // 0xe96eac: r17 = 11070
    //     0xe96eac: movz            x17, #0x2b3e
    // 0xe96eb0: cmp             x3, x17
    // 0xe96eb4: b.eq            #0xe96f3c
    // 0xe96eb8: r4 = LoadClassIdInstr(r0)
    //     0xe96eb8: ldur            x4, [x0, #-1]
    //     0xe96ebc: ubfx            x4, x4, #0xc, #0x14
    // 0xe96ec0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe96ec4: ldr             x3, [x3, #0x18]
    // 0xe96ec8: ldr             x3, [x3, x4, lsl #3]
    // 0xe96ecc: LoadField: r3 = r3->field_2b
    //     0xe96ecc: ldur            w3, [x3, #0x2b]
    // 0xe96ed0: DecompressPointer r3
    //     0xe96ed0: add             x3, x3, HEAP, lsl #32
    // 0xe96ed4: cmp             w3, NULL
    // 0xe96ed8: b.eq            #0xe96f34
    // 0xe96edc: LoadField: r3 = r3->field_f
    //     0xe96edc: ldur            w3, [x3, #0xf]
    // 0xe96ee0: lsr             x3, x3, #3
    // 0xe96ee4: r17 = 11070
    //     0xe96ee4: movz            x17, #0x2b3e
    // 0xe96ee8: cmp             x3, x17
    // 0xe96eec: b.eq            #0xe96f3c
    // 0xe96ef0: r3 = SubtypeTestCache
    //     0xe96ef0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33ae0] SubtypeTestCache
    //     0xe96ef4: ldr             x3, [x3, #0xae0]
    // 0xe96ef8: r30 = Subtype1TestCacheStub
    //     0xe96ef8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe96efc: LoadField: r30 = r30->field_7
    //     0xe96efc: ldur            lr, [lr, #7]
    // 0xe96f00: blr             lr
    // 0xe96f04: cmp             w7, NULL
    // 0xe96f08: b.eq            #0xe96f14
    // 0xe96f0c: tbnz            w7, #4, #0xe96f34
    // 0xe96f10: b               #0xe96f3c
    // 0xe96f14: r8 = Map
    //     0xe96f14: add             x8, PP, #0x33, lsl #12  ; [pp+0x33ae8] Type: Map
    //     0xe96f18: ldr             x8, [x8, #0xae8]
    // 0xe96f1c: r3 = SubtypeTestCache
    //     0xe96f1c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33af0] SubtypeTestCache
    //     0xe96f20: ldr             x3, [x3, #0xaf0]
    // 0xe96f24: r30 = InstanceOfStub
    //     0xe96f24: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe96f28: LoadField: r30 = r30->field_7
    //     0xe96f28: ldur            lr, [lr, #7]
    // 0xe96f2c: blr             lr
    // 0xe96f30: b               #0xe96f40
    // 0xe96f34: r0 = false
    //     0xe96f34: add             x0, NULL, #0x30  ; false
    // 0xe96f38: b               #0xe96f40
    // 0xe96f3c: r0 = true
    //     0xe96f3c: add             x0, NULL, #0x20  ; true
    // 0xe96f40: tbnz            w0, #4, #0xe970d0
    // 0xe96f44: ldur            x1, [fp, #-8]
    // 0xe96f48: r0 = LoadClassIdInstr(r1)
    //     0xe96f48: ldur            x0, [x1, #-1]
    //     0xe96f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xe96f50: r2 = "detail"
    //     0xe96f50: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xe96f54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe96f54: add             lr, x0, #0x7a0
    //     0xe96f58: ldr             lr, [x21, lr, lsl #3]
    //     0xe96f5c: blr             lr
    // 0xe96f60: stur            x0, [fp, #-8]
    // 0xe96f64: r1 = 60
    //     0xe96f64: movz            x1, #0x3c
    // 0xe96f68: branchIfSmi(r0, 0xe96f74)
    //     0xe96f68: tbz             w0, #0, #0xe96f74
    // 0xe96f6c: r1 = LoadClassIdInstr(r0)
    //     0xe96f6c: ldur            x1, [x0, #-1]
    //     0xe96f70: ubfx            x1, x1, #0xc, #0x14
    // 0xe96f74: sub             x16, x1, #0x5e
    // 0xe96f78: cmp             x16, #1
    // 0xe96f7c: b.hi            #0xe96fa8
    // 0xe96f80: mov             x1, x0
    // 0xe96f84: r0 = trim()
    //     0xe96f84: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe96f88: LoadField: r1 = r0->field_7
    //     0xe96f88: ldur            w1, [x0, #7]
    // 0xe96f8c: cbz             w1, #0xe96fa8
    // 0xe96f90: r2 = LoadInt32Instr(r1)
    //     0xe96f90: sbfx            x2, x1, #1, #0x1f
    // 0xe96f94: cmp             x2, #0xc8
    // 0xe96f98: b.gt            #0xe96fa8
    // 0xe96f9c: LeaveFrame
    //     0xe96f9c: mov             SP, fp
    //     0xe96fa0: ldp             fp, lr, [SP], #0x10
    // 0xe96fa4: ret
    //     0xe96fa4: ret             
    // 0xe96fa8: ldur            x0, [fp, #-8]
    // 0xe96fac: r2 = Null
    //     0xe96fac: mov             x2, NULL
    // 0xe96fb0: r1 = Null
    //     0xe96fb0: mov             x1, NULL
    // 0xe96fb4: cmp             w0, NULL
    // 0xe96fb8: b.eq            #0xe97050
    // 0xe96fbc: branchIfSmi(r0, 0xe97050)
    //     0xe96fbc: tbz             w0, #0, #0xe97050
    // 0xe96fc0: r3 = LoadClassIdInstr(r0)
    //     0xe96fc0: ldur            x3, [x0, #-1]
    //     0xe96fc4: ubfx            x3, x3, #0xc, #0x14
    // 0xe96fc8: r17 = 11070
    //     0xe96fc8: movz            x17, #0x2b3e
    // 0xe96fcc: cmp             x3, x17
    // 0xe96fd0: b.eq            #0xe97058
    // 0xe96fd4: r4 = LoadClassIdInstr(r0)
    //     0xe96fd4: ldur            x4, [x0, #-1]
    //     0xe96fd8: ubfx            x4, x4, #0xc, #0x14
    // 0xe96fdc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe96fe0: ldr             x3, [x3, #0x18]
    // 0xe96fe4: ldr             x3, [x3, x4, lsl #3]
    // 0xe96fe8: LoadField: r3 = r3->field_2b
    //     0xe96fe8: ldur            w3, [x3, #0x2b]
    // 0xe96fec: DecompressPointer r3
    //     0xe96fec: add             x3, x3, HEAP, lsl #32
    // 0xe96ff0: cmp             w3, NULL
    // 0xe96ff4: b.eq            #0xe97050
    // 0xe96ff8: LoadField: r3 = r3->field_f
    //     0xe96ff8: ldur            w3, [x3, #0xf]
    // 0xe96ffc: lsr             x3, x3, #3
    // 0xe97000: r17 = 11070
    //     0xe97000: movz            x17, #0x2b3e
    // 0xe97004: cmp             x3, x17
    // 0xe97008: b.eq            #0xe97058
    // 0xe9700c: r3 = SubtypeTestCache
    //     0xe9700c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33af8] SubtypeTestCache
    //     0xe97010: ldr             x3, [x3, #0xaf8]
    // 0xe97014: r30 = Subtype1TestCacheStub
    //     0xe97014: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe97018: LoadField: r30 = r30->field_7
    //     0xe97018: ldur            lr, [lr, #7]
    // 0xe9701c: blr             lr
    // 0xe97020: cmp             w7, NULL
    // 0xe97024: b.eq            #0xe97030
    // 0xe97028: tbnz            w7, #4, #0xe97050
    // 0xe9702c: b               #0xe97058
    // 0xe97030: r8 = Map
    //     0xe97030: add             x8, PP, #0x33, lsl #12  ; [pp+0x33b00] Type: Map
    //     0xe97034: ldr             x8, [x8, #0xb00]
    // 0xe97038: r3 = SubtypeTestCache
    //     0xe97038: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b08] SubtypeTestCache
    //     0xe9703c: ldr             x3, [x3, #0xb08]
    // 0xe97040: r30 = InstanceOfStub
    //     0xe97040: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe97044: LoadField: r30 = r30->field_7
    //     0xe97044: ldur            lr, [lr, #7]
    // 0xe97048: blr             lr
    // 0xe9704c: b               #0xe9705c
    // 0xe97050: r0 = false
    //     0xe97050: add             x0, NULL, #0x30  ; false
    // 0xe97054: b               #0xe9705c
    // 0xe97058: r0 = true
    //     0xe97058: add             x0, NULL, #0x20  ; true
    // 0xe9705c: tbnz            w0, #4, #0xe970d0
    // 0xe97060: ldur            x1, [fp, #-8]
    // 0xe97064: r0 = LoadClassIdInstr(r1)
    //     0xe97064: ldur            x0, [x1, #-1]
    //     0xe97068: ubfx            x0, x0, #0xc, #0x14
    // 0xe9706c: r2 = "message"
    //     0xe9706c: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xe97070: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe97070: add             lr, x0, #0x7a0
    //     0xe97074: ldr             lr, [x21, lr, lsl #3]
    //     0xe97078: blr             lr
    // 0xe9707c: stur            x0, [fp, #-8]
    // 0xe97080: r1 = 60
    //     0xe97080: movz            x1, #0x3c
    // 0xe97084: branchIfSmi(r0, 0xe97090)
    //     0xe97084: tbz             w0, #0, #0xe97090
    // 0xe97088: r1 = LoadClassIdInstr(r0)
    //     0xe97088: ldur            x1, [x0, #-1]
    //     0xe9708c: ubfx            x1, x1, #0xc, #0x14
    // 0xe97090: sub             x16, x1, #0x5e
    // 0xe97094: cmp             x16, #1
    // 0xe97098: b.hi            #0xe970d0
    // 0xe9709c: mov             x1, x0
    // 0xe970a0: r0 = trim()
    //     0xe970a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe970a4: LoadField: r1 = r0->field_7
    //     0xe970a4: ldur            w1, [x0, #7]
    // 0xe970a8: cbz             w1, #0xe970d0
    // 0xe970ac: ldur            x1, [fp, #-8]
    // 0xe970b0: LoadField: r0 = r1->field_7
    //     0xe970b0: ldur            w0, [x1, #7]
    // 0xe970b4: r2 = LoadInt32Instr(r0)
    //     0xe970b4: sbfx            x2, x0, #1, #0x1f
    // 0xe970b8: cmp             x2, #0xc8
    // 0xe970bc: b.gt            #0xe970d0
    // 0xe970c0: r0 = trim()
    //     0xe970c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe970c4: LeaveFrame
    //     0xe970c4: mov             SP, fp
    //     0xe970c8: ldp             fp, lr, [SP], #0x10
    // 0xe970cc: ret
    //     0xe970cc: ret             
    // 0xe970d0: r0 = Null
    //     0xe970d0: mov             x0, NULL
    // 0xe970d4: LeaveFrame
    //     0xe970d4: mov             SP, fp
    //     0xe970d8: ldp             fp, lr, [SP], #0x10
    // 0xe970dc: ret
    //     0xe970dc: ret             
    // 0xe970e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe970e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe970e4: b               #0xe96e64
  }
}

// class id: 1268, size: 0x20, field offset: 0x8
//   const constructor, 
class PhoneGenFailureUiModel extends Object {

  _TwoByteString field_8;
  _TwoByteString field_c;
  bool field_10;
  bool field_14;
  PhoneGenFailureKind field_18;
}

// class id: 11344, size: 0x14, field offset: 0x14
enum PhoneGenFailureKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0d84, size: 0x64
    // 0x18f0d84: EnterFrame
    //     0x18f0d84: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0d88: mov             fp, SP
    // 0x18f0d8c: AllocStack(0x10)
    //     0x18f0d8c: sub             SP, SP, #0x10
    // 0x18f0d90: SetupParameters(PhoneGenFailureKind this /* r1 => r0, fp-0x8 */)
    //     0x18f0d90: mov             x0, x1
    //     0x18f0d94: stur            x1, [fp, #-8]
    // 0x18f0d98: CheckStackOverflow
    //     0x18f0d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0d9c: cmp             SP, x16
    //     0x18f0da0: b.ls            #0x18f0de0
    // 0x18f0da4: r1 = Null
    //     0x18f0da4: mov             x1, NULL
    // 0x18f0da8: r2 = 4
    //     0x18f0da8: movz            x2, #0x4
    // 0x18f0dac: r0 = AllocateArray()
    //     0x18f0dac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0db0: r16 = "PhoneGenFailureKind."
    //     0x18f0db0: add             x16, PP, #0x44, lsl #12  ; [pp+0x441f8] "PhoneGenFailureKind."
    //     0x18f0db4: ldr             x16, [x16, #0x1f8]
    // 0x18f0db8: StoreField: r0->field_f = r16
    //     0x18f0db8: stur            w16, [x0, #0xf]
    // 0x18f0dbc: ldur            x1, [fp, #-8]
    // 0x18f0dc0: LoadField: r2 = r1->field_f
    //     0x18f0dc0: ldur            w2, [x1, #0xf]
    // 0x18f0dc4: DecompressPointer r2
    //     0x18f0dc4: add             x2, x2, HEAP, lsl #32
    // 0x18f0dc8: StoreField: r0->field_13 = r2
    //     0x18f0dc8: stur            w2, [x0, #0x13]
    // 0x18f0dcc: str             x0, [SP]
    // 0x18f0dd0: r0 = _interpolate()
    //     0x18f0dd0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0dd4: LeaveFrame
    //     0x18f0dd4: mov             SP, fp
    //     0x18f0dd8: ldp             fp, lr, [SP], #0x10
    // 0x18f0ddc: ret
    //     0x18f0ddc: ret             
    // 0x18f0de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0de4: b               #0x18f0da4
  }
}
