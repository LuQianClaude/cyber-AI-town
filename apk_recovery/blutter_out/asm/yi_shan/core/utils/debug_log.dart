// lib: , url: package:yi_shan/core/utils/debug_log.dart

// class id: 1051001, size: 0x8
class :: {

  static void dbgAlways(String) {
    // ** addr: 0xa8b95c, size: 0x60
    // 0xa8b95c: EnterFrame
    //     0xa8b95c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b960: mov             fp, SP
    // 0xa8b964: AllocStack(0x10)
    //     0xa8b964: sub             SP, SP, #0x10
    // 0xa8b968: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa8b968: stur            x1, [fp, #-8]
    // 0xa8b96c: CheckStackOverflow
    //     0xa8b96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b970: cmp             SP, x16
    //     0xa8b974: b.ls            #0xa8b9b4
    // 0xa8b978: r0 = LoadStaticField(0x818)
    //     0xa8b978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8b97c: ldr             x0, [x0, #0x1030]
    // 0xa8b980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8b984: cmp             w0, w16
    // 0xa8b988: b.ne            #0xa8b994
    // 0xa8b98c: r2 = debugPrint
    //     0xa8b98c: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xa8b990: r0 = InitLateStaticField()
    //     0xa8b990: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa8b994: str             NULL, [SP]
    // 0xa8b998: ldur            x1, [fp, #-8]
    // 0xa8b99c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xa8b99c: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xa8b9a0: r0 = debugPrintThrottled()
    //     0xa8b9a0: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xa8b9a4: r0 = Null
    //     0xa8b9a4: mov             x0, NULL
    // 0xa8b9a8: LeaveFrame
    //     0xa8b9a8: mov             SP, fp
    //     0xa8b9ac: ldp             fp, lr, [SP], #0x10
    // 0xa8b9b0: ret
    //     0xa8b9b0: ret             
    // 0xa8b9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b9b8: b               #0xa8b978
  }
}
