// lib: , url: package:package_info_plus_platform_interface/package_info_platform_interface.dart

// class id: 1049871, size: 0x8
class :: {
}

// class id: 4981, size: 0x8, field offset: 0x8
abstract class PackageInfoPlatform extends PlatformInterface {

  static late PackageInfoPlatform _instance; // offset: 0x1708
  static late final Object _token; // offset: 0x1704

  static PackageInfoPlatform _instance() {
    // ** addr: 0xdb6790, size: 0x88
    // 0xdb6790: EnterFrame
    //     0xdb6790: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6794: mov             fp, SP
    // 0xdb6798: AllocStack(0x10)
    //     0xdb6798: sub             SP, SP, #0x10
    // 0xdb679c: CheckStackOverflow
    //     0xdb679c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb67a0: cmp             SP, x16
    //     0xdb67a4: b.ls            #0xdb6810
    // 0xdb67a8: r0 = LoadStaticField(0x1704)
    //     0xdb67a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb67ac: ldr             x0, [x0, #0x2e08]
    // 0xdb67b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb67b4: cmp             w0, w16
    // 0xdb67b8: b.ne            #0xdb67c4
    // 0xdb67bc: r2 = _token
    //     0xdb67bc: ldr             x2, [PP, #0x7c20]  ; [pp+0x7c20] Field <PackageInfoPlatform._token@1768110083>: static late final (offset: 0x1704)
    // 0xdb67c0: r0 = InitLateFinalStaticField()
    //     0xdb67c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb67c4: stur            x0, [fp, #-8]
    // 0xdb67c8: r0 = LoadStaticField(0x4c0)
    //     0xdb67c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb67cc: ldr             x0, [x0, #0x980]
    // 0xdb67d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb67d4: cmp             w0, w16
    // 0xdb67d8: b.ne            #0xdb67e4
    // 0xdb67dc: r2 = _instanceTokens
    //     0xdb67dc: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xdb67e0: r0 = InitLateFinalStaticField()
    //     0xdb67e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb67e4: stur            x0, [fp, #-0x10]
    // 0xdb67e8: r0 = MethodChannelPackageInfo()
    //     0xdb67e8: bl              #0xdb6818  ; AllocateMethodChannelPackageInfoStub -> MethodChannelPackageInfo (size=0x8)
    // 0xdb67ec: ldur            x1, [fp, #-0x10]
    // 0xdb67f0: mov             x2, x0
    // 0xdb67f4: ldur            x3, [fp, #-8]
    // 0xdb67f8: stur            x0, [fp, #-8]
    // 0xdb67fc: r0 = []=()
    //     0xdb67fc: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xdb6800: ldur            x0, [fp, #-8]
    // 0xdb6804: LeaveFrame
    //     0xdb6804: mov             SP, fp
    //     0xdb6808: ldp             fp, lr, [SP], #0x10
    // 0xdb680c: ret
    //     0xdb680c: ret             
    // 0xdb6810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6814: b               #0xdb67a8
  }
}
