// lib: , url: package:yi_shan/core/network/api_client.dart

// class id: 1050963, size: 0x8
class :: {

  static late final Provider<ApiClient> apiClientProvider; // offset: 0xdc8

  static Provider<ApiClient> apiClientProvider() {
    // ** addr: 0xa5a934, size: 0x68
    // 0xa5a934: EnterFrame
    //     0xa5a934: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a938: mov             fp, SP
    // 0xa5a93c: AllocStack(0x28)
    //     0xa5a93c: sub             SP, SP, #0x28
    // 0xa5a940: CheckStackOverflow
    //     0xa5a940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a944: cmp             SP, x16
    //     0xa5a948: b.ls            #0xa5a994
    // 0xa5a94c: r1 = <ApiClient>
    //     0xa5a94c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xa5a950: ldr             x1, [x1, #0x780]
    // 0xa5a954: r0 = Provider()
    //     0xa5a954: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xa5a958: stur            x0, [fp, #-8]
    // 0xa5a95c: r16 = "apiClientProvider"
    //     0xa5a95c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10788] "apiClientProvider"
    //     0xa5a960: ldr             x16, [x16, #0x788]
    // 0xa5a964: stp             NULL, x16, [SP, #0x10]
    // 0xa5a968: stp             NULL, NULL, [SP]
    // 0xa5a96c: mov             x1, x0
    // 0xa5a970: r2 = Closure: (Ref<Object?>) => ApiClient from Function 'apiClient': static.
    //     0xa5a970: add             x2, PP, #0x10, lsl #12  ; [pp+0x10790] Closure: (Ref<Object?>) => ApiClient from Function 'apiClient': static. (0x7fc43191e99c)
    //     0xa5a974: ldr             x2, [x2, #0x790]
    // 0xa5a978: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xa5a978: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xa5a97c: ldr             x4, [x4, #0x798]
    // 0xa5a980: r0 = ChangeNotifierProvider.internal()
    //     0xa5a980: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xa5a984: ldur            x0, [fp, #-8]
    // 0xa5a988: LeaveFrame
    //     0xa5a988: mov             SP, fp
    //     0xa5a98c: ldp             fp, lr, [SP], #0x10
    // 0xa5a990: ret
    //     0xa5a990: ret             
    // 0xa5a994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a998: b               #0xa5a94c
  }
  [closure] static ApiClient apiClient(dynamic, Ref<Object?>) {
    // ** addr: 0xa5a99c, size: 0x30
    // 0xa5a99c: EnterFrame
    //     0xa5a99c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a9a0: mov             fp, SP
    // 0xa5a9a4: CheckStackOverflow
    //     0xa5a9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a9a8: cmp             SP, x16
    //     0xa5a9ac: b.ls            #0xa5a9c4
    // 0xa5a9b0: ldr             x1, [fp, #0x10]
    // 0xa5a9b4: r0 = apiClient()
    //     0xa5a9b4: bl              #0xa5a9cc  ; [package:yi_shan/core/network/api_client.dart] ::apiClient
    // 0xa5a9b8: LeaveFrame
    //     0xa5a9b8: mov             SP, fp
    //     0xa5a9bc: ldp             fp, lr, [SP], #0x10
    // 0xa5a9c0: ret
    //     0xa5a9c0: ret             
    // 0xa5a9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a9c8: b               #0xa5a9b0
  }
  static _ apiClient(/* No info */) {
    // ** addr: 0xa5a9cc, size: 0x88
    // 0xa5a9cc: EnterFrame
    //     0xa5a9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a9d0: mov             fp, SP
    // 0xa5a9d4: AllocStack(0x20)
    //     0xa5a9d4: sub             SP, SP, #0x20
    // 0xa5a9d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa5a9d8: stur            x1, [fp, #-8]
    // 0xa5a9dc: CheckStackOverflow
    //     0xa5a9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a9e0: cmp             SP, x16
    //     0xa5a9e4: b.ls            #0xa5aa4c
    // 0xa5a9e8: r0 = LoadStaticField(0x1a80)
    //     0xa5a9e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5a9ec: ldr             x0, [x0, #0x3500]
    // 0xa5a9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5a9f4: cmp             w0, w16
    // 0xa5a9f8: b.ne            #0xa5aa08
    // 0xa5a9fc: r2 = secureStorageProvider
    //     0xa5a9fc: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xa5aa00: ldr             x2, [x2, #0x7a0]
    // 0xa5aa04: r0 = InitLateFinalStaticField()
    //     0xa5aa04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa5aa08: r16 = <SecureStorageService>
    //     0xa5aa08: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xa5aa0c: ldr             x16, [x16, #0x7a8]
    // 0xa5aa10: ldur            lr, [fp, #-8]
    // 0xa5aa14: stp             lr, x16, [SP, #8]
    // 0xa5aa18: str             x0, [SP]
    // 0xa5aa1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5aa1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5aa20: r0 = read()
    //     0xa5aa20: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xa5aa24: stur            x0, [fp, #-8]
    // 0xa5aa28: r0 = ApiClient()
    //     0xa5aa28: bl              #0xa5b2c4  ; AllocateApiClientStub -> ApiClient (size=0x10)
    // 0xa5aa2c: mov             x1, x0
    // 0xa5aa30: ldur            x2, [fp, #-8]
    // 0xa5aa34: stur            x0, [fp, #-8]
    // 0xa5aa38: r0 = ApiClient()
    //     0xa5aa38: bl              #0xa5aa54  ; [package:yi_shan/core/network/api_client.dart] ApiClient::ApiClient
    // 0xa5aa3c: ldur            x0, [fp, #-8]
    // 0xa5aa40: LeaveFrame
    //     0xa5aa40: mov             SP, fp
    //     0xa5aa44: ldp             fp, lr, [SP], #0x10
    // 0xa5aa48: ret
    //     0xa5aa48: ret             
    // 0xa5aa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5aa4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5aa50: b               #0xa5a9e8
  }
  static _ _requestHadBearer(/* No info */) {
    // ** addr: 0x18960d8, size: 0x204
    // 0x18960d8: EnterFrame
    //     0x18960d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18960dc: mov             fp, SP
    // 0x18960e0: AllocStack(0x8)
    //     0x18960e0: sub             SP, SP, #8
    // 0x18960e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x18960e4: mov             x3, x1
    //     0x18960e8: stur            x1, [fp, #-8]
    // 0x18960ec: CheckStackOverflow
    //     0x18960ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18960f0: cmp             SP, x16
    //     0x18960f4: b.ls            #0x18962c8
    // 0x18960f8: LoadField: r1 = r3->field_b
    //     0x18960f8: ldur            w1, [x3, #0xb]
    // 0x18960fc: DecompressPointer r1
    //     0x18960fc: add             x1, x1, HEAP, lsl #32
    // 0x1896100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1896104: cmp             w1, w16
    // 0x1896108: b.eq            #0x18962d0
    // 0x189610c: r0 = LoadClassIdInstr(r1)
    //     0x189610c: ldur            x0, [x1, #-1]
    //     0x1896110: ubfx            x0, x0, #0xc, #0x14
    // 0x1896114: r2 = "Authorization"
    //     0x1896114: add             x2, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0x1896118: ldr             x2, [x2, #0x990]
    // 0x189611c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x189611c: add             lr, x0, #0x7a0
    //     0x1896120: ldr             lr, [x21, lr, lsl #3]
    //     0x1896124: blr             lr
    // 0x1896128: cmp             w0, NULL
    // 0x189612c: b.ne            #0x1896160
    // 0x1896130: ldur            x0, [fp, #-8]
    // 0x1896134: LoadField: r1 = r0->field_b
    //     0x1896134: ldur            w1, [x0, #0xb]
    // 0x1896138: DecompressPointer r1
    //     0x1896138: add             x1, x1, HEAP, lsl #32
    // 0x189613c: r0 = LoadClassIdInstr(r1)
    //     0x189613c: ldur            x0, [x1, #-1]
    //     0x1896140: ubfx            x0, x0, #0xc, #0x14
    // 0x1896144: r2 = "authorization"
    //     0x1896144: add             x2, PP, #0xf, lsl #12  ; [pp+0xf058] "authorization"
    //     0x1896148: ldr             x2, [x2, #0x58]
    // 0x189614c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x189614c: add             lr, x0, #0x7a0
    //     0x1896150: ldr             lr, [x21, lr, lsl #3]
    //     0x1896154: blr             lr
    // 0x1896158: mov             x3, x0
    // 0x189615c: b               #0x1896164
    // 0x1896160: mov             x3, x0
    // 0x1896164: mov             x0, x3
    // 0x1896168: stur            x3, [fp, #-8]
    // 0x189616c: r2 = Null
    //     0x189616c: mov             x2, NULL
    // 0x1896170: r1 = Null
    //     0x1896170: mov             x1, NULL
    // 0x1896174: cmp             w0, NULL
    // 0x1896178: b.eq            #0x189621c
    // 0x189617c: branchIfSmi(r0, 0x189621c)
    //     0x189617c: tbz             w0, #0, #0x189621c
    // 0x1896180: r3 = LoadClassIdInstr(r0)
    //     0x1896180: ldur            x3, [x0, #-1]
    //     0x1896184: ubfx            x3, x3, #0xc, #0x14
    // 0x1896188: r17 = 11071
    //     0x1896188: movz            x17, #0x2b3f
    // 0x189618c: cmp             x3, x17
    // 0x1896190: b.eq            #0x1896224
    // 0x1896194: sub             x3, x3, #0x5a
    // 0x1896198: cmp             x3, #2
    // 0x189619c: b.ls            #0x1896224
    // 0x18961a0: r4 = LoadClassIdInstr(r0)
    //     0x18961a0: ldur            x4, [x0, #-1]
    //     0x18961a4: ubfx            x4, x4, #0xc, #0x14
    // 0x18961a8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x18961ac: ldr             x3, [x3, #0x18]
    // 0x18961b0: ldr             x3, [x3, x4, lsl #3]
    // 0x18961b4: LoadField: r3 = r3->field_2b
    //     0x18961b4: ldur            w3, [x3, #0x2b]
    // 0x18961b8: DecompressPointer r3
    //     0x18961b8: add             x3, x3, HEAP, lsl #32
    // 0x18961bc: cmp             w3, NULL
    // 0x18961c0: b.eq            #0x189621c
    // 0x18961c4: LoadField: r3 = r3->field_f
    //     0x18961c4: ldur            w3, [x3, #0xf]
    // 0x18961c8: lsr             x3, x3, #3
    // 0x18961cc: r17 = 11071
    //     0x18961cc: movz            x17, #0x2b3f
    // 0x18961d0: cmp             x3, x17
    // 0x18961d4: b.eq            #0x1896224
    // 0x18961d8: r3 = SubtypeTestCache
    //     0x18961d8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15998] SubtypeTestCache
    //     0x18961dc: ldr             x3, [x3, #0x998]
    // 0x18961e0: r30 = Subtype1TestCacheStub
    //     0x18961e0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x18961e4: LoadField: r30 = r30->field_7
    //     0x18961e4: ldur            lr, [lr, #7]
    // 0x18961e8: blr             lr
    // 0x18961ec: cmp             w7, NULL
    // 0x18961f0: b.eq            #0x18961fc
    // 0x18961f4: tbnz            w7, #4, #0x189621c
    // 0x18961f8: b               #0x1896224
    // 0x18961fc: r8 = List
    //     0x18961fc: add             x8, PP, #0x15, lsl #12  ; [pp+0x159a0] Type: List
    //     0x1896200: ldr             x8, [x8, #0x9a0]
    // 0x1896204: r3 = SubtypeTestCache
    //     0x1896204: add             x3, PP, #0x15, lsl #12  ; [pp+0x159a8] SubtypeTestCache
    //     0x1896208: ldr             x3, [x3, #0x9a8]
    // 0x189620c: r30 = InstanceOfStub
    //     0x189620c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1896210: LoadField: r30 = r30->field_7
    //     0x1896210: ldur            lr, [lr, #7]
    // 0x1896214: blr             lr
    // 0x1896218: b               #0x1896228
    // 0x189621c: r0 = false
    //     0x189621c: add             x0, NULL, #0x30  ; false
    // 0x1896220: b               #0x1896228
    // 0x1896224: r0 = true
    //     0x1896224: add             x0, NULL, #0x20  ; true
    // 0x1896228: tbnz            w0, #4, #0x1896284
    // 0x189622c: ldur            x2, [fp, #-8]
    // 0x1896230: r0 = LoadClassIdInstr(r2)
    //     0x1896230: ldur            x0, [x2, #-1]
    //     0x1896234: ubfx            x0, x0, #0xc, #0x14
    // 0x1896238: mov             x1, x2
    // 0x189623c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x189623c: movz            x17, #0x7392
    //     0x1896240: movk            x17, #0x1, lsl #16
    //     0x1896244: add             lr, x0, x17
    //     0x1896248: ldr             lr, [x21, lr, lsl #3]
    //     0x189624c: blr             lr
    // 0x1896250: tbnz            w0, #4, #0x189627c
    // 0x1896254: ldur            x1, [fp, #-8]
    // 0x1896258: r0 = LoadClassIdInstr(r1)
    //     0x1896258: ldur            x0, [x1, #-1]
    //     0x189625c: ubfx            x0, x0, #0xc, #0x14
    // 0x1896260: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1896260: movz            x17, #0x716b
    //     0x1896264: movk            x17, #0x1, lsl #16
    //     0x1896268: add             lr, x0, x17
    //     0x189626c: ldr             lr, [x21, lr, lsl #3]
    //     0x1896270: blr             lr
    // 0x1896274: mov             x1, x0
    // 0x1896278: b               #0x1896288
    // 0x189627c: ldur            x1, [fp, #-8]
    // 0x1896280: b               #0x1896288
    // 0x1896284: ldur            x1, [fp, #-8]
    // 0x1896288: r0 = 60
    //     0x1896288: movz            x0, #0x3c
    // 0x189628c: branchIfSmi(r1, 0x1896298)
    //     0x189628c: tbz             w1, #0, #0x1896298
    // 0x1896290: r0 = LoadClassIdInstr(r1)
    //     0x1896290: ldur            x0, [x1, #-1]
    //     0x1896294: ubfx            x0, x0, #0xc, #0x14
    // 0x1896298: sub             x16, x0, #0x5e
    // 0x189629c: cmp             x16, #1
    // 0x18962a0: b.hi            #0x18962b8
    // 0x18962a4: r2 = "Bearer "
    //     0x18962a4: add             x2, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0x18962a8: ldr             x2, [x2, #0x9b0]
    // 0x18962ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18962ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18962b0: r0 = startsWith()
    //     0x18962b0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x18962b4: b               #0x18962bc
    // 0x18962b8: r0 = false
    //     0x18962b8: add             x0, NULL, #0x30  ; false
    // 0x18962bc: LeaveFrame
    //     0x18962bc: mov             SP, fp
    //     0x18962c0: ldp             fp, lr, [SP], #0x10
    // 0x18962c4: ret
    //     0x18962c4: ret             
    // 0x18962c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18962c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18962cc: b               #0x18960f8
    // 0x18962d0: r9 = _headers
    //     0x18962d0: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x18962d4: ldr             x9, [x9, #0xd20]
    // 0x18962d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18962d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1247, size: 0x10, field offset: 0x8
class ApiClient extends Object {

  late final Dio _dio; // offset: 0x8

  Future<Response<Y0>> get<Y0>(ApiClient, String, {Map<String, dynamic>? queryParameters, Options? options}) async {
    // ** addr: 0x9ac040, size: 0x16c
    // 0x9ac040: EnterFrame
    //     0x9ac040: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac044: mov             fp, SP
    // 0x9ac048: AllocStack(0x60)
    //     0x9ac048: sub             SP, SP, #0x60
    // 0x9ac04c: SetupParameters(ApiClient this /* r5, fp-0x30 */, dynamic _ /* r6, fp-0x28 */, {dynamic options = Null /* r7, fp-0x20 */, dynamic queryParameters = Null /* r0, fp-0x18 */})
    //     0x9ac04c: stur            NULL, [fp, #-8]
    //     0x9ac050: ldur            w0, [x4, #0x13]
    //     0x9ac054: sub             x1, x0, #4
    //     0x9ac058: add             x5, fp, w1, sxtw #2
    //     0x9ac05c: ldr             x5, [x5, #0x18]
    //     0x9ac060: stur            x5, [fp, #-0x30]
    //     0x9ac064: add             x6, fp, w1, sxtw #2
    //     0x9ac068: ldr             x6, [x6, #0x10]
    //     0x9ac06c: stur            x6, [fp, #-0x28]
    //     0x9ac070: ldur            w1, [x4, #0x1f]
    //     0x9ac074: add             x1, x1, HEAP, lsl #32
    //     0x9ac078: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    //     0x9ac07c: cmp             w1, w16
    //     0x9ac080: b.ne            #0x9ac0a4
    //     0x9ac084: ldur            w1, [x4, #0x23]
    //     0x9ac088: add             x1, x1, HEAP, lsl #32
    //     0x9ac08c: sub             w2, w0, w1
    //     0x9ac090: add             x1, fp, w2, sxtw #2
    //     0x9ac094: ldr             x1, [x1, #8]
    //     0x9ac098: mov             x7, x1
    //     0x9ac09c: movz            x1, #0x1
    //     0x9ac0a0: b               #0x9ac0ac
    //     0x9ac0a4: mov             x7, NULL
    //     0x9ac0a8: movz            x1, #0
    //     0x9ac0ac: stur            x7, [fp, #-0x20]
    //     0x9ac0b0: lsl             x2, x1, #1
    //     0x9ac0b4: lsl             w1, w2, #1
    //     0x9ac0b8: add             w2, w1, #8
    //     0x9ac0bc: add             x16, x4, w2, sxtw #1
    //     0x9ac0c0: ldur            w3, [x16, #0xf]
    //     0x9ac0c4: add             x3, x3, HEAP, lsl #32
    //     0x9ac0c8: ldr             x16, [PP, #0x3478]  ; [pp+0x3478] "queryParameters"
    //     0x9ac0cc: cmp             w3, w16
    //     0x9ac0d0: b.ne            #0x9ac0f4
    //     0x9ac0d4: add             w2, w1, #0xa
    //     0x9ac0d8: add             x16, x4, w2, sxtw #1
    //     0x9ac0dc: ldur            w1, [x16, #0xf]
    //     0x9ac0e0: add             x1, x1, HEAP, lsl #32
    //     0x9ac0e4: sub             w2, w0, w1
    //     0x9ac0e8: add             x0, fp, w2, sxtw #2
    //     0x9ac0ec: ldr             x0, [x0, #8]
    //     0x9ac0f0: b               #0x9ac0f8
    //     0x9ac0f4: mov             x0, NULL
    //     0x9ac0f8: stur            x0, [fp, #-0x18]
    //     0x9ac0fc: ldur            w1, [x4, #0xf]
    //     0x9ac100: cbnz            w1, #0x9ac10c
    //     0x9ac104: mov             x4, NULL
    //     0x9ac108: b               #0x9ac11c
    //     0x9ac10c: ldur            w1, [x4, #0x17]
    //     0x9ac110: add             x2, fp, w1, sxtw #2
    //     0x9ac114: ldr             x2, [x2, #0x10]
    //     0x9ac118: mov             x4, x2
    //     0x9ac11c: stur            x4, [fp, #-0x10]
    // 0x9ac120: CheckStackOverflow
    //     0x9ac120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac124: cmp             SP, x16
    //     0x9ac128: b.ls            #0x9ac198
    // 0x9ac12c: mov             x1, x4
    // 0x9ac130: r2 = Null
    //     0x9ac130: mov             x2, NULL
    // 0x9ac134: r3 = <Response<Y0>>
    //     0x9ac134: add             x3, PP, #0xe, lsl #12  ; [pp+0xe468] TypeArguments: <Response<Y0>>
    //     0x9ac138: ldr             x3, [x3, #0x468]
    // 0x9ac13c: r30 = InstantiateTypeArgumentsStub
    //     0x9ac13c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9ac140: LoadField: r30 = r30->field_7
    //     0x9ac140: ldur            lr, [lr, #7]
    // 0x9ac144: blr             lr
    // 0x9ac148: mov             x1, x0
    // 0x9ac14c: stur            x1, [fp, #-0x38]
    // 0x9ac150: r0 = InitAsync()
    //     0x9ac150: bl              #0xac251c  ; InitAsyncStub
    // 0x9ac154: ldur            x0, [fp, #-0x30]
    // 0x9ac158: LoadField: r1 = r0->field_7
    //     0x9ac158: ldur            w1, [x0, #7]
    // 0x9ac15c: DecompressPointer r1
    //     0x9ac15c: add             x1, x1, HEAP, lsl #32
    // 0x9ac160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ac164: cmp             w1, w16
    // 0x9ac168: b.eq            #0x9ac1a0
    // 0x9ac16c: ldur            x16, [fp, #-0x10]
    // 0x9ac170: stp             x1, x16, [SP, #0x18]
    // 0x9ac174: ldur            x16, [fp, #-0x28]
    // 0x9ac178: ldur            lr, [fp, #-0x18]
    // 0x9ac17c: stp             lr, x16, [SP, #8]
    // 0x9ac180: ldur            x16, [fp, #-0x20]
    // 0x9ac184: str             x16, [SP]
    // 0x9ac188: r4 = const [0x1, 0x4, 0x4, 0x2, options, 0x3, queryParameters, 0x2, null]
    //     0x9ac188: add             x4, PP, #0xe, lsl #12  ; [pp+0xe470] List(9) [0x1, 0x4, 0x4, 0x2, "options", 0x3, "queryParameters", 0x2, Null]
    //     0x9ac18c: ldr             x4, [x4, #0x470]
    // 0x9ac190: r0 = get()
    //     0x9ac190: bl              #0x9ac1cc  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::get
    // 0x9ac194: r0 = ReturnAsync()
    //     0x9ac194: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9ac198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac19c: b               #0x9ac12c
    // 0x9ac1a0: r9 = _dio
    //     0x9ac1a0: add             x9, PP, #0xe, lsl #12  ; [pp+0xe478] Field <ApiClient._dio@813506253>: late final (offset: 0x8)
    //     0x9ac1a4: ldr             x9, [x9, #0x478]
    // 0x9ac1a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ac1a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Future<Response<Y0>> post<Y0>(ApiClient, String, {dynamic data, Map<String, dynamic>? queryParameters, Options? options, CancelToken? cancelToken}) async {
    // ** addr: 0x9e54f4, size: 0x234
    // 0x9e54f4: EnterFrame
    //     0x9e54f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e54f8: mov             fp, SP
    // 0x9e54fc: AllocStack(0x80)
    //     0x9e54fc: sub             SP, SP, #0x80
    // 0x9e5500: SetupParameters(ApiClient this /* r5, fp-0x40 */, dynamic _ /* r6, fp-0x38 */, {dynamic cancelToken = Null /* r7, fp-0x30 */, dynamic data = Null /* r8, fp-0x28 */, dynamic options = Null /* r9, fp-0x20 */, dynamic queryParameters = Null /* r0, fp-0x18 */})
    //     0x9e5500: stur            NULL, [fp, #-8]
    //     0x9e5504: ldur            w0, [x4, #0x13]
    //     0x9e5508: sub             x1, x0, #4
    //     0x9e550c: add             x5, fp, w1, sxtw #2
    //     0x9e5510: ldr             x5, [x5, #0x18]
    //     0x9e5514: stur            x5, [fp, #-0x40]
    //     0x9e5518: add             x6, fp, w1, sxtw #2
    //     0x9e551c: ldr             x6, [x6, #0x10]
    //     0x9e5520: stur            x6, [fp, #-0x38]
    //     0x9e5524: ldur            w1, [x4, #0x1f]
    //     0x9e5528: add             x1, x1, HEAP, lsl #32
    //     0x9e552c: add             x16, PP, #0x10, lsl #12  ; [pp+0x104c0] "cancelToken"
    //     0x9e5530: ldr             x16, [x16, #0x4c0]
    //     0x9e5534: cmp             w1, w16
    //     0x9e5538: b.ne            #0x9e555c
    //     0x9e553c: ldur            w1, [x4, #0x23]
    //     0x9e5540: add             x1, x1, HEAP, lsl #32
    //     0x9e5544: sub             w2, w0, w1
    //     0x9e5548: add             x1, fp, w2, sxtw #2
    //     0x9e554c: ldr             x1, [x1, #8]
    //     0x9e5550: mov             x7, x1
    //     0x9e5554: movz            x1, #0x1
    //     0x9e5558: b               #0x9e5564
    //     0x9e555c: mov             x7, NULL
    //     0x9e5560: movz            x1, #0
    //     0x9e5564: stur            x7, [fp, #-0x30]
    //     0x9e5568: lsl             x2, x1, #1
    //     0x9e556c: lsl             w3, w2, #1
    //     0x9e5570: add             w8, w3, #8
    //     0x9e5574: add             x16, x4, w8, sxtw #1
    //     0x9e5578: ldur            w9, [x16, #0xf]
    //     0x9e557c: add             x9, x9, HEAP, lsl #32
    //     0x9e5580: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    //     0x9e5584: cmp             w9, w16
    //     0x9e5588: b.ne            #0x9e55bc
    //     0x9e558c: add             w1, w3, #0xa
    //     0x9e5590: add             x16, x4, w1, sxtw #1
    //     0x9e5594: ldur            w3, [x16, #0xf]
    //     0x9e5598: add             x3, x3, HEAP, lsl #32
    //     0x9e559c: sub             w1, w0, w3
    //     0x9e55a0: add             x3, fp, w1, sxtw #2
    //     0x9e55a4: ldr             x3, [x3, #8]
    //     0x9e55a8: add             w1, w2, #2
    //     0x9e55ac: sbfx            x2, x1, #1, #0x1f
    //     0x9e55b0: mov             x8, x3
    //     0x9e55b4: mov             x1, x2
    //     0x9e55b8: b               #0x9e55c0
    //     0x9e55bc: mov             x8, NULL
    //     0x9e55c0: stur            x8, [fp, #-0x28]
    //     0x9e55c4: lsl             x2, x1, #1
    //     0x9e55c8: lsl             w3, w2, #1
    //     0x9e55cc: add             w9, w3, #8
    //     0x9e55d0: add             x16, x4, w9, sxtw #1
    //     0x9e55d4: ldur            w10, [x16, #0xf]
    //     0x9e55d8: add             x10, x10, HEAP, lsl #32
    //     0x9e55dc: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    //     0x9e55e0: cmp             w10, w16
    //     0x9e55e4: b.ne            #0x9e5618
    //     0x9e55e8: add             w1, w3, #0xa
    //     0x9e55ec: add             x16, x4, w1, sxtw #1
    //     0x9e55f0: ldur            w3, [x16, #0xf]
    //     0x9e55f4: add             x3, x3, HEAP, lsl #32
    //     0x9e55f8: sub             w1, w0, w3
    //     0x9e55fc: add             x3, fp, w1, sxtw #2
    //     0x9e5600: ldr             x3, [x3, #8]
    //     0x9e5604: add             w1, w2, #2
    //     0x9e5608: sbfx            x2, x1, #1, #0x1f
    //     0x9e560c: mov             x9, x3
    //     0x9e5610: mov             x1, x2
    //     0x9e5614: b               #0x9e561c
    //     0x9e5618: mov             x9, NULL
    //     0x9e561c: stur            x9, [fp, #-0x20]
    //     0x9e5620: lsl             x2, x1, #1
    //     0x9e5624: lsl             w1, w2, #1
    //     0x9e5628: add             w2, w1, #8
    //     0x9e562c: add             x16, x4, w2, sxtw #1
    //     0x9e5630: ldur            w3, [x16, #0xf]
    //     0x9e5634: add             x3, x3, HEAP, lsl #32
    //     0x9e5638: ldr             x16, [PP, #0x3478]  ; [pp+0x3478] "queryParameters"
    //     0x9e563c: cmp             w3, w16
    //     0x9e5640: b.ne            #0x9e5664
    //     0x9e5644: add             w2, w1, #0xa
    //     0x9e5648: add             x16, x4, w2, sxtw #1
    //     0x9e564c: ldur            w1, [x16, #0xf]
    //     0x9e5650: add             x1, x1, HEAP, lsl #32
    //     0x9e5654: sub             w2, w0, w1
    //     0x9e5658: add             x0, fp, w2, sxtw #2
    //     0x9e565c: ldr             x0, [x0, #8]
    //     0x9e5660: b               #0x9e5668
    //     0x9e5664: mov             x0, NULL
    //     0x9e5668: stur            x0, [fp, #-0x18]
    //     0x9e566c: ldur            w1, [x4, #0xf]
    //     0x9e5670: cbnz            w1, #0x9e567c
    //     0x9e5674: mov             x4, NULL
    //     0x9e5678: b               #0x9e568c
    //     0x9e567c: ldur            w1, [x4, #0x17]
    //     0x9e5680: add             x2, fp, w1, sxtw #2
    //     0x9e5684: ldr             x2, [x2, #0x10]
    //     0x9e5688: mov             x4, x2
    //     0x9e568c: stur            x4, [fp, #-0x10]
    // 0x9e5690: CheckStackOverflow
    //     0x9e5690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5694: cmp             SP, x16
    //     0x9e5698: b.ls            #0x9e5714
    // 0x9e569c: mov             x1, x4
    // 0x9e56a0: r2 = Null
    //     0x9e56a0: mov             x2, NULL
    // 0x9e56a4: r3 = <Response<Y0>>
    //     0x9e56a4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15af8] TypeArguments: <Response<Y0>>
    //     0x9e56a8: ldr             x3, [x3, #0xaf8]
    // 0x9e56ac: r30 = InstantiateTypeArgumentsStub
    //     0x9e56ac: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9e56b0: LoadField: r30 = r30->field_7
    //     0x9e56b0: ldur            lr, [lr, #7]
    // 0x9e56b4: blr             lr
    // 0x9e56b8: mov             x1, x0
    // 0x9e56bc: stur            x1, [fp, #-0x48]
    // 0x9e56c0: r0 = InitAsync()
    //     0x9e56c0: bl              #0xac251c  ; InitAsyncStub
    // 0x9e56c4: ldur            x0, [fp, #-0x40]
    // 0x9e56c8: LoadField: r1 = r0->field_7
    //     0x9e56c8: ldur            w1, [x0, #7]
    // 0x9e56cc: DecompressPointer r1
    //     0x9e56cc: add             x1, x1, HEAP, lsl #32
    // 0x9e56d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e56d4: cmp             w1, w16
    // 0x9e56d8: b.eq            #0x9e571c
    // 0x9e56dc: ldur            x16, [fp, #-0x10]
    // 0x9e56e0: stp             x1, x16, [SP, #0x28]
    // 0x9e56e4: ldur            x16, [fp, #-0x38]
    // 0x9e56e8: ldur            lr, [fp, #-0x28]
    // 0x9e56ec: stp             lr, x16, [SP, #0x18]
    // 0x9e56f0: ldur            x16, [fp, #-0x18]
    // 0x9e56f4: ldur            lr, [fp, #-0x20]
    // 0x9e56f8: stp             lr, x16, [SP, #8]
    // 0x9e56fc: ldur            x16, [fp, #-0x30]
    // 0x9e5700: str             x16, [SP]
    // 0x9e5704: r4 = const [0x1, 0x6, 0x6, 0x2, cancelToken, 0x5, data, 0x2, options, 0x4, queryParameters, 0x3, null]
    //     0x9e5704: add             x4, PP, #0x15, lsl #12  ; [pp+0x15b00] List(13) [0x1, 0x6, 0x6, 0x2, "cancelToken", 0x5, "data", 0x2, "options", 0x4, "queryParameters", 0x3, Null]
    //     0x9e5708: ldr             x4, [x4, #0xb00]
    // 0x9e570c: r0 = post()
    //     0x9e570c: bl              #0x9e5728  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::post
    // 0x9e5710: r0 = ReturnAsync()
    //     0x9e5710: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9e5714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5718: b               #0x9e569c
    // 0x9e571c: r9 = _dio
    //     0x9e571c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe478] Field <ApiClient._dio@813506253>: late final (offset: 0x8)
    //     0x9e5720: ldr             x9, [x9, #0x478]
    // 0x9e5724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e5724: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ApiClient(/* No info */) {
    // ** addr: 0xa5aa54, size: 0x248
    // 0xa5aa54: EnterFrame
    //     0xa5aa54: stp             fp, lr, [SP, #-0x10]!
    //     0xa5aa58: mov             fp, SP
    // 0xa5aa5c: AllocStack(0x40)
    //     0xa5aa5c: sub             SP, SP, #0x40
    // 0xa5aa60: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5aa64: mov             x4, x1
    // 0xa5aa68: mov             x3, x2
    // 0xa5aa6c: stur            x1, [fp, #-8]
    // 0xa5aa70: stur            x2, [fp, #-0x10]
    // 0xa5aa74: CheckStackOverflow
    //     0xa5aa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5aa78: cmp             SP, x16
    //     0xa5aa7c: b.ls            #0xa5ac94
    // 0xa5aa80: StoreField: r4->field_7 = r0
    //     0xa5aa80: stur            w0, [x4, #7]
    // 0xa5aa84: mov             x0, x3
    // 0xa5aa88: StoreField: r4->field_b = r0
    //     0xa5aa88: stur            w0, [x4, #0xb]
    //     0xa5aa8c: ldurb           w16, [x4, #-1]
    //     0xa5aa90: ldurb           w17, [x0, #-1]
    //     0xa5aa94: and             x16, x17, x16, lsr #2
    //     0xa5aa98: tst             x16, HEAP, lsr #32
    //     0xa5aa9c: b.eq            #0xa5aaa4
    //     0xa5aaa0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa5aaa4: r1 = Null
    //     0xa5aaa4: mov             x1, NULL
    // 0xa5aaa8: r2 = 8
    //     0xa5aaa8: movz            x2, #0x8
    // 0xa5aaac: r0 = AllocateArray()
    //     0xa5aaac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5aab0: r16 = "Content-Type"
    //     0xa5aab0: add             x16, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0xa5aab4: ldr             x16, [x16, #0x7b0]
    // 0xa5aab8: StoreField: r0->field_f = r16
    //     0xa5aab8: stur            w16, [x0, #0xf]
    // 0xa5aabc: r16 = "application/json"
    //     0xa5aabc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0xa5aac0: ldr             x16, [x16, #0x8e0]
    // 0xa5aac4: StoreField: r0->field_13 = r16
    //     0xa5aac4: stur            w16, [x0, #0x13]
    // 0xa5aac8: r16 = "Accept"
    //     0xa5aac8: add             x16, PP, #0x10, lsl #12  ; [pp+0x107b8] "Accept"
    //     0xa5aacc: ldr             x16, [x16, #0x7b8]
    // 0xa5aad0: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5aad0: stur            w16, [x0, #0x17]
    // 0xa5aad4: r16 = "application/json"
    //     0xa5aad4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0xa5aad8: ldr             x16, [x16, #0x8e0]
    // 0xa5aadc: StoreField: r0->field_1b = r16
    //     0xa5aadc: stur            w16, [x0, #0x1b]
    // 0xa5aae0: r16 = <String, dynamic>
    //     0xa5aae0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa5aae4: stp             x0, x16, [SP]
    // 0xa5aae8: r0 = Map._fromLiteral()
    //     0xa5aae8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa5aaec: stur            x0, [fp, #-0x18]
    // 0xa5aaf0: r0 = BaseOptions()
    //     0xa5aaf0: bl              #0xa5b2b8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x54)
    // 0xa5aaf4: stur            x0, [fp, #-0x20]
    // 0xa5aaf8: r16 = "https://api.shineapp.cn/api/v1"
    //     0xa5aaf8: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] "https://api.shineapp.cn/api/v1"
    //     0xa5aafc: ldr             x16, [x16, #0x7c0]
    // 0xa5ab00: r30 = Instance_Duration
    //     0xa5ab00: add             lr, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Duration@159eb01
    //     0xa5ab04: ldr             lr, [lr, #0x7c8]
    // 0xa5ab08: stp             lr, x16, [SP, #0x10]
    // 0xa5ab0c: r16 = Instance_Duration
    //     0xa5ab0c: add             x16, PP, #0x10, lsl #12  ; [pp+0x107d0] Obj!Duration@159eaf1
    //     0xa5ab10: ldr             x16, [x16, #0x7d0]
    // 0xa5ab14: ldur            lr, [fp, #-0x18]
    // 0xa5ab18: stp             lr, x16, [SP]
    // 0xa5ab1c: mov             x1, x0
    // 0xa5ab20: r4 = const [0, 0x5, 0x4, 0x1, baseUrl, 0x1, connectTimeout, 0x2, headers, 0x4, receiveTimeout, 0x3, null]
    //     0xa5ab20: add             x4, PP, #0x10, lsl #12  ; [pp+0x107d8] List(13) [0, 0x5, 0x4, 0x1, "baseUrl", 0x1, "connectTimeout", 0x2, "headers", 0x4, "receiveTimeout", 0x3, Null]
    //     0xa5ab24: ldr             x4, [x4, #0x7d8]
    // 0xa5ab28: r0 = BaseOptions()
    //     0xa5ab28: bl              #0xa5afa4  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0xa5ab2c: ldur            x1, [fp, #-0x20]
    // 0xa5ab30: r0 = createDio()
    //     0xa5ab30: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xa5ab34: mov             x2, x0
    // 0xa5ab38: ldur            x1, [fp, #-8]
    // 0xa5ab3c: LoadField: r0 = r1->field_7
    //     0xa5ab3c: ldur            w0, [x1, #7]
    // 0xa5ab40: DecompressPointer r0
    //     0xa5ab40: add             x0, x0, HEAP, lsl #32
    // 0xa5ab44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5ab48: cmp             w0, w16
    // 0xa5ab4c: b.ne            #0xa5ac80
    // 0xa5ab50: ldur            x3, [fp, #-0x10]
    // 0xa5ab54: mov             x0, x2
    // 0xa5ab58: StoreField: r1->field_7 = r0
    //     0xa5ab58: stur            w0, [x1, #7]
    //     0xa5ab5c: ldurb           w16, [x1, #-1]
    //     0xa5ab60: ldurb           w17, [x0, #-1]
    //     0xa5ab64: and             x16, x17, x16, lsr #2
    //     0xa5ab68: tst             x16, HEAP, lsr #32
    //     0xa5ab6c: b.eq            #0xa5ab74
    //     0xa5ab70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5ab74: LoadField: r0 = r2->field_b
    //     0xa5ab74: ldur            w0, [x2, #0xb]
    // 0xa5ab78: DecompressPointer r0
    //     0xa5ab78: add             x0, x0, HEAP, lsl #32
    // 0xa5ab7c: stur            x0, [fp, #-0x18]
    // 0xa5ab80: r0 = _AuthInterceptor()
    //     0xa5ab80: bl              #0xa5acd8  ; Allocate_AuthInterceptorStub -> _AuthInterceptor (size=0xc)
    // 0xa5ab84: mov             x1, x0
    // 0xa5ab88: ldur            x0, [fp, #-0x10]
    // 0xa5ab8c: StoreField: r1->field_7 = r0
    //     0xa5ab8c: stur            w0, [x1, #7]
    // 0xa5ab90: ldur            x16, [fp, #-0x18]
    // 0xa5ab94: stp             x1, x16, [SP]
    // 0xa5ab98: r0 = add()
    //     0xa5ab98: bl              #0xc9f8c0  ; [dart:collection] ListBase::add
    // 0xa5ab9c: ldur            x0, [fp, #-8]
    // 0xa5aba0: LoadField: r1 = r0->field_7
    //     0xa5aba0: ldur            w1, [x0, #7]
    // 0xa5aba4: DecompressPointer r1
    //     0xa5aba4: add             x1, x1, HEAP, lsl #32
    // 0xa5aba8: LoadField: r2 = r1->field_b
    //     0xa5aba8: ldur            w2, [x1, #0xb]
    // 0xa5abac: DecompressPointer r2
    //     0xa5abac: add             x2, x2, HEAP, lsl #32
    // 0xa5abb0: stur            x2, [fp, #-0x18]
    // 0xa5abb4: r0 = _MinorModeInterceptor()
    //     0xa5abb4: bl              #0xa5accc  ; Allocate_MinorModeInterceptorStub -> _MinorModeInterceptor (size=0x8)
    // 0xa5abb8: ldur            x16, [fp, #-0x18]
    // 0xa5abbc: stp             x0, x16, [SP]
    // 0xa5abc0: r0 = add()
    //     0xa5abc0: bl              #0xc9f8c0  ; [dart:collection] ListBase::add
    // 0xa5abc4: ldur            x0, [fp, #-8]
    // 0xa5abc8: LoadField: r1 = r0->field_7
    //     0xa5abc8: ldur            w1, [x0, #7]
    // 0xa5abcc: DecompressPointer r1
    //     0xa5abcc: add             x1, x1, HEAP, lsl #32
    // 0xa5abd0: LoadField: r2 = r1->field_b
    //     0xa5abd0: ldur            w2, [x1, #0xb]
    // 0xa5abd4: DecompressPointer r2
    //     0xa5abd4: add             x2, x2, HEAP, lsl #32
    // 0xa5abd8: stur            x2, [fp, #-0x18]
    // 0xa5abdc: r0 = _RenderTraceInterceptor()
    //     0xa5abdc: bl              #0xa5acc0  ; Allocate_RenderTraceInterceptorStub -> _RenderTraceInterceptor (size=0xc)
    // 0xa5abe0: mov             x1, x0
    // 0xa5abe4: ldur            x0, [fp, #-0x10]
    // 0xa5abe8: StoreField: r1->field_7 = r0
    //     0xa5abe8: stur            w0, [x1, #7]
    // 0xa5abec: ldur            x16, [fp, #-0x18]
    // 0xa5abf0: stp             x1, x16, [SP]
    // 0xa5abf4: r0 = add()
    //     0xa5abf4: bl              #0xc9f8c0  ; [dart:collection] ListBase::add
    // 0xa5abf8: ldur            x0, [fp, #-8]
    // 0xa5abfc: LoadField: r1 = r0->field_7
    //     0xa5abfc: ldur            w1, [x0, #7]
    // 0xa5ac00: DecompressPointer r1
    //     0xa5ac00: add             x1, x1, HEAP, lsl #32
    // 0xa5ac04: LoadField: r2 = r1->field_b
    //     0xa5ac04: ldur            w2, [x1, #0xb]
    // 0xa5ac08: DecompressPointer r2
    //     0xa5ac08: add             x2, x2, HEAP, lsl #32
    // 0xa5ac0c: stur            x2, [fp, #-0x10]
    // 0xa5ac10: r0 = AdmissionInterceptor()
    //     0xa5ac10: bl              #0xa5acb4  ; AllocateAdmissionInterceptorStub -> AdmissionInterceptor (size=0x8)
    // 0xa5ac14: ldur            x16, [fp, #-0x10]
    // 0xa5ac18: stp             x0, x16, [SP]
    // 0xa5ac1c: r0 = add()
    //     0xa5ac1c: bl              #0xc9f8c0  ; [dart:collection] ListBase::add
    // 0xa5ac20: ldur            x0, [fp, #-8]
    // 0xa5ac24: LoadField: r1 = r0->field_7
    //     0xa5ac24: ldur            w1, [x0, #7]
    // 0xa5ac28: DecompressPointer r1
    //     0xa5ac28: add             x1, x1, HEAP, lsl #32
    // 0xa5ac2c: LoadField: r2 = r1->field_b
    //     0xa5ac2c: ldur            w2, [x1, #0xb]
    // 0xa5ac30: DecompressPointer r2
    //     0xa5ac30: add             x2, x2, HEAP, lsl #32
    // 0xa5ac34: stur            x2, [fp, #-0x10]
    // 0xa5ac38: r0 = ServiceGateInterceptor()
    //     0xa5ac38: bl              #0xa5aca8  ; AllocateServiceGateInterceptorStub -> ServiceGateInterceptor (size=0x8)
    // 0xa5ac3c: ldur            x16, [fp, #-0x10]
    // 0xa5ac40: stp             x0, x16, [SP]
    // 0xa5ac44: r0 = add()
    //     0xa5ac44: bl              #0xc9f8c0  ; [dart:collection] ListBase::add
    // 0xa5ac48: ldur            x0, [fp, #-8]
    // 0xa5ac4c: LoadField: r1 = r0->field_7
    //     0xa5ac4c: ldur            w1, [x0, #7]
    // 0xa5ac50: DecompressPointer r1
    //     0xa5ac50: add             x1, x1, HEAP, lsl #32
    // 0xa5ac54: LoadField: r0 = r1->field_b
    //     0xa5ac54: ldur            w0, [x1, #0xb]
    // 0xa5ac58: DecompressPointer r0
    //     0xa5ac58: add             x0, x0, HEAP, lsl #32
    // 0xa5ac5c: stur            x0, [fp, #-8]
    // 0xa5ac60: r0 = ApiCryptoInterceptor()
    //     0xa5ac60: bl              #0xa5ac9c  ; AllocateApiCryptoInterceptorStub -> ApiCryptoInterceptor (size=0x8)
    // 0xa5ac64: ldur            x16, [fp, #-8]
    // 0xa5ac68: stp             x0, x16, [SP]
    // 0xa5ac6c: r0 = add()
    //     0xa5ac6c: bl              #0xc9f8c0  ; [dart:collection] ListBase::add
    // 0xa5ac70: r0 = Null
    //     0xa5ac70: mov             x0, NULL
    // 0xa5ac74: LeaveFrame
    //     0xa5ac74: mov             SP, fp
    //     0xa5ac78: ldp             fp, lr, [SP], #0x10
    // 0xa5ac7c: ret
    //     0xa5ac7c: ret             
    // 0xa5ac80: r16 = "_dio@813506253"
    //     0xa5ac80: add             x16, PP, #0x10, lsl #12  ; [pp+0x107e0] "_dio@813506253"
    //     0xa5ac84: ldr             x16, [x16, #0x7e0]
    // 0xa5ac88: str             x16, [SP]
    // 0xa5ac8c: r0 = _throwFieldAlreadyInitialized()
    //     0xa5ac8c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa5ac90: brk             #0
    // 0xa5ac94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ac94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ac98: b               #0xa5aa80
  }
  Future<Response<Y0>> put<Y0>(ApiClient, String, {dynamic data, Map<String, dynamic>? queryParameters}) async {
    // ** addr: 0xad7a34, size: 0x16c
    // 0xad7a34: EnterFrame
    //     0xad7a34: stp             fp, lr, [SP, #-0x10]!
    //     0xad7a38: mov             fp, SP
    // 0xad7a3c: AllocStack(0x68)
    //     0xad7a3c: sub             SP, SP, #0x68
    // 0xad7a40: SetupParameters(ApiClient this /* r5, fp-0x30 */, dynamic _ /* r6, fp-0x28 */, {dynamic data = Null /* r7, fp-0x20 */, dynamic queryParameters = Null /* r0, fp-0x18 */})
    //     0xad7a40: stur            NULL, [fp, #-8]
    //     0xad7a44: ldur            w0, [x4, #0x13]
    //     0xad7a48: sub             x1, x0, #4
    //     0xad7a4c: add             x5, fp, w1, sxtw #2
    //     0xad7a50: ldr             x5, [x5, #0x18]
    //     0xad7a54: stur            x5, [fp, #-0x30]
    //     0xad7a58: add             x6, fp, w1, sxtw #2
    //     0xad7a5c: ldr             x6, [x6, #0x10]
    //     0xad7a60: stur            x6, [fp, #-0x28]
    //     0xad7a64: ldur            w1, [x4, #0x1f]
    //     0xad7a68: add             x1, x1, HEAP, lsl #32
    //     0xad7a6c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    //     0xad7a70: cmp             w1, w16
    //     0xad7a74: b.ne            #0xad7a98
    //     0xad7a78: ldur            w1, [x4, #0x23]
    //     0xad7a7c: add             x1, x1, HEAP, lsl #32
    //     0xad7a80: sub             w2, w0, w1
    //     0xad7a84: add             x1, fp, w2, sxtw #2
    //     0xad7a88: ldr             x1, [x1, #8]
    //     0xad7a8c: mov             x7, x1
    //     0xad7a90: movz            x1, #0x1
    //     0xad7a94: b               #0xad7aa0
    //     0xad7a98: mov             x7, NULL
    //     0xad7a9c: movz            x1, #0
    //     0xad7aa0: stur            x7, [fp, #-0x20]
    //     0xad7aa4: lsl             x2, x1, #1
    //     0xad7aa8: lsl             w1, w2, #1
    //     0xad7aac: add             w2, w1, #8
    //     0xad7ab0: add             x16, x4, w2, sxtw #1
    //     0xad7ab4: ldur            w3, [x16, #0xf]
    //     0xad7ab8: add             x3, x3, HEAP, lsl #32
    //     0xad7abc: ldr             x16, [PP, #0x3478]  ; [pp+0x3478] "queryParameters"
    //     0xad7ac0: cmp             w3, w16
    //     0xad7ac4: b.ne            #0xad7ae8
    //     0xad7ac8: add             w2, w1, #0xa
    //     0xad7acc: add             x16, x4, w2, sxtw #1
    //     0xad7ad0: ldur            w1, [x16, #0xf]
    //     0xad7ad4: add             x1, x1, HEAP, lsl #32
    //     0xad7ad8: sub             w2, w0, w1
    //     0xad7adc: add             x0, fp, w2, sxtw #2
    //     0xad7ae0: ldr             x0, [x0, #8]
    //     0xad7ae4: b               #0xad7aec
    //     0xad7ae8: mov             x0, NULL
    //     0xad7aec: stur            x0, [fp, #-0x18]
    //     0xad7af0: ldur            w1, [x4, #0xf]
    //     0xad7af4: cbnz            w1, #0xad7b00
    //     0xad7af8: mov             x4, NULL
    //     0xad7afc: b               #0xad7b10
    //     0xad7b00: ldur            w1, [x4, #0x17]
    //     0xad7b04: add             x2, fp, w1, sxtw #2
    //     0xad7b08: ldr             x2, [x2, #0x10]
    //     0xad7b0c: mov             x4, x2
    //     0xad7b10: stur            x4, [fp, #-0x10]
    // 0xad7b14: CheckStackOverflow
    //     0xad7b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7b18: cmp             SP, x16
    //     0xad7b1c: b.ls            #0xad7b8c
    // 0xad7b20: mov             x1, x4
    // 0xad7b24: r2 = Null
    //     0xad7b24: mov             x2, NULL
    // 0xad7b28: r3 = <Response<Y0>>
    //     0xad7b28: add             x3, PP, #0x18, lsl #12  ; [pp+0x185f8] TypeArguments: <Response<Y0>>
    //     0xad7b2c: ldr             x3, [x3, #0x5f8]
    // 0xad7b30: r30 = InstantiateTypeArgumentsStub
    //     0xad7b30: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xad7b34: LoadField: r30 = r30->field_7
    //     0xad7b34: ldur            lr, [lr, #7]
    // 0xad7b38: blr             lr
    // 0xad7b3c: mov             x1, x0
    // 0xad7b40: stur            x1, [fp, #-0x38]
    // 0xad7b44: r0 = InitAsync()
    //     0xad7b44: bl              #0xac251c  ; InitAsyncStub
    // 0xad7b48: ldur            x0, [fp, #-0x30]
    // 0xad7b4c: LoadField: r1 = r0->field_7
    //     0xad7b4c: ldur            w1, [x0, #7]
    // 0xad7b50: DecompressPointer r1
    //     0xad7b50: add             x1, x1, HEAP, lsl #32
    // 0xad7b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad7b58: cmp             w1, w16
    // 0xad7b5c: b.eq            #0xad7b94
    // 0xad7b60: ldur            x16, [fp, #-0x10]
    // 0xad7b64: stp             x1, x16, [SP, #0x20]
    // 0xad7b68: ldur            x16, [fp, #-0x28]
    // 0xad7b6c: ldur            lr, [fp, #-0x20]
    // 0xad7b70: stp             lr, x16, [SP, #0x10]
    // 0xad7b74: ldur            x16, [fp, #-0x18]
    // 0xad7b78: stp             x16, NULL, [SP]
    // 0xad7b7c: r4 = const [0x1, 0x5, 0x5, 0x4, queryParameters, 0x4, null]
    //     0xad7b7c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ed78] List(7) [0x1, 0x5, 0x5, 0x4, "queryParameters", 0x4, Null]
    //     0xad7b80: ldr             x4, [x4, #0xd78]
    // 0xad7b84: r0 = put()
    //     0xad7b84: bl              #0x9e5394  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::put
    // 0xad7b88: r0 = ReturnAsync()
    //     0xad7b88: b               #0x9e8810  ; ReturnAsyncStub
    // 0xad7b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7b90: b               #0xad7b20
    // 0xad7b94: r9 = _dio
    //     0xad7b94: add             x9, PP, #0xe, lsl #12  ; [pp+0xe478] Field <ApiClient._dio@813506253>: late final (offset: 0x8)
    //     0xad7b98: ldr             x9, [x9, #0x478]
    // 0xad7b9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad7b9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Future<Response<Y0>> delete<Y0>(ApiClient, String, {dynamic data, Map<String, dynamic>? queryParameters}) async {
    // ** addr: 0xae753c, size: 0x168
    // 0xae753c: EnterFrame
    //     0xae753c: stp             fp, lr, [SP, #-0x10]!
    //     0xae7540: mov             fp, SP
    // 0xae7544: AllocStack(0x68)
    //     0xae7544: sub             SP, SP, #0x68
    // 0xae7548: SetupParameters(ApiClient this /* r5, fp-0x30 */, dynamic _ /* r6, fp-0x28 */, {dynamic data = Null /* r7, fp-0x20 */, dynamic queryParameters = Null /* r0, fp-0x18 */})
    //     0xae7548: stur            NULL, [fp, #-8]
    //     0xae754c: ldur            w0, [x4, #0x13]
    //     0xae7550: sub             x1, x0, #4
    //     0xae7554: add             x5, fp, w1, sxtw #2
    //     0xae7558: ldr             x5, [x5, #0x18]
    //     0xae755c: stur            x5, [fp, #-0x30]
    //     0xae7560: add             x6, fp, w1, sxtw #2
    //     0xae7564: ldr             x6, [x6, #0x10]
    //     0xae7568: stur            x6, [fp, #-0x28]
    //     0xae756c: ldur            w1, [x4, #0x1f]
    //     0xae7570: add             x1, x1, HEAP, lsl #32
    //     0xae7574: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    //     0xae7578: cmp             w1, w16
    //     0xae757c: b.ne            #0xae75a0
    //     0xae7580: ldur            w1, [x4, #0x23]
    //     0xae7584: add             x1, x1, HEAP, lsl #32
    //     0xae7588: sub             w2, w0, w1
    //     0xae758c: add             x1, fp, w2, sxtw #2
    //     0xae7590: ldr             x1, [x1, #8]
    //     0xae7594: mov             x7, x1
    //     0xae7598: movz            x1, #0x1
    //     0xae759c: b               #0xae75a8
    //     0xae75a0: mov             x7, NULL
    //     0xae75a4: movz            x1, #0
    //     0xae75a8: stur            x7, [fp, #-0x20]
    //     0xae75ac: lsl             x2, x1, #1
    //     0xae75b0: lsl             w1, w2, #1
    //     0xae75b4: add             w2, w1, #8
    //     0xae75b8: add             x16, x4, w2, sxtw #1
    //     0xae75bc: ldur            w3, [x16, #0xf]
    //     0xae75c0: add             x3, x3, HEAP, lsl #32
    //     0xae75c4: ldr             x16, [PP, #0x3478]  ; [pp+0x3478] "queryParameters"
    //     0xae75c8: cmp             w3, w16
    //     0xae75cc: b.ne            #0xae75f0
    //     0xae75d0: add             w2, w1, #0xa
    //     0xae75d4: add             x16, x4, w2, sxtw #1
    //     0xae75d8: ldur            w1, [x16, #0xf]
    //     0xae75dc: add             x1, x1, HEAP, lsl #32
    //     0xae75e0: sub             w2, w0, w1
    //     0xae75e4: add             x0, fp, w2, sxtw #2
    //     0xae75e8: ldr             x0, [x0, #8]
    //     0xae75ec: b               #0xae75f4
    //     0xae75f0: mov             x0, NULL
    //     0xae75f4: stur            x0, [fp, #-0x18]
    //     0xae75f8: ldur            w1, [x4, #0xf]
    //     0xae75fc: cbnz            w1, #0xae7608
    //     0xae7600: mov             x4, NULL
    //     0xae7604: b               #0xae7618
    //     0xae7608: ldur            w1, [x4, #0x17]
    //     0xae760c: add             x2, fp, w1, sxtw #2
    //     0xae7610: ldr             x2, [x2, #0x10]
    //     0xae7614: mov             x4, x2
    //     0xae7618: stur            x4, [fp, #-0x10]
    // 0xae761c: CheckStackOverflow
    //     0xae761c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7620: cmp             SP, x16
    //     0xae7624: b.ls            #0xae7690
    // 0xae7628: mov             x1, x4
    // 0xae762c: r2 = Null
    //     0xae762c: mov             x2, NULL
    // 0xae7630: r3 = <Response<Y0>>
    //     0xae7630: add             x3, PP, #0x18, lsl #12  ; [pp+0x185f8] TypeArguments: <Response<Y0>>
    //     0xae7634: ldr             x3, [x3, #0x5f8]
    // 0xae7638: r30 = InstantiateTypeArgumentsStub
    //     0xae7638: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xae763c: LoadField: r30 = r30->field_7
    //     0xae763c: ldur            lr, [lr, #7]
    // 0xae7640: blr             lr
    // 0xae7644: mov             x1, x0
    // 0xae7648: stur            x1, [fp, #-0x38]
    // 0xae764c: r0 = InitAsync()
    //     0xae764c: bl              #0xac251c  ; InitAsyncStub
    // 0xae7650: ldur            x0, [fp, #-0x30]
    // 0xae7654: LoadField: r1 = r0->field_7
    //     0xae7654: ldur            w1, [x0, #7]
    // 0xae7658: DecompressPointer r1
    //     0xae7658: add             x1, x1, HEAP, lsl #32
    // 0xae765c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae7660: cmp             w1, w16
    // 0xae7664: b.eq            #0xae7698
    // 0xae7668: ldur            x16, [fp, #-0x10]
    // 0xae766c: stp             x1, x16, [SP, #0x20]
    // 0xae7670: ldur            x16, [fp, #-0x28]
    // 0xae7674: ldur            lr, [fp, #-0x20]
    // 0xae7678: stp             lr, x16, [SP, #0x10]
    // 0xae767c: ldur            x16, [fp, #-0x18]
    // 0xae7680: stp             x16, NULL, [SP]
    // 0xae7684: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xae7684: ldr             x4, [PP, #0x10f0]  ; [pp+0x10f0] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xae7688: r0 = delete()
    //     0xae7688: bl              #0xae76a4  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::delete
    // 0xae768c: r0 = ReturnAsync()
    //     0xae768c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xae7690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7694: b               #0xae7628
    // 0xae7698: r9 = _dio
    //     0xae7698: add             x9, PP, #0xe, lsl #12  ; [pp+0xe478] Field <ApiClient._dio@813506253>: late final (offset: 0x8)
    //     0xae769c: ldr             x9, [x9, #0x478]
    // 0xae76a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae76a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Future<Response<Y0>> patch<Y0>(ApiClient, String, dynamic, {Map<String, dynamic>? queryParameters}) async {
    // ** addr: 0xea8778, size: 0x11c
    // 0xea8778: EnterFrame
    //     0xea8778: stp             fp, lr, [SP, #-0x10]!
    //     0xea877c: mov             fp, SP
    // 0xea8780: AllocStack(0x68)
    //     0xea8780: sub             SP, SP, #0x68
    // 0xea8784: SetupParameters(ApiClient this /* r5, fp-0x30 */, dynamic _ /* r6, fp-0x28 */, dynamic _ /* r7, fp-0x20 */, {dynamic queryParameters = Null /* r0, fp-0x18 */})
    //     0xea8784: stur            NULL, [fp, #-8]
    //     0xea8788: ldur            w0, [x4, #0x13]
    //     0xea878c: sub             x1, x0, #6
    //     0xea8790: add             x5, fp, w1, sxtw #2
    //     0xea8794: ldr             x5, [x5, #0x20]
    //     0xea8798: stur            x5, [fp, #-0x30]
    //     0xea879c: add             x6, fp, w1, sxtw #2
    //     0xea87a0: ldr             x6, [x6, #0x18]
    //     0xea87a4: stur            x6, [fp, #-0x28]
    //     0xea87a8: add             x7, fp, w1, sxtw #2
    //     0xea87ac: ldr             x7, [x7, #0x10]
    //     0xea87b0: stur            x7, [fp, #-0x20]
    //     0xea87b4: ldur            w1, [x4, #0x1f]
    //     0xea87b8: add             x1, x1, HEAP, lsl #32
    //     0xea87bc: ldr             x16, [PP, #0x3478]  ; [pp+0x3478] "queryParameters"
    //     0xea87c0: cmp             w1, w16
    //     0xea87c4: b.ne            #0xea87e0
    //     0xea87c8: ldur            w1, [x4, #0x23]
    //     0xea87cc: add             x1, x1, HEAP, lsl #32
    //     0xea87d0: sub             w2, w0, w1
    //     0xea87d4: add             x0, fp, w2, sxtw #2
    //     0xea87d8: ldr             x0, [x0, #8]
    //     0xea87dc: b               #0xea87e4
    //     0xea87e0: mov             x0, NULL
    //     0xea87e4: stur            x0, [fp, #-0x18]
    //     0xea87e8: ldur            w1, [x4, #0xf]
    //     0xea87ec: cbnz            w1, #0xea87f8
    //     0xea87f0: mov             x4, NULL
    //     0xea87f4: b               #0xea8808
    //     0xea87f8: ldur            w1, [x4, #0x17]
    //     0xea87fc: add             x2, fp, w1, sxtw #2
    //     0xea8800: ldr             x2, [x2, #0x10]
    //     0xea8804: mov             x4, x2
    //     0xea8808: stur            x4, [fp, #-0x10]
    // 0xea880c: CheckStackOverflow
    //     0xea880c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea8810: cmp             SP, x16
    //     0xea8814: b.ls            #0xea8880
    // 0xea8818: mov             x1, x4
    // 0xea881c: r2 = Null
    //     0xea881c: mov             x2, NULL
    // 0xea8820: r3 = <Response<Y0>>
    //     0xea8820: add             x3, PP, #0x21, lsl #12  ; [pp+0x21608] TypeArguments: <Response<Y0>>
    //     0xea8824: ldr             x3, [x3, #0x608]
    // 0xea8828: r30 = InstantiateTypeArgumentsStub
    //     0xea8828: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xea882c: LoadField: r30 = r30->field_7
    //     0xea882c: ldur            lr, [lr, #7]
    // 0xea8830: blr             lr
    // 0xea8834: mov             x1, x0
    // 0xea8838: stur            x1, [fp, #-0x38]
    // 0xea883c: r0 = InitAsync()
    //     0xea883c: bl              #0xac251c  ; InitAsyncStub
    // 0xea8840: ldur            x0, [fp, #-0x30]
    // 0xea8844: LoadField: r1 = r0->field_7
    //     0xea8844: ldur            w1, [x0, #7]
    // 0xea8848: DecompressPointer r1
    //     0xea8848: add             x1, x1, HEAP, lsl #32
    // 0xea884c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea8850: cmp             w1, w16
    // 0xea8854: b.eq            #0xea8888
    // 0xea8858: ldur            x16, [fp, #-0x10]
    // 0xea885c: stp             x1, x16, [SP, #0x20]
    // 0xea8860: ldur            x16, [fp, #-0x28]
    // 0xea8864: ldur            lr, [fp, #-0x20]
    // 0xea8868: stp             lr, x16, [SP, #0x10]
    // 0xea886c: ldur            x16, [fp, #-0x18]
    // 0xea8870: stp             x16, NULL, [SP]
    // 0xea8874: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xea8874: ldr             x4, [PP, #0x10f0]  ; [pp+0x10f0] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xea8878: r0 = patch()
    //     0xea8878: bl              #0xea8894  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::patch
    // 0xea887c: r0 = ReturnAsync()
    //     0xea887c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xea8880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea8880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea8884: b               #0xea8818
    // 0xea8888: r9 = _dio
    //     0xea8888: add             x9, PP, #0xe, lsl #12  ; [pp+0xe478] Field <ApiClient._dio@813506253>: late final (offset: 0x8)
    //     0xea888c: ldr             x9, [x9, #0x478]
    // 0xea8890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xea8890: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Future<Response<Y0>> upload<Y0>(ApiClient, String, FormData, {CancelToken? cancelToken, ((dynamic, int, int) => void)? onSendProgress, Options? options}) async {
    // ** addr: 0xee3bbc, size: 0x1e8
    // 0xee3bbc: EnterFrame
    //     0xee3bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xee3bc0: mov             fp, SP
    // 0xee3bc4: AllocStack(0x80)
    //     0xee3bc4: sub             SP, SP, #0x80
    // 0xee3bc8: SetupParameters(ApiClient this /* r5, fp-0x40 */, dynamic _ /* r6, fp-0x38 */, dynamic _ /* r7, fp-0x30 */, {dynamic cancelToken = Null /* r8, fp-0x28 */, dynamic onSendProgress = Null /* r9, fp-0x20 */, dynamic options = Null /* r0, fp-0x18 */})
    //     0xee3bc8: stur            NULL, [fp, #-8]
    //     0xee3bcc: ldur            w0, [x4, #0x13]
    //     0xee3bd0: sub             x1, x0, #6
    //     0xee3bd4: add             x5, fp, w1, sxtw #2
    //     0xee3bd8: ldr             x5, [x5, #0x20]
    //     0xee3bdc: stur            x5, [fp, #-0x40]
    //     0xee3be0: add             x6, fp, w1, sxtw #2
    //     0xee3be4: ldr             x6, [x6, #0x18]
    //     0xee3be8: stur            x6, [fp, #-0x38]
    //     0xee3bec: add             x7, fp, w1, sxtw #2
    //     0xee3bf0: ldr             x7, [x7, #0x10]
    //     0xee3bf4: stur            x7, [fp, #-0x30]
    //     0xee3bf8: ldur            w1, [x4, #0x1f]
    //     0xee3bfc: add             x1, x1, HEAP, lsl #32
    //     0xee3c00: add             x16, PP, #0x10, lsl #12  ; [pp+0x104c0] "cancelToken"
    //     0xee3c04: ldr             x16, [x16, #0x4c0]
    //     0xee3c08: cmp             w1, w16
    //     0xee3c0c: b.ne            #0xee3c30
    //     0xee3c10: ldur            w1, [x4, #0x23]
    //     0xee3c14: add             x1, x1, HEAP, lsl #32
    //     0xee3c18: sub             w2, w0, w1
    //     0xee3c1c: add             x1, fp, w2, sxtw #2
    //     0xee3c20: ldr             x1, [x1, #8]
    //     0xee3c24: mov             x8, x1
    //     0xee3c28: movz            x1, #0x1
    //     0xee3c2c: b               #0xee3c38
    //     0xee3c30: mov             x8, NULL
    //     0xee3c34: movz            x1, #0
    //     0xee3c38: stur            x8, [fp, #-0x28]
    //     0xee3c3c: lsl             x2, x1, #1
    //     0xee3c40: lsl             w3, w2, #1
    //     0xee3c44: add             w9, w3, #8
    //     0xee3c48: add             x16, x4, w9, sxtw #1
    //     0xee3c4c: ldur            w10, [x16, #0xf]
    //     0xee3c50: add             x10, x10, HEAP, lsl #32
    //     0xee3c54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "onSendProgress"
    //     0xee3c58: ldr             x16, [x16, #0x498]
    //     0xee3c5c: cmp             w10, w16
    //     0xee3c60: b.ne            #0xee3c94
    //     0xee3c64: add             w1, w3, #0xa
    //     0xee3c68: add             x16, x4, w1, sxtw #1
    //     0xee3c6c: ldur            w3, [x16, #0xf]
    //     0xee3c70: add             x3, x3, HEAP, lsl #32
    //     0xee3c74: sub             w1, w0, w3
    //     0xee3c78: add             x3, fp, w1, sxtw #2
    //     0xee3c7c: ldr             x3, [x3, #8]
    //     0xee3c80: add             w1, w2, #2
    //     0xee3c84: sbfx            x2, x1, #1, #0x1f
    //     0xee3c88: mov             x9, x3
    //     0xee3c8c: mov             x1, x2
    //     0xee3c90: b               #0xee3c98
    //     0xee3c94: mov             x9, NULL
    //     0xee3c98: stur            x9, [fp, #-0x20]
    //     0xee3c9c: lsl             x2, x1, #1
    //     0xee3ca0: lsl             w1, w2, #1
    //     0xee3ca4: add             w2, w1, #8
    //     0xee3ca8: add             x16, x4, w2, sxtw #1
    //     0xee3cac: ldur            w3, [x16, #0xf]
    //     0xee3cb0: add             x3, x3, HEAP, lsl #32
    //     0xee3cb4: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    //     0xee3cb8: cmp             w3, w16
    //     0xee3cbc: b.ne            #0xee3ce0
    //     0xee3cc0: add             w2, w1, #0xa
    //     0xee3cc4: add             x16, x4, w2, sxtw #1
    //     0xee3cc8: ldur            w1, [x16, #0xf]
    //     0xee3ccc: add             x1, x1, HEAP, lsl #32
    //     0xee3cd0: sub             w2, w0, w1
    //     0xee3cd4: add             x0, fp, w2, sxtw #2
    //     0xee3cd8: ldr             x0, [x0, #8]
    //     0xee3cdc: b               #0xee3ce4
    //     0xee3ce0: mov             x0, NULL
    //     0xee3ce4: stur            x0, [fp, #-0x18]
    //     0xee3ce8: ldur            w1, [x4, #0xf]
    //     0xee3cec: cbnz            w1, #0xee3cf8
    //     0xee3cf0: mov             x4, NULL
    //     0xee3cf4: b               #0xee3d08
    //     0xee3cf8: ldur            w1, [x4, #0x17]
    //     0xee3cfc: add             x2, fp, w1, sxtw #2
    //     0xee3d00: ldr             x2, [x2, #0x10]
    //     0xee3d04: mov             x4, x2
    //     0xee3d08: stur            x4, [fp, #-0x10]
    // 0xee3d0c: CheckStackOverflow
    //     0xee3d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3d10: cmp             SP, x16
    //     0xee3d14: b.ls            #0xee3d90
    // 0xee3d18: mov             x1, x4
    // 0xee3d1c: r2 = Null
    //     0xee3d1c: mov             x2, NULL
    // 0xee3d20: r3 = <Response<Y0>>
    //     0xee3d20: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ef70] TypeArguments: <Response<Y0>>
    //     0xee3d24: ldr             x3, [x3, #0xf70]
    // 0xee3d28: r30 = InstantiateTypeArgumentsStub
    //     0xee3d28: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xee3d2c: LoadField: r30 = r30->field_7
    //     0xee3d2c: ldur            lr, [lr, #7]
    // 0xee3d30: blr             lr
    // 0xee3d34: mov             x1, x0
    // 0xee3d38: stur            x1, [fp, #-0x48]
    // 0xee3d3c: r0 = InitAsync()
    //     0xee3d3c: bl              #0xac251c  ; InitAsyncStub
    // 0xee3d40: ldur            x0, [fp, #-0x40]
    // 0xee3d44: LoadField: r1 = r0->field_7
    //     0xee3d44: ldur            w1, [x0, #7]
    // 0xee3d48: DecompressPointer r1
    //     0xee3d48: add             x1, x1, HEAP, lsl #32
    // 0xee3d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee3d50: cmp             w1, w16
    // 0xee3d54: b.eq            #0xee3d98
    // 0xee3d58: ldur            x16, [fp, #-0x10]
    // 0xee3d5c: stp             x1, x16, [SP, #0x28]
    // 0xee3d60: ldur            x16, [fp, #-0x38]
    // 0xee3d64: ldur            lr, [fp, #-0x30]
    // 0xee3d68: stp             lr, x16, [SP, #0x18]
    // 0xee3d6c: ldur            x16, [fp, #-0x18]
    // 0xee3d70: ldur            lr, [fp, #-0x20]
    // 0xee3d74: stp             lr, x16, [SP, #8]
    // 0xee3d78: ldur            x16, [fp, #-0x28]
    // 0xee3d7c: str             x16, [SP]
    // 0xee3d80: r4 = const [0x1, 0x6, 0x6, 0x2, cancelToken, 0x5, data, 0x2, onSendProgress, 0x4, options, 0x3, null]
    //     0xee3d80: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ef78] List(13) [0x1, 0x6, 0x6, 0x2, "cancelToken", 0x5, "data", 0x2, "onSendProgress", 0x4, "options", 0x3, Null]
    //     0xee3d84: ldr             x4, [x4, #0xf78]
    // 0xee3d88: r0 = post()
    //     0xee3d88: bl              #0x9e5728  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::post
    // 0xee3d8c: r0 = ReturnAsync()
    //     0xee3d8c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee3d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3d94: b               #0xee3d18
    // 0xee3d98: r9 = _dio
    //     0xee3d98: add             x9, PP, #0xe, lsl #12  ; [pp+0xe478] Field <ApiClient._dio@813506253>: late final (offset: 0x8)
    //     0xee3d9c: ldr             x9, [x9, #0x478]
    // 0xee3da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xee3da0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchBytes(/* No info */) async {
    // ** addr: 0xf2618c, size: 0x14c
    // 0xf2618c: EnterFrame
    //     0xf2618c: stp             fp, lr, [SP, #-0x10]!
    //     0xf26190: mov             fp, SP
    // 0xf26194: AllocStack(0x40)
    //     0xf26194: sub             SP, SP, #0x40
    // 0xf26198: SetupParameters(ApiClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf26198: stur            NULL, [fp, #-8]
    //     0xf2619c: stur            x1, [fp, #-0x10]
    //     0xf261a0: stur            x2, [fp, #-0x18]
    // 0xf261a4: CheckStackOverflow
    //     0xf261a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf261a8: cmp             SP, x16
    //     0xf261ac: b.ls            #0xf262c4
    // 0xf261b0: InitAsync() -> Future<Uint8List>
    //     0xf261b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xf261b4: ldr             x0, [x0, #0xf0]
    //     0xf261b8: bl              #0xac251c  ; InitAsyncStub
    // 0xf261bc: ldur            x0, [fp, #-0x10]
    // 0xf261c0: LoadField: r1 = r0->field_7
    //     0xf261c0: ldur            w1, [x0, #7]
    // 0xf261c4: DecompressPointer r1
    //     0xf261c4: add             x1, x1, HEAP, lsl #32
    // 0xf261c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf261cc: cmp             w1, w16
    // 0xf261d0: b.eq            #0xf262cc
    // 0xf261d4: stur            x1, [fp, #-0x20]
    // 0xf261d8: r0 = Options()
    //     0xf261d8: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0xf261dc: mov             x1, x0
    // 0xf261e0: r0 = Instance_ResponseType
    //     0xf261e0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4c0] Obj!ResponseType@159c401
    //     0xf261e4: ldr             x0, [x0, #0x4c0]
    // 0xf261e8: StoreField: r1->field_23 = r0
    //     0xf261e8: stur            w0, [x1, #0x23]
    // 0xf261ec: r0 = Instance_Duration
    //     0xf261ec: add             x0, PP, #0x10, lsl #12  ; [pp+0x107d0] Obj!Duration@159eaf1
    //     0xf261f0: ldr             x0, [x0, #0x7d0]
    // 0xf261f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf261f4: stur            w0, [x1, #0x17]
    // 0xf261f8: r16 = <List<int>>
    //     0xf261f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xf261fc: ldr             x16, [x16, #0xf8]
    // 0xf26200: ldur            lr, [fp, #-0x20]
    // 0xf26204: stp             lr, x16, [SP, #0x10]
    // 0xf26208: ldur            x16, [fp, #-0x18]
    // 0xf2620c: stp             x1, x16, [SP]
    // 0xf26210: r4 = const [0x1, 0x3, 0x3, 0x2, options, 0x2, null]
    //     0xf26210: add             x4, PP, #0x34, lsl #12  ; [pp+0x34c20] List(7) [0x1, 0x3, 0x3, 0x2, "options", 0x2, Null]
    //     0xf26214: ldr             x4, [x4, #0xc20]
    // 0xf26218: r0 = get()
    //     0xf26218: bl              #0x9ac1cc  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::get
    // 0xf2621c: mov             x1, x0
    // 0xf26220: stur            x1, [fp, #-0x10]
    // 0xf26224: r0 = Await()
    //     0xf26224: bl              #0xac22d8  ; AwaitStub
    // 0xf26228: mov             x2, x0
    // 0xf2622c: stur            x2, [fp, #-0x18]
    // 0xf26230: LoadField: r3 = r2->field_b
    //     0xf26230: ldur            w3, [x2, #0xb]
    // 0xf26234: DecompressPointer r3
    //     0xf26234: add             x3, x3, HEAP, lsl #32
    // 0xf26238: stur            x3, [fp, #-0x10]
    // 0xf2623c: cmp             w3, NULL
    // 0xf26240: b.eq            #0xf26278
    // 0xf26244: r0 = LoadClassIdInstr(r3)
    //     0xf26244: ldur            x0, [x3, #-1]
    //     0xf26248: ubfx            x0, x0, #0xc, #0x14
    // 0xf2624c: mov             x1, x3
    // 0xf26250: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf26250: movz            x17, #0x6a87
    //     0xf26254: movk            x17, #0x1, lsl #16
    //     0xf26258: add             lr, x0, x17
    //     0xf2625c: ldr             lr, [x21, lr, lsl #3]
    //     0xf26260: blr             lr
    // 0xf26264: tbz             w0, #4, #0xf26278
    // 0xf26268: ldur            x2, [fp, #-0x10]
    // 0xf2626c: r1 = Null
    //     0xf2626c: mov             x1, NULL
    // 0xf26270: r0 = Uint8List.fromList()
    //     0xf26270: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xf26274: r0 = ReturnAsyncNotFuture()
    //     0xf26274: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26278: ldur            x0, [fp, #-0x18]
    // 0xf2627c: LoadField: r2 = r0->field_f
    //     0xf2627c: ldur            w2, [x0, #0xf]
    // 0xf26280: DecompressPointer r2
    //     0xf26280: add             x2, x2, HEAP, lsl #32
    // 0xf26284: stur            x2, [fp, #-0x10]
    // 0xf26288: r0 = DioException()
    //     0xf26288: bl              #0x9ad3b8  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0xf2628c: stur            x0, [fp, #-0x18]
    // 0xf26290: r16 = "Empty image response"
    //     0xf26290: add             x16, PP, #0x70, lsl #12  ; [pp+0x70640] "Empty image response"
    //     0xf26294: ldr             x16, [x16, #0x640]
    // 0xf26298: r30 = Instance_DioExceptionType
    //     0xf26298: add             lr, PP, #0xe, lsl #12  ; [pp+0xe678] Obj!DioExceptionType@159c501
    //     0xf2629c: ldr             lr, [lr, #0x678]
    // 0xf262a0: stp             lr, x16, [SP]
    // 0xf262a4: mov             x1, x0
    // 0xf262a8: ldur            x2, [fp, #-0x10]
    // 0xf262ac: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf262ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf262b0: ldr             x4, [x4, #0xe50]
    // 0xf262b4: r0 = DioException()
    //     0xf262b4: bl              #0x9ad074  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0xf262b8: ldur            x0, [fp, #-0x18]
    // 0xf262bc: r0 = Throw()
    //     0xf262bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xf262c0: brk             #0
    // 0xf262c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf262c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf262c8: b               #0xf261b0
    // 0xf262cc: r9 = _dio
    //     0xf262cc: add             x9, PP, #0xe, lsl #12  ; [pp+0xe478] Field <ApiClient._dio@813506253>: late final (offset: 0x8)
    //     0xf262d0: ldr             x9, [x9, #0x478]
    // 0xf262d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf262d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4848, size: 0xc, field offset: 0x8
class _RenderTraceInterceptor extends Interceptor {

  dynamic onRequest(dynamic) {
    // ** addr: 0x1846f40, size: 0x24
    // 0x1846f40: EnterFrame
    //     0x1846f40: stp             fp, lr, [SP, #-0x10]!
    //     0x1846f44: mov             fp, SP
    // 0x1846f48: ldr             x2, [fp, #0x10]
    // 0x1846f4c: r1 = Function 'onRequest':.
    //     0x1846f4c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a00] AnonymousClosure: (0x1846f64), in [package:yi_shan/core/network/api_client.dart] _RenderTraceInterceptor::onRequest (0x1846fa4)
    //     0x1846f50: ldr             x1, [x1, #0xa00]
    // 0x1846f54: r0 = AllocateClosure()
    //     0x1846f54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1846f58: LeaveFrame
    //     0x1846f58: mov             SP, fp
    //     0x1846f5c: ldp             fp, lr, [SP], #0x10
    // 0x1846f60: ret
    //     0x1846f60: ret             
  }
  [closure] Future<void> onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x1846f64, size: 0x40
    // 0x1846f64: EnterFrame
    //     0x1846f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1846f68: mov             fp, SP
    // 0x1846f6c: ldr             x0, [fp, #0x20]
    // 0x1846f70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1846f70: ldur            w1, [x0, #0x17]
    // 0x1846f74: DecompressPointer r1
    //     0x1846f74: add             x1, x1, HEAP, lsl #32
    // 0x1846f78: CheckStackOverflow
    //     0x1846f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1846f7c: cmp             SP, x16
    //     0x1846f80: b.ls            #0x1846f9c
    // 0x1846f84: ldr             x2, [fp, #0x18]
    // 0x1846f88: ldr             x3, [fp, #0x10]
    // 0x1846f8c: r0 = onRequest()
    //     0x1846f8c: bl              #0x1846fa4  ; [package:yi_shan/core/network/api_client.dart] _RenderTraceInterceptor::onRequest
    // 0x1846f90: LeaveFrame
    //     0x1846f90: mov             SP, fp
    //     0x1846f94: ldp             fp, lr, [SP], #0x10
    // 0x1846f98: ret
    //     0x1846f98: ret             
    // 0x1846f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846fa0: b               #0x1846f84
  }
  _ onRequest(/* No info */) async {
    // ** addr: 0x1846fa4, size: 0xfc
    // 0x1846fa4: EnterFrame
    //     0x1846fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1846fa8: mov             fp, SP
    // 0x1846fac: AllocStack(0x88)
    //     0x1846fac: sub             SP, SP, #0x88
    // 0x1846fb0: SetupParameters(_RenderTraceInterceptor this /* r1 => r3, fp-0x70 */, dynamic _ /* r3 => r1, fp-0x78 */)
    //     0x1846fb0: stur            NULL, [fp, #-8]
    //     0x1846fb4: stur            x1, [fp, #-0x68]
    //     0x1846fb8: mov             x16, x3
    //     0x1846fbc: mov             x3, x1
    //     0x1846fc0: mov             x1, x16
    //     0x1846fc4: stur            x2, [fp, #-0x70]
    //     0x1846fc8: stur            x1, [fp, #-0x78]
    // 0x1846fcc: CheckStackOverflow
    //     0x1846fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1846fd0: cmp             SP, x16
    //     0x1846fd4: b.ls            #0x184708c
    // 0x1846fd8: InitAsync() -> Future<void?>
    //     0x1846fd8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1846fdc: bl              #0xac251c  ; InitAsyncStub
    // 0x1846fe0: ldur            x3, [fp, #-0x70]
    // 0x1846fe4: LoadField: r1 = r3->field_5b
    //     0x1846fe4: ldur            w1, [x3, #0x5b]
    // 0x1846fe8: DecompressPointer r1
    //     0x1846fe8: add             x1, x1, HEAP, lsl #32
    // 0x1846fec: r0 = LoadClassIdInstr(r1)
    //     0x1846fec: ldur            x0, [x1, #-1]
    //     0x1846ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x1846ff4: r2 = "/miniapp/"
    //     0x1846ff4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a08] "/miniapp/"
    //     0x1846ff8: ldr             x2, [x2, #0xa08]
    // 0x1846ffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1846ffc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1847000: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1847000: sub             lr, x0, #1, lsl #12
    //     0x1847004: ldr             lr, [x21, lr, lsl #3]
    //     0x1847008: blr             lr
    // 0x184700c: tbnz            w0, #4, #0x1847078
    // 0x1847010: ldur            x0, [fp, #-0x68]
    // 0x1847014: ldur            x2, [fp, #-0x70]
    // 0x1847018: LoadField: r3 = r2->field_b
    //     0x1847018: ldur            w3, [x2, #0xb]
    // 0x184701c: DecompressPointer r3
    //     0x184701c: add             x3, x3, HEAP, lsl #32
    // 0x1847020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1847024: cmp             w3, w16
    // 0x1847028: b.eq            #0x1847094
    // 0x184702c: stur            x3, [fp, #-0x80]
    // 0x1847030: LoadField: r1 = r0->field_7
    //     0x1847030: ldur            w1, [x0, #7]
    // 0x1847034: DecompressPointer r1
    //     0x1847034: add             x1, x1, HEAP, lsl #32
    // 0x1847038: r0 = renderTraceHeaderValue()
    //     0x1847038: bl              #0xeec698  ; [package:yi_shan/core/network/request_trace.dart] ::renderTraceHeaderValue
    // 0x184703c: mov             x1, x0
    // 0x1847040: stur            x1, [fp, #-0x88]
    // 0x1847044: r0 = Await()
    //     0x1847044: bl              #0xac22d8  ; AwaitStub
    // 0x1847048: ldur            x1, [fp, #-0x80]
    // 0x184704c: r2 = LoadClassIdInstr(r1)
    //     0x184704c: ldur            x2, [x1, #-1]
    //     0x1847050: ubfx            x2, x2, #0xc, #0x14
    // 0x1847054: mov             x3, x0
    // 0x1847058: mov             x0, x2
    // 0x184705c: r2 = "x-render-trace"
    //     0x184705c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a10] "x-render-trace"
    //     0x1847060: ldr             x2, [x2, #0xa10]
    // 0x1847064: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1847064: add             lr, x0, #0x4dc
    //     0x1847068: ldr             lr, [x21, lr, lsl #3]
    //     0x184706c: blr             lr
    // 0x1847070: b               #0x1847078
    // 0x1847074: sub             SP, fp, #0x88
    // 0x1847078: ldur            x1, [fp, #-0x78]
    // 0x184707c: ldur            x2, [fp, #-0x70]
    // 0x1847080: r0 = next()
    //     0x1847080: bl              #0x1846a30  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x1847084: r0 = Null
    //     0x1847084: mov             x0, NULL
    // 0x1847088: r0 = ReturnAsyncNotFuture()
    //     0x1847088: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x184708c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184708c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1847090: b               #0x1846fd8
    // 0x1847094: r9 = _headers
    //     0x1847094: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x1847098: ldr             x9, [x9, #0xd20]
    // 0x184709c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184709c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4849, size: 0x8, field offset: 0x8
class _MinorModeInterceptor extends Interceptor {

  dynamic onRequest(dynamic) {
    // ** addr: 0x1846e30, size: 0x24
    // 0x1846e30: EnterFrame
    //     0x1846e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1846e34: mov             fp, SP
    // 0x1846e38: ldr             x2, [fp, #0x10]
    // 0x1846e3c: r1 = Function 'onRequest':.
    //     0x1846e3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15968] AnonymousClosure: (0x1846e54), in [package:yi_shan/core/network/api_client.dart] _MinorModeInterceptor::onRequest (0x1846e94)
    //     0x1846e40: ldr             x1, [x1, #0x968]
    // 0x1846e44: r0 = AllocateClosure()
    //     0x1846e44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1846e48: LeaveFrame
    //     0x1846e48: mov             SP, fp
    //     0x1846e4c: ldp             fp, lr, [SP], #0x10
    // 0x1846e50: ret
    //     0x1846e50: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x1846e54, size: 0x40
    // 0x1846e54: EnterFrame
    //     0x1846e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1846e58: mov             fp, SP
    // 0x1846e5c: ldr             x0, [fp, #0x20]
    // 0x1846e60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1846e60: ldur            w1, [x0, #0x17]
    // 0x1846e64: DecompressPointer r1
    //     0x1846e64: add             x1, x1, HEAP, lsl #32
    // 0x1846e68: CheckStackOverflow
    //     0x1846e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1846e6c: cmp             SP, x16
    //     0x1846e70: b.ls            #0x1846e8c
    // 0x1846e74: ldr             x2, [fp, #0x18]
    // 0x1846e78: ldr             x3, [fp, #0x10]
    // 0x1846e7c: r0 = onRequest()
    //     0x1846e7c: bl              #0x1846e94  ; [package:yi_shan/core/network/api_client.dart] _MinorModeInterceptor::onRequest
    // 0x1846e80: LeaveFrame
    //     0x1846e80: mov             SP, fp
    //     0x1846e84: ldp             fp, lr, [SP], #0x10
    // 0x1846e88: ret
    //     0x1846e88: ret             
    // 0x1846e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846e90: b               #0x1846e74
  }
  _ onRequest(/* No info */) {
    // ** addr: 0x1846e94, size: 0xac
    // 0x1846e94: EnterFrame
    //     0x1846e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1846e98: mov             fp, SP
    // 0x1846e9c: AllocStack(0x10)
    //     0x1846e9c: sub             SP, SP, #0x10
    // 0x1846ea0: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */)
    //     0x1846ea0: mov             x5, x2
    //     0x1846ea4: mov             x4, x3
    //     0x1846ea8: stur            x2, [fp, #-8]
    //     0x1846eac: stur            x3, [fp, #-0x10]
    // 0x1846eb0: CheckStackOverflow
    //     0x1846eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1846eb4: cmp             SP, x16
    //     0x1846eb8: b.ls            #0x1846f2c
    // 0x1846ebc: r0 = LoadStaticField(0xdc4)
    //     0x1846ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1846ec0: ldr             x0, [x0, #0x1b88]
    // 0x1846ec4: cmp             w0, NULL
    // 0x1846ec8: b.eq            #0x1846f10
    // 0x1846ecc: LoadField: r1 = r5->field_b
    //     0x1846ecc: ldur            w1, [x5, #0xb]
    // 0x1846ed0: DecompressPointer r1
    //     0x1846ed0: add             x1, x1, HEAP, lsl #32
    // 0x1846ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1846ed8: cmp             w1, w16
    // 0x1846edc: b.eq            #0x1846f34
    // 0x1846ee0: tbnz            w0, #4, #0x1846ef0
    // 0x1846ee4: r3 = "1"
    //     0x1846ee4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0x1846ee8: ldr             x3, [x3, #0x970]
    // 0x1846eec: b               #0x1846ef4
    // 0x1846ef0: r3 = "0"
    //     0x1846ef0: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1846ef4: r0 = LoadClassIdInstr(r1)
    //     0x1846ef4: ldur            x0, [x1, #-1]
    //     0x1846ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x1846efc: r2 = "X-Minor-Mode"
    //     0x1846efc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15978] "X-Minor-Mode"
    //     0x1846f00: ldr             x2, [x2, #0x978]
    // 0x1846f04: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1846f04: add             lr, x0, #0x4dc
    //     0x1846f08: ldr             lr, [x21, lr, lsl #3]
    //     0x1846f0c: blr             lr
    // 0x1846f10: ldur            x1, [fp, #-0x10]
    // 0x1846f14: ldur            x2, [fp, #-8]
    // 0x1846f18: r0 = next()
    //     0x1846f18: bl              #0x1846a30  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x1846f1c: r0 = Null
    //     0x1846f1c: mov             x0, NULL
    // 0x1846f20: LeaveFrame
    //     0x1846f20: mov             SP, fp
    //     0x1846f24: ldp             fp, lr, [SP], #0x10
    // 0x1846f28: ret
    //     0x1846f28: ret             
    // 0x1846f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846f30: b               #0x1846ebc
    // 0x1846f34: r9 = _headers
    //     0x1846f34: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x1846f38: ldr             x9, [x9, #0xd20]
    // 0x1846f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1846f3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4850, size: 0xc, field offset: 0x8
class _AuthInterceptor extends Interceptor {

  dynamic onResponse(dynamic) {
    // ** addr: 0x18298b0, size: 0x24
    // 0x18298b0: EnterFrame
    //     0x18298b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18298b4: mov             fp, SP
    // 0x18298b8: ldr             x2, [fp, #0x10]
    // 0x18298bc: r1 = Function 'onResponse':.
    //     0x18298bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x159b8] AnonymousClosure: (0x18298d4), of [package:yi_shan/core/network/api_client.dart] _AuthInterceptor
    //     0x18298c0: ldr             x1, [x1, #0x9b8]
    // 0x18298c4: r0 = AllocateClosure()
    //     0x18298c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18298c8: LeaveFrame
    //     0x18298c8: mov             SP, fp
    //     0x18298cc: ldp             fp, lr, [SP], #0x10
    // 0x18298d0: ret
    //     0x18298d0: ret             
  }
  [closure] void onResponse(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x18298d4, size: 0x38
    // 0x18298d4: EnterFrame
    //     0x18298d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18298d8: mov             fp, SP
    // 0x18298dc: CheckStackOverflow
    //     0x18298dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18298e0: cmp             SP, x16
    //     0x18298e4: b.ls            #0x1829904
    // 0x18298e8: ldr             x1, [fp, #0x10]
    // 0x18298ec: ldr             x2, [fp, #0x18]
    // 0x18298f0: r0 = next()
    //     0x18298f0: bl              #0x182990c  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x18298f4: r0 = Null
    //     0x18298f4: mov             x0, NULL
    // 0x18298f8: LeaveFrame
    //     0x18298f8: mov             SP, fp
    //     0x18298fc: ldp             fp, lr, [SP], #0x10
    // 0x1829900: ret
    //     0x1829900: ret             
    // 0x1829904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1829904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1829908: b               #0x18298e8
  }
  dynamic onRequest(dynamic) {
    // ** addr: 0x1846ab8, size: 0x24
    // 0x1846ab8: EnterFrame
    //     0x1846ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x1846abc: mov             fp, SP
    // 0x1846ac0: ldr             x2, [fp, #0x10]
    // 0x1846ac4: r1 = Function 'onRequest':.
    //     0x1846ac4: add             x1, PP, #0x15, lsl #12  ; [pp+0x159c0] AnonymousClosure: (0x1846adc), in [package:yi_shan/core/network/api_client.dart] _AuthInterceptor::onRequest (0x1846b1c)
    //     0x1846ac8: ldr             x1, [x1, #0x9c0]
    // 0x1846acc: r0 = AllocateClosure()
    //     0x1846acc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1846ad0: LeaveFrame
    //     0x1846ad0: mov             SP, fp
    //     0x1846ad4: ldp             fp, lr, [SP], #0x10
    // 0x1846ad8: ret
    //     0x1846ad8: ret             
  }
  [closure] Future<void> onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x1846adc, size: 0x40
    // 0x1846adc: EnterFrame
    //     0x1846adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1846ae0: mov             fp, SP
    // 0x1846ae4: ldr             x0, [fp, #0x20]
    // 0x1846ae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1846ae8: ldur            w1, [x0, #0x17]
    // 0x1846aec: DecompressPointer r1
    //     0x1846aec: add             x1, x1, HEAP, lsl #32
    // 0x1846af0: CheckStackOverflow
    //     0x1846af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1846af4: cmp             SP, x16
    //     0x1846af8: b.ls            #0x1846b14
    // 0x1846afc: ldr             x2, [fp, #0x18]
    // 0x1846b00: ldr             x3, [fp, #0x10]
    // 0x1846b04: r0 = onRequest()
    //     0x1846b04: bl              #0x1846b1c  ; [package:yi_shan/core/network/api_client.dart] _AuthInterceptor::onRequest
    // 0x1846b08: LeaveFrame
    //     0x1846b08: mov             SP, fp
    //     0x1846b0c: ldp             fp, lr, [SP], #0x10
    // 0x1846b10: ret
    //     0x1846b10: ret             
    // 0x1846b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846b18: b               #0x1846afc
  }
  _ onRequest(/* No info */) async {
    // ** addr: 0x1846b1c, size: 0x2b4
    // 0x1846b1c: EnterFrame
    //     0x1846b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1846b20: mov             fp, SP
    // 0x1846b24: AllocStack(0xc8)
    //     0x1846b24: sub             SP, SP, #0xc8
    // 0x1846b28: SetupParameters(_AuthInterceptor this /* r1 => r0, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */)
    //     0x1846b28: stur            NULL, [fp, #-8]
    //     0x1846b2c: mov             x0, x1
    //     0x1846b30: stur            x1, [fp, #-0x90]
    //     0x1846b34: mov             x1, x3
    //     0x1846b38: stur            x2, [fp, #-0x98]
    //     0x1846b3c: stur            x3, [fp, #-0xa0]
    // 0x1846b40: CheckStackOverflow
    //     0x1846b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1846b44: cmp             SP, x16
    //     0x1846b48: b.ls            #0x1846da4
    // 0x1846b4c: r1 = 1
    //     0x1846b4c: movz            x1, #0x1
    // 0x1846b50: r0 = AllocateContext()
    //     0x1846b50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1846b54: mov             x1, x0
    // 0x1846b58: ldur            x0, [fp, #-0x98]
    // 0x1846b5c: stur            x1, [fp, #-0xa8]
    // 0x1846b60: StoreField: r1->field_f = r0
    //     0x1846b60: stur            w0, [x1, #0xf]
    // 0x1846b64: InitAsync() -> Future<void?>
    //     0x1846b64: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1846b68: bl              #0xac251c  ; InitAsyncStub
    // 0x1846b6c: ldur            x2, [fp, #-0xa8]
    // 0x1846b70: r1 = Function '<anonymous closure>':.
    //     0x1846b70: add             x1, PP, #0x15, lsl #12  ; [pp+0x159c8] AnonymousClosure: (0x1846dd0), in [package:yi_shan/core/network/api_client.dart] _AuthInterceptor::onRequest (0x1846b1c)
    //     0x1846b74: ldr             x1, [x1, #0x9c8]
    // 0x1846b78: r0 = AllocateClosure()
    //     0x1846b78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1846b7c: mov             x2, x0
    // 0x1846b80: r1 = const [/auth/login, /auth/register, /auth/send-code, /auth/captcha-config, /auth/refresh, /auth/send-email-code, /auth/send-sms-code, /auth/email-auth, /auth/sms-auth, /auth/check-invite-code, /auth/email-auth-flow, /auth/sms-auth-flow, /chat/share/]
    //     0x1846b80: add             x1, PP, #0x15, lsl #12  ; [pp+0x159d0] List<String>(13)
    //     0x1846b84: ldr             x1, [x1, #0x9d0]
    // 0x1846b88: r0 = any()
    //     0x1846b88: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1846b8c: mov             x3, x0
    // 0x1846b90: ldur            x0, [fp, #-0xa8]
    // 0x1846b94: stur            x3, [fp, #-0xb0]
    // 0x1846b98: LoadField: r1 = r0->field_f
    //     0x1846b98: ldur            w1, [x0, #0xf]
    // 0x1846b9c: DecompressPointer r1
    //     0x1846b9c: add             x1, x1, HEAP, lsl #32
    // 0x1846ba0: LoadField: r4 = r1->field_2b
    //     0x1846ba0: ldur            w4, [x1, #0x2b]
    // 0x1846ba4: DecompressPointer r4
    //     0x1846ba4: add             x4, x4, HEAP, lsl #32
    // 0x1846ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1846bac: cmp             w4, w16
    // 0x1846bb0: b.eq            #0x1846dac
    // 0x1846bb4: mov             x1, x4
    // 0x1846bb8: stur            x4, [fp, #-0x98]
    // 0x1846bbc: r2 = "attachAuthIfPresent"
    //     0x1846bbc: add             x2, PP, #0x15, lsl #12  ; [pp+0x159d8] "attachAuthIfPresent"
    //     0x1846bc0: ldr             x2, [x2, #0x9d8]
    // 0x1846bc4: r0 = _getValueOrData()
    //     0x1846bc4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1846bc8: mov             x1, x0
    // 0x1846bcc: ldur            x0, [fp, #-0x98]
    // 0x1846bd0: LoadField: r2 = r0->field_f
    //     0x1846bd0: ldur            w2, [x0, #0xf]
    // 0x1846bd4: DecompressPointer r2
    //     0x1846bd4: add             x2, x2, HEAP, lsl #32
    // 0x1846bd8: cmp             w2, w1
    // 0x1846bdc: b.ne            #0x1846be8
    // 0x1846be0: r0 = Null
    //     0x1846be0: mov             x0, NULL
    // 0x1846be4: b               #0x1846bec
    // 0x1846be8: mov             x0, x1
    // 0x1846bec: r1 = 60
    //     0x1846bec: movz            x1, #0x3c
    // 0x1846bf0: branchIfSmi(r0, 0x1846bfc)
    //     0x1846bf0: tbz             w0, #0, #0x1846bfc
    // 0x1846bf4: r1 = LoadClassIdInstr(r0)
    //     0x1846bf4: ldur            x1, [x0, #-1]
    //     0x1846bf8: ubfx            x1, x1, #0xc, #0x14
    // 0x1846bfc: r16 = true
    //     0x1846bfc: add             x16, NULL, #0x20  ; true
    // 0x1846c00: stp             x16, x0, [SP]
    // 0x1846c04: mov             x0, x1
    // 0x1846c08: mov             lr, x0
    // 0x1846c0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1846c10: blr             lr
    // 0x1846c14: tbnz            w0, #4, #0x1846c20
    // 0x1846c18: r3 = true
    //     0x1846c18: add             x3, NULL, #0x20  ; true
    // 0x1846c1c: b               #0x1846c44
    // 0x1846c20: ldur            x2, [fp, #-0xa8]
    // 0x1846c24: r1 = Function '<anonymous closure>':.
    //     0x1846c24: add             x1, PP, #0x15, lsl #12  ; [pp+0x159e0] AnonymousClosure: (0x1846dd0), in [package:yi_shan/core/network/api_client.dart] _AuthInterceptor::onRequest (0x1846b1c)
    //     0x1846c28: ldr             x1, [x1, #0x9e0]
    // 0x1846c2c: r0 = AllocateClosure()
    //     0x1846c2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1846c30: mov             x2, x0
    // 0x1846c34: r1 = const [/auth/email-auth, /auth/sms-auth]
    //     0x1846c34: add             x1, PP, #0x15, lsl #12  ; [pp+0x159e8] List<String>(2)
    //     0x1846c38: ldr             x1, [x1, #0x9e8]
    // 0x1846c3c: r0 = any()
    //     0x1846c3c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1846c40: mov             x3, x0
    // 0x1846c44: ldur            x0, [fp, #-0xa8]
    // 0x1846c48: stur            x3, [fp, #-0xb8]
    // 0x1846c4c: LoadField: r1 = r0->field_f
    //     0x1846c4c: ldur            w1, [x0, #0xf]
    // 0x1846c50: DecompressPointer r1
    //     0x1846c50: add             x1, x1, HEAP, lsl #32
    // 0x1846c54: LoadField: r4 = r1->field_2b
    //     0x1846c54: ldur            w4, [x1, #0x2b]
    // 0x1846c58: DecompressPointer r4
    //     0x1846c58: add             x4, x4, HEAP, lsl #32
    // 0x1846c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1846c60: cmp             w4, w16
    // 0x1846c64: b.eq            #0x1846db8
    // 0x1846c68: mov             x1, x4
    // 0x1846c6c: stur            x4, [fp, #-0x98]
    // 0x1846c70: r2 = "skipAuth"
    //     0x1846c70: add             x2, PP, #0x15, lsl #12  ; [pp+0x159f0] "skipAuth"
    //     0x1846c74: ldr             x2, [x2, #0x9f0]
    // 0x1846c78: r0 = _getValueOrData()
    //     0x1846c78: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1846c7c: mov             x1, x0
    // 0x1846c80: ldur            x0, [fp, #-0x98]
    // 0x1846c84: LoadField: r2 = r0->field_f
    //     0x1846c84: ldur            w2, [x0, #0xf]
    // 0x1846c88: DecompressPointer r2
    //     0x1846c88: add             x2, x2, HEAP, lsl #32
    // 0x1846c8c: cmp             w2, w1
    // 0x1846c90: b.ne            #0x1846c9c
    // 0x1846c94: r0 = Null
    //     0x1846c94: mov             x0, NULL
    // 0x1846c98: b               #0x1846ca0
    // 0x1846c9c: mov             x0, x1
    // 0x1846ca0: r1 = 60
    //     0x1846ca0: movz            x1, #0x3c
    // 0x1846ca4: branchIfSmi(r0, 0x1846cb0)
    //     0x1846ca4: tbz             w0, #0, #0x1846cb0
    // 0x1846ca8: r1 = LoadClassIdInstr(r0)
    //     0x1846ca8: ldur            x1, [x0, #-1]
    //     0x1846cac: ubfx            x1, x1, #0xc, #0x14
    // 0x1846cb0: r16 = true
    //     0x1846cb0: add             x16, NULL, #0x20  ; true
    // 0x1846cb4: stp             x16, x0, [SP]
    // 0x1846cb8: mov             x0, x1
    // 0x1846cbc: mov             lr, x0
    // 0x1846cc0: ldr             lr, [x21, lr, lsl #3]
    // 0x1846cc4: blr             lr
    // 0x1846cc8: tbz             w0, #4, #0x1846d88
    // 0x1846ccc: ldur            x0, [fp, #-0xb0]
    // 0x1846cd0: tbnz            w0, #4, #0x1846cdc
    // 0x1846cd4: ldur            x0, [fp, #-0xb8]
    // 0x1846cd8: tbnz            w0, #4, #0x1846d88
    // 0x1846cdc: ldur            x0, [fp, #-0x90]
    // 0x1846ce0: LoadField: r1 = r0->field_7
    //     0x1846ce0: ldur            w1, [x0, #7]
    // 0x1846ce4: DecompressPointer r1
    //     0x1846ce4: add             x1, x1, HEAP, lsl #32
    // 0x1846ce8: r0 = getToken()
    //     0x1846ce8: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x1846cec: mov             x1, x0
    // 0x1846cf0: stur            x1, [fp, #-0x98]
    // 0x1846cf4: r0 = Await()
    //     0x1846cf4: bl              #0xac22d8  ; AwaitStub
    // 0x1846cf8: stur            x0, [fp, #-0x98]
    // 0x1846cfc: cmp             w0, NULL
    // 0x1846d00: b.eq            #0x1846d88
    // 0x1846d04: LoadField: r1 = r0->field_7
    //     0x1846d04: ldur            w1, [x0, #7]
    // 0x1846d08: cbz             w1, #0x1846d88
    // 0x1846d0c: ldur            x3, [fp, #-0xa8]
    // 0x1846d10: LoadField: r1 = r3->field_f
    //     0x1846d10: ldur            w1, [x3, #0xf]
    // 0x1846d14: DecompressPointer r1
    //     0x1846d14: add             x1, x1, HEAP, lsl #32
    // 0x1846d18: LoadField: r4 = r1->field_b
    //     0x1846d18: ldur            w4, [x1, #0xb]
    // 0x1846d1c: DecompressPointer r4
    //     0x1846d1c: add             x4, x4, HEAP, lsl #32
    // 0x1846d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1846d24: cmp             w4, w16
    // 0x1846d28: b.eq            #0x1846dc4
    // 0x1846d2c: stur            x4, [fp, #-0x90]
    // 0x1846d30: r1 = Null
    //     0x1846d30: mov             x1, NULL
    // 0x1846d34: r2 = 4
    //     0x1846d34: movz            x2, #0x4
    // 0x1846d38: r0 = AllocateArray()
    //     0x1846d38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1846d3c: r16 = "Bearer "
    //     0x1846d3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0x1846d40: ldr             x16, [x16, #0x9b0]
    // 0x1846d44: StoreField: r0->field_f = r16
    //     0x1846d44: stur            w16, [x0, #0xf]
    // 0x1846d48: ldur            x1, [fp, #-0x98]
    // 0x1846d4c: StoreField: r0->field_13 = r1
    //     0x1846d4c: stur            w1, [x0, #0x13]
    // 0x1846d50: str             x0, [SP]
    // 0x1846d54: r0 = _interpolate()
    //     0x1846d54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1846d58: ldur            x1, [fp, #-0x90]
    // 0x1846d5c: r2 = LoadClassIdInstr(r1)
    //     0x1846d5c: ldur            x2, [x1, #-1]
    //     0x1846d60: ubfx            x2, x2, #0xc, #0x14
    // 0x1846d64: mov             x3, x0
    // 0x1846d68: mov             x0, x2
    // 0x1846d6c: r2 = "Authorization"
    //     0x1846d6c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0x1846d70: ldr             x2, [x2, #0x990]
    // 0x1846d74: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1846d74: add             lr, x0, #0x4dc
    //     0x1846d78: ldr             lr, [x21, lr, lsl #3]
    //     0x1846d7c: blr             lr
    // 0x1846d80: b               #0x1846d88
    // 0x1846d84: sub             SP, fp, #0xc8
    // 0x1846d88: ldur            x0, [fp, #-0xa8]
    // 0x1846d8c: LoadField: r2 = r0->field_f
    //     0x1846d8c: ldur            w2, [x0, #0xf]
    // 0x1846d90: DecompressPointer r2
    //     0x1846d90: add             x2, x2, HEAP, lsl #32
    // 0x1846d94: ldur            x1, [fp, #-0xa0]
    // 0x1846d98: r0 = next()
    //     0x1846d98: bl              #0x1846a30  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x1846d9c: r0 = Null
    //     0x1846d9c: mov             x0, NULL
    // 0x1846da0: r0 = ReturnAsyncNotFuture()
    //     0x1846da0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1846da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846da8: b               #0x1846b4c
    // 0x1846dac: r9 = extra
    //     0x1846dac: add             x9, PP, #0x10, lsl #12  ; [pp+0x104b0] Field <_RequestConfig@262184022.extra>: late (offset: 0x2c)
    //     0x1846db0: ldr             x9, [x9, #0x4b0]
    // 0x1846db4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1846db4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1846db8: r9 = extra
    //     0x1846db8: add             x9, PP, #0x10, lsl #12  ; [pp+0x104b0] Field <_RequestConfig@262184022.extra>: late (offset: 0x2c)
    //     0x1846dbc: ldr             x9, [x9, #0x4b0]
    // 0x1846dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1846dc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1846dc4: r9 = _headers
    //     0x1846dc4: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x1846dc8: ldr             x9, [x9, #0xd20]
    // 0x1846dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1846dcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x1846dd0, size: 0x60
    // 0x1846dd0: EnterFrame
    //     0x1846dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1846dd4: mov             fp, SP
    // 0x1846dd8: ldr             x0, [fp, #0x18]
    // 0x1846ddc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1846ddc: ldur            w1, [x0, #0x17]
    // 0x1846de0: DecompressPointer r1
    //     0x1846de0: add             x1, x1, HEAP, lsl #32
    // 0x1846de4: CheckStackOverflow
    //     0x1846de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1846de8: cmp             SP, x16
    //     0x1846dec: b.ls            #0x1846e28
    // 0x1846df0: LoadField: r0 = r1->field_f
    //     0x1846df0: ldur            w0, [x1, #0xf]
    // 0x1846df4: DecompressPointer r0
    //     0x1846df4: add             x0, x0, HEAP, lsl #32
    // 0x1846df8: LoadField: r1 = r0->field_5b
    //     0x1846df8: ldur            w1, [x0, #0x5b]
    // 0x1846dfc: DecompressPointer r1
    //     0x1846dfc: add             x1, x1, HEAP, lsl #32
    // 0x1846e00: r0 = LoadClassIdInstr(r1)
    //     0x1846e00: ldur            x0, [x1, #-1]
    //     0x1846e04: ubfx            x0, x0, #0xc, #0x14
    // 0x1846e08: ldr             x2, [fp, #0x10]
    // 0x1846e0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1846e0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1846e10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1846e10: sub             lr, x0, #1, lsl #12
    //     0x1846e14: ldr             lr, [x21, lr, lsl #3]
    //     0x1846e18: blr             lr
    // 0x1846e1c: LeaveFrame
    //     0x1846e1c: mov             SP, fp
    //     0x1846e20: ldp             fp, lr, [SP], #0x10
    // 0x1846e24: ret
    //     0x1846e24: ret             
    // 0x1846e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846e2c: b               #0x1846df0
  }
  dynamic onError(dynamic) {
    // ** addr: 0x1895f08, size: 0x24
    // 0x1895f08: EnterFrame
    //     0x1895f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1895f0c: mov             fp, SP
    // 0x1895f10: ldr             x2, [fp, #0x10]
    // 0x1895f14: r1 = Function 'onError':.
    //     0x1895f14: add             x1, PP, #0x15, lsl #12  ; [pp+0x15980] AnonymousClosure: (0x1895f2c), in [package:yi_shan/core/network/api_client.dart] _AuthInterceptor::onError (0x1895f6c)
    //     0x1895f18: ldr             x1, [x1, #0x980]
    // 0x1895f1c: r0 = AllocateClosure()
    //     0x1895f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1895f20: LeaveFrame
    //     0x1895f20: mov             SP, fp
    //     0x1895f24: ldp             fp, lr, [SP], #0x10
    // 0x1895f28: ret
    //     0x1895f28: ret             
  }
  [closure] void onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x1895f2c, size: 0x40
    // 0x1895f2c: EnterFrame
    //     0x1895f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1895f30: mov             fp, SP
    // 0x1895f34: ldr             x0, [fp, #0x20]
    // 0x1895f38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1895f38: ldur            w1, [x0, #0x17]
    // 0x1895f3c: DecompressPointer r1
    //     0x1895f3c: add             x1, x1, HEAP, lsl #32
    // 0x1895f40: CheckStackOverflow
    //     0x1895f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1895f44: cmp             SP, x16
    //     0x1895f48: b.ls            #0x1895f64
    // 0x1895f4c: ldr             x2, [fp, #0x18]
    // 0x1895f50: ldr             x3, [fp, #0x10]
    // 0x1895f54: r0 = onError()
    //     0x1895f54: bl              #0x1895f6c  ; [package:yi_shan/core/network/api_client.dart] _AuthInterceptor::onError
    // 0x1895f58: LeaveFrame
    //     0x1895f58: mov             SP, fp
    //     0x1895f5c: ldp             fp, lr, [SP], #0x10
    // 0x1895f60: ret
    //     0x1895f60: ret             
    // 0x1895f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1895f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1895f68: b               #0x1895f4c
  }
  _ onError(/* No info */) {
    // ** addr: 0x1895f6c, size: 0x10c
    // 0x1895f6c: EnterFrame
    //     0x1895f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1895f70: mov             fp, SP
    // 0x1895f74: AllocStack(0x30)
    //     0x1895f74: sub             SP, SP, #0x30
    // 0x1895f78: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1895f78: mov             x0, x3
    //     0x1895f7c: stur            x2, [fp, #-0x10]
    //     0x1895f80: stur            x3, [fp, #-0x18]
    // 0x1895f84: CheckStackOverflow
    //     0x1895f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1895f88: cmp             SP, x16
    //     0x1895f8c: b.ls            #0x1896064
    // 0x1895f90: LoadField: r1 = r2->field_b
    //     0x1895f90: ldur            w1, [x2, #0xb]
    // 0x1895f94: DecompressPointer r1
    //     0x1895f94: add             x1, x1, HEAP, lsl #32
    // 0x1895f98: cmp             w1, NULL
    // 0x1895f9c: b.eq            #0x1896048
    // 0x1895fa0: LoadField: r3 = r1->field_13
    //     0x1895fa0: ldur            w3, [x1, #0x13]
    // 0x1895fa4: DecompressPointer r3
    //     0x1895fa4: add             x3, x3, HEAP, lsl #32
    // 0x1895fa8: cmp             w3, #0x322
    // 0x1895fac: b.ne            #0x1896048
    // 0x1895fb0: LoadField: r3 = r2->field_7
    //     0x1895fb0: ldur            w3, [x2, #7]
    // 0x1895fb4: DecompressPointer r3
    //     0x1895fb4: add             x3, x3, HEAP, lsl #32
    // 0x1895fb8: mov             x1, x3
    // 0x1895fbc: stur            x3, [fp, #-8]
    // 0x1895fc0: r0 = _requestHadBearer()
    //     0x1895fc0: bl              #0x18960d8  ; [package:yi_shan/core/network/api_client.dart] ::_requestHadBearer
    // 0x1895fc4: tbnz            w0, #4, #0x1896048
    // 0x1895fc8: ldur            x0, [fp, #-8]
    // 0x1895fcc: LoadField: r3 = r0->field_2b
    //     0x1895fcc: ldur            w3, [x0, #0x2b]
    // 0x1895fd0: DecompressPointer r3
    //     0x1895fd0: add             x3, x3, HEAP, lsl #32
    // 0x1895fd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1895fd8: cmp             w3, w16
    // 0x1895fdc: b.eq            #0x189606c
    // 0x1895fe0: mov             x1, x3
    // 0x1895fe4: stur            x3, [fp, #-0x20]
    // 0x1895fe8: r2 = "skip401Kick"
    //     0x1895fe8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15988] "skip401Kick"
    //     0x1895fec: ldr             x2, [x2, #0x988]
    // 0x1895ff0: r0 = _getValueOrData()
    //     0x1895ff0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1895ff4: mov             x1, x0
    // 0x1895ff8: ldur            x0, [fp, #-0x20]
    // 0x1895ffc: LoadField: r2 = r0->field_f
    //     0x1895ffc: ldur            w2, [x0, #0xf]
    // 0x1896000: DecompressPointer r2
    //     0x1896000: add             x2, x2, HEAP, lsl #32
    // 0x1896004: cmp             w2, w1
    // 0x1896008: b.ne            #0x1896014
    // 0x189600c: r0 = Null
    //     0x189600c: mov             x0, NULL
    // 0x1896010: b               #0x1896018
    // 0x1896014: mov             x0, x1
    // 0x1896018: r1 = 60
    //     0x1896018: movz            x1, #0x3c
    // 0x189601c: branchIfSmi(r0, 0x1896028)
    //     0x189601c: tbz             w0, #0, #0x1896028
    // 0x1896020: r1 = LoadClassIdInstr(r0)
    //     0x1896020: ldur            x1, [x0, #-1]
    //     0x1896024: ubfx            x1, x1, #0xc, #0x14
    // 0x1896028: r16 = true
    //     0x1896028: add             x16, NULL, #0x20  ; true
    // 0x189602c: stp             x16, x0, [SP]
    // 0x1896030: mov             x0, x1
    // 0x1896034: mov             lr, x0
    // 0x1896038: ldr             lr, [x21, lr, lsl #3]
    // 0x189603c: blr             lr
    // 0x1896040: tbz             w0, #4, #0x1896048
    // 0x1896044: r0 = runBearer401SessionKickIfRegistered()
    //     0x1896044: bl              #0x1896078  ; [package:yi_shan/core/network/bearer_401_session_sync.dart] ::runBearer401SessionKickIfRegistered
    // 0x1896048: ldur            x1, [fp, #-0x18]
    // 0x189604c: ldur            x2, [fp, #-0x10]
    // 0x1896050: r0 = next()
    //     0x1896050: bl              #0x1895a90  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x1896054: r0 = Null
    //     0x1896054: mov             x0, NULL
    // 0x1896058: LeaveFrame
    //     0x1896058: mov             SP, fp
    //     0x189605c: ldp             fp, lr, [SP], #0x10
    // 0x1896060: ret
    //     0x1896060: ret             
    // 0x1896064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1896064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1896068: b               #0x1895f90
    // 0x189606c: r9 = extra
    //     0x189606c: add             x9, PP, #0x10, lsl #12  ; [pp+0x104b0] Field <_RequestConfig@262184022.extra>: late (offset: 0x2c)
    //     0x1896070: ldr             x9, [x9, #0x4b0]
    // 0x1896074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1896074: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
