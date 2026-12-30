// lib: , url: package:yi_shan/core/voice/voice_service.dart

// class id: 1051015, size: 0x8
class :: {

  static late final Provider<VoiceService> voiceServiceProvider; // offset: 0x1c00

  static Provider<VoiceService> voiceServiceProvider() {
    // ** addr: 0xe34458, size: 0x68
    // 0xe34458: EnterFrame
    //     0xe34458: stp             fp, lr, [SP, #-0x10]!
    //     0xe3445c: mov             fp, SP
    // 0xe34460: AllocStack(0x28)
    //     0xe34460: sub             SP, SP, #0x28
    // 0xe34464: CheckStackOverflow
    //     0xe34464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34468: cmp             SP, x16
    //     0xe3446c: b.ls            #0xe344b8
    // 0xe34470: r1 = <VoiceService>
    //     0xe34470: add             x1, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0xe34474: ldr             x1, [x1, #0x840]
    // 0xe34478: r0 = Provider()
    //     0xe34478: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xe3447c: stur            x0, [fp, #-8]
    // 0xe34480: r16 = "voiceServiceProvider"
    //     0xe34480: add             x16, PP, #0x24, lsl #12  ; [pp+0x248c8] "voiceServiceProvider"
    //     0xe34484: ldr             x16, [x16, #0x8c8]
    // 0xe34488: stp             NULL, x16, [SP, #0x10]
    // 0xe3448c: stp             NULL, NULL, [SP]
    // 0xe34490: mov             x1, x0
    // 0xe34494: r2 = Closure: (Ref<Object?>) => VoiceService from Function 'voiceService': static.
    //     0xe34494: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d0] Closure: (Ref<Object?>) => VoiceService from Function 'voiceService': static. (0x7fc431cf84c0)
    //     0xe34498: ldr             x2, [x2, #0x8d0]
    // 0xe3449c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xe3449c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xe344a0: ldr             x4, [x4, #0x798]
    // 0xe344a4: r0 = ChangeNotifierProvider.internal()
    //     0xe344a4: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xe344a8: ldur            x0, [fp, #-8]
    // 0xe344ac: LeaveFrame
    //     0xe344ac: mov             SP, fp
    //     0xe344b0: ldp             fp, lr, [SP], #0x10
    // 0xe344b4: ret
    //     0xe344b4: ret             
    // 0xe344b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe344b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe344bc: b               #0xe34470
  }
  [closure] static VoiceService voiceService(dynamic, Ref<Object?>) {
    // ** addr: 0xe344c0, size: 0x30
    // 0xe344c0: EnterFrame
    //     0xe344c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe344c4: mov             fp, SP
    // 0xe344c8: CheckStackOverflow
    //     0xe344c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe344cc: cmp             SP, x16
    //     0xe344d0: b.ls            #0xe344e8
    // 0xe344d4: ldr             x1, [fp, #0x10]
    // 0xe344d8: r0 = voiceService()
    //     0xe344d8: bl              #0xe344f0  ; [package:yi_shan/core/voice/voice_service.dart] ::voiceService
    // 0xe344dc: LeaveFrame
    //     0xe344dc: mov             SP, fp
    //     0xe344e0: ldp             fp, lr, [SP], #0x10
    // 0xe344e4: ret
    //     0xe344e4: ret             
    // 0xe344e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe344e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe344ec: b               #0xe344d4
  }
  static _ voiceService(/* No info */) {
    // ** addr: 0xe344f0, size: 0x88
    // 0xe344f0: EnterFrame
    //     0xe344f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe344f4: mov             fp, SP
    // 0xe344f8: AllocStack(0x20)
    //     0xe344f8: sub             SP, SP, #0x20
    // 0xe344fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe344fc: stur            x1, [fp, #-8]
    // 0xe34500: CheckStackOverflow
    //     0xe34500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34504: cmp             SP, x16
    //     0xe34508: b.ls            #0xe34570
    // 0xe3450c: r0 = LoadStaticField(0xdc8)
    //     0xe3450c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe34510: ldr             x0, [x0, #0x1b90]
    // 0xe34514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe34518: cmp             w0, w16
    // 0xe3451c: b.ne            #0xe3452c
    // 0xe34520: r2 = apiClientProvider
    //     0xe34520: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xe34524: ldr             x2, [x2, #0x778]
    // 0xe34528: r0 = InitLateFinalStaticField()
    //     0xe34528: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe3452c: r16 = <ApiClient>
    //     0xe3452c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xe34530: ldr             x16, [x16, #0x780]
    // 0xe34534: ldur            lr, [fp, #-8]
    // 0xe34538: stp             lr, x16, [SP, #8]
    // 0xe3453c: str             x0, [SP]
    // 0xe34540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe34540: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe34544: r0 = read()
    //     0xe34544: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe34548: stur            x0, [fp, #-8]
    // 0xe3454c: r0 = VoiceService()
    //     0xe3454c: bl              #0xe3473c  ; AllocateVoiceServiceStub -> VoiceService (size=0x78)
    // 0xe34550: mov             x1, x0
    // 0xe34554: ldur            x2, [fp, #-8]
    // 0xe34558: stur            x0, [fp, #-8]
    // 0xe3455c: r0 = VoiceService()
    //     0xe3455c: bl              #0xe34578  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::VoiceService
    // 0xe34560: ldur            x0, [fp, #-8]
    // 0xe34564: LeaveFrame
    //     0xe34564: mov             SP, fp
    //     0xe34568: ldp             fp, lr, [SP], #0x10
    // 0xe3456c: ret
    //     0xe3456c: ret             
    // 0xe34570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34574: b               #0xe3450c
  }
}

// class id: 1225, size: 0x78, field offset: 0x8
class VoiceService extends Object {

  _ warmUpIfPermitted(/* No info */) async {
    // ** addr: 0xe32c98, size: 0x88
    // 0xe32c98: EnterFrame
    //     0xe32c98: stp             fp, lr, [SP, #-0x10]!
    //     0xe32c9c: mov             fp, SP
    // 0xe32ca0: AllocStack(0x18)
    //     0xe32ca0: sub             SP, SP, #0x18
    // 0xe32ca4: SetupParameters(VoiceService this /* r1 => r1, fp-0x10 */)
    //     0xe32ca4: stur            NULL, [fp, #-8]
    //     0xe32ca8: stur            x1, [fp, #-0x10]
    // 0xe32cac: CheckStackOverflow
    //     0xe32cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32cb0: cmp             SP, x16
    //     0xe32cb4: b.ls            #0xe32d18
    // 0xe32cb8: InitAsync() -> Future<void?>
    //     0xe32cb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe32cbc: bl              #0xac251c  ; InitAsyncStub
    // 0xe32cc0: ldur            x1, [fp, #-0x10]
    // 0xe32cc4: LoadField: r0 = r1->field_4f
    //     0xe32cc4: ldur            w0, [x1, #0x4f]
    // 0xe32cc8: DecompressPointer r0
    //     0xe32cc8: add             x0, x0, HEAP, lsl #32
    // 0xe32ccc: tbnz            w0, #4, #0xe32cd8
    // 0xe32cd0: r0 = Null
    //     0xe32cd0: mov             x0, NULL
    // 0xe32cd4: r0 = ReturnAsyncNotFuture()
    //     0xe32cd4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32cd8: r0 = hasMicrophoneAccess()
    //     0xe32cd8: bl              #0xe343f4  ; [package:yi_shan/core/permissions/ensure_microphone_permission_io.dart] ::hasMicrophoneAccess
    // 0xe32cdc: mov             x1, x0
    // 0xe32ce0: stur            x1, [fp, #-0x18]
    // 0xe32ce4: r0 = Await()
    //     0xe32ce4: bl              #0xac22d8  ; AwaitStub
    // 0xe32ce8: r16 = true
    //     0xe32ce8: add             x16, NULL, #0x20  ; true
    // 0xe32cec: cmp             w0, w16
    // 0xe32cf0: b.eq            #0xe32cfc
    // 0xe32cf4: r0 = Null
    //     0xe32cf4: mov             x0, NULL
    // 0xe32cf8: r0 = ReturnAsyncNotFuture()
    //     0xe32cf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32cfc: ldur            x1, [fp, #-0x10]
    // 0xe32d00: r0 = initialize()
    //     0xe32d00: bl              #0xe32d40  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::initialize
    // 0xe32d04: mov             x1, x0
    // 0xe32d08: stur            x1, [fp, #-0x10]
    // 0xe32d0c: r0 = Await()
    //     0xe32d0c: bl              #0xac22d8  ; AwaitStub
    // 0xe32d10: r0 = Null
    //     0xe32d10: mov             x0, NULL
    // 0xe32d14: r0 = ReturnAsyncNotFuture()
    //     0xe32d14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32d1c: b               #0xe32cb8
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xe32d40, size: 0x1d0
    // 0xe32d40: EnterFrame
    //     0xe32d40: stp             fp, lr, [SP, #-0x10]!
    //     0xe32d44: mov             fp, SP
    // 0xe32d48: AllocStack(0x70)
    //     0xe32d48: sub             SP, SP, #0x70
    // 0xe32d4c: SetupParameters(VoiceService this /* r1 => r1, fp-0x60 */)
    //     0xe32d4c: stur            NULL, [fp, #-8]
    //     0xe32d50: stur            x1, [fp, #-0x60]
    // 0xe32d54: CheckStackOverflow
    //     0xe32d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32d58: cmp             SP, x16
    //     0xe32d5c: b.ls            #0xe32f08
    // 0xe32d60: InitAsync() -> Future<bool>
    //     0xe32d60: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe32d64: bl              #0xac251c  ; InitAsyncStub
    // 0xe32d68: ldur            x0, [fp, #-0x60]
    // 0xe32d6c: LoadField: r1 = r0->field_4f
    //     0xe32d6c: ldur            w1, [x0, #0x4f]
    // 0xe32d70: DecompressPointer r1
    //     0xe32d70: add             x1, x1, HEAP, lsl #32
    // 0xe32d74: tbnz            w1, #4, #0xe32d80
    // 0xe32d78: r0 = true
    //     0xe32d78: add             x0, NULL, #0x20  ; true
    // 0xe32d7c: r0 = ReturnAsyncNotFuture()
    //     0xe32d7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32d80: mov             x1, x0
    // 0xe32d84: r2 = Instance_VoiceStatus
    //     0xe32d84: add             x2, PP, #0x48, lsl #12  ; [pp+0x48ef8] Obj!VoiceStatus@15908a1
    //     0xe32d88: ldr             x2, [x2, #0xef8]
    // 0xe32d8c: r0 = _setStatus()
    //     0xe32d8c: bl              #0xe34300  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_setStatus
    // 0xe32d90: ldur            x1, [fp, #-0x60]
    // 0xe32d94: r0 = _ensureMicrophonePermission()
    //     0xe32d94: bl              #0xe33610  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_ensureMicrophonePermission
    // 0xe32d98: mov             x1, x0
    // 0xe32d9c: stur            x1, [fp, #-0x68]
    // 0xe32da0: r0 = Await()
    //     0xe32da0: bl              #0xac22d8  ; AwaitStub
    // 0xe32da4: r16 = true
    //     0xe32da4: add             x16, NULL, #0x20  ; true
    // 0xe32da8: cmp             w0, w16
    // 0xe32dac: b.eq            #0xe32dc8
    // 0xe32db0: ldur            x1, [fp, #-0x60]
    // 0xe32db4: r2 = Instance_VoiceStatus
    //     0xe32db4: add             x2, PP, #0x48, lsl #12  ; [pp+0x488c0] Obj!VoiceStatus@15908e1
    //     0xe32db8: ldr             x2, [x2, #0x8c0]
    // 0xe32dbc: r0 = _setStatus()
    //     0xe32dbc: bl              #0xe34300  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_setStatus
    // 0xe32dc0: r0 = false
    //     0xe32dc0: add             x0, NULL, #0x30  ; false
    // 0xe32dc4: r0 = ReturnAsyncNotFuture()
    //     0xe32dc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32dc8: ldur            x1, [fp, #-0x60]
    // 0xe32dcc: r0 = AudioRecorder()
    //     0xe32dcc: bl              #0xe33604  ; AllocateAudioRecorderStub -> AudioRecorder (size=0x28)
    // 0xe32dd0: mov             x1, x0
    // 0xe32dd4: stur            x0, [fp, #-0x68]
    // 0xe32dd8: r0 = AudioRecorder()
    //     0xe32dd8: bl              #0xe333a8  ; [package:record/src/record.dart] AudioRecorder::AudioRecorder
    // 0xe32ddc: ldur            x0, [fp, #-0x68]
    // 0xe32de0: ldur            x2, [fp, #-0x60]
    // 0xe32de4: StoreField: r2->field_b = r0
    //     0xe32de4: stur            w0, [x2, #0xb]
    //     0xe32de8: ldurb           w16, [x2, #-1]
    //     0xe32dec: ldurb           w17, [x0, #-1]
    //     0xe32df0: and             x16, x17, x16, lsr #2
    //     0xe32df4: tst             x16, HEAP, lsr #32
    //     0xe32df8: b.eq            #0xe32e00
    //     0xe32dfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe32e00: ldur            x1, [fp, #-0x68]
    // 0xe32e04: r0 = hasPermission()
    //     0xe32e04: bl              #0xe32f10  ; [package:record/src/record.dart] AudioRecorder::hasPermission
    // 0xe32e08: mov             x1, x0
    // 0xe32e0c: stur            x1, [fp, #-0x68]
    // 0xe32e10: r0 = Await()
    //     0xe32e10: bl              #0xac22d8  ; AwaitStub
    // 0xe32e14: r16 = true
    //     0xe32e14: add             x16, NULL, #0x20  ; true
    // 0xe32e18: cmp             w0, w16
    // 0xe32e1c: b.ne            #0xe32e44
    // 0xe32e20: ldur            x0, [fp, #-0x60]
    // 0xe32e24: r3 = true
    //     0xe32e24: add             x3, NULL, #0x20  ; true
    // 0xe32e28: StoreField: r0->field_4f = r3
    //     0xe32e28: stur            w3, [x0, #0x4f]
    // 0xe32e2c: mov             x1, x0
    // 0xe32e30: r2 = Instance_VoiceStatus
    //     0xe32e30: add             x2, PP, #0x24, lsl #12  ; [pp+0x24878] Obj!VoiceStatus@15908c1
    //     0xe32e34: ldr             x2, [x2, #0x878]
    // 0xe32e38: r0 = _setStatus()
    //     0xe32e38: bl              #0xe34300  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_setStatus
    // 0xe32e3c: r0 = true
    //     0xe32e3c: add             x0, NULL, #0x20  ; true
    // 0xe32e40: r0 = ReturnAsyncNotFuture()
    //     0xe32e40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32e44: ldur            x0, [fp, #-0x60]
    // 0xe32e48: r1 = "麦克风权限被拒绝，请在设置中开启"
    //     0xe32e48: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f00] "麦克风权限被拒绝，请在设置中开启"
    //     0xe32e4c: ldr             x1, [x1, #0xf00]
    // 0xe32e50: StoreField: r0->field_4b = r1
    //     0xe32e50: stur            w1, [x0, #0x4b]
    // 0xe32e54: mov             x1, x0
    // 0xe32e58: r2 = Instance_VoiceStatus
    //     0xe32e58: add             x2, PP, #0x48, lsl #12  ; [pp+0x488c0] Obj!VoiceStatus@15908e1
    //     0xe32e5c: ldr             x2, [x2, #0x8c0]
    // 0xe32e60: r0 = _setStatus()
    //     0xe32e60: bl              #0xe34300  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_setStatus
    // 0xe32e64: r0 = false
    //     0xe32e64: add             x0, NULL, #0x30  ; false
    // 0xe32e68: r0 = ReturnAsyncNotFuture()
    //     0xe32e68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32e6c: sub             SP, fp, #0x70
    // 0xe32e70: ldur            x3, [fp, #-0x60]
    // 0xe32e74: stur            x0, [fp, #-0x68]
    // 0xe32e78: r1 = Null
    //     0xe32e78: mov             x1, NULL
    // 0xe32e7c: r2 = 4
    //     0xe32e7c: movz            x2, #0x4
    // 0xe32e80: r0 = AllocateArray()
    //     0xe32e80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe32e84: r16 = "初始化录音失败: "
    //     0xe32e84: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f08] "初始化录音失败: "
    //     0xe32e88: ldr             x16, [x16, #0xf08]
    // 0xe32e8c: StoreField: r0->field_f = r16
    //     0xe32e8c: stur            w16, [x0, #0xf]
    // 0xe32e90: ldur            x1, [fp, #-0x68]
    // 0xe32e94: StoreField: r0->field_13 = r1
    //     0xe32e94: stur            w1, [x0, #0x13]
    // 0xe32e98: str             x0, [SP]
    // 0xe32e9c: r0 = _interpolate()
    //     0xe32e9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe32ea0: ldur            x1, [fp, #-0x60]
    // 0xe32ea4: StoreField: r1->field_4b = r0
    //     0xe32ea4: stur            w0, [x1, #0x4b]
    //     0xe32ea8: ldurb           w16, [x1, #-1]
    //     0xe32eac: ldurb           w17, [x0, #-1]
    //     0xe32eb0: and             x16, x17, x16, lsr #2
    //     0xe32eb4: tst             x16, HEAP, lsr #32
    //     0xe32eb8: b.eq            #0xe32ec0
    //     0xe32ebc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe32ec0: r2 = Instance_VoiceStatus
    //     0xe32ec0: add             x2, PP, #0x48, lsl #12  ; [pp+0x488c0] Obj!VoiceStatus@15908e1
    //     0xe32ec4: ldr             x2, [x2, #0x8c0]
    // 0xe32ec8: r0 = _setStatus()
    //     0xe32ec8: bl              #0xe34300  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_setStatus
    // 0xe32ecc: r1 = Null
    //     0xe32ecc: mov             x1, NULL
    // 0xe32ed0: r2 = 6
    //     0xe32ed0: movz            x2, #0x6
    // 0xe32ed4: r0 = AllocateArray()
    //     0xe32ed4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe32ed8: r16 = "[VoiceSvc]"
    //     0xe32ed8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0xe32edc: ldr             x16, [x16, #0x850]
    // 0xe32ee0: StoreField: r0->field_f = r16
    //     0xe32ee0: stur            w16, [x0, #0xf]
    // 0xe32ee4: r16 = " initialize() EXCEPTION: "
    //     0xe32ee4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f10] " initialize() EXCEPTION: "
    //     0xe32ee8: ldr             x16, [x16, #0xf10]
    // 0xe32eec: StoreField: r0->field_13 = r16
    //     0xe32eec: stur            w16, [x0, #0x13]
    // 0xe32ef0: ldur            x1, [fp, #-0x68]
    // 0xe32ef4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe32ef4: stur            w1, [x0, #0x17]
    // 0xe32ef8: str             x0, [SP]
    // 0xe32efc: r0 = _interpolate()
    //     0xe32efc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe32f00: r0 = false
    //     0xe32f00: add             x0, NULL, #0x30  ; false
    // 0xe32f04: r0 = ReturnAsyncNotFuture()
    //     0xe32f04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32f0c: b               #0xe32d60
  }
  _ _ensureMicrophonePermission(/* No info */) async {
    // ** addr: 0xe33610, size: 0xe8
    // 0xe33610: EnterFrame
    //     0xe33610: stp             fp, lr, [SP, #-0x10]!
    //     0xe33614: mov             fp, SP
    // 0xe33618: AllocStack(0x70)
    //     0xe33618: sub             SP, SP, #0x70
    // 0xe3361c: SetupParameters(VoiceService this /* r1 => r1, fp-0x60 */)
    //     0xe3361c: stur            NULL, [fp, #-8]
    //     0xe33620: stur            x1, [fp, #-0x60]
    // 0xe33624: CheckStackOverflow
    //     0xe33624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33628: cmp             SP, x16
    //     0xe3362c: b.ls            #0xe336f0
    // 0xe33630: InitAsync() -> Future<bool>
    //     0xe33630: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe33634: bl              #0xac251c  ; InitAsyncStub
    // 0xe33638: r16 = true
    //     0xe33638: add             x16, NULL, #0x20  ; true
    // 0xe3363c: str             x16, [SP]
    // 0xe33640: r4 = const [0, 0x1, 0x1, 0, userInitiated, 0, null]
    //     0xe33640: add             x4, PP, #0x29, lsl #12  ; [pp+0x29dc0] List(7) [0, 0x1, 0x1, 0, "userInitiated", 0, Null]
    //     0xe33644: ldr             x4, [x4, #0xdc0]
    // 0xe33648: r0 = ensureMicrophoneAccess()
    //     0xe33648: bl              #0xe336f8  ; [package:yi_shan/core/permissions/ensure_microphone_permission_io.dart] ::ensureMicrophoneAccess
    // 0xe3364c: mov             x1, x0
    // 0xe33650: stur            x1, [fp, #-0x68]
    // 0xe33654: r0 = Await()
    //     0xe33654: bl              #0xac22d8  ; AwaitStub
    // 0xe33658: r0 = true
    //     0xe33658: add             x0, NULL, #0x20  ; true
    // 0xe3365c: r0 = ReturnAsyncNotFuture()
    //     0xe3365c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe33660: sub             SP, fp, #0x70
    // 0xe33664: r2 = 60
    //     0xe33664: movz            x2, #0x3c
    // 0xe33668: branchIfSmi(r0, 0xe33674)
    //     0xe33668: tbz             w0, #0, #0xe33674
    // 0xe3366c: r2 = LoadClassIdInstr(r0)
    //     0xe3366c: ldur            x2, [x0, #-1]
    //     0xe33670: ubfx            x2, x2, #0xc, #0x14
    // 0xe33674: cmp             x2, #0x4db
    // 0xe33678: b.ne            #0xe336e8
    // 0xe3367c: ldur            x1, [fp, #-0x60]
    // 0xe33680: LoadField: r3 = r0->field_7
    //     0xe33680: ldur            w3, [x0, #7]
    // 0xe33684: DecompressPointer r3
    //     0xe33684: add             x3, x3, HEAP, lsl #32
    // 0xe33688: mov             x0, x3
    // 0xe3368c: stur            x3, [fp, #-0x68]
    // 0xe33690: StoreField: r1->field_4b = r0
    //     0xe33690: stur            w0, [x1, #0x4b]
    //     0xe33694: ldurb           w16, [x1, #-1]
    //     0xe33698: ldurb           w17, [x0, #-1]
    //     0xe3369c: and             x16, x17, x16, lsr #2
    //     0xe336a0: tst             x16, HEAP, lsr #32
    //     0xe336a4: b.eq            #0xe336ac
    //     0xe336a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe336ac: r1 = Null
    //     0xe336ac: mov             x1, NULL
    // 0xe336b0: r2 = 6
    //     0xe336b0: movz            x2, #0x6
    // 0xe336b4: r0 = AllocateArray()
    //     0xe336b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe336b8: r16 = "[VoiceSvc]"
    //     0xe336b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0xe336bc: ldr             x16, [x16, #0x850]
    // 0xe336c0: StoreField: r0->field_f = r16
    //     0xe336c0: stur            w16, [x0, #0xf]
    // 0xe336c4: r16 = " microphone permission denied: "
    //     0xe336c4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ef0] " microphone permission denied: "
    //     0xe336c8: ldr             x16, [x16, #0xef0]
    // 0xe336cc: StoreField: r0->field_13 = r16
    //     0xe336cc: stur            w16, [x0, #0x13]
    // 0xe336d0: ldur            x1, [fp, #-0x68]
    // 0xe336d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe336d4: stur            w1, [x0, #0x17]
    // 0xe336d8: str             x0, [SP]
    // 0xe336dc: r0 = _interpolate()
    //     0xe336dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe336e0: r0 = false
    //     0xe336e0: add             x0, NULL, #0x30  ; false
    // 0xe336e4: r0 = ReturnAsyncNotFuture()
    //     0xe336e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe336e8: r0 = ReThrow()
    //     0xe336e8: bl              #0x1a64e90  ; ReThrowStub
    // 0xe336ec: brk             #0
    // 0xe336f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe336f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe336f4: b               #0xe33630
  }
  _ _setStatus(/* No info */) {
    // ** addr: 0xe34300, size: 0xd0
    // 0xe34300: EnterFrame
    //     0xe34300: stp             fp, lr, [SP, #-0x10]!
    //     0xe34304: mov             fp, SP
    // 0xe34308: AllocStack(0x18)
    //     0xe34308: sub             SP, SP, #0x18
    // 0xe3430c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe3430c: mov             x3, x2
    //     0xe34310: stur            x2, [fp, #-0x10]
    // 0xe34314: CheckStackOverflow
    //     0xe34314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34318: cmp             SP, x16
    //     0xe3431c: b.ls            #0xe343c8
    // 0xe34320: LoadField: r4 = r1->field_47
    //     0xe34320: ldur            w4, [x1, #0x47]
    // 0xe34324: DecompressPointer r4
    //     0xe34324: add             x4, x4, HEAP, lsl #32
    // 0xe34328: mov             x0, x3
    // 0xe3432c: stur            x4, [fp, #-8]
    // 0xe34330: StoreField: r1->field_47 = r0
    //     0xe34330: stur            w0, [x1, #0x47]
    //     0xe34334: ldurb           w16, [x1, #-1]
    //     0xe34338: ldurb           w17, [x0, #-1]
    //     0xe3433c: and             x16, x17, x16, lsr #2
    //     0xe34340: tst             x16, HEAP, lsr #32
    //     0xe34344: b.eq            #0xe3434c
    //     0xe34348: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe3434c: LoadField: r0 = r1->field_67
    //     0xe3434c: ldur            w0, [x1, #0x67]
    // 0xe34350: DecompressPointer r0
    //     0xe34350: add             x0, x0, HEAP, lsl #32
    // 0xe34354: mov             x1, x0
    // 0xe34358: mov             x2, x3
    // 0xe3435c: r0 = add()
    //     0xe3435c: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xe34360: ldur            x0, [fp, #-0x10]
    // 0xe34364: ldur            x3, [fp, #-8]
    // 0xe34368: cmp             w3, w0
    // 0xe3436c: b.eq            #0xe343b8
    // 0xe34370: r1 = Null
    //     0xe34370: mov             x1, NULL
    // 0xe34374: r2 = 10
    //     0xe34374: movz            x2, #0xa
    // 0xe34378: r0 = AllocateArray()
    //     0xe34378: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe3437c: r16 = "[VoiceSvc]"
    //     0xe3437c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0xe34380: ldr             x16, [x16, #0x850]
    // 0xe34384: StoreField: r0->field_f = r16
    //     0xe34384: stur            w16, [x0, #0xf]
    // 0xe34388: r16 = " STATUS: "
    //     0xe34388: add             x16, PP, #0x24, lsl #12  ; [pp+0x24880] " STATUS: "
    //     0xe3438c: ldr             x16, [x16, #0x880]
    // 0xe34390: StoreField: r0->field_13 = r16
    //     0xe34390: stur            w16, [x0, #0x13]
    // 0xe34394: ldur            x1, [fp, #-8]
    // 0xe34398: ArrayStore: r0[0] = r1  ; List_4
    //     0xe34398: stur            w1, [x0, #0x17]
    // 0xe3439c: r16 = " -> "
    //     0xe3439c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba30] " -> "
    //     0xe343a0: ldr             x16, [x16, #0xa30]
    // 0xe343a4: StoreField: r0->field_1b = r16
    //     0xe343a4: stur            w16, [x0, #0x1b]
    // 0xe343a8: ldur            x1, [fp, #-0x10]
    // 0xe343ac: StoreField: r0->field_1f = r1
    //     0xe343ac: stur            w1, [x0, #0x1f]
    // 0xe343b0: str             x0, [SP]
    // 0xe343b4: r0 = _interpolate()
    //     0xe343b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe343b8: r0 = Null
    //     0xe343b8: mov             x0, NULL
    // 0xe343bc: LeaveFrame
    //     0xe343bc: mov             SP, fp
    //     0xe343c0: ldp             fp, lr, [SP], #0x10
    // 0xe343c4: ret
    //     0xe343c4: ret             
    // 0xe343c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe343c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe343cc: b               #0xe34320
  }
  _ VoiceService(/* No info */) {
    // ** addr: 0xe34578, size: 0x1a4
    // 0xe34578: EnterFrame
    //     0xe34578: stp             fp, lr, [SP, #-0x10]!
    //     0xe3457c: mov             fp, SP
    // 0xe34580: AllocStack(0x10)
    //     0xe34580: sub             SP, SP, #0x10
    // 0xe34584: r3 = false
    //     0xe34584: add             x3, NULL, #0x30  ; false
    // 0xe34588: r0 = Instance_VoiceStatus
    //     0xe34588: add             x0, PP, #0x24, lsl #12  ; [pp+0x248d8] Obj!VoiceStatus@1590901
    //     0xe3458c: ldr             x0, [x0, #0x8d8]
    // 0xe34590: mov             x5, x1
    // 0xe34594: mov             x4, x2
    // 0xe34598: stur            x1, [fp, #-8]
    // 0xe3459c: stur            x2, [fp, #-0x10]
    // 0xe345a0: CheckStackOverflow
    //     0xe345a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe345a4: cmp             SP, x16
    //     0xe345a8: b.ls            #0xe34714
    // 0xe345ac: StoreField: r5->field_23 = r3
    //     0xe345ac: stur            w3, [x5, #0x23]
    // 0xe345b0: StoreField: r5->field_27 = rZR
    //     0xe345b0: stur            xzr, [x5, #0x27]
    // 0xe345b4: StoreField: r5->field_37 = r3
    //     0xe345b4: stur            w3, [x5, #0x37]
    // 0xe345b8: StoreField: r5->field_47 = r0
    //     0xe345b8: stur            w0, [x5, #0x47]
    // 0xe345bc: StoreField: r5->field_4f = r3
    //     0xe345bc: stur            w3, [x5, #0x4f]
    // 0xe345c0: StoreField: r5->field_53 = rZR
    //     0xe345c0: stur            xzr, [x5, #0x53]
    // 0xe345c4: StoreField: r5->field_5b = rZR
    //     0xe345c4: stur            xzr, [x5, #0x5b]
    // 0xe345c8: StoreField: r5->field_63 = r3
    //     0xe345c8: stur            w3, [x5, #0x63]
    // 0xe345cc: r1 = <Uint8List>
    //     0xe345cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xe345d0: ldr             x1, [x1, #0xf0]
    // 0xe345d4: r2 = 0
    //     0xe345d4: movz            x2, #0
    // 0xe345d8: r0 = _GrowableList()
    //     0xe345d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe345dc: ldur            x3, [fp, #-8]
    // 0xe345e0: StoreField: r3->field_2f = r0
    //     0xe345e0: stur            w0, [x3, #0x2f]
    //     0xe345e4: ldurb           w16, [x3, #-1]
    //     0xe345e8: ldurb           w17, [x0, #-1]
    //     0xe345ec: and             x16, x17, x16, lsr #2
    //     0xe345f0: tst             x16, HEAP, lsr #32
    //     0xe345f4: b.eq            #0xe345fc
    //     0xe345f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe345fc: r1 = <Uint8List>
    //     0xe345fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xe34600: ldr             x1, [x1, #0xf0]
    // 0xe34604: r2 = 0
    //     0xe34604: movz            x2, #0
    // 0xe34608: r0 = _GrowableList()
    //     0xe34608: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe3460c: ldur            x2, [fp, #-8]
    // 0xe34610: StoreField: r2->field_43 = r0
    //     0xe34610: stur            w0, [x2, #0x43]
    //     0xe34614: ldurb           w16, [x2, #-1]
    //     0xe34618: ldurb           w17, [x0, #-1]
    //     0xe3461c: and             x16, x17, x16, lsr #2
    //     0xe34620: tst             x16, HEAP, lsr #32
    //     0xe34624: b.eq            #0xe3462c
    //     0xe34628: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe3462c: r1 = <VoiceStatus>
    //     0xe3462c: add             x1, PP, #0x24, lsl #12  ; [pp+0x248e0] TypeArguments: <VoiceStatus>
    //     0xe34630: ldr             x1, [x1, #0x8e0]
    // 0xe34634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe34634: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe34638: r0 = StreamController.broadcast()
    //     0xe34638: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xe3463c: ldur            x2, [fp, #-8]
    // 0xe34640: StoreField: r2->field_67 = r0
    //     0xe34640: stur            w0, [x2, #0x67]
    //     0xe34644: ldurb           w16, [x2, #-1]
    //     0xe34648: ldurb           w17, [x0, #-1]
    //     0xe3464c: and             x16, x17, x16, lsr #2
    //     0xe34650: tst             x16, HEAP, lsr #32
    //     0xe34654: b.eq            #0xe3465c
    //     0xe34658: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe3465c: r1 = <VoiceResult>
    //     0xe3465c: add             x1, PP, #0x24, lsl #12  ; [pp+0x248e8] TypeArguments: <VoiceResult>
    //     0xe34660: ldr             x1, [x1, #0x8e8]
    // 0xe34664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe34664: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe34668: r0 = StreamController.broadcast()
    //     0xe34668: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xe3466c: ldur            x2, [fp, #-8]
    // 0xe34670: StoreField: r2->field_6b = r0
    //     0xe34670: stur            w0, [x2, #0x6b]
    //     0xe34674: ldurb           w16, [x2, #-1]
    //     0xe34678: ldurb           w17, [x0, #-1]
    //     0xe3467c: and             x16, x17, x16, lsr #2
    //     0xe34680: tst             x16, HEAP, lsr #32
    //     0xe34684: b.eq            #0xe3468c
    //     0xe34688: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe3468c: r1 = <double>
    //     0xe3468c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xe34690: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe34690: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe34694: r0 = StreamController.broadcast()
    //     0xe34694: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xe34698: ldur            x2, [fp, #-8]
    // 0xe3469c: StoreField: r2->field_6f = r0
    //     0xe3469c: stur            w0, [x2, #0x6f]
    //     0xe346a0: ldurb           w16, [x2, #-1]
    //     0xe346a4: ldurb           w17, [x0, #-1]
    //     0xe346a8: and             x16, x17, x16, lsr #2
    //     0xe346ac: tst             x16, HEAP, lsr #32
    //     0xe346b0: b.eq            #0xe346b8
    //     0xe346b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe346b8: r1 = <String>
    //     0xe346b8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe346bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe346bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe346c0: r0 = StreamController.broadcast()
    //     0xe346c0: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xe346c4: ldur            x1, [fp, #-8]
    // 0xe346c8: StoreField: r1->field_73 = r0
    //     0xe346c8: stur            w0, [x1, #0x73]
    //     0xe346cc: ldurb           w16, [x1, #-1]
    //     0xe346d0: ldurb           w17, [x0, #-1]
    //     0xe346d4: and             x16, x17, x16, lsr #2
    //     0xe346d8: tst             x16, HEAP, lsr #32
    //     0xe346dc: b.eq            #0xe346e4
    //     0xe346e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe346e4: ldur            x0, [fp, #-0x10]
    // 0xe346e8: StoreField: r1->field_7 = r0
    //     0xe346e8: stur            w0, [x1, #7]
    //     0xe346ec: ldurb           w16, [x1, #-1]
    //     0xe346f0: ldurb           w17, [x0, #-1]
    //     0xe346f4: and             x16, x17, x16, lsr #2
    //     0xe346f8: tst             x16, HEAP, lsr #32
    //     0xe346fc: b.eq            #0xe34704
    //     0xe34700: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe34704: r0 = Null
    //     0xe34704: mov             x0, NULL
    // 0xe34708: LeaveFrame
    //     0xe34708: mov             SP, fp
    //     0xe3470c: ldp             fp, lr, [SP], #0x10
    // 0xe34710: ret
    //     0xe34710: ret             
    // 0xe34714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34718: b               #0xe345ac
  }
  _ _stashSpareSignedUrl(/* No info */) {
    // ** addr: 0xe6bf54, size: 0xa0
    // 0xe6bf54: EnterFrame
    //     0xe6bf54: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bf58: mov             fp, SP
    // 0xe6bf5c: AllocStack(0x10)
    //     0xe6bf5c: sub             SP, SP, #0x10
    // 0xe6bf60: SetupParameters(VoiceService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xe6bf60: mov             x0, x2
    //     0xe6bf64: stur            x1, [fp, #-8]
    // 0xe6bf68: CheckStackOverflow
    //     0xe6bf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bf6c: cmp             SP, x16
    //     0xe6bf70: b.ls            #0xe6bfec
    // 0xe6bf74: StoreField: r1->field_3b = r0
    //     0xe6bf74: stur            w0, [x1, #0x3b]
    //     0xe6bf78: ldurb           w16, [x1, #-1]
    //     0xe6bf7c: ldurb           w17, [x0, #-1]
    //     0xe6bf80: and             x16, x17, x16, lsr #2
    //     0xe6bf84: tst             x16, HEAP, lsr #32
    //     0xe6bf88: b.eq            #0xe6bf90
    //     0xe6bf8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe6bf90: r0 = DateTime()
    //     0xe6bf90: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe6bf94: mov             x1, x0
    // 0xe6bf98: r0 = false
    //     0xe6bf98: add             x0, NULL, #0x30  ; false
    // 0xe6bf9c: stur            x1, [fp, #-0x10]
    // 0xe6bfa0: StoreField: r1->field_7 = r0
    //     0xe6bfa0: stur            w0, [x1, #7]
    // 0xe6bfa4: r0 = _getCurrentMicros()
    //     0xe6bfa4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe6bfa8: r1 = LoadInt32Instr(r0)
    //     0xe6bfa8: sbfx            x1, x0, #1, #0x1f
    //     0xe6bfac: tbz             w0, #0, #0xe6bfb4
    //     0xe6bfb0: ldur            x1, [x0, #7]
    // 0xe6bfb4: ldur            x0, [fp, #-0x10]
    // 0xe6bfb8: StoreField: r0->field_b = r1
    //     0xe6bfb8: stur            x1, [x0, #0xb]
    // 0xe6bfbc: ldur            x1, [fp, #-8]
    // 0xe6bfc0: StoreField: r1->field_3f = r0
    //     0xe6bfc0: stur            w0, [x1, #0x3f]
    //     0xe6bfc4: ldurb           w16, [x1, #-1]
    //     0xe6bfc8: ldurb           w17, [x0, #-1]
    //     0xe6bfcc: and             x16, x17, x16, lsr #2
    //     0xe6bfd0: tst             x16, HEAP, lsr #32
    //     0xe6bfd4: b.eq            #0xe6bfdc
    //     0xe6bfd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe6bfdc: r0 = Null
    //     0xe6bfdc: mov             x0, NULL
    // 0xe6bfe0: LeaveFrame
    //     0xe6bfe0: mov             SP, fp
    //     0xe6bfe4: ldp             fp, lr, [SP], #0x10
    // 0xe6bfe8: ret
    //     0xe6bfe8: ret             
    // 0xe6bfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6bfec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bff0: b               #0xe6bf74
  }
  get _ asrFailStream(/* No info */) {
    // ** addr: 0xf451dc, size: 0x34
    // 0xf451dc: EnterFrame
    //     0xf451dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf451e0: mov             fp, SP
    // 0xf451e4: AllocStack(0x8)
    //     0xf451e4: sub             SP, SP, #8
    // 0xf451e8: LoadField: r0 = r1->field_73
    //     0xf451e8: ldur            w0, [x1, #0x73]
    // 0xf451ec: DecompressPointer r0
    //     0xf451ec: add             x0, x0, HEAP, lsl #32
    // 0xf451f0: stur            x0, [fp, #-8]
    // 0xf451f4: r1 = <String>
    //     0xf451f4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf451f8: r0 = _BroadcastStream()
    //     0xf451f8: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xf451fc: ldur            x1, [fp, #-8]
    // 0xf45200: StoreField: r0->field_b = r1
    //     0xf45200: stur            w1, [x0, #0xb]
    // 0xf45204: LeaveFrame
    //     0xf45204: mov             SP, fp
    //     0xf45208: ldp             fp, lr, [SP], #0x10
    // 0xf4520c: ret
    //     0xf4520c: ret             
  }
  get _ resultStream(/* No info */) {
    // ** addr: 0xf45210, size: 0x38
    // 0xf45210: EnterFrame
    //     0xf45210: stp             fp, lr, [SP, #-0x10]!
    //     0xf45214: mov             fp, SP
    // 0xf45218: AllocStack(0x8)
    //     0xf45218: sub             SP, SP, #8
    // 0xf4521c: LoadField: r0 = r1->field_6b
    //     0xf4521c: ldur            w0, [x1, #0x6b]
    // 0xf45220: DecompressPointer r0
    //     0xf45220: add             x0, x0, HEAP, lsl #32
    // 0xf45224: stur            x0, [fp, #-8]
    // 0xf45228: r1 = <VoiceResult>
    //     0xf45228: add             x1, PP, #0x24, lsl #12  ; [pp+0x248e8] TypeArguments: <VoiceResult>
    //     0xf4522c: ldr             x1, [x1, #0x8e8]
    // 0xf45230: r0 = _BroadcastStream()
    //     0xf45230: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xf45234: ldur            x1, [fp, #-8]
    // 0xf45238: StoreField: r0->field_b = r1
    //     0xf45238: stur            w1, [x0, #0xb]
    // 0xf4523c: LeaveFrame
    //     0xf4523c: mov             SP, fp
    //     0xf45240: ldp             fp, lr, [SP], #0x10
    // 0xf45244: ret
    //     0xf45244: ret             
  }
  _ cancelListening(/* No info */) async {
    // ** addr: 0x10d2330, size: 0x1ac
    // 0x10d2330: EnterFrame
    //     0x10d2330: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2334: mov             fp, SP
    // 0x10d2338: AllocStack(0x78)
    //     0x10d2338: sub             SP, SP, #0x78
    // 0x10d233c: SetupParameters(VoiceService this /* r1 => r1, fp-0x68 */)
    //     0x10d233c: stur            NULL, [fp, #-8]
    //     0x10d2340: stur            x1, [fp, #-0x68]
    // 0x10d2344: CheckStackOverflow
    //     0x10d2344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2348: cmp             SP, x16
    //     0x10d234c: b.ls            #0x10d24d4
    // 0x10d2350: InitAsync() -> Future<void?>
    //     0x10d2350: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d2354: bl              #0xac251c  ; InitAsyncStub
    // 0x10d2358: r1 = Null
    //     0x10d2358: mov             x1, NULL
    // 0x10d235c: r2 = 6
    //     0x10d235c: movz            x2, #0x6
    // 0x10d2360: r0 = AllocateArray()
    //     0x10d2360: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d2364: r16 = "[VoiceSvc]"
    //     0x10d2364: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d2368: ldr             x16, [x16, #0x850]
    // 0x10d236c: StoreField: r0->field_f = r16
    //     0x10d236c: stur            w16, [x0, #0xf]
    // 0x10d2370: r16 = " cancelListening() | status="
    //     0x10d2370: add             x16, PP, #0x24, lsl #12  ; [pp+0x24858] " cancelListening() | status="
    //     0x10d2374: ldr             x16, [x16, #0x858]
    // 0x10d2378: StoreField: r0->field_13 = r16
    //     0x10d2378: stur            w16, [x0, #0x13]
    // 0x10d237c: ldur            x1, [fp, #-0x68]
    // 0x10d2380: LoadField: r2 = r1->field_47
    //     0x10d2380: ldur            w2, [x1, #0x47]
    // 0x10d2384: DecompressPointer r2
    //     0x10d2384: add             x2, x2, HEAP, lsl #32
    // 0x10d2388: ArrayStore: r0[0] = r2  ; List_4
    //     0x10d2388: stur            w2, [x0, #0x17]
    // 0x10d238c: str             x0, [SP]
    // 0x10d2390: r0 = _interpolate()
    //     0x10d2390: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d2394: ldur            x1, [fp, #-0x68]
    // 0x10d2398: r0 = _stopAmplitudePolling()
    //     0x10d2398: bl              #0x10d2760  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_stopAmplitudePolling
    // 0x10d239c: ldur            x2, [fp, #-0x68]
    // 0x10d23a0: LoadField: r0 = r2->field_27
    //     0x10d23a0: ldur            x0, [x2, #0x27]
    // 0x10d23a4: add             x1, x0, #1
    // 0x10d23a8: StoreField: r2->field_27 = r1
    //     0x10d23a8: stur            x1, [x2, #0x27]
    // 0x10d23ac: LoadField: r3 = r2->field_13
    //     0x10d23ac: ldur            w3, [x2, #0x13]
    // 0x10d23b0: DecompressPointer r3
    //     0x10d23b0: add             x3, x3, HEAP, lsl #32
    // 0x10d23b4: stur            x3, [fp, #-0x70]
    // 0x10d23b8: cmp             w3, NULL
    // 0x10d23bc: b.ne            #0x10d23cc
    // 0x10d23c0: mov             x1, x2
    // 0x10d23c4: r2 = Null
    //     0x10d23c4: mov             x2, NULL
    // 0x10d23c8: b               #0x10d23ec
    // 0x10d23cc: r0 = LoadClassIdInstr(r3)
    //     0x10d23cc: ldur            x0, [x3, #-1]
    //     0x10d23d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d23d4: mov             x1, x3
    // 0x10d23d8: r0 = GDT[cid_x0 + -0x3f]()
    //     0x10d23d8: sub             lr, x0, #0x3f
    //     0x10d23dc: ldr             lr, [x21, lr, lsl #3]
    //     0x10d23e0: blr             lr
    // 0x10d23e4: mov             x2, x0
    // 0x10d23e8: ldur            x1, [fp, #-0x68]
    // 0x10d23ec: mov             x0, x2
    // 0x10d23f0: stur            x2, [fp, #-0x70]
    // 0x10d23f4: r0 = Await()
    //     0x10d23f4: bl              #0xac22d8  ; AwaitStub
    // 0x10d23f8: ldur            x0, [fp, #-0x68]
    // 0x10d23fc: StoreField: r0->field_13 = rNULL
    //     0x10d23fc: stur            NULL, [x0, #0x13]
    // 0x10d2400: LoadField: r1 = r0->field_b
    //     0x10d2400: ldur            w1, [x0, #0xb]
    // 0x10d2404: DecompressPointer r1
    //     0x10d2404: add             x1, x1, HEAP, lsl #32
    // 0x10d2408: cmp             w1, NULL
    // 0x10d240c: b.eq            #0x10d2460
    // 0x10d2410: r0 = cancel()
    //     0x10d2410: bl              #0xebc0f8  ; [package:record/src/record.dart] AudioRecorder::cancel
    // 0x10d2414: mov             x1, x0
    // 0x10d2418: stur            x1, [fp, #-0x70]
    // 0x10d241c: r0 = Await()
    //     0x10d241c: bl              #0xac22d8  ; AwaitStub
    // 0x10d2420: b               #0x10d2460
    // 0x10d2424: sub             SP, fp, #0x78
    // 0x10d2428: stur            x0, [fp, #-0x70]
    // 0x10d242c: r1 = Null
    //     0x10d242c: mov             x1, NULL
    // 0x10d2430: r2 = 6
    //     0x10d2430: movz            x2, #0x6
    // 0x10d2434: r0 = AllocateArray()
    //     0x10d2434: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d2438: r16 = "[VoiceSvc]"
    //     0x10d2438: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d243c: ldr             x16, [x16, #0x850]
    // 0x10d2440: StoreField: r0->field_f = r16
    //     0x10d2440: stur            w16, [x0, #0xf]
    // 0x10d2444: r16 = " cancelListening() ERROR: "
    //     0x10d2444: add             x16, PP, #0x24, lsl #12  ; [pp+0x24860] " cancelListening() ERROR: "
    //     0x10d2448: ldr             x16, [x16, #0x860]
    // 0x10d244c: StoreField: r0->field_13 = r16
    //     0x10d244c: stur            w16, [x0, #0x13]
    // 0x10d2450: ldur            x1, [fp, #-0x70]
    // 0x10d2454: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d2454: stur            w1, [x0, #0x17]
    // 0x10d2458: str             x0, [SP]
    // 0x10d245c: r0 = _interpolate()
    //     0x10d245c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d2460: ldur            x0, [fp, #-0x68]
    // 0x10d2464: LoadField: r1 = r0->field_43
    //     0x10d2464: ldur            w1, [x0, #0x43]
    // 0x10d2468: DecompressPointer r1
    //     0x10d2468: add             x1, x1, HEAP, lsl #32
    // 0x10d246c: r0 = clear()
    //     0x10d246c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10d2470: ldur            x0, [fp, #-0x68]
    // 0x10d2474: LoadField: r1 = r0->field_2f
    //     0x10d2474: ldur            w1, [x0, #0x2f]
    // 0x10d2478: DecompressPointer r1
    //     0x10d2478: add             x1, x1, HEAP, lsl #32
    // 0x10d247c: r0 = clear()
    //     0x10d247c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10d2480: ldur            x1, [fp, #-0x68]
    // 0x10d2484: r0 = _cleanupAsr()
    //     0x10d2484: bl              #0x10d24dc  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_cleanupAsr
    // 0x10d2488: mov             x1, x0
    // 0x10d248c: stur            x1, [fp, #-0x70]
    // 0x10d2490: r0 = Await()
    //     0x10d2490: bl              #0xac22d8  ; AwaitStub
    // 0x10d2494: ldur            x1, [fp, #-0x68]
    // 0x10d2498: LoadField: r0 = r1->field_47
    //     0x10d2498: ldur            w0, [x1, #0x47]
    // 0x10d249c: DecompressPointer r0
    //     0x10d249c: add             x0, x0, HEAP, lsl #32
    // 0x10d24a0: r16 = Instance_VoiceStatus
    //     0x10d24a0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] Obj!VoiceStatus@1590941
    //     0x10d24a4: ldr             x16, [x16, #0x868]
    // 0x10d24a8: cmp             w0, w16
    // 0x10d24ac: b.eq            #0x10d24c0
    // 0x10d24b0: r16 = Instance_VoiceStatus
    //     0x10d24b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] Obj!VoiceStatus@1590921
    //     0x10d24b4: ldr             x16, [x16, #0x870]
    // 0x10d24b8: cmp             w0, w16
    // 0x10d24bc: b.ne            #0x10d24cc
    // 0x10d24c0: r2 = Instance_VoiceStatus
    //     0x10d24c0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24878] Obj!VoiceStatus@15908c1
    //     0x10d24c4: ldr             x2, [x2, #0x878]
    // 0x10d24c8: r0 = _setStatus()
    //     0x10d24c8: bl              #0xe34300  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_setStatus
    // 0x10d24cc: r0 = Null
    //     0x10d24cc: mov             x0, NULL
    // 0x10d24d0: r0 = ReturnAsyncNotFuture()
    //     0x10d24d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d24d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d24d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d24d8: b               #0x10d2350
  }
  _ _cleanupAsr(/* No info */) async {
    // ** addr: 0x10d24dc, size: 0x128
    // 0x10d24dc: EnterFrame
    //     0x10d24dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d24e0: mov             fp, SP
    // 0x10d24e4: AllocStack(0x18)
    //     0x10d24e4: sub             SP, SP, #0x18
    // 0x10d24e8: SetupParameters(VoiceService this /* r1 => r1, fp-0x10 */)
    //     0x10d24e8: stur            NULL, [fp, #-8]
    //     0x10d24ec: stur            x1, [fp, #-0x10]
    // 0x10d24f0: CheckStackOverflow
    //     0x10d24f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d24f4: cmp             SP, x16
    //     0x10d24f8: b.ls            #0x10d25fc
    // 0x10d24fc: InitAsync() -> Future<void?>
    //     0x10d24fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d2500: bl              #0xac251c  ; InitAsyncStub
    // 0x10d2504: ldur            x2, [fp, #-0x10]
    // 0x10d2508: r0 = false
    //     0x10d2508: add             x0, NULL, #0x30  ; false
    // 0x10d250c: StoreField: r2->field_23 = r0
    //     0x10d250c: stur            w0, [x2, #0x23]
    // 0x10d2510: StoreField: r2->field_33 = rNULL
    //     0x10d2510: stur            NULL, [x2, #0x33]
    // 0x10d2514: LoadField: r1 = r2->field_1b
    //     0x10d2514: ldur            w1, [x2, #0x1b]
    // 0x10d2518: DecompressPointer r1
    //     0x10d2518: add             x1, x1, HEAP, lsl #32
    // 0x10d251c: cmp             w1, NULL
    // 0x10d2520: b.ne            #0x10d2530
    // 0x10d2524: mov             x1, x2
    // 0x10d2528: r2 = Null
    //     0x10d2528: mov             x2, NULL
    // 0x10d252c: b               #0x10d254c
    // 0x10d2530: r0 = LoadClassIdInstr(r1)
    //     0x10d2530: ldur            x0, [x1, #-1]
    //     0x10d2534: ubfx            x0, x0, #0xc, #0x14
    // 0x10d2538: r0 = GDT[cid_x0 + -0x3f]()
    //     0x10d2538: sub             lr, x0, #0x3f
    //     0x10d253c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d2540: blr             lr
    // 0x10d2544: mov             x2, x0
    // 0x10d2548: ldur            x1, [fp, #-0x10]
    // 0x10d254c: mov             x0, x2
    // 0x10d2550: stur            x2, [fp, #-0x18]
    // 0x10d2554: r0 = Await()
    //     0x10d2554: bl              #0xac22d8  ; AwaitStub
    // 0x10d2558: ldur            x2, [fp, #-0x10]
    // 0x10d255c: StoreField: r2->field_1b = rNULL
    //     0x10d255c: stur            NULL, [x2, #0x1b]
    // 0x10d2560: LoadField: r1 = r2->field_1f
    //     0x10d2560: ldur            w1, [x2, #0x1f]
    // 0x10d2564: DecompressPointer r1
    //     0x10d2564: add             x1, x1, HEAP, lsl #32
    // 0x10d2568: cmp             w1, NULL
    // 0x10d256c: b.ne            #0x10d257c
    // 0x10d2570: mov             x1, x2
    // 0x10d2574: r2 = Null
    //     0x10d2574: mov             x2, NULL
    // 0x10d2578: b               #0x10d2598
    // 0x10d257c: r0 = LoadClassIdInstr(r1)
    //     0x10d257c: ldur            x0, [x1, #-1]
    //     0x10d2580: ubfx            x0, x0, #0xc, #0x14
    // 0x10d2584: r0 = GDT[cid_x0 + -0x3f]()
    //     0x10d2584: sub             lr, x0, #0x3f
    //     0x10d2588: ldr             lr, [x21, lr, lsl #3]
    //     0x10d258c: blr             lr
    // 0x10d2590: mov             x2, x0
    // 0x10d2594: ldur            x1, [fp, #-0x10]
    // 0x10d2598: mov             x0, x2
    // 0x10d259c: stur            x2, [fp, #-0x18]
    // 0x10d25a0: r0 = Await()
    //     0x10d25a0: bl              #0xac22d8  ; AwaitStub
    // 0x10d25a4: ldur            x0, [fp, #-0x10]
    // 0x10d25a8: StoreField: r0->field_1f = rNULL
    //     0x10d25a8: stur            NULL, [x0, #0x1f]
    // 0x10d25ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d25ac: ldur            w1, [x0, #0x17]
    // 0x10d25b0: DecompressPointer r1
    //     0x10d25b0: add             x1, x1, HEAP, lsl #32
    // 0x10d25b4: cmp             w1, NULL
    // 0x10d25b8: b.ne            #0x10d25c8
    // 0x10d25bc: mov             x1, x0
    // 0x10d25c0: r2 = Null
    //     0x10d25c0: mov             x2, NULL
    // 0x10d25c4: b               #0x10d25d4
    // 0x10d25c8: r0 = close()
    //     0x10d25c8: bl              #0x10d2604  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::close
    // 0x10d25cc: mov             x2, x0
    // 0x10d25d0: ldur            x1, [fp, #-0x10]
    // 0x10d25d4: mov             x0, x2
    // 0x10d25d8: stur            x2, [fp, #-0x18]
    // 0x10d25dc: r0 = Await()
    //     0x10d25dc: bl              #0xac22d8  ; AwaitStub
    // 0x10d25e0: ldur            x0, [fp, #-0x10]
    // 0x10d25e4: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x10d25e4: stur            NULL, [x0, #0x17]
    // 0x10d25e8: LoadField: r1 = r0->field_2f
    //     0x10d25e8: ldur            w1, [x0, #0x2f]
    // 0x10d25ec: DecompressPointer r1
    //     0x10d25ec: add             x1, x1, HEAP, lsl #32
    // 0x10d25f0: r0 = clear()
    //     0x10d25f0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10d25f4: r0 = Null
    //     0x10d25f4: mov             x0, NULL
    // 0x10d25f8: r0 = ReturnAsyncNotFuture()
    //     0x10d25f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d25fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d25fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d2600: b               #0x10d24fc
  }
  _ _stopAmplitudePolling(/* No info */) {
    // ** addr: 0x10d2760, size: 0x68
    // 0x10d2760: EnterFrame
    //     0x10d2760: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2764: mov             fp, SP
    // 0x10d2768: AllocStack(0x8)
    //     0x10d2768: sub             SP, SP, #8
    // 0x10d276c: SetupParameters(VoiceService this /* r1 => r0, fp-0x8 */)
    //     0x10d276c: mov             x0, x1
    //     0x10d2770: stur            x1, [fp, #-8]
    // 0x10d2774: CheckStackOverflow
    //     0x10d2774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2778: cmp             SP, x16
    //     0x10d277c: b.ls            #0x10d27c0
    // 0x10d2780: LoadField: r1 = r0->field_f
    //     0x10d2780: ldur            w1, [x0, #0xf]
    // 0x10d2784: DecompressPointer r1
    //     0x10d2784: add             x1, x1, HEAP, lsl #32
    // 0x10d2788: cmp             w1, NULL
    // 0x10d278c: b.eq            #0x10d2798
    // 0x10d2790: r0 = cancel()
    //     0x10d2790: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x10d2794: ldur            x0, [fp, #-8]
    // 0x10d2798: StoreField: r0->field_f = rNULL
    //     0x10d2798: stur            NULL, [x0, #0xf]
    // 0x10d279c: StoreField: r0->field_53 = rZR
    //     0x10d279c: stur            xzr, [x0, #0x53]
    // 0x10d27a0: LoadField: r1 = r0->field_6f
    //     0x10d27a0: ldur            w1, [x0, #0x6f]
    // 0x10d27a4: DecompressPointer r1
    //     0x10d27a4: add             x1, x1, HEAP, lsl #32
    // 0x10d27a8: r2 = 0.000000
    //     0x10d27a8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10d27ac: r0 = add()
    //     0x10d27ac: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d27b0: r0 = Null
    //     0x10d27b0: mov             x0, NULL
    // 0x10d27b4: LeaveFrame
    //     0x10d27b4: mov             SP, fp
    //     0x10d27b8: ldp             fp, lr, [SP], #0x10
    // 0x10d27bc: ret
    //     0x10d27bc: ret             
    // 0x10d27c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d27c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d27c4: b               #0x10d2780
  }
  _ startListening(/* No info */) async {
    // ** addr: 0x10d27c8, size: 0x314
    // 0x10d27c8: EnterFrame
    //     0x10d27c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d27cc: mov             fp, SP
    // 0x10d27d0: AllocStack(0x90)
    //     0x10d27d0: sub             SP, SP, #0x90
    // 0x10d27d4: SetupParameters(VoiceService this /* r1 => r1, fp-0x70 */)
    //     0x10d27d4: stur            NULL, [fp, #-8]
    //     0x10d27d8: stur            x1, [fp, #-0x70]
    // 0x10d27dc: CheckStackOverflow
    //     0x10d27dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d27e0: cmp             SP, x16
    //     0x10d27e4: b.ls            #0x10d2ad0
    // 0x10d27e8: r1 = 1
    //     0x10d27e8: movz            x1, #0x1
    // 0x10d27ec: r0 = AllocateContext()
    //     0x10d27ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d27f0: mov             x2, x0
    // 0x10d27f4: ldur            x1, [fp, #-0x70]
    // 0x10d27f8: stur            x2, [fp, #-0x78]
    // 0x10d27fc: StoreField: r2->field_f = r1
    //     0x10d27fc: stur            w1, [x2, #0xf]
    // 0x10d2800: InitAsync() -> Future<bool>
    //     0x10d2800: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10d2804: bl              #0xac251c  ; InitAsyncStub
    // 0x10d2808: r1 = Null
    //     0x10d2808: mov             x1, NULL
    // 0x10d280c: r2 = 10
    //     0x10d280c: movz            x2, #0xa
    // 0x10d2810: r0 = AllocateArray()
    //     0x10d2810: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d2814: r16 = "[VoiceSvc]"
    //     0x10d2814: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d2818: ldr             x16, [x16, #0x850]
    // 0x10d281c: StoreField: r0->field_f = r16
    //     0x10d281c: stur            w16, [x0, #0xf]
    // 0x10d2820: r16 = " startListening() | status="
    //     0x10d2820: add             x16, PP, #0x48, lsl #12  ; [pp+0x488b0] " startListening() | status="
    //     0x10d2824: ldr             x16, [x16, #0x8b0]
    // 0x10d2828: StoreField: r0->field_13 = r16
    //     0x10d2828: stur            w16, [x0, #0x13]
    // 0x10d282c: ldur            x1, [fp, #-0x70]
    // 0x10d2830: LoadField: r2 = r1->field_47
    //     0x10d2830: ldur            w2, [x1, #0x47]
    // 0x10d2834: DecompressPointer r2
    //     0x10d2834: add             x2, x2, HEAP, lsl #32
    // 0x10d2838: ArrayStore: r0[0] = r2  ; List_4
    //     0x10d2838: stur            w2, [x0, #0x17]
    // 0x10d283c: r16 = ", initialized="
    //     0x10d283c: add             x16, PP, #0x48, lsl #12  ; [pp+0x488b8] ", initialized="
    //     0x10d2840: ldr             x16, [x16, #0x8b8]
    // 0x10d2844: StoreField: r0->field_1b = r16
    //     0x10d2844: stur            w16, [x0, #0x1b]
    // 0x10d2848: LoadField: r2 = r1->field_4f
    //     0x10d2848: ldur            w2, [x1, #0x4f]
    // 0x10d284c: DecompressPointer r2
    //     0x10d284c: add             x2, x2, HEAP, lsl #32
    // 0x10d2850: StoreField: r0->field_1f = r2
    //     0x10d2850: stur            w2, [x0, #0x1f]
    // 0x10d2854: str             x0, [SP]
    // 0x10d2858: r0 = _interpolate()
    //     0x10d2858: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d285c: ldur            x0, [fp, #-0x70]
    // 0x10d2860: LoadField: r1 = r0->field_4f
    //     0x10d2860: ldur            w1, [x0, #0x4f]
    // 0x10d2864: DecompressPointer r1
    //     0x10d2864: add             x1, x1, HEAP, lsl #32
    // 0x10d2868: tbz             w1, #4, #0x10d2894
    // 0x10d286c: mov             x1, x0
    // 0x10d2870: r0 = initialize()
    //     0x10d2870: bl              #0xe32d40  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::initialize
    // 0x10d2874: mov             x1, x0
    // 0x10d2878: stur            x1, [fp, #-0x80]
    // 0x10d287c: r0 = Await()
    //     0x10d287c: bl              #0xac22d8  ; AwaitStub
    // 0x10d2880: r16 = true
    //     0x10d2880: add             x16, NULL, #0x20  ; true
    // 0x10d2884: cmp             w0, w16
    // 0x10d2888: b.eq            #0x10d28cc
    // 0x10d288c: r0 = false
    //     0x10d288c: add             x0, NULL, #0x30  ; false
    // 0x10d2890: r0 = ReturnAsyncNotFuture()
    //     0x10d2890: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d2894: ldur            x1, [fp, #-0x70]
    // 0x10d2898: r0 = _ensureMicrophonePermission()
    //     0x10d2898: bl              #0xe33610  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_ensureMicrophonePermission
    // 0x10d289c: mov             x1, x0
    // 0x10d28a0: stur            x1, [fp, #-0x80]
    // 0x10d28a4: r0 = Await()
    //     0x10d28a4: bl              #0xac22d8  ; AwaitStub
    // 0x10d28a8: r16 = true
    //     0x10d28a8: add             x16, NULL, #0x20  ; true
    // 0x10d28ac: cmp             w0, w16
    // 0x10d28b0: b.eq            #0x10d28cc
    // 0x10d28b4: ldur            x1, [fp, #-0x70]
    // 0x10d28b8: r2 = Instance_VoiceStatus
    //     0x10d28b8: add             x2, PP, #0x48, lsl #12  ; [pp+0x488c0] Obj!VoiceStatus@15908e1
    //     0x10d28bc: ldr             x2, [x2, #0x8c0]
    // 0x10d28c0: r0 = _setStatus()
    //     0x10d28c0: bl              #0xe34300  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_setStatus
    // 0x10d28c4: r0 = false
    //     0x10d28c4: add             x0, NULL, #0x30  ; false
    // 0x10d28c8: r0 = ReturnAsyncNotFuture()
    //     0x10d28c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d28cc: ldur            x0, [fp, #-0x70]
    // 0x10d28d0: LoadField: r1 = r0->field_b
    //     0x10d28d0: ldur            w1, [x0, #0xb]
    // 0x10d28d4: DecompressPointer r1
    //     0x10d28d4: add             x1, x1, HEAP, lsl #32
    // 0x10d28d8: cmp             w1, NULL
    // 0x10d28dc: b.ne            #0x10d28e8
    // 0x10d28e0: r0 = false
    //     0x10d28e0: add             x0, NULL, #0x30  ; false
    // 0x10d28e4: r0 = ReturnAsyncNotFuture()
    //     0x10d28e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d28e8: LoadField: r1 = r0->field_47
    //     0x10d28e8: ldur            w1, [x0, #0x47]
    // 0x10d28ec: DecompressPointer r1
    //     0x10d28ec: add             x1, x1, HEAP, lsl #32
    // 0x10d28f0: r16 = Instance_VoiceStatus
    //     0x10d28f0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] Obj!VoiceStatus@1590941
    //     0x10d28f4: ldr             x16, [x16, #0x868]
    // 0x10d28f8: cmp             w1, w16
    // 0x10d28fc: b.ne            #0x10d2914
    // 0x10d2900: mov             x1, x0
    // 0x10d2904: r0 = cancelListening()
    //     0x10d2904: bl              #0x10d2330  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::cancelListening
    // 0x10d2908: mov             x1, x0
    // 0x10d290c: stur            x1, [fp, #-0x80]
    // 0x10d2910: r0 = Await()
    //     0x10d2910: bl              #0xac22d8  ; AwaitStub
    // 0x10d2914: ldur            x0, [fp, #-0x70]
    // 0x10d2918: LoadField: r1 = r0->field_43
    //     0x10d2918: ldur            w1, [x0, #0x43]
    // 0x10d291c: DecompressPointer r1
    //     0x10d291c: add             x1, x1, HEAP, lsl #32
    // 0x10d2920: r0 = clear()
    //     0x10d2920: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10d2924: ldur            x0, [fp, #-0x70]
    // 0x10d2928: LoadField: r1 = r0->field_2f
    //     0x10d2928: ldur            w1, [x0, #0x2f]
    // 0x10d292c: DecompressPointer r1
    //     0x10d292c: add             x1, x1, HEAP, lsl #32
    // 0x10d2930: r0 = clear()
    //     0x10d2930: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10d2934: ldur            x0, [fp, #-0x70]
    // 0x10d2938: r2 = false
    //     0x10d2938: add             x2, NULL, #0x30  ; false
    // 0x10d293c: StoreField: r0->field_23 = r2
    //     0x10d293c: stur            w2, [x0, #0x23]
    // 0x10d2940: StoreField: r0->field_37 = r2
    //     0x10d2940: stur            w2, [x0, #0x37]
    // 0x10d2944: StoreField: r0->field_33 = rNULL
    //     0x10d2944: stur            NULL, [x0, #0x33]
    // 0x10d2948: StoreField: r0->field_53 = rZR
    //     0x10d2948: stur            xzr, [x0, #0x53]
    // 0x10d294c: StoreField: r0->field_5b = rZR
    //     0x10d294c: stur            xzr, [x0, #0x5b]
    // 0x10d2950: StoreField: r0->field_63 = r2
    //     0x10d2950: stur            w2, [x0, #0x63]
    // 0x10d2954: LoadField: r1 = r0->field_b
    //     0x10d2954: ldur            w1, [x0, #0xb]
    // 0x10d2958: DecompressPointer r1
    //     0x10d2958: add             x1, x1, HEAP, lsl #32
    // 0x10d295c: cmp             w1, NULL
    // 0x10d2960: b.eq            #0x10d2ad8
    // 0x10d2964: r0 = startStream()
    //     0x10d2964: bl              #0x10d793c  ; [package:record/src/record.dart] AudioRecorder::startStream
    // 0x10d2968: mov             x1, x0
    // 0x10d296c: stur            x1, [fp, #-0x80]
    // 0x10d2970: r0 = Await()
    //     0x10d2970: bl              #0xac22d8  ; AwaitStub
    // 0x10d2974: ldur            x2, [fp, #-0x78]
    // 0x10d2978: r1 = Function '<anonymous closure>':.
    //     0x10d2978: add             x1, PP, #0x48, lsl #12  ; [pp+0x488c8] AnonymousClosure: (0x10d8210), in [package:yi_shan/core/voice/voice_service.dart] VoiceService::startListening (0x10d27c8)
    //     0x10d297c: ldr             x1, [x1, #0x8c8]
    // 0x10d2980: stur            x0, [fp, #-0x80]
    // 0x10d2984: r0 = AllocateClosure()
    //     0x10d2984: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d2988: r1 = Function '<anonymous closure>':.
    //     0x10d2988: add             x1, PP, #0x48, lsl #12  ; [pp+0x488d0] AnonymousClosure: (0x10d81ac), in [package:yi_shan/core/voice/voice_service.dart] VoiceService::startListening (0x10d27c8)
    //     0x10d298c: ldr             x1, [x1, #0x8d0]
    // 0x10d2990: r2 = Null
    //     0x10d2990: mov             x2, NULL
    // 0x10d2994: stur            x0, [fp, #-0x88]
    // 0x10d2998: r0 = AllocateClosure()
    //     0x10d2998: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d299c: ldur            x3, [fp, #-0x80]
    // 0x10d29a0: r1 = LoadClassIdInstr(r3)
    //     0x10d29a0: ldur            x1, [x3, #-1]
    //     0x10d29a4: ubfx            x1, x1, #0xc, #0x14
    // 0x10d29a8: str             x0, [SP]
    // 0x10d29ac: mov             x0, x1
    // 0x10d29b0: mov             x1, x3
    // 0x10d29b4: ldur            x2, [fp, #-0x88]
    // 0x10d29b8: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x10d29b8: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x10d29bc: ldr             x4, [x4, #0x8d0]
    // 0x10d29c0: r0 = GDT[cid_x0 + 0xcf9]()
    //     0x10d29c0: add             lr, x0, #0xcf9
    //     0x10d29c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d29c8: blr             lr
    // 0x10d29cc: ldur            x2, [fp, #-0x70]
    // 0x10d29d0: StoreField: r2->field_13 = r0
    //     0x10d29d0: stur            w0, [x2, #0x13]
    //     0x10d29d4: ldurb           w16, [x2, #-1]
    //     0x10d29d8: ldurb           w17, [x0, #-1]
    //     0x10d29dc: and             x16, x17, x16, lsr #2
    //     0x10d29e0: tst             x16, HEAP, lsr #32
    //     0x10d29e4: b.eq            #0x10d29ec
    //     0x10d29e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d29ec: mov             x1, x2
    // 0x10d29f0: r0 = _startAmplitudePolling()
    //     0x10d29f0: bl              #0x10d728c  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_startAmplitudePolling
    // 0x10d29f4: ldur            x1, [fp, #-0x70]
    // 0x10d29f8: r2 = Instance_VoiceStatus
    //     0x10d29f8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24868] Obj!VoiceStatus@1590941
    //     0x10d29fc: ldr             x2, [x2, #0x868]
    // 0x10d2a00: r0 = _setStatus()
    //     0x10d2a00: bl              #0xe34300  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_setStatus
    // 0x10d2a04: ldur            x1, [fp, #-0x70]
    // 0x10d2a08: r0 = _connectAsr()
    //     0x10d2a08: bl              #0x10d2adc  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_connectAsr
    // 0x10d2a0c: ldur            x3, [fp, #-0x70]
    // 0x10d2a10: StoreField: r3->field_33 = r0
    //     0x10d2a10: stur            w0, [x3, #0x33]
    //     0x10d2a14: ldurb           w16, [x3, #-1]
    //     0x10d2a18: ldurb           w17, [x0, #-1]
    //     0x10d2a1c: and             x16, x17, x16, lsr #2
    //     0x10d2a20: tst             x16, HEAP, lsr #32
    //     0x10d2a24: b.eq            #0x10d2a2c
    //     0x10d2a28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10d2a2c: r0 = true
    //     0x10d2a2c: add             x0, NULL, #0x20  ; true
    // 0x10d2a30: r0 = ReturnAsyncNotFuture()
    //     0x10d2a30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d2a34: sub             SP, fp, #0x90
    // 0x10d2a38: ldur            x3, [fp, #-0x70]
    // 0x10d2a3c: stur            x0, [fp, #-0x78]
    // 0x10d2a40: r1 = Null
    //     0x10d2a40: mov             x1, NULL
    // 0x10d2a44: r2 = 6
    //     0x10d2a44: movz            x2, #0x6
    // 0x10d2a48: r0 = AllocateArray()
    //     0x10d2a48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d2a4c: r16 = "[VoiceSvc]"
    //     0x10d2a4c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d2a50: ldr             x16, [x16, #0x850]
    // 0x10d2a54: StoreField: r0->field_f = r16
    //     0x10d2a54: stur            w16, [x0, #0xf]
    // 0x10d2a58: r16 = " startListening() EXCEPTION: "
    //     0x10d2a58: add             x16, PP, #0x48, lsl #12  ; [pp+0x488d8] " startListening() EXCEPTION: "
    //     0x10d2a5c: ldr             x16, [x16, #0x8d8]
    // 0x10d2a60: StoreField: r0->field_13 = r16
    //     0x10d2a60: stur            w16, [x0, #0x13]
    // 0x10d2a64: ldur            x1, [fp, #-0x78]
    // 0x10d2a68: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d2a68: stur            w1, [x0, #0x17]
    // 0x10d2a6c: str             x0, [SP]
    // 0x10d2a70: r0 = _interpolate()
    //     0x10d2a70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d2a74: r1 = Null
    //     0x10d2a74: mov             x1, NULL
    // 0x10d2a78: r2 = 4
    //     0x10d2a78: movz            x2, #0x4
    // 0x10d2a7c: r0 = AllocateArray()
    //     0x10d2a7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d2a80: r16 = "开始录音失败: "
    //     0x10d2a80: add             x16, PP, #0x48, lsl #12  ; [pp+0x488e0] "开始录音失败: "
    //     0x10d2a84: ldr             x16, [x16, #0x8e0]
    // 0x10d2a88: StoreField: r0->field_f = r16
    //     0x10d2a88: stur            w16, [x0, #0xf]
    // 0x10d2a8c: ldur            x1, [fp, #-0x78]
    // 0x10d2a90: StoreField: r0->field_13 = r1
    //     0x10d2a90: stur            w1, [x0, #0x13]
    // 0x10d2a94: str             x0, [SP]
    // 0x10d2a98: r0 = _interpolate()
    //     0x10d2a98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d2a9c: ldur            x1, [fp, #-0x70]
    // 0x10d2aa0: StoreField: r1->field_4b = r0
    //     0x10d2aa0: stur            w0, [x1, #0x4b]
    //     0x10d2aa4: ldurb           w16, [x1, #-1]
    //     0x10d2aa8: ldurb           w17, [x0, #-1]
    //     0x10d2aac: and             x16, x17, x16, lsr #2
    //     0x10d2ab0: tst             x16, HEAP, lsr #32
    //     0x10d2ab4: b.eq            #0x10d2abc
    //     0x10d2ab8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d2abc: r2 = Instance_VoiceStatus
    //     0x10d2abc: add             x2, PP, #0x48, lsl #12  ; [pp+0x488c0] Obj!VoiceStatus@15908e1
    //     0x10d2ac0: ldr             x2, [x2, #0x8c0]
    // 0x10d2ac4: r0 = _setStatus()
    //     0x10d2ac4: bl              #0xe34300  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_setStatus
    // 0x10d2ac8: r0 = false
    //     0x10d2ac8: add             x0, NULL, #0x30  ; false
    // 0x10d2acc: r0 = ReturnAsyncNotFuture()
    //     0x10d2acc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d2ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d2ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d2ad4: b               #0x10d27e8
    // 0x10d2ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d2ad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _connectAsr(/* No info */) async {
    // ** addr: 0x10d2adc, size: 0x584
    // 0x10d2adc: EnterFrame
    //     0x10d2adc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2ae0: mov             fp, SP
    // 0x10d2ae4: AllocStack(0xd8)
    //     0x10d2ae4: sub             SP, SP, #0xd8
    // 0x10d2ae8: SetupParameters(VoiceService this /* r1 => r1, fp-0x90 */)
    //     0x10d2ae8: stur            NULL, [fp, #-8]
    //     0x10d2aec: stur            x1, [fp, #-0x90]
    // 0x10d2af0: CheckStackOverflow
    //     0x10d2af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2af4: cmp             SP, x16
    //     0x10d2af8: b.ls            #0x10d304c
    // 0x10d2afc: r1 = 2
    //     0x10d2afc: movz            x1, #0x2
    // 0x10d2b00: r0 = AllocateContext()
    //     0x10d2b00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d2b04: mov             x2, x0
    // 0x10d2b08: ldur            x1, [fp, #-0x90]
    // 0x10d2b0c: stur            x2, [fp, #-0x98]
    // 0x10d2b10: StoreField: r2->field_f = r1
    //     0x10d2b10: stur            w1, [x2, #0xf]
    // 0x10d2b14: InitAsync() -> Future<void?>
    //     0x10d2b14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d2b18: bl              #0xac251c  ; InitAsyncStub
    // 0x10d2b1c: ldur            x2, [fp, #-0x90]
    // 0x10d2b20: LoadField: r0 = r2->field_27
    //     0x10d2b20: ldur            x0, [x2, #0x27]
    // 0x10d2b24: add             x3, x0, #1
    // 0x10d2b28: stur            x3, [fp, #-0xa0]
    // 0x10d2b2c: StoreField: r2->field_27 = r3
    //     0x10d2b2c: stur            x3, [x2, #0x27]
    // 0x10d2b30: r0 = BoxInt64Instr(r3)
    //     0x10d2b30: sbfiz           x0, x3, #1, #0x1f
    //     0x10d2b34: cmp             x3, x0, asr #1
    //     0x10d2b38: b.eq            #0x10d2b44
    //     0x10d2b3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d2b40: stur            x3, [x0, #7]
    // 0x10d2b44: ldur            x4, [fp, #-0x98]
    // 0x10d2b48: StoreField: r4->field_13 = r0
    //     0x10d2b48: stur            w0, [x4, #0x13]
    //     0x10d2b4c: tbz             w0, #0, #0x10d2b68
    //     0x10d2b50: ldurb           w16, [x4, #-1]
    //     0x10d2b54: ldurb           w17, [x0, #-1]
    //     0x10d2b58: and             x16, x17, x16, lsr #2
    //     0x10d2b5c: tst             x16, HEAP, lsr #32
    //     0x10d2b60: b.eq            #0x10d2b68
    //     0x10d2b64: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x10d2b68: mov             x1, x2
    // 0x10d2b6c: r0 = _obtainSignedUrl()
    //     0x10d2b6c: bl              #0x10d6b6c  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_obtainSignedUrl
    // 0x10d2b70: mov             x1, x0
    // 0x10d2b74: stur            x1, [fp, #-0xa8]
    // 0x10d2b78: r0 = Await()
    //     0x10d2b78: bl              #0xac22d8  ; AwaitStub
    // 0x10d2b7c: mov             x3, x0
    // 0x10d2b80: ldur            x0, [fp, #-0x90]
    // 0x10d2b84: stur            x3, [fp, #-0xa8]
    // 0x10d2b88: LoadField: r1 = r0->field_27
    //     0x10d2b88: ldur            x1, [x0, #0x27]
    // 0x10d2b8c: ldur            x2, [fp, #-0xa0]
    // 0x10d2b90: cmp             x2, x1
    // 0x10d2b94: b.eq            #0x10d2bb8
    // 0x10d2b98: LoadField: r2 = r3->field_7
    //     0x10d2b98: ldur            w2, [x3, #7]
    // 0x10d2b9c: DecompressPointer r2
    //     0x10d2b9c: add             x2, x2, HEAP, lsl #32
    // 0x10d2ba0: cmp             w2, NULL
    // 0x10d2ba4: b.eq            #0x10d2bb0
    // 0x10d2ba8: mov             x1, x0
    // 0x10d2bac: r0 = _stashSpareSignedUrl()
    //     0x10d2bac: bl              #0xe6bf54  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_stashSpareSignedUrl
    // 0x10d2bb0: r0 = Null
    //     0x10d2bb0: mov             x0, NULL
    // 0x10d2bb4: r0 = ReturnAsyncNotFuture()
    //     0x10d2bb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d2bb8: mov             x0, x3
    // 0x10d2bbc: LoadField: r1 = r0->field_7
    //     0x10d2bbc: ldur            w1, [x0, #7]
    // 0x10d2bc0: DecompressPointer r1
    //     0x10d2bc0: add             x1, x1, HEAP, lsl #32
    // 0x10d2bc4: stur            x1, [fp, #-0xb0]
    // 0x10d2bc8: cmp             w1, NULL
    // 0x10d2bcc: b.ne            #0x10d2c3c
    // 0x10d2bd0: ldur            x3, [fp, #-0x90]
    // 0x10d2bd4: r1 = Null
    //     0x10d2bd4: mov             x1, NULL
    // 0x10d2bd8: r2 = 6
    //     0x10d2bd8: movz            x2, #0x6
    // 0x10d2bdc: r0 = AllocateArray()
    //     0x10d2bdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d2be0: r16 = "[VoiceSvc]"
    //     0x10d2be0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d2be4: ldr             x16, [x16, #0x850]
    // 0x10d2be8: StoreField: r0->field_f = r16
    //     0x10d2be8: stur            w16, [x0, #0xf]
    // 0x10d2bec: r16 = " ASR 取签名失败: "
    //     0x10d2bec: add             x16, PP, #0x48, lsl #12  ; [pp+0x488f0] " ASR 取签名失败: "
    //     0x10d2bf0: ldr             x16, [x16, #0x8f0]
    // 0x10d2bf4: StoreField: r0->field_13 = r16
    //     0x10d2bf4: stur            w16, [x0, #0x13]
    // 0x10d2bf8: ldur            x1, [fp, #-0xa8]
    // 0x10d2bfc: LoadField: r2 = r1->field_f
    //     0x10d2bfc: ldur            w2, [x1, #0xf]
    // 0x10d2c00: DecompressPointer r2
    //     0x10d2c00: add             x2, x2, HEAP, lsl #32
    // 0x10d2c04: ArrayStore: r0[0] = r2  ; List_4
    //     0x10d2c04: stur            w2, [x0, #0x17]
    // 0x10d2c08: str             x0, [SP]
    // 0x10d2c0c: r0 = _interpolate()
    //     0x10d2c0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d2c10: mov             x1, x0
    // 0x10d2c14: r0 = dbgAlways()
    //     0x10d2c14: bl              #0xa8b95c  ; [package:yi_shan/core/utils/debug_log.dart] ::dbgAlways
    // 0x10d2c18: ldur            x0, [fp, #-0x90]
    // 0x10d2c1c: LoadField: r1 = r0->field_73
    //     0x10d2c1c: ldur            w1, [x0, #0x73]
    // 0x10d2c20: DecompressPointer r1
    //     0x10d2c20: add             x1, x1, HEAP, lsl #32
    // 0x10d2c24: ldur            x3, [fp, #-0xa8]
    // 0x10d2c28: LoadField: r2 = r3->field_b
    //     0x10d2c28: ldur            w2, [x3, #0xb]
    // 0x10d2c2c: DecompressPointer r2
    //     0x10d2c2c: add             x2, x2, HEAP, lsl #32
    // 0x10d2c30: r0 = add()
    //     0x10d2c30: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d2c34: r0 = Null
    //     0x10d2c34: mov             x0, NULL
    // 0x10d2c38: r0 = ReturnAsyncNotFuture()
    //     0x10d2c38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d2c3c: ldur            x0, [fp, #-0x90]
    // 0x10d2c40: r0 = IflytekAsrClient()
    //     0x10d2c40: bl              #0x10d6b60  ; AllocateIflytekAsrClientStub -> IflytekAsrClient (size=0x44)
    // 0x10d2c44: mov             x1, x0
    // 0x10d2c48: stur            x0, [fp, #-0xb8]
    // 0x10d2c4c: r0 = IflytekAsrClient()
    //     0x10d2c4c: bl              #0x10d69f0  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::IflytekAsrClient
    // 0x10d2c50: ldur            x2, [fp, #-0x90]
    // 0x10d2c54: LoadField: r3 = r2->field_1b
    //     0x10d2c54: ldur            w3, [x2, #0x1b]
    // 0x10d2c58: DecompressPointer r3
    //     0x10d2c58: add             x3, x3, HEAP, lsl #32
    // 0x10d2c5c: stur            x3, [fp, #-0xc0]
    // 0x10d2c60: cmp             w3, NULL
    // 0x10d2c64: b.ne            #0x10d2c74
    // 0x10d2c68: mov             x1, x2
    // 0x10d2c6c: r2 = Null
    //     0x10d2c6c: mov             x2, NULL
    // 0x10d2c70: b               #0x10d2c94
    // 0x10d2c74: r0 = LoadClassIdInstr(r3)
    //     0x10d2c74: ldur            x0, [x3, #-1]
    //     0x10d2c78: ubfx            x0, x0, #0xc, #0x14
    // 0x10d2c7c: mov             x1, x3
    // 0x10d2c80: r0 = GDT[cid_x0 + -0x3f]()
    //     0x10d2c80: sub             lr, x0, #0x3f
    //     0x10d2c84: ldr             lr, [x21, lr, lsl #3]
    //     0x10d2c88: blr             lr
    // 0x10d2c8c: mov             x2, x0
    // 0x10d2c90: ldur            x1, [fp, #-0x90]
    // 0x10d2c94: mov             x0, x2
    // 0x10d2c98: stur            x2, [fp, #-0xc0]
    // 0x10d2c9c: r0 = Await()
    //     0x10d2c9c: bl              #0xac22d8  ; AwaitStub
    // 0x10d2ca0: ldur            x1, [fp, #-0xb8]
    // 0x10d2ca4: r0 = fullTextStream()
    //     0x10d2ca4: bl              #0x10d69bc  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::fullTextStream
    // 0x10d2ca8: ldur            x2, [fp, #-0x98]
    // 0x10d2cac: r1 = Function '<anonymous closure>':.
    //     0x10d2cac: add             x1, PP, #0x48, lsl #12  ; [pp+0x488f8] AnonymousClosure: (0x10d7214), in [package:yi_shan/core/voice/voice_service.dart] VoiceService::_connectAsr (0x10d2adc)
    //     0x10d2cb0: ldr             x1, [x1, #0x8f8]
    // 0x10d2cb4: stur            x0, [fp, #-0xc8]
    // 0x10d2cb8: r0 = AllocateClosure()
    //     0x10d2cb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d2cbc: ldur            x1, [fp, #-0xc8]
    // 0x10d2cc0: mov             x2, x0
    // 0x10d2cc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d2cc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d2cc8: r0 = listen()
    //     0x10d2cc8: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x10d2ccc: ldur            x2, [fp, #-0x90]
    // 0x10d2cd0: StoreField: r2->field_1b = r0
    //     0x10d2cd0: stur            w0, [x2, #0x1b]
    //     0x10d2cd4: ldurb           w16, [x2, #-1]
    //     0x10d2cd8: ldurb           w17, [x0, #-1]
    //     0x10d2cdc: and             x16, x17, x16, lsr #2
    //     0x10d2ce0: tst             x16, HEAP, lsr #32
    //     0x10d2ce4: b.eq            #0x10d2cec
    //     0x10d2ce8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d2cec: LoadField: r3 = r2->field_1f
    //     0x10d2cec: ldur            w3, [x2, #0x1f]
    // 0x10d2cf0: DecompressPointer r3
    //     0x10d2cf0: add             x3, x3, HEAP, lsl #32
    // 0x10d2cf4: stur            x3, [fp, #-0xc0]
    // 0x10d2cf8: cmp             w3, NULL
    // 0x10d2cfc: b.ne            #0x10d2d0c
    // 0x10d2d00: mov             x1, x2
    // 0x10d2d04: r3 = Null
    //     0x10d2d04: mov             x3, NULL
    // 0x10d2d08: b               #0x10d2d2c
    // 0x10d2d0c: r0 = LoadClassIdInstr(r3)
    //     0x10d2d0c: ldur            x0, [x3, #-1]
    //     0x10d2d10: ubfx            x0, x0, #0xc, #0x14
    // 0x10d2d14: mov             x1, x3
    // 0x10d2d18: r0 = GDT[cid_x0 + -0x3f]()
    //     0x10d2d18: sub             lr, x0, #0x3f
    //     0x10d2d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d2d20: blr             lr
    // 0x10d2d24: mov             x3, x0
    // 0x10d2d28: ldur            x1, [fp, #-0x90]
    // 0x10d2d2c: ldur            x2, [fp, #-0xa0]
    // 0x10d2d30: mov             x0, x3
    // 0x10d2d34: stur            x3, [fp, #-0xc0]
    // 0x10d2d38: r0 = Await()
    //     0x10d2d38: bl              #0xac22d8  ; AwaitStub
    // 0x10d2d3c: ldur            x1, [fp, #-0xb8]
    // 0x10d2d40: r0 = errorStream()
    //     0x10d2d40: bl              #0x10d6988  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::errorStream
    // 0x10d2d44: ldur            x2, [fp, #-0x98]
    // 0x10d2d48: r1 = Function '<anonymous closure>':.
    //     0x10d2d48: add             x1, PP, #0x48, lsl #12  ; [pp+0x48900] AnonymousClosure: (0x10d714c), in [package:yi_shan/core/voice/voice_service.dart] VoiceService::_connectAsr (0x10d2adc)
    //     0x10d2d4c: ldr             x1, [x1, #0x900]
    // 0x10d2d50: stur            x0, [fp, #-0xc8]
    // 0x10d2d54: r0 = AllocateClosure()
    //     0x10d2d54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d2d58: ldur            x1, [fp, #-0xc8]
    // 0x10d2d5c: mov             x2, x0
    // 0x10d2d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d2d60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d2d64: r0 = listen()
    //     0x10d2d64: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x10d2d68: ldur            x3, [fp, #-0x90]
    // 0x10d2d6c: StoreField: r3->field_1f = r0
    //     0x10d2d6c: stur            w0, [x3, #0x1f]
    //     0x10d2d70: ldurb           w16, [x3, #-1]
    //     0x10d2d74: ldurb           w17, [x0, #-1]
    //     0x10d2d78: and             x16, x17, x16, lsr #2
    //     0x10d2d7c: tst             x16, HEAP, lsr #32
    //     0x10d2d80: b.eq            #0x10d2d88
    //     0x10d2d84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10d2d88: ldur            x1, [fp, #-0xb8]
    // 0x10d2d8c: ldur            x2, [fp, #-0xb0]
    // 0x10d2d90: r0 = connect()
    //     0x10d2d90: bl              #0x10d313c  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::connect
    // 0x10d2d94: mov             x1, x0
    // 0x10d2d98: stur            x1, [fp, #-0xb0]
    // 0x10d2d9c: r0 = Await()
    //     0x10d2d9c: bl              #0xac22d8  ; AwaitStub
    // 0x10d2da0: mov             x1, x0
    // 0x10d2da4: ldur            x0, [fp, #-0x90]
    // 0x10d2da8: LoadField: r2 = r0->field_27
    //     0x10d2da8: ldur            x2, [x0, #0x27]
    // 0x10d2dac: ldur            x3, [fp, #-0xa0]
    // 0x10d2db0: cmp             x3, x2
    // 0x10d2db4: b.eq            #0x10d2dd4
    // 0x10d2db8: ldur            x1, [fp, #-0xb8]
    // 0x10d2dbc: r0 = close()
    //     0x10d2dbc: bl              #0x10d2604  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::close
    // 0x10d2dc0: mov             x1, x0
    // 0x10d2dc4: stur            x1, [fp, #-0xa8]
    // 0x10d2dc8: r0 = Await()
    //     0x10d2dc8: bl              #0xac22d8  ; AwaitStub
    // 0x10d2dcc: r0 = Null
    //     0x10d2dcc: mov             x0, NULL
    // 0x10d2dd0: r0 = ReturnAsyncNotFuture()
    //     0x10d2dd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d2dd4: r16 = true
    //     0x10d2dd4: add             x16, NULL, #0x20  ; true
    // 0x10d2dd8: cmp             w1, w16
    // 0x10d2ddc: b.eq            #0x10d2e20
    // 0x10d2de0: r1 = "[VoiceSvc] ASR websocket 握手失败"
    //     0x10d2de0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48908] "[VoiceSvc] ASR websocket 握手失败"
    //     0x10d2de4: ldr             x1, [x1, #0x908]
    // 0x10d2de8: r0 = dbgAlways()
    //     0x10d2de8: bl              #0xa8b95c  ; [package:yi_shan/core/utils/debug_log.dart] ::dbgAlways
    // 0x10d2dec: ldur            x1, [fp, #-0xb8]
    // 0x10d2df0: r0 = close()
    //     0x10d2df0: bl              #0x10d2604  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::close
    // 0x10d2df4: mov             x1, x0
    // 0x10d2df8: stur            x1, [fp, #-0xa8]
    // 0x10d2dfc: r0 = Await()
    //     0x10d2dfc: bl              #0xac22d8  ; AwaitStub
    // 0x10d2e00: ldur            x0, [fp, #-0x90]
    // 0x10d2e04: LoadField: r1 = r0->field_73
    //     0x10d2e04: ldur            w1, [x0, #0x73]
    // 0x10d2e08: DecompressPointer r1
    //     0x10d2e08: add             x1, x1, HEAP, lsl #32
    // 0x10d2e0c: r2 = "网络不稳定，语音识别失败"
    //     0x10d2e0c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48910] "网络不稳定，语音识别失败"
    //     0x10d2e10: ldr             x2, [x2, #0x910]
    // 0x10d2e14: r0 = add()
    //     0x10d2e14: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d2e18: r0 = Null
    //     0x10d2e18: mov             x0, NULL
    // 0x10d2e1c: r0 = ReturnAsyncNotFuture()
    //     0x10d2e1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d2e20: mov             x3, x0
    // 0x10d2e24: ldur            x0, [fp, #-0xb8]
    // 0x10d2e28: ArrayStore: r3[0] = r0  ; List_4
    //     0x10d2e28: stur            w0, [x3, #0x17]
    //     0x10d2e2c: ldurb           w16, [x3, #-1]
    //     0x10d2e30: ldurb           w17, [x0, #-1]
    //     0x10d2e34: and             x16, x17, x16, lsr #2
    //     0x10d2e38: tst             x16, HEAP, lsr #32
    //     0x10d2e3c: b.eq            #0x10d2e44
    //     0x10d2e40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10d2e44: LoadField: r0 = r3->field_2f
    //     0x10d2e44: ldur            w0, [x3, #0x2f]
    // 0x10d2e48: DecompressPointer r0
    //     0x10d2e48: add             x0, x0, HEAP, lsl #32
    // 0x10d2e4c: mov             x2, x0
    // 0x10d2e50: stur            x0, [fp, #-0xa8]
    // 0x10d2e54: r1 = <Uint8List>
    //     0x10d2e54: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x10d2e58: ldr             x1, [x1, #0xf0]
    // 0x10d2e5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d2e5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d2e60: r0 = List.from()
    //     0x10d2e60: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x10d2e64: ldur            x1, [fp, #-0xa8]
    // 0x10d2e68: stur            x0, [fp, #-0xa8]
    // 0x10d2e6c: r0 = clear()
    //     0x10d2e6c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10d2e70: ldur            x0, [fp, #-0xa8]
    // 0x10d2e74: LoadField: r2 = r0->field_7
    //     0x10d2e74: ldur            w2, [x0, #7]
    // 0x10d2e78: DecompressPointer r2
    //     0x10d2e78: add             x2, x2, HEAP, lsl #32
    // 0x10d2e7c: mov             x1, x2
    // 0x10d2e80: stur            x2, [fp, #-0xb0]
    // 0x10d2e84: r0 = ListIterator()
    //     0x10d2e84: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x10d2e88: mov             x4, x0
    // 0x10d2e8c: ldur            x3, [fp, #-0xa8]
    // 0x10d2e90: stur            x4, [fp, #-0xc8]
    // 0x10d2e94: StoreField: r4->field_b = r3
    //     0x10d2e94: stur            w3, [x4, #0xb]
    // 0x10d2e98: LoadField: r0 = r3->field_b
    //     0x10d2e98: ldur            w0, [x3, #0xb]
    // 0x10d2e9c: r5 = LoadInt32Instr(r0)
    //     0x10d2e9c: sbfx            x5, x0, #1, #0x1f
    // 0x10d2ea0: stur            x5, [fp, #-0xa0]
    // 0x10d2ea4: StoreField: r4->field_f = r5
    //     0x10d2ea4: stur            x5, [x4, #0xf]
    // 0x10d2ea8: ArrayStore: r4[0] = rZR  ; List_8
    //     0x10d2ea8: stur            xzr, [x4, #0x17]
    // 0x10d2eac: CheckStackOverflow
    //     0x10d2eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2eb0: cmp             SP, x16
    //     0x10d2eb4: b.ls            #0x10d3054
    // 0x10d2eb8: LoadField: r0 = r3->field_b
    //     0x10d2eb8: ldur            w0, [x3, #0xb]
    // 0x10d2ebc: stur            x0, [fp, #-0xd0]
    // 0x10d2ec0: r1 = LoadInt32Instr(r0)
    //     0x10d2ec0: sbfx            x1, x0, #1, #0x1f
    // 0x10d2ec4: cmp             x5, x1
    // 0x10d2ec8: b.ne            #0x10d3024
    // 0x10d2ecc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x10d2ecc: ldur            x2, [x4, #0x17]
    // 0x10d2ed0: cmp             x2, x1
    // 0x10d2ed4: b.ge            #0x10d2f80
    // 0x10d2ed8: mov             x0, x1
    // 0x10d2edc: mov             x1, x2
    // 0x10d2ee0: cmp             x1, x0
    // 0x10d2ee4: b.hs            #0x10d305c
    // 0x10d2ee8: LoadField: r0 = r3->field_f
    //     0x10d2ee8: ldur            w0, [x3, #0xf]
    // 0x10d2eec: DecompressPointer r0
    //     0x10d2eec: add             x0, x0, HEAP, lsl #32
    // 0x10d2ef0: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x10d2ef0: add             x16, x0, x2, lsl #2
    //     0x10d2ef4: ldur            w6, [x16, #0xf]
    // 0x10d2ef8: DecompressPointer r6
    //     0x10d2ef8: add             x6, x6, HEAP, lsl #32
    // 0x10d2efc: mov             x0, x6
    // 0x10d2f00: stur            x6, [fp, #-0xc0]
    // 0x10d2f04: StoreField: r4->field_1f = r0
    //     0x10d2f04: stur            w0, [x4, #0x1f]
    //     0x10d2f08: tbz             w0, #0, #0x10d2f24
    //     0x10d2f0c: ldurb           w16, [x4, #-1]
    //     0x10d2f10: ldurb           w17, [x0, #-1]
    //     0x10d2f14: and             x16, x17, x16, lsr #2
    //     0x10d2f18: tst             x16, HEAP, lsr #32
    //     0x10d2f1c: b.eq            #0x10d2f24
    //     0x10d2f20: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x10d2f24: add             x0, x2, #1
    // 0x10d2f28: ArrayStore: r4[0] = r0  ; List_8
    //     0x10d2f28: stur            x0, [x4, #0x17]
    // 0x10d2f2c: cmp             w6, NULL
    // 0x10d2f30: b.ne            #0x10d2f64
    // 0x10d2f34: mov             x0, x6
    // 0x10d2f38: ldur            x2, [fp, #-0xb0]
    // 0x10d2f3c: r1 = Null
    //     0x10d2f3c: mov             x1, NULL
    // 0x10d2f40: cmp             w2, NULL
    // 0x10d2f44: b.eq            #0x10d2f64
    // 0x10d2f48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10d2f48: ldur            w4, [x2, #0x17]
    // 0x10d2f4c: DecompressPointer r4
    //     0x10d2f4c: add             x4, x4, HEAP, lsl #32
    // 0x10d2f50: r8 = X0
    //     0x10d2f50: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10d2f54: LoadField: r9 = r4->field_7
    //     0x10d2f54: ldur            x9, [x4, #7]
    // 0x10d2f58: r3 = Null
    //     0x10d2f58: add             x3, PP, #0x48, lsl #12  ; [pp+0x48918] Null
    //     0x10d2f5c: ldr             x3, [x3, #0x918]
    // 0x10d2f60: blr             x9
    // 0x10d2f64: ldur            x1, [fp, #-0xb8]
    // 0x10d2f68: ldur            x2, [fp, #-0xc0]
    // 0x10d2f6c: r0 = sendAudio()
    //     0x10d2f6c: bl              #0x10d3060  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::sendAudio
    // 0x10d2f70: ldur            x3, [fp, #-0xa8]
    // 0x10d2f74: ldur            x4, [fp, #-0xc8]
    // 0x10d2f78: ldur            x5, [fp, #-0xa0]
    // 0x10d2f7c: b               #0x10d2eac
    // 0x10d2f80: ldur            x3, [fp, #-0x90]
    // 0x10d2f84: mov             x1, x4
    // 0x10d2f88: r2 = true
    //     0x10d2f88: add             x2, NULL, #0x20  ; true
    // 0x10d2f8c: StoreField: r1->field_1f = rNULL
    //     0x10d2f8c: stur            NULL, [x1, #0x1f]
    // 0x10d2f90: StoreField: r3->field_23 = r2
    //     0x10d2f90: stur            w2, [x3, #0x23]
    // 0x10d2f94: r1 = Null
    //     0x10d2f94: mov             x1, NULL
    // 0x10d2f98: r2 = 8
    //     0x10d2f98: movz            x2, #0x8
    // 0x10d2f9c: r0 = AllocateArray()
    //     0x10d2f9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d2fa0: r16 = "[VoiceSvc]"
    //     0x10d2fa0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d2fa4: ldr             x16, [x16, #0x850]
    // 0x10d2fa8: StoreField: r0->field_f = r16
    //     0x10d2fa8: stur            w16, [x0, #0xf]
    // 0x10d2fac: r16 = " ASR: connected, flushed "
    //     0x10d2fac: add             x16, PP, #0x48, lsl #12  ; [pp+0x48928] " ASR: connected, flushed "
    //     0x10d2fb0: ldr             x16, [x16, #0x928]
    // 0x10d2fb4: StoreField: r0->field_13 = r16
    //     0x10d2fb4: stur            w16, [x0, #0x13]
    // 0x10d2fb8: ldur            x1, [fp, #-0xd0]
    // 0x10d2fbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d2fbc: stur            w1, [x0, #0x17]
    // 0x10d2fc0: r16 = " pending chunks"
    //     0x10d2fc0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48930] " pending chunks"
    //     0x10d2fc4: ldr             x16, [x16, #0x930]
    // 0x10d2fc8: StoreField: r0->field_1b = r16
    //     0x10d2fc8: stur            w16, [x0, #0x1b]
    // 0x10d2fcc: str             x0, [SP]
    // 0x10d2fd0: r0 = _interpolate()
    //     0x10d2fd0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d2fd4: b               #0x10d301c
    // 0x10d2fd8: sub             SP, fp, #0xd8
    // 0x10d2fdc: stur            x0, [fp, #-0xb0]
    // 0x10d2fe0: r1 = Null
    //     0x10d2fe0: mov             x1, NULL
    // 0x10d2fe4: r2 = 6
    //     0x10d2fe4: movz            x2, #0x6
    // 0x10d2fe8: r0 = AllocateArray()
    //     0x10d2fe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d2fec: r16 = "[VoiceSvc]"
    //     0x10d2fec: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d2ff0: ldr             x16, [x16, #0x850]
    // 0x10d2ff4: StoreField: r0->field_f = r16
    //     0x10d2ff4: stur            w16, [x0, #0xf]
    // 0x10d2ff8: r16 = " ASR 建连异常: "
    //     0x10d2ff8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48938] " ASR 建连异常: "
    //     0x10d2ffc: ldr             x16, [x16, #0x938]
    // 0x10d3000: StoreField: r0->field_13 = r16
    //     0x10d3000: stur            w16, [x0, #0x13]
    // 0x10d3004: ldur            x1, [fp, #-0xb0]
    // 0x10d3008: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d3008: stur            w1, [x0, #0x17]
    // 0x10d300c: str             x0, [SP]
    // 0x10d3010: r0 = _interpolate()
    //     0x10d3010: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d3014: mov             x1, x0
    // 0x10d3018: r0 = dbgAlways()
    //     0x10d3018: bl              #0xa8b95c  ; [package:yi_shan/core/utils/debug_log.dart] ::dbgAlways
    // 0x10d301c: r0 = Null
    //     0x10d301c: mov             x0, NULL
    // 0x10d3020: r0 = ReturnAsyncNotFuture()
    //     0x10d3020: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d3024: mov             x0, x3
    // 0x10d3028: mov             x1, x4
    // 0x10d302c: r0 = ConcurrentModificationError()
    //     0x10d302c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10d3030: mov             x2, x0
    // 0x10d3034: ldur            x1, [fp, #-0xa8]
    // 0x10d3038: stur            x2, [fp, #-0xb0]
    // 0x10d303c: StoreField: r2->field_b = r1
    //     0x10d303c: stur            w1, [x2, #0xb]
    // 0x10d3040: mov             x0, x2
    // 0x10d3044: r0 = Throw()
    //     0x10d3044: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d3048: brk             #0
    // 0x10d304c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d304c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3050: b               #0x10d2afc
    // 0x10d3054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3058: b               #0x10d2eb8
    // 0x10d305c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d305c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _obtainSignedUrl(/* No info */) async {
    // ** addr: 0x10d6b6c, size: 0x508
    // 0x10d6b6c: EnterFrame
    //     0x10d6b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6b70: mov             fp, SP
    // 0x10d6b74: AllocStack(0xc0)
    //     0x10d6b74: sub             SP, SP, #0xc0
    // 0x10d6b78: SetupParameters(VoiceService this /* r1 => r1, fp-0x88 */)
    //     0x10d6b78: stur            NULL, [fp, #-8]
    //     0x10d6b7c: stur            x1, [fp, #-0x88]
    // 0x10d6b80: CheckStackOverflow
    //     0x10d6b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6b84: cmp             SP, x16
    //     0x10d6b88: b.ls            #0x10d7068
    // 0x10d6b8c: InitAsync() -> Future<_SignedUrl>
    //     0x10d6b8c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48cd8] TypeArguments: <_SignedUrl>
    //     0x10d6b90: ldr             x0, [x0, #0xcd8]
    //     0x10d6b94: bl              #0xac251c  ; InitAsyncStub
    // 0x10d6b98: ldur            x1, [fp, #-0x88]
    // 0x10d6b9c: r0 = _takeSpareSignedUrl()
    //     0x10d6b9c: bl              #0x10d7080  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_takeSpareSignedUrl
    // 0x10d6ba0: stur            x0, [fp, #-0x90]
    // 0x10d6ba4: cmp             w0, NULL
    // 0x10d6ba8: b.eq            #0x10d6bd0
    // 0x10d6bac: r0 = _SignedUrl()
    //     0x10d6bac: bl              #0x10d7074  ; Allocate_SignedUrlStub -> _SignedUrl (size=0x14)
    // 0x10d6bb0: mov             x1, x0
    // 0x10d6bb4: ldur            x0, [fp, #-0x90]
    // 0x10d6bb8: StoreField: r1->field_7 = r0
    //     0x10d6bb8: stur            w0, [x1, #7]
    // 0x10d6bbc: r0 = ""
    //     0x10d6bbc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10d6bc0: StoreField: r1->field_b = r0
    //     0x10d6bc0: stur            w0, [x1, #0xb]
    // 0x10d6bc4: StoreField: r1->field_f = r0
    //     0x10d6bc4: stur            w0, [x1, #0xf]
    // 0x10d6bc8: mov             x0, x1
    // 0x10d6bcc: r0 = ReturnAsyncNotFuture()
    //     0x10d6bcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d6bd0: r0 = ""
    //     0x10d6bd0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10d6bd4: ldur            x1, [fp, #-0x88]
    // 0x10d6bd8: LoadField: r2 = r1->field_7
    //     0x10d6bd8: ldur            w2, [x1, #7]
    // 0x10d6bdc: DecompressPointer r2
    //     0x10d6bdc: add             x2, x2, HEAP, lsl #32
    // 0x10d6be0: r16 = <Map<String, dynamic>>
    //     0x10d6be0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10d6be4: stp             x2, x16, [SP, #8]
    // 0x10d6be8: r16 = "/asr/sign-url"
    //     0x10d6be8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ce0] "/asr/sign-url"
    //     0x10d6bec: ldr             x16, [x16, #0xce0]
    // 0x10d6bf0: str             x16, [SP]
    // 0x10d6bf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d6bf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d6bf8: r0 = get()
    //     0x10d6bf8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x10d6bfc: mov             x1, x0
    // 0x10d6c00: stur            x1, [fp, #-0x90]
    // 0x10d6c04: r0 = Await()
    //     0x10d6c04: bl              #0xac22d8  ; AwaitStub
    // 0x10d6c08: LoadField: r3 = r0->field_b
    //     0x10d6c08: ldur            w3, [x0, #0xb]
    // 0x10d6c0c: DecompressPointer r3
    //     0x10d6c0c: add             x3, x3, HEAP, lsl #32
    // 0x10d6c10: stur            x3, [fp, #-0x88]
    // 0x10d6c14: cmp             w3, NULL
    // 0x10d6c18: b.ne            #0x10d6c24
    // 0x10d6c1c: r3 = Null
    //     0x10d6c1c: mov             x3, NULL
    // 0x10d6c20: b               #0x10d6c48
    // 0x10d6c24: r0 = LoadClassIdInstr(r3)
    //     0x10d6c24: ldur            x0, [x3, #-1]
    //     0x10d6c28: ubfx            x0, x0, #0xc, #0x14
    // 0x10d6c2c: mov             x1, x3
    // 0x10d6c30: r2 = "url"
    //     0x10d6c30: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x10d6c34: ldr             x2, [x2, #0xeb8]
    // 0x10d6c38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10d6c38: add             lr, x0, #0x7a0
    //     0x10d6c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d6c40: blr             lr
    // 0x10d6c44: mov             x3, x0
    // 0x10d6c48: mov             x0, x3
    // 0x10d6c4c: stur            x3, [fp, #-0x88]
    // 0x10d6c50: r2 = Null
    //     0x10d6c50: mov             x2, NULL
    // 0x10d6c54: r1 = Null
    //     0x10d6c54: mov             x1, NULL
    // 0x10d6c58: r4 = 60
    //     0x10d6c58: movz            x4, #0x3c
    // 0x10d6c5c: branchIfSmi(r0, 0x10d6c68)
    //     0x10d6c5c: tbz             w0, #0, #0x10d6c68
    // 0x10d6c60: r4 = LoadClassIdInstr(r0)
    //     0x10d6c60: ldur            x4, [x0, #-1]
    //     0x10d6c64: ubfx            x4, x4, #0xc, #0x14
    // 0x10d6c68: sub             x4, x4, #0x5e
    // 0x10d6c6c: cmp             x4, #1
    // 0x10d6c70: b.ls            #0x10d6c84
    // 0x10d6c74: r8 = String?
    //     0x10d6c74: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10d6c78: r3 = Null
    //     0x10d6c78: add             x3, PP, #0x48, lsl #12  ; [pp+0x48ce8] Null
    //     0x10d6c7c: ldr             x3, [x3, #0xce8]
    // 0x10d6c80: r0 = String?()
    //     0x10d6c80: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10d6c84: ldur            x0, [fp, #-0x88]
    // 0x10d6c88: cmp             w0, NULL
    // 0x10d6c8c: b.eq            #0x10d6c98
    // 0x10d6c90: LoadField: r1 = r0->field_7
    //     0x10d6c90: ldur            w1, [x0, #7]
    // 0x10d6c94: cbnz            w1, #0x10d6ca4
    // 0x10d6c98: r0 = Instance__SignedUrl
    //     0x10d6c98: add             x0, PP, #0x48, lsl #12  ; [pp+0x48cf8] Obj!_SignedUrl@1520811
    //     0x10d6c9c: ldr             x0, [x0, #0xcf8]
    // 0x10d6ca0: r0 = ReturnAsyncNotFuture()
    //     0x10d6ca0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d6ca4: r0 = _SignedUrl()
    //     0x10d6ca4: bl              #0x10d7074  ; Allocate_SignedUrlStub -> _SignedUrl (size=0x14)
    // 0x10d6ca8: mov             x1, x0
    // 0x10d6cac: ldur            x0, [fp, #-0x88]
    // 0x10d6cb0: StoreField: r1->field_7 = r0
    //     0x10d6cb0: stur            w0, [x1, #7]
    // 0x10d6cb4: r0 = ""
    //     0x10d6cb4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10d6cb8: StoreField: r1->field_b = r0
    //     0x10d6cb8: stur            w0, [x1, #0xb]
    // 0x10d6cbc: StoreField: r1->field_f = r0
    //     0x10d6cbc: stur            w0, [x1, #0xf]
    // 0x10d6cc0: mov             x0, x1
    // 0x10d6cc4: r0 = ReturnAsyncNotFuture()
    //     0x10d6cc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d6cc8: sub             SP, fp, #0xc0
    // 0x10d6ccc: mov             x3, x0
    // 0x10d6cd0: stur            x0, [fp, #-0x98]
    // 0x10d6cd4: r0 = 60
    //     0x10d6cd4: movz            x0, #0x3c
    // 0x10d6cd8: branchIfSmi(r3, 0x10d6ce4)
    //     0x10d6cd8: tbz             w3, #0, #0x10d6ce4
    // 0x10d6cdc: r0 = LoadClassIdInstr(r3)
    //     0x10d6cdc: ldur            x0, [x3, #-1]
    //     0x10d6ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d6ce4: r17 = 4858
    //     0x10d6ce4: movz            x17, #0x12fa
    // 0x10d6ce8: cmp             x0, x17
    // 0x10d6cec: b.ne            #0x10d7020
    // 0x10d6cf0: LoadField: r4 = r3->field_b
    //     0x10d6cf0: ldur            w4, [x3, #0xb]
    // 0x10d6cf4: DecompressPointer r4
    //     0x10d6cf4: add             x4, x4, HEAP, lsl #32
    // 0x10d6cf8: stur            x4, [fp, #-0x90]
    // 0x10d6cfc: cmp             w4, NULL
    // 0x10d6d00: b.ne            #0x10d6d0c
    // 0x10d6d04: r5 = Null
    //     0x10d6d04: mov             x5, NULL
    // 0x10d6d08: b               #0x10d6d18
    // 0x10d6d0c: LoadField: r0 = r4->field_13
    //     0x10d6d0c: ldur            w0, [x4, #0x13]
    // 0x10d6d10: DecompressPointer r0
    //     0x10d6d10: add             x0, x0, HEAP, lsl #32
    // 0x10d6d14: mov             x5, x0
    // 0x10d6d18: stur            x5, [fp, #-0x88]
    // 0x10d6d1c: cmp             w4, NULL
    // 0x10d6d20: b.ne            #0x10d6d2c
    // 0x10d6d24: r0 = Null
    //     0x10d6d24: mov             x0, NULL
    // 0x10d6d28: b               #0x10d6d34
    // 0x10d6d2c: LoadField: r0 = r4->field_b
    //     0x10d6d2c: ldur            w0, [x4, #0xb]
    // 0x10d6d30: DecompressPointer r0
    //     0x10d6d30: add             x0, x0, HEAP, lsl #32
    // 0x10d6d34: r2 = Null
    //     0x10d6d34: mov             x2, NULL
    // 0x10d6d38: r1 = Null
    //     0x10d6d38: mov             x1, NULL
    // 0x10d6d3c: cmp             w0, NULL
    // 0x10d6d40: b.eq            #0x10d6dd8
    // 0x10d6d44: branchIfSmi(r0, 0x10d6dd8)
    //     0x10d6d44: tbz             w0, #0, #0x10d6dd8
    // 0x10d6d48: r3 = LoadClassIdInstr(r0)
    //     0x10d6d48: ldur            x3, [x0, #-1]
    //     0x10d6d4c: ubfx            x3, x3, #0xc, #0x14
    // 0x10d6d50: r17 = 11070
    //     0x10d6d50: movz            x17, #0x2b3e
    // 0x10d6d54: cmp             x3, x17
    // 0x10d6d58: b.eq            #0x10d6de0
    // 0x10d6d5c: r4 = LoadClassIdInstr(r0)
    //     0x10d6d5c: ldur            x4, [x0, #-1]
    //     0x10d6d60: ubfx            x4, x4, #0xc, #0x14
    // 0x10d6d64: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10d6d68: ldr             x3, [x3, #0x18]
    // 0x10d6d6c: ldr             x3, [x3, x4, lsl #3]
    // 0x10d6d70: LoadField: r3 = r3->field_2b
    //     0x10d6d70: ldur            w3, [x3, #0x2b]
    // 0x10d6d74: DecompressPointer r3
    //     0x10d6d74: add             x3, x3, HEAP, lsl #32
    // 0x10d6d78: cmp             w3, NULL
    // 0x10d6d7c: b.eq            #0x10d6dd8
    // 0x10d6d80: LoadField: r3 = r3->field_f
    //     0x10d6d80: ldur            w3, [x3, #0xf]
    // 0x10d6d84: lsr             x3, x3, #3
    // 0x10d6d88: r17 = 11070
    //     0x10d6d88: movz            x17, #0x2b3e
    // 0x10d6d8c: cmp             x3, x17
    // 0x10d6d90: b.eq            #0x10d6de0
    // 0x10d6d94: r3 = SubtypeTestCache
    //     0x10d6d94: add             x3, PP, #0x48, lsl #12  ; [pp+0x48d00] SubtypeTestCache
    //     0x10d6d98: ldr             x3, [x3, #0xd00]
    // 0x10d6d9c: r30 = Subtype1TestCacheStub
    //     0x10d6d9c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10d6da0: LoadField: r30 = r30->field_7
    //     0x10d6da0: ldur            lr, [lr, #7]
    // 0x10d6da4: blr             lr
    // 0x10d6da8: cmp             w7, NULL
    // 0x10d6dac: b.eq            #0x10d6db8
    // 0x10d6db0: tbnz            w7, #4, #0x10d6dd8
    // 0x10d6db4: b               #0x10d6de0
    // 0x10d6db8: r8 = Map
    //     0x10d6db8: add             x8, PP, #0x48, lsl #12  ; [pp+0x48d08] Type: Map
    //     0x10d6dbc: ldr             x8, [x8, #0xd08]
    // 0x10d6dc0: r3 = SubtypeTestCache
    //     0x10d6dc0: add             x3, PP, #0x48, lsl #12  ; [pp+0x48d10] SubtypeTestCache
    //     0x10d6dc4: ldr             x3, [x3, #0xd10]
    // 0x10d6dc8: r30 = InstanceOfStub
    //     0x10d6dc8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10d6dcc: LoadField: r30 = r30->field_7
    //     0x10d6dcc: ldur            lr, [lr, #7]
    // 0x10d6dd0: blr             lr
    // 0x10d6dd4: b               #0x10d6de4
    // 0x10d6dd8: r0 = false
    //     0x10d6dd8: add             x0, NULL, #0x30  ; false
    // 0x10d6ddc: b               #0x10d6de4
    // 0x10d6de0: r0 = true
    //     0x10d6de0: add             x0, NULL, #0x20  ; true
    // 0x10d6de4: tbnz            w0, #4, #0x10d6e40
    // 0x10d6de8: ldur            x0, [fp, #-0x90]
    // 0x10d6dec: cmp             w0, NULL
    // 0x10d6df0: b.eq            #0x10d7070
    // 0x10d6df4: LoadField: r3 = r0->field_b
    //     0x10d6df4: ldur            w3, [x0, #0xb]
    // 0x10d6df8: DecompressPointer r3
    //     0x10d6df8: add             x3, x3, HEAP, lsl #32
    // 0x10d6dfc: mov             x0, x3
    // 0x10d6e00: stur            x3, [fp, #-0xa0]
    // 0x10d6e04: r2 = Null
    //     0x10d6e04: mov             x2, NULL
    // 0x10d6e08: r1 = Null
    //     0x10d6e08: mov             x1, NULL
    // 0x10d6e0c: r8 = Map
    //     0x10d6e0c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x10d6e10: r3 = Null
    //     0x10d6e10: add             x3, PP, #0x48, lsl #12  ; [pp+0x48d18] Null
    //     0x10d6e14: ldr             x3, [x3, #0xd18]
    // 0x10d6e18: r0 = Map()
    //     0x10d6e18: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x10d6e1c: ldur            x1, [fp, #-0xa0]
    // 0x10d6e20: r0 = LoadClassIdInstr(r1)
    //     0x10d6e20: ldur            x0, [x1, #-1]
    //     0x10d6e24: ubfx            x0, x0, #0xc, #0x14
    // 0x10d6e28: r2 = "detail"
    //     0x10d6e28: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x10d6e2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10d6e2c: add             lr, x0, #0x7a0
    //     0x10d6e30: ldr             lr, [x21, lr, lsl #3]
    //     0x10d6e34: blr             lr
    // 0x10d6e38: mov             x3, x0
    // 0x10d6e3c: b               #0x10d6e44
    // 0x10d6e40: r3 = Null
    //     0x10d6e40: mov             x3, NULL
    // 0x10d6e44: ldur            x0, [fp, #-0x88]
    // 0x10d6e48: stur            x3, [fp, #-0xa0]
    // 0x10d6e4c: cmp             w0, #0x35a
    // 0x10d6e50: b.ne            #0x10d6ed0
    // 0x10d6e54: r0 = 60
    //     0x10d6e54: movz            x0, #0x3c
    // 0x10d6e58: branchIfSmi(r3, 0x10d6e64)
    //     0x10d6e58: tbz             w3, #0, #0x10d6e64
    // 0x10d6e5c: r0 = LoadClassIdInstr(r3)
    //     0x10d6e5c: ldur            x0, [x3, #-1]
    //     0x10d6e60: ubfx            x0, x0, #0xc, #0x14
    // 0x10d6e64: sub             x16, x0, #0x5e
    // 0x10d6e68: cmp             x16, #1
    // 0x10d6e6c: b.hi            #0x10d6e78
    // 0x10d6e70: mov             x0, x3
    // 0x10d6e74: b               #0x10d6e80
    // 0x10d6e78: r0 = "说得太频繁了，歇一下再试"
    //     0x10d6e78: add             x0, PP, #0x48, lsl #12  ; [pp+0x48d28] "说得太频繁了，歇一下再试"
    //     0x10d6e7c: ldr             x0, [x0, #0xd28]
    // 0x10d6e80: stur            x0, [fp, #-0x90]
    // 0x10d6e84: r1 = Null
    //     0x10d6e84: mov             x1, NULL
    // 0x10d6e88: r2 = 4
    //     0x10d6e88: movz            x2, #0x4
    // 0x10d6e8c: r0 = AllocateArray()
    //     0x10d6e8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d6e90: r16 = "sign-url 限流 429: "
    //     0x10d6e90: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d30] "sign-url 限流 429: "
    //     0x10d6e94: ldr             x16, [x16, #0xd30]
    // 0x10d6e98: StoreField: r0->field_f = r16
    //     0x10d6e98: stur            w16, [x0, #0xf]
    // 0x10d6e9c: ldur            x3, [fp, #-0xa0]
    // 0x10d6ea0: StoreField: r0->field_13 = r3
    //     0x10d6ea0: stur            w3, [x0, #0x13]
    // 0x10d6ea4: str             x0, [SP]
    // 0x10d6ea8: r0 = _interpolate()
    //     0x10d6ea8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d6eac: stur            x0, [fp, #-0xa8]
    // 0x10d6eb0: r0 = _SignedUrl()
    //     0x10d6eb0: bl              #0x10d7074  ; Allocate_SignedUrlStub -> _SignedUrl (size=0x14)
    // 0x10d6eb4: mov             x1, x0
    // 0x10d6eb8: ldur            x0, [fp, #-0x90]
    // 0x10d6ebc: StoreField: r1->field_b = r0
    //     0x10d6ebc: stur            w0, [x1, #0xb]
    // 0x10d6ec0: ldur            x0, [fp, #-0xa8]
    // 0x10d6ec4: StoreField: r1->field_f = r0
    //     0x10d6ec4: stur            w0, [x1, #0xf]
    // 0x10d6ec8: mov             x0, x1
    // 0x10d6ecc: b               #0x10d701c
    // 0x10d6ed0: cmp             w0, #0x3ee
    // 0x10d6ed4: b.ne            #0x10d6f28
    // 0x10d6ed8: r1 = Null
    //     0x10d6ed8: mov             x1, NULL
    // 0x10d6edc: r2 = 4
    //     0x10d6edc: movz            x2, #0x4
    // 0x10d6ee0: r0 = AllocateArray()
    //     0x10d6ee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d6ee4: r16 = "sign-url 503: "
    //     0x10d6ee4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d38] "sign-url 503: "
    //     0x10d6ee8: ldr             x16, [x16, #0xd38]
    // 0x10d6eec: StoreField: r0->field_f = r16
    //     0x10d6eec: stur            w16, [x0, #0xf]
    // 0x10d6ef0: ldur            x3, [fp, #-0xa0]
    // 0x10d6ef4: StoreField: r0->field_13 = r3
    //     0x10d6ef4: stur            w3, [x0, #0x13]
    // 0x10d6ef8: str             x0, [SP]
    // 0x10d6efc: r0 = _interpolate()
    //     0x10d6efc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d6f00: stur            x0, [fp, #-0x90]
    // 0x10d6f04: r0 = _SignedUrl()
    //     0x10d6f04: bl              #0x10d7074  ; Allocate_SignedUrlStub -> _SignedUrl (size=0x14)
    // 0x10d6f08: mov             x1, x0
    // 0x10d6f0c: r0 = "语音服务暂时不可用"
    //     0x10d6f0c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48d40] "语音服务暂时不可用"
    //     0x10d6f10: ldr             x0, [x0, #0xd40]
    // 0x10d6f14: StoreField: r1->field_b = r0
    //     0x10d6f14: stur            w0, [x1, #0xb]
    // 0x10d6f18: ldur            x0, [fp, #-0x90]
    // 0x10d6f1c: StoreField: r1->field_f = r0
    //     0x10d6f1c: stur            w0, [x1, #0xf]
    // 0x10d6f20: mov             x0, x1
    // 0x10d6f24: b               #0x10d701c
    // 0x10d6f28: cmp             w0, #0x322
    // 0x10d6f2c: b.eq            #0x10d6f38
    // 0x10d6f30: cmp             w0, #0x326
    // 0x10d6f34: b.ne            #0x10d6f98
    // 0x10d6f38: r1 = Null
    //     0x10d6f38: mov             x1, NULL
    // 0x10d6f3c: r2 = 8
    //     0x10d6f3c: movz            x2, #0x8
    // 0x10d6f40: r0 = AllocateArray()
    //     0x10d6f40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d6f44: r16 = "sign-url "
    //     0x10d6f44: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d48] "sign-url "
    //     0x10d6f48: ldr             x16, [x16, #0xd48]
    // 0x10d6f4c: StoreField: r0->field_f = r16
    //     0x10d6f4c: stur            w16, [x0, #0xf]
    // 0x10d6f50: ldur            x3, [fp, #-0x88]
    // 0x10d6f54: StoreField: r0->field_13 = r3
    //     0x10d6f54: stur            w3, [x0, #0x13]
    // 0x10d6f58: r16 = ": "
    //     0x10d6f58: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x10d6f5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x10d6f5c: stur            w16, [x0, #0x17]
    // 0x10d6f60: ldur            x1, [fp, #-0xa0]
    // 0x10d6f64: StoreField: r0->field_1b = r1
    //     0x10d6f64: stur            w1, [x0, #0x1b]
    // 0x10d6f68: str             x0, [SP]
    // 0x10d6f6c: r0 = _interpolate()
    //     0x10d6f6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d6f70: stur            x0, [fp, #-0x90]
    // 0x10d6f74: r0 = _SignedUrl()
    //     0x10d6f74: bl              #0x10d7074  ; Allocate_SignedUrlStub -> _SignedUrl (size=0x14)
    // 0x10d6f78: mov             x1, x0
    // 0x10d6f7c: r0 = "登录状态已失效，请重新登录"
    //     0x10d6f7c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48d50] "登录状态已失效，请重新登录"
    //     0x10d6f80: ldr             x0, [x0, #0xd50]
    // 0x10d6f84: StoreField: r1->field_b = r0
    //     0x10d6f84: stur            w0, [x1, #0xb]
    // 0x10d6f88: ldur            x0, [fp, #-0x90]
    // 0x10d6f8c: StoreField: r1->field_f = r0
    //     0x10d6f8c: stur            w0, [x1, #0xf]
    // 0x10d6f90: mov             x0, x1
    // 0x10d6f94: b               #0x10d701c
    // 0x10d6f98: mov             x3, x0
    // 0x10d6f9c: ldur            x0, [fp, #-0x98]
    // 0x10d6fa0: r1 = Null
    //     0x10d6fa0: mov             x1, NULL
    // 0x10d6fa4: r2 = 12
    //     0x10d6fa4: movz            x2, #0xc
    // 0x10d6fa8: r0 = AllocateArray()
    //     0x10d6fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d6fac: r16 = "sign-url 失败 status="
    //     0x10d6fac: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d58] "sign-url 失败 status="
    //     0x10d6fb0: ldr             x16, [x16, #0xd58]
    // 0x10d6fb4: StoreField: r0->field_f = r16
    //     0x10d6fb4: stur            w16, [x0, #0xf]
    // 0x10d6fb8: ldur            x1, [fp, #-0x88]
    // 0x10d6fbc: StoreField: r0->field_13 = r1
    //     0x10d6fbc: stur            w1, [x0, #0x13]
    // 0x10d6fc0: r16 = " type="
    //     0x10d6fc0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21db0] " type="
    //     0x10d6fc4: ldr             x16, [x16, #0xdb0]
    // 0x10d6fc8: ArrayStore: r0[0] = r16  ; List_4
    //     0x10d6fc8: stur            w16, [x0, #0x17]
    // 0x10d6fcc: ldur            x3, [fp, #-0x98]
    // 0x10d6fd0: LoadField: r1 = r3->field_f
    //     0x10d6fd0: ldur            w1, [x3, #0xf]
    // 0x10d6fd4: DecompressPointer r1
    //     0x10d6fd4: add             x1, x1, HEAP, lsl #32
    // 0x10d6fd8: StoreField: r0->field_1b = r1
    //     0x10d6fd8: stur            w1, [x0, #0x1b]
    // 0x10d6fdc: r16 = " "
    //     0x10d6fdc: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x10d6fe0: StoreField: r0->field_1f = r16
    //     0x10d6fe0: stur            w16, [x0, #0x1f]
    // 0x10d6fe4: LoadField: r1 = r3->field_1b
    //     0x10d6fe4: ldur            w1, [x3, #0x1b]
    // 0x10d6fe8: DecompressPointer r1
    //     0x10d6fe8: add             x1, x1, HEAP, lsl #32
    // 0x10d6fec: StoreField: r0->field_23 = r1
    //     0x10d6fec: stur            w1, [x0, #0x23]
    // 0x10d6ff0: str             x0, [SP]
    // 0x10d6ff4: r0 = _interpolate()
    //     0x10d6ff4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d6ff8: stur            x0, [fp, #-0x88]
    // 0x10d6ffc: r0 = _SignedUrl()
    //     0x10d6ffc: bl              #0x10d7074  ; Allocate_SignedUrlStub -> _SignedUrl (size=0x14)
    // 0x10d7000: mov             x1, x0
    // 0x10d7004: r0 = "网络不稳定，语音识别失败"
    //     0x10d7004: add             x0, PP, #0x48, lsl #12  ; [pp+0x48910] "网络不稳定，语音识别失败"
    //     0x10d7008: ldr             x0, [x0, #0x910]
    // 0x10d700c: StoreField: r1->field_b = r0
    //     0x10d700c: stur            w0, [x1, #0xb]
    // 0x10d7010: ldur            x0, [fp, #-0x88]
    // 0x10d7014: StoreField: r1->field_f = r0
    //     0x10d7014: stur            w0, [x1, #0xf]
    // 0x10d7018: mov             x0, x1
    // 0x10d701c: r0 = ReturnAsyncNotFuture()
    //     0x10d701c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d7020: r1 = Null
    //     0x10d7020: mov             x1, NULL
    // 0x10d7024: r2 = 4
    //     0x10d7024: movz            x2, #0x4
    // 0x10d7028: r0 = AllocateArray()
    //     0x10d7028: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d702c: r16 = "sign-url 未知异常: "
    //     0x10d702c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d60] "sign-url 未知异常: "
    //     0x10d7030: ldr             x16, [x16, #0xd60]
    // 0x10d7034: StoreField: r0->field_f = r16
    //     0x10d7034: stur            w16, [x0, #0xf]
    // 0x10d7038: ldur            x1, [fp, #-0x98]
    // 0x10d703c: StoreField: r0->field_13 = r1
    //     0x10d703c: stur            w1, [x0, #0x13]
    // 0x10d7040: str             x0, [SP]
    // 0x10d7044: r0 = _interpolate()
    //     0x10d7044: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d7048: stur            x0, [fp, #-0x88]
    // 0x10d704c: r0 = _SignedUrl()
    //     0x10d704c: bl              #0x10d7074  ; Allocate_SignedUrlStub -> _SignedUrl (size=0x14)
    // 0x10d7050: r1 = "语音识别失败，请重试"
    //     0x10d7050: add             x1, PP, #0x48, lsl #12  ; [pp+0x48d68] "语音识别失败，请重试"
    //     0x10d7054: ldr             x1, [x1, #0xd68]
    // 0x10d7058: StoreField: r0->field_b = r1
    //     0x10d7058: stur            w1, [x0, #0xb]
    // 0x10d705c: ldur            x1, [fp, #-0x88]
    // 0x10d7060: StoreField: r0->field_f = r1
    //     0x10d7060: stur            w1, [x0, #0xf]
    // 0x10d7064: r0 = ReturnAsyncNotFuture()
    //     0x10d7064: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d7068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d706c: b               #0x10d6b8c
    // 0x10d7070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d7070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _takeSpareSignedUrl(/* No info */) {
    // ** addr: 0x10d7080, size: 0xcc
    // 0x10d7080: EnterFrame
    //     0x10d7080: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7084: mov             fp, SP
    // 0x10d7088: AllocStack(0x18)
    //     0x10d7088: sub             SP, SP, #0x18
    // 0x10d708c: CheckStackOverflow
    //     0x10d708c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7090: cmp             SP, x16
    //     0x10d7094: b.ls            #0x10d7144
    // 0x10d7098: LoadField: r0 = r1->field_3b
    //     0x10d7098: ldur            w0, [x1, #0x3b]
    // 0x10d709c: DecompressPointer r0
    //     0x10d709c: add             x0, x0, HEAP, lsl #32
    // 0x10d70a0: stur            x0, [fp, #-0x10]
    // 0x10d70a4: LoadField: r2 = r1->field_3f
    //     0x10d70a4: ldur            w2, [x1, #0x3f]
    // 0x10d70a8: DecompressPointer r2
    //     0x10d70a8: add             x2, x2, HEAP, lsl #32
    // 0x10d70ac: stur            x2, [fp, #-8]
    // 0x10d70b0: StoreField: r1->field_3b = rNULL
    //     0x10d70b0: stur            NULL, [x1, #0x3b]
    // 0x10d70b4: StoreField: r1->field_3f = rNULL
    //     0x10d70b4: stur            NULL, [x1, #0x3f]
    // 0x10d70b8: cmp             w0, NULL
    // 0x10d70bc: b.eq            #0x10d70c8
    // 0x10d70c0: cmp             w2, NULL
    // 0x10d70c4: b.ne            #0x10d70d8
    // 0x10d70c8: r0 = Null
    //     0x10d70c8: mov             x0, NULL
    // 0x10d70cc: LeaveFrame
    //     0x10d70cc: mov             SP, fp
    //     0x10d70d0: ldp             fp, lr, [SP], #0x10
    // 0x10d70d4: ret
    //     0x10d70d4: ret             
    // 0x10d70d8: r0 = DateTime()
    //     0x10d70d8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x10d70dc: mov             x1, x0
    // 0x10d70e0: r0 = false
    //     0x10d70e0: add             x0, NULL, #0x30  ; false
    // 0x10d70e4: stur            x1, [fp, #-0x18]
    // 0x10d70e8: StoreField: r1->field_7 = r0
    //     0x10d70e8: stur            w0, [x1, #7]
    // 0x10d70ec: r0 = _getCurrentMicros()
    //     0x10d70ec: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x10d70f0: r1 = LoadInt32Instr(r0)
    //     0x10d70f0: sbfx            x1, x0, #1, #0x1f
    //     0x10d70f4: tbz             w0, #0, #0x10d70fc
    //     0x10d70f8: ldur            x1, [x0, #7]
    // 0x10d70fc: ldur            x0, [fp, #-0x18]
    // 0x10d7100: StoreField: r0->field_b = r1
    //     0x10d7100: stur            x1, [x0, #0xb]
    // 0x10d7104: mov             x1, x0
    // 0x10d7108: ldur            x2, [fp, #-8]
    // 0x10d710c: r0 = difference()
    //     0x10d710c: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x10d7110: LoadField: r1 = r0->field_7
    //     0x10d7110: ldur            x1, [x0, #7]
    // 0x10d7114: r17 = 60000000
    //     0x10d7114: movz            x17, #0x8700
    //     0x10d7118: movk            x17, #0x393, lsl #16
    // 0x10d711c: cmp             x1, x17
    // 0x10d7120: b.le            #0x10d7134
    // 0x10d7124: r0 = Null
    //     0x10d7124: mov             x0, NULL
    // 0x10d7128: LeaveFrame
    //     0x10d7128: mov             SP, fp
    //     0x10d712c: ldp             fp, lr, [SP], #0x10
    // 0x10d7130: ret
    //     0x10d7130: ret             
    // 0x10d7134: ldur            x0, [fp, #-0x10]
    // 0x10d7138: LeaveFrame
    //     0x10d7138: mov             SP, fp
    //     0x10d713c: ldp             fp, lr, [SP], #0x10
    // 0x10d7140: ret
    //     0x10d7140: ret             
    // 0x10d7144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7148: b               #0x10d7098
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x10d714c, size: 0xc8
    // 0x10d714c: EnterFrame
    //     0x10d714c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7150: mov             fp, SP
    // 0x10d7154: AllocStack(0x10)
    //     0x10d7154: sub             SP, SP, #0x10
    // 0x10d7158: SetupParameters([dynamic _ /* r0 */])
    //     0x10d7158: ldr             x0, [fp, #0x18]
    //     0x10d715c: ldur            w3, [x0, #0x17]
    //     0x10d7160: add             x3, x3, HEAP, lsl #32
    //     0x10d7164: stur            x3, [fp, #-8]
    // 0x10d7168: CheckStackOverflow
    //     0x10d7168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d716c: cmp             SP, x16
    //     0x10d7170: b.ls            #0x10d720c
    // 0x10d7174: r1 = Null
    //     0x10d7174: mov             x1, NULL
    // 0x10d7178: r2 = 6
    //     0x10d7178: movz            x2, #0x6
    // 0x10d717c: r0 = AllocateArray()
    //     0x10d717c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d7180: r16 = "[VoiceSvc]"
    //     0x10d7180: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d7184: ldr             x16, [x16, #0x850]
    // 0x10d7188: StoreField: r0->field_f = r16
    //     0x10d7188: stur            w16, [x0, #0xf]
    // 0x10d718c: r16 = " ASR 通道异常: "
    //     0x10d718c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48940] " ASR 通道异常: "
    //     0x10d7190: ldr             x16, [x16, #0x940]
    // 0x10d7194: StoreField: r0->field_13 = r16
    //     0x10d7194: stur            w16, [x0, #0x13]
    // 0x10d7198: ldr             x1, [fp, #0x10]
    // 0x10d719c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d719c: stur            w1, [x0, #0x17]
    // 0x10d71a0: str             x0, [SP]
    // 0x10d71a4: r0 = _interpolate()
    //     0x10d71a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d71a8: mov             x1, x0
    // 0x10d71ac: r0 = dbgAlways()
    //     0x10d71ac: bl              #0xa8b95c  ; [package:yi_shan/core/utils/debug_log.dart] ::dbgAlways
    // 0x10d71b0: ldur            x0, [fp, #-8]
    // 0x10d71b4: LoadField: r1 = r0->field_13
    //     0x10d71b4: ldur            w1, [x0, #0x13]
    // 0x10d71b8: DecompressPointer r1
    //     0x10d71b8: add             x1, x1, HEAP, lsl #32
    // 0x10d71bc: LoadField: r2 = r0->field_f
    //     0x10d71bc: ldur            w2, [x0, #0xf]
    // 0x10d71c0: DecompressPointer r2
    //     0x10d71c0: add             x2, x2, HEAP, lsl #32
    // 0x10d71c4: LoadField: r0 = r2->field_27
    //     0x10d71c4: ldur            x0, [x2, #0x27]
    // 0x10d71c8: r3 = LoadInt32Instr(r1)
    //     0x10d71c8: sbfx            x3, x1, #1, #0x1f
    //     0x10d71cc: tbz             w1, #0, #0x10d71d4
    //     0x10d71d0: ldur            x3, [x1, #7]
    // 0x10d71d4: cmp             x3, x0
    // 0x10d71d8: b.ne            #0x10d71fc
    // 0x10d71dc: LoadField: r0 = r2->field_37
    //     0x10d71dc: ldur            w0, [x2, #0x37]
    // 0x10d71e0: DecompressPointer r0
    //     0x10d71e0: add             x0, x0, HEAP, lsl #32
    // 0x10d71e4: tbz             w0, #4, #0x10d71fc
    // 0x10d71e8: LoadField: r1 = r2->field_73
    //     0x10d71e8: ldur            w1, [x2, #0x73]
    // 0x10d71ec: DecompressPointer r1
    //     0x10d71ec: add             x1, x1, HEAP, lsl #32
    // 0x10d71f0: r2 = "语音识别中断了，请重试"
    //     0x10d71f0: add             x2, PP, #0x48, lsl #12  ; [pp+0x48948] "语音识别中断了，请重试"
    //     0x10d71f4: ldr             x2, [x2, #0x948]
    // 0x10d71f8: r0 = add()
    //     0x10d71f8: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d71fc: r0 = Null
    //     0x10d71fc: mov             x0, NULL
    // 0x10d7200: LeaveFrame
    //     0x10d7200: mov             SP, fp
    //     0x10d7204: ldp             fp, lr, [SP], #0x10
    // 0x10d7208: ret
    //     0x10d7208: ret             
    // 0x10d720c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d720c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7210: b               #0x10d7174
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x10d7214, size: 0x6c
    // 0x10d7214: EnterFrame
    //     0x10d7214: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7218: mov             fp, SP
    // 0x10d721c: AllocStack(0x8)
    //     0x10d721c: sub             SP, SP, #8
    // 0x10d7220: SetupParameters([dynamic _ /* r0 */])
    //     0x10d7220: ldr             x0, [fp, #0x18]
    //     0x10d7224: ldur            w1, [x0, #0x17]
    //     0x10d7228: add             x1, x1, HEAP, lsl #32
    // 0x10d722c: CheckStackOverflow
    //     0x10d722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7230: cmp             SP, x16
    //     0x10d7234: b.ls            #0x10d7278
    // 0x10d7238: LoadField: r0 = r1->field_f
    //     0x10d7238: ldur            w0, [x1, #0xf]
    // 0x10d723c: DecompressPointer r0
    //     0x10d723c: add             x0, x0, HEAP, lsl #32
    // 0x10d7240: LoadField: r1 = r0->field_6b
    //     0x10d7240: ldur            w1, [x0, #0x6b]
    // 0x10d7244: DecompressPointer r1
    //     0x10d7244: add             x1, x1, HEAP, lsl #32
    // 0x10d7248: stur            x1, [fp, #-8]
    // 0x10d724c: r0 = VoiceResult()
    //     0x10d724c: bl              #0x10d7280  ; AllocateVoiceResultStub -> VoiceResult (size=0xc)
    // 0x10d7250: mov             x1, x0
    // 0x10d7254: ldr             x0, [fp, #0x10]
    // 0x10d7258: StoreField: r1->field_7 = r0
    //     0x10d7258: stur            w0, [x1, #7]
    // 0x10d725c: mov             x2, x1
    // 0x10d7260: ldur            x1, [fp, #-8]
    // 0x10d7264: r0 = add()
    //     0x10d7264: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d7268: r0 = Null
    //     0x10d7268: mov             x0, NULL
    // 0x10d726c: LeaveFrame
    //     0x10d726c: mov             SP, fp
    //     0x10d7270: ldp             fp, lr, [SP], #0x10
    // 0x10d7274: ret
    //     0x10d7274: ret             
    // 0x10d7278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d727c: b               #0x10d7238
  }
  _ _startAmplitudePolling(/* No info */) {
    // ** addr: 0x10d728c, size: 0xa8
    // 0x10d728c: EnterFrame
    //     0x10d728c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7290: mov             fp, SP
    // 0x10d7294: AllocStack(0x10)
    //     0x10d7294: sub             SP, SP, #0x10
    // 0x10d7298: SetupParameters(VoiceService this /* r1 => r1, fp-0x8 */)
    //     0x10d7298: stur            x1, [fp, #-8]
    // 0x10d729c: CheckStackOverflow
    //     0x10d729c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d72a0: cmp             SP, x16
    //     0x10d72a4: b.ls            #0x10d732c
    // 0x10d72a8: r1 = 1
    //     0x10d72a8: movz            x1, #0x1
    // 0x10d72ac: r0 = AllocateContext()
    //     0x10d72ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d72b0: mov             x2, x0
    // 0x10d72b4: ldur            x0, [fp, #-8]
    // 0x10d72b8: stur            x2, [fp, #-0x10]
    // 0x10d72bc: StoreField: r2->field_f = r0
    //     0x10d72bc: stur            w0, [x2, #0xf]
    // 0x10d72c0: LoadField: r1 = r0->field_f
    //     0x10d72c0: ldur            w1, [x0, #0xf]
    // 0x10d72c4: DecompressPointer r1
    //     0x10d72c4: add             x1, x1, HEAP, lsl #32
    // 0x10d72c8: cmp             w1, NULL
    // 0x10d72cc: b.eq            #0x10d72d8
    // 0x10d72d0: r0 = cancel()
    //     0x10d72d0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x10d72d4: ldur            x0, [fp, #-8]
    // 0x10d72d8: ldur            x2, [fp, #-0x10]
    // 0x10d72dc: r1 = Function '<anonymous closure>':.
    //     0x10d72dc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48d70] AnonymousClosure: (0x10d7334), in [package:yi_shan/core/voice/voice_service.dart] VoiceService::_startAmplitudePolling (0x10d728c)
    //     0x10d72e0: ldr             x1, [x1, #0xd70]
    // 0x10d72e4: r0 = AllocateClosure()
    //     0x10d72e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d72e8: mov             x3, x0
    // 0x10d72ec: r1 = Null
    //     0x10d72ec: mov             x1, NULL
    // 0x10d72f0: r2 = Instance_Duration
    //     0x10d72f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e518] Obj!Duration@159eae1
    //     0x10d72f4: ldr             x2, [x2, #0x518]
    // 0x10d72f8: r0 = Timer.periodic()
    //     0x10d72f8: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x10d72fc: ldur            x1, [fp, #-8]
    // 0x10d7300: StoreField: r1->field_f = r0
    //     0x10d7300: stur            w0, [x1, #0xf]
    //     0x10d7304: ldurb           w16, [x1, #-1]
    //     0x10d7308: ldurb           w17, [x0, #-1]
    //     0x10d730c: and             x16, x17, x16, lsr #2
    //     0x10d7310: tst             x16, HEAP, lsr #32
    //     0x10d7314: b.eq            #0x10d731c
    //     0x10d7318: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d731c: r0 = Null
    //     0x10d731c: mov             x0, NULL
    // 0x10d7320: LeaveFrame
    //     0x10d7320: mov             SP, fp
    //     0x10d7324: ldp             fp, lr, [SP], #0x10
    // 0x10d7328: ret
    //     0x10d7328: ret             
    // 0x10d732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d732c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7330: b               #0x10d72a8
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0x10d7334, size: 0x368
    // 0x10d7334: EnterFrame
    //     0x10d7334: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7338: mov             fp, SP
    // 0x10d733c: AllocStack(0xb0)
    //     0x10d733c: sub             SP, SP, #0xb0
    // 0x10d7340: SetupParameters(VoiceService this /* r1 */)
    //     0x10d7340: stur            NULL, [fp, #-8]
    //     0x10d7344: movz            x0, #0
    //     0x10d7348: add             x1, fp, w0, sxtw #2
    //     0x10d734c: ldr             x1, [x1, #0x18]
    //     0x10d7350: ldur            w2, [x1, #0x17]
    //     0x10d7354: add             x2, x2, HEAP, lsl #32
    //     0x10d7358: stur            x2, [fp, #-0x90]
    // 0x10d735c: CheckStackOverflow
    //     0x10d735c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7360: cmp             SP, x16
    //     0x10d7364: b.ls            #0x10d7640
    // 0x10d7368: InitAsync() -> Future<void?>
    //     0x10d7368: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d736c: bl              #0xac251c  ; InitAsyncStub
    // 0x10d7370: ldur            x0, [fp, #-0x90]
    // 0x10d7374: LoadField: r1 = r0->field_f
    //     0x10d7374: ldur            w1, [x0, #0xf]
    // 0x10d7378: DecompressPointer r1
    //     0x10d7378: add             x1, x1, HEAP, lsl #32
    // 0x10d737c: LoadField: r2 = r1->field_b
    //     0x10d737c: ldur            w2, [x1, #0xb]
    // 0x10d7380: DecompressPointer r2
    //     0x10d7380: add             x2, x2, HEAP, lsl #32
    // 0x10d7384: cmp             w2, NULL
    // 0x10d7388: b.eq            #0x10d73a4
    // 0x10d738c: LoadField: r3 = r1->field_47
    //     0x10d738c: ldur            w3, [x1, #0x47]
    // 0x10d7390: DecompressPointer r3
    //     0x10d7390: add             x3, x3, HEAP, lsl #32
    // 0x10d7394: r16 = Instance_VoiceStatus
    //     0x10d7394: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] Obj!VoiceStatus@1590941
    //     0x10d7398: ldr             x16, [x16, #0x868]
    // 0x10d739c: cmp             w3, w16
    // 0x10d73a0: b.eq            #0x10d73ac
    // 0x10d73a4: r0 = Null
    //     0x10d73a4: mov             x0, NULL
    // 0x10d73a8: r0 = ReturnAsyncNotFuture()
    //     0x10d73a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d73ac: mov             x1, x2
    // 0x10d73b0: r0 = getAmplitude()
    //     0x10d73b0: bl              #0x10d769c  ; [package:record/src/record.dart] AudioRecorder::getAmplitude
    // 0x10d73b4: mov             x1, x0
    // 0x10d73b8: stur            x1, [fp, #-0x98]
    // 0x10d73bc: r0 = Await()
    //     0x10d73bc: bl              #0xac22d8  ; AwaitStub
    // 0x10d73c0: LoadField: d0 = r0->field_7
    //     0x10d73c0: ldur            d0, [x0, #7]
    // 0x10d73c4: ldur            x0, [fp, #-0x90]
    // 0x10d73c8: stur            d0, [fp, #-0xa0]
    // 0x10d73cc: LoadField: r1 = r0->field_f
    //     0x10d73cc: ldur            w1, [x0, #0xf]
    // 0x10d73d0: DecompressPointer r1
    //     0x10d73d0: add             x1, x1, HEAP, lsl #32
    // 0x10d73d4: LoadField: r2 = r1->field_5b
    //     0x10d73d4: ldur            x2, [x1, #0x5b]
    // 0x10d73d8: cmp             x2, #0xa
    // 0x10d73dc: b.ge            #0x10d7458
    // 0x10d73e0: r1 = Null
    //     0x10d73e0: mov             x1, NULL
    // 0x10d73e4: r2 = 6
    //     0x10d73e4: movz            x2, #0x6
    // 0x10d73e8: r0 = AllocateArray()
    //     0x10d73e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d73ec: r16 = "[VoiceSvc]"
    //     0x10d73ec: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d73f0: ldr             x16, [x16, #0x850]
    // 0x10d73f4: StoreField: r0->field_f = r16
    //     0x10d73f4: stur            w16, [x0, #0xf]
    // 0x10d73f8: r16 = " amplitude dBFS="
    //     0x10d73f8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d78] " amplitude dBFS="
    //     0x10d73fc: ldr             x16, [x16, #0xd78]
    // 0x10d7400: StoreField: r0->field_13 = r16
    //     0x10d7400: stur            w16, [x0, #0x13]
    // 0x10d7404: ldur            d0, [fp, #-0xa0]
    // 0x10d7408: r1 = inline_Allocate_Double()
    //     0x10d7408: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10d740c: add             x1, x1, #0x10
    //     0x10d7410: cmp             x2, x1
    //     0x10d7414: b.ls            #0x10d7648
    //     0x10d7418: str             x1, [THR, #0x60]  ; THR::top
    //     0x10d741c: sub             x1, x1, #0xf
    //     0x10d7420: movz            x2, #0xe15c
    //     0x10d7424: movk            x2, #0x3, lsl #16
    //     0x10d7428: stur            x2, [x1, #-1]
    // 0x10d742c: dmb             ishst
    // 0x10d7430: StoreField: r1->field_7 = d0
    //     0x10d7430: stur            d0, [x1, #7]
    // 0x10d7434: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d7434: stur            w1, [x0, #0x17]
    // 0x10d7438: str             x0, [SP]
    // 0x10d743c: r0 = _interpolate()
    //     0x10d743c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d7440: ldur            x0, [fp, #-0x90]
    // 0x10d7444: LoadField: r1 = r0->field_f
    //     0x10d7444: ldur            w1, [x0, #0xf]
    // 0x10d7448: DecompressPointer r1
    //     0x10d7448: add             x1, x1, HEAP, lsl #32
    // 0x10d744c: LoadField: r2 = r1->field_5b
    //     0x10d744c: ldur            x2, [x1, #0x5b]
    // 0x10d7450: add             x3, x2, #1
    // 0x10d7454: StoreField: r1->field_5b = r3
    //     0x10d7454: stur            x3, [x1, #0x5b]
    // 0x10d7458: ldur            d0, [fp, #-0xa0]
    // 0x10d745c: mov             x2, v0.d[0]
    // 0x10d7460: and             x2, x2, #0x7fffffffffffffff
    // 0x10d7464: r17 = 9218868437227405312
    //     0x10d7464: orr             x17, xzr, #0x7ff0000000000000
    // 0x10d7468: cmp             x2, x17
    // 0x10d746c: b.eq            #0x10d7488
    // 0x10d7470: fcmp            d0, d0
    // 0x10d7474: b.vs            #0x10d7488
    // 0x10d7478: d1 = -60.000000
    //     0x10d7478: add             x17, PP, #0x48, lsl #12  ; [pp+0x48d80] IMM: double(-60) from 0xc04e000000000000
    //     0x10d747c: ldr             d1, [x17, #0xd80]
    // 0x10d7480: fcmp            d1, d0
    // 0x10d7484: b.le            #0x10d7490
    // 0x10d7488: d2 = 0.000000
    //     0x10d7488: eor             v2.16b, v2.16b, v2.16b
    // 0x10d748c: b               #0x10d74fc
    // 0x10d7490: d1 = 45.000000
    //     0x10d7490: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b418] IMM: double(45) from 0x4046800000000000
    //     0x10d7494: ldr             d1, [x17, #0x418]
    // 0x10d7498: fadd            d2, d0, d1
    // 0x10d749c: fdiv            d3, d2, d1
    // 0x10d74a0: r1 = inline_Allocate_Double()
    //     0x10d74a0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10d74a4: add             x1, x1, #0x10
    //     0x10d74a8: cmp             x2, x1
    //     0x10d74ac: b.ls            #0x10d7664
    //     0x10d74b0: str             x1, [THR, #0x60]  ; THR::top
    //     0x10d74b4: sub             x1, x1, #0xf
    //     0x10d74b8: movz            x2, #0xe15c
    //     0x10d74bc: movk            x2, #0x3, lsl #16
    //     0x10d74c0: stur            x2, [x1, #-1]
    // 0x10d74c4: dmb             ishst
    // 0x10d74c8: StoreField: r1->field_7 = d3
    //     0x10d74c8: stur            d3, [x1, #7]
    // 0x10d74cc: r2 = 0.000000
    //     0x10d74cc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10d74d0: r3 = 1.000000
    //     0x10d74d0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10d74d4: r0 = clamp()
    //     0x10d74d4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x10d74d8: mov             x1, x0
    // 0x10d74dc: ldur            x0, [fp, #-0x90]
    // 0x10d74e0: LoadField: r2 = r0->field_f
    //     0x10d74e0: ldur            w2, [x0, #0xf]
    // 0x10d74e4: DecompressPointer r2
    //     0x10d74e4: add             x2, x2, HEAP, lsl #32
    // 0x10d74e8: r3 = true
    //     0x10d74e8: add             x3, NULL, #0x20  ; true
    // 0x10d74ec: StoreField: r2->field_63 = r3
    //     0x10d74ec: stur            w3, [x2, #0x63]
    // 0x10d74f0: LoadField: d0 = r1->field_7
    //     0x10d74f0: ldur            d0, [x1, #7]
    // 0x10d74f4: mov             v2.16b, v0.16b
    // 0x10d74f8: mov             x1, x2
    // 0x10d74fc: d1 = 0.400000
    //     0x10d74fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x10d7500: ldr             d1, [x17, #0x438]
    // 0x10d7504: d0 = 0.600000
    //     0x10d7504: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x10d7508: ldr             d0, [x17, #0xd68]
    // 0x10d750c: stur            d2, [fp, #-0xa0]
    // 0x10d7510: LoadField: d3 = r1->field_53
    //     0x10d7510: ldur            d3, [x1, #0x53]
    // 0x10d7514: fmul            d4, d3, d1
    // 0x10d7518: fmul            d1, d2, d0
    // 0x10d751c: fadd            d0, d4, d1
    // 0x10d7520: StoreField: r1->field_53 = d0
    //     0x10d7520: stur            d0, [x1, #0x53]
    // 0x10d7524: r1 = Null
    //     0x10d7524: mov             x1, NULL
    // 0x10d7528: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d7528: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d752c: r0 = Random()
    //     0x10d752c: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x10d7530: mov             x1, x0
    // 0x10d7534: r0 = nextDouble()
    //     0x10d7534: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x10d7538: mov             v1.16b, v0.16b
    // 0x10d753c: d0 = 0.500000
    //     0x10d753c: fmov            d0, #0.50000000
    // 0x10d7540: fsub            d2, d1, d0
    // 0x10d7544: d0 = 0.050000
    //     0x10d7544: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x10d7548: ldr             d0, [x17, #0xfc0]
    // 0x10d754c: fmul            d1, d2, d0
    // 0x10d7550: ldur            x0, [fp, #-0x90]
    // 0x10d7554: stur            d1, [fp, #-0xa8]
    // 0x10d7558: LoadField: r1 = r0->field_f
    //     0x10d7558: ldur            w1, [x0, #0xf]
    // 0x10d755c: DecompressPointer r1
    //     0x10d755c: add             x1, x1, HEAP, lsl #32
    // 0x10d7560: LoadField: d0 = r1->field_53
    //     0x10d7560: ldur            d0, [x1, #0x53]
    // 0x10d7564: fadd            d2, d0, d1
    // 0x10d7568: r1 = inline_Allocate_Double()
    //     0x10d7568: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10d756c: add             x1, x1, #0x10
    //     0x10d7570: cmp             x2, x1
    //     0x10d7574: b.ls            #0x10d7680
    //     0x10d7578: str             x1, [THR, #0x60]  ; THR::top
    //     0x10d757c: sub             x1, x1, #0xf
    //     0x10d7580: movz            x2, #0xe15c
    //     0x10d7584: movk            x2, #0x3, lsl #16
    //     0x10d7588: stur            x2, [x1, #-1]
    // 0x10d758c: dmb             ishst
    // 0x10d7590: StoreField: r1->field_7 = d2
    //     0x10d7590: stur            d2, [x1, #7]
    // 0x10d7594: r2 = 0.000000
    //     0x10d7594: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10d7598: r3 = 1.000000
    //     0x10d7598: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10d759c: r0 = clamp()
    //     0x10d759c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x10d75a0: mov             x3, x0
    // 0x10d75a4: ldur            x0, [fp, #-0x90]
    // 0x10d75a8: stur            x3, [fp, #-0x98]
    // 0x10d75ac: LoadField: r1 = r0->field_f
    //     0x10d75ac: ldur            w1, [x0, #0xf]
    // 0x10d75b0: DecompressPointer r1
    //     0x10d75b0: add             x1, x1, HEAP, lsl #32
    // 0x10d75b4: LoadField: r2 = r1->field_6f
    //     0x10d75b4: ldur            w2, [x1, #0x6f]
    // 0x10d75b8: DecompressPointer r2
    //     0x10d75b8: add             x2, x2, HEAP, lsl #32
    // 0x10d75bc: mov             x1, x2
    // 0x10d75c0: mov             x2, x3
    // 0x10d75c4: r0 = add()
    //     0x10d75c4: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d75c8: b               #0x10d7638
    // 0x10d75cc: sub             SP, fp, #0xb0
    // 0x10d75d0: ldur            x3, [fp, #-0x90]
    // 0x10d75d4: stur            x0, [fp, #-0x98]
    // 0x10d75d8: LoadField: r1 = r3->field_f
    //     0x10d75d8: ldur            w1, [x3, #0xf]
    // 0x10d75dc: DecompressPointer r1
    //     0x10d75dc: add             x1, x1, HEAP, lsl #32
    // 0x10d75e0: LoadField: r2 = r1->field_5b
    //     0x10d75e0: ldur            x2, [x1, #0x5b]
    // 0x10d75e4: cmp             x2, #0xa
    // 0x10d75e8: b.ge            #0x10d7638
    // 0x10d75ec: r1 = Null
    //     0x10d75ec: mov             x1, NULL
    // 0x10d75f0: r2 = 6
    //     0x10d75f0: movz            x2, #0x6
    // 0x10d75f4: r0 = AllocateArray()
    //     0x10d75f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d75f8: r16 = "[VoiceSvc]"
    //     0x10d75f8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d75fc: ldr             x16, [x16, #0x850]
    // 0x10d7600: StoreField: r0->field_f = r16
    //     0x10d7600: stur            w16, [x0, #0xf]
    // 0x10d7604: r16 = " amplitude error: "
    //     0x10d7604: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d88] " amplitude error: "
    //     0x10d7608: ldr             x16, [x16, #0xd88]
    // 0x10d760c: StoreField: r0->field_13 = r16
    //     0x10d760c: stur            w16, [x0, #0x13]
    // 0x10d7610: ldur            x1, [fp, #-0x98]
    // 0x10d7614: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d7614: stur            w1, [x0, #0x17]
    // 0x10d7618: str             x0, [SP]
    // 0x10d761c: r0 = _interpolate()
    //     0x10d761c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d7620: ldur            x1, [fp, #-0x90]
    // 0x10d7624: LoadField: r2 = r1->field_f
    //     0x10d7624: ldur            w2, [x1, #0xf]
    // 0x10d7628: DecompressPointer r2
    //     0x10d7628: add             x2, x2, HEAP, lsl #32
    // 0x10d762c: LoadField: r1 = r2->field_5b
    //     0x10d762c: ldur            x1, [x2, #0x5b]
    // 0x10d7630: add             x3, x1, #1
    // 0x10d7634: StoreField: r2->field_5b = r3
    //     0x10d7634: stur            x3, [x2, #0x5b]
    // 0x10d7638: r0 = Null
    //     0x10d7638: mov             x0, NULL
    // 0x10d763c: r0 = ReturnAsyncNotFuture()
    //     0x10d763c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d7640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7644: b               #0x10d7368
    // 0x10d7648: SaveReg d0
    //     0x10d7648: str             q0, [SP, #-0x10]!
    // 0x10d764c: SaveReg r0
    //     0x10d764c: str             x0, [SP, #-8]!
    // 0x10d7650: r0 = AllocateDouble()
    //     0x10d7650: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d7654: mov             x1, x0
    // 0x10d7658: RestoreReg r0
    //     0x10d7658: ldr             x0, [SP], #8
    // 0x10d765c: RestoreReg d0
    //     0x10d765c: ldr             q0, [SP], #0x10
    // 0x10d7660: b               #0x10d7430
    // 0x10d7664: stp             q0, q3, [SP, #-0x20]!
    // 0x10d7668: SaveReg r0
    //     0x10d7668: str             x0, [SP, #-8]!
    // 0x10d766c: r0 = AllocateDouble()
    //     0x10d766c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d7670: mov             x1, x0
    // 0x10d7674: RestoreReg r0
    //     0x10d7674: ldr             x0, [SP], #8
    // 0x10d7678: ldp             q0, q3, [SP], #0x20
    // 0x10d767c: b               #0x10d74c8
    // 0x10d7680: stp             q1, q2, [SP, #-0x20]!
    // 0x10d7684: SaveReg r0
    //     0x10d7684: str             x0, [SP, #-8]!
    // 0x10d7688: r0 = AllocateDouble()
    //     0x10d7688: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d768c: mov             x1, x0
    // 0x10d7690: RestoreReg r0
    //     0x10d7690: ldr             x0, [SP], #8
    // 0x10d7694: ldp             q1, q2, [SP], #0x20
    // 0x10d7698: b               #0x10d7590
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10d81ac, size: 0x64
    // 0x10d81ac: EnterFrame
    //     0x10d81ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10d81b0: mov             fp, SP
    // 0x10d81b4: AllocStack(0x8)
    //     0x10d81b4: sub             SP, SP, #8
    // 0x10d81b8: CheckStackOverflow
    //     0x10d81b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d81bc: cmp             SP, x16
    //     0x10d81c0: b.ls            #0x10d8208
    // 0x10d81c4: r1 = Null
    //     0x10d81c4: mov             x1, NULL
    // 0x10d81c8: r2 = 6
    //     0x10d81c8: movz            x2, #0x6
    // 0x10d81cc: r0 = AllocateArray()
    //     0x10d81cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d81d0: r16 = "[VoiceSvc]"
    //     0x10d81d0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d81d4: ldr             x16, [x16, #0x850]
    // 0x10d81d8: StoreField: r0->field_f = r16
    //     0x10d81d8: stur            w16, [x0, #0xf]
    // 0x10d81dc: r16 = " audio stream error: "
    //     0x10d81dc: add             x16, PP, #0x48, lsl #12  ; [pp+0x488e8] " audio stream error: "
    //     0x10d81e0: ldr             x16, [x16, #0x8e8]
    // 0x10d81e4: StoreField: r0->field_13 = r16
    //     0x10d81e4: stur            w16, [x0, #0x13]
    // 0x10d81e8: ldr             x1, [fp, #0x10]
    // 0x10d81ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d81ec: stur            w1, [x0, #0x17]
    // 0x10d81f0: str             x0, [SP]
    // 0x10d81f4: r0 = _interpolate()
    //     0x10d81f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d81f8: r0 = Null
    //     0x10d81f8: mov             x0, NULL
    // 0x10d81fc: LeaveFrame
    //     0x10d81fc: mov             SP, fp
    //     0x10d8200: ldp             fp, lr, [SP], #0x10
    // 0x10d8204: ret
    //     0x10d8204: ret             
    // 0x10d8208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d820c: b               #0x10d81c4
  }
  [closure] void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x10d8210, size: 0x194
    // 0x10d8210: EnterFrame
    //     0x10d8210: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8214: mov             fp, SP
    // 0x10d8218: AllocStack(0x20)
    //     0x10d8218: sub             SP, SP, #0x20
    // 0x10d821c: SetupParameters([dynamic _ /* r0 */])
    //     0x10d821c: ldr             x0, [fp, #0x18]
    //     0x10d8220: ldur            w3, [x0, #0x17]
    //     0x10d8224: add             x3, x3, HEAP, lsl #32
    //     0x10d8228: stur            x3, [fp, #-8]
    // 0x10d822c: CheckStackOverflow
    //     0x10d822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8230: cmp             SP, x16
    //     0x10d8234: b.ls            #0x10d839c
    // 0x10d8238: ldr             x2, [fp, #0x10]
    // 0x10d823c: r1 = Null
    //     0x10d823c: mov             x1, NULL
    // 0x10d8240: r0 = Uint8List.fromList()
    //     0x10d8240: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x10d8244: mov             x2, x0
    // 0x10d8248: ldur            x0, [fp, #-8]
    // 0x10d824c: stur            x2, [fp, #-0x20]
    // 0x10d8250: LoadField: r1 = r0->field_f
    //     0x10d8250: ldur            w1, [x0, #0xf]
    // 0x10d8254: DecompressPointer r1
    //     0x10d8254: add             x1, x1, HEAP, lsl #32
    // 0x10d8258: LoadField: r3 = r1->field_43
    //     0x10d8258: ldur            w3, [x1, #0x43]
    // 0x10d825c: DecompressPointer r3
    //     0x10d825c: add             x3, x3, HEAP, lsl #32
    // 0x10d8260: stur            x3, [fp, #-0x18]
    // 0x10d8264: LoadField: r1 = r3->field_b
    //     0x10d8264: ldur            w1, [x3, #0xb]
    // 0x10d8268: LoadField: r4 = r3->field_f
    //     0x10d8268: ldur            w4, [x3, #0xf]
    // 0x10d826c: DecompressPointer r4
    //     0x10d826c: add             x4, x4, HEAP, lsl #32
    // 0x10d8270: LoadField: r5 = r4->field_b
    //     0x10d8270: ldur            w5, [x4, #0xb]
    // 0x10d8274: r4 = LoadInt32Instr(r1)
    //     0x10d8274: sbfx            x4, x1, #1, #0x1f
    // 0x10d8278: stur            x4, [fp, #-0x10]
    // 0x10d827c: r1 = LoadInt32Instr(r5)
    //     0x10d827c: sbfx            x1, x5, #1, #0x1f
    // 0x10d8280: cmp             x4, x1
    // 0x10d8284: b.ne            #0x10d8290
    // 0x10d8288: mov             x1, x3
    // 0x10d828c: r0 = _growToNextCapacity()
    //     0x10d828c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d8290: ldur            x2, [fp, #-8]
    // 0x10d8294: ldur            x0, [fp, #-0x18]
    // 0x10d8298: ldur            x3, [fp, #-0x10]
    // 0x10d829c: add             x1, x3, #1
    // 0x10d82a0: lsl             x4, x1, #1
    // 0x10d82a4: StoreField: r0->field_b = r4
    //     0x10d82a4: stur            w4, [x0, #0xb]
    // 0x10d82a8: LoadField: r1 = r0->field_f
    //     0x10d82a8: ldur            w1, [x0, #0xf]
    // 0x10d82ac: DecompressPointer r1
    //     0x10d82ac: add             x1, x1, HEAP, lsl #32
    // 0x10d82b0: ldur            x0, [fp, #-0x20]
    // 0x10d82b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10d82b4: add             x25, x1, x3, lsl #2
    //     0x10d82b8: add             x25, x25, #0xf
    //     0x10d82bc: str             w0, [x25]
    //     0x10d82c0: tbz             w0, #0, #0x10d82dc
    //     0x10d82c4: ldurb           w16, [x1, #-1]
    //     0x10d82c8: ldurb           w17, [x0, #-1]
    //     0x10d82cc: and             x16, x17, x16, lsr #2
    //     0x10d82d0: tst             x16, HEAP, lsr #32
    //     0x10d82d4: b.eq            #0x10d82dc
    //     0x10d82d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d82dc: LoadField: r0 = r2->field_f
    //     0x10d82dc: ldur            w0, [x2, #0xf]
    // 0x10d82e0: DecompressPointer r0
    //     0x10d82e0: add             x0, x0, HEAP, lsl #32
    // 0x10d82e4: LoadField: r1 = r0->field_23
    //     0x10d82e4: ldur            w1, [x0, #0x23]
    // 0x10d82e8: DecompressPointer r1
    //     0x10d82e8: add             x1, x1, HEAP, lsl #32
    // 0x10d82ec: tbnz            w1, #4, #0x10d830c
    // 0x10d82f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d82f0: ldur            w1, [x0, #0x17]
    // 0x10d82f4: DecompressPointer r1
    //     0x10d82f4: add             x1, x1, HEAP, lsl #32
    // 0x10d82f8: cmp             w1, NULL
    // 0x10d82fc: b.eq            #0x10d830c
    // 0x10d8300: ldur            x2, [fp, #-0x20]
    // 0x10d8304: r0 = sendAudio()
    //     0x10d8304: bl              #0x10d3060  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::sendAudio
    // 0x10d8308: b               #0x10d838c
    // 0x10d830c: LoadField: r2 = r0->field_2f
    //     0x10d830c: ldur            w2, [x0, #0x2f]
    // 0x10d8310: DecompressPointer r2
    //     0x10d8310: add             x2, x2, HEAP, lsl #32
    // 0x10d8314: stur            x2, [fp, #-8]
    // 0x10d8318: LoadField: r0 = r2->field_b
    //     0x10d8318: ldur            w0, [x2, #0xb]
    // 0x10d831c: LoadField: r1 = r2->field_f
    //     0x10d831c: ldur            w1, [x2, #0xf]
    // 0x10d8320: DecompressPointer r1
    //     0x10d8320: add             x1, x1, HEAP, lsl #32
    // 0x10d8324: LoadField: r3 = r1->field_b
    //     0x10d8324: ldur            w3, [x1, #0xb]
    // 0x10d8328: r4 = LoadInt32Instr(r0)
    //     0x10d8328: sbfx            x4, x0, #1, #0x1f
    // 0x10d832c: stur            x4, [fp, #-0x10]
    // 0x10d8330: r0 = LoadInt32Instr(r3)
    //     0x10d8330: sbfx            x0, x3, #1, #0x1f
    // 0x10d8334: cmp             x4, x0
    // 0x10d8338: b.ne            #0x10d8344
    // 0x10d833c: mov             x1, x2
    // 0x10d8340: r0 = _growToNextCapacity()
    //     0x10d8340: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d8344: ldur            x2, [fp, #-8]
    // 0x10d8348: ldur            x3, [fp, #-0x10]
    // 0x10d834c: add             x4, x3, #1
    // 0x10d8350: lsl             x5, x4, #1
    // 0x10d8354: StoreField: r2->field_b = r5
    //     0x10d8354: stur            w5, [x2, #0xb]
    // 0x10d8358: LoadField: r1 = r2->field_f
    //     0x10d8358: ldur            w1, [x2, #0xf]
    // 0x10d835c: DecompressPointer r1
    //     0x10d835c: add             x1, x1, HEAP, lsl #32
    // 0x10d8360: ldur            x0, [fp, #-0x20]
    // 0x10d8364: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10d8364: add             x25, x1, x3, lsl #2
    //     0x10d8368: add             x25, x25, #0xf
    //     0x10d836c: str             w0, [x25]
    //     0x10d8370: tbz             w0, #0, #0x10d838c
    //     0x10d8374: ldurb           w16, [x1, #-1]
    //     0x10d8378: ldurb           w17, [x0, #-1]
    //     0x10d837c: and             x16, x17, x16, lsr #2
    //     0x10d8380: tst             x16, HEAP, lsr #32
    //     0x10d8384: b.eq            #0x10d838c
    //     0x10d8388: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d838c: r0 = Null
    //     0x10d838c: mov             x0, NULL
    // 0x10d8390: LeaveFrame
    //     0x10d8390: mov             SP, fp
    //     0x10d8394: ldp             fp, lr, [SP], #0x10
    // 0x10d8398: ret
    //     0x10d8398: ret             
    // 0x10d839c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d839c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d83a0: b               #0x10d8238
  }
  get _ statusStream(/* No info */) {
    // ** addr: 0x10d8934, size: 0x38
    // 0x10d8934: EnterFrame
    //     0x10d8934: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8938: mov             fp, SP
    // 0x10d893c: AllocStack(0x8)
    //     0x10d893c: sub             SP, SP, #8
    // 0x10d8940: LoadField: r0 = r1->field_67
    //     0x10d8940: ldur            w0, [x1, #0x67]
    // 0x10d8944: DecompressPointer r0
    //     0x10d8944: add             x0, x0, HEAP, lsl #32
    // 0x10d8948: stur            x0, [fp, #-8]
    // 0x10d894c: r1 = <VoiceStatus>
    //     0x10d894c: add             x1, PP, #0x24, lsl #12  ; [pp+0x248e0] TypeArguments: <VoiceStatus>
    //     0x10d8950: ldr             x1, [x1, #0x8e0]
    // 0x10d8954: r0 = _BroadcastStream()
    //     0x10d8954: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x10d8958: ldur            x1, [fp, #-8]
    // 0x10d895c: StoreField: r0->field_b = r1
    //     0x10d895c: stur            w1, [x0, #0xb]
    // 0x10d8960: LeaveFrame
    //     0x10d8960: mov             SP, fp
    //     0x10d8964: ldp             fp, lr, [SP], #0x10
    // 0x10d8968: ret
    //     0x10d8968: ret             
  }
  get _ soundLevelStream(/* No info */) {
    // ** addr: 0x10d896c, size: 0x34
    // 0x10d896c: EnterFrame
    //     0x10d896c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8970: mov             fp, SP
    // 0x10d8974: AllocStack(0x8)
    //     0x10d8974: sub             SP, SP, #8
    // 0x10d8978: LoadField: r0 = r1->field_6f
    //     0x10d8978: ldur            w0, [x1, #0x6f]
    // 0x10d897c: DecompressPointer r0
    //     0x10d897c: add             x0, x0, HEAP, lsl #32
    // 0x10d8980: stur            x0, [fp, #-8]
    // 0x10d8984: r1 = <double>
    //     0x10d8984: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x10d8988: r0 = _BroadcastStream()
    //     0x10d8988: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x10d898c: ldur            x1, [fp, #-8]
    // 0x10d8990: StoreField: r0->field_b = r1
    //     0x10d8990: stur            w1, [x0, #0xb]
    // 0x10d8994: LeaveFrame
    //     0x10d8994: mov             SP, fp
    //     0x10d8998: ldp             fp, lr, [SP], #0x10
    // 0x10d899c: ret
    //     0x10d899c: ret             
  }
  _ stopListening(/* No info */) async {
    // ** addr: 0x10d96f0, size: 0x270
    // 0x10d96f0: EnterFrame
    //     0x10d96f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d96f4: mov             fp, SP
    // 0x10d96f8: AllocStack(0xa0)
    //     0x10d96f8: sub             SP, SP, #0xa0
    // 0x10d96fc: SetupParameters(VoiceService this /* r1 => r1, fp-0x70 */)
    //     0x10d96fc: stur            NULL, [fp, #-8]
    //     0x10d9700: stur            x1, [fp, #-0x70]
    // 0x10d9704: CheckStackOverflow
    //     0x10d9704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9708: cmp             SP, x16
    //     0x10d970c: b.ls            #0x10d9958
    // 0x10d9710: InitAsync() -> Future<String?>
    //     0x10d9710: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x10d9714: bl              #0xac251c  ; InitAsyncStub
    // 0x10d9718: r1 = Null
    //     0x10d9718: mov             x1, NULL
    // 0x10d971c: r2 = 6
    //     0x10d971c: movz            x2, #0x6
    // 0x10d9720: r0 = AllocateArray()
    //     0x10d9720: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d9724: r16 = "[VoiceSvc]"
    //     0x10d9724: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d9728: ldr             x16, [x16, #0x850]
    // 0x10d972c: StoreField: r0->field_f = r16
    //     0x10d972c: stur            w16, [x0, #0xf]
    // 0x10d9730: r16 = " stopListening() | status="
    //     0x10d9730: add             x16, PP, #0x48, lsl #12  ; [pp+0x48720] " stopListening() | status="
    //     0x10d9734: ldr             x16, [x16, #0x720]
    // 0x10d9738: StoreField: r0->field_13 = r16
    //     0x10d9738: stur            w16, [x0, #0x13]
    // 0x10d973c: ldur            x1, [fp, #-0x70]
    // 0x10d9740: LoadField: r2 = r1->field_47
    //     0x10d9740: ldur            w2, [x1, #0x47]
    // 0x10d9744: DecompressPointer r2
    //     0x10d9744: add             x2, x2, HEAP, lsl #32
    // 0x10d9748: ArrayStore: r0[0] = r2  ; List_4
    //     0x10d9748: stur            w2, [x0, #0x17]
    // 0x10d974c: str             x0, [SP]
    // 0x10d9750: r0 = _interpolate()
    //     0x10d9750: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d9754: ldur            x1, [fp, #-0x70]
    // 0x10d9758: r0 = _stopAmplitudePolling()
    //     0x10d9758: bl              #0x10d2760  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_stopAmplitudePolling
    // 0x10d975c: ldur            x2, [fp, #-0x70]
    // 0x10d9760: LoadField: r3 = r2->field_13
    //     0x10d9760: ldur            w3, [x2, #0x13]
    // 0x10d9764: DecompressPointer r3
    //     0x10d9764: add             x3, x3, HEAP, lsl #32
    // 0x10d9768: stur            x3, [fp, #-0x78]
    // 0x10d976c: cmp             w3, NULL
    // 0x10d9770: b.ne            #0x10d9780
    // 0x10d9774: mov             x1, x2
    // 0x10d9778: r2 = Null
    //     0x10d9778: mov             x2, NULL
    // 0x10d977c: b               #0x10d97a0
    // 0x10d9780: r0 = LoadClassIdInstr(r3)
    //     0x10d9780: ldur            x0, [x3, #-1]
    //     0x10d9784: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9788: mov             x1, x3
    // 0x10d978c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x10d978c: sub             lr, x0, #0x3f
    //     0x10d9790: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9794: blr             lr
    // 0x10d9798: mov             x2, x0
    // 0x10d979c: ldur            x1, [fp, #-0x70]
    // 0x10d97a0: mov             x0, x2
    // 0x10d97a4: stur            x2, [fp, #-0x78]
    // 0x10d97a8: r0 = Await()
    //     0x10d97a8: bl              #0xac22d8  ; AwaitStub
    // 0x10d97ac: ldur            x0, [fp, #-0x70]
    // 0x10d97b0: StoreField: r0->field_13 = rNULL
    //     0x10d97b0: stur            NULL, [x0, #0x13]
    // 0x10d97b4: LoadField: r1 = r0->field_b
    //     0x10d97b4: ldur            w1, [x0, #0xb]
    // 0x10d97b8: DecompressPointer r1
    //     0x10d97b8: add             x1, x1, HEAP, lsl #32
    // 0x10d97bc: cmp             w1, NULL
    // 0x10d97c0: b.eq            #0x10d97d4
    // 0x10d97c4: r0 = stop()
    //     0x10d97c4: bl              #0x10d9fc0  ; [package:record/src/record.dart] AudioRecorder::stop
    // 0x10d97c8: mov             x1, x0
    // 0x10d97cc: stur            x1, [fp, #-0x78]
    // 0x10d97d0: r0 = Await()
    //     0x10d97d0: bl              #0xac22d8  ; AwaitStub
    // 0x10d97d4: ldur            x0, [fp, #-0x70]
    // 0x10d97d8: LoadField: r3 = r0->field_43
    //     0x10d97d8: ldur            w3, [x0, #0x43]
    // 0x10d97dc: DecompressPointer r3
    //     0x10d97dc: add             x3, x3, HEAP, lsl #32
    // 0x10d97e0: stur            x3, [fp, #-0x78]
    // 0x10d97e4: r1 = Function '<anonymous closure>':.
    //     0x10d97e4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48728] AnonymousClosure: (0x10d9f78), in [package:yi_shan/core/voice/voice_service.dart] VoiceService::stopListening (0x10d96f0)
    //     0x10d97e8: ldr             x1, [x1, #0x728]
    // 0x10d97ec: r2 = Null
    //     0x10d97ec: mov             x2, NULL
    // 0x10d97f0: r0 = AllocateClosure()
    //     0x10d97f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d97f4: r16 = <int>
    //     0x10d97f4: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x10d97f8: ldur            lr, [fp, #-0x78]
    // 0x10d97fc: stp             lr, x16, [SP, #0x10]
    // 0x10d9800: stp             x0, xzr, [SP]
    // 0x10d9804: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10d9804: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10d9808: r0 = fold()
    //     0x10d9808: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x10d980c: r1 = Null
    //     0x10d980c: mov             x1, NULL
    // 0x10d9810: r2 = 8
    //     0x10d9810: movz            x2, #0x8
    // 0x10d9814: stur            x0, [fp, #-0x78]
    // 0x10d9818: r0 = AllocateArray()
    //     0x10d9818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d981c: r16 = "[VoiceSvc]"
    //     0x10d981c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d9820: ldr             x16, [x16, #0x850]
    // 0x10d9824: StoreField: r0->field_f = r16
    //     0x10d9824: stur            w16, [x0, #0xf]
    // 0x10d9828: r16 = " stopListening() OK — PCM buffer: "
    //     0x10d9828: add             x16, PP, #0x48, lsl #12  ; [pp+0x48730] " stopListening() OK — PCM buffer: "
    //     0x10d982c: ldr             x16, [x16, #0x730]
    // 0x10d9830: StoreField: r0->field_13 = r16
    //     0x10d9830: stur            w16, [x0, #0x13]
    // 0x10d9834: ldur            x1, [fp, #-0x78]
    // 0x10d9838: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d9838: stur            w1, [x0, #0x17]
    // 0x10d983c: r16 = " bytes"
    //     0x10d983c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e00] " bytes"
    //     0x10d9840: ldr             x16, [x16, #0xe00]
    // 0x10d9844: StoreField: r0->field_1b = r16
    //     0x10d9844: stur            w16, [x0, #0x1b]
    // 0x10d9848: str             x0, [SP]
    // 0x10d984c: r0 = _interpolate()
    //     0x10d984c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d9850: b               #0x10d9890
    // 0x10d9854: sub             SP, fp, #0xa0
    // 0x10d9858: stur            x0, [fp, #-0x78]
    // 0x10d985c: r1 = Null
    //     0x10d985c: mov             x1, NULL
    // 0x10d9860: r2 = 6
    //     0x10d9860: movz            x2, #0x6
    // 0x10d9864: r0 = AllocateArray()
    //     0x10d9864: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d9868: r16 = "[VoiceSvc]"
    //     0x10d9868: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d986c: ldr             x16, [x16, #0x850]
    // 0x10d9870: StoreField: r0->field_f = r16
    //     0x10d9870: stur            w16, [x0, #0xf]
    // 0x10d9874: r16 = " stopListening() ERROR: "
    //     0x10d9874: add             x16, PP, #0x48, lsl #12  ; [pp+0x48738] " stopListening() ERROR: "
    //     0x10d9878: ldr             x16, [x16, #0x738]
    // 0x10d987c: StoreField: r0->field_13 = r16
    //     0x10d987c: stur            w16, [x0, #0x13]
    // 0x10d9880: ldur            x1, [fp, #-0x78]
    // 0x10d9884: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d9884: stur            w1, [x0, #0x17]
    // 0x10d9888: str             x0, [SP]
    // 0x10d988c: r0 = _interpolate()
    //     0x10d988c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d9890: ldur            x0, [fp, #-0x70]
    // 0x10d9894: mov             x1, x0
    // 0x10d9898: r0 = _drainAsr()
    //     0x10d9898: bl              #0x10d9960  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_drainAsr
    // 0x10d989c: mov             x1, x0
    // 0x10d98a0: stur            x1, [fp, #-0x78]
    // 0x10d98a4: r0 = Await()
    //     0x10d98a4: bl              #0xac22d8  ; AwaitStub
    // 0x10d98a8: mov             x2, x0
    // 0x10d98ac: ldur            x0, [fp, #-0x70]
    // 0x10d98b0: stur            x2, [fp, #-0x78]
    // 0x10d98b4: LoadField: r1 = r0->field_27
    //     0x10d98b4: ldur            x1, [x0, #0x27]
    // 0x10d98b8: add             x3, x1, #1
    // 0x10d98bc: StoreField: r0->field_27 = r3
    //     0x10d98bc: stur            x3, [x0, #0x27]
    // 0x10d98c0: mov             x1, x0
    // 0x10d98c4: r0 = _cleanupAsr()
    //     0x10d98c4: bl              #0x10d24dc  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_cleanupAsr
    // 0x10d98c8: mov             x1, x0
    // 0x10d98cc: stur            x1, [fp, #-0x80]
    // 0x10d98d0: r0 = Await()
    //     0x10d98d0: bl              #0xac22d8  ; AwaitStub
    // 0x10d98d4: ldur            x0, [fp, #-0x70]
    // 0x10d98d8: LoadField: r1 = r0->field_47
    //     0x10d98d8: ldur            w1, [x0, #0x47]
    // 0x10d98dc: DecompressPointer r1
    //     0x10d98dc: add             x1, x1, HEAP, lsl #32
    // 0x10d98e0: r16 = Instance_VoiceStatus
    //     0x10d98e0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] Obj!VoiceStatus@1590941
    //     0x10d98e4: ldr             x16, [x16, #0x868]
    // 0x10d98e8: cmp             w1, w16
    // 0x10d98ec: b.eq            #0x10d9900
    // 0x10d98f0: r16 = Instance_VoiceStatus
    //     0x10d98f0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] Obj!VoiceStatus@1590921
    //     0x10d98f4: ldr             x16, [x16, #0x870]
    // 0x10d98f8: cmp             w1, w16
    // 0x10d98fc: b.ne            #0x10d9910
    // 0x10d9900: mov             x1, x0
    // 0x10d9904: r2 = Instance_VoiceStatus
    //     0x10d9904: add             x2, PP, #0x24, lsl #12  ; [pp+0x24878] Obj!VoiceStatus@15908c1
    //     0x10d9908: ldr             x2, [x2, #0x878]
    // 0x10d990c: r0 = _setStatus()
    //     0x10d990c: bl              #0xe34300  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_setStatus
    // 0x10d9910: ldur            x0, [fp, #-0x78]
    // 0x10d9914: cmp             w0, NULL
    // 0x10d9918: b.eq            #0x10d9950
    // 0x10d991c: LoadField: r1 = r0->field_7
    //     0x10d991c: ldur            w1, [x0, #7]
    // 0x10d9920: cbz             w1, #0x10d9950
    // 0x10d9924: ldur            x1, [fp, #-0x70]
    // 0x10d9928: LoadField: r2 = r1->field_6b
    //     0x10d9928: ldur            w2, [x1, #0x6b]
    // 0x10d992c: DecompressPointer r2
    //     0x10d992c: add             x2, x2, HEAP, lsl #32
    // 0x10d9930: stur            x2, [fp, #-0x80]
    // 0x10d9934: r0 = VoiceResult()
    //     0x10d9934: bl              #0x10d7280  ; AllocateVoiceResultStub -> VoiceResult (size=0xc)
    // 0x10d9938: mov             x1, x0
    // 0x10d993c: ldur            x0, [fp, #-0x78]
    // 0x10d9940: StoreField: r1->field_7 = r0
    //     0x10d9940: stur            w0, [x1, #7]
    // 0x10d9944: mov             x2, x1
    // 0x10d9948: ldur            x1, [fp, #-0x80]
    // 0x10d994c: r0 = add()
    //     0x10d994c: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d9950: ldur            x0, [fp, #-0x78]
    // 0x10d9954: r0 = ReturnAsync()
    //     0x10d9954: b               #0x9e8810  ; ReturnAsyncStub
    // 0x10d9958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d995c: b               #0x10d9710
  }
  _ _drainAsr(/* No info */) async {
    // ** addr: 0x10d9960, size: 0x488
    // 0x10d9960: EnterFrame
    //     0x10d9960: stp             fp, lr, [SP, #-0x10]!
    //     0x10d9964: mov             fp, SP
    // 0x10d9968: AllocStack(0xe8)
    //     0x10d9968: sub             SP, SP, #0xe8
    // 0x10d996c: SetupParameters(VoiceService this /* r1 => r1, fp-0x88 */)
    //     0x10d996c: stur            NULL, [fp, #-8]
    //     0x10d9970: stur            x1, [fp, #-0x88]
    // 0x10d9974: CheckStackOverflow
    //     0x10d9974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9978: cmp             SP, x16
    //     0x10d997c: b.ls            #0x10d9dd4
    // 0x10d9980: InitAsync() -> Future<String?>
    //     0x10d9980: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x10d9984: bl              #0xac251c  ; InitAsyncStub
    // 0x10d9988: ldur            x0, [fp, #-0x88]
    // 0x10d998c: LoadField: r1 = r0->field_33
    //     0x10d998c: ldur            w1, [x0, #0x33]
    // 0x10d9990: DecompressPointer r1
    //     0x10d9990: add             x1, x1, HEAP, lsl #32
    // 0x10d9994: stur            x1, [fp, #-0x90]
    // 0x10d9998: cmp             w1, NULL
    // 0x10d999c: b.eq            #0x10d9aa0
    // 0x10d99a0: r16 = Instance_Duration
    //     0x10d99a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x10d99a4: ldr             x16, [x16, #0x150]
    // 0x10d99a8: stp             x16, x1, [SP]
    // 0x10d99ac: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x10d99ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x10d99b0: r0 = timeout()
    //     0x10d99b0: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x10d99b4: mov             x1, x0
    // 0x10d99b8: stur            x1, [fp, #-0x98]
    // 0x10d99bc: r0 = Await()
    //     0x10d99bc: bl              #0xac22d8  ; AwaitStub
    // 0x10d99c0: r1 = Null
    //     0x10d99c0: mov             x1, NULL
    // 0x10d99c4: r0 = Null
    //     0x10d99c4: mov             x0, NULL
    // 0x10d99c8: b               #0x10d9a94
    // 0x10d99cc: sub             SP, fp, #0xe8
    // 0x10d99d0: mov             x3, x0
    // 0x10d99d4: stur            x0, [fp, #-0x90]
    // 0x10d99d8: mov             x0, x1
    // 0x10d99dc: stur            x1, [fp, #-0x98]
    // 0x10d99e0: r1 = 60
    //     0x10d99e0: movz            x1, #0x3c
    // 0x10d99e4: branchIfSmi(r3, 0x10d99f0)
    //     0x10d99e4: tbz             w3, #0, #0x10d99f0
    // 0x10d99e8: r1 = LoadClassIdInstr(r3)
    //     0x10d99e8: ldur            x1, [x3, #-1]
    //     0x10d99ec: ubfx            x1, x1, #0xc, #0x14
    // 0x10d99f0: r17 = 10987
    //     0x10d99f0: movz            x17, #0x2aeb
    // 0x10d99f4: cmp             x1, x17
    // 0x10d99f8: b.ne            #0x10d9a4c
    // 0x10d99fc: r1 = Null
    //     0x10d99fc: mov             x1, NULL
    // 0x10d9a00: r2 = 8
    //     0x10d9a00: movz            x2, #0x8
    // 0x10d9a04: r0 = AllocateArray()
    //     0x10d9a04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d9a08: r16 = "[VoiceSvc]"
    //     0x10d9a08: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d9a0c: ldr             x16, [x16, #0x850]
    // 0x10d9a10: StoreField: r0->field_f = r16
    //     0x10d9a10: stur            w16, [x0, #0xf]
    // 0x10d9a14: r16 = " ASR 通道在松手后 "
    //     0x10d9a14: add             x16, PP, #0x48, lsl #12  ; [pp+0x48740] " ASR 通道在松手后 "
    //     0x10d9a18: ldr             x16, [x16, #0x740]
    // 0x10d9a1c: StoreField: r0->field_13 = r16
    //     0x10d9a1c: stur            w16, [x0, #0x13]
    // 0x10d9a20: r16 = 6
    //     0x10d9a20: movz            x16, #0x6
    // 0x10d9a24: ArrayStore: r0[0] = r16  ; List_4
    //     0x10d9a24: stur            w16, [x0, #0x17]
    // 0x10d9a28: r16 = "s 内仍未就绪，本段录音丢弃"
    //     0x10d9a28: add             x16, PP, #0x48, lsl #12  ; [pp+0x48748] "s 内仍未就绪，本段录音丢弃"
    //     0x10d9a2c: ldr             x16, [x16, #0x748]
    // 0x10d9a30: StoreField: r0->field_1b = r16
    //     0x10d9a30: stur            w16, [x0, #0x1b]
    // 0x10d9a34: r1 = "[VoiceSvc] ASR 通道在松手后 3s 内仍未就绪，本段录音丢弃"
    //     0x10d9a34: add             x1, PP, #0x48, lsl #12  ; [pp+0x48750] "[VoiceSvc] ASR 通道在松手后 3s 内仍未就绪，本段录音丢弃"
    //     0x10d9a38: ldr             x1, [x1, #0x750]
    // 0x10d9a3c: r0 = dbgAlways()
    //     0x10d9a3c: bl              #0xa8b95c  ; [package:yi_shan/core/utils/debug_log.dart] ::dbgAlways
    // 0x10d9a40: ldur            x1, [fp, #-0x98]
    // 0x10d9a44: ldur            x0, [fp, #-0x90]
    // 0x10d9a48: b               #0x10d9a94
    // 0x10d9a4c: mov             x0, x3
    // 0x10d9a50: r1 = Null
    //     0x10d9a50: mov             x1, NULL
    // 0x10d9a54: r2 = 6
    //     0x10d9a54: movz            x2, #0x6
    // 0x10d9a58: r0 = AllocateArray()
    //     0x10d9a58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d9a5c: r16 = "[VoiceSvc]"
    //     0x10d9a5c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d9a60: ldr             x16, [x16, #0x850]
    // 0x10d9a64: StoreField: r0->field_f = r16
    //     0x10d9a64: stur            w16, [x0, #0xf]
    // 0x10d9a68: r16 = " 等待 ASR 建连时异常: "
    //     0x10d9a68: add             x16, PP, #0x48, lsl #12  ; [pp+0x48758] " 等待 ASR 建连时异常: "
    //     0x10d9a6c: ldr             x16, [x16, #0x758]
    // 0x10d9a70: StoreField: r0->field_13 = r16
    //     0x10d9a70: stur            w16, [x0, #0x13]
    // 0x10d9a74: ldur            x1, [fp, #-0x90]
    // 0x10d9a78: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d9a78: stur            w1, [x0, #0x17]
    // 0x10d9a7c: str             x0, [SP]
    // 0x10d9a80: r0 = _interpolate()
    //     0x10d9a80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d9a84: mov             x1, x0
    // 0x10d9a88: r0 = dbgAlways()
    //     0x10d9a88: bl              #0xa8b95c  ; [package:yi_shan/core/utils/debug_log.dart] ::dbgAlways
    // 0x10d9a8c: ldur            x1, [fp, #-0x98]
    // 0x10d9a90: ldur            x0, [fp, #-0x90]
    // 0x10d9a94: mov             x3, x1
    // 0x10d9a98: mov             x2, x0
    // 0x10d9a9c: b               #0x10d9aa8
    // 0x10d9aa0: r3 = Null
    //     0x10d9aa0: mov             x3, NULL
    // 0x10d9aa4: r2 = Null
    //     0x10d9aa4: mov             x2, NULL
    // 0x10d9aa8: ldur            x0, [fp, #-0x88]
    // 0x10d9aac: stur            x3, [fp, #-0xa0]
    // 0x10d9ab0: stur            x2, [fp, #-0xa8]
    // 0x10d9ab4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x10d9ab4: ldur            w4, [x0, #0x17]
    // 0x10d9ab8: DecompressPointer r4
    //     0x10d9ab8: add             x4, x4, HEAP, lsl #32
    // 0x10d9abc: stur            x4, [fp, #-0x90]
    // 0x10d9ac0: cmp             w4, NULL
    // 0x10d9ac4: b.eq            #0x10d9ad4
    // 0x10d9ac8: LoadField: r1 = r0->field_23
    //     0x10d9ac8: ldur            w1, [x0, #0x23]
    // 0x10d9acc: DecompressPointer r1
    //     0x10d9acc: add             x1, x1, HEAP, lsl #32
    // 0x10d9ad0: tbz             w1, #4, #0x10d9b4c
    // 0x10d9ad4: r1 = Null
    //     0x10d9ad4: mov             x1, NULL
    // 0x10d9ad8: r2 = 12
    //     0x10d9ad8: movz            x2, #0xc
    // 0x10d9adc: r0 = AllocateArray()
    //     0x10d9adc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d9ae0: r16 = "[VoiceSvc]"
    //     0x10d9ae0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d9ae4: ldr             x16, [x16, #0x850]
    // 0x10d9ae8: StoreField: r0->field_f = r16
    //     0x10d9ae8: stur            w16, [x0, #0xf]
    // 0x10d9aec: r16 = " 松手时 ASR 通道不可用，无法提交录音 (client="
    //     0x10d9aec: add             x16, PP, #0x48, lsl #12  ; [pp+0x48760] " 松手时 ASR 通道不可用，无法提交录音 (client="
    //     0x10d9af0: ldr             x16, [x16, #0x760]
    // 0x10d9af4: StoreField: r0->field_13 = r16
    //     0x10d9af4: stur            w16, [x0, #0x13]
    // 0x10d9af8: ldur            x4, [fp, #-0x90]
    // 0x10d9afc: cmp             w4, NULL
    // 0x10d9b00: r16 = true
    //     0x10d9b00: add             x16, NULL, #0x20  ; true
    // 0x10d9b04: r17 = false
    //     0x10d9b04: add             x17, NULL, #0x30  ; false
    // 0x10d9b08: csel            x1, x16, x17, ne
    // 0x10d9b0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d9b0c: stur            w1, [x0, #0x17]
    // 0x10d9b10: r16 = " connected="
    //     0x10d9b10: add             x16, PP, #0x48, lsl #12  ; [pp+0x48768] " connected="
    //     0x10d9b14: ldr             x16, [x16, #0x768]
    // 0x10d9b18: StoreField: r0->field_1b = r16
    //     0x10d9b18: stur            w16, [x0, #0x1b]
    // 0x10d9b1c: ldur            x5, [fp, #-0x88]
    // 0x10d9b20: LoadField: r1 = r5->field_23
    //     0x10d9b20: ldur            w1, [x5, #0x23]
    // 0x10d9b24: DecompressPointer r1
    //     0x10d9b24: add             x1, x1, HEAP, lsl #32
    // 0x10d9b28: StoreField: r0->field_1f = r1
    //     0x10d9b28: stur            w1, [x0, #0x1f]
    // 0x10d9b2c: r16 = ")"
    //     0x10d9b2c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x10d9b30: StoreField: r0->field_23 = r16
    //     0x10d9b30: stur            w16, [x0, #0x23]
    // 0x10d9b34: str             x0, [SP]
    // 0x10d9b38: r0 = _interpolate()
    //     0x10d9b38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d9b3c: mov             x1, x0
    // 0x10d9b40: r0 = dbgAlways()
    //     0x10d9b40: bl              #0xa8b95c  ; [package:yi_shan/core/utils/debug_log.dart] ::dbgAlways
    // 0x10d9b44: r0 = Null
    //     0x10d9b44: mov             x0, NULL
    // 0x10d9b48: r0 = ReturnAsyncNotFuture()
    //     0x10d9b48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d9b4c: mov             x5, x0
    // 0x10d9b50: r0 = true
    //     0x10d9b50: add             x0, NULL, #0x20  ; true
    // 0x10d9b54: StoreField: r5->field_37 = r0
    //     0x10d9b54: stur            w0, [x5, #0x37]
    // 0x10d9b58: LoadField: r0 = r5->field_2f
    //     0x10d9b58: ldur            w0, [x5, #0x2f]
    // 0x10d9b5c: DecompressPointer r0
    //     0x10d9b5c: add             x0, x0, HEAP, lsl #32
    // 0x10d9b60: stur            x0, [fp, #-0x98]
    // 0x10d9b64: r1 = <Uint8List>
    //     0x10d9b64: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x10d9b68: ldr             x1, [x1, #0xf0]
    // 0x10d9b6c: r0 = ListIterator()
    //     0x10d9b6c: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x10d9b70: mov             x4, x0
    // 0x10d9b74: ldur            x3, [fp, #-0x98]
    // 0x10d9b78: stur            x4, [fp, #-0xc0]
    // 0x10d9b7c: StoreField: r4->field_b = r3
    //     0x10d9b7c: stur            w3, [x4, #0xb]
    // 0x10d9b80: LoadField: r0 = r3->field_b
    //     0x10d9b80: ldur            w0, [x3, #0xb]
    // 0x10d9b84: r5 = LoadInt32Instr(r0)
    //     0x10d9b84: sbfx            x5, x0, #1, #0x1f
    // 0x10d9b88: stur            x5, [fp, #-0xb8]
    // 0x10d9b8c: StoreField: r4->field_f = r5
    //     0x10d9b8c: stur            x5, [x4, #0xf]
    // 0x10d9b90: ArrayStore: r4[0] = rZR  ; List_8
    //     0x10d9b90: stur            xzr, [x4, #0x17]
    // 0x10d9b94: CheckStackOverflow
    //     0x10d9b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9b98: cmp             SP, x16
    //     0x10d9b9c: b.ls            #0x10d9ddc
    // 0x10d9ba0: LoadField: r0 = r3->field_b
    //     0x10d9ba0: ldur            w0, [x3, #0xb]
    // 0x10d9ba4: r1 = LoadInt32Instr(r0)
    //     0x10d9ba4: sbfx            x1, x0, #1, #0x1f
    // 0x10d9ba8: cmp             x5, x1
    // 0x10d9bac: b.ne            #0x10d9d8c
    // 0x10d9bb0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x10d9bb0: ldur            x2, [x4, #0x17]
    // 0x10d9bb4: cmp             x2, x1
    // 0x10d9bb8: b.ge            #0x10d9c28
    // 0x10d9bbc: mov             x0, x1
    // 0x10d9bc0: mov             x1, x2
    // 0x10d9bc4: cmp             x1, x0
    // 0x10d9bc8: b.hs            #0x10d9de4
    // 0x10d9bcc: LoadField: r0 = r3->field_f
    //     0x10d9bcc: ldur            w0, [x3, #0xf]
    // 0x10d9bd0: DecompressPointer r0
    //     0x10d9bd0: add             x0, x0, HEAP, lsl #32
    // 0x10d9bd4: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x10d9bd4: add             x16, x0, x2, lsl #2
    //     0x10d9bd8: ldur            w6, [x16, #0xf]
    // 0x10d9bdc: DecompressPointer r6
    //     0x10d9bdc: add             x6, x6, HEAP, lsl #32
    // 0x10d9be0: mov             x0, x6
    // 0x10d9be4: stur            x6, [fp, #-0xb0]
    // 0x10d9be8: StoreField: r4->field_1f = r0
    //     0x10d9be8: stur            w0, [x4, #0x1f]
    //     0x10d9bec: ldurb           w16, [x4, #-1]
    //     0x10d9bf0: ldurb           w17, [x0, #-1]
    //     0x10d9bf4: and             x16, x17, x16, lsr #2
    //     0x10d9bf8: tst             x16, HEAP, lsr #32
    //     0x10d9bfc: b.eq            #0x10d9c04
    //     0x10d9c00: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x10d9c04: add             x0, x2, #1
    // 0x10d9c08: ArrayStore: r4[0] = r0  ; List_8
    //     0x10d9c08: stur            x0, [x4, #0x17]
    // 0x10d9c0c: ldur            x1, [fp, #-0x90]
    // 0x10d9c10: mov             x2, x6
    // 0x10d9c14: r0 = sendAudio()
    //     0x10d9c14: bl              #0x10d3060  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::sendAudio
    // 0x10d9c18: ldur            x3, [fp, #-0x98]
    // 0x10d9c1c: ldur            x4, [fp, #-0xc0]
    // 0x10d9c20: ldur            x5, [fp, #-0xb8]
    // 0x10d9c24: b               #0x10d9b94
    // 0x10d9c28: ldur            x2, [fp, #-0x90]
    // 0x10d9c2c: mov             x0, x4
    // 0x10d9c30: StoreField: r0->field_1f = rNULL
    //     0x10d9c30: stur            NULL, [x0, #0x1f]
    // 0x10d9c34: ldur            x1, [fp, #-0x98]
    // 0x10d9c38: r0 = clear()
    //     0x10d9c38: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10d9c3c: ldur            x1, [fp, #-0x90]
    // 0x10d9c40: r0 = sendEnd()
    //     0x10d9c40: bl              #0x10d9de8  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::sendEnd
    // 0x10d9c44: ldur            x0, [fp, #-0x90]
    // 0x10d9c48: LoadField: r1 = r0->field_3f
    //     0x10d9c48: ldur            w1, [x0, #0x3f]
    // 0x10d9c4c: DecompressPointer r1
    //     0x10d9c4c: add             x1, x1, HEAP, lsl #32
    // 0x10d9c50: LoadField: r3 = r1->field_b
    //     0x10d9c50: ldur            w3, [x1, #0xb]
    // 0x10d9c54: DecompressPointer r3
    //     0x10d9c54: add             x3, x3, HEAP, lsl #32
    // 0x10d9c58: stur            x3, [fp, #-0xb0]
    // 0x10d9c5c: r1 = Function '<anonymous closure>':.
    //     0x10d9c5c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48770] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x10d9c60: ldr             x1, [x1, #0x770]
    // 0x10d9c64: r2 = Null
    //     0x10d9c64: mov             x2, NULL
    // 0x10d9c68: r0 = AllocateClosure()
    //     0x10d9c68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d9c6c: ldur            x16, [fp, #-0xb0]
    // 0x10d9c70: r30 = Instance_Duration
    //     0x10d9c70: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x10d9c74: ldr             lr, [lr, #0x4d0]
    // 0x10d9c78: stp             lr, x16, [SP, #8]
    // 0x10d9c7c: str             x0, [SP]
    // 0x10d9c80: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x10d9c80: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x10d9c84: r0 = timeout()
    //     0x10d9c84: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x10d9c88: mov             x1, x0
    // 0x10d9c8c: stur            x1, [fp, #-0xb0]
    // 0x10d9c90: r0 = Await()
    //     0x10d9c90: bl              #0xac22d8  ; AwaitStub
    // 0x10d9c94: ldur            x1, [fp, #-0x90]
    // 0x10d9c98: r0 = getFullText()
    //     0x10d9c98: bl              #0x10d5b98  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::getFullText
    // 0x10d9c9c: r1 = Null
    //     0x10d9c9c: mov             x1, NULL
    // 0x10d9ca0: r2 = 8
    //     0x10d9ca0: movz            x2, #0x8
    // 0x10d9ca4: stur            x0, [fp, #-0xb0]
    // 0x10d9ca8: r0 = AllocateArray()
    //     0x10d9ca8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d9cac: r16 = "[VoiceSvc]"
    //     0x10d9cac: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d9cb0: ldr             x16, [x16, #0x850]
    // 0x10d9cb4: StoreField: r0->field_f = r16
    //     0x10d9cb4: stur            w16, [x0, #0xf]
    // 0x10d9cb8: r16 = " ASR final text: \""
    //     0x10d9cb8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48778] " ASR final text: \""
    //     0x10d9cbc: ldr             x16, [x16, #0x778]
    // 0x10d9cc0: StoreField: r0->field_13 = r16
    //     0x10d9cc0: stur            w16, [x0, #0x13]
    // 0x10d9cc4: ldur            x1, [fp, #-0xb0]
    // 0x10d9cc8: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d9cc8: stur            w1, [x0, #0x17]
    // 0x10d9ccc: r16 = "\""
    //     0x10d9ccc: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x10d9cd0: StoreField: r0->field_1b = r16
    //     0x10d9cd0: stur            w16, [x0, #0x1b]
    // 0x10d9cd4: str             x0, [SP]
    // 0x10d9cd8: r0 = _interpolate()
    //     0x10d9cd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d9cdc: ldur            x0, [fp, #-0xb0]
    // 0x10d9ce0: LoadField: r1 = r0->field_7
    //     0x10d9ce0: ldur            w1, [x0, #7]
    // 0x10d9ce4: cbnz            w1, #0x10d9d78
    // 0x10d9ce8: ldur            x3, [fp, #-0x88]
    // 0x10d9cec: LoadField: r1 = r3->field_63
    //     0x10d9cec: ldur            w1, [x3, #0x63]
    // 0x10d9cf0: DecompressPointer r1
    //     0x10d9cf0: add             x1, x1, HEAP, lsl #32
    // 0x10d9cf4: tbz             w1, #4, #0x10d9d78
    // 0x10d9cf8: LoadField: r4 = r3->field_43
    //     0x10d9cf8: ldur            w4, [x3, #0x43]
    // 0x10d9cfc: DecompressPointer r4
    //     0x10d9cfc: add             x4, x4, HEAP, lsl #32
    // 0x10d9d00: stur            x4, [fp, #-0xc8]
    // 0x10d9d04: r1 = Function '<anonymous closure>':.
    //     0x10d9d04: add             x1, PP, #0x48, lsl #12  ; [pp+0x48780] AnonymousClosure: (0x10d9f78), in [package:yi_shan/core/voice/voice_service.dart] VoiceService::stopListening (0x10d96f0)
    //     0x10d9d08: ldr             x1, [x1, #0x780]
    // 0x10d9d0c: r2 = Null
    //     0x10d9d0c: mov             x2, NULL
    // 0x10d9d10: r0 = AllocateClosure()
    //     0x10d9d10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d9d14: r16 = <int>
    //     0x10d9d14: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x10d9d18: ldur            lr, [fp, #-0xc8]
    // 0x10d9d1c: stp             lr, x16, [SP, #0x10]
    // 0x10d9d20: stp             x0, xzr, [SP]
    // 0x10d9d24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10d9d24: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10d9d28: r0 = fold()
    //     0x10d9d28: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x10d9d2c: r1 = Null
    //     0x10d9d2c: mov             x1, NULL
    // 0x10d9d30: r2 = 8
    //     0x10d9d30: movz            x2, #0x8
    // 0x10d9d34: stur            x0, [fp, #-0xc8]
    // 0x10d9d38: r0 = AllocateArray()
    //     0x10d9d38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d9d3c: r16 = "[VoiceSvc]"
    //     0x10d9d3c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24850] "[VoiceSvc]"
    //     0x10d9d40: ldr             x16, [x16, #0x850]
    // 0x10d9d44: StoreField: r0->field_f = r16
    //     0x10d9d44: stur            w16, [x0, #0xf]
    // 0x10d9d48: r16 = " 录音全程静音（"
    //     0x10d9d48: add             x16, PP, #0x48, lsl #12  ; [pp+0x48788] " 录音全程静音（"
    //     0x10d9d4c: ldr             x16, [x16, #0x788]
    // 0x10d9d50: StoreField: r0->field_13 = r16
    //     0x10d9d50: stur            w16, [x0, #0x13]
    // 0x10d9d54: ldur            x1, [fp, #-0xc8]
    // 0x10d9d58: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d9d58: stur            w1, [x0, #0x17]
    // 0x10d9d5c: r16 = " 字节），麦克风未真正采到声音——通常是录音器被抢走音频焦点，与讯飞识别无关"
    //     0x10d9d5c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48790] " 字节），麦克风未真正采到声音——通常是录音器被抢走音频焦点，与讯飞识别无关"
    //     0x10d9d60: ldr             x16, [x16, #0x790]
    // 0x10d9d64: StoreField: r0->field_1b = r16
    //     0x10d9d64: stur            w16, [x0, #0x1b]
    // 0x10d9d68: str             x0, [SP]
    // 0x10d9d6c: r0 = _interpolate()
    //     0x10d9d6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d9d70: mov             x1, x0
    // 0x10d9d74: r0 = dbgAlways()
    //     0x10d9d74: bl              #0xa8b95c  ; [package:yi_shan/core/utils/debug_log.dart] ::dbgAlways
    // 0x10d9d78: ldur            x1, [fp, #-0x88]
    // 0x10d9d7c: r2 = false
    //     0x10d9d7c: add             x2, NULL, #0x30  ; false
    // 0x10d9d80: StoreField: r1->field_37 = r2
    //     0x10d9d80: stur            w2, [x1, #0x37]
    // 0x10d9d84: ldur            x0, [fp, #-0xb0]
    // 0x10d9d88: r0 = ReturnAsyncNotFuture()
    //     0x10d9d88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d9d8c: ldur            x1, [fp, #-0x88]
    // 0x10d9d90: mov             x0, x4
    // 0x10d9d94: r2 = false
    //     0x10d9d94: add             x2, NULL, #0x30  ; false
    // 0x10d9d98: r0 = ConcurrentModificationError()
    //     0x10d9d98: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10d9d9c: mov             x1, x0
    // 0x10d9da0: ldur            x0, [fp, #-0x98]
    // 0x10d9da4: stur            x1, [fp, #-0xb0]
    // 0x10d9da8: StoreField: r1->field_b = r0
    //     0x10d9da8: stur            w0, [x1, #0xb]
    // 0x10d9dac: mov             x0, x1
    // 0x10d9db0: r0 = Throw()
    //     0x10d9db0: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d9db4: brk             #0
    // 0x10d9db8: sub             SP, fp, #0xe8
    // 0x10d9dbc: ldur            x2, [fp, #-0x88]
    // 0x10d9dc0: r3 = false
    //     0x10d9dc0: add             x3, NULL, #0x30  ; false
    // 0x10d9dc4: r3 = false
    //     0x10d9dc4: add             x3, NULL, #0x30  ; false
    // 0x10d9dc8: StoreField: r2->field_37 = r3
    //     0x10d9dc8: stur            w3, [x2, #0x37]
    // 0x10d9dcc: r0 = ReThrow()
    //     0x10d9dcc: bl              #0x1a64e90  ; ReThrowStub
    // 0x10d9dd0: brk             #0
    // 0x10d9dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d9dd8: b               #0x10d9980
    // 0x10d9ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d9de0: b               #0x10d9ba0
    // 0x10d9de4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d9de4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, int, Uint8List) {
    // ** addr: 0x10d9f78, size: 0x48
    // 0x10d9f78: ldr             x2, [SP]
    // 0x10d9f7c: LoadField: r3 = r2->field_13
    //     0x10d9f7c: ldur            w3, [x2, #0x13]
    // 0x10d9f80: ldr             x2, [SP, #8]
    // 0x10d9f84: r4 = LoadInt32Instr(r2)
    //     0x10d9f84: sbfx            x4, x2, #1, #0x1f
    //     0x10d9f88: tbz             w2, #0, #0x10d9f90
    //     0x10d9f8c: ldur            x4, [x2, #7]
    // 0x10d9f90: r2 = LoadInt32Instr(r3)
    //     0x10d9f90: sbfx            x2, x3, #1, #0x1f
    // 0x10d9f94: add             x3, x4, x2
    // 0x10d9f98: r0 = BoxInt64Instr(r3)
    //     0x10d9f98: sbfiz           x0, x3, #1, #0x1f
    //     0x10d9f9c: cmp             x3, x0, asr #1
    //     0x10d9fa0: b.eq            #0x10d9fbc
    //     0x10d9fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d9fa8: mov             fp, SP
    //     0x10d9fac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d9fb0: mov             SP, fp
    //     0x10d9fb4: ldp             fp, lr, [SP], #0x10
    //     0x10d9fb8: stur            x3, [x0, #7]
    // 0x10d9fbc: ret
    //     0x10d9fbc: ret             
  }
}

// class id: 1226, size: 0x14, field offset: 0x8
//   const constructor, 
class _SignedUrl extends Object {

  _TwoByteString field_c;
  _TwoByteString field_10;
}

// class id: 1227, size: 0xc, field offset: 0x8
//   const constructor, 
class VoiceResult extends Object {
}

// class id: 11329, size: 0x14, field offset: 0x14
enum VoiceStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f12fc, size: 0x64
    // 0x18f12fc: EnterFrame
    //     0x18f12fc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1300: mov             fp, SP
    // 0x18f1304: AllocStack(0x10)
    //     0x18f1304: sub             SP, SP, #0x10
    // 0x18f1308: SetupParameters(VoiceStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f1308: mov             x0, x1
    //     0x18f130c: stur            x1, [fp, #-8]
    // 0x18f1310: CheckStackOverflow
    //     0x18f1310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1314: cmp             SP, x16
    //     0x18f1318: b.ls            #0x18f1358
    // 0x18f131c: r1 = Null
    //     0x18f131c: mov             x1, NULL
    // 0x18f1320: r2 = 4
    //     0x18f1320: movz            x2, #0x4
    // 0x18f1324: r0 = AllocateArray()
    //     0x18f1324: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1328: r16 = "VoiceStatus."
    //     0x18f1328: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba50] "VoiceStatus."
    //     0x18f132c: ldr             x16, [x16, #0xa50]
    // 0x18f1330: StoreField: r0->field_f = r16
    //     0x18f1330: stur            w16, [x0, #0xf]
    // 0x18f1334: ldur            x1, [fp, #-8]
    // 0x18f1338: LoadField: r2 = r1->field_f
    //     0x18f1338: ldur            w2, [x1, #0xf]
    // 0x18f133c: DecompressPointer r2
    //     0x18f133c: add             x2, x2, HEAP, lsl #32
    // 0x18f1340: StoreField: r0->field_13 = r2
    //     0x18f1340: stur            w2, [x0, #0x13]
    // 0x18f1344: str             x0, [SP]
    // 0x18f1348: r0 = _interpolate()
    //     0x18f1348: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f134c: LeaveFrame
    //     0x18f134c: mov             SP, fp
    //     0x18f1350: ldp             fp, lr, [SP], #0x10
    // 0x18f1354: ret
    //     0x18f1354: ret             
    // 0x18f1358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f135c: b               #0x18f131c
  }
}
