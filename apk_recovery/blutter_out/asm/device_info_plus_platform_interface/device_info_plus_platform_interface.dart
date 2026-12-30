// lib: , url: package:device_info_plus_platform_interface/device_info_plus_platform_interface.dart

// class id: 1048726, size: 0x8
class :: {
}

// class id: 5008, size: 0x8, field offset: 0x8
abstract class DeviceInfoPlatform extends PlatformInterface {

  static late DeviceInfoPlatform _instance; // offset: 0x10c4
  static late final Object _token; // offset: 0x10c0

  static DeviceInfoPlatform _instance() {
    // ** addr: 0xdbf5b8, size: 0x90
    // 0xdbf5b8: EnterFrame
    //     0xdbf5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf5bc: mov             fp, SP
    // 0xdbf5c0: AllocStack(0x10)
    //     0xdbf5c0: sub             SP, SP, #0x10
    // 0xdbf5c4: CheckStackOverflow
    //     0xdbf5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf5c8: cmp             SP, x16
    //     0xdbf5cc: b.ls            #0xdbf640
    // 0xdbf5d0: r0 = MethodChannelDeviceInfo()
    //     0xdbf5d0: bl              #0xdbf648  ; AllocateMethodChannelDeviceInfoStub -> MethodChannelDeviceInfo (size=0xc)
    // 0xdbf5d4: mov             x1, x0
    // 0xdbf5d8: r0 = Instance_MethodChannel
    //     0xdbf5d8: ldr             x0, [PP, #0x7970]  ; [pp+0x7970] Obj!MethodChannel@1527ee1
    // 0xdbf5dc: stur            x1, [fp, #-8]
    // 0xdbf5e0: StoreField: r1->field_7 = r0
    //     0xdbf5e0: stur            w0, [x1, #7]
    // 0xdbf5e4: r0 = LoadStaticField(0x10c0)
    //     0xdbf5e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbf5e8: ldr             x0, [x0, #0x2180]
    // 0xdbf5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbf5f0: cmp             w0, w16
    // 0xdbf5f4: b.ne            #0xdbf600
    // 0xdbf5f8: r2 = _token
    //     0xdbf5f8: ldr             x2, [PP, #0x79a0]  ; [pp+0x79a0] Field <DeviceInfoPlatform._token@1290502559>: static late final (offset: 0x10c0)
    // 0xdbf5fc: r0 = InitLateFinalStaticField()
    //     0xdbf5fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdbf600: stur            x0, [fp, #-0x10]
    // 0xdbf604: r0 = LoadStaticField(0x4c0)
    //     0xdbf604: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbf608: ldr             x0, [x0, #0x980]
    // 0xdbf60c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbf610: cmp             w0, w16
    // 0xdbf614: b.ne            #0xdbf620
    // 0xdbf618: r2 = _instanceTokens
    //     0xdbf618: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xdbf61c: r0 = InitLateFinalStaticField()
    //     0xdbf61c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdbf620: mov             x1, x0
    // 0xdbf624: ldur            x2, [fp, #-8]
    // 0xdbf628: ldur            x3, [fp, #-0x10]
    // 0xdbf62c: r0 = []=()
    //     0xdbf62c: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xdbf630: ldur            x0, [fp, #-8]
    // 0xdbf634: LeaveFrame
    //     0xdbf634: mov             SP, fp
    //     0xdbf638: ldp             fp, lr, [SP], #0x10
    // 0xdbf63c: ret
    //     0xdbf63c: ret             
    // 0xdbf640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf644: b               #0xdbf5d0
  }
}
