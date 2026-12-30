// lib: , url: package:connectivity_plus_platform_interface/connectivity_plus_platform_interface.dart

// class id: 1048681, size: 0x8
class :: {
}

// class id: 5010, size: 0x8, field offset: 0x8
abstract class ConnectivityPlatform extends PlatformInterface {

  static late ConnectivityPlatform _instance; // offset: 0x1024
  static late final Object _token; // offset: 0x1020

  static ConnectivityPlatform _instance() {
    // ** addr: 0xde45d4, size: 0x40
    // 0xde45d4: EnterFrame
    //     0xde45d4: stp             fp, lr, [SP, #-0x10]!
    //     0xde45d8: mov             fp, SP
    // 0xde45dc: AllocStack(0x8)
    //     0xde45dc: sub             SP, SP, #8
    // 0xde45e0: CheckStackOverflow
    //     0xde45e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde45e4: cmp             SP, x16
    //     0xde45e8: b.ls            #0xde460c
    // 0xde45ec: r0 = MethodChannelConnectivity()
    //     0xde45ec: bl              #0xde46b0  ; AllocateMethodChannelConnectivityStub -> MethodChannelConnectivity (size=0x14)
    // 0xde45f0: mov             x1, x0
    // 0xde45f4: stur            x0, [fp, #-8]
    // 0xde45f8: r0 = MethodChannelConnectivity()
    //     0xde45f8: bl              #0xde4614  ; [package:connectivity_plus_platform_interface/method_channel_connectivity.dart] MethodChannelConnectivity::MethodChannelConnectivity
    // 0xde45fc: ldur            x0, [fp, #-8]
    // 0xde4600: LeaveFrame
    //     0xde4600: mov             SP, fp
    //     0xde4604: ldp             fp, lr, [SP], #0x10
    // 0xde4608: ret
    //     0xde4608: ret             
    // 0xde460c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde460c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4610: b               #0xde45ec
  }
}
