// lib: , url: package:yi_shan/features/minor/data/repositories/minor_repository.dart

// class id: 1051421, size: 0x8
class :: {

  static late final Provider<MinorRepository> minorRepositoryProvider; // offset: 0x1c64

  static Provider<MinorRepository> minorRepositoryProvider() {
    // ** addr: 0xabf3f4, size: 0x44
    // 0xabf3f4: EnterFrame
    //     0xabf3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xabf3f8: mov             fp, SP
    // 0xabf3fc: AllocStack(0x8)
    //     0xabf3fc: sub             SP, SP, #8
    // 0xabf400: r1 = <MinorRepository>
    //     0xabf400: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efc0] TypeArguments: <MinorRepository>
    //     0xabf404: ldr             x1, [x1, #0xfc0]
    // 0xabf408: r0 = Provider()
    //     0xabf408: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xabf40c: r1 = Function '<anonymous closure>': static.
    //     0xabf40c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efc8] AnonymousClosure: static (0xabf438), in [package:yi_shan/features/minor/data/repositories/minor_repository.dart] ::minorRepositoryProvider (0xabf3f4)
    //     0xabf410: ldr             x1, [x1, #0xfc8]
    // 0xabf414: r2 = Null
    //     0xabf414: mov             x2, NULL
    // 0xabf418: stur            x0, [fp, #-8]
    // 0xabf41c: r0 = AllocateClosure()
    //     0xabf41c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabf420: mov             x1, x0
    // 0xabf424: ldur            x0, [fp, #-8]
    // 0xabf428: StoreField: r0->field_1b = r1
    //     0xabf428: stur            w1, [x0, #0x1b]
    // 0xabf42c: LeaveFrame
    //     0xabf42c: mov             SP, fp
    //     0xabf430: ldp             fp, lr, [SP], #0x10
    // 0xabf434: ret
    //     0xabf434: ret             
  }
  [closure] static MinorRepository <anonymous closure>(dynamic, ProviderRef<MinorRepository>) {
    // ** addr: 0xabf438, size: 0x78
    // 0xabf438: EnterFrame
    //     0xabf438: stp             fp, lr, [SP, #-0x10]!
    //     0xabf43c: mov             fp, SP
    // 0xabf440: AllocStack(0x20)
    //     0xabf440: sub             SP, SP, #0x20
    // 0xabf444: CheckStackOverflow
    //     0xabf444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf448: cmp             SP, x16
    //     0xabf44c: b.ls            #0xabf4a8
    // 0xabf450: r0 = LoadStaticField(0xdc8)
    //     0xabf450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xabf454: ldr             x0, [x0, #0x1b90]
    // 0xabf458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabf45c: cmp             w0, w16
    // 0xabf460: b.ne            #0xabf470
    // 0xabf464: r2 = apiClientProvider
    //     0xabf464: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xabf468: ldr             x2, [x2, #0x778]
    // 0xabf46c: r0 = InitLateFinalStaticField()
    //     0xabf46c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xabf470: r16 = <ApiClient>
    //     0xabf470: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xabf474: ldr             x16, [x16, #0x780]
    // 0xabf478: ldr             lr, [fp, #0x10]
    // 0xabf47c: stp             lr, x16, [SP, #8]
    // 0xabf480: str             x0, [SP]
    // 0xabf484: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf484: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf488: r0 = watch()
    //     0xabf488: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xabf48c: stur            x0, [fp, #-8]
    // 0xabf490: r0 = MinorRepository()
    //     0xabf490: bl              #0xabf4b0  ; AllocateMinorRepositoryStub -> MinorRepository (size=0xc)
    // 0xabf494: ldur            x1, [fp, #-8]
    // 0xabf498: StoreField: r0->field_7 = r1
    //     0xabf498: stur            w1, [x0, #7]
    // 0xabf49c: LeaveFrame
    //     0xabf49c: mov             SP, fp
    //     0xabf4a0: ldp             fp, lr, [SP], #0x10
    // 0xabf4a4: ret
    //     0xabf4a4: ret             
    // 0xabf4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf4a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf4ac: b               #0xabf450
  }
}

// class id: 747, size: 0xc, field offset: 0x8
class MinorRepository extends Object {

  _ fetchEmergencyContact(/* No info */) async {
    // ** addr: 0xabf0e8, size: 0xcc
    // 0xabf0e8: EnterFrame
    //     0xabf0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xabf0ec: mov             fp, SP
    // 0xabf0f0: AllocStack(0x28)
    //     0xabf0f0: sub             SP, SP, #0x28
    // 0xabf0f4: SetupParameters(MinorRepository this /* r1 => r1, fp-0x10 */)
    //     0xabf0f4: stur            NULL, [fp, #-8]
    //     0xabf0f8: stur            x1, [fp, #-0x10]
    // 0xabf0fc: CheckStackOverflow
    //     0xabf0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf100: cmp             SP, x16
    //     0xabf104: b.ls            #0xabf1ac
    // 0xabf108: InitAsync() -> Future<EmergencyContact>
    //     0xabf108: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ef50] TypeArguments: <EmergencyContact>
    //     0xabf10c: ldr             x0, [x0, #0xf50]
    //     0xabf110: bl              #0xac251c  ; InitAsyncStub
    // 0xabf114: ldur            x0, [fp, #-0x10]
    // 0xabf118: LoadField: r1 = r0->field_7
    //     0xabf118: ldur            w1, [x0, #7]
    // 0xabf11c: DecompressPointer r1
    //     0xabf11c: add             x1, x1, HEAP, lsl #32
    // 0xabf120: stp             x1, NULL, [SP, #8]
    // 0xabf124: r16 = "/minor/emergency-contact"
    //     0xabf124: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef58] "/minor/emergency-contact"
    //     0xabf128: ldr             x16, [x16, #0xf58]
    // 0xabf12c: str             x16, [SP]
    // 0xabf130: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf130: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf134: r0 = get()
    //     0xabf134: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xabf138: mov             x1, x0
    // 0xabf13c: stur            x1, [fp, #-0x10]
    // 0xabf140: r0 = Await()
    //     0xabf140: bl              #0xac22d8  ; AwaitStub
    // 0xabf144: LoadField: r3 = r0->field_b
    //     0xabf144: ldur            w3, [x0, #0xb]
    // 0xabf148: DecompressPointer r3
    //     0xabf148: add             x3, x3, HEAP, lsl #32
    // 0xabf14c: mov             x0, x3
    // 0xabf150: stur            x3, [fp, #-0x10]
    // 0xabf154: r2 = Null
    //     0xabf154: mov             x2, NULL
    // 0xabf158: r1 = Null
    //     0xabf158: mov             x1, NULL
    // 0xabf15c: r8 = Map
    //     0xabf15c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xabf160: r3 = Null
    //     0xabf160: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef60] Null
    //     0xabf164: ldr             x3, [x3, #0xf60]
    // 0xabf168: r0 = Map()
    //     0xabf168: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xabf16c: ldur            x0, [fp, #-0x10]
    // 0xabf170: r1 = LoadClassIdInstr(r0)
    //     0xabf170: ldur            x1, [x0, #-1]
    //     0xabf174: ubfx            x1, x1, #0xc, #0x14
    // 0xabf178: r16 = <String, dynamic>
    //     0xabf178: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xabf17c: stp             x0, x16, [SP]
    // 0xabf180: mov             x0, x1
    // 0xabf184: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xabf184: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xabf188: r0 = GDT[cid_x0 + 0x17544]()
    //     0xabf188: movz            x17, #0x7544
    //     0xabf18c: movk            x17, #0x1, lsl #16
    //     0xabf190: add             lr, x0, x17
    //     0xabf194: ldr             lr, [x21, lr, lsl #3]
    //     0xabf198: blr             lr
    // 0xabf19c: mov             x2, x0
    // 0xabf1a0: r1 = Null
    //     0xabf1a0: mov             x1, NULL
    // 0xabf1a4: r0 = EmergencyContact.fromJson()
    //     0xabf1a4: bl              #0xabf1d4  ; [package:yi_shan/features/minor/data/models/minor_mode_status.dart] EmergencyContact::EmergencyContact.fromJson
    // 0xabf1a8: r0 = ReturnAsyncNotFuture()
    //     0xabf1a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xabf1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf1b0: b               #0xabf108
  }
  _ heartbeat(/* No info */) async {
    // ** addr: 0xad8490, size: 0x104
    // 0xad8490: EnterFrame
    //     0xad8490: stp             fp, lr, [SP, #-0x10]!
    //     0xad8494: mov             fp, SP
    // 0xad8498: AllocStack(0x38)
    //     0xad8498: sub             SP, SP, #0x38
    // 0xad849c: SetupParameters(MinorRepository this /* r1 => r1, fp-0x10 */)
    //     0xad849c: stur            NULL, [fp, #-8]
    //     0xad84a0: stur            x1, [fp, #-0x10]
    // 0xad84a4: CheckStackOverflow
    //     0xad84a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad84a8: cmp             SP, x16
    //     0xad84ac: b.ls            #0xad858c
    // 0xad84b0: InitAsync() -> Future<AntiAddictionStatus>
    //     0xad84b0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fc8] TypeArguments: <AntiAddictionStatus>
    //     0xad84b4: ldr             x0, [x0, #0xfc8]
    //     0xad84b8: bl              #0xac251c  ; InitAsyncStub
    // 0xad84bc: ldur            x0, [fp, #-0x10]
    // 0xad84c0: LoadField: r3 = r0->field_7
    //     0xad84c0: ldur            w3, [x0, #7]
    // 0xad84c4: DecompressPointer r3
    //     0xad84c4: add             x3, x3, HEAP, lsl #32
    // 0xad84c8: stur            x3, [fp, #-0x18]
    // 0xad84cc: r1 = Null
    //     0xad84cc: mov             x1, NULL
    // 0xad84d0: r2 = 4
    //     0xad84d0: movz            x2, #0x4
    // 0xad84d4: r0 = AllocateArray()
    //     0xad84d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xad84d8: r16 = "seconds"
    //     0xad84d8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a018] "seconds"
    //     0xad84dc: ldr             x16, [x16, #0x18]
    // 0xad84e0: StoreField: r0->field_f = r16
    //     0xad84e0: stur            w16, [x0, #0xf]
    // 0xad84e4: r16 = 120
    //     0xad84e4: movz            x16, #0x78
    // 0xad84e8: StoreField: r0->field_13 = r16
    //     0xad84e8: stur            w16, [x0, #0x13]
    // 0xad84ec: r16 = <String, int>
    //     0xad84ec: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xad84f0: stp             x0, x16, [SP]
    // 0xad84f4: r0 = Map._fromLiteral()
    //     0xad84f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xad84f8: ldur            x16, [fp, #-0x18]
    // 0xad84fc: stp             x16, NULL, [SP, #0x10]
    // 0xad8500: r16 = "/minor/anti-addiction/heartbeat"
    //     0xad8500: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a020] "/minor/anti-addiction/heartbeat"
    //     0xad8504: ldr             x16, [x16, #0x20]
    // 0xad8508: stp             x0, x16, [SP]
    // 0xad850c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xad850c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xad8510: ldr             x4, [x4, #0xac8]
    // 0xad8514: r0 = post()
    //     0xad8514: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xad8518: mov             x1, x0
    // 0xad851c: stur            x1, [fp, #-0x10]
    // 0xad8520: r0 = Await()
    //     0xad8520: bl              #0xac22d8  ; AwaitStub
    // 0xad8524: LoadField: r3 = r0->field_b
    //     0xad8524: ldur            w3, [x0, #0xb]
    // 0xad8528: DecompressPointer r3
    //     0xad8528: add             x3, x3, HEAP, lsl #32
    // 0xad852c: mov             x0, x3
    // 0xad8530: stur            x3, [fp, #-0x10]
    // 0xad8534: r2 = Null
    //     0xad8534: mov             x2, NULL
    // 0xad8538: r1 = Null
    //     0xad8538: mov             x1, NULL
    // 0xad853c: r8 = Map
    //     0xad853c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xad8540: r3 = Null
    //     0xad8540: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a028] Null
    //     0xad8544: ldr             x3, [x3, #0x28]
    // 0xad8548: r0 = Map()
    //     0xad8548: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xad854c: ldur            x0, [fp, #-0x10]
    // 0xad8550: r1 = LoadClassIdInstr(r0)
    //     0xad8550: ldur            x1, [x0, #-1]
    //     0xad8554: ubfx            x1, x1, #0xc, #0x14
    // 0xad8558: r16 = <String, dynamic>
    //     0xad8558: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xad855c: stp             x0, x16, [SP]
    // 0xad8560: mov             x0, x1
    // 0xad8564: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xad8564: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xad8568: r0 = GDT[cid_x0 + 0x17544]()
    //     0xad8568: movz            x17, #0x7544
    //     0xad856c: movk            x17, #0x1, lsl #16
    //     0xad8570: add             lr, x0, x17
    //     0xad8574: ldr             lr, [x21, lr, lsl #3]
    //     0xad8578: blr             lr
    // 0xad857c: mov             x2, x0
    // 0xad8580: r1 = Null
    //     0xad8580: mov             x1, NULL
    // 0xad8584: r0 = AntiAddictionStatus.fromJson()
    //     0xad8584: bl              #0xad8594  ; [package:yi_shan/features/minor/data/models/anti_addiction_status.dart] AntiAddictionStatus::AntiAddictionStatus.fromJson
    // 0xad8588: r0 = ReturnAsyncNotFuture()
    //     0xad8588: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad858c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad858c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8590: b               #0xad84b0
  }
  _ fetchStatus(/* No info */) async {
    // ** addr: 0xad9ed4, size: 0xcc
    // 0xad9ed4: EnterFrame
    //     0xad9ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xad9ed8: mov             fp, SP
    // 0xad9edc: AllocStack(0x28)
    //     0xad9edc: sub             SP, SP, #0x28
    // 0xad9ee0: SetupParameters(MinorRepository this /* r1 => r1, fp-0x10 */)
    //     0xad9ee0: stur            NULL, [fp, #-8]
    //     0xad9ee4: stur            x1, [fp, #-0x10]
    // 0xad9ee8: CheckStackOverflow
    //     0xad9ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9eec: cmp             SP, x16
    //     0xad9ef0: b.ls            #0xad9f98
    // 0xad9ef4: InitAsync() -> Future<AntiAddictionStatus>
    //     0xad9ef4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fc8] TypeArguments: <AntiAddictionStatus>
    //     0xad9ef8: ldr             x0, [x0, #0xfc8]
    //     0xad9efc: bl              #0xac251c  ; InitAsyncStub
    // 0xad9f00: ldur            x0, [fp, #-0x10]
    // 0xad9f04: LoadField: r1 = r0->field_7
    //     0xad9f04: ldur            w1, [x0, #7]
    // 0xad9f08: DecompressPointer r1
    //     0xad9f08: add             x1, x1, HEAP, lsl #32
    // 0xad9f0c: stp             x1, NULL, [SP, #8]
    // 0xad9f10: r16 = "/minor/anti-addiction/status"
    //     0xad9f10: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a1c8] "/minor/anti-addiction/status"
    //     0xad9f14: ldr             x16, [x16, #0x1c8]
    // 0xad9f18: str             x16, [SP]
    // 0xad9f1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad9f1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad9f20: r0 = get()
    //     0xad9f20: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xad9f24: mov             x1, x0
    // 0xad9f28: stur            x1, [fp, #-0x10]
    // 0xad9f2c: r0 = Await()
    //     0xad9f2c: bl              #0xac22d8  ; AwaitStub
    // 0xad9f30: LoadField: r3 = r0->field_b
    //     0xad9f30: ldur            w3, [x0, #0xb]
    // 0xad9f34: DecompressPointer r3
    //     0xad9f34: add             x3, x3, HEAP, lsl #32
    // 0xad9f38: mov             x0, x3
    // 0xad9f3c: stur            x3, [fp, #-0x10]
    // 0xad9f40: r2 = Null
    //     0xad9f40: mov             x2, NULL
    // 0xad9f44: r1 = Null
    //     0xad9f44: mov             x1, NULL
    // 0xad9f48: r8 = Map
    //     0xad9f48: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xad9f4c: r3 = Null
    //     0xad9f4c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a1d0] Null
    //     0xad9f50: ldr             x3, [x3, #0x1d0]
    // 0xad9f54: r0 = Map()
    //     0xad9f54: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xad9f58: ldur            x0, [fp, #-0x10]
    // 0xad9f5c: r1 = LoadClassIdInstr(r0)
    //     0xad9f5c: ldur            x1, [x0, #-1]
    //     0xad9f60: ubfx            x1, x1, #0xc, #0x14
    // 0xad9f64: r16 = <String, dynamic>
    //     0xad9f64: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xad9f68: stp             x0, x16, [SP]
    // 0xad9f6c: mov             x0, x1
    // 0xad9f70: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xad9f70: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xad9f74: r0 = GDT[cid_x0 + 0x17544]()
    //     0xad9f74: movz            x17, #0x7544
    //     0xad9f78: movk            x17, #0x1, lsl #16
    //     0xad9f7c: add             lr, x0, x17
    //     0xad9f80: ldr             lr, [x21, lr, lsl #3]
    //     0xad9f84: blr             lr
    // 0xad9f88: mov             x2, x0
    // 0xad9f8c: r1 = Null
    //     0xad9f8c: mov             x1, NULL
    // 0xad9f90: r0 = AntiAddictionStatus.fromJson()
    //     0xad9f90: bl              #0xad8594  ; [package:yi_shan/features/minor/data/models/anti_addiction_status.dart] AntiAddictionStatus::AntiAddictionStatus.fromJson
    // 0xad9f94: r0 = ReturnAsyncNotFuture()
    //     0xad9f94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad9f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9f9c: b               #0xad9ef4
  }
  _ fetchModeStatus(/* No info */) async {
    // ** addr: 0xef9f38, size: 0xcc
    // 0xef9f38: EnterFrame
    //     0xef9f38: stp             fp, lr, [SP, #-0x10]!
    //     0xef9f3c: mov             fp, SP
    // 0xef9f40: AllocStack(0x28)
    //     0xef9f40: sub             SP, SP, #0x28
    // 0xef9f44: SetupParameters(MinorRepository this /* r1 => r1, fp-0x10 */)
    //     0xef9f44: stur            NULL, [fp, #-8]
    //     0xef9f48: stur            x1, [fp, #-0x10]
    // 0xef9f4c: CheckStackOverflow
    //     0xef9f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9f50: cmp             SP, x16
    //     0xef9f54: b.ls            #0xef9ffc
    // 0xef9f58: InitAsync() -> Future<MinorModeStatus>
    //     0xef9f58: add             x0, PP, #0x55, lsl #12  ; [pp+0x55998] TypeArguments: <MinorModeStatus>
    //     0xef9f5c: ldr             x0, [x0, #0x998]
    //     0xef9f60: bl              #0xac251c  ; InitAsyncStub
    // 0xef9f64: ldur            x0, [fp, #-0x10]
    // 0xef9f68: LoadField: r1 = r0->field_7
    //     0xef9f68: ldur            w1, [x0, #7]
    // 0xef9f6c: DecompressPointer r1
    //     0xef9f6c: add             x1, x1, HEAP, lsl #32
    // 0xef9f70: stp             x1, NULL, [SP, #8]
    // 0xef9f74: r16 = "/minor/mode"
    //     0xef9f74: add             x16, PP, #0x55, lsl #12  ; [pp+0x559a0] "/minor/mode"
    //     0xef9f78: ldr             x16, [x16, #0x9a0]
    // 0xef9f7c: str             x16, [SP]
    // 0xef9f80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef9f80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef9f84: r0 = get()
    //     0xef9f84: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xef9f88: mov             x1, x0
    // 0xef9f8c: stur            x1, [fp, #-0x10]
    // 0xef9f90: r0 = Await()
    //     0xef9f90: bl              #0xac22d8  ; AwaitStub
    // 0xef9f94: LoadField: r3 = r0->field_b
    //     0xef9f94: ldur            w3, [x0, #0xb]
    // 0xef9f98: DecompressPointer r3
    //     0xef9f98: add             x3, x3, HEAP, lsl #32
    // 0xef9f9c: mov             x0, x3
    // 0xef9fa0: stur            x3, [fp, #-0x10]
    // 0xef9fa4: r2 = Null
    //     0xef9fa4: mov             x2, NULL
    // 0xef9fa8: r1 = Null
    //     0xef9fa8: mov             x1, NULL
    // 0xef9fac: r8 = Map
    //     0xef9fac: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xef9fb0: r3 = Null
    //     0xef9fb0: add             x3, PP, #0x55, lsl #12  ; [pp+0x559a8] Null
    //     0xef9fb4: ldr             x3, [x3, #0x9a8]
    // 0xef9fb8: r0 = Map()
    //     0xef9fb8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xef9fbc: ldur            x0, [fp, #-0x10]
    // 0xef9fc0: r1 = LoadClassIdInstr(r0)
    //     0xef9fc0: ldur            x1, [x0, #-1]
    //     0xef9fc4: ubfx            x1, x1, #0xc, #0x14
    // 0xef9fc8: r16 = <String, dynamic>
    //     0xef9fc8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xef9fcc: stp             x0, x16, [SP]
    // 0xef9fd0: mov             x0, x1
    // 0xef9fd4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xef9fd4: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xef9fd8: r0 = GDT[cid_x0 + 0x17544]()
    //     0xef9fd8: movz            x17, #0x7544
    //     0xef9fdc: movk            x17, #0x1, lsl #16
    //     0xef9fe0: add             lr, x0, x17
    //     0xef9fe4: ldr             lr, [x21, lr, lsl #3]
    //     0xef9fe8: blr             lr
    // 0xef9fec: mov             x2, x0
    // 0xef9ff0: r1 = Null
    //     0xef9ff0: mov             x1, NULL
    // 0xef9ff4: r0 = MinorModeStatus.fromJson()
    //     0xef9ff4: bl              #0xefa004  ; [package:yi_shan/features/minor/data/models/minor_mode_status.dart] MinorModeStatus::MinorModeStatus.fromJson
    // 0xef9ff8: r0 = ReturnAsyncNotFuture()
    //     0xef9ff8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa000: b               #0xef9f58
  }
  _ saveEmergencyContact(/* No info */) async {
    // ** addr: 0x123e0d0, size: 0x134
    // 0x123e0d0: EnterFrame
    //     0x123e0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x123e0d4: mov             fp, SP
    // 0x123e0d8: AllocStack(0x50)
    //     0x123e0d8: sub             SP, SP, #0x50
    // 0x123e0dc: SetupParameters(MinorRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x123e0dc: stur            NULL, [fp, #-8]
    //     0x123e0e0: stur            x1, [fp, #-0x10]
    //     0x123e0e4: stur            x2, [fp, #-0x18]
    //     0x123e0e8: stur            x3, [fp, #-0x20]
    //     0x123e0ec: stur            x5, [fp, #-0x28]
    // 0x123e0f0: CheckStackOverflow
    //     0x123e0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e0f4: cmp             SP, x16
    //     0x123e0f8: b.ls            #0x123e1fc
    // 0x123e0fc: InitAsync() -> Future<EmergencyContact>
    //     0x123e0fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ef50] TypeArguments: <EmergencyContact>
    //     0x123e100: ldr             x0, [x0, #0xf50]
    //     0x123e104: bl              #0xac251c  ; InitAsyncStub
    // 0x123e108: ldur            x0, [fp, #-0x10]
    // 0x123e10c: LoadField: r3 = r0->field_7
    //     0x123e10c: ldur            w3, [x0, #7]
    // 0x123e110: DecompressPointer r3
    //     0x123e110: add             x3, x3, HEAP, lsl #32
    // 0x123e114: stur            x3, [fp, #-0x30]
    // 0x123e118: r1 = Null
    //     0x123e118: mov             x1, NULL
    // 0x123e11c: r2 = 12
    //     0x123e11c: movz            x2, #0xc
    // 0x123e120: r0 = AllocateArray()
    //     0x123e120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123e124: r16 = "name"
    //     0x123e124: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x123e128: StoreField: r0->field_f = r16
    //     0x123e128: stur            w16, [x0, #0xf]
    // 0x123e12c: ldur            x1, [fp, #-0x18]
    // 0x123e130: StoreField: r0->field_13 = r1
    //     0x123e130: stur            w1, [x0, #0x13]
    // 0x123e134: r16 = "relation"
    //     0x123e134: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef90] "relation"
    //     0x123e138: ldr             x16, [x16, #0xf90]
    // 0x123e13c: ArrayStore: r0[0] = r16  ; List_4
    //     0x123e13c: stur            w16, [x0, #0x17]
    // 0x123e140: ldur            x1, [fp, #-0x28]
    // 0x123e144: StoreField: r0->field_1b = r1
    //     0x123e144: stur            w1, [x0, #0x1b]
    // 0x123e148: r16 = "phone"
    //     0x123e148: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efa8] "phone"
    //     0x123e14c: ldr             x16, [x16, #0xfa8]
    // 0x123e150: StoreField: r0->field_1f = r16
    //     0x123e150: stur            w16, [x0, #0x1f]
    // 0x123e154: ldur            x1, [fp, #-0x20]
    // 0x123e158: StoreField: r0->field_23 = r1
    //     0x123e158: stur            w1, [x0, #0x23]
    // 0x123e15c: r16 = <String, String>
    //     0x123e15c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x123e160: stp             x0, x16, [SP]
    // 0x123e164: r0 = Map._fromLiteral()
    //     0x123e164: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x123e168: ldur            x16, [fp, #-0x30]
    // 0x123e16c: stp             x16, NULL, [SP, #0x10]
    // 0x123e170: r16 = "/minor/emergency-contact"
    //     0x123e170: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef58] "/minor/emergency-contact"
    //     0x123e174: ldr             x16, [x16, #0xf58]
    // 0x123e178: stp             x0, x16, [SP]
    // 0x123e17c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x123e17c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x123e180: ldr             x4, [x4, #0xac8]
    // 0x123e184: r0 = put()
    //     0x123e184: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x123e188: mov             x1, x0
    // 0x123e18c: stur            x1, [fp, #-0x10]
    // 0x123e190: r0 = Await()
    //     0x123e190: bl              #0xac22d8  ; AwaitStub
    // 0x123e194: LoadField: r3 = r0->field_b
    //     0x123e194: ldur            w3, [x0, #0xb]
    // 0x123e198: DecompressPointer r3
    //     0x123e198: add             x3, x3, HEAP, lsl #32
    // 0x123e19c: mov             x0, x3
    // 0x123e1a0: stur            x3, [fp, #-0x10]
    // 0x123e1a4: r2 = Null
    //     0x123e1a4: mov             x2, NULL
    // 0x123e1a8: r1 = Null
    //     0x123e1a8: mov             x1, NULL
    // 0x123e1ac: r8 = Map
    //     0x123e1ac: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x123e1b0: r3 = Null
    //     0x123e1b0: add             x3, PP, #0x43, lsl #12  ; [pp+0x432d0] Null
    //     0x123e1b4: ldr             x3, [x3, #0x2d0]
    // 0x123e1b8: r0 = Map()
    //     0x123e1b8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x123e1bc: ldur            x0, [fp, #-0x10]
    // 0x123e1c0: r1 = LoadClassIdInstr(r0)
    //     0x123e1c0: ldur            x1, [x0, #-1]
    //     0x123e1c4: ubfx            x1, x1, #0xc, #0x14
    // 0x123e1c8: r16 = <String, dynamic>
    //     0x123e1c8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x123e1cc: stp             x0, x16, [SP]
    // 0x123e1d0: mov             x0, x1
    // 0x123e1d4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x123e1d4: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x123e1d8: r0 = GDT[cid_x0 + 0x17544]()
    //     0x123e1d8: movz            x17, #0x7544
    //     0x123e1dc: movk            x17, #0x1, lsl #16
    //     0x123e1e0: add             lr, x0, x17
    //     0x123e1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x123e1e8: blr             lr
    // 0x123e1ec: mov             x2, x0
    // 0x123e1f0: r1 = Null
    //     0x123e1f0: mov             x1, NULL
    // 0x123e1f4: r0 = EmergencyContact.fromJson()
    //     0x123e1f4: bl              #0xabf1d4  ; [package:yi_shan/features/minor/data/models/minor_mode_status.dart] EmergencyContact::EmergencyContact.fromJson
    // 0x123e1f8: r0 = ReturnAsyncNotFuture()
    //     0x123e1f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123e1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123e1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123e200: b               #0x123e0fc
  }
  _ exitSelfDeclaredMode(/* No info */) async {
    // ** addr: 0x123f628, size: 0xcc
    // 0x123f628: EnterFrame
    //     0x123f628: stp             fp, lr, [SP, #-0x10]!
    //     0x123f62c: mov             fp, SP
    // 0x123f630: AllocStack(0x28)
    //     0x123f630: sub             SP, SP, #0x28
    // 0x123f634: SetupParameters(MinorRepository this /* r1 => r1, fp-0x10 */)
    //     0x123f634: stur            NULL, [fp, #-8]
    //     0x123f638: stur            x1, [fp, #-0x10]
    // 0x123f63c: CheckStackOverflow
    //     0x123f63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f640: cmp             SP, x16
    //     0x123f644: b.ls            #0x123f6ec
    // 0x123f648: InitAsync() -> Future<MinorModeStatus>
    //     0x123f648: add             x0, PP, #0x55, lsl #12  ; [pp+0x55998] TypeArguments: <MinorModeStatus>
    //     0x123f64c: ldr             x0, [x0, #0x998]
    //     0x123f650: bl              #0xac251c  ; InitAsyncStub
    // 0x123f654: ldur            x0, [fp, #-0x10]
    // 0x123f658: LoadField: r1 = r0->field_7
    //     0x123f658: ldur            w1, [x0, #7]
    // 0x123f65c: DecompressPointer r1
    //     0x123f65c: add             x1, x1, HEAP, lsl #32
    // 0x123f660: stp             x1, NULL, [SP, #8]
    // 0x123f664: r16 = "/minor/mode/exit-self-declared"
    //     0x123f664: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ae0] "/minor/mode/exit-self-declared"
    //     0x123f668: ldr             x16, [x16, #0xae0]
    // 0x123f66c: str             x16, [SP]
    // 0x123f670: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123f670: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123f674: r0 = post()
    //     0x123f674: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x123f678: mov             x1, x0
    // 0x123f67c: stur            x1, [fp, #-0x10]
    // 0x123f680: r0 = Await()
    //     0x123f680: bl              #0xac22d8  ; AwaitStub
    // 0x123f684: LoadField: r3 = r0->field_b
    //     0x123f684: ldur            w3, [x0, #0xb]
    // 0x123f688: DecompressPointer r3
    //     0x123f688: add             x3, x3, HEAP, lsl #32
    // 0x123f68c: mov             x0, x3
    // 0x123f690: stur            x3, [fp, #-0x10]
    // 0x123f694: r2 = Null
    //     0x123f694: mov             x2, NULL
    // 0x123f698: r1 = Null
    //     0x123f698: mov             x1, NULL
    // 0x123f69c: r8 = Map
    //     0x123f69c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x123f6a0: r3 = Null
    //     0x123f6a0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55ae8] Null
    //     0x123f6a4: ldr             x3, [x3, #0xae8]
    // 0x123f6a8: r0 = Map()
    //     0x123f6a8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x123f6ac: ldur            x0, [fp, #-0x10]
    // 0x123f6b0: r1 = LoadClassIdInstr(r0)
    //     0x123f6b0: ldur            x1, [x0, #-1]
    //     0x123f6b4: ubfx            x1, x1, #0xc, #0x14
    // 0x123f6b8: r16 = <String, dynamic>
    //     0x123f6b8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x123f6bc: stp             x0, x16, [SP]
    // 0x123f6c0: mov             x0, x1
    // 0x123f6c4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x123f6c4: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x123f6c8: r0 = GDT[cid_x0 + 0x17544]()
    //     0x123f6c8: movz            x17, #0x7544
    //     0x123f6cc: movk            x17, #0x1, lsl #16
    //     0x123f6d0: add             lr, x0, x17
    //     0x123f6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x123f6d8: blr             lr
    // 0x123f6dc: mov             x2, x0
    // 0x123f6e0: r1 = Null
    //     0x123f6e0: mov             x1, NULL
    // 0x123f6e4: r0 = MinorModeStatus.fromJson()
    //     0x123f6e4: bl              #0xefa004  ; [package:yi_shan/features/minor/data/models/minor_mode_status.dart] MinorModeStatus::MinorModeStatus.fromJson
    // 0x123f6e8: r0 = ReturnAsyncNotFuture()
    //     0x123f6e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123f6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f6f0: b               #0x123f648
  }
  _ disableModeByIdentity(/* No info */) async {
    // ** addr: 0x123faf4, size: 0x11c
    // 0x123faf4: EnterFrame
    //     0x123faf4: stp             fp, lr, [SP, #-0x10]!
    //     0x123faf8: mov             fp, SP
    // 0x123fafc: AllocStack(0x48)
    //     0x123fafc: sub             SP, SP, #0x48
    // 0x123fb00: SetupParameters(MinorRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x123fb00: stur            NULL, [fp, #-8]
    //     0x123fb04: stur            x1, [fp, #-0x10]
    //     0x123fb08: stur            x2, [fp, #-0x18]
    //     0x123fb0c: stur            x3, [fp, #-0x20]
    // 0x123fb10: CheckStackOverflow
    //     0x123fb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123fb14: cmp             SP, x16
    //     0x123fb18: b.ls            #0x123fc08
    // 0x123fb1c: InitAsync() -> Future<MinorModeStatus>
    //     0x123fb1c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55998] TypeArguments: <MinorModeStatus>
    //     0x123fb20: ldr             x0, [x0, #0x998]
    //     0x123fb24: bl              #0xac251c  ; InitAsyncStub
    // 0x123fb28: ldur            x0, [fp, #-0x10]
    // 0x123fb2c: LoadField: r3 = r0->field_7
    //     0x123fb2c: ldur            w3, [x0, #7]
    // 0x123fb30: DecompressPointer r3
    //     0x123fb30: add             x3, x3, HEAP, lsl #32
    // 0x123fb34: stur            x3, [fp, #-0x28]
    // 0x123fb38: r1 = Null
    //     0x123fb38: mov             x1, NULL
    // 0x123fb3c: r2 = 8
    //     0x123fb3c: movz            x2, #0x8
    // 0x123fb40: r0 = AllocateArray()
    //     0x123fb40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123fb44: r16 = "name"
    //     0x123fb44: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x123fb48: StoreField: r0->field_f = r16
    //     0x123fb48: stur            w16, [x0, #0xf]
    // 0x123fb4c: ldur            x1, [fp, #-0x20]
    // 0x123fb50: StoreField: r0->field_13 = r1
    //     0x123fb50: stur            w1, [x0, #0x13]
    // 0x123fb54: r16 = "id_num"
    //     0x123fb54: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ba8] "id_num"
    //     0x123fb58: ldr             x16, [x16, #0xba8]
    // 0x123fb5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x123fb5c: stur            w16, [x0, #0x17]
    // 0x123fb60: ldur            x1, [fp, #-0x18]
    // 0x123fb64: StoreField: r0->field_1b = r1
    //     0x123fb64: stur            w1, [x0, #0x1b]
    // 0x123fb68: r16 = <String, String>
    //     0x123fb68: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x123fb6c: stp             x0, x16, [SP]
    // 0x123fb70: r0 = Map._fromLiteral()
    //     0x123fb70: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x123fb74: ldur            x16, [fp, #-0x28]
    // 0x123fb78: stp             x16, NULL, [SP, #0x10]
    // 0x123fb7c: r16 = "/minor/mode/forgot-password"
    //     0x123fb7c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55bb0] "/minor/mode/forgot-password"
    //     0x123fb80: ldr             x16, [x16, #0xbb0]
    // 0x123fb84: stp             x0, x16, [SP]
    // 0x123fb88: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x123fb88: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x123fb8c: ldr             x4, [x4, #0xac8]
    // 0x123fb90: r0 = post()
    //     0x123fb90: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x123fb94: mov             x1, x0
    // 0x123fb98: stur            x1, [fp, #-0x10]
    // 0x123fb9c: r0 = Await()
    //     0x123fb9c: bl              #0xac22d8  ; AwaitStub
    // 0x123fba0: LoadField: r3 = r0->field_b
    //     0x123fba0: ldur            w3, [x0, #0xb]
    // 0x123fba4: DecompressPointer r3
    //     0x123fba4: add             x3, x3, HEAP, lsl #32
    // 0x123fba8: mov             x0, x3
    // 0x123fbac: stur            x3, [fp, #-0x10]
    // 0x123fbb0: r2 = Null
    //     0x123fbb0: mov             x2, NULL
    // 0x123fbb4: r1 = Null
    //     0x123fbb4: mov             x1, NULL
    // 0x123fbb8: r8 = Map
    //     0x123fbb8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x123fbbc: r3 = Null
    //     0x123fbbc: add             x3, PP, #0x55, lsl #12  ; [pp+0x55bb8] Null
    //     0x123fbc0: ldr             x3, [x3, #0xbb8]
    // 0x123fbc4: r0 = Map()
    //     0x123fbc4: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x123fbc8: ldur            x0, [fp, #-0x10]
    // 0x123fbcc: r1 = LoadClassIdInstr(r0)
    //     0x123fbcc: ldur            x1, [x0, #-1]
    //     0x123fbd0: ubfx            x1, x1, #0xc, #0x14
    // 0x123fbd4: r16 = <String, dynamic>
    //     0x123fbd4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x123fbd8: stp             x0, x16, [SP]
    // 0x123fbdc: mov             x0, x1
    // 0x123fbe0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x123fbe0: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x123fbe4: r0 = GDT[cid_x0 + 0x17544]()
    //     0x123fbe4: movz            x17, #0x7544
    //     0x123fbe8: movk            x17, #0x1, lsl #16
    //     0x123fbec: add             lr, x0, x17
    //     0x123fbf0: ldr             lr, [x21, lr, lsl #3]
    //     0x123fbf4: blr             lr
    // 0x123fbf8: mov             x2, x0
    // 0x123fbfc: r1 = Null
    //     0x123fbfc: mov             x1, NULL
    // 0x123fc00: r0 = MinorModeStatus.fromJson()
    //     0x123fc00: bl              #0xefa004  ; [package:yi_shan/features/minor/data/models/minor_mode_status.dart] MinorModeStatus::MinorModeStatus.fromJson
    // 0x123fc04: r0 = ReturnAsyncNotFuture()
    //     0x123fc04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123fc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123fc08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123fc0c: b               #0x123fb1c
  }
  _ disableMode(/* No info */) async {
    // ** addr: 0x123fe44, size: 0x108
    // 0x123fe44: EnterFrame
    //     0x123fe44: stp             fp, lr, [SP, #-0x10]!
    //     0x123fe48: mov             fp, SP
    // 0x123fe4c: AllocStack(0x40)
    //     0x123fe4c: sub             SP, SP, #0x40
    // 0x123fe50: SetupParameters(MinorRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x123fe50: stur            NULL, [fp, #-8]
    //     0x123fe54: stur            x1, [fp, #-0x10]
    //     0x123fe58: stur            x2, [fp, #-0x18]
    // 0x123fe5c: CheckStackOverflow
    //     0x123fe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123fe60: cmp             SP, x16
    //     0x123fe64: b.ls            #0x123ff44
    // 0x123fe68: InitAsync() -> Future<MinorModeStatus>
    //     0x123fe68: add             x0, PP, #0x55, lsl #12  ; [pp+0x55998] TypeArguments: <MinorModeStatus>
    //     0x123fe6c: ldr             x0, [x0, #0x998]
    //     0x123fe70: bl              #0xac251c  ; InitAsyncStub
    // 0x123fe74: ldur            x0, [fp, #-0x10]
    // 0x123fe78: LoadField: r3 = r0->field_7
    //     0x123fe78: ldur            w3, [x0, #7]
    // 0x123fe7c: DecompressPointer r3
    //     0x123fe7c: add             x3, x3, HEAP, lsl #32
    // 0x123fe80: stur            x3, [fp, #-0x20]
    // 0x123fe84: r1 = Null
    //     0x123fe84: mov             x1, NULL
    // 0x123fe88: r2 = 4
    //     0x123fe88: movz            x2, #0x4
    // 0x123fe8c: r0 = AllocateArray()
    //     0x123fe8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123fe90: r16 = "password"
    //     0x123fe90: add             x16, PP, #0x55, lsl #12  ; [pp+0x55b70] "password"
    //     0x123fe94: ldr             x16, [x16, #0xb70]
    // 0x123fe98: StoreField: r0->field_f = r16
    //     0x123fe98: stur            w16, [x0, #0xf]
    // 0x123fe9c: ldur            x1, [fp, #-0x18]
    // 0x123fea0: StoreField: r0->field_13 = r1
    //     0x123fea0: stur            w1, [x0, #0x13]
    // 0x123fea4: r16 = <String, String>
    //     0x123fea4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x123fea8: stp             x0, x16, [SP]
    // 0x123feac: r0 = Map._fromLiteral()
    //     0x123feac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x123feb0: ldur            x16, [fp, #-0x20]
    // 0x123feb4: stp             x16, NULL, [SP, #0x10]
    // 0x123feb8: r16 = "/minor/mode/disable"
    //     0x123feb8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55b78] "/minor/mode/disable"
    //     0x123febc: ldr             x16, [x16, #0xb78]
    // 0x123fec0: stp             x0, x16, [SP]
    // 0x123fec4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x123fec4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x123fec8: ldr             x4, [x4, #0xac8]
    // 0x123fecc: r0 = post()
    //     0x123fecc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x123fed0: mov             x1, x0
    // 0x123fed4: stur            x1, [fp, #-0x10]
    // 0x123fed8: r0 = Await()
    //     0x123fed8: bl              #0xac22d8  ; AwaitStub
    // 0x123fedc: LoadField: r3 = r0->field_b
    //     0x123fedc: ldur            w3, [x0, #0xb]
    // 0x123fee0: DecompressPointer r3
    //     0x123fee0: add             x3, x3, HEAP, lsl #32
    // 0x123fee4: mov             x0, x3
    // 0x123fee8: stur            x3, [fp, #-0x10]
    // 0x123feec: r2 = Null
    //     0x123feec: mov             x2, NULL
    // 0x123fef0: r1 = Null
    //     0x123fef0: mov             x1, NULL
    // 0x123fef4: r8 = Map
    //     0x123fef4: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x123fef8: r3 = Null
    //     0x123fef8: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b80] Null
    //     0x123fefc: ldr             x3, [x3, #0xb80]
    // 0x123ff00: r0 = Map()
    //     0x123ff00: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x123ff04: ldur            x0, [fp, #-0x10]
    // 0x123ff08: r1 = LoadClassIdInstr(r0)
    //     0x123ff08: ldur            x1, [x0, #-1]
    //     0x123ff0c: ubfx            x1, x1, #0xc, #0x14
    // 0x123ff10: r16 = <String, dynamic>
    //     0x123ff10: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x123ff14: stp             x0, x16, [SP]
    // 0x123ff18: mov             x0, x1
    // 0x123ff1c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x123ff1c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x123ff20: r0 = GDT[cid_x0 + 0x17544]()
    //     0x123ff20: movz            x17, #0x7544
    //     0x123ff24: movk            x17, #0x1, lsl #16
    //     0x123ff28: add             lr, x0, x17
    //     0x123ff2c: ldr             lr, [x21, lr, lsl #3]
    //     0x123ff30: blr             lr
    // 0x123ff34: mov             x2, x0
    // 0x123ff38: r1 = Null
    //     0x123ff38: mov             x1, NULL
    // 0x123ff3c: r0 = MinorModeStatus.fromJson()
    //     0x123ff3c: bl              #0xefa004  ; [package:yi_shan/features/minor/data/models/minor_mode_status.dart] MinorModeStatus::MinorModeStatus.fromJson
    // 0x123ff40: r0 = ReturnAsyncNotFuture()
    //     0x123ff40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123ff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ff44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123ff48: b               #0x123fe68
  }
  _ enableMode(/* No info */) async {
    // ** addr: 0x124028c, size: 0x108
    // 0x124028c: EnterFrame
    //     0x124028c: stp             fp, lr, [SP, #-0x10]!
    //     0x1240290: mov             fp, SP
    // 0x1240294: AllocStack(0x40)
    //     0x1240294: sub             SP, SP, #0x40
    // 0x1240298: SetupParameters(MinorRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1240298: stur            NULL, [fp, #-8]
    //     0x124029c: stur            x1, [fp, #-0x10]
    //     0x12402a0: stur            x2, [fp, #-0x18]
    // 0x12402a4: CheckStackOverflow
    //     0x12402a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12402a8: cmp             SP, x16
    //     0x12402ac: b.ls            #0x124038c
    // 0x12402b0: InitAsync() -> Future<MinorModeStatus>
    //     0x12402b0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55998] TypeArguments: <MinorModeStatus>
    //     0x12402b4: ldr             x0, [x0, #0x998]
    //     0x12402b8: bl              #0xac251c  ; InitAsyncStub
    // 0x12402bc: ldur            x0, [fp, #-0x10]
    // 0x12402c0: LoadField: r3 = r0->field_7
    //     0x12402c0: ldur            w3, [x0, #7]
    // 0x12402c4: DecompressPointer r3
    //     0x12402c4: add             x3, x3, HEAP, lsl #32
    // 0x12402c8: stur            x3, [fp, #-0x20]
    // 0x12402cc: r1 = Null
    //     0x12402cc: mov             x1, NULL
    // 0x12402d0: r2 = 4
    //     0x12402d0: movz            x2, #0x4
    // 0x12402d4: r0 = AllocateArray()
    //     0x12402d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12402d8: r16 = "password"
    //     0x12402d8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55b70] "password"
    //     0x12402dc: ldr             x16, [x16, #0xb70]
    // 0x12402e0: StoreField: r0->field_f = r16
    //     0x12402e0: stur            w16, [x0, #0xf]
    // 0x12402e4: ldur            x1, [fp, #-0x18]
    // 0x12402e8: StoreField: r0->field_13 = r1
    //     0x12402e8: stur            w1, [x0, #0x13]
    // 0x12402ec: r16 = <String, String>
    //     0x12402ec: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x12402f0: stp             x0, x16, [SP]
    // 0x12402f4: r0 = Map._fromLiteral()
    //     0x12402f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12402f8: ldur            x16, [fp, #-0x20]
    // 0x12402fc: stp             x16, NULL, [SP, #0x10]
    // 0x1240300: r16 = "/minor/mode/enable"
    //     0x1240300: add             x16, PP, #0x55, lsl #12  ; [pp+0x55be8] "/minor/mode/enable"
    //     0x1240304: ldr             x16, [x16, #0xbe8]
    // 0x1240308: stp             x0, x16, [SP]
    // 0x124030c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x124030c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1240310: ldr             x4, [x4, #0xac8]
    // 0x1240314: r0 = post()
    //     0x1240314: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1240318: mov             x1, x0
    // 0x124031c: stur            x1, [fp, #-0x10]
    // 0x1240320: r0 = Await()
    //     0x1240320: bl              #0xac22d8  ; AwaitStub
    // 0x1240324: LoadField: r3 = r0->field_b
    //     0x1240324: ldur            w3, [x0, #0xb]
    // 0x1240328: DecompressPointer r3
    //     0x1240328: add             x3, x3, HEAP, lsl #32
    // 0x124032c: mov             x0, x3
    // 0x1240330: stur            x3, [fp, #-0x10]
    // 0x1240334: r2 = Null
    //     0x1240334: mov             x2, NULL
    // 0x1240338: r1 = Null
    //     0x1240338: mov             x1, NULL
    // 0x124033c: r8 = Map
    //     0x124033c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x1240340: r3 = Null
    //     0x1240340: add             x3, PP, #0x55, lsl #12  ; [pp+0x55bf0] Null
    //     0x1240344: ldr             x3, [x3, #0xbf0]
    // 0x1240348: r0 = Map()
    //     0x1240348: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x124034c: ldur            x0, [fp, #-0x10]
    // 0x1240350: r1 = LoadClassIdInstr(r0)
    //     0x1240350: ldur            x1, [x0, #-1]
    //     0x1240354: ubfx            x1, x1, #0xc, #0x14
    // 0x1240358: r16 = <String, dynamic>
    //     0x1240358: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x124035c: stp             x0, x16, [SP]
    // 0x1240360: mov             x0, x1
    // 0x1240364: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1240364: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1240368: r0 = GDT[cid_x0 + 0x17544]()
    //     0x1240368: movz            x17, #0x7544
    //     0x124036c: movk            x17, #0x1, lsl #16
    //     0x1240370: add             lr, x0, x17
    //     0x1240374: ldr             lr, [x21, lr, lsl #3]
    //     0x1240378: blr             lr
    // 0x124037c: mov             x2, x0
    // 0x1240380: r1 = Null
    //     0x1240380: mov             x1, NULL
    // 0x1240384: r0 = MinorModeStatus.fromJson()
    //     0x1240384: bl              #0xefa004  ; [package:yi_shan/features/minor/data/models/minor_mode_status.dart] MinorModeStatus::MinorModeStatus.fromJson
    // 0x1240388: r0 = ReturnAsyncNotFuture()
    //     0x1240388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124038c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124038c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1240390: b               #0x12402b0
  }
}
