// lib: , url: package:yi_shan/core/storage/secure_storage.dart

// class id: 1050992, size: 0x8
class :: {

  static late final Provider<SecureStorageService> secureStorageProvider; // offset: 0x1a80

  static Provider<SecureStorageService> secureStorageProvider() {
    // ** addr: 0xa5b2f0, size: 0x68
    // 0xa5b2f0: EnterFrame
    //     0xa5b2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b2f4: mov             fp, SP
    // 0xa5b2f8: AllocStack(0x28)
    //     0xa5b2f8: sub             SP, SP, #0x28
    // 0xa5b2fc: CheckStackOverflow
    //     0xa5b2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b300: cmp             SP, x16
    //     0xa5b304: b.ls            #0xa5b350
    // 0xa5b308: r1 = <SecureStorageService>
    //     0xa5b308: add             x1, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xa5b30c: ldr             x1, [x1, #0x7a8]
    // 0xa5b310: r0 = Provider()
    //     0xa5b310: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xa5b314: stur            x0, [fp, #-8]
    // 0xa5b318: r16 = "secureStorageProvider"
    //     0xa5b318: add             x16, PP, #0x10, lsl #12  ; [pp+0x10808] "secureStorageProvider"
    //     0xa5b31c: ldr             x16, [x16, #0x808]
    // 0xa5b320: stp             NULL, x16, [SP, #0x10]
    // 0xa5b324: stp             NULL, NULL, [SP]
    // 0xa5b328: mov             x1, x0
    // 0xa5b32c: r2 = Closure: (Ref<Object?>) => SecureStorageService from Function 'secureStorage': static.
    //     0xa5b32c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10810] Closure: (Ref<Object?>) => SecureStorageService from Function 'secureStorage': static. (0x7fc43191f358)
    //     0xa5b330: ldr             x2, [x2, #0x810]
    // 0xa5b334: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xa5b334: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xa5b338: ldr             x4, [x4, #0x798]
    // 0xa5b33c: r0 = ChangeNotifierProvider.internal()
    //     0xa5b33c: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xa5b340: ldur            x0, [fp, #-8]
    // 0xa5b344: LeaveFrame
    //     0xa5b344: mov             SP, fp
    //     0xa5b348: ldp             fp, lr, [SP], #0x10
    // 0xa5b34c: ret
    //     0xa5b34c: ret             
    // 0xa5b350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b354: b               #0xa5b308
  }
  [closure] static SecureStorageService secureStorage(dynamic, Ref<Object?>) {
    // ** addr: 0xa5b358, size: 0x30
    // 0xa5b358: EnterFrame
    //     0xa5b358: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b35c: mov             fp, SP
    // 0xa5b360: CheckStackOverflow
    //     0xa5b360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b364: cmp             SP, x16
    //     0xa5b368: b.ls            #0xa5b380
    // 0xa5b36c: ldr             x1, [fp, #0x10]
    // 0xa5b370: r0 = secureStorage()
    //     0xa5b370: bl              #0xa5b388  ; [package:yi_shan/core/storage/secure_storage.dart] ::secureStorage
    // 0xa5b374: LeaveFrame
    //     0xa5b374: mov             SP, fp
    //     0xa5b378: ldp             fp, lr, [SP], #0x10
    // 0xa5b37c: ret
    //     0xa5b37c: ret             
    // 0xa5b380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b384: b               #0xa5b36c
  }
  static _ secureStorage(/* No info */) {
    // ** addr: 0xa5b388, size: 0x80
    // 0xa5b388: EnterFrame
    //     0xa5b388: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b38c: mov             fp, SP
    // 0xa5b390: AllocStack(0x18)
    //     0xa5b390: sub             SP, SP, #0x18
    // 0xa5b394: CheckStackOverflow
    //     0xa5b394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b398: cmp             SP, x16
    //     0xa5b39c: b.ls            #0xa5b400
    // 0xa5b3a0: r0 = SecureStorageService()
    //     0xa5b3a0: bl              #0xa5b408  ; AllocateSecureStorageServiceStub -> SecureStorageService (size=0x1c)
    // 0xa5b3a4: mov             x1, x0
    // 0xa5b3a8: r0 = Instance_FlutterSecureStorage
    //     0xa5b3a8: ldr             x0, [PP, #0x74e0]  ; [pp+0x74e0] Obj!FlutterSecureStorage@1523ac1
    // 0xa5b3ac: stur            x1, [fp, #-8]
    // 0xa5b3b0: StoreField: r1->field_7 = r0
    //     0xa5b3b0: stur            w0, [x1, #7]
    // 0xa5b3b4: r0 = false
    //     0xa5b3b4: add             x0, NULL, #0x30  ; false
    // 0xa5b3b8: StoreField: r1->field_f = r0
    //     0xa5b3b8: stur            w0, [x1, #0xf]
    // 0xa5b3bc: StoreField: r1->field_13 = r0
    //     0xa5b3bc: stur            w0, [x1, #0x13]
    // 0xa5b3c0: r16 = <String, String?>
    //     0xa5b3c0: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xa5b3c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa5b3c8: stp             lr, x16, [SP]
    // 0xa5b3cc: r0 = Map._fromLiteral()
    //     0xa5b3cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa5b3d0: ldur            x1, [fp, #-8]
    // 0xa5b3d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa5b3d4: stur            w0, [x1, #0x17]
    //     0xa5b3d8: ldurb           w16, [x1, #-1]
    //     0xa5b3dc: ldurb           w17, [x0, #-1]
    //     0xa5b3e0: and             x16, x17, x16, lsr #2
    //     0xa5b3e4: tst             x16, HEAP, lsr #32
    //     0xa5b3e8: b.eq            #0xa5b3f0
    //     0xa5b3ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5b3f0: mov             x0, x1
    // 0xa5b3f4: LeaveFrame
    //     0xa5b3f4: mov             SP, fp
    //     0xa5b3f8: ldp             fp, lr, [SP], #0x10
    // 0xa5b3fc: ret
    //     0xa5b3fc: ret             
    // 0xa5b400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b404: b               #0xa5b3a0
  }
}

// class id: 1235, size: 0x1c, field offset: 0x8
class SecureStorageService extends Object {

  _ getToken(/* No info */) {
    // ** addr: 0xa63400, size: 0x34
    // 0xa63400: EnterFrame
    //     0xa63400: stp             fp, lr, [SP, #-0x10]!
    //     0xa63404: mov             fp, SP
    // 0xa63408: CheckStackOverflow
    //     0xa63408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6340c: cmp             SP, x16
    //     0xa63410: b.ls            #0xa6342c
    // 0xa63414: r2 = "access_token"
    //     0xa63414: add             x2, PP, #0x15, lsl #12  ; [pp+0x159f8] "access_token"
    //     0xa63418: ldr             x2, [x2, #0x9f8]
    // 0xa6341c: r0 = _read()
    //     0xa6341c: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0xa63420: LeaveFrame
    //     0xa63420: mov             SP, fp
    //     0xa63424: ldp             fp, lr, [SP], #0x10
    // 0xa63428: ret
    //     0xa63428: ret             
    // 0xa6342c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6342c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63430: b               #0xa63414
  }
  _ _read(/* No info */) async {
    // ** addr: 0xa63434, size: 0x20c
    // 0xa63434: EnterFrame
    //     0xa63434: stp             fp, lr, [SP, #-0x10]!
    //     0xa63438: mov             fp, SP
    // 0xa6343c: AllocStack(0xa8)
    //     0xa6343c: sub             SP, SP, #0xa8
    // 0xa63440: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xa63440: stur            NULL, [fp, #-8]
    //     0xa63444: stur            x1, [fp, #-0x78]
    //     0xa63448: stur            x2, [fp, #-0x80]
    // 0xa6344c: CheckStackOverflow
    //     0xa6344c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63450: cmp             SP, x16
    //     0xa63454: b.ls            #0xa63638
    // 0xa63458: InitAsync() -> Future<String?>
    //     0xa63458: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xa6345c: bl              #0xac251c  ; InitAsyncStub
    // 0xa63460: ldur            x0, [fp, #-0x78]
    // 0xa63464: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa63464: ldur            w3, [x0, #0x17]
    // 0xa63468: DecompressPointer r3
    //     0xa63468: add             x3, x3, HEAP, lsl #32
    // 0xa6346c: mov             x1, x3
    // 0xa63470: ldur            x2, [fp, #-0x80]
    // 0xa63474: stur            x3, [fp, #-0x88]
    // 0xa63478: r0 = containsKey()
    //     0xa63478: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xa6347c: tbnz            w0, #4, #0xa634b8
    // 0xa63480: ldur            x0, [fp, #-0x88]
    // 0xa63484: mov             x1, x0
    // 0xa63488: ldur            x2, [fp, #-0x80]
    // 0xa6348c: r0 = _getValueOrData()
    //     0xa6348c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa63490: mov             x1, x0
    // 0xa63494: ldur            x0, [fp, #-0x88]
    // 0xa63498: LoadField: r2 = r0->field_f
    //     0xa63498: ldur            w2, [x0, #0xf]
    // 0xa6349c: DecompressPointer r2
    //     0xa6349c: add             x2, x2, HEAP, lsl #32
    // 0xa634a0: cmp             w2, w1
    // 0xa634a4: b.ne            #0xa634b0
    // 0xa634a8: r0 = Null
    //     0xa634a8: mov             x0, NULL
    // 0xa634ac: b               #0xa634b4
    // 0xa634b0: mov             x0, x1
    // 0xa634b4: r0 = ReturnAsync()
    //     0xa634b4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa634b8: ldur            x0, [fp, #-0x88]
    // 0xa634bc: ldur            x2, [fp, #-0x80]
    // 0xa634c0: r1 = Instance_FlutterSecureStorage
    //     0xa634c0: ldr             x1, [PP, #0x74e0]  ; [pp+0x74e0] Obj!FlutterSecureStorage@1523ac1
    // 0xa634c4: r0 = read()
    //     0xa634c4: bl              #0xa637e8  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0xa634c8: mov             x1, x0
    // 0xa634cc: stur            x1, [fp, #-0x90]
    // 0xa634d0: r0 = Await()
    //     0xa634d0: bl              #0xac22d8  ; AwaitStub
    // 0xa634d4: mov             x3, x0
    // 0xa634d8: r0 = Null
    //     0xa634d8: mov             x0, NULL
    // 0xa634dc: b               #0xa63530
    // 0xa634e0: sub             SP, fp, #0xa8
    // 0xa634e4: ldur            x3, [fp, #-0x80]
    // 0xa634e8: stur            x0, [fp, #-0x90]
    // 0xa634ec: r1 = Null
    //     0xa634ec: mov             x1, NULL
    // 0xa634f0: r2 = 10
    //     0xa634f0: movz            x2, #0xa
    // 0xa634f4: r0 = AllocateArray()
    //     0xa634f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa634f8: r16 = "SecureStorage read("
    //     0xa634f8: ldr             x16, [PP, #0x7518]  ; [pp+0x7518] "SecureStorage read("
    // 0xa634fc: StoreField: r0->field_f = r16
    //     0xa634fc: stur            w16, [x0, #0xf]
    // 0xa63500: ldur            x2, [fp, #-0x80]
    // 0xa63504: StoreField: r0->field_13 = r2
    //     0xa63504: stur            w2, [x0, #0x13]
    // 0xa63508: r16 = ") secure backend error: "
    //     0xa63508: ldr             x16, [PP, #0x7520]  ; [pp+0x7520] ") secure backend error: "
    // 0xa6350c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa6350c: stur            w16, [x0, #0x17]
    // 0xa63510: ldur            x1, [fp, #-0x90]
    // 0xa63514: StoreField: r0->field_1b = r1
    //     0xa63514: stur            w1, [x0, #0x1b]
    // 0xa63518: r16 = " → try fallback"
    //     0xa63518: ldr             x16, [PP, #0x7528]  ; [pp+0x7528] " → try fallback"
    // 0xa6351c: StoreField: r0->field_1f = r16
    //     0xa6351c: stur            w16, [x0, #0x1f]
    // 0xa63520: str             x0, [SP]
    // 0xa63524: r0 = _interpolate()
    //     0xa63524: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa63528: ldur            x0, [fp, #-0x90]
    // 0xa6352c: r3 = Null
    //     0xa6352c: mov             x3, NULL
    // 0xa63530: stur            x3, [fp, #-0x90]
    // 0xa63534: stur            x0, [fp, #-0x98]
    // 0xa63538: cmp             w3, NULL
    // 0xa6353c: b.ne            #0xa635e8
    // 0xa63540: ldur            x1, [fp, #-0x78]
    // 0xa63544: ldur            x2, [fp, #-0x80]
    // 0xa63548: r0 = _fallbackRead()
    //     0xa63548: bl              #0xa63640  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_fallbackRead
    // 0xa6354c: mov             x1, x0
    // 0xa63550: stur            x1, [fp, #-0xa0]
    // 0xa63554: r0 = Await()
    //     0xa63554: bl              #0xac22d8  ; AwaitStub
    // 0xa63558: stur            x0, [fp, #-0xa0]
    // 0xa6355c: cmp             w0, NULL
    // 0xa63560: b.eq            #0xa63594
    // 0xa63564: ldur            x3, [fp, #-0x80]
    // 0xa63568: r1 = Null
    //     0xa63568: mov             x1, NULL
    // 0xa6356c: r2 = 6
    //     0xa6356c: movz            x2, #0x6
    // 0xa63570: r0 = AllocateArray()
    //     0xa63570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa63574: r16 = "SecureStorage read("
    //     0xa63574: ldr             x16, [PP, #0x7518]  ; [pp+0x7518] "SecureStorage read("
    // 0xa63578: StoreField: r0->field_f = r16
    //     0xa63578: stur            w16, [x0, #0xf]
    // 0xa6357c: ldur            x2, [fp, #-0x80]
    // 0xa63580: StoreField: r0->field_13 = r2
    //     0xa63580: stur            w2, [x0, #0x13]
    // 0xa63584: r16 = "): recovered from fallback store"
    //     0xa63584: ldr             x16, [PP, #0x7530]  ; [pp+0x7530] "): recovered from fallback store"
    // 0xa63588: ArrayStore: r0[0] = r16  ; List_4
    //     0xa63588: stur            w16, [x0, #0x17]
    // 0xa6358c: str             x0, [SP]
    // 0xa63590: r0 = _interpolate()
    //     0xa63590: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa63594: ldur            x0, [fp, #-0xa0]
    // 0xa63598: b               #0xa635e0
    // 0xa6359c: sub             SP, fp, #0xa8
    // 0xa635a0: ldur            x3, [fp, #-0x80]
    // 0xa635a4: stur            x0, [fp, #-0x78]
    // 0xa635a8: r1 = Null
    //     0xa635a8: mov             x1, NULL
    // 0xa635ac: r2 = 8
    //     0xa635ac: movz            x2, #0x8
    // 0xa635b0: r0 = AllocateArray()
    //     0xa635b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa635b4: r16 = "SecureStorage fallback read("
    //     0xa635b4: ldr             x16, [PP, #0x7538]  ; [pp+0x7538] "SecureStorage fallback read("
    // 0xa635b8: StoreField: r0->field_f = r16
    //     0xa635b8: stur            w16, [x0, #0xf]
    // 0xa635bc: ldur            x2, [fp, #-0x80]
    // 0xa635c0: StoreField: r0->field_13 = r2
    //     0xa635c0: stur            w2, [x0, #0x13]
    // 0xa635c4: r16 = ") error: "
    //     0xa635c4: ldr             x16, [PP, #0x7540]  ; [pp+0x7540] ") error: "
    // 0xa635c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa635c8: stur            w16, [x0, #0x17]
    // 0xa635cc: ldur            x1, [fp, #-0x78]
    // 0xa635d0: StoreField: r0->field_1b = r1
    //     0xa635d0: stur            w1, [x0, #0x1b]
    // 0xa635d4: str             x0, [SP]
    // 0xa635d8: r0 = _interpolate()
    //     0xa635d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa635dc: ldur            x0, [fp, #-0x70]
    // 0xa635e0: mov             x3, x0
    // 0xa635e4: b               #0xa635ec
    // 0xa635e8: ldur            x3, [fp, #-0x90]
    // 0xa635ec: stur            x3, [fp, #-0x78]
    // 0xa635f0: cmp             w3, NULL
    // 0xa635f4: b.eq            #0xa63630
    // 0xa635f8: ldur            x1, [fp, #-0x88]
    // 0xa635fc: ldur            x2, [fp, #-0x80]
    // 0xa63600: r0 = _hashCode()
    //     0xa63600: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa63604: mov             x2, x0
    // 0xa63608: r0 = BoxInt64Instr(r2)
    //     0xa63608: sbfiz           x0, x2, #1, #0x1f
    //     0xa6360c: cmp             x2, x0, asr #1
    //     0xa63610: b.eq            #0xa6361c
    //     0xa63614: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa63618: stur            x2, [x0, #7]
    // 0xa6361c: ldur            x1, [fp, #-0x88]
    // 0xa63620: ldur            x2, [fp, #-0x80]
    // 0xa63624: ldur            x3, [fp, #-0x78]
    // 0xa63628: mov             x5, x0
    // 0xa6362c: r0 = _set()
    //     0xa6362c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa63630: ldur            x0, [fp, #-0x78]
    // 0xa63634: r0 = ReturnAsync()
    //     0xa63634: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa63638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6363c: b               #0xa63458
  }
  _ _fallbackRead(/* No info */) async {
    // ** addr: 0xa63640, size: 0x80
    // 0xa63640: EnterFrame
    //     0xa63640: stp             fp, lr, [SP, #-0x10]!
    //     0xa63644: mov             fp, SP
    // 0xa63648: AllocStack(0x20)
    //     0xa63648: sub             SP, SP, #0x20
    // 0xa6364c: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa6364c: stur            NULL, [fp, #-8]
    //     0xa63650: stur            x1, [fp, #-0x10]
    //     0xa63654: stur            x2, [fp, #-0x18]
    // 0xa63658: CheckStackOverflow
    //     0xa63658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6365c: cmp             SP, x16
    //     0xa63660: b.ls            #0xa636b8
    // 0xa63664: InitAsync() -> Future<String?>
    //     0xa63664: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xa63668: bl              #0xac251c  ; InitAsyncStub
    // 0xa6366c: ldur            x1, [fp, #-0x10]
    // 0xa63670: r0 = _getPrefs()
    //     0xa63670: bl              #0xa63750  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_getPrefs
    // 0xa63674: mov             x1, x0
    // 0xa63678: stur            x1, [fp, #-0x10]
    // 0xa6367c: r0 = Await()
    //     0xa6367c: bl              #0xac22d8  ; AwaitStub
    // 0xa63680: r1 = Null
    //     0xa63680: mov             x1, NULL
    // 0xa63684: r2 = 4
    //     0xa63684: movz            x2, #0x4
    // 0xa63688: stur            x0, [fp, #-0x10]
    // 0xa6368c: r0 = AllocateArray()
    //     0xa6368c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa63690: r16 = "ss_"
    //     0xa63690: ldr             x16, [PP, #0x7548]  ; [pp+0x7548] "ss_"
    // 0xa63694: StoreField: r0->field_f = r16
    //     0xa63694: stur            w16, [x0, #0xf]
    // 0xa63698: ldur            x1, [fp, #-0x18]
    // 0xa6369c: StoreField: r0->field_13 = r1
    //     0xa6369c: stur            w1, [x0, #0x13]
    // 0xa636a0: str             x0, [SP]
    // 0xa636a4: r0 = _interpolate()
    //     0xa636a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa636a8: ldur            x1, [fp, #-0x10]
    // 0xa636ac: mov             x2, x0
    // 0xa636b0: r0 = getString()
    //     0xa636b0: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xa636b4: r0 = ReturnAsyncNotFuture()
    //     0xa636b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa636b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa636b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa636bc: b               #0xa63664
  }
  _ _getPrefs(/* No info */) async {
    // ** addr: 0xa63750, size: 0x98
    // 0xa63750: EnterFrame
    //     0xa63750: stp             fp, lr, [SP, #-0x10]!
    //     0xa63754: mov             fp, SP
    // 0xa63758: AllocStack(0x18)
    //     0xa63758: sub             SP, SP, #0x18
    // 0xa6375c: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0xa6375c: stur            NULL, [fp, #-8]
    //     0xa63760: stur            x1, [fp, #-0x10]
    // 0xa63764: CheckStackOverflow
    //     0xa63764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63768: cmp             SP, x16
    //     0xa6376c: b.ls            #0xa637dc
    // 0xa63770: InitAsync() -> Future<SharedPreferences>
    //     0xa63770: ldr             x0, [PP, #0x74b0]  ; [pp+0x74b0] TypeArguments: <SharedPreferences>
    //     0xa63774: bl              #0xac251c  ; InitAsyncStub
    // 0xa63778: ldur            x0, [fp, #-0x10]
    // 0xa6377c: LoadField: r1 = r0->field_f
    //     0xa6377c: ldur            w1, [x0, #0xf]
    // 0xa63780: DecompressPointer r1
    //     0xa63780: add             x1, x1, HEAP, lsl #32
    // 0xa63784: tbz             w1, #4, #0xa637c4
    // 0xa63788: r0 = getInstance()
    //     0xa63788: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xa6378c: mov             x1, x0
    // 0xa63790: stur            x1, [fp, #-0x18]
    // 0xa63794: r0 = Await()
    //     0xa63794: bl              #0xac22d8  ; AwaitStub
    // 0xa63798: ldur            x1, [fp, #-0x10]
    // 0xa6379c: StoreField: r1->field_b = r0
    //     0xa6379c: stur            w0, [x1, #0xb]
    //     0xa637a0: ldurb           w16, [x1, #-1]
    //     0xa637a4: ldurb           w17, [x0, #-1]
    //     0xa637a8: and             x16, x17, x16, lsr #2
    //     0xa637ac: tst             x16, HEAP, lsr #32
    //     0xa637b0: b.eq            #0xa637b8
    //     0xa637b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa637b8: r2 = true
    //     0xa637b8: add             x2, NULL, #0x20  ; true
    // 0xa637bc: StoreField: r1->field_f = r2
    //     0xa637bc: stur            w2, [x1, #0xf]
    // 0xa637c0: b               #0xa637c8
    // 0xa637c4: mov             x1, x0
    // 0xa637c8: LoadField: r0 = r1->field_b
    //     0xa637c8: ldur            w0, [x1, #0xb]
    // 0xa637cc: DecompressPointer r0
    //     0xa637cc: add             x0, x0, HEAP, lsl #32
    // 0xa637d0: cmp             w0, NULL
    // 0xa637d4: b.eq            #0xa637e4
    // 0xa637d8: r0 = ReturnAsyncNotFuture()
    //     0xa637d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa637dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa637dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa637e0: b               #0xa63770
    // 0xa637e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa637e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isIdentityOptionalPromptSeen(/* No info */) async {
    // ** addr: 0xac0ad8, size: 0x98
    // 0xac0ad8: EnterFrame
    //     0xac0ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xac0adc: mov             fp, SP
    // 0xac0ae0: AllocStack(0x28)
    //     0xac0ae0: sub             SP, SP, #0x28
    // 0xac0ae4: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac0ae4: stur            NULL, [fp, #-8]
    //     0xac0ae8: stur            x1, [fp, #-0x10]
    //     0xac0aec: stur            x2, [fp, #-0x18]
    // 0xac0af0: CheckStackOverflow
    //     0xac0af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0af4: cmp             SP, x16
    //     0xac0af8: b.ls            #0xac0b68
    // 0xac0afc: InitAsync() -> Future<bool>
    //     0xac0afc: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xac0b00: bl              #0xac251c  ; InitAsyncStub
    // 0xac0b04: r1 = Null
    //     0xac0b04: mov             x1, NULL
    // 0xac0b08: r2 = 4
    //     0xac0b08: movz            x2, #0x4
    // 0xac0b0c: r0 = AllocateArray()
    //     0xac0b0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xac0b10: r16 = "identity_optional_prompt_seen_"
    //     0xac0b10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f070] "identity_optional_prompt_seen_"
    //     0xac0b14: ldr             x16, [x16, #0x70]
    // 0xac0b18: StoreField: r0->field_f = r16
    //     0xac0b18: stur            w16, [x0, #0xf]
    // 0xac0b1c: ldur            x1, [fp, #-0x18]
    // 0xac0b20: StoreField: r0->field_13 = r1
    //     0xac0b20: stur            w1, [x0, #0x13]
    // 0xac0b24: str             x0, [SP]
    // 0xac0b28: r0 = _interpolate()
    //     0xac0b28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xac0b2c: ldur            x1, [fp, #-0x10]
    // 0xac0b30: mov             x2, x0
    // 0xac0b34: r0 = _read()
    //     0xac0b34: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0xac0b38: mov             x1, x0
    // 0xac0b3c: stur            x1, [fp, #-0x10]
    // 0xac0b40: r0 = Await()
    //     0xac0b40: bl              #0xac22d8  ; AwaitStub
    // 0xac0b44: r1 = LoadClassIdInstr(r0)
    //     0xac0b44: ldur            x1, [x0, #-1]
    //     0xac0b48: ubfx            x1, x1, #0xc, #0x14
    // 0xac0b4c: r16 = "true"
    //     0xac0b4c: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xac0b50: stp             x16, x0, [SP]
    // 0xac0b54: mov             x0, x1
    // 0xac0b58: mov             lr, x0
    // 0xac0b5c: ldr             lr, [x21, lr, lsl #3]
    // 0xac0b60: blr             lr
    // 0xac0b64: r0 = ReturnAsyncNotFuture()
    //     0xac0b64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xac0b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0b6c: b               #0xac0afc
  }
  _ saveDeviceIdSchemaVersion(/* No info */) async {
    // ** addr: 0xdbd624, size: 0x98
    // 0xdbd624: EnterFrame
    //     0xdbd624: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd628: mov             fp, SP
    // 0xdbd62c: AllocStack(0x70)
    //     0xdbd62c: sub             SP, SP, #0x70
    // 0xdbd630: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x60 */)
    //     0xdbd630: stur            NULL, [fp, #-8]
    //     0xdbd634: stur            x1, [fp, #-0x60]
    // 0xdbd638: CheckStackOverflow
    //     0xdbd638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd63c: cmp             SP, x16
    //     0xdbd640: b.ls            #0xdbd6b4
    // 0xdbd644: InitAsync() -> Future<void?>
    //     0xdbd644: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdbd648: bl              #0xac251c  ; InitAsyncStub
    // 0xdbd64c: r16 = 6
    //     0xdbd64c: movz            x16, #0x6
    // 0xdbd650: str             x16, [SP]
    // 0xdbd654: r0 = toString()
    //     0xdbd654: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0xdbd658: ldur            x1, [fp, #-0x60]
    // 0xdbd65c: mov             x3, x0
    // 0xdbd660: r2 = "device_id_schema_version"
    //     0xdbd660: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a38] "device_id_schema_version"
    //     0xdbd664: ldr             x2, [x2, #0xa38]
    // 0xdbd668: r0 = _write()
    //     0xdbd668: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0xdbd66c: mov             x1, x0
    // 0xdbd670: stur            x1, [fp, #-0x68]
    // 0xdbd674: r0 = Await()
    //     0xdbd674: bl              #0xac22d8  ; AwaitStub
    // 0xdbd678: b               #0xdbd6ac
    // 0xdbd67c: sub             SP, fp, #0x70
    // 0xdbd680: stur            x0, [fp, #-0x60]
    // 0xdbd684: r1 = Null
    //     0xdbd684: mov             x1, NULL
    // 0xdbd688: r2 = 4
    //     0xdbd688: movz            x2, #0x4
    // 0xdbd68c: r0 = AllocateArray()
    //     0xdbd68c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbd690: r16 = "SecureStorage saveDeviceIdSchemaVersion error: "
    //     0xdbd690: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a40] "SecureStorage saveDeviceIdSchemaVersion error: "
    //     0xdbd694: ldr             x16, [x16, #0xa40]
    // 0xdbd698: StoreField: r0->field_f = r16
    //     0xdbd698: stur            w16, [x0, #0xf]
    // 0xdbd69c: ldur            x1, [fp, #-0x60]
    // 0xdbd6a0: StoreField: r0->field_13 = r1
    //     0xdbd6a0: stur            w1, [x0, #0x13]
    // 0xdbd6a4: str             x0, [SP]
    // 0xdbd6a8: r0 = _interpolate()
    //     0xdbd6a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbd6ac: r0 = Null
    //     0xdbd6ac: mov             x0, NULL
    // 0xdbd6b0: r0 = ReturnAsyncNotFuture()
    //     0xdbd6b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbd6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd6b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd6b8: b               #0xdbd644
  }
  _ _write(/* No info */) async {
    // ** addr: 0xdbd6bc, size: 0xa0
    // 0xdbd6bc: EnterFrame
    //     0xdbd6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd6c0: mov             fp, SP
    // 0xdbd6c4: AllocStack(0x28)
    //     0xdbd6c4: sub             SP, SP, #0x28
    // 0xdbd6c8: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xdbd6c8: stur            NULL, [fp, #-8]
    //     0xdbd6cc: stur            x1, [fp, #-0x10]
    //     0xdbd6d0: stur            x2, [fp, #-0x18]
    //     0xdbd6d4: stur            x3, [fp, #-0x20]
    // 0xdbd6d8: CheckStackOverflow
    //     0xdbd6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd6dc: cmp             SP, x16
    //     0xdbd6e0: b.ls            #0xdbd754
    // 0xdbd6e4: InitAsync() -> Future<void?>
    //     0xdbd6e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdbd6e8: bl              #0xac251c  ; InitAsyncStub
    // 0xdbd6ec: ldur            x1, [fp, #-0x10]
    // 0xdbd6f0: ldur            x2, [fp, #-0x18]
    // 0xdbd6f4: ldur            x3, [fp, #-0x20]
    // 0xdbd6f8: r0 = _writeRequired()
    //     0xdbd6f8: bl              #0xdbd75c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_writeRequired
    // 0xdbd6fc: mov             x1, x0
    // 0xdbd700: stur            x1, [fp, #-0x10]
    // 0xdbd704: r0 = Await()
    //     0xdbd704: bl              #0xac22d8  ; AwaitStub
    // 0xdbd708: r16 = true
    //     0xdbd708: add             x16, NULL, #0x20  ; true
    // 0xdbd70c: cmp             w0, w16
    // 0xdbd710: b.eq            #0xdbd74c
    // 0xdbd714: ldur            x0, [fp, #-0x18]
    // 0xdbd718: r1 = Null
    //     0xdbd718: mov             x1, NULL
    // 0xdbd71c: r2 = 6
    //     0xdbd71c: movz            x2, #0x6
    // 0xdbd720: r0 = AllocateArray()
    //     0xdbd720: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbd724: r16 = "SecureStorage _write("
    //     0xdbd724: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a48] "SecureStorage _write("
    //     0xdbd728: ldr             x16, [x16, #0xa48]
    // 0xdbd72c: StoreField: r0->field_f = r16
    //     0xdbd72c: stur            w16, [x0, #0xf]
    // 0xdbd730: ldur            x1, [fp, #-0x18]
    // 0xdbd734: StoreField: r0->field_13 = r1
    //     0xdbd734: stur            w1, [x0, #0x13]
    // 0xdbd738: r16 = ") persist failed on all backends"
    //     0xdbd738: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a50] ") persist failed on all backends"
    //     0xdbd73c: ldr             x16, [x16, #0xa50]
    // 0xdbd740: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbd740: stur            w16, [x0, #0x17]
    // 0xdbd744: str             x0, [SP]
    // 0xdbd748: r0 = _interpolate()
    //     0xdbd748: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbd74c: r0 = Null
    //     0xdbd74c: mov             x0, NULL
    // 0xdbd750: r0 = ReturnAsyncNotFuture()
    //     0xdbd750: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbd754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd758: b               #0xdbd6e4
  }
  _ _writeRequired(/* No info */) async {
    // ** addr: 0xdbd75c, size: 0x258
    // 0xdbd75c: EnterFrame
    //     0xdbd75c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd760: mov             fp, SP
    // 0xdbd764: AllocStack(0xa8)
    //     0xdbd764: sub             SP, SP, #0xa8
    // 0xdbd768: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xdbd768: stur            NULL, [fp, #-8]
    //     0xdbd76c: stur            x1, [fp, #-0x78]
    //     0xdbd770: stur            x2, [fp, #-0x80]
    //     0xdbd774: stur            x3, [fp, #-0x88]
    // 0xdbd778: CheckStackOverflow
    //     0xdbd778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd77c: cmp             SP, x16
    //     0xdbd780: b.ls            #0xdbd9ac
    // 0xdbd784: InitAsync() -> Future<bool>
    //     0xdbd784: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xdbd788: bl              #0xac251c  ; InitAsyncStub
    // 0xdbd78c: ldur            x0, [fp, #-0x78]
    // 0xdbd790: LoadField: r1 = r0->field_13
    //     0xdbd790: ldur            w1, [x0, #0x13]
    // 0xdbd794: DecompressPointer r1
    //     0xdbd794: add             x1, x1, HEAP, lsl #32
    // 0xdbd798: tbz             w1, #4, #0xdbd8e0
    // 0xdbd79c: ldur            x2, [fp, #-0x80]
    // 0xdbd7a0: ldur            x3, [fp, #-0x88]
    // 0xdbd7a4: r1 = Instance_FlutterSecureStorage
    //     0xdbd7a4: ldr             x1, [PP, #0x74e0]  ; [pp+0x74e0] Obj!FlutterSecureStorage@1523ac1
    // 0xdbd7a8: r0 = write()
    //     0xdbd7a8: bl              #0xdbddc8  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0xdbd7ac: mov             x1, x0
    // 0xdbd7b0: stur            x1, [fp, #-0x90]
    // 0xdbd7b4: r0 = Await()
    //     0xdbd7b4: bl              #0xac22d8  ; AwaitStub
    // 0xdbd7b8: ldur            x2, [fp, #-0x80]
    // 0xdbd7bc: r1 = Instance_FlutterSecureStorage
    //     0xdbd7bc: ldr             x1, [PP, #0x74e0]  ; [pp+0x74e0] Obj!FlutterSecureStorage@1523ac1
    // 0xdbd7c0: r0 = read()
    //     0xdbd7c0: bl              #0xa637e8  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0xdbd7c4: mov             x1, x0
    // 0xdbd7c8: stur            x1, [fp, #-0x90]
    // 0xdbd7cc: r0 = Await()
    //     0xdbd7cc: bl              #0xac22d8  ; AwaitStub
    // 0xdbd7d0: mov             x1, x0
    // 0xdbd7d4: stur            x1, [fp, #-0x90]
    // 0xdbd7d8: r0 = LoadClassIdInstr(r1)
    //     0xdbd7d8: ldur            x0, [x1, #-1]
    //     0xdbd7dc: ubfx            x0, x0, #0xc, #0x14
    // 0xdbd7e0: ldur            x16, [fp, #-0x88]
    // 0xdbd7e4: stp             x16, x1, [SP]
    // 0xdbd7e8: mov             lr, x0
    // 0xdbd7ec: ldr             lr, [x21, lr, lsl #3]
    // 0xdbd7f0: blr             lr
    // 0xdbd7f4: tbnz            w0, #4, #0xdbd838
    // 0xdbd7f8: ldur            x0, [fp, #-0x78]
    // 0xdbd7fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdbd7fc: ldur            w1, [x0, #0x17]
    // 0xdbd800: DecompressPointer r1
    //     0xdbd800: add             x1, x1, HEAP, lsl #32
    // 0xdbd804: ldur            x2, [fp, #-0x80]
    // 0xdbd808: ldur            x3, [fp, #-0x88]
    // 0xdbd80c: r0 = []=()
    //     0xdbd80c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbd810: ldur            x1, [fp, #-0x78]
    // 0xdbd814: ldur            x2, [fp, #-0x80]
    // 0xdbd818: r0 = _fallbackDelete()
    //     0xdbd818: bl              #0xdbdd38  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_fallbackDelete
    // 0xdbd81c: mov             x1, x0
    // 0xdbd820: stur            x1, [fp, #-0x90]
    // 0xdbd824: r0 = Await()
    //     0xdbd824: bl              #0xac22d8  ; AwaitStub
    // 0xdbd828: b               #0xdbd830
    // 0xdbd82c: sub             SP, fp, #0xa8
    // 0xdbd830: r0 = true
    //     0xdbd830: add             x0, NULL, #0x20  ; true
    // 0xdbd834: r0 = ReturnAsyncNotFuture()
    //     0xdbd834: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbd838: ldur            x0, [fp, #-0x78]
    // 0xdbd83c: ldur            x3, [fp, #-0x80]
    // 0xdbd840: r4 = true
    //     0xdbd840: add             x4, NULL, #0x20  ; true
    // 0xdbd844: StoreField: r0->field_13 = r4
    //     0xdbd844: stur            w4, [x0, #0x13]
    // 0xdbd848: r1 = Null
    //     0xdbd848: mov             x1, NULL
    // 0xdbd84c: r2 = 6
    //     0xdbd84c: movz            x2, #0x6
    // 0xdbd850: r0 = AllocateArray()
    //     0xdbd850: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbd854: r16 = "SecureStorage _writeRequired("
    //     0xdbd854: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a58] "SecureStorage _writeRequired("
    //     0xdbd858: ldr             x16, [x16, #0xa58]
    // 0xdbd85c: StoreField: r0->field_f = r16
    //     0xdbd85c: stur            w16, [x0, #0xf]
    // 0xdbd860: ldur            x2, [fp, #-0x80]
    // 0xdbd864: StoreField: r0->field_13 = r2
    //     0xdbd864: stur            w2, [x0, #0x13]
    // 0xdbd868: r16 = "): secure write not readable back (Keystore broken\?) → fallback"
    //     0xdbd868: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a60] "): secure write not readable back (Keystore broken\?) → fallback"
    //     0xdbd86c: ldr             x16, [x16, #0xa60]
    // 0xdbd870: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbd870: stur            w16, [x0, #0x17]
    // 0xdbd874: str             x0, [SP]
    // 0xdbd878: r0 = _interpolate()
    //     0xdbd878: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbd87c: r0 = Null
    //     0xdbd87c: mov             x0, NULL
    // 0xdbd880: b               #0xdbd8e4
    // 0xdbd884: sub             SP, fp, #0xa8
    // 0xdbd888: ldur            x3, [fp, #-0x80]
    // 0xdbd88c: stur            x0, [fp, #-0x90]
    // 0xdbd890: r1 = Null
    //     0xdbd890: mov             x1, NULL
    // 0xdbd894: r2 = 10
    //     0xdbd894: movz            x2, #0xa
    // 0xdbd898: r0 = AllocateArray()
    //     0xdbd898: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbd89c: r16 = "SecureStorage _writeRequired("
    //     0xdbd89c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a58] "SecureStorage _writeRequired("
    //     0xdbd8a0: ldr             x16, [x16, #0xa58]
    // 0xdbd8a4: StoreField: r0->field_f = r16
    //     0xdbd8a4: stur            w16, [x0, #0xf]
    // 0xdbd8a8: ldur            x2, [fp, #-0x80]
    // 0xdbd8ac: StoreField: r0->field_13 = r2
    //     0xdbd8ac: stur            w2, [x0, #0x13]
    // 0xdbd8b0: r16 = ") secure failed: "
    //     0xdbd8b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a68] ") secure failed: "
    //     0xdbd8b4: ldr             x16, [x16, #0xa68]
    // 0xdbd8b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbd8b8: stur            w16, [x0, #0x17]
    // 0xdbd8bc: ldur            x1, [fp, #-0x90]
    // 0xdbd8c0: StoreField: r0->field_1b = r1
    //     0xdbd8c0: stur            w1, [x0, #0x1b]
    // 0xdbd8c4: r16 = " → fallback"
    //     0xdbd8c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a70] " → fallback"
    //     0xdbd8c8: ldr             x16, [x16, #0xa70]
    // 0xdbd8cc: StoreField: r0->field_1f = r16
    //     0xdbd8cc: stur            w16, [x0, #0x1f]
    // 0xdbd8d0: str             x0, [SP]
    // 0xdbd8d4: r0 = _interpolate()
    //     0xdbd8d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbd8d8: ldur            x0, [fp, #-0x90]
    // 0xdbd8dc: b               #0xdbd8e4
    // 0xdbd8e0: r0 = Null
    //     0xdbd8e0: mov             x0, NULL
    // 0xdbd8e4: stur            x0, [fp, #-0x90]
    // 0xdbd8e8: ldur            x4, [fp, #-0x78]
    // 0xdbd8ec: mov             x1, x4
    // 0xdbd8f0: ldur            x2, [fp, #-0x80]
    // 0xdbd8f4: ldur            x3, [fp, #-0x88]
    // 0xdbd8f8: r0 = _fallbackWrite()
    //     0xdbd8f8: bl              #0xdbdca0  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_fallbackWrite
    // 0xdbd8fc: mov             x1, x0
    // 0xdbd900: stur            x1, [fp, #-0x98]
    // 0xdbd904: r0 = Await()
    //     0xdbd904: bl              #0xac22d8  ; AwaitStub
    // 0xdbd908: ldur            x0, [fp, #-0x78]
    // 0xdbd90c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdbd90c: ldur            w1, [x0, #0x17]
    // 0xdbd910: DecompressPointer r1
    //     0xdbd910: add             x1, x1, HEAP, lsl #32
    // 0xdbd914: ldur            x2, [fp, #-0x80]
    // 0xdbd918: ldur            x3, [fp, #-0x88]
    // 0xdbd91c: r0 = []=()
    //     0xdbd91c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbd920: ldur            x2, [fp, #-0x80]
    // 0xdbd924: r1 = Instance_FlutterSecureStorage
    //     0xdbd924: ldr             x1, [PP, #0x74e0]  ; [pp+0x74e0] Obj!FlutterSecureStorage@1523ac1
    // 0xdbd928: r0 = delete()
    //     0xdbd928: bl              #0xdbd9b4  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::delete
    // 0xdbd92c: mov             x1, x0
    // 0xdbd930: stur            x1, [fp, #-0x88]
    // 0xdbd934: r0 = Await()
    //     0xdbd934: bl              #0xac22d8  ; AwaitStub
    // 0xdbd938: b               #0xdbd940
    // 0xdbd93c: sub             SP, fp, #0xa8
    // 0xdbd940: r0 = true
    //     0xdbd940: add             x0, NULL, #0x20  ; true
    // 0xdbd944: r0 = ReturnAsyncNotFuture()
    //     0xdbd944: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbd948: sub             SP, fp, #0xa8
    // 0xdbd94c: ldur            x2, [fp, #-0x78]
    // 0xdbd950: ldur            x3, [fp, #-0x80]
    // 0xdbd954: stur            x0, [fp, #-0x88]
    // 0xdbd958: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xdbd958: ldur            w1, [x2, #0x17]
    // 0xdbd95c: DecompressPointer r1
    //     0xdbd95c: add             x1, x1, HEAP, lsl #32
    // 0xdbd960: mov             x2, x3
    // 0xdbd964: r0 = remove()
    //     0xdbd964: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xdbd968: r1 = Null
    //     0xdbd968: mov             x1, NULL
    // 0xdbd96c: r2 = 8
    //     0xdbd96c: movz            x2, #0x8
    // 0xdbd970: r0 = AllocateArray()
    //     0xdbd970: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbd974: r16 = "SecureStorage _writeRequired("
    //     0xdbd974: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a58] "SecureStorage _writeRequired("
    //     0xdbd978: ldr             x16, [x16, #0xa58]
    // 0xdbd97c: StoreField: r0->field_f = r16
    //     0xdbd97c: stur            w16, [x0, #0xf]
    // 0xdbd980: ldur            x1, [fp, #-0x80]
    // 0xdbd984: StoreField: r0->field_13 = r1
    //     0xdbd984: stur            w1, [x0, #0x13]
    // 0xdbd988: r16 = ") fallback failed: "
    //     0xdbd988: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a78] ") fallback failed: "
    //     0xdbd98c: ldr             x16, [x16, #0xa78]
    // 0xdbd990: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbd990: stur            w16, [x0, #0x17]
    // 0xdbd994: ldur            x1, [fp, #-0x88]
    // 0xdbd998: StoreField: r0->field_1b = r1
    //     0xdbd998: stur            w1, [x0, #0x1b]
    // 0xdbd99c: str             x0, [SP]
    // 0xdbd9a0: r0 = _interpolate()
    //     0xdbd9a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbd9a4: r0 = false
    //     0xdbd9a4: add             x0, NULL, #0x30  ; false
    // 0xdbd9a8: r0 = ReturnAsyncNotFuture()
    //     0xdbd9a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbd9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd9b0: b               #0xdbd784
  }
  _ _fallbackWrite(/* No info */) async {
    // ** addr: 0xdbdca0, size: 0x98
    // 0xdbdca0: EnterFrame
    //     0xdbdca0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbdca4: mov             fp, SP
    // 0xdbdca8: AllocStack(0x28)
    //     0xdbdca8: sub             SP, SP, #0x28
    // 0xdbdcac: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xdbdcac: stur            NULL, [fp, #-8]
    //     0xdbdcb0: stur            x1, [fp, #-0x10]
    //     0xdbdcb4: stur            x2, [fp, #-0x18]
    //     0xdbdcb8: stur            x3, [fp, #-0x20]
    // 0xdbdcbc: CheckStackOverflow
    //     0xdbdcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdcc0: cmp             SP, x16
    //     0xdbdcc4: b.ls            #0xdbdd30
    // 0xdbdcc8: InitAsync() -> Future<void?>
    //     0xdbdcc8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdbdccc: bl              #0xac251c  ; InitAsyncStub
    // 0xdbdcd0: ldur            x1, [fp, #-0x10]
    // 0xdbdcd4: r0 = _getPrefs()
    //     0xdbdcd4: bl              #0xa63750  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_getPrefs
    // 0xdbdcd8: mov             x1, x0
    // 0xdbdcdc: stur            x1, [fp, #-0x10]
    // 0xdbdce0: r0 = Await()
    //     0xdbdce0: bl              #0xac22d8  ; AwaitStub
    // 0xdbdce4: r1 = Null
    //     0xdbdce4: mov             x1, NULL
    // 0xdbdce8: r2 = 4
    //     0xdbdce8: movz            x2, #0x4
    // 0xdbdcec: stur            x0, [fp, #-0x10]
    // 0xdbdcf0: r0 = AllocateArray()
    //     0xdbdcf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbdcf4: r16 = "ss_"
    //     0xdbdcf4: ldr             x16, [PP, #0x7548]  ; [pp+0x7548] "ss_"
    // 0xdbdcf8: StoreField: r0->field_f = r16
    //     0xdbdcf8: stur            w16, [x0, #0xf]
    // 0xdbdcfc: ldur            x1, [fp, #-0x18]
    // 0xdbdd00: StoreField: r0->field_13 = r1
    //     0xdbdd00: stur            w1, [x0, #0x13]
    // 0xdbdd04: str             x0, [SP]
    // 0xdbdd08: r0 = _interpolate()
    //     0xdbdd08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbdd0c: ldur            x1, [fp, #-0x10]
    // 0xdbdd10: mov             x2, x0
    // 0xdbdd14: ldur            x3, [fp, #-0x20]
    // 0xdbdd18: r0 = setString()
    //     0xdbdd18: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xdbdd1c: mov             x1, x0
    // 0xdbdd20: stur            x1, [fp, #-0x10]
    // 0xdbdd24: r0 = Await()
    //     0xdbdd24: bl              #0xac22d8  ; AwaitStub
    // 0xdbdd28: r0 = Null
    //     0xdbdd28: mov             x0, NULL
    // 0xdbdd2c: r0 = ReturnAsyncNotFuture()
    //     0xdbdd2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbdd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdd30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdd34: b               #0xdbdcc8
  }
  _ _fallbackDelete(/* No info */) async {
    // ** addr: 0xdbdd38, size: 0x90
    // 0xdbdd38: EnterFrame
    //     0xdbdd38: stp             fp, lr, [SP, #-0x10]!
    //     0xdbdd3c: mov             fp, SP
    // 0xdbdd40: AllocStack(0x20)
    //     0xdbdd40: sub             SP, SP, #0x20
    // 0xdbdd44: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdbdd44: stur            NULL, [fp, #-8]
    //     0xdbdd48: stur            x1, [fp, #-0x10]
    //     0xdbdd4c: stur            x2, [fp, #-0x18]
    // 0xdbdd50: CheckStackOverflow
    //     0xdbdd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdd54: cmp             SP, x16
    //     0xdbdd58: b.ls            #0xdbddc0
    // 0xdbdd5c: InitAsync() -> Future<void?>
    //     0xdbdd5c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdbdd60: bl              #0xac251c  ; InitAsyncStub
    // 0xdbdd64: ldur            x1, [fp, #-0x10]
    // 0xdbdd68: r0 = _getPrefs()
    //     0xdbdd68: bl              #0xa63750  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_getPrefs
    // 0xdbdd6c: mov             x1, x0
    // 0xdbdd70: stur            x1, [fp, #-0x10]
    // 0xdbdd74: r0 = Await()
    //     0xdbdd74: bl              #0xac22d8  ; AwaitStub
    // 0xdbdd78: r1 = Null
    //     0xdbdd78: mov             x1, NULL
    // 0xdbdd7c: r2 = 4
    //     0xdbdd7c: movz            x2, #0x4
    // 0xdbdd80: stur            x0, [fp, #-0x10]
    // 0xdbdd84: r0 = AllocateArray()
    //     0xdbdd84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbdd88: r16 = "ss_"
    //     0xdbdd88: ldr             x16, [PP, #0x7548]  ; [pp+0x7548] "ss_"
    // 0xdbdd8c: StoreField: r0->field_f = r16
    //     0xdbdd8c: stur            w16, [x0, #0xf]
    // 0xdbdd90: ldur            x1, [fp, #-0x18]
    // 0xdbdd94: StoreField: r0->field_13 = r1
    //     0xdbdd94: stur            w1, [x0, #0x13]
    // 0xdbdd98: str             x0, [SP]
    // 0xdbdd9c: r0 = _interpolate()
    //     0xdbdd9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbdda0: ldur            x1, [fp, #-0x10]
    // 0xdbdda4: mov             x2, x0
    // 0xdbdda8: r0 = remove()
    //     0xdbdda8: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xdbddac: mov             x1, x0
    // 0xdbddb0: stur            x1, [fp, #-0x10]
    // 0xdbddb4: r0 = Await()
    //     0xdbddb4: bl              #0xac22d8  ; AwaitStub
    // 0xdbddb8: r0 = Null
    //     0xdbddb8: mov             x0, NULL
    // 0xdbddbc: r0 = ReturnAsyncNotFuture()
    //     0xdbddbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbddc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbddc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbddc4: b               #0xdbdd5c
  }
  _ saveDeviceId(/* No info */) async {
    // ** addr: 0xdbdf10, size: 0x94
    // 0xdbdf10: EnterFrame
    //     0xdbdf10: stp             fp, lr, [SP, #-0x10]!
    //     0xdbdf14: mov             fp, SP
    // 0xdbdf18: AllocStack(0x80)
    //     0xdbdf18: sub             SP, SP, #0x80
    // 0xdbdf1c: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r3, fp-0x70 */)
    //     0xdbdf1c: stur            NULL, [fp, #-8]
    //     0xdbdf20: mov             x3, x2
    //     0xdbdf24: stur            x1, [fp, #-0x68]
    //     0xdbdf28: stur            x2, [fp, #-0x70]
    // 0xdbdf2c: CheckStackOverflow
    //     0xdbdf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdf30: cmp             SP, x16
    //     0xdbdf34: b.ls            #0xdbdf9c
    // 0xdbdf38: InitAsync() -> Future<void?>
    //     0xdbdf38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdbdf3c: bl              #0xac251c  ; InitAsyncStub
    // 0xdbdf40: ldur            x1, [fp, #-0x68]
    // 0xdbdf44: ldur            x3, [fp, #-0x70]
    // 0xdbdf48: r2 = "device_id"
    //     0xdbdf48: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0xdbdf4c: ldr             x2, [x2, #0xa90]
    // 0xdbdf50: r0 = _write()
    //     0xdbdf50: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0xdbdf54: mov             x1, x0
    // 0xdbdf58: stur            x1, [fp, #-0x78]
    // 0xdbdf5c: r0 = Await()
    //     0xdbdf5c: bl              #0xac22d8  ; AwaitStub
    // 0xdbdf60: b               #0xdbdf94
    // 0xdbdf64: sub             SP, fp, #0x80
    // 0xdbdf68: stur            x0, [fp, #-0x68]
    // 0xdbdf6c: r1 = Null
    //     0xdbdf6c: mov             x1, NULL
    // 0xdbdf70: r2 = 4
    //     0xdbdf70: movz            x2, #0x4
    // 0xdbdf74: r0 = AllocateArray()
    //     0xdbdf74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbdf78: r16 = "SecureStorage saveDeviceId error: "
    //     0xdbdf78: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a98] "SecureStorage saveDeviceId error: "
    //     0xdbdf7c: ldr             x16, [x16, #0xa98]
    // 0xdbdf80: StoreField: r0->field_f = r16
    //     0xdbdf80: stur            w16, [x0, #0xf]
    // 0xdbdf84: ldur            x1, [fp, #-0x68]
    // 0xdbdf88: StoreField: r0->field_13 = r1
    //     0xdbdf88: stur            w1, [x0, #0x13]
    // 0xdbdf8c: str             x0, [SP]
    // 0xdbdf90: r0 = _interpolate()
    //     0xdbdf90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbdf94: r0 = Null
    //     0xdbdf94: mov             x0, NULL
    // 0xdbdf98: r0 = ReturnAsyncNotFuture()
    //     0xdbdf98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbdf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdf9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdfa0: b               #0xdbdf38
  }
  _ getDeviceIdSchemaVersion(/* No info */) async {
    // ** addr: 0xdbf6ec, size: 0x74
    // 0xdbf6ec: EnterFrame
    //     0xdbf6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf6f0: mov             fp, SP
    // 0xdbf6f4: AllocStack(0x10)
    //     0xdbf6f4: sub             SP, SP, #0x10
    // 0xdbf6f8: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0xdbf6f8: stur            NULL, [fp, #-8]
    //     0xdbf6fc: stur            x1, [fp, #-0x10]
    // 0xdbf700: CheckStackOverflow
    //     0xdbf700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf704: cmp             SP, x16
    //     0xdbf708: b.ls            #0xdbf758
    // 0xdbf70c: InitAsync() -> Future<int?>
    //     0xdbf70c: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0xdbf710: bl              #0xac251c  ; InitAsyncStub
    // 0xdbf714: ldur            x1, [fp, #-0x10]
    // 0xdbf718: r2 = "device_id_schema_version"
    //     0xdbf718: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a38] "device_id_schema_version"
    //     0xdbf71c: ldr             x2, [x2, #0xa38]
    // 0xdbf720: r0 = _read()
    //     0xdbf720: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0xdbf724: mov             x1, x0
    // 0xdbf728: stur            x1, [fp, #-0x10]
    // 0xdbf72c: r0 = Await()
    //     0xdbf72c: bl              #0xac22d8  ; AwaitStub
    // 0xdbf730: cmp             w0, NULL
    // 0xdbf734: b.eq            #0xdbf740
    // 0xdbf738: LoadField: r1 = r0->field_7
    //     0xdbf738: ldur            w1, [x0, #7]
    // 0xdbf73c: cbnz            w1, #0xdbf748
    // 0xdbf740: r0 = Null
    //     0xdbf740: mov             x0, NULL
    // 0xdbf744: r0 = ReturnAsyncNotFuture()
    //     0xdbf744: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbf748: mov             x1, x0
    // 0xdbf74c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdbf74c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdbf750: r0 = tryParse()
    //     0xdbf750: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xdbf754: r0 = ReturnAsyncNotFuture()
    //     0xdbf754: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbf758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf75c: b               #0xdbf70c
  }
  _ getDeviceId(/* No info */) {
    // ** addr: 0xdbf760, size: 0x34
    // 0xdbf760: EnterFrame
    //     0xdbf760: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf764: mov             fp, SP
    // 0xdbf768: CheckStackOverflow
    //     0xdbf768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf76c: cmp             SP, x16
    //     0xdbf770: b.ls            #0xdbf78c
    // 0xdbf774: r2 = "device_id"
    //     0xdbf774: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0xdbf778: ldr             x2, [x2, #0xa90]
    // 0xdbf77c: r0 = _read()
    //     0xdbf77c: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0xdbf780: LeaveFrame
    //     0xdbf780: mov             SP, fp
    //     0xdbf784: ldp             fp, lr, [SP], #0x10
    // 0xdbf788: ret
    //     0xdbf788: ret             
    // 0xdbf78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf78c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf790: b               #0xdbf774
  }
  _ isCreatorIncentiveTipDismissed(/* No info */) async {
    // ** addr: 0xe3ca04, size: 0x70
    // 0xe3ca04: EnterFrame
    //     0xe3ca04: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ca08: mov             fp, SP
    // 0xe3ca0c: AllocStack(0x20)
    //     0xe3ca0c: sub             SP, SP, #0x20
    // 0xe3ca10: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0xe3ca10: stur            NULL, [fp, #-8]
    //     0xe3ca14: stur            x1, [fp, #-0x10]
    // 0xe3ca18: CheckStackOverflow
    //     0xe3ca18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ca1c: cmp             SP, x16
    //     0xe3ca20: b.ls            #0xe3ca6c
    // 0xe3ca24: InitAsync() -> Future<bool>
    //     0xe3ca24: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe3ca28: bl              #0xac251c  ; InitAsyncStub
    // 0xe3ca2c: ldur            x1, [fp, #-0x10]
    // 0xe3ca30: r2 = "creator_incentive_tip_dismissed"
    //     0xe3ca30: add             x2, PP, #0x87, lsl #12  ; [pp+0x873d0] "creator_incentive_tip_dismissed"
    //     0xe3ca34: ldr             x2, [x2, #0x3d0]
    // 0xe3ca38: r0 = _read()
    //     0xe3ca38: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0xe3ca3c: mov             x1, x0
    // 0xe3ca40: stur            x1, [fp, #-0x10]
    // 0xe3ca44: r0 = Await()
    //     0xe3ca44: bl              #0xac22d8  ; AwaitStub
    // 0xe3ca48: r1 = LoadClassIdInstr(r0)
    //     0xe3ca48: ldur            x1, [x0, #-1]
    //     0xe3ca4c: ubfx            x1, x1, #0xc, #0x14
    // 0xe3ca50: r16 = "true"
    //     0xe3ca50: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xe3ca54: stp             x16, x0, [SP]
    // 0xe3ca58: mov             x0, x1
    // 0xe3ca5c: mov             lr, x0
    // 0xe3ca60: ldr             lr, [x21, lr, lsl #3]
    // 0xe3ca64: blr             lr
    // 0xe3ca68: r0 = ReturnAsyncNotFuture()
    //     0xe3ca68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3ca6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ca6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ca70: b               #0xe3ca24
  }
  _ clearProfileSetupPending(/* No info */) async {
    // ** addr: 0xef9628, size: 0x88
    // 0xef9628: EnterFrame
    //     0xef9628: stp             fp, lr, [SP, #-0x10]!
    //     0xef962c: mov             fp, SP
    // 0xef9630: AllocStack(0x70)
    //     0xef9630: sub             SP, SP, #0x70
    // 0xef9634: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x60 */)
    //     0xef9634: stur            NULL, [fp, #-8]
    //     0xef9638: stur            x1, [fp, #-0x60]
    // 0xef963c: CheckStackOverflow
    //     0xef963c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9640: cmp             SP, x16
    //     0xef9644: b.ls            #0xef96a8
    // 0xef9648: InitAsync() -> Future<void?>
    //     0xef9648: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef964c: bl              #0xac251c  ; InitAsyncStub
    // 0xef9650: ldur            x1, [fp, #-0x60]
    // 0xef9654: r2 = "profile_setup_pending_user_id"
    //     0xef9654: add             x2, PP, #0x18, lsl #12  ; [pp+0x181e0] "profile_setup_pending_user_id"
    //     0xef9658: ldr             x2, [x2, #0x1e0]
    // 0xef965c: r0 = _delete()
    //     0xef965c: bl              #0xef96b0  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_delete
    // 0xef9660: mov             x1, x0
    // 0xef9664: stur            x1, [fp, #-0x68]
    // 0xef9668: r0 = Await()
    //     0xef9668: bl              #0xac22d8  ; AwaitStub
    // 0xef966c: b               #0xef96a0
    // 0xef9670: sub             SP, fp, #0x70
    // 0xef9674: stur            x0, [fp, #-0x60]
    // 0xef9678: r1 = Null
    //     0xef9678: mov             x1, NULL
    // 0xef967c: r2 = 4
    //     0xef967c: movz            x2, #0x4
    // 0xef9680: r0 = AllocateArray()
    //     0xef9680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef9684: r16 = "SecureStorage clearProfileSetupPending error: "
    //     0xef9684: add             x16, PP, #0x18, lsl #12  ; [pp+0x181e8] "SecureStorage clearProfileSetupPending error: "
    //     0xef9688: ldr             x16, [x16, #0x1e8]
    // 0xef968c: StoreField: r0->field_f = r16
    //     0xef968c: stur            w16, [x0, #0xf]
    // 0xef9690: ldur            x1, [fp, #-0x60]
    // 0xef9694: StoreField: r0->field_13 = r1
    //     0xef9694: stur            w1, [x0, #0x13]
    // 0xef9698: str             x0, [SP]
    // 0xef969c: r0 = _interpolate()
    //     0xef969c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xef96a0: r0 = Null
    //     0xef96a0: mov             x0, NULL
    // 0xef96a4: r0 = ReturnAsyncNotFuture()
    //     0xef96a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef96a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef96a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef96ac: b               #0xef9648
  }
  _ _delete(/* No info */) async {
    // ** addr: 0xef96b0, size: 0x124
    // 0xef96b0: EnterFrame
    //     0xef96b0: stp             fp, lr, [SP, #-0x10]!
    //     0xef96b4: mov             fp, SP
    // 0xef96b8: AllocStack(0x88)
    //     0xef96b8: sub             SP, SP, #0x88
    // 0xef96bc: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xef96bc: stur            NULL, [fp, #-8]
    //     0xef96c0: stur            x1, [fp, #-0x68]
    //     0xef96c4: stur            x2, [fp, #-0x70]
    // 0xef96c8: CheckStackOverflow
    //     0xef96c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef96cc: cmp             SP, x16
    //     0xef96d0: b.ls            #0xef97cc
    // 0xef96d4: InitAsync() -> Future<void?>
    //     0xef96d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef96d8: bl              #0xac251c  ; InitAsyncStub
    // 0xef96dc: ldur            x0, [fp, #-0x68]
    // 0xef96e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef96e0: ldur            w1, [x0, #0x17]
    // 0xef96e4: DecompressPointer r1
    //     0xef96e4: add             x1, x1, HEAP, lsl #32
    // 0xef96e8: ldur            x2, [fp, #-0x70]
    // 0xef96ec: r0 = remove()
    //     0xef96ec: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xef96f0: ldur            x2, [fp, #-0x70]
    // 0xef96f4: r1 = Instance_FlutterSecureStorage
    //     0xef96f4: ldr             x1, [PP, #0x74e0]  ; [pp+0x74e0] Obj!FlutterSecureStorage@1523ac1
    // 0xef96f8: r0 = delete()
    //     0xef96f8: bl              #0xdbd9b4  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::delete
    // 0xef96fc: mov             x1, x0
    // 0xef9700: stur            x1, [fp, #-0x78]
    // 0xef9704: r0 = Await()
    //     0xef9704: bl              #0xac22d8  ; AwaitStub
    // 0xef9708: r0 = Null
    //     0xef9708: mov             x0, NULL
    // 0xef970c: b               #0xef975c
    // 0xef9710: sub             SP, fp, #0x88
    // 0xef9714: ldur            x3, [fp, #-0x70]
    // 0xef9718: stur            x0, [fp, #-0x78]
    // 0xef971c: r1 = Null
    //     0xef971c: mov             x1, NULL
    // 0xef9720: r2 = 8
    //     0xef9720: movz            x2, #0x8
    // 0xef9724: r0 = AllocateArray()
    //     0xef9724: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef9728: r16 = "SecureStorage _delete("
    //     0xef9728: add             x16, PP, #0x18, lsl #12  ; [pp+0x181f0] "SecureStorage _delete("
    //     0xef972c: ldr             x16, [x16, #0x1f0]
    // 0xef9730: StoreField: r0->field_f = r16
    //     0xef9730: stur            w16, [x0, #0xf]
    // 0xef9734: ldur            x2, [fp, #-0x70]
    // 0xef9738: StoreField: r0->field_13 = r2
    //     0xef9738: stur            w2, [x0, #0x13]
    // 0xef973c: r16 = ") secure failed: "
    //     0xef973c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a68] ") secure failed: "
    //     0xef9740: ldr             x16, [x16, #0xa68]
    // 0xef9744: ArrayStore: r0[0] = r16  ; List_4
    //     0xef9744: stur            w16, [x0, #0x17]
    // 0xef9748: ldur            x1, [fp, #-0x78]
    // 0xef974c: StoreField: r0->field_1b = r1
    //     0xef974c: stur            w1, [x0, #0x1b]
    // 0xef9750: str             x0, [SP]
    // 0xef9754: r0 = _interpolate()
    //     0xef9754: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xef9758: ldur            x0, [fp, #-0x78]
    // 0xef975c: stur            x0, [fp, #-0x78]
    // 0xef9760: ldur            x1, [fp, #-0x68]
    // 0xef9764: ldur            x2, [fp, #-0x70]
    // 0xef9768: r0 = _fallbackDelete()
    //     0xef9768: bl              #0xdbdd38  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_fallbackDelete
    // 0xef976c: mov             x1, x0
    // 0xef9770: stur            x1, [fp, #-0x80]
    // 0xef9774: r0 = Await()
    //     0xef9774: bl              #0xac22d8  ; AwaitStub
    // 0xef9778: b               #0xef97c4
    // 0xef977c: sub             SP, fp, #0x88
    // 0xef9780: ldur            x3, [fp, #-0x70]
    // 0xef9784: stur            x0, [fp, #-0x68]
    // 0xef9788: r1 = Null
    //     0xef9788: mov             x1, NULL
    // 0xef978c: r2 = 8
    //     0xef978c: movz            x2, #0x8
    // 0xef9790: r0 = AllocateArray()
    //     0xef9790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef9794: r16 = "SecureStorage _delete("
    //     0xef9794: add             x16, PP, #0x18, lsl #12  ; [pp+0x181f0] "SecureStorage _delete("
    //     0xef9798: ldr             x16, [x16, #0x1f0]
    // 0xef979c: StoreField: r0->field_f = r16
    //     0xef979c: stur            w16, [x0, #0xf]
    // 0xef97a0: ldur            x1, [fp, #-0x70]
    // 0xef97a4: StoreField: r0->field_13 = r1
    //     0xef97a4: stur            w1, [x0, #0x13]
    // 0xef97a8: r16 = ") fallback failed: "
    //     0xef97a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a78] ") fallback failed: "
    //     0xef97ac: ldr             x16, [x16, #0xa78]
    // 0xef97b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xef97b0: stur            w16, [x0, #0x17]
    // 0xef97b4: ldur            x1, [fp, #-0x68]
    // 0xef97b8: StoreField: r0->field_1b = r1
    //     0xef97b8: stur            w1, [x0, #0x1b]
    // 0xef97bc: str             x0, [SP]
    // 0xef97c0: r0 = _interpolate()
    //     0xef97c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xef97c4: r0 = Null
    //     0xef97c4: mov             x0, NULL
    // 0xef97c8: r0 = ReturnAsyncNotFuture()
    //     0xef97c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef97cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef97cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef97d0: b               #0xef96d4
  }
  [closure] Future<void> _delete(dynamic, String) {
    // ** addr: 0xef97d4, size: 0x3c
    // 0xef97d4: EnterFrame
    //     0xef97d4: stp             fp, lr, [SP, #-0x10]!
    //     0xef97d8: mov             fp, SP
    // 0xef97dc: ldr             x0, [fp, #0x18]
    // 0xef97e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef97e0: ldur            w1, [x0, #0x17]
    // 0xef97e4: DecompressPointer r1
    //     0xef97e4: add             x1, x1, HEAP, lsl #32
    // 0xef97e8: CheckStackOverflow
    //     0xef97e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef97ec: cmp             SP, x16
    //     0xef97f0: b.ls            #0xef9808
    // 0xef97f4: ldr             x2, [fp, #0x10]
    // 0xef97f8: r0 = _delete()
    //     0xef97f8: bl              #0xef96b0  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_delete
    // 0xef97fc: LeaveFrame
    //     0xef97fc: mov             SP, fp
    //     0xef9800: ldp             fp, lr, [SP], #0x10
    // 0xef9804: ret
    //     0xef9804: ret             
    // 0xef9808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef980c: b               #0xef97f4
  }
  _ getProfileSetupPendingUserId(/* No info */) async {
    // ** addr: 0xef9a24, size: 0x44
    // 0xef9a24: EnterFrame
    //     0xef9a24: stp             fp, lr, [SP, #-0x10]!
    //     0xef9a28: mov             fp, SP
    // 0xef9a2c: AllocStack(0x10)
    //     0xef9a2c: sub             SP, SP, #0x10
    // 0xef9a30: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0xef9a30: stur            NULL, [fp, #-8]
    //     0xef9a34: stur            x1, [fp, #-0x10]
    // 0xef9a38: CheckStackOverflow
    //     0xef9a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9a3c: cmp             SP, x16
    //     0xef9a40: b.ls            #0xef9a60
    // 0xef9a44: InitAsync() -> Future<String?>
    //     0xef9a44: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xef9a48: bl              #0xac251c  ; InitAsyncStub
    // 0xef9a4c: ldur            x1, [fp, #-0x10]
    // 0xef9a50: r2 = "profile_setup_pending_user_id"
    //     0xef9a50: add             x2, PP, #0x18, lsl #12  ; [pp+0x181e0] "profile_setup_pending_user_id"
    //     0xef9a54: ldr             x2, [x2, #0x1e0]
    // 0xef9a58: r0 = _read()
    //     0xef9a58: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0xef9a5c: r0 = ReturnAsync()
    //     0xef9a5c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xef9a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9a64: b               #0xef9a44
  }
  _ isPrivacyConsentAccepted(/* No info */) async {
    // ** addr: 0xf07838, size: 0x70
    // 0xf07838: EnterFrame
    //     0xf07838: stp             fp, lr, [SP, #-0x10]!
    //     0xf0783c: mov             fp, SP
    // 0xf07840: AllocStack(0x20)
    //     0xf07840: sub             SP, SP, #0x20
    // 0xf07844: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0xf07844: stur            NULL, [fp, #-8]
    //     0xf07848: stur            x1, [fp, #-0x10]
    // 0xf0784c: CheckStackOverflow
    //     0xf0784c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07850: cmp             SP, x16
    //     0xf07854: b.ls            #0xf078a0
    // 0xf07858: InitAsync() -> Future<bool>
    //     0xf07858: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf0785c: bl              #0xac251c  ; InitAsyncStub
    // 0xf07860: ldur            x1, [fp, #-0x10]
    // 0xf07864: r2 = "privacy_consent_accepted"
    //     0xf07864: add             x2, PP, #0x18, lsl #12  ; [pp+0x18810] "privacy_consent_accepted"
    //     0xf07868: ldr             x2, [x2, #0x810]
    // 0xf0786c: r0 = _read()
    //     0xf0786c: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0xf07870: mov             x1, x0
    // 0xf07874: stur            x1, [fp, #-0x10]
    // 0xf07878: r0 = Await()
    //     0xf07878: bl              #0xac22d8  ; AwaitStub
    // 0xf0787c: r1 = LoadClassIdInstr(r0)
    //     0xf0787c: ldur            x1, [x0, #-1]
    //     0xf07880: ubfx            x1, x1, #0xc, #0x14
    // 0xf07884: r16 = "true"
    //     0xf07884: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xf07888: stp             x16, x0, [SP]
    // 0xf0788c: mov             x0, x1
    // 0xf07890: mov             lr, x0
    // 0xf07894: ldr             lr, [x21, lr, lsl #3]
    // 0xf07898: blr             lr
    // 0xf0789c: r0 = ReturnAsyncNotFuture()
    //     0xf0789c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf078a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf078a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf078a4: b               #0xf07858
  }
  _ getThemeMode(/* No info */) {
    // ** addr: 0xf09990, size: 0x30
    // 0xf09990: EnterFrame
    //     0xf09990: stp             fp, lr, [SP, #-0x10]!
    //     0xf09994: mov             fp, SP
    // 0xf09998: CheckStackOverflow
    //     0xf09998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0999c: cmp             SP, x16
    //     0xf099a0: b.ls            #0xf099b8
    // 0xf099a4: r2 = "app.theme_mode"
    //     0xf099a4: ldr             x2, [PP, #0x7510]  ; [pp+0x7510] "app.theme_mode"
    // 0xf099a8: r0 = _read()
    //     0xf099a8: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0xf099ac: LeaveFrame
    //     0xf099ac: mov             SP, fp
    //     0xf099b0: ldp             fp, lr, [SP], #0x10
    // 0xf099b4: ret
    //     0xf099b4: ret             
    // 0xf099b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf099b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf099bc: b               #0xf099a4
  }
  _ saveLastTokenRotationAt(/* No info */) async {
    // ** addr: 0xf14d68, size: 0xa0
    // 0xf14d68: EnterFrame
    //     0xf14d68: stp             fp, lr, [SP, #-0x10]!
    //     0xf14d6c: mov             fp, SP
    // 0xf14d70: AllocStack(0x20)
    //     0xf14d70: sub             SP, SP, #0x20
    // 0xf14d74: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf14d74: stur            NULL, [fp, #-8]
    //     0xf14d78: stur            x1, [fp, #-0x10]
    //     0xf14d7c: stur            x2, [fp, #-0x18]
    // 0xf14d80: CheckStackOverflow
    //     0xf14d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14d84: cmp             SP, x16
    //     0xf14d88: b.ls            #0xf14e00
    // 0xf14d8c: InitAsync() -> Future<void?>
    //     0xf14d8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf14d90: bl              #0xac251c  ; InitAsyncStub
    // 0xf14d94: ldur            x2, [fp, #-0x18]
    // 0xf14d98: r0 = BoxInt64Instr(r2)
    //     0xf14d98: sbfiz           x0, x2, #1, #0x1f
    //     0xf14d9c: cmp             x2, x0, asr #1
    //     0xf14da0: b.eq            #0xf14dac
    //     0xf14da4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf14da8: stur            x2, [x0, #7]
    // 0xf14dac: r1 = 60
    //     0xf14dac: movz            x1, #0x3c
    // 0xf14db0: branchIfSmi(r0, 0xf14dbc)
    //     0xf14db0: tbz             w0, #0, #0xf14dbc
    // 0xf14db4: r1 = LoadClassIdInstr(r0)
    //     0xf14db4: ldur            x1, [x0, #-1]
    //     0xf14db8: ubfx            x1, x1, #0xc, #0x14
    // 0xf14dbc: str             x0, [SP]
    // 0xf14dc0: mov             x0, x1
    // 0xf14dc4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf14dc4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf14dc8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf14dc8: movz            x17, #0xc770
    //     0xf14dcc: add             lr, x0, x17
    //     0xf14dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf14dd4: blr             lr
    // 0xf14dd8: ldur            x1, [fp, #-0x10]
    // 0xf14ddc: mov             x3, x0
    // 0xf14de0: r2 = "last_token_rotation_at"
    //     0xf14de0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44330] "last_token_rotation_at"
    //     0xf14de4: ldr             x2, [x2, #0x330]
    // 0xf14de8: r0 = _write()
    //     0xf14de8: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0xf14dec: mov             x1, x0
    // 0xf14df0: stur            x1, [fp, #-0x10]
    // 0xf14df4: r0 = Await()
    //     0xf14df4: bl              #0xac22d8  ; AwaitStub
    // 0xf14df8: r0 = Null
    //     0xf14df8: mov             x0, NULL
    // 0xf14dfc: r0 = ReturnAsyncNotFuture()
    //     0xf14dfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf14e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14e04: b               #0xf14d8c
  }
  _ setProfileSetupPendingUserId(/* No info */) async {
    // ** addr: 0xf14e08, size: 0x94
    // 0xf14e08: EnterFrame
    //     0xf14e08: stp             fp, lr, [SP, #-0x10]!
    //     0xf14e0c: mov             fp, SP
    // 0xf14e10: AllocStack(0x80)
    //     0xf14e10: sub             SP, SP, #0x80
    // 0xf14e14: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r3, fp-0x70 */)
    //     0xf14e14: stur            NULL, [fp, #-8]
    //     0xf14e18: mov             x3, x2
    //     0xf14e1c: stur            x1, [fp, #-0x68]
    //     0xf14e20: stur            x2, [fp, #-0x70]
    // 0xf14e24: CheckStackOverflow
    //     0xf14e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14e28: cmp             SP, x16
    //     0xf14e2c: b.ls            #0xf14e94
    // 0xf14e30: InitAsync() -> Future<void?>
    //     0xf14e30: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf14e34: bl              #0xac251c  ; InitAsyncStub
    // 0xf14e38: ldur            x1, [fp, #-0x68]
    // 0xf14e3c: ldur            x3, [fp, #-0x70]
    // 0xf14e40: r2 = "profile_setup_pending_user_id"
    //     0xf14e40: add             x2, PP, #0x18, lsl #12  ; [pp+0x181e0] "profile_setup_pending_user_id"
    //     0xf14e44: ldr             x2, [x2, #0x1e0]
    // 0xf14e48: r0 = _write()
    //     0xf14e48: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0xf14e4c: mov             x1, x0
    // 0xf14e50: stur            x1, [fp, #-0x78]
    // 0xf14e54: r0 = Await()
    //     0xf14e54: bl              #0xac22d8  ; AwaitStub
    // 0xf14e58: b               #0xf14e8c
    // 0xf14e5c: sub             SP, fp, #0x80
    // 0xf14e60: stur            x0, [fp, #-0x68]
    // 0xf14e64: r1 = Null
    //     0xf14e64: mov             x1, NULL
    // 0xf14e68: r2 = 4
    //     0xf14e68: movz            x2, #0x4
    // 0xf14e6c: r0 = AllocateArray()
    //     0xf14e6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf14e70: r16 = "SecureStorage setProfileSetupPendingUserId error: "
    //     0xf14e70: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e098] "SecureStorage setProfileSetupPendingUserId error: "
    //     0xf14e74: ldr             x16, [x16, #0x98]
    // 0xf14e78: StoreField: r0->field_f = r16
    //     0xf14e78: stur            w16, [x0, #0xf]
    // 0xf14e7c: ldur            x1, [fp, #-0x68]
    // 0xf14e80: StoreField: r0->field_13 = r1
    //     0xf14e80: stur            w1, [x0, #0x13]
    // 0xf14e84: str             x0, [SP]
    // 0xf14e88: r0 = _interpolate()
    //     0xf14e88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf14e8c: r0 = Null
    //     0xf14e8c: mov             x0, NULL
    // 0xf14e90: r0 = ReturnAsyncNotFuture()
    //     0xf14e90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf14e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14e98: b               #0xf14e30
  }
  _ savePhoneHint(/* No info */) async {
    // ** addr: 0xf14e9c, size: 0x94
    // 0xf14e9c: EnterFrame
    //     0xf14e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14ea0: mov             fp, SP
    // 0xf14ea4: AllocStack(0x80)
    //     0xf14ea4: sub             SP, SP, #0x80
    // 0xf14ea8: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r3, fp-0x70 */)
    //     0xf14ea8: stur            NULL, [fp, #-8]
    //     0xf14eac: mov             x3, x2
    //     0xf14eb0: stur            x1, [fp, #-0x68]
    //     0xf14eb4: stur            x2, [fp, #-0x70]
    // 0xf14eb8: CheckStackOverflow
    //     0xf14eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14ebc: cmp             SP, x16
    //     0xf14ec0: b.ls            #0xf14f28
    // 0xf14ec4: InitAsync() -> Future<void?>
    //     0xf14ec4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf14ec8: bl              #0xac251c  ; InitAsyncStub
    // 0xf14ecc: ldur            x1, [fp, #-0x68]
    // 0xf14ed0: ldur            x3, [fp, #-0x70]
    // 0xf14ed4: r2 = "phone_hint"
    //     0xf14ed4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44338] "phone_hint"
    //     0xf14ed8: ldr             x2, [x2, #0x338]
    // 0xf14edc: r0 = _write()
    //     0xf14edc: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0xf14ee0: mov             x1, x0
    // 0xf14ee4: stur            x1, [fp, #-0x78]
    // 0xf14ee8: r0 = Await()
    //     0xf14ee8: bl              #0xac22d8  ; AwaitStub
    // 0xf14eec: b               #0xf14f20
    // 0xf14ef0: sub             SP, fp, #0x80
    // 0xf14ef4: stur            x0, [fp, #-0x68]
    // 0xf14ef8: r1 = Null
    //     0xf14ef8: mov             x1, NULL
    // 0xf14efc: r2 = 4
    //     0xf14efc: movz            x2, #0x4
    // 0xf14f00: r0 = AllocateArray()
    //     0xf14f00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf14f04: r16 = "SecureStorage savePhoneHint error: "
    //     0xf14f04: add             x16, PP, #0x44, lsl #12  ; [pp+0x44340] "SecureStorage savePhoneHint error: "
    //     0xf14f08: ldr             x16, [x16, #0x340]
    // 0xf14f0c: StoreField: r0->field_f = r16
    //     0xf14f0c: stur            w16, [x0, #0xf]
    // 0xf14f10: ldur            x1, [fp, #-0x68]
    // 0xf14f14: StoreField: r0->field_13 = r1
    //     0xf14f14: stur            w1, [x0, #0x13]
    // 0xf14f18: str             x0, [SP]
    // 0xf14f1c: r0 = _interpolate()
    //     0xf14f1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf14f20: r0 = Null
    //     0xf14f20: mov             x0, NULL
    // 0xf14f24: r0 = ReturnAsyncNotFuture()
    //     0xf14f24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf14f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14f2c: b               #0xf14ec4
  }
  _ saveEmailHint(/* No info */) async {
    // ** addr: 0xf14f30, size: 0x94
    // 0xf14f30: EnterFrame
    //     0xf14f30: stp             fp, lr, [SP, #-0x10]!
    //     0xf14f34: mov             fp, SP
    // 0xf14f38: AllocStack(0x80)
    //     0xf14f38: sub             SP, SP, #0x80
    // 0xf14f3c: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r3, fp-0x70 */)
    //     0xf14f3c: stur            NULL, [fp, #-8]
    //     0xf14f40: mov             x3, x2
    //     0xf14f44: stur            x1, [fp, #-0x68]
    //     0xf14f48: stur            x2, [fp, #-0x70]
    // 0xf14f4c: CheckStackOverflow
    //     0xf14f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14f50: cmp             SP, x16
    //     0xf14f54: b.ls            #0xf14fbc
    // 0xf14f58: InitAsync() -> Future<void?>
    //     0xf14f58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf14f5c: bl              #0xac251c  ; InitAsyncStub
    // 0xf14f60: ldur            x1, [fp, #-0x68]
    // 0xf14f64: ldur            x3, [fp, #-0x70]
    // 0xf14f68: r2 = "email_hint"
    //     0xf14f68: add             x2, PP, #0x44, lsl #12  ; [pp+0x44348] "email_hint"
    //     0xf14f6c: ldr             x2, [x2, #0x348]
    // 0xf14f70: r0 = _write()
    //     0xf14f70: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0xf14f74: mov             x1, x0
    // 0xf14f78: stur            x1, [fp, #-0x78]
    // 0xf14f7c: r0 = Await()
    //     0xf14f7c: bl              #0xac22d8  ; AwaitStub
    // 0xf14f80: b               #0xf14fb4
    // 0xf14f84: sub             SP, fp, #0x80
    // 0xf14f88: stur            x0, [fp, #-0x68]
    // 0xf14f8c: r1 = Null
    //     0xf14f8c: mov             x1, NULL
    // 0xf14f90: r2 = 4
    //     0xf14f90: movz            x2, #0x4
    // 0xf14f94: r0 = AllocateArray()
    //     0xf14f94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf14f98: r16 = "SecureStorage saveEmailHint error: "
    //     0xf14f98: add             x16, PP, #0x44, lsl #12  ; [pp+0x44350] "SecureStorage saveEmailHint error: "
    //     0xf14f9c: ldr             x16, [x16, #0x350]
    // 0xf14fa0: StoreField: r0->field_f = r16
    //     0xf14fa0: stur            w16, [x0, #0xf]
    // 0xf14fa4: ldur            x1, [fp, #-0x68]
    // 0xf14fa8: StoreField: r0->field_13 = r1
    //     0xf14fa8: stur            w1, [x0, #0x13]
    // 0xf14fac: str             x0, [SP]
    // 0xf14fb0: r0 = _interpolate()
    //     0xf14fb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf14fb4: r0 = Null
    //     0xf14fb4: mov             x0, NULL
    // 0xf14fb8: r0 = ReturnAsyncNotFuture()
    //     0xf14fb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf14fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14fc0: b               #0xf14f58
  }
  _ saveAuthSession(/* No info */) async {
    // ** addr: 0xf14fc4, size: 0x31c
    // 0xf14fc4: EnterFrame
    //     0xf14fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf14fc8: mov             fp, SP
    // 0xf14fcc: AllocStack(0x58)
    //     0xf14fcc: sub             SP, SP, #0x58
    // 0xf14fd0: SetupParameters(SecureStorageService this /* r1 => r5, fp-0x30 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xf14fd0: stur            NULL, [fp, #-8]
    //     0xf14fd4: stur            x1, [fp, #-0x18]
    //     0xf14fd8: mov             x16, x3
    //     0xf14fdc: mov             x3, x1
    //     0xf14fe0: mov             x1, x16
    //     0xf14fe4: mov             x16, x5
    //     0xf14fe8: mov             x5, x3
    //     0xf14fec: mov             x3, x16
    //     0xf14ff0: stur            x2, [fp, #-0x20]
    //     0xf14ff4: stur            x1, [fp, #-0x28]
    //     0xf14ff8: stur            x3, [fp, #-0x30]
    // 0xf14ffc: LoadField: r0 = r4->field_13
    //     0xf14ffc: ldur            w0, [x4, #0x13]
    // 0xf15000: LoadField: r6 = r4->field_1f
    //     0xf15000: ldur            w6, [x4, #0x1f]
    // 0xf15004: DecompressPointer r6
    //     0xf15004: add             x6, x6, HEAP, lsl #32
    // 0xf15008: r16 = "expiresAt"
    //     0xf15008: add             x16, PP, #0x44, lsl #12  ; [pp+0x44358] "expiresAt"
    //     0xf1500c: ldr             x16, [x16, #0x358]
    // 0xf15010: cmp             w6, w16
    // 0xf15014: b.ne            #0xf15034
    // 0xf15018: LoadField: r6 = r4->field_23
    //     0xf15018: ldur            w6, [x4, #0x23]
    // 0xf1501c: DecompressPointer r6
    //     0xf1501c: add             x6, x6, HEAP, lsl #32
    // 0xf15020: sub             w4, w0, w6
    // 0xf15024: add             x0, fp, w4, sxtw #2
    // 0xf15028: ldr             x0, [x0, #8]
    // 0xf1502c: mov             x4, x0
    // 0xf15030: b               #0xf15038
    // 0xf15034: r4 = Null
    //     0xf15034: mov             x4, NULL
    // 0xf15038: stur            x4, [fp, #-0x10]
    // 0xf1503c: CheckStackOverflow
    //     0xf1503c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15040: cmp             SP, x16
    //     0xf15044: b.ls            #0xf152d8
    // 0xf15048: InitAsync() -> Future<bool>
    //     0xf15048: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf1504c: bl              #0xac251c  ; InitAsyncStub
    // 0xf15050: ldur            x1, [fp, #-0x20]
    // 0xf15054: r0 = readJwtExpUnixSeconds()
    //     0xf15054: bl              #0xf152e0  ; [package:yi_shan/core/utils/jwt_exp.dart] ::readJwtExpUnixSeconds
    // 0xf15058: mov             x1, x0
    // 0xf1505c: ldur            x0, [fp, #-0x10]
    // 0xf15060: cmp             w0, NULL
    // 0xf15064: b.ne            #0xf1506c
    // 0xf15068: mov             x0, x1
    // 0xf1506c: ldur            x1, [fp, #-0x18]
    // 0xf15070: ldur            x3, [fp, #-0x20]
    // 0xf15074: stur            x0, [fp, #-0x10]
    // 0xf15078: r2 = "access_token"
    //     0xf15078: add             x2, PP, #0x15, lsl #12  ; [pp+0x159f8] "access_token"
    //     0xf1507c: ldr             x2, [x2, #0x9f8]
    // 0xf15080: r0 = _writeRequired()
    //     0xf15080: bl              #0xdbd75c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_writeRequired
    // 0xf15084: ldur            x1, [fp, #-0x18]
    // 0xf15088: ldur            x3, [fp, #-0x28]
    // 0xf1508c: r2 = "user_id"
    //     0xf1508c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xf15090: ldr             x2, [x2, #0x170]
    // 0xf15094: stur            x0, [fp, #-0x20]
    // 0xf15098: r0 = _writeRequired()
    //     0xf15098: bl              #0xdbd75c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_writeRequired
    // 0xf1509c: ldur            x1, [fp, #-0x18]
    // 0xf150a0: ldur            x3, [fp, #-0x30]
    // 0xf150a4: r2 = "username"
    //     0xf150a4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xf150a8: ldr             x2, [x2, #0x198]
    // 0xf150ac: stur            x0, [fp, #-0x30]
    // 0xf150b0: r0 = _writeRequired()
    //     0xf150b0: bl              #0xdbd75c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_writeRequired
    // 0xf150b4: r1 = Null
    //     0xf150b4: mov             x1, NULL
    // 0xf150b8: r2 = 6
    //     0xf150b8: movz            x2, #0x6
    // 0xf150bc: stur            x0, [fp, #-0x38]
    // 0xf150c0: r0 = AllocateArray()
    //     0xf150c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf150c4: mov             x2, x0
    // 0xf150c8: ldur            x0, [fp, #-0x20]
    // 0xf150cc: stur            x2, [fp, #-0x40]
    // 0xf150d0: StoreField: r2->field_f = r0
    //     0xf150d0: stur            w0, [x2, #0xf]
    // 0xf150d4: ldur            x0, [fp, #-0x30]
    // 0xf150d8: StoreField: r2->field_13 = r0
    //     0xf150d8: stur            w0, [x2, #0x13]
    // 0xf150dc: ldur            x0, [fp, #-0x38]
    // 0xf150e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xf150e0: stur            w0, [x2, #0x17]
    // 0xf150e4: r1 = <Future<bool>>
    //     0xf150e4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44360] TypeArguments: <Future<bool>>
    //     0xf150e8: ldr             x1, [x1, #0x360]
    // 0xf150ec: r0 = AllocateGrowableArray()
    //     0xf150ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf150f0: mov             x1, x0
    // 0xf150f4: ldur            x0, [fp, #-0x40]
    // 0xf150f8: stur            x1, [fp, #-0x20]
    // 0xf150fc: StoreField: r1->field_f = r0
    //     0xf150fc: stur            w0, [x1, #0xf]
    // 0xf15100: r2 = 6
    //     0xf15100: movz            x2, #0x6
    // 0xf15104: StoreField: r1->field_b = r2
    //     0xf15104: stur            w2, [x1, #0xb]
    // 0xf15108: ldur            x0, [fp, #-0x10]
    // 0xf1510c: cmp             w0, NULL
    // 0xf15110: b.eq            #0xf151d8
    // 0xf15114: r3 = 60
    //     0xf15114: movz            x3, #0x3c
    // 0xf15118: branchIfSmi(r0, 0xf15124)
    //     0xf15118: tbz             w0, #0, #0xf15124
    // 0xf1511c: r3 = LoadClassIdInstr(r0)
    //     0xf1511c: ldur            x3, [x0, #-1]
    //     0xf15120: ubfx            x3, x3, #0xc, #0x14
    // 0xf15124: str             x0, [SP]
    // 0xf15128: mov             x0, x3
    // 0xf1512c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf1512c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf15130: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf15130: movz            x17, #0xc770
    //     0xf15134: add             lr, x0, x17
    //     0xf15138: ldr             lr, [x21, lr, lsl #3]
    //     0xf1513c: blr             lr
    // 0xf15140: ldur            x1, [fp, #-0x18]
    // 0xf15144: mov             x3, x0
    // 0xf15148: r2 = "token_expiry"
    //     0xf15148: add             x2, PP, #0x44, lsl #12  ; [pp+0x44368] "token_expiry"
    //     0xf1514c: ldr             x2, [x2, #0x368]
    // 0xf15150: r0 = _writeRequired()
    //     0xf15150: bl              #0xdbd75c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_writeRequired
    // 0xf15154: mov             x2, x0
    // 0xf15158: ldur            x0, [fp, #-0x20]
    // 0xf1515c: stur            x2, [fp, #-0x10]
    // 0xf15160: LoadField: r1 = r0->field_b
    //     0xf15160: ldur            w1, [x0, #0xb]
    // 0xf15164: LoadField: r3 = r0->field_f
    //     0xf15164: ldur            w3, [x0, #0xf]
    // 0xf15168: DecompressPointer r3
    //     0xf15168: add             x3, x3, HEAP, lsl #32
    // 0xf1516c: LoadField: r4 = r3->field_b
    //     0xf1516c: ldur            w4, [x3, #0xb]
    // 0xf15170: r3 = LoadInt32Instr(r1)
    //     0xf15170: sbfx            x3, x1, #1, #0x1f
    // 0xf15174: stur            x3, [fp, #-0x48]
    // 0xf15178: r1 = LoadInt32Instr(r4)
    //     0xf15178: sbfx            x1, x4, #1, #0x1f
    // 0xf1517c: cmp             x3, x1
    // 0xf15180: b.ne            #0xf1518c
    // 0xf15184: mov             x1, x0
    // 0xf15188: r0 = _growToNextCapacity()
    //     0xf15188: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf1518c: ldur            x2, [fp, #-0x20]
    // 0xf15190: ldur            x3, [fp, #-0x48]
    // 0xf15194: add             x0, x3, #1
    // 0xf15198: lsl             x1, x0, #1
    // 0xf1519c: StoreField: r2->field_b = r1
    //     0xf1519c: stur            w1, [x2, #0xb]
    // 0xf151a0: LoadField: r1 = r2->field_f
    //     0xf151a0: ldur            w1, [x2, #0xf]
    // 0xf151a4: DecompressPointer r1
    //     0xf151a4: add             x1, x1, HEAP, lsl #32
    // 0xf151a8: ldur            x0, [fp, #-0x10]
    // 0xf151ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf151ac: add             x25, x1, x3, lsl #2
    //     0xf151b0: add             x25, x25, #0xf
    //     0xf151b4: str             w0, [x25]
    //     0xf151b8: tbz             w0, #0, #0xf151d4
    //     0xf151bc: ldurb           w16, [x1, #-1]
    //     0xf151c0: ldurb           w17, [x0, #-1]
    //     0xf151c4: and             x16, x17, x16, lsr #2
    //     0xf151c8: tst             x16, HEAP, lsr #32
    //     0xf151cc: b.eq            #0xf151d4
    //     0xf151d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf151d4: b               #0xf151dc
    // 0xf151d8: mov             x2, x1
    // 0xf151dc: r16 = <bool>
    //     0xf151dc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf151e0: stp             x2, x16, [SP]
    // 0xf151e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf151e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf151e8: r0 = wait()
    //     0xf151e8: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xf151ec: mov             x1, x0
    // 0xf151f0: stur            x1, [fp, #-0x10]
    // 0xf151f4: r0 = Await()
    //     0xf151f4: bl              #0xac22d8  ; AwaitStub
    // 0xf151f8: r1 = Function '<anonymous closure>':.
    //     0xf151f8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44370] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0xf151fc: ldr             x1, [x1, #0x370]
    // 0xf15200: r2 = Null
    //     0xf15200: mov             x2, NULL
    // 0xf15204: stur            x0, [fp, #-0x10]
    // 0xf15208: r0 = AllocateClosure()
    //     0xf15208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1520c: ldur            x1, [fp, #-0x10]
    // 0xf15210: r2 = LoadClassIdInstr(r1)
    //     0xf15210: ldur            x2, [x1, #-1]
    //     0xf15214: ubfx            x2, x2, #0xc, #0x14
    // 0xf15218: mov             x16, x0
    // 0xf1521c: mov             x0, x2
    // 0xf15220: mov             x2, x16
    // 0xf15224: r0 = GDT[cid_x0 + 0x17620]()
    //     0xf15224: movz            x17, #0x7620
    //     0xf15228: movk            x17, #0x1, lsl #16
    //     0xf1522c: add             lr, x0, x17
    //     0xf15230: ldr             lr, [x21, lr, lsl #3]
    //     0xf15234: blr             lr
    // 0xf15238: stur            x0, [fp, #-0x10]
    // 0xf1523c: tbnz            w0, #4, #0xf152d0
    // 0xf15240: ldur            x1, [fp, #-0x28]
    // 0xf15244: LoadField: r2 = r1->field_7
    //     0xf15244: ldur            w2, [x1, #7]
    // 0xf15248: r3 = LoadInt32Instr(r2)
    //     0xf15248: sbfx            x3, x2, #1, #0x1f
    // 0xf1524c: cmp             x3, #8
    // 0xf15250: b.le            #0xf15298
    // 0xf15254: r16 = 16
    //     0xf15254: movz            x16, #0x10
    // 0xf15258: str             x16, [SP]
    // 0xf1525c: r2 = 0
    //     0xf1525c: movz            x2, #0
    // 0xf15260: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf15260: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf15264: r0 = substring()
    //     0xf15264: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf15268: r1 = Null
    //     0xf15268: mov             x1, NULL
    // 0xf1526c: r2 = 4
    //     0xf1526c: movz            x2, #0x4
    // 0xf15270: stur            x0, [fp, #-0x18]
    // 0xf15274: r0 = AllocateArray()
    //     0xf15274: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf15278: mov             x1, x0
    // 0xf1527c: ldur            x0, [fp, #-0x18]
    // 0xf15280: StoreField: r1->field_f = r0
    //     0xf15280: stur            w0, [x1, #0xf]
    // 0xf15284: r16 = "…"
    //     0xf15284: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xf15288: StoreField: r1->field_13 = r16
    //     0xf15288: stur            w16, [x1, #0x13]
    // 0xf1528c: str             x1, [SP]
    // 0xf15290: r0 = _interpolate()
    //     0xf15290: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf15294: b               #0xf1529c
    // 0xf15298: mov             x0, x1
    // 0xf1529c: stur            x0, [fp, #-0x18]
    // 0xf152a0: r1 = Null
    //     0xf152a0: mov             x1, NULL
    // 0xf152a4: r2 = 6
    //     0xf152a4: movz            x2, #0x6
    // 0xf152a8: r0 = AllocateArray()
    //     0xf152a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf152ac: r16 = "💾 Auth session saved (userId="
    //     0xf152ac: add             x16, PP, #0x44, lsl #12  ; [pp+0x44378] "💾 Auth session saved (userId="
    //     0xf152b0: ldr             x16, [x16, #0x378]
    // 0xf152b4: StoreField: r0->field_f = r16
    //     0xf152b4: stur            w16, [x0, #0xf]
    // 0xf152b8: ldur            x1, [fp, #-0x18]
    // 0xf152bc: StoreField: r0->field_13 = r1
    //     0xf152bc: stur            w1, [x0, #0x13]
    // 0xf152c0: r16 = ")"
    //     0xf152c0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xf152c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf152c4: stur            w16, [x0, #0x17]
    // 0xf152c8: str             x0, [SP]
    // 0xf152cc: r0 = _interpolate()
    //     0xf152cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf152d0: ldur            x0, [fp, #-0x10]
    // 0xf152d4: r0 = ReturnAsyncNotFuture()
    //     0xf152d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf152d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf152d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf152dc: b               #0xf15048
  }
  _ setMinorModeNoticeAcknowledged(/* No info */) async {
    // ** addr: 0xf23054, size: 0x8c
    // 0xf23054: EnterFrame
    //     0xf23054: stp             fp, lr, [SP, #-0x10]!
    //     0xf23058: mov             fp, SP
    // 0xf2305c: AllocStack(0x70)
    //     0xf2305c: sub             SP, SP, #0x70
    // 0xf23060: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x60 */)
    //     0xf23060: stur            NULL, [fp, #-8]
    //     0xf23064: stur            x1, [fp, #-0x60]
    // 0xf23068: CheckStackOverflow
    //     0xf23068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2306c: cmp             SP, x16
    //     0xf23070: b.ls            #0xf230d8
    // 0xf23074: InitAsync() -> Future<void?>
    //     0xf23074: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf23078: bl              #0xac251c  ; InitAsyncStub
    // 0xf2307c: ldur            x1, [fp, #-0x60]
    // 0xf23080: r2 = "minor_mode_notice_acknowledged"
    //     0xf23080: add             x2, PP, #0x18, lsl #12  ; [pp+0x18800] "minor_mode_notice_acknowledged"
    //     0xf23084: ldr             x2, [x2, #0x800]
    // 0xf23088: r3 = "true"
    //     0xf23088: ldr             x3, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xf2308c: r0 = _write()
    //     0xf2308c: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0xf23090: mov             x1, x0
    // 0xf23094: stur            x1, [fp, #-0x68]
    // 0xf23098: r0 = Await()
    //     0xf23098: bl              #0xac22d8  ; AwaitStub
    // 0xf2309c: b               #0xf230d0
    // 0xf230a0: sub             SP, fp, #0x70
    // 0xf230a4: stur            x0, [fp, #-0x60]
    // 0xf230a8: r1 = Null
    //     0xf230a8: mov             x1, NULL
    // 0xf230ac: r2 = 4
    //     0xf230ac: movz            x2, #0x4
    // 0xf230b0: r0 = AllocateArray()
    //     0xf230b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf230b4: r16 = "SecureStorage setMinorModeNoticeAcknowledged error: "
    //     0xf230b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18808] "SecureStorage setMinorModeNoticeAcknowledged error: "
    //     0xf230b8: ldr             x16, [x16, #0x808]
    // 0xf230bc: StoreField: r0->field_f = r16
    //     0xf230bc: stur            w16, [x0, #0xf]
    // 0xf230c0: ldur            x1, [fp, #-0x60]
    // 0xf230c4: StoreField: r0->field_13 = r1
    //     0xf230c4: stur            w1, [x0, #0x13]
    // 0xf230c8: str             x0, [SP]
    // 0xf230cc: r0 = _interpolate()
    //     0xf230cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf230d0: r0 = Null
    //     0xf230d0: mov             x0, NULL
    // 0xf230d4: r0 = ReturnAsyncNotFuture()
    //     0xf230d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf230d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf230d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf230dc: b               #0xf23074
  }
  _ setPrivacyConsentAccepted(/* No info */) async {
    // ** addr: 0xf230e0, size: 0x8c
    // 0xf230e0: EnterFrame
    //     0xf230e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf230e4: mov             fp, SP
    // 0xf230e8: AllocStack(0x70)
    //     0xf230e8: sub             SP, SP, #0x70
    // 0xf230ec: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x60 */)
    //     0xf230ec: stur            NULL, [fp, #-8]
    //     0xf230f0: stur            x1, [fp, #-0x60]
    // 0xf230f4: CheckStackOverflow
    //     0xf230f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf230f8: cmp             SP, x16
    //     0xf230fc: b.ls            #0xf23164
    // 0xf23100: InitAsync() -> Future<void?>
    //     0xf23100: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf23104: bl              #0xac251c  ; InitAsyncStub
    // 0xf23108: ldur            x1, [fp, #-0x60]
    // 0xf2310c: r2 = "privacy_consent_accepted"
    //     0xf2310c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18810] "privacy_consent_accepted"
    //     0xf23110: ldr             x2, [x2, #0x810]
    // 0xf23114: r3 = "true"
    //     0xf23114: ldr             x3, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xf23118: r0 = _write()
    //     0xf23118: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0xf2311c: mov             x1, x0
    // 0xf23120: stur            x1, [fp, #-0x68]
    // 0xf23124: r0 = Await()
    //     0xf23124: bl              #0xac22d8  ; AwaitStub
    // 0xf23128: b               #0xf2315c
    // 0xf2312c: sub             SP, fp, #0x70
    // 0xf23130: stur            x0, [fp, #-0x60]
    // 0xf23134: r1 = Null
    //     0xf23134: mov             x1, NULL
    // 0xf23138: r2 = 4
    //     0xf23138: movz            x2, #0x4
    // 0xf2313c: r0 = AllocateArray()
    //     0xf2313c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf23140: r16 = "SecureStorage setPrivacyConsentAccepted error: "
    //     0xf23140: add             x16, PP, #0x18, lsl #12  ; [pp+0x18818] "SecureStorage setPrivacyConsentAccepted error: "
    //     0xf23144: ldr             x16, [x16, #0x818]
    // 0xf23148: StoreField: r0->field_f = r16
    //     0xf23148: stur            w16, [x0, #0xf]
    // 0xf2314c: ldur            x1, [fp, #-0x60]
    // 0xf23150: StoreField: r0->field_13 = r1
    //     0xf23150: stur            w1, [x0, #0x13]
    // 0xf23154: str             x0, [SP]
    // 0xf23158: r0 = _interpolate()
    //     0xf23158: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf2315c: r0 = Null
    //     0xf2315c: mov             x0, NULL
    // 0xf23160: r0 = ReturnAsyncNotFuture()
    //     0xf23160: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf23164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23168: b               #0xf23100
  }
  _ setForumComputeTipSeen(/* No info */) async {
    // ** addr: 0xf4c40c, size: 0x8c
    // 0xf4c40c: EnterFrame
    //     0xf4c40c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c410: mov             fp, SP
    // 0xf4c414: AllocStack(0x70)
    //     0xf4c414: sub             SP, SP, #0x70
    // 0xf4c418: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x60 */)
    //     0xf4c418: stur            NULL, [fp, #-8]
    //     0xf4c41c: stur            x1, [fp, #-0x60]
    // 0xf4c420: CheckStackOverflow
    //     0xf4c420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c424: cmp             SP, x16
    //     0xf4c428: b.ls            #0xf4c490
    // 0xf4c42c: InitAsync() -> Future<void?>
    //     0xf4c42c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4c430: bl              #0xac251c  ; InitAsyncStub
    // 0xf4c434: ldur            x1, [fp, #-0x60]
    // 0xf4c438: r2 = "forum_compute_tip_seen"
    //     0xf4c438: add             x2, PP, #0x55, lsl #12  ; [pp+0x55208] "forum_compute_tip_seen"
    //     0xf4c43c: ldr             x2, [x2, #0x208]
    // 0xf4c440: r3 = "true"
    //     0xf4c440: ldr             x3, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xf4c444: r0 = _write()
    //     0xf4c444: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0xf4c448: mov             x1, x0
    // 0xf4c44c: stur            x1, [fp, #-0x68]
    // 0xf4c450: r0 = Await()
    //     0xf4c450: bl              #0xac22d8  ; AwaitStub
    // 0xf4c454: b               #0xf4c488
    // 0xf4c458: sub             SP, fp, #0x70
    // 0xf4c45c: stur            x0, [fp, #-0x60]
    // 0xf4c460: r1 = Null
    //     0xf4c460: mov             x1, NULL
    // 0xf4c464: r2 = 4
    //     0xf4c464: movz            x2, #0x4
    // 0xf4c468: r0 = AllocateArray()
    //     0xf4c468: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4c46c: r16 = "SecureStorage setForumComputeTipSeen error: "
    //     0xf4c46c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55210] "SecureStorage setForumComputeTipSeen error: "
    //     0xf4c470: ldr             x16, [x16, #0x210]
    // 0xf4c474: StoreField: r0->field_f = r16
    //     0xf4c474: stur            w16, [x0, #0xf]
    // 0xf4c478: ldur            x1, [fp, #-0x60]
    // 0xf4c47c: StoreField: r0->field_13 = r1
    //     0xf4c47c: stur            w1, [x0, #0x13]
    // 0xf4c480: str             x0, [SP]
    // 0xf4c484: r0 = _interpolate()
    //     0xf4c484: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf4c488: r0 = Null
    //     0xf4c488: mov             x0, NULL
    // 0xf4c48c: r0 = ReturnAsyncNotFuture()
    //     0xf4c48c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4c490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c494: b               #0xf4c42c
  }
  _ isForumComputeTipSeen(/* No info */) async {
    // ** addr: 0xf4c498, size: 0x70
    // 0xf4c498: EnterFrame
    //     0xf4c498: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c49c: mov             fp, SP
    // 0xf4c4a0: AllocStack(0x20)
    //     0xf4c4a0: sub             SP, SP, #0x20
    // 0xf4c4a4: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0xf4c4a4: stur            NULL, [fp, #-8]
    //     0xf4c4a8: stur            x1, [fp, #-0x10]
    // 0xf4c4ac: CheckStackOverflow
    //     0xf4c4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c4b0: cmp             SP, x16
    //     0xf4c4b4: b.ls            #0xf4c500
    // 0xf4c4b8: InitAsync() -> Future<bool>
    //     0xf4c4b8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf4c4bc: bl              #0xac251c  ; InitAsyncStub
    // 0xf4c4c0: ldur            x1, [fp, #-0x10]
    // 0xf4c4c4: r2 = "forum_compute_tip_seen"
    //     0xf4c4c4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55208] "forum_compute_tip_seen"
    //     0xf4c4c8: ldr             x2, [x2, #0x208]
    // 0xf4c4cc: r0 = _read()
    //     0xf4c4cc: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0xf4c4d0: mov             x1, x0
    // 0xf4c4d4: stur            x1, [fp, #-0x10]
    // 0xf4c4d8: r0 = Await()
    //     0xf4c4d8: bl              #0xac22d8  ; AwaitStub
    // 0xf4c4dc: r1 = LoadClassIdInstr(r0)
    //     0xf4c4dc: ldur            x1, [x0, #-1]
    //     0xf4c4e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf4c4e4: r16 = "true"
    //     0xf4c4e4: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xf4c4e8: stp             x16, x0, [SP]
    // 0xf4c4ec: mov             x0, x1
    // 0xf4c4f0: mov             lr, x0
    // 0xf4c4f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf4c4f8: blr             lr
    // 0xf4c4fc: r0 = ReturnAsyncNotFuture()
    //     0xf4c4fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4c500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c504: b               #0xf4c4b8
  }
  _ setForumAnonymityNoticeSeen(/* No info */) async {
    // ** addr: 0xf4c94c, size: 0x8c
    // 0xf4c94c: EnterFrame
    //     0xf4c94c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c950: mov             fp, SP
    // 0xf4c954: AllocStack(0x70)
    //     0xf4c954: sub             SP, SP, #0x70
    // 0xf4c958: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x60 */)
    //     0xf4c958: stur            NULL, [fp, #-8]
    //     0xf4c95c: stur            x1, [fp, #-0x60]
    // 0xf4c960: CheckStackOverflow
    //     0xf4c960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c964: cmp             SP, x16
    //     0xf4c968: b.ls            #0xf4c9d0
    // 0xf4c96c: InitAsync() -> Future<void?>
    //     0xf4c96c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4c970: bl              #0xac251c  ; InitAsyncStub
    // 0xf4c974: ldur            x1, [fp, #-0x60]
    // 0xf4c978: r2 = "forum_anonymity_notice_seen"
    //     0xf4c978: add             x2, PP, #0x55, lsl #12  ; [pp+0x55218] "forum_anonymity_notice_seen"
    //     0xf4c97c: ldr             x2, [x2, #0x218]
    // 0xf4c980: r3 = "true"
    //     0xf4c980: ldr             x3, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xf4c984: r0 = _write()
    //     0xf4c984: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0xf4c988: mov             x1, x0
    // 0xf4c98c: stur            x1, [fp, #-0x68]
    // 0xf4c990: r0 = Await()
    //     0xf4c990: bl              #0xac22d8  ; AwaitStub
    // 0xf4c994: b               #0xf4c9c8
    // 0xf4c998: sub             SP, fp, #0x70
    // 0xf4c99c: stur            x0, [fp, #-0x60]
    // 0xf4c9a0: r1 = Null
    //     0xf4c9a0: mov             x1, NULL
    // 0xf4c9a4: r2 = 4
    //     0xf4c9a4: movz            x2, #0x4
    // 0xf4c9a8: r0 = AllocateArray()
    //     0xf4c9a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4c9ac: r16 = "SecureStorage setForumAnonymityNoticeSeen error: "
    //     0xf4c9ac: add             x16, PP, #0x55, lsl #12  ; [pp+0x55220] "SecureStorage setForumAnonymityNoticeSeen error: "
    //     0xf4c9b0: ldr             x16, [x16, #0x220]
    // 0xf4c9b4: StoreField: r0->field_f = r16
    //     0xf4c9b4: stur            w16, [x0, #0xf]
    // 0xf4c9b8: ldur            x1, [fp, #-0x60]
    // 0xf4c9bc: StoreField: r0->field_13 = r1
    //     0xf4c9bc: stur            w1, [x0, #0x13]
    // 0xf4c9c0: str             x0, [SP]
    // 0xf4c9c4: r0 = _interpolate()
    //     0xf4c9c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf4c9c8: r0 = Null
    //     0xf4c9c8: mov             x0, NULL
    // 0xf4c9cc: r0 = ReturnAsyncNotFuture()
    //     0xf4c9cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4c9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c9d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c9d4: b               #0xf4c96c
  }
  _ isForumAnonymityNoticeSeen(/* No info */) async {
    // ** addr: 0xf4ca7c, size: 0x70
    // 0xf4ca7c: EnterFrame
    //     0xf4ca7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4ca80: mov             fp, SP
    // 0xf4ca84: AllocStack(0x20)
    //     0xf4ca84: sub             SP, SP, #0x20
    // 0xf4ca88: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0xf4ca88: stur            NULL, [fp, #-8]
    //     0xf4ca8c: stur            x1, [fp, #-0x10]
    // 0xf4ca90: CheckStackOverflow
    //     0xf4ca90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4ca94: cmp             SP, x16
    //     0xf4ca98: b.ls            #0xf4cae4
    // 0xf4ca9c: InitAsync() -> Future<bool>
    //     0xf4ca9c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf4caa0: bl              #0xac251c  ; InitAsyncStub
    // 0xf4caa4: ldur            x1, [fp, #-0x10]
    // 0xf4caa8: r2 = "forum_anonymity_notice_seen"
    //     0xf4caa8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55218] "forum_anonymity_notice_seen"
    //     0xf4caac: ldr             x2, [x2, #0x218]
    // 0xf4cab0: r0 = _read()
    //     0xf4cab0: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0xf4cab4: mov             x1, x0
    // 0xf4cab8: stur            x1, [fp, #-0x10]
    // 0xf4cabc: r0 = Await()
    //     0xf4cabc: bl              #0xac22d8  ; AwaitStub
    // 0xf4cac0: r1 = LoadClassIdInstr(r0)
    //     0xf4cac0: ldur            x1, [x0, #-1]
    //     0xf4cac4: ubfx            x1, x1, #0xc, #0x14
    // 0xf4cac8: r16 = "true"
    //     0xf4cac8: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xf4cacc: stp             x16, x0, [SP]
    // 0xf4cad0: mov             x0, x1
    // 0xf4cad4: mov             lr, x0
    // 0xf4cad8: ldr             lr, [x21, lr, lsl #3]
    // 0xf4cadc: blr             lr
    // 0xf4cae0: r0 = ReturnAsyncNotFuture()
    //     0xf4cae0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4cae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4cae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4cae8: b               #0xf4ca9c
  }
  _ setWechatGroupComputeTipSeen(/* No info */) async {
    // ** addr: 0xfdfef8, size: 0x8c
    // 0xfdfef8: EnterFrame
    //     0xfdfef8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdfefc: mov             fp, SP
    // 0xfdff00: AllocStack(0x70)
    //     0xfdff00: sub             SP, SP, #0x70
    // 0xfdff04: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x60 */)
    //     0xfdff04: stur            NULL, [fp, #-8]
    //     0xfdff08: stur            x1, [fp, #-0x60]
    // 0xfdff0c: CheckStackOverflow
    //     0xfdff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdff10: cmp             SP, x16
    //     0xfdff14: b.ls            #0xfdff7c
    // 0xfdff18: InitAsync() -> Future<void?>
    //     0xfdff18: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfdff1c: bl              #0xac251c  ; InitAsyncStub
    // 0xfdff20: ldur            x1, [fp, #-0x60]
    // 0xfdff24: r2 = "wechat_group_compute_tip_seen"
    //     0xfdff24: add             x2, PP, #0x81, lsl #12  ; [pp+0x81758] "wechat_group_compute_tip_seen"
    //     0xfdff28: ldr             x2, [x2, #0x758]
    // 0xfdff2c: r3 = "true"
    //     0xfdff2c: ldr             x3, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xfdff30: r0 = _write()
    //     0xfdff30: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0xfdff34: mov             x1, x0
    // 0xfdff38: stur            x1, [fp, #-0x68]
    // 0xfdff3c: r0 = Await()
    //     0xfdff3c: bl              #0xac22d8  ; AwaitStub
    // 0xfdff40: b               #0xfdff74
    // 0xfdff44: sub             SP, fp, #0x70
    // 0xfdff48: stur            x0, [fp, #-0x60]
    // 0xfdff4c: r1 = Null
    //     0xfdff4c: mov             x1, NULL
    // 0xfdff50: r2 = 4
    //     0xfdff50: movz            x2, #0x4
    // 0xfdff54: r0 = AllocateArray()
    //     0xfdff54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfdff58: r16 = "SecureStorage setWechatGroupComputeTipSeen error: "
    //     0xfdff58: add             x16, PP, #0x81, lsl #12  ; [pp+0x81760] "SecureStorage setWechatGroupComputeTipSeen error: "
    //     0xfdff5c: ldr             x16, [x16, #0x760]
    // 0xfdff60: StoreField: r0->field_f = r16
    //     0xfdff60: stur            w16, [x0, #0xf]
    // 0xfdff64: ldur            x1, [fp, #-0x60]
    // 0xfdff68: StoreField: r0->field_13 = r1
    //     0xfdff68: stur            w1, [x0, #0x13]
    // 0xfdff6c: str             x0, [SP]
    // 0xfdff70: r0 = _interpolate()
    //     0xfdff70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfdff74: r0 = Null
    //     0xfdff74: mov             x0, NULL
    // 0xfdff78: r0 = ReturnAsyncNotFuture()
    //     0xfdff78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfdff7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdff7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdff80: b               #0xfdff18
  }
  _ isWechatGroupComputeTipSeen(/* No info */) async {
    // ** addr: 0xfdff84, size: 0x70
    // 0xfdff84: EnterFrame
    //     0xfdff84: stp             fp, lr, [SP, #-0x10]!
    //     0xfdff88: mov             fp, SP
    // 0xfdff8c: AllocStack(0x20)
    //     0xfdff8c: sub             SP, SP, #0x20
    // 0xfdff90: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0xfdff90: stur            NULL, [fp, #-8]
    //     0xfdff94: stur            x1, [fp, #-0x10]
    // 0xfdff98: CheckStackOverflow
    //     0xfdff98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdff9c: cmp             SP, x16
    //     0xfdffa0: b.ls            #0xfdffec
    // 0xfdffa4: InitAsync() -> Future<bool>
    //     0xfdffa4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xfdffa8: bl              #0xac251c  ; InitAsyncStub
    // 0xfdffac: ldur            x1, [fp, #-0x10]
    // 0xfdffb0: r2 = "wechat_group_compute_tip_seen"
    //     0xfdffb0: add             x2, PP, #0x81, lsl #12  ; [pp+0x81758] "wechat_group_compute_tip_seen"
    //     0xfdffb4: ldr             x2, [x2, #0x758]
    // 0xfdffb8: r0 = _read()
    //     0xfdffb8: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0xfdffbc: mov             x1, x0
    // 0xfdffc0: stur            x1, [fp, #-0x10]
    // 0xfdffc4: r0 = Await()
    //     0xfdffc4: bl              #0xac22d8  ; AwaitStub
    // 0xfdffc8: r1 = LoadClassIdInstr(r0)
    //     0xfdffc8: ldur            x1, [x0, #-1]
    //     0xfdffcc: ubfx            x1, x1, #0xc, #0x14
    // 0xfdffd0: r16 = "true"
    //     0xfdffd0: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xfdffd4: stp             x16, x0, [SP]
    // 0xfdffd8: mov             x0, x1
    // 0xfdffdc: mov             lr, x0
    // 0xfdffe0: ldr             lr, [x21, lr, lsl #3]
    // 0xfdffe4: blr             lr
    // 0xfdffe8: r0 = ReturnAsyncNotFuture()
    //     0xfdffe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfdffec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdffec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdfff0: b               #0xfdffa4
  }
  _ setMomentsComputeTipSeen(/* No info */) async {
    // ** addr: 0x10531b0, size: 0x8c
    // 0x10531b0: EnterFrame
    //     0x10531b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10531b4: mov             fp, SP
    // 0x10531b8: AllocStack(0x70)
    //     0x10531b8: sub             SP, SP, #0x70
    // 0x10531bc: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x60 */)
    //     0x10531bc: stur            NULL, [fp, #-8]
    //     0x10531c0: stur            x1, [fp, #-0x60]
    // 0x10531c4: CheckStackOverflow
    //     0x10531c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10531c8: cmp             SP, x16
    //     0x10531cc: b.ls            #0x1053234
    // 0x10531d0: InitAsync() -> Future<void?>
    //     0x10531d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10531d4: bl              #0xac251c  ; InitAsyncStub
    // 0x10531d8: ldur            x1, [fp, #-0x60]
    // 0x10531dc: r2 = "moments_compute_tip_seen"
    //     0x10531dc: add             x2, PP, #0x75, lsl #12  ; [pp+0x75310] "moments_compute_tip_seen"
    //     0x10531e0: ldr             x2, [x2, #0x310]
    // 0x10531e4: r3 = "true"
    //     0x10531e4: ldr             x3, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0x10531e8: r0 = _write()
    //     0x10531e8: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0x10531ec: mov             x1, x0
    // 0x10531f0: stur            x1, [fp, #-0x68]
    // 0x10531f4: r0 = Await()
    //     0x10531f4: bl              #0xac22d8  ; AwaitStub
    // 0x10531f8: b               #0x105322c
    // 0x10531fc: sub             SP, fp, #0x70
    // 0x1053200: stur            x0, [fp, #-0x60]
    // 0x1053204: r1 = Null
    //     0x1053204: mov             x1, NULL
    // 0x1053208: r2 = 4
    //     0x1053208: movz            x2, #0x4
    // 0x105320c: r0 = AllocateArray()
    //     0x105320c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1053210: r16 = "SecureStorage setMomentsComputeTipSeen error: "
    //     0x1053210: add             x16, PP, #0x75, lsl #12  ; [pp+0x75318] "SecureStorage setMomentsComputeTipSeen error: "
    //     0x1053214: ldr             x16, [x16, #0x318]
    // 0x1053218: StoreField: r0->field_f = r16
    //     0x1053218: stur            w16, [x0, #0xf]
    // 0x105321c: ldur            x1, [fp, #-0x60]
    // 0x1053220: StoreField: r0->field_13 = r1
    //     0x1053220: stur            w1, [x0, #0x13]
    // 0x1053224: str             x0, [SP]
    // 0x1053228: r0 = _interpolate()
    //     0x1053228: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105322c: r0 = Null
    //     0x105322c: mov             x0, NULL
    // 0x1053230: r0 = ReturnAsyncNotFuture()
    //     0x1053230: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1053234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1053234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1053238: b               #0x10531d0
  }
  _ isMomentsComputeTipSeen(/* No info */) async {
    // ** addr: 0x105323c, size: 0x70
    // 0x105323c: EnterFrame
    //     0x105323c: stp             fp, lr, [SP, #-0x10]!
    //     0x1053240: mov             fp, SP
    // 0x1053244: AllocStack(0x20)
    //     0x1053244: sub             SP, SP, #0x20
    // 0x1053248: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0x1053248: stur            NULL, [fp, #-8]
    //     0x105324c: stur            x1, [fp, #-0x10]
    // 0x1053250: CheckStackOverflow
    //     0x1053250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1053254: cmp             SP, x16
    //     0x1053258: b.ls            #0x10532a4
    // 0x105325c: InitAsync() -> Future<bool>
    //     0x105325c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1053260: bl              #0xac251c  ; InitAsyncStub
    // 0x1053264: ldur            x1, [fp, #-0x10]
    // 0x1053268: r2 = "moments_compute_tip_seen"
    //     0x1053268: add             x2, PP, #0x75, lsl #12  ; [pp+0x75310] "moments_compute_tip_seen"
    //     0x105326c: ldr             x2, [x2, #0x310]
    // 0x1053270: r0 = _read()
    //     0x1053270: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0x1053274: mov             x1, x0
    // 0x1053278: stur            x1, [fp, #-0x10]
    // 0x105327c: r0 = Await()
    //     0x105327c: bl              #0xac22d8  ; AwaitStub
    // 0x1053280: r1 = LoadClassIdInstr(r0)
    //     0x1053280: ldur            x1, [x0, #-1]
    //     0x1053284: ubfx            x1, x1, #0xc, #0x14
    // 0x1053288: r16 = "true"
    //     0x1053288: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0x105328c: stp             x16, x0, [SP]
    // 0x1053290: mov             x0, x1
    // 0x1053294: mov             lr, x0
    // 0x1053298: ldr             lr, [x21, lr, lsl #3]
    // 0x105329c: blr             lr
    // 0x10532a0: r0 = ReturnAsyncNotFuture()
    //     0x10532a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10532a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10532a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10532a8: b               #0x105325c
  }
  _ setIdentityOptionalPromptSeen(/* No info */) async {
    // ** addr: 0x1192bfc, size: 0xb8
    // 0x1192bfc: EnterFrame
    //     0x1192bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1192c00: mov             fp, SP
    // 0x1192c04: AllocStack(0x80)
    //     0x1192c04: sub             SP, SP, #0x80
    // 0x1192c08: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x1192c08: stur            NULL, [fp, #-8]
    //     0x1192c0c: stur            x1, [fp, #-0x68]
    //     0x1192c10: stur            x2, [fp, #-0x70]
    // 0x1192c14: CheckStackOverflow
    //     0x1192c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192c18: cmp             SP, x16
    //     0x1192c1c: b.ls            #0x1192cac
    // 0x1192c20: InitAsync() -> Future<void?>
    //     0x1192c20: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1192c24: bl              #0xac251c  ; InitAsyncStub
    // 0x1192c28: ldur            x0, [fp, #-0x70]
    // 0x1192c2c: r1 = Null
    //     0x1192c2c: mov             x1, NULL
    // 0x1192c30: r2 = 4
    //     0x1192c30: movz            x2, #0x4
    // 0x1192c34: r0 = AllocateArray()
    //     0x1192c34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1192c38: r16 = "identity_optional_prompt_seen_"
    //     0x1192c38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f070] "identity_optional_prompt_seen_"
    //     0x1192c3c: ldr             x16, [x16, #0x70]
    // 0x1192c40: StoreField: r0->field_f = r16
    //     0x1192c40: stur            w16, [x0, #0xf]
    // 0x1192c44: ldur            x1, [fp, #-0x70]
    // 0x1192c48: StoreField: r0->field_13 = r1
    //     0x1192c48: stur            w1, [x0, #0x13]
    // 0x1192c4c: str             x0, [SP]
    // 0x1192c50: r0 = _interpolate()
    //     0x1192c50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1192c54: ldur            x1, [fp, #-0x68]
    // 0x1192c58: mov             x2, x0
    // 0x1192c5c: r3 = "true"
    //     0x1192c5c: ldr             x3, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0x1192c60: r0 = _write()
    //     0x1192c60: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0x1192c64: mov             x1, x0
    // 0x1192c68: stur            x1, [fp, #-0x78]
    // 0x1192c6c: r0 = Await()
    //     0x1192c6c: bl              #0xac22d8  ; AwaitStub
    // 0x1192c70: b               #0x1192ca4
    // 0x1192c74: sub             SP, fp, #0x80
    // 0x1192c78: stur            x0, [fp, #-0x68]
    // 0x1192c7c: r1 = Null
    //     0x1192c7c: mov             x1, NULL
    // 0x1192c80: r2 = 4
    //     0x1192c80: movz            x2, #0x4
    // 0x1192c84: r0 = AllocateArray()
    //     0x1192c84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1192c88: r16 = "SecureStorage setIdentityOptionalPromptSeen error: "
    //     0x1192c88: add             x16, PP, #0x43, lsl #12  ; [pp+0x433a8] "SecureStorage setIdentityOptionalPromptSeen error: "
    //     0x1192c8c: ldr             x16, [x16, #0x3a8]
    // 0x1192c90: StoreField: r0->field_f = r16
    //     0x1192c90: stur            w16, [x0, #0xf]
    // 0x1192c94: ldur            x1, [fp, #-0x68]
    // 0x1192c98: StoreField: r0->field_13 = r1
    //     0x1192c98: stur            w1, [x0, #0x13]
    // 0x1192c9c: str             x0, [SP]
    // 0x1192ca0: r0 = _interpolate()
    //     0x1192ca0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1192ca4: r0 = Null
    //     0x1192ca4: mov             x0, NULL
    // 0x1192ca8: r0 = ReturnAsyncNotFuture()
    //     0x1192ca8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1192cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192cb0: b               #0x1192c20
  }
  _ setCreatorIncentiveTipDismissed(/* No info */) async {
    // ** addr: 0x1318e00, size: 0x8c
    // 0x1318e00: EnterFrame
    //     0x1318e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1318e04: mov             fp, SP
    // 0x1318e08: AllocStack(0x70)
    //     0x1318e08: sub             SP, SP, #0x70
    // 0x1318e0c: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x60 */)
    //     0x1318e0c: stur            NULL, [fp, #-8]
    //     0x1318e10: stur            x1, [fp, #-0x60]
    // 0x1318e14: CheckStackOverflow
    //     0x1318e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318e18: cmp             SP, x16
    //     0x1318e1c: b.ls            #0x1318e84
    // 0x1318e20: InitAsync() -> Future<void?>
    //     0x1318e20: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1318e24: bl              #0xac251c  ; InitAsyncStub
    // 0x1318e28: ldur            x1, [fp, #-0x60]
    // 0x1318e2c: r2 = "creator_incentive_tip_dismissed"
    //     0x1318e2c: add             x2, PP, #0x87, lsl #12  ; [pp+0x873d0] "creator_incentive_tip_dismissed"
    //     0x1318e30: ldr             x2, [x2, #0x3d0]
    // 0x1318e34: r3 = "true"
    //     0x1318e34: ldr             x3, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0x1318e38: r0 = _write()
    //     0x1318e38: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0x1318e3c: mov             x1, x0
    // 0x1318e40: stur            x1, [fp, #-0x68]
    // 0x1318e44: r0 = Await()
    //     0x1318e44: bl              #0xac22d8  ; AwaitStub
    // 0x1318e48: b               #0x1318e7c
    // 0x1318e4c: sub             SP, fp, #0x70
    // 0x1318e50: stur            x0, [fp, #-0x60]
    // 0x1318e54: r1 = Null
    //     0x1318e54: mov             x1, NULL
    // 0x1318e58: r2 = 4
    //     0x1318e58: movz            x2, #0x4
    // 0x1318e5c: r0 = AllocateArray()
    //     0x1318e5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1318e60: r16 = "SecureStorage setCreatorIncentiveTipDismissed error: "
    //     0x1318e60: add             x16, PP, #0x87, lsl #12  ; [pp+0x87c00] "SecureStorage setCreatorIncentiveTipDismissed error: "
    //     0x1318e64: ldr             x16, [x16, #0xc00]
    // 0x1318e68: StoreField: r0->field_f = r16
    //     0x1318e68: stur            w16, [x0, #0xf]
    // 0x1318e6c: ldur            x1, [fp, #-0x60]
    // 0x1318e70: StoreField: r0->field_13 = r1
    //     0x1318e70: stur            w1, [x0, #0x13]
    // 0x1318e74: str             x0, [SP]
    // 0x1318e78: r0 = _interpolate()
    //     0x1318e78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1318e7c: r0 = Null
    //     0x1318e7c: mov             x0, NULL
    // 0x1318e80: r0 = ReturnAsyncNotFuture()
    //     0x1318e80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1318e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318e88: b               #0x1318e20
  }
  _ clearAll(/* No info */) async {
    // ** addr: 0x1372bb4, size: 0xe4
    // 0x1372bb4: EnterFrame
    //     0x1372bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1372bb8: mov             fp, SP
    // 0x1372bbc: AllocStack(0x78)
    //     0x1372bbc: sub             SP, SP, #0x78
    // 0x1372bc0: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x60 */)
    //     0x1372bc0: stur            NULL, [fp, #-8]
    //     0x1372bc4: stur            x1, [fp, #-0x60]
    // 0x1372bc8: CheckStackOverflow
    //     0x1372bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372bcc: cmp             SP, x16
    //     0x1372bd0: b.ls            #0x1372c90
    // 0x1372bd4: InitAsync() -> Future<void?>
    //     0x1372bd4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1372bd8: bl              #0xac251c  ; InitAsyncStub
    // 0x1372bdc: ldur            x0, [fp, #-0x60]
    // 0x1372be0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1372be0: ldur            w1, [x0, #0x17]
    // 0x1372be4: DecompressPointer r1
    //     0x1372be4: add             x1, x1, HEAP, lsl #32
    // 0x1372be8: r0 = clear()
    //     0x1372be8: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1372bec: r1 = Instance_FlutterSecureStorage
    //     0x1372bec: ldr             x1, [PP, #0x74e0]  ; [pp+0x74e0] Obj!FlutterSecureStorage@1523ac1
    // 0x1372bf0: r0 = deleteAll()
    //     0x1372bf0: bl              #0x1372f20  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::deleteAll
    // 0x1372bf4: mov             x1, x0
    // 0x1372bf8: stur            x1, [fp, #-0x68]
    // 0x1372bfc: r0 = Await()
    //     0x1372bfc: bl              #0xac22d8  ; AwaitStub
    // 0x1372c00: r0 = Null
    //     0x1372c00: mov             x0, NULL
    // 0x1372c04: b               #0x1372c3c
    // 0x1372c08: sub             SP, fp, #0x78
    // 0x1372c0c: stur            x0, [fp, #-0x68]
    // 0x1372c10: r1 = Null
    //     0x1372c10: mov             x1, NULL
    // 0x1372c14: r2 = 4
    //     0x1372c14: movz            x2, #0x4
    // 0x1372c18: r0 = AllocateArray()
    //     0x1372c18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1372c1c: r16 = "SecureStorage clearAll secure error: "
    //     0x1372c1c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43588] "SecureStorage clearAll secure error: "
    //     0x1372c20: ldr             x16, [x16, #0x588]
    // 0x1372c24: StoreField: r0->field_f = r16
    //     0x1372c24: stur            w16, [x0, #0xf]
    // 0x1372c28: ldur            x1, [fp, #-0x68]
    // 0x1372c2c: StoreField: r0->field_13 = r1
    //     0x1372c2c: stur            w1, [x0, #0x13]
    // 0x1372c30: str             x0, [SP]
    // 0x1372c34: r0 = _interpolate()
    //     0x1372c34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1372c38: ldur            x0, [fp, #-0x68]
    // 0x1372c3c: stur            x0, [fp, #-0x68]
    // 0x1372c40: ldur            x1, [fp, #-0x60]
    // 0x1372c44: r0 = _fallbackDeleteAll()
    //     0x1372c44: bl              #0x1372c98  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_fallbackDeleteAll
    // 0x1372c48: mov             x1, x0
    // 0x1372c4c: stur            x1, [fp, #-0x70]
    // 0x1372c50: r0 = Await()
    //     0x1372c50: bl              #0xac22d8  ; AwaitStub
    // 0x1372c54: b               #0x1372c88
    // 0x1372c58: sub             SP, fp, #0x78
    // 0x1372c5c: stur            x0, [fp, #-0x60]
    // 0x1372c60: r1 = Null
    //     0x1372c60: mov             x1, NULL
    // 0x1372c64: r2 = 4
    //     0x1372c64: movz            x2, #0x4
    // 0x1372c68: r0 = AllocateArray()
    //     0x1372c68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1372c6c: r16 = "SecureStorage clearAll fallback error: "
    //     0x1372c6c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43590] "SecureStorage clearAll fallback error: "
    //     0x1372c70: ldr             x16, [x16, #0x590]
    // 0x1372c74: StoreField: r0->field_f = r16
    //     0x1372c74: stur            w16, [x0, #0xf]
    // 0x1372c78: ldur            x1, [fp, #-0x60]
    // 0x1372c7c: StoreField: r0->field_13 = r1
    //     0x1372c7c: stur            w1, [x0, #0x13]
    // 0x1372c80: str             x0, [SP]
    // 0x1372c84: r0 = _interpolate()
    //     0x1372c84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1372c88: r0 = Null
    //     0x1372c88: mov             x0, NULL
    // 0x1372c8c: r0 = ReturnAsyncNotFuture()
    //     0x1372c8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1372c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372c94: b               #0x1372bd4
  }
  _ _fallbackDeleteAll(/* No info */) async {
    // ** addr: 0x1372c98, size: 0x250
    // 0x1372c98: EnterFrame
    //     0x1372c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1372c9c: mov             fp, SP
    // 0x1372ca0: AllocStack(0x50)
    //     0x1372ca0: sub             SP, SP, #0x50
    // 0x1372ca4: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0x1372ca4: stur            NULL, [fp, #-8]
    //     0x1372ca8: stur            x1, [fp, #-0x10]
    // 0x1372cac: CheckStackOverflow
    //     0x1372cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372cb0: cmp             SP, x16
    //     0x1372cb4: b.ls            #0x1372ed0
    // 0x1372cb8: InitAsync() -> Future<void?>
    //     0x1372cb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1372cbc: bl              #0xac251c  ; InitAsyncStub
    // 0x1372cc0: ldur            x1, [fp, #-0x10]
    // 0x1372cc4: r0 = _getPrefs()
    //     0x1372cc4: bl              #0xa63750  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_getPrefs
    // 0x1372cc8: mov             x1, x0
    // 0x1372ccc: stur            x1, [fp, #-0x10]
    // 0x1372cd0: r0 = Await()
    //     0x1372cd0: bl              #0xac22d8  ; AwaitStub
    // 0x1372cd4: mov             x1, x0
    // 0x1372cd8: stur            x0, [fp, #-0x10]
    // 0x1372cdc: r0 = getKeys()
    //     0x1372cdc: bl              #0x104f25c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getKeys
    // 0x1372ce0: r1 = Function '<anonymous closure>':.
    //     0x1372ce0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43598] AnonymousClosure: (0x1372ee8), in [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_fallbackDeleteAll (0x1372c98)
    //     0x1372ce4: ldr             x1, [x1, #0x598]
    // 0x1372ce8: r2 = Null
    //     0x1372ce8: mov             x2, NULL
    // 0x1372cec: stur            x0, [fp, #-0x18]
    // 0x1372cf0: r0 = AllocateClosure()
    //     0x1372cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1372cf4: ldur            x1, [fp, #-0x18]
    // 0x1372cf8: mov             x2, x0
    // 0x1372cfc: r0 = where()
    //     0x1372cfc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1372d00: mov             x1, x0
    // 0x1372d04: r0 = iterator()
    //     0x1372d04: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0x1372d08: mov             x2, x0
    // 0x1372d0c: stur            x2, [fp, #-0x30]
    // 0x1372d10: LoadField: r3 = r2->field_b
    //     0x1372d10: ldur            w3, [x2, #0xb]
    // 0x1372d14: DecompressPointer r3
    //     0x1372d14: add             x3, x3, HEAP, lsl #32
    // 0x1372d18: stur            x3, [fp, #-0x28]
    // 0x1372d1c: LoadField: r4 = r2->field_f
    //     0x1372d1c: ldur            w4, [x2, #0xf]
    // 0x1372d20: DecompressPointer r4
    //     0x1372d20: add             x4, x4, HEAP, lsl #32
    // 0x1372d24: ldur            x5, [fp, #-0x10]
    // 0x1372d28: stur            x4, [fp, #-0x20]
    // 0x1372d2c: LoadField: r6 = r5->field_7
    //     0x1372d2c: ldur            w6, [x5, #7]
    // 0x1372d30: DecompressPointer r6
    //     0x1372d30: add             x6, x6, HEAP, lsl #32
    // 0x1372d34: stur            x6, [fp, #-0x18]
    // 0x1372d38: CheckStackOverflow
    //     0x1372d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372d3c: cmp             SP, x16
    //     0x1372d40: b.ls            #0x1372ed8
    // 0x1372d44: CheckStackOverflow
    //     0x1372d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372d48: cmp             SP, x16
    //     0x1372d4c: b.ls            #0x1372ee0
    // 0x1372d50: r0 = LoadClassIdInstr(r3)
    //     0x1372d50: ldur            x0, [x3, #-1]
    //     0x1372d54: ubfx            x0, x0, #0xc, #0x14
    // 0x1372d58: mov             x1, x3
    // 0x1372d5c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1372d5c: movz            x17, #0xed8e
    //     0x1372d60: movk            x17, #0x1, lsl #16
    //     0x1372d64: add             lr, x0, x17
    //     0x1372d68: ldr             lr, [x21, lr, lsl #3]
    //     0x1372d6c: blr             lr
    // 0x1372d70: tbnz            w0, #4, #0x1372ec8
    // 0x1372d74: ldur            x2, [fp, #-0x28]
    // 0x1372d78: r0 = LoadClassIdInstr(r2)
    //     0x1372d78: ldur            x0, [x2, #-1]
    //     0x1372d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1372d80: mov             x1, x2
    // 0x1372d84: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1372d84: movz            x17, #0xea8e
    //     0x1372d88: movk            x17, #0x1, lsl #16
    //     0x1372d8c: add             lr, x0, x17
    //     0x1372d90: ldr             lr, [x21, lr, lsl #3]
    //     0x1372d94: blr             lr
    // 0x1372d98: ldur            x16, [fp, #-0x20]
    // 0x1372d9c: stp             x0, x16, [SP]
    // 0x1372da0: ldur            x0, [fp, #-0x20]
    // 0x1372da4: ClosureCall
    //     0x1372da4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1372da8: ldur            x2, [x0, #0x1f]
    //     0x1372dac: blr             x2
    // 0x1372db0: r16 = true
    //     0x1372db0: add             x16, NULL, #0x20  ; true
    // 0x1372db4: cmp             w0, w16
    // 0x1372db8: b.eq            #0x1372dd4
    // 0x1372dbc: ldur            x5, [fp, #-0x10]
    // 0x1372dc0: ldur            x2, [fp, #-0x30]
    // 0x1372dc4: ldur            x6, [fp, #-0x18]
    // 0x1372dc8: ldur            x3, [fp, #-0x28]
    // 0x1372dcc: ldur            x4, [fp, #-0x20]
    // 0x1372dd0: b               #0x1372d44
    // 0x1372dd4: ldur            x3, [fp, #-0x18]
    // 0x1372dd8: ldur            x2, [fp, #-0x28]
    // 0x1372ddc: r0 = LoadClassIdInstr(r2)
    //     0x1372ddc: ldur            x0, [x2, #-1]
    //     0x1372de0: ubfx            x0, x0, #0xc, #0x14
    // 0x1372de4: mov             x1, x2
    // 0x1372de8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1372de8: movz            x17, #0xea8e
    //     0x1372dec: movk            x17, #0x1, lsl #16
    //     0x1372df0: add             lr, x0, x17
    //     0x1372df4: ldr             lr, [x21, lr, lsl #3]
    //     0x1372df8: blr             lr
    // 0x1372dfc: stur            x0, [fp, #-0x40]
    // 0x1372e00: r3 = LoadStaticField(0x18c8)
    //     0x1372e00: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x1372e04: ldr             x3, [x3, #0x3190]
    // 0x1372e08: stur            x3, [fp, #-0x38]
    // 0x1372e0c: r1 = Null
    //     0x1372e0c: mov             x1, NULL
    // 0x1372e10: r2 = 4
    //     0x1372e10: movz            x2, #0x4
    // 0x1372e14: r0 = AllocateArray()
    //     0x1372e14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1372e18: mov             x1, x0
    // 0x1372e1c: ldur            x0, [fp, #-0x38]
    // 0x1372e20: StoreField: r1->field_f = r0
    //     0x1372e20: stur            w0, [x1, #0xf]
    // 0x1372e24: ldur            x2, [fp, #-0x40]
    // 0x1372e28: StoreField: r1->field_13 = r2
    //     0x1372e28: stur            w2, [x1, #0x13]
    // 0x1372e2c: str             x1, [SP]
    // 0x1372e30: r0 = _interpolate()
    //     0x1372e30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1372e34: mov             x4, x0
    // 0x1372e38: ldur            x3, [fp, #-0x18]
    // 0x1372e3c: stur            x4, [fp, #-0x38]
    // 0x1372e40: r0 = LoadClassIdInstr(r3)
    //     0x1372e40: ldur            x0, [x3, #-1]
    //     0x1372e44: ubfx            x0, x0, #0xc, #0x14
    // 0x1372e48: mov             x1, x3
    // 0x1372e4c: ldur            x2, [fp, #-0x40]
    // 0x1372e50: r0 = GDT[cid_x0 + 0x17c66]()
    //     0x1372e50: movz            x17, #0x7c66
    //     0x1372e54: movk            x17, #0x1, lsl #16
    //     0x1372e58: add             lr, x0, x17
    //     0x1372e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1372e60: blr             lr
    // 0x1372e64: r0 = LoadStaticField(0xef0)
    //     0x1372e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1372e68: ldr             x0, [x0, #0x1de0]
    // 0x1372e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1372e70: cmp             w0, w16
    // 0x1372e74: b.ne            #0x1372e80
    // 0x1372e78: r2 = _instance
    //     0x1372e78: ldr             x2, [PP, #0x74c8]  ; [pp+0x74c8] Field <SharedPreferencesStorePlatform._instance@1042045225>: static late (offset: 0xef0)
    // 0x1372e7c: r0 = InitLateStaticField()
    //     0x1372e7c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1372e80: r1 = LoadClassIdInstr(r0)
    //     0x1372e80: ldur            x1, [x0, #-1]
    //     0x1372e84: ubfx            x1, x1, #0xc, #0x14
    // 0x1372e88: mov             x16, x0
    // 0x1372e8c: mov             x0, x1
    // 0x1372e90: mov             x1, x16
    // 0x1372e94: ldur            x2, [fp, #-0x38]
    // 0x1372e98: r0 = GDT[cid_x0 + -0x27d]()
    //     0x1372e98: sub             lr, x0, #0x27d
    //     0x1372e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1372ea0: blr             lr
    // 0x1372ea4: mov             x1, x0
    // 0x1372ea8: stur            x1, [fp, #-0x38]
    // 0x1372eac: r0 = Await()
    //     0x1372eac: bl              #0xac22d8  ; AwaitStub
    // 0x1372eb0: ldur            x5, [fp, #-0x10]
    // 0x1372eb4: ldur            x2, [fp, #-0x30]
    // 0x1372eb8: ldur            x6, [fp, #-0x18]
    // 0x1372ebc: ldur            x3, [fp, #-0x28]
    // 0x1372ec0: ldur            x4, [fp, #-0x20]
    // 0x1372ec4: b               #0x1372d38
    // 0x1372ec8: r0 = Null
    //     0x1372ec8: mov             x0, NULL
    // 0x1372ecc: r0 = ReturnAsyncNotFuture()
    //     0x1372ecc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1372ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372ed4: b               #0x1372cb8
    // 0x1372ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372edc: b               #0x1372d44
    // 0x1372ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372ee4: b               #0x1372d50
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x1372ee8, size: 0x38
    // 0x1372ee8: EnterFrame
    //     0x1372ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x1372eec: mov             fp, SP
    // 0x1372ef0: CheckStackOverflow
    //     0x1372ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372ef4: cmp             SP, x16
    //     0x1372ef8: b.ls            #0x1372f18
    // 0x1372efc: ldr             x1, [fp, #0x10]
    // 0x1372f00: r2 = "ss_"
    //     0x1372f00: ldr             x2, [PP, #0x7548]  ; [pp+0x7548] "ss_"
    // 0x1372f04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1372f04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1372f08: r0 = startsWith()
    //     0x1372f08: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1372f0c: LeaveFrame
    //     0x1372f0c: mov             SP, fp
    //     0x1372f10: ldp             fp, lr, [SP], #0x10
    // 0x1372f14: ret
    //     0x1372f14: ret             
    // 0x1372f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372f1c: b               #0x1372efc
  }
  _ saveThemeMode(/* No info */) async {
    // ** addr: 0x13791c4, size: 0x90
    // 0x13791c4: EnterFrame
    //     0x13791c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13791c8: mov             fp, SP
    // 0x13791cc: AllocStack(0x80)
    //     0x13791cc: sub             SP, SP, #0x80
    // 0x13791d0: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r3, fp-0x70 */)
    //     0x13791d0: stur            NULL, [fp, #-8]
    //     0x13791d4: mov             x3, x2
    //     0x13791d8: stur            x1, [fp, #-0x68]
    //     0x13791dc: stur            x2, [fp, #-0x70]
    // 0x13791e0: CheckStackOverflow
    //     0x13791e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13791e4: cmp             SP, x16
    //     0x13791e8: b.ls            #0x137924c
    // 0x13791ec: InitAsync() -> Future<void?>
    //     0x13791ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13791f0: bl              #0xac251c  ; InitAsyncStub
    // 0x13791f4: ldur            x1, [fp, #-0x68]
    // 0x13791f8: ldur            x3, [fp, #-0x70]
    // 0x13791fc: r2 = "app.theme_mode"
    //     0x13791fc: ldr             x2, [PP, #0x7510]  ; [pp+0x7510] "app.theme_mode"
    // 0x1379200: r0 = _write()
    //     0x1379200: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0x1379204: mov             x1, x0
    // 0x1379208: stur            x1, [fp, #-0x78]
    // 0x137920c: r0 = Await()
    //     0x137920c: bl              #0xac22d8  ; AwaitStub
    // 0x1379210: b               #0x1379244
    // 0x1379214: sub             SP, fp, #0x80
    // 0x1379218: stur            x0, [fp, #-0x68]
    // 0x137921c: r1 = Null
    //     0x137921c: mov             x1, NULL
    // 0x1379220: r2 = 4
    //     0x1379220: movz            x2, #0x4
    // 0x1379224: r0 = AllocateArray()
    //     0x1379224: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1379228: r16 = "SecureStorage saveThemeMode error: "
    //     0x1379228: add             x16, PP, #0x93, lsl #12  ; [pp+0x93640] "SecureStorage saveThemeMode error: "
    //     0x137922c: ldr             x16, [x16, #0x640]
    // 0x1379230: StoreField: r0->field_f = r16
    //     0x1379230: stur            w16, [x0, #0xf]
    // 0x1379234: ldur            x1, [fp, #-0x68]
    // 0x1379238: StoreField: r0->field_13 = r1
    //     0x1379238: stur            w1, [x0, #0x13]
    // 0x137923c: str             x0, [SP]
    // 0x1379240: r0 = _interpolate()
    //     0x1379240: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1379244: r0 = Null
    //     0x1379244: mov             x0, NULL
    // 0x1379248: r0 = ReturnAsyncNotFuture()
    //     0x1379248: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137924c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137924c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1379250: b               #0x13791ec
  }
  _ clearAuthOnly(/* No info */) async {
    // ** addr: 0x15db554, size: 0xb8
    // 0x15db554: EnterFrame
    //     0x15db554: stp             fp, lr, [SP, #-0x10]!
    //     0x15db558: mov             fp, SP
    // 0x15db55c: AllocStack(0x80)
    //     0x15db55c: sub             SP, SP, #0x80
    // 0x15db560: SetupParameters(SecureStorageService this /* r1 => r2, fp-0x60 */)
    //     0x15db560: stur            NULL, [fp, #-8]
    //     0x15db564: mov             x2, x1
    //     0x15db568: stur            x1, [fp, #-0x60]
    // 0x15db56c: CheckStackOverflow
    //     0x15db56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15db570: cmp             SP, x16
    //     0x15db574: b.ls            #0x15db604
    // 0x15db578: InitAsync() -> Future<void?>
    //     0x15db578: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15db57c: bl              #0xac251c  ; InitAsyncStub
    // 0x15db580: ldur            x2, [fp, #-0x60]
    // 0x15db584: r1 = Function '_delete@2510477940':.
    //     0x15db584: add             x1, PP, #0x44, lsl #12  ; [pp+0x442f8] AnonymousClosure: (0xef97d4), in [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_delete (0xef96b0)
    //     0x15db588: ldr             x1, [x1, #0x2f8]
    // 0x15db58c: r0 = AllocateClosure()
    //     0x15db58c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15db590: r16 = <Future<void?>>
    //     0x15db590: ldr             x16, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x15db594: r30 = const [access_token, user_id, username, token_expiry, profile_setup_pending_user_id]
    //     0x15db594: add             lr, PP, #0x44, lsl #12  ; [pp+0x44300] List<String>(5)
    //     0x15db598: ldr             lr, [lr, #0x300]
    // 0x15db59c: stp             lr, x16, [SP, #8]
    // 0x15db5a0: str             x0, [SP]
    // 0x15db5a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15db5a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15db5a8: r0 = map()
    //     0x15db5a8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x15db5ac: r16 = <void?>
    //     0x15db5ac: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15db5b0: stp             x0, x16, [SP]
    // 0x15db5b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15db5b4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15db5b8: r0 = wait()
    //     0x15db5b8: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x15db5bc: mov             x1, x0
    // 0x15db5c0: stur            x1, [fp, #-0x68]
    // 0x15db5c4: r0 = Await()
    //     0x15db5c4: bl              #0xac22d8  ; AwaitStub
    // 0x15db5c8: b               #0x15db5fc
    // 0x15db5cc: sub             SP, fp, #0x80
    // 0x15db5d0: stur            x0, [fp, #-0x60]
    // 0x15db5d4: r1 = Null
    //     0x15db5d4: mov             x1, NULL
    // 0x15db5d8: r2 = 4
    //     0x15db5d8: movz            x2, #0x4
    // 0x15db5dc: r0 = AllocateArray()
    //     0x15db5dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15db5e0: r16 = "SecureStorage clearAuthOnly error: "
    //     0x15db5e0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44308] "SecureStorage clearAuthOnly error: "
    //     0x15db5e4: ldr             x16, [x16, #0x308]
    // 0x15db5e8: StoreField: r0->field_f = r16
    //     0x15db5e8: stur            w16, [x0, #0xf]
    // 0x15db5ec: ldur            x1, [fp, #-0x60]
    // 0x15db5f0: StoreField: r0->field_13 = r1
    //     0x15db5f0: stur            w1, [x0, #0x13]
    // 0x15db5f4: str             x0, [SP]
    // 0x15db5f8: r0 = _interpolate()
    //     0x15db5f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15db5fc: r0 = Null
    //     0x15db5fc: mov             x0, NULL
    // 0x15db600: r0 = ReturnAsyncNotFuture()
    //     0x15db600: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15db604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15db608: b               #0x15db578
  }
  _ needsTokenRefresh(/* No info */) async {
    // ** addr: 0x15dbc6c, size: 0x16c
    // 0x15dbc6c: EnterFrame
    //     0x15dbc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15dbc70: mov             fp, SP
    // 0x15dbc74: AllocStack(0x20)
    //     0x15dbc74: sub             SP, SP, #0x20
    // 0x15dbc78: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0x15dbc78: stur            NULL, [fp, #-8]
    //     0x15dbc7c: stur            x1, [fp, #-0x10]
    // 0x15dbc80: CheckStackOverflow
    //     0x15dbc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dbc84: cmp             SP, x16
    //     0x15dbc88: b.ls            #0x15dbdd0
    // 0x15dbc8c: InitAsync() -> Future<bool>
    //     0x15dbc8c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x15dbc90: bl              #0xac251c  ; InitAsyncStub
    // 0x15dbc94: r0 = _getCurrentMicros()
    //     0x15dbc94: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x15dbc98: r1 = LoadInt32Instr(r0)
    //     0x15dbc98: sbfx            x1, x0, #1, #0x1f
    //     0x15dbc9c: tbz             w0, #0, #0x15dbca4
    //     0x15dbca0: ldur            x1, [x0, #7]
    // 0x15dbca4: tbz             x1, #0x3f, #0x15dbcb0
    // 0x15dbca8: r2 = 999
    //     0x15dbca8: movz            x2, #0x3e7
    // 0x15dbcac: b               #0x15dbcb4
    // 0x15dbcb0: r2 = 0
    //     0x15dbcb0: movz            x2, #0
    // 0x15dbcb4: r0 = 1000
    //     0x15dbcb4: movz            x0, #0x3e8
    // 0x15dbcb8: sub             x3, x1, x2
    // 0x15dbcbc: sdiv            x1, x3, x0
    // 0x15dbcc0: sdiv            x2, x1, x0
    // 0x15dbcc4: ldur            x1, [fp, #-0x10]
    // 0x15dbcc8: stur            x2, [fp, #-0x18]
    // 0x15dbccc: r0 = getToken()
    //     0x15dbccc: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x15dbcd0: mov             x1, x0
    // 0x15dbcd4: stur            x1, [fp, #-0x20]
    // 0x15dbcd8: r0 = Await()
    //     0x15dbcd8: bl              #0xac22d8  ; AwaitStub
    // 0x15dbcdc: cmp             w0, NULL
    // 0x15dbce0: b.eq            #0x15dbd60
    // 0x15dbce4: LoadField: r1 = r0->field_7
    //     0x15dbce4: ldur            w1, [x0, #7]
    // 0x15dbce8: cbz             w1, #0x15dbd4c
    // 0x15dbcec: mov             x1, x0
    // 0x15dbcf0: r0 = readJwtExpUnixSeconds()
    //     0x15dbcf0: bl              #0xf152e0  ; [package:yi_shan/core/utils/jwt_exp.dart] ::readJwtExpUnixSeconds
    // 0x15dbcf4: cmp             w0, NULL
    // 0x15dbcf8: b.eq            #0x15dbd38
    // 0x15dbcfc: ldur            x2, [fp, #-0x18]
    // 0x15dbd00: d1 = 86400.000000
    //     0x15dbd00: add             x17, PP, #0x44, lsl #12  ; [pp+0x44440] IMM: double(86400) from 0x40f5180000000000
    //     0x15dbd04: ldr             d1, [x17, #0x440]
    // 0x15dbd08: d0 = 15.000000
    //     0x15dbd08: fmov            d0, #15.00000000
    // 0x15dbd0c: r1 = LoadInt32Instr(r0)
    //     0x15dbd0c: sbfx            x1, x0, #1, #0x1f
    //     0x15dbd10: tbz             w0, #0, #0x15dbd18
    //     0x15dbd14: ldur            x1, [x0, #7]
    // 0x15dbd18: sub             x0, x1, x2
    // 0x15dbd1c: scvtf           d2, x0
    // 0x15dbd20: fdiv            d3, d2, d1
    // 0x15dbd24: fcmp            d0, d3
    // 0x15dbd28: r16 = true
    //     0x15dbd28: add             x16, NULL, #0x20  ; true
    // 0x15dbd2c: r17 = false
    //     0x15dbd2c: add             x17, NULL, #0x30  ; false
    // 0x15dbd30: csel            x0, x16, x17, gt
    // 0x15dbd34: r0 = ReturnAsyncNotFuture()
    //     0x15dbd34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dbd38: ldur            x2, [fp, #-0x18]
    // 0x15dbd3c: d1 = 86400.000000
    //     0x15dbd3c: add             x17, PP, #0x44, lsl #12  ; [pp+0x44440] IMM: double(86400) from 0x40f5180000000000
    //     0x15dbd40: ldr             d1, [x17, #0x440]
    // 0x15dbd44: d0 = 15.000000
    //     0x15dbd44: fmov            d0, #15.00000000
    // 0x15dbd48: b               #0x15dbd70
    // 0x15dbd4c: ldur            x2, [fp, #-0x18]
    // 0x15dbd50: d1 = 86400.000000
    //     0x15dbd50: add             x17, PP, #0x44, lsl #12  ; [pp+0x44440] IMM: double(86400) from 0x40f5180000000000
    //     0x15dbd54: ldr             d1, [x17, #0x440]
    // 0x15dbd58: d0 = 15.000000
    //     0x15dbd58: fmov            d0, #15.00000000
    // 0x15dbd5c: b               #0x15dbd70
    // 0x15dbd60: ldur            x2, [fp, #-0x18]
    // 0x15dbd64: d1 = 86400.000000
    //     0x15dbd64: add             x17, PP, #0x44, lsl #12  ; [pp+0x44440] IMM: double(86400) from 0x40f5180000000000
    //     0x15dbd68: ldr             d1, [x17, #0x440]
    // 0x15dbd6c: d0 = 15.000000
    //     0x15dbd6c: fmov            d0, #15.00000000
    // 0x15dbd70: ldur            x1, [fp, #-0x10]
    // 0x15dbd74: r0 = getTokenExpiry()
    //     0x15dbd74: bl              #0x15dbdd8  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getTokenExpiry
    // 0x15dbd78: mov             x1, x0
    // 0x15dbd7c: stur            x1, [fp, #-0x10]
    // 0x15dbd80: r0 = Await()
    //     0x15dbd80: bl              #0xac22d8  ; AwaitStub
    // 0x15dbd84: cmp             w0, NULL
    // 0x15dbd88: b.ne            #0x15dbd94
    // 0x15dbd8c: r0 = false
    //     0x15dbd8c: add             x0, NULL, #0x30  ; false
    // 0x15dbd90: r0 = ReturnAsyncNotFuture()
    //     0x15dbd90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dbd94: ldur            x1, [fp, #-0x18]
    // 0x15dbd98: d1 = 86400.000000
    //     0x15dbd98: add             x17, PP, #0x44, lsl #12  ; [pp+0x44440] IMM: double(86400) from 0x40f5180000000000
    //     0x15dbd9c: ldr             d1, [x17, #0x440]
    // 0x15dbda0: d0 = 15.000000
    //     0x15dbda0: fmov            d0, #15.00000000
    // 0x15dbda4: r2 = LoadInt32Instr(r0)
    //     0x15dbda4: sbfx            x2, x0, #1, #0x1f
    //     0x15dbda8: tbz             w0, #0, #0x15dbdb0
    //     0x15dbdac: ldur            x2, [x0, #7]
    // 0x15dbdb0: sub             x3, x2, x1
    // 0x15dbdb4: scvtf           d2, x3
    // 0x15dbdb8: fdiv            d3, d2, d1
    // 0x15dbdbc: fcmp            d0, d3
    // 0x15dbdc0: r16 = true
    //     0x15dbdc0: add             x16, NULL, #0x20  ; true
    // 0x15dbdc4: r17 = false
    //     0x15dbdc4: add             x17, NULL, #0x30  ; false
    // 0x15dbdc8: csel            x0, x16, x17, gt
    // 0x15dbdcc: r0 = ReturnAsyncNotFuture()
    //     0x15dbdcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dbdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dbdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dbdd4: b               #0x15dbc8c
  }
  _ getTokenExpiry(/* No info */) async {
    // ** addr: 0x15dbdd8, size: 0x6c
    // 0x15dbdd8: EnterFrame
    //     0x15dbdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x15dbddc: mov             fp, SP
    // 0x15dbde0: AllocStack(0x10)
    //     0x15dbde0: sub             SP, SP, #0x10
    // 0x15dbde4: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0x15dbde4: stur            NULL, [fp, #-8]
    //     0x15dbde8: stur            x1, [fp, #-0x10]
    // 0x15dbdec: CheckStackOverflow
    //     0x15dbdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dbdf0: cmp             SP, x16
    //     0x15dbdf4: b.ls            #0x15dbe3c
    // 0x15dbdf8: InitAsync() -> Future<int?>
    //     0x15dbdf8: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0x15dbdfc: bl              #0xac251c  ; InitAsyncStub
    // 0x15dbe00: ldur            x1, [fp, #-0x10]
    // 0x15dbe04: r2 = "token_expiry"
    //     0x15dbe04: add             x2, PP, #0x44, lsl #12  ; [pp+0x44368] "token_expiry"
    //     0x15dbe08: ldr             x2, [x2, #0x368]
    // 0x15dbe0c: r0 = _read()
    //     0x15dbe0c: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0x15dbe10: mov             x1, x0
    // 0x15dbe14: stur            x1, [fp, #-0x10]
    // 0x15dbe18: r0 = Await()
    //     0x15dbe18: bl              #0xac22d8  ; AwaitStub
    // 0x15dbe1c: cmp             w0, NULL
    // 0x15dbe20: b.eq            #0x15dbe34
    // 0x15dbe24: mov             x1, x0
    // 0x15dbe28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15dbe28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15dbe2c: r0 = tryParse()
    //     0x15dbe2c: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x15dbe30: b               #0x15dbe38
    // 0x15dbe34: r0 = Null
    //     0x15dbe34: mov             x0, NULL
    // 0x15dbe38: r0 = ReturnAsyncNotFuture()
    //     0x15dbe38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dbe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dbe3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dbe40: b               #0x15dbdf8
  }
  _ saveUserInfo(/* No info */) async {
    // ** addr: 0x15dc0d4, size: 0x10c
    // 0x15dc0d4: EnterFrame
    //     0x15dc0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15dc0d8: mov             fp, SP
    // 0x15dc0dc: AllocStack(0xa8)
    //     0x15dc0dc: sub             SP, SP, #0xa8
    // 0x15dc0e0: SetupParameters(SecureStorageService this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x15dc0e0: stur            NULL, [fp, #-8]
    //     0x15dc0e4: stur            x1, [fp, #-0x70]
    //     0x15dc0e8: mov             x16, x2
    //     0x15dc0ec: mov             x2, x1
    //     0x15dc0f0: mov             x1, x16
    //     0x15dc0f4: stur            x1, [fp, #-0x78]
    //     0x15dc0f8: stur            x3, [fp, #-0x80]
    // 0x15dc0fc: CheckStackOverflow
    //     0x15dc0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dc100: cmp             SP, x16
    //     0x15dc104: b.ls            #0x15dc1d8
    // 0x15dc108: InitAsync() -> Future<void?>
    //     0x15dc108: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15dc10c: bl              #0xac251c  ; InitAsyncStub
    // 0x15dc110: ldur            x1, [fp, #-0x70]
    // 0x15dc114: ldur            x3, [fp, #-0x78]
    // 0x15dc118: r2 = "user_id"
    //     0x15dc118: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0x15dc11c: ldr             x2, [x2, #0x170]
    // 0x15dc120: r0 = _write()
    //     0x15dc120: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0x15dc124: ldur            x1, [fp, #-0x70]
    // 0x15dc128: ldur            x3, [fp, #-0x80]
    // 0x15dc12c: r2 = "username"
    //     0x15dc12c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0x15dc130: ldr             x2, [x2, #0x198]
    // 0x15dc134: stur            x0, [fp, #-0x88]
    // 0x15dc138: r0 = _write()
    //     0x15dc138: bl              #0xdbd6bc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_write
    // 0x15dc13c: r1 = Null
    //     0x15dc13c: mov             x1, NULL
    // 0x15dc140: r2 = 4
    //     0x15dc140: movz            x2, #0x4
    // 0x15dc144: stur            x0, [fp, #-0x90]
    // 0x15dc148: r0 = AllocateArray()
    //     0x15dc148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dc14c: mov             x2, x0
    // 0x15dc150: ldur            x0, [fp, #-0x88]
    // 0x15dc154: stur            x2, [fp, #-0x98]
    // 0x15dc158: StoreField: r2->field_f = r0
    //     0x15dc158: stur            w0, [x2, #0xf]
    // 0x15dc15c: ldur            x0, [fp, #-0x90]
    // 0x15dc160: StoreField: r2->field_13 = r0
    //     0x15dc160: stur            w0, [x2, #0x13]
    // 0x15dc164: r1 = <Future<void?>>
    //     0x15dc164: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x15dc168: r0 = AllocateGrowableArray()
    //     0x15dc168: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15dc16c: mov             x1, x0
    // 0x15dc170: ldur            x0, [fp, #-0x98]
    // 0x15dc174: StoreField: r1->field_f = r0
    //     0x15dc174: stur            w0, [x1, #0xf]
    // 0x15dc178: r2 = 4
    //     0x15dc178: movz            x2, #0x4
    // 0x15dc17c: StoreField: r1->field_b = r2
    //     0x15dc17c: stur            w2, [x1, #0xb]
    // 0x15dc180: r16 = <void?>
    //     0x15dc180: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15dc184: stp             x1, x16, [SP]
    // 0x15dc188: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15dc188: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15dc18c: r0 = wait()
    //     0x15dc18c: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x15dc190: mov             x1, x0
    // 0x15dc194: stur            x1, [fp, #-0x88]
    // 0x15dc198: r0 = Await()
    //     0x15dc198: bl              #0xac22d8  ; AwaitStub
    // 0x15dc19c: b               #0x15dc1d0
    // 0x15dc1a0: sub             SP, fp, #0xa8
    // 0x15dc1a4: stur            x0, [fp, #-0x70]
    // 0x15dc1a8: r1 = Null
    //     0x15dc1a8: mov             x1, NULL
    // 0x15dc1ac: r2 = 4
    //     0x15dc1ac: movz            x2, #0x4
    // 0x15dc1b0: r0 = AllocateArray()
    //     0x15dc1b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dc1b4: r16 = "SecureStorage saveUserInfo error: "
    //     0x15dc1b4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44760] "SecureStorage saveUserInfo error: "
    //     0x15dc1b8: ldr             x16, [x16, #0x760]
    // 0x15dc1bc: StoreField: r0->field_f = r16
    //     0x15dc1bc: stur            w16, [x0, #0xf]
    // 0x15dc1c0: ldur            x1, [fp, #-0x70]
    // 0x15dc1c4: StoreField: r0->field_13 = r1
    //     0x15dc1c4: stur            w1, [x0, #0x13]
    // 0x15dc1c8: str             x0, [SP]
    // 0x15dc1cc: r0 = _interpolate()
    //     0x15dc1cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15dc1d0: r0 = Null
    //     0x15dc1d0: mov             x0, NULL
    // 0x15dc1d4: r0 = ReturnAsyncNotFuture()
    //     0x15dc1d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dc1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dc1d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dc1dc: b               #0x15dc108
  }
  _ getTokenFresh(/* No info */) async {
    // ** addr: 0x15ddb0c, size: 0x54
    // 0x15ddb0c: EnterFrame
    //     0x15ddb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ddb10: mov             fp, SP
    // 0x15ddb14: AllocStack(0x10)
    //     0x15ddb14: sub             SP, SP, #0x10
    // 0x15ddb18: SetupParameters(SecureStorageService this /* r1 => r1, fp-0x10 */)
    //     0x15ddb18: stur            NULL, [fp, #-8]
    //     0x15ddb1c: stur            x1, [fp, #-0x10]
    // 0x15ddb20: CheckStackOverflow
    //     0x15ddb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ddb24: cmp             SP, x16
    //     0x15ddb28: b.ls            #0x15ddb58
    // 0x15ddb2c: InitAsync() -> Future<String?>
    //     0x15ddb2c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x15ddb30: bl              #0xac251c  ; InitAsyncStub
    // 0x15ddb34: ldur            x0, [fp, #-0x10]
    // 0x15ddb38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ddb38: ldur            w1, [x0, #0x17]
    // 0x15ddb3c: DecompressPointer r1
    //     0x15ddb3c: add             x1, x1, HEAP, lsl #32
    // 0x15ddb40: r2 = "access_token"
    //     0x15ddb40: add             x2, PP, #0x15, lsl #12  ; [pp+0x159f8] "access_token"
    //     0x15ddb44: ldr             x2, [x2, #0x9f8]
    // 0x15ddb48: r0 = remove()
    //     0x15ddb48: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x15ddb4c: ldur            x1, [fp, #-0x10]
    // 0x15ddb50: r0 = getToken()
    //     0x15ddb50: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x15ddb54: r0 = ReturnAsync()
    //     0x15ddb54: b               #0x9e8810  ; ReturnAsyncStub
    // 0x15ddb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ddb58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ddb5c: b               #0x15ddb2c
  }
  _ getUsername(/* No info */) {
    // ** addr: 0x15ddb60, size: 0x34
    // 0x15ddb60: EnterFrame
    //     0x15ddb60: stp             fp, lr, [SP, #-0x10]!
    //     0x15ddb64: mov             fp, SP
    // 0x15ddb68: CheckStackOverflow
    //     0x15ddb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ddb6c: cmp             SP, x16
    //     0x15ddb70: b.ls            #0x15ddb8c
    // 0x15ddb74: r2 = "username"
    //     0x15ddb74: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0x15ddb78: ldr             x2, [x2, #0x198]
    // 0x15ddb7c: r0 = _read()
    //     0x15ddb7c: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0x15ddb80: LeaveFrame
    //     0x15ddb80: mov             SP, fp
    //     0x15ddb84: ldp             fp, lr, [SP], #0x10
    // 0x15ddb88: ret
    //     0x15ddb88: ret             
    // 0x15ddb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ddb8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ddb90: b               #0x15ddb74
  }
  _ getUserId(/* No info */) {
    // ** addr: 0x15ddb94, size: 0x34
    // 0x15ddb94: EnterFrame
    //     0x15ddb94: stp             fp, lr, [SP, #-0x10]!
    //     0x15ddb98: mov             fp, SP
    // 0x15ddb9c: CheckStackOverflow
    //     0x15ddb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ddba0: cmp             SP, x16
    //     0x15ddba4: b.ls            #0x15ddbc0
    // 0x15ddba8: r2 = "user_id"
    //     0x15ddba8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0x15ddbac: ldr             x2, [x2, #0x170]
    // 0x15ddbb0: r0 = _read()
    //     0x15ddbb0: bl              #0xa63434  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::_read
    // 0x15ddbb4: LeaveFrame
    //     0x15ddbb4: mov             SP, fp
    //     0x15ddbb8: ldp             fp, lr, [SP], #0x10
    // 0x15ddbbc: ret
    //     0x15ddbbc: ret             
    // 0x15ddbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ddbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ddbc4: b               #0x15ddba8
  }
}
