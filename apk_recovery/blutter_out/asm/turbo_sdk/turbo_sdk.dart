// lib: , url: package:turbo_sdk/turbo_sdk.dart

// class id: 1050692, size: 0x8
class :: {

  static late final TurboInitSDK turboInitManager; // offset: 0x193c

  static TurboInitSDK turboInitManager() {
    // ** addr: 0x13614b8, size: 0x18
    // 0x13614b8: EnterFrame
    //     0x13614b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13614bc: mov             fp, SP
    // 0x13614c0: r0 = TurboInitSDK()
    //     0x13614c0: bl              #0x13614d0  ; AllocateTurboInitSDKStub -> TurboInitSDK (size=0x8)
    // 0x13614c4: LeaveFrame
    //     0x13614c4: mov             SP, fp
    //     0x13614c8: ldp             fp, lr, [SP], #0x10
    // 0x13614cc: ret
    //     0x13614cc: ret             
  }
}

// class id: 1594, size: 0x8, field offset: 0x8
class TurboInitSDK extends ATInit {

  static late String mainUrl; // offset: 0x1938

  static String mainUrl() {
    // ** addr: 0x135f8fc, size: 0xc
    // 0x135f8fc: r0 = "http://sdk.markmedia.com.cn"
    //     0x135f8fc: add             x0, PP, #0x84, lsl #12  ; [pp+0x84160] "http://sdk.markmedia.com.cn"
    //     0x135f900: ldr             x0, [x0, #0x160]
    // 0x135f904: ret
    //     0x135f904: ret             
  }
  static void setApiBase(String) {
    // ** addr: 0x1361648, size: 0x94
    // 0x1361648: EnterFrame
    //     0x1361648: stp             fp, lr, [SP, #-0x10]!
    //     0x136164c: mov             fp, SP
    // 0x1361650: AllocStack(0x38)
    //     0x1361650: sub             SP, SP, #0x38
    // 0x1361654: CheckStackOverflow
    //     0x1361654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1361658: cmp             SP, x16
    //     0x136165c: b.ls            #0x13616d4
    // 0x1361660: r0 = trim()
    //     0x1361660: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1361664: stur            x0, [fp, #-8]
    // 0x1361668: r16 = "/+$"
    //     0x1361668: add             x16, PP, #0x84, lsl #12  ; [pp+0x844e8] "/+$"
    //     0x136166c: ldr             x16, [x16, #0x4e8]
    // 0x1361670: stp             x16, NULL, [SP, #0x20]
    // 0x1361674: r16 = false
    //     0x1361674: add             x16, NULL, #0x30  ; false
    // 0x1361678: r30 = true
    //     0x1361678: add             lr, NULL, #0x20  ; true
    // 0x136167c: stp             lr, x16, [SP, #0x10]
    // 0x1361680: r16 = false
    //     0x1361680: add             x16, NULL, #0x30  ; false
    // 0x1361684: r30 = false
    //     0x1361684: add             lr, NULL, #0x30  ; false
    // 0x1361688: stp             lr, x16, [SP]
    // 0x136168c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x136168c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1361690: r0 = _RegExp()
    //     0x1361690: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1361694: ldur            x1, [fp, #-8]
    // 0x1361698: mov             x2, x0
    // 0x136169c: r3 = ""
    //     0x136169c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13616a0: r0 = replaceAll()
    //     0x13616a0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13616a4: LoadField: r1 = r0->field_7
    //     0x13616a4: ldur            w1, [x0, #7]
    // 0x13616a8: cbnz            w1, #0x13616b8
    // 0x13616ac: r2 = "http://sdk.markmedia.com.cn"
    //     0x13616ac: add             x2, PP, #0x84, lsl #12  ; [pp+0x84160] "http://sdk.markmedia.com.cn"
    //     0x13616b0: ldr             x2, [x2, #0x160]
    // 0x13616b4: b               #0x13616bc
    // 0x13616b8: mov             x2, x0
    // 0x13616bc: StoreStaticField(0x1938, r2)
    //     0x13616bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x13616c0: str             x2, [x1, #0x3270]
    // 0x13616c4: r0 = Null
    //     0x13616c4: mov             x0, NULL
    // 0x13616c8: LeaveFrame
    //     0x13616c8: mov             SP, fp
    //     0x13616cc: ldp             fp, lr, [SP], #0x10
    // 0x13616d0: ret
    //     0x13616d0: ret             
    // 0x13616d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13616d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13616d8: b               #0x1361660
  }
}
