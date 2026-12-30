// lib: , url: package:yi_shan/features/phone/data/services/music_upload_service.dart

// class id: 1051480, size: 0x8
class :: {

  static late final Provider<MusicUploadService> musicUploadServiceProvider; // offset: 0x1ed8

  static Provider<MusicUploadService> musicUploadServiceProvider() {
    // ** addr: 0x126b408, size: 0x44
    // 0x126b408: EnterFrame
    //     0x126b408: stp             fp, lr, [SP, #-0x10]!
    //     0x126b40c: mov             fp, SP
    // 0x126b410: AllocStack(0x8)
    //     0x126b410: sub             SP, SP, #8
    // 0x126b414: r1 = <MusicUploadService>
    //     0x126b414: add             x1, PP, #0x76, lsl #12  ; [pp+0x767d8] TypeArguments: <MusicUploadService>
    //     0x126b418: ldr             x1, [x1, #0x7d8]
    // 0x126b41c: r0 = Provider()
    //     0x126b41c: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x126b420: r1 = Function '<anonymous closure>': static.
    //     0x126b420: add             x1, PP, #0x76, lsl #12  ; [pp+0x769f0] AnonymousClosure: static (0x126b44c), in [package:yi_shan/features/phone/data/services/music_upload_service.dart] ::musicUploadServiceProvider (0x126b408)
    //     0x126b424: ldr             x1, [x1, #0x9f0]
    // 0x126b428: r2 = Null
    //     0x126b428: mov             x2, NULL
    // 0x126b42c: stur            x0, [fp, #-8]
    // 0x126b430: r0 = AllocateClosure()
    //     0x126b430: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126b434: mov             x1, x0
    // 0x126b438: ldur            x0, [fp, #-8]
    // 0x126b43c: StoreField: r0->field_1b = r1
    //     0x126b43c: stur            w1, [x0, #0x1b]
    // 0x126b440: LeaveFrame
    //     0x126b440: mov             SP, fp
    //     0x126b444: ldp             fp, lr, [SP], #0x10
    // 0x126b448: ret
    //     0x126b448: ret             
  }
  [closure] static MusicUploadService <anonymous closure>(dynamic, ProviderRef<MusicUploadService>) {
    // ** addr: 0x126b44c, size: 0x84
    // 0x126b44c: EnterFrame
    //     0x126b44c: stp             fp, lr, [SP, #-0x10]!
    //     0x126b450: mov             fp, SP
    // 0x126b454: AllocStack(0x20)
    //     0x126b454: sub             SP, SP, #0x20
    // 0x126b458: CheckStackOverflow
    //     0x126b458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126b45c: cmp             SP, x16
    //     0x126b460: b.ls            #0x126b4c8
    // 0x126b464: r0 = LoadStaticField(0xdc8)
    //     0x126b464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x126b468: ldr             x0, [x0, #0x1b90]
    // 0x126b46c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126b470: cmp             w0, w16
    // 0x126b474: b.ne            #0x126b484
    // 0x126b478: r2 = apiClientProvider
    //     0x126b478: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x126b47c: ldr             x2, [x2, #0x778]
    // 0x126b480: r0 = InitLateFinalStaticField()
    //     0x126b480: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x126b484: r16 = <ApiClient>
    //     0x126b484: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x126b488: ldr             x16, [x16, #0x780]
    // 0x126b48c: ldr             lr, [fp, #0x10]
    // 0x126b490: stp             lr, x16, [SP, #8]
    // 0x126b494: str             x0, [SP]
    // 0x126b498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126b498: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126b49c: r0 = read()
    //     0x126b49c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x126b4a0: stur            x0, [fp, #-8]
    // 0x126b4a4: r0 = MusicUploadService()
    //     0x126b4a4: bl              #0x126b58c  ; AllocateMusicUploadServiceStub -> MusicUploadService (size=0x10)
    // 0x126b4a8: mov             x1, x0
    // 0x126b4ac: ldur            x2, [fp, #-8]
    // 0x126b4b0: stur            x0, [fp, #-8]
    // 0x126b4b4: r0 = MusicUploadService()
    //     0x126b4b4: bl              #0x126b4d0  ; [package:yi_shan/features/phone/data/services/music_upload_service.dart] MusicUploadService::MusicUploadService
    // 0x126b4b8: ldur            x0, [fp, #-8]
    // 0x126b4bc: LeaveFrame
    //     0x126b4bc: mov             SP, fp
    //     0x126b4c0: ldp             fp, lr, [SP], #0x10
    // 0x126b4c4: ret
    //     0x126b4c4: ret             
    // 0x126b4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126b4c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126b4cc: b               #0x126b464
  }
}

// class id: 557, size: 0x10, field offset: 0x8
class MusicUploadService extends Object {

  _ uploadAudioFile(/* No info */) async {
    // ** addr: 0x1269938, size: 0x6c0
    // 0x1269938: EnterFrame
    //     0x1269938: stp             fp, lr, [SP, #-0x10]!
    //     0x126993c: mov             fp, SP
    // 0x1269940: AllocStack(0x80)
    //     0x1269940: sub             SP, SP, #0x80
    // 0x1269944: SetupParameters(MusicUploadService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1269944: stur            NULL, [fp, #-8]
    //     0x1269948: mov             x0, x2
    //     0x126994c: stur            x2, [fp, #-0x18]
    //     0x1269950: mov             x2, x1
    //     0x1269954: stur            x1, [fp, #-0x10]
    //     0x1269958: mov             x1, x5
    //     0x126995c: stur            x3, [fp, #-0x20]
    //     0x1269960: stur            x5, [fp, #-0x28]
    //     0x1269964: stur            x6, [fp, #-0x30]
    // 0x1269968: CheckStackOverflow
    //     0x1269968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126996c: cmp             SP, x16
    //     0x1269970: b.ls            #0x1269ff0
    // 0x1269974: r1 = 2
    //     0x1269974: movz            x1, #0x2
    // 0x1269978: r0 = AllocateContext()
    //     0x1269978: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126997c: mov             x1, x0
    // 0x1269980: ldur            x0, [fp, #-0x30]
    // 0x1269984: stur            x1, [fp, #-0x38]
    // 0x1269988: StoreField: r1->field_f = r0
    //     0x1269988: stur            w0, [x1, #0xf]
    // 0x126998c: InitAsync() -> Future<String>
    //     0x126998c: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x1269990: bl              #0xac251c  ; InitAsyncStub
    // 0x1269994: ldur            x3, [fp, #-0x28]
    // 0x1269998: r0 = LoadClassIdInstr(r3)
    //     0x1269998: ldur            x0, [x3, #-1]
    //     0x126999c: ubfx            x0, x0, #0xc, #0x14
    // 0x12699a0: mov             x1, x3
    // 0x12699a4: r2 = "."
    //     0x12699a4: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x12699a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12699a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12699ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12699ac: sub             lr, x0, #1, lsl #12
    //     0x12699b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12699b4: blr             lr
    // 0x12699b8: tbnz            w0, #4, #0x1269a04
    // 0x12699bc: ldur            x3, [fp, #-0x28]
    // 0x12699c0: r0 = LoadClassIdInstr(r3)
    //     0x12699c0: ldur            x0, [x3, #-1]
    //     0x12699c4: ubfx            x0, x0, #0xc, #0x14
    // 0x12699c8: mov             x1, x3
    // 0x12699cc: r2 = "."
    //     0x12699cc: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x12699d0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x12699d0: sub             lr, x0, #0xffa
    //     0x12699d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12699d8: blr             lr
    // 0x12699dc: mov             x1, x0
    // 0x12699e0: r0 = last()
    //     0x12699e0: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x12699e4: r1 = LoadClassIdInstr(r0)
    //     0x12699e4: ldur            x1, [x0, #-1]
    //     0x12699e8: ubfx            x1, x1, #0xc, #0x14
    // 0x12699ec: str             x0, [SP]
    // 0x12699f0: mov             x0, x1
    // 0x12699f4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12699f4: sub             lr, x0, #0xffe
    //     0x12699f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12699fc: blr             lr
    // 0x1269a00: b               #0x1269a08
    // 0x1269a04: r0 = ""
    //     0x1269a04: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1269a08: mov             x2, x0
    // 0x1269a0c: stur            x0, [fp, #-0x30]
    // 0x1269a10: r1 = _ConstSet len:3
    //     0x1269a10: add             x1, PP, #0x76, lsl #12  ; [pp+0x76860] Set<String>(3)
    //     0x1269a14: ldr             x1, [x1, #0x860]
    // 0x1269a18: r0 = contains()
    //     0x1269a18: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x1269a1c: tbnz            w0, #4, #0x1269f30
    // 0x1269a20: ldur            x1, [fp, #-0x18]
    // 0x1269a24: r0 = current()
    //     0x1269a24: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x1269a28: r0 = _File()
    //     0x1269a28: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x1269a2c: ldur            x1, [fp, #-0x18]
    // 0x1269a30: stur            x0, [fp, #-0x40]
    // 0x1269a34: StoreField: r0->field_7 = r1
    //     0x1269a34: stur            w1, [x0, #7]
    // 0x1269a38: r0 = _toUtf8Array()
    //     0x1269a38: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x1269a3c: ldur            x2, [fp, #-0x40]
    // 0x1269a40: StoreField: r2->field_b = r0
    //     0x1269a40: stur            w0, [x2, #0xb]
    //     0x1269a44: ldurb           w16, [x2, #-1]
    //     0x1269a48: ldurb           w17, [x0, #-1]
    //     0x1269a4c: and             x16, x17, x16, lsr #2
    //     0x1269a50: tst             x16, HEAP, lsr #32
    //     0x1269a54: b.eq            #0x1269a5c
    //     0x1269a58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1269a5c: mov             x1, x2
    // 0x1269a60: r0 = exists()
    //     0x1269a60: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0x1269a64: mov             x1, x0
    // 0x1269a68: stur            x1, [fp, #-0x18]
    // 0x1269a6c: r0 = Await()
    //     0x1269a6c: bl              #0xac22d8  ; AwaitStub
    // 0x1269a70: r16 = true
    //     0x1269a70: add             x16, NULL, #0x20  ; true
    // 0x1269a74: cmp             w0, w16
    // 0x1269a78: b.ne            #0x1269f50
    // 0x1269a7c: ldur            x3, [fp, #-0x20]
    // 0x1269a80: ldur            x2, [fp, #-0x38]
    // 0x1269a84: r0 = BoxInt64Instr(r3)
    //     0x1269a84: sbfiz           x0, x3, #1, #0x1f
    //     0x1269a88: cmp             x3, x0, asr #1
    //     0x1269a8c: b.eq            #0x1269a98
    //     0x1269a90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1269a94: stur            x3, [x0, #7]
    // 0x1269a98: mov             x1, x0
    // 0x1269a9c: stur            x1, [fp, #-0x48]
    // 0x1269aa0: StoreField: r2->field_13 = r0
    //     0x1269aa0: stur            w0, [x2, #0x13]
    //     0x1269aa4: tbz             w0, #0, #0x1269ac0
    //     0x1269aa8: ldurb           w16, [x2, #-1]
    //     0x1269aac: ldurb           w17, [x0, #-1]
    //     0x1269ab0: and             x16, x17, x16, lsr #2
    //     0x1269ab4: tst             x16, HEAP, lsr #32
    //     0x1269ab8: b.eq            #0x1269ac0
    //     0x1269abc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1269ac0: cmp             x3, #0
    // 0x1269ac4: b.le            #0x1269f70
    // 0x1269ac8: r17 = 31457280
    //     0x1269ac8: orr             x17, xzr, #0x1e00000
    // 0x1269acc: cmp             x3, x17
    // 0x1269ad0: b.gt            #0x1269f90
    // 0x1269ad4: LoadField: r3 = r2->field_f
    //     0x1269ad4: ldur            w3, [x2, #0xf]
    // 0x1269ad8: DecompressPointer r3
    //     0x1269ad8: add             x3, x3, HEAP, lsl #32
    // 0x1269adc: stur            x3, [fp, #-0x18]
    // 0x1269ae0: r16 = 0.000000
    //     0x1269ae0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1269ae4: stp             x16, x3, [SP]
    // 0x1269ae8: mov             x0, x3
    // 0x1269aec: ClosureCall
    //     0x1269aec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1269af0: ldur            x2, [x0, #0x1f]
    //     0x1269af4: blr             x2
    // 0x1269af8: r16 = "mp3"
    //     0x1269af8: add             x16, PP, #0x76, lsl #12  ; [pp+0x76868] "mp3"
    //     0x1269afc: ldr             x16, [x16, #0x868]
    // 0x1269b00: ldur            lr, [fp, #-0x30]
    // 0x1269b04: stp             lr, x16, [SP]
    // 0x1269b08: r0 = ==()
    //     0x1269b08: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1269b0c: tbnz            w0, #4, #0x1269b1c
    // 0x1269b10: r4 = "audio/mpeg"
    //     0x1269b10: add             x4, PP, #0x35, lsl #12  ; [pp+0x35218] "audio/mpeg"
    //     0x1269b14: ldr             x4, [x4, #0x218]
    // 0x1269b18: b               #0x1269b6c
    // 0x1269b1c: r16 = "wav"
    //     0x1269b1c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76870] "wav"
    //     0x1269b20: ldr             x16, [x16, #0x870]
    // 0x1269b24: ldur            lr, [fp, #-0x30]
    // 0x1269b28: stp             lr, x16, [SP]
    // 0x1269b2c: r0 = ==()
    //     0x1269b2c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1269b30: tbnz            w0, #4, #0x1269b40
    // 0x1269b34: r4 = "audio/wav"
    //     0x1269b34: add             x4, PP, #0x76, lsl #12  ; [pp+0x76878] "audio/wav"
    //     0x1269b38: ldr             x4, [x4, #0x878]
    // 0x1269b3c: b               #0x1269b6c
    // 0x1269b40: r16 = "m4a"
    //     0x1269b40: add             x16, PP, #0x76, lsl #12  ; [pp+0x76880] "m4a"
    //     0x1269b44: ldr             x16, [x16, #0x880]
    // 0x1269b48: ldur            lr, [fp, #-0x30]
    // 0x1269b4c: stp             lr, x16, [SP]
    // 0x1269b50: r0 = ==()
    //     0x1269b50: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1269b54: tbnz            w0, #4, #0x1269b64
    // 0x1269b58: r4 = "audio/mp4"
    //     0x1269b58: add             x4, PP, #0x76, lsl #12  ; [pp+0x76888] "audio/mp4"
    //     0x1269b5c: ldr             x4, [x4, #0x888]
    // 0x1269b60: b               #0x1269b6c
    // 0x1269b64: r4 = "application/octet-stream"
    //     0x1269b64: add             x4, PP, #0x63, lsl #12  ; [pp+0x63470] "application/octet-stream"
    //     0x1269b68: ldr             x4, [x4, #0x470]
    // 0x1269b6c: ldur            x3, [fp, #-0x10]
    // 0x1269b70: ldur            x0, [fp, #-0x28]
    // 0x1269b74: stur            x4, [fp, #-0x50]
    // 0x1269b78: LoadField: r5 = r3->field_7
    //     0x1269b78: ldur            w5, [x3, #7]
    // 0x1269b7c: DecompressPointer r5
    //     0x1269b7c: add             x5, x5, HEAP, lsl #32
    // 0x1269b80: stur            x5, [fp, #-0x30]
    // 0x1269b84: r1 = Null
    //     0x1269b84: mov             x1, NULL
    // 0x1269b88: r2 = 20
    //     0x1269b88: movz            x2, #0x14
    // 0x1269b8c: r0 = AllocateArray()
    //     0x1269b8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1269b90: r16 = "filename"
    //     0x1269b90: add             x16, PP, #0x63, lsl #12  ; [pp+0x633b0] "filename"
    //     0x1269b94: ldr             x16, [x16, #0x3b0]
    // 0x1269b98: StoreField: r0->field_f = r16
    //     0x1269b98: stur            w16, [x0, #0xf]
    // 0x1269b9c: ldur            x1, [fp, #-0x28]
    // 0x1269ba0: StoreField: r0->field_13 = r1
    //     0x1269ba0: stur            w1, [x0, #0x13]
    // 0x1269ba4: r16 = "content_type"
    //     0x1269ba4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20aa8] "content_type"
    //     0x1269ba8: ldr             x16, [x16, #0xaa8]
    // 0x1269bac: ArrayStore: r0[0] = r16  ; List_4
    //     0x1269bac: stur            w16, [x0, #0x17]
    // 0x1269bb0: ldur            x1, [fp, #-0x50]
    // 0x1269bb4: StoreField: r0->field_1b = r1
    //     0x1269bb4: stur            w1, [x0, #0x1b]
    // 0x1269bb8: r16 = "storage_type"
    //     0x1269bb8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef38] "storage_type"
    //     0x1269bbc: ldr             x16, [x16, #0xf38]
    // 0x1269bc0: StoreField: r0->field_1f = r16
    //     0x1269bc0: stur            w16, [x0, #0x1f]
    // 0x1269bc4: r16 = "persistent"
    //     0x1269bc4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0x1269bc8: ldr             x16, [x16, #0x70]
    // 0x1269bcc: StoreField: r0->field_23 = r16
    //     0x1269bcc: stur            w16, [x0, #0x23]
    // 0x1269bd0: r16 = "folder"
    //     0x1269bd0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x1269bd4: ldr             x16, [x16, #0xf48]
    // 0x1269bd8: StoreField: r0->field_27 = r16
    //     0x1269bd8: stur            w16, [x0, #0x27]
    // 0x1269bdc: r16 = "users/music"
    //     0x1269bdc: add             x16, PP, #0x76, lsl #12  ; [pp+0x76890] "users/music"
    //     0x1269be0: ldr             x16, [x16, #0x890]
    // 0x1269be4: StoreField: r0->field_2b = r16
    //     0x1269be4: stur            w16, [x0, #0x2b]
    // 0x1269be8: r16 = "expires"
    //     0x1269be8: add             x16, PP, #0xe, lsl #12  ; [pp+0xee20] "expires"
    //     0x1269bec: ldr             x16, [x16, #0xe20]
    // 0x1269bf0: StoreField: r0->field_2f = r16
    //     0x1269bf0: stur            w16, [x0, #0x2f]
    // 0x1269bf4: r16 = 7200
    //     0x1269bf4: movz            x16, #0x1c20
    // 0x1269bf8: StoreField: r0->field_33 = r16
    //     0x1269bf8: stur            w16, [x0, #0x33]
    // 0x1269bfc: r16 = <String, Object>
    //     0x1269bfc: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1269c00: stp             x0, x16, [SP]
    // 0x1269c04: r0 = Map._fromLiteral()
    //     0x1269c04: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1269c08: r16 = <Map<String, dynamic>>
    //     0x1269c08: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1269c0c: ldur            lr, [fp, #-0x30]
    // 0x1269c10: stp             lr, x16, [SP, #0x10]
    // 0x1269c14: r16 = "/oss/presign"
    //     0x1269c14: add             x16, PP, #0x63, lsl #12  ; [pp+0x633b8] "/oss/presign"
    //     0x1269c18: ldr             x16, [x16, #0x3b8]
    // 0x1269c1c: stp             x0, x16, [SP]
    // 0x1269c20: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1269c20: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1269c24: ldr             x4, [x4, #0xac8]
    // 0x1269c28: r0 = post()
    //     0x1269c28: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1269c2c: mov             x1, x0
    // 0x1269c30: stur            x1, [fp, #-0x28]
    // 0x1269c34: r0 = Await()
    //     0x1269c34: bl              #0xac22d8  ; AwaitStub
    // 0x1269c38: LoadField: r3 = r0->field_b
    //     0x1269c38: ldur            w3, [x0, #0xb]
    // 0x1269c3c: DecompressPointer r3
    //     0x1269c3c: add             x3, x3, HEAP, lsl #32
    // 0x1269c40: stur            x3, [fp, #-0x18]
    // 0x1269c44: cmp             w3, NULL
    // 0x1269c48: b.ne            #0x1269c54
    // 0x1269c4c: r4 = Null
    //     0x1269c4c: mov             x4, NULL
    // 0x1269c50: b               #0x1269c7c
    // 0x1269c54: r0 = LoadClassIdInstr(r3)
    //     0x1269c54: ldur            x0, [x3, #-1]
    //     0x1269c58: ubfx            x0, x0, #0xc, #0x14
    // 0x1269c5c: mov             x1, x3
    // 0x1269c60: r2 = "url"
    //     0x1269c60: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x1269c64: ldr             x2, [x2, #0xeb8]
    // 0x1269c68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1269c68: add             lr, x0, #0x7a0
    //     0x1269c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1269c70: blr             lr
    // 0x1269c74: mov             x4, x0
    // 0x1269c78: ldur            x3, [fp, #-0x18]
    // 0x1269c7c: mov             x0, x4
    // 0x1269c80: stur            x4, [fp, #-0x28]
    // 0x1269c84: r2 = Null
    //     0x1269c84: mov             x2, NULL
    // 0x1269c88: r1 = Null
    //     0x1269c88: mov             x1, NULL
    // 0x1269c8c: r4 = 60
    //     0x1269c8c: movz            x4, #0x3c
    // 0x1269c90: branchIfSmi(r0, 0x1269c9c)
    //     0x1269c90: tbz             w0, #0, #0x1269c9c
    // 0x1269c94: r4 = LoadClassIdInstr(r0)
    //     0x1269c94: ldur            x4, [x0, #-1]
    //     0x1269c98: ubfx            x4, x4, #0xc, #0x14
    // 0x1269c9c: sub             x4, x4, #0x5e
    // 0x1269ca0: cmp             x4, #1
    // 0x1269ca4: b.ls            #0x1269cb8
    // 0x1269ca8: r8 = String?
    //     0x1269ca8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1269cac: r3 = Null
    //     0x1269cac: add             x3, PP, #0x76, lsl #12  ; [pp+0x76898] Null
    //     0x1269cb0: ldr             x3, [x3, #0x898]
    // 0x1269cb4: r0 = String?()
    //     0x1269cb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1269cb8: ldur            x3, [fp, #-0x18]
    // 0x1269cbc: cmp             w3, NULL
    // 0x1269cc0: b.ne            #0x1269ccc
    // 0x1269cc4: r4 = Null
    //     0x1269cc4: mov             x4, NULL
    // 0x1269cc8: b               #0x1269cf4
    // 0x1269ccc: r0 = LoadClassIdInstr(r3)
    //     0x1269ccc: ldur            x0, [x3, #-1]
    //     0x1269cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1269cd4: mov             x1, x3
    // 0x1269cd8: r2 = "file_url"
    //     0x1269cd8: add             x2, PP, #0x63, lsl #12  ; [pp+0x633d0] "file_url"
    //     0x1269cdc: ldr             x2, [x2, #0x3d0]
    // 0x1269ce0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1269ce0: add             lr, x0, #0x7a0
    //     0x1269ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x1269ce8: blr             lr
    // 0x1269cec: mov             x4, x0
    // 0x1269cf0: ldur            x3, [fp, #-0x18]
    // 0x1269cf4: mov             x0, x4
    // 0x1269cf8: stur            x4, [fp, #-0x30]
    // 0x1269cfc: r2 = Null
    //     0x1269cfc: mov             x2, NULL
    // 0x1269d00: r1 = Null
    //     0x1269d00: mov             x1, NULL
    // 0x1269d04: r4 = 60
    //     0x1269d04: movz            x4, #0x3c
    // 0x1269d08: branchIfSmi(r0, 0x1269d14)
    //     0x1269d08: tbz             w0, #0, #0x1269d14
    // 0x1269d0c: r4 = LoadClassIdInstr(r0)
    //     0x1269d0c: ldur            x4, [x0, #-1]
    //     0x1269d10: ubfx            x4, x4, #0xc, #0x14
    // 0x1269d14: sub             x4, x4, #0x5e
    // 0x1269d18: cmp             x4, #1
    // 0x1269d1c: b.ls            #0x1269d30
    // 0x1269d20: r8 = String?
    //     0x1269d20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1269d24: r3 = Null
    //     0x1269d24: add             x3, PP, #0x76, lsl #12  ; [pp+0x768a8] Null
    //     0x1269d28: ldr             x3, [x3, #0x8a8]
    // 0x1269d2c: r0 = String?()
    //     0x1269d2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1269d30: ldur            x1, [fp, #-0x18]
    // 0x1269d34: cmp             w1, NULL
    // 0x1269d38: b.ne            #0x1269d44
    // 0x1269d3c: r3 = Null
    //     0x1269d3c: mov             x3, NULL
    // 0x1269d40: b               #0x1269d64
    // 0x1269d44: r0 = LoadClassIdInstr(r1)
    //     0x1269d44: ldur            x0, [x1, #-1]
    //     0x1269d48: ubfx            x0, x0, #0xc, #0x14
    // 0x1269d4c: r2 = "content_type"
    //     0x1269d4c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20aa8] "content_type"
    //     0x1269d50: ldr             x2, [x2, #0xaa8]
    // 0x1269d54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1269d54: add             lr, x0, #0x7a0
    //     0x1269d58: ldr             lr, [x21, lr, lsl #3]
    //     0x1269d5c: blr             lr
    // 0x1269d60: mov             x3, x0
    // 0x1269d64: mov             x0, x3
    // 0x1269d68: stur            x3, [fp, #-0x18]
    // 0x1269d6c: r2 = Null
    //     0x1269d6c: mov             x2, NULL
    // 0x1269d70: r1 = Null
    //     0x1269d70: mov             x1, NULL
    // 0x1269d74: r4 = 60
    //     0x1269d74: movz            x4, #0x3c
    // 0x1269d78: branchIfSmi(r0, 0x1269d84)
    //     0x1269d78: tbz             w0, #0, #0x1269d84
    // 0x1269d7c: r4 = LoadClassIdInstr(r0)
    //     0x1269d7c: ldur            x4, [x0, #-1]
    //     0x1269d80: ubfx            x4, x4, #0xc, #0x14
    // 0x1269d84: sub             x4, x4, #0x5e
    // 0x1269d88: cmp             x4, #1
    // 0x1269d8c: b.ls            #0x1269da0
    // 0x1269d90: r8 = String?
    //     0x1269d90: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1269d94: r3 = Null
    //     0x1269d94: add             x3, PP, #0x76, lsl #12  ; [pp+0x768b8] Null
    //     0x1269d98: ldr             x3, [x3, #0x8b8]
    // 0x1269d9c: r0 = String?()
    //     0x1269d9c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1269da0: ldur            x0, [fp, #-0x18]
    // 0x1269da4: cmp             w0, NULL
    // 0x1269da8: b.ne            #0x1269db4
    // 0x1269dac: ldur            x3, [fp, #-0x50]
    // 0x1269db0: b               #0x1269db8
    // 0x1269db4: mov             x3, x0
    // 0x1269db8: ldur            x0, [fp, #-0x28]
    // 0x1269dbc: stur            x3, [fp, #-0x50]
    // 0x1269dc0: cmp             w0, NULL
    // 0x1269dc4: b.eq            #0x1269fb0
    // 0x1269dc8: LoadField: r1 = r0->field_7
    //     0x1269dc8: ldur            w1, [x0, #7]
    // 0x1269dcc: cbz             w1, #0x1269fb0
    // 0x1269dd0: ldur            x2, [fp, #-0x30]
    // 0x1269dd4: cmp             w2, NULL
    // 0x1269dd8: b.eq            #0x1269fd0
    // 0x1269ddc: LoadField: r1 = r2->field_7
    //     0x1269ddc: ldur            w1, [x2, #7]
    // 0x1269de0: cbz             w1, #0x1269fd0
    // 0x1269de4: ldur            x1, [fp, #-0x10]
    // 0x1269de8: LoadField: r4 = r1->field_b
    //     0x1269de8: ldur            w4, [x1, #0xb]
    // 0x1269dec: DecompressPointer r4
    //     0x1269dec: add             x4, x4, HEAP, lsl #32
    // 0x1269df0: ldur            x1, [fp, #-0x40]
    // 0x1269df4: stur            x4, [fp, #-0x18]
    // 0x1269df8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1269df8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1269dfc: r0 = openRead()
    //     0x1269dfc: bl              #0x1961fe8  ; [dart:io] _File::openRead
    // 0x1269e00: stur            x0, [fp, #-0x10]
    // 0x1269e04: r16 = <String, dynamic>
    //     0x1269e04: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1269e08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1269e0c: stp             lr, x16, [SP]
    // 0x1269e10: r0 = Map._fromLiteral()
    //     0x1269e10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1269e14: mov             x5, x0
    // 0x1269e18: ldur            x4, [fp, #-0x50]
    // 0x1269e1c: stur            x5, [fp, #-0x40]
    // 0x1269e20: LoadField: r0 = r4->field_7
    //     0x1269e20: ldur            w0, [x4, #7]
    // 0x1269e24: cbz             w0, #0x1269e4c
    // 0x1269e28: r0 = LoadClassIdInstr(r5)
    //     0x1269e28: ldur            x0, [x5, #-1]
    //     0x1269e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1269e30: mov             x1, x5
    // 0x1269e34: mov             x3, x4
    // 0x1269e38: r2 = "Content-Type"
    //     0x1269e38: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0x1269e3c: ldr             x2, [x2, #0x7b0]
    // 0x1269e40: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1269e40: add             lr, x0, #0x4dc
    //     0x1269e44: ldr             lr, [x21, lr, lsl #3]
    //     0x1269e48: blr             lr
    // 0x1269e4c: ldur            x6, [fp, #-0x38]
    // 0x1269e50: ldur            x4, [fp, #-0x50]
    // 0x1269e54: ldur            x5, [fp, #-0x40]
    // 0x1269e58: r0 = LoadClassIdInstr(r5)
    //     0x1269e58: ldur            x0, [x5, #-1]
    //     0x1269e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1269e60: mov             x1, x5
    // 0x1269e64: ldur            x3, [fp, #-0x48]
    // 0x1269e68: r2 = "content-length"
    //     0x1269e68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] "content-length"
    //     0x1269e6c: ldr             x2, [x2, #0x700]
    // 0x1269e70: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1269e70: add             lr, x0, #0x4dc
    //     0x1269e74: ldr             lr, [x21, lr, lsl #3]
    //     0x1269e78: blr             lr
    // 0x1269e7c: r0 = Options()
    //     0x1269e7c: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0x1269e80: mov             x3, x0
    // 0x1269e84: ldur            x0, [fp, #-0x40]
    // 0x1269e88: stur            x3, [fp, #-0x48]
    // 0x1269e8c: StoreField: r3->field_b = r0
    //     0x1269e8c: stur            w0, [x3, #0xb]
    // 0x1269e90: r0 = Instance_ResponseType
    //     0x1269e90: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4c0] Obj!ResponseType@159c401
    //     0x1269e94: ldr             x0, [x0, #0x4c0]
    // 0x1269e98: StoreField: r3->field_23 = r0
    //     0x1269e98: stur            w0, [x3, #0x23]
    // 0x1269e9c: ldur            x0, [fp, #-0x50]
    // 0x1269ea0: StoreField: r3->field_1f = r0
    //     0x1269ea0: stur            w0, [x3, #0x1f]
    // 0x1269ea4: r1 = Function '<anonymous closure>':.
    //     0x1269ea4: add             x1, PP, #0x76, lsl #12  ; [pp+0x768c8] AnonymousClosure: (0x9e4e9c), in [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_uploadViaPresign (0x9e4edc)
    //     0x1269ea8: ldr             x1, [x1, #0x8c8]
    // 0x1269eac: r2 = Null
    //     0x1269eac: mov             x2, NULL
    // 0x1269eb0: r0 = AllocateClosure()
    //     0x1269eb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1269eb4: mov             x1, x0
    // 0x1269eb8: ldur            x0, [fp, #-0x48]
    // 0x1269ebc: StoreField: r0->field_27 = r1
    //     0x1269ebc: stur            w1, [x0, #0x27]
    // 0x1269ec0: ldur            x2, [fp, #-0x38]
    // 0x1269ec4: r1 = Function '<anonymous closure>':.
    //     0x1269ec4: add             x1, PP, #0x76, lsl #12  ; [pp+0x768d0] AnonymousClosure: (0x126a018), in [package:yi_shan/features/phone/data/services/music_upload_service.dart] MusicUploadService::uploadAudioFile (0x1269938)
    //     0x1269ec8: ldr             x1, [x1, #0x8d0]
    // 0x1269ecc: r0 = AllocateClosure()
    //     0x1269ecc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1269ed0: ldur            x16, [fp, #-0x18]
    // 0x1269ed4: stp             x16, NULL, [SP, #0x20]
    // 0x1269ed8: ldur            x16, [fp, #-0x28]
    // 0x1269edc: ldur            lr, [fp, #-0x10]
    // 0x1269ee0: stp             lr, x16, [SP, #0x10]
    // 0x1269ee4: ldur            x16, [fp, #-0x48]
    // 0x1269ee8: stp             x0, x16, [SP]
    // 0x1269eec: r4 = const [0x1, 0x5, 0x5, 0x4, onSendProgress, 0x4, null]
    //     0x1269eec: add             x4, PP, #0x63, lsl #12  ; [pp+0x63408] List(7) [0x1, 0x5, 0x5, 0x4, "onSendProgress", 0x4, Null]
    //     0x1269ef0: ldr             x4, [x4, #0x408]
    // 0x1269ef4: r0 = put()
    //     0x1269ef4: bl              #0x9e5394  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::put
    // 0x1269ef8: mov             x1, x0
    // 0x1269efc: stur            x1, [fp, #-0x10]
    // 0x1269f00: r0 = Await()
    //     0x1269f00: bl              #0xac22d8  ; AwaitStub
    // 0x1269f04: ldur            x0, [fp, #-0x38]
    // 0x1269f08: LoadField: r1 = r0->field_f
    //     0x1269f08: ldur            w1, [x0, #0xf]
    // 0x1269f0c: DecompressPointer r1
    //     0x1269f0c: add             x1, x1, HEAP, lsl #32
    // 0x1269f10: r16 = 1.000000
    //     0x1269f10: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1269f14: stp             x16, x1, [SP]
    // 0x1269f18: mov             x0, x1
    // 0x1269f1c: ClosureCall
    //     0x1269f1c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1269f20: ldur            x2, [x0, #0x1f]
    //     0x1269f24: blr             x2
    // 0x1269f28: ldur            x0, [fp, #-0x30]
    // 0x1269f2c: r0 = ReturnAsync()
    //     0x1269f2c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1269f30: r0 = _Exception()
    //     0x1269f30: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1269f34: mov             x1, x0
    // 0x1269f38: r0 = "仅支持 mp3 / wav / m4a"
    //     0x1269f38: add             x0, PP, #0x76, lsl #12  ; [pp+0x768d8] "仅支持 mp3 / wav / m4a"
    //     0x1269f3c: ldr             x0, [x0, #0x8d8]
    // 0x1269f40: StoreField: r1->field_7 = r0
    //     0x1269f40: stur            w0, [x1, #7]
    // 0x1269f44: mov             x0, x1
    // 0x1269f48: r0 = Throw()
    //     0x1269f48: bl              #0x1a64ebc  ; ThrowStub
    // 0x1269f4c: brk             #0
    // 0x1269f50: r0 = _Exception()
    //     0x1269f50: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1269f54: mov             x1, x0
    // 0x1269f58: r0 = "音频文件不存在"
    //     0x1269f58: add             x0, PP, #0x76, lsl #12  ; [pp+0x768e0] "音频文件不存在"
    //     0x1269f5c: ldr             x0, [x0, #0x8e0]
    // 0x1269f60: StoreField: r1->field_7 = r0
    //     0x1269f60: stur            w0, [x1, #7]
    // 0x1269f64: mov             x0, x1
    // 0x1269f68: r0 = Throw()
    //     0x1269f68: bl              #0x1a64ebc  ; ThrowStub
    // 0x1269f6c: brk             #0
    // 0x1269f70: r0 = _Exception()
    //     0x1269f70: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1269f74: mov             x1, x0
    // 0x1269f78: r0 = "音频文件为空"
    //     0x1269f78: add             x0, PP, #0x76, lsl #12  ; [pp+0x768e8] "音频文件为空"
    //     0x1269f7c: ldr             x0, [x0, #0x8e8]
    // 0x1269f80: StoreField: r1->field_7 = r0
    //     0x1269f80: stur            w0, [x1, #7]
    // 0x1269f84: mov             x0, x1
    // 0x1269f88: r0 = Throw()
    //     0x1269f88: bl              #0x1a64ebc  ; ThrowStub
    // 0x1269f8c: brk             #0
    // 0x1269f90: r0 = _Exception()
    //     0x1269f90: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1269f94: mov             x1, x0
    // 0x1269f98: r0 = "音频不能超过 30MB"
    //     0x1269f98: add             x0, PP, #0x76, lsl #12  ; [pp+0x768f0] "音频不能超过 30MB"
    //     0x1269f9c: ldr             x0, [x0, #0x8f0]
    // 0x1269fa0: StoreField: r1->field_7 = r0
    //     0x1269fa0: stur            w0, [x1, #7]
    // 0x1269fa4: mov             x0, x1
    // 0x1269fa8: r0 = Throw()
    //     0x1269fa8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1269fac: brk             #0
    // 0x1269fb0: r0 = _Exception()
    //     0x1269fb0: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1269fb4: mov             x1, x0
    // 0x1269fb8: r0 = "获取上传地址失败"
    //     0x1269fb8: add             x0, PP, #0x63, lsl #12  ; [pp+0x63410] "获取上传地址失败"
    //     0x1269fbc: ldr             x0, [x0, #0x410]
    // 0x1269fc0: StoreField: r1->field_7 = r0
    //     0x1269fc0: stur            w0, [x1, #7]
    // 0x1269fc4: mov             x0, x1
    // 0x1269fc8: r0 = Throw()
    //     0x1269fc8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1269fcc: brk             #0
    // 0x1269fd0: r0 = _Exception()
    //     0x1269fd0: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1269fd4: mov             x1, x0
    // 0x1269fd8: r0 = "上传失败：未获取到 URL"
    //     0x1269fd8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef68] "上传失败：未获取到 URL"
    //     0x1269fdc: ldr             x0, [x0, #0xf68]
    // 0x1269fe0: StoreField: r1->field_7 = r0
    //     0x1269fe0: stur            w0, [x1, #7]
    // 0x1269fe4: mov             x0, x1
    // 0x1269fe8: r0 = Throw()
    //     0x1269fe8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1269fec: brk             #0
    // 0x1269ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1269ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1269ff4: b               #0x1269974
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x126a018, size: 0x120
    // 0x126a018: EnterFrame
    //     0x126a018: stp             fp, lr, [SP, #-0x10]!
    //     0x126a01c: mov             fp, SP
    // 0x126a020: AllocStack(0x18)
    //     0x126a020: sub             SP, SP, #0x18
    // 0x126a024: SetupParameters([dynamic _ /* r0 */])
    //     0x126a024: ldr             x0, [fp, #0x20]
    //     0x126a028: ldur            w1, [x0, #0x17]
    //     0x126a02c: add             x1, x1, HEAP, lsl #32
    // 0x126a030: CheckStackOverflow
    //     0x126a030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126a034: cmp             SP, x16
    //     0x126a038: b.ls            #0x126a114
    // 0x126a03c: ldr             x0, [fp, #0x10]
    // 0x126a040: r2 = LoadInt32Instr(r0)
    //     0x126a040: sbfx            x2, x0, #1, #0x1f
    //     0x126a044: tbz             w0, #0, #0x126a04c
    //     0x126a048: ldur            x2, [x0, #7]
    // 0x126a04c: cmp             x2, #0
    // 0x126a050: b.le            #0x126a05c
    // 0x126a054: mov             x0, x2
    // 0x126a058: b               #0x126a074
    // 0x126a05c: LoadField: r0 = r1->field_13
    //     0x126a05c: ldur            w0, [x1, #0x13]
    // 0x126a060: DecompressPointer r0
    //     0x126a060: add             x0, x0, HEAP, lsl #32
    // 0x126a064: r2 = LoadInt32Instr(r0)
    //     0x126a064: sbfx            x2, x0, #1, #0x1f
    //     0x126a068: tbz             w0, #0, #0x126a070
    //     0x126a06c: ldur            x2, [x0, #7]
    // 0x126a070: mov             x0, x2
    // 0x126a074: cmp             x0, #0
    // 0x126a078: b.gt            #0x126a08c
    // 0x126a07c: r0 = Null
    //     0x126a07c: mov             x0, NULL
    // 0x126a080: LeaveFrame
    //     0x126a080: mov             SP, fp
    //     0x126a084: ldp             fp, lr, [SP], #0x10
    // 0x126a088: ret
    //     0x126a088: ret             
    // 0x126a08c: ldr             x2, [fp, #0x18]
    // 0x126a090: LoadField: r4 = r1->field_f
    //     0x126a090: ldur            w4, [x1, #0xf]
    // 0x126a094: DecompressPointer r4
    //     0x126a094: add             x4, x4, HEAP, lsl #32
    // 0x126a098: stur            x4, [fp, #-8]
    // 0x126a09c: r1 = LoadInt32Instr(r2)
    //     0x126a09c: sbfx            x1, x2, #1, #0x1f
    //     0x126a0a0: tbz             w2, #0, #0x126a0a8
    //     0x126a0a4: ldur            x1, [x2, #7]
    // 0x126a0a8: scvtf           d0, x1
    // 0x126a0ac: scvtf           d1, x0
    // 0x126a0b0: fdiv            d2, d0, d1
    // 0x126a0b4: r1 = inline_Allocate_Double()
    //     0x126a0b4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x126a0b8: add             x1, x1, #0x10
    //     0x126a0bc: cmp             x0, x1
    //     0x126a0c0: b.ls            #0x126a11c
    //     0x126a0c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x126a0c8: sub             x1, x1, #0xf
    //     0x126a0cc: movz            x0, #0xe15c
    //     0x126a0d0: movk            x0, #0x3, lsl #16
    //     0x126a0d4: stur            x0, [x1, #-1]
    // 0x126a0d8: dmb             ishst
    // 0x126a0dc: StoreField: r1->field_7 = d2
    //     0x126a0dc: stur            d2, [x1, #7]
    // 0x126a0e0: r2 = 0.000000
    //     0x126a0e0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x126a0e4: r3 = 1.000000
    //     0x126a0e4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x126a0e8: r0 = clamp()
    //     0x126a0e8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x126a0ec: ldur            x16, [fp, #-8]
    // 0x126a0f0: stp             x0, x16, [SP]
    // 0x126a0f4: ldur            x0, [fp, #-8]
    // 0x126a0f8: ClosureCall
    //     0x126a0f8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x126a0fc: ldur            x2, [x0, #0x1f]
    //     0x126a100: blr             x2
    // 0x126a104: r0 = Null
    //     0x126a104: mov             x0, NULL
    // 0x126a108: LeaveFrame
    //     0x126a108: mov             SP, fp
    //     0x126a10c: ldp             fp, lr, [SP], #0x10
    // 0x126a110: ret
    //     0x126a110: ret             
    // 0x126a114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126a114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126a118: b               #0x126a03c
    // 0x126a11c: SaveReg d2
    //     0x126a11c: str             q2, [SP, #-0x10]!
    // 0x126a120: SaveReg r4
    //     0x126a120: str             x4, [SP, #-8]!
    // 0x126a124: r0 = AllocateDouble()
    //     0x126a124: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x126a128: mov             x1, x0
    // 0x126a12c: RestoreReg r4
    //     0x126a12c: ldr             x4, [SP], #8
    // 0x126a130: RestoreReg d2
    //     0x126a130: ldr             q2, [SP], #0x10
    // 0x126a134: b               #0x126a0dc
  }
  _ uploadLyricsBytes(/* No info */) async {
    // ** addr: 0x126a254, size: 0x490
    // 0x126a254: EnterFrame
    //     0x126a254: stp             fp, lr, [SP, #-0x10]!
    //     0x126a258: mov             fp, SP
    // 0x126a25c: AllocStack(0x78)
    //     0x126a25c: sub             SP, SP, #0x78
    // 0x126a260: SetupParameters(MusicUploadService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x126a260: stur            NULL, [fp, #-8]
    //     0x126a264: stur            x1, [fp, #-0x10]
    //     0x126a268: stur            x2, [fp, #-0x18]
    // 0x126a26c: CheckStackOverflow
    //     0x126a26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126a270: cmp             SP, x16
    //     0x126a274: b.ls            #0x126a6dc
    // 0x126a278: r1 = 1
    //     0x126a278: movz            x1, #0x1
    // 0x126a27c: r0 = AllocateContext()
    //     0x126a27c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126a280: mov             x1, x0
    // 0x126a284: ldur            x0, [fp, #-0x18]
    // 0x126a288: stur            x1, [fp, #-0x20]
    // 0x126a28c: StoreField: r1->field_f = r0
    //     0x126a28c: stur            w0, [x1, #0xf]
    // 0x126a290: InitAsync() -> Future<String>
    //     0x126a290: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x126a294: bl              #0xac251c  ; InitAsyncStub
    // 0x126a298: ldur            x0, [fp, #-0x20]
    // 0x126a29c: LoadField: r1 = r0->field_f
    //     0x126a29c: ldur            w1, [x0, #0xf]
    // 0x126a2a0: DecompressPointer r1
    //     0x126a2a0: add             x1, x1, HEAP, lsl #32
    // 0x126a2a4: LoadField: r2 = r1->field_13
    //     0x126a2a4: ldur            w2, [x1, #0x13]
    // 0x126a2a8: r1 = LoadInt32Instr(r2)
    //     0x126a2a8: sbfx            x1, x2, #1, #0x1f
    // 0x126a2ac: cbz             x1, #0x126a65c
    // 0x126a2b0: cmp             x1, #0x19, lsl #12
    // 0x126a2b4: b.gt            #0x126a67c
    // 0x126a2b8: ldur            x3, [fp, #-0x10]
    // 0x126a2bc: LoadField: r4 = r3->field_7
    //     0x126a2bc: ldur            w4, [x3, #7]
    // 0x126a2c0: DecompressPointer r4
    //     0x126a2c0: add             x4, x4, HEAP, lsl #32
    // 0x126a2c4: stur            x4, [fp, #-0x18]
    // 0x126a2c8: r1 = Null
    //     0x126a2c8: mov             x1, NULL
    // 0x126a2cc: r2 = 20
    //     0x126a2cc: movz            x2, #0x14
    // 0x126a2d0: r0 = AllocateArray()
    //     0x126a2d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126a2d4: r16 = "filename"
    //     0x126a2d4: add             x16, PP, #0x63, lsl #12  ; [pp+0x633b0] "filename"
    //     0x126a2d8: ldr             x16, [x16, #0x3b0]
    // 0x126a2dc: StoreField: r0->field_f = r16
    //     0x126a2dc: stur            w16, [x0, #0xf]
    // 0x126a2e0: r16 = "lyrics.lrc"
    //     0x126a2e0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76908] "lyrics.lrc"
    //     0x126a2e4: ldr             x16, [x16, #0x908]
    // 0x126a2e8: StoreField: r0->field_13 = r16
    //     0x126a2e8: stur            w16, [x0, #0x13]
    // 0x126a2ec: r16 = "content_type"
    //     0x126a2ec: add             x16, PP, #0x20, lsl #12  ; [pp+0x20aa8] "content_type"
    //     0x126a2f0: ldr             x16, [x16, #0xaa8]
    // 0x126a2f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x126a2f4: stur            w16, [x0, #0x17]
    // 0x126a2f8: r16 = "text/plain"
    //     0x126a2f8: ldr             x16, [PP, #0x4b48]  ; [pp+0x4b48] "text/plain"
    // 0x126a2fc: StoreField: r0->field_1b = r16
    //     0x126a2fc: stur            w16, [x0, #0x1b]
    // 0x126a300: r16 = "storage_type"
    //     0x126a300: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef38] "storage_type"
    //     0x126a304: ldr             x16, [x16, #0xf38]
    // 0x126a308: StoreField: r0->field_1f = r16
    //     0x126a308: stur            w16, [x0, #0x1f]
    // 0x126a30c: r16 = "persistent"
    //     0x126a30c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0x126a310: ldr             x16, [x16, #0x70]
    // 0x126a314: StoreField: r0->field_23 = r16
    //     0x126a314: stur            w16, [x0, #0x23]
    // 0x126a318: r16 = "folder"
    //     0x126a318: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x126a31c: ldr             x16, [x16, #0xf48]
    // 0x126a320: StoreField: r0->field_27 = r16
    //     0x126a320: stur            w16, [x0, #0x27]
    // 0x126a324: r16 = "users/music/lrc"
    //     0x126a324: add             x16, PP, #0x76, lsl #12  ; [pp+0x76910] "users/music/lrc"
    //     0x126a328: ldr             x16, [x16, #0x910]
    // 0x126a32c: StoreField: r0->field_2b = r16
    //     0x126a32c: stur            w16, [x0, #0x2b]
    // 0x126a330: r16 = "expires"
    //     0x126a330: add             x16, PP, #0xe, lsl #12  ; [pp+0xee20] "expires"
    //     0x126a334: ldr             x16, [x16, #0xe20]
    // 0x126a338: StoreField: r0->field_2f = r16
    //     0x126a338: stur            w16, [x0, #0x2f]
    // 0x126a33c: r16 = 7200
    //     0x126a33c: movz            x16, #0x1c20
    // 0x126a340: StoreField: r0->field_33 = r16
    //     0x126a340: stur            w16, [x0, #0x33]
    // 0x126a344: r16 = <String, Object>
    //     0x126a344: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x126a348: stp             x0, x16, [SP]
    // 0x126a34c: r0 = Map._fromLiteral()
    //     0x126a34c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x126a350: r16 = <Map<String, dynamic>>
    //     0x126a350: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x126a354: ldur            lr, [fp, #-0x18]
    // 0x126a358: stp             lr, x16, [SP, #0x10]
    // 0x126a35c: r16 = "/oss/presign"
    //     0x126a35c: add             x16, PP, #0x63, lsl #12  ; [pp+0x633b8] "/oss/presign"
    //     0x126a360: ldr             x16, [x16, #0x3b8]
    // 0x126a364: stp             x0, x16, [SP]
    // 0x126a368: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x126a368: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x126a36c: ldr             x4, [x4, #0xac8]
    // 0x126a370: r0 = post()
    //     0x126a370: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x126a374: mov             x1, x0
    // 0x126a378: stur            x1, [fp, #-0x18]
    // 0x126a37c: r0 = Await()
    //     0x126a37c: bl              #0xac22d8  ; AwaitStub
    // 0x126a380: LoadField: r3 = r0->field_b
    //     0x126a380: ldur            w3, [x0, #0xb]
    // 0x126a384: DecompressPointer r3
    //     0x126a384: add             x3, x3, HEAP, lsl #32
    // 0x126a388: stur            x3, [fp, #-0x18]
    // 0x126a38c: cmp             w3, NULL
    // 0x126a390: b.ne            #0x126a39c
    // 0x126a394: r4 = Null
    //     0x126a394: mov             x4, NULL
    // 0x126a398: b               #0x126a3c4
    // 0x126a39c: r0 = LoadClassIdInstr(r3)
    //     0x126a39c: ldur            x0, [x3, #-1]
    //     0x126a3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x126a3a4: mov             x1, x3
    // 0x126a3a8: r2 = "url"
    //     0x126a3a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x126a3ac: ldr             x2, [x2, #0xeb8]
    // 0x126a3b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x126a3b0: add             lr, x0, #0x7a0
    //     0x126a3b4: ldr             lr, [x21, lr, lsl #3]
    //     0x126a3b8: blr             lr
    // 0x126a3bc: mov             x4, x0
    // 0x126a3c0: ldur            x3, [fp, #-0x18]
    // 0x126a3c4: mov             x0, x4
    // 0x126a3c8: stur            x4, [fp, #-0x28]
    // 0x126a3cc: r2 = Null
    //     0x126a3cc: mov             x2, NULL
    // 0x126a3d0: r1 = Null
    //     0x126a3d0: mov             x1, NULL
    // 0x126a3d4: r4 = 60
    //     0x126a3d4: movz            x4, #0x3c
    // 0x126a3d8: branchIfSmi(r0, 0x126a3e4)
    //     0x126a3d8: tbz             w0, #0, #0x126a3e4
    // 0x126a3dc: r4 = LoadClassIdInstr(r0)
    //     0x126a3dc: ldur            x4, [x0, #-1]
    //     0x126a3e0: ubfx            x4, x4, #0xc, #0x14
    // 0x126a3e4: sub             x4, x4, #0x5e
    // 0x126a3e8: cmp             x4, #1
    // 0x126a3ec: b.ls            #0x126a400
    // 0x126a3f0: r8 = String?
    //     0x126a3f0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x126a3f4: r3 = Null
    //     0x126a3f4: add             x3, PP, #0x76, lsl #12  ; [pp+0x76918] Null
    //     0x126a3f8: ldr             x3, [x3, #0x918]
    // 0x126a3fc: r0 = String?()
    //     0x126a3fc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x126a400: ldur            x3, [fp, #-0x18]
    // 0x126a404: cmp             w3, NULL
    // 0x126a408: b.ne            #0x126a414
    // 0x126a40c: r4 = Null
    //     0x126a40c: mov             x4, NULL
    // 0x126a410: b               #0x126a43c
    // 0x126a414: r0 = LoadClassIdInstr(r3)
    //     0x126a414: ldur            x0, [x3, #-1]
    //     0x126a418: ubfx            x0, x0, #0xc, #0x14
    // 0x126a41c: mov             x1, x3
    // 0x126a420: r2 = "file_url"
    //     0x126a420: add             x2, PP, #0x63, lsl #12  ; [pp+0x633d0] "file_url"
    //     0x126a424: ldr             x2, [x2, #0x3d0]
    // 0x126a428: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x126a428: add             lr, x0, #0x7a0
    //     0x126a42c: ldr             lr, [x21, lr, lsl #3]
    //     0x126a430: blr             lr
    // 0x126a434: mov             x4, x0
    // 0x126a438: ldur            x3, [fp, #-0x18]
    // 0x126a43c: mov             x0, x4
    // 0x126a440: stur            x4, [fp, #-0x30]
    // 0x126a444: r2 = Null
    //     0x126a444: mov             x2, NULL
    // 0x126a448: r1 = Null
    //     0x126a448: mov             x1, NULL
    // 0x126a44c: r4 = 60
    //     0x126a44c: movz            x4, #0x3c
    // 0x126a450: branchIfSmi(r0, 0x126a45c)
    //     0x126a450: tbz             w0, #0, #0x126a45c
    // 0x126a454: r4 = LoadClassIdInstr(r0)
    //     0x126a454: ldur            x4, [x0, #-1]
    //     0x126a458: ubfx            x4, x4, #0xc, #0x14
    // 0x126a45c: sub             x4, x4, #0x5e
    // 0x126a460: cmp             x4, #1
    // 0x126a464: b.ls            #0x126a478
    // 0x126a468: r8 = String?
    //     0x126a468: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x126a46c: r3 = Null
    //     0x126a46c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76928] Null
    //     0x126a470: ldr             x3, [x3, #0x928]
    // 0x126a474: r0 = String?()
    //     0x126a474: bl              #0x986f44  ; IsType_String?_Stub
    // 0x126a478: ldur            x1, [fp, #-0x18]
    // 0x126a47c: cmp             w1, NULL
    // 0x126a480: b.ne            #0x126a48c
    // 0x126a484: r3 = Null
    //     0x126a484: mov             x3, NULL
    // 0x126a488: b               #0x126a4ac
    // 0x126a48c: r0 = LoadClassIdInstr(r1)
    //     0x126a48c: ldur            x0, [x1, #-1]
    //     0x126a490: ubfx            x0, x0, #0xc, #0x14
    // 0x126a494: r2 = "content_type"
    //     0x126a494: add             x2, PP, #0x20, lsl #12  ; [pp+0x20aa8] "content_type"
    //     0x126a498: ldr             x2, [x2, #0xaa8]
    // 0x126a49c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x126a49c: add             lr, x0, #0x7a0
    //     0x126a4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x126a4a4: blr             lr
    // 0x126a4a8: mov             x3, x0
    // 0x126a4ac: mov             x0, x3
    // 0x126a4b0: stur            x3, [fp, #-0x18]
    // 0x126a4b4: r2 = Null
    //     0x126a4b4: mov             x2, NULL
    // 0x126a4b8: r1 = Null
    //     0x126a4b8: mov             x1, NULL
    // 0x126a4bc: r4 = 60
    //     0x126a4bc: movz            x4, #0x3c
    // 0x126a4c0: branchIfSmi(r0, 0x126a4cc)
    //     0x126a4c0: tbz             w0, #0, #0x126a4cc
    // 0x126a4c4: r4 = LoadClassIdInstr(r0)
    //     0x126a4c4: ldur            x4, [x0, #-1]
    //     0x126a4c8: ubfx            x4, x4, #0xc, #0x14
    // 0x126a4cc: sub             x4, x4, #0x5e
    // 0x126a4d0: cmp             x4, #1
    // 0x126a4d4: b.ls            #0x126a4e8
    // 0x126a4d8: r8 = String?
    //     0x126a4d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x126a4dc: r3 = Null
    //     0x126a4dc: add             x3, PP, #0x76, lsl #12  ; [pp+0x76938] Null
    //     0x126a4e0: ldr             x3, [x3, #0x938]
    // 0x126a4e4: r0 = String?()
    //     0x126a4e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x126a4e8: ldur            x0, [fp, #-0x18]
    // 0x126a4ec: cmp             w0, NULL
    // 0x126a4f0: b.ne            #0x126a4fc
    // 0x126a4f4: r3 = "text/plain"
    //     0x126a4f4: ldr             x3, [PP, #0x4b48]  ; [pp+0x4b48] "text/plain"
    // 0x126a4f8: b               #0x126a500
    // 0x126a4fc: mov             x3, x0
    // 0x126a500: ldur            x0, [fp, #-0x28]
    // 0x126a504: stur            x3, [fp, #-0x38]
    // 0x126a508: cmp             w0, NULL
    // 0x126a50c: b.eq            #0x126a69c
    // 0x126a510: LoadField: r1 = r0->field_7
    //     0x126a510: ldur            w1, [x0, #7]
    // 0x126a514: cbz             w1, #0x126a69c
    // 0x126a518: ldur            x1, [fp, #-0x30]
    // 0x126a51c: cmp             w1, NULL
    // 0x126a520: b.eq            #0x126a6bc
    // 0x126a524: LoadField: r2 = r1->field_7
    //     0x126a524: ldur            w2, [x1, #7]
    // 0x126a528: cbz             w2, #0x126a6bc
    // 0x126a52c: ldur            x4, [fp, #-0x10]
    // 0x126a530: ldur            x2, [fp, #-0x20]
    // 0x126a534: LoadField: r5 = r4->field_b
    //     0x126a534: ldur            w5, [x4, #0xb]
    // 0x126a538: DecompressPointer r5
    //     0x126a538: add             x5, x5, HEAP, lsl #32
    // 0x126a53c: stur            x5, [fp, #-0x18]
    // 0x126a540: LoadField: r4 = r2->field_f
    //     0x126a540: ldur            w4, [x2, #0xf]
    // 0x126a544: DecompressPointer r4
    //     0x126a544: add             x4, x4, HEAP, lsl #32
    // 0x126a548: stur            x4, [fp, #-0x10]
    // 0x126a54c: r16 = <String, dynamic>
    //     0x126a54c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x126a550: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x126a554: stp             lr, x16, [SP]
    // 0x126a558: r0 = Map._fromLiteral()
    //     0x126a558: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x126a55c: mov             x5, x0
    // 0x126a560: ldur            x4, [fp, #-0x38]
    // 0x126a564: stur            x5, [fp, #-0x40]
    // 0x126a568: LoadField: r0 = r4->field_7
    //     0x126a568: ldur            w0, [x4, #7]
    // 0x126a56c: cbz             w0, #0x126a594
    // 0x126a570: r0 = LoadClassIdInstr(r5)
    //     0x126a570: ldur            x0, [x5, #-1]
    //     0x126a574: ubfx            x0, x0, #0xc, #0x14
    // 0x126a578: mov             x1, x5
    // 0x126a57c: mov             x3, x4
    // 0x126a580: r2 = "Content-Type"
    //     0x126a580: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0x126a584: ldr             x2, [x2, #0x7b0]
    // 0x126a588: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x126a588: add             lr, x0, #0x4dc
    //     0x126a58c: ldr             lr, [x21, lr, lsl #3]
    //     0x126a590: blr             lr
    // 0x126a594: ldur            x6, [fp, #-0x20]
    // 0x126a598: ldur            x4, [fp, #-0x38]
    // 0x126a59c: ldur            x5, [fp, #-0x40]
    // 0x126a5a0: LoadField: r0 = r6->field_f
    //     0x126a5a0: ldur            w0, [x6, #0xf]
    // 0x126a5a4: DecompressPointer r0
    //     0x126a5a4: add             x0, x0, HEAP, lsl #32
    // 0x126a5a8: LoadField: r3 = r0->field_13
    //     0x126a5a8: ldur            w3, [x0, #0x13]
    // 0x126a5ac: r0 = LoadClassIdInstr(r5)
    //     0x126a5ac: ldur            x0, [x5, #-1]
    //     0x126a5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x126a5b4: mov             x1, x5
    // 0x126a5b8: r2 = "content-length"
    //     0x126a5b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] "content-length"
    //     0x126a5bc: ldr             x2, [x2, #0x700]
    // 0x126a5c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x126a5c0: add             lr, x0, #0x4dc
    //     0x126a5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x126a5c8: blr             lr
    // 0x126a5cc: r0 = Options()
    //     0x126a5cc: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0x126a5d0: mov             x3, x0
    // 0x126a5d4: ldur            x0, [fp, #-0x40]
    // 0x126a5d8: stur            x3, [fp, #-0x48]
    // 0x126a5dc: StoreField: r3->field_b = r0
    //     0x126a5dc: stur            w0, [x3, #0xb]
    // 0x126a5e0: r0 = Instance_ResponseType
    //     0x126a5e0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4c0] Obj!ResponseType@159c401
    //     0x126a5e4: ldr             x0, [x0, #0x4c0]
    // 0x126a5e8: StoreField: r3->field_23 = r0
    //     0x126a5e8: stur            w0, [x3, #0x23]
    // 0x126a5ec: ldur            x0, [fp, #-0x38]
    // 0x126a5f0: StoreField: r3->field_1f = r0
    //     0x126a5f0: stur            w0, [x3, #0x1f]
    // 0x126a5f4: r1 = Function '<anonymous closure>':.
    //     0x126a5f4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76948] AnonymousClosure: (0x9e4e9c), in [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_uploadViaPresign (0x9e4edc)
    //     0x126a5f8: ldr             x1, [x1, #0x948]
    // 0x126a5fc: r2 = Null
    //     0x126a5fc: mov             x2, NULL
    // 0x126a600: r0 = AllocateClosure()
    //     0x126a600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126a604: mov             x1, x0
    // 0x126a608: ldur            x0, [fp, #-0x48]
    // 0x126a60c: StoreField: r0->field_27 = r1
    //     0x126a60c: stur            w1, [x0, #0x27]
    // 0x126a610: ldur            x2, [fp, #-0x20]
    // 0x126a614: r1 = Function '<anonymous closure>':.
    //     0x126a614: add             x1, PP, #0x76, lsl #12  ; [pp+0x76950] AnonymousClosure: (0x126a6e4), in [package:yi_shan/features/phone/data/services/music_upload_service.dart] MusicUploadService::uploadLyricsBytes (0x126a254)
    //     0x126a618: ldr             x1, [x1, #0x950]
    // 0x126a61c: r0 = AllocateClosure()
    //     0x126a61c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126a620: ldur            x16, [fp, #-0x18]
    // 0x126a624: stp             x16, NULL, [SP, #0x20]
    // 0x126a628: ldur            x16, [fp, #-0x28]
    // 0x126a62c: ldur            lr, [fp, #-0x10]
    // 0x126a630: stp             lr, x16, [SP, #0x10]
    // 0x126a634: ldur            x16, [fp, #-0x48]
    // 0x126a638: stp             x0, x16, [SP]
    // 0x126a63c: r4 = const [0x1, 0x5, 0x5, 0x4, onSendProgress, 0x4, null]
    //     0x126a63c: add             x4, PP, #0x63, lsl #12  ; [pp+0x63408] List(7) [0x1, 0x5, 0x5, 0x4, "onSendProgress", 0x4, Null]
    //     0x126a640: ldr             x4, [x4, #0x408]
    // 0x126a644: r0 = put()
    //     0x126a644: bl              #0x9e5394  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::put
    // 0x126a648: mov             x1, x0
    // 0x126a64c: stur            x1, [fp, #-0x10]
    // 0x126a650: r0 = Await()
    //     0x126a650: bl              #0xac22d8  ; AwaitStub
    // 0x126a654: ldur            x0, [fp, #-0x30]
    // 0x126a658: r0 = ReturnAsync()
    //     0x126a658: b               #0x9e8810  ; ReturnAsyncStub
    // 0x126a65c: r0 = _Exception()
    //     0x126a65c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x126a660: mov             x1, x0
    // 0x126a664: r0 = "歌词为空"
    //     0x126a664: add             x0, PP, #0x76, lsl #12  ; [pp+0x76958] "歌词为空"
    //     0x126a668: ldr             x0, [x0, #0x958]
    // 0x126a66c: StoreField: r1->field_7 = r0
    //     0x126a66c: stur            w0, [x1, #7]
    // 0x126a670: mov             x0, x1
    // 0x126a674: r0 = Throw()
    //     0x126a674: bl              #0x1a64ebc  ; ThrowStub
    // 0x126a678: brk             #0
    // 0x126a67c: r0 = _Exception()
    //     0x126a67c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x126a680: mov             x1, x0
    // 0x126a684: r0 = "歌词不能超过 100KB"
    //     0x126a684: add             x0, PP, #0x76, lsl #12  ; [pp+0x76960] "歌词不能超过 100KB"
    //     0x126a688: ldr             x0, [x0, #0x960]
    // 0x126a68c: StoreField: r1->field_7 = r0
    //     0x126a68c: stur            w0, [x1, #7]
    // 0x126a690: mov             x0, x1
    // 0x126a694: r0 = Throw()
    //     0x126a694: bl              #0x1a64ebc  ; ThrowStub
    // 0x126a698: brk             #0
    // 0x126a69c: r0 = _Exception()
    //     0x126a69c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x126a6a0: mov             x1, x0
    // 0x126a6a4: r0 = "获取歌词上传地址失败"
    //     0x126a6a4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76968] "获取歌词上传地址失败"
    //     0x126a6a8: ldr             x0, [x0, #0x968]
    // 0x126a6ac: StoreField: r1->field_7 = r0
    //     0x126a6ac: stur            w0, [x1, #7]
    // 0x126a6b0: mov             x0, x1
    // 0x126a6b4: r0 = Throw()
    //     0x126a6b4: bl              #0x1a64ebc  ; ThrowStub
    // 0x126a6b8: brk             #0
    // 0x126a6bc: r0 = _Exception()
    //     0x126a6bc: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x126a6c0: mov             x1, x0
    // 0x126a6c4: r0 = "歌词上传失败：未获取到 URL"
    //     0x126a6c4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76970] "歌词上传失败：未获取到 URL"
    //     0x126a6c8: ldr             x0, [x0, #0x970]
    // 0x126a6cc: StoreField: r1->field_7 = r0
    //     0x126a6cc: stur            w0, [x1, #7]
    // 0x126a6d0: mov             x0, x1
    // 0x126a6d4: r0 = Throw()
    //     0x126a6d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x126a6d8: brk             #0
    // 0x126a6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126a6dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126a6e0: b               #0x126a278
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x126a6e4, size: 0x54
    // 0x126a6e4: ldr             x1, [SP, #0x10]
    // 0x126a6e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x126a6e8: ldur            w2, [x1, #0x17]
    // 0x126a6ec: DecompressPointer r2
    //     0x126a6ec: add             x2, x2, HEAP, lsl #32
    // 0x126a6f0: ldr             x1, [SP]
    // 0x126a6f4: r3 = LoadInt32Instr(r1)
    //     0x126a6f4: sbfx            x3, x1, #1, #0x1f
    //     0x126a6f8: tbz             w1, #0, #0x126a700
    //     0x126a6fc: ldur            x3, [x1, #7]
    // 0x126a700: cmp             x3, #0
    // 0x126a704: b.le            #0x126a710
    // 0x126a708: mov             x1, x3
    // 0x126a70c: b               #0x126a720
    // 0x126a710: LoadField: r1 = r2->field_f
    //     0x126a710: ldur            w1, [x2, #0xf]
    // 0x126a714: DecompressPointer r1
    //     0x126a714: add             x1, x1, HEAP, lsl #32
    // 0x126a718: LoadField: r2 = r1->field_13
    //     0x126a718: ldur            w2, [x1, #0x13]
    // 0x126a71c: r1 = LoadInt32Instr(r2)
    //     0x126a71c: sbfx            x1, x2, #1, #0x1f
    // 0x126a720: cmp             x1, #0
    // 0x126a724: b.gt            #0x126a730
    // 0x126a728: r0 = Null
    //     0x126a728: mov             x0, NULL
    // 0x126a72c: ret
    //     0x126a72c: ret             
    // 0x126a730: r0 = Null
    //     0x126a730: mov             x0, NULL
    // 0x126a734: ret
    //     0x126a734: ret             
  }
  _ uploadCoverBytes(/* No info */) async {
    // ** addr: 0x126a75c, size: 0x5ac
    // 0x126a75c: EnterFrame
    //     0x126a75c: stp             fp, lr, [SP, #-0x10]!
    //     0x126a760: mov             fp, SP
    // 0x126a764: AllocStack(0x78)
    //     0x126a764: sub             SP, SP, #0x78
    // 0x126a768: SetupParameters(MusicUploadService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x126a768: stur            NULL, [fp, #-8]
    //     0x126a76c: stur            x1, [fp, #-0x10]
    //     0x126a770: stur            x2, [fp, #-0x18]
    //     0x126a774: stur            x3, [fp, #-0x20]
    // 0x126a778: CheckStackOverflow
    //     0x126a778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126a77c: cmp             SP, x16
    //     0x126a780: b.ls            #0x126ad00
    // 0x126a784: r1 = 2
    //     0x126a784: movz            x1, #0x2
    // 0x126a788: r0 = AllocateContext()
    //     0x126a788: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126a78c: mov             x1, x0
    // 0x126a790: ldur            x0, [fp, #-0x18]
    // 0x126a794: stur            x1, [fp, #-0x28]
    // 0x126a798: StoreField: r1->field_f = r0
    //     0x126a798: stur            w0, [x1, #0xf]
    // 0x126a79c: ldur            x0, [fp, #-0x20]
    // 0x126a7a0: StoreField: r1->field_13 = r0
    //     0x126a7a0: stur            w0, [x1, #0x13]
    // 0x126a7a4: InitAsync() -> Future<String>
    //     0x126a7a4: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x126a7a8: bl              #0xac251c  ; InitAsyncStub
    // 0x126a7ac: ldur            x2, [fp, #-0x28]
    // 0x126a7b0: LoadField: r1 = r2->field_f
    //     0x126a7b0: ldur            w1, [x2, #0xf]
    // 0x126a7b4: DecompressPointer r1
    //     0x126a7b4: add             x1, x1, HEAP, lsl #32
    // 0x126a7b8: LoadField: r0 = r1->field_13
    //     0x126a7b8: ldur            w0, [x1, #0x13]
    // 0x126a7bc: r3 = LoadInt32Instr(r0)
    //     0x126a7bc: sbfx            x3, x0, #1, #0x1f
    // 0x126a7c0: cbz             x3, #0x126ac60
    // 0x126a7c4: cmp             x3, #0x500, lsl #12
    // 0x126a7c8: b.gt            #0x126ac80
    // 0x126a7cc: r0 = _sniffImage()
    //     0x126a7cc: bl              #0x126ad08  ; [package:yi_shan/features/phone/data/services/music_upload_service.dart] MusicUploadService::_sniffImage
    // 0x126a7d0: mov             x1, x0
    // 0x126a7d4: stur            x1, [fp, #-0x20]
    // 0x126a7d8: cmp             w1, NULL
    // 0x126a7dc: b.eq            #0x126aca0
    // 0x126a7e0: ldur            x3, [fp, #-0x10]
    // 0x126a7e4: ldur            x2, [fp, #-0x28]
    // 0x126a7e8: LoadField: r4 = r2->field_13
    //     0x126a7e8: ldur            w4, [x2, #0x13]
    // 0x126a7ec: DecompressPointer r4
    //     0x126a7ec: add             x4, x4, HEAP, lsl #32
    // 0x126a7f0: stur            x4, [fp, #-0x18]
    // 0x126a7f4: r16 = 0.000000
    //     0x126a7f4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x126a7f8: stp             x16, x4, [SP]
    // 0x126a7fc: mov             x0, x4
    // 0x126a800: ClosureCall
    //     0x126a800: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x126a804: ldur            x2, [x0, #0x1f]
    //     0x126a808: blr             x2
    // 0x126a80c: ldur            x0, [fp, #-0x10]
    // 0x126a810: LoadField: r3 = r0->field_7
    //     0x126a810: ldur            w3, [x0, #7]
    // 0x126a814: DecompressPointer r3
    //     0x126a814: add             x3, x3, HEAP, lsl #32
    // 0x126a818: stur            x3, [fp, #-0x30]
    // 0x126a81c: r1 = Null
    //     0x126a81c: mov             x1, NULL
    // 0x126a820: r2 = 20
    //     0x126a820: movz            x2, #0x14
    // 0x126a824: r0 = AllocateArray()
    //     0x126a824: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126a828: stur            x0, [fp, #-0x38]
    // 0x126a82c: r16 = "filename"
    //     0x126a82c: add             x16, PP, #0x63, lsl #12  ; [pp+0x633b0] "filename"
    //     0x126a830: ldr             x16, [x16, #0x3b0]
    // 0x126a834: StoreField: r0->field_f = r16
    //     0x126a834: stur            w16, [x0, #0xf]
    // 0x126a838: r1 = Null
    //     0x126a838: mov             x1, NULL
    // 0x126a83c: r2 = 4
    //     0x126a83c: movz            x2, #0x4
    // 0x126a840: r0 = AllocateArray()
    //     0x126a840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126a844: r16 = "cover."
    //     0x126a844: add             x16, PP, #0x76, lsl #12  ; [pp+0x76978] "cover."
    //     0x126a848: ldr             x16, [x16, #0x978]
    // 0x126a84c: StoreField: r0->field_f = r16
    //     0x126a84c: stur            w16, [x0, #0xf]
    // 0x126a850: ldur            x1, [fp, #-0x20]
    // 0x126a854: LoadField: r2 = r1->field_13
    //     0x126a854: ldur            w2, [x1, #0x13]
    // 0x126a858: DecompressPointer r2
    //     0x126a858: add             x2, x2, HEAP, lsl #32
    // 0x126a85c: StoreField: r0->field_13 = r2
    //     0x126a85c: stur            w2, [x0, #0x13]
    // 0x126a860: str             x0, [SP]
    // 0x126a864: r0 = _interpolate()
    //     0x126a864: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x126a868: ldur            x1, [fp, #-0x38]
    // 0x126a86c: ArrayStore: r1[1] = r0  ; List_4
    //     0x126a86c: add             x25, x1, #0x13
    //     0x126a870: str             w0, [x25]
    //     0x126a874: tbz             w0, #0, #0x126a890
    //     0x126a878: ldurb           w16, [x1, #-1]
    //     0x126a87c: ldurb           w17, [x0, #-1]
    //     0x126a880: and             x16, x17, x16, lsr #2
    //     0x126a884: tst             x16, HEAP, lsr #32
    //     0x126a888: b.eq            #0x126a890
    //     0x126a88c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x126a890: ldur            x2, [fp, #-0x38]
    // 0x126a894: r16 = "content_type"
    //     0x126a894: add             x16, PP, #0x20, lsl #12  ; [pp+0x20aa8] "content_type"
    //     0x126a898: ldr             x16, [x16, #0xaa8]
    // 0x126a89c: ArrayStore: r2[0] = r16  ; List_4
    //     0x126a89c: stur            w16, [x2, #0x17]
    // 0x126a8a0: ldur            x3, [fp, #-0x20]
    // 0x126a8a4: LoadField: r0 = r3->field_f
    //     0x126a8a4: ldur            w0, [x3, #0xf]
    // 0x126a8a8: DecompressPointer r0
    //     0x126a8a8: add             x0, x0, HEAP, lsl #32
    // 0x126a8ac: mov             x1, x2
    // 0x126a8b0: ArrayStore: r1[3] = r0  ; List_4
    //     0x126a8b0: add             x25, x1, #0x1b
    //     0x126a8b4: str             w0, [x25]
    //     0x126a8b8: tbz             w0, #0, #0x126a8d4
    //     0x126a8bc: ldurb           w16, [x1, #-1]
    //     0x126a8c0: ldurb           w17, [x0, #-1]
    //     0x126a8c4: and             x16, x17, x16, lsr #2
    //     0x126a8c8: tst             x16, HEAP, lsr #32
    //     0x126a8cc: b.eq            #0x126a8d4
    //     0x126a8d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x126a8d4: r16 = "storage_type"
    //     0x126a8d4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef38] "storage_type"
    //     0x126a8d8: ldr             x16, [x16, #0xf38]
    // 0x126a8dc: StoreField: r2->field_1f = r16
    //     0x126a8dc: stur            w16, [x2, #0x1f]
    // 0x126a8e0: r16 = "persistent"
    //     0x126a8e0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0x126a8e4: ldr             x16, [x16, #0x70]
    // 0x126a8e8: StoreField: r2->field_23 = r16
    //     0x126a8e8: stur            w16, [x2, #0x23]
    // 0x126a8ec: r16 = "folder"
    //     0x126a8ec: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x126a8f0: ldr             x16, [x16, #0xf48]
    // 0x126a8f4: StoreField: r2->field_27 = r16
    //     0x126a8f4: stur            w16, [x2, #0x27]
    // 0x126a8f8: r16 = "users/music/covers"
    //     0x126a8f8: add             x16, PP, #0x76, lsl #12  ; [pp+0x76980] "users/music/covers"
    //     0x126a8fc: ldr             x16, [x16, #0x980]
    // 0x126a900: StoreField: r2->field_2b = r16
    //     0x126a900: stur            w16, [x2, #0x2b]
    // 0x126a904: r16 = "expires"
    //     0x126a904: add             x16, PP, #0xe, lsl #12  ; [pp+0xee20] "expires"
    //     0x126a908: ldr             x16, [x16, #0xe20]
    // 0x126a90c: StoreField: r2->field_2f = r16
    //     0x126a90c: stur            w16, [x2, #0x2f]
    // 0x126a910: r16 = 7200
    //     0x126a910: movz            x16, #0x1c20
    // 0x126a914: StoreField: r2->field_33 = r16
    //     0x126a914: stur            w16, [x2, #0x33]
    // 0x126a918: r16 = <String, Object>
    //     0x126a918: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x126a91c: stp             x2, x16, [SP]
    // 0x126a920: r0 = Map._fromLiteral()
    //     0x126a920: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x126a924: r16 = <Map<String, dynamic>>
    //     0x126a924: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x126a928: ldur            lr, [fp, #-0x30]
    // 0x126a92c: stp             lr, x16, [SP, #0x10]
    // 0x126a930: r16 = "/oss/presign"
    //     0x126a930: add             x16, PP, #0x63, lsl #12  ; [pp+0x633b8] "/oss/presign"
    //     0x126a934: ldr             x16, [x16, #0x3b8]
    // 0x126a938: stp             x0, x16, [SP]
    // 0x126a93c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x126a93c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x126a940: ldr             x4, [x4, #0xac8]
    // 0x126a944: r0 = post()
    //     0x126a944: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x126a948: mov             x1, x0
    // 0x126a94c: stur            x1, [fp, #-0x30]
    // 0x126a950: r0 = Await()
    //     0x126a950: bl              #0xac22d8  ; AwaitStub
    // 0x126a954: LoadField: r3 = r0->field_b
    //     0x126a954: ldur            w3, [x0, #0xb]
    // 0x126a958: DecompressPointer r3
    //     0x126a958: add             x3, x3, HEAP, lsl #32
    // 0x126a95c: stur            x3, [fp, #-0x18]
    // 0x126a960: cmp             w3, NULL
    // 0x126a964: b.ne            #0x126a970
    // 0x126a968: r4 = Null
    //     0x126a968: mov             x4, NULL
    // 0x126a96c: b               #0x126a998
    // 0x126a970: r0 = LoadClassIdInstr(r3)
    //     0x126a970: ldur            x0, [x3, #-1]
    //     0x126a974: ubfx            x0, x0, #0xc, #0x14
    // 0x126a978: mov             x1, x3
    // 0x126a97c: r2 = "url"
    //     0x126a97c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x126a980: ldr             x2, [x2, #0xeb8]
    // 0x126a984: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x126a984: add             lr, x0, #0x7a0
    //     0x126a988: ldr             lr, [x21, lr, lsl #3]
    //     0x126a98c: blr             lr
    // 0x126a990: mov             x4, x0
    // 0x126a994: ldur            x3, [fp, #-0x18]
    // 0x126a998: mov             x0, x4
    // 0x126a99c: stur            x4, [fp, #-0x30]
    // 0x126a9a0: r2 = Null
    //     0x126a9a0: mov             x2, NULL
    // 0x126a9a4: r1 = Null
    //     0x126a9a4: mov             x1, NULL
    // 0x126a9a8: r4 = 60
    //     0x126a9a8: movz            x4, #0x3c
    // 0x126a9ac: branchIfSmi(r0, 0x126a9b8)
    //     0x126a9ac: tbz             w0, #0, #0x126a9b8
    // 0x126a9b0: r4 = LoadClassIdInstr(r0)
    //     0x126a9b0: ldur            x4, [x0, #-1]
    //     0x126a9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x126a9b8: sub             x4, x4, #0x5e
    // 0x126a9bc: cmp             x4, #1
    // 0x126a9c0: b.ls            #0x126a9d4
    // 0x126a9c4: r8 = String?
    //     0x126a9c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x126a9c8: r3 = Null
    //     0x126a9c8: add             x3, PP, #0x76, lsl #12  ; [pp+0x76988] Null
    //     0x126a9cc: ldr             x3, [x3, #0x988]
    // 0x126a9d0: r0 = String?()
    //     0x126a9d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x126a9d4: ldur            x3, [fp, #-0x18]
    // 0x126a9d8: cmp             w3, NULL
    // 0x126a9dc: b.ne            #0x126a9e8
    // 0x126a9e0: r4 = Null
    //     0x126a9e0: mov             x4, NULL
    // 0x126a9e4: b               #0x126aa10
    // 0x126a9e8: r0 = LoadClassIdInstr(r3)
    //     0x126a9e8: ldur            x0, [x3, #-1]
    //     0x126a9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x126a9f0: mov             x1, x3
    // 0x126a9f4: r2 = "file_url"
    //     0x126a9f4: add             x2, PP, #0x63, lsl #12  ; [pp+0x633d0] "file_url"
    //     0x126a9f8: ldr             x2, [x2, #0x3d0]
    // 0x126a9fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x126a9fc: add             lr, x0, #0x7a0
    //     0x126aa00: ldr             lr, [x21, lr, lsl #3]
    //     0x126aa04: blr             lr
    // 0x126aa08: mov             x4, x0
    // 0x126aa0c: ldur            x3, [fp, #-0x18]
    // 0x126aa10: mov             x0, x4
    // 0x126aa14: stur            x4, [fp, #-0x38]
    // 0x126aa18: r2 = Null
    //     0x126aa18: mov             x2, NULL
    // 0x126aa1c: r1 = Null
    //     0x126aa1c: mov             x1, NULL
    // 0x126aa20: r4 = 60
    //     0x126aa20: movz            x4, #0x3c
    // 0x126aa24: branchIfSmi(r0, 0x126aa30)
    //     0x126aa24: tbz             w0, #0, #0x126aa30
    // 0x126aa28: r4 = LoadClassIdInstr(r0)
    //     0x126aa28: ldur            x4, [x0, #-1]
    //     0x126aa2c: ubfx            x4, x4, #0xc, #0x14
    // 0x126aa30: sub             x4, x4, #0x5e
    // 0x126aa34: cmp             x4, #1
    // 0x126aa38: b.ls            #0x126aa4c
    // 0x126aa3c: r8 = String?
    //     0x126aa3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x126aa40: r3 = Null
    //     0x126aa40: add             x3, PP, #0x76, lsl #12  ; [pp+0x76998] Null
    //     0x126aa44: ldr             x3, [x3, #0x998]
    // 0x126aa48: r0 = String?()
    //     0x126aa48: bl              #0x986f44  ; IsType_String?_Stub
    // 0x126aa4c: ldur            x1, [fp, #-0x18]
    // 0x126aa50: cmp             w1, NULL
    // 0x126aa54: b.ne            #0x126aa60
    // 0x126aa58: r3 = Null
    //     0x126aa58: mov             x3, NULL
    // 0x126aa5c: b               #0x126aa80
    // 0x126aa60: r0 = LoadClassIdInstr(r1)
    //     0x126aa60: ldur            x0, [x1, #-1]
    //     0x126aa64: ubfx            x0, x0, #0xc, #0x14
    // 0x126aa68: r2 = "content_type"
    //     0x126aa68: add             x2, PP, #0x20, lsl #12  ; [pp+0x20aa8] "content_type"
    //     0x126aa6c: ldr             x2, [x2, #0xaa8]
    // 0x126aa70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x126aa70: add             lr, x0, #0x7a0
    //     0x126aa74: ldr             lr, [x21, lr, lsl #3]
    //     0x126aa78: blr             lr
    // 0x126aa7c: mov             x3, x0
    // 0x126aa80: mov             x0, x3
    // 0x126aa84: stur            x3, [fp, #-0x18]
    // 0x126aa88: r2 = Null
    //     0x126aa88: mov             x2, NULL
    // 0x126aa8c: r1 = Null
    //     0x126aa8c: mov             x1, NULL
    // 0x126aa90: r4 = 60
    //     0x126aa90: movz            x4, #0x3c
    // 0x126aa94: branchIfSmi(r0, 0x126aaa0)
    //     0x126aa94: tbz             w0, #0, #0x126aaa0
    // 0x126aa98: r4 = LoadClassIdInstr(r0)
    //     0x126aa98: ldur            x4, [x0, #-1]
    //     0x126aa9c: ubfx            x4, x4, #0xc, #0x14
    // 0x126aaa0: sub             x4, x4, #0x5e
    // 0x126aaa4: cmp             x4, #1
    // 0x126aaa8: b.ls            #0x126aabc
    // 0x126aaac: r8 = String?
    //     0x126aaac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x126aab0: r3 = Null
    //     0x126aab0: add             x3, PP, #0x76, lsl #12  ; [pp+0x769a8] Null
    //     0x126aab4: ldr             x3, [x3, #0x9a8]
    // 0x126aab8: r0 = String?()
    //     0x126aab8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x126aabc: ldur            x0, [fp, #-0x18]
    // 0x126aac0: cmp             w0, NULL
    // 0x126aac4: b.ne            #0x126aadc
    // 0x126aac8: ldur            x0, [fp, #-0x20]
    // 0x126aacc: LoadField: r1 = r0->field_f
    //     0x126aacc: ldur            w1, [x0, #0xf]
    // 0x126aad0: DecompressPointer r1
    //     0x126aad0: add             x1, x1, HEAP, lsl #32
    // 0x126aad4: mov             x3, x1
    // 0x126aad8: b               #0x126aae0
    // 0x126aadc: mov             x3, x0
    // 0x126aae0: ldur            x0, [fp, #-0x30]
    // 0x126aae4: stur            x3, [fp, #-0x20]
    // 0x126aae8: cmp             w0, NULL
    // 0x126aaec: b.eq            #0x126acc0
    // 0x126aaf0: LoadField: r1 = r0->field_7
    //     0x126aaf0: ldur            w1, [x0, #7]
    // 0x126aaf4: cbz             w1, #0x126acc0
    // 0x126aaf8: ldur            x1, [fp, #-0x38]
    // 0x126aafc: cmp             w1, NULL
    // 0x126ab00: b.eq            #0x126ace0
    // 0x126ab04: LoadField: r2 = r1->field_7
    //     0x126ab04: ldur            w2, [x1, #7]
    // 0x126ab08: cbz             w2, #0x126ace0
    // 0x126ab0c: ldur            x2, [fp, #-0x10]
    // 0x126ab10: ldur            x4, [fp, #-0x28]
    // 0x126ab14: LoadField: r5 = r2->field_b
    //     0x126ab14: ldur            w5, [x2, #0xb]
    // 0x126ab18: DecompressPointer r5
    //     0x126ab18: add             x5, x5, HEAP, lsl #32
    // 0x126ab1c: stur            x5, [fp, #-0x18]
    // 0x126ab20: LoadField: r2 = r4->field_f
    //     0x126ab20: ldur            w2, [x4, #0xf]
    // 0x126ab24: DecompressPointer r2
    //     0x126ab24: add             x2, x2, HEAP, lsl #32
    // 0x126ab28: stur            x2, [fp, #-0x10]
    // 0x126ab2c: r16 = <String, dynamic>
    //     0x126ab2c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x126ab30: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x126ab34: stp             lr, x16, [SP]
    // 0x126ab38: r0 = Map._fromLiteral()
    //     0x126ab38: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x126ab3c: mov             x5, x0
    // 0x126ab40: ldur            x4, [fp, #-0x20]
    // 0x126ab44: stur            x5, [fp, #-0x40]
    // 0x126ab48: LoadField: r0 = r4->field_7
    //     0x126ab48: ldur            w0, [x4, #7]
    // 0x126ab4c: cbz             w0, #0x126ab74
    // 0x126ab50: r0 = LoadClassIdInstr(r5)
    //     0x126ab50: ldur            x0, [x5, #-1]
    //     0x126ab54: ubfx            x0, x0, #0xc, #0x14
    // 0x126ab58: mov             x1, x5
    // 0x126ab5c: mov             x3, x4
    // 0x126ab60: r2 = "Content-Type"
    //     0x126ab60: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0x126ab64: ldr             x2, [x2, #0x7b0]
    // 0x126ab68: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x126ab68: add             lr, x0, #0x4dc
    //     0x126ab6c: ldr             lr, [x21, lr, lsl #3]
    //     0x126ab70: blr             lr
    // 0x126ab74: ldur            x6, [fp, #-0x28]
    // 0x126ab78: ldur            x4, [fp, #-0x20]
    // 0x126ab7c: ldur            x5, [fp, #-0x40]
    // 0x126ab80: LoadField: r0 = r6->field_f
    //     0x126ab80: ldur            w0, [x6, #0xf]
    // 0x126ab84: DecompressPointer r0
    //     0x126ab84: add             x0, x0, HEAP, lsl #32
    // 0x126ab88: LoadField: r3 = r0->field_13
    //     0x126ab88: ldur            w3, [x0, #0x13]
    // 0x126ab8c: r0 = LoadClassIdInstr(r5)
    //     0x126ab8c: ldur            x0, [x5, #-1]
    //     0x126ab90: ubfx            x0, x0, #0xc, #0x14
    // 0x126ab94: mov             x1, x5
    // 0x126ab98: r2 = "content-length"
    //     0x126ab98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] "content-length"
    //     0x126ab9c: ldr             x2, [x2, #0x700]
    // 0x126aba0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x126aba0: add             lr, x0, #0x4dc
    //     0x126aba4: ldr             lr, [x21, lr, lsl #3]
    //     0x126aba8: blr             lr
    // 0x126abac: r0 = Options()
    //     0x126abac: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0x126abb0: mov             x3, x0
    // 0x126abb4: ldur            x0, [fp, #-0x40]
    // 0x126abb8: stur            x3, [fp, #-0x48]
    // 0x126abbc: StoreField: r3->field_b = r0
    //     0x126abbc: stur            w0, [x3, #0xb]
    // 0x126abc0: r0 = Instance_ResponseType
    //     0x126abc0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4c0] Obj!ResponseType@159c401
    //     0x126abc4: ldr             x0, [x0, #0x4c0]
    // 0x126abc8: StoreField: r3->field_23 = r0
    //     0x126abc8: stur            w0, [x3, #0x23]
    // 0x126abcc: ldur            x0, [fp, #-0x20]
    // 0x126abd0: StoreField: r3->field_1f = r0
    //     0x126abd0: stur            w0, [x3, #0x1f]
    // 0x126abd4: r1 = Function '<anonymous closure>':.
    //     0x126abd4: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] AnonymousClosure: (0x9e4e9c), in [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::_uploadViaPresign (0x9e4edc)
    //     0x126abd8: ldr             x1, [x1, #0x9b8]
    // 0x126abdc: r2 = Null
    //     0x126abdc: mov             x2, NULL
    // 0x126abe0: r0 = AllocateClosure()
    //     0x126abe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126abe4: mov             x1, x0
    // 0x126abe8: ldur            x0, [fp, #-0x48]
    // 0x126abec: StoreField: r0->field_27 = r1
    //     0x126abec: stur            w1, [x0, #0x27]
    // 0x126abf0: ldur            x2, [fp, #-0x28]
    // 0x126abf4: r1 = Function '<anonymous closure>':.
    //     0x126abf4: add             x1, PP, #0x76, lsl #12  ; [pp+0x769c0] AnonymousClosure: (0x126afd8), in [package:yi_shan/features/phone/data/services/music_upload_service.dart] MusicUploadService::uploadCoverBytes (0x126a75c)
    //     0x126abf8: ldr             x1, [x1, #0x9c0]
    // 0x126abfc: r0 = AllocateClosure()
    //     0x126abfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126ac00: ldur            x16, [fp, #-0x18]
    // 0x126ac04: stp             x16, NULL, [SP, #0x20]
    // 0x126ac08: ldur            x16, [fp, #-0x30]
    // 0x126ac0c: ldur            lr, [fp, #-0x10]
    // 0x126ac10: stp             lr, x16, [SP, #0x10]
    // 0x126ac14: ldur            x16, [fp, #-0x48]
    // 0x126ac18: stp             x0, x16, [SP]
    // 0x126ac1c: r4 = const [0x1, 0x5, 0x5, 0x4, onSendProgress, 0x4, null]
    //     0x126ac1c: add             x4, PP, #0x63, lsl #12  ; [pp+0x63408] List(7) [0x1, 0x5, 0x5, 0x4, "onSendProgress", 0x4, Null]
    //     0x126ac20: ldr             x4, [x4, #0x408]
    // 0x126ac24: r0 = put()
    //     0x126ac24: bl              #0x9e5394  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::put
    // 0x126ac28: mov             x1, x0
    // 0x126ac2c: stur            x1, [fp, #-0x10]
    // 0x126ac30: r0 = Await()
    //     0x126ac30: bl              #0xac22d8  ; AwaitStub
    // 0x126ac34: ldur            x0, [fp, #-0x28]
    // 0x126ac38: LoadField: r1 = r0->field_13
    //     0x126ac38: ldur            w1, [x0, #0x13]
    // 0x126ac3c: DecompressPointer r1
    //     0x126ac3c: add             x1, x1, HEAP, lsl #32
    // 0x126ac40: r16 = 1.000000
    //     0x126ac40: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x126ac44: stp             x16, x1, [SP]
    // 0x126ac48: mov             x0, x1
    // 0x126ac4c: ClosureCall
    //     0x126ac4c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x126ac50: ldur            x2, [x0, #0x1f]
    //     0x126ac54: blr             x2
    // 0x126ac58: ldur            x0, [fp, #-0x38]
    // 0x126ac5c: r0 = ReturnAsync()
    //     0x126ac5c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x126ac60: r0 = _Exception()
    //     0x126ac60: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x126ac64: mov             x1, x0
    // 0x126ac68: r0 = "封面为空"
    //     0x126ac68: add             x0, PP, #0x76, lsl #12  ; [pp+0x769c8] "封面为空"
    //     0x126ac6c: ldr             x0, [x0, #0x9c8]
    // 0x126ac70: StoreField: r1->field_7 = r0
    //     0x126ac70: stur            w0, [x1, #7]
    // 0x126ac74: mov             x0, x1
    // 0x126ac78: r0 = Throw()
    //     0x126ac78: bl              #0x1a64ebc  ; ThrowStub
    // 0x126ac7c: brk             #0
    // 0x126ac80: r0 = _Exception()
    //     0x126ac80: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x126ac84: mov             x1, x0
    // 0x126ac88: r0 = "封面不能超过 5MB"
    //     0x126ac88: add             x0, PP, #0x76, lsl #12  ; [pp+0x769d0] "封面不能超过 5MB"
    //     0x126ac8c: ldr             x0, [x0, #0x9d0]
    // 0x126ac90: StoreField: r1->field_7 = r0
    //     0x126ac90: stur            w0, [x1, #7]
    // 0x126ac94: mov             x0, x1
    // 0x126ac98: r0 = Throw()
    //     0x126ac98: bl              #0x1a64ebc  ; ThrowStub
    // 0x126ac9c: brk             #0
    // 0x126aca0: r0 = _Exception()
    //     0x126aca0: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x126aca4: mov             x1, x0
    // 0x126aca8: r0 = "封面仅支持 jpg / png / webp"
    //     0x126aca8: add             x0, PP, #0x76, lsl #12  ; [pp+0x769d8] "封面仅支持 jpg / png / webp"
    //     0x126acac: ldr             x0, [x0, #0x9d8]
    // 0x126acb0: StoreField: r1->field_7 = r0
    //     0x126acb0: stur            w0, [x1, #7]
    // 0x126acb4: mov             x0, x1
    // 0x126acb8: r0 = Throw()
    //     0x126acb8: bl              #0x1a64ebc  ; ThrowStub
    // 0x126acbc: brk             #0
    // 0x126acc0: r0 = _Exception()
    //     0x126acc0: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x126acc4: mov             x1, x0
    // 0x126acc8: r0 = "获取封面上传地址失败"
    //     0x126acc8: add             x0, PP, #0x76, lsl #12  ; [pp+0x769e0] "获取封面上传地址失败"
    //     0x126accc: ldr             x0, [x0, #0x9e0]
    // 0x126acd0: StoreField: r1->field_7 = r0
    //     0x126acd0: stur            w0, [x1, #7]
    // 0x126acd4: mov             x0, x1
    // 0x126acd8: r0 = Throw()
    //     0x126acd8: bl              #0x1a64ebc  ; ThrowStub
    // 0x126acdc: brk             #0
    // 0x126ace0: r0 = _Exception()
    //     0x126ace0: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x126ace4: mov             x1, x0
    // 0x126ace8: r0 = "封面上传失败：未获取到 URL"
    //     0x126ace8: add             x0, PP, #0x76, lsl #12  ; [pp+0x769e8] "封面上传失败：未获取到 URL"
    //     0x126acec: ldr             x0, [x0, #0x9e8]
    // 0x126acf0: StoreField: r1->field_7 = r0
    //     0x126acf0: stur            w0, [x1, #7]
    // 0x126acf4: mov             x0, x1
    // 0x126acf8: r0 = Throw()
    //     0x126acf8: bl              #0x1a64ebc  ; ThrowStub
    // 0x126acfc: brk             #0
    // 0x126ad00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126ad00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126ad04: b               #0x126a784
  }
  static _ _sniffImage(/* No info */) {
    // ** addr: 0x126ad08, size: 0x2d0
    // 0x126ad08: EnterFrame
    //     0x126ad08: stp             fp, lr, [SP, #-0x10]!
    //     0x126ad0c: mov             fp, SP
    // 0x126ad10: mov             x2, x1
    // 0x126ad14: LoadField: r0 = r2->field_13
    //     0x126ad14: ldur            w0, [x2, #0x13]
    // 0x126ad18: r3 = LoadInt32Instr(r0)
    //     0x126ad18: sbfx            x3, x0, #1, #0x1f
    // 0x126ad1c: cmp             x3, #3
    // 0x126ad20: b.lt            #0x126adac
    // 0x126ad24: mov             x0, x3
    // 0x126ad28: r1 = 0
    //     0x126ad28: movz            x1, #0
    // 0x126ad2c: cmp             x1, x0
    // 0x126ad30: b.hs            #0x126af9c
    // 0x126ad34: LoadField: r0 = r2->field_7
    //     0x126ad34: ldur            x0, [x2, #7]
    // 0x126ad38: ldrb            w1, [x0]
    // 0x126ad3c: cmp             x1, #0xff
    // 0x126ad40: b.ne            #0x126adac
    // 0x126ad44: mov             x0, x3
    // 0x126ad48: r1 = 1
    //     0x126ad48: movz            x1, #0x1
    // 0x126ad4c: cmp             x1, x0
    // 0x126ad50: b.hs            #0x126afa0
    // 0x126ad54: LoadField: r0 = r2->field_7
    //     0x126ad54: ldur            x0, [x2, #7]
    // 0x126ad58: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x126ad58: ldrb            w1, [x0, #1]
    // 0x126ad5c: cmp             x1, #0xd8
    // 0x126ad60: b.ne            #0x126adac
    // 0x126ad64: mov             x0, x3
    // 0x126ad68: r1 = 2
    //     0x126ad68: movz            x1, #0x2
    // 0x126ad6c: cmp             x1, x0
    // 0x126ad70: b.hs            #0x126afa4
    // 0x126ad74: LoadField: r0 = r2->field_7
    //     0x126ad74: ldur            x0, [x2, #7]
    // 0x126ad78: ArrayLoad: r1 = r0[-21]  ; TypedUnsigned_1
    //     0x126ad78: ldrb            w1, [x0, #2]
    // 0x126ad7c: cmp             x1, #0xff
    // 0x126ad80: b.ne            #0x126adac
    // 0x126ad84: r2 = "image/jpeg"
    //     0x126ad84: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ac18] "image/jpeg"
    //     0x126ad88: ldr             x2, [x2, #0xc18]
    // 0x126ad8c: r3 = "jpg"
    //     0x126ad8c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f0d0] "jpg"
    //     0x126ad90: ldr             x3, [x3, #0xd0]
    // 0x126ad94: r1 = 5636100
    //     0x126ad94: movz            x1, #0x4
    //     0x126ad98: movk            x1, #0x56, lsl #16
    // 0x126ad9c: r0 = AllocateRecord2Named()
    //     0x126ad9c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x126ada0: LeaveFrame
    //     0x126ada0: mov             SP, fp
    //     0x126ada4: ldp             fp, lr, [SP], #0x10
    // 0x126ada8: ret
    //     0x126ada8: ret             
    // 0x126adac: cmp             x3, #8
    // 0x126adb0: b.lt            #0x126ae5c
    // 0x126adb4: mov             x0, x3
    // 0x126adb8: r1 = 0
    //     0x126adb8: movz            x1, #0
    // 0x126adbc: cmp             x1, x0
    // 0x126adc0: b.hs            #0x126afa8
    // 0x126adc4: LoadField: r0 = r2->field_7
    //     0x126adc4: ldur            x0, [x2, #7]
    // 0x126adc8: ldrb            w1, [x0]
    // 0x126adcc: cmp             x1, #0x89
    // 0x126add0: b.ne            #0x126ae5c
    // 0x126add4: mov             x0, x3
    // 0x126add8: r1 = 1
    //     0x126add8: movz            x1, #0x1
    // 0x126addc: cmp             x1, x0
    // 0x126ade0: b.hs            #0x126afac
    // 0x126ade4: LoadField: r0 = r2->field_7
    //     0x126ade4: ldur            x0, [x2, #7]
    // 0x126ade8: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x126ade8: ldrb            w1, [x0, #1]
    // 0x126adec: cmp             x1, #0x50
    // 0x126adf0: b.ne            #0x126ae5c
    // 0x126adf4: mov             x0, x3
    // 0x126adf8: r1 = 2
    //     0x126adf8: movz            x1, #0x2
    // 0x126adfc: cmp             x1, x0
    // 0x126ae00: b.hs            #0x126afb0
    // 0x126ae04: LoadField: r0 = r2->field_7
    //     0x126ae04: ldur            x0, [x2, #7]
    // 0x126ae08: ArrayLoad: r1 = r0[-21]  ; TypedUnsigned_1
    //     0x126ae08: ldrb            w1, [x0, #2]
    // 0x126ae0c: cmp             x1, #0x4e
    // 0x126ae10: b.ne            #0x126ae5c
    // 0x126ae14: mov             x0, x3
    // 0x126ae18: r1 = 3
    //     0x126ae18: movz            x1, #0x3
    // 0x126ae1c: cmp             x1, x0
    // 0x126ae20: b.hs            #0x126afb4
    // 0x126ae24: LoadField: r0 = r2->field_7
    //     0x126ae24: ldur            x0, [x2, #7]
    // 0x126ae28: ArrayLoad: r1 = r0[-20]  ; TypedUnsigned_1
    //     0x126ae28: ldrb            w1, [x0, #3]
    // 0x126ae2c: cmp             x1, #0x47
    // 0x126ae30: b.ne            #0x126ae5c
    // 0x126ae34: r2 = "image/png"
    //     0x126ae34: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ac10] "image/png"
    //     0x126ae38: ldr             x2, [x2, #0xc10]
    // 0x126ae3c: r3 = "png"
    //     0x126ae3c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f0e8] "png"
    //     0x126ae40: ldr             x3, [x3, #0xe8]
    // 0x126ae44: r1 = 5636100
    //     0x126ae44: movz            x1, #0x4
    //     0x126ae48: movk            x1, #0x56, lsl #16
    // 0x126ae4c: r0 = AllocateRecord2Named()
    //     0x126ae4c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x126ae50: LeaveFrame
    //     0x126ae50: mov             SP, fp
    //     0x126ae54: ldp             fp, lr, [SP], #0x10
    // 0x126ae58: ret
    //     0x126ae58: ret             
    // 0x126ae5c: cmp             x3, #0xc
    // 0x126ae60: b.lt            #0x126af8c
    // 0x126ae64: mov             x0, x3
    // 0x126ae68: r1 = 0
    //     0x126ae68: movz            x1, #0
    // 0x126ae6c: cmp             x1, x0
    // 0x126ae70: b.hs            #0x126afb8
    // 0x126ae74: LoadField: r0 = r2->field_7
    //     0x126ae74: ldur            x0, [x2, #7]
    // 0x126ae78: ldrb            w1, [x0]
    // 0x126ae7c: cmp             x1, #0x52
    // 0x126ae80: b.ne            #0x126af8c
    // 0x126ae84: mov             x0, x3
    // 0x126ae88: r1 = 1
    //     0x126ae88: movz            x1, #0x1
    // 0x126ae8c: cmp             x1, x0
    // 0x126ae90: b.hs            #0x126afbc
    // 0x126ae94: LoadField: r0 = r2->field_7
    //     0x126ae94: ldur            x0, [x2, #7]
    // 0x126ae98: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x126ae98: ldrb            w1, [x0, #1]
    // 0x126ae9c: cmp             x1, #0x49
    // 0x126aea0: b.ne            #0x126af8c
    // 0x126aea4: mov             x0, x3
    // 0x126aea8: r1 = 2
    //     0x126aea8: movz            x1, #0x2
    // 0x126aeac: cmp             x1, x0
    // 0x126aeb0: b.hs            #0x126afc0
    // 0x126aeb4: LoadField: r0 = r2->field_7
    //     0x126aeb4: ldur            x0, [x2, #7]
    // 0x126aeb8: ArrayLoad: r1 = r0[-21]  ; TypedUnsigned_1
    //     0x126aeb8: ldrb            w1, [x0, #2]
    // 0x126aebc: cmp             x1, #0x46
    // 0x126aec0: b.ne            #0x126af8c
    // 0x126aec4: mov             x0, x3
    // 0x126aec8: r1 = 3
    //     0x126aec8: movz            x1, #0x3
    // 0x126aecc: cmp             x1, x0
    // 0x126aed0: b.hs            #0x126afc4
    // 0x126aed4: LoadField: r0 = r2->field_7
    //     0x126aed4: ldur            x0, [x2, #7]
    // 0x126aed8: ArrayLoad: r1 = r0[-20]  ; TypedUnsigned_1
    //     0x126aed8: ldrb            w1, [x0, #3]
    // 0x126aedc: cmp             x1, #0x46
    // 0x126aee0: b.ne            #0x126af8c
    // 0x126aee4: mov             x0, x3
    // 0x126aee8: r1 = 8
    //     0x126aee8: movz            x1, #0x8
    // 0x126aeec: cmp             x1, x0
    // 0x126aef0: b.hs            #0x126afc8
    // 0x126aef4: LoadField: r0 = r2->field_7
    //     0x126aef4: ldur            x0, [x2, #7]
    // 0x126aef8: ArrayLoad: r1 = r0[-15]  ; TypedUnsigned_1
    //     0x126aef8: ldrb            w1, [x0, #8]
    // 0x126aefc: cmp             x1, #0x57
    // 0x126af00: b.ne            #0x126af8c
    // 0x126af04: mov             x0, x3
    // 0x126af08: r1 = 9
    //     0x126af08: movz            x1, #0x9
    // 0x126af0c: cmp             x1, x0
    // 0x126af10: b.hs            #0x126afcc
    // 0x126af14: LoadField: r0 = r2->field_7
    //     0x126af14: ldur            x0, [x2, #7]
    // 0x126af18: ArrayLoad: r1 = r0[-14]  ; TypedUnsigned_1
    //     0x126af18: ldrb            w1, [x0, #9]
    // 0x126af1c: cmp             x1, #0x45
    // 0x126af20: b.ne            #0x126af8c
    // 0x126af24: mov             x0, x3
    // 0x126af28: r1 = 10
    //     0x126af28: movz            x1, #0xa
    // 0x126af2c: cmp             x1, x0
    // 0x126af30: b.hs            #0x126afd0
    // 0x126af34: LoadField: r0 = r2->field_7
    //     0x126af34: ldur            x0, [x2, #7]
    // 0x126af38: ArrayLoad: r1 = r0[-13]  ; TypedUnsigned_1
    //     0x126af38: ldrb            w1, [x0, #0xa]
    // 0x126af3c: cmp             x1, #0x42
    // 0x126af40: b.ne            #0x126af8c
    // 0x126af44: mov             x0, x3
    // 0x126af48: r1 = 11
    //     0x126af48: movz            x1, #0xb
    // 0x126af4c: cmp             x1, x0
    // 0x126af50: b.hs            #0x126afd4
    // 0x126af54: LoadField: r0 = r2->field_7
    //     0x126af54: ldur            x0, [x2, #7]
    // 0x126af58: ArrayLoad: r1 = r0[-12]  ; TypedUnsigned_1
    //     0x126af58: ldrb            w1, [x0, #0xb]
    // 0x126af5c: cmp             x1, #0x50
    // 0x126af60: b.ne            #0x126af8c
    // 0x126af64: r2 = "image/webp"
    //     0x126af64: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ac30] "image/webp"
    //     0x126af68: ldr             x2, [x2, #0xc30]
    // 0x126af6c: r3 = "webp"
    //     0x126af6c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66540] "webp"
    //     0x126af70: ldr             x3, [x3, #0x540]
    // 0x126af74: r1 = 5636100
    //     0x126af74: movz            x1, #0x4
    //     0x126af78: movk            x1, #0x56, lsl #16
    // 0x126af7c: r0 = AllocateRecord2Named()
    //     0x126af7c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x126af80: LeaveFrame
    //     0x126af80: mov             SP, fp
    //     0x126af84: ldp             fp, lr, [SP], #0x10
    // 0x126af88: ret
    //     0x126af88: ret             
    // 0x126af8c: r0 = Null
    //     0x126af8c: mov             x0, NULL
    // 0x126af90: LeaveFrame
    //     0x126af90: mov             SP, fp
    //     0x126af94: ldp             fp, lr, [SP], #0x10
    // 0x126af98: ret
    //     0x126af98: ret             
    // 0x126af9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126af9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afa0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afa8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126afd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126afd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x126afd8, size: 0x118
    // 0x126afd8: EnterFrame
    //     0x126afd8: stp             fp, lr, [SP, #-0x10]!
    //     0x126afdc: mov             fp, SP
    // 0x126afe0: AllocStack(0x18)
    //     0x126afe0: sub             SP, SP, #0x18
    // 0x126afe4: SetupParameters([dynamic _ /* r0 */])
    //     0x126afe4: ldr             x0, [fp, #0x20]
    //     0x126afe8: ldur            w1, [x0, #0x17]
    //     0x126afec: add             x1, x1, HEAP, lsl #32
    // 0x126aff0: CheckStackOverflow
    //     0x126aff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126aff4: cmp             SP, x16
    //     0x126aff8: b.ls            #0x126b0cc
    // 0x126affc: ldr             x0, [fp, #0x10]
    // 0x126b000: r2 = LoadInt32Instr(r0)
    //     0x126b000: sbfx            x2, x0, #1, #0x1f
    //     0x126b004: tbz             w0, #0, #0x126b00c
    //     0x126b008: ldur            x2, [x0, #7]
    // 0x126b00c: cmp             x2, #0
    // 0x126b010: b.le            #0x126b01c
    // 0x126b014: mov             x0, x2
    // 0x126b018: b               #0x126b02c
    // 0x126b01c: LoadField: r0 = r1->field_f
    //     0x126b01c: ldur            w0, [x1, #0xf]
    // 0x126b020: DecompressPointer r0
    //     0x126b020: add             x0, x0, HEAP, lsl #32
    // 0x126b024: LoadField: r2 = r0->field_13
    //     0x126b024: ldur            w2, [x0, #0x13]
    // 0x126b028: r0 = LoadInt32Instr(r2)
    //     0x126b028: sbfx            x0, x2, #1, #0x1f
    // 0x126b02c: cmp             x0, #0
    // 0x126b030: b.gt            #0x126b044
    // 0x126b034: r0 = Null
    //     0x126b034: mov             x0, NULL
    // 0x126b038: LeaveFrame
    //     0x126b038: mov             SP, fp
    //     0x126b03c: ldp             fp, lr, [SP], #0x10
    // 0x126b040: ret
    //     0x126b040: ret             
    // 0x126b044: ldr             x2, [fp, #0x18]
    // 0x126b048: LoadField: r4 = r1->field_13
    //     0x126b048: ldur            w4, [x1, #0x13]
    // 0x126b04c: DecompressPointer r4
    //     0x126b04c: add             x4, x4, HEAP, lsl #32
    // 0x126b050: stur            x4, [fp, #-8]
    // 0x126b054: r1 = LoadInt32Instr(r2)
    //     0x126b054: sbfx            x1, x2, #1, #0x1f
    //     0x126b058: tbz             w2, #0, #0x126b060
    //     0x126b05c: ldur            x1, [x2, #7]
    // 0x126b060: scvtf           d0, x1
    // 0x126b064: scvtf           d1, x0
    // 0x126b068: fdiv            d2, d0, d1
    // 0x126b06c: r1 = inline_Allocate_Double()
    //     0x126b06c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x126b070: add             x1, x1, #0x10
    //     0x126b074: cmp             x0, x1
    //     0x126b078: b.ls            #0x126b0d4
    //     0x126b07c: str             x1, [THR, #0x60]  ; THR::top
    //     0x126b080: sub             x1, x1, #0xf
    //     0x126b084: movz            x0, #0xe15c
    //     0x126b088: movk            x0, #0x3, lsl #16
    //     0x126b08c: stur            x0, [x1, #-1]
    // 0x126b090: dmb             ishst
    // 0x126b094: StoreField: r1->field_7 = d2
    //     0x126b094: stur            d2, [x1, #7]
    // 0x126b098: r2 = 0.000000
    //     0x126b098: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x126b09c: r3 = 1.000000
    //     0x126b09c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x126b0a0: r0 = clamp()
    //     0x126b0a0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x126b0a4: ldur            x16, [fp, #-8]
    // 0x126b0a8: stp             x0, x16, [SP]
    // 0x126b0ac: ldur            x0, [fp, #-8]
    // 0x126b0b0: ClosureCall
    //     0x126b0b0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x126b0b4: ldur            x2, [x0, #0x1f]
    //     0x126b0b8: blr             x2
    // 0x126b0bc: r0 = Null
    //     0x126b0bc: mov             x0, NULL
    // 0x126b0c0: LeaveFrame
    //     0x126b0c0: mov             SP, fp
    //     0x126b0c4: ldp             fp, lr, [SP], #0x10
    // 0x126b0c8: ret
    //     0x126b0c8: ret             
    // 0x126b0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126b0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126b0d0: b               #0x126affc
    // 0x126b0d4: SaveReg d2
    //     0x126b0d4: str             q2, [SP, #-0x10]!
    // 0x126b0d8: SaveReg r4
    //     0x126b0d8: str             x4, [SP, #-8]!
    // 0x126b0dc: r0 = AllocateDouble()
    //     0x126b0dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x126b0e0: mov             x1, x0
    // 0x126b0e4: RestoreReg r4
    //     0x126b0e4: ldr             x4, [SP], #8
    // 0x126b0e8: RestoreReg d2
    //     0x126b0e8: ldr             q2, [SP], #0x10
    // 0x126b0ec: b               #0x126b094
  }
  _ MusicUploadService(/* No info */) {
    // ** addr: 0x126b4d0, size: 0xbc
    // 0x126b4d0: EnterFrame
    //     0x126b4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x126b4d4: mov             fp, SP
    // 0x126b4d8: AllocStack(0x30)
    //     0x126b4d8: sub             SP, SP, #0x30
    // 0x126b4dc: SetupParameters(MusicUploadService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x126b4dc: mov             x0, x2
    //     0x126b4e0: stur            x1, [fp, #-8]
    //     0x126b4e4: stur            x2, [fp, #-0x10]
    // 0x126b4e8: CheckStackOverflow
    //     0x126b4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126b4ec: cmp             SP, x16
    //     0x126b4f0: b.ls            #0x126b584
    // 0x126b4f4: r0 = BaseOptions()
    //     0x126b4f4: bl              #0xa5b2b8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x54)
    // 0x126b4f8: stur            x0, [fp, #-0x18]
    // 0x126b4fc: r16 = Instance_Duration
    //     0x126b4fc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!Duration@159ea81
    //     0x126b500: ldr             x16, [x16, #0xbc0]
    // 0x126b504: r30 = Instance_Duration
    //     0x126b504: add             lr, PP, #0x10, lsl #12  ; [pp+0x107d0] Obj!Duration@159eaf1
    //     0x126b508: ldr             lr, [lr, #0x7d0]
    // 0x126b50c: stp             lr, x16, [SP, #8]
    // 0x126b510: r16 = Instance_Duration
    //     0x126b510: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b600] Obj!Duration@159eb61
    //     0x126b514: ldr             x16, [x16, #0x600]
    // 0x126b518: str             x16, [SP]
    // 0x126b51c: mov             x1, x0
    // 0x126b520: r4 = const [0, 0x4, 0x3, 0x1, connectTimeout, 0x1, receiveTimeout, 0x3, sendTimeout, 0x2, null]
    //     0x126b520: add             x4, PP, #0x63, lsl #12  ; [pp+0x63588] List(11) [0, 0x4, 0x3, 0x1, "connectTimeout", 0x1, "receiveTimeout", 0x3, "sendTimeout", 0x2, Null]
    //     0x126b524: ldr             x4, [x4, #0x588]
    // 0x126b528: r0 = BaseOptions()
    //     0x126b528: bl              #0xa5afa4  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x126b52c: ldur            x1, [fp, #-0x18]
    // 0x126b530: r0 = createDio()
    //     0x126b530: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x126b534: ldur            x1, [fp, #-8]
    // 0x126b538: StoreField: r1->field_b = r0
    //     0x126b538: stur            w0, [x1, #0xb]
    //     0x126b53c: ldurb           w16, [x1, #-1]
    //     0x126b540: ldurb           w17, [x0, #-1]
    //     0x126b544: and             x16, x17, x16, lsr #2
    //     0x126b548: tst             x16, HEAP, lsr #32
    //     0x126b54c: b.eq            #0x126b554
    //     0x126b550: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x126b554: ldur            x0, [fp, #-0x10]
    // 0x126b558: StoreField: r1->field_7 = r0
    //     0x126b558: stur            w0, [x1, #7]
    //     0x126b55c: ldurb           w16, [x1, #-1]
    //     0x126b560: ldurb           w17, [x0, #-1]
    //     0x126b564: and             x16, x17, x16, lsr #2
    //     0x126b568: tst             x16, HEAP, lsr #32
    //     0x126b56c: b.eq            #0x126b574
    //     0x126b570: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x126b574: r0 = Null
    //     0x126b574: mov             x0, NULL
    // 0x126b578: LeaveFrame
    //     0x126b578: mov             SP, fp
    //     0x126b57c: ldp             fp, lr, [SP], #0x10
    // 0x126b580: ret
    //     0x126b580: ret             
    // 0x126b584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126b584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126b588: b               #0x126b4f4
  }
}
