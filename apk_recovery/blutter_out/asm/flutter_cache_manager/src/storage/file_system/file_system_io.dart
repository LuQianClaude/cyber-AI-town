// lib: , url: package:flutter_cache_manager/src/storage/file_system/file_system_io.dart

// class id: 1049363, size: 0x8
class :: {
}

// class id: 3663, size: 0x10, field offset: 0x8
class IOFileSystem extends Object
    implements FileSystem {

  static _ createDirectory(/* No info */) async {
    // ** addr: 0xa6d48c, size: 0xb4
    // 0xa6d48c: EnterFrame
    //     0xa6d48c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d490: mov             fp, SP
    // 0xa6d494: AllocStack(0x20)
    //     0xa6d494: sub             SP, SP, #0x20
    // 0xa6d498: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xa6d498: stur            NULL, [fp, #-8]
    //     0xa6d49c: mov             x2, x1
    //     0xa6d4a0: stur            x1, [fp, #-0x10]
    // 0xa6d4a4: CheckStackOverflow
    //     0xa6d4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d4a8: cmp             SP, x16
    //     0xa6d4ac: b.ls            #0xa6d538
    // 0xa6d4b0: InitAsync() -> Future<Directory>
    //     0xa6d4b0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] TypeArguments: <Directory>
    //     0xa6d4b4: ldr             x0, [x0, #0xfe0]
    //     0xa6d4b8: bl              #0xac251c  ; InitAsyncStub
    // 0xa6d4bc: r0 = getTemporaryDirectory()
    //     0xa6d4bc: bl              #0xa6d734  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xa6d4c0: mov             x1, x0
    // 0xa6d4c4: stur            x1, [fp, #-0x18]
    // 0xa6d4c8: r0 = Await()
    //     0xa6d4c8: bl              #0xac22d8  ; AwaitStub
    // 0xa6d4cc: r1 = LoadClassIdInstr(r0)
    //     0xa6d4cc: ldur            x1, [x0, #-1]
    //     0xa6d4d0: ubfx            x1, x1, #0xc, #0x14
    // 0xa6d4d4: mov             x16, x0
    // 0xa6d4d8: mov             x0, x1
    // 0xa6d4dc: mov             x1, x16
    // 0xa6d4e0: r0 = GDT[cid_x0 + -0xec6]()
    //     0xa6d4e0: sub             lr, x0, #0xec6
    //     0xa6d4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6d4e8: blr             lr
    // 0xa6d4ec: mov             x1, x0
    // 0xa6d4f0: ldur            x2, [fp, #-0x10]
    // 0xa6d4f4: r0 = join()
    //     0xa6d4f4: bl              #0xa38f60  ; [package:path/path.dart] ::join
    // 0xa6d4f8: mov             x2, x0
    // 0xa6d4fc: r1 = Instance_LocalFileSystem
    //     0xa6d4fc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!LocalFileSystem@1535e41
    //     0xa6d500: ldr             x1, [x1, #0xfc8]
    // 0xa6d504: r0 = directory()
    //     0xa6d504: bl              #0xa6d540  ; [package:file/src/backends/local/local_file_system.dart] LocalFileSystem::directory
    // 0xa6d508: stur            x0, [fp, #-0x10]
    // 0xa6d50c: r16 = true
    //     0xa6d50c: add             x16, NULL, #0x20  ; true
    // 0xa6d510: str             x16, [SP]
    // 0xa6d514: mov             x1, x0
    // 0xa6d518: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xa6d518: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xa6d51c: ldr             x4, [x4, #0x980]
    // 0xa6d520: r0 = create()
    //     0xa6d520: bl              #0x19b43dc  ; [dart:mixin_deduplication] _MixinApplication721&LocalFileSystemEntity&ForwardingDirectory::create
    // 0xa6d524: mov             x1, x0
    // 0xa6d528: stur            x1, [fp, #-0x18]
    // 0xa6d52c: r0 = Await()
    //     0xa6d52c: bl              #0xac22d8  ; AwaitStub
    // 0xa6d530: ldur            x0, [fp, #-0x10]
    // 0xa6d534: r0 = ReturnAsyncNotFuture()
    //     0xa6d534: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6d538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d53c: b               #0xa6d4b0
  }
  _ createFile(/* No info */) async {
    // ** addr: 0xbbd8d0, size: 0xa0
    // 0xbbd8d0: EnterFrame
    //     0xbbd8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd8d4: mov             fp, SP
    // 0xbbd8d8: AllocStack(0x28)
    //     0xbbd8d8: sub             SP, SP, #0x28
    // 0xbbd8dc: SetupParameters(IOFileSystem this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbbd8dc: stur            NULL, [fp, #-8]
    //     0xbbd8e0: stur            x1, [fp, #-0x10]
    //     0xbbd8e4: stur            x2, [fp, #-0x18]
    // 0xbbd8e8: CheckStackOverflow
    //     0xbbd8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd8ec: cmp             SP, x16
    //     0xbbd8f0: b.ls            #0xbbd968
    // 0xbbd8f4: InitAsync() -> Future<File>
    //     0xbbd8f4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11e48] TypeArguments: <File>
    //     0xbbd8f8: ldr             x0, [x0, #0xe48]
    //     0xbbd8fc: bl              #0xac251c  ; InitAsyncStub
    // 0xbbd900: ldur            x1, [fp, #-0x10]
    // 0xbbd904: LoadField: r2 = r1->field_7
    //     0xbbd904: ldur            w2, [x1, #7]
    // 0xbbd908: DecompressPointer r2
    //     0xbbd908: add             x2, x2, HEAP, lsl #32
    // 0xbbd90c: mov             x0, x2
    // 0xbbd910: stur            x2, [fp, #-0x20]
    // 0xbbd914: r0 = Await()
    //     0xbbd914: bl              #0xac22d8  ; AwaitStub
    // 0xbbd918: mov             x1, x0
    // 0xbbd91c: stur            x0, [fp, #-0x20]
    // 0xbbd920: r0 = exists()
    //     0xbbd920: bl              #0x197a104  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::exists
    // 0xbbd924: mov             x1, x0
    // 0xbbd928: stur            x1, [fp, #-0x28]
    // 0xbbd92c: r0 = Await()
    //     0xbbd92c: bl              #0xac22d8  ; AwaitStub
    // 0xbbd930: r16 = true
    //     0xbbd930: add             x16, NULL, #0x20  ; true
    // 0xbbd934: cmp             w0, w16
    // 0xbbd938: b.eq            #0xbbd958
    // 0xbbd93c: ldur            x0, [fp, #-0x10]
    // 0xbbd940: LoadField: r1 = r0->field_b
    //     0xbbd940: ldur            w1, [x0, #0xb]
    // 0xbbd944: DecompressPointer r1
    //     0xbbd944: add             x1, x1, HEAP, lsl #32
    // 0xbbd948: r0 = createDirectory()
    //     0xbbd948: bl              #0xa6d48c  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createDirectory
    // 0xbbd94c: mov             x1, x0
    // 0xbbd950: stur            x1, [fp, #-0x10]
    // 0xbbd954: r0 = Await()
    //     0xbbd954: bl              #0xac22d8  ; AwaitStub
    // 0xbbd958: ldur            x1, [fp, #-0x20]
    // 0xbbd95c: ldur            x2, [fp, #-0x18]
    // 0xbbd960: r0 = childFile()
    //     0xbbd960: bl              #0xbbd970  ; [dart:mixin_deduplication] _MixinApplication722&LocalFileSystemEntity&ForwardingDirectory&DirectoryAddOnsMixin::childFile
    // 0xbbd964: r0 = ReturnAsyncNotFuture()
    //     0xbbd964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbd968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd96c: b               #0xbbd8f4
  }
}
