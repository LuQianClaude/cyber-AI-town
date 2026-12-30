// lib: , url: package:flutter_animate/src/warn.dart

// class id: 1049345, size: 0x8
class :: {

  static _ warn(/* No info */) {
    // ** addr: 0x136ba80, size: 0xc0
    // 0x136ba80: EnterFrame
    //     0x136ba80: stp             fp, lr, [SP, #-0x10]!
    //     0x136ba84: mov             fp, SP
    // 0x136ba88: AllocStack(0x10)
    //     0x136ba88: sub             SP, SP, #0x10
    // 0x136ba8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x136ba8c: stur            x2, [fp, #-8]
    // 0x136ba90: CheckStackOverflow
    //     0x136ba90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136ba94: cmp             SP, x16
    //     0x136ba98: b.ls            #0x136bb38
    // 0x136ba9c: tbnz            w1, #4, #0x136bab0
    // 0x136baa0: r0 = Null
    //     0x136baa0: mov             x0, NULL
    // 0x136baa4: LeaveFrame
    //     0x136baa4: mov             SP, fp
    //     0x136baa8: ldp             fp, lr, [SP], #0x10
    // 0x136baac: ret
    //     0x136baac: ret             
    // 0x136bab0: r0 = LoadStaticField(0x818)
    //     0x136bab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136bab4: ldr             x0, [x0, #0x1030]
    // 0x136bab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136babc: cmp             w0, w16
    // 0x136bac0: b.ne            #0x136bacc
    // 0x136bac4: r2 = debugPrint
    //     0x136bac4: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x136bac8: r0 = InitLateStaticField()
    //     0x136bac8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x136bacc: r1 = Null
    //     0x136bacc: mov             x1, NULL
    // 0x136bad0: r2 = 10
    //     0x136bad0: movz            x2, #0xa
    // 0x136bad4: r0 = AllocateArray()
    //     0x136bad4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136bad8: r16 = "[48;5;229m"
    //     0x136bad8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56be0] "[48;5;229m"
    //     0x136badc: ldr             x16, [x16, #0xbe0]
    // 0x136bae0: StoreField: r0->field_f = r16
    //     0x136bae0: stur            w16, [x0, #0xf]
    // 0x136bae4: r16 = "[38;5;0m"
    //     0x136bae4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56be8] "[38;5;0m"
    //     0x136bae8: ldr             x16, [x16, #0xbe8]
    // 0x136baec: StoreField: r0->field_13 = r16
    //     0x136baec: stur            w16, [x0, #0x13]
    // 0x136baf0: r16 = "[flutter_animate] "
    //     0x136baf0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56bf0] "[flutter_animate] "
    //     0x136baf4: ldr             x16, [x16, #0xbf0]
    // 0x136baf8: ArrayStore: r0[0] = r16  ; List_4
    //     0x136baf8: stur            w16, [x0, #0x17]
    // 0x136bafc: ldur            x1, [fp, #-8]
    // 0x136bb00: StoreField: r0->field_1b = r1
    //     0x136bb00: stur            w1, [x0, #0x1b]
    // 0x136bb04: r1 = LoadStaticField(0x122c)
    //     0x136bb04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x136bb08: ldr             x1, [x1, #0x2458]
    // 0x136bb0c: StoreField: r0->field_1f = r1
    //     0x136bb0c: stur            w1, [x0, #0x1f]
    // 0x136bb10: str             x0, [SP]
    // 0x136bb14: r0 = _interpolate()
    //     0x136bb14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x136bb18: str             NULL, [SP]
    // 0x136bb1c: mov             x1, x0
    // 0x136bb20: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x136bb20: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x136bb24: r0 = debugPrintThrottled()
    //     0x136bb24: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x136bb28: r0 = Null
    //     0x136bb28: mov             x0, NULL
    // 0x136bb2c: LeaveFrame
    //     0x136bb2c: mov             SP, fp
    //     0x136bb30: ldp             fp, lr, [SP], #0x10
    // 0x136bb34: ret
    //     0x136bb34: ret             
    // 0x136bb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136bb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136bb3c: b               #0x136ba9c
  }
}
