// lib: , url: package:yi_shan/core/device/device_fingerprint_cache_policy.dart

// class id: 1050929, size: 0x8
class :: {

  static _ isDeviceFingerprintCacheValid(/* No info */) {
    // ** addr: 0xdbf660, size: 0x8c
    // 0xdbf660: EnterFrame
    //     0xdbf660: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf664: mov             fp, SP
    // 0xdbf668: AllocStack(0x18)
    //     0xdbf668: sub             SP, SP, #0x18
    // 0xdbf66c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdbf66c: stur            x1, [fp, #-8]
    // 0xdbf670: CheckStackOverflow
    //     0xdbf670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf674: cmp             SP, x16
    //     0xdbf678: b.ls            #0xdbf6e4
    // 0xdbf67c: cmp             w1, NULL
    // 0xdbf680: b.eq            #0xdbf68c
    // 0xdbf684: LoadField: r0 = r1->field_7
    //     0xdbf684: ldur            w0, [x1, #7]
    // 0xdbf688: cbnz            w0, #0xdbf69c
    // 0xdbf68c: r0 = false
    //     0xdbf68c: add             x0, NULL, #0x30  ; false
    // 0xdbf690: LeaveFrame
    //     0xdbf690: mov             SP, fp
    //     0xdbf694: ldp             fp, lr, [SP], #0x10
    // 0xdbf698: ret
    //     0xdbf698: ret             
    // 0xdbf69c: r0 = LoadClassIdInstr(r2)
    //     0xdbf69c: ldur            x0, [x2, #-1]
    //     0xdbf6a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf6a4: r16 = "3"
    //     0xdbf6a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b60] "3"
    //     0xdbf6a8: ldr             x16, [x16, #0xb60]
    // 0xdbf6ac: stp             x16, x2, [SP]
    // 0xdbf6b0: mov             lr, x0
    // 0xdbf6b4: ldr             lr, [x21, lr, lsl #3]
    // 0xdbf6b8: blr             lr
    // 0xdbf6bc: tbz             w0, #4, #0xdbf6d0
    // 0xdbf6c0: r0 = false
    //     0xdbf6c0: add             x0, NULL, #0x30  ; false
    // 0xdbf6c4: LeaveFrame
    //     0xdbf6c4: mov             SP, fp
    //     0xdbf6c8: ldp             fp, lr, [SP], #0x10
    // 0xdbf6cc: ret
    //     0xdbf6cc: ret             
    // 0xdbf6d0: ldur            x1, [fp, #-8]
    // 0xdbf6d4: r0 = looksLikeDeviceToken()
    //     0xdbf6d4: bl              #0xdbdfa4  ; [package:yi_shan/core/device/device_fingerprint_constants.dart] ::looksLikeDeviceToken
    // 0xdbf6d8: LeaveFrame
    //     0xdbf6d8: mov             SP, fp
    //     0xdbf6dc: ldp             fp, lr, [SP], #0x10
    // 0xdbf6e0: ret
    //     0xdbf6e0: ret             
    // 0xdbf6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf6e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf6e8: b               #0xdbf67c
  }
}
