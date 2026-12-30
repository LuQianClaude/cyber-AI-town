// lib: , url: package:yi_shan/core/device/device_fingerprint_constants.dart

// class id: 1050931, size: 0x8
class :: {

  static _ looksLikeDeviceToken(/* No info */) {
    // ** addr: 0xdbdfa4, size: 0x40
    // 0xdbdfa4: EnterFrame
    //     0xdbdfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbdfa8: mov             fp, SP
    // 0xdbdfac: CheckStackOverflow
    //     0xdbdfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdfb0: cmp             SP, x16
    //     0xdbdfb4: b.ls            #0xdbdfdc
    // 0xdbdfb8: r0 = trim()
    //     0xdbdfb8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdbdfbc: mov             x1, x0
    // 0xdbdfc0: r2 = "d1."
    //     0xdbdfc0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a20] "d1."
    //     0xdbdfc4: ldr             x2, [x2, #0xa20]
    // 0xdbdfc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbdfc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbdfcc: r0 = startsWith()
    //     0xdbdfcc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xdbdfd0: LeaveFrame
    //     0xdbdfd0: mov             SP, fp
    //     0xdbdfd4: ldp             fp, lr, [SP], #0x10
    // 0xdbdfd8: ret
    //     0xdbdfd8: ret             
    // 0xdbdfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdfdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdfe0: b               #0xdbdfb8
  }
  static _ isUnreliableAndroidInstallationId(/* No info */) {
    // ** addr: 0xdbe440, size: 0x16c
    // 0xdbe440: EnterFrame
    //     0xdbe440: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe444: mov             fp, SP
    // 0xdbe448: AllocStack(0x40)
    //     0xdbe448: sub             SP, SP, #0x40
    // 0xdbe44c: CheckStackOverflow
    //     0xdbe44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe450: cmp             SP, x16
    //     0xdbe454: b.ls            #0xdbe5a4
    // 0xdbe458: r0 = trim()
    //     0xdbe458: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdbe45c: r1 = LoadClassIdInstr(r0)
    //     0xdbe45c: ldur            x1, [x0, #-1]
    //     0xdbe460: ubfx            x1, x1, #0xc, #0x14
    // 0xdbe464: str             x0, [SP]
    // 0xdbe468: mov             x0, x1
    // 0xdbe46c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xdbe46c: sub             lr, x0, #0xffe
    //     0xdbe470: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe474: blr             lr
    // 0xdbe478: mov             x1, x0
    // 0xdbe47c: stur            x1, [fp, #-0x10]
    // 0xdbe480: LoadField: r2 = r1->field_7
    //     0xdbe480: ldur            w2, [x1, #7]
    // 0xdbe484: stur            x2, [fp, #-8]
    // 0xdbe488: cbnz            w2, #0xdbe49c
    // 0xdbe48c: r0 = true
    //     0xdbe48c: add             x0, NULL, #0x20  ; true
    // 0xdbe490: LeaveFrame
    //     0xdbe490: mov             SP, fp
    //     0xdbe494: ldp             fp, lr, [SP], #0x10
    // 0xdbe498: ret
    //     0xdbe498: ret             
    // 0xdbe49c: r0 = LoadClassIdInstr(r1)
    //     0xdbe49c: ldur            x0, [x1, #-1]
    //     0xdbe4a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe4a4: r16 = "9774d56d682e549c"
    //     0xdbe4a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b30] "9774d56d682e549c"
    //     0xdbe4a8: ldr             x16, [x16, #0xb30]
    // 0xdbe4ac: stp             x16, x1, [SP]
    // 0xdbe4b0: mov             lr, x0
    // 0xdbe4b4: ldr             lr, [x21, lr, lsl #3]
    // 0xdbe4b8: blr             lr
    // 0xdbe4bc: tbnz            w0, #4, #0xdbe4d0
    // 0xdbe4c0: r0 = true
    //     0xdbe4c0: add             x0, NULL, #0x20  ; true
    // 0xdbe4c4: LeaveFrame
    //     0xdbe4c4: mov             SP, fp
    //     0xdbe4c8: ldp             fp, lr, [SP], #0x10
    // 0xdbe4cc: ret
    //     0xdbe4cc: ret             
    // 0xdbe4d0: ldur            x0, [fp, #-8]
    // 0xdbe4d4: cmp             w0, #0x20
    // 0xdbe4d8: b.ne            #0xdbe594
    // 0xdbe4dc: r16 = "^[0-9a-f]{16}$"
    //     0xdbe4dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b38] "^[0-9a-f]{16}$"
    //     0xdbe4e0: ldr             x16, [x16, #0xb38]
    // 0xdbe4e4: stp             x16, NULL, [SP, #0x20]
    // 0xdbe4e8: r16 = false
    //     0xdbe4e8: add             x16, NULL, #0x30  ; false
    // 0xdbe4ec: r30 = true
    //     0xdbe4ec: add             lr, NULL, #0x20  ; true
    // 0xdbe4f0: stp             lr, x16, [SP, #0x10]
    // 0xdbe4f4: r16 = false
    //     0xdbe4f4: add             x16, NULL, #0x30  ; false
    // 0xdbe4f8: r30 = false
    //     0xdbe4f8: add             lr, NULL, #0x30  ; false
    // 0xdbe4fc: stp             lr, x16, [SP]
    // 0xdbe500: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdbe500: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdbe504: r0 = _RegExp()
    //     0xdbe504: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xdbe508: ldur            x16, [fp, #-0x10]
    // 0xdbe50c: stp             x16, x0, [SP, #8]
    // 0xdbe510: str             xzr, [SP]
    // 0xdbe514: r0 = _ExecuteMatch()
    //     0xdbe514: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xdbe518: cmp             w0, NULL
    // 0xdbe51c: b.eq            #0xdbe594
    // 0xdbe520: ldur            x1, [fp, #-0x10]
    // 0xdbe524: r0 = LoadClassIdInstr(r1)
    //     0xdbe524: ldur            x0, [x1, #-1]
    //     0xdbe528: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe52c: r16 = "0000000000000000"
    //     0xdbe52c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b40] "0000000000000000"
    //     0xdbe530: ldr             x16, [x16, #0xb40]
    // 0xdbe534: stp             x16, x1, [SP]
    // 0xdbe538: mov             lr, x0
    // 0xdbe53c: ldr             lr, [x21, lr, lsl #3]
    // 0xdbe540: blr             lr
    // 0xdbe544: tbnz            w0, #4, #0xdbe558
    // 0xdbe548: r0 = true
    //     0xdbe548: add             x0, NULL, #0x20  ; true
    // 0xdbe54c: LeaveFrame
    //     0xdbe54c: mov             SP, fp
    //     0xdbe550: ldp             fp, lr, [SP], #0x10
    // 0xdbe554: ret
    //     0xdbe554: ret             
    // 0xdbe558: ldur            x0, [fp, #-0x10]
    // 0xdbe55c: r1 = LoadClassIdInstr(r0)
    //     0xdbe55c: ldur            x1, [x0, #-1]
    //     0xdbe560: ubfx            x1, x1, #0xc, #0x14
    // 0xdbe564: r16 = "ffffffffffffffff"
    //     0xdbe564: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b48] "ffffffffffffffff"
    //     0xdbe568: ldr             x16, [x16, #0xb48]
    // 0xdbe56c: stp             x16, x0, [SP]
    // 0xdbe570: mov             x0, x1
    // 0xdbe574: mov             lr, x0
    // 0xdbe578: ldr             lr, [x21, lr, lsl #3]
    // 0xdbe57c: blr             lr
    // 0xdbe580: tbnz            w0, #4, #0xdbe594
    // 0xdbe584: r0 = true
    //     0xdbe584: add             x0, NULL, #0x20  ; true
    // 0xdbe588: LeaveFrame
    //     0xdbe588: mov             SP, fp
    //     0xdbe58c: ldp             fp, lr, [SP], #0x10
    // 0xdbe590: ret
    //     0xdbe590: ret             
    // 0xdbe594: r0 = false
    //     0xdbe594: add             x0, NULL, #0x30  ; false
    // 0xdbe598: LeaveFrame
    //     0xdbe598: mov             SP, fp
    //     0xdbe59c: ldp             fp, lr, [SP], #0x10
    // 0xdbe5a0: ret
    //     0xdbe5a0: ret             
    // 0xdbe5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe5a8: b               #0xdbe458
  }
}
