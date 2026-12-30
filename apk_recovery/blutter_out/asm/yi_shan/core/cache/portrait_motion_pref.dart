// lib: , url: package:yi_shan/core/cache/portrait_motion_pref.dart

// class id: 1050900, size: 0x8
class :: {

  static _ readPortraitMotionEnabled(/* No info */) async {
    // ** addr: 0xe20d90, size: 0xd0
    // 0xe20d90: EnterFrame
    //     0xe20d90: stp             fp, lr, [SP, #-0x10]!
    //     0xe20d94: mov             fp, SP
    // 0xe20d98: AllocStack(0x70)
    //     0xe20d98: sub             SP, SP, #0x70
    // 0xe20d9c: SetupParameters()
    //     0xe20d9c: stur            NULL, [fp, #-8]
    // 0xe20da0: CheckStackOverflow
    //     0xe20da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe20da4: cmp             SP, x16
    //     0xe20da8: b.ls            #0xe20e58
    // 0xe20dac: InitAsync() -> Future<bool>
    //     0xe20dac: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe20db0: bl              #0xac251c  ; InitAsyncStub
    // 0xe20db4: r0 = LoadStaticField(0x1a50)
    //     0xe20db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe20db8: ldr             x0, [x0, #0x34a0]
    // 0xe20dbc: cmp             w0, NULL
    // 0xe20dc0: b.eq            #0xe20dc8
    // 0xe20dc4: r0 = ReturnAsyncNotFuture()
    //     0xe20dc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe20dc8: r0 = getInstance()
    //     0xe20dc8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe20dcc: mov             x1, x0
    // 0xe20dd0: stur            x1, [fp, #-0x68]
    // 0xe20dd4: r0 = Await()
    //     0xe20dd4: bl              #0xac22d8  ; AwaitStub
    // 0xe20dd8: mov             x1, x0
    // 0xe20ddc: r2 = "portrait_motion_enabled"
    //     0xe20ddc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fa0] "portrait_motion_enabled"
    //     0xe20de0: ldr             x2, [x2, #0xfa0]
    // 0xe20de4: stur            x0, [fp, #-0x68]
    // 0xe20de8: r0 = getBool()
    //     0xe20de8: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xe20dec: cmp             w0, NULL
    // 0xe20df0: b.ne            #0xe20df8
    // 0xe20df4: r0 = true
    //     0xe20df4: add             x0, NULL, #0x20  ; true
    // 0xe20df8: r1 = LoadStaticField(0x1a50)
    //     0xe20df8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe20dfc: ldr             x1, [x1, #0x34a0]
    // 0xe20e00: cmp             w1, NULL
    // 0xe20e04: b.ne            #0xe20e18
    // 0xe20e08: mov             x2, x0
    // 0xe20e0c: StoreStaticField(0x1a50, r2)
    //     0xe20e0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe20e10: str             x2, [x1, #0x34a0]
    // 0xe20e14: b               #0xe20e1c
    // 0xe20e18: mov             x0, x1
    // 0xe20e1c: r0 = ReturnAsyncNotFuture()
    //     0xe20e1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe20e20: sub             SP, fp, #0x70
    // 0xe20e24: stur            x0, [fp, #-0x68]
    // 0xe20e28: r1 = Null
    //     0xe20e28: mov             x1, NULL
    // 0xe20e2c: r2 = 4
    //     0xe20e2c: movz            x2, #0x4
    // 0xe20e30: r0 = AllocateArray()
    //     0xe20e30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe20e34: r16 = "readPortraitMotionEnabled failed: "
    //     0xe20e34: add             x16, PP, #0x22, lsl #12  ; [pp+0x22fa8] "readPortraitMotionEnabled failed: "
    //     0xe20e38: ldr             x16, [x16, #0xfa8]
    // 0xe20e3c: StoreField: r0->field_f = r16
    //     0xe20e3c: stur            w16, [x0, #0xf]
    // 0xe20e40: ldur            x1, [fp, #-0x68]
    // 0xe20e44: StoreField: r0->field_13 = r1
    //     0xe20e44: stur            w1, [x0, #0x13]
    // 0xe20e48: str             x0, [SP]
    // 0xe20e4c: r0 = _interpolate()
    //     0xe20e4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe20e50: r0 = true
    //     0xe20e50: add             x0, NULL, #0x20  ; true
    // 0xe20e54: r0 = ReturnAsyncNotFuture()
    //     0xe20e54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe20e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe20e5c: b               #0xe20dac
  }
  static _ setPortraitMotionEnabled(/* No info */) async {
    // ** addr: 0x137e314, size: 0xb0
    // 0x137e314: EnterFrame
    //     0x137e314: stp             fp, lr, [SP, #-0x10]!
    //     0x137e318: mov             fp, SP
    // 0x137e31c: AllocStack(0x70)
    //     0x137e31c: sub             SP, SP, #0x70
    // 0x137e320: SetupParameters(dynamic _ /* r1 => r2, fp-0x58 */)
    //     0x137e320: stur            NULL, [fp, #-8]
    //     0x137e324: mov             x2, x1
    //     0x137e328: stur            x1, [fp, #-0x58]
    // 0x137e32c: CheckStackOverflow
    //     0x137e32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e330: cmp             SP, x16
    //     0x137e334: b.ls            #0x137e3bc
    // 0x137e338: InitAsync() -> Future<void?>
    //     0x137e338: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137e33c: bl              #0xac251c  ; InitAsyncStub
    // 0x137e340: ldur            x2, [fp, #-0x58]
    // 0x137e344: StoreStaticField(0x1a50, r2)
    //     0x137e344: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137e348: str             x2, [x0, #0x34a0]
    // 0x137e34c: r0 = getInstance()
    //     0x137e34c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x137e350: mov             x1, x0
    // 0x137e354: stur            x1, [fp, #-0x60]
    // 0x137e358: r0 = Await()
    //     0x137e358: bl              #0xac22d8  ; AwaitStub
    // 0x137e35c: mov             x1, x0
    // 0x137e360: ldur            x3, [fp, #-0x58]
    // 0x137e364: r2 = "portrait_motion_enabled"
    //     0x137e364: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fa0] "portrait_motion_enabled"
    //     0x137e368: ldr             x2, [x2, #0xfa0]
    // 0x137e36c: stur            x0, [fp, #-0x60]
    // 0x137e370: r0 = setBool()
    //     0x137e370: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x137e374: mov             x1, x0
    // 0x137e378: stur            x1, [fp, #-0x68]
    // 0x137e37c: r0 = Await()
    //     0x137e37c: bl              #0xac22d8  ; AwaitStub
    // 0x137e380: b               #0x137e3b4
    // 0x137e384: sub             SP, fp, #0x70
    // 0x137e388: stur            x0, [fp, #-0x58]
    // 0x137e38c: r1 = Null
    //     0x137e38c: mov             x1, NULL
    // 0x137e390: r2 = 4
    //     0x137e390: movz            x2, #0x4
    // 0x137e394: r0 = AllocateArray()
    //     0x137e394: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137e398: r16 = "setPortraitMotionEnabled failed: "
    //     0x137e398: add             x16, PP, #0x93, lsl #12  ; [pp+0x93580] "setPortraitMotionEnabled failed: "
    //     0x137e39c: ldr             x16, [x16, #0x580]
    // 0x137e3a0: StoreField: r0->field_f = r16
    //     0x137e3a0: stur            w16, [x0, #0xf]
    // 0x137e3a4: ldur            x1, [fp, #-0x58]
    // 0x137e3a8: StoreField: r0->field_13 = r1
    //     0x137e3a8: stur            w1, [x0, #0x13]
    // 0x137e3ac: str             x0, [SP]
    // 0x137e3b0: r0 = _interpolate()
    //     0x137e3b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137e3b4: r0 = Null
    //     0x137e3b4: mov             x0, NULL
    // 0x137e3b8: r0 = ReturnAsyncNotFuture()
    //     0x137e3b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137e3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e3bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e3c0: b               #0x137e338
  }
}
