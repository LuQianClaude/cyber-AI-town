// lib: , url: package:yi_shan/features/phone/data/services/relation_network_service.dart

// class id: 1051492, size: 0x8
class :: {
}

// class id: 529, size: 0x18, field offset: 0x8
class RelationNetworkApiService extends Object {

  _ fetchNetwork(/* No info */) async {
    // ** addr: 0xe63528, size: 0x1e8
    // 0xe63528: EnterFrame
    //     0xe63528: stp             fp, lr, [SP, #-0x10]!
    //     0xe6352c: mov             fp, SP
    // 0xe63530: AllocStack(0x38)
    //     0xe63530: sub             SP, SP, #0x38
    // 0xe63534: SetupParameters(RelationNetworkApiService this /* r1 => r1, fp-0x10 */)
    //     0xe63534: stur            NULL, [fp, #-8]
    //     0xe63538: stur            x1, [fp, #-0x10]
    // 0xe6353c: CheckStackOverflow
    //     0xe6353c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63540: cmp             SP, x16
    //     0xe63544: b.ls            #0xe63708
    // 0xe63548: InitAsync() -> Future<ActorRelationNetworkData>
    //     0xe63548: add             x0, PP, #0x30, lsl #12  ; [pp+0x30f58] TypeArguments: <ActorRelationNetworkData>
    //     0xe6354c: ldr             x0, [x0, #0xf58]
    //     0xe63550: bl              #0xac251c  ; InitAsyncStub
    // 0xe63554: ldur            x1, [fp, #-0x10]
    // 0xe63558: r0 = _v3Base()
    //     0xe63558: bl              #0xe64a84  ; [package:yi_shan/features/phone/data/services/relation_network_service.dart] RelationNetworkApiService::_v3Base
    // 0xe6355c: mov             x1, x0
    // 0xe63560: stur            x1, [fp, #-0x18]
    // 0xe63564: r0 = Await()
    //     0xe63564: bl              #0xac22d8  ; AwaitStub
    // 0xe63568: mov             x3, x0
    // 0xe6356c: ldur            x0, [fp, #-0x10]
    // 0xe63570: stur            x3, [fp, #-0x20]
    // 0xe63574: LoadField: r4 = r0->field_7
    //     0xe63574: ldur            w4, [x0, #7]
    // 0xe63578: DecompressPointer r4
    //     0xe63578: add             x4, x4, HEAP, lsl #32
    // 0xe6357c: stur            x4, [fp, #-0x18]
    // 0xe63580: r1 = Null
    //     0xe63580: mov             x1, NULL
    // 0xe63584: r2 = 4
    //     0xe63584: movz            x2, #0x4
    // 0xe63588: r0 = AllocateArray()
    //     0xe63588: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6358c: mov             x1, x0
    // 0xe63590: ldur            x0, [fp, #-0x20]
    // 0xe63594: StoreField: r1->field_f = r0
    //     0xe63594: stur            w0, [x1, #0xf]
    // 0xe63598: r16 = "/relation-network"
    //     0xe63598: add             x16, PP, #0x30, lsl #12  ; [pp+0x30f60] "/relation-network"
    //     0xe6359c: ldr             x16, [x16, #0xf60]
    // 0xe635a0: StoreField: r1->field_13 = r16
    //     0xe635a0: stur            w16, [x1, #0x13]
    // 0xe635a4: str             x1, [SP]
    // 0xe635a8: r0 = _interpolate()
    //     0xe635a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe635ac: ldur            x16, [fp, #-0x18]
    // 0xe635b0: stp             x16, NULL, [SP, #8]
    // 0xe635b4: str             x0, [SP]
    // 0xe635b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe635b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe635bc: r0 = get()
    //     0xe635bc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe635c0: mov             x1, x0
    // 0xe635c4: stur            x1, [fp, #-0x10]
    // 0xe635c8: r0 = Await()
    //     0xe635c8: bl              #0xac22d8  ; AwaitStub
    // 0xe635cc: LoadField: r3 = r0->field_b
    //     0xe635cc: ldur            w3, [x0, #0xb]
    // 0xe635d0: DecompressPointer r3
    //     0xe635d0: add             x3, x3, HEAP, lsl #32
    // 0xe635d4: mov             x0, x3
    // 0xe635d8: stur            x3, [fp, #-0x10]
    // 0xe635dc: r2 = Null
    //     0xe635dc: mov             x2, NULL
    // 0xe635e0: r1 = Null
    //     0xe635e0: mov             x1, NULL
    // 0xe635e4: cmp             w0, NULL
    // 0xe635e8: b.eq            #0xe63634
    // 0xe635ec: branchIfSmi(r0, 0xe63634)
    //     0xe635ec: tbz             w0, #0, #0xe63634
    // 0xe635f0: r3 = SubtypeTestCache
    //     0xe635f0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f68] SubtypeTestCache
    //     0xe635f4: ldr             x3, [x3, #0xf68]
    // 0xe635f8: r30 = Subtype2TestCacheStub
    //     0xe635f8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe635fc: LoadField: r30 = r30->field_7
    //     0xe635fc: ldur            lr, [lr, #7]
    // 0xe63600: blr             lr
    // 0xe63604: cmp             w7, NULL
    // 0xe63608: b.eq            #0xe63614
    // 0xe6360c: tbnz            w7, #4, #0xe63634
    // 0xe63610: b               #0xe6363c
    // 0xe63614: r8 = Map<String, dynamic>
    //     0xe63614: add             x8, PP, #0x30, lsl #12  ; [pp+0x30f70] Type: Map<String, dynamic>
    //     0xe63618: ldr             x8, [x8, #0xf70]
    // 0xe6361c: r3 = SubtypeTestCache
    //     0xe6361c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f78] SubtypeTestCache
    //     0xe63620: ldr             x3, [x3, #0xf78]
    // 0xe63624: r30 = InstanceOfStub
    //     0xe63624: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe63628: LoadField: r30 = r30->field_7
    //     0xe63628: ldur            lr, [lr, #7]
    // 0xe6362c: blr             lr
    // 0xe63630: b               #0xe63640
    // 0xe63634: r0 = false
    //     0xe63634: add             x0, NULL, #0x30  ; false
    // 0xe63638: b               #0xe63640
    // 0xe6363c: r0 = true
    //     0xe6363c: add             x0, NULL, #0x20  ; true
    // 0xe63640: tbnz            w0, #4, #0xe636e8
    // 0xe63644: ldur            x3, [fp, #-0x10]
    // 0xe63648: r0 = LoadClassIdInstr(r3)
    //     0xe63648: ldur            x0, [x3, #-1]
    //     0xe6364c: ubfx            x0, x0, #0xc, #0x14
    // 0xe63650: mov             x1, x3
    // 0xe63654: r2 = "data"
    //     0xe63654: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe63658: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe63658: add             lr, x0, #0x7a0
    //     0xe6365c: ldr             lr, [x21, lr, lsl #3]
    //     0xe63660: blr             lr
    // 0xe63664: mov             x3, x0
    // 0xe63668: r2 = Null
    //     0xe63668: mov             x2, NULL
    // 0xe6366c: r1 = Null
    //     0xe6366c: mov             x1, NULL
    // 0xe63670: stur            x3, [fp, #-0x18]
    // 0xe63674: cmp             w0, NULL
    // 0xe63678: b.eq            #0xe636c4
    // 0xe6367c: branchIfSmi(r0, 0xe636c4)
    //     0xe6367c: tbz             w0, #0, #0xe636c4
    // 0xe63680: r3 = SubtypeTestCache
    //     0xe63680: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f80] SubtypeTestCache
    //     0xe63684: ldr             x3, [x3, #0xf80]
    // 0xe63688: r30 = Subtype2TestCacheStub
    //     0xe63688: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe6368c: LoadField: r30 = r30->field_7
    //     0xe6368c: ldur            lr, [lr, #7]
    // 0xe63690: blr             lr
    // 0xe63694: cmp             w7, NULL
    // 0xe63698: b.eq            #0xe636a4
    // 0xe6369c: tbnz            w7, #4, #0xe636c4
    // 0xe636a0: b               #0xe636cc
    // 0xe636a4: r8 = Map<String, dynamic>
    //     0xe636a4: add             x8, PP, #0x30, lsl #12  ; [pp+0x30f88] Type: Map<String, dynamic>
    //     0xe636a8: ldr             x8, [x8, #0xf88]
    // 0xe636ac: r3 = SubtypeTestCache
    //     0xe636ac: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f90] SubtypeTestCache
    //     0xe636b0: ldr             x3, [x3, #0xf90]
    // 0xe636b4: r30 = InstanceOfStub
    //     0xe636b4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe636b8: LoadField: r30 = r30->field_7
    //     0xe636b8: ldur            lr, [lr, #7]
    // 0xe636bc: blr             lr
    // 0xe636c0: b               #0xe636d0
    // 0xe636c4: r0 = false
    //     0xe636c4: add             x0, NULL, #0x30  ; false
    // 0xe636c8: b               #0xe636d0
    // 0xe636cc: r0 = true
    //     0xe636cc: add             x0, NULL, #0x20  ; true
    // 0xe636d0: tbnz            w0, #4, #0xe636dc
    // 0xe636d4: ldur            x0, [fp, #-0x18]
    // 0xe636d8: b               #0xe636e0
    // 0xe636dc: ldur            x0, [fp, #-0x10]
    // 0xe636e0: mov             x2, x0
    // 0xe636e4: b               #0xe636fc
    // 0xe636e8: r16 = <String, dynamic>
    //     0xe636e8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe636ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe636f0: stp             lr, x16, [SP]
    // 0xe636f4: r0 = Map._fromLiteral()
    //     0xe636f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe636f8: mov             x2, x0
    // 0xe636fc: r1 = Null
    //     0xe636fc: mov             x1, NULL
    // 0xe63700: r0 = ActorRelationNetworkData.fromJson()
    //     0xe63700: bl              #0xe63710  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::ActorRelationNetworkData.fromJson
    // 0xe63704: r0 = ReturnAsyncNotFuture()
    //     0xe63704: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe63708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6370c: b               #0xe63548
  }
  _ _v3Base(/* No info */) async {
    // ** addr: 0xe64a84, size: 0x98
    // 0xe64a84: EnterFrame
    //     0xe64a84: stp             fp, lr, [SP, #-0x10]!
    //     0xe64a88: mov             fp, SP
    // 0xe64a8c: AllocStack(0x20)
    //     0xe64a8c: sub             SP, SP, #0x20
    // 0xe64a90: SetupParameters(RelationNetworkApiService this /* r1 => r1, fp-0x10 */)
    //     0xe64a90: stur            NULL, [fp, #-8]
    //     0xe64a94: stur            x1, [fp, #-0x10]
    // 0xe64a98: CheckStackOverflow
    //     0xe64a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64a9c: cmp             SP, x16
    //     0xe64aa0: b.ls            #0xe64b14
    // 0xe64aa4: InitAsync() -> Future<String>
    //     0xe64aa4: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe64aa8: bl              #0xac251c  ; InitAsyncStub
    // 0xe64aac: ldur            x1, [fp, #-0x10]
    // 0xe64ab0: r0 = _resolveSessionActorId()
    //     0xe64ab0: bl              #0xe64b1c  ; [package:yi_shan/features/phone/data/services/relation_network_service.dart] RelationNetworkApiService::_resolveSessionActorId
    // 0xe64ab4: mov             x1, x0
    // 0xe64ab8: stur            x1, [fp, #-0x18]
    // 0xe64abc: r0 = Await()
    //     0xe64abc: bl              #0xac22d8  ; AwaitStub
    // 0xe64ac0: r1 = Null
    //     0xe64ac0: mov             x1, NULL
    // 0xe64ac4: r2 = 10
    //     0xe64ac4: movz            x2, #0xa
    // 0xe64ac8: stur            x0, [fp, #-0x18]
    // 0xe64acc: r0 = AllocateArray()
    //     0xe64acc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe64ad0: r16 = "https://api.shineapp.cn"
    //     0xe64ad0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe64ad4: ldr             x16, [x16, #0xc10]
    // 0xe64ad8: StoreField: r0->field_f = r16
    //     0xe64ad8: stur            w16, [x0, #0xf]
    // 0xe64adc: r16 = "/api/v3/phone/"
    //     0xe64adc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xe64ae0: ldr             x16, [x16, #0xc18]
    // 0xe64ae4: StoreField: r0->field_13 = r16
    //     0xe64ae4: stur            w16, [x0, #0x13]
    // 0xe64ae8: ldur            x1, [fp, #-0x10]
    // 0xe64aec: LoadField: r2 = r1->field_b
    //     0xe64aec: ldur            w2, [x1, #0xb]
    // 0xe64af0: DecompressPointer r2
    //     0xe64af0: add             x2, x2, HEAP, lsl #32
    // 0xe64af4: ArrayStore: r0[0] = r2  ; List_4
    //     0xe64af4: stur            w2, [x0, #0x17]
    // 0xe64af8: r16 = "/"
    //     0xe64af8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe64afc: StoreField: r0->field_1b = r16
    //     0xe64afc: stur            w16, [x0, #0x1b]
    // 0xe64b00: ldur            x1, [fp, #-0x18]
    // 0xe64b04: StoreField: r0->field_1f = r1
    //     0xe64b04: stur            w1, [x0, #0x1f]
    // 0xe64b08: str             x0, [SP]
    // 0xe64b0c: r0 = _interpolate()
    //     0xe64b0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe64b10: r0 = ReturnAsyncNotFuture()
    //     0xe64b10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe64b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64b18: b               #0xe64aa4
  }
  _ _resolveSessionActorId(/* No info */) async {
    // ** addr: 0xe64b1c, size: 0x9c
    // 0xe64b1c: EnterFrame
    //     0xe64b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe64b20: mov             fp, SP
    // 0xe64b24: AllocStack(0x70)
    //     0xe64b24: sub             SP, SP, #0x70
    // 0xe64b28: SetupParameters(RelationNetworkApiService this /* r1 => r1, fp-0x68 */)
    //     0xe64b28: stur            NULL, [fp, #-8]
    //     0xe64b2c: stur            x1, [fp, #-0x68]
    // 0xe64b30: CheckStackOverflow
    //     0xe64b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64b34: cmp             SP, x16
    //     0xe64b38: b.ls            #0xe64bb0
    // 0xe64b3c: InitAsync() -> Future<String>
    //     0xe64b3c: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe64b40: bl              #0xac251c  ; InitAsyncStub
    // 0xe64b44: ldur            x0, [fp, #-0x68]
    // 0xe64b48: LoadField: r1 = r0->field_13
    //     0xe64b48: ldur            w1, [x0, #0x13]
    // 0xe64b4c: DecompressPointer r1
    //     0xe64b4c: add             x1, x1, HEAP, lsl #32
    // 0xe64b50: cmp             w1, NULL
    // 0xe64b54: b.eq            #0xe64b60
    // 0xe64b58: mov             x0, x1
    // 0xe64b5c: r0 = ReturnAsync()
    //     0xe64b5c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe64b60: mov             x1, x0
    // 0xe64b64: r0 = _fetchSessionActorId()
    //     0xe64b64: bl              #0xe64bb8  ; [package:yi_shan/features/phone/data/services/relation_network_service.dart] RelationNetworkApiService::_fetchSessionActorId
    // 0xe64b68: mov             x2, x0
    // 0xe64b6c: ldur            x1, [fp, #-0x68]
    // 0xe64b70: stur            x2, [fp, #-0x70]
    // 0xe64b74: StoreField: r1->field_13 = r0
    //     0xe64b74: stur            w0, [x1, #0x13]
    //     0xe64b78: ldurb           w16, [x1, #-1]
    //     0xe64b7c: ldurb           w17, [x0, #-1]
    //     0xe64b80: and             x16, x17, x16, lsr #2
    //     0xe64b84: tst             x16, HEAP, lsr #32
    //     0xe64b88: b.eq            #0xe64b90
    //     0xe64b8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe64b90: mov             x0, x2
    // 0xe64b94: r0 = Await()
    //     0xe64b94: bl              #0xac22d8  ; AwaitStub
    // 0xe64b98: r0 = ReturnAsync()
    //     0xe64b98: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe64b9c: sub             SP, fp, #0x70
    // 0xe64ba0: ldur            x2, [fp, #-0x68]
    // 0xe64ba4: StoreField: r2->field_13 = rNULL
    //     0xe64ba4: stur            NULL, [x2, #0x13]
    // 0xe64ba8: r0 = ReThrow()
    //     0xe64ba8: bl              #0x1a64e90  ; ReThrowStub
    // 0xe64bac: brk             #0
    // 0xe64bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64bb4: b               #0xe64b3c
  }
  _ _fetchSessionActorId(/* No info */) async {
    // ** addr: 0xe64bb8, size: 0x2a0
    // 0xe64bb8: EnterFrame
    //     0xe64bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe64bbc: mov             fp, SP
    // 0xe64bc0: AllocStack(0x30)
    //     0xe64bc0: sub             SP, SP, #0x30
    // 0xe64bc4: SetupParameters(RelationNetworkApiService this /* r1 => r1, fp-0x10 */)
    //     0xe64bc4: stur            NULL, [fp, #-8]
    //     0xe64bc8: stur            x1, [fp, #-0x10]
    // 0xe64bcc: CheckStackOverflow
    //     0xe64bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64bd0: cmp             SP, x16
    //     0xe64bd4: b.ls            #0xe64e50
    // 0xe64bd8: InitAsync() -> Future<String>
    //     0xe64bd8: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe64bdc: bl              #0xac251c  ; InitAsyncStub
    // 0xe64be0: ldur            x1, [fp, #-0x10]
    // 0xe64be4: LoadField: r2 = r1->field_f
    //     0xe64be4: ldur            w2, [x1, #0xf]
    // 0xe64be8: DecompressPointer r2
    //     0xe64be8: add             x2, x2, HEAP, lsl #32
    // 0xe64bec: stur            x2, [fp, #-0x18]
    // 0xe64bf0: r0 = LoadClassIdInstr(r2)
    //     0xe64bf0: ldur            x0, [x2, #-1]
    //     0xe64bf4: ubfx            x0, x0, #0xc, #0x14
    // 0xe64bf8: r16 = "user"
    //     0xe64bf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xe64bfc: ldr             x16, [x16, #0xe10]
    // 0xe64c00: stp             x16, x2, [SP]
    // 0xe64c04: mov             lr, x0
    // 0xe64c08: ldr             lr, [x21, lr, lsl #3]
    // 0xe64c0c: blr             lr
    // 0xe64c10: tbnz            w0, #4, #0xe64c68
    // 0xe64c14: ldur            x0, [fp, #-0x10]
    // 0xe64c18: r1 = Null
    //     0xe64c18: mov             x1, NULL
    // 0xe64c1c: r2 = 8
    //     0xe64c1c: movz            x2, #0x8
    // 0xe64c20: r0 = AllocateArray()
    //     0xe64c20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe64c24: r16 = "https://api.shineapp.cn"
    //     0xe64c24: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe64c28: ldr             x16, [x16, #0xc10]
    // 0xe64c2c: StoreField: r0->field_f = r16
    //     0xe64c2c: stur            w16, [x0, #0xf]
    // 0xe64c30: r16 = "/api/v3/phone/"
    //     0xe64c30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xe64c34: ldr             x16, [x16, #0xc18]
    // 0xe64c38: StoreField: r0->field_13 = r16
    //     0xe64c38: stur            w16, [x0, #0x13]
    // 0xe64c3c: ldur            x1, [fp, #-0x10]
    // 0xe64c40: LoadField: r2 = r1->field_b
    //     0xe64c40: ldur            w2, [x1, #0xb]
    // 0xe64c44: DecompressPointer r2
    //     0xe64c44: add             x2, x2, HEAP, lsl #32
    // 0xe64c48: ArrayStore: r0[0] = r2  ; List_4
    //     0xe64c48: stur            w2, [x0, #0x17]
    // 0xe64c4c: r16 = "/me"
    //     0xe64c4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e8] "/me"
    //     0xe64c50: ldr             x16, [x16, #0xe8]
    // 0xe64c54: StoreField: r0->field_1b = r16
    //     0xe64c54: stur            w16, [x0, #0x1b]
    // 0xe64c58: str             x0, [SP]
    // 0xe64c5c: r0 = _interpolate()
    //     0xe64c5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe64c60: mov             x1, x0
    // 0xe64c64: b               #0xe64cc4
    // 0xe64c68: ldur            x0, [fp, #-0x10]
    // 0xe64c6c: ldur            x3, [fp, #-0x18]
    // 0xe64c70: r1 = Null
    //     0xe64c70: mov             x1, NULL
    // 0xe64c74: r2 = 10
    //     0xe64c74: movz            x2, #0xa
    // 0xe64c78: r0 = AllocateArray()
    //     0xe64c78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe64c7c: r16 = "https://api.shineapp.cn"
    //     0xe64c7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe64c80: ldr             x16, [x16, #0xc10]
    // 0xe64c84: StoreField: r0->field_f = r16
    //     0xe64c84: stur            w16, [x0, #0xf]
    // 0xe64c88: r16 = "/api/v3/phone/"
    //     0xe64c88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xe64c8c: ldr             x16, [x16, #0xc18]
    // 0xe64c90: StoreField: r0->field_13 = r16
    //     0xe64c90: stur            w16, [x0, #0x13]
    // 0xe64c94: ldur            x1, [fp, #-0x10]
    // 0xe64c98: LoadField: r2 = r1->field_b
    //     0xe64c98: ldur            w2, [x1, #0xb]
    // 0xe64c9c: DecompressPointer r2
    //     0xe64c9c: add             x2, x2, HEAP, lsl #32
    // 0xe64ca0: ArrayStore: r0[0] = r2  ; List_4
    //     0xe64ca0: stur            w2, [x0, #0x17]
    // 0xe64ca4: r16 = "/me\?source_actor_id="
    //     0xe64ca4: add             x16, PP, #0x13, lsl #12  ; [pp+0x130f0] "/me\?source_actor_id="
    //     0xe64ca8: ldr             x16, [x16, #0xf0]
    // 0xe64cac: StoreField: r0->field_1b = r16
    //     0xe64cac: stur            w16, [x0, #0x1b]
    // 0xe64cb0: ldur            x2, [fp, #-0x18]
    // 0xe64cb4: StoreField: r0->field_1f = r2
    //     0xe64cb4: stur            w2, [x0, #0x1f]
    // 0xe64cb8: str             x0, [SP]
    // 0xe64cbc: r0 = _interpolate()
    //     0xe64cbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe64cc0: mov             x1, x0
    // 0xe64cc4: ldur            x0, [fp, #-0x10]
    // 0xe64cc8: LoadField: r2 = r0->field_7
    //     0xe64cc8: ldur            w2, [x0, #7]
    // 0xe64ccc: DecompressPointer r2
    //     0xe64ccc: add             x2, x2, HEAP, lsl #32
    // 0xe64cd0: stp             x2, NULL, [SP, #8]
    // 0xe64cd4: str             x1, [SP]
    // 0xe64cd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe64cd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe64cdc: r0 = get()
    //     0xe64cdc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe64ce0: mov             x1, x0
    // 0xe64ce4: stur            x1, [fp, #-0x10]
    // 0xe64ce8: r0 = Await()
    //     0xe64ce8: bl              #0xac22d8  ; AwaitStub
    // 0xe64cec: LoadField: r3 = r0->field_b
    //     0xe64cec: ldur            w3, [x0, #0xb]
    // 0xe64cf0: DecompressPointer r3
    //     0xe64cf0: add             x3, x3, HEAP, lsl #32
    // 0xe64cf4: mov             x0, x3
    // 0xe64cf8: stur            x3, [fp, #-0x10]
    // 0xe64cfc: r2 = Null
    //     0xe64cfc: mov             x2, NULL
    // 0xe64d00: r1 = Null
    //     0xe64d00: mov             x1, NULL
    // 0xe64d04: cmp             w0, NULL
    // 0xe64d08: b.eq            #0xe64da0
    // 0xe64d0c: branchIfSmi(r0, 0xe64da0)
    //     0xe64d0c: tbz             w0, #0, #0xe64da0
    // 0xe64d10: r3 = LoadClassIdInstr(r0)
    //     0xe64d10: ldur            x3, [x0, #-1]
    //     0xe64d14: ubfx            x3, x3, #0xc, #0x14
    // 0xe64d18: r17 = 11070
    //     0xe64d18: movz            x17, #0x2b3e
    // 0xe64d1c: cmp             x3, x17
    // 0xe64d20: b.eq            #0xe64da8
    // 0xe64d24: r4 = LoadClassIdInstr(r0)
    //     0xe64d24: ldur            x4, [x0, #-1]
    //     0xe64d28: ubfx            x4, x4, #0xc, #0x14
    // 0xe64d2c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe64d30: ldr             x3, [x3, #0x18]
    // 0xe64d34: ldr             x3, [x3, x4, lsl #3]
    // 0xe64d38: LoadField: r3 = r3->field_2b
    //     0xe64d38: ldur            w3, [x3, #0x2b]
    // 0xe64d3c: DecompressPointer r3
    //     0xe64d3c: add             x3, x3, HEAP, lsl #32
    // 0xe64d40: cmp             w3, NULL
    // 0xe64d44: b.eq            #0xe64da0
    // 0xe64d48: LoadField: r3 = r3->field_f
    //     0xe64d48: ldur            w3, [x3, #0xf]
    // 0xe64d4c: lsr             x3, x3, #3
    // 0xe64d50: r17 = 11070
    //     0xe64d50: movz            x17, #0x2b3e
    // 0xe64d54: cmp             x3, x17
    // 0xe64d58: b.eq            #0xe64da8
    // 0xe64d5c: r3 = SubtypeTestCache
    //     0xe64d5c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31268] SubtypeTestCache
    //     0xe64d60: ldr             x3, [x3, #0x268]
    // 0xe64d64: r30 = Subtype1TestCacheStub
    //     0xe64d64: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe64d68: LoadField: r30 = r30->field_7
    //     0xe64d68: ldur            lr, [lr, #7]
    // 0xe64d6c: blr             lr
    // 0xe64d70: cmp             w7, NULL
    // 0xe64d74: b.eq            #0xe64d80
    // 0xe64d78: tbnz            w7, #4, #0xe64da0
    // 0xe64d7c: b               #0xe64da8
    // 0xe64d80: r8 = Map
    //     0xe64d80: add             x8, PP, #0x31, lsl #12  ; [pp+0x31270] Type: Map
    //     0xe64d84: ldr             x8, [x8, #0x270]
    // 0xe64d88: r3 = SubtypeTestCache
    //     0xe64d88: add             x3, PP, #0x31, lsl #12  ; [pp+0x31278] SubtypeTestCache
    //     0xe64d8c: ldr             x3, [x3, #0x278]
    // 0xe64d90: r30 = InstanceOfStub
    //     0xe64d90: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe64d94: LoadField: r30 = r30->field_7
    //     0xe64d94: ldur            lr, [lr, #7]
    // 0xe64d98: blr             lr
    // 0xe64d9c: b               #0xe64dac
    // 0xe64da0: r0 = false
    //     0xe64da0: add             x0, NULL, #0x30  ; false
    // 0xe64da4: b               #0xe64dac
    // 0xe64da8: r0 = true
    //     0xe64da8: add             x0, NULL, #0x20  ; true
    // 0xe64dac: tbnz            w0, #4, #0xe64dd8
    // 0xe64db0: ldur            x1, [fp, #-0x10]
    // 0xe64db4: r0 = LoadClassIdInstr(r1)
    //     0xe64db4: ldur            x0, [x1, #-1]
    //     0xe64db8: ubfx            x0, x0, #0xc, #0x14
    // 0xe64dbc: r2 = "session_actor_id"
    //     0xe64dbc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13110] "session_actor_id"
    //     0xe64dc0: ldr             x2, [x2, #0x110]
    // 0xe64dc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe64dc4: add             lr, x0, #0x7a0
    //     0xe64dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xe64dcc: blr             lr
    // 0xe64dd0: mov             x3, x0
    // 0xe64dd4: b               #0xe64ddc
    // 0xe64dd8: r3 = Null
    //     0xe64dd8: mov             x3, NULL
    // 0xe64ddc: mov             x0, x3
    // 0xe64de0: stur            x3, [fp, #-0x10]
    // 0xe64de4: r2 = Null
    //     0xe64de4: mov             x2, NULL
    // 0xe64de8: r1 = Null
    //     0xe64de8: mov             x1, NULL
    // 0xe64dec: r4 = 60
    //     0xe64dec: movz            x4, #0x3c
    // 0xe64df0: branchIfSmi(r0, 0xe64dfc)
    //     0xe64df0: tbz             w0, #0, #0xe64dfc
    // 0xe64df4: r4 = LoadClassIdInstr(r0)
    //     0xe64df4: ldur            x4, [x0, #-1]
    //     0xe64df8: ubfx            x4, x4, #0xc, #0x14
    // 0xe64dfc: sub             x4, x4, #0x5e
    // 0xe64e00: cmp             x4, #1
    // 0xe64e04: b.ls            #0xe64e18
    // 0xe64e08: r8 = String?
    //     0xe64e08: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe64e0c: r3 = Null
    //     0xe64e0c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31280] Null
    //     0xe64e10: ldr             x3, [x3, #0x280]
    // 0xe64e14: r0 = String?()
    //     0xe64e14: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe64e18: ldur            x0, [fp, #-0x10]
    // 0xe64e1c: cmp             w0, NULL
    // 0xe64e20: b.eq            #0xe64e30
    // 0xe64e24: LoadField: r1 = r0->field_7
    //     0xe64e24: ldur            w1, [x0, #7]
    // 0xe64e28: cbz             w1, #0xe64e30
    // 0xe64e2c: r0 = ReturnAsync()
    //     0xe64e2c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe64e30: r0 = StateError()
    //     0xe64e30: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe64e34: mov             x1, x0
    // 0xe64e38: r0 = "GET /me 未返回 session_actor_id"
    //     0xe64e38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13128] "GET /me 未返回 session_actor_id"
    //     0xe64e3c: ldr             x0, [x0, #0x128]
    // 0xe64e40: StoreField: r1->field_b = r0
    //     0xe64e40: stur            w0, [x1, #0xb]
    // 0xe64e44: mov             x0, x1
    // 0xe64e48: r0 = Throw()
    //     0xe64e48: bl              #0x1a64ebc  ; ThrowStub
    // 0xe64e4c: brk             #0
    // 0xe64e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64e54: b               #0xe64bd8
  }
  _ unlockView(/* No info */) async {
    // ** addr: 0x12fdb14, size: 0x1e8
    // 0x12fdb14: EnterFrame
    //     0x12fdb14: stp             fp, lr, [SP, #-0x10]!
    //     0x12fdb18: mov             fp, SP
    // 0x12fdb1c: AllocStack(0x38)
    //     0x12fdb1c: sub             SP, SP, #0x38
    // 0x12fdb20: SetupParameters(RelationNetworkApiService this /* r1 => r1, fp-0x10 */)
    //     0x12fdb20: stur            NULL, [fp, #-8]
    //     0x12fdb24: stur            x1, [fp, #-0x10]
    // 0x12fdb28: CheckStackOverflow
    //     0x12fdb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdb2c: cmp             SP, x16
    //     0x12fdb30: b.ls            #0x12fdcf4
    // 0x12fdb34: InitAsync() -> Future<RelationNetworkUnlockResult>
    //     0x12fdb34: add             x0, PP, #0x85, lsl #12  ; [pp+0x85810] TypeArguments: <RelationNetworkUnlockResult>
    //     0x12fdb38: ldr             x0, [x0, #0x810]
    //     0x12fdb3c: bl              #0xac251c  ; InitAsyncStub
    // 0x12fdb40: ldur            x1, [fp, #-0x10]
    // 0x12fdb44: r0 = _v3Base()
    //     0x12fdb44: bl              #0xe64a84  ; [package:yi_shan/features/phone/data/services/relation_network_service.dart] RelationNetworkApiService::_v3Base
    // 0x12fdb48: mov             x1, x0
    // 0x12fdb4c: stur            x1, [fp, #-0x18]
    // 0x12fdb50: r0 = Await()
    //     0x12fdb50: bl              #0xac22d8  ; AwaitStub
    // 0x12fdb54: mov             x3, x0
    // 0x12fdb58: ldur            x0, [fp, #-0x10]
    // 0x12fdb5c: stur            x3, [fp, #-0x20]
    // 0x12fdb60: LoadField: r4 = r0->field_7
    //     0x12fdb60: ldur            w4, [x0, #7]
    // 0x12fdb64: DecompressPointer r4
    //     0x12fdb64: add             x4, x4, HEAP, lsl #32
    // 0x12fdb68: stur            x4, [fp, #-0x18]
    // 0x12fdb6c: r1 = Null
    //     0x12fdb6c: mov             x1, NULL
    // 0x12fdb70: r2 = 4
    //     0x12fdb70: movz            x2, #0x4
    // 0x12fdb74: r0 = AllocateArray()
    //     0x12fdb74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12fdb78: mov             x1, x0
    // 0x12fdb7c: ldur            x0, [fp, #-0x20]
    // 0x12fdb80: StoreField: r1->field_f = r0
    //     0x12fdb80: stur            w0, [x1, #0xf]
    // 0x12fdb84: r16 = "/relation-network/unlock"
    //     0x12fdb84: add             x16, PP, #0x85, lsl #12  ; [pp+0x85818] "/relation-network/unlock"
    //     0x12fdb88: ldr             x16, [x16, #0x818]
    // 0x12fdb8c: StoreField: r1->field_13 = r16
    //     0x12fdb8c: stur            w16, [x1, #0x13]
    // 0x12fdb90: str             x1, [SP]
    // 0x12fdb94: r0 = _interpolate()
    //     0x12fdb94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12fdb98: ldur            x16, [fp, #-0x18]
    // 0x12fdb9c: stp             x16, NULL, [SP, #8]
    // 0x12fdba0: str             x0, [SP]
    // 0x12fdba4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fdba4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fdba8: r0 = post()
    //     0x12fdba8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12fdbac: mov             x1, x0
    // 0x12fdbb0: stur            x1, [fp, #-0x10]
    // 0x12fdbb4: r0 = Await()
    //     0x12fdbb4: bl              #0xac22d8  ; AwaitStub
    // 0x12fdbb8: LoadField: r3 = r0->field_b
    //     0x12fdbb8: ldur            w3, [x0, #0xb]
    // 0x12fdbbc: DecompressPointer r3
    //     0x12fdbbc: add             x3, x3, HEAP, lsl #32
    // 0x12fdbc0: mov             x0, x3
    // 0x12fdbc4: stur            x3, [fp, #-0x10]
    // 0x12fdbc8: r2 = Null
    //     0x12fdbc8: mov             x2, NULL
    // 0x12fdbcc: r1 = Null
    //     0x12fdbcc: mov             x1, NULL
    // 0x12fdbd0: cmp             w0, NULL
    // 0x12fdbd4: b.eq            #0x12fdc20
    // 0x12fdbd8: branchIfSmi(r0, 0x12fdc20)
    //     0x12fdbd8: tbz             w0, #0, #0x12fdc20
    // 0x12fdbdc: r3 = SubtypeTestCache
    //     0x12fdbdc: add             x3, PP, #0x85, lsl #12  ; [pp+0x85820] SubtypeTestCache
    //     0x12fdbe0: ldr             x3, [x3, #0x820]
    // 0x12fdbe4: r30 = Subtype2TestCacheStub
    //     0x12fdbe4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12fdbe8: LoadField: r30 = r30->field_7
    //     0x12fdbe8: ldur            lr, [lr, #7]
    // 0x12fdbec: blr             lr
    // 0x12fdbf0: cmp             w7, NULL
    // 0x12fdbf4: b.eq            #0x12fdc00
    // 0x12fdbf8: tbnz            w7, #4, #0x12fdc20
    // 0x12fdbfc: b               #0x12fdc28
    // 0x12fdc00: r8 = Map<String, dynamic>
    //     0x12fdc00: add             x8, PP, #0x85, lsl #12  ; [pp+0x85828] Type: Map<String, dynamic>
    //     0x12fdc04: ldr             x8, [x8, #0x828]
    // 0x12fdc08: r3 = SubtypeTestCache
    //     0x12fdc08: add             x3, PP, #0x85, lsl #12  ; [pp+0x85830] SubtypeTestCache
    //     0x12fdc0c: ldr             x3, [x3, #0x830]
    // 0x12fdc10: r30 = InstanceOfStub
    //     0x12fdc10: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12fdc14: LoadField: r30 = r30->field_7
    //     0x12fdc14: ldur            lr, [lr, #7]
    // 0x12fdc18: blr             lr
    // 0x12fdc1c: b               #0x12fdc2c
    // 0x12fdc20: r0 = false
    //     0x12fdc20: add             x0, NULL, #0x30  ; false
    // 0x12fdc24: b               #0x12fdc2c
    // 0x12fdc28: r0 = true
    //     0x12fdc28: add             x0, NULL, #0x20  ; true
    // 0x12fdc2c: tbnz            w0, #4, #0x12fdcd4
    // 0x12fdc30: ldur            x3, [fp, #-0x10]
    // 0x12fdc34: r0 = LoadClassIdInstr(r3)
    //     0x12fdc34: ldur            x0, [x3, #-1]
    //     0x12fdc38: ubfx            x0, x0, #0xc, #0x14
    // 0x12fdc3c: mov             x1, x3
    // 0x12fdc40: r2 = "data"
    //     0x12fdc40: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x12fdc44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12fdc44: add             lr, x0, #0x7a0
    //     0x12fdc48: ldr             lr, [x21, lr, lsl #3]
    //     0x12fdc4c: blr             lr
    // 0x12fdc50: mov             x3, x0
    // 0x12fdc54: r2 = Null
    //     0x12fdc54: mov             x2, NULL
    // 0x12fdc58: r1 = Null
    //     0x12fdc58: mov             x1, NULL
    // 0x12fdc5c: stur            x3, [fp, #-0x18]
    // 0x12fdc60: cmp             w0, NULL
    // 0x12fdc64: b.eq            #0x12fdcb0
    // 0x12fdc68: branchIfSmi(r0, 0x12fdcb0)
    //     0x12fdc68: tbz             w0, #0, #0x12fdcb0
    // 0x12fdc6c: r3 = SubtypeTestCache
    //     0x12fdc6c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85838] SubtypeTestCache
    //     0x12fdc70: ldr             x3, [x3, #0x838]
    // 0x12fdc74: r30 = Subtype2TestCacheStub
    //     0x12fdc74: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12fdc78: LoadField: r30 = r30->field_7
    //     0x12fdc78: ldur            lr, [lr, #7]
    // 0x12fdc7c: blr             lr
    // 0x12fdc80: cmp             w7, NULL
    // 0x12fdc84: b.eq            #0x12fdc90
    // 0x12fdc88: tbnz            w7, #4, #0x12fdcb0
    // 0x12fdc8c: b               #0x12fdcb8
    // 0x12fdc90: r8 = Map<String, dynamic>
    //     0x12fdc90: add             x8, PP, #0x85, lsl #12  ; [pp+0x85840] Type: Map<String, dynamic>
    //     0x12fdc94: ldr             x8, [x8, #0x840]
    // 0x12fdc98: r3 = SubtypeTestCache
    //     0x12fdc98: add             x3, PP, #0x85, lsl #12  ; [pp+0x85848] SubtypeTestCache
    //     0x12fdc9c: ldr             x3, [x3, #0x848]
    // 0x12fdca0: r30 = InstanceOfStub
    //     0x12fdca0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12fdca4: LoadField: r30 = r30->field_7
    //     0x12fdca4: ldur            lr, [lr, #7]
    // 0x12fdca8: blr             lr
    // 0x12fdcac: b               #0x12fdcbc
    // 0x12fdcb0: r0 = false
    //     0x12fdcb0: add             x0, NULL, #0x30  ; false
    // 0x12fdcb4: b               #0x12fdcbc
    // 0x12fdcb8: r0 = true
    //     0x12fdcb8: add             x0, NULL, #0x20  ; true
    // 0x12fdcbc: tbnz            w0, #4, #0x12fdcc8
    // 0x12fdcc0: ldur            x0, [fp, #-0x18]
    // 0x12fdcc4: b               #0x12fdccc
    // 0x12fdcc8: ldur            x0, [fp, #-0x10]
    // 0x12fdccc: mov             x2, x0
    // 0x12fdcd0: b               #0x12fdce8
    // 0x12fdcd4: r16 = <String, dynamic>
    //     0x12fdcd4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12fdcd8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12fdcdc: stp             lr, x16, [SP]
    // 0x12fdce0: r0 = Map._fromLiteral()
    //     0x12fdce0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12fdce4: mov             x2, x0
    // 0x12fdce8: r1 = Null
    //     0x12fdce8: mov             x1, NULL
    // 0x12fdcec: r0 = RelationNetworkUnlockResult.fromJson()
    //     0x12fdcec: bl              #0x12fdcfc  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] RelationNetworkUnlockResult::RelationNetworkUnlockResult.fromJson
    // 0x12fdcf0: r0 = ReturnAsyncNotFuture()
    //     0x12fdcf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fdcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fdcf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fdcf8: b               #0x12fdb34
  }
}
