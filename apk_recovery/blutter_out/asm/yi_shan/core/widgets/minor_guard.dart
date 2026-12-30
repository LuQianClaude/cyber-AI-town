// lib: , url: package:yi_shan/core/widgets/minor_guard.dart

// class id: 1051026, size: 0x8
class :: {
}

// class id: 1217, size: 0x8, field offset: 0x8
abstract class MinorGuard extends Object {

  static _ block(/* No info */) {
    // ** addr: 0xafabbc, size: 0x64
    // 0xafabbc: EnterFrame
    //     0xafabbc: stp             fp, lr, [SP, #-0x10]!
    //     0xafabc0: mov             fp, SP
    // 0xafabc4: AllocStack(0x8)
    //     0xafabc4: sub             SP, SP, #8
    // 0xafabc8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xafabc8: mov             x0, x1
    //     0xafabcc: stur            x1, [fp, #-8]
    //     0xafabd0: mov             x1, x2
    // 0xafabd4: CheckStackOverflow
    //     0xafabd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafabd8: cmp             SP, x16
    //     0xafabdc: b.ls            #0xafac18
    // 0xafabe0: r0 = isMinor()
    //     0xafabe0: bl              #0xafac20  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::isMinor
    // 0xafabe4: tbz             w0, #4, #0xafabf8
    // 0xafabe8: r0 = false
    //     0xafabe8: add             x0, NULL, #0x30  ; false
    // 0xafabec: LeaveFrame
    //     0xafabec: mov             SP, fp
    //     0xafabf0: ldp             fp, lr, [SP], #0x10
    // 0xafabf4: ret
    //     0xafabf4: ret             
    // 0xafabf8: ldur            x1, [fp, #-8]
    // 0xafabfc: r2 = "未成年模式下无法使用此功能"
    //     0xafabfc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11480] "未成年模式下无法使用此功能"
    //     0xafac00: ldr             x2, [x2, #0x480]
    // 0xafac04: r0 = show()
    //     0xafac04: bl              #0xad9e00  ; [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show
    // 0xafac08: r0 = true
    //     0xafac08: add             x0, NULL, #0x20  ; true
    // 0xafac0c: LeaveFrame
    //     0xafac0c: mov             SP, fp
    //     0xafac10: ldp             fp, lr, [SP], #0x10
    // 0xafac14: ret
    //     0xafac14: ret             
    // 0xafac18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafac18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafac1c: b               #0xafabe0
  }
  static _ isMinor(/* No info */) {
    // ** addr: 0xafac20, size: 0xb0
    // 0xafac20: EnterFrame
    //     0xafac20: stp             fp, lr, [SP, #-0x10]!
    //     0xafac24: mov             fp, SP
    // 0xafac28: AllocStack(0x20)
    //     0xafac28: sub             SP, SP, #0x20
    // 0xafac2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xafac2c: stur            x1, [fp, #-8]
    // 0xafac30: CheckStackOverflow
    //     0xafac30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafac34: cmp             SP, x16
    //     0xafac38: b.ls            #0xafacc8
    // 0xafac3c: r0 = LoadStaticField(0x1ac0)
    //     0xafac3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafac40: ldr             x0, [x0, #0x3580]
    // 0xafac44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafac48: cmp             w0, w16
    // 0xafac4c: b.ne            #0xafac5c
    // 0xafac50: r2 = identityStatusProvider
    //     0xafac50: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xafac54: ldr             x2, [x2, #0xd88]
    // 0xafac58: r0 = InitLateFinalStaticField()
    //     0xafac58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xafac5c: r16 = <AsyncValue<IdentityStatus>>
    //     0xafac5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0xafac60: ldr             x16, [x16, #0x268]
    // 0xafac64: ldur            lr, [fp, #-8]
    // 0xafac68: stp             lr, x16, [SP, #8]
    // 0xafac6c: str             x0, [SP]
    // 0xafac70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xafac70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xafac74: r0 = read()
    //     0xafac74: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xafac78: r16 = <IdentityStatus>
    //     0xafac78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xafac7c: ldr             x16, [x16, #0xda0]
    // 0xafac80: stp             x0, x16, [SP]
    // 0xafac84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xafac84: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xafac88: r0 = AsyncValueX.valueOrNull()
    //     0xafac88: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xafac8c: cmp             w0, NULL
    // 0xafac90: b.ne            #0xafac9c
    // 0xafac94: r1 = Null
    //     0xafac94: mov             x1, NULL
    // 0xafac98: b               #0xafaca8
    // 0xafac9c: mov             x1, x0
    // 0xafaca0: r0 = isMinor()
    //     0xafaca0: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xafaca4: mov             x1, x0
    // 0xafaca8: cmp             w1, NULL
    // 0xafacac: b.ne            #0xafacb8
    // 0xafacb0: r0 = false
    //     0xafacb0: add             x0, NULL, #0x30  ; false
    // 0xafacb4: b               #0xafacbc
    // 0xafacb8: mov             x0, x1
    // 0xafacbc: LeaveFrame
    //     0xafacbc: mov             SP, fp
    //     0xafacc0: ldp             fp, lr, [SP], #0x10
    // 0xafacc4: ret
    //     0xafacc4: ret             
    // 0xafacc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafacc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafaccc: b               #0xafac3c
  }
  static _ blockContext(/* No info */) {
    // ** addr: 0xb91718, size: 0xd8
    // 0xb91718: EnterFrame
    //     0xb91718: stp             fp, lr, [SP, #-0x10]!
    //     0xb9171c: mov             fp, SP
    // 0xb91720: AllocStack(0x20)
    //     0xb91720: sub             SP, SP, #0x20
    // 0xb91724: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb91724: mov             x0, x1
    //     0xb91728: stur            x1, [fp, #-8]
    // 0xb9172c: CheckStackOverflow
    //     0xb9172c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91730: cmp             SP, x16
    //     0xb91734: b.ls            #0xb917e8
    // 0xb91738: r16 = false
    //     0xb91738: add             x16, NULL, #0x30  ; false
    // 0xb9173c: str             x16, [SP]
    // 0xb91740: mov             x1, x0
    // 0xb91744: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0xb91744: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0xb91748: ldr             x4, [x4, #0x990]
    // 0xb9174c: r0 = containerOf()
    //     0xb9174c: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0xb91750: stur            x0, [fp, #-0x10]
    // 0xb91754: r0 = LoadStaticField(0x1ac0)
    //     0xb91754: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb91758: ldr             x0, [x0, #0x3580]
    // 0xb9175c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91760: cmp             w0, w16
    // 0xb91764: b.ne            #0xb91774
    // 0xb91768: r2 = identityStatusProvider
    //     0xb91768: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xb9176c: ldr             x2, [x2, #0xd88]
    // 0xb91770: r0 = InitLateFinalStaticField()
    //     0xb91770: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb91774: mov             x1, x0
    // 0xb91778: ldur            x2, [fp, #-0x10]
    // 0xb9177c: r0 = read()
    //     0xb9177c: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0xb91780: r16 = <IdentityStatus>
    //     0xb91780: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xb91784: ldr             x16, [x16, #0xda0]
    // 0xb91788: stp             x0, x16, [SP]
    // 0xb9178c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9178c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb91790: r0 = AsyncValueX.valueOrNull()
    //     0xb91790: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xb91794: cmp             w0, NULL
    // 0xb91798: b.ne            #0xb917a4
    // 0xb9179c: r0 = Null
    //     0xb9179c: mov             x0, NULL
    // 0xb917a0: b               #0xb917ac
    // 0xb917a4: mov             x1, x0
    // 0xb917a8: r0 = isMinor()
    //     0xb917a8: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xb917ac: cmp             w0, NULL
    // 0xb917b0: b.eq            #0xb917b8
    // 0xb917b4: tbz             w0, #4, #0xb917c8
    // 0xb917b8: r0 = false
    //     0xb917b8: add             x0, NULL, #0x30  ; false
    // 0xb917bc: LeaveFrame
    //     0xb917bc: mov             SP, fp
    //     0xb917c0: ldp             fp, lr, [SP], #0x10
    // 0xb917c4: ret
    //     0xb917c4: ret             
    // 0xb917c8: ldur            x1, [fp, #-8]
    // 0xb917cc: r2 = "未成年模式下无法使用此功能"
    //     0xb917cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11480] "未成年模式下无法使用此功能"
    //     0xb917d0: ldr             x2, [x2, #0x480]
    // 0xb917d4: r0 = show()
    //     0xb917d4: bl              #0xad9e00  ; [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show
    // 0xb917d8: r0 = true
    //     0xb917d8: add             x0, NULL, #0x20  ; true
    // 0xb917dc: LeaveFrame
    //     0xb917dc: mov             SP, fp
    //     0xb917e0: ldp             fp, lr, [SP], #0x10
    // 0xb917e4: ret
    //     0xb917e4: ret             
    // 0xb917e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb917e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb917ec: b               #0xb91738
  }
}
