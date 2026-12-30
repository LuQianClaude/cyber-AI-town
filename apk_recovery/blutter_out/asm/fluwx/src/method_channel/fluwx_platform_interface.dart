// lib: , url: package:fluwx/src/method_channel/fluwx_platform_interface.dart

// class id: 1049444, size: 0x8
class :: {
}

// class id: 4993, size: 0x8, field offset: 0x8
abstract class FluwxPlatform extends PlatformInterface {

  static late FluwxPlatform _instance; // offset: 0x137c
  static late final Object _token; // offset: 0x1378

  static FluwxPlatform _instance() {
    // ** addr: 0x114bce8, size: 0x40
    // 0x114bce8: EnterFrame
    //     0x114bce8: stp             fp, lr, [SP, #-0x10]!
    //     0x114bcec: mov             fp, SP
    // 0x114bcf0: AllocStack(0x8)
    //     0x114bcf0: sub             SP, SP, #8
    // 0x114bcf4: CheckStackOverflow
    //     0x114bcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114bcf8: cmp             SP, x16
    //     0x114bcfc: b.ls            #0x114bd20
    // 0x114bd00: r0 = MethodChannelFluwx()
    //     0x114bd00: bl              #0x114e654  ; AllocateMethodChannelFluwxStub -> MethodChannelFluwx (size=0x10)
    // 0x114bd04: mov             x1, x0
    // 0x114bd08: stur            x0, [fp, #-8]
    // 0x114bd0c: r0 = MethodChannelFluwx()
    //     0x114bd0c: bl              #0x114bd28  ; [package:fluwx/src/method_channel/fluwx_method_channel.dart] MethodChannelFluwx::MethodChannelFluwx
    // 0x114bd10: ldur            x0, [fp, #-8]
    // 0x114bd14: LeaveFrame
    //     0x114bd14: mov             SP, fp
    //     0x114bd18: ldp             fp, lr, [SP], #0x10
    // 0x114bd1c: ret
    //     0x114bd1c: ret             
    // 0x114bd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114bd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114bd24: b               #0x114bd00
  }
}
