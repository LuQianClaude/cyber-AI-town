// lib: , url: package:yi_shan/features/create/data/services/character_create_service.dart

// class id: 1051183, size: 0x8
class :: {

  static late final Provider<CharacterCreateService> characterCreateServiceProvider; // offset: 0x1da8

  static Provider<CharacterCreateService> characterCreateServiceProvider() {
    // ** addr: 0xae98d8, size: 0x68
    // 0xae98d8: EnterFrame
    //     0xae98d8: stp             fp, lr, [SP, #-0x10]!
    //     0xae98dc: mov             fp, SP
    // 0xae98e0: AllocStack(0x28)
    //     0xae98e0: sub             SP, SP, #0x28
    // 0xae98e4: CheckStackOverflow
    //     0xae98e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae98e8: cmp             SP, x16
    //     0xae98ec: b.ls            #0xae9938
    // 0xae98f0: r1 = <CharacterCreateService>
    //     0xae98f0: add             x1, PP, #0x49, lsl #12  ; [pp+0x490e0] TypeArguments: <CharacterCreateService>
    //     0xae98f4: ldr             x1, [x1, #0xe0]
    // 0xae98f8: r0 = Provider()
    //     0xae98f8: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xae98fc: stur            x0, [fp, #-8]
    // 0xae9900: r16 = "characterCreateServiceProvider"
    //     0xae9900: add             x16, PP, #0x49, lsl #12  ; [pp+0x49270] "characterCreateServiceProvider"
    //     0xae9904: ldr             x16, [x16, #0x270]
    // 0xae9908: stp             NULL, x16, [SP, #0x10]
    // 0xae990c: stp             NULL, NULL, [SP]
    // 0xae9910: mov             x1, x0
    // 0xae9914: r2 = Closure: (ProviderRef<CharacterCreateService>) => CharacterCreateService from Function 'characterCreateService': static.
    //     0xae9914: add             x2, PP, #0x49, lsl #12  ; [pp+0x49278] Closure: (ProviderRef<CharacterCreateService>) => CharacterCreateService from Function 'characterCreateService': static. (0x7fc4319ad940)
    //     0xae9918: ldr             x2, [x2, #0x278]
    // 0xae991c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xae991c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xae9920: ldr             x4, [x4, #0x798]
    // 0xae9924: r0 = ChangeNotifierProvider.internal()
    //     0xae9924: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xae9928: ldur            x0, [fp, #-8]
    // 0xae992c: LeaveFrame
    //     0xae992c: mov             SP, fp
    //     0xae9930: ldp             fp, lr, [SP], #0x10
    // 0xae9934: ret
    //     0xae9934: ret             
    // 0xae9938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae993c: b               #0xae98f0
  }
  [closure] static CharacterCreateService characterCreateService(dynamic, ProviderRef<CharacterCreateService>) {
    // ** addr: 0xae9940, size: 0x30
    // 0xae9940: EnterFrame
    //     0xae9940: stp             fp, lr, [SP, #-0x10]!
    //     0xae9944: mov             fp, SP
    // 0xae9948: CheckStackOverflow
    //     0xae9948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae994c: cmp             SP, x16
    //     0xae9950: b.ls            #0xae9968
    // 0xae9954: ldr             x1, [fp, #0x10]
    // 0xae9958: r0 = characterCreateService()
    //     0xae9958: bl              #0xae9970  ; [package:yi_shan/features/create/data/services/character_create_service.dart] ::characterCreateService
    // 0xae995c: LeaveFrame
    //     0xae995c: mov             SP, fp
    //     0xae9960: ldp             fp, lr, [SP], #0x10
    // 0xae9964: ret
    //     0xae9964: ret             
    // 0xae9968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae996c: b               #0xae9954
  }
  static _ characterCreateService(/* No info */) {
    // ** addr: 0xae9970, size: 0x7c
    // 0xae9970: EnterFrame
    //     0xae9970: stp             fp, lr, [SP, #-0x10]!
    //     0xae9974: mov             fp, SP
    // 0xae9978: AllocStack(0x20)
    //     0xae9978: sub             SP, SP, #0x20
    // 0xae997c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xae997c: stur            x1, [fp, #-8]
    // 0xae9980: CheckStackOverflow
    //     0xae9980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9984: cmp             SP, x16
    //     0xae9988: b.ls            #0xae99e4
    // 0xae998c: r0 = LoadStaticField(0xdc8)
    //     0xae998c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae9990: ldr             x0, [x0, #0x1b90]
    // 0xae9994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae9998: cmp             w0, w16
    // 0xae999c: b.ne            #0xae99ac
    // 0xae99a0: r2 = apiClientProvider
    //     0xae99a0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xae99a4: ldr             x2, [x2, #0x778]
    // 0xae99a8: r0 = InitLateFinalStaticField()
    //     0xae99a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xae99ac: r16 = <ApiClient>
    //     0xae99ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xae99b0: ldr             x16, [x16, #0x780]
    // 0xae99b4: ldur            lr, [fp, #-8]
    // 0xae99b8: stp             lr, x16, [SP, #8]
    // 0xae99bc: str             x0, [SP]
    // 0xae99c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae99c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae99c4: r0 = watch()
    //     0xae99c4: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xae99c8: stur            x0, [fp, #-8]
    // 0xae99cc: r0 = CharacterCreateService()
    //     0xae99cc: bl              #0xae99ec  ; AllocateCharacterCreateServiceStub -> CharacterCreateService (size=0xc)
    // 0xae99d0: ldur            x1, [fp, #-8]
    // 0xae99d4: StoreField: r0->field_7 = r1
    //     0xae99d4: stur            w1, [x0, #7]
    // 0xae99d8: LeaveFrame
    //     0xae99d8: mov             SP, fp
    //     0xae99dc: ldp             fp, lr, [SP], #0x10
    // 0xae99e0: ret
    //     0xae99e0: ret             
    // 0xae99e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae99e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae99e8: b               #0xae998c
  }
}

// class id: 995, size: 0xc, field offset: 0x8
class CharacterCreateService extends Object {

  _ deleteDraft(/* No info */) async {
    // ** addr: 0xae5b8c, size: 0xfc
    // 0xae5b8c: EnterFrame
    //     0xae5b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xae5b90: mov             fp, SP
    // 0xae5b94: AllocStack(0x88)
    //     0xae5b94: sub             SP, SP, #0x88
    // 0xae5b98: SetupParameters(CharacterCreateService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xae5b98: stur            NULL, [fp, #-8]
    //     0xae5b9c: stur            x1, [fp, #-0x60]
    //     0xae5ba0: stur            x2, [fp, #-0x68]
    // 0xae5ba4: CheckStackOverflow
    //     0xae5ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5ba8: cmp             SP, x16
    //     0xae5bac: b.ls            #0xae5c80
    // 0xae5bb0: InitAsync() -> Future<void?>
    //     0xae5bb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xae5bb4: bl              #0xac251c  ; InitAsyncStub
    // 0xae5bb8: ldur            x3, [fp, #-0x60]
    // 0xae5bbc: ldur            x0, [fp, #-0x68]
    // 0xae5bc0: LoadField: r4 = r3->field_7
    //     0xae5bc0: ldur            w4, [x3, #7]
    // 0xae5bc4: DecompressPointer r4
    //     0xae5bc4: add             x4, x4, HEAP, lsl #32
    // 0xae5bc8: stur            x4, [fp, #-0x70]
    // 0xae5bcc: r1 = Null
    //     0xae5bcc: mov             x1, NULL
    // 0xae5bd0: r2 = 4
    //     0xae5bd0: movz            x2, #0x4
    // 0xae5bd4: r0 = AllocateArray()
    //     0xae5bd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae5bd8: r16 = "/characters/"
    //     0xae5bd8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0xae5bdc: ldr             x16, [x16, #0xf10]
    // 0xae5be0: StoreField: r0->field_f = r16
    //     0xae5be0: stur            w16, [x0, #0xf]
    // 0xae5be4: ldur            x1, [fp, #-0x68]
    // 0xae5be8: StoreField: r0->field_13 = r1
    //     0xae5be8: stur            w1, [x0, #0x13]
    // 0xae5bec: str             x0, [SP]
    // 0xae5bf0: r0 = _interpolate()
    //     0xae5bf0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xae5bf4: r16 = <void?>
    //     0xae5bf4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xae5bf8: ldur            lr, [fp, #-0x70]
    // 0xae5bfc: stp             lr, x16, [SP, #8]
    // 0xae5c00: str             x0, [SP]
    // 0xae5c04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae5c04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae5c08: r0 = delete()
    //     0xae5c08: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0xae5c0c: mov             x1, x0
    // 0xae5c10: stur            x1, [fp, #-0x70]
    // 0xae5c14: r0 = Await()
    //     0xae5c14: bl              #0xac22d8  ; AwaitStub
    // 0xae5c18: r0 = Null
    //     0xae5c18: mov             x0, NULL
    // 0xae5c1c: r0 = ReturnAsyncNotFuture()
    //     0xae5c1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae5c20: sub             SP, fp, #0x88
    // 0xae5c24: r2 = 60
    //     0xae5c24: movz            x2, #0x3c
    // 0xae5c28: branchIfSmi(r0, 0xae5c34)
    //     0xae5c28: tbz             w0, #0, #0xae5c34
    // 0xae5c2c: r2 = LoadClassIdInstr(r0)
    //     0xae5c2c: ldur            x2, [x0, #-1]
    //     0xae5c30: ubfx            x2, x2, #0xc, #0x14
    // 0xae5c34: r17 = 4858
    //     0xae5c34: movz            x17, #0x12fa
    // 0xae5c38: cmp             x2, x17
    // 0xae5c3c: b.ne            #0xae5c78
    // 0xae5c40: r16 = "删除草稿失败"
    //     0xae5c40: add             x16, PP, #0x49, lsl #12  ; [pp+0x49498] "删除草稿失败"
    //     0xae5c44: ldr             x16, [x16, #0x498]
    // 0xae5c48: str             x16, [SP]
    // 0xae5c4c: mov             x1, x0
    // 0xae5c50: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xae5c50: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xae5c54: r0 = apiErrorDetailMessage()
    //     0xae5c54: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xae5c58: stur            x0, [fp, #-0x60]
    // 0xae5c5c: r0 = _Exception()
    //     0xae5c5c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xae5c60: mov             x1, x0
    // 0xae5c64: ldur            x0, [fp, #-0x60]
    // 0xae5c68: StoreField: r1->field_7 = r0
    //     0xae5c68: stur            w0, [x1, #7]
    // 0xae5c6c: mov             x0, x1
    // 0xae5c70: r0 = Throw()
    //     0xae5c70: bl              #0x1a64ebc  ; ThrowStub
    // 0xae5c74: brk             #0
    // 0xae5c78: r0 = ReThrow()
    //     0xae5c78: bl              #0x1a64e90  ; ReThrowStub
    // 0xae5c7c: brk             #0
    // 0xae5c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5c84: b               #0xae5bb0
  }
  _ updateDraft(/* No info */) async {
    // ** addr: 0xe0216c, size: 0x12c
    // 0xe0216c: EnterFrame
    //     0xe0216c: stp             fp, lr, [SP, #-0x10]!
    //     0xe02170: mov             fp, SP
    // 0xe02174: AllocStack(0xb0)
    //     0xe02174: sub             SP, SP, #0xb0
    // 0xe02178: SetupParameters(CharacterCreateService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xe02178: stur            NULL, [fp, #-8]
    //     0xe0217c: stur            x1, [fp, #-0x78]
    //     0xe02180: stur            x2, [fp, #-0x80]
    //     0xe02184: stur            x3, [fp, #-0x88]
    // 0xe02188: CheckStackOverflow
    //     0xe02188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0218c: cmp             SP, x16
    //     0xe02190: b.ls            #0xe02290
    // 0xe02194: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe02194: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe02198: bl              #0xac251c  ; InitAsyncStub
    // 0xe0219c: ldur            x3, [fp, #-0x78]
    // 0xe021a0: ldur            x0, [fp, #-0x80]
    // 0xe021a4: LoadField: r4 = r3->field_7
    //     0xe021a4: ldur            w4, [x3, #7]
    // 0xe021a8: DecompressPointer r4
    //     0xe021a8: add             x4, x4, HEAP, lsl #32
    // 0xe021ac: stur            x4, [fp, #-0x90]
    // 0xe021b0: r1 = Null
    //     0xe021b0: mov             x1, NULL
    // 0xe021b4: r2 = 4
    //     0xe021b4: movz            x2, #0x4
    // 0xe021b8: r0 = AllocateArray()
    //     0xe021b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe021bc: r16 = "/characters/drafts/"
    //     0xe021bc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49140] "/characters/drafts/"
    //     0xe021c0: ldr             x16, [x16, #0x140]
    // 0xe021c4: StoreField: r0->field_f = r16
    //     0xe021c4: stur            w16, [x0, #0xf]
    // 0xe021c8: ldur            x1, [fp, #-0x80]
    // 0xe021cc: StoreField: r0->field_13 = r1
    //     0xe021cc: stur            w1, [x0, #0x13]
    // 0xe021d0: str             x0, [SP]
    // 0xe021d4: r0 = _interpolate()
    //     0xe021d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe021d8: r16 = <Map<String, dynamic>>
    //     0xe021d8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe021dc: ldur            lr, [fp, #-0x90]
    // 0xe021e0: stp             lr, x16, [SP, #0x10]
    // 0xe021e4: ldur            x16, [fp, #-0x88]
    // 0xe021e8: stp             x16, x0, [SP]
    // 0xe021ec: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xe021ec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xe021f0: ldr             x4, [x4, #0xac8]
    // 0xe021f4: r0 = put()
    //     0xe021f4: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0xe021f8: mov             x1, x0
    // 0xe021fc: stur            x1, [fp, #-0x90]
    // 0xe02200: r0 = Await()
    //     0xe02200: bl              #0xac22d8  ; AwaitStub
    // 0xe02204: LoadField: r1 = r0->field_b
    //     0xe02204: ldur            w1, [x0, #0xb]
    // 0xe02208: DecompressPointer r1
    //     0xe02208: add             x1, x1, HEAP, lsl #32
    // 0xe0220c: cmp             w1, NULL
    // 0xe02210: b.ne            #0xe02228
    // 0xe02214: r16 = <String, dynamic>
    //     0xe02214: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe02218: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe0221c: stp             lr, x16, [SP]
    // 0xe02220: r0 = Map._fromLiteral()
    //     0xe02220: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe02224: b               #0xe0222c
    // 0xe02228: mov             x0, x1
    // 0xe0222c: r0 = ReturnAsync()
    //     0xe0222c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe02230: sub             SP, fp, #0xb0
    // 0xe02234: r2 = 60
    //     0xe02234: movz            x2, #0x3c
    // 0xe02238: branchIfSmi(r0, 0xe02244)
    //     0xe02238: tbz             w0, #0, #0xe02244
    // 0xe0223c: r2 = LoadClassIdInstr(r0)
    //     0xe0223c: ldur            x2, [x0, #-1]
    //     0xe02240: ubfx            x2, x2, #0xc, #0x14
    // 0xe02244: r17 = 4858
    //     0xe02244: movz            x17, #0x12fa
    // 0xe02248: cmp             x2, x17
    // 0xe0224c: b.ne            #0xe02288
    // 0xe02250: r16 = "更新草稿失败"
    //     0xe02250: add             x16, PP, #0x49, lsl #12  ; [pp+0x49148] "更新草稿失败"
    //     0xe02254: ldr             x16, [x16, #0x148]
    // 0xe02258: str             x16, [SP]
    // 0xe0225c: mov             x1, x0
    // 0xe02260: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xe02260: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xe02264: r0 = apiErrorDetailMessage()
    //     0xe02264: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe02268: stur            x0, [fp, #-0x78]
    // 0xe0226c: r0 = _Exception()
    //     0xe0226c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe02270: mov             x1, x0
    // 0xe02274: ldur            x0, [fp, #-0x78]
    // 0xe02278: StoreField: r1->field_7 = r0
    //     0xe02278: stur            w0, [x1, #7]
    // 0xe0227c: mov             x0, x1
    // 0xe02280: r0 = Throw()
    //     0xe02280: bl              #0x1a64ebc  ; ThrowStub
    // 0xe02284: brk             #0
    // 0xe02288: r0 = ReThrow()
    //     0xe02288: bl              #0x1a64e90  ; ReThrowStub
    // 0xe0228c: brk             #0
    // 0xe02290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02294: b               #0xe02194
  }
  _ createDraft(/* No info */) async {
    // ** addr: 0xe02298, size: 0xfc
    // 0xe02298: EnterFrame
    //     0xe02298: stp             fp, lr, [SP, #-0x10]!
    //     0xe0229c: mov             fp, SP
    // 0xe022a0: AllocStack(0xa0)
    //     0xe022a0: sub             SP, SP, #0xa0
    // 0xe022a4: SetupParameters(CharacterCreateService this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xe022a4: stur            NULL, [fp, #-8]
    //     0xe022a8: stur            x1, [fp, #-0x70]
    //     0xe022ac: stur            x2, [fp, #-0x78]
    // 0xe022b0: CheckStackOverflow
    //     0xe022b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe022b4: cmp             SP, x16
    //     0xe022b8: b.ls            #0xe0238c
    // 0xe022bc: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe022bc: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe022c0: bl              #0xac251c  ; InitAsyncStub
    // 0xe022c4: ldur            x0, [fp, #-0x70]
    // 0xe022c8: LoadField: r1 = r0->field_7
    //     0xe022c8: ldur            w1, [x0, #7]
    // 0xe022cc: DecompressPointer r1
    //     0xe022cc: add             x1, x1, HEAP, lsl #32
    // 0xe022d0: r16 = <Map<String, dynamic>>
    //     0xe022d0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe022d4: stp             x1, x16, [SP, #0x10]
    // 0xe022d8: r16 = "/characters/drafts"
    //     0xe022d8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49150] "/characters/drafts"
    //     0xe022dc: ldr             x16, [x16, #0x150]
    // 0xe022e0: ldur            lr, [fp, #-0x78]
    // 0xe022e4: stp             lr, x16, [SP]
    // 0xe022e8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xe022e8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xe022ec: ldr             x4, [x4, #0xac8]
    // 0xe022f0: r0 = post()
    //     0xe022f0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe022f4: mov             x1, x0
    // 0xe022f8: stur            x1, [fp, #-0x80]
    // 0xe022fc: r0 = Await()
    //     0xe022fc: bl              #0xac22d8  ; AwaitStub
    // 0xe02300: LoadField: r1 = r0->field_b
    //     0xe02300: ldur            w1, [x0, #0xb]
    // 0xe02304: DecompressPointer r1
    //     0xe02304: add             x1, x1, HEAP, lsl #32
    // 0xe02308: cmp             w1, NULL
    // 0xe0230c: b.ne            #0xe02324
    // 0xe02310: r16 = <String, dynamic>
    //     0xe02310: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe02314: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe02318: stp             lr, x16, [SP]
    // 0xe0231c: r0 = Map._fromLiteral()
    //     0xe0231c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe02320: b               #0xe02328
    // 0xe02324: mov             x0, x1
    // 0xe02328: r0 = ReturnAsync()
    //     0xe02328: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe0232c: sub             SP, fp, #0xa0
    // 0xe02330: r2 = 60
    //     0xe02330: movz            x2, #0x3c
    // 0xe02334: branchIfSmi(r0, 0xe02340)
    //     0xe02334: tbz             w0, #0, #0xe02340
    // 0xe02338: r2 = LoadClassIdInstr(r0)
    //     0xe02338: ldur            x2, [x0, #-1]
    //     0xe0233c: ubfx            x2, x2, #0xc, #0x14
    // 0xe02340: r17 = 4858
    //     0xe02340: movz            x17, #0x12fa
    // 0xe02344: cmp             x2, x17
    // 0xe02348: b.ne            #0xe02384
    // 0xe0234c: r16 = "保存草稿失败"
    //     0xe0234c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49158] "保存草稿失败"
    //     0xe02350: ldr             x16, [x16, #0x158]
    // 0xe02354: str             x16, [SP]
    // 0xe02358: mov             x1, x0
    // 0xe0235c: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xe0235c: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xe02360: r0 = apiErrorDetailMessage()
    //     0xe02360: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe02364: stur            x0, [fp, #-0x70]
    // 0xe02368: r0 = _Exception()
    //     0xe02368: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe0236c: mov             x1, x0
    // 0xe02370: ldur            x0, [fp, #-0x70]
    // 0xe02374: StoreField: r1->field_7 = r0
    //     0xe02374: stur            w0, [x1, #7]
    // 0xe02378: mov             x0, x1
    // 0xe0237c: r0 = Throw()
    //     0xe0237c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe02380: brk             #0
    // 0xe02384: r0 = ReThrow()
    //     0xe02384: bl              #0x1a64e90  ; ReThrowStub
    // 0xe02388: brk             #0
    // 0xe0238c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0238c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02390: b               #0xe022bc
  }
  _ createCharacter(/* No info */) async {
    // ** addr: 0xea2620, size: 0x128
    // 0xea2620: EnterFrame
    //     0xea2620: stp             fp, lr, [SP, #-0x10]!
    //     0xea2624: mov             fp, SP
    // 0xea2628: AllocStack(0xc0)
    //     0xea2628: sub             SP, SP, #0xc0
    // 0xea262c: SetupParameters(CharacterCreateService this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0xea262c: stur            NULL, [fp, #-8]
    //     0xea2630: stur            x1, [fp, #-0x80]
    //     0xea2634: stur            x2, [fp, #-0x88]
    //     0xea2638: stur            x3, [fp, #-0x90]
    // 0xea263c: CheckStackOverflow
    //     0xea263c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2640: cmp             SP, x16
    //     0xea2644: b.ls            #0xea2740
    // 0xea2648: InitAsync() -> Future<Map<String, dynamic>>
    //     0xea2648: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xea264c: bl              #0xac251c  ; InitAsyncStub
    // 0xea2650: ldur            x0, [fp, #-0x80]
    // 0xea2654: ldur            x2, [fp, #-0x88]
    // 0xea2658: r1 = <String, dynamic>
    //     0xea2658: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xea265c: r0 = LinkedHashMap.from()
    //     0xea265c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xea2660: mov             x1, x0
    // 0xea2664: ldur            x3, [fp, #-0x90]
    // 0xea2668: r2 = "creation_type"
    //     0xea2668: add             x2, PP, #0x49, lsl #12  ; [pp+0x49670] "creation_type"
    //     0xea266c: ldr             x2, [x2, #0x670]
    // 0xea2670: stur            x0, [fp, #-0x98]
    // 0xea2674: r0 = []=()
    //     0xea2674: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xea2678: ldur            x0, [fp, #-0x80]
    // 0xea267c: LoadField: r1 = r0->field_7
    //     0xea267c: ldur            w1, [x0, #7]
    // 0xea2680: DecompressPointer r1
    //     0xea2680: add             x1, x1, HEAP, lsl #32
    // 0xea2684: r16 = <Map<String, dynamic>>
    //     0xea2684: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xea2688: stp             x1, x16, [SP, #0x10]
    // 0xea268c: r16 = "/characters/create"
    //     0xea268c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49678] "/characters/create"
    //     0xea2690: ldr             x16, [x16, #0x678]
    // 0xea2694: ldur            lr, [fp, #-0x98]
    // 0xea2698: stp             lr, x16, [SP]
    // 0xea269c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xea269c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xea26a0: ldr             x4, [x4, #0xac8]
    // 0xea26a4: r0 = post()
    //     0xea26a4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xea26a8: mov             x1, x0
    // 0xea26ac: stur            x1, [fp, #-0xa0]
    // 0xea26b0: r0 = Await()
    //     0xea26b0: bl              #0xac22d8  ; AwaitStub
    // 0xea26b4: LoadField: r1 = r0->field_b
    //     0xea26b4: ldur            w1, [x0, #0xb]
    // 0xea26b8: DecompressPointer r1
    //     0xea26b8: add             x1, x1, HEAP, lsl #32
    // 0xea26bc: cmp             w1, NULL
    // 0xea26c0: b.ne            #0xea26d8
    // 0xea26c4: r16 = <String, dynamic>
    //     0xea26c4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xea26c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xea26cc: stp             lr, x16, [SP]
    // 0xea26d0: r0 = Map._fromLiteral()
    //     0xea26d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xea26d4: b               #0xea26dc
    // 0xea26d8: mov             x0, x1
    // 0xea26dc: r0 = ReturnAsync()
    //     0xea26dc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xea26e0: sub             SP, fp, #0xc0
    // 0xea26e4: r2 = 60
    //     0xea26e4: movz            x2, #0x3c
    // 0xea26e8: branchIfSmi(r0, 0xea26f4)
    //     0xea26e8: tbz             w0, #0, #0xea26f4
    // 0xea26ec: r2 = LoadClassIdInstr(r0)
    //     0xea26ec: ldur            x2, [x0, #-1]
    //     0xea26f0: ubfx            x2, x2, #0xc, #0x14
    // 0xea26f4: r17 = 4858
    //     0xea26f4: movz            x17, #0x12fa
    // 0xea26f8: cmp             x2, x17
    // 0xea26fc: b.ne            #0xea2738
    // 0xea2700: r16 = "创建失败"
    //     0xea2700: add             x16, PP, #0x49, lsl #12  ; [pp+0x495e8] "创建失败"
    //     0xea2704: ldr             x16, [x16, #0x5e8]
    // 0xea2708: str             x16, [SP]
    // 0xea270c: mov             x1, x0
    // 0xea2710: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xea2710: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xea2714: r0 = apiErrorDetailMessage()
    //     0xea2714: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xea2718: stur            x0, [fp, #-0x80]
    // 0xea271c: r0 = _Exception()
    //     0xea271c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xea2720: mov             x1, x0
    // 0xea2724: ldur            x0, [fp, #-0x80]
    // 0xea2728: StoreField: r1->field_7 = r0
    //     0xea2728: stur            w0, [x1, #7]
    // 0xea272c: mov             x0, x1
    // 0xea2730: r0 = Throw()
    //     0xea2730: bl              #0x1a64ebc  ; ThrowStub
    // 0xea2734: brk             #0
    // 0xea2738: r0 = ReThrow()
    //     0xea2738: bl              #0x1a64e90  ; ReThrowStub
    // 0xea273c: brk             #0
    // 0xea2740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2744: b               #0xea2648
  }
  _ updateDraftRelationGraph(/* No info */) {
    // ** addr: 0x10bf644, size: 0x90
    // 0x10bf644: EnterFrame
    //     0x10bf644: stp             fp, lr, [SP, #-0x10]!
    //     0x10bf648: mov             fp, SP
    // 0x10bf64c: AllocStack(0x30)
    //     0x10bf64c: sub             SP, SP, #0x30
    // 0x10bf650: SetupParameters(CharacterCreateService this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x10bf650: mov             x4, x1
    //     0x10bf654: mov             x0, x2
    //     0x10bf658: stur            x1, [fp, #-8]
    //     0x10bf65c: stur            x2, [fp, #-0x10]
    //     0x10bf660: stur            x3, [fp, #-0x18]
    //     0x10bf664: stur            x5, [fp, #-0x20]
    // 0x10bf668: CheckStackOverflow
    //     0x10bf668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bf66c: cmp             SP, x16
    //     0x10bf670: b.ls            #0x10bf6cc
    // 0x10bf674: r1 = Null
    //     0x10bf674: mov             x1, NULL
    // 0x10bf678: r2 = 8
    //     0x10bf678: movz            x2, #0x8
    // 0x10bf67c: r0 = AllocateArray()
    //     0x10bf67c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10bf680: r16 = "name"
    //     0x10bf680: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10bf684: StoreField: r0->field_f = r16
    //     0x10bf684: stur            w16, [x0, #0xf]
    // 0x10bf688: ldur            x1, [fp, #-0x18]
    // 0x10bf68c: StoreField: r0->field_13 = r1
    //     0x10bf68c: stur            w1, [x0, #0x13]
    // 0x10bf690: r16 = "relation_graph_init"
    //     0x10bf690: add             x16, PP, #0x49, lsl #12  ; [pp+0x49db0] "relation_graph_init"
    //     0x10bf694: ldr             x16, [x16, #0xdb0]
    // 0x10bf698: ArrayStore: r0[0] = r16  ; List_4
    //     0x10bf698: stur            w16, [x0, #0x17]
    // 0x10bf69c: ldur            x1, [fp, #-0x20]
    // 0x10bf6a0: StoreField: r0->field_1b = r1
    //     0x10bf6a0: stur            w1, [x0, #0x1b]
    // 0x10bf6a4: r16 = <String, dynamic>
    //     0x10bf6a4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10bf6a8: stp             x0, x16, [SP]
    // 0x10bf6ac: r0 = Map._fromLiteral()
    //     0x10bf6ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10bf6b0: ldur            x1, [fp, #-8]
    // 0x10bf6b4: ldur            x2, [fp, #-0x10]
    // 0x10bf6b8: mov             x3, x0
    // 0x10bf6bc: r0 = updateDraft()
    //     0x10bf6bc: bl              #0xe0216c  ; [package:yi_shan/features/create/data/services/character_create_service.dart] CharacterCreateService::updateDraft
    // 0x10bf6c0: LeaveFrame
    //     0x10bf6c0: mov             SP, fp
    //     0x10bf6c4: ldp             fp, lr, [SP], #0x10
    // 0x10bf6c8: ret
    //     0x10bf6c8: ret             
    // 0x10bf6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bf6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bf6d0: b               #0x10bf674
  }
  _ updatePublishedRelationGraph(/* No info */) async {
    // ** addr: 0x10bf6d4, size: 0x164
    // 0x10bf6d4: EnterFrame
    //     0x10bf6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10bf6d8: mov             fp, SP
    // 0x10bf6dc: AllocStack(0xb8)
    //     0x10bf6dc: sub             SP, SP, #0xb8
    // 0x10bf6e0: SetupParameters(CharacterCreateService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x10bf6e0: stur            NULL, [fp, #-8]
    //     0x10bf6e4: stur            x1, [fp, #-0x78]
    //     0x10bf6e8: stur            x2, [fp, #-0x80]
    //     0x10bf6ec: stur            x3, [fp, #-0x88]
    // 0x10bf6f0: CheckStackOverflow
    //     0x10bf6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bf6f4: cmp             SP, x16
    //     0x10bf6f8: b.ls            #0x10bf830
    // 0x10bf6fc: InitAsync() -> Future<Map<String, dynamic>>
    //     0x10bf6fc: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x10bf700: bl              #0xac251c  ; InitAsyncStub
    // 0x10bf704: ldur            x4, [fp, #-0x78]
    // 0x10bf708: ldur            x3, [fp, #-0x80]
    // 0x10bf70c: ldur            x0, [fp, #-0x88]
    // 0x10bf710: LoadField: r5 = r4->field_7
    //     0x10bf710: ldur            w5, [x4, #7]
    // 0x10bf714: DecompressPointer r5
    //     0x10bf714: add             x5, x5, HEAP, lsl #32
    // 0x10bf718: stur            x5, [fp, #-0x90]
    // 0x10bf71c: r1 = Null
    //     0x10bf71c: mov             x1, NULL
    // 0x10bf720: r2 = 4
    //     0x10bf720: movz            x2, #0x4
    // 0x10bf724: r0 = AllocateArray()
    //     0x10bf724: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10bf728: r16 = "/characters/"
    //     0x10bf728: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x10bf72c: ldr             x16, [x16, #0xf10]
    // 0x10bf730: StoreField: r0->field_f = r16
    //     0x10bf730: stur            w16, [x0, #0xf]
    // 0x10bf734: ldur            x1, [fp, #-0x80]
    // 0x10bf738: StoreField: r0->field_13 = r1
    //     0x10bf738: stur            w1, [x0, #0x13]
    // 0x10bf73c: str             x0, [SP]
    // 0x10bf740: r0 = _interpolate()
    //     0x10bf740: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10bf744: r1 = Null
    //     0x10bf744: mov             x1, NULL
    // 0x10bf748: r2 = 4
    //     0x10bf748: movz            x2, #0x4
    // 0x10bf74c: stur            x0, [fp, #-0x98]
    // 0x10bf750: r0 = AllocateArray()
    //     0x10bf750: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10bf754: r16 = "relation_graph_init"
    //     0x10bf754: add             x16, PP, #0x49, lsl #12  ; [pp+0x49db0] "relation_graph_init"
    //     0x10bf758: ldr             x16, [x16, #0xdb0]
    // 0x10bf75c: StoreField: r0->field_f = r16
    //     0x10bf75c: stur            w16, [x0, #0xf]
    // 0x10bf760: ldur            x1, [fp, #-0x88]
    // 0x10bf764: StoreField: r0->field_13 = r1
    //     0x10bf764: stur            w1, [x0, #0x13]
    // 0x10bf768: r16 = <String, Map<String, dynamic>>
    //     0x10bf768: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff68] TypeArguments: <String, Map<String, dynamic>>
    //     0x10bf76c: ldr             x16, [x16, #0xf68]
    // 0x10bf770: stp             x0, x16, [SP]
    // 0x10bf774: r0 = Map._fromLiteral()
    //     0x10bf774: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10bf778: r16 = <Map<String, dynamic>>
    //     0x10bf778: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10bf77c: ldur            lr, [fp, #-0x90]
    // 0x10bf780: stp             lr, x16, [SP, #0x10]
    // 0x10bf784: ldur            x16, [fp, #-0x98]
    // 0x10bf788: stp             x0, x16, [SP]
    // 0x10bf78c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x10bf78c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x10bf790: ldr             x4, [x4, #0xac8]
    // 0x10bf794: r0 = put()
    //     0x10bf794: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x10bf798: mov             x1, x0
    // 0x10bf79c: stur            x1, [fp, #-0x90]
    // 0x10bf7a0: r0 = Await()
    //     0x10bf7a0: bl              #0xac22d8  ; AwaitStub
    // 0x10bf7a4: LoadField: r1 = r0->field_b
    //     0x10bf7a4: ldur            w1, [x0, #0xb]
    // 0x10bf7a8: DecompressPointer r1
    //     0x10bf7a8: add             x1, x1, HEAP, lsl #32
    // 0x10bf7ac: cmp             w1, NULL
    // 0x10bf7b0: b.ne            #0x10bf7c8
    // 0x10bf7b4: r16 = <String, dynamic>
    //     0x10bf7b4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10bf7b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10bf7bc: stp             lr, x16, [SP]
    // 0x10bf7c0: r0 = Map._fromLiteral()
    //     0x10bf7c0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10bf7c4: b               #0x10bf7cc
    // 0x10bf7c8: mov             x0, x1
    // 0x10bf7cc: r0 = ReturnAsync()
    //     0x10bf7cc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x10bf7d0: sub             SP, fp, #0xb8
    // 0x10bf7d4: r2 = 60
    //     0x10bf7d4: movz            x2, #0x3c
    // 0x10bf7d8: branchIfSmi(r0, 0x10bf7e4)
    //     0x10bf7d8: tbz             w0, #0, #0x10bf7e4
    // 0x10bf7dc: r2 = LoadClassIdInstr(r0)
    //     0x10bf7dc: ldur            x2, [x0, #-1]
    //     0x10bf7e0: ubfx            x2, x2, #0xc, #0x14
    // 0x10bf7e4: r17 = 4858
    //     0x10bf7e4: movz            x17, #0x12fa
    // 0x10bf7e8: cmp             x2, x17
    // 0x10bf7ec: b.ne            #0x10bf828
    // 0x10bf7f0: r16 = "保存关系网失败"
    //     0x10bf7f0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a550] "保存关系网失败"
    //     0x10bf7f4: ldr             x16, [x16, #0x550]
    // 0x10bf7f8: str             x16, [SP]
    // 0x10bf7fc: mov             x1, x0
    // 0x10bf800: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x10bf800: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x10bf804: r0 = apiErrorDetailMessage()
    //     0x10bf804: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x10bf808: stur            x0, [fp, #-0x78]
    // 0x10bf80c: r0 = _Exception()
    //     0x10bf80c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x10bf810: mov             x1, x0
    // 0x10bf814: ldur            x0, [fp, #-0x78]
    // 0x10bf818: StoreField: r1->field_7 = r0
    //     0x10bf818: stur            w0, [x1, #7]
    // 0x10bf81c: mov             x0, x1
    // 0x10bf820: r0 = Throw()
    //     0x10bf820: bl              #0x1a64ebc  ; ThrowStub
    // 0x10bf824: brk             #0
    // 0x10bf828: r0 = ReThrow()
    //     0x10bf828: bl              #0x1a64e90  ; ReThrowStub
    // 0x10bf82c: brk             #0
    // 0x10bf830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bf830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bf834: b               #0x10bf6fc
  }
}
