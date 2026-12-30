// lib: , url: package:yi_shan/features/phone/data/services/memory_of_me_service.dart

// class id: 1051479, size: 0x8
class :: {
}

// class id: 558, size: 0x14, field offset: 0x8
class MemoryOfMeApiService extends Object {

  _ fetchRoster(/* No info */) async {
    // ** addr: 0xe61260, size: 0xd0
    // 0xe61260: EnterFrame
    //     0xe61260: stp             fp, lr, [SP, #-0x10]!
    //     0xe61264: mov             fp, SP
    // 0xe61268: AllocStack(0x40)
    //     0xe61268: sub             SP, SP, #0x40
    // 0xe6126c: SetupParameters(MemoryOfMeApiService this /* r1 => r1, fp-0x10 */)
    //     0xe6126c: stur            NULL, [fp, #-8]
    //     0xe61270: stur            x1, [fp, #-0x10]
    // 0xe61274: CheckStackOverflow
    //     0xe61274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe61278: cmp             SP, x16
    //     0xe6127c: b.ls            #0xe61328
    // 0xe61280: InitAsync() -> Future<MemoryRosterData>
    //     0xe61280: add             x0, PP, #0x30, lsl #12  ; [pp+0x30db0] TypeArguments: <MemoryRosterData>
    //     0xe61284: ldr             x0, [x0, #0xdb0]
    //     0xe61288: bl              #0xac251c  ; InitAsyncStub
    // 0xe6128c: ldur            x0, [fp, #-0x10]
    // 0xe61290: LoadField: r2 = r0->field_7
    //     0xe61290: ldur            w2, [x0, #7]
    // 0xe61294: DecompressPointer r2
    //     0xe61294: add             x2, x2, HEAP, lsl #32
    // 0xe61298: mov             x1, x0
    // 0xe6129c: stur            x2, [fp, #-0x18]
    // 0xe612a0: r0 = _base()
    //     0xe612a0: bl              #0xe61b10  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_base
    // 0xe612a4: r1 = Null
    //     0xe612a4: mov             x1, NULL
    // 0xe612a8: r2 = 4
    //     0xe612a8: movz            x2, #0x4
    // 0xe612ac: stur            x0, [fp, #-0x20]
    // 0xe612b0: r0 = AllocateArray()
    //     0xe612b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe612b4: mov             x1, x0
    // 0xe612b8: ldur            x0, [fp, #-0x20]
    // 0xe612bc: StoreField: r1->field_f = r0
    //     0xe612bc: stur            w0, [x1, #0xf]
    // 0xe612c0: r16 = "/memory-of-me/actors"
    //     0xe612c0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30db8] "/memory-of-me/actors"
    //     0xe612c4: ldr             x16, [x16, #0xdb8]
    // 0xe612c8: StoreField: r1->field_13 = r16
    //     0xe612c8: stur            w16, [x1, #0x13]
    // 0xe612cc: str             x1, [SP]
    // 0xe612d0: r0 = _interpolate()
    //     0xe612d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe612d4: ldur            x1, [fp, #-0x10]
    // 0xe612d8: stur            x0, [fp, #-0x20]
    // 0xe612dc: r0 = _identity()
    //     0xe612dc: bl              #0xe61a74  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_identity
    // 0xe612e0: ldur            x16, [fp, #-0x18]
    // 0xe612e4: stp             x16, NULL, [SP, #0x10]
    // 0xe612e8: ldur            x16, [fp, #-0x20]
    // 0xe612ec: stp             x0, x16, [SP]
    // 0xe612f0: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe612f0: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe612f4: ldr             x4, [x4, #0xe8]
    // 0xe612f8: r0 = get()
    //     0xe612f8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe612fc: mov             x1, x0
    // 0xe61300: stur            x1, [fp, #-0x18]
    // 0xe61304: r0 = Await()
    //     0xe61304: bl              #0xac22d8  ; AwaitStub
    // 0xe61308: LoadField: r2 = r0->field_b
    //     0xe61308: ldur            w2, [x0, #0xb]
    // 0xe6130c: DecompressPointer r2
    //     0xe6130c: add             x2, x2, HEAP, lsl #32
    // 0xe61310: ldur            x1, [fp, #-0x10]
    // 0xe61314: r0 = _asMap()
    //     0xe61314: bl              #0xe619bc  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_asMap
    // 0xe61318: mov             x2, x0
    // 0xe6131c: r1 = Null
    //     0xe6131c: mov             x1, NULL
    // 0xe61320: r0 = MemoryRosterData.fromJson()
    //     0xe61320: bl              #0xe61330  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryRosterData::MemoryRosterData.fromJson
    // 0xe61324: r0 = ReturnAsyncNotFuture()
    //     0xe61324: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe61328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6132c: b               #0xe61280
  }
  _ _asMap(/* No info */) {
    // ** addr: 0xe619bc, size: 0xb8
    // 0xe619bc: EnterFrame
    //     0xe619bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe619c0: mov             fp, SP
    // 0xe619c4: AllocStack(0x18)
    //     0xe619c4: sub             SP, SP, #0x18
    // 0xe619c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe619c8: mov             x3, x2
    //     0xe619cc: stur            x2, [fp, #-8]
    // 0xe619d0: CheckStackOverflow
    //     0xe619d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe619d4: cmp             SP, x16
    //     0xe619d8: b.ls            #0xe61a6c
    // 0xe619dc: mov             x0, x3
    // 0xe619e0: r2 = Null
    //     0xe619e0: mov             x2, NULL
    // 0xe619e4: r1 = Null
    //     0xe619e4: mov             x1, NULL
    // 0xe619e8: cmp             w0, NULL
    // 0xe619ec: b.eq            #0xe61a38
    // 0xe619f0: branchIfSmi(r0, 0xe61a38)
    //     0xe619f0: tbz             w0, #0, #0xe61a38
    // 0xe619f4: r3 = SubtypeTestCache
    //     0xe619f4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e10] SubtypeTestCache
    //     0xe619f8: ldr             x3, [x3, #0xe10]
    // 0xe619fc: r30 = Subtype2TestCacheStub
    //     0xe619fc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe61a00: LoadField: r30 = r30->field_7
    //     0xe61a00: ldur            lr, [lr, #7]
    // 0xe61a04: blr             lr
    // 0xe61a08: cmp             w7, NULL
    // 0xe61a0c: b.eq            #0xe61a18
    // 0xe61a10: tbnz            w7, #4, #0xe61a38
    // 0xe61a14: b               #0xe61a40
    // 0xe61a18: r8 = Map<String, dynamic>
    //     0xe61a18: add             x8, PP, #0x30, lsl #12  ; [pp+0x30e18] Type: Map<String, dynamic>
    //     0xe61a1c: ldr             x8, [x8, #0xe18]
    // 0xe61a20: r3 = SubtypeTestCache
    //     0xe61a20: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e20] SubtypeTestCache
    //     0xe61a24: ldr             x3, [x3, #0xe20]
    // 0xe61a28: r30 = InstanceOfStub
    //     0xe61a28: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe61a2c: LoadField: r30 = r30->field_7
    //     0xe61a2c: ldur            lr, [lr, #7]
    // 0xe61a30: blr             lr
    // 0xe61a34: b               #0xe61a44
    // 0xe61a38: r0 = false
    //     0xe61a38: add             x0, NULL, #0x30  ; false
    // 0xe61a3c: b               #0xe61a44
    // 0xe61a40: r0 = true
    //     0xe61a40: add             x0, NULL, #0x20  ; true
    // 0xe61a44: tbnz            w0, #4, #0xe61a50
    // 0xe61a48: ldur            x0, [fp, #-8]
    // 0xe61a4c: b               #0xe61a60
    // 0xe61a50: r16 = <String, dynamic>
    //     0xe61a50: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe61a54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe61a58: stp             lr, x16, [SP]
    // 0xe61a5c: r0 = Map._fromLiteral()
    //     0xe61a5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe61a60: LeaveFrame
    //     0xe61a60: mov             SP, fp
    //     0xe61a64: ldp             fp, lr, [SP], #0x10
    // 0xe61a68: ret
    //     0xe61a68: ret             
    // 0xe61a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe61a70: b               #0xe619dc
  }
  get _ _identity(/* No info */) {
    // ** addr: 0xe61a74, size: 0x9c
    // 0xe61a74: EnterFrame
    //     0xe61a74: stp             fp, lr, [SP, #-0x10]!
    //     0xe61a78: mov             fp, SP
    // 0xe61a7c: AllocStack(0x18)
    //     0xe61a7c: sub             SP, SP, #0x18
    // 0xe61a80: CheckStackOverflow
    //     0xe61a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe61a84: cmp             SP, x16
    //     0xe61a88: b.ls            #0xe61b08
    // 0xe61a8c: LoadField: r0 = r1->field_f
    //     0xe61a8c: ldur            w0, [x1, #0xf]
    // 0xe61a90: DecompressPointer r0
    //     0xe61a90: add             x0, x0, HEAP, lsl #32
    // 0xe61a94: cmp             w0, NULL
    // 0xe61a98: b.ne            #0xe61aa4
    // 0xe61a9c: r0 = Null
    //     0xe61a9c: mov             x0, NULL
    // 0xe61aa0: b               #0xe61aac
    // 0xe61aa4: mov             x1, x0
    // 0xe61aa8: r0 = trim()
    //     0xe61aa8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe61aac: stur            x0, [fp, #-8]
    // 0xe61ab0: cmp             w0, NULL
    // 0xe61ab4: b.eq            #0xe61ac0
    // 0xe61ab8: LoadField: r1 = r0->field_7
    //     0xe61ab8: ldur            w1, [x0, #7]
    // 0xe61abc: cbnz            w1, #0xe61ad0
    // 0xe61ac0: r0 = Null
    //     0xe61ac0: mov             x0, NULL
    // 0xe61ac4: LeaveFrame
    //     0xe61ac4: mov             SP, fp
    //     0xe61ac8: ldp             fp, lr, [SP], #0x10
    // 0xe61acc: ret
    //     0xe61acc: ret             
    // 0xe61ad0: r1 = Null
    //     0xe61ad0: mov             x1, NULL
    // 0xe61ad4: r2 = 4
    //     0xe61ad4: movz            x2, #0x4
    // 0xe61ad8: r0 = AllocateArray()
    //     0xe61ad8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe61adc: r16 = "self_actor_id"
    //     0xe61adc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e28] "self_actor_id"
    //     0xe61ae0: ldr             x16, [x16, #0xe28]
    // 0xe61ae4: StoreField: r0->field_f = r16
    //     0xe61ae4: stur            w16, [x0, #0xf]
    // 0xe61ae8: ldur            x1, [fp, #-8]
    // 0xe61aec: StoreField: r0->field_13 = r1
    //     0xe61aec: stur            w1, [x0, #0x13]
    // 0xe61af0: r16 = <String, dynamic>
    //     0xe61af0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe61af4: stp             x0, x16, [SP]
    // 0xe61af8: r0 = Map._fromLiteral()
    //     0xe61af8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe61afc: LeaveFrame
    //     0xe61afc: mov             SP, fp
    //     0xe61b00: ldp             fp, lr, [SP], #0x10
    // 0xe61b04: ret
    //     0xe61b04: ret             
    // 0xe61b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe61b0c: b               #0xe61a8c
  }
  get _ _base(/* No info */) {
    // ** addr: 0xe61b10, size: 0x70
    // 0xe61b10: EnterFrame
    //     0xe61b10: stp             fp, lr, [SP, #-0x10]!
    //     0xe61b14: mov             fp, SP
    // 0xe61b18: AllocStack(0x10)
    //     0xe61b18: sub             SP, SP, #0x10
    // 0xe61b1c: SetupParameters(MemoryOfMeApiService this /* r1 => r0, fp-0x8 */)
    //     0xe61b1c: mov             x0, x1
    //     0xe61b20: stur            x1, [fp, #-8]
    // 0xe61b24: CheckStackOverflow
    //     0xe61b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe61b28: cmp             SP, x16
    //     0xe61b2c: b.ls            #0xe61b78
    // 0xe61b30: r1 = Null
    //     0xe61b30: mov             x1, NULL
    // 0xe61b34: r2 = 6
    //     0xe61b34: movz            x2, #0x6
    // 0xe61b38: r0 = AllocateArray()
    //     0xe61b38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe61b3c: r16 = "https://api.shineapp.cn"
    //     0xe61b3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe61b40: ldr             x16, [x16, #0xc10]
    // 0xe61b44: StoreField: r0->field_f = r16
    //     0xe61b44: stur            w16, [x0, #0xf]
    // 0xe61b48: r16 = "/api/v3/phone/"
    //     0xe61b48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xe61b4c: ldr             x16, [x16, #0xc18]
    // 0xe61b50: StoreField: r0->field_13 = r16
    //     0xe61b50: stur            w16, [x0, #0x13]
    // 0xe61b54: ldur            x1, [fp, #-8]
    // 0xe61b58: LoadField: r2 = r1->field_b
    //     0xe61b58: ldur            w2, [x1, #0xb]
    // 0xe61b5c: DecompressPointer r2
    //     0xe61b5c: add             x2, x2, HEAP, lsl #32
    // 0xe61b60: ArrayStore: r0[0] = r2  ; List_4
    //     0xe61b60: stur            w2, [x0, #0x17]
    // 0xe61b64: str             x0, [SP]
    // 0xe61b68: r0 = _interpolate()
    //     0xe61b68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe61b6c: LeaveFrame
    //     0xe61b6c: mov             SP, fp
    //     0xe61b70: ldp             fp, lr, [SP], #0x10
    // 0xe61b74: ret
    //     0xe61b74: ret             
    // 0xe61b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe61b7c: b               #0xe61b30
  }
  _ fetchMemory(/* No info */) async {
    // ** addr: 0xff4540, size: 0x118
    // 0xff4540: EnterFrame
    //     0xff4540: stp             fp, lr, [SP, #-0x10]!
    //     0xff4544: mov             fp, SP
    // 0xff4548: AllocStack(0x48)
    //     0xff4548: sub             SP, SP, #0x48
    // 0xff454c: SetupParameters(MemoryOfMeApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xff454c: stur            NULL, [fp, #-8]
    //     0xff4550: stur            x1, [fp, #-0x10]
    //     0xff4554: stur            x2, [fp, #-0x18]
    // 0xff4558: CheckStackOverflow
    //     0xff4558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff455c: cmp             SP, x16
    //     0xff4560: b.ls            #0xff4650
    // 0xff4564: InitAsync() -> Future<MemoryOfMeData>
    //     0xff4564: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c28] TypeArguments: <MemoryOfMeData>
    //     0xff4568: ldr             x0, [x0, #0xc28]
    //     0xff456c: bl              #0xac251c  ; InitAsyncStub
    // 0xff4570: ldur            x0, [fp, #-0x10]
    // 0xff4574: LoadField: r3 = r0->field_7
    //     0xff4574: ldur            w3, [x0, #7]
    // 0xff4578: DecompressPointer r3
    //     0xff4578: add             x3, x3, HEAP, lsl #32
    // 0xff457c: stur            x3, [fp, #-0x20]
    // 0xff4580: r1 = Null
    //     0xff4580: mov             x1, NULL
    // 0xff4584: r2 = 6
    //     0xff4584: movz            x2, #0x6
    // 0xff4588: r0 = AllocateArray()
    //     0xff4588: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xff458c: r16 = "https://api.shineapp.cn"
    //     0xff458c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xff4590: ldr             x16, [x16, #0xc10]
    // 0xff4594: StoreField: r0->field_f = r16
    //     0xff4594: stur            w16, [x0, #0xf]
    // 0xff4598: r16 = "/api/v3/phone/"
    //     0xff4598: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xff459c: ldr             x16, [x16, #0xc18]
    // 0xff45a0: StoreField: r0->field_13 = r16
    //     0xff45a0: stur            w16, [x0, #0x13]
    // 0xff45a4: ldur            x1, [fp, #-0x10]
    // 0xff45a8: LoadField: r2 = r1->field_b
    //     0xff45a8: ldur            w2, [x1, #0xb]
    // 0xff45ac: DecompressPointer r2
    //     0xff45ac: add             x2, x2, HEAP, lsl #32
    // 0xff45b0: ArrayStore: r0[0] = r2  ; List_4
    //     0xff45b0: stur            w2, [x0, #0x17]
    // 0xff45b4: str             x0, [SP]
    // 0xff45b8: r0 = _interpolate()
    //     0xff45b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xff45bc: r1 = Null
    //     0xff45bc: mov             x1, NULL
    // 0xff45c0: r2 = 8
    //     0xff45c0: movz            x2, #0x8
    // 0xff45c4: stur            x0, [fp, #-0x28]
    // 0xff45c8: r0 = AllocateArray()
    //     0xff45c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xff45cc: mov             x1, x0
    // 0xff45d0: ldur            x0, [fp, #-0x28]
    // 0xff45d4: StoreField: r1->field_f = r0
    //     0xff45d4: stur            w0, [x1, #0xf]
    // 0xff45d8: r16 = "/"
    //     0xff45d8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xff45dc: StoreField: r1->field_13 = r16
    //     0xff45dc: stur            w16, [x1, #0x13]
    // 0xff45e0: ldur            x0, [fp, #-0x18]
    // 0xff45e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xff45e4: stur            w0, [x1, #0x17]
    // 0xff45e8: r16 = "/memory-of-me"
    //     0xff45e8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68c30] "/memory-of-me"
    //     0xff45ec: ldr             x16, [x16, #0xc30]
    // 0xff45f0: StoreField: r1->field_1b = r16
    //     0xff45f0: stur            w16, [x1, #0x1b]
    // 0xff45f4: str             x1, [SP]
    // 0xff45f8: r0 = _interpolate()
    //     0xff45f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xff45fc: ldur            x1, [fp, #-0x10]
    // 0xff4600: stur            x0, [fp, #-0x18]
    // 0xff4604: r0 = _identity()
    //     0xff4604: bl              #0xe61a74  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_identity
    // 0xff4608: ldur            x16, [fp, #-0x20]
    // 0xff460c: stp             x16, NULL, [SP, #0x10]
    // 0xff4610: ldur            x16, [fp, #-0x18]
    // 0xff4614: stp             x0, x16, [SP]
    // 0xff4618: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xff4618: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xff461c: ldr             x4, [x4, #0xe8]
    // 0xff4620: r0 = get()
    //     0xff4620: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xff4624: mov             x1, x0
    // 0xff4628: stur            x1, [fp, #-0x18]
    // 0xff462c: r0 = Await()
    //     0xff462c: bl              #0xac22d8  ; AwaitStub
    // 0xff4630: LoadField: r2 = r0->field_b
    //     0xff4630: ldur            w2, [x0, #0xb]
    // 0xff4634: DecompressPointer r2
    //     0xff4634: add             x2, x2, HEAP, lsl #32
    // 0xff4638: ldur            x1, [fp, #-0x10]
    // 0xff463c: r0 = _asMap()
    //     0xff463c: bl              #0xe619bc  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_asMap
    // 0xff4640: mov             x2, x0
    // 0xff4644: r1 = Null
    //     0xff4644: mov             x1, NULL
    // 0xff4648: r0 = MemoryOfMeData.fromJson()
    //     0xff4648: bl              #0xff4658  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::MemoryOfMeData.fromJson
    // 0xff464c: r0 = ReturnAsyncNotFuture()
    //     0xff464c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff4650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff4650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff4654: b               #0xff4564
  }
  _ fetchPage(/* No info */) async {
    // ** addr: 0x1446374, size: 0x1e0
    // 0x1446374: EnterFrame
    //     0x1446374: stp             fp, lr, [SP, #-0x10]!
    //     0x1446378: mov             fp, SP
    // 0x144637c: AllocStack(0x58)
    //     0x144637c: sub             SP, SP, #0x58
    // 0x1446380: SetupParameters(MemoryOfMeApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1446380: stur            NULL, [fp, #-8]
    //     0x1446384: stur            x1, [fp, #-0x10]
    //     0x1446388: stur            x2, [fp, #-0x18]
    //     0x144638c: stur            x3, [fp, #-0x20]
    //     0x1446390: stur            x5, [fp, #-0x28]
    // 0x1446394: CheckStackOverflow
    //     0x1446394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1446398: cmp             SP, x16
    //     0x144639c: b.ls            #0x144654c
    // 0x14463a0: InitAsync() -> Future<MemoryOfMePage>
    //     0x14463a0: add             x0, PP, #0x69, lsl #12  ; [pp+0x690b0] TypeArguments: <MemoryOfMePage>
    //     0x14463a4: ldr             x0, [x0, #0xb0]
    //     0x14463a8: bl              #0xac251c  ; InitAsyncStub
    // 0x14463ac: ldur            x0, [fp, #-0x10]
    // 0x14463b0: LoadField: r3 = r0->field_7
    //     0x14463b0: ldur            w3, [x0, #7]
    // 0x14463b4: DecompressPointer r3
    //     0x14463b4: add             x3, x3, HEAP, lsl #32
    // 0x14463b8: stur            x3, [fp, #-0x30]
    // 0x14463bc: r1 = Null
    //     0x14463bc: mov             x1, NULL
    // 0x14463c0: r2 = 6
    //     0x14463c0: movz            x2, #0x6
    // 0x14463c4: r0 = AllocateArray()
    //     0x14463c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14463c8: r16 = "https://api.shineapp.cn"
    //     0x14463c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x14463cc: ldr             x16, [x16, #0xc10]
    // 0x14463d0: StoreField: r0->field_f = r16
    //     0x14463d0: stur            w16, [x0, #0xf]
    // 0x14463d4: r16 = "/api/v3/phone/"
    //     0x14463d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x14463d8: ldr             x16, [x16, #0xc18]
    // 0x14463dc: StoreField: r0->field_13 = r16
    //     0x14463dc: stur            w16, [x0, #0x13]
    // 0x14463e0: ldur            x1, [fp, #-0x10]
    // 0x14463e4: LoadField: r2 = r1->field_b
    //     0x14463e4: ldur            w2, [x1, #0xb]
    // 0x14463e8: DecompressPointer r2
    //     0x14463e8: add             x2, x2, HEAP, lsl #32
    // 0x14463ec: ArrayStore: r0[0] = r2  ; List_4
    //     0x14463ec: stur            w2, [x0, #0x17]
    // 0x14463f0: str             x0, [SP]
    // 0x14463f4: r0 = _interpolate()
    //     0x14463f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14463f8: r1 = Null
    //     0x14463f8: mov             x1, NULL
    // 0x14463fc: r2 = 8
    //     0x14463fc: movz            x2, #0x8
    // 0x1446400: stur            x0, [fp, #-0x38]
    // 0x1446404: r0 = AllocateArray()
    //     0x1446404: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1446408: mov             x1, x0
    // 0x144640c: ldur            x0, [fp, #-0x38]
    // 0x1446410: StoreField: r1->field_f = r0
    //     0x1446410: stur            w0, [x1, #0xf]
    // 0x1446414: r16 = "/"
    //     0x1446414: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1446418: StoreField: r1->field_13 = r16
    //     0x1446418: stur            w16, [x1, #0x13]
    // 0x144641c: ldur            x0, [fp, #-0x18]
    // 0x1446420: ArrayStore: r1[0] = r0  ; List_4
    //     0x1446420: stur            w0, [x1, #0x17]
    // 0x1446424: r16 = "/memory-of-me/items"
    //     0x1446424: add             x16, PP, #0x69, lsl #12  ; [pp+0x690b8] "/memory-of-me/items"
    //     0x1446428: ldr             x16, [x16, #0xb8]
    // 0x144642c: StoreField: r1->field_1b = r16
    //     0x144642c: stur            w16, [x1, #0x1b]
    // 0x1446430: str             x1, [SP]
    // 0x1446434: r0 = _interpolate()
    //     0x1446434: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1446438: stur            x0, [fp, #-0x18]
    // 0x144643c: r16 = <String, dynamic>
    //     0x144643c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1446440: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1446444: stp             lr, x16, [SP]
    // 0x1446448: r0 = Map._fromLiteral()
    //     0x1446448: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x144644c: mov             x4, x0
    // 0x1446450: stur            x4, [fp, #-0x38]
    // 0x1446454: r0 = LoadClassIdInstr(r4)
    //     0x1446454: ldur            x0, [x4, #-1]
    //     0x1446458: ubfx            x0, x0, #0xc, #0x14
    // 0x144645c: mov             x1, x4
    // 0x1446460: ldur            x3, [fp, #-0x20]
    // 0x1446464: r2 = "bucket"
    //     0x1446464: add             x2, PP, #0x69, lsl #12  ; [pp+0x690c0] "bucket"
    //     0x1446468: ldr             x2, [x2, #0xc0]
    // 0x144646c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x144646c: add             lr, x0, #0x4dc
    //     0x1446470: ldr             lr, [x21, lr, lsl #3]
    //     0x1446474: blr             lr
    // 0x1446478: ldur            x2, [fp, #-0x28]
    // 0x144647c: r0 = BoxInt64Instr(r2)
    //     0x144647c: sbfiz           x0, x2, #1, #0x1f
    //     0x1446480: cmp             x2, x0, asr #1
    //     0x1446484: b.eq            #0x1446490
    //     0x1446488: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144648c: stur            x2, [x0, #7]
    // 0x1446490: ldur            x4, [fp, #-0x38]
    // 0x1446494: r1 = LoadClassIdInstr(r4)
    //     0x1446494: ldur            x1, [x4, #-1]
    //     0x1446498: ubfx            x1, x1, #0xc, #0x14
    // 0x144649c: mov             x3, x0
    // 0x14464a0: mov             x0, x1
    // 0x14464a4: mov             x1, x4
    // 0x14464a8: r2 = "offset"
    //     0x14464a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0x14464ac: ldr             x2, [x2, #0x70]
    // 0x14464b0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14464b0: add             lr, x0, #0x4dc
    //     0x14464b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14464b8: blr             lr
    // 0x14464bc: ldur            x4, [fp, #-0x38]
    // 0x14464c0: r0 = LoadClassIdInstr(r4)
    //     0x14464c0: ldur            x0, [x4, #-1]
    //     0x14464c4: ubfx            x0, x0, #0xc, #0x14
    // 0x14464c8: mov             x1, x4
    // 0x14464cc: r2 = "limit"
    //     0x14464cc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x14464d0: ldr             x2, [x2, #0xa90]
    // 0x14464d4: r3 = 40
    //     0x14464d4: movz            x3, #0x28
    // 0x14464d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14464d8: add             lr, x0, #0x4dc
    //     0x14464dc: ldr             lr, [x21, lr, lsl #3]
    //     0x14464e0: blr             lr
    // 0x14464e4: ldur            x1, [fp, #-0x10]
    // 0x14464e8: r0 = _identity()
    //     0x14464e8: bl              #0xe61a74  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_identity
    // 0x14464ec: cmp             w0, NULL
    // 0x14464f0: b.eq            #0x1446500
    // 0x14464f4: ldur            x1, [fp, #-0x38]
    // 0x14464f8: mov             x2, x0
    // 0x14464fc: r0 = addAll()
    //     0x14464fc: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x1446500: ldur            x16, [fp, #-0x30]
    // 0x1446504: stp             x16, NULL, [SP, #0x10]
    // 0x1446508: ldur            x16, [fp, #-0x18]
    // 0x144650c: ldur            lr, [fp, #-0x38]
    // 0x1446510: stp             lr, x16, [SP]
    // 0x1446514: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1446514: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1446518: ldr             x4, [x4, #0xe8]
    // 0x144651c: r0 = get()
    //     0x144651c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1446520: mov             x1, x0
    // 0x1446524: stur            x1, [fp, #-0x18]
    // 0x1446528: r0 = Await()
    //     0x1446528: bl              #0xac22d8  ; AwaitStub
    // 0x144652c: LoadField: r2 = r0->field_b
    //     0x144652c: ldur            w2, [x0, #0xb]
    // 0x1446530: DecompressPointer r2
    //     0x1446530: add             x2, x2, HEAP, lsl #32
    // 0x1446534: ldur            x1, [fp, #-0x10]
    // 0x1446538: r0 = _asMap()
    //     0x1446538: bl              #0xe619bc  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_asMap
    // 0x144653c: mov             x2, x0
    // 0x1446540: r1 = Null
    //     0x1446540: mov             x1, NULL
    // 0x1446544: r0 = MemoryOfMePage.fromJson()
    //     0x1446544: bl              #0x1446554  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMePage::MemoryOfMePage.fromJson
    // 0x1446548: r0 = ReturnAsyncNotFuture()
    //     0x1446548: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x144654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144654c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446550: b               #0x14463a0
  }
  _ deleteRelationEvent(/* No info */) async {
    // ** addr: 0x1448648, size: 0x108
    // 0x1448648: EnterFrame
    //     0x1448648: stp             fp, lr, [SP, #-0x10]!
    //     0x144864c: mov             fp, SP
    // 0x1448650: AllocStack(0x50)
    //     0x1448650: sub             SP, SP, #0x50
    // 0x1448654: SetupParameters(MemoryOfMeApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1448654: stur            NULL, [fp, #-8]
    //     0x1448658: stur            x1, [fp, #-0x10]
    //     0x144865c: stur            x2, [fp, #-0x18]
    //     0x1448660: stur            x3, [fp, #-0x20]
    // 0x1448664: CheckStackOverflow
    //     0x1448664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448668: cmp             SP, x16
    //     0x144866c: b.ls            #0x1448748
    // 0x1448670: InitAsync() -> Future<void?>
    //     0x1448670: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1448674: bl              #0xac251c  ; InitAsyncStub
    // 0x1448678: ldur            x0, [fp, #-0x10]
    // 0x144867c: LoadField: r3 = r0->field_7
    //     0x144867c: ldur            w3, [x0, #7]
    // 0x1448680: DecompressPointer r3
    //     0x1448680: add             x3, x3, HEAP, lsl #32
    // 0x1448684: stur            x3, [fp, #-0x28]
    // 0x1448688: r1 = Null
    //     0x1448688: mov             x1, NULL
    // 0x144868c: r2 = 6
    //     0x144868c: movz            x2, #0x6
    // 0x1448690: r0 = AllocateArray()
    //     0x1448690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1448694: r16 = "https://api.shineapp.cn"
    //     0x1448694: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x1448698: ldr             x16, [x16, #0xc10]
    // 0x144869c: StoreField: r0->field_f = r16
    //     0x144869c: stur            w16, [x0, #0xf]
    // 0x14486a0: r16 = "/api/v3/phone/"
    //     0x14486a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x14486a4: ldr             x16, [x16, #0xc18]
    // 0x14486a8: StoreField: r0->field_13 = r16
    //     0x14486a8: stur            w16, [x0, #0x13]
    // 0x14486ac: ldur            x1, [fp, #-0x10]
    // 0x14486b0: LoadField: r2 = r1->field_b
    //     0x14486b0: ldur            w2, [x1, #0xb]
    // 0x14486b4: DecompressPointer r2
    //     0x14486b4: add             x2, x2, HEAP, lsl #32
    // 0x14486b8: ArrayStore: r0[0] = r2  ; List_4
    //     0x14486b8: stur            w2, [x0, #0x17]
    // 0x14486bc: str             x0, [SP]
    // 0x14486c0: r0 = _interpolate()
    //     0x14486c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14486c4: r1 = Null
    //     0x14486c4: mov             x1, NULL
    // 0x14486c8: r2 = 10
    //     0x14486c8: movz            x2, #0xa
    // 0x14486cc: stur            x0, [fp, #-0x30]
    // 0x14486d0: r0 = AllocateArray()
    //     0x14486d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14486d4: mov             x1, x0
    // 0x14486d8: ldur            x0, [fp, #-0x30]
    // 0x14486dc: StoreField: r1->field_f = r0
    //     0x14486dc: stur            w0, [x1, #0xf]
    // 0x14486e0: r16 = "/"
    //     0x14486e0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14486e4: StoreField: r1->field_13 = r16
    //     0x14486e4: stur            w16, [x1, #0x13]
    // 0x14486e8: ldur            x0, [fp, #-0x18]
    // 0x14486ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x14486ec: stur            w0, [x1, #0x17]
    // 0x14486f0: r16 = "/memory-of-me/relation-events/"
    //     0x14486f0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69048] "/memory-of-me/relation-events/"
    //     0x14486f4: ldr             x16, [x16, #0x48]
    // 0x14486f8: StoreField: r1->field_1b = r16
    //     0x14486f8: stur            w16, [x1, #0x1b]
    // 0x14486fc: ldur            x0, [fp, #-0x20]
    // 0x1448700: StoreField: r1->field_1f = r0
    //     0x1448700: stur            w0, [x1, #0x1f]
    // 0x1448704: str             x1, [SP]
    // 0x1448708: r0 = _interpolate()
    //     0x1448708: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x144870c: ldur            x1, [fp, #-0x10]
    // 0x1448710: stur            x0, [fp, #-0x10]
    // 0x1448714: r0 = _identity()
    //     0x1448714: bl              #0xe61a74  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_identity
    // 0x1448718: ldur            x16, [fp, #-0x28]
    // 0x144871c: stp             x16, NULL, [SP, #0x10]
    // 0x1448720: ldur            x16, [fp, #-0x10]
    // 0x1448724: stp             x0, x16, [SP]
    // 0x1448728: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1448728: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x144872c: ldr             x4, [x4, #0xe8]
    // 0x1448730: r0 = delete()
    //     0x1448730: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x1448734: mov             x1, x0
    // 0x1448738: stur            x1, [fp, #-0x10]
    // 0x144873c: r0 = Await()
    //     0x144873c: bl              #0xac22d8  ; AwaitStub
    // 0x1448740: r0 = Null
    //     0x1448740: mov             x0, NULL
    // 0x1448744: r0 = ReturnAsyncNotFuture()
    //     0x1448744: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1448748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1448748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144874c: b               #0x1448670
  }
  _ deleteLoop(/* No info */) async {
    // ** addr: 0x1448814, size: 0x108
    // 0x1448814: EnterFrame
    //     0x1448814: stp             fp, lr, [SP, #-0x10]!
    //     0x1448818: mov             fp, SP
    // 0x144881c: AllocStack(0x50)
    //     0x144881c: sub             SP, SP, #0x50
    // 0x1448820: SetupParameters(MemoryOfMeApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1448820: stur            NULL, [fp, #-8]
    //     0x1448824: stur            x1, [fp, #-0x10]
    //     0x1448828: stur            x2, [fp, #-0x18]
    //     0x144882c: stur            x3, [fp, #-0x20]
    // 0x1448830: CheckStackOverflow
    //     0x1448830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448834: cmp             SP, x16
    //     0x1448838: b.ls            #0x1448914
    // 0x144883c: InitAsync() -> Future<void?>
    //     0x144883c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1448840: bl              #0xac251c  ; InitAsyncStub
    // 0x1448844: ldur            x0, [fp, #-0x10]
    // 0x1448848: LoadField: r3 = r0->field_7
    //     0x1448848: ldur            w3, [x0, #7]
    // 0x144884c: DecompressPointer r3
    //     0x144884c: add             x3, x3, HEAP, lsl #32
    // 0x1448850: stur            x3, [fp, #-0x28]
    // 0x1448854: r1 = Null
    //     0x1448854: mov             x1, NULL
    // 0x1448858: r2 = 6
    //     0x1448858: movz            x2, #0x6
    // 0x144885c: r0 = AllocateArray()
    //     0x144885c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1448860: r16 = "https://api.shineapp.cn"
    //     0x1448860: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x1448864: ldr             x16, [x16, #0xc10]
    // 0x1448868: StoreField: r0->field_f = r16
    //     0x1448868: stur            w16, [x0, #0xf]
    // 0x144886c: r16 = "/api/v3/phone/"
    //     0x144886c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x1448870: ldr             x16, [x16, #0xc18]
    // 0x1448874: StoreField: r0->field_13 = r16
    //     0x1448874: stur            w16, [x0, #0x13]
    // 0x1448878: ldur            x1, [fp, #-0x10]
    // 0x144887c: LoadField: r2 = r1->field_b
    //     0x144887c: ldur            w2, [x1, #0xb]
    // 0x1448880: DecompressPointer r2
    //     0x1448880: add             x2, x2, HEAP, lsl #32
    // 0x1448884: ArrayStore: r0[0] = r2  ; List_4
    //     0x1448884: stur            w2, [x0, #0x17]
    // 0x1448888: str             x0, [SP]
    // 0x144888c: r0 = _interpolate()
    //     0x144888c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1448890: r1 = Null
    //     0x1448890: mov             x1, NULL
    // 0x1448894: r2 = 10
    //     0x1448894: movz            x2, #0xa
    // 0x1448898: stur            x0, [fp, #-0x30]
    // 0x144889c: r0 = AllocateArray()
    //     0x144889c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14488a0: mov             x1, x0
    // 0x14488a4: ldur            x0, [fp, #-0x30]
    // 0x14488a8: StoreField: r1->field_f = r0
    //     0x14488a8: stur            w0, [x1, #0xf]
    // 0x14488ac: r16 = "/"
    //     0x14488ac: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14488b0: StoreField: r1->field_13 = r16
    //     0x14488b0: stur            w16, [x1, #0x13]
    // 0x14488b4: ldur            x0, [fp, #-0x18]
    // 0x14488b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14488b8: stur            w0, [x1, #0x17]
    // 0x14488bc: r16 = "/memory-of-me/loops/"
    //     0x14488bc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69060] "/memory-of-me/loops/"
    //     0x14488c0: ldr             x16, [x16, #0x60]
    // 0x14488c4: StoreField: r1->field_1b = r16
    //     0x14488c4: stur            w16, [x1, #0x1b]
    // 0x14488c8: ldur            x0, [fp, #-0x20]
    // 0x14488cc: StoreField: r1->field_1f = r0
    //     0x14488cc: stur            w0, [x1, #0x1f]
    // 0x14488d0: str             x1, [SP]
    // 0x14488d4: r0 = _interpolate()
    //     0x14488d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14488d8: ldur            x1, [fp, #-0x10]
    // 0x14488dc: stur            x0, [fp, #-0x10]
    // 0x14488e0: r0 = _identity()
    //     0x14488e0: bl              #0xe61a74  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_identity
    // 0x14488e4: ldur            x16, [fp, #-0x28]
    // 0x14488e8: stp             x16, NULL, [SP, #0x10]
    // 0x14488ec: ldur            x16, [fp, #-0x10]
    // 0x14488f0: stp             x0, x16, [SP]
    // 0x14488f4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x14488f4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x14488f8: ldr             x4, [x4, #0xe8]
    // 0x14488fc: r0 = delete()
    //     0x14488fc: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x1448900: mov             x1, x0
    // 0x1448904: stur            x1, [fp, #-0x10]
    // 0x1448908: r0 = Await()
    //     0x1448908: bl              #0xac22d8  ; AwaitStub
    // 0x144890c: r0 = Null
    //     0x144890c: mov             x0, NULL
    // 0x1448910: r0 = ReturnAsyncNotFuture()
    //     0x1448910: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1448914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1448914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448918: b               #0x144883c
  }
  _ deleteFact(/* No info */) async {
    // ** addr: 0x14489e0, size: 0x108
    // 0x14489e0: EnterFrame
    //     0x14489e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14489e4: mov             fp, SP
    // 0x14489e8: AllocStack(0x50)
    //     0x14489e8: sub             SP, SP, #0x50
    // 0x14489ec: SetupParameters(MemoryOfMeApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14489ec: stur            NULL, [fp, #-8]
    //     0x14489f0: stur            x1, [fp, #-0x10]
    //     0x14489f4: stur            x2, [fp, #-0x18]
    //     0x14489f8: stur            x3, [fp, #-0x20]
    // 0x14489fc: CheckStackOverflow
    //     0x14489fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448a00: cmp             SP, x16
    //     0x1448a04: b.ls            #0x1448ae0
    // 0x1448a08: InitAsync() -> Future<void?>
    //     0x1448a08: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1448a0c: bl              #0xac251c  ; InitAsyncStub
    // 0x1448a10: ldur            x0, [fp, #-0x10]
    // 0x1448a14: LoadField: r3 = r0->field_7
    //     0x1448a14: ldur            w3, [x0, #7]
    // 0x1448a18: DecompressPointer r3
    //     0x1448a18: add             x3, x3, HEAP, lsl #32
    // 0x1448a1c: stur            x3, [fp, #-0x28]
    // 0x1448a20: r1 = Null
    //     0x1448a20: mov             x1, NULL
    // 0x1448a24: r2 = 6
    //     0x1448a24: movz            x2, #0x6
    // 0x1448a28: r0 = AllocateArray()
    //     0x1448a28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1448a2c: r16 = "https://api.shineapp.cn"
    //     0x1448a2c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x1448a30: ldr             x16, [x16, #0xc10]
    // 0x1448a34: StoreField: r0->field_f = r16
    //     0x1448a34: stur            w16, [x0, #0xf]
    // 0x1448a38: r16 = "/api/v3/phone/"
    //     0x1448a38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x1448a3c: ldr             x16, [x16, #0xc18]
    // 0x1448a40: StoreField: r0->field_13 = r16
    //     0x1448a40: stur            w16, [x0, #0x13]
    // 0x1448a44: ldur            x1, [fp, #-0x10]
    // 0x1448a48: LoadField: r2 = r1->field_b
    //     0x1448a48: ldur            w2, [x1, #0xb]
    // 0x1448a4c: DecompressPointer r2
    //     0x1448a4c: add             x2, x2, HEAP, lsl #32
    // 0x1448a50: ArrayStore: r0[0] = r2  ; List_4
    //     0x1448a50: stur            w2, [x0, #0x17]
    // 0x1448a54: str             x0, [SP]
    // 0x1448a58: r0 = _interpolate()
    //     0x1448a58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1448a5c: r1 = Null
    //     0x1448a5c: mov             x1, NULL
    // 0x1448a60: r2 = 10
    //     0x1448a60: movz            x2, #0xa
    // 0x1448a64: stur            x0, [fp, #-0x30]
    // 0x1448a68: r0 = AllocateArray()
    //     0x1448a68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1448a6c: mov             x1, x0
    // 0x1448a70: ldur            x0, [fp, #-0x30]
    // 0x1448a74: StoreField: r1->field_f = r0
    //     0x1448a74: stur            w0, [x1, #0xf]
    // 0x1448a78: r16 = "/"
    //     0x1448a78: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1448a7c: StoreField: r1->field_13 = r16
    //     0x1448a7c: stur            w16, [x1, #0x13]
    // 0x1448a80: ldur            x0, [fp, #-0x18]
    // 0x1448a84: ArrayStore: r1[0] = r0  ; List_4
    //     0x1448a84: stur            w0, [x1, #0x17]
    // 0x1448a88: r16 = "/memory-of-me/facts/"
    //     0x1448a88: add             x16, PP, #0x69, lsl #12  ; [pp+0x69070] "/memory-of-me/facts/"
    //     0x1448a8c: ldr             x16, [x16, #0x70]
    // 0x1448a90: StoreField: r1->field_1b = r16
    //     0x1448a90: stur            w16, [x1, #0x1b]
    // 0x1448a94: ldur            x0, [fp, #-0x20]
    // 0x1448a98: StoreField: r1->field_1f = r0
    //     0x1448a98: stur            w0, [x1, #0x1f]
    // 0x1448a9c: str             x1, [SP]
    // 0x1448aa0: r0 = _interpolate()
    //     0x1448aa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1448aa4: ldur            x1, [fp, #-0x10]
    // 0x1448aa8: stur            x0, [fp, #-0x10]
    // 0x1448aac: r0 = _identity()
    //     0x1448aac: bl              #0xe61a74  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_identity
    // 0x1448ab0: ldur            x16, [fp, #-0x28]
    // 0x1448ab4: stp             x16, NULL, [SP, #0x10]
    // 0x1448ab8: ldur            x16, [fp, #-0x10]
    // 0x1448abc: stp             x0, x16, [SP]
    // 0x1448ac0: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1448ac0: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1448ac4: ldr             x4, [x4, #0xe8]
    // 0x1448ac8: r0 = delete()
    //     0x1448ac8: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x1448acc: mov             x1, x0
    // 0x1448ad0: stur            x1, [fp, #-0x10]
    // 0x1448ad4: r0 = Await()
    //     0x1448ad4: bl              #0xac22d8  ; AwaitStub
    // 0x1448ad8: r0 = Null
    //     0x1448ad8: mov             x0, NULL
    // 0x1448adc: r0 = ReturnAsyncNotFuture()
    //     0x1448adc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1448ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1448ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448ae4: b               #0x1448a08
  }
  _ createLoop(/* No info */) async {
    // ** addr: 0x14fb3c4, size: 0x1e8
    // 0x14fb3c4: EnterFrame
    //     0x14fb3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14fb3c8: mov             fp, SP
    // 0x14fb3cc: AllocStack(0x68)
    //     0x14fb3cc: sub             SP, SP, #0x68
    // 0x14fb3d0: SetupParameters(MemoryOfMeApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x14fb3d0: stur            NULL, [fp, #-8]
    //     0x14fb3d4: stur            x1, [fp, #-0x10]
    //     0x14fb3d8: stur            x2, [fp, #-0x18]
    //     0x14fb3dc: stur            x3, [fp, #-0x20]
    //     0x14fb3e0: stur            x5, [fp, #-0x28]
    //     0x14fb3e4: stur            x6, [fp, #-0x30]
    // 0x14fb3e8: CheckStackOverflow
    //     0x14fb3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fb3ec: cmp             SP, x16
    //     0x14fb3f0: b.ls            #0x14fb5a4
    // 0x14fb3f4: InitAsync() -> Future<String>
    //     0x14fb3f4: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x14fb3f8: bl              #0xac251c  ; InitAsyncStub
    // 0x14fb3fc: ldur            x0, [fp, #-0x10]
    // 0x14fb400: LoadField: r3 = r0->field_7
    //     0x14fb400: ldur            w3, [x0, #7]
    // 0x14fb404: DecompressPointer r3
    //     0x14fb404: add             x3, x3, HEAP, lsl #32
    // 0x14fb408: stur            x3, [fp, #-0x38]
    // 0x14fb40c: r1 = Null
    //     0x14fb40c: mov             x1, NULL
    // 0x14fb410: r2 = 6
    //     0x14fb410: movz            x2, #0x6
    // 0x14fb414: r0 = AllocateArray()
    //     0x14fb414: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fb418: r16 = "https://api.shineapp.cn"
    //     0x14fb418: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x14fb41c: ldr             x16, [x16, #0xc10]
    // 0x14fb420: StoreField: r0->field_f = r16
    //     0x14fb420: stur            w16, [x0, #0xf]
    // 0x14fb424: r16 = "/api/v3/phone/"
    //     0x14fb424: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x14fb428: ldr             x16, [x16, #0xc18]
    // 0x14fb42c: StoreField: r0->field_13 = r16
    //     0x14fb42c: stur            w16, [x0, #0x13]
    // 0x14fb430: ldur            x1, [fp, #-0x10]
    // 0x14fb434: LoadField: r2 = r1->field_b
    //     0x14fb434: ldur            w2, [x1, #0xb]
    // 0x14fb438: DecompressPointer r2
    //     0x14fb438: add             x2, x2, HEAP, lsl #32
    // 0x14fb43c: ArrayStore: r0[0] = r2  ; List_4
    //     0x14fb43c: stur            w2, [x0, #0x17]
    // 0x14fb440: str             x0, [SP]
    // 0x14fb444: r0 = _interpolate()
    //     0x14fb444: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fb448: r1 = Null
    //     0x14fb448: mov             x1, NULL
    // 0x14fb44c: r2 = 8
    //     0x14fb44c: movz            x2, #0x8
    // 0x14fb450: stur            x0, [fp, #-0x40]
    // 0x14fb454: r0 = AllocateArray()
    //     0x14fb454: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fb458: mov             x1, x0
    // 0x14fb45c: ldur            x0, [fp, #-0x40]
    // 0x14fb460: StoreField: r1->field_f = r0
    //     0x14fb460: stur            w0, [x1, #0xf]
    // 0x14fb464: r16 = "/"
    //     0x14fb464: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14fb468: StoreField: r1->field_13 = r16
    //     0x14fb468: stur            w16, [x1, #0x13]
    // 0x14fb46c: ldur            x0, [fp, #-0x18]
    // 0x14fb470: ArrayStore: r1[0] = r0  ; List_4
    //     0x14fb470: stur            w0, [x1, #0x17]
    // 0x14fb474: r16 = "/memory-of-me/loops"
    //     0x14fb474: add             x16, PP, #0x85, lsl #12  ; [pp+0x85c00] "/memory-of-me/loops"
    //     0x14fb478: ldr             x16, [x16, #0xc00]
    // 0x14fb47c: StoreField: r1->field_1b = r16
    //     0x14fb47c: stur            w16, [x1, #0x1b]
    // 0x14fb480: str             x1, [SP]
    // 0x14fb484: r0 = _interpolate()
    //     0x14fb484: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fb488: r1 = Null
    //     0x14fb488: mov             x1, NULL
    // 0x14fb48c: r2 = 12
    //     0x14fb48c: movz            x2, #0xc
    // 0x14fb490: stur            x0, [fp, #-0x18]
    // 0x14fb494: r0 = AllocateArray()
    //     0x14fb494: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fb498: r16 = "kind"
    //     0x14fb498: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x14fb49c: StoreField: r0->field_f = r16
    //     0x14fb49c: stur            w16, [x0, #0xf]
    // 0x14fb4a0: ldur            x1, [fp, #-0x30]
    // 0x14fb4a4: StoreField: r0->field_13 = r1
    //     0x14fb4a4: stur            w1, [x0, #0x13]
    // 0x14fb4a8: r16 = "description"
    //     0x14fb4a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x14fb4ac: ldr             x16, [x16, #0x208]
    // 0x14fb4b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x14fb4b0: stur            w16, [x0, #0x17]
    // 0x14fb4b4: ldur            x1, [fp, #-0x20]
    // 0x14fb4b8: StoreField: r0->field_1b = r1
    //     0x14fb4b8: stur            w1, [x0, #0x1b]
    // 0x14fb4bc: r16 = "follow_up"
    //     0x14fb4bc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e10] "follow_up"
    //     0x14fb4c0: ldr             x16, [x16, #0xe10]
    // 0x14fb4c4: StoreField: r0->field_1f = r16
    //     0x14fb4c4: stur            w16, [x0, #0x1f]
    // 0x14fb4c8: ldur            x1, [fp, #-0x28]
    // 0x14fb4cc: StoreField: r0->field_23 = r1
    //     0x14fb4cc: stur            w1, [x0, #0x23]
    // 0x14fb4d0: r16 = <String, String>
    //     0x14fb4d0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14fb4d4: stp             x0, x16, [SP]
    // 0x14fb4d8: r0 = Map._fromLiteral()
    //     0x14fb4d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14fb4dc: ldur            x1, [fp, #-0x10]
    // 0x14fb4e0: stur            x0, [fp, #-0x20]
    // 0x14fb4e4: r0 = _identity()
    //     0x14fb4e4: bl              #0xe61a74  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_identity
    // 0x14fb4e8: ldur            x16, [fp, #-0x38]
    // 0x14fb4ec: stp             x16, NULL, [SP, #0x18]
    // 0x14fb4f0: ldur            x16, [fp, #-0x18]
    // 0x14fb4f4: ldur            lr, [fp, #-0x20]
    // 0x14fb4f8: stp             lr, x16, [SP, #8]
    // 0x14fb4fc: str             x0, [SP]
    // 0x14fb500: r4 = const [0x1, 0x4, 0x4, 0x2, data, 0x2, queryParameters, 0x3, null]
    //     0x14fb500: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a728] List(9) [0x1, 0x4, 0x4, 0x2, "data", 0x2, "queryParameters", 0x3, Null]
    //     0x14fb504: ldr             x4, [x4, #0x728]
    // 0x14fb508: r0 = post()
    //     0x14fb508: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14fb50c: mov             x1, x0
    // 0x14fb510: stur            x1, [fp, #-0x18]
    // 0x14fb514: r0 = Await()
    //     0x14fb514: bl              #0xac22d8  ; AwaitStub
    // 0x14fb518: LoadField: r2 = r0->field_b
    //     0x14fb518: ldur            w2, [x0, #0xb]
    // 0x14fb51c: DecompressPointer r2
    //     0x14fb51c: add             x2, x2, HEAP, lsl #32
    // 0x14fb520: ldur            x1, [fp, #-0x10]
    // 0x14fb524: r0 = _asMap()
    //     0x14fb524: bl              #0xe619bc  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_asMap
    // 0x14fb528: r1 = LoadClassIdInstr(r0)
    //     0x14fb528: ldur            x1, [x0, #-1]
    //     0x14fb52c: ubfx            x1, x1, #0xc, #0x14
    // 0x14fb530: mov             x16, x0
    // 0x14fb534: mov             x0, x1
    // 0x14fb538: mov             x1, x16
    // 0x14fb53c: r2 = "id"
    //     0x14fb53c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x14fb540: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14fb540: add             lr, x0, #0x7a0
    //     0x14fb544: ldr             lr, [x21, lr, lsl #3]
    //     0x14fb548: blr             lr
    // 0x14fb54c: mov             x3, x0
    // 0x14fb550: r2 = Null
    //     0x14fb550: mov             x2, NULL
    // 0x14fb554: r1 = Null
    //     0x14fb554: mov             x1, NULL
    // 0x14fb558: stur            x3, [fp, #-0x10]
    // 0x14fb55c: r4 = 60
    //     0x14fb55c: movz            x4, #0x3c
    // 0x14fb560: branchIfSmi(r0, 0x14fb56c)
    //     0x14fb560: tbz             w0, #0, #0x14fb56c
    // 0x14fb564: r4 = LoadClassIdInstr(r0)
    //     0x14fb564: ldur            x4, [x0, #-1]
    //     0x14fb568: ubfx            x4, x4, #0xc, #0x14
    // 0x14fb56c: sub             x4, x4, #0x5e
    // 0x14fb570: cmp             x4, #1
    // 0x14fb574: b.ls            #0x14fb588
    // 0x14fb578: r8 = String?
    //     0x14fb578: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14fb57c: r3 = Null
    //     0x14fb57c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85c08] Null
    //     0x14fb580: ldr             x3, [x3, #0xc08]
    // 0x14fb584: r0 = String?()
    //     0x14fb584: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14fb588: ldur            x1, [fp, #-0x10]
    // 0x14fb58c: cmp             w1, NULL
    // 0x14fb590: b.ne            #0x14fb59c
    // 0x14fb594: r0 = ""
    //     0x14fb594: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14fb598: b               #0x14fb5a0
    // 0x14fb59c: mov             x0, x1
    // 0x14fb5a0: r0 = ReturnAsyncNotFuture()
    //     0x14fb5a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14fb5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fb5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fb5a8: b               #0x14fb3f4
  }
  _ createFact(/* No info */) async {
    // ** addr: 0x14fb698, size: 0x1e8
    // 0x14fb698: EnterFrame
    //     0x14fb698: stp             fp, lr, [SP, #-0x10]!
    //     0x14fb69c: mov             fp, SP
    // 0x14fb6a0: AllocStack(0x68)
    //     0x14fb6a0: sub             SP, SP, #0x68
    // 0x14fb6a4: SetupParameters(MemoryOfMeApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x14fb6a4: stur            NULL, [fp, #-8]
    //     0x14fb6a8: stur            x1, [fp, #-0x10]
    //     0x14fb6ac: stur            x2, [fp, #-0x18]
    //     0x14fb6b0: stur            x3, [fp, #-0x20]
    //     0x14fb6b4: stur            x5, [fp, #-0x28]
    //     0x14fb6b8: stur            x6, [fp, #-0x30]
    // 0x14fb6bc: CheckStackOverflow
    //     0x14fb6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fb6c0: cmp             SP, x16
    //     0x14fb6c4: b.ls            #0x14fb878
    // 0x14fb6c8: InitAsync() -> Future<String>
    //     0x14fb6c8: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x14fb6cc: bl              #0xac251c  ; InitAsyncStub
    // 0x14fb6d0: ldur            x0, [fp, #-0x10]
    // 0x14fb6d4: LoadField: r3 = r0->field_7
    //     0x14fb6d4: ldur            w3, [x0, #7]
    // 0x14fb6d8: DecompressPointer r3
    //     0x14fb6d8: add             x3, x3, HEAP, lsl #32
    // 0x14fb6dc: stur            x3, [fp, #-0x38]
    // 0x14fb6e0: r1 = Null
    //     0x14fb6e0: mov             x1, NULL
    // 0x14fb6e4: r2 = 6
    //     0x14fb6e4: movz            x2, #0x6
    // 0x14fb6e8: r0 = AllocateArray()
    //     0x14fb6e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fb6ec: r16 = "https://api.shineapp.cn"
    //     0x14fb6ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x14fb6f0: ldr             x16, [x16, #0xc10]
    // 0x14fb6f4: StoreField: r0->field_f = r16
    //     0x14fb6f4: stur            w16, [x0, #0xf]
    // 0x14fb6f8: r16 = "/api/v3/phone/"
    //     0x14fb6f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x14fb6fc: ldr             x16, [x16, #0xc18]
    // 0x14fb700: StoreField: r0->field_13 = r16
    //     0x14fb700: stur            w16, [x0, #0x13]
    // 0x14fb704: ldur            x1, [fp, #-0x10]
    // 0x14fb708: LoadField: r2 = r1->field_b
    //     0x14fb708: ldur            w2, [x1, #0xb]
    // 0x14fb70c: DecompressPointer r2
    //     0x14fb70c: add             x2, x2, HEAP, lsl #32
    // 0x14fb710: ArrayStore: r0[0] = r2  ; List_4
    //     0x14fb710: stur            w2, [x0, #0x17]
    // 0x14fb714: str             x0, [SP]
    // 0x14fb718: r0 = _interpolate()
    //     0x14fb718: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fb71c: r1 = Null
    //     0x14fb71c: mov             x1, NULL
    // 0x14fb720: r2 = 8
    //     0x14fb720: movz            x2, #0x8
    // 0x14fb724: stur            x0, [fp, #-0x40]
    // 0x14fb728: r0 = AllocateArray()
    //     0x14fb728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fb72c: mov             x1, x0
    // 0x14fb730: ldur            x0, [fp, #-0x40]
    // 0x14fb734: StoreField: r1->field_f = r0
    //     0x14fb734: stur            w0, [x1, #0xf]
    // 0x14fb738: r16 = "/"
    //     0x14fb738: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14fb73c: StoreField: r1->field_13 = r16
    //     0x14fb73c: stur            w16, [x1, #0x13]
    // 0x14fb740: ldur            x0, [fp, #-0x18]
    // 0x14fb744: ArrayStore: r1[0] = r0  ; List_4
    //     0x14fb744: stur            w0, [x1, #0x17]
    // 0x14fb748: r16 = "/memory-of-me/facts"
    //     0x14fb748: add             x16, PP, #0x85, lsl #12  ; [pp+0x85c20] "/memory-of-me/facts"
    //     0x14fb74c: ldr             x16, [x16, #0xc20]
    // 0x14fb750: StoreField: r1->field_1b = r16
    //     0x14fb750: stur            w16, [x1, #0x1b]
    // 0x14fb754: str             x1, [SP]
    // 0x14fb758: r0 = _interpolate()
    //     0x14fb758: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fb75c: r1 = Null
    //     0x14fb75c: mov             x1, NULL
    // 0x14fb760: r2 = 12
    //     0x14fb760: movz            x2, #0xc
    // 0x14fb764: stur            x0, [fp, #-0x18]
    // 0x14fb768: r0 = AllocateArray()
    //     0x14fb768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fb76c: r16 = "category"
    //     0x14fb76c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0x14fb770: ldr             x16, [x16, #0x138]
    // 0x14fb774: StoreField: r0->field_f = r16
    //     0x14fb774: stur            w16, [x0, #0xf]
    // 0x14fb778: ldur            x1, [fp, #-0x20]
    // 0x14fb77c: StoreField: r0->field_13 = r1
    //     0x14fb77c: stur            w1, [x0, #0x13]
    // 0x14fb780: r16 = "fact"
    //     0x14fb780: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e30] "fact"
    //     0x14fb784: ldr             x16, [x16, #0xe30]
    // 0x14fb788: ArrayStore: r0[0] = r16  ; List_4
    //     0x14fb788: stur            w16, [x0, #0x17]
    // 0x14fb78c: ldur            x1, [fp, #-0x30]
    // 0x14fb790: StoreField: r0->field_1b = r1
    //     0x14fb790: stur            w1, [x0, #0x1b]
    // 0x14fb794: r16 = "detail"
    //     0x14fb794: ldr             x16, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x14fb798: StoreField: r0->field_1f = r16
    //     0x14fb798: stur            w16, [x0, #0x1f]
    // 0x14fb79c: ldur            x1, [fp, #-0x28]
    // 0x14fb7a0: StoreField: r0->field_23 = r1
    //     0x14fb7a0: stur            w1, [x0, #0x23]
    // 0x14fb7a4: r16 = <String, String>
    //     0x14fb7a4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14fb7a8: stp             x0, x16, [SP]
    // 0x14fb7ac: r0 = Map._fromLiteral()
    //     0x14fb7ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14fb7b0: ldur            x1, [fp, #-0x10]
    // 0x14fb7b4: stur            x0, [fp, #-0x20]
    // 0x14fb7b8: r0 = _identity()
    //     0x14fb7b8: bl              #0xe61a74  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_identity
    // 0x14fb7bc: ldur            x16, [fp, #-0x38]
    // 0x14fb7c0: stp             x16, NULL, [SP, #0x18]
    // 0x14fb7c4: ldur            x16, [fp, #-0x18]
    // 0x14fb7c8: ldur            lr, [fp, #-0x20]
    // 0x14fb7cc: stp             lr, x16, [SP, #8]
    // 0x14fb7d0: str             x0, [SP]
    // 0x14fb7d4: r4 = const [0x1, 0x4, 0x4, 0x2, data, 0x2, queryParameters, 0x3, null]
    //     0x14fb7d4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a728] List(9) [0x1, 0x4, 0x4, 0x2, "data", 0x2, "queryParameters", 0x3, Null]
    //     0x14fb7d8: ldr             x4, [x4, #0x728]
    // 0x14fb7dc: r0 = post()
    //     0x14fb7dc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14fb7e0: mov             x1, x0
    // 0x14fb7e4: stur            x1, [fp, #-0x18]
    // 0x14fb7e8: r0 = Await()
    //     0x14fb7e8: bl              #0xac22d8  ; AwaitStub
    // 0x14fb7ec: LoadField: r2 = r0->field_b
    //     0x14fb7ec: ldur            w2, [x0, #0xb]
    // 0x14fb7f0: DecompressPointer r2
    //     0x14fb7f0: add             x2, x2, HEAP, lsl #32
    // 0x14fb7f4: ldur            x1, [fp, #-0x10]
    // 0x14fb7f8: r0 = _asMap()
    //     0x14fb7f8: bl              #0xe619bc  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_asMap
    // 0x14fb7fc: r1 = LoadClassIdInstr(r0)
    //     0x14fb7fc: ldur            x1, [x0, #-1]
    //     0x14fb800: ubfx            x1, x1, #0xc, #0x14
    // 0x14fb804: mov             x16, x0
    // 0x14fb808: mov             x0, x1
    // 0x14fb80c: mov             x1, x16
    // 0x14fb810: r2 = "id"
    //     0x14fb810: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x14fb814: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14fb814: add             lr, x0, #0x7a0
    //     0x14fb818: ldr             lr, [x21, lr, lsl #3]
    //     0x14fb81c: blr             lr
    // 0x14fb820: mov             x3, x0
    // 0x14fb824: r2 = Null
    //     0x14fb824: mov             x2, NULL
    // 0x14fb828: r1 = Null
    //     0x14fb828: mov             x1, NULL
    // 0x14fb82c: stur            x3, [fp, #-0x10]
    // 0x14fb830: r4 = 60
    //     0x14fb830: movz            x4, #0x3c
    // 0x14fb834: branchIfSmi(r0, 0x14fb840)
    //     0x14fb834: tbz             w0, #0, #0x14fb840
    // 0x14fb838: r4 = LoadClassIdInstr(r0)
    //     0x14fb838: ldur            x4, [x0, #-1]
    //     0x14fb83c: ubfx            x4, x4, #0xc, #0x14
    // 0x14fb840: sub             x4, x4, #0x5e
    // 0x14fb844: cmp             x4, #1
    // 0x14fb848: b.ls            #0x14fb85c
    // 0x14fb84c: r8 = String?
    //     0x14fb84c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14fb850: r3 = Null
    //     0x14fb850: add             x3, PP, #0x85, lsl #12  ; [pp+0x85c28] Null
    //     0x14fb854: ldr             x3, [x3, #0xc28]
    // 0x14fb858: r0 = String?()
    //     0x14fb858: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14fb85c: ldur            x1, [fp, #-0x10]
    // 0x14fb860: cmp             w1, NULL
    // 0x14fb864: b.ne            #0x14fb870
    // 0x14fb868: r0 = ""
    //     0x14fb868: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14fb86c: b               #0x14fb874
    // 0x14fb870: mov             x0, x1
    // 0x14fb874: r0 = ReturnAsyncNotFuture()
    //     0x14fb874: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14fb878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fb878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fb87c: b               #0x14fb6c8
  }
  _ updateLoop(/* No info */) async {
    // ** addr: 0x14fb980, size: 0x1c4
    // 0x14fb980: EnterFrame
    //     0x14fb980: stp             fp, lr, [SP, #-0x10]!
    //     0x14fb984: mov             fp, SP
    // 0x14fb988: AllocStack(0x70)
    //     0x14fb988: sub             SP, SP, #0x70
    // 0x14fb98c: SetupParameters(MemoryOfMeApiService this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x30 */, [dynamic _ /* r4, fp-0x20 */, dynamic _ /* r3, fp-0x38 */])
    //     0x14fb98c: stur            NULL, [fp, #-8]
    //     0x14fb990: stur            x1, [fp, #-0x10]
    //     0x14fb994: mov             x16, x6
    //     0x14fb998: mov             x6, x1
    //     0x14fb99c: mov             x1, x16
    //     0x14fb9a0: stur            x2, [fp, #-0x18]
    //     0x14fb9a4: mov             x16, x5
    //     0x14fb9a8: mov             x5, x2
    //     0x14fb9ac: mov             x2, x16
    //     0x14fb9b0: mov             x4, x3
    //     0x14fb9b4: stur            x3, [fp, #-0x20]
    //     0x14fb9b8: mov             x3, x7
    //     0x14fb9bc: stur            x2, [fp, #-0x28]
    //     0x14fb9c0: stur            x1, [fp, #-0x30]
    //     0x14fb9c4: stur            x7, [fp, #-0x38]
    // 0x14fb9c8: CheckStackOverflow
    //     0x14fb9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fb9cc: cmp             SP, x16
    //     0x14fb9d0: b.ls            #0x14fbb3c
    // 0x14fb9d4: InitAsync() -> Future<void?>
    //     0x14fb9d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14fb9d8: bl              #0xac251c  ; InitAsyncStub
    // 0x14fb9dc: ldur            x0, [fp, #-0x10]
    // 0x14fb9e0: LoadField: r3 = r0->field_7
    //     0x14fb9e0: ldur            w3, [x0, #7]
    // 0x14fb9e4: DecompressPointer r3
    //     0x14fb9e4: add             x3, x3, HEAP, lsl #32
    // 0x14fb9e8: stur            x3, [fp, #-0x40]
    // 0x14fb9ec: r1 = Null
    //     0x14fb9ec: mov             x1, NULL
    // 0x14fb9f0: r2 = 6
    //     0x14fb9f0: movz            x2, #0x6
    // 0x14fb9f4: r0 = AllocateArray()
    //     0x14fb9f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fb9f8: r16 = "https://api.shineapp.cn"
    //     0x14fb9f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x14fb9fc: ldr             x16, [x16, #0xc10]
    // 0x14fba00: StoreField: r0->field_f = r16
    //     0x14fba00: stur            w16, [x0, #0xf]
    // 0x14fba04: r16 = "/api/v3/phone/"
    //     0x14fba04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x14fba08: ldr             x16, [x16, #0xc18]
    // 0x14fba0c: StoreField: r0->field_13 = r16
    //     0x14fba0c: stur            w16, [x0, #0x13]
    // 0x14fba10: ldur            x1, [fp, #-0x10]
    // 0x14fba14: LoadField: r2 = r1->field_b
    //     0x14fba14: ldur            w2, [x1, #0xb]
    // 0x14fba18: DecompressPointer r2
    //     0x14fba18: add             x2, x2, HEAP, lsl #32
    // 0x14fba1c: ArrayStore: r0[0] = r2  ; List_4
    //     0x14fba1c: stur            w2, [x0, #0x17]
    // 0x14fba20: str             x0, [SP]
    // 0x14fba24: r0 = _interpolate()
    //     0x14fba24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fba28: r1 = Null
    //     0x14fba28: mov             x1, NULL
    // 0x14fba2c: r2 = 10
    //     0x14fba2c: movz            x2, #0xa
    // 0x14fba30: stur            x0, [fp, #-0x48]
    // 0x14fba34: r0 = AllocateArray()
    //     0x14fba34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fba38: mov             x1, x0
    // 0x14fba3c: ldur            x0, [fp, #-0x48]
    // 0x14fba40: StoreField: r1->field_f = r0
    //     0x14fba40: stur            w0, [x1, #0xf]
    // 0x14fba44: r16 = "/"
    //     0x14fba44: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14fba48: StoreField: r1->field_13 = r16
    //     0x14fba48: stur            w16, [x1, #0x13]
    // 0x14fba4c: ldur            x0, [fp, #-0x18]
    // 0x14fba50: ArrayStore: r1[0] = r0  ; List_4
    //     0x14fba50: stur            w0, [x1, #0x17]
    // 0x14fba54: r16 = "/memory-of-me/loops/"
    //     0x14fba54: add             x16, PP, #0x69, lsl #12  ; [pp+0x69060] "/memory-of-me/loops/"
    //     0x14fba58: ldr             x16, [x16, #0x60]
    // 0x14fba5c: StoreField: r1->field_1b = r16
    //     0x14fba5c: stur            w16, [x1, #0x1b]
    // 0x14fba60: ldur            x0, [fp, #-0x20]
    // 0x14fba64: StoreField: r1->field_1f = r0
    //     0x14fba64: stur            w0, [x1, #0x1f]
    // 0x14fba68: str             x1, [SP]
    // 0x14fba6c: r0 = _interpolate()
    //     0x14fba6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fba70: stur            x0, [fp, #-0x18]
    // 0x14fba74: r16 = <String, String>
    //     0x14fba74: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14fba78: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14fba7c: stp             lr, x16, [SP]
    // 0x14fba80: r0 = Map._fromLiteral()
    //     0x14fba80: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14fba84: mov             x4, x0
    // 0x14fba88: stur            x4, [fp, #-0x20]
    // 0x14fba8c: r0 = LoadClassIdInstr(r4)
    //     0x14fba8c: ldur            x0, [x4, #-1]
    //     0x14fba90: ubfx            x0, x0, #0xc, #0x14
    // 0x14fba94: mov             x1, x4
    // 0x14fba98: ldur            x3, [fp, #-0x38]
    // 0x14fba9c: r2 = "kind"
    //     0x14fba9c: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x14fbaa0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14fbaa0: add             lr, x0, #0x4dc
    //     0x14fbaa4: ldr             lr, [x21, lr, lsl #3]
    //     0x14fbaa8: blr             lr
    // 0x14fbaac: ldur            x4, [fp, #-0x20]
    // 0x14fbab0: r0 = LoadClassIdInstr(r4)
    //     0x14fbab0: ldur            x0, [x4, #-1]
    //     0x14fbab4: ubfx            x0, x0, #0xc, #0x14
    // 0x14fbab8: mov             x1, x4
    // 0x14fbabc: ldur            x3, [fp, #-0x28]
    // 0x14fbac0: r2 = "description"
    //     0x14fbac0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x14fbac4: ldr             x2, [x2, #0x208]
    // 0x14fbac8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14fbac8: add             lr, x0, #0x4dc
    //     0x14fbacc: ldr             lr, [x21, lr, lsl #3]
    //     0x14fbad0: blr             lr
    // 0x14fbad4: ldur            x4, [fp, #-0x20]
    // 0x14fbad8: r0 = LoadClassIdInstr(r4)
    //     0x14fbad8: ldur            x0, [x4, #-1]
    //     0x14fbadc: ubfx            x0, x0, #0xc, #0x14
    // 0x14fbae0: mov             x1, x4
    // 0x14fbae4: ldur            x3, [fp, #-0x30]
    // 0x14fbae8: r2 = "follow_up"
    //     0x14fbae8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e10] "follow_up"
    //     0x14fbaec: ldr             x2, [x2, #0xe10]
    // 0x14fbaf0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14fbaf0: add             lr, x0, #0x4dc
    //     0x14fbaf4: ldr             lr, [x21, lr, lsl #3]
    //     0x14fbaf8: blr             lr
    // 0x14fbafc: ldur            x1, [fp, #-0x10]
    // 0x14fbb00: r0 = _identity()
    //     0x14fbb00: bl              #0xe61a74  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_identity
    // 0x14fbb04: ldur            x16, [fp, #-0x40]
    // 0x14fbb08: stp             x16, NULL, [SP, #0x18]
    // 0x14fbb0c: ldur            x16, [fp, #-0x18]
    // 0x14fbb10: ldur            lr, [fp, #-0x20]
    // 0x14fbb14: stp             lr, x16, [SP, #8]
    // 0x14fbb18: str             x0, [SP]
    // 0x14fbb1c: r4 = const [0x1, 0x4, 0x4, 0x3, queryParameters, 0x3, null]
    //     0x14fbb1c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85c40] List(7) [0x1, 0x4, 0x4, 0x3, "queryParameters", 0x3, Null]
    //     0x14fbb20: ldr             x4, [x4, #0xc40]
    // 0x14fbb24: r0 = patch()
    //     0x14fbb24: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x14fbb28: mov             x1, x0
    // 0x14fbb2c: stur            x1, [fp, #-0x10]
    // 0x14fbb30: r0 = Await()
    //     0x14fbb30: bl              #0xac22d8  ; AwaitStub
    // 0x14fbb34: r0 = Null
    //     0x14fbb34: mov             x0, NULL
    // 0x14fbb38: r0 = ReturnAsyncNotFuture()
    //     0x14fbb38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14fbb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fbb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fbb40: b               #0x14fb9d4
  }
  _ updateFact(/* No info */) async {
    // ** addr: 0x14fbc44, size: 0x1c4
    // 0x14fbc44: EnterFrame
    //     0x14fbc44: stp             fp, lr, [SP, #-0x10]!
    //     0x14fbc48: mov             fp, SP
    // 0x14fbc4c: AllocStack(0x70)
    //     0x14fbc4c: sub             SP, SP, #0x70
    // 0x14fbc50: SetupParameters(MemoryOfMeApiService this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x30 */, [dynamic _ /* r4, fp-0x20 */, dynamic _ /* r3, fp-0x38 */])
    //     0x14fbc50: stur            NULL, [fp, #-8]
    //     0x14fbc54: stur            x1, [fp, #-0x10]
    //     0x14fbc58: mov             x16, x6
    //     0x14fbc5c: mov             x6, x1
    //     0x14fbc60: mov             x1, x16
    //     0x14fbc64: stur            x2, [fp, #-0x18]
    //     0x14fbc68: mov             x16, x5
    //     0x14fbc6c: mov             x5, x2
    //     0x14fbc70: mov             x2, x16
    //     0x14fbc74: mov             x4, x3
    //     0x14fbc78: stur            x3, [fp, #-0x20]
    //     0x14fbc7c: mov             x3, x7
    //     0x14fbc80: stur            x2, [fp, #-0x28]
    //     0x14fbc84: stur            x1, [fp, #-0x30]
    //     0x14fbc88: stur            x7, [fp, #-0x38]
    // 0x14fbc8c: CheckStackOverflow
    //     0x14fbc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fbc90: cmp             SP, x16
    //     0x14fbc94: b.ls            #0x14fbe00
    // 0x14fbc98: InitAsync() -> Future<void?>
    //     0x14fbc98: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14fbc9c: bl              #0xac251c  ; InitAsyncStub
    // 0x14fbca0: ldur            x0, [fp, #-0x10]
    // 0x14fbca4: LoadField: r3 = r0->field_7
    //     0x14fbca4: ldur            w3, [x0, #7]
    // 0x14fbca8: DecompressPointer r3
    //     0x14fbca8: add             x3, x3, HEAP, lsl #32
    // 0x14fbcac: stur            x3, [fp, #-0x40]
    // 0x14fbcb0: r1 = Null
    //     0x14fbcb0: mov             x1, NULL
    // 0x14fbcb4: r2 = 6
    //     0x14fbcb4: movz            x2, #0x6
    // 0x14fbcb8: r0 = AllocateArray()
    //     0x14fbcb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fbcbc: r16 = "https://api.shineapp.cn"
    //     0x14fbcbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x14fbcc0: ldr             x16, [x16, #0xc10]
    // 0x14fbcc4: StoreField: r0->field_f = r16
    //     0x14fbcc4: stur            w16, [x0, #0xf]
    // 0x14fbcc8: r16 = "/api/v3/phone/"
    //     0x14fbcc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x14fbccc: ldr             x16, [x16, #0xc18]
    // 0x14fbcd0: StoreField: r0->field_13 = r16
    //     0x14fbcd0: stur            w16, [x0, #0x13]
    // 0x14fbcd4: ldur            x1, [fp, #-0x10]
    // 0x14fbcd8: LoadField: r2 = r1->field_b
    //     0x14fbcd8: ldur            w2, [x1, #0xb]
    // 0x14fbcdc: DecompressPointer r2
    //     0x14fbcdc: add             x2, x2, HEAP, lsl #32
    // 0x14fbce0: ArrayStore: r0[0] = r2  ; List_4
    //     0x14fbce0: stur            w2, [x0, #0x17]
    // 0x14fbce4: str             x0, [SP]
    // 0x14fbce8: r0 = _interpolate()
    //     0x14fbce8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fbcec: r1 = Null
    //     0x14fbcec: mov             x1, NULL
    // 0x14fbcf0: r2 = 10
    //     0x14fbcf0: movz            x2, #0xa
    // 0x14fbcf4: stur            x0, [fp, #-0x48]
    // 0x14fbcf8: r0 = AllocateArray()
    //     0x14fbcf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fbcfc: mov             x1, x0
    // 0x14fbd00: ldur            x0, [fp, #-0x48]
    // 0x14fbd04: StoreField: r1->field_f = r0
    //     0x14fbd04: stur            w0, [x1, #0xf]
    // 0x14fbd08: r16 = "/"
    //     0x14fbd08: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14fbd0c: StoreField: r1->field_13 = r16
    //     0x14fbd0c: stur            w16, [x1, #0x13]
    // 0x14fbd10: ldur            x0, [fp, #-0x18]
    // 0x14fbd14: ArrayStore: r1[0] = r0  ; List_4
    //     0x14fbd14: stur            w0, [x1, #0x17]
    // 0x14fbd18: r16 = "/memory-of-me/facts/"
    //     0x14fbd18: add             x16, PP, #0x69, lsl #12  ; [pp+0x69070] "/memory-of-me/facts/"
    //     0x14fbd1c: ldr             x16, [x16, #0x70]
    // 0x14fbd20: StoreField: r1->field_1b = r16
    //     0x14fbd20: stur            w16, [x1, #0x1b]
    // 0x14fbd24: ldur            x0, [fp, #-0x20]
    // 0x14fbd28: StoreField: r1->field_1f = r0
    //     0x14fbd28: stur            w0, [x1, #0x1f]
    // 0x14fbd2c: str             x1, [SP]
    // 0x14fbd30: r0 = _interpolate()
    //     0x14fbd30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fbd34: stur            x0, [fp, #-0x18]
    // 0x14fbd38: r16 = <String, String>
    //     0x14fbd38: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14fbd3c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14fbd40: stp             lr, x16, [SP]
    // 0x14fbd44: r0 = Map._fromLiteral()
    //     0x14fbd44: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14fbd48: mov             x4, x0
    // 0x14fbd4c: stur            x4, [fp, #-0x20]
    // 0x14fbd50: r0 = LoadClassIdInstr(r4)
    //     0x14fbd50: ldur            x0, [x4, #-1]
    //     0x14fbd54: ubfx            x0, x0, #0xc, #0x14
    // 0x14fbd58: mov             x1, x4
    // 0x14fbd5c: ldur            x3, [fp, #-0x28]
    // 0x14fbd60: r2 = "category"
    //     0x14fbd60: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0x14fbd64: ldr             x2, [x2, #0x138]
    // 0x14fbd68: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14fbd68: add             lr, x0, #0x4dc
    //     0x14fbd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x14fbd70: blr             lr
    // 0x14fbd74: ldur            x4, [fp, #-0x20]
    // 0x14fbd78: r0 = LoadClassIdInstr(r4)
    //     0x14fbd78: ldur            x0, [x4, #-1]
    //     0x14fbd7c: ubfx            x0, x0, #0xc, #0x14
    // 0x14fbd80: mov             x1, x4
    // 0x14fbd84: ldur            x3, [fp, #-0x38]
    // 0x14fbd88: r2 = "fact"
    //     0x14fbd88: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e30] "fact"
    //     0x14fbd8c: ldr             x2, [x2, #0xe30]
    // 0x14fbd90: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14fbd90: add             lr, x0, #0x4dc
    //     0x14fbd94: ldr             lr, [x21, lr, lsl #3]
    //     0x14fbd98: blr             lr
    // 0x14fbd9c: ldur            x4, [fp, #-0x20]
    // 0x14fbda0: r0 = LoadClassIdInstr(r4)
    //     0x14fbda0: ldur            x0, [x4, #-1]
    //     0x14fbda4: ubfx            x0, x0, #0xc, #0x14
    // 0x14fbda8: mov             x1, x4
    // 0x14fbdac: ldur            x3, [fp, #-0x30]
    // 0x14fbdb0: r2 = "detail"
    //     0x14fbdb0: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x14fbdb4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14fbdb4: add             lr, x0, #0x4dc
    //     0x14fbdb8: ldr             lr, [x21, lr, lsl #3]
    //     0x14fbdbc: blr             lr
    // 0x14fbdc0: ldur            x1, [fp, #-0x10]
    // 0x14fbdc4: r0 = _identity()
    //     0x14fbdc4: bl              #0xe61a74  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::_identity
    // 0x14fbdc8: ldur            x16, [fp, #-0x40]
    // 0x14fbdcc: stp             x16, NULL, [SP, #0x18]
    // 0x14fbdd0: ldur            x16, [fp, #-0x18]
    // 0x14fbdd4: ldur            lr, [fp, #-0x20]
    // 0x14fbdd8: stp             lr, x16, [SP, #8]
    // 0x14fbddc: str             x0, [SP]
    // 0x14fbde0: r4 = const [0x1, 0x4, 0x4, 0x3, queryParameters, 0x3, null]
    //     0x14fbde0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85c40] List(7) [0x1, 0x4, 0x4, 0x3, "queryParameters", 0x3, Null]
    //     0x14fbde4: ldr             x4, [x4, #0xc40]
    // 0x14fbde8: r0 = patch()
    //     0x14fbde8: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x14fbdec: mov             x1, x0
    // 0x14fbdf0: stur            x1, [fp, #-0x10]
    // 0x14fbdf4: r0 = Await()
    //     0x14fbdf4: bl              #0xac22d8  ; AwaitStub
    // 0x14fbdf8: r0 = Null
    //     0x14fbdf8: mov             x0, NULL
    // 0x14fbdfc: r0 = ReturnAsyncNotFuture()
    //     0x14fbdfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14fbe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fbe00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fbe04: b               #0x14fbc98
  }
}
