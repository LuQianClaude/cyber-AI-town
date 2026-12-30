// lib: , url: package:path_provider_platform_interface/path_provider_platform_interface.dart

// class id: 1049888, size: 0x8
class :: {
}

// class id: 4978, size: 0x8, field offset: 0x8
abstract class PathProviderPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xe90
  static late PathProviderPlatform _instance; // offset: 0xe94

  static PathProviderPlatform _instance() {
    // ** addr: 0xa39a84, size: 0x90
    // 0xa39a84: EnterFrame
    //     0xa39a84: stp             fp, lr, [SP, #-0x10]!
    //     0xa39a88: mov             fp, SP
    // 0xa39a8c: AllocStack(0x10)
    //     0xa39a8c: sub             SP, SP, #0x10
    // 0xa39a90: CheckStackOverflow
    //     0xa39a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39a94: cmp             SP, x16
    //     0xa39a98: b.ls            #0xa39b0c
    // 0xa39a9c: r0 = MethodChannelPathProvider()
    //     0xa39a9c: bl              #0xa39b14  ; AllocateMethodChannelPathProviderStub -> MethodChannelPathProvider (size=0xc)
    // 0xa39aa0: mov             x1, x0
    // 0xa39aa4: r0 = Instance_MethodChannel
    //     0xa39aa4: ldr             x0, [PP, #0x5eb0]  ; [pp+0x5eb0] Obj!MethodChannel@1527d81
    // 0xa39aa8: stur            x1, [fp, #-8]
    // 0xa39aac: StoreField: r1->field_7 = r0
    //     0xa39aac: stur            w0, [x1, #7]
    // 0xa39ab0: r0 = LoadStaticField(0xe90)
    //     0xa39ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa39ab4: ldr             x0, [x0, #0x1d20]
    // 0xa39ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa39abc: cmp             w0, w16
    // 0xa39ac0: b.ne            #0xa39acc
    // 0xa39ac4: r2 = _token
    //     0xa39ac4: ldr             x2, [PP, #0x5ea8]  ; [pp+0x5ea8] Field <PathProviderPlatform._token@1039436587>: static late final (offset: 0xe90)
    // 0xa39ac8: r0 = InitLateFinalStaticField()
    //     0xa39ac8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa39acc: stur            x0, [fp, #-0x10]
    // 0xa39ad0: r0 = LoadStaticField(0x4c0)
    //     0xa39ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa39ad4: ldr             x0, [x0, #0x980]
    // 0xa39ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa39adc: cmp             w0, w16
    // 0xa39ae0: b.ne            #0xa39aec
    // 0xa39ae4: r2 = _instanceTokens
    //     0xa39ae4: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xa39ae8: r0 = InitLateFinalStaticField()
    //     0xa39ae8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa39aec: mov             x1, x0
    // 0xa39af0: ldur            x2, [fp, #-8]
    // 0xa39af4: ldur            x3, [fp, #-0x10]
    // 0xa39af8: r0 = []=()
    //     0xa39af8: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xa39afc: ldur            x0, [fp, #-8]
    // 0xa39b00: LeaveFrame
    //     0xa39b00: mov             SP, fp
    //     0xa39b04: ldp             fp, lr, [SP], #0x10
    // 0xa39b08: ret
    //     0xa39b08: ret             
    // 0xa39b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39b10: b               #0xa39a9c
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x1a6a78c, size: 0x68
    // 0x1a6a78c: EnterFrame
    //     0x1a6a78c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a790: mov             fp, SP
    // 0x1a6a794: AllocStack(0x8)
    //     0x1a6a794: sub             SP, SP, #8
    // 0x1a6a798: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a6a798: stur            x1, [fp, #-8]
    // 0x1a6a79c: CheckStackOverflow
    //     0x1a6a79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a7a0: cmp             SP, x16
    //     0x1a6a7a4: b.ls            #0x1a6a7ec
    // 0x1a6a7a8: r0 = LoadStaticField(0xe90)
    //     0x1a6a7a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a7ac: ldr             x0, [x0, #0x1d20]
    // 0x1a6a7b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a7b4: cmp             w0, w16
    // 0x1a6a7b8: b.ne            #0x1a6a7c4
    // 0x1a6a7bc: r2 = _token
    //     0x1a6a7bc: ldr             x2, [PP, #0x5ea8]  ; [pp+0x5ea8] Field <PathProviderPlatform._token@1039436587>: static late final (offset: 0xe90)
    // 0x1a6a7c0: r0 = InitLateFinalStaticField()
    //     0x1a6a7c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a7c4: ldur            x1, [fp, #-8]
    // 0x1a6a7c8: mov             x2, x0
    // 0x1a6a7cc: r0 = verify()
    //     0x1a6a7cc: bl              #0xdb7b9c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x1a6a7d0: ldur            x2, [fp, #-8]
    // 0x1a6a7d4: StoreStaticField(0xe94, r2)
    //     0x1a6a7d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a7d8: str             x2, [x1, #0x1d28]
    // 0x1a6a7dc: r0 = Null
    //     0x1a6a7dc: mov             x0, NULL
    // 0x1a6a7e0: LeaveFrame
    //     0x1a6a7e0: mov             SP, fp
    //     0x1a6a7e4: ldp             fp, lr, [SP], #0x10
    // 0x1a6a7e8: ret
    //     0x1a6a7e8: ret             
    // 0x1a6a7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a7f0: b               #0x1a6a7a8
  }
}
