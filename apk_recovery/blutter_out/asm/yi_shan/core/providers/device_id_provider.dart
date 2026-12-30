// lib: , url: package:yi_shan/core/providers/device_id_provider.dart

// class id: 1050979, size: 0x8
class :: {

  static late final FutureProvider<String> deviceIdProvider; // offset: 0x1b8c

  static _ warmClientDeviceIdLocally(/* No info */) async {
    // ** addr: 0xdbd340, size: 0xb0
    // 0xdbd340: EnterFrame
    //     0xdbd340: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd344: mov             fp, SP
    // 0xdbd348: AllocStack(0x80)
    //     0xdbd348: sub             SP, SP, #0x80
    // 0xdbd34c: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xdbd34c: stur            NULL, [fp, #-8]
    //     0xdbd350: stur            x1, [fp, #-0x68]
    //     0xdbd354: stur            x2, [fp, #-0x70]
    // 0xdbd358: CheckStackOverflow
    //     0xdbd358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd35c: cmp             SP, x16
    //     0xdbd360: b.ls            #0xdbd3e8
    // 0xdbd364: InitAsync() -> Future<void?>
    //     0xdbd364: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdbd368: bl              #0xac251c  ; InitAsyncStub
    // 0xdbd36c: ldur            x16, [fp, #-0x70]
    // 0xdbd370: str             x16, [SP]
    // 0xdbd374: ldur            x1, [fp, #-0x68]
    // 0xdbd378: r4 = const [0, 0x2, 0x1, 0x1, provisionClient, 0x1, null]
    //     0xdbd378: add             x4, PP, #0x44, lsl #12  ; [pp+0x44438] List(7) [0, 0x2, 0x1, 0x1, "provisionClient", 0x1, Null]
    //     0xdbd37c: ldr             x4, [x4, #0x438]
    // 0xdbd380: r0 = loadOrPersistClientDeviceId()
    //     0xdbd380: bl              #0xdbd3f0  ; [package:yi_shan/core/providers/device_id_provider.dart] ::loadOrPersistClientDeviceId
    // 0xdbd384: mov             x1, x0
    // 0xdbd388: stur            x1, [fp, #-0x78]
    // 0xdbd38c: r0 = Await()
    //     0xdbd38c: bl              #0xac22d8  ; AwaitStub
    // 0xdbd390: b               #0xdbd3e0
    // 0xdbd394: sub             SP, fp, #0x80
    // 0xdbd398: mov             x3, x0
    // 0xdbd39c: stur            x0, [fp, #-0x68]
    // 0xdbd3a0: mov             x0, x1
    // 0xdbd3a4: stur            x1, [fp, #-0x70]
    // 0xdbd3a8: r1 = Null
    //     0xdbd3a8: mov             x1, NULL
    // 0xdbd3ac: r2 = 8
    //     0xdbd3ac: movz            x2, #0x8
    // 0xdbd3b0: r0 = AllocateArray()
    //     0xdbd3b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbd3b4: r16 = "warmClientDeviceIdLocally failed: "
    //     0xdbd3b4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44768] "warmClientDeviceIdLocally failed: "
    //     0xdbd3b8: ldr             x16, [x16, #0x768]
    // 0xdbd3bc: StoreField: r0->field_f = r16
    //     0xdbd3bc: stur            w16, [x0, #0xf]
    // 0xdbd3c0: ldur            x1, [fp, #-0x68]
    // 0xdbd3c4: StoreField: r0->field_13 = r1
    //     0xdbd3c4: stur            w1, [x0, #0x13]
    // 0xdbd3c8: r16 = "\n"
    //     0xdbd3c8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xdbd3cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbd3cc: stur            w16, [x0, #0x17]
    // 0xdbd3d0: ldur            x1, [fp, #-0x70]
    // 0xdbd3d4: StoreField: r0->field_1b = r1
    //     0xdbd3d4: stur            w1, [x0, #0x1b]
    // 0xdbd3d8: str             x0, [SP]
    // 0xdbd3dc: r0 = _interpolate()
    //     0xdbd3dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbd3e0: r0 = Null
    //     0xdbd3e0: mov             x0, NULL
    // 0xdbd3e4: r0 = ReturnAsyncNotFuture()
    //     0xdbd3e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbd3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd3e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd3ec: b               #0xdbd364
  }
  static _ loadOrPersistClientDeviceId(/* No info */) async {
    // ** addr: 0xdbd3f0, size: 0x234
    // 0xdbd3f0: EnterFrame
    //     0xdbd3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd3f4: mov             fp, SP
    // 0xdbd3f8: AllocStack(0xc8)
    //     0xdbd3f8: sub             SP, SP, #0xc8
    // 0xdbd3fc: SetupParameters(dynamic _ /* r1 => r1, fp-0xb0 */, {dynamic provisionClient = Null /* r2, fp-0xa8 */})
    //     0xdbd3fc: stur            NULL, [fp, #-8]
    //     0xdbd400: stur            x1, [fp, #-0xb0]
    //     0xdbd404: ldur            w0, [x4, #0x13]
    //     0xdbd408: ldur            w2, [x4, #0x1f]
    //     0xdbd40c: add             x2, x2, HEAP, lsl #32
    //     0xdbd410: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a28] "provisionClient"
    //     0xdbd414: ldr             x16, [x16, #0xa28]
    //     0xdbd418: cmp             w2, w16
    //     0xdbd41c: b.ne            #0xdbd43c
    //     0xdbd420: ldur            w2, [x4, #0x23]
    //     0xdbd424: add             x2, x2, HEAP, lsl #32
    //     0xdbd428: sub             w3, w0, w2
    //     0xdbd42c: add             x0, fp, w3, sxtw #2
    //     0xdbd430: ldr             x0, [x0, #8]
    //     0xdbd434: mov             x2, x0
    //     0xdbd438: b               #0xdbd440
    //     0xdbd43c: mov             x2, NULL
    //     0xdbd440: stur            x2, [fp, #-0xa8]
    // 0xdbd444: CheckStackOverflow
    //     0xdbd444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd448: cmp             SP, x16
    //     0xdbd44c: b.ls            #0xdbd618
    // 0xdbd450: InitAsync() -> Future<String>
    //     0xdbd450: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xdbd454: bl              #0xac251c  ; InitAsyncStub
    // 0xdbd458: ldur            x1, [fp, #-0xb0]
    // 0xdbd45c: r0 = getDeviceId()
    //     0xdbd45c: bl              #0xdbf760  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getDeviceId
    // 0xdbd460: mov             x1, x0
    // 0xdbd464: stur            x1, [fp, #-0xb8]
    // 0xdbd468: r0 = Await()
    //     0xdbd468: bl              #0xac22d8  ; AwaitStub
    // 0xdbd46c: ldur            x1, [fp, #-0xb0]
    // 0xdbd470: stur            x0, [fp, #-0xb8]
    // 0xdbd474: r0 = getDeviceIdSchemaVersion()
    //     0xdbd474: bl              #0xdbf6ec  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getDeviceIdSchemaVersion
    // 0xdbd478: mov             x1, x0
    // 0xdbd47c: stur            x1, [fp, #-0xc0]
    // 0xdbd480: r0 = Await()
    //     0xdbd480: bl              #0xac22d8  ; AwaitStub
    // 0xdbd484: ldur            x1, [fp, #-0xb8]
    // 0xdbd488: b               #0xdbd4c8
    // 0xdbd48c: sub             SP, fp, #0xc8
    // 0xdbd490: stur            x0, [fp, #-0xb8]
    // 0xdbd494: r1 = Null
    //     0xdbd494: mov             x1, NULL
    // 0xdbd498: r2 = 4
    //     0xdbd498: movz            x2, #0x4
    // 0xdbd49c: r0 = AllocateArray()
    //     0xdbd49c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbd4a0: r16 = "loadOrPersistClientDeviceId: read local failed: "
    //     0xdbd4a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a30] "loadOrPersistClientDeviceId: read local failed: "
    //     0xdbd4a4: ldr             x16, [x16, #0xa30]
    // 0xdbd4a8: StoreField: r0->field_f = r16
    //     0xdbd4a8: stur            w16, [x0, #0xf]
    // 0xdbd4ac: ldur            x1, [fp, #-0xb8]
    // 0xdbd4b0: StoreField: r0->field_13 = r1
    //     0xdbd4b0: stur            w1, [x0, #0x13]
    // 0xdbd4b4: str             x0, [SP]
    // 0xdbd4b8: r0 = _interpolate()
    //     0xdbd4b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbd4bc: ldur            x0, [fp, #-0x98]
    // 0xdbd4c0: mov             x1, x0
    // 0xdbd4c4: r0 = Null
    //     0xdbd4c4: mov             x0, NULL
    // 0xdbd4c8: stur            x1, [fp, #-0xb8]
    // 0xdbd4cc: cmp             w0, NULL
    // 0xdbd4d0: b.ne            #0xdbd4dc
    // 0xdbd4d4: r2 = Null
    //     0xdbd4d4: mov             x2, NULL
    // 0xdbd4d8: b               #0xdbd50c
    // 0xdbd4dc: r2 = 60
    //     0xdbd4dc: movz            x2, #0x3c
    // 0xdbd4e0: branchIfSmi(r0, 0xdbd4ec)
    //     0xdbd4e0: tbz             w0, #0, #0xdbd4ec
    // 0xdbd4e4: r2 = LoadClassIdInstr(r0)
    //     0xdbd4e4: ldur            x2, [x0, #-1]
    //     0xdbd4e8: ubfx            x2, x2, #0xc, #0x14
    // 0xdbd4ec: str             x0, [SP]
    // 0xdbd4f0: mov             x0, x2
    // 0xdbd4f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdbd4f4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdbd4f8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdbd4f8: movz            x17, #0xc770
    //     0xdbd4fc: add             lr, x0, x17
    //     0xdbd500: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd504: blr             lr
    // 0xdbd508: mov             x2, x0
    // 0xdbd50c: ldur            x1, [fp, #-0xb8]
    // 0xdbd510: r0 = isDeviceFingerprintCacheValid()
    //     0xdbd510: bl              #0xdbf660  ; [package:yi_shan/core/device/device_fingerprint_cache_policy.dart] ::isDeviceFingerprintCacheValid
    // 0xdbd514: tbnz            w0, #4, #0xdbd52c
    // 0xdbd518: ldur            x1, [fp, #-0xb8]
    // 0xdbd51c: cmp             w1, NULL
    // 0xdbd520: b.eq            #0xdbd620
    // 0xdbd524: r0 = trim()
    //     0xdbd524: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdbd528: r0 = ReturnAsyncNotFuture()
    //     0xdbd528: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbd52c: r0 = obtainDeviceFingerprintCapture()
    //     0xdbd52c: bl              #0xdbe2ac  ; [package:yi_shan/core/device/device_fingerprint_impl_io.dart] ::obtainDeviceFingerprintCapture
    // 0xdbd530: mov             x1, x0
    // 0xdbd534: stur            x1, [fp, #-0xb8]
    // 0xdbd538: r0 = Await()
    //     0xdbd538: bl              #0xac22d8  ; AwaitStub
    // 0xdbd53c: stur            x0, [fp, #-0xc0]
    // 0xdbd540: LoadField: r2 = r0->field_7
    //     0xdbd540: ldur            w2, [x0, #7]
    // 0xdbd544: DecompressPointer r2
    //     0xdbd544: add             x2, x2, HEAP, lsl #32
    // 0xdbd548: mov             x1, x2
    // 0xdbd54c: stur            x2, [fp, #-0xb8]
    // 0xdbd550: r0 = trim()
    //     0xdbd550: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdbd554: LoadField: r1 = r0->field_7
    //     0xdbd554: ldur            w1, [x0, #7]
    // 0xdbd558: cbnz            w1, #0xdbd564
    // 0xdbd55c: ldur            x0, [fp, #-0xb8]
    // 0xdbd560: b               #0xdbd56c
    // 0xdbd564: ldur            x1, [fp, #-0xb8]
    // 0xdbd568: r0 = trim()
    //     0xdbd568: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdbd56c: ldur            x1, [fp, #-0xa8]
    // 0xdbd570: stur            x0, [fp, #-0xb8]
    // 0xdbd574: cmp             w1, NULL
    // 0xdbd578: b.eq            #0xdbd5e4
    // 0xdbd57c: ldur            x2, [fp, #-0xc0]
    // 0xdbd580: r0 = provision()
    //     0xdbd580: bl              #0xdbdfe4  ; [package:yi_shan/core/device/device_provision_client.dart] DeviceProvisionClient::provision
    // 0xdbd584: mov             x1, x0
    // 0xdbd588: stur            x1, [fp, #-0xa8]
    // 0xdbd58c: r0 = Await()
    //     0xdbd58c: bl              #0xac22d8  ; AwaitStub
    // 0xdbd590: stur            x0, [fp, #-0xa8]
    // 0xdbd594: cmp             w0, NULL
    // 0xdbd598: b.eq            #0xdbd5dc
    // 0xdbd59c: mov             x1, x0
    // 0xdbd5a0: r0 = looksLikeDeviceToken()
    //     0xdbd5a0: bl              #0xdbdfa4  ; [package:yi_shan/core/device/device_fingerprint_constants.dart] ::looksLikeDeviceToken
    // 0xdbd5a4: tbnz            w0, #4, #0xdbd5dc
    // 0xdbd5a8: ldur            x1, [fp, #-0xb0]
    // 0xdbd5ac: ldur            x2, [fp, #-0xa8]
    // 0xdbd5b0: r0 = saveDeviceId()
    //     0xdbd5b0: bl              #0xdbdf10  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveDeviceId
    // 0xdbd5b4: mov             x1, x0
    // 0xdbd5b8: stur            x1, [fp, #-0xc0]
    // 0xdbd5bc: r0 = Await()
    //     0xdbd5bc: bl              #0xac22d8  ; AwaitStub
    // 0xdbd5c0: ldur            x1, [fp, #-0xb0]
    // 0xdbd5c4: r0 = saveDeviceIdSchemaVersion()
    //     0xdbd5c4: bl              #0xdbd624  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveDeviceIdSchemaVersion
    // 0xdbd5c8: mov             x1, x0
    // 0xdbd5cc: stur            x1, [fp, #-0xc0]
    // 0xdbd5d0: r0 = Await()
    //     0xdbd5d0: bl              #0xac22d8  ; AwaitStub
    // 0xdbd5d4: ldur            x0, [fp, #-0xa8]
    // 0xdbd5d8: r0 = ReturnAsync()
    //     0xdbd5d8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdbd5dc: ldur            x0, [fp, #-0xb8]
    // 0xdbd5e0: r0 = ReturnAsyncNotFuture()
    //     0xdbd5e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbd5e4: ldur            x1, [fp, #-0xb0]
    // 0xdbd5e8: ldur            x2, [fp, #-0xb8]
    // 0xdbd5ec: r0 = saveDeviceId()
    //     0xdbd5ec: bl              #0xdbdf10  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveDeviceId
    // 0xdbd5f0: mov             x1, x0
    // 0xdbd5f4: stur            x1, [fp, #-0xa8]
    // 0xdbd5f8: r0 = Await()
    //     0xdbd5f8: bl              #0xac22d8  ; AwaitStub
    // 0xdbd5fc: ldur            x1, [fp, #-0xb0]
    // 0xdbd600: r0 = saveDeviceIdSchemaVersion()
    //     0xdbd600: bl              #0xdbd624  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveDeviceIdSchemaVersion
    // 0xdbd604: mov             x1, x0
    // 0xdbd608: stur            x1, [fp, #-0xa8]
    // 0xdbd60c: r0 = Await()
    //     0xdbd60c: bl              #0xac22d8  ; AwaitStub
    // 0xdbd610: ldur            x0, [fp, #-0xb8]
    // 0xdbd614: r0 = ReturnAsyncNotFuture()
    //     0xdbd614: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbd618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd61c: b               #0xdbd450
    // 0xdbd620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbd620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static FutureProvider<String> deviceIdProvider() {
    // ** addr: 0xf1077c, size: 0x68
    // 0xf1077c: EnterFrame
    //     0xf1077c: stp             fp, lr, [SP, #-0x10]!
    //     0xf10780: mov             fp, SP
    // 0xf10784: AllocStack(0x28)
    //     0xf10784: sub             SP, SP, #0x28
    // 0xf10788: CheckStackOverflow
    //     0xf10788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1078c: cmp             SP, x16
    //     0xf10790: b.ls            #0xf107dc
    // 0xf10794: r1 = <AsyncValue<String>, String>
    //     0xf10794: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df98] TypeArguments: <AsyncValue<String>, String>
    //     0xf10798: ldr             x1, [x1, #0xf98]
    // 0xf1079c: r0 = FutureProvider()
    //     0xf1079c: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xf107a0: stur            x0, [fp, #-8]
    // 0xf107a4: r16 = "deviceIdProvider"
    //     0xf107a4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfa0] "deviceIdProvider"
    //     0xf107a8: ldr             x16, [x16, #0xfa0]
    // 0xf107ac: stp             NULL, x16, [SP, #0x10]
    // 0xf107b0: stp             NULL, NULL, [SP]
    // 0xf107b4: mov             x1, x0
    // 0xf107b8: r2 = Closure: (Ref<Object?>) => Future<String> from Function 'deviceId': static.
    //     0xf107b8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dfa8] Closure: (Ref<Object?>) => Future<String> from Function 'deviceId': static. (0x7fc431dd47e4)
    //     0xf107bc: ldr             x2, [x2, #0xfa8]
    // 0xf107c0: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xf107c0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xf107c4: ldr             x4, [x4, #0x798]
    // 0xf107c8: r0 = FamilyNotifierProviderImpl.internal()
    //     0xf107c8: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0xf107cc: ldur            x0, [fp, #-8]
    // 0xf107d0: LeaveFrame
    //     0xf107d0: mov             SP, fp
    //     0xf107d4: ldp             fp, lr, [SP], #0x10
    // 0xf107d8: ret
    //     0xf107d8: ret             
    // 0xf107dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf107dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf107e0: b               #0xf10794
  }
  [closure] static Future<String> deviceId(dynamic, Ref<Object?>) {
    // ** addr: 0xf107e4, size: 0x30
    // 0xf107e4: EnterFrame
    //     0xf107e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf107e8: mov             fp, SP
    // 0xf107ec: CheckStackOverflow
    //     0xf107ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf107f0: cmp             SP, x16
    //     0xf107f4: b.ls            #0xf1080c
    // 0xf107f8: ldr             x1, [fp, #0x10]
    // 0xf107fc: r0 = deviceId()
    //     0xf107fc: bl              #0xf10814  ; [package:yi_shan/core/providers/device_id_provider.dart] ::deviceId
    // 0xf10800: LeaveFrame
    //     0xf10800: mov             SP, fp
    //     0xf10804: ldp             fp, lr, [SP], #0x10
    // 0xf10808: ret
    //     0xf10808: ret             
    // 0xf1080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1080c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10810: b               #0xf107f8
  }
  static _ deviceId(/* No info */) async {
    // ** addr: 0xf10814, size: 0xd8
    // 0xf10814: EnterFrame
    //     0xf10814: stp             fp, lr, [SP, #-0x10]!
    //     0xf10818: mov             fp, SP
    // 0xf1081c: AllocStack(0x30)
    //     0xf1081c: sub             SP, SP, #0x30
    // 0xf10820: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf10820: stur            NULL, [fp, #-8]
    //     0xf10824: stur            x1, [fp, #-0x10]
    // 0xf10828: CheckStackOverflow
    //     0xf10828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1082c: cmp             SP, x16
    //     0xf10830: b.ls            #0xf108e4
    // 0xf10834: InitAsync() -> Future<String>
    //     0xf10834: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xf10838: bl              #0xac251c  ; InitAsyncStub
    // 0xf1083c: r0 = LoadStaticField(0x1a80)
    //     0xf1083c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf10840: ldr             x0, [x0, #0x3500]
    // 0xf10844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf10848: cmp             w0, w16
    // 0xf1084c: b.ne            #0xf1085c
    // 0xf10850: r2 = secureStorageProvider
    //     0xf10850: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xf10854: ldr             x2, [x2, #0x7a0]
    // 0xf10858: r0 = InitLateFinalStaticField()
    //     0xf10858: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf1085c: r16 = <SecureStorageService>
    //     0xf1085c: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xf10860: ldr             x16, [x16, #0x7a8]
    // 0xf10864: ldur            lr, [fp, #-0x10]
    // 0xf10868: stp             lr, x16, [SP, #8]
    // 0xf1086c: str             x0, [SP]
    // 0xf10870: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf10870: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf10874: r0 = read()
    //     0xf10874: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf10878: stur            x0, [fp, #-0x18]
    // 0xf1087c: r0 = LoadStaticField(0xdc8)
    //     0xf1087c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf10880: ldr             x0, [x0, #0x1b90]
    // 0xf10884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf10888: cmp             w0, w16
    // 0xf1088c: b.ne            #0xf1089c
    // 0xf10890: r2 = apiClientProvider
    //     0xf10890: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf10894: ldr             x2, [x2, #0x778]
    // 0xf10898: r0 = InitLateFinalStaticField()
    //     0xf10898: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf1089c: r16 = <ApiClient>
    //     0xf1089c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf108a0: ldr             x16, [x16, #0x780]
    // 0xf108a4: ldur            lr, [fp, #-0x10]
    // 0xf108a8: stp             lr, x16, [SP, #8]
    // 0xf108ac: str             x0, [SP]
    // 0xf108b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf108b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf108b4: r0 = read()
    //     0xf108b4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf108b8: stur            x0, [fp, #-0x10]
    // 0xf108bc: r0 = DeviceProvisionClient()
    //     0xf108bc: bl              #0xdbf794  ; AllocateDeviceProvisionClientStub -> DeviceProvisionClient (size=0xc)
    // 0xf108c0: mov             x1, x0
    // 0xf108c4: ldur            x0, [fp, #-0x10]
    // 0xf108c8: StoreField: r1->field_7 = r0
    //     0xf108c8: stur            w0, [x1, #7]
    // 0xf108cc: str             x1, [SP]
    // 0xf108d0: ldur            x1, [fp, #-0x18]
    // 0xf108d4: r4 = const [0, 0x2, 0x1, 0x1, provisionClient, 0x1, null]
    //     0xf108d4: add             x4, PP, #0x44, lsl #12  ; [pp+0x44438] List(7) [0, 0x2, 0x1, 0x1, "provisionClient", 0x1, Null]
    //     0xf108d8: ldr             x4, [x4, #0x438]
    // 0xf108dc: r0 = loadOrPersistClientDeviceId()
    //     0xf108dc: bl              #0xdbd3f0  ; [package:yi_shan/core/providers/device_id_provider.dart] ::loadOrPersistClientDeviceId
    // 0xf108e0: r0 = ReturnAsync()
    //     0xf108e0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf108e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf108e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf108e8: b               #0xf10834
  }
}
