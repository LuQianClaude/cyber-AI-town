// lib: , url: package:flutter_local_notifications_platform_interface/flutter_local_notifications_platform_interface.dart

// class id: 1049391, size: 0x8
class :: {
}

// class id: 4997, size: 0x8, field offset: 0x8
abstract class FlutterLocalNotificationsPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xec8
  static late FlutterLocalNotificationsPlatform _instance; // offset: 0xec4

  set _ instance=(/* No info */) {
    // ** addr: 0x1a6a9cc, size: 0x68
    // 0x1a6a9cc: EnterFrame
    //     0x1a6a9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a9d0: mov             fp, SP
    // 0x1a6a9d4: AllocStack(0x8)
    //     0x1a6a9d4: sub             SP, SP, #8
    // 0x1a6a9d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a6a9d8: stur            x1, [fp, #-8]
    // 0x1a6a9dc: CheckStackOverflow
    //     0x1a6a9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a9e0: cmp             SP, x16
    //     0x1a6a9e4: b.ls            #0x1a6aa2c
    // 0x1a6a9e8: r0 = LoadStaticField(0xec8)
    //     0x1a6a9e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a9ec: ldr             x0, [x0, #0x1d90]
    // 0x1a6a9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a9f4: cmp             w0, w16
    // 0x1a6a9f8: b.ne            #0x1a6aa04
    // 0x1a6a9fc: r2 = _token
    //     0x1a6a9fc: ldr             x2, [PP, #0x5ec0]  ; [pp+0x5ec0] Field <FlutterLocalNotificationsPlatform._token@975271368>: static late final (offset: 0xec8)
    // 0x1a6aa00: r0 = InitLateFinalStaticField()
    //     0x1a6aa00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6aa04: ldur            x1, [fp, #-8]
    // 0x1a6aa08: mov             x2, x0
    // 0x1a6aa0c: r0 = verifyToken()
    //     0x1a6aa0c: bl              #0x1a6aa34  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verifyToken
    // 0x1a6aa10: ldur            x2, [fp, #-8]
    // 0x1a6aa14: StoreStaticField(0xec4, r2)
    //     0x1a6aa14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6aa18: str             x2, [x1, #0x1d88]
    // 0x1a6aa1c: r0 = Null
    //     0x1a6aa1c: mov             x0, NULL
    // 0x1a6aa20: LeaveFrame
    //     0x1a6aa20: mov             SP, fp
    //     0x1a6aa24: ldp             fp, lr, [SP], #0x10
    // 0x1a6aa28: ret
    //     0x1a6aa28: ret             
    // 0x1a6aa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6aa2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6aa30: b               #0x1a6a9e8
  }
}
