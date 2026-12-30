// lib: , url: package:gromore_ads/gromore_ads_platform_interface.dart

// class id: 1049458, size: 0x8
class :: {
}

// class id: 4991, size: 0x8, field offset: 0x8
abstract class GromoreAdsPlatform extends PlatformInterface {

  static late GromoreAdsPlatform _instance; // offset: 0x139c
  static late final Object _token; // offset: 0x1398

  static GromoreAdsPlatform _instance() {
    // ** addr: 0x1181b4c, size: 0x40
    // 0x1181b4c: EnterFrame
    //     0x1181b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1181b50: mov             fp, SP
    // 0x1181b54: AllocStack(0x8)
    //     0x1181b54: sub             SP, SP, #8
    // 0x1181b58: CheckStackOverflow
    //     0x1181b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181b5c: cmp             SP, x16
    //     0x1181b60: b.ls            #0x1181b84
    // 0x1181b64: r0 = MethodChannelGromoreAds()
    //     0x1181b64: bl              #0x1181c28  ; AllocateMethodChannelGromoreAdsStub -> MethodChannelGromoreAds (size=0x14)
    // 0x1181b68: mov             x1, x0
    // 0x1181b6c: stur            x0, [fp, #-8]
    // 0x1181b70: r0 = MethodChannelGromoreAds()
    //     0x1181b70: bl              #0x1181b8c  ; [package:gromore_ads/gromore_ads_method_channel.dart] MethodChannelGromoreAds::MethodChannelGromoreAds
    // 0x1181b74: ldur            x0, [fp, #-8]
    // 0x1181b78: LeaveFrame
    //     0x1181b78: mov             SP, fp
    //     0x1181b7c: ldp             fp, lr, [SP], #0x10
    // 0x1181b80: ret
    //     0x1181b80: ret             
    // 0x1181b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181b88: b               #0x1181b64
  }
}
