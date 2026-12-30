// lib: , url: package:yi_shan/core/device/device_provision_client.dart

// class id: 1050933, size: 0x8
class :: {
}

// class id: 1273, size: 0xc, field offset: 0x8
class DeviceProvisionClient extends Object {

  _ provision(/* No info */) async {
    // ** addr: 0xdbdfe4, size: 0x2c8
    // 0xdbdfe4: EnterFrame
    //     0xdbdfe4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbdfe8: mov             fp, SP
    // 0xdbdfec: AllocStack(0xb0)
    //     0xdbdfec: sub             SP, SP, #0xb0
    // 0xdbdff0: SetupParameters(DeviceProvisionClient this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xdbdff0: stur            NULL, [fp, #-8]
    //     0xdbdff4: stur            x1, [fp, #-0x78]
    //     0xdbdff8: stur            x2, [fp, #-0x80]
    // 0xdbdffc: CheckStackOverflow
    //     0xdbdffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe000: cmp             SP, x16
    //     0xdbe004: b.ls            #0xdbe2a4
    // 0xdbe008: InitAsync() -> Future<String?>
    //     0xdbe008: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xdbe00c: bl              #0xac251c  ; InitAsyncStub
    // 0xdbe010: ldur            x1, [fp, #-0x78]
    // 0xdbe014: ldur            x0, [fp, #-0x80]
    // 0xdbe018: LoadField: r2 = r1->field_7
    //     0xdbe018: ldur            w2, [x1, #7]
    // 0xdbe01c: DecompressPointer r2
    //     0xdbe01c: add             x2, x2, HEAP, lsl #32
    // 0xdbe020: stur            x2, [fp, #-0x88]
    // 0xdbe024: r16 = <String, String?>
    //     0xdbe024: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xdbe028: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbe02c: stp             lr, x16, [SP]
    // 0xdbe030: r0 = Map._fromLiteral()
    //     0xdbe030: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbe034: mov             x4, x0
    // 0xdbe038: ldur            x0, [fp, #-0x80]
    // 0xdbe03c: stur            x4, [fp, #-0x90]
    // 0xdbe040: LoadField: r3 = r0->field_7
    //     0xdbe040: ldur            w3, [x0, #7]
    // 0xdbe044: DecompressPointer r3
    //     0xdbe044: add             x3, x3, HEAP, lsl #32
    // 0xdbe048: mov             x1, x4
    // 0xdbe04c: r2 = "fingerprint"
    //     0xdbe04c: ldr             x2, [PP, #0x76c8]  ; [pp+0x76c8] "fingerprint"
    // 0xdbe050: r0 = []=()
    //     0xdbe050: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbe054: ldur            x0, [fp, #-0x80]
    // 0xdbe058: LoadField: r3 = r0->field_b
    //     0xdbe058: ldur            w3, [x0, #0xb]
    // 0xdbe05c: DecompressPointer r3
    //     0xdbe05c: add             x3, x3, HEAP, lsl #32
    // 0xdbe060: ldur            x1, [fp, #-0x90]
    // 0xdbe064: r2 = "fingerprint_source"
    //     0xdbe064: add             x2, PP, #0x15, lsl #12  ; [pp+0x15aa0] "fingerprint_source"
    //     0xdbe068: ldr             x2, [x2, #0xaa0]
    // 0xdbe06c: r0 = []=()
    //     0xdbe06c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbe070: ldur            x1, [fp, #-0x90]
    // 0xdbe074: r2 = "device_type"
    //     0xdbe074: add             x2, PP, #0x15, lsl #12  ; [pp+0x15aa8] "device_type"
    //     0xdbe078: ldr             x2, [x2, #0xaa8]
    // 0xdbe07c: r3 = "android"
    //     0xdbe07c: ldr             x3, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xdbe080: r0 = []=()
    //     0xdbe080: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbe084: ldur            x0, [fp, #-0x80]
    // 0xdbe088: LoadField: r3 = r0->field_f
    //     0xdbe088: ldur            w3, [x0, #0xf]
    // 0xdbe08c: DecompressPointer r3
    //     0xdbe08c: add             x3, x3, HEAP, lsl #32
    // 0xdbe090: cmp             w3, NULL
    // 0xdbe094: b.eq            #0xdbe0b0
    // 0xdbe098: LoadField: r1 = r3->field_7
    //     0xdbe098: ldur            w1, [x3, #7]
    // 0xdbe09c: cbz             w1, #0xdbe0b0
    // 0xdbe0a0: ldur            x1, [fp, #-0x90]
    // 0xdbe0a4: r2 = "device_model"
    //     0xdbe0a4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ab0] "device_model"
    //     0xdbe0a8: ldr             x2, [x2, #0xab0]
    // 0xdbe0ac: r0 = []=()
    //     0xdbe0ac: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbe0b0: ldur            x0, [fp, #-0x80]
    // 0xdbe0b4: LoadField: r3 = r0->field_13
    //     0xdbe0b4: ldur            w3, [x0, #0x13]
    // 0xdbe0b8: DecompressPointer r3
    //     0xdbe0b8: add             x3, x3, HEAP, lsl #32
    // 0xdbe0bc: cmp             w3, NULL
    // 0xdbe0c0: b.eq            #0xdbe0dc
    // 0xdbe0c4: LoadField: r1 = r3->field_7
    //     0xdbe0c4: ldur            w1, [x3, #7]
    // 0xdbe0c8: cbz             w1, #0xdbe0dc
    // 0xdbe0cc: ldur            x1, [fp, #-0x90]
    // 0xdbe0d0: r2 = "os_version"
    //     0xdbe0d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ab8] "os_version"
    //     0xdbe0d4: ldr             x2, [x2, #0xab8]
    // 0xdbe0d8: r0 = []=()
    //     0xdbe0d8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbe0dc: r16 = <Map<String, dynamic>>
    //     0xdbe0dc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdbe0e0: ldur            lr, [fp, #-0x88]
    // 0xdbe0e4: stp             lr, x16, [SP, #0x10]
    // 0xdbe0e8: r16 = "/device/provision"
    //     0xdbe0e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ac0] "/device/provision"
    //     0xdbe0ec: ldr             x16, [x16, #0xac0]
    // 0xdbe0f0: ldur            lr, [fp, #-0x90]
    // 0xdbe0f4: stp             lr, x16, [SP]
    // 0xdbe0f8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xdbe0f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xdbe0fc: ldr             x4, [x4, #0xac8]
    // 0xdbe100: r0 = post()
    //     0xdbe100: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xdbe104: mov             x1, x0
    // 0xdbe108: stur            x1, [fp, #-0x78]
    // 0xdbe10c: r0 = Await()
    //     0xdbe10c: bl              #0xac22d8  ; AwaitStub
    // 0xdbe110: LoadField: r3 = r0->field_b
    //     0xdbe110: ldur            w3, [x0, #0xb]
    // 0xdbe114: DecompressPointer r3
    //     0xdbe114: add             x3, x3, HEAP, lsl #32
    // 0xdbe118: stur            x3, [fp, #-0x78]
    // 0xdbe11c: cmp             w3, NULL
    // 0xdbe120: b.ne            #0xdbe12c
    // 0xdbe124: r3 = Null
    //     0xdbe124: mov             x3, NULL
    // 0xdbe128: b               #0xdbe150
    // 0xdbe12c: r0 = LoadClassIdInstr(r3)
    //     0xdbe12c: ldur            x0, [x3, #-1]
    //     0xdbe130: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe134: mov             x1, x3
    // 0xdbe138: r2 = "device_token"
    //     0xdbe138: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ad0] "device_token"
    //     0xdbe13c: ldr             x2, [x2, #0xad0]
    // 0xdbe140: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbe140: add             lr, x0, #0x7a0
    //     0xdbe144: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe148: blr             lr
    // 0xdbe14c: mov             x3, x0
    // 0xdbe150: mov             x0, x3
    // 0xdbe154: stur            x3, [fp, #-0x78]
    // 0xdbe158: r2 = Null
    //     0xdbe158: mov             x2, NULL
    // 0xdbe15c: r1 = Null
    //     0xdbe15c: mov             x1, NULL
    // 0xdbe160: r4 = 60
    //     0xdbe160: movz            x4, #0x3c
    // 0xdbe164: branchIfSmi(r0, 0xdbe170)
    //     0xdbe164: tbz             w0, #0, #0xdbe170
    // 0xdbe168: r4 = LoadClassIdInstr(r0)
    //     0xdbe168: ldur            x4, [x0, #-1]
    //     0xdbe16c: ubfx            x4, x4, #0xc, #0x14
    // 0xdbe170: sub             x4, x4, #0x5e
    // 0xdbe174: cmp             x4, #1
    // 0xdbe178: b.ls            #0xdbe18c
    // 0xdbe17c: r8 = String?
    //     0xdbe17c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdbe180: r3 = Null
    //     0xdbe180: add             x3, PP, #0x15, lsl #12  ; [pp+0x15ad8] Null
    //     0xdbe184: ldr             x3, [x3, #0xad8]
    // 0xdbe188: r0 = String?()
    //     0xdbe188: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdbe18c: ldur            x0, [fp, #-0x78]
    // 0xdbe190: cmp             w0, NULL
    // 0xdbe194: b.eq            #0xdbe1a8
    // 0xdbe198: mov             x1, x0
    // 0xdbe19c: r0 = trim()
    //     0xdbe19c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdbe1a0: LoadField: r1 = r0->field_7
    //     0xdbe1a0: ldur            w1, [x0, #7]
    // 0xdbe1a4: cbnz            w1, #0xdbe1b0
    // 0xdbe1a8: r0 = Null
    //     0xdbe1a8: mov             x0, NULL
    // 0xdbe1ac: r0 = ReturnAsyncNotFuture()
    //     0xdbe1ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbe1b0: ldur            x1, [fp, #-0x78]
    // 0xdbe1b4: r0 = trim()
    //     0xdbe1b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdbe1b8: r0 = ReturnAsyncNotFuture()
    //     0xdbe1b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbe1bc: sub             SP, fp, #0xb0
    // 0xdbe1c0: mov             x3, x0
    // 0xdbe1c4: stur            x0, [fp, #-0x80]
    // 0xdbe1c8: mov             x0, x1
    // 0xdbe1cc: stur            x1, [fp, #-0x88]
    // 0xdbe1d0: r1 = 60
    //     0xdbe1d0: movz            x1, #0x3c
    // 0xdbe1d4: branchIfSmi(r3, 0xdbe1e0)
    //     0xdbe1d4: tbz             w3, #0, #0xdbe1e0
    // 0xdbe1d8: r1 = LoadClassIdInstr(r3)
    //     0xdbe1d8: ldur            x1, [x3, #-1]
    //     0xdbe1dc: ubfx            x1, x1, #0xc, #0x14
    // 0xdbe1e0: r17 = 4858
    //     0xdbe1e0: movz            x17, #0x12fa
    // 0xdbe1e4: cmp             x1, x17
    // 0xdbe1e8: b.ne            #0xdbe264
    // 0xdbe1ec: LoadField: r0 = r3->field_b
    //     0xdbe1ec: ldur            w0, [x3, #0xb]
    // 0xdbe1f0: DecompressPointer r0
    //     0xdbe1f0: add             x0, x0, HEAP, lsl #32
    // 0xdbe1f4: cmp             w0, NULL
    // 0xdbe1f8: b.ne            #0xdbe204
    // 0xdbe1fc: r0 = Null
    //     0xdbe1fc: mov             x0, NULL
    // 0xdbe200: b               #0xdbe210
    // 0xdbe204: LoadField: r1 = r0->field_13
    //     0xdbe204: ldur            w1, [x0, #0x13]
    // 0xdbe208: DecompressPointer r1
    //     0xdbe208: add             x1, x1, HEAP, lsl #32
    // 0xdbe20c: mov             x0, x1
    // 0xdbe210: stur            x0, [fp, #-0x78]
    // 0xdbe214: cmp             w0, #0x3ee
    // 0xdbe218: b.ne            #0xdbe224
    // 0xdbe21c: r0 = Null
    //     0xdbe21c: mov             x0, NULL
    // 0xdbe220: r0 = ReturnAsyncNotFuture()
    //     0xdbe220: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbe224: r1 = Null
    //     0xdbe224: mov             x1, NULL
    // 0xdbe228: r2 = 8
    //     0xdbe228: movz            x2, #0x8
    // 0xdbe22c: r0 = AllocateArray()
    //     0xdbe22c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbe230: r16 = "DeviceProvisionClient: provision failed status="
    //     0xdbe230: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ae8] "DeviceProvisionClient: provision failed status="
    //     0xdbe234: ldr             x16, [x16, #0xae8]
    // 0xdbe238: StoreField: r0->field_f = r16
    //     0xdbe238: stur            w16, [x0, #0xf]
    // 0xdbe23c: ldur            x1, [fp, #-0x78]
    // 0xdbe240: StoreField: r0->field_13 = r1
    //     0xdbe240: stur            w1, [x0, #0x13]
    // 0xdbe244: r16 = ": "
    //     0xdbe244: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xdbe248: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbe248: stur            w16, [x0, #0x17]
    // 0xdbe24c: ldur            x3, [fp, #-0x80]
    // 0xdbe250: StoreField: r0->field_1b = r3
    //     0xdbe250: stur            w3, [x0, #0x1b]
    // 0xdbe254: str             x0, [SP]
    // 0xdbe258: r0 = _interpolate()
    //     0xdbe258: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbe25c: r0 = Null
    //     0xdbe25c: mov             x0, NULL
    // 0xdbe260: r0 = ReturnAsyncNotFuture()
    //     0xdbe260: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbe264: r1 = Null
    //     0xdbe264: mov             x1, NULL
    // 0xdbe268: r2 = 8
    //     0xdbe268: movz            x2, #0x8
    // 0xdbe26c: r0 = AllocateArray()
    //     0xdbe26c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbe270: r16 = "DeviceProvisionClient: provision error: "
    //     0xdbe270: add             x16, PP, #0x15, lsl #12  ; [pp+0x15af0] "DeviceProvisionClient: provision error: "
    //     0xdbe274: ldr             x16, [x16, #0xaf0]
    // 0xdbe278: StoreField: r0->field_f = r16
    //     0xdbe278: stur            w16, [x0, #0xf]
    // 0xdbe27c: ldur            x1, [fp, #-0x80]
    // 0xdbe280: StoreField: r0->field_13 = r1
    //     0xdbe280: stur            w1, [x0, #0x13]
    // 0xdbe284: r16 = "\n"
    //     0xdbe284: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xdbe288: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbe288: stur            w16, [x0, #0x17]
    // 0xdbe28c: ldur            x1, [fp, #-0x88]
    // 0xdbe290: StoreField: r0->field_1b = r1
    //     0xdbe290: stur            w1, [x0, #0x1b]
    // 0xdbe294: str             x0, [SP]
    // 0xdbe298: r0 = _interpolate()
    //     0xdbe298: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbe29c: r0 = Null
    //     0xdbe29c: mov             x0, NULL
    // 0xdbe2a0: r0 = ReturnAsyncNotFuture()
    //     0xdbe2a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbe2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe2a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe2a8: b               #0xdbe008
  }
}
