// lib: , url: package:yi_shan/features/auth/presentation/models/account_recovery_mode.dart

// class id: 1051044, size: 0x8
class :: {

  static _ AccountRecoveryModeX.formTitle(/* No info */) {
    // ** addr: 0x118f988, size: 0x28
    // 0x118f988: r16 = Instance_AccountRecoveryMode
    //     0x118f988: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x118f98c: ldr             x16, [x16, #0x590]
    // 0x118f990: cmp             w1, w16
    // 0x118f994: b.ne            #0x118f9a4
    // 0x118f998: r0 = "已实名找回"
    //     0x118f998: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a870] "已实名找回"
    //     0x118f99c: ldr             x0, [x0, #0x870]
    // 0x118f9a0: b               #0x118f9ac
    // 0x118f9a4: r0 = "账号信息申诉"
    //     0x118f9a4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a878] "账号信息申诉"
    //     0x118f9a8: ldr             x0, [x0, #0x878]
    // 0x118f9ac: ret
    //     0x118f9ac: ret             
  }
  static _ AccountRecoveryModeX.hubSubtitle(/* No info */) {
    // ** addr: 0x160e7ac, size: 0x28
    // 0x160e7ac: r16 = Instance_AccountRecoveryMode
    //     0x160e7ac: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x160e7b0: ldr             x16, [x16, #0x590]
    // 0x160e7b4: cmp             w1, w16
    // 0x160e7b8: b.ne            #0x160e7c8
    // 0x160e7bc: r0 = "可通过实名身份信息验证找回"
    //     0x160e7bc: add             x0, PP, #0x57, lsl #12  ; [pp+0x575e0] "可通过实名身份信息验证找回"
    //     0x160e7c0: ldr             x0, [x0, #0x5e0]
    // 0x160e7c4: b               #0x160e7d0
    // 0x160e7c8: r0 = "可通过身份信息、账号信息验证找回"
    //     0x160e7c8: add             x0, PP, #0x57, lsl #12  ; [pp+0x575e8] "可通过身份信息、账号信息验证找回"
    //     0x160e7cc: ldr             x0, [x0, #0x5e8]
    // 0x160e7d0: ret
    //     0x160e7d0: ret             
  }
  static _ AccountRecoveryModeX.hubTitle(/* No info */) {
    // ** addr: 0x160e7d4, size: 0x28
    // 0x160e7d4: r16 = Instance_AccountRecoveryMode
    //     0x160e7d4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57590] Obj!AccountRecoveryMode@15907c1
    //     0x160e7d8: ldr             x16, [x16, #0x590]
    // 0x160e7dc: cmp             w1, w16
    // 0x160e7e0: b.ne            #0x160e7f0
    // 0x160e7e4: r0 = "已实名"
    //     0x160e7e4: add             x0, PP, #0x57, lsl #12  ; [pp+0x575f0] "已实名"
    //     0x160e7e8: ldr             x0, [x0, #0x5f0]
    // 0x160e7ec: b               #0x160e7f8
    // 0x160e7f0: r0 = "未实名，原账号不用了"
    //     0x160e7f0: add             x0, PP, #0x57, lsl #12  ; [pp+0x575f8] "未实名，原账号不用了"
    //     0x160e7f4: ldr             x0, [x0, #0x5f8]
    // 0x160e7f8: ret
    //     0x160e7f8: ret             
  }
}

// class id: 11326, size: 0x14, field offset: 0x14
enum AccountRecoveryMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1428, size: 0x64
    // 0x18f1428: EnterFrame
    //     0x18f1428: stp             fp, lr, [SP, #-0x10]!
    //     0x18f142c: mov             fp, SP
    // 0x18f1430: AllocStack(0x10)
    //     0x18f1430: sub             SP, SP, #0x10
    // 0x18f1434: SetupParameters(AccountRecoveryMode this /* r1 => r0, fp-0x8 */)
    //     0x18f1434: mov             x0, x1
    //     0x18f1438: stur            x1, [fp, #-8]
    // 0x18f143c: CheckStackOverflow
    //     0x18f143c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1440: cmp             SP, x16
    //     0x18f1444: b.ls            #0x18f1484
    // 0x18f1448: r1 = Null
    //     0x18f1448: mov             x1, NULL
    // 0x18f144c: r2 = 4
    //     0x18f144c: movz            x2, #0x4
    // 0x18f1450: r0 = AllocateArray()
    //     0x18f1450: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1454: r16 = "AccountRecoveryMode."
    //     0x18f1454: add             x16, PP, #0x66, lsl #12  ; [pp+0x66500] "AccountRecoveryMode."
    //     0x18f1458: ldr             x16, [x16, #0x500]
    // 0x18f145c: StoreField: r0->field_f = r16
    //     0x18f145c: stur            w16, [x0, #0xf]
    // 0x18f1460: ldur            x1, [fp, #-8]
    // 0x18f1464: LoadField: r2 = r1->field_f
    //     0x18f1464: ldur            w2, [x1, #0xf]
    // 0x18f1468: DecompressPointer r2
    //     0x18f1468: add             x2, x2, HEAP, lsl #32
    // 0x18f146c: StoreField: r0->field_13 = r2
    //     0x18f146c: stur            w2, [x0, #0x13]
    // 0x18f1470: str             x0, [SP]
    // 0x18f1474: r0 = _interpolate()
    //     0x18f1474: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1478: LeaveFrame
    //     0x18f1478: mov             SP, fp
    //     0x18f147c: ldp             fp, lr, [SP], #0x10
    // 0x18f1480: ret
    //     0x18f1480: ret             
    // 0x18f1484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1488: b               #0x18f1448
  }
}
