// lib: , url: package:shared_preferences_android/src/shared_preferences_async_android.dart

// class id: 1050590, size: 0x8
class :: {
}

// class id: 1711, size: 0x8, field offset: 0x8
class SharedPreferencesAsyncAndroid extends SharedPreferencesAsyncPlatform {

  static void registerWith() {
    // ** addr: 0x1a6a560, size: 0x38
    // 0x1a6a560: EnterFrame
    //     0x1a6a560: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a564: mov             fp, SP
    // 0x1a6a568: CheckStackOverflow
    //     0x1a6a568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a56c: cmp             SP, x16
    //     0x1a6a570: b.ls            #0x1a6a590
    // 0x1a6a574: r0 = SharedPreferencesAsyncAndroid()
    //     0x1a6a574: bl              #0x1a6a654  ; AllocateSharedPreferencesAsyncAndroidStub -> SharedPreferencesAsyncAndroid (size=0x8)
    // 0x1a6a578: mov             x1, x0
    // 0x1a6a57c: r0 = SharedPreferencesAsyncAndroid()
    //     0x1a6a57c: bl              #0x1a6a598  ; [package:shared_preferences_android/src/shared_preferences_async_android.dart] SharedPreferencesAsyncAndroid::SharedPreferencesAsyncAndroid
    // 0x1a6a580: r0 = Null
    //     0x1a6a580: mov             x0, NULL
    // 0x1a6a584: LeaveFrame
    //     0x1a6a584: mov             SP, fp
    //     0x1a6a588: ldp             fp, lr, [SP], #0x10
    // 0x1a6a58c: ret
    //     0x1a6a58c: ret             
    // 0x1a6a590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a594: b               #0x1a6a574
  }
  _ SharedPreferencesAsyncAndroid(/* No info */) {
    // ** addr: 0x1a6a598, size: 0x4c
    // 0x1a6a598: EnterFrame
    //     0x1a6a598: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a59c: mov             fp, SP
    // 0x1a6a5a0: CheckStackOverflow
    //     0x1a6a5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a5a4: cmp             SP, x16
    //     0x1a6a5a8: b.ls            #0x1a6a5dc
    // 0x1a6a5ac: r0 = SharedPreferencesAsyncApi()
    //     0x1a6a5ac: bl              #0x1a6a648  ; AllocateSharedPreferencesAsyncApiStub -> SharedPreferencesAsyncApi (size=0x8)
    // 0x1a6a5b0: mov             x1, x0
    // 0x1a6a5b4: r2 = "data_store"
    //     0x1a6a5b4: ldr             x2, [PP, #0x5e98]  ; [pp+0x5e98] "data_store"
    // 0x1a6a5b8: r0 = SharedPreferencesAsyncApi()
    //     0x1a6a5b8: bl              #0x1a6a5e4  ; [package:shared_preferences_android/src/messages_async.g.dart] SharedPreferencesAsyncApi::SharedPreferencesAsyncApi
    // 0x1a6a5bc: r0 = SharedPreferencesAsyncApi()
    //     0x1a6a5bc: bl              #0x1a6a648  ; AllocateSharedPreferencesAsyncApiStub -> SharedPreferencesAsyncApi (size=0x8)
    // 0x1a6a5c0: mov             x1, x0
    // 0x1a6a5c4: r2 = "shared_preferences"
    //     0x1a6a5c4: ldr             x2, [PP, #0x5ea0]  ; [pp+0x5ea0] "shared_preferences"
    // 0x1a6a5c8: r0 = SharedPreferencesAsyncApi()
    //     0x1a6a5c8: bl              #0x1a6a5e4  ; [package:shared_preferences_android/src/messages_async.g.dart] SharedPreferencesAsyncApi::SharedPreferencesAsyncApi
    // 0x1a6a5cc: r0 = Null
    //     0x1a6a5cc: mov             x0, NULL
    // 0x1a6a5d0: LeaveFrame
    //     0x1a6a5d0: mov             SP, fp
    //     0x1a6a5d4: ldp             fp, lr, [SP], #0x10
    // 0x1a6a5d8: ret
    //     0x1a6a5d8: ret             
    // 0x1a6a5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a5dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a5e0: b               #0x1a6a5ac
  }
}
