// lib: , url: package:audioplayers/src/audio_cache.dart

// class id: 1048638, size: 0x8
class :: {
}

// class id: 5033, size: 0x14, field offset: 0x8
class AudioCache extends Object {

  static late FileSystem fileSystem; // offset: 0xfe8
  static late AudioCache instance; // offset: 0xfe4

  _ loadPath(/* No info */) async {
    // ** addr: 0xb06120, size: 0x70
    // 0xb06120: EnterFrame
    //     0xb06120: stp             fp, lr, [SP, #-0x10]!
    //     0xb06124: mov             fp, SP
    // 0xb06128: AllocStack(0x10)
    //     0xb06128: sub             SP, SP, #0x10
    // 0xb0612c: SetupParameters(AudioCache this /* r1 => r1, fp-0x10 */)
    //     0xb0612c: stur            NULL, [fp, #-8]
    //     0xb06130: stur            x1, [fp, #-0x10]
    // 0xb06134: CheckStackOverflow
    //     0xb06134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06138: cmp             SP, x16
    //     0xb0613c: b.ls            #0xb06188
    // 0xb06140: InitAsync() -> Future<String>
    //     0xb06140: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xb06144: bl              #0xac251c  ; InitAsyncStub
    // 0xb06148: ldur            x1, [fp, #-0x10]
    // 0xb0614c: r0 = load()
    //     0xb0614c: bl              #0xb06698  ; [package:audioplayers/src/audio_cache.dart] AudioCache::load
    // 0xb06150: mov             x1, x0
    // 0xb06154: stur            x1, [fp, #-0x10]
    // 0xb06158: r0 = Await()
    //     0xb06158: bl              #0xac22d8  ; AwaitStub
    // 0xb0615c: r1 = LoadClassIdInstr(r0)
    //     0xb0615c: ldur            x1, [x0, #-1]
    //     0xb06160: ubfx            x1, x1, #0xc, #0x14
    // 0xb06164: mov             x16, x0
    // 0xb06168: mov             x0, x1
    // 0xb0616c: mov             x1, x16
    // 0xb06170: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xb06170: sub             lr, x0, #0xfb8
    //     0xb06174: ldr             lr, [x21, lr, lsl #3]
    //     0xb06178: blr             lr
    // 0xb0617c: mov             x1, x0
    // 0xb06180: r0 = decodeComponent()
    //     0xb06180: bl              #0xb06190  ; [dart:core] Uri::decodeComponent
    // 0xb06184: r0 = ReturnAsyncNotFuture()
    //     0xb06184: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb06188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0618c: b               #0xb06140
  }
  _ load(/* No info */) async {
    // ** addr: 0xb06698, size: 0x150
    // 0xb06698: EnterFrame
    //     0xb06698: stp             fp, lr, [SP, #-0x10]!
    //     0xb0669c: mov             fp, SP
    // 0xb066a0: AllocStack(0x28)
    //     0xb066a0: sub             SP, SP, #0x28
    // 0xb066a4: SetupParameters(AudioCache this /* r1 => r1, fp-0x10 */)
    //     0xb066a4: stur            NULL, [fp, #-8]
    //     0xb066a8: stur            x1, [fp, #-0x10]
    // 0xb066ac: CheckStackOverflow
    //     0xb066ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb066b0: cmp             SP, x16
    //     0xb066b4: b.ls            #0xb067dc
    // 0xb066b8: InitAsync() -> Future<Uri>
    //     0xb066b8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10848] TypeArguments: <Uri>
    //     0xb066bc: ldr             x0, [x0, #0x848]
    //     0xb066c0: bl              #0xac251c  ; InitAsyncStub
    // 0xb066c4: ldur            x0, [fp, #-0x10]
    // 0xb066c8: LoadField: r3 = r0->field_7
    //     0xb066c8: ldur            w3, [x0, #7]
    // 0xb066cc: DecompressPointer r3
    //     0xb066cc: add             x3, x3, HEAP, lsl #32
    // 0xb066d0: mov             x1, x3
    // 0xb066d4: stur            x3, [fp, #-0x18]
    // 0xb066d8: r2 = "audio/wechat_call.mp3"
    //     0xb066d8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb066dc: ldr             x2, [x2, #0xb40]
    // 0xb066e0: r0 = containsKey()
    //     0xb066e0: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb066e4: eor             x1, x0, #0x10
    // 0xb066e8: stur            x1, [fp, #-0x20]
    // 0xb066ec: tbz             w1, #4, #0xb06774
    // 0xb066f0: ldur            x0, [fp, #-0x18]
    // 0xb066f4: r0 = LoadStaticField(0xfe8)
    //     0xb066f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb066f8: ldr             x0, [x0, #0x1fd0]
    // 0xb066fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb06700: cmp             w0, w16
    // 0xb06704: b.ne            #0xb06714
    // 0xb06708: r2 = fileSystem
    //     0xb06708: add             x2, PP, #0x23, lsl #12  ; [pp+0x23be0] Field <AudioCache.fileSystem>: static late (offset: 0xfe8)
    //     0xb0670c: ldr             x2, [x2, #0xbe0]
    // 0xb06710: r0 = InitLateStaticField()
    //     0xb06710: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb06714: ldur            x1, [fp, #-0x18]
    // 0xb06718: r2 = "audio/wechat_call.mp3"
    //     0xb06718: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb0671c: ldr             x2, [x2, #0xb40]
    // 0xb06720: r0 = _getValueOrData()
    //     0xb06720: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb06724: mov             x1, x0
    // 0xb06728: ldur            x0, [fp, #-0x18]
    // 0xb0672c: LoadField: r2 = r0->field_f
    //     0xb0672c: ldur            w2, [x0, #0xf]
    // 0xb06730: DecompressPointer r2
    //     0xb06730: add             x2, x2, HEAP, lsl #32
    // 0xb06734: cmp             w2, w1
    // 0xb06738: b.ne            #0xb06744
    // 0xb0673c: r2 = Null
    //     0xb0673c: mov             x2, NULL
    // 0xb06740: b               #0xb06748
    // 0xb06744: mov             x2, x1
    // 0xb06748: r1 = Instance_LocalFileSystem
    //     0xb06748: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!LocalFileSystem@1535e41
    //     0xb0674c: ldr             x1, [x1, #0xfc8]
    // 0xb06750: r0 = file()
    //     0xb06750: bl              #0xb06f4c  ; [package:file/src/backends/local/local_file_system.dart] LocalFileSystem::file
    // 0xb06754: mov             x1, x0
    // 0xb06758: r0 = exists()
    //     0xb06758: bl              #0x197a104  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::exists
    // 0xb0675c: mov             x1, x0
    // 0xb06760: stur            x1, [fp, #-0x28]
    // 0xb06764: r0 = Await()
    //     0xb06764: bl              #0xac22d8  ; AwaitStub
    // 0xb06768: r16 = true
    //     0xb06768: add             x16, NULL, #0x20  ; true
    // 0xb0676c: cmp             w0, w16
    // 0xb06770: b.ne            #0xb0677c
    // 0xb06774: ldur            x0, [fp, #-0x20]
    // 0xb06778: tbnz            w0, #4, #0xb067a4
    // 0xb0677c: ldur            x1, [fp, #-0x10]
    // 0xb06780: r0 = fetchToMemory()
    //     0xb06780: bl              #0xb067e8  ; [package:audioplayers/src/audio_cache.dart] AudioCache::fetchToMemory
    // 0xb06784: mov             x1, x0
    // 0xb06788: stur            x1, [fp, #-0x20]
    // 0xb0678c: r0 = Await()
    //     0xb0678c: bl              #0xac22d8  ; AwaitStub
    // 0xb06790: ldur            x1, [fp, #-0x18]
    // 0xb06794: mov             x3, x0
    // 0xb06798: r2 = "audio/wechat_call.mp3"
    //     0xb06798: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb0679c: ldr             x2, [x2, #0xb40]
    // 0xb067a0: r0 = []=()
    //     0xb067a0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb067a4: ldur            x0, [fp, #-0x18]
    // 0xb067a8: mov             x1, x0
    // 0xb067ac: r2 = "audio/wechat_call.mp3"
    //     0xb067ac: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb067b0: ldr             x2, [x2, #0xb40]
    // 0xb067b4: r0 = _getValueOrData()
    //     0xb067b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb067b8: ldur            x1, [fp, #-0x18]
    // 0xb067bc: LoadField: r2 = r1->field_f
    //     0xb067bc: ldur            w2, [x1, #0xf]
    // 0xb067c0: DecompressPointer r2
    //     0xb067c0: add             x2, x2, HEAP, lsl #32
    // 0xb067c4: cmp             w2, w0
    // 0xb067c8: b.ne            #0xb067d0
    // 0xb067cc: r0 = Null
    //     0xb067cc: mov             x0, NULL
    // 0xb067d0: cmp             w0, NULL
    // 0xb067d4: b.eq            #0xb067e4
    // 0xb067d8: r0 = ReturnAsync()
    //     0xb067d8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb067dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb067dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb067e0: b               #0xb066b8
    // 0xb067e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb067e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ fetchToMemory(/* No info */) async {
    // ** addr: 0xb067e8, size: 0x1e8
    // 0xb067e8: EnterFrame
    //     0xb067e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb067ec: mov             fp, SP
    // 0xb067f0: AllocStack(0x30)
    //     0xb067f0: sub             SP, SP, #0x30
    // 0xb067f4: SetupParameters(AudioCache this /* r1 => r1, fp-0x10 */)
    //     0xb067f4: stur            NULL, [fp, #-8]
    //     0xb067f8: stur            x1, [fp, #-0x10]
    // 0xb067fc: CheckStackOverflow
    //     0xb067fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06800: cmp             SP, x16
    //     0xb06804: b.ls            #0xb069c8
    // 0xb06808: InitAsync() -> Future<Uri>
    //     0xb06808: add             x0, PP, #0x10, lsl #12  ; [pp+0x10848] TypeArguments: <Uri>
    //     0xb0680c: ldr             x0, [x0, #0x848]
    //     0xb06810: bl              #0xac251c  ; InitAsyncStub
    // 0xb06814: ldur            x0, [fp, #-0x10]
    // 0xb06818: LoadField: r3 = r0->field_b
    //     0xb06818: ldur            w3, [x0, #0xb]
    // 0xb0681c: DecompressPointer r3
    //     0xb0681c: add             x3, x3, HEAP, lsl #32
    // 0xb06820: stur            x3, [fp, #-0x18]
    // 0xb06824: r1 = Null
    //     0xb06824: mov             x1, NULL
    // 0xb06828: r2 = 4
    //     0xb06828: movz            x2, #0x4
    // 0xb0682c: r0 = AllocateArray()
    //     0xb0682c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb06830: mov             x1, x0
    // 0xb06834: ldur            x0, [fp, #-0x18]
    // 0xb06838: StoreField: r1->field_f = r0
    //     0xb06838: stur            w0, [x1, #0xf]
    // 0xb0683c: r16 = "audio/wechat_call.mp3"
    //     0xb0683c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb06840: ldr             x16, [x16, #0xb40]
    // 0xb06844: StoreField: r1->field_13 = r16
    //     0xb06844: stur            w16, [x1, #0x13]
    // 0xb06848: str             x1, [SP]
    // 0xb0684c: r0 = _interpolate()
    //     0xb0684c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb06850: ldur            x1, [fp, #-0x10]
    // 0xb06854: mov             x2, x0
    // 0xb06858: r0 = loadAsset()
    //     0xb06858: bl              #0xb06a34  ; [package:audioplayers/src/audio_cache.dart] AudioCache::loadAsset
    // 0xb0685c: mov             x1, x0
    // 0xb06860: stur            x1, [fp, #-0x18]
    // 0xb06864: r0 = Await()
    //     0xb06864: bl              #0xac22d8  ; AwaitStub
    // 0xb06868: stur            x0, [fp, #-0x18]
    // 0xb0686c: r0 = LoadStaticField(0xfe8)
    //     0xb0686c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb06870: ldr             x0, [x0, #0x1fd0]
    // 0xb06874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb06878: cmp             w0, w16
    // 0xb0687c: b.ne            #0xb0688c
    // 0xb06880: r2 = fileSystem
    //     0xb06880: add             x2, PP, #0x23, lsl #12  ; [pp+0x23be0] Field <AudioCache.fileSystem>: static late (offset: 0xfe8)
    //     0xb06884: ldr             x2, [x2, #0xbe0]
    // 0xb06888: r0 = InitLateStaticField()
    //     0xb06888: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb0688c: r1 = Null
    //     0xb0688c: mov             x1, NULL
    // 0xb06890: r2 = 10
    //     0xb06890: movz            x2, #0xa
    // 0xb06894: r0 = AllocateArray()
    //     0xb06894: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb06898: ldur            x1, [fp, #-0x10]
    // 0xb0689c: stur            x0, [fp, #-0x20]
    // 0xb068a0: r0 = getTempDir()
    //     0xb068a0: bl              #0xb069d0  ; [package:audioplayers/src/audio_cache.dart] AudioCache::getTempDir
    // 0xb068a4: mov             x1, x0
    // 0xb068a8: stur            x1, [fp, #-0x28]
    // 0xb068ac: r0 = Await()
    //     0xb068ac: bl              #0xac22d8  ; AwaitStub
    // 0xb068b0: ldur            x1, [fp, #-0x20]
    // 0xb068b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb068b4: add             x25, x1, #0xf
    //     0xb068b8: str             w0, [x25]
    //     0xb068bc: tbz             w0, #0, #0xb068d8
    //     0xb068c0: ldurb           w16, [x1, #-1]
    //     0xb068c4: ldurb           w17, [x0, #-1]
    //     0xb068c8: and             x16, x17, x16, lsr #2
    //     0xb068cc: tst             x16, HEAP, lsr #32
    //     0xb068d0: b.eq            #0xb068d8
    //     0xb068d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb068d8: ldur            x2, [fp, #-0x20]
    // 0xb068dc: r16 = "/"
    //     0xb068dc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xb068e0: StoreField: r2->field_13 = r16
    //     0xb068e0: stur            w16, [x2, #0x13]
    // 0xb068e4: ldur            x0, [fp, #-0x10]
    // 0xb068e8: LoadField: r1 = r0->field_f
    //     0xb068e8: ldur            w1, [x0, #0xf]
    // 0xb068ec: DecompressPointer r1
    //     0xb068ec: add             x1, x1, HEAP, lsl #32
    // 0xb068f0: mov             x0, x1
    // 0xb068f4: mov             x1, x2
    // 0xb068f8: ArrayStore: r1[2] = r0  ; List_4
    //     0xb068f8: add             x25, x1, #0x17
    //     0xb068fc: str             w0, [x25]
    //     0xb06900: tbz             w0, #0, #0xb0691c
    //     0xb06904: ldurb           w16, [x1, #-1]
    //     0xb06908: ldurb           w17, [x0, #-1]
    //     0xb0690c: and             x16, x17, x16, lsr #2
    //     0xb06910: tst             x16, HEAP, lsr #32
    //     0xb06914: b.eq            #0xb0691c
    //     0xb06918: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb0691c: r16 = "/"
    //     0xb0691c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xb06920: StoreField: r2->field_1b = r16
    //     0xb06920: stur            w16, [x2, #0x1b]
    // 0xb06924: r16 = "audio/wechat_call.mp3"
    //     0xb06924: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb06928: ldr             x16, [x16, #0xb40]
    // 0xb0692c: StoreField: r2->field_1f = r16
    //     0xb0692c: stur            w16, [x2, #0x1f]
    // 0xb06930: str             x2, [SP]
    // 0xb06934: r0 = _interpolate()
    //     0xb06934: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb06938: mov             x2, x0
    // 0xb0693c: r1 = Instance_LocalFileSystem
    //     0xb0693c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!LocalFileSystem@1535e41
    //     0xb06940: ldr             x1, [x1, #0xfc8]
    // 0xb06944: r0 = file()
    //     0xb06944: bl              #0xb06f4c  ; [package:file/src/backends/local/local_file_system.dart] LocalFileSystem::file
    // 0xb06948: mov             x1, x0
    // 0xb0694c: r2 = true
    //     0xb0694c: add             x2, NULL, #0x20  ; true
    // 0xb06950: stur            x0, [fp, #-0x10]
    // 0xb06954: r0 = create()
    //     0xb06954: bl              #0x19244cc  ; [dart:mixin_deduplication] _MixinApplication723&LocalFileSystemEntity&ForwardingFile::create
    // 0xb06958: mov             x1, x0
    // 0xb0695c: stur            x1, [fp, #-0x20]
    // 0xb06960: r0 = Await()
    //     0xb06960: bl              #0xac22d8  ; AwaitStub
    // 0xb06964: ldur            x1, [fp, #-0x18]
    // 0xb06968: r0 = LoadClassIdInstr(r1)
    //     0xb06968: ldur            x0, [x1, #-1]
    //     0xb0696c: ubfx            x0, x0, #0xc, #0x14
    // 0xb06970: r0 = GDT[cid_x0 + -0xf96]()
    //     0xb06970: sub             lr, x0, #0xf96
    //     0xb06974: ldr             lr, [x21, lr, lsl #3]
    //     0xb06978: blr             lr
    // 0xb0697c: r1 = LoadClassIdInstr(r0)
    //     0xb0697c: ldur            x1, [x0, #-1]
    //     0xb06980: ubfx            x1, x1, #0xc, #0x14
    // 0xb06984: mov             x16, x0
    // 0xb06988: mov             x0, x1
    // 0xb0698c: mov             x1, x16
    // 0xb06990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb06990: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb06994: r0 = GDT[cid_x0 + -0xf0c]()
    //     0xb06994: sub             lr, x0, #0xf0c
    //     0xb06998: ldr             lr, [x21, lr, lsl #3]
    //     0xb0699c: blr             lr
    // 0xb069a0: ldur            x1, [fp, #-0x10]
    // 0xb069a4: mov             x2, x0
    // 0xb069a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb069a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb069ac: r0 = writeAsBytes()
    //     0xb069ac: bl              #0x19b6690  ; [dart:mixin_deduplication] _MixinApplication723&LocalFileSystemEntity&ForwardingFile::writeAsBytes
    // 0xb069b0: mov             x1, x0
    // 0xb069b4: stur            x1, [fp, #-0x18]
    // 0xb069b8: r0 = Await()
    //     0xb069b8: bl              #0xac22d8  ; AwaitStub
    // 0xb069bc: ldur            x1, [fp, #-0x10]
    // 0xb069c0: r0 = uri()
    //     0xb069c0: bl              #0x188d2d4  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::uri
    // 0xb069c4: r0 = ReturnAsyncNotFuture()
    //     0xb069c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb069c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb069c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb069cc: b               #0xb06808
  }
  _ getTempDir(/* No info */) async {
    // ** addr: 0xb069d0, size: 0x64
    // 0xb069d0: EnterFrame
    //     0xb069d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb069d4: mov             fp, SP
    // 0xb069d8: AllocStack(0x18)
    //     0xb069d8: sub             SP, SP, #0x18
    // 0xb069dc: SetupParameters(AudioCache this /* r1 => r1, fp-0x10 */)
    //     0xb069dc: stur            NULL, [fp, #-8]
    //     0xb069e0: stur            x1, [fp, #-0x10]
    // 0xb069e4: CheckStackOverflow
    //     0xb069e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb069e8: cmp             SP, x16
    //     0xb069ec: b.ls            #0xb06a2c
    // 0xb069f0: InitAsync() -> Future<String>
    //     0xb069f0: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xb069f4: bl              #0xac251c  ; InitAsyncStub
    // 0xb069f8: r0 = getTemporaryDirectory()
    //     0xb069f8: bl              #0xa6d734  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xb069fc: mov             x1, x0
    // 0xb06a00: stur            x1, [fp, #-0x18]
    // 0xb06a04: r0 = Await()
    //     0xb06a04: bl              #0xac22d8  ; AwaitStub
    // 0xb06a08: r1 = LoadClassIdInstr(r0)
    //     0xb06a08: ldur            x1, [x0, #-1]
    //     0xb06a0c: ubfx            x1, x1, #0xc, #0x14
    // 0xb06a10: mov             x16, x0
    // 0xb06a14: mov             x0, x1
    // 0xb06a18: mov             x1, x16
    // 0xb06a1c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xb06a1c: sub             lr, x0, #0xec6
    //     0xb06a20: ldr             lr, [x21, lr, lsl #3]
    //     0xb06a24: blr             lr
    // 0xb06a28: r0 = ReturnAsyncNotFuture()
    //     0xb06a28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb06a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06a30: b               #0xb069f0
  }
  _ loadAsset(/* No info */) {
    // ** addr: 0xb06a34, size: 0x58
    // 0xb06a34: EnterFrame
    //     0xb06a34: stp             fp, lr, [SP, #-0x10]!
    //     0xb06a38: mov             fp, SP
    // 0xb06a3c: AllocStack(0x8)
    //     0xb06a3c: sub             SP, SP, #8
    // 0xb06a40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb06a40: stur            x2, [fp, #-8]
    // 0xb06a44: CheckStackOverflow
    //     0xb06a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06a48: cmp             SP, x16
    //     0xb06a4c: b.ls            #0xb06a84
    // 0xb06a50: r0 = LoadStaticField(0x85c)
    //     0xb06a50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb06a54: ldr             x0, [x0, #0x10b8]
    // 0xb06a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb06a5c: cmp             w0, w16
    // 0xb06a60: b.ne            #0xb06a6c
    // 0xb06a64: r2 = rootBundle
    //     0xb06a64: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0xb06a68: r0 = InitLateFinalStaticField()
    //     0xb06a68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb06a6c: mov             x1, x0
    // 0xb06a70: ldur            x2, [fp, #-8]
    // 0xb06a74: r0 = load()
    //     0xb06a74: bl              #0xb06a8c  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0xb06a78: LeaveFrame
    //     0xb06a78: mov             SP, fp
    //     0xb06a7c: ldp             fp, lr, [SP], #0x10
    // 0xb06a80: ret
    //     0xb06a80: ret             
    // 0xb06a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06a84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06a88: b               #0xb06a50
  }
  static FileSystem fileSystem() {
    // ** addr: 0xb07058, size: 0xc
    // 0xb07058: r0 = Instance_LocalFileSystem
    //     0xb07058: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!LocalFileSystem@1535e41
    //     0xb0705c: ldr             x0, [x0, #0xfc8]
    // 0xb07060: ret
    //     0xb07060: ret             
  }
  static AudioCache instance() {
    // ** addr: 0xb09968, size: 0x40
    // 0xb09968: EnterFrame
    //     0xb09968: stp             fp, lr, [SP, #-0x10]!
    //     0xb0996c: mov             fp, SP
    // 0xb09970: AllocStack(0x8)
    //     0xb09970: sub             SP, SP, #8
    // 0xb09974: CheckStackOverflow
    //     0xb09974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09978: cmp             SP, x16
    //     0xb0997c: b.ls            #0xb099a0
    // 0xb09980: r0 = AudioCache()
    //     0xb09980: bl              #0xb09a44  ; AllocateAudioCacheStub -> AudioCache (size=0x14)
    // 0xb09984: mov             x1, x0
    // 0xb09988: stur            x0, [fp, #-8]
    // 0xb0998c: r0 = AudioCache()
    //     0xb0998c: bl              #0xb099a8  ; [package:audioplayers/src/audio_cache.dart] AudioCache::AudioCache
    // 0xb09990: ldur            x0, [fp, #-8]
    // 0xb09994: LeaveFrame
    //     0xb09994: mov             SP, fp
    //     0xb09998: ldp             fp, lr, [SP], #0x10
    // 0xb0999c: ret
    //     0xb0999c: ret             
    // 0xb099a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb099a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb099a4: b               #0xb09980
  }
  _ AudioCache(/* No info */) {
    // ** addr: 0xb099a8, size: 0x9c
    // 0xb099a8: EnterFrame
    //     0xb099a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb099ac: mov             fp, SP
    // 0xb099b0: AllocStack(0x18)
    //     0xb099b0: sub             SP, SP, #0x18
    // 0xb099b4: SetupParameters(AudioCache this /* r1 => r1, fp-0x8 */)
    //     0xb099b4: stur            x1, [fp, #-8]
    // 0xb099b8: CheckStackOverflow
    //     0xb099b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb099bc: cmp             SP, x16
    //     0xb099c0: b.ls            #0xb09a3c
    // 0xb099c4: r16 = <String, Uri>
    //     0xb099c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e40] TypeArguments: <String, Uri>
    //     0xb099c8: ldr             x16, [x16, #0xe40]
    // 0xb099cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb099d0: stp             lr, x16, [SP]
    // 0xb099d4: r0 = Map._fromLiteral()
    //     0xb099d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb099d8: ldur            x2, [fp, #-8]
    // 0xb099dc: StoreField: r2->field_7 = r0
    //     0xb099dc: stur            w0, [x2, #7]
    //     0xb099e0: ldurb           w16, [x2, #-1]
    //     0xb099e4: ldurb           w17, [x0, #-1]
    //     0xb099e8: and             x16, x17, x16, lsr #2
    //     0xb099ec: tst             x16, HEAP, lsr #32
    //     0xb099f0: b.eq            #0xb099f8
    //     0xb099f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb099f8: r0 = "assets/"
    //     0xb099f8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b720] "assets/"
    //     0xb099fc: ldr             x0, [x0, #0x720]
    // 0xb09a00: StoreField: r2->field_b = r0
    //     0xb09a00: stur            w0, [x2, #0xb]
    // 0xb09a04: r1 = Instance_Uuid
    //     0xb09a04: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0xb09a08: r0 = v4()
    //     0xb09a08: bl              #0x9ef1d0  ; [package:uuid/uuid.dart] Uuid::v4
    // 0xb09a0c: ldur            x1, [fp, #-8]
    // 0xb09a10: StoreField: r1->field_f = r0
    //     0xb09a10: stur            w0, [x1, #0xf]
    //     0xb09a14: ldurb           w16, [x1, #-1]
    //     0xb09a18: ldurb           w17, [x0, #-1]
    //     0xb09a1c: and             x16, x17, x16, lsr #2
    //     0xb09a20: tst             x16, HEAP, lsr #32
    //     0xb09a24: b.eq            #0xb09a2c
    //     0xb09a28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb09a2c: r0 = Null
    //     0xb09a2c: mov             x0, NULL
    // 0xb09a30: LeaveFrame
    //     0xb09a30: mov             SP, fp
    //     0xb09a34: ldp             fp, lr, [SP], #0x10
    // 0xb09a38: ret
    //     0xb09a38: ret             
    // 0xb09a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09a40: b               #0xb099c4
  }
}
