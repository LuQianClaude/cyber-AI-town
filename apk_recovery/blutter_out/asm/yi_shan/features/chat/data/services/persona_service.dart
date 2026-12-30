// lib: , url: package:yi_shan/features/chat/data/services/persona_service.dart

// class id: 1051074, size: 0x8
class :: {

  static late final Provider<PersonaService> personaServiceProvider; // offset: 0x1c84

  static Provider<PersonaService> personaServiceProvider() {
    // ** addr: 0xef8c78, size: 0x68
    // 0xef8c78: EnterFrame
    //     0xef8c78: stp             fp, lr, [SP, #-0x10]!
    //     0xef8c7c: mov             fp, SP
    // 0xef8c80: AllocStack(0x28)
    //     0xef8c80: sub             SP, SP, #0x28
    // 0xef8c84: CheckStackOverflow
    //     0xef8c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8c88: cmp             SP, x16
    //     0xef8c8c: b.ls            #0xef8cd8
    // 0xef8c90: r1 = <PersonaService>
    //     0xef8c90: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <PersonaService>
    //     0xef8c94: ldr             x1, [x1, #0x848]
    // 0xef8c98: r0 = Provider()
    //     0xef8c98: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xef8c9c: stur            x0, [fp, #-8]
    // 0xef8ca0: r16 = "personaServiceProvider"
    //     0xef8ca0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f918] "personaServiceProvider"
    //     0xef8ca4: ldr             x16, [x16, #0x918]
    // 0xef8ca8: stp             NULL, x16, [SP, #0x10]
    // 0xef8cac: stp             NULL, NULL, [SP]
    // 0xef8cb0: mov             x1, x0
    // 0xef8cb4: r2 = Closure: (Ref<Object?>) => PersonaService from Function 'personaService': static.
    //     0xef8cb4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f920] Closure: (Ref<Object?>) => PersonaService from Function 'personaService': static. (0x7fc431dbcce0)
    //     0xef8cb8: ldr             x2, [x2, #0x920]
    // 0xef8cbc: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xef8cbc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xef8cc0: ldr             x4, [x4, #0x798]
    // 0xef8cc4: r0 = ChangeNotifierProvider.internal()
    //     0xef8cc4: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xef8cc8: ldur            x0, [fp, #-8]
    // 0xef8ccc: LeaveFrame
    //     0xef8ccc: mov             SP, fp
    //     0xef8cd0: ldp             fp, lr, [SP], #0x10
    // 0xef8cd4: ret
    //     0xef8cd4: ret             
    // 0xef8cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8cdc: b               #0xef8c90
  }
  [closure] static PersonaService personaService(dynamic, Ref<Object?>) {
    // ** addr: 0xef8ce0, size: 0x30
    // 0xef8ce0: EnterFrame
    //     0xef8ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xef8ce4: mov             fp, SP
    // 0xef8ce8: CheckStackOverflow
    //     0xef8ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8cec: cmp             SP, x16
    //     0xef8cf0: b.ls            #0xef8d08
    // 0xef8cf4: ldr             x1, [fp, #0x10]
    // 0xef8cf8: r0 = personaService()
    //     0xef8cf8: bl              #0xef8d10  ; [package:yi_shan/features/chat/data/services/persona_service.dart] ::personaService
    // 0xef8cfc: LeaveFrame
    //     0xef8cfc: mov             SP, fp
    //     0xef8d00: ldp             fp, lr, [SP], #0x10
    // 0xef8d04: ret
    //     0xef8d04: ret             
    // 0xef8d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8d0c: b               #0xef8cf4
  }
  static _ personaService(/* No info */) {
    // ** addr: 0xef8d10, size: 0x7c
    // 0xef8d10: EnterFrame
    //     0xef8d10: stp             fp, lr, [SP, #-0x10]!
    //     0xef8d14: mov             fp, SP
    // 0xef8d18: AllocStack(0x20)
    //     0xef8d18: sub             SP, SP, #0x20
    // 0xef8d1c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xef8d1c: stur            x1, [fp, #-8]
    // 0xef8d20: CheckStackOverflow
    //     0xef8d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8d24: cmp             SP, x16
    //     0xef8d28: b.ls            #0xef8d84
    // 0xef8d2c: r0 = LoadStaticField(0xdc8)
    //     0xef8d2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef8d30: ldr             x0, [x0, #0x1b90]
    // 0xef8d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef8d38: cmp             w0, w16
    // 0xef8d3c: b.ne            #0xef8d4c
    // 0xef8d40: r2 = apiClientProvider
    //     0xef8d40: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xef8d44: ldr             x2, [x2, #0x778]
    // 0xef8d48: r0 = InitLateFinalStaticField()
    //     0xef8d48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef8d4c: r16 = <ApiClient>
    //     0xef8d4c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xef8d50: ldr             x16, [x16, #0x780]
    // 0xef8d54: ldur            lr, [fp, #-8]
    // 0xef8d58: stp             lr, x16, [SP, #8]
    // 0xef8d5c: str             x0, [SP]
    // 0xef8d60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef8d60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef8d64: r0 = watch()
    //     0xef8d64: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xef8d68: stur            x0, [fp, #-8]
    // 0xef8d6c: r0 = PersonaService()
    //     0xef8d6c: bl              #0xef8d8c  ; AllocatePersonaServiceStub -> PersonaService (size=0xc)
    // 0xef8d70: ldur            x1, [fp, #-8]
    // 0xef8d74: StoreField: r0->field_7 = r1
    //     0xef8d74: stur            w1, [x0, #7]
    // 0xef8d78: LeaveFrame
    //     0xef8d78: mov             SP, fp
    //     0xef8d7c: ldp             fp, lr, [SP], #0x10
    // 0xef8d80: ret
    //     0xef8d80: ret             
    // 0xef8d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8d88: b               #0xef8d2c
  }
  static _ _isPersonaSlotMembershipGate(/* No info */) {
    // ** addr: 0x12ea234, size: 0xf4
    // 0x12ea234: EnterFrame
    //     0x12ea234: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea238: mov             fp, SP
    // 0x12ea23c: AllocStack(0x8)
    //     0x12ea23c: sub             SP, SP, #8
    // 0x12ea240: CheckStackOverflow
    //     0x12ea240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ea244: cmp             SP, x16
    //     0x12ea248: b.ls            #0x12ea320
    // 0x12ea24c: LoadField: r0 = r1->field_b
    //     0x12ea24c: ldur            w0, [x1, #0xb]
    // 0x12ea250: DecompressPointer r0
    //     0x12ea250: add             x0, x0, HEAP, lsl #32
    // 0x12ea254: cmp             w0, NULL
    // 0x12ea258: b.eq            #0x12ea26c
    // 0x12ea25c: LoadField: r2 = r0->field_13
    //     0x12ea25c: ldur            w2, [x0, #0x13]
    // 0x12ea260: DecompressPointer r2
    //     0x12ea260: add             x2, x2, HEAP, lsl #32
    // 0x12ea264: cmp             w2, #0x320
    // 0x12ea268: b.eq            #0x12ea27c
    // 0x12ea26c: r0 = false
    //     0x12ea26c: add             x0, NULL, #0x30  ; false
    // 0x12ea270: LeaveFrame
    //     0x12ea270: mov             SP, fp
    //     0x12ea274: ldp             fp, lr, [SP], #0x10
    // 0x12ea278: ret
    //     0x12ea278: ret             
    // 0x12ea27c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12ea27c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12ea280: r0 = apiErrorDetailMessage()
    //     0x12ea280: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12ea284: mov             x3, x0
    // 0x12ea288: stur            x3, [fp, #-8]
    // 0x12ea28c: r0 = LoadClassIdInstr(r3)
    //     0x12ea28c: ldur            x0, [x3, #-1]
    //     0x12ea290: ubfx            x0, x0, #0xc, #0x14
    // 0x12ea294: mov             x1, x3
    // 0x12ea298: r2 = "面具"
    //     0x12ea298: add             x2, PP, #0x60, lsl #12  ; [pp+0x600f0] "面具"
    //     0x12ea29c: ldr             x2, [x2, #0xf0]
    // 0x12ea2a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12ea2a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12ea2a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12ea2a4: sub             lr, x0, #1, lsl #12
    //     0x12ea2a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12ea2ac: blr             lr
    // 0x12ea2b0: tbnz            w0, #4, #0x12ea310
    // 0x12ea2b4: ldur            x3, [fp, #-8]
    // 0x12ea2b8: r0 = LoadClassIdInstr(r3)
    //     0x12ea2b8: ldur            x0, [x3, #-1]
    //     0x12ea2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12ea2c0: mov             x1, x3
    // 0x12ea2c4: r2 = "开通会员"
    //     0x12ea2c4: add             x2, PP, #0x60, lsl #12  ; [pp+0x600f8] "开通会员"
    //     0x12ea2c8: ldr             x2, [x2, #0xf8]
    // 0x12ea2cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12ea2cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12ea2d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12ea2d0: sub             lr, x0, #1, lsl #12
    //     0x12ea2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ea2d8: blr             lr
    // 0x12ea2dc: tbnz            w0, #4, #0x12ea2e8
    // 0x12ea2e0: r0 = true
    //     0x12ea2e0: add             x0, NULL, #0x20  ; true
    // 0x12ea2e4: b               #0x12ea314
    // 0x12ea2e8: ldur            x1, [fp, #-8]
    // 0x12ea2ec: r0 = LoadClassIdInstr(r1)
    //     0x12ea2ec: ldur            x0, [x1, #-1]
    //     0x12ea2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x12ea2f4: r2 = "非会员"
    //     0x12ea2f4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60100] "非会员"
    //     0x12ea2f8: ldr             x2, [x2, #0x100]
    // 0x12ea2fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12ea2fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12ea300: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12ea300: sub             lr, x0, #1, lsl #12
    //     0x12ea304: ldr             lr, [x21, lr, lsl #3]
    //     0x12ea308: blr             lr
    // 0x12ea30c: b               #0x12ea314
    // 0x12ea310: r0 = false
    //     0x12ea310: add             x0, NULL, #0x30  ; false
    // 0x12ea314: LeaveFrame
    //     0x12ea314: mov             SP, fp
    //     0x12ea318: ldp             fp, lr, [SP], #0x10
    // 0x12ea31c: ret
    //     0x12ea31c: ret             
    // 0x12ea320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ea320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ea324: b               #0x12ea24c
  }
}

// class id: 1093, size: 0xc, field offset: 0x8
class PersonaMembershipRequiredException extends Object
    implements Exception {
}

// class id: 1094, size: 0xc, field offset: 0x8
class PersonaService extends Object {

  _ fetchSessionPersonaId(/* No info */) async {
    // ** addr: 0xef7c00, size: 0x124
    // 0xef7c00: EnterFrame
    //     0xef7c00: stp             fp, lr, [SP, #-0x10]!
    //     0xef7c04: mov             fp, SP
    // 0xef7c08: AllocStack(0x38)
    //     0xef7c08: sub             SP, SP, #0x38
    // 0xef7c0c: SetupParameters(PersonaService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xef7c0c: stur            NULL, [fp, #-8]
    //     0xef7c10: stur            x1, [fp, #-0x10]
    //     0xef7c14: stur            x2, [fp, #-0x18]
    // 0xef7c18: CheckStackOverflow
    //     0xef7c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7c1c: cmp             SP, x16
    //     0xef7c20: b.ls            #0xef7d1c
    // 0xef7c24: InitAsync() -> Future<String?>
    //     0xef7c24: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xef7c28: bl              #0xac251c  ; InitAsyncStub
    // 0xef7c2c: ldur            x0, [fp, #-0x10]
    // 0xef7c30: LoadField: r3 = r0->field_7
    //     0xef7c30: ldur            w3, [x0, #7]
    // 0xef7c34: DecompressPointer r3
    //     0xef7c34: add             x3, x3, HEAP, lsl #32
    // 0xef7c38: stur            x3, [fp, #-0x20]
    // 0xef7c3c: r1 = Null
    //     0xef7c3c: mov             x1, NULL
    // 0xef7c40: r2 = 6
    //     0xef7c40: movz            x2, #0x6
    // 0xef7c44: r0 = AllocateArray()
    //     0xef7c44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef7c48: r16 = "/chat/sessions/"
    //     0xef7c48: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xef7c4c: ldr             x16, [x16, #0x5f0]
    // 0xef7c50: StoreField: r0->field_f = r16
    //     0xef7c50: stur            w16, [x0, #0xf]
    // 0xef7c54: ldur            x1, [fp, #-0x18]
    // 0xef7c58: StoreField: r0->field_13 = r1
    //     0xef7c58: stur            w1, [x0, #0x13]
    // 0xef7c5c: r16 = "/persona"
    //     0xef7c5c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f858] "/persona"
    //     0xef7c60: ldr             x16, [x16, #0x858]
    // 0xef7c64: ArrayStore: r0[0] = r16  ; List_4
    //     0xef7c64: stur            w16, [x0, #0x17]
    // 0xef7c68: str             x0, [SP]
    // 0xef7c6c: r0 = _interpolate()
    //     0xef7c6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xef7c70: ldur            x16, [fp, #-0x20]
    // 0xef7c74: stp             x16, NULL, [SP, #8]
    // 0xef7c78: str             x0, [SP]
    // 0xef7c7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef7c7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef7c80: r0 = get()
    //     0xef7c80: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xef7c84: mov             x1, x0
    // 0xef7c88: stur            x1, [fp, #-0x10]
    // 0xef7c8c: r0 = Await()
    //     0xef7c8c: bl              #0xac22d8  ; AwaitStub
    // 0xef7c90: LoadField: r3 = r0->field_b
    //     0xef7c90: ldur            w3, [x0, #0xb]
    // 0xef7c94: DecompressPointer r3
    //     0xef7c94: add             x3, x3, HEAP, lsl #32
    // 0xef7c98: mov             x0, x3
    // 0xef7c9c: stur            x3, [fp, #-0x10]
    // 0xef7ca0: r2 = Null
    //     0xef7ca0: mov             x2, NULL
    // 0xef7ca4: r1 = Null
    //     0xef7ca4: mov             x1, NULL
    // 0xef7ca8: r8 = Map<String, dynamic>
    //     0xef7ca8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xef7cac: r3 = Null
    //     0xef7cac: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f860] Null
    //     0xef7cb0: ldr             x3, [x3, #0x860]
    // 0xef7cb4: r0 = Map<String, dynamic>()
    //     0xef7cb4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xef7cb8: ldur            x1, [fp, #-0x10]
    // 0xef7cbc: r0 = LoadClassIdInstr(r1)
    //     0xef7cbc: ldur            x0, [x1, #-1]
    //     0xef7cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xef7cc4: r2 = "persona_id"
    //     0xef7cc4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11260] "persona_id"
    //     0xef7cc8: ldr             x2, [x2, #0x260]
    // 0xef7ccc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef7ccc: add             lr, x0, #0x7a0
    //     0xef7cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xef7cd4: blr             lr
    // 0xef7cd8: mov             x3, x0
    // 0xef7cdc: r2 = Null
    //     0xef7cdc: mov             x2, NULL
    // 0xef7ce0: r1 = Null
    //     0xef7ce0: mov             x1, NULL
    // 0xef7ce4: stur            x3, [fp, #-0x10]
    // 0xef7ce8: r4 = 60
    //     0xef7ce8: movz            x4, #0x3c
    // 0xef7cec: branchIfSmi(r0, 0xef7cf8)
    //     0xef7cec: tbz             w0, #0, #0xef7cf8
    // 0xef7cf0: r4 = LoadClassIdInstr(r0)
    //     0xef7cf0: ldur            x4, [x0, #-1]
    //     0xef7cf4: ubfx            x4, x4, #0xc, #0x14
    // 0xef7cf8: sub             x4, x4, #0x5e
    // 0xef7cfc: cmp             x4, #1
    // 0xef7d00: b.ls            #0xef7d14
    // 0xef7d04: r8 = String?
    //     0xef7d04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xef7d08: r3 = Null
    //     0xef7d08: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f870] Null
    //     0xef7d0c: ldr             x3, [x3, #0x870]
    // 0xef7d10: r0 = String?()
    //     0xef7d10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xef7d14: ldur            x0, [fp, #-0x10]
    // 0xef7d18: r0 = ReturnAsyncNotFuture()
    //     0xef7d18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef7d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7d20: b               #0xef7c24
  }
  _ listPersonas(/* No info */) async {
    // ** addr: 0xef831c, size: 0x164
    // 0xef831c: EnterFrame
    //     0xef831c: stp             fp, lr, [SP, #-0x10]!
    //     0xef8320: mov             fp, SP
    // 0xef8324: AllocStack(0x28)
    //     0xef8324: sub             SP, SP, #0x28
    // 0xef8328: SetupParameters(PersonaService this /* r1 => r1, fp-0x10 */)
    //     0xef8328: stur            NULL, [fp, #-8]
    //     0xef832c: stur            x1, [fp, #-0x10]
    // 0xef8330: CheckStackOverflow
    //     0xef8330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8334: cmp             SP, x16
    //     0xef8338: b.ls            #0xef8478
    // 0xef833c: InitAsync() -> Future<List<UserPersona>>
    //     0xef833c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22268] TypeArguments: <List<UserPersona>>
    //     0xef8340: ldr             x0, [x0, #0x268]
    //     0xef8344: bl              #0xac251c  ; InitAsyncStub
    // 0xef8348: ldur            x0, [fp, #-0x10]
    // 0xef834c: LoadField: r1 = r0->field_7
    //     0xef834c: ldur            w1, [x0, #7]
    // 0xef8350: DecompressPointer r1
    //     0xef8350: add             x1, x1, HEAP, lsl #32
    // 0xef8354: stp             x1, NULL, [SP, #8]
    // 0xef8358: r16 = "/personas"
    //     0xef8358: add             x16, PP, #0x22, lsl #12  ; [pp+0x22270] "/personas"
    //     0xef835c: ldr             x16, [x16, #0x270]
    // 0xef8360: str             x16, [SP]
    // 0xef8364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef8364: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef8368: r0 = get()
    //     0xef8368: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xef836c: mov             x1, x0
    // 0xef8370: stur            x1, [fp, #-0x10]
    // 0xef8374: r0 = Await()
    //     0xef8374: bl              #0xac22d8  ; AwaitStub
    // 0xef8378: LoadField: r3 = r0->field_b
    //     0xef8378: ldur            w3, [x0, #0xb]
    // 0xef837c: DecompressPointer r3
    //     0xef837c: add             x3, x3, HEAP, lsl #32
    // 0xef8380: mov             x0, x3
    // 0xef8384: stur            x3, [fp, #-0x10]
    // 0xef8388: r2 = Null
    //     0xef8388: mov             x2, NULL
    // 0xef838c: r1 = Null
    //     0xef838c: mov             x1, NULL
    // 0xef8390: r8 = Map<String, dynamic>
    //     0xef8390: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xef8394: r3 = Null
    //     0xef8394: add             x3, PP, #0x22, lsl #12  ; [pp+0x22278] Null
    //     0xef8398: ldr             x3, [x3, #0x278]
    // 0xef839c: r0 = Map<String, dynamic>()
    //     0xef839c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xef83a0: ldur            x1, [fp, #-0x10]
    // 0xef83a4: r0 = LoadClassIdInstr(r1)
    //     0xef83a4: ldur            x0, [x1, #-1]
    //     0xef83a8: ubfx            x0, x0, #0xc, #0x14
    // 0xef83ac: r2 = "items"
    //     0xef83ac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xef83b0: ldr             x2, [x2, #0x100]
    // 0xef83b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef83b4: add             lr, x0, #0x7a0
    //     0xef83b8: ldr             lr, [x21, lr, lsl #3]
    //     0xef83bc: blr             lr
    // 0xef83c0: mov             x3, x0
    // 0xef83c4: r2 = Null
    //     0xef83c4: mov             x2, NULL
    // 0xef83c8: r1 = Null
    //     0xef83c8: mov             x1, NULL
    // 0xef83cc: stur            x3, [fp, #-0x10]
    // 0xef83d0: r4 = 60
    //     0xef83d0: movz            x4, #0x3c
    // 0xef83d4: branchIfSmi(r0, 0xef83e0)
    //     0xef83d4: tbz             w0, #0, #0xef83e0
    // 0xef83d8: r4 = LoadClassIdInstr(r0)
    //     0xef83d8: ldur            x4, [x0, #-1]
    //     0xef83dc: ubfx            x4, x4, #0xc, #0x14
    // 0xef83e0: sub             x4, x4, #0x5a
    // 0xef83e4: cmp             x4, #2
    // 0xef83e8: b.ls            #0xef83fc
    // 0xef83ec: r8 = List
    //     0xef83ec: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xef83f0: r3 = Null
    //     0xef83f0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22288] Null
    //     0xef83f4: ldr             x3, [x3, #0x288]
    // 0xef83f8: r0 = List()
    //     0xef83f8: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xef83fc: r1 = Function '<anonymous closure>':.
    //     0xef83fc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22298] AnonymousClosure: (0xef84a0), in [package:yi_shan/features/chat/data/services/persona_service.dart] PersonaService::listPersonas (0xef831c)
    //     0xef8400: ldr             x1, [x1, #0x298]
    // 0xef8404: r2 = Null
    //     0xef8404: mov             x2, NULL
    // 0xef8408: r0 = AllocateClosure()
    //     0xef8408: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef840c: mov             x1, x0
    // 0xef8410: ldur            x0, [fp, #-0x10]
    // 0xef8414: r2 = LoadClassIdInstr(r0)
    //     0xef8414: ldur            x2, [x0, #-1]
    //     0xef8418: ubfx            x2, x2, #0xc, #0x14
    // 0xef841c: r16 = <UserPersona>
    //     0xef841c: add             x16, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0xef8420: ldr             x16, [x16, #0x2a0]
    // 0xef8424: stp             x0, x16, [SP, #8]
    // 0xef8428: str             x1, [SP]
    // 0xef842c: mov             x0, x2
    // 0xef8430: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef8430: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef8434: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xef8434: movz            x17, #0x6c04
    //     0xef8438: movk            x17, #0x1, lsl #16
    //     0xef843c: add             lr, x0, x17
    //     0xef8440: ldr             lr, [x21, lr, lsl #3]
    //     0xef8444: blr             lr
    // 0xef8448: r1 = LoadClassIdInstr(r0)
    //     0xef8448: ldur            x1, [x0, #-1]
    //     0xef844c: ubfx            x1, x1, #0xc, #0x14
    // 0xef8450: mov             x16, x0
    // 0xef8454: mov             x0, x1
    // 0xef8458: mov             x1, x16
    // 0xef845c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef845c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef8460: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xef8460: movz            x17, #0x76ca
    //     0xef8464: movk            x17, #0x1, lsl #16
    //     0xef8468: add             lr, x0, x17
    //     0xef846c: ldr             lr, [x21, lr, lsl #3]
    //     0xef8470: blr             lr
    // 0xef8474: r0 = ReturnAsyncNotFuture()
    //     0xef8474: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef8478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef847c: b               #0xef833c
  }
  [closure] UserPersona <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xef84a0, size: 0x4c
    // 0xef84a0: EnterFrame
    //     0xef84a0: stp             fp, lr, [SP, #-0x10]!
    //     0xef84a4: mov             fp, SP
    // 0xef84a8: CheckStackOverflow
    //     0xef84a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef84ac: cmp             SP, x16
    //     0xef84b0: b.ls            #0xef84e4
    // 0xef84b4: ldr             x0, [fp, #0x10]
    // 0xef84b8: r2 = Null
    //     0xef84b8: mov             x2, NULL
    // 0xef84bc: r1 = Null
    //     0xef84bc: mov             x1, NULL
    // 0xef84c0: r8 = Map<String, dynamic>
    //     0xef84c0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xef84c4: r3 = Null
    //     0xef84c4: add             x3, PP, #0x22, lsl #12  ; [pp+0x222a8] Null
    //     0xef84c8: ldr             x3, [x3, #0x2a8]
    // 0xef84cc: r0 = Map<String, dynamic>()
    //     0xef84cc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xef84d0: ldr             x1, [fp, #0x10]
    // 0xef84d4: r0 = _$UserPersonaFromJson()
    //     0xef84d4: bl              #0xef84ec  ; [package:yi_shan/features/chat/data/models/persona_models.dart] ::_$UserPersonaFromJson
    // 0xef84d8: LeaveFrame
    //     0xef84d8: mov             SP, fp
    //     0xef84dc: ldp             fp, lr, [SP], #0x10
    // 0xef84e0: ret
    //     0xef84e0: ret             
    // 0xef84e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef84e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef84e8: b               #0xef84b4
  }
  _ bindPersonaToSession(/* No info */) async {
    // ** addr: 0xf99504, size: 0xdc
    // 0xf99504: EnterFrame
    //     0xf99504: stp             fp, lr, [SP, #-0x10]!
    //     0xf99508: mov             fp, SP
    // 0xf9950c: AllocStack(0x48)
    //     0xf9950c: sub             SP, SP, #0x48
    // 0xf99510: SetupParameters(PersonaService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf99510: stur            NULL, [fp, #-8]
    //     0xf99514: stur            x1, [fp, #-0x10]
    //     0xf99518: stur            x2, [fp, #-0x18]
    //     0xf9951c: stur            x3, [fp, #-0x20]
    // 0xf99520: CheckStackOverflow
    //     0xf99520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99524: cmp             SP, x16
    //     0xf99528: b.ls            #0xf995d8
    // 0xf9952c: InitAsync() -> Future<void?>
    //     0xf9952c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf99530: bl              #0xac251c  ; InitAsyncStub
    // 0xf99534: ldur            x0, [fp, #-0x10]
    // 0xf99538: LoadField: r3 = r0->field_7
    //     0xf99538: ldur            w3, [x0, #7]
    // 0xf9953c: DecompressPointer r3
    //     0xf9953c: add             x3, x3, HEAP, lsl #32
    // 0xf99540: stur            x3, [fp, #-0x28]
    // 0xf99544: r1 = Null
    //     0xf99544: mov             x1, NULL
    // 0xf99548: r2 = 6
    //     0xf99548: movz            x2, #0x6
    // 0xf9954c: r0 = AllocateArray()
    //     0xf9954c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf99550: r16 = "/chat/sessions/"
    //     0xf99550: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xf99554: ldr             x16, [x16, #0x5f0]
    // 0xf99558: StoreField: r0->field_f = r16
    //     0xf99558: stur            w16, [x0, #0xf]
    // 0xf9955c: ldur            x1, [fp, #-0x18]
    // 0xf99560: StoreField: r0->field_13 = r1
    //     0xf99560: stur            w1, [x0, #0x13]
    // 0xf99564: r16 = "/persona"
    //     0xf99564: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f858] "/persona"
    //     0xf99568: ldr             x16, [x16, #0x858]
    // 0xf9956c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf9956c: stur            w16, [x0, #0x17]
    // 0xf99570: str             x0, [SP]
    // 0xf99574: r0 = _interpolate()
    //     0xf99574: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf99578: r1 = Null
    //     0xf99578: mov             x1, NULL
    // 0xf9957c: r2 = 4
    //     0xf9957c: movz            x2, #0x4
    // 0xf99580: stur            x0, [fp, #-0x10]
    // 0xf99584: r0 = AllocateArray()
    //     0xf99584: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf99588: r16 = "persona_id"
    //     0xf99588: add             x16, PP, #0x11, lsl #12  ; [pp+0x11260] "persona_id"
    //     0xf9958c: ldr             x16, [x16, #0x260]
    // 0xf99590: StoreField: r0->field_f = r16
    //     0xf99590: stur            w16, [x0, #0xf]
    // 0xf99594: ldur            x1, [fp, #-0x20]
    // 0xf99598: StoreField: r0->field_13 = r1
    //     0xf99598: stur            w1, [x0, #0x13]
    // 0xf9959c: r16 = <String, String?>
    //     0xf9959c: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xf995a0: stp             x0, x16, [SP]
    // 0xf995a4: r0 = Map._fromLiteral()
    //     0xf995a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf995a8: ldur            x16, [fp, #-0x28]
    // 0xf995ac: stp             x16, NULL, [SP, #0x10]
    // 0xf995b0: ldur            x16, [fp, #-0x10]
    // 0xf995b4: stp             x0, x16, [SP]
    // 0xf995b8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf995b8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf995bc: ldr             x4, [x4, #0xac8]
    // 0xf995c0: r0 = put()
    //     0xf995c0: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0xf995c4: mov             x1, x0
    // 0xf995c8: stur            x1, [fp, #-0x10]
    // 0xf995cc: r0 = Await()
    //     0xf995cc: bl              #0xac22d8  ; AwaitStub
    // 0xf995d0: r0 = Null
    //     0xf995d0: mov             x0, NULL
    // 0xf995d4: r0 = ReturnAsyncNotFuture()
    //     0xf995d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf995d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf995d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf995dc: b               #0xf9952c
  }
  _ deletePersona(/* No info */) async {
    // ** addr: 0x12e78f8, size: 0x94
    // 0x12e78f8: EnterFrame
    //     0x12e78f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e78fc: mov             fp, SP
    // 0x12e7900: AllocStack(0x38)
    //     0x12e7900: sub             SP, SP, #0x38
    // 0x12e7904: SetupParameters(PersonaService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12e7904: stur            NULL, [fp, #-8]
    //     0x12e7908: stur            x1, [fp, #-0x10]
    //     0x12e790c: stur            x2, [fp, #-0x18]
    // 0x12e7910: CheckStackOverflow
    //     0x12e7910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7914: cmp             SP, x16
    //     0x12e7918: b.ls            #0x12e7984
    // 0x12e791c: InitAsync() -> Future<void?>
    //     0x12e791c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12e7920: bl              #0xac251c  ; InitAsyncStub
    // 0x12e7924: ldur            x0, [fp, #-0x10]
    // 0x12e7928: LoadField: r3 = r0->field_7
    //     0x12e7928: ldur            w3, [x0, #7]
    // 0x12e792c: DecompressPointer r3
    //     0x12e792c: add             x3, x3, HEAP, lsl #32
    // 0x12e7930: stur            x3, [fp, #-0x20]
    // 0x12e7934: r1 = Null
    //     0x12e7934: mov             x1, NULL
    // 0x12e7938: r2 = 4
    //     0x12e7938: movz            x2, #0x4
    // 0x12e793c: r0 = AllocateArray()
    //     0x12e793c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e7940: r16 = "/personas/"
    //     0x12e7940: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff00] "/personas/"
    //     0x12e7944: ldr             x16, [x16, #0xf00]
    // 0x12e7948: StoreField: r0->field_f = r16
    //     0x12e7948: stur            w16, [x0, #0xf]
    // 0x12e794c: ldur            x1, [fp, #-0x18]
    // 0x12e7950: StoreField: r0->field_13 = r1
    //     0x12e7950: stur            w1, [x0, #0x13]
    // 0x12e7954: str             x0, [SP]
    // 0x12e7958: r0 = _interpolate()
    //     0x12e7958: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e795c: ldur            x16, [fp, #-0x20]
    // 0x12e7960: stp             x16, NULL, [SP, #8]
    // 0x12e7964: str             x0, [SP]
    // 0x12e7968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e7968: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e796c: r0 = delete()
    //     0x12e796c: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x12e7970: mov             x1, x0
    // 0x12e7974: stur            x1, [fp, #-0x10]
    // 0x12e7978: r0 = Await()
    //     0x12e7978: bl              #0xac22d8  ; AwaitStub
    // 0x12e797c: r0 = Null
    //     0x12e797c: mov             x0, NULL
    // 0x12e7980: r0 = ReturnAsyncNotFuture()
    //     0x12e7980: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e7984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e7984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e7988: b               #0x12e791c
  }
  _ createPersona(/* No info */) async {
    // ** addr: 0x12ea094, size: 0x14c
    // 0x12ea094: EnterFrame
    //     0x12ea094: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea098: mov             fp, SP
    // 0x12ea09c: AllocStack(0x98)
    //     0x12ea09c: sub             SP, SP, #0x98
    // 0x12ea0a0: SetupParameters(PersonaService this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x12ea0a0: stur            NULL, [fp, #-8]
    //     0x12ea0a4: stur            x1, [fp, #-0x60]
    //     0x12ea0a8: mov             x16, x2
    //     0x12ea0ac: mov             x2, x1
    //     0x12ea0b0: mov             x1, x16
    //     0x12ea0b4: stur            x1, [fp, #-0x68]
    // 0x12ea0b8: CheckStackOverflow
    //     0x12ea0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ea0bc: cmp             SP, x16
    //     0x12ea0c0: b.ls            #0x12ea1d8
    // 0x12ea0c4: InitAsync() -> Future<UserPersona>
    //     0x12ea0c4: add             x0, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0x12ea0c8: ldr             x0, [x0, #0x2a0]
    //     0x12ea0cc: bl              #0xac251c  ; InitAsyncStub
    // 0x12ea0d0: ldur            x0, [fp, #-0x60]
    // 0x12ea0d4: LoadField: r2 = r0->field_7
    //     0x12ea0d4: ldur            w2, [x0, #7]
    // 0x12ea0d8: DecompressPointer r2
    //     0x12ea0d8: add             x2, x2, HEAP, lsl #32
    // 0x12ea0dc: ldur            x1, [fp, #-0x68]
    // 0x12ea0e0: stur            x2, [fp, #-0x70]
    // 0x12ea0e4: r0 = _$$PersonaRequestImplToJson()
    //     0x12ea0e4: bl              #0x12ea328  ; [package:yi_shan/features/chat/data/models/persona_models.dart] ::_$$PersonaRequestImplToJson
    // 0x12ea0e8: ldur            x16, [fp, #-0x70]
    // 0x12ea0ec: stp             x16, NULL, [SP, #0x10]
    // 0x12ea0f0: r16 = "/personas"
    //     0x12ea0f0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22270] "/personas"
    //     0x12ea0f4: ldr             x16, [x16, #0x270]
    // 0x12ea0f8: stp             x0, x16, [SP]
    // 0x12ea0fc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12ea0fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12ea100: ldr             x4, [x4, #0xac8]
    // 0x12ea104: r0 = post()
    //     0x12ea104: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12ea108: mov             x1, x0
    // 0x12ea10c: stur            x1, [fp, #-0x70]
    // 0x12ea110: r0 = Await()
    //     0x12ea110: bl              #0xac22d8  ; AwaitStub
    // 0x12ea114: mov             x3, x0
    // 0x12ea118: stur            x3, [fp, #-0x78]
    // 0x12ea11c: LoadField: r4 = r3->field_b
    //     0x12ea11c: ldur            w4, [x3, #0xb]
    // 0x12ea120: DecompressPointer r4
    //     0x12ea120: add             x4, x4, HEAP, lsl #32
    // 0x12ea124: mov             x0, x4
    // 0x12ea128: stur            x4, [fp, #-0x70]
    // 0x12ea12c: r2 = Null
    //     0x12ea12c: mov             x2, NULL
    // 0x12ea130: r1 = Null
    //     0x12ea130: mov             x1, NULL
    // 0x12ea134: r8 = Map<String, dynamic>
    //     0x12ea134: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x12ea138: r3 = Null
    //     0x12ea138: add             x3, PP, #0x60, lsl #12  ; [pp+0x600e0] Null
    //     0x12ea13c: ldr             x3, [x3, #0xe0]
    // 0x12ea140: r0 = Map<String, dynamic>()
    //     0x12ea140: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x12ea144: ldur            x1, [fp, #-0x70]
    // 0x12ea148: r0 = _$UserPersonaFromJson()
    //     0x12ea148: bl              #0xef84ec  ; [package:yi_shan/features/chat/data/models/persona_models.dart] ::_$UserPersonaFromJson
    // 0x12ea14c: r0 = ReturnAsyncNotFuture()
    //     0x12ea14c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ea150: sub             SP, fp, #0x98
    // 0x12ea154: mov             x2, x0
    // 0x12ea158: stur            x0, [fp, #-0x60]
    // 0x12ea15c: mov             x0, x1
    // 0x12ea160: stur            x1, [fp, #-0x68]
    // 0x12ea164: r1 = 60
    //     0x12ea164: movz            x1, #0x3c
    // 0x12ea168: branchIfSmi(r2, 0x12ea174)
    //     0x12ea168: tbz             w2, #0, #0x12ea174
    // 0x12ea16c: r1 = LoadClassIdInstr(r2)
    //     0x12ea16c: ldur            x1, [x2, #-1]
    //     0x12ea170: ubfx            x1, x1, #0xc, #0x14
    // 0x12ea174: r17 = 4858
    //     0x12ea174: movz            x17, #0x12fa
    // 0x12ea178: cmp             x1, x17
    // 0x12ea17c: b.ne            #0x12ea1c8
    // 0x12ea180: mov             x1, x2
    // 0x12ea184: r0 = _isPersonaSlotMembershipGate()
    //     0x12ea184: bl              #0x12ea234  ; [package:yi_shan/features/chat/data/services/persona_service.dart] ::_isPersonaSlotMembershipGate
    // 0x12ea188: tbnz            w0, #4, #0x12ea1b8
    // 0x12ea18c: ldur            x1, [fp, #-0x60]
    // 0x12ea190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12ea190: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12ea194: r0 = apiErrorDetailMessage()
    //     0x12ea194: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12ea198: stur            x0, [fp, #-0x70]
    // 0x12ea19c: r0 = PersonaMembershipRequiredException()
    //     0x12ea19c: bl              #0x12ea228  ; AllocatePersonaMembershipRequiredExceptionStub -> PersonaMembershipRequiredException (size=0xc)
    // 0x12ea1a0: mov             x1, x0
    // 0x12ea1a4: ldur            x0, [fp, #-0x70]
    // 0x12ea1a8: StoreField: r1->field_7 = r0
    //     0x12ea1a8: stur            w0, [x1, #7]
    // 0x12ea1ac: mov             x0, x1
    // 0x12ea1b0: r0 = Throw()
    //     0x12ea1b0: bl              #0x1a64ebc  ; ThrowStub
    // 0x12ea1b4: brk             #0
    // 0x12ea1b8: ldur            x0, [fp, #-0x60]
    // 0x12ea1bc: ldur            x1, [fp, #-0x68]
    // 0x12ea1c0: r0 = ReThrow()
    //     0x12ea1c0: bl              #0x1a64e90  ; ReThrowStub
    // 0x12ea1c4: brk             #0
    // 0x12ea1c8: ldur            x0, [fp, #-0x60]
    // 0x12ea1cc: ldur            x1, [fp, #-0x68]
    // 0x12ea1d0: r0 = ReThrow()
    //     0x12ea1d0: bl              #0x1a64e90  ; ReThrowStub
    // 0x12ea1d4: brk             #0
    // 0x12ea1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ea1d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ea1dc: b               #0x12ea0c4
  }
  _ updatePersona(/* No info */) async {
    // ** addr: 0x12ea65c, size: 0xcc
    // 0x12ea65c: EnterFrame
    //     0x12ea65c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea660: mov             fp, SP
    // 0x12ea664: AllocStack(0x48)
    //     0x12ea664: sub             SP, SP, #0x48
    // 0x12ea668: SetupParameters(PersonaService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x12ea668: stur            NULL, [fp, #-8]
    //     0x12ea66c: stur            x1, [fp, #-0x10]
    //     0x12ea670: stur            x2, [fp, #-0x18]
    //     0x12ea674: stur            x3, [fp, #-0x20]
    // 0x12ea678: CheckStackOverflow
    //     0x12ea678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ea67c: cmp             SP, x16
    //     0x12ea680: b.ls            #0x12ea720
    // 0x12ea684: InitAsync() -> Future<UserPersona>
    //     0x12ea684: add             x0, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0x12ea688: ldr             x0, [x0, #0x2a0]
    //     0x12ea68c: bl              #0xac251c  ; InitAsyncStub
    // 0x12ea690: ldur            x0, [fp, #-0x10]
    // 0x12ea694: LoadField: r3 = r0->field_7
    //     0x12ea694: ldur            w3, [x0, #7]
    // 0x12ea698: DecompressPointer r3
    //     0x12ea698: add             x3, x3, HEAP, lsl #32
    // 0x12ea69c: stur            x3, [fp, #-0x28]
    // 0x12ea6a0: r1 = Null
    //     0x12ea6a0: mov             x1, NULL
    // 0x12ea6a4: r2 = 4
    //     0x12ea6a4: movz            x2, #0x4
    // 0x12ea6a8: r0 = AllocateArray()
    //     0x12ea6a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ea6ac: r16 = "/personas/"
    //     0x12ea6ac: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff00] "/personas/"
    //     0x12ea6b0: ldr             x16, [x16, #0xf00]
    // 0x12ea6b4: StoreField: r0->field_f = r16
    //     0x12ea6b4: stur            w16, [x0, #0xf]
    // 0x12ea6b8: ldur            x1, [fp, #-0x18]
    // 0x12ea6bc: StoreField: r0->field_13 = r1
    //     0x12ea6bc: stur            w1, [x0, #0x13]
    // 0x12ea6c0: str             x0, [SP]
    // 0x12ea6c4: r0 = _interpolate()
    //     0x12ea6c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12ea6c8: ldur            x16, [fp, #-0x28]
    // 0x12ea6cc: stp             x16, NULL, [SP, #0x10]
    // 0x12ea6d0: ldur            x16, [fp, #-0x20]
    // 0x12ea6d4: stp             x16, x0, [SP]
    // 0x12ea6d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12ea6d8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12ea6dc: r0 = patch()
    //     0x12ea6dc: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x12ea6e0: mov             x1, x0
    // 0x12ea6e4: stur            x1, [fp, #-0x10]
    // 0x12ea6e8: r0 = Await()
    //     0x12ea6e8: bl              #0xac22d8  ; AwaitStub
    // 0x12ea6ec: LoadField: r3 = r0->field_b
    //     0x12ea6ec: ldur            w3, [x0, #0xb]
    // 0x12ea6f0: DecompressPointer r3
    //     0x12ea6f0: add             x3, x3, HEAP, lsl #32
    // 0x12ea6f4: mov             x0, x3
    // 0x12ea6f8: stur            x3, [fp, #-0x10]
    // 0x12ea6fc: r2 = Null
    //     0x12ea6fc: mov             x2, NULL
    // 0x12ea700: r1 = Null
    //     0x12ea700: mov             x1, NULL
    // 0x12ea704: r8 = Map<String, dynamic>
    //     0x12ea704: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x12ea708: r3 = Null
    //     0x12ea708: add             x3, PP, #0x60, lsl #12  ; [pp+0x60118] Null
    //     0x12ea70c: ldr             x3, [x3, #0x118]
    // 0x12ea710: r0 = Map<String, dynamic>()
    //     0x12ea710: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x12ea714: ldur            x1, [fp, #-0x10]
    // 0x12ea718: r0 = _$UserPersonaFromJson()
    //     0x12ea718: bl              #0xef84ec  ; [package:yi_shan/features/chat/data/models/persona_models.dart] ::_$UserPersonaFromJson
    // 0x12ea71c: r0 = ReturnAsyncNotFuture()
    //     0x12ea71c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ea720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ea720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ea724: b               #0x12ea684
  }
}
