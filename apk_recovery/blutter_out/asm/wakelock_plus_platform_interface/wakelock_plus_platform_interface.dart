// lib: , url: package:wakelock_plus_platform_interface/wakelock_plus_platform_interface.dart

// class id: 1050757, size: 0x8
class :: {
}

// class id: 4963, size: 0x8, field offset: 0x8
abstract class WakelockPlusPlatformInterface extends PlatformInterface {

  static late WakelockPlusPlatformInterface _instance; // offset: 0x19ec
  static late final Object _token; // offset: 0x19e8

  static WakelockPlusPlatformInterface _instance() {
    // ** addr: 0xdf84fc, size: 0x40
    // 0xdf84fc: EnterFrame
    //     0xdf84fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8500: mov             fp, SP
    // 0xdf8504: AllocStack(0x8)
    //     0xdf8504: sub             SP, SP, #8
    // 0xdf8508: CheckStackOverflow
    //     0xdf8508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf850c: cmp             SP, x16
    //     0xdf8510: b.ls            #0xdf8534
    // 0xdf8514: r0 = MethodChannelWakelockPlus()
    //     0xdf8514: bl              #0xdf8604  ; AllocateMethodChannelWakelockPlusStub -> MethodChannelWakelockPlus (size=0xc)
    // 0xdf8518: mov             x1, x0
    // 0xdf851c: stur            x0, [fp, #-8]
    // 0xdf8520: r0 = MethodChannelWakelockPlus()
    //     0xdf8520: bl              #0xdf853c  ; [package:wakelock_plus_platform_interface/src/method_channel_wakelock_plus.dart] MethodChannelWakelockPlus::MethodChannelWakelockPlus
    // 0xdf8524: ldur            x0, [fp, #-8]
    // 0xdf8528: LeaveFrame
    //     0xdf8528: mov             SP, fp
    //     0xdf852c: ldp             fp, lr, [SP], #0x10
    // 0xdf8530: ret
    //     0xdf8530: ret             
    // 0xdf8534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8538: b               #0xdf8514
  }
}
