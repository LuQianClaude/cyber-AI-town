// lib: , url: package:yi_shan/core/cache/video_intro_mute_pref.dart

// class id: 1050902, size: 0x8
class :: {

  static _ readVideoIntroMuted(/* No info */) async {
    // ** addr: 0xfcbab4, size: 0xd0
    // 0xfcbab4: EnterFrame
    //     0xfcbab4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcbab8: mov             fp, SP
    // 0xfcbabc: AllocStack(0x70)
    //     0xfcbabc: sub             SP, SP, #0x70
    // 0xfcbac0: SetupParameters()
    //     0xfcbac0: stur            NULL, [fp, #-8]
    // 0xfcbac4: CheckStackOverflow
    //     0xfcbac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcbac8: cmp             SP, x16
    //     0xfcbacc: b.ls            #0xfcbb7c
    // 0xfcbad0: InitAsync() -> Future<bool>
    //     0xfcbad0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xfcbad4: bl              #0xac251c  ; InitAsyncStub
    // 0xfcbad8: r0 = LoadStaticField(0x1a54)
    //     0xfcbad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcbadc: ldr             x0, [x0, #0x34a8]
    // 0xfcbae0: cmp             w0, NULL
    // 0xfcbae4: b.eq            #0xfcbaec
    // 0xfcbae8: r0 = ReturnAsyncNotFuture()
    //     0xfcbae8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcbaec: r0 = getInstance()
    //     0xfcbaec: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xfcbaf0: mov             x1, x0
    // 0xfcbaf4: stur            x1, [fp, #-0x68]
    // 0xfcbaf8: r0 = Await()
    //     0xfcbaf8: bl              #0xac22d8  ; AwaitStub
    // 0xfcbafc: mov             x1, x0
    // 0xfcbb00: r2 = "video_intro_muted"
    //     0xfcbb00: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4ce40] "video_intro_muted"
    //     0xfcbb04: ldr             x2, [x2, #0xe40]
    // 0xfcbb08: stur            x0, [fp, #-0x68]
    // 0xfcbb0c: r0 = getBool()
    //     0xfcbb0c: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xfcbb10: cmp             w0, NULL
    // 0xfcbb14: b.ne            #0xfcbb1c
    // 0xfcbb18: r0 = false
    //     0xfcbb18: add             x0, NULL, #0x30  ; false
    // 0xfcbb1c: r1 = LoadStaticField(0x1a54)
    //     0xfcbb1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfcbb20: ldr             x1, [x1, #0x34a8]
    // 0xfcbb24: cmp             w1, NULL
    // 0xfcbb28: b.ne            #0xfcbb3c
    // 0xfcbb2c: mov             x2, x0
    // 0xfcbb30: StoreStaticField(0x1a54, r2)
    //     0xfcbb30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfcbb34: str             x2, [x1, #0x34a8]
    // 0xfcbb38: b               #0xfcbb40
    // 0xfcbb3c: mov             x0, x1
    // 0xfcbb40: r0 = ReturnAsyncNotFuture()
    //     0xfcbb40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcbb44: sub             SP, fp, #0x70
    // 0xfcbb48: stur            x0, [fp, #-0x68]
    // 0xfcbb4c: r1 = Null
    //     0xfcbb4c: mov             x1, NULL
    // 0xfcbb50: r2 = 4
    //     0xfcbb50: movz            x2, #0x4
    // 0xfcbb54: r0 = AllocateArray()
    //     0xfcbb54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfcbb58: r16 = "readVideoIntroMuted failed: "
    //     0xfcbb58: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] "readVideoIntroMuted failed: "
    //     0xfcbb5c: ldr             x16, [x16, #0xf40]
    // 0xfcbb60: StoreField: r0->field_f = r16
    //     0xfcbb60: stur            w16, [x0, #0xf]
    // 0xfcbb64: ldur            x1, [fp, #-0x68]
    // 0xfcbb68: StoreField: r0->field_13 = r1
    //     0xfcbb68: stur            w1, [x0, #0x13]
    // 0xfcbb6c: str             x0, [SP]
    // 0xfcbb70: r0 = _interpolate()
    //     0xfcbb70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfcbb74: r0 = false
    //     0xfcbb74: add             x0, NULL, #0x30  ; false
    // 0xfcbb78: r0 = ReturnAsyncNotFuture()
    //     0xfcbb78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcbb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcbb7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcbb80: b               #0xfcbad0
  }
  static _ setVideoIntroMuted(/* No info */) async {
    // ** addr: 0x13d1cc8, size: 0xb0
    // 0x13d1cc8: EnterFrame
    //     0x13d1cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x13d1ccc: mov             fp, SP
    // 0x13d1cd0: AllocStack(0x70)
    //     0x13d1cd0: sub             SP, SP, #0x70
    // 0x13d1cd4: SetupParameters(dynamic _ /* r1 => r2, fp-0x58 */)
    //     0x13d1cd4: stur            NULL, [fp, #-8]
    //     0x13d1cd8: mov             x2, x1
    //     0x13d1cdc: stur            x1, [fp, #-0x58]
    // 0x13d1ce0: CheckStackOverflow
    //     0x13d1ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d1ce4: cmp             SP, x16
    //     0x13d1ce8: b.ls            #0x13d1d70
    // 0x13d1cec: InitAsync() -> Future<void?>
    //     0x13d1cec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13d1cf0: bl              #0xac251c  ; InitAsyncStub
    // 0x13d1cf4: ldur            x2, [fp, #-0x58]
    // 0x13d1cf8: StoreStaticField(0x1a54, r2)
    //     0x13d1cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13d1cfc: str             x2, [x0, #0x34a8]
    // 0x13d1d00: r0 = getInstance()
    //     0x13d1d00: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x13d1d04: mov             x1, x0
    // 0x13d1d08: stur            x1, [fp, #-0x60]
    // 0x13d1d0c: r0 = Await()
    //     0x13d1d0c: bl              #0xac22d8  ; AwaitStub
    // 0x13d1d10: mov             x1, x0
    // 0x13d1d14: ldur            x3, [fp, #-0x58]
    // 0x13d1d18: r2 = "video_intro_muted"
    //     0x13d1d18: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4ce40] "video_intro_muted"
    //     0x13d1d1c: ldr             x2, [x2, #0xe40]
    // 0x13d1d20: stur            x0, [fp, #-0x60]
    // 0x13d1d24: r0 = setBool()
    //     0x13d1d24: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x13d1d28: mov             x1, x0
    // 0x13d1d2c: stur            x1, [fp, #-0x68]
    // 0x13d1d30: r0 = Await()
    //     0x13d1d30: bl              #0xac22d8  ; AwaitStub
    // 0x13d1d34: b               #0x13d1d68
    // 0x13d1d38: sub             SP, fp, #0x70
    // 0x13d1d3c: stur            x0, [fp, #-0x58]
    // 0x13d1d40: r1 = Null
    //     0x13d1d40: mov             x1, NULL
    // 0x13d1d44: r2 = 4
    //     0x13d1d44: movz            x2, #0x4
    // 0x13d1d48: r0 = AllocateArray()
    //     0x13d1d48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d1d4c: r16 = "setVideoIntroMuted failed: "
    //     0x13d1d4c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce48] "setVideoIntroMuted failed: "
    //     0x13d1d50: ldr             x16, [x16, #0xe48]
    // 0x13d1d54: StoreField: r0->field_f = r16
    //     0x13d1d54: stur            w16, [x0, #0xf]
    // 0x13d1d58: ldur            x1, [fp, #-0x58]
    // 0x13d1d5c: StoreField: r0->field_13 = r1
    //     0x13d1d5c: stur            w1, [x0, #0x13]
    // 0x13d1d60: str             x0, [SP]
    // 0x13d1d64: r0 = _interpolate()
    //     0x13d1d64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13d1d68: r0 = Null
    //     0x13d1d68: mov             x0, NULL
    // 0x13d1d6c: r0 = ReturnAsyncNotFuture()
    //     0x13d1d6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13d1d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d1d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d1d74: b               #0x13d1cec
  }
}
