// lib: , url: package:yi_shan/features/phone/data/services/voice_call_service.dart

// class id: 1051497, size: 0x8
class :: {

  static late final Provider<VoiceCallService> voiceCallServiceProvider; // offset: 0x1ef4

  static Provider<VoiceCallService> voiceCallServiceProvider() {
    // ** addr: 0xada914, size: 0x44
    // 0xada914: EnterFrame
    //     0xada914: stp             fp, lr, [SP, #-0x10]!
    //     0xada918: mov             fp, SP
    // 0xada91c: AllocStack(0x8)
    //     0xada91c: sub             SP, SP, #8
    // 0xada920: r1 = <VoiceCallService>
    //     0xada920: add             x1, PP, #0x18, lsl #12  ; [pp+0x18568] TypeArguments: <VoiceCallService>
    //     0xada924: ldr             x1, [x1, #0x568]
    // 0xada928: r0 = Provider()
    //     0xada928: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xada92c: r1 = Function '<anonymous closure>': static.
    //     0xada92c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18588] AnonymousClosure: static (0xada958), in [package:yi_shan/features/phone/data/services/voice_call_service.dart] ::voiceCallServiceProvider (0xada914)
    //     0xada930: ldr             x1, [x1, #0x588]
    // 0xada934: r2 = Null
    //     0xada934: mov             x2, NULL
    // 0xada938: stur            x0, [fp, #-8]
    // 0xada93c: r0 = AllocateClosure()
    //     0xada93c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xada940: mov             x1, x0
    // 0xada944: ldur            x0, [fp, #-8]
    // 0xada948: StoreField: r0->field_1b = r1
    //     0xada948: stur            w1, [x0, #0x1b]
    // 0xada94c: LeaveFrame
    //     0xada94c: mov             SP, fp
    //     0xada950: ldp             fp, lr, [SP], #0x10
    // 0xada954: ret
    //     0xada954: ret             
  }
  [closure] static RealVoiceCallService <anonymous closure>(dynamic, ProviderRef<VoiceCallService>) {
    // ** addr: 0xada958, size: 0x78
    // 0xada958: EnterFrame
    //     0xada958: stp             fp, lr, [SP, #-0x10]!
    //     0xada95c: mov             fp, SP
    // 0xada960: AllocStack(0x20)
    //     0xada960: sub             SP, SP, #0x20
    // 0xada964: CheckStackOverflow
    //     0xada964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada968: cmp             SP, x16
    //     0xada96c: b.ls            #0xada9c8
    // 0xada970: r0 = LoadStaticField(0xdc8)
    //     0xada970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xada974: ldr             x0, [x0, #0x1b90]
    // 0xada978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xada97c: cmp             w0, w16
    // 0xada980: b.ne            #0xada990
    // 0xada984: r2 = apiClientProvider
    //     0xada984: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xada988: ldr             x2, [x2, #0x778]
    // 0xada98c: r0 = InitLateFinalStaticField()
    //     0xada98c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xada990: r16 = <ApiClient>
    //     0xada990: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xada994: ldr             x16, [x16, #0x780]
    // 0xada998: ldr             lr, [fp, #0x10]
    // 0xada99c: stp             lr, x16, [SP, #8]
    // 0xada9a0: str             x0, [SP]
    // 0xada9a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xada9a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xada9a8: r0 = watch()
    //     0xada9a8: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xada9ac: stur            x0, [fp, #-8]
    // 0xada9b0: r0 = RealVoiceCallService()
    //     0xada9b0: bl              #0xada9d0  ; AllocateRealVoiceCallServiceStub -> RealVoiceCallService (size=0xc)
    // 0xada9b4: ldur            x1, [fp, #-8]
    // 0xada9b8: StoreField: r0->field_7 = r1
    //     0xada9b8: stur            w1, [x0, #7]
    // 0xada9bc: LeaveFrame
    //     0xada9bc: mov             SP, fp
    //     0xada9c0: ldp             fp, lr, [SP], #0x10
    // 0xada9c4: ret
    //     0xada9c4: ret             
    // 0xada9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada9cc: b               #0xada970
  }
}

// class id: 530, size: 0x8, field offset: 0x8
abstract class VoiceCallService extends Object {
}
