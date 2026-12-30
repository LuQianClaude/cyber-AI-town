// lib: , url: package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart

// class id: 1051511, size: 0x8
class :: {

  static late final StateNotifierProvider<IncomingCallNotifier, IncomingCallState> incomingCallProvider; // offset: 0x1bb8

  static StateNotifierProvider<IncomingCallNotifier, IncomingCallState> incomingCallProvider() {
    // ** addr: 0xb09bec, size: 0x50
    // 0xb09bec: EnterFrame
    //     0xb09bec: stp             fp, lr, [SP, #-0x10]!
    //     0xb09bf0: mov             fp, SP
    // 0xb09bf4: AllocStack(0x8)
    //     0xb09bf4: sub             SP, SP, #8
    // 0xb09bf8: r1 = <IncomingCallState, IncomingCallNotifier, IncomingCallState>
    //     0xb09bf8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e58] TypeArguments: <IncomingCallState, IncomingCallNotifier, IncomingCallState>
    //     0xb09bfc: ldr             x1, [x1, #0xe58]
    // 0xb09c00: r0 = StateNotifierProvider()
    //     0xb09c00: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0xb09c04: mov             x3, x0
    // 0xb09c08: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb09c0c: stur            x3, [fp, #-8]
    // 0xb09c10: StoreField: r3->field_1f = r0
    //     0xb09c10: stur            w0, [x3, #0x1f]
    // 0xb09c14: r1 = Function '<anonymous closure>': static.
    //     0xb09c14: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e60] AnonymousClosure: static (0xb09c3c), in [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] ::incomingCallProvider (0xb09bec)
    //     0xb09c18: ldr             x1, [x1, #0xe60]
    // 0xb09c1c: r2 = Null
    //     0xb09c1c: mov             x2, NULL
    // 0xb09c20: r0 = AllocateClosure()
    //     0xb09c20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb09c24: mov             x1, x0
    // 0xb09c28: ldur            x0, [fp, #-8]
    // 0xb09c2c: StoreField: r0->field_1b = r1
    //     0xb09c2c: stur            w1, [x0, #0x1b]
    // 0xb09c30: LeaveFrame
    //     0xb09c30: mov             SP, fp
    //     0xb09c34: ldp             fp, lr, [SP], #0x10
    // 0xb09c38: ret
    //     0xb09c38: ret             
  }
  [closure] static IncomingCallNotifier <anonymous closure>(dynamic, StateNotifierProviderRef<IncomingCallNotifier, IncomingCallState>) {
    // ** addr: 0xb09c3c, size: 0xa4
    // 0xb09c3c: EnterFrame
    //     0xb09c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb09c40: mov             fp, SP
    // 0xb09c44: AllocStack(0x28)
    //     0xb09c44: sub             SP, SP, #0x28
    // 0xb09c48: CheckStackOverflow
    //     0xb09c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09c4c: cmp             SP, x16
    //     0xb09c50: b.ls            #0xb09cd8
    // 0xb09c54: r0 = LoadStaticField(0x1ef4)
    //     0xb09c54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb09c58: ldr             x0, [x0, #0x3de8]
    // 0xb09c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb09c60: cmp             w0, w16
    // 0xb09c64: b.ne            #0xb09c74
    // 0xb09c68: r2 = voiceCallServiceProvider
    //     0xb09c68: add             x2, PP, #0x18, lsl #12  ; [pp+0x18560] Field <::.voiceCallServiceProvider>: static late final (offset: 0x1ef4)
    //     0xb09c6c: ldr             x2, [x2, #0x560]
    // 0xb09c70: r0 = InitLateFinalStaticField()
    //     0xb09c70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb09c74: r16 = <VoiceCallService>
    //     0xb09c74: add             x16, PP, #0x18, lsl #12  ; [pp+0x18568] TypeArguments: <VoiceCallService>
    //     0xb09c78: ldr             x16, [x16, #0x568]
    // 0xb09c7c: ldr             lr, [fp, #0x10]
    // 0xb09c80: stp             lr, x16, [SP, #8]
    // 0xb09c84: str             x0, [SP]
    // 0xb09c88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb09c88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb09c8c: r0 = watch()
    //     0xb09c8c: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xb09c90: r1 = <IncomingCallState>
    //     0xb09c90: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e68] TypeArguments: <IncomingCallState>
    //     0xb09c94: ldr             x1, [x1, #0xe68]
    // 0xb09c98: stur            x0, [fp, #-8]
    // 0xb09c9c: r0 = IncomingCallNotifier()
    //     0xb09c9c: bl              #0xb09ce0  ; AllocateIncomingCallNotifierStub -> IncomingCallNotifier (size=0x2c)
    // 0xb09ca0: mov             x3, x0
    // 0xb09ca4: ldur            x0, [fp, #-8]
    // 0xb09ca8: stur            x3, [fp, #-0x10]
    // 0xb09cac: StoreField: r3->field_1f = r0
    //     0xb09cac: stur            w0, [x3, #0x1f]
    // 0xb09cb0: ldr             x0, [fp, #0x10]
    // 0xb09cb4: StoreField: r3->field_23 = r0
    //     0xb09cb4: stur            w0, [x3, #0x23]
    // 0xb09cb8: mov             x1, x3
    // 0xb09cbc: r2 = Instance_IncomingCallState
    //     0xb09cbc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!IncomingCallState@151bc11
    //     0xb09cc0: ldr             x2, [x2, #0xad0]
    // 0xb09cc4: r0 = StateNotifier()
    //     0xb09cc4: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0xb09cc8: ldur            x0, [fp, #-0x10]
    // 0xb09ccc: LeaveFrame
    //     0xb09ccc: mov             SP, fp
    //     0xb09cd0: ldp             fp, lr, [SP], #0x10
    // 0xb09cd4: ret
    //     0xb09cd4: ret             
    // 0xb09cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09cdc: b               #0xb09c54
  }
}

// class id: 501, size: 0x14, field offset: 0x8
//   const constructor, 
class IncomingCallState extends Object {

  bool field_c;

  _ copyWith(/* No info */) {
    // ** addr: 0x12f6330, size: 0x38
    // 0x12f6330: EnterFrame
    //     0x12f6330: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6334: mov             fp, SP
    // 0x12f6338: AllocStack(0x8)
    //     0x12f6338: sub             SP, SP, #8
    // 0x12f633c: LoadField: r0 = r1->field_7
    //     0x12f633c: ldur            w0, [x1, #7]
    // 0x12f6340: DecompressPointer r0
    //     0x12f6340: add             x0, x0, HEAP, lsl #32
    // 0x12f6344: stur            x0, [fp, #-8]
    // 0x12f6348: r0 = IncomingCallState()
    //     0x12f6348: bl              #0xb079cc  ; AllocateIncomingCallStateStub -> IncomingCallState (size=0x14)
    // 0x12f634c: ldur            x1, [fp, #-8]
    // 0x12f6350: StoreField: r0->field_7 = r1
    //     0x12f6350: stur            w1, [x0, #7]
    // 0x12f6354: r1 = true
    //     0x12f6354: add             x1, NULL, #0x20  ; true
    // 0x12f6358: StoreField: r0->field_b = r1
    //     0x12f6358: stur            w1, [x0, #0xb]
    // 0x12f635c: LeaveFrame
    //     0x12f635c: mov             SP, fp
    //     0x12f6360: ldp             fp, lr, [SP], #0x10
    // 0x12f6364: ret
    //     0x12f6364: ret             
  }
}

// class id: 5870, size: 0x2c, field offset: 0x20
class IncomingCallNotifier extends StateNotifier<dynamic> {

  _ refreshPending(/* No info */) async {
    // ** addr: 0xb01bd8, size: 0x7c
    // 0xb01bd8: EnterFrame
    //     0xb01bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb01bdc: mov             fp, SP
    // 0xb01be0: AllocStack(0x70)
    //     0xb01be0: sub             SP, SP, #0x70
    // 0xb01be4: SetupParameters(IncomingCallNotifier this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xb01be4: stur            NULL, [fp, #-8]
    //     0xb01be8: stur            x1, [fp, #-0x60]
    //     0xb01bec: stur            x2, [fp, #-0x68]
    // 0xb01bf0: CheckStackOverflow
    //     0xb01bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01bf4: cmp             SP, x16
    //     0xb01bf8: b.ls            #0xb01c4c
    // 0xb01bfc: InitAsync() -> Future<void?>
    //     0xb01bfc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb01c00: bl              #0xac251c  ; InitAsyncStub
    // 0xb01c04: ldur            x0, [fp, #-0x60]
    // 0xb01c08: LoadField: r1 = r0->field_1f
    //     0xb01c08: ldur            w1, [x0, #0x1f]
    // 0xb01c0c: DecompressPointer r1
    //     0xb01c0c: add             x1, x1, HEAP, lsl #32
    // 0xb01c10: ldur            x2, [fp, #-0x68]
    // 0xb01c14: r0 = getPendingIncomingCall()
    //     0xb01c14: bl              #0xb01c98  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::getPendingIncomingCall
    // 0xb01c18: mov             x1, x0
    // 0xb01c1c: stur            x1, [fp, #-0x70]
    // 0xb01c20: r0 = Await()
    //     0xb01c20: bl              #0xac22d8  ; AwaitStub
    // 0xb01c24: stur            x0, [fp, #-0x68]
    // 0xb01c28: cmp             w0, NULL
    // 0xb01c2c: b.eq            #0xb01c44
    // 0xb01c30: ldur            x1, [fp, #-0x60]
    // 0xb01c34: mov             x2, x0
    // 0xb01c38: r0 = onInviteReceived()
    //     0xb01c38: bl              #0xb04e1c  ; [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] IncomingCallNotifier::onInviteReceived
    // 0xb01c3c: b               #0xb01c44
    // 0xb01c40: sub             SP, fp, #0x70
    // 0xb01c44: r0 = Null
    //     0xb01c44: mov             x0, NULL
    // 0xb01c48: r0 = ReturnAsyncNotFuture()
    //     0xb01c48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb01c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01c4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb01c50: b               #0xb01bfc
  }
  _ onInviteReceived(/* No info */) {
    // ** addr: 0xb04e1c, size: 0x23c
    // 0xb04e1c: EnterFrame
    //     0xb04e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb04e20: mov             fp, SP
    // 0xb04e24: AllocStack(0x30)
    //     0xb04e24: sub             SP, SP, #0x30
    // 0xb04e28: SetupParameters(IncomingCallNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb04e28: mov             x0, x1
    //     0xb04e2c: stur            x1, [fp, #-8]
    //     0xb04e30: mov             x1, x2
    //     0xb04e34: stur            x2, [fp, #-0x10]
    // 0xb04e38: CheckStackOverflow
    //     0xb04e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04e3c: cmp             SP, x16
    //     0xb04e40: b.ls            #0xb05050
    // 0xb04e44: r1 = 2
    //     0xb04e44: movz            x1, #0x2
    // 0xb04e48: r0 = AllocateContext()
    //     0xb04e48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb04e4c: mov             x2, x0
    // 0xb04e50: ldur            x0, [fp, #-8]
    // 0xb04e54: stur            x2, [fp, #-0x18]
    // 0xb04e58: StoreField: r2->field_f = r0
    //     0xb04e58: stur            w0, [x2, #0xf]
    // 0xb04e5c: ldur            x1, [fp, #-0x10]
    // 0xb04e60: StoreField: r2->field_13 = r1
    //     0xb04e60: stur            w1, [x2, #0x13]
    // 0xb04e64: r0 = isExpired()
    //     0xb04e64: bl              #0xb079d8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] IncomingVoiceCallInvite::isExpired
    // 0xb04e68: tbnz            w0, #4, #0xb04e7c
    // 0xb04e6c: r0 = Null
    //     0xb04e6c: mov             x0, NULL
    // 0xb04e70: LeaveFrame
    //     0xb04e70: mov             SP, fp
    //     0xb04e74: ldp             fp, lr, [SP], #0x10
    // 0xb04e78: ret
    //     0xb04e78: ret             
    // 0xb04e7c: ldur            x1, [fp, #-8]
    // 0xb04e80: LoadField: r0 = r1->field_1b
    //     0xb04e80: ldur            w0, [x1, #0x1b]
    // 0xb04e84: DecompressPointer r0
    //     0xb04e84: add             x0, x0, HEAP, lsl #32
    // 0xb04e88: LoadField: r2 = r0->field_7
    //     0xb04e88: ldur            w2, [x0, #7]
    // 0xb04e8c: DecompressPointer r2
    //     0xb04e8c: add             x2, x2, HEAP, lsl #32
    // 0xb04e90: cmp             w2, NULL
    // 0xb04e94: b.ne            #0xb04ea0
    // 0xb04e98: r0 = Null
    //     0xb04e98: mov             x0, NULL
    // 0xb04e9c: b               #0xb04ea8
    // 0xb04ea0: LoadField: r0 = r2->field_7
    //     0xb04ea0: ldur            w0, [x2, #7]
    // 0xb04ea4: DecompressPointer r0
    //     0xb04ea4: add             x0, x0, HEAP, lsl #32
    // 0xb04ea8: ldur            x2, [fp, #-0x18]
    // 0xb04eac: LoadField: r3 = r2->field_13
    //     0xb04eac: ldur            w3, [x2, #0x13]
    // 0xb04eb0: DecompressPointer r3
    //     0xb04eb0: add             x3, x3, HEAP, lsl #32
    // 0xb04eb4: LoadField: r4 = r3->field_7
    //     0xb04eb4: ldur            w4, [x3, #7]
    // 0xb04eb8: DecompressPointer r4
    //     0xb04eb8: add             x4, x4, HEAP, lsl #32
    // 0xb04ebc: r3 = LoadClassIdInstr(r0)
    //     0xb04ebc: ldur            x3, [x0, #-1]
    //     0xb04ec0: ubfx            x3, x3, #0xc, #0x14
    // 0xb04ec4: stp             x4, x0, [SP]
    // 0xb04ec8: mov             x0, x3
    // 0xb04ecc: mov             lr, x0
    // 0xb04ed0: ldr             lr, [x21, lr, lsl #3]
    // 0xb04ed4: blr             lr
    // 0xb04ed8: tbnz            w0, #4, #0xb04eec
    // 0xb04edc: r0 = Null
    //     0xb04edc: mov             x0, NULL
    // 0xb04ee0: LeaveFrame
    //     0xb04ee0: mov             SP, fp
    //     0xb04ee4: ldp             fp, lr, [SP], #0x10
    // 0xb04ee8: ret
    //     0xb04ee8: ret             
    // 0xb04eec: ldur            x1, [fp, #-8]
    // 0xb04ef0: LoadField: r0 = r1->field_23
    //     0xb04ef0: ldur            w0, [x1, #0x23]
    // 0xb04ef4: DecompressPointer r0
    //     0xb04ef4: add             x0, x0, HEAP, lsl #32
    // 0xb04ef8: stur            x0, [fp, #-0x10]
    // 0xb04efc: r0 = LoadStaticField(0x1f28)
    //     0xb04efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb04f00: ldr             x0, [x0, #0x3e50]
    // 0xb04f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb04f08: cmp             w0, w16
    // 0xb04f0c: b.ne            #0xb04f1c
    // 0xb04f10: r2 = voiceCallProvider
    //     0xb04f10: add             x2, PP, #0x18, lsl #12  ; [pp+0x181f8] Field <::.voiceCallProvider>: static late final (offset: 0x1f28)
    //     0xb04f14: ldr             x2, [x2, #0x1f8]
    // 0xb04f18: r0 = InitLateFinalStaticField()
    //     0xb04f18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb04f1c: r16 = <VoiceCallState>
    //     0xb04f1c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18200] TypeArguments: <VoiceCallState>
    //     0xb04f20: ldr             x16, [x16, #0x200]
    // 0xb04f24: ldur            lr, [fp, #-0x10]
    // 0xb04f28: stp             lr, x16, [SP, #8]
    // 0xb04f2c: str             x0, [SP]
    // 0xb04f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb04f30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb04f34: r0 = read()
    //     0xb04f34: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xb04f38: LoadField: r1 = r0->field_b
    //     0xb04f38: ldur            w1, [x0, #0xb]
    // 0xb04f3c: DecompressPointer r1
    //     0xb04f3c: add             x1, x1, HEAP, lsl #32
    // 0xb04f40: r16 = Instance_VoiceCallPhase
    //     0xb04f40: add             x16, PP, #0x18, lsl #12  ; [pp+0x18210] Obj!VoiceCallPhase@158efe1
    //     0xb04f44: ldr             x16, [x16, #0x210]
    // 0xb04f48: cmp             w1, w16
    // 0xb04f4c: b.eq            #0xb04f70
    // 0xb04f50: r16 = Instance_VoiceCallPhase
    //     0xb04f50: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0xb04f54: ldr             x16, [x16, #0x218]
    // 0xb04f58: cmp             w1, w16
    // 0xb04f5c: b.eq            #0xb04f70
    // 0xb04f60: r16 = Instance_VoiceCallPhase
    //     0xb04f60: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xb04f64: ldr             x16, [x16, #0x220]
    // 0xb04f68: cmp             w1, w16
    // 0xb04f6c: b.ne            #0xb04f80
    // 0xb04f70: r0 = Null
    //     0xb04f70: mov             x0, NULL
    // 0xb04f74: LeaveFrame
    //     0xb04f74: mov             SP, fp
    //     0xb04f78: ldp             fp, lr, [SP], #0x10
    // 0xb04f7c: ret
    //     0xb04f7c: ret             
    // 0xb04f80: ldur            x0, [fp, #-8]
    // 0xb04f84: ldur            x2, [fp, #-0x18]
    // 0xb04f88: mov             x1, x0
    // 0xb04f8c: r0 = stopTimer()
    //     0xb04f8c: bl              #0x9d1ce4  ; [dart:_http] _HttpClientConnection::stopTimer
    // 0xb04f90: ldur            x2, [fp, #-0x18]
    // 0xb04f94: LoadField: r0 = r2->field_13
    //     0xb04f94: ldur            w0, [x2, #0x13]
    // 0xb04f98: DecompressPointer r0
    //     0xb04f98: add             x0, x0, HEAP, lsl #32
    // 0xb04f9c: stur            x0, [fp, #-0x10]
    // 0xb04fa0: r0 = IncomingCallState()
    //     0xb04fa0: bl              #0xb079cc  ; AllocateIncomingCallStateStub -> IncomingCallState (size=0x14)
    // 0xb04fa4: mov             x1, x0
    // 0xb04fa8: ldur            x0, [fp, #-0x10]
    // 0xb04fac: StoreField: r1->field_7 = r0
    //     0xb04fac: stur            w0, [x1, #7]
    // 0xb04fb0: r0 = false
    //     0xb04fb0: add             x0, NULL, #0x30  ; false
    // 0xb04fb4: StoreField: r1->field_b = r0
    //     0xb04fb4: stur            w0, [x1, #0xb]
    // 0xb04fb8: mov             x2, x1
    // 0xb04fbc: ldur            x1, [fp, #-8]
    // 0xb04fc0: r0 = state=()
    //     0xb04fc0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xb04fc4: r0 = LoadStaticField(0x1a34)
    //     0xb04fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb04fc8: ldr             x0, [x0, #0x3468]
    // 0xb04fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb04fd0: cmp             w0, w16
    // 0xb04fd4: b.ne            #0xb04fe4
    // 0xb04fd8: r2 = I
    //     0xb04fd8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xb04fdc: ldr             x2, [x2, #0xab0]
    // 0xb04fe0: r0 = InitLateFinalStaticField()
    //     0xb04fe0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb04fe4: mov             x1, x0
    // 0xb04fe8: r0 = play()
    //     0xb04fe8: bl              #0xb050d0  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::play
    // 0xb04fec: ldur            x2, [fp, #-0x18]
    // 0xb04ff0: LoadField: r1 = r2->field_13
    //     0xb04ff0: ldur            w1, [x2, #0x13]
    // 0xb04ff4: DecompressPointer r1
    //     0xb04ff4: add             x1, x1, HEAP, lsl #32
    // 0xb04ff8: r0 = remaining()
    //     0xb04ff8: bl              #0xb05058  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] IncomingVoiceCallInvite::remaining
    // 0xb04ffc: ldur            x2, [fp, #-0x18]
    // 0xb05000: r1 = Function '<anonymous closure>':.
    //     0xb05000: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ab8] AnonymousClosure: (0xb07a14), in [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] IncomingCallNotifier::onInviteReceived (0xb04e1c)
    //     0xb05004: ldr             x1, [x1, #0xab8]
    // 0xb05008: stur            x0, [fp, #-0x10]
    // 0xb0500c: r0 = AllocateClosure()
    //     0xb0500c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb05010: ldur            x2, [fp, #-0x10]
    // 0xb05014: mov             x3, x0
    // 0xb05018: r1 = Null
    //     0xb05018: mov             x1, NULL
    // 0xb0501c: r0 = Timer()
    //     0xb0501c: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xb05020: ldur            x1, [fp, #-8]
    // 0xb05024: StoreField: r1->field_27 = r0
    //     0xb05024: stur            w0, [x1, #0x27]
    //     0xb05028: ldurb           w16, [x1, #-1]
    //     0xb0502c: ldurb           w17, [x0, #-1]
    //     0xb05030: and             x16, x17, x16, lsr #2
    //     0xb05034: tst             x16, HEAP, lsr #32
    //     0xb05038: b.eq            #0xb05040
    //     0xb0503c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb05040: r0 = Null
    //     0xb05040: mov             x0, NULL
    // 0xb05044: LeaveFrame
    //     0xb05044: mov             SP, fp
    //     0xb05048: ldp             fp, lr, [SP], #0x10
    // 0xb0504c: ret
    //     0xb0504c: ret             
    // 0xb05050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05054: b               #0xb04e44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb07a14, size: 0xd4
    // 0xb07a14: EnterFrame
    //     0xb07a14: stp             fp, lr, [SP, #-0x10]!
    //     0xb07a18: mov             fp, SP
    // 0xb07a1c: AllocStack(0x18)
    //     0xb07a1c: sub             SP, SP, #0x18
    // 0xb07a20: SetupParameters([dynamic _ /* r0 */])
    //     0xb07a20: ldr             x0, [fp, #0x10]
    //     0xb07a24: ldur            w1, [x0, #0x17]
    //     0xb07a28: add             x1, x1, HEAP, lsl #32
    //     0xb07a2c: stur            x1, [fp, #-8]
    // 0xb07a30: CheckStackOverflow
    //     0xb07a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07a34: cmp             SP, x16
    //     0xb07a38: b.ls            #0xb07ae0
    // 0xb07a3c: LoadField: r0 = r1->field_f
    //     0xb07a3c: ldur            w0, [x1, #0xf]
    // 0xb07a40: DecompressPointer r0
    //     0xb07a40: add             x0, x0, HEAP, lsl #32
    // 0xb07a44: LoadField: r2 = r0->field_1b
    //     0xb07a44: ldur            w2, [x0, #0x1b]
    // 0xb07a48: DecompressPointer r2
    //     0xb07a48: add             x2, x2, HEAP, lsl #32
    // 0xb07a4c: LoadField: r0 = r2->field_7
    //     0xb07a4c: ldur            w0, [x2, #7]
    // 0xb07a50: DecompressPointer r0
    //     0xb07a50: add             x0, x0, HEAP, lsl #32
    // 0xb07a54: cmp             w0, NULL
    // 0xb07a58: b.ne            #0xb07a64
    // 0xb07a5c: r0 = Null
    //     0xb07a5c: mov             x0, NULL
    // 0xb07a60: b               #0xb07a70
    // 0xb07a64: LoadField: r2 = r0->field_7
    //     0xb07a64: ldur            w2, [x0, #7]
    // 0xb07a68: DecompressPointer r2
    //     0xb07a68: add             x2, x2, HEAP, lsl #32
    // 0xb07a6c: mov             x0, x2
    // 0xb07a70: LoadField: r2 = r1->field_13
    //     0xb07a70: ldur            w2, [x1, #0x13]
    // 0xb07a74: DecompressPointer r2
    //     0xb07a74: add             x2, x2, HEAP, lsl #32
    // 0xb07a78: LoadField: r3 = r2->field_7
    //     0xb07a78: ldur            w3, [x2, #7]
    // 0xb07a7c: DecompressPointer r3
    //     0xb07a7c: add             x3, x3, HEAP, lsl #32
    // 0xb07a80: r2 = LoadClassIdInstr(r0)
    //     0xb07a80: ldur            x2, [x0, #-1]
    //     0xb07a84: ubfx            x2, x2, #0xc, #0x14
    // 0xb07a88: stp             x3, x0, [SP]
    // 0xb07a8c: mov             x0, x2
    // 0xb07a90: mov             lr, x0
    // 0xb07a94: ldr             lr, [x21, lr, lsl #3]
    // 0xb07a98: blr             lr
    // 0xb07a9c: tbz             w0, #4, #0xb07ab0
    // 0xb07aa0: r0 = Null
    //     0xb07aa0: mov             x0, NULL
    // 0xb07aa4: LeaveFrame
    //     0xb07aa4: mov             SP, fp
    //     0xb07aa8: ldp             fp, lr, [SP], #0x10
    // 0xb07aac: ret
    //     0xb07aac: ret             
    // 0xb07ab0: ldur            x0, [fp, #-8]
    // 0xb07ab4: LoadField: r1 = r0->field_f
    //     0xb07ab4: ldur            w1, [x0, #0xf]
    // 0xb07ab8: DecompressPointer r1
    //     0xb07ab8: add             x1, x1, HEAP, lsl #32
    // 0xb07abc: r16 = true
    //     0xb07abc: add             x16, NULL, #0x20  ; true
    // 0xb07ac0: str             x16, [SP]
    // 0xb07ac4: r4 = const [0, 0x2, 0x1, 0x1, timedOut, 0x1, null]
    //     0xb07ac4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ac0] List(7) [0, 0x2, 0x1, 0x1, "timedOut", 0x1, Null]
    //     0xb07ac8: ldr             x4, [x4, #0xac0]
    // 0xb07acc: r0 = decline()
    //     0xb07acc: bl              #0xb07ae8  ; [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] IncomingCallNotifier::decline
    // 0xb07ad0: r0 = Null
    //     0xb07ad0: mov             x0, NULL
    // 0xb07ad4: LeaveFrame
    //     0xb07ad4: mov             SP, fp
    //     0xb07ad8: ldp             fp, lr, [SP], #0x10
    // 0xb07adc: ret
    //     0xb07adc: ret             
    // 0xb07ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07ae4: b               #0xb07a3c
  }
  _ decline(/* No info */) async {
    // ** addr: 0xb07ae8, size: 0x140
    // 0xb07ae8: EnterFrame
    //     0xb07ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xb07aec: mov             fp, SP
    // 0xb07af0: AllocStack(0xc0)
    //     0xb07af0: sub             SP, SP, #0xc0
    // 0xb07af4: SetupParameters(IncomingCallNotifier this /* r1 => r1, fp-0x98 */, {dynamic timedOut = false /* r5, fp-0x90 */})
    //     0xb07af4: stur            NULL, [fp, #-8]
    //     0xb07af8: stur            x1, [fp, #-0x98]
    //     0xb07afc: ldur            w0, [x4, #0x13]
    //     0xb07b00: ldur            w2, [x4, #0x1f]
    //     0xb07b04: add             x2, x2, HEAP, lsl #32
    //     0xb07b08: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac8] "timedOut"
    //     0xb07b0c: ldr             x16, [x16, #0xac8]
    //     0xb07b10: cmp             w2, w16
    //     0xb07b14: b.ne            #0xb07b34
    //     0xb07b18: ldur            w2, [x4, #0x23]
    //     0xb07b1c: add             x2, x2, HEAP, lsl #32
    //     0xb07b20: sub             w3, w0, w2
    //     0xb07b24: add             x0, fp, w3, sxtw #2
    //     0xb07b28: ldr             x0, [x0, #8]
    //     0xb07b2c: mov             x5, x0
    //     0xb07b30: b               #0xb07b38
    //     0xb07b34: add             x5, NULL, #0x30  ; false
    //     0xb07b38: stur            x5, [fp, #-0x90]
    // 0xb07b3c: CheckStackOverflow
    //     0xb07b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07b40: cmp             SP, x16
    //     0xb07b44: b.ls            #0xb07c20
    // 0xb07b48: InitAsync() -> Future<void?>
    //     0xb07b48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb07b4c: bl              #0xac251c  ; InitAsyncStub
    // 0xb07b50: ldur            x0, [fp, #-0x98]
    // 0xb07b54: LoadField: r1 = r0->field_1b
    //     0xb07b54: ldur            w1, [x0, #0x1b]
    // 0xb07b58: DecompressPointer r1
    //     0xb07b58: add             x1, x1, HEAP, lsl #32
    // 0xb07b5c: LoadField: r2 = r1->field_7
    //     0xb07b5c: ldur            w2, [x1, #7]
    // 0xb07b60: DecompressPointer r2
    //     0xb07b60: add             x2, x2, HEAP, lsl #32
    // 0xb07b64: mov             x1, x0
    // 0xb07b68: stur            x2, [fp, #-0xa0]
    // 0xb07b6c: r0 = stopTimer()
    //     0xb07b6c: bl              #0x9d1ce4  ; [dart:_http] _HttpClientConnection::stopTimer
    // 0xb07b70: ldur            x1, [fp, #-0x98]
    // 0xb07b74: r2 = Instance_IncomingCallState
    //     0xb07b74: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!IncomingCallState@151bc11
    //     0xb07b78: ldr             x2, [x2, #0xad0]
    // 0xb07b7c: r0 = state=()
    //     0xb07b7c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xb07b80: r0 = LoadStaticField(0x1a34)
    //     0xb07b80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07b84: ldr             x0, [x0, #0x3468]
    // 0xb07b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07b8c: cmp             w0, w16
    // 0xb07b90: b.ne            #0xb07ba0
    // 0xb07b94: r2 = I
    //     0xb07b94: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xb07b98: ldr             x2, [x2, #0xab0]
    // 0xb07b9c: r0 = InitLateFinalStaticField()
    //     0xb07b9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb07ba0: mov             x1, x0
    // 0xb07ba4: r0 = stop()
    //     0xb07ba4: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0xb07ba8: mov             x1, x0
    // 0xb07bac: stur            x1, [fp, #-0xa8]
    // 0xb07bb0: r0 = Await()
    //     0xb07bb0: bl              #0xac22d8  ; AwaitStub
    // 0xb07bb4: ldur            x0, [fp, #-0xa0]
    // 0xb07bb8: cmp             w0, NULL
    // 0xb07bbc: b.ne            #0xb07bc8
    // 0xb07bc0: r0 = Null
    //     0xb07bc0: mov             x0, NULL
    // 0xb07bc4: r0 = ReturnAsyncNotFuture()
    //     0xb07bc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb07bc8: ldur            x4, [fp, #-0x98]
    // 0xb07bcc: LoadField: r6 = r4->field_1f
    //     0xb07bcc: ldur            w6, [x4, #0x1f]
    // 0xb07bd0: DecompressPointer r6
    //     0xb07bd0: add             x6, x6, HEAP, lsl #32
    // 0xb07bd4: stur            x6, [fp, #-0xb8]
    // 0xb07bd8: LoadField: r7 = r0->field_b
    //     0xb07bd8: ldur            w7, [x0, #0xb]
    // 0xb07bdc: DecompressPointer r7
    //     0xb07bdc: add             x7, x7, HEAP, lsl #32
    // 0xb07be0: stur            x7, [fp, #-0xb0]
    // 0xb07be4: LoadField: r8 = r0->field_7
    //     0xb07be4: ldur            w8, [x0, #7]
    // 0xb07be8: DecompressPointer r8
    //     0xb07be8: add             x8, x8, HEAP, lsl #32
    // 0xb07bec: mov             x1, x6
    // 0xb07bf0: mov             x2, x8
    // 0xb07bf4: mov             x3, x7
    // 0xb07bf8: ldur            x5, [fp, #-0x90]
    // 0xb07bfc: stur            x8, [fp, #-0xa8]
    // 0xb07c00: r0 = declineIncomingCall()
    //     0xb07c00: bl              #0xb07c28  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::declineIncomingCall
    // 0xb07c04: mov             x1, x0
    // 0xb07c08: stur            x1, [fp, #-0xc0]
    // 0xb07c0c: r0 = Await()
    //     0xb07c0c: bl              #0xac22d8  ; AwaitStub
    // 0xb07c10: b               #0xb07c18
    // 0xb07c14: sub             SP, fp, #0xc0
    // 0xb07c18: r0 = Null
    //     0xb07c18: mov             x0, NULL
    // 0xb07c1c: r0 = ReturnAsyncNotFuture()
    //     0xb07c1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb07c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07c24: b               #0xb07b48
  }
  _ answer(/* No info */) async {
    // ** addr: 0x12f6210, size: 0x120
    // 0x12f6210: EnterFrame
    //     0x12f6210: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6214: mov             fp, SP
    // 0x12f6218: AllocStack(0x30)
    //     0x12f6218: sub             SP, SP, #0x30
    // 0x12f621c: SetupParameters(IncomingCallNotifier this /* r1 => r1, fp-0x10 */)
    //     0x12f621c: stur            NULL, [fp, #-8]
    //     0x12f6220: stur            x1, [fp, #-0x10]
    // 0x12f6224: CheckStackOverflow
    //     0x12f6224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f6228: cmp             SP, x16
    //     0x12f622c: b.ls            #0x12f6328
    // 0x12f6230: InitAsync() -> Future<IncomingVoiceCallInvite?>
    //     0x12f6230: add             x0, PP, #0x23, lsl #12  ; [pp+0x23978] TypeArguments: <IncomingVoiceCallInvite?>
    //     0x12f6234: ldr             x0, [x0, #0x978]
    //     0x12f6238: bl              #0xac251c  ; InitAsyncStub
    // 0x12f623c: ldur            x0, [fp, #-0x10]
    // 0x12f6240: LoadField: r1 = r0->field_1b
    //     0x12f6240: ldur            w1, [x0, #0x1b]
    // 0x12f6244: DecompressPointer r1
    //     0x12f6244: add             x1, x1, HEAP, lsl #32
    // 0x12f6248: LoadField: r2 = r1->field_7
    //     0x12f6248: ldur            w2, [x1, #7]
    // 0x12f624c: DecompressPointer r2
    //     0x12f624c: add             x2, x2, HEAP, lsl #32
    // 0x12f6250: stur            x2, [fp, #-0x18]
    // 0x12f6254: cmp             w2, NULL
    // 0x12f6258: b.eq            #0x12f6268
    // 0x12f625c: LoadField: r3 = r1->field_b
    //     0x12f625c: ldur            w3, [x1, #0xb]
    // 0x12f6260: DecompressPointer r3
    //     0x12f6260: add             x3, x3, HEAP, lsl #32
    // 0x12f6264: tbnz            w3, #4, #0x12f6270
    // 0x12f6268: r0 = Null
    //     0x12f6268: mov             x0, NULL
    // 0x12f626c: r0 = ReturnAsyncNotFuture()
    //     0x12f626c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f6270: mov             x1, x2
    // 0x12f6274: r0 = remaining()
    //     0x12f6274: bl              #0xb05058  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] IncomingVoiceCallInvite::remaining
    // 0x12f6278: r16 = Instance_Duration
    //     0x12f6278: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x12f627c: stp             x16, x0, [SP]
    // 0x12f6280: r0 = ==()
    //     0x12f6280: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x12f6284: tbnz            w0, #4, #0x12f62b4
    // 0x12f6288: r16 = true
    //     0x12f6288: add             x16, NULL, #0x20  ; true
    // 0x12f628c: str             x16, [SP]
    // 0x12f6290: ldur            x1, [fp, #-0x10]
    // 0x12f6294: r4 = const [0, 0x2, 0x1, 0x1, timedOut, 0x1, null]
    //     0x12f6294: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ac0] List(7) [0, 0x2, 0x1, 0x1, "timedOut", 0x1, Null]
    //     0x12f6298: ldr             x4, [x4, #0xac0]
    // 0x12f629c: r0 = decline()
    //     0x12f629c: bl              #0xb07ae8  ; [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] IncomingCallNotifier::decline
    // 0x12f62a0: mov             x1, x0
    // 0x12f62a4: stur            x1, [fp, #-0x20]
    // 0x12f62a8: r0 = Await()
    //     0x12f62a8: bl              #0xac22d8  ; AwaitStub
    // 0x12f62ac: r0 = Null
    //     0x12f62ac: mov             x0, NULL
    // 0x12f62b0: r0 = ReturnAsyncNotFuture()
    //     0x12f62b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f62b4: ldur            x0, [fp, #-0x10]
    // 0x12f62b8: mov             x1, x0
    // 0x12f62bc: r0 = stopTimer()
    //     0x12f62bc: bl              #0x9d1ce4  ; [dart:_http] _HttpClientConnection::stopTimer
    // 0x12f62c0: ldur            x0, [fp, #-0x10]
    // 0x12f62c4: LoadField: r1 = r0->field_1b
    //     0x12f62c4: ldur            w1, [x0, #0x1b]
    // 0x12f62c8: DecompressPointer r1
    //     0x12f62c8: add             x1, x1, HEAP, lsl #32
    // 0x12f62cc: r0 = copyWith()
    //     0x12f62cc: bl              #0x12f6330  ; [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] IncomingCallState::copyWith
    // 0x12f62d0: ldur            x1, [fp, #-0x10]
    // 0x12f62d4: mov             x2, x0
    // 0x12f62d8: r0 = state=()
    //     0x12f62d8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x12f62dc: r0 = LoadStaticField(0x1a34)
    //     0x12f62dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f62e0: ldr             x0, [x0, #0x3468]
    // 0x12f62e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f62e8: cmp             w0, w16
    // 0x12f62ec: b.ne            #0x12f62fc
    // 0x12f62f0: r2 = I
    //     0x12f62f0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0x12f62f4: ldr             x2, [x2, #0xab0]
    // 0x12f62f8: r0 = InitLateFinalStaticField()
    //     0x12f62f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f62fc: mov             x1, x0
    // 0x12f6300: r0 = stop()
    //     0x12f6300: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0x12f6304: mov             x1, x0
    // 0x12f6308: stur            x1, [fp, #-0x20]
    // 0x12f630c: r0 = Await()
    //     0x12f630c: bl              #0xac22d8  ; AwaitStub
    // 0x12f6310: ldur            x1, [fp, #-0x10]
    // 0x12f6314: r2 = Instance_IncomingCallState
    //     0x12f6314: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!IncomingCallState@151bc11
    //     0x12f6318: ldr             x2, [x2, #0xad0]
    // 0x12f631c: r0 = state=()
    //     0x12f631c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x12f6320: ldur            x0, [fp, #-0x18]
    // 0x12f6324: r0 = ReturnAsyncNotFuture()
    //     0x12f6324: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f6328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f6328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f632c: b               #0x12f6230
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x1886820, size: 0x24
    // 0x1886820: EnterFrame
    //     0x1886820: stp             fp, lr, [SP, #-0x10]!
    //     0x1886824: mov             fp, SP
    // 0x1886828: ldr             x2, [fp, #0x10]
    // 0x188682c: r1 = Function 'dispose':.
    //     0x188682c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ca0] AnonymousClosure: (0x1886844), in [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] IncomingCallNotifier::dispose (0x188687c)
    //     0x1886830: ldr             x1, [x1, #0xca0]
    // 0x1886834: r0 = AllocateClosure()
    //     0x1886834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1886838: LeaveFrame
    //     0x1886838: mov             SP, fp
    //     0x188683c: ldp             fp, lr, [SP], #0x10
    // 0x1886840: ret
    //     0x1886840: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x1886844, size: 0x38
    // 0x1886844: EnterFrame
    //     0x1886844: stp             fp, lr, [SP, #-0x10]!
    //     0x1886848: mov             fp, SP
    // 0x188684c: ldr             x0, [fp, #0x10]
    // 0x1886850: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1886850: ldur            w1, [x0, #0x17]
    // 0x1886854: DecompressPointer r1
    //     0x1886854: add             x1, x1, HEAP, lsl #32
    // 0x1886858: CheckStackOverflow
    //     0x1886858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188685c: cmp             SP, x16
    //     0x1886860: b.ls            #0x1886874
    // 0x1886864: r0 = dispose()
    //     0x1886864: bl              #0x188687c  ; [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] IncomingCallNotifier::dispose
    // 0x1886868: LeaveFrame
    //     0x1886868: mov             SP, fp
    //     0x188686c: ldp             fp, lr, [SP], #0x10
    // 0x1886870: ret
    //     0x1886870: ret             
    // 0x1886874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1886874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1886878: b               #0x1886864
  }
  _ dispose(/* No info */) {
    // ** addr: 0x188687c, size: 0x48
    // 0x188687c: EnterFrame
    //     0x188687c: stp             fp, lr, [SP, #-0x10]!
    //     0x1886880: mov             fp, SP
    // 0x1886884: AllocStack(0x8)
    //     0x1886884: sub             SP, SP, #8
    // 0x1886888: SetupParameters(IncomingCallNotifier this /* r1 => r0, fp-0x8 */)
    //     0x1886888: mov             x0, x1
    //     0x188688c: stur            x1, [fp, #-8]
    // 0x1886890: CheckStackOverflow
    //     0x1886890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1886894: cmp             SP, x16
    //     0x1886898: b.ls            #0x18868bc
    // 0x188689c: mov             x1, x0
    // 0x18868a0: r0 = stopTimer()
    //     0x18868a0: bl              #0x9d1ce4  ; [dart:_http] _HttpClientConnection::stopTimer
    // 0x18868a4: ldur            x1, [fp, #-8]
    // 0x18868a8: r0 = dispose()
    //     0x18868a8: bl              #0xcbbfc8  ; [package:state_notifier/state_notifier.dart] StateNotifier::dispose
    // 0x18868ac: r0 = Null
    //     0x18868ac: mov             x0, NULL
    // 0x18868b0: LeaveFrame
    //     0x18868b0: mov             SP, fp
    //     0x18868b4: ldp             fp, lr, [SP], #0x10
    // 0x18868b8: ret
    //     0x18868b8: ret             
    // 0x18868bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18868bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18868c0: b               #0x188689c
  }
}
