// lib: , url: package:yi_shan/core/network/request_trace.dart

// class id: 1050967, size: 0x8
class :: {

  static _ renderTraceHeaderValue(/* No info */) async {
    // ** addr: 0xeec698, size: 0x130
    // 0xeec698: EnterFrame
    //     0xeec698: stp             fp, lr, [SP, #-0x10]!
    //     0xeec69c: mov             fp, SP
    // 0xeec6a0: AllocStack(0x88)
    //     0xeec6a0: sub             SP, SP, #0x88
    // 0xeec6a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */)
    //     0xeec6a4: stur            NULL, [fp, #-8]
    //     0xeec6a8: stur            x1, [fp, #-0x78]
    // 0xeec6ac: CheckStackOverflow
    //     0xeec6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec6b0: cmp             SP, x16
    //     0xeec6b4: b.ls            #0xeec7c0
    // 0xeec6b8: InitAsync() -> Future<String>
    //     0xeec6b8: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xeec6bc: bl              #0xac251c  ; InitAsyncStub
    // 0xeec6c0: r0 = LoadStaticField(0x1b88)
    //     0xeec6c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeec6c4: ldr             x0, [x0, #0x3710]
    // 0xeec6c8: cmp             w0, NULL
    // 0xeec6cc: b.eq            #0xeec6dc
    // 0xeec6d0: LoadField: r1 = r0->field_7
    //     0xeec6d0: ldur            w1, [x0, #7]
    // 0xeec6d4: cbz             w1, #0xeec6dc
    // 0xeec6d8: r0 = ReturnAsyncNotFuture()
    //     0xeec6d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeec6dc: ldur            x1, [fp, #-0x78]
    // 0xeec6e0: r0 = getDeviceId()
    //     0xeec6e0: bl              #0xdbf760  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getDeviceId
    // 0xeec6e4: mov             x1, x0
    // 0xeec6e8: stur            x1, [fp, #-0x80]
    // 0xeec6ec: r0 = Await()
    //     0xeec6ec: bl              #0xac22d8  ; AwaitStub
    // 0xeec6f0: stur            x0, [fp, #-0x80]
    // 0xeec6f4: cmp             w0, NULL
    // 0xeec6f8: b.ne            #0xeec704
    // 0xeec6fc: r0 = Null
    //     0xeec6fc: mov             x0, NULL
    // 0xeec700: b               #0xeec718
    // 0xeec704: mov             x1, x0
    // 0xeec708: r0 = trim()
    //     0xeec708: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xeec70c: b               #0xeec718
    // 0xeec710: sub             SP, fp, #0x88
    // 0xeec714: r0 = Null
    //     0xeec714: mov             x0, NULL
    // 0xeec718: cmp             w0, NULL
    // 0xeec71c: b.eq            #0xeec728
    // 0xeec720: LoadField: r1 = r0->field_7
    //     0xeec720: ldur            w1, [x0, #7]
    // 0xeec724: cbnz            w1, #0xeec740
    // 0xeec728: ldur            x1, [fp, #-0x78]
    // 0xeec72c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeec72c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeec730: r0 = loadOrPersistClientDeviceId()
    //     0xeec730: bl              #0xdbd3f0  ; [package:yi_shan/core/providers/device_id_provider.dart] ::loadOrPersistClientDeviceId
    // 0xeec734: mov             x1, x0
    // 0xeec738: stur            x1, [fp, #-0x78]
    // 0xeec73c: r0 = Await()
    //     0xeec73c: bl              #0xac22d8  ; AwaitStub
    // 0xeec740: stur            x0, [fp, #-0x78]
    // 0xeec744: r1 = Null
    //     0xeec744: mov             x1, NULL
    // 0xeec748: r2 = 6
    //     0xeec748: movz            x2, #0x6
    // 0xeec74c: r0 = AllocateArray()
    //     0xeec74c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeec750: ldur            x1, [fp, #-0x78]
    // 0xeec754: StoreField: r0->field_f = r1
    //     0xeec754: stur            w1, [x0, #0xf]
    // 0xeec758: r16 = "."
    //     0xeec758: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xeec75c: StoreField: r0->field_13 = r16
    //     0xeec75c: stur            w16, [x0, #0x13]
    // 0xeec760: r16 = "shine-mp-trace-v1"
    //     0xeec760: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a18] "shine-mp-trace-v1"
    //     0xeec764: ldr             x16, [x16, #0xa18]
    // 0xeec768: ArrayStore: r0[0] = r16  ; List_4
    //     0xeec768: stur            w16, [x0, #0x17]
    // 0xeec76c: str             x0, [SP]
    // 0xeec770: r0 = _interpolate()
    //     0xeec770: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeec774: mov             x2, x0
    // 0xeec778: r1 = Instance_Utf8Encoder
    //     0xeec778: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0xeec77c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeec77c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeec780: r0 = convert()
    //     0xeec780: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0xeec784: mov             x2, x0
    // 0xeec788: r1 = Instance__Sha256
    //     0xeec788: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c38] Obj!_Sha256@158c8c1
    //     0xeec78c: ldr             x1, [x1, #0xc38]
    // 0xeec790: r0 = convert()
    //     0xeec790: bl              #0x1918f54  ; [package:crypto/src/hash.dart] Hash::convert
    // 0xeec794: str             x0, [SP]
    // 0xeec798: r0 = toString()
    //     0xeec798: bl              #0x17e1474  ; [package:crypto/src/digest.dart] Digest::toString
    // 0xeec79c: ldur            x1, [fp, #-0x78]
    // 0xeec7a0: stur            x0, [fp, #-0x78]
    // 0xeec7a4: r0 = looksLikeDeviceToken()
    //     0xeec7a4: bl              #0xdbdfa4  ; [package:yi_shan/core/device/device_fingerprint_constants.dart] ::looksLikeDeviceToken
    // 0xeec7a8: tbnz            w0, #4, #0xeec7b8
    // 0xeec7ac: ldur            x2, [fp, #-0x78]
    // 0xeec7b0: StoreStaticField(0x1b88, r2)
    //     0xeec7b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xeec7b4: str             x2, [x1, #0x3710]
    // 0xeec7b8: ldur            x0, [fp, #-0x78]
    // 0xeec7bc: r0 = ReturnAsyncNotFuture()
    //     0xeec7bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeec7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec7c4: b               #0xeec6b8
  }
}
