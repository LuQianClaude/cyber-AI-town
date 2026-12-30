// lib: , url: package:yi_shan/features/create/data/services/intro_video_upload_service.dart

// class id: 1051188, size: 0x8
class :: {

  static late final Provider<IntroVideoUploadService> introVideoUploadServiceProvider; // offset: 0x1db4

  static Provider<IntroVideoUploadService> introVideoUploadServiceProvider() {
    // ** addr: 0x11d5960, size: 0x44
    // 0x11d5960: EnterFrame
    //     0x11d5960: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5964: mov             fp, SP
    // 0x11d5968: AllocStack(0x8)
    //     0x11d5968: sub             SP, SP, #8
    // 0x11d596c: r1 = <IntroVideoUploadService>
    //     0x11d596c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63310] TypeArguments: <IntroVideoUploadService>
    //     0x11d5970: ldr             x1, [x1, #0x310]
    // 0x11d5974: r0 = Provider()
    //     0x11d5974: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x11d5978: r1 = Function '<anonymous closure>': static.
    //     0x11d5978: add             x1, PP, #0x63, lsl #12  ; [pp+0x63580] AnonymousClosure: static (0x11d59a4), in [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] ::introVideoUploadServiceProvider (0x11d5960)
    //     0x11d597c: ldr             x1, [x1, #0x580]
    // 0x11d5980: r2 = Null
    //     0x11d5980: mov             x2, NULL
    // 0x11d5984: stur            x0, [fp, #-8]
    // 0x11d5988: r0 = AllocateClosure()
    //     0x11d5988: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d598c: mov             x1, x0
    // 0x11d5990: ldur            x0, [fp, #-8]
    // 0x11d5994: StoreField: r0->field_1b = r1
    //     0x11d5994: stur            w1, [x0, #0x1b]
    // 0x11d5998: LeaveFrame
    //     0x11d5998: mov             SP, fp
    //     0x11d599c: ldp             fp, lr, [SP], #0x10
    // 0x11d59a0: ret
    //     0x11d59a0: ret             
  }
  [closure] static IntroVideoUploadService <anonymous closure>(dynamic, ProviderRef<IntroVideoUploadService>) {
    // ** addr: 0x11d59a4, size: 0x84
    // 0x11d59a4: EnterFrame
    //     0x11d59a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d59a8: mov             fp, SP
    // 0x11d59ac: AllocStack(0x20)
    //     0x11d59ac: sub             SP, SP, #0x20
    // 0x11d59b0: CheckStackOverflow
    //     0x11d59b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d59b4: cmp             SP, x16
    //     0x11d59b8: b.ls            #0x11d5a20
    // 0x11d59bc: r0 = LoadStaticField(0xdc8)
    //     0x11d59bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d59c0: ldr             x0, [x0, #0x1b90]
    // 0x11d59c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d59c8: cmp             w0, w16
    // 0x11d59cc: b.ne            #0x11d59dc
    // 0x11d59d0: r2 = apiClientProvider
    //     0x11d59d0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11d59d4: ldr             x2, [x2, #0x778]
    // 0x11d59d8: r0 = InitLateFinalStaticField()
    //     0x11d59d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11d59dc: r16 = <ApiClient>
    //     0x11d59dc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11d59e0: ldr             x16, [x16, #0x780]
    // 0x11d59e4: ldr             lr, [fp, #0x10]
    // 0x11d59e8: stp             lr, x16, [SP, #8]
    // 0x11d59ec: str             x0, [SP]
    // 0x11d59f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d59f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d59f4: r0 = read()
    //     0x11d59f4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x11d59f8: stur            x0, [fp, #-8]
    // 0x11d59fc: r0 = IntroVideoUploadService()
    //     0x11d59fc: bl              #0x11d5ae4  ; AllocateIntroVideoUploadServiceStub -> IntroVideoUploadService (size=0x10)
    // 0x11d5a00: mov             x1, x0
    // 0x11d5a04: ldur            x2, [fp, #-8]
    // 0x11d5a08: stur            x0, [fp, #-8]
    // 0x11d5a0c: r0 = IntroVideoUploadService()
    //     0x11d5a0c: bl              #0x11d5a28  ; [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::IntroVideoUploadService
    // 0x11d5a10: ldur            x0, [fp, #-8]
    // 0x11d5a14: LeaveFrame
    //     0x11d5a14: mov             SP, fp
    //     0x11d5a18: ldp             fp, lr, [SP], #0x10
    // 0x11d5a1c: ret
    //     0x11d5a1c: ret             
    // 0x11d5a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5a24: b               #0x11d59bc
  }
}

// class id: 990, size: 0x10, field offset: 0x8
class IntroVideoUploadService extends Object {

  [closure] bool <anonymous closure>(dynamic, int?) {
    // ** addr: 0x9e4e9c, size: 0x40
    // 0x9e4e9c: ldr             x1, [SP]
    // 0x9e4ea0: cmp             w1, NULL
    // 0x9e4ea4: b.eq            #0x9e4ed4
    // 0x9e4ea8: r2 = LoadInt32Instr(r1)
    //     0x9e4ea8: sbfx            x2, x1, #1, #0x1f
    //     0x9e4eac: tbz             w1, #0, #0x9e4eb4
    //     0x9e4eb0: ldur            x2, [x1, #7]
    // 0x9e4eb4: cmp             x2, #0xc8
    // 0x9e4eb8: b.lt            #0x9e4ed4
    // 0x9e4ebc: cmp             x2, #0x12c
    // 0x9e4ec0: r16 = true
    //     0x9e4ec0: add             x16, NULL, #0x20  ; true
    // 0x9e4ec4: r17 = false
    //     0x9e4ec4: add             x17, NULL, #0x30  ; false
    // 0x9e4ec8: csel            x1, x16, x17, lt
    // 0x9e4ecc: mov             x0, x1
    // 0x9e4ed0: b               #0x9e4ed8
    // 0x9e4ed4: r0 = false
    //     0x9e4ed4: add             x0, NULL, #0x30  ; false
    // 0x9e4ed8: ret
    //     0x9e4ed8: ret             
  }
  _ _uploadViaPresign(/* No info */) async {
    // ** addr: 0x9e4edc, size: 0x4b8
    // 0x9e4edc: EnterFrame
    //     0x9e4edc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4ee0: mov             fp, SP
    // 0x9e4ee4: AllocStack(0x78)
    //     0x9e4ee4: sub             SP, SP, #0x78
    // 0x9e4ee8: SetupParameters(IntroVideoUploadService this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x9e4ee8: stur            NULL, [fp, #-8]
    //     0x9e4eec: mov             x4, x2
    //     0x9e4ef0: stur            x2, [fp, #-0x20]
    //     0x9e4ef4: mov             x2, x5
    //     0x9e4ef8: stur            x5, [fp, #-0x28]
    //     0x9e4efc: mov             x5, x1
    //     0x9e4f00: stur            x1, [fp, #-0x18]
    //     0x9e4f04: stur            x6, [fp, #-0x30]
    //     0x9e4f08: stur            x7, [fp, #-0x38]
    // 0x9e4f0c: CheckStackOverflow
    //     0x9e4f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4f10: cmp             SP, x16
    //     0x9e4f14: b.ls            #0x9e538c
    // 0x9e4f18: r0 = BoxInt64Instr(r3)
    //     0x9e4f18: sbfiz           x0, x3, #1, #0x1f
    //     0x9e4f1c: cmp             x3, x0, asr #1
    //     0x9e4f20: b.eq            #0x9e4f2c
    //     0x9e4f24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e4f28: stur            x3, [x0, #7]
    // 0x9e4f2c: stur            x0, [fp, #-0x10]
    // 0x9e4f30: r1 = 2
    //     0x9e4f30: movz            x1, #0x2
    // 0x9e4f34: r0 = AllocateContext()
    //     0x9e4f34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9e4f38: mov             x1, x0
    // 0x9e4f3c: ldur            x0, [fp, #-0x10]
    // 0x9e4f40: stur            x1, [fp, #-0x40]
    // 0x9e4f44: StoreField: r1->field_f = r0
    //     0x9e4f44: stur            w0, [x1, #0xf]
    // 0x9e4f48: ldur            x0, [fp, #-0x38]
    // 0x9e4f4c: StoreField: r1->field_13 = r0
    //     0x9e4f4c: stur            w0, [x1, #0x13]
    // 0x9e4f50: InitAsync() -> Future<String>
    //     0x9e4f50: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x9e4f54: bl              #0xac251c  ; InitAsyncStub
    // 0x9e4f58: ldur            x2, [fp, #-0x40]
    // 0x9e4f5c: LoadField: r1 = r2->field_13
    //     0x9e4f5c: ldur            w1, [x2, #0x13]
    // 0x9e4f60: DecompressPointer r1
    //     0x9e4f60: add             x1, x1, HEAP, lsl #32
    // 0x9e4f64: stur            x1, [fp, #-0x10]
    // 0x9e4f68: r16 = 0.000000
    //     0x9e4f68: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x9e4f6c: stp             x16, x1, [SP]
    // 0x9e4f70: mov             x0, x1
    // 0x9e4f74: ClosureCall
    //     0x9e4f74: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e4f78: ldur            x2, [x0, #0x1f]
    //     0x9e4f7c: blr             x2
    // 0x9e4f80: ldur            x1, [fp, #-0x28]
    // 0x9e4f84: r0 = _guessContentType()
    //     0x9e4f84: bl              #0x9e5978  ; [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_guessContentType
    // 0x9e4f88: mov             x3, x0
    // 0x9e4f8c: ldur            x0, [fp, #-0x18]
    // 0x9e4f90: stur            x3, [fp, #-0x48]
    // 0x9e4f94: LoadField: r4 = r0->field_7
    //     0x9e4f94: ldur            w4, [x0, #7]
    // 0x9e4f98: DecompressPointer r4
    //     0x9e4f98: add             x4, x4, HEAP, lsl #32
    // 0x9e4f9c: stur            x4, [fp, #-0x38]
    // 0x9e4fa0: r1 = Null
    //     0x9e4fa0: mov             x1, NULL
    // 0x9e4fa4: r2 = 20
    //     0x9e4fa4: movz            x2, #0x14
    // 0x9e4fa8: r0 = AllocateArray()
    //     0x9e4fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e4fac: r16 = "filename"
    //     0x9e4fac: add             x16, PP, #0x63, lsl #12  ; [pp+0x633b0] "filename"
    //     0x9e4fb0: ldr             x16, [x16, #0x3b0]
    // 0x9e4fb4: StoreField: r0->field_f = r16
    //     0x9e4fb4: stur            w16, [x0, #0xf]
    // 0x9e4fb8: ldur            x1, [fp, #-0x28]
    // 0x9e4fbc: StoreField: r0->field_13 = r1
    //     0x9e4fbc: stur            w1, [x0, #0x13]
    // 0x9e4fc0: r16 = "content_type"
    //     0x9e4fc0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20aa8] "content_type"
    //     0x9e4fc4: ldr             x16, [x16, #0xaa8]
    // 0x9e4fc8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9e4fc8: stur            w16, [x0, #0x17]
    // 0x9e4fcc: ldur            x1, [fp, #-0x48]
    // 0x9e4fd0: StoreField: r0->field_1b = r1
    //     0x9e4fd0: stur            w1, [x0, #0x1b]
    // 0x9e4fd4: r16 = "storage_type"
    //     0x9e4fd4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef38] "storage_type"
    //     0x9e4fd8: ldr             x16, [x16, #0xf38]
    // 0x9e4fdc: StoreField: r0->field_1f = r16
    //     0x9e4fdc: stur            w16, [x0, #0x1f]
    // 0x9e4fe0: r16 = "persistent"
    //     0x9e4fe0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0x9e4fe4: ldr             x16, [x16, #0x70]
    // 0x9e4fe8: StoreField: r0->field_23 = r16
    //     0x9e4fe8: stur            w16, [x0, #0x23]
    // 0x9e4fec: r16 = "folder"
    //     0x9e4fec: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x9e4ff0: ldr             x16, [x16, #0xf48]
    // 0x9e4ff4: StoreField: r0->field_27 = r16
    //     0x9e4ff4: stur            w16, [x0, #0x27]
    // 0x9e4ff8: ldur            x2, [fp, #-0x30]
    // 0x9e4ffc: StoreField: r0->field_2b = r2
    //     0x9e4ffc: stur            w2, [x0, #0x2b]
    // 0x9e5000: r16 = "expires"
    //     0x9e5000: add             x16, PP, #0xe, lsl #12  ; [pp+0xee20] "expires"
    //     0x9e5004: ldr             x16, [x16, #0xe20]
    // 0x9e5008: StoreField: r0->field_2f = r16
    //     0x9e5008: stur            w16, [x0, #0x2f]
    // 0x9e500c: r16 = 7200
    //     0x9e500c: movz            x16, #0x1c20
    // 0x9e5010: StoreField: r0->field_33 = r16
    //     0x9e5010: stur            w16, [x0, #0x33]
    // 0x9e5014: r16 = <String, Object?>
    //     0x9e5014: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x9e5018: stp             x0, x16, [SP]
    // 0x9e501c: r0 = Map._fromLiteral()
    //     0x9e501c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9e5020: r16 = <Map<String, dynamic>>
    //     0x9e5020: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x9e5024: ldur            lr, [fp, #-0x38]
    // 0x9e5028: stp             lr, x16, [SP, #0x10]
    // 0x9e502c: r16 = "/oss/presign"
    //     0x9e502c: add             x16, PP, #0x63, lsl #12  ; [pp+0x633b8] "/oss/presign"
    //     0x9e5030: ldr             x16, [x16, #0x3b8]
    // 0x9e5034: stp             x0, x16, [SP]
    // 0x9e5038: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x9e5038: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x9e503c: ldr             x4, [x4, #0xac8]
    // 0x9e5040: r0 = post()
    //     0x9e5040: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x9e5044: mov             x1, x0
    // 0x9e5048: stur            x1, [fp, #-0x28]
    // 0x9e504c: r0 = Await()
    //     0x9e504c: bl              #0xac22d8  ; AwaitStub
    // 0x9e5050: LoadField: r3 = r0->field_b
    //     0x9e5050: ldur            w3, [x0, #0xb]
    // 0x9e5054: DecompressPointer r3
    //     0x9e5054: add             x3, x3, HEAP, lsl #32
    // 0x9e5058: stur            x3, [fp, #-0x10]
    // 0x9e505c: cmp             w3, NULL
    // 0x9e5060: b.ne            #0x9e506c
    // 0x9e5064: r4 = Null
    //     0x9e5064: mov             x4, NULL
    // 0x9e5068: b               #0x9e5094
    // 0x9e506c: r0 = LoadClassIdInstr(r3)
    //     0x9e506c: ldur            x0, [x3, #-1]
    //     0x9e5070: ubfx            x0, x0, #0xc, #0x14
    // 0x9e5074: mov             x1, x3
    // 0x9e5078: r2 = "url"
    //     0x9e5078: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x9e507c: ldr             x2, [x2, #0xeb8]
    // 0x9e5080: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e5080: add             lr, x0, #0x7a0
    //     0x9e5084: ldr             lr, [x21, lr, lsl #3]
    //     0x9e5088: blr             lr
    // 0x9e508c: mov             x4, x0
    // 0x9e5090: ldur            x3, [fp, #-0x10]
    // 0x9e5094: mov             x0, x4
    // 0x9e5098: stur            x4, [fp, #-0x28]
    // 0x9e509c: r2 = Null
    //     0x9e509c: mov             x2, NULL
    // 0x9e50a0: r1 = Null
    //     0x9e50a0: mov             x1, NULL
    // 0x9e50a4: r4 = 60
    //     0x9e50a4: movz            x4, #0x3c
    // 0x9e50a8: branchIfSmi(r0, 0x9e50b4)
    //     0x9e50a8: tbz             w0, #0, #0x9e50b4
    // 0x9e50ac: r4 = LoadClassIdInstr(r0)
    //     0x9e50ac: ldur            x4, [x0, #-1]
    //     0x9e50b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9e50b4: sub             x4, x4, #0x5e
    // 0x9e50b8: cmp             x4, #1
    // 0x9e50bc: b.ls            #0x9e50d0
    // 0x9e50c0: r8 = String?
    //     0x9e50c0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e50c4: r3 = Null
    //     0x9e50c4: add             x3, PP, #0x63, lsl #12  ; [pp+0x633c0] Null
    //     0x9e50c8: ldr             x3, [x3, #0x3c0]
    // 0x9e50cc: r0 = String?()
    //     0x9e50cc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e50d0: ldur            x3, [fp, #-0x10]
    // 0x9e50d4: cmp             w3, NULL
    // 0x9e50d8: b.ne            #0x9e50e4
    // 0x9e50dc: r4 = Null
    //     0x9e50dc: mov             x4, NULL
    // 0x9e50e0: b               #0x9e510c
    // 0x9e50e4: r0 = LoadClassIdInstr(r3)
    //     0x9e50e4: ldur            x0, [x3, #-1]
    //     0x9e50e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e50ec: mov             x1, x3
    // 0x9e50f0: r2 = "file_url"
    //     0x9e50f0: add             x2, PP, #0x63, lsl #12  ; [pp+0x633d0] "file_url"
    //     0x9e50f4: ldr             x2, [x2, #0x3d0]
    // 0x9e50f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e50f8: add             lr, x0, #0x7a0
    //     0x9e50fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9e5100: blr             lr
    // 0x9e5104: mov             x4, x0
    // 0x9e5108: ldur            x3, [fp, #-0x10]
    // 0x9e510c: mov             x0, x4
    // 0x9e5110: stur            x4, [fp, #-0x30]
    // 0x9e5114: r2 = Null
    //     0x9e5114: mov             x2, NULL
    // 0x9e5118: r1 = Null
    //     0x9e5118: mov             x1, NULL
    // 0x9e511c: r4 = 60
    //     0x9e511c: movz            x4, #0x3c
    // 0x9e5120: branchIfSmi(r0, 0x9e512c)
    //     0x9e5120: tbz             w0, #0, #0x9e512c
    // 0x9e5124: r4 = LoadClassIdInstr(r0)
    //     0x9e5124: ldur            x4, [x0, #-1]
    //     0x9e5128: ubfx            x4, x4, #0xc, #0x14
    // 0x9e512c: sub             x4, x4, #0x5e
    // 0x9e5130: cmp             x4, #1
    // 0x9e5134: b.ls            #0x9e5148
    // 0x9e5138: r8 = String?
    //     0x9e5138: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e513c: r3 = Null
    //     0x9e513c: add             x3, PP, #0x63, lsl #12  ; [pp+0x633d8] Null
    //     0x9e5140: ldr             x3, [x3, #0x3d8]
    // 0x9e5144: r0 = String?()
    //     0x9e5144: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e5148: ldur            x1, [fp, #-0x10]
    // 0x9e514c: cmp             w1, NULL
    // 0x9e5150: b.ne            #0x9e515c
    // 0x9e5154: r3 = Null
    //     0x9e5154: mov             x3, NULL
    // 0x9e5158: b               #0x9e517c
    // 0x9e515c: r0 = LoadClassIdInstr(r1)
    //     0x9e515c: ldur            x0, [x1, #-1]
    //     0x9e5160: ubfx            x0, x0, #0xc, #0x14
    // 0x9e5164: r2 = "content_type"
    //     0x9e5164: add             x2, PP, #0x20, lsl #12  ; [pp+0x20aa8] "content_type"
    //     0x9e5168: ldr             x2, [x2, #0xaa8]
    // 0x9e516c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e516c: add             lr, x0, #0x7a0
    //     0x9e5170: ldr             lr, [x21, lr, lsl #3]
    //     0x9e5174: blr             lr
    // 0x9e5178: mov             x3, x0
    // 0x9e517c: mov             x0, x3
    // 0x9e5180: stur            x3, [fp, #-0x10]
    // 0x9e5184: r2 = Null
    //     0x9e5184: mov             x2, NULL
    // 0x9e5188: r1 = Null
    //     0x9e5188: mov             x1, NULL
    // 0x9e518c: r4 = 60
    //     0x9e518c: movz            x4, #0x3c
    // 0x9e5190: branchIfSmi(r0, 0x9e519c)
    //     0x9e5190: tbz             w0, #0, #0x9e519c
    // 0x9e5194: r4 = LoadClassIdInstr(r0)
    //     0x9e5194: ldur            x4, [x0, #-1]
    //     0x9e5198: ubfx            x4, x4, #0xc, #0x14
    // 0x9e519c: sub             x4, x4, #0x5e
    // 0x9e51a0: cmp             x4, #1
    // 0x9e51a4: b.ls            #0x9e51b8
    // 0x9e51a8: r8 = String?
    //     0x9e51a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e51ac: r3 = Null
    //     0x9e51ac: add             x3, PP, #0x63, lsl #12  ; [pp+0x633e8] Null
    //     0x9e51b0: ldr             x3, [x3, #0x3e8]
    // 0x9e51b4: r0 = String?()
    //     0x9e51b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e51b8: ldur            x0, [fp, #-0x10]
    // 0x9e51bc: cmp             w0, NULL
    // 0x9e51c0: b.ne            #0x9e51cc
    // 0x9e51c4: ldur            x3, [fp, #-0x48]
    // 0x9e51c8: b               #0x9e51d0
    // 0x9e51cc: mov             x3, x0
    // 0x9e51d0: ldur            x0, [fp, #-0x28]
    // 0x9e51d4: stur            x3, [fp, #-0x38]
    // 0x9e51d8: cmp             w0, NULL
    // 0x9e51dc: b.eq            #0x9e534c
    // 0x9e51e0: LoadField: r1 = r0->field_7
    //     0x9e51e0: ldur            w1, [x0, #7]
    // 0x9e51e4: cbz             w1, #0x9e534c
    // 0x9e51e8: ldur            x2, [fp, #-0x30]
    // 0x9e51ec: cmp             w2, NULL
    // 0x9e51f0: b.eq            #0x9e536c
    // 0x9e51f4: LoadField: r1 = r2->field_7
    //     0x9e51f4: ldur            w1, [x2, #7]
    // 0x9e51f8: cbz             w1, #0x9e536c
    // 0x9e51fc: ldur            x1, [fp, #-0x18]
    // 0x9e5200: LoadField: r4 = r1->field_b
    //     0x9e5200: ldur            w4, [x1, #0xb]
    // 0x9e5204: DecompressPointer r4
    //     0x9e5204: add             x4, x4, HEAP, lsl #32
    // 0x9e5208: ldur            x1, [fp, #-0x20]
    // 0x9e520c: stur            x4, [fp, #-0x10]
    // 0x9e5210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e5210: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e5214: r0 = openRead()
    //     0x9e5214: bl              #0x1961fe8  ; [dart:io] _File::openRead
    // 0x9e5218: stur            x0, [fp, #-0x18]
    // 0x9e521c: r16 = <String, dynamic>
    //     0x9e521c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9e5220: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9e5224: stp             lr, x16, [SP]
    // 0x9e5228: r0 = Map._fromLiteral()
    //     0x9e5228: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9e522c: mov             x5, x0
    // 0x9e5230: ldur            x4, [fp, #-0x38]
    // 0x9e5234: stur            x5, [fp, #-0x20]
    // 0x9e5238: LoadField: r0 = r4->field_7
    //     0x9e5238: ldur            w0, [x4, #7]
    // 0x9e523c: cbz             w0, #0x9e5264
    // 0x9e5240: r0 = LoadClassIdInstr(r5)
    //     0x9e5240: ldur            x0, [x5, #-1]
    //     0x9e5244: ubfx            x0, x0, #0xc, #0x14
    // 0x9e5248: mov             x1, x5
    // 0x9e524c: mov             x3, x4
    // 0x9e5250: r2 = "Content-Type"
    //     0x9e5250: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0x9e5254: ldr             x2, [x2, #0x7b0]
    // 0x9e5258: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9e5258: add             lr, x0, #0x4dc
    //     0x9e525c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e5260: blr             lr
    // 0x9e5264: ldur            x6, [fp, #-0x40]
    // 0x9e5268: ldur            x4, [fp, #-0x38]
    // 0x9e526c: ldur            x5, [fp, #-0x20]
    // 0x9e5270: LoadField: r3 = r6->field_f
    //     0x9e5270: ldur            w3, [x6, #0xf]
    // 0x9e5274: DecompressPointer r3
    //     0x9e5274: add             x3, x3, HEAP, lsl #32
    // 0x9e5278: r0 = LoadClassIdInstr(r5)
    //     0x9e5278: ldur            x0, [x5, #-1]
    //     0x9e527c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e5280: mov             x1, x5
    // 0x9e5284: r2 = "content-length"
    //     0x9e5284: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] "content-length"
    //     0x9e5288: ldr             x2, [x2, #0x700]
    // 0x9e528c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9e528c: add             lr, x0, #0x4dc
    //     0x9e5290: ldr             lr, [x21, lr, lsl #3]
    //     0x9e5294: blr             lr
    // 0x9e5298: r0 = Options()
    //     0x9e5298: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0x9e529c: mov             x3, x0
    // 0x9e52a0: ldur            x0, [fp, #-0x20]
    // 0x9e52a4: stur            x3, [fp, #-0x48]
    // 0x9e52a8: StoreField: r3->field_b = r0
    //     0x9e52a8: stur            w0, [x3, #0xb]
    // 0x9e52ac: r0 = Instance_ResponseType
    //     0x9e52ac: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4c0] Obj!ResponseType@159c401
    //     0x9e52b0: ldr             x0, [x0, #0x4c0]
    // 0x9e52b4: StoreField: r3->field_23 = r0
    //     0x9e52b4: stur            w0, [x3, #0x23]
    // 0x9e52b8: ldur            x0, [fp, #-0x38]
    // 0x9e52bc: StoreField: r3->field_1f = r0
    //     0x9e52bc: stur            w0, [x3, #0x1f]
    // 0x9e52c0: r1 = Function '<anonymous closure>':.
    //     0x9e52c0: add             x1, PP, #0x63, lsl #12  ; [pp+0x633f8] AnonymousClosure: (0x9e4e9c), in [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_uploadViaPresign (0x9e4edc)
    //     0x9e52c4: ldr             x1, [x1, #0x3f8]
    // 0x9e52c8: r2 = Null
    //     0x9e52c8: mov             x2, NULL
    // 0x9e52cc: r0 = AllocateClosure()
    //     0x9e52cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e52d0: mov             x1, x0
    // 0x9e52d4: ldur            x0, [fp, #-0x48]
    // 0x9e52d8: StoreField: r0->field_27 = r1
    //     0x9e52d8: stur            w1, [x0, #0x27]
    // 0x9e52dc: ldur            x2, [fp, #-0x40]
    // 0x9e52e0: r1 = Function '<anonymous closure>':.
    //     0x9e52e0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63400] AnonymousClosure: (0x9e5aec), in [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_uploadViaPresign (0x9e4edc)
    //     0x9e52e4: ldr             x1, [x1, #0x400]
    // 0x9e52e8: r0 = AllocateClosure()
    //     0x9e52e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e52ec: ldur            x16, [fp, #-0x10]
    // 0x9e52f0: stp             x16, NULL, [SP, #0x20]
    // 0x9e52f4: ldur            x16, [fp, #-0x28]
    // 0x9e52f8: ldur            lr, [fp, #-0x18]
    // 0x9e52fc: stp             lr, x16, [SP, #0x10]
    // 0x9e5300: ldur            x16, [fp, #-0x48]
    // 0x9e5304: stp             x0, x16, [SP]
    // 0x9e5308: r4 = const [0x1, 0x5, 0x5, 0x4, onSendProgress, 0x4, null]
    //     0x9e5308: add             x4, PP, #0x63, lsl #12  ; [pp+0x63408] List(7) [0x1, 0x5, 0x5, 0x4, "onSendProgress", 0x4, Null]
    //     0x9e530c: ldr             x4, [x4, #0x408]
    // 0x9e5310: r0 = put()
    //     0x9e5310: bl              #0x9e5394  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::put
    // 0x9e5314: mov             x1, x0
    // 0x9e5318: stur            x1, [fp, #-0x18]
    // 0x9e531c: r0 = Await()
    //     0x9e531c: bl              #0xac22d8  ; AwaitStub
    // 0x9e5320: ldur            x0, [fp, #-0x40]
    // 0x9e5324: LoadField: r1 = r0->field_13
    //     0x9e5324: ldur            w1, [x0, #0x13]
    // 0x9e5328: DecompressPointer r1
    //     0x9e5328: add             x1, x1, HEAP, lsl #32
    // 0x9e532c: r16 = 1.000000
    //     0x9e532c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x9e5330: stp             x16, x1, [SP]
    // 0x9e5334: mov             x0, x1
    // 0x9e5338: ClosureCall
    //     0x9e5338: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e533c: ldur            x2, [x0, #0x1f]
    //     0x9e5340: blr             x2
    // 0x9e5344: ldur            x0, [fp, #-0x30]
    // 0x9e5348: r0 = ReturnAsync()
    //     0x9e5348: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9e534c: r0 = _Exception()
    //     0x9e534c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x9e5350: mov             x1, x0
    // 0x9e5354: r0 = "获取上传地址失败"
    //     0x9e5354: add             x0, PP, #0x63, lsl #12  ; [pp+0x63410] "获取上传地址失败"
    //     0x9e5358: ldr             x0, [x0, #0x410]
    // 0x9e535c: StoreField: r1->field_7 = r0
    //     0x9e535c: stur            w0, [x1, #7]
    // 0x9e5360: mov             x0, x1
    // 0x9e5364: r0 = Throw()
    //     0x9e5364: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e5368: brk             #0
    // 0x9e536c: r0 = _Exception()
    //     0x9e536c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x9e5370: mov             x1, x0
    // 0x9e5374: r0 = "上传失败：未获取到 URL"
    //     0x9e5374: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef68] "上传失败：未获取到 URL"
    //     0x9e5378: ldr             x0, [x0, #0xf68]
    // 0x9e537c: StoreField: r1->field_7 = r0
    //     0x9e537c: stur            w0, [x1, #7]
    // 0x9e5380: mov             x0, x1
    // 0x9e5384: r0 = Throw()
    //     0x9e5384: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e5388: brk             #0
    // 0x9e538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e538c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5390: b               #0x9e4f18
  }
  static _ _guessContentType(/* No info */) {
    // ** addr: 0x9e5978, size: 0x174
    // 0x9e5978: EnterFrame
    //     0x9e5978: stp             fp, lr, [SP, #-0x10]!
    //     0x9e597c: mov             fp, SP
    // 0x9e5980: AllocStack(0x18)
    //     0x9e5980: sub             SP, SP, #0x18
    // 0x9e5984: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9e5984: mov             x3, x1
    //     0x9e5988: stur            x1, [fp, #-8]
    // 0x9e598c: CheckStackOverflow
    //     0x9e598c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5990: cmp             SP, x16
    //     0x9e5994: b.ls            #0x9e5ae4
    // 0x9e5998: r0 = LoadClassIdInstr(r3)
    //     0x9e5998: ldur            x0, [x3, #-1]
    //     0x9e599c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e59a0: mov             x1, x3
    // 0x9e59a4: r2 = "."
    //     0x9e59a4: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x9e59a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e59a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e59ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e59ac: sub             lr, x0, #1, lsl #12
    //     0x9e59b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e59b4: blr             lr
    // 0x9e59b8: tbnz            w0, #4, #0x9e5a00
    // 0x9e59bc: ldur            x1, [fp, #-8]
    // 0x9e59c0: r0 = LoadClassIdInstr(r1)
    //     0x9e59c0: ldur            x0, [x1, #-1]
    //     0x9e59c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e59c8: r2 = "."
    //     0x9e59c8: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x9e59cc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9e59cc: sub             lr, x0, #0xffa
    //     0x9e59d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e59d4: blr             lr
    // 0x9e59d8: mov             x1, x0
    // 0x9e59dc: r0 = last()
    //     0x9e59dc: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x9e59e0: r1 = LoadClassIdInstr(r0)
    //     0x9e59e0: ldur            x1, [x0, #-1]
    //     0x9e59e4: ubfx            x1, x1, #0xc, #0x14
    // 0x9e59e8: str             x0, [SP]
    // 0x9e59ec: mov             x0, x1
    // 0x9e59f0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9e59f0: sub             lr, x0, #0xffe
    //     0x9e59f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e59f8: blr             lr
    // 0x9e59fc: b               #0x9e5a04
    // 0x9e5a00: r0 = ""
    //     0x9e5a00: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9e5a04: stur            x0, [fp, #-8]
    // 0x9e5a08: r16 = "mp4"
    //     0x9e5a08: add             x16, PP, #0x63, lsl #12  ; [pp+0x63418] "mp4"
    //     0x9e5a0c: ldr             x16, [x16, #0x418]
    // 0x9e5a10: stp             x0, x16, [SP]
    // 0x9e5a14: r0 = ==()
    //     0x9e5a14: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e5a18: tbnz            w0, #4, #0x9e5a28
    // 0x9e5a1c: r0 = "video/mp4"
    //     0x9e5a1c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63420] "video/mp4"
    //     0x9e5a20: ldr             x0, [x0, #0x420]
    // 0x9e5a24: b               #0x9e5ad8
    // 0x9e5a28: r16 = "webm"
    //     0x9e5a28: add             x16, PP, #0x63, lsl #12  ; [pp+0x63428] "webm"
    //     0x9e5a2c: ldr             x16, [x16, #0x428]
    // 0x9e5a30: ldur            lr, [fp, #-8]
    // 0x9e5a34: stp             lr, x16, [SP]
    // 0x9e5a38: r0 = ==()
    //     0x9e5a38: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e5a3c: tbnz            w0, #4, #0x9e5a4c
    // 0x9e5a40: r0 = "video/webm"
    //     0x9e5a40: add             x0, PP, #0x63, lsl #12  ; [pp+0x63430] "video/webm"
    //     0x9e5a44: ldr             x0, [x0, #0x430]
    // 0x9e5a48: b               #0x9e5ad8
    // 0x9e5a4c: r16 = "ogg"
    //     0x9e5a4c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63438] "ogg"
    //     0x9e5a50: ldr             x16, [x16, #0x438]
    // 0x9e5a54: ldur            lr, [fp, #-8]
    // 0x9e5a58: stp             lr, x16, [SP]
    // 0x9e5a5c: r0 = ==()
    //     0x9e5a5c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e5a60: tbz             w0, #4, #0x9e5a7c
    // 0x9e5a64: r16 = "ogv"
    //     0x9e5a64: add             x16, PP, #0x63, lsl #12  ; [pp+0x63440] "ogv"
    //     0x9e5a68: ldr             x16, [x16, #0x440]
    // 0x9e5a6c: ldur            lr, [fp, #-8]
    // 0x9e5a70: stp             lr, x16, [SP]
    // 0x9e5a74: r0 = ==()
    //     0x9e5a74: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e5a78: tbnz            w0, #4, #0x9e5a88
    // 0x9e5a7c: r0 = "video/ogg"
    //     0x9e5a7c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63448] "video/ogg"
    //     0x9e5a80: ldr             x0, [x0, #0x448]
    // 0x9e5a84: b               #0x9e5ad8
    // 0x9e5a88: r16 = "mov"
    //     0x9e5a88: add             x16, PP, #0x63, lsl #12  ; [pp+0x63450] "mov"
    //     0x9e5a8c: ldr             x16, [x16, #0x450]
    // 0x9e5a90: ldur            lr, [fp, #-8]
    // 0x9e5a94: stp             lr, x16, [SP]
    // 0x9e5a98: r0 = ==()
    //     0x9e5a98: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e5a9c: tbnz            w0, #4, #0x9e5aac
    // 0x9e5aa0: r0 = "video/quicktime"
    //     0x9e5aa0: add             x0, PP, #0x63, lsl #12  ; [pp+0x63458] "video/quicktime"
    //     0x9e5aa4: ldr             x0, [x0, #0x458]
    // 0x9e5aa8: b               #0x9e5ad8
    // 0x9e5aac: r16 = "m4v"
    //     0x9e5aac: add             x16, PP, #0x63, lsl #12  ; [pp+0x63460] "m4v"
    //     0x9e5ab0: ldr             x16, [x16, #0x460]
    // 0x9e5ab4: ldur            lr, [fp, #-8]
    // 0x9e5ab8: stp             lr, x16, [SP]
    // 0x9e5abc: r0 = ==()
    //     0x9e5abc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e5ac0: tbnz            w0, #4, #0x9e5ad0
    // 0x9e5ac4: r0 = "video/x-m4v"
    //     0x9e5ac4: add             x0, PP, #0x63, lsl #12  ; [pp+0x63468] "video/x-m4v"
    //     0x9e5ac8: ldr             x0, [x0, #0x468]
    // 0x9e5acc: b               #0x9e5ad8
    // 0x9e5ad0: r0 = "application/octet-stream"
    //     0x9e5ad0: add             x0, PP, #0x63, lsl #12  ; [pp+0x63470] "application/octet-stream"
    //     0x9e5ad4: ldr             x0, [x0, #0x470]
    // 0x9e5ad8: LeaveFrame
    //     0x9e5ad8: mov             SP, fp
    //     0x9e5adc: ldp             fp, lr, [SP], #0x10
    // 0x9e5ae0: ret
    //     0x9e5ae0: ret             
    // 0x9e5ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5ae8: b               #0x9e5998
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x9e5aec, size: 0x120
    // 0x9e5aec: EnterFrame
    //     0x9e5aec: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5af0: mov             fp, SP
    // 0x9e5af4: AllocStack(0x18)
    //     0x9e5af4: sub             SP, SP, #0x18
    // 0x9e5af8: SetupParameters([dynamic _ /* r0 */])
    //     0x9e5af8: ldr             x0, [fp, #0x20]
    //     0x9e5afc: ldur            w1, [x0, #0x17]
    //     0x9e5b00: add             x1, x1, HEAP, lsl #32
    // 0x9e5b04: CheckStackOverflow
    //     0x9e5b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5b08: cmp             SP, x16
    //     0x9e5b0c: b.ls            #0x9e5be8
    // 0x9e5b10: ldr             x0, [fp, #0x10]
    // 0x9e5b14: r2 = LoadInt32Instr(r0)
    //     0x9e5b14: sbfx            x2, x0, #1, #0x1f
    //     0x9e5b18: tbz             w0, #0, #0x9e5b20
    //     0x9e5b1c: ldur            x2, [x0, #7]
    // 0x9e5b20: cmp             x2, #0
    // 0x9e5b24: b.le            #0x9e5b30
    // 0x9e5b28: mov             x0, x2
    // 0x9e5b2c: b               #0x9e5b48
    // 0x9e5b30: LoadField: r0 = r1->field_f
    //     0x9e5b30: ldur            w0, [x1, #0xf]
    // 0x9e5b34: DecompressPointer r0
    //     0x9e5b34: add             x0, x0, HEAP, lsl #32
    // 0x9e5b38: r2 = LoadInt32Instr(r0)
    //     0x9e5b38: sbfx            x2, x0, #1, #0x1f
    //     0x9e5b3c: tbz             w0, #0, #0x9e5b44
    //     0x9e5b40: ldur            x2, [x0, #7]
    // 0x9e5b44: mov             x0, x2
    // 0x9e5b48: cmp             x0, #0
    // 0x9e5b4c: b.gt            #0x9e5b60
    // 0x9e5b50: r0 = Null
    //     0x9e5b50: mov             x0, NULL
    // 0x9e5b54: LeaveFrame
    //     0x9e5b54: mov             SP, fp
    //     0x9e5b58: ldp             fp, lr, [SP], #0x10
    // 0x9e5b5c: ret
    //     0x9e5b5c: ret             
    // 0x9e5b60: ldr             x2, [fp, #0x18]
    // 0x9e5b64: LoadField: r4 = r1->field_13
    //     0x9e5b64: ldur            w4, [x1, #0x13]
    // 0x9e5b68: DecompressPointer r4
    //     0x9e5b68: add             x4, x4, HEAP, lsl #32
    // 0x9e5b6c: stur            x4, [fp, #-8]
    // 0x9e5b70: r1 = LoadInt32Instr(r2)
    //     0x9e5b70: sbfx            x1, x2, #1, #0x1f
    //     0x9e5b74: tbz             w2, #0, #0x9e5b7c
    //     0x9e5b78: ldur            x1, [x2, #7]
    // 0x9e5b7c: scvtf           d0, x1
    // 0x9e5b80: scvtf           d1, x0
    // 0x9e5b84: fdiv            d2, d0, d1
    // 0x9e5b88: r1 = inline_Allocate_Double()
    //     0x9e5b88: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x9e5b8c: add             x1, x1, #0x10
    //     0x9e5b90: cmp             x0, x1
    //     0x9e5b94: b.ls            #0x9e5bf0
    //     0x9e5b98: str             x1, [THR, #0x60]  ; THR::top
    //     0x9e5b9c: sub             x1, x1, #0xf
    //     0x9e5ba0: movz            x0, #0xe15c
    //     0x9e5ba4: movk            x0, #0x3, lsl #16
    //     0x9e5ba8: stur            x0, [x1, #-1]
    // 0x9e5bac: dmb             ishst
    // 0x9e5bb0: StoreField: r1->field_7 = d2
    //     0x9e5bb0: stur            d2, [x1, #7]
    // 0x9e5bb4: r2 = 0.000000
    //     0x9e5bb4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x9e5bb8: r3 = 1.000000
    //     0x9e5bb8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x9e5bbc: r0 = clamp()
    //     0x9e5bbc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x9e5bc0: ldur            x16, [fp, #-8]
    // 0x9e5bc4: stp             x0, x16, [SP]
    // 0x9e5bc8: ldur            x0, [fp, #-8]
    // 0x9e5bcc: ClosureCall
    //     0x9e5bcc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e5bd0: ldur            x2, [x0, #0x1f]
    //     0x9e5bd4: blr             x2
    // 0x9e5bd8: r0 = Null
    //     0x9e5bd8: mov             x0, NULL
    // 0x9e5bdc: LeaveFrame
    //     0x9e5bdc: mov             SP, fp
    //     0x9e5be0: ldp             fp, lr, [SP], #0x10
    // 0x9e5be4: ret
    //     0x9e5be4: ret             
    // 0x9e5be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5bec: b               #0x9e5b10
    // 0x9e5bf0: SaveReg d2
    //     0x9e5bf0: str             q2, [SP, #-0x10]!
    // 0x9e5bf4: SaveReg r4
    //     0x9e5bf4: str             x4, [SP, #-8]!
    // 0x9e5bf8: r0 = AllocateDouble()
    //     0x9e5bf8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x9e5bfc: mov             x1, x0
    // 0x9e5c00: RestoreReg r4
    //     0x9e5c00: ldr             x4, [SP], #8
    // 0x9e5c04: RestoreReg d2
    //     0x9e5c04: ldr             q2, [SP], #0x10
    // 0x9e5c08: b               #0x9e5bb0
  }
  _ uploadVideoFile(/* No info */) async {
    // ** addr: 0x11d4bc8, size: 0x2a8
    // 0x11d4bc8: EnterFrame
    //     0x11d4bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4bcc: mov             fp, SP
    // 0x11d4bd0: AllocStack(0x110)
    //     0x11d4bd0: sub             SP, SP, #0x110
    // 0x11d4bd4: SetupParameters(IntroVideoUploadService this /* r1 => r0, fp-0xd0 */, dynamic _ /* r2 => r1, fp-0xd8 */, dynamic _ /* r3 => r3, fp-0xe0 */, dynamic _ /* r5 => r5, fp-0xe8 */, dynamic _ /* r6 => r6, fp-0xf0 */, {dynamic folder = "characters/intro_video" /* r2, fp-0xc8 */})
    //     0x11d4bd4: stur            NULL, [fp, #-8]
    //     0x11d4bd8: mov             x0, x1
    //     0x11d4bdc: stur            x1, [fp, #-0xd0]
    //     0x11d4be0: mov             x1, x2
    //     0x11d4be4: stur            x2, [fp, #-0xd8]
    //     0x11d4be8: stur            x3, [fp, #-0xe0]
    //     0x11d4bec: stur            x5, [fp, #-0xe8]
    //     0x11d4bf0: stur            x6, [fp, #-0xf0]
    //     0x11d4bf4: ldur            w2, [x4, #0x13]
    //     0x11d4bf8: ldur            w7, [x4, #0x1f]
    //     0x11d4bfc: add             x7, x7, HEAP, lsl #32
    //     0x11d4c00: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x11d4c04: ldr             x16, [x16, #0xf48]
    //     0x11d4c08: cmp             w7, w16
    //     0x11d4c0c: b.ne            #0x11d4c28
    //     0x11d4c10: ldur            w7, [x4, #0x23]
    //     0x11d4c14: add             x7, x7, HEAP, lsl #32
    //     0x11d4c18: sub             w4, w2, w7
    //     0x11d4c1c: add             x2, fp, w4, sxtw #2
    //     0x11d4c20: ldr             x2, [x2, #8]
    //     0x11d4c24: b               #0x11d4c30
    //     0x11d4c28: add             x2, PP, #0x63, lsl #12  ; [pp+0x63350] "characters/intro_video"
    //     0x11d4c2c: ldr             x2, [x2, #0x350]
    //     0x11d4c30: stur            x2, [fp, #-0xc8]
    // 0x11d4c34: CheckStackOverflow
    //     0x11d4c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4c38: cmp             SP, x16
    //     0x11d4c3c: b.ls            #0x11d4e68
    // 0x11d4c40: r1 = 6
    //     0x11d4c40: movz            x1, #0x6
    // 0x11d4c44: r0 = AllocateContext()
    //     0x11d4c44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d4c48: mov             x2, x0
    // 0x11d4c4c: ldur            x1, [fp, #-0xd0]
    // 0x11d4c50: stur            x2, [fp, #-0xf8]
    // 0x11d4c54: StoreField: r2->field_f = r1
    //     0x11d4c54: stur            w1, [x2, #0xf]
    // 0x11d4c58: ldur            x0, [fp, #-0xe8]
    // 0x11d4c5c: StoreField: r2->field_13 = r0
    //     0x11d4c5c: stur            w0, [x2, #0x13]
    // 0x11d4c60: ldur            x0, [fp, #-0xf0]
    // 0x11d4c64: ArrayStore: r2[0] = r0  ; List_4
    //     0x11d4c64: stur            w0, [x2, #0x17]
    // 0x11d4c68: ldur            x0, [fp, #-0xc8]
    // 0x11d4c6c: StoreField: r2->field_1b = r0
    //     0x11d4c6c: stur            w0, [x2, #0x1b]
    // 0x11d4c70: InitAsync() -> Future<String>
    //     0x11d4c70: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x11d4c74: bl              #0xac251c  ; InitAsyncStub
    // 0x11d4c78: r0 = current()
    //     0x11d4c78: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x11d4c7c: r0 = _File()
    //     0x11d4c7c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x11d4c80: ldur            x1, [fp, #-0xd8]
    // 0x11d4c84: stur            x0, [fp, #-0xc8]
    // 0x11d4c88: StoreField: r0->field_7 = r1
    //     0x11d4c88: stur            w1, [x0, #7]
    // 0x11d4c8c: r0 = _toUtf8Array()
    //     0x11d4c8c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x11d4c90: ldur            x2, [fp, #-0xc8]
    // 0x11d4c94: StoreField: r2->field_b = r0
    //     0x11d4c94: stur            w0, [x2, #0xb]
    //     0x11d4c98: ldurb           w16, [x2, #-1]
    //     0x11d4c9c: ldurb           w17, [x0, #-1]
    //     0x11d4ca0: and             x16, x17, x16, lsr #2
    //     0x11d4ca4: tst             x16, HEAP, lsr #32
    //     0x11d4ca8: b.eq            #0x11d4cb0
    //     0x11d4cac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11d4cb0: mov             x0, x2
    // 0x11d4cb4: ldur            x3, [fp, #-0xf8]
    // 0x11d4cb8: StoreField: r3->field_1f = r0
    //     0x11d4cb8: stur            w0, [x3, #0x1f]
    //     0x11d4cbc: ldurb           w16, [x3, #-1]
    //     0x11d4cc0: ldurb           w17, [x0, #-1]
    //     0x11d4cc4: and             x16, x17, x16, lsr #2
    //     0x11d4cc8: tst             x16, HEAP, lsr #32
    //     0x11d4ccc: b.eq            #0x11d4cd4
    //     0x11d4cd0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11d4cd4: mov             x1, x2
    // 0x11d4cd8: r0 = exists()
    //     0x11d4cd8: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0x11d4cdc: mov             x1, x0
    // 0x11d4ce0: stur            x1, [fp, #-0xd8]
    // 0x11d4ce4: r0 = Await()
    //     0x11d4ce4: bl              #0xac22d8  ; AwaitStub
    // 0x11d4ce8: r16 = true
    //     0x11d4ce8: add             x16, NULL, #0x20  ; true
    // 0x11d4cec: cmp             w0, w16
    // 0x11d4cf0: b.ne            #0x11d4ddc
    // 0x11d4cf4: ldur            x0, [fp, #-0xe0]
    // 0x11d4cf8: cmp             w0, NULL
    // 0x11d4cfc: b.ne            #0x11d4d1c
    // 0x11d4d00: ldur            x1, [fp, #-0xc8]
    // 0x11d4d04: r0 = length()
    //     0x11d4d04: bl              #0x19667e8  ; [dart:io] _File::length
    // 0x11d4d08: mov             x1, x0
    // 0x11d4d0c: stur            x1, [fp, #-0xc8]
    // 0x11d4d10: r0 = Await()
    //     0x11d4d10: bl              #0xac22d8  ; AwaitStub
    // 0x11d4d14: mov             x1, x0
    // 0x11d4d18: b               #0x11d4d20
    // 0x11d4d1c: mov             x1, x0
    // 0x11d4d20: ldur            x3, [fp, #-0xf8]
    // 0x11d4d24: mov             x0, x1
    // 0x11d4d28: StoreField: r3->field_23 = r0
    //     0x11d4d28: stur            w0, [x3, #0x23]
    //     0x11d4d2c: tbz             w0, #0, #0x11d4d48
    //     0x11d4d30: ldurb           w16, [x3, #-1]
    //     0x11d4d34: ldurb           w17, [x0, #-1]
    //     0x11d4d38: and             x16, x17, x16, lsr #2
    //     0x11d4d3c: tst             x16, HEAP, lsr #32
    //     0x11d4d40: b.eq            #0x11d4d48
    //     0x11d4d44: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11d4d48: r0 = LoadInt32Instr(r1)
    //     0x11d4d48: sbfx            x0, x1, #1, #0x1f
    //     0x11d4d4c: tbz             w1, #0, #0x11d4d54
    //     0x11d4d50: ldur            x0, [x1, #7]
    // 0x11d4d54: cmp             x0, #0
    // 0x11d4d58: b.le            #0x11d4dfc
    // 0x11d4d5c: r17 = 8000
    //     0x11d4d5c: movz            x17, #0x1f40, lsl #16
    // 0x11d4d60: cmp             x0, x17
    // 0x11d4d64: b.gt            #0x11d4e1c
    // 0x11d4d68: mov             x2, x3
    // 0x11d4d6c: r1 = Function '<anonymous closure>':.
    //     0x11d4d6c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63358] AnonymousClosure: (0x11d57ac), in [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::uploadVideoFile (0x11d4bc8)
    //     0x11d4d70: ldr             x1, [x1, #0x358]
    // 0x11d4d74: r0 = AllocateClosure()
    //     0x11d4d74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d4d78: r16 = <String>
    //     0x11d4d78: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11d4d7c: ldur            lr, [fp, #-0xd0]
    // 0x11d4d80: stp             lr, x16, [SP, #8]
    // 0x11d4d84: str             x0, [SP]
    // 0x11d4d88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d4d88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d4d8c: r0 = _withRetry()
    //     0x11d4d8c: bl              #0x11d5158  ; [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_withRetry
    // 0x11d4d90: mov             x1, x0
    // 0x11d4d94: stur            x1, [fp, #-0xc8]
    // 0x11d4d98: r0 = Await()
    //     0x11d4d98: bl              #0xac22d8  ; AwaitStub
    // 0x11d4d9c: r0 = ReturnAsync()
    //     0x11d4d9c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11d4da0: sub             SP, fp, #0x110
    // 0x11d4da4: ldur            x2, [fp, #-0xf8]
    // 0x11d4da8: r1 = Function '<anonymous closure>':.
    //     0x11d4da8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63360] AnonymousClosure: (0x11d5388), in [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::uploadVideoFile (0x11d4bc8)
    //     0x11d4dac: ldr             x1, [x1, #0x360]
    // 0x11d4db0: r0 = AllocateClosure()
    //     0x11d4db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d4db4: r16 = <String>
    //     0x11d4db4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11d4db8: ldur            lr, [fp, #-0xd0]
    // 0x11d4dbc: stp             lr, x16, [SP, #8]
    // 0x11d4dc0: str             x0, [SP]
    // 0x11d4dc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d4dc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d4dc8: r0 = _withRetry()
    //     0x11d4dc8: bl              #0x11d5158  ; [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_withRetry
    // 0x11d4dcc: mov             x1, x0
    // 0x11d4dd0: stur            x1, [fp, #-0xc8]
    // 0x11d4dd4: r0 = Await()
    //     0x11d4dd4: bl              #0xac22d8  ; AwaitStub
    // 0x11d4dd8: r0 = ReturnAsync()
    //     0x11d4dd8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11d4ddc: r0 = _Exception()
    //     0x11d4ddc: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11d4de0: mov             x1, x0
    // 0x11d4de4: r0 = "视频文件不存在"
    //     0x11d4de4: add             x0, PP, #0x63, lsl #12  ; [pp+0x63368] "视频文件不存在"
    //     0x11d4de8: ldr             x0, [x0, #0x368]
    // 0x11d4dec: StoreField: r1->field_7 = r0
    //     0x11d4dec: stur            w0, [x1, #7]
    // 0x11d4df0: mov             x0, x1
    // 0x11d4df4: r0 = Throw()
    //     0x11d4df4: bl              #0x1a64ebc  ; ThrowStub
    // 0x11d4df8: brk             #0
    // 0x11d4dfc: r0 = _Exception()
    //     0x11d4dfc: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11d4e00: mov             x1, x0
    // 0x11d4e04: r0 = "视频文件为空"
    //     0x11d4e04: add             x0, PP, #0x63, lsl #12  ; [pp+0x63370] "视频文件为空"
    //     0x11d4e08: ldr             x0, [x0, #0x370]
    // 0x11d4e0c: StoreField: r1->field_7 = r0
    //     0x11d4e0c: stur            w0, [x1, #7]
    // 0x11d4e10: mov             x0, x1
    // 0x11d4e14: r0 = Throw()
    //     0x11d4e14: bl              #0x1a64ebc  ; ThrowStub
    // 0x11d4e18: brk             #0
    // 0x11d4e1c: r0 = _Exception()
    //     0x11d4e1c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11d4e20: mov             x1, x0
    // 0x11d4e24: r0 = "视频不能超过 500MB，请压缩后再上传"
    //     0x11d4e24: add             x0, PP, #0x63, lsl #12  ; [pp+0x632f8] "视频不能超过 500MB，请压缩后再上传"
    //     0x11d4e28: ldr             x0, [x0, #0x2f8]
    // 0x11d4e2c: StoreField: r1->field_7 = r0
    //     0x11d4e2c: stur            w0, [x1, #7]
    // 0x11d4e30: mov             x0, x1
    // 0x11d4e34: r0 = Throw()
    //     0x11d4e34: bl              #0x1a64ebc  ; ThrowStub
    // 0x11d4e38: brk             #0
    // 0x11d4e3c: sub             SP, fp, #0x110
    // 0x11d4e40: mov             x1, x0
    // 0x11d4e44: r0 = _friendlyError()
    //     0x11d4e44: bl              #0x11d4e70  ; [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_friendlyError
    // 0x11d4e48: stur            x0, [fp, #-0xc8]
    // 0x11d4e4c: r0 = _Exception()
    //     0x11d4e4c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11d4e50: mov             x1, x0
    // 0x11d4e54: ldur            x0, [fp, #-0xc8]
    // 0x11d4e58: StoreField: r1->field_7 = r0
    //     0x11d4e58: stur            w0, [x1, #7]
    // 0x11d4e5c: mov             x0, x1
    // 0x11d4e60: r0 = Throw()
    //     0x11d4e60: bl              #0x1a64ebc  ; ThrowStub
    // 0x11d4e64: brk             #0
    // 0x11d4e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4e6c: b               #0x11d4c40
  }
  static String _friendlyError(Object?) {
    // ** addr: 0x11d4e70, size: 0x2e8
    // 0x11d4e70: EnterFrame
    //     0x11d4e70: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4e74: mov             fp, SP
    // 0x11d4e78: AllocStack(0x18)
    //     0x11d4e78: sub             SP, SP, #0x18
    // 0x11d4e7c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x11d4e7c: mov             x3, x1
    //     0x11d4e80: stur            x1, [fp, #-0x10]
    // 0x11d4e84: CheckStackOverflow
    //     0x11d4e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4e88: cmp             SP, x16
    //     0x11d4e8c: b.ls            #0x11d5150
    // 0x11d4e90: r0 = 60
    //     0x11d4e90: movz            x0, #0x3c
    // 0x11d4e94: branchIfSmi(r3, 0x11d4ea0)
    //     0x11d4e94: tbz             w3, #0, #0x11d4ea0
    // 0x11d4e98: r0 = LoadClassIdInstr(r3)
    //     0x11d4e98: ldur            x0, [x3, #-1]
    //     0x11d4e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d4ea0: r17 = 4858
    //     0x11d4ea0: movz            x17, #0x12fa
    // 0x11d4ea4: cmp             x0, x17
    // 0x11d4ea8: b.ne            #0x11d50f8
    // 0x11d4eac: LoadField: r0 = r3->field_b
    //     0x11d4eac: ldur            w0, [x3, #0xb]
    // 0x11d4eb0: DecompressPointer r0
    //     0x11d4eb0: add             x0, x0, HEAP, lsl #32
    // 0x11d4eb4: cmp             w0, NULL
    // 0x11d4eb8: b.eq            #0x11d4ee0
    // 0x11d4ebc: LoadField: r1 = r0->field_13
    //     0x11d4ebc: ldur            w1, [x0, #0x13]
    // 0x11d4ec0: DecompressPointer r1
    //     0x11d4ec0: add             x1, x1, HEAP, lsl #32
    // 0x11d4ec4: cmp             w1, #0x33a
    // 0x11d4ec8: b.ne            #0x11d4ee0
    // 0x11d4ecc: r0 = "文件过大，网关拒绝（请确认 Nginx client_max_body_size≥500m）"
    //     0x11d4ecc: add             x0, PP, #0x63, lsl #12  ; [pp+0x63478] "文件过大，网关拒绝（请确认 Nginx client_max_body_size≥500m）"
    //     0x11d4ed0: ldr             x0, [x0, #0x478]
    // 0x11d4ed4: LeaveFrame
    //     0x11d4ed4: mov             SP, fp
    //     0x11d4ed8: ldp             fp, lr, [SP], #0x10
    // 0x11d4edc: ret
    //     0x11d4edc: ret             
    // 0x11d4ee0: LoadField: r1 = r3->field_f
    //     0x11d4ee0: ldur            w1, [x3, #0xf]
    // 0x11d4ee4: DecompressPointer r1
    //     0x11d4ee4: add             x1, x1, HEAP, lsl #32
    // 0x11d4ee8: r16 = Instance_DioExceptionType
    //     0x11d4ee8: add             x16, PP, #0xe, lsl #12  ; [pp+0xedd0] Obj!DioExceptionType@159c581
    //     0x11d4eec: ldr             x16, [x16, #0xdd0]
    // 0x11d4ef0: cmp             w1, w16
    // 0x11d4ef4: b.eq            #0x11d4f18
    // 0x11d4ef8: r16 = Instance_DioExceptionType
    //     0x11d4ef8: add             x16, PP, #0xe, lsl #12  ; [pp+0xebc8] Obj!DioExceptionType@159c521
    //     0x11d4efc: ldr             x16, [x16, #0xbc8]
    // 0x11d4f00: cmp             w1, w16
    // 0x11d4f04: b.eq            #0x11d4f18
    // 0x11d4f08: r16 = Instance_DioExceptionType
    //     0x11d4f08: add             x16, PP, #0xe, lsl #12  ; [pp+0xeef8] Obj!DioExceptionType@159c561
    //     0x11d4f0c: ldr             x16, [x16, #0xef8]
    // 0x11d4f10: cmp             w1, w16
    // 0x11d4f14: b.ne            #0x11d4f2c
    // 0x11d4f18: r0 = "上传超时，请检查网络后重试"
    //     0x11d4f18: add             x0, PP, #0x63, lsl #12  ; [pp+0x63480] "上传超时，请检查网络后重试"
    //     0x11d4f1c: ldr             x0, [x0, #0x480]
    // 0x11d4f20: LeaveFrame
    //     0x11d4f20: mov             SP, fp
    //     0x11d4f24: ldp             fp, lr, [SP], #0x10
    // 0x11d4f28: ret
    //     0x11d4f28: ret             
    // 0x11d4f2c: r16 = Instance_DioExceptionType
    //     0x11d4f2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeed8] Obj!DioExceptionType@159c541
    //     0x11d4f30: ldr             x16, [x16, #0xed8]
    // 0x11d4f34: cmp             w1, w16
    // 0x11d4f38: b.ne            #0x11d4f50
    // 0x11d4f3c: r0 = "网络中断，请重试"
    //     0x11d4f3c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63488] "网络中断，请重试"
    //     0x11d4f40: ldr             x0, [x0, #0x488]
    // 0x11d4f44: LeaveFrame
    //     0x11d4f44: mov             SP, fp
    //     0x11d4f48: ldp             fp, lr, [SP], #0x10
    // 0x11d4f4c: ret
    //     0x11d4f4c: ret             
    // 0x11d4f50: cmp             w0, NULL
    // 0x11d4f54: b.ne            #0x11d4f60
    // 0x11d4f58: r4 = Null
    //     0x11d4f58: mov             x4, NULL
    // 0x11d4f5c: b               #0x11d4f6c
    // 0x11d4f60: LoadField: r1 = r0->field_b
    //     0x11d4f60: ldur            w1, [x0, #0xb]
    // 0x11d4f64: DecompressPointer r1
    //     0x11d4f64: add             x1, x1, HEAP, lsl #32
    // 0x11d4f68: mov             x4, x1
    // 0x11d4f6c: mov             x0, x4
    // 0x11d4f70: stur            x4, [fp, #-8]
    // 0x11d4f74: r2 = Null
    //     0x11d4f74: mov             x2, NULL
    // 0x11d4f78: r1 = Null
    //     0x11d4f78: mov             x1, NULL
    // 0x11d4f7c: cmp             w0, NULL
    // 0x11d4f80: b.eq            #0x11d5018
    // 0x11d4f84: branchIfSmi(r0, 0x11d5018)
    //     0x11d4f84: tbz             w0, #0, #0x11d5018
    // 0x11d4f88: r3 = LoadClassIdInstr(r0)
    //     0x11d4f88: ldur            x3, [x0, #-1]
    //     0x11d4f8c: ubfx            x3, x3, #0xc, #0x14
    // 0x11d4f90: r17 = 11070
    //     0x11d4f90: movz            x17, #0x2b3e
    // 0x11d4f94: cmp             x3, x17
    // 0x11d4f98: b.eq            #0x11d5020
    // 0x11d4f9c: r4 = LoadClassIdInstr(r0)
    //     0x11d4f9c: ldur            x4, [x0, #-1]
    //     0x11d4fa0: ubfx            x4, x4, #0xc, #0x14
    // 0x11d4fa4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11d4fa8: ldr             x3, [x3, #0x18]
    // 0x11d4fac: ldr             x3, [x3, x4, lsl #3]
    // 0x11d4fb0: LoadField: r3 = r3->field_2b
    //     0x11d4fb0: ldur            w3, [x3, #0x2b]
    // 0x11d4fb4: DecompressPointer r3
    //     0x11d4fb4: add             x3, x3, HEAP, lsl #32
    // 0x11d4fb8: cmp             w3, NULL
    // 0x11d4fbc: b.eq            #0x11d5018
    // 0x11d4fc0: LoadField: r3 = r3->field_f
    //     0x11d4fc0: ldur            w3, [x3, #0xf]
    // 0x11d4fc4: lsr             x3, x3, #3
    // 0x11d4fc8: r17 = 11070
    //     0x11d4fc8: movz            x17, #0x2b3e
    // 0x11d4fcc: cmp             x3, x17
    // 0x11d4fd0: b.eq            #0x11d5020
    // 0x11d4fd4: r3 = SubtypeTestCache
    //     0x11d4fd4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63490] SubtypeTestCache
    //     0x11d4fd8: ldr             x3, [x3, #0x490]
    // 0x11d4fdc: r30 = Subtype1TestCacheStub
    //     0x11d4fdc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x11d4fe0: LoadField: r30 = r30->field_7
    //     0x11d4fe0: ldur            lr, [lr, #7]
    // 0x11d4fe4: blr             lr
    // 0x11d4fe8: cmp             w7, NULL
    // 0x11d4fec: b.eq            #0x11d4ff8
    // 0x11d4ff0: tbnz            w7, #4, #0x11d5018
    // 0x11d4ff4: b               #0x11d5020
    // 0x11d4ff8: r8 = Map
    //     0x11d4ff8: add             x8, PP, #0x63, lsl #12  ; [pp+0x63498] Type: Map
    //     0x11d4ffc: ldr             x8, [x8, #0x498]
    // 0x11d5000: r3 = SubtypeTestCache
    //     0x11d5000: add             x3, PP, #0x63, lsl #12  ; [pp+0x634a0] SubtypeTestCache
    //     0x11d5004: ldr             x3, [x3, #0x4a0]
    // 0x11d5008: r30 = InstanceOfStub
    //     0x11d5008: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x11d500c: LoadField: r30 = r30->field_7
    //     0x11d500c: ldur            lr, [lr, #7]
    // 0x11d5010: blr             lr
    // 0x11d5014: b               #0x11d5024
    // 0x11d5018: r0 = false
    //     0x11d5018: add             x0, NULL, #0x30  ; false
    // 0x11d501c: b               #0x11d5024
    // 0x11d5020: r0 = true
    //     0x11d5020: add             x0, NULL, #0x20  ; true
    // 0x11d5024: tbnz            w0, #4, #0x11d50cc
    // 0x11d5028: ldur            x3, [fp, #-8]
    // 0x11d502c: r0 = LoadClassIdInstr(r3)
    //     0x11d502c: ldur            x0, [x3, #-1]
    //     0x11d5030: ubfx            x0, x0, #0xc, #0x14
    // 0x11d5034: mov             x1, x3
    // 0x11d5038: r2 = "detail"
    //     0x11d5038: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x11d503c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11d503c: add             lr, x0, #0x7a0
    //     0x11d5040: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5044: blr             lr
    // 0x11d5048: r1 = 60
    //     0x11d5048: movz            x1, #0x3c
    // 0x11d504c: branchIfSmi(r0, 0x11d5058)
    //     0x11d504c: tbz             w0, #0, #0x11d5058
    // 0x11d5050: r1 = LoadClassIdInstr(r0)
    //     0x11d5050: ldur            x1, [x0, #-1]
    //     0x11d5054: ubfx            x1, x1, #0xc, #0x14
    // 0x11d5058: sub             x16, x1, #0x5e
    // 0x11d505c: cmp             x16, #1
    // 0x11d5060: b.hi            #0x11d50cc
    // 0x11d5064: ldur            x1, [fp, #-8]
    // 0x11d5068: r0 = LoadClassIdInstr(r1)
    //     0x11d5068: ldur            x0, [x1, #-1]
    //     0x11d506c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d5070: r2 = "detail"
    //     0x11d5070: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x11d5074: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11d5074: add             lr, x0, #0x7a0
    //     0x11d5078: ldr             lr, [x21, lr, lsl #3]
    //     0x11d507c: blr             lr
    // 0x11d5080: mov             x3, x0
    // 0x11d5084: r2 = Null
    //     0x11d5084: mov             x2, NULL
    // 0x11d5088: r1 = Null
    //     0x11d5088: mov             x1, NULL
    // 0x11d508c: stur            x3, [fp, #-8]
    // 0x11d5090: r4 = 60
    //     0x11d5090: movz            x4, #0x3c
    // 0x11d5094: branchIfSmi(r0, 0x11d50a0)
    //     0x11d5094: tbz             w0, #0, #0x11d50a0
    // 0x11d5098: r4 = LoadClassIdInstr(r0)
    //     0x11d5098: ldur            x4, [x0, #-1]
    //     0x11d509c: ubfx            x4, x4, #0xc, #0x14
    // 0x11d50a0: sub             x4, x4, #0x5e
    // 0x11d50a4: cmp             x4, #1
    // 0x11d50a8: b.ls            #0x11d50bc
    // 0x11d50ac: r8 = String
    //     0x11d50ac: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x11d50b0: r3 = Null
    //     0x11d50b0: add             x3, PP, #0x63, lsl #12  ; [pp+0x634a8] Null
    //     0x11d50b4: ldr             x3, [x3, #0x4a8]
    // 0x11d50b8: r0 = String()
    //     0x11d50b8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x11d50bc: ldur            x0, [fp, #-8]
    // 0x11d50c0: LeaveFrame
    //     0x11d50c0: mov             SP, fp
    //     0x11d50c4: ldp             fp, lr, [SP], #0x10
    // 0x11d50c8: ret
    //     0x11d50c8: ret             
    // 0x11d50cc: ldur            x0, [fp, #-0x10]
    // 0x11d50d0: LoadField: r1 = r0->field_1b
    //     0x11d50d0: ldur            w1, [x0, #0x1b]
    // 0x11d50d4: DecompressPointer r1
    //     0x11d50d4: add             x1, x1, HEAP, lsl #32
    // 0x11d50d8: cmp             w1, NULL
    // 0x11d50dc: b.eq            #0x11d50fc
    // 0x11d50e0: LoadField: r2 = r1->field_7
    //     0x11d50e0: ldur            w2, [x1, #7]
    // 0x11d50e4: cbz             w2, #0x11d50fc
    // 0x11d50e8: mov             x0, x1
    // 0x11d50ec: LeaveFrame
    //     0x11d50ec: mov             SP, fp
    //     0x11d50f0: ldp             fp, lr, [SP], #0x10
    // 0x11d50f4: ret
    //     0x11d50f4: ret             
    // 0x11d50f8: mov             x0, x3
    // 0x11d50fc: r1 = 60
    //     0x11d50fc: movz            x1, #0x3c
    // 0x11d5100: branchIfSmi(r0, 0x11d510c)
    //     0x11d5100: tbz             w0, #0, #0x11d510c
    // 0x11d5104: r1 = LoadClassIdInstr(r0)
    //     0x11d5104: ldur            x1, [x0, #-1]
    //     0x11d5108: ubfx            x1, x1, #0xc, #0x14
    // 0x11d510c: str             x0, [SP]
    // 0x11d5110: mov             x0, x1
    // 0x11d5114: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11d5114: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11d5118: r0 = GDT[cid_x0 + 0xc770]()
    //     0x11d5118: movz            x17, #0xc770
    //     0x11d511c: add             lr, x0, x17
    //     0x11d5120: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5124: blr             lr
    // 0x11d5128: LoadField: r1 = r0->field_7
    //     0x11d5128: ldur            w1, [x0, #7]
    // 0x11d512c: cbz             w1, #0x11d513c
    // 0x11d5130: LeaveFrame
    //     0x11d5130: mov             SP, fp
    //     0x11d5134: ldp             fp, lr, [SP], #0x10
    // 0x11d5138: ret
    //     0x11d5138: ret             
    // 0x11d513c: r0 = "上传失败"
    //     0x11d513c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x11d5140: ldr             x0, [x0, #0x338]
    // 0x11d5144: LeaveFrame
    //     0x11d5144: mov             SP, fp
    //     0x11d5148: ldp             fp, lr, [SP], #0x10
    // 0x11d514c: ret
    //     0x11d514c: ret             
    // 0x11d5150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5154: b               #0x11d4e90
  }
  _ _withRetry(/* No info */) async {
    // ** addr: 0x11d5158, size: 0x230
    // 0x11d5158: EnterFrame
    //     0x11d5158: stp             fp, lr, [SP, #-0x10]!
    //     0x11d515c: mov             fp, SP
    // 0x11d5160: AllocStack(0xb8)
    //     0x11d5160: sub             SP, SP, #0xb8
    // 0x11d5164: SetupParameters(IntroVideoUploadService this /* r1, fp-0x90 */)
    //     0x11d5164: stur            NULL, [fp, #-8]
    //     0x11d5168: movz            x0, #0
    //     0x11d516c: add             x1, fp, w0, sxtw #2
    //     0x11d5170: ldr             x1, [x1, #0x10]
    //     0x11d5174: stur            x1, [fp, #-0x90]
    // 0x11d5178: LoadField: r0 = r4->field_f
    //     0x11d5178: ldur            w0, [x4, #0xf]
    // 0x11d517c: cbnz            w0, #0x11d5188
    // 0x11d5180: r2 = Null
    //     0x11d5180: mov             x2, NULL
    // 0x11d5184: b               #0x11d5194
    // 0x11d5188: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x11d5188: ldur            w0, [x4, #0x17]
    // 0x11d518c: add             x2, fp, w0, sxtw #2
    // 0x11d5190: ldr             x2, [x2, #0x10]
    // 0x11d5194: stur            x2, [fp, #-0x88]
    // 0x11d5198: CheckStackOverflow
    //     0x11d5198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d519c: cmp             SP, x16
    //     0x11d51a0: b.ls            #0x11d5378
    // 0x11d51a4: mov             x0, x2
    // 0x11d51a8: r0 = InitAsync()
    //     0x11d51a8: bl              #0xac251c  ; InitAsyncStub
    // 0x11d51ac: r2 = 1
    //     0x11d51ac: movz            x2, #0x1
    // 0x11d51b0: r1 = Null
    //     0x11d51b0: mov             x1, NULL
    // 0x11d51b4: r0 = Null
    //     0x11d51b4: mov             x0, NULL
    // 0x11d51b8: stur            x2, [fp, #-0xa0]
    // 0x11d51bc: stur            x1, [fp, #-0xb0]
    // 0x11d51c0: CheckStackOverflow
    //     0x11d51c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d51c4: cmp             SP, x16
    //     0x11d51c8: b.ls            #0x11d5380
    // 0x11d51cc: cmp             x2, #3
    // 0x11d51d0: b.gt            #0x11d5350
    // 0x11d51d4: b               #0x11d5324
    // 0x11d51d8: sub             SP, fp, #0xb8
    // 0x11d51dc: ldur            x2, [fp, #-0xa0]
    // 0x11d51e0: mov             x3, x0
    // 0x11d51e4: stur            x0, [fp, #-0x88]
    // 0x11d51e8: cmp             x2, #3
    // 0x11d51ec: b.ge            #0x11d534c
    // 0x11d51f0: r0 = 60
    //     0x11d51f0: movz            x0, #0x3c
    // 0x11d51f4: branchIfSmi(r3, 0x11d5200)
    //     0x11d51f4: tbz             w3, #0, #0x11d5200
    // 0x11d51f8: r0 = LoadClassIdInstr(r3)
    //     0x11d51f8: ldur            x0, [x3, #-1]
    //     0x11d51fc: ubfx            x0, x0, #0xc, #0x14
    // 0x11d5200: r17 = 4858
    //     0x11d5200: movz            x17, #0x12fa
    // 0x11d5204: cmp             x0, x17
    // 0x11d5208: b.ne            #0x11d52d0
    // 0x11d520c: LoadField: r0 = r3->field_f
    //     0x11d520c: ldur            w0, [x3, #0xf]
    // 0x11d5210: DecompressPointer r0
    //     0x11d5210: add             x0, x0, HEAP, lsl #32
    // 0x11d5214: LoadField: r4 = r0->field_7
    //     0x11d5214: ldur            x4, [x0, #7]
    // 0x11d5218: cmp             x4, #2
    // 0x11d521c: b.le            #0x11d52d0
    // 0x11d5220: cmp             x4, #4
    // 0x11d5224: b.lt            #0x11d534c
    // 0x11d5228: cmp             x4, #6
    // 0x11d522c: b.gt            #0x11d52b4
    // 0x11d5230: cmp             x4, #4
    // 0x11d5234: b.gt            #0x11d52a8
    // 0x11d5238: LoadField: r0 = r3->field_b
    //     0x11d5238: ldur            w0, [x3, #0xb]
    // 0x11d523c: DecompressPointer r0
    //     0x11d523c: add             x0, x0, HEAP, lsl #32
    // 0x11d5240: cmp             w0, NULL
    // 0x11d5244: b.ne            #0x11d5250
    // 0x11d5248: r0 = Null
    //     0x11d5248: mov             x0, NULL
    // 0x11d524c: b               #0x11d525c
    // 0x11d5250: LoadField: r4 = r0->field_13
    //     0x11d5250: ldur            w4, [x0, #0x13]
    // 0x11d5254: DecompressPointer r4
    //     0x11d5254: add             x4, x4, HEAP, lsl #32
    // 0x11d5258: mov             x0, x4
    // 0x11d525c: cmp             w0, NULL
    // 0x11d5260: b.ne            #0x11d526c
    // 0x11d5264: r4 = 0
    //     0x11d5264: movz            x4, #0
    // 0x11d5268: b               #0x11d5278
    // 0x11d526c: r4 = LoadInt32Instr(r0)
    //     0x11d526c: sbfx            x4, x0, #1, #0x1f
    //     0x11d5270: tbz             w0, #0, #0x11d5278
    //     0x11d5274: ldur            x4, [x0, #7]
    // 0x11d5278: r0 = BoxInt64Instr(r4)
    //     0x11d5278: sbfiz           x0, x4, #1, #0x1f
    //     0x11d527c: cmp             x4, x0, asr #1
    //     0x11d5280: b.eq            #0x11d528c
    //     0x11d5284: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11d5288: stur            x4, [x0, #7]
    // 0x11d528c: cmp             x4, #0x1f4
    // 0x11d5290: b.ge            #0x11d52d0
    // 0x11d5294: cmp             w0, #0x330
    // 0x11d5298: b.eq            #0x11d52d0
    // 0x11d529c: cmp             w0, #0x35a
    // 0x11d52a0: b.eq            #0x11d52d0
    // 0x11d52a4: b               #0x11d534c
    // 0x11d52a8: cmp             x4, #6
    // 0x11d52ac: b.lt            #0x11d534c
    // 0x11d52b0: b               #0x11d52d0
    // 0x11d52b4: r0 = BoxInt64Instr(r4)
    //     0x11d52b4: sbfiz           x0, x4, #1, #0x1f
    //     0x11d52b8: cmp             x4, x0, asr #1
    //     0x11d52bc: b.eq            #0x11d52c8
    //     0x11d52c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11d52c4: stur            x4, [x0, #7]
    // 0x11d52c8: cmp             w0, #0xe
    // 0x11d52cc: b.ne            #0x11d534c
    // 0x11d52d0: r16 = 1000000
    //     0x11d52d0: movz            x16, #0x4240
    //     0x11d52d4: movk            x16, #0xf, lsl #16
    // 0x11d52d8: mul             x0, x2, x16
    // 0x11d52dc: stur            x0, [fp, #-0x98]
    // 0x11d52e0: r0 = Duration()
    //     0x11d52e0: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x11d52e4: mov             x1, x0
    // 0x11d52e8: ldur            x0, [fp, #-0x98]
    // 0x11d52ec: StoreField: r1->field_7 = r0
    //     0x11d52ec: stur            x0, [x1, #7]
    // 0x11d52f0: mov             x2, x1
    // 0x11d52f4: r1 = <void?>
    //     0x11d52f4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11d52f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d52f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d52fc: r0 = Future.delayed()
    //     0x11d52fc: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x11d5300: mov             x1, x0
    // 0x11d5304: stur            x1, [fp, #-0xa8]
    // 0x11d5308: r0 = Await()
    //     0x11d5308: bl              #0xac22d8  ; AwaitStub
    // 0x11d530c: ldur            x2, [fp, #-0xa0]
    // 0x11d5310: add             x3, x2, #1
    // 0x11d5314: mov             x2, x3
    // 0x11d5318: ldur            x1, [fp, #-0x88]
    // 0x11d531c: ldur            x0, [fp, #-0x88]
    // 0x11d5320: b               #0x11d51b8
    // 0x11d5324: ldur            x16, [fp, #-0x90]
    // 0x11d5328: str             x16, [SP]
    // 0x11d532c: ldur            x0, [fp, #-0x90]
    // 0x11d5330: ClosureCall
    //     0x11d5330: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11d5334: ldur            x2, [x0, #0x1f]
    //     0x11d5338: blr             x2
    // 0x11d533c: mov             x1, x0
    // 0x11d5340: stur            x1, [fp, #-0xa8]
    // 0x11d5344: r0 = Await()
    //     0x11d5344: bl              #0xac22d8  ; AwaitStub
    // 0x11d5348: r0 = ReturnAsync()
    //     0x11d5348: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11d534c: ldur            x0, [fp, #-0x88]
    // 0x11d5350: cmp             w0, NULL
    // 0x11d5354: b.ne            #0x11d5370
    // 0x11d5358: r0 = _Exception()
    //     0x11d5358: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11d535c: mov             x1, x0
    // 0x11d5360: r0 = "上传失败"
    //     0x11d5360: add             x0, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x11d5364: ldr             x0, [x0, #0x338]
    // 0x11d5368: StoreField: r1->field_7 = r0
    //     0x11d5368: stur            w0, [x1, #7]
    // 0x11d536c: mov             x0, x1
    // 0x11d5370: r0 = Throw()
    //     0x11d5370: bl              #0x1a64ebc  ; ThrowStub
    // 0x11d5374: brk             #0
    // 0x11d5378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d537c: b               #0x11d51a4
    // 0x11d5380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5384: b               #0x11d51cc
  }
  [closure] Future<String> <anonymous closure>(dynamic) {
    // ** addr: 0x11d5388, size: 0x64
    // 0x11d5388: EnterFrame
    //     0x11d5388: stp             fp, lr, [SP, #-0x10]!
    //     0x11d538c: mov             fp, SP
    // 0x11d5390: ldr             x0, [fp, #0x10]
    // 0x11d5394: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d5394: ldur            w1, [x0, #0x17]
    // 0x11d5398: DecompressPointer r1
    //     0x11d5398: add             x1, x1, HEAP, lsl #32
    // 0x11d539c: CheckStackOverflow
    //     0x11d539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d53a0: cmp             SP, x16
    //     0x11d53a4: b.ls            #0x11d53e4
    // 0x11d53a8: LoadField: r0 = r1->field_f
    //     0x11d53a8: ldur            w0, [x1, #0xf]
    // 0x11d53ac: DecompressPointer r0
    //     0x11d53ac: add             x0, x0, HEAP, lsl #32
    // 0x11d53b0: LoadField: r2 = r1->field_1f
    //     0x11d53b0: ldur            w2, [x1, #0x1f]
    // 0x11d53b4: DecompressPointer r2
    //     0x11d53b4: add             x2, x2, HEAP, lsl #32
    // 0x11d53b8: LoadField: r3 = r1->field_13
    //     0x11d53b8: ldur            w3, [x1, #0x13]
    // 0x11d53bc: DecompressPointer r3
    //     0x11d53bc: add             x3, x3, HEAP, lsl #32
    // 0x11d53c0: LoadField: r5 = r1->field_1b
    //     0x11d53c0: ldur            w5, [x1, #0x1b]
    // 0x11d53c4: DecompressPointer r5
    //     0x11d53c4: add             x5, x5, HEAP, lsl #32
    // 0x11d53c8: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x11d53c8: ldur            w6, [x1, #0x17]
    // 0x11d53cc: DecompressPointer r6
    //     0x11d53cc: add             x6, x6, HEAP, lsl #32
    // 0x11d53d0: mov             x1, x0
    // 0x11d53d4: r0 = _uploadViaMultipart()
    //     0x11d53d4: bl              #0x11d53ec  ; [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_uploadViaMultipart
    // 0x11d53d8: LeaveFrame
    //     0x11d53d8: mov             SP, fp
    //     0x11d53dc: ldp             fp, lr, [SP], #0x10
    // 0x11d53e0: ret
    //     0x11d53e0: ret             
    // 0x11d53e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d53e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d53e8: b               #0x11d53a8
  }
  _ _uploadViaMultipart(/* No info */) async {
    // ** addr: 0x11d53ec, size: 0x2c8
    // 0x11d53ec: EnterFrame
    //     0x11d53ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11d53f0: mov             fp, SP
    // 0x11d53f4: AllocStack(0x78)
    //     0x11d53f4: sub             SP, SP, #0x78
    // 0x11d53f8: SetupParameters(IntroVideoUploadService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0x11d53f8: stur            NULL, [fp, #-8]
    //     0x11d53fc: stur            x1, [fp, #-0x10]
    //     0x11d5400: mov             x16, x2
    //     0x11d5404: mov             x2, x1
    //     0x11d5408: mov             x1, x16
    //     0x11d540c: mov             x16, x3
    //     0x11d5410: mov             x3, x2
    //     0x11d5414: mov             x2, x16
    //     0x11d5418: mov             x0, x5
    //     0x11d541c: stur            x1, [fp, #-0x18]
    //     0x11d5420: stur            x2, [fp, #-0x20]
    //     0x11d5424: stur            x5, [fp, #-0x28]
    //     0x11d5428: stur            x6, [fp, #-0x30]
    // 0x11d542c: CheckStackOverflow
    //     0x11d542c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5430: cmp             SP, x16
    //     0x11d5434: b.ls            #0x11d56ac
    // 0x11d5438: r1 = 1
    //     0x11d5438: movz            x1, #0x1
    // 0x11d543c: r0 = AllocateContext()
    //     0x11d543c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d5440: mov             x1, x0
    // 0x11d5444: ldur            x0, [fp, #-0x30]
    // 0x11d5448: stur            x1, [fp, #-0x38]
    // 0x11d544c: StoreField: r1->field_f = r0
    //     0x11d544c: stur            w0, [x1, #0xf]
    // 0x11d5450: InitAsync() -> Future<String>
    //     0x11d5450: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x11d5454: bl              #0xac251c  ; InitAsyncStub
    // 0x11d5458: ldur            x2, [fp, #-0x38]
    // 0x11d545c: LoadField: r1 = r2->field_f
    //     0x11d545c: ldur            w1, [x2, #0xf]
    // 0x11d5460: DecompressPointer r1
    //     0x11d5460: add             x1, x1, HEAP, lsl #32
    // 0x11d5464: stur            x1, [fp, #-0x30]
    // 0x11d5468: r16 = 0.000000
    //     0x11d5468: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11d546c: stp             x16, x1, [SP]
    // 0x11d5470: mov             x0, x1
    // 0x11d5474: ClosureCall
    //     0x11d5474: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11d5478: ldur            x2, [x0, #0x1f]
    //     0x11d547c: blr             x2
    // 0x11d5480: r0 = FormData()
    //     0x11d5480: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x11d5484: r1 = Null
    //     0x11d5484: mov             x1, NULL
    // 0x11d5488: r2 = 12
    //     0x11d5488: movz            x2, #0xc
    // 0x11d548c: stur            x0, [fp, #-0x40]
    // 0x11d5490: r0 = AllocateArray()
    //     0x11d5490: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d5494: stur            x0, [fp, #-0x48]
    // 0x11d5498: r16 = "file"
    //     0x11d5498: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x11d549c: StoreField: r0->field_f = r16
    //     0x11d549c: stur            w16, [x0, #0xf]
    // 0x11d54a0: ldur            x1, [fp, #-0x18]
    // 0x11d54a4: LoadField: r2 = r1->field_7
    //     0x11d54a4: ldur            w2, [x1, #7]
    // 0x11d54a8: DecompressPointer r2
    //     0x11d54a8: add             x2, x2, HEAP, lsl #32
    // 0x11d54ac: mov             x1, x2
    // 0x11d54b0: ldur            x2, [fp, #-0x20]
    // 0x11d54b4: r0 = multipartFileFromPath()
    //     0x11d54b4: bl              #0x11b20e4  ; [package:dio/src/multipart_file/io_multipart_file.dart] ::multipartFileFromPath
    // 0x11d54b8: mov             x1, x0
    // 0x11d54bc: stur            x1, [fp, #-0x18]
    // 0x11d54c0: r0 = Await()
    //     0x11d54c0: bl              #0xac22d8  ; AwaitStub
    // 0x11d54c4: ldur            x1, [fp, #-0x48]
    // 0x11d54c8: ArrayStore: r1[1] = r0  ; List_4
    //     0x11d54c8: add             x25, x1, #0x13
    //     0x11d54cc: str             w0, [x25]
    //     0x11d54d0: tbz             w0, #0, #0x11d54ec
    //     0x11d54d4: ldurb           w16, [x1, #-1]
    //     0x11d54d8: ldurb           w17, [x0, #-1]
    //     0x11d54dc: and             x16, x17, x16, lsr #2
    //     0x11d54e0: tst             x16, HEAP, lsr #32
    //     0x11d54e4: b.eq            #0x11d54ec
    //     0x11d54e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d54ec: ldur            x2, [fp, #-0x48]
    // 0x11d54f0: r16 = "storage_type"
    //     0x11d54f0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef38] "storage_type"
    //     0x11d54f4: ldr             x16, [x16, #0xf38]
    // 0x11d54f8: ArrayStore: r2[0] = r16  ; List_4
    //     0x11d54f8: stur            w16, [x2, #0x17]
    // 0x11d54fc: r16 = "persistent"
    //     0x11d54fc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0x11d5500: ldr             x16, [x16, #0x70]
    // 0x11d5504: StoreField: r2->field_1b = r16
    //     0x11d5504: stur            w16, [x2, #0x1b]
    // 0x11d5508: r16 = "folder"
    //     0x11d5508: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x11d550c: ldr             x16, [x16, #0xf48]
    // 0x11d5510: StoreField: r2->field_1f = r16
    //     0x11d5510: stur            w16, [x2, #0x1f]
    // 0x11d5514: mov             x1, x2
    // 0x11d5518: ldur            x0, [fp, #-0x28]
    // 0x11d551c: ArrayStore: r1[5] = r0  ; List_4
    //     0x11d551c: add             x25, x1, #0x23
    //     0x11d5520: str             w0, [x25]
    //     0x11d5524: tbz             w0, #0, #0x11d5540
    //     0x11d5528: ldurb           w16, [x1, #-1]
    //     0x11d552c: ldurb           w17, [x0, #-1]
    //     0x11d5530: and             x16, x17, x16, lsr #2
    //     0x11d5534: tst             x16, HEAP, lsr #32
    //     0x11d5538: b.eq            #0x11d5540
    //     0x11d553c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d5540: r16 = <String, dynamic>
    //     0x11d5540: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11d5544: stp             x2, x16, [SP]
    // 0x11d5548: r0 = Map._fromLiteral()
    //     0x11d5548: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11d554c: ldur            x1, [fp, #-0x40]
    // 0x11d5550: mov             x2, x0
    // 0x11d5554: r0 = FormData.fromMap()
    //     0x11d5554: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x11d5558: ldur            x0, [fp, #-0x10]
    // 0x11d555c: LoadField: r1 = r0->field_7
    //     0x11d555c: ldur            w1, [x0, #7]
    // 0x11d5560: DecompressPointer r1
    //     0x11d5560: add             x1, x1, HEAP, lsl #32
    // 0x11d5564: stur            x1, [fp, #-0x18]
    // 0x11d5568: r0 = Options()
    //     0x11d5568: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0x11d556c: mov             x3, x0
    // 0x11d5570: r0 = Instance_Duration
    //     0x11d5570: add             x0, PP, #0x10, lsl #12  ; [pp+0x107d0] Obj!Duration@159eaf1
    //     0x11d5574: ldr             x0, [x0, #0x7d0]
    // 0x11d5578: stur            x3, [fp, #-0x10]
    // 0x11d557c: ArrayStore: r3[0] = r0  ; List_4
    //     0x11d557c: stur            w0, [x3, #0x17]
    // 0x11d5580: r0 = Instance_Duration
    //     0x11d5580: add             x0, PP, #0x63, lsl #12  ; [pp+0x63378] Obj!Duration@159ef61
    //     0x11d5584: ldr             x0, [x0, #0x378]
    // 0x11d5588: StoreField: r3->field_13 = r0
    //     0x11d5588: stur            w0, [x3, #0x13]
    // 0x11d558c: ldur            x2, [fp, #-0x38]
    // 0x11d5590: r1 = Function '<anonymous closure>':.
    //     0x11d5590: add             x1, PP, #0x63, lsl #12  ; [pp+0x63380] AnonymousClosure: (0x11d56b4), in [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_uploadViaMultipart (0x11d53ec)
    //     0x11d5594: ldr             x1, [x1, #0x380]
    // 0x11d5598: r0 = AllocateClosure()
    //     0x11d5598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d559c: r16 = <Map<String, dynamic>>
    //     0x11d559c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11d55a0: ldur            lr, [fp, #-0x18]
    // 0x11d55a4: stp             lr, x16, [SP, #0x20]
    // 0x11d55a8: r16 = "/oss/upload"
    //     0x11d55a8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0x11d55ac: ldr             x16, [x16, #0xf50]
    // 0x11d55b0: ldur            lr, [fp, #-0x40]
    // 0x11d55b4: stp             lr, x16, [SP, #0x10]
    // 0x11d55b8: ldur            x16, [fp, #-0x10]
    // 0x11d55bc: stp             x0, x16, [SP]
    // 0x11d55c0: r4 = const [0x1, 0x5, 0x5, 0x3, onSendProgress, 0x4, options, 0x3, null]
    //     0x11d55c0: add             x4, PP, #0x63, lsl #12  ; [pp+0x63388] List(9) [0x1, 0x5, 0x5, 0x3, "onSendProgress", 0x4, "options", 0x3, Null]
    //     0x11d55c4: ldr             x4, [x4, #0x388]
    // 0x11d55c8: r0 = upload()
    //     0x11d55c8: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x11d55cc: mov             x1, x0
    // 0x11d55d0: stur            x1, [fp, #-0x10]
    // 0x11d55d4: r0 = Await()
    //     0x11d55d4: bl              #0xac22d8  ; AwaitStub
    // 0x11d55d8: LoadField: r1 = r0->field_b
    //     0x11d55d8: ldur            w1, [x0, #0xb]
    // 0x11d55dc: DecompressPointer r1
    //     0x11d55dc: add             x1, x1, HEAP, lsl #32
    // 0x11d55e0: cmp             w1, NULL
    // 0x11d55e4: b.ne            #0x11d55f0
    // 0x11d55e8: r3 = Null
    //     0x11d55e8: mov             x3, NULL
    // 0x11d55ec: b               #0x11d5610
    // 0x11d55f0: r0 = LoadClassIdInstr(r1)
    //     0x11d55f0: ldur            x0, [x1, #-1]
    //     0x11d55f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d55f8: r2 = "url"
    //     0x11d55f8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x11d55fc: ldr             x2, [x2, #0xeb8]
    // 0x11d5600: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11d5600: add             lr, x0, #0x7a0
    //     0x11d5604: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5608: blr             lr
    // 0x11d560c: mov             x3, x0
    // 0x11d5610: mov             x0, x3
    // 0x11d5614: stur            x3, [fp, #-0x10]
    // 0x11d5618: r2 = Null
    //     0x11d5618: mov             x2, NULL
    // 0x11d561c: r1 = Null
    //     0x11d561c: mov             x1, NULL
    // 0x11d5620: r4 = 60
    //     0x11d5620: movz            x4, #0x3c
    // 0x11d5624: branchIfSmi(r0, 0x11d5630)
    //     0x11d5624: tbz             w0, #0, #0x11d5630
    // 0x11d5628: r4 = LoadClassIdInstr(r0)
    //     0x11d5628: ldur            x4, [x0, #-1]
    //     0x11d562c: ubfx            x4, x4, #0xc, #0x14
    // 0x11d5630: sub             x4, x4, #0x5e
    // 0x11d5634: cmp             x4, #1
    // 0x11d5638: b.ls            #0x11d564c
    // 0x11d563c: r8 = String?
    //     0x11d563c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11d5640: r3 = Null
    //     0x11d5640: add             x3, PP, #0x63, lsl #12  ; [pp+0x63390] Null
    //     0x11d5644: ldr             x3, [x3, #0x390]
    // 0x11d5648: r0 = String?()
    //     0x11d5648: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11d564c: ldur            x1, [fp, #-0x10]
    // 0x11d5650: cmp             w1, NULL
    // 0x11d5654: b.eq            #0x11d568c
    // 0x11d5658: LoadField: r0 = r1->field_7
    //     0x11d5658: ldur            w0, [x1, #7]
    // 0x11d565c: cbz             w0, #0x11d568c
    // 0x11d5660: ldur            x0, [fp, #-0x38]
    // 0x11d5664: LoadField: r2 = r0->field_f
    //     0x11d5664: ldur            w2, [x0, #0xf]
    // 0x11d5668: DecompressPointer r2
    //     0x11d5668: add             x2, x2, HEAP, lsl #32
    // 0x11d566c: r16 = 1.000000
    //     0x11d566c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11d5670: stp             x16, x2, [SP]
    // 0x11d5674: mov             x0, x2
    // 0x11d5678: ClosureCall
    //     0x11d5678: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11d567c: ldur            x2, [x0, #0x1f]
    //     0x11d5680: blr             x2
    // 0x11d5684: ldur            x0, [fp, #-0x10]
    // 0x11d5688: r0 = ReturnAsync()
    //     0x11d5688: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11d568c: r0 = _Exception()
    //     0x11d568c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11d5690: mov             x1, x0
    // 0x11d5694: r0 = "上传失败：未获取到 URL"
    //     0x11d5694: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef68] "上传失败：未获取到 URL"
    //     0x11d5698: ldr             x0, [x0, #0xf68]
    // 0x11d569c: StoreField: r1->field_7 = r0
    //     0x11d569c: stur            w0, [x1, #7]
    // 0x11d56a0: mov             x0, x1
    // 0x11d56a4: r0 = Throw()
    //     0x11d56a4: bl              #0x1a64ebc  ; ThrowStub
    // 0x11d56a8: brk             #0
    // 0x11d56ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d56ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d56b0: b               #0x11d5438
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x11d56b4, size: 0xf8
    // 0x11d56b4: EnterFrame
    //     0x11d56b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d56b8: mov             fp, SP
    // 0x11d56bc: AllocStack(0x18)
    //     0x11d56bc: sub             SP, SP, #0x18
    // 0x11d56c0: SetupParameters([dynamic _ /* r0 */])
    //     0x11d56c0: ldr             x0, [fp, #0x20]
    //     0x11d56c4: ldur            w1, [x0, #0x17]
    //     0x11d56c8: add             x1, x1, HEAP, lsl #32
    // 0x11d56cc: CheckStackOverflow
    //     0x11d56cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d56d0: cmp             SP, x16
    //     0x11d56d4: b.ls            #0x11d5788
    // 0x11d56d8: ldr             x0, [fp, #0x10]
    // 0x11d56dc: r2 = LoadInt32Instr(r0)
    //     0x11d56dc: sbfx            x2, x0, #1, #0x1f
    //     0x11d56e0: tbz             w0, #0, #0x11d56e8
    //     0x11d56e4: ldur            x2, [x0, #7]
    // 0x11d56e8: cmp             x2, #0
    // 0x11d56ec: b.gt            #0x11d5700
    // 0x11d56f0: r0 = Null
    //     0x11d56f0: mov             x0, NULL
    // 0x11d56f4: LeaveFrame
    //     0x11d56f4: mov             SP, fp
    //     0x11d56f8: ldp             fp, lr, [SP], #0x10
    // 0x11d56fc: ret
    //     0x11d56fc: ret             
    // 0x11d5700: ldr             x0, [fp, #0x18]
    // 0x11d5704: LoadField: r4 = r1->field_f
    //     0x11d5704: ldur            w4, [x1, #0xf]
    // 0x11d5708: DecompressPointer r4
    //     0x11d5708: add             x4, x4, HEAP, lsl #32
    // 0x11d570c: stur            x4, [fp, #-8]
    // 0x11d5710: r1 = LoadInt32Instr(r0)
    //     0x11d5710: sbfx            x1, x0, #1, #0x1f
    //     0x11d5714: tbz             w0, #0, #0x11d571c
    //     0x11d5718: ldur            x1, [x0, #7]
    // 0x11d571c: scvtf           d0, x1
    // 0x11d5720: scvtf           d1, x2
    // 0x11d5724: fdiv            d2, d0, d1
    // 0x11d5728: r1 = inline_Allocate_Double()
    //     0x11d5728: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11d572c: add             x1, x1, #0x10
    //     0x11d5730: cmp             x0, x1
    //     0x11d5734: b.ls            #0x11d5790
    //     0x11d5738: str             x1, [THR, #0x60]  ; THR::top
    //     0x11d573c: sub             x1, x1, #0xf
    //     0x11d5740: movz            x0, #0xe15c
    //     0x11d5744: movk            x0, #0x3, lsl #16
    //     0x11d5748: stur            x0, [x1, #-1]
    // 0x11d574c: dmb             ishst
    // 0x11d5750: StoreField: r1->field_7 = d2
    //     0x11d5750: stur            d2, [x1, #7]
    // 0x11d5754: r2 = 0.000000
    //     0x11d5754: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11d5758: r3 = 1.000000
    //     0x11d5758: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11d575c: r0 = clamp()
    //     0x11d575c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x11d5760: ldur            x16, [fp, #-8]
    // 0x11d5764: stp             x0, x16, [SP]
    // 0x11d5768: ldur            x0, [fp, #-8]
    // 0x11d576c: ClosureCall
    //     0x11d576c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11d5770: ldur            x2, [x0, #0x1f]
    //     0x11d5774: blr             x2
    // 0x11d5778: r0 = Null
    //     0x11d5778: mov             x0, NULL
    // 0x11d577c: LeaveFrame
    //     0x11d577c: mov             SP, fp
    //     0x11d5780: ldp             fp, lr, [SP], #0x10
    // 0x11d5784: ret
    //     0x11d5784: ret             
    // 0x11d5788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d578c: b               #0x11d56d8
    // 0x11d5790: SaveReg d2
    //     0x11d5790: str             q2, [SP, #-0x10]!
    // 0x11d5794: SaveReg r4
    //     0x11d5794: str             x4, [SP, #-8]!
    // 0x11d5798: r0 = AllocateDouble()
    //     0x11d5798: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11d579c: mov             x1, x0
    // 0x11d57a0: RestoreReg r4
    //     0x11d57a0: ldr             x4, [SP], #8
    // 0x11d57a4: RestoreReg d2
    //     0x11d57a4: ldr             q2, [SP], #0x10
    // 0x11d57a8: b               #0x11d5750
  }
  [closure] Future<String> <anonymous closure>(dynamic) {
    // ** addr: 0x11d57ac, size: 0x7c
    // 0x11d57ac: EnterFrame
    //     0x11d57ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11d57b0: mov             fp, SP
    // 0x11d57b4: ldr             x0, [fp, #0x10]
    // 0x11d57b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d57b8: ldur            w1, [x0, #0x17]
    // 0x11d57bc: DecompressPointer r1
    //     0x11d57bc: add             x1, x1, HEAP, lsl #32
    // 0x11d57c0: CheckStackOverflow
    //     0x11d57c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d57c4: cmp             SP, x16
    //     0x11d57c8: b.ls            #0x11d5820
    // 0x11d57cc: LoadField: r0 = r1->field_f
    //     0x11d57cc: ldur            w0, [x1, #0xf]
    // 0x11d57d0: DecompressPointer r0
    //     0x11d57d0: add             x0, x0, HEAP, lsl #32
    // 0x11d57d4: LoadField: r2 = r1->field_1f
    //     0x11d57d4: ldur            w2, [x1, #0x1f]
    // 0x11d57d8: DecompressPointer r2
    //     0x11d57d8: add             x2, x2, HEAP, lsl #32
    // 0x11d57dc: LoadField: r3 = r1->field_23
    //     0x11d57dc: ldur            w3, [x1, #0x23]
    // 0x11d57e0: DecompressPointer r3
    //     0x11d57e0: add             x3, x3, HEAP, lsl #32
    // 0x11d57e4: LoadField: r5 = r1->field_13
    //     0x11d57e4: ldur            w5, [x1, #0x13]
    // 0x11d57e8: DecompressPointer r5
    //     0x11d57e8: add             x5, x5, HEAP, lsl #32
    // 0x11d57ec: LoadField: r6 = r1->field_1b
    //     0x11d57ec: ldur            w6, [x1, #0x1b]
    // 0x11d57f0: DecompressPointer r6
    //     0x11d57f0: add             x6, x6, HEAP, lsl #32
    // 0x11d57f4: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x11d57f4: ldur            w7, [x1, #0x17]
    // 0x11d57f8: DecompressPointer r7
    //     0x11d57f8: add             x7, x7, HEAP, lsl #32
    // 0x11d57fc: r1 = LoadInt32Instr(r3)
    //     0x11d57fc: sbfx            x1, x3, #1, #0x1f
    //     0x11d5800: tbz             w3, #0, #0x11d5808
    //     0x11d5804: ldur            x1, [x3, #7]
    // 0x11d5808: mov             x3, x1
    // 0x11d580c: mov             x1, x0
    // 0x11d5810: r0 = _uploadViaPresign()
    //     0x11d5810: bl              #0x9e4edc  ; [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_uploadViaPresign
    // 0x11d5814: LeaveFrame
    //     0x11d5814: mov             SP, fp
    //     0x11d5818: ldp             fp, lr, [SP], #0x10
    // 0x11d581c: ret
    //     0x11d581c: ret             
    // 0x11d5820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5824: b               #0x11d57cc
  }
  _ IntroVideoUploadService(/* No info */) {
    // ** addr: 0x11d5a28, size: 0xbc
    // 0x11d5a28: EnterFrame
    //     0x11d5a28: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5a2c: mov             fp, SP
    // 0x11d5a30: AllocStack(0x30)
    //     0x11d5a30: sub             SP, SP, #0x30
    // 0x11d5a34: SetupParameters(IntroVideoUploadService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11d5a34: mov             x0, x2
    //     0x11d5a38: stur            x1, [fp, #-8]
    //     0x11d5a3c: stur            x2, [fp, #-0x10]
    // 0x11d5a40: CheckStackOverflow
    //     0x11d5a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5a44: cmp             SP, x16
    //     0x11d5a48: b.ls            #0x11d5adc
    // 0x11d5a4c: r0 = BaseOptions()
    //     0x11d5a4c: bl              #0xa5b2b8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x54)
    // 0x11d5a50: stur            x0, [fp, #-0x18]
    // 0x11d5a54: r16 = Instance_Duration
    //     0x11d5a54: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Duration@159eb01
    //     0x11d5a58: ldr             x16, [x16, #0x7c8]
    // 0x11d5a5c: r30 = Instance_Duration
    //     0x11d5a5c: add             lr, PP, #0x63, lsl #12  ; [pp+0x63378] Obj!Duration@159ef61
    //     0x11d5a60: ldr             lr, [lr, #0x378]
    // 0x11d5a64: stp             lr, x16, [SP, #8]
    // 0x11d5a68: r16 = Instance_Duration
    //     0x11d5a68: add             x16, PP, #0x57, lsl #12  ; [pp+0x578f0] Obj!Duration@159ef71
    //     0x11d5a6c: ldr             x16, [x16, #0x8f0]
    // 0x11d5a70: str             x16, [SP]
    // 0x11d5a74: mov             x1, x0
    // 0x11d5a78: r4 = const [0, 0x4, 0x3, 0x1, connectTimeout, 0x1, receiveTimeout, 0x3, sendTimeout, 0x2, null]
    //     0x11d5a78: add             x4, PP, #0x63, lsl #12  ; [pp+0x63588] List(11) [0, 0x4, 0x3, 0x1, "connectTimeout", 0x1, "receiveTimeout", 0x3, "sendTimeout", 0x2, Null]
    //     0x11d5a7c: ldr             x4, [x4, #0x588]
    // 0x11d5a80: r0 = BaseOptions()
    //     0x11d5a80: bl              #0xa5afa4  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x11d5a84: ldur            x1, [fp, #-0x18]
    // 0x11d5a88: r0 = createDio()
    //     0x11d5a88: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x11d5a8c: ldur            x1, [fp, #-8]
    // 0x11d5a90: StoreField: r1->field_b = r0
    //     0x11d5a90: stur            w0, [x1, #0xb]
    //     0x11d5a94: ldurb           w16, [x1, #-1]
    //     0x11d5a98: ldurb           w17, [x0, #-1]
    //     0x11d5a9c: and             x16, x17, x16, lsr #2
    //     0x11d5aa0: tst             x16, HEAP, lsr #32
    //     0x11d5aa4: b.eq            #0x11d5aac
    //     0x11d5aa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11d5aac: ldur            x0, [fp, #-0x10]
    // 0x11d5ab0: StoreField: r1->field_7 = r0
    //     0x11d5ab0: stur            w0, [x1, #7]
    //     0x11d5ab4: ldurb           w16, [x1, #-1]
    //     0x11d5ab8: ldurb           w17, [x0, #-1]
    //     0x11d5abc: and             x16, x17, x16, lsr #2
    //     0x11d5ac0: tst             x16, HEAP, lsr #32
    //     0x11d5ac4: b.eq            #0x11d5acc
    //     0x11d5ac8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11d5acc: r0 = Null
    //     0x11d5acc: mov             x0, NULL
    // 0x11d5ad0: LeaveFrame
    //     0x11d5ad0: mov             SP, fp
    //     0x11d5ad4: ldp             fp, lr, [SP], #0x10
    // 0x11d5ad8: ret
    //     0x11d5ad8: ret             
    // 0x11d5adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5ae0: b               #0x11d5a4c
  }
}
