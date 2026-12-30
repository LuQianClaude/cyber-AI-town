// lib: , url: package:path_provider_android/path_provider_android.dart

// class id: 1049887, size: 0x8
class :: {
}

// class id: 4980, size: 0xc, field offset: 0x8
class PathProviderAndroid extends PathProviderPlatform {

  static void registerWith() {
    // ** addr: 0x1a6a6e0, size: 0xac
    // 0x1a6a6e0: EnterFrame
    //     0x1a6a6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a6e4: mov             fp, SP
    // 0x1a6a6e8: AllocStack(0x10)
    //     0x1a6a6e8: sub             SP, SP, #0x10
    // 0x1a6a6ec: CheckStackOverflow
    //     0x1a6a6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a6f0: cmp             SP, x16
    //     0x1a6a6f4: b.ls            #0x1a6a784
    // 0x1a6a6f8: r0 = PathProviderApi()
    //     0x1a6a6f8: bl              #0x1a6a800  ; AllocatePathProviderApiStub -> PathProviderApi (size=0x10)
    // 0x1a6a6fc: mov             x1, x0
    // 0x1a6a700: r0 = ""
    //     0x1a6a700: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a6a704: stur            x1, [fp, #-8]
    // 0x1a6a708: StoreField: r1->field_b = r0
    //     0x1a6a708: stur            w0, [x1, #0xb]
    // 0x1a6a70c: r0 = PathProviderAndroid()
    //     0x1a6a70c: bl              #0x1a6a7f4  ; AllocatePathProviderAndroidStub -> PathProviderAndroid (size=0xc)
    // 0x1a6a710: mov             x1, x0
    // 0x1a6a714: ldur            x0, [fp, #-8]
    // 0x1a6a718: stur            x1, [fp, #-0x10]
    // 0x1a6a71c: StoreField: r1->field_7 = r0
    //     0x1a6a71c: stur            w0, [x1, #7]
    // 0x1a6a720: r0 = LoadStaticField(0xe90)
    //     0x1a6a720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a724: ldr             x0, [x0, #0x1d20]
    // 0x1a6a728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a72c: cmp             w0, w16
    // 0x1a6a730: b.ne            #0x1a6a73c
    // 0x1a6a734: r2 = _token
    //     0x1a6a734: ldr             x2, [PP, #0x5ea8]  ; [pp+0x5ea8] Field <PathProviderPlatform._token@1039436587>: static late final (offset: 0xe90)
    // 0x1a6a738: r0 = InitLateFinalStaticField()
    //     0x1a6a738: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a73c: stur            x0, [fp, #-8]
    // 0x1a6a740: r0 = LoadStaticField(0x4c0)
    //     0x1a6a740: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a744: ldr             x0, [x0, #0x980]
    // 0x1a6a748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a74c: cmp             w0, w16
    // 0x1a6a750: b.ne            #0x1a6a75c
    // 0x1a6a754: r2 = _instanceTokens
    //     0x1a6a754: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x1a6a758: r0 = InitLateFinalStaticField()
    //     0x1a6a758: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a75c: mov             x1, x0
    // 0x1a6a760: ldur            x2, [fp, #-0x10]
    // 0x1a6a764: ldur            x3, [fp, #-8]
    // 0x1a6a768: r0 = []=()
    //     0x1a6a768: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x1a6a76c: ldur            x1, [fp, #-0x10]
    // 0x1a6a770: r0 = instance=()
    //     0x1a6a770: bl              #0x1a6a78c  ; [package:path_provider_platform_interface/path_provider_platform_interface.dart] PathProviderPlatform::instance=
    // 0x1a6a774: r0 = Null
    //     0x1a6a774: mov             x0, NULL
    // 0x1a6a778: LeaveFrame
    //     0x1a6a778: mov             SP, fp
    //     0x1a6a77c: ldp             fp, lr, [SP], #0x10
    // 0x1a6a780: ret
    //     0x1a6a780: ret             
    // 0x1a6a784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a788: b               #0x1a6a6f8
  }
}
