// lib: , url: package:yi_shan/core/llm/handler/llm_error_handler.dart

// class id: 1050956, size: 0x8
class :: {
}

// class id: 1250, size: 0x8, field offset: 0x8
abstract class LlmErrorHandler extends Object {

  static _ dispatch(/* No info */) {
    // ** addr: 0xe974bc, size: 0x234
    // 0xe974bc: EnterFrame
    //     0xe974bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe974c0: mov             fp, SP
    // 0xe974c4: AllocStack(0x48)
    //     0xe974c4: sub             SP, SP, #0x48
    // 0xe974c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, {dynamic onChangeModel = Null /* r5, fp-0x20 */, dynamic onRetry = Null /* r6, fp-0x18 */, dynamic onStopGeneration = Null /* r7, fp-0x10 */, dynamic onUseBaseModel = Null /* r3, fp-0x8 */})
    //     0xe974c8: stur            x1, [fp, #-0x28]
    //     0xe974cc: stur            x2, [fp, #-0x30]
    //     0xe974d0: ldur            w0, [x4, #0x13]
    //     0xe974d4: ldur            w3, [x4, #0x1f]
    //     0xe974d8: add             x3, x3, HEAP, lsl #32
    //     0xe974dc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24088] "onChangeModel"
    //     0xe974e0: ldr             x16, [x16, #0x88]
    //     0xe974e4: cmp             w3, w16
    //     0xe974e8: b.ne            #0xe9750c
    //     0xe974ec: ldur            w3, [x4, #0x23]
    //     0xe974f0: add             x3, x3, HEAP, lsl #32
    //     0xe974f4: sub             w5, w0, w3
    //     0xe974f8: add             x3, fp, w5, sxtw #2
    //     0xe974fc: ldr             x3, [x3, #8]
    //     0xe97500: mov             x5, x3
    //     0xe97504: movz            x3, #0x1
    //     0xe97508: b               #0xe97514
    //     0xe9750c: mov             x5, NULL
    //     0xe97510: movz            x3, #0
    //     0xe97514: stur            x5, [fp, #-0x20]
    //     0xe97518: lsl             x6, x3, #1
    //     0xe9751c: lsl             w7, w6, #1
    //     0xe97520: add             w8, w7, #8
    //     0xe97524: add             x16, x4, w8, sxtw #1
    //     0xe97528: ldur            w9, [x16, #0xf]
    //     0xe9752c: add             x9, x9, HEAP, lsl #32
    //     0xe97530: add             x16, PP, #0x24, lsl #12  ; [pp+0x24090] "onRetry"
    //     0xe97534: ldr             x16, [x16, #0x90]
    //     0xe97538: cmp             w9, w16
    //     0xe9753c: b.ne            #0xe97570
    //     0xe97540: add             w3, w7, #0xa
    //     0xe97544: add             x16, x4, w3, sxtw #1
    //     0xe97548: ldur            w7, [x16, #0xf]
    //     0xe9754c: add             x7, x7, HEAP, lsl #32
    //     0xe97550: sub             w3, w0, w7
    //     0xe97554: add             x7, fp, w3, sxtw #2
    //     0xe97558: ldr             x7, [x7, #8]
    //     0xe9755c: add             w3, w6, #2
    //     0xe97560: sbfx            x6, x3, #1, #0x1f
    //     0xe97564: mov             x3, x6
    //     0xe97568: mov             x6, x7
    //     0xe9756c: b               #0xe97574
    //     0xe97570: mov             x6, NULL
    //     0xe97574: stur            x6, [fp, #-0x18]
    //     0xe97578: lsl             x7, x3, #1
    //     0xe9757c: lsl             w8, w7, #1
    //     0xe97580: add             w9, w8, #8
    //     0xe97584: add             x16, x4, w9, sxtw #1
    //     0xe97588: ldur            w10, [x16, #0xf]
    //     0xe9758c: add             x10, x10, HEAP, lsl #32
    //     0xe97590: add             x16, PP, #0x24, lsl #12  ; [pp+0x24098] "onStopGeneration"
    //     0xe97594: ldr             x16, [x16, #0x98]
    //     0xe97598: cmp             w10, w16
    //     0xe9759c: b.ne            #0xe975d0
    //     0xe975a0: add             w3, w8, #0xa
    //     0xe975a4: add             x16, x4, w3, sxtw #1
    //     0xe975a8: ldur            w8, [x16, #0xf]
    //     0xe975ac: add             x8, x8, HEAP, lsl #32
    //     0xe975b0: sub             w3, w0, w8
    //     0xe975b4: add             x8, fp, w3, sxtw #2
    //     0xe975b8: ldr             x8, [x8, #8]
    //     0xe975bc: add             w3, w7, #2
    //     0xe975c0: sbfx            x7, x3, #1, #0x1f
    //     0xe975c4: mov             x3, x7
    //     0xe975c8: mov             x7, x8
    //     0xe975cc: b               #0xe975d4
    //     0xe975d0: mov             x7, NULL
    //     0xe975d4: stur            x7, [fp, #-0x10]
    //     0xe975d8: lsl             x8, x3, #1
    //     0xe975dc: lsl             w3, w8, #1
    //     0xe975e0: add             w8, w3, #8
    //     0xe975e4: add             x16, x4, w8, sxtw #1
    //     0xe975e8: ldur            w9, [x16, #0xf]
    //     0xe975ec: add             x9, x9, HEAP, lsl #32
    //     0xe975f0: add             x16, PP, #0x24, lsl #12  ; [pp+0x240a0] "onUseBaseModel"
    //     0xe975f4: ldr             x16, [x16, #0xa0]
    //     0xe975f8: cmp             w9, w16
    //     0xe975fc: b.ne            #0xe97624
    //     0xe97600: add             w8, w3, #0xa
    //     0xe97604: add             x16, x4, w8, sxtw #1
    //     0xe97608: ldur            w3, [x16, #0xf]
    //     0xe9760c: add             x3, x3, HEAP, lsl #32
    //     0xe97610: sub             w4, w0, w3
    //     0xe97614: add             x0, fp, w4, sxtw #2
    //     0xe97618: ldr             x0, [x0, #8]
    //     0xe9761c: mov             x3, x0
    //     0xe97620: b               #0xe97628
    //     0xe97624: mov             x3, NULL
    //     0xe97628: stur            x3, [fp, #-8]
    // 0xe9762c: CheckStackOverflow
    //     0xe9762c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97630: cmp             SP, x16
    //     0xe97634: b.ls            #0xe976e8
    // 0xe97638: LoadField: r0 = r2->field_7
    //     0xe97638: ldur            w0, [x2, #7]
    // 0xe9763c: DecompressPointer r0
    //     0xe9763c: add             x0, x0, HEAP, lsl #32
    // 0xe97640: r4 = LoadClassIdInstr(r0)
    //     0xe97640: ldur            x4, [x0, #-1]
    //     0xe97644: ubfx            x4, x4, #0xc, #0x14
    // 0xe97648: r16 = "identity_verification_required"
    //     0xe97648: add             x16, PP, #0x24, lsl #12  ; [pp+0x240a8] "identity_verification_required"
    //     0xe9764c: ldr             x16, [x16, #0xa8]
    // 0xe97650: stp             x16, x0, [SP]
    // 0xe97654: mov             x0, x4
    // 0xe97658: mov             lr, x0
    // 0xe9765c: ldr             lr, [x21, lr, lsl #3]
    // 0xe97660: blr             lr
    // 0xe97664: tbnz            w0, #4, #0xe97684
    // 0xe97668: ldur            x1, [fp, #-0x28]
    // 0xe9766c: ldur            x2, [fp, #-0x30]
    // 0xe97670: r0 = _handleIdentityRequired()
    //     0xe97670: bl              #0xe98568  ; [package:yi_shan/core/llm/handler/llm_error_handler.dart] LlmErrorHandler::_handleIdentityRequired
    // 0xe97674: ldur            x0, [fp, #-0x30]
    // 0xe97678: LeaveFrame
    //     0xe97678: mov             SP, fp
    //     0xe9767c: ldp             fp, lr, [SP], #0x10
    // 0xe97680: ret
    //     0xe97680: ret             
    // 0xe97684: ldur            x1, [fp, #-0x30]
    // 0xe97688: r0 = isBilling()
    //     0xe97688: bl              #0xe9852c  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::isBilling
    // 0xe9768c: tbnz            w0, #4, #0xe976b0
    // 0xe97690: ldur            x1, [fp, #-0x28]
    // 0xe97694: ldur            x2, [fp, #-0x30]
    // 0xe97698: ldur            x3, [fp, #-8]
    // 0xe9769c: r0 = _showBillingSheet()
    //     0xe9769c: bl              #0xe97d74  ; [package:yi_shan/core/llm/handler/llm_error_handler.dart] LlmErrorHandler::_showBillingSheet
    // 0xe976a0: ldur            x0, [fp, #-0x30]
    // 0xe976a4: LeaveFrame
    //     0xe976a4: mov             SP, fp
    //     0xe976a8: ldp             fp, lr, [SP], #0x10
    // 0xe976ac: ret
    //     0xe976ac: ret             
    // 0xe976b0: ldur            x16, [fp, #-0x18]
    // 0xe976b4: ldur            lr, [fp, #-0x20]
    // 0xe976b8: stp             lr, x16, [SP, #8]
    // 0xe976bc: ldur            x16, [fp, #-0x10]
    // 0xe976c0: str             x16, [SP]
    // 0xe976c4: ldur            x1, [fp, #-0x28]
    // 0xe976c8: ldur            x2, [fp, #-0x30]
    // 0xe976cc: r4 = const [0, 0x5, 0x3, 0x2, onChangeModel, 0x3, onRetry, 0x2, onStopGeneration, 0x4, null]
    //     0xe976cc: add             x4, PP, #0x24, lsl #12  ; [pp+0x240b0] List(11) [0, 0x5, 0x3, 0x2, "onChangeModel", 0x3, "onRetry", 0x2, "onStopGeneration", 0x4, Null]
    //     0xe976d0: ldr             x4, [x4, #0xb0]
    // 0xe976d4: r0 = show()
    //     0xe976d4: bl              #0xe976f0  ; [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::show
    // 0xe976d8: ldur            x0, [fp, #-0x30]
    // 0xe976dc: LeaveFrame
    //     0xe976dc: mov             SP, fp
    //     0xe976e0: ldp             fp, lr, [SP], #0x10
    // 0xe976e4: ret
    //     0xe976e4: ret             
    // 0xe976e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe976e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe976ec: b               #0xe97638
  }
  static _ _showBillingSheet(/* No info */) {
    // ** addr: 0xe97d74, size: 0x194
    // 0xe97d74: EnterFrame
    //     0xe97d74: stp             fp, lr, [SP, #-0x10]!
    //     0xe97d78: mov             fp, SP
    // 0xe97d7c: AllocStack(0x38)
    //     0xe97d7c: sub             SP, SP, #0x38
    // 0xe97d80: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe97d80: mov             x0, x1
    //     0xe97d84: stur            x1, [fp, #-0x10]
    //     0xe97d88: mov             x1, x2
    //     0xe97d8c: stur            x2, [fp, #-0x18]
    //     0xe97d90: stur            x3, [fp, #-0x20]
    // 0xe97d94: CheckStackOverflow
    //     0xe97d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97d98: cmp             SP, x16
    //     0xe97d9c: b.ls            #0xe97f00
    // 0xe97da0: LoadField: r2 = r1->field_7
    //     0xe97da0: ldur            w2, [x1, #7]
    // 0xe97da4: DecompressPointer r2
    //     0xe97da4: add             x2, x2, HEAP, lsl #32
    // 0xe97da8: stur            x2, [fp, #-8]
    // 0xe97dac: r16 = "insufficient_credits"
    //     0xe97dac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0xe97db0: ldr             x16, [x16, #0xe90]
    // 0xe97db4: stp             x2, x16, [SP]
    // 0xe97db8: r0 = ==()
    //     0xe97db8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe97dbc: tbz             w0, #4, #0xe97df0
    // 0xe97dc0: r16 = "wallet_insufficient"
    //     0xe97dc0: add             x16, PP, #0x24, lsl #12  ; [pp+0x240f8] "wallet_insufficient"
    //     0xe97dc4: ldr             x16, [x16, #0xf8]
    // 0xe97dc8: ldur            lr, [fp, #-8]
    // 0xe97dcc: stp             lr, x16, [SP]
    // 0xe97dd0: r0 = ==()
    //     0xe97dd0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe97dd4: tbz             w0, #4, #0xe97df0
    // 0xe97dd8: r16 = "quota_exhausted"
    //     0xe97dd8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dea0] "quota_exhausted"
    //     0xe97ddc: ldr             x16, [x16, #0xea0]
    // 0xe97de0: ldur            lr, [fp, #-8]
    // 0xe97de4: stp             lr, x16, [SP]
    // 0xe97de8: r0 = ==()
    //     0xe97de8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe97dec: tbnz            w0, #4, #0xe97e4c
    // 0xe97df0: ldur            x1, [fp, #-0x18]
    // 0xe97df4: r0 = requiredCredits()
    //     0xe97df4: bl              #0xe984d0  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::requiredCredits
    // 0xe97df8: ldur            x1, [fp, #-0x18]
    // 0xe97dfc: stur            x0, [fp, #-0x28]
    // 0xe97e00: r0 = currentCredits()
    //     0xe97e00: bl              #0xe98224  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::currentCredits
    // 0xe97e04: mov             x1, x0
    // 0xe97e08: ldur            x0, [fp, #-0x28]
    // 0xe97e0c: cmp             w0, NULL
    // 0xe97e10: b.eq            #0xe97e24
    // 0xe97e14: cmp             w1, NULL
    // 0xe97e18: b.eq            #0xe97e24
    // 0xe97e1c: r2 = Null
    //     0xe97e1c: mov             x2, NULL
    // 0xe97e20: b               #0xe97e34
    // 0xe97e24: ldur            x2, [fp, #-0x18]
    // 0xe97e28: LoadField: r3 = r2->field_b
    //     0xe97e28: ldur            w3, [x2, #0xb]
    // 0xe97e2c: DecompressPointer r3
    //     0xe97e2c: add             x3, x3, HEAP, lsl #32
    // 0xe97e30: mov             x2, x3
    // 0xe97e34: stp             x1, x0, [SP]
    // 0xe97e38: ldur            x1, [fp, #-0x10]
    // 0xe97e3c: r4 = const [0, 0x4, 0x2, 0x2, currentCredits, 0x3, requiredCredits, 0x2, null]
    //     0xe97e3c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24100] List(9) [0, 0x4, 0x2, 0x2, "currentCredits", 0x3, "requiredCredits", 0x2, Null]
    //     0xe97e40: ldr             x4, [x4, #0x100]
    // 0xe97e44: r0 = show()
    //     0xe97e44: bl              #0xaf1a10  ; [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] LlmInsufficientCreditsSheet::show
    // 0xe97e48: b               #0xe97ef0
    // 0xe97e4c: ldur            x2, [fp, #-0x18]
    // 0xe97e50: r16 = "member_model_daily_limit"
    //     0xe97e50: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd88] "member_model_daily_limit"
    //     0xe97e54: ldr             x16, [x16, #0xd88]
    // 0xe97e58: ldur            lr, [fp, #-8]
    // 0xe97e5c: stp             lr, x16, [SP]
    // 0xe97e60: r0 = ==()
    //     0xe97e60: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe97e64: tbnz            w0, #4, #0xe97e98
    // 0xe97e68: ldur            x0, [fp, #-0x18]
    // 0xe97e6c: LoadField: r2 = r0->field_b
    //     0xe97e6c: ldur            w2, [x0, #0xb]
    // 0xe97e70: DecompressPointer r2
    //     0xe97e70: add             x2, x2, HEAP, lsl #32
    // 0xe97e74: ldur            x16, [fp, #-0x20]
    // 0xe97e78: str             x16, [SP]
    // 0xe97e7c: ldur            x1, [fp, #-0x10]
    // 0xe97e80: r3 = Instance_LlmMemberRequiredScene
    //     0xe97e80: add             x3, PP, #0x24, lsl #12  ; [pp+0x24108] Obj!LlmMemberRequiredScene@1590a61
    //     0xe97e84: ldr             x3, [x3, #0x108]
    // 0xe97e88: r4 = const [0, 0x4, 0x1, 0x3, onUseBaseModel, 0x3, null]
    //     0xe97e88: add             x4, PP, #0x24, lsl #12  ; [pp+0x24110] List(7) [0, 0x4, 0x1, 0x3, "onUseBaseModel", 0x3, Null]
    //     0xe97e8c: ldr             x4, [x4, #0x110]
    // 0xe97e90: r0 = show()
    //     0xe97e90: bl              #0xe97f08  ; [package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart] LlmMemberRequiredSheet::show
    // 0xe97e94: b               #0xe97ef0
    // 0xe97e98: ldur            x0, [fp, #-0x18]
    // 0xe97e9c: r16 = "membership_required"
    //     0xe97e9c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1deb8] "membership_required"
    //     0xe97ea0: ldr             x16, [x16, #0xeb8]
    // 0xe97ea4: ldur            lr, [fp, #-8]
    // 0xe97ea8: stp             lr, x16, [SP]
    // 0xe97eac: r0 = ==()
    //     0xe97eac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe97eb0: tbnz            w0, #4, #0xe97ed8
    // 0xe97eb4: ldur            x0, [fp, #-0x18]
    // 0xe97eb8: LoadField: r2 = r0->field_b
    //     0xe97eb8: ldur            w2, [x0, #0xb]
    // 0xe97ebc: DecompressPointer r2
    //     0xe97ebc: add             x2, x2, HEAP, lsl #32
    // 0xe97ec0: ldur            x1, [fp, #-0x10]
    // 0xe97ec4: r3 = Instance_LlmMemberRequiredScene
    //     0xe97ec4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24118] Obj!LlmMemberRequiredScene@1590a41
    //     0xe97ec8: ldr             x3, [x3, #0x118]
    // 0xe97ecc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe97ecc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe97ed0: r0 = show()
    //     0xe97ed0: bl              #0xe97f08  ; [package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart] LlmMemberRequiredSheet::show
    // 0xe97ed4: b               #0xe97ef0
    // 0xe97ed8: ldur            x0, [fp, #-0x18]
    // 0xe97edc: LoadField: r2 = r0->field_b
    //     0xe97edc: ldur            w2, [x0, #0xb]
    // 0xe97ee0: DecompressPointer r2
    //     0xe97ee0: add             x2, x2, HEAP, lsl #32
    // 0xe97ee4: ldur            x1, [fp, #-0x10]
    // 0xe97ee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe97ee8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe97eec: r0 = show()
    //     0xe97eec: bl              #0xaf1a10  ; [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] LlmInsufficientCreditsSheet::show
    // 0xe97ef0: r0 = Null
    //     0xe97ef0: mov             x0, NULL
    // 0xe97ef4: LeaveFrame
    //     0xe97ef4: mov             SP, fp
    //     0xe97ef8: ldp             fp, lr, [SP], #0x10
    // 0xe97efc: ret
    //     0xe97efc: ret             
    // 0xe97f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97f04: b               #0xe97da0
  }
  static _ _handleIdentityRequired(/* No info */) async {
    // ** addr: 0xe98568, size: 0x1c0
    // 0xe98568: EnterFrame
    //     0xe98568: stp             fp, lr, [SP, #-0x10]!
    //     0xe9856c: mov             fp, SP
    // 0xe98570: AllocStack(0x90)
    //     0xe98570: sub             SP, SP, #0x90
    // 0xe98574: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xe98574: stur            NULL, [fp, #-8]
    //     0xe98578: stur            x1, [fp, #-0x70]
    //     0xe9857c: stur            x2, [fp, #-0x78]
    // 0xe98580: CheckStackOverflow
    //     0xe98580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98584: cmp             SP, x16
    //     0xe98588: b.ls            #0xe98720
    // 0xe9858c: InitAsync() -> Future<void?>
    //     0xe9858c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe98590: bl              #0xac251c  ; InitAsyncStub
    // 0xe98594: r0 = LoadStaticField(0x1b4c)
    //     0xe98594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe98598: ldr             x0, [x0, #0x3698]
    // 0xe9859c: tbnz            w0, #4, #0xe985a8
    // 0xe985a0: r0 = Null
    //     0xe985a0: mov             x0, NULL
    // 0xe985a4: r0 = ReturnAsyncNotFuture()
    //     0xe985a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe985a8: r2 = true
    //     0xe985a8: add             x2, NULL, #0x20  ; true
    // 0xe985ac: StoreStaticField(0x1b4c, r2)
    //     0xe985ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe985b0: str             x2, [x0, #0x3698]
    // 0xe985b4: r16 = false
    //     0xe985b4: add             x16, NULL, #0x30  ; false
    // 0xe985b8: str             x16, [SP]
    // 0xe985bc: ldur            x1, [fp, #-0x70]
    // 0xe985c0: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0xe985c0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0xe985c4: ldr             x4, [x4, #0x990]
    // 0xe985c8: r0 = containerOf()
    //     0xe985c8: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0xe985cc: stur            x0, [fp, #-0x80]
    // 0xe985d0: r0 = LoadStaticField(0x1b54)
    //     0xe985d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe985d4: ldr             x0, [x0, #0x36a8]
    // 0xe985d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe985dc: cmp             w0, w16
    // 0xe985e0: b.ne            #0xe985f0
    // 0xe985e4: r2 = identityGateProvider
    //     0xe985e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee48] Field <::.identityGateProvider>: static late final (offset: 0x1b54)
    //     0xe985e8: ldr             x2, [x2, #0xe48]
    // 0xe985ec: r0 = InitLateFinalStaticField()
    //     0xe985ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe985f0: ldur            x1, [fp, #-0x80]
    // 0xe985f4: mov             x2, x0
    // 0xe985f8: r0 = invalidate()
    //     0xe985f8: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xe985fc: r0 = LoadStaticField(0x1ac0)
    //     0xe985fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe98600: ldr             x0, [x0, #0x3580]
    // 0xe98604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe98608: cmp             w0, w16
    // 0xe9860c: b.ne            #0xe9861c
    // 0xe98610: r2 = identityStatusProvider
    //     0xe98610: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xe98614: ldr             x2, [x2, #0xd88]
    // 0xe98618: r0 = InitLateFinalStaticField()
    //     0xe98618: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe9861c: ldur            x1, [fp, #-0x80]
    // 0xe98620: mov             x2, x0
    // 0xe98624: stur            x0, [fp, #-0x88]
    // 0xe98628: r0 = invalidate()
    //     0xe98628: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xe9862c: ldur            x1, [fp, #-0x88]
    // 0xe98630: LoadField: r0 = r1->field_1f
    //     0xe98630: ldur            w0, [x1, #0x1f]
    // 0xe98634: DecompressPointer r0
    //     0xe98634: add             x0, x0, HEAP, lsl #32
    // 0xe98638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9863c: cmp             w0, w16
    // 0xe98640: b.ne            #0xe98650
    // 0xe98644: r2 = future
    //     0xe98644: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0xe98648: ldr             x2, [x2, #0xe88]
    // 0xe9864c: r0 = InitLateFinalInstanceField()
    //     0xe9864c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe98650: mov             x1, x0
    // 0xe98654: ldur            x2, [fp, #-0x80]
    // 0xe98658: r0 = read()
    //     0xe98658: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0xe9865c: mov             x1, x0
    // 0xe98660: stur            x1, [fp, #-0x88]
    // 0xe98664: r0 = Await()
    //     0xe98664: bl              #0xac22d8  ; AwaitStub
    // 0xe98668: ldur            x0, [fp, #-0x70]
    // 0xe9866c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe9866c: ldur            w1, [x0, #0x17]
    // 0xe98670: DecompressPointer r1
    //     0xe98670: add             x1, x1, HEAP, lsl #32
    // 0xe98674: cmp             w1, NULL
    // 0xe98678: b.ne            #0xe98690
    // 0xe9867c: r2 = false
    //     0xe9867c: add             x2, NULL, #0x30  ; false
    // 0xe98680: StoreStaticField(0x1b4c, r2)
    //     0xe98680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe98684: str             x2, [x0, #0x3698]
    // 0xe98688: r0 = Null
    //     0xe98688: mov             x0, NULL
    // 0xe9868c: r0 = ReturnAsyncNotFuture()
    //     0xe9868c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe98690: mov             x1, x0
    // 0xe98694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe98694: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe98698: r0 = ensureIdentityVerifiedForMessaging()
    //     0xe98698: bl              #0xa93468  ; [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging
    // 0xe9869c: mov             x1, x0
    // 0xe986a0: stur            x1, [fp, #-0x80]
    // 0xe986a4: r0 = Await()
    //     0xe986a4: bl              #0xac22d8  ; AwaitStub
    // 0xe986a8: r2 = false
    //     0xe986a8: add             x2, NULL, #0x30  ; false
    // 0xe986ac: StoreStaticField(0x1b4c, r2)
    //     0xe986ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe986b0: str             x2, [x0, #0x3698]
    // 0xe986b4: r0 = Null
    //     0xe986b4: mov             x0, NULL
    // 0xe986b8: r0 = ReturnAsyncNotFuture()
    //     0xe986b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe986bc: sub             SP, fp, #0x90
    // 0xe986c0: ldur            x3, [fp, #-0x70]
    // 0xe986c4: mov             x4, x0
    // 0xe986c8: stur            x0, [fp, #-0x80]
    // 0xe986cc: mov             x0, x1
    // 0xe986d0: stur            x1, [fp, #-0x88]
    // 0xe986d4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe986d4: ldur            w1, [x3, #0x17]
    // 0xe986d8: DecompressPointer r1
    //     0xe986d8: add             x1, x1, HEAP, lsl #32
    // 0xe986dc: cmp             w1, NULL
    // 0xe986e0: b.eq            #0xe986f4
    // 0xe986e4: mov             x1, x3
    // 0xe986e8: ldur            x2, [fp, #-0x78]
    // 0xe986ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe986ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe986f0: r0 = show()
    //     0xe986f0: bl              #0xe976f0  ; [package:yi_shan/core/llm/widgets/llm_failure_toast.dart] LlmFailureToast::show
    // 0xe986f4: r2 = false
    //     0xe986f4: add             x2, NULL, #0x30  ; false
    // 0xe986f8: StoreStaticField(0x1b4c, r2)
    //     0xe986f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe986fc: str             x2, [x0, #0x3698]
    // 0xe98700: r0 = Null
    //     0xe98700: mov             x0, NULL
    // 0xe98704: r0 = ReturnAsyncNotFuture()
    //     0xe98704: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe98708: sub             SP, fp, #0x90
    // 0xe9870c: r2 = false
    //     0xe9870c: add             x2, NULL, #0x30  ; false
    // 0xe98710: StoreStaticField(0x1b4c, r2)
    //     0xe98710: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xe98714: str             x2, [x3, #0x3698]
    // 0xe98718: r0 = ReThrow()
    //     0xe98718: bl              #0x1a64e90  ; ReThrowStub
    // 0xe9871c: brk             #0
    // 0xe98720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98724: b               #0xe9858c
  }
}
