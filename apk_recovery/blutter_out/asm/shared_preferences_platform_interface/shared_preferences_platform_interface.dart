// lib: , url: package:shared_preferences_platform_interface/shared_preferences_platform_interface.dart

// class id: 1050593, size: 0x8
class :: {
}

// class id: 4973, size: 0x8, field offset: 0x8
abstract class SharedPreferencesStorePlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xeec
  static late SharedPreferencesStorePlatform _instance; // offset: 0xef0

  static SharedPreferencesStorePlatform _instance() {
    // ** addr: 0x9ab240, size: 0x88
    // 0x9ab240: EnterFrame
    //     0x9ab240: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab244: mov             fp, SP
    // 0x9ab248: AllocStack(0x10)
    //     0x9ab248: sub             SP, SP, #0x10
    // 0x9ab24c: CheckStackOverflow
    //     0x9ab24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab250: cmp             SP, x16
    //     0x9ab254: b.ls            #0x9ab2c0
    // 0x9ab258: r0 = LoadStaticField(0xeec)
    //     0x9ab258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ab25c: ldr             x0, [x0, #0x1dd8]
    // 0x9ab260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ab264: cmp             w0, w16
    // 0x9ab268: b.ne            #0x9ab274
    // 0x9ab26c: r2 = _token
    //     0x9ab26c: ldr             x2, [PP, #0x5e90]  ; [pp+0x5e90] Field <SharedPreferencesStorePlatform._token@1042045225>: static late final (offset: 0xeec)
    // 0x9ab270: r0 = InitLateFinalStaticField()
    //     0x9ab270: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9ab274: stur            x0, [fp, #-8]
    // 0x9ab278: r0 = LoadStaticField(0x4c0)
    //     0x9ab278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ab27c: ldr             x0, [x0, #0x980]
    // 0x9ab280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ab284: cmp             w0, w16
    // 0x9ab288: b.ne            #0x9ab294
    // 0x9ab28c: r2 = _instanceTokens
    //     0x9ab28c: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x9ab290: r0 = InitLateFinalStaticField()
    //     0x9ab290: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9ab294: stur            x0, [fp, #-0x10]
    // 0x9ab298: r0 = MethodChannelSharedPreferencesStore()
    //     0x9ab298: bl              #0x9aba84  ; AllocateMethodChannelSharedPreferencesStoreStub -> MethodChannelSharedPreferencesStore (size=0x8)
    // 0x9ab29c: ldur            x1, [fp, #-0x10]
    // 0x9ab2a0: mov             x2, x0
    // 0x9ab2a4: ldur            x3, [fp, #-8]
    // 0x9ab2a8: stur            x0, [fp, #-8]
    // 0x9ab2ac: r0 = []=()
    //     0x9ab2ac: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x9ab2b0: ldur            x0, [fp, #-8]
    // 0x9ab2b4: LeaveFrame
    //     0x9ab2b4: mov             SP, fp
    //     0x9ab2b8: ldp             fp, lr, [SP], #0x10
    // 0x9ab2bc: ret
    //     0x9ab2bc: ret             
    // 0x9ab2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab2c4: b               #0x9ab258
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x1a6a660, size: 0x68
    // 0x1a6a660: EnterFrame
    //     0x1a6a660: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a664: mov             fp, SP
    // 0x1a6a668: AllocStack(0x8)
    //     0x1a6a668: sub             SP, SP, #8
    // 0x1a6a66c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a6a66c: stur            x1, [fp, #-8]
    // 0x1a6a670: CheckStackOverflow
    //     0x1a6a670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a674: cmp             SP, x16
    //     0x1a6a678: b.ls            #0x1a6a6c0
    // 0x1a6a67c: r0 = LoadStaticField(0xeec)
    //     0x1a6a67c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a680: ldr             x0, [x0, #0x1dd8]
    // 0x1a6a684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a688: cmp             w0, w16
    // 0x1a6a68c: b.ne            #0x1a6a698
    // 0x1a6a690: r2 = _token
    //     0x1a6a690: ldr             x2, [PP, #0x5e90]  ; [pp+0x5e90] Field <SharedPreferencesStorePlatform._token@1042045225>: static late final (offset: 0xeec)
    // 0x1a6a694: r0 = InitLateFinalStaticField()
    //     0x1a6a694: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a698: ldur            x1, [fp, #-8]
    // 0x1a6a69c: mov             x2, x0
    // 0x1a6a6a0: r0 = verify()
    //     0x1a6a6a0: bl              #0xdb7b9c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x1a6a6a4: ldur            x2, [fp, #-8]
    // 0x1a6a6a8: StoreStaticField(0xef0, r2)
    //     0x1a6a6a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a6ac: str             x2, [x1, #0x1de0]
    // 0x1a6a6b0: r0 = Null
    //     0x1a6a6b0: mov             x0, NULL
    // 0x1a6a6b4: LeaveFrame
    //     0x1a6a6b4: mov             SP, fp
    //     0x1a6a6b8: ldp             fp, lr, [SP], #0x10
    // 0x1a6a6bc: ret
    //     0x1a6a6bc: ret             
    // 0x1a6a6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a6c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a6c4: b               #0x1a6a67c
  }
}
