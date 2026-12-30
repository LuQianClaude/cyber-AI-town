// lib: , url: package:yi_shan/shared/widgets/update_dialog.dart

// class id: 1051970, size: 0x8
class :: {

  static _ _pendingApkCachePath(/* No info */) async {
    // ** addr: 0x10610a8, size: 0x228
    // 0x10610a8: EnterFrame
    //     0x10610a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10610ac: mov             fp, SP
    // 0x10610b0: AllocStack(0x68)
    //     0x10610b0: sub             SP, SP, #0x68
    // 0x10610b4: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x10610b4: stur            NULL, [fp, #-8]
    //     0x10610b8: stur            x1, [fp, #-0x10]
    //     0x10610bc: mov             x16, x2
    //     0x10610c0: mov             x2, x1
    //     0x10610c4: mov             x1, x16
    //     0x10610c8: stur            x1, [fp, #-0x18]
    // 0x10610cc: CheckStackOverflow
    //     0x10610cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10610d0: cmp             SP, x16
    //     0x10610d4: b.ls            #0x10612b4
    // 0x10610d8: InitAsync() -> Future<String>
    //     0x10610d8: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x10610dc: bl              #0xac251c  ; InitAsyncStub
    // 0x10610e0: r0 = getApplicationSupportDirectory()
    //     0x10610e0: bl              #0xa6bf38  ; [package:path_provider/path_provider.dart] ::getApplicationSupportDirectory
    // 0x10610e4: mov             x1, x0
    // 0x10610e8: stur            x1, [fp, #-0x20]
    // 0x10610ec: r0 = Await()
    //     0x10610ec: bl              #0xac22d8  ; AwaitStub
    // 0x10610f0: r1 = LoadClassIdInstr(r0)
    //     0x10610f0: ldur            x1, [x0, #-1]
    //     0x10610f4: ubfx            x1, x1, #0xc, #0x14
    // 0x10610f8: mov             x16, x0
    // 0x10610fc: mov             x0, x1
    // 0x1061100: mov             x1, x16
    // 0x1061104: r0 = GDT[cid_x0 + -0xec6]()
    //     0x1061104: sub             lr, x0, #0xec6
    //     0x1061108: ldr             lr, [x21, lr, lsl #3]
    //     0x106110c: blr             lr
    // 0x1061110: r1 = Null
    //     0x1061110: mov             x1, NULL
    // 0x1061114: r2 = 4
    //     0x1061114: movz            x2, #0x4
    // 0x1061118: stur            x0, [fp, #-0x20]
    // 0x106111c: r0 = AllocateArray()
    //     0x106111c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1061120: mov             x1, x0
    // 0x1061124: ldur            x0, [fp, #-0x20]
    // 0x1061128: StoreField: r1->field_f = r0
    //     0x1061128: stur            w0, [x1, #0xf]
    // 0x106112c: r16 = "/apk_updates"
    //     0x106112c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e20] "/apk_updates"
    //     0x1061130: ldr             x16, [x16, #0xe20]
    // 0x1061134: StoreField: r1->field_13 = r16
    //     0x1061134: stur            w16, [x1, #0x13]
    // 0x1061138: str             x1, [SP]
    // 0x106113c: r0 = _interpolate()
    //     0x106113c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1061140: stur            x0, [fp, #-0x20]
    // 0x1061144: r0 = current()
    //     0x1061144: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x1061148: r0 = _Directory()
    //     0x1061148: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x106114c: mov             x2, x0
    // 0x1061150: ldur            x0, [fp, #-0x20]
    // 0x1061154: stur            x2, [fp, #-0x28]
    // 0x1061158: StoreField: r2->field_7 = r0
    //     0x1061158: stur            w0, [x2, #7]
    // 0x106115c: mov             x1, x0
    // 0x1061160: r0 = _toUtf8Array()
    //     0x1061160: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x1061164: ldur            x2, [fp, #-0x28]
    // 0x1061168: StoreField: r2->field_b = r0
    //     0x1061168: stur            w0, [x2, #0xb]
    //     0x106116c: ldurb           w16, [x2, #-1]
    //     0x1061170: ldurb           w17, [x0, #-1]
    //     0x1061174: and             x16, x17, x16, lsr #2
    //     0x1061178: tst             x16, HEAP, lsr #32
    //     0x106117c: b.eq            #0x1061184
    //     0x1061180: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1061184: mov             x1, x2
    // 0x1061188: r0 = exists()
    //     0x1061188: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0x106118c: mov             x1, x0
    // 0x1061190: stur            x1, [fp, #-0x30]
    // 0x1061194: r0 = Await()
    //     0x1061194: bl              #0xac22d8  ; AwaitStub
    // 0x1061198: r16 = true
    //     0x1061198: add             x16, NULL, #0x20  ; true
    // 0x106119c: cmp             w0, w16
    // 0x10611a0: b.eq            #0x10611c8
    // 0x10611a4: r16 = true
    //     0x10611a4: add             x16, NULL, #0x20  ; true
    // 0x10611a8: str             x16, [SP]
    // 0x10611ac: ldur            x1, [fp, #-0x28]
    // 0x10611b0: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x10611b0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x10611b4: ldr             x4, [x4, #0x980]
    // 0x10611b8: r0 = create()
    //     0x10611b8: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0x10611bc: mov             x1, x0
    // 0x10611c0: stur            x1, [fp, #-0x30]
    // 0x10611c4: r0 = Await()
    //     0x10611c4: bl              #0xac22d8  ; AwaitStub
    // 0x10611c8: ldur            x0, [fp, #-0x20]
    // 0x10611cc: r16 = "[^a-zA-Z0-9._-]"
    //     0x10611cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e28] "[^a-zA-Z0-9._-]"
    //     0x10611d0: ldr             x16, [x16, #0xe28]
    // 0x10611d4: stp             x16, NULL, [SP, #0x20]
    // 0x10611d8: r16 = false
    //     0x10611d8: add             x16, NULL, #0x30  ; false
    // 0x10611dc: r30 = true
    //     0x10611dc: add             lr, NULL, #0x20  ; true
    // 0x10611e0: stp             lr, x16, [SP, #0x10]
    // 0x10611e4: r16 = false
    //     0x10611e4: add             x16, NULL, #0x30  ; false
    // 0x10611e8: r30 = false
    //     0x10611e8: add             lr, NULL, #0x30  ; false
    // 0x10611ec: stp             lr, x16, [SP]
    // 0x10611f0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x10611f0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x10611f4: r0 = _RegExp()
    //     0x10611f4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x10611f8: ldur            x1, [fp, #-0x18]
    // 0x10611fc: mov             x2, x0
    // 0x1061200: r3 = "_"
    //     0x1061200: ldr             x3, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x1061204: r0 = replaceAll()
    //     0x1061204: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1061208: ldur            x1, [fp, #-0x18]
    // 0x106120c: ldur            x2, [fp, #-0x10]
    // 0x1061210: stur            x0, [fp, #-0x10]
    // 0x1061214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1061214: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1061218: r0 = hash()
    //     0x1061218: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x106121c: ubfx            x0, x0, #0, #0x20
    // 0x1061220: stur            x0, [fp, #-0x38]
    // 0x1061224: r1 = Null
    //     0x1061224: mov             x1, NULL
    // 0x1061228: r2 = 12
    //     0x1061228: movz            x2, #0xc
    // 0x106122c: r0 = AllocateArray()
    //     0x106122c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1061230: mov             x1, x0
    // 0x1061234: ldur            x0, [fp, #-0x20]
    // 0x1061238: StoreField: r1->field_f = r0
    //     0x1061238: stur            w0, [x1, #0xf]
    // 0x106123c: r16 = "/update_"
    //     0x106123c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e30] "/update_"
    //     0x1061240: ldr             x16, [x16, #0xe30]
    // 0x1061244: StoreField: r1->field_13 = r16
    //     0x1061244: stur            w16, [x1, #0x13]
    // 0x1061248: ldur            x0, [fp, #-0x10]
    // 0x106124c: ArrayStore: r1[0] = r0  ; List_4
    //     0x106124c: stur            w0, [x1, #0x17]
    // 0x1061250: r16 = "_"
    //     0x1061250: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x1061254: StoreField: r1->field_1b = r16
    //     0x1061254: stur            w16, [x1, #0x1b]
    // 0x1061258: ldur            x0, [fp, #-0x38]
    // 0x106125c: lsl             w2, w0, #1
    // 0x1061260: tst             x0, #0xc0000000
    // 0x1061264: b.eq            #0x1061298
    // 0x1061268: r2 = inline_Allocate_Mint()
    //     0x1061268: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x106126c: add             x2, x2, #0x10
    //     0x1061270: cmp             x3, x2
    //     0x1061274: b.ls            #0x10612bc
    //     0x1061278: str             x2, [THR, #0x60]  ; THR::top
    //     0x106127c: sub             x2, x2, #0xf
    //     0x1061280: movz            x3, #0xd15c
    //     0x1061284: movk            x3, #0x3, lsl #16
    //     0x1061288: stur            x3, [x2, #-1]
    // 0x106128c: dmb             ishst
    // 0x1061290: ubfx            x3, x0, #0, #0x20
    // 0x1061294: StoreField: r2->field_7 = r3
    //     0x1061294: stur            x3, [x2, #7]
    // 0x1061298: StoreField: r1->field_1f = r2
    //     0x1061298: stur            w2, [x1, #0x1f]
    // 0x106129c: r16 = ".apk"
    //     0x106129c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e38] ".apk"
    //     0x10612a0: ldr             x16, [x16, #0xe38]
    // 0x10612a4: StoreField: r1->field_23 = r16
    //     0x10612a4: stur            w16, [x1, #0x23]
    // 0x10612a8: str             x1, [SP]
    // 0x10612ac: r0 = _interpolate()
    //     0x10612ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10612b0: r0 = ReturnAsyncNotFuture()
    //     0x10612b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10612b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10612b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10612b8: b               #0x10610d8
    // 0x10612bc: stp             x0, x1, [SP, #-0x10]!
    // 0x10612c0: r0 = AllocateMint()
    //     0x10612c0: bl              #0x1a66c60  ; AllocateMintStub
    // 0x10612c4: mov             x2, x0
    // 0x10612c8: ldp             x0, x1, [SP], #0x10
    // 0x10612cc: b               #0x1061290
  }
  static _ _tryResolveCachedApk(/* No info */) async {
    // ** addr: 0x10612d0, size: 0x250
    // 0x10612d0: EnterFrame
    //     0x10612d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10612d4: mov             fp, SP
    // 0x10612d8: AllocStack(0xb8)
    //     0x10612d8: sub             SP, SP, #0xb8
    // 0x10612dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x10612dc: stur            NULL, [fp, #-8]
    //     0x10612e0: stur            x1, [fp, #-0x90]
    //     0x10612e4: stur            x2, [fp, #-0x98]
    // 0x10612e8: CheckStackOverflow
    //     0x10612e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10612ec: cmp             SP, x16
    //     0x10612f0: b.ls            #0x1061518
    // 0x10612f4: InitAsync() -> Future<String?>
    //     0x10612f4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x10612f8: bl              #0xac251c  ; InitAsyncStub
    // 0x10612fc: ldur            x1, [fp, #-0x90]
    // 0x1061300: ldur            x2, [fp, #-0x98]
    // 0x1061304: r0 = _pendingApkCachePath()
    //     0x1061304: bl              #0x10610a8  ; [package:yi_shan/shared/widgets/update_dialog.dart] ::_pendingApkCachePath
    // 0x1061308: mov             x1, x0
    // 0x106130c: stur            x1, [fp, #-0x90]
    // 0x1061310: r0 = Await()
    //     0x1061310: bl              #0xac22d8  ; AwaitStub
    // 0x1061314: stur            x0, [fp, #-0x90]
    // 0x1061318: r0 = current()
    //     0x1061318: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x106131c: r0 = _File()
    //     0x106131c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x1061320: mov             x2, x0
    // 0x1061324: ldur            x0, [fp, #-0x90]
    // 0x1061328: stur            x2, [fp, #-0x98]
    // 0x106132c: StoreField: r2->field_7 = r0
    //     0x106132c: stur            w0, [x2, #7]
    // 0x1061330: mov             x1, x0
    // 0x1061334: r0 = _toUtf8Array()
    //     0x1061334: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x1061338: ldur            x2, [fp, #-0x98]
    // 0x106133c: StoreField: r2->field_b = r0
    //     0x106133c: stur            w0, [x2, #0xb]
    //     0x1061340: ldurb           w16, [x2, #-1]
    //     0x1061344: ldurb           w17, [x0, #-1]
    //     0x1061348: and             x16, x17, x16, lsr #2
    //     0x106134c: tst             x16, HEAP, lsr #32
    //     0x1061350: b.eq            #0x1061358
    //     0x1061354: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1061358: mov             x1, x2
    // 0x106135c: r0 = exists()
    //     0x106135c: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0x1061360: mov             x1, x0
    // 0x1061364: stur            x1, [fp, #-0xa0]
    // 0x1061368: r0 = Await()
    //     0x1061368: bl              #0xac22d8  ; AwaitStub
    // 0x106136c: r16 = true
    //     0x106136c: add             x16, NULL, #0x20  ; true
    // 0x1061370: cmp             w0, w16
    // 0x1061374: b.ne            #0x1061390
    // 0x1061378: ldur            x1, [fp, #-0x98]
    // 0x106137c: r0 = length()
    //     0x106137c: bl              #0x19667e8  ; [dart:io] _File::length
    // 0x1061380: mov             x1, x0
    // 0x1061384: stur            x1, [fp, #-0xa0]
    // 0x1061388: r0 = Await()
    //     0x1061388: bl              #0xac22d8  ; AwaitStub
    // 0x106138c: cbnz            w0, #0x1061398
    // 0x1061390: r0 = Null
    //     0x1061390: mov             x0, NULL
    // 0x1061394: r0 = ReturnAsyncNotFuture()
    //     0x1061394: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1061398: ldur            x1, [fp, #-0x98]
    // 0x106139c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x106139c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10613a0: r0 = open()
    //     0x10613a0: bl              #0xe87e78  ; [dart:io] _File::open
    // 0x10613a4: mov             x1, x0
    // 0x10613a8: stur            x1, [fp, #-0xa0]
    // 0x10613ac: r0 = Await()
    //     0x10613ac: bl              #0xac22d8  ; AwaitStub
    // 0x10613b0: mov             x1, x0
    // 0x10613b4: r2 = 2
    //     0x10613b4: movz            x2, #0x2
    // 0x10613b8: stur            x0, [fp, #-0xa0]
    // 0x10613bc: r0 = read()
    //     0x10613bc: bl              #0x1061520  ; [dart:io] _RandomAccessFile::read
    // 0x10613c0: mov             x1, x0
    // 0x10613c4: stur            x1, [fp, #-0xa8]
    // 0x10613c8: r0 = Await()
    //     0x10613c8: bl              #0xac22d8  ; AwaitStub
    // 0x10613cc: mov             x1, x0
    // 0x10613d0: stur            x1, [fp, #-0x98]
    // 0x10613d4: LoadField: r0 = r1->field_13
    //     0x10613d4: ldur            w0, [x1, #0x13]
    // 0x10613d8: cmp             w0, #4
    // 0x10613dc: b.ne            #0x1061438
    // 0x10613e0: r0 = LoadClassIdInstr(r1)
    //     0x10613e0: ldur            x0, [x1, #-1]
    //     0x10613e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10613e8: stp             xzr, x1, [SP]
    // 0x10613ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10613ec: movz            x17, #0xd7a2
    //     0x10613f0: movk            x17, #0x1, lsl #16
    //     0x10613f4: add             lr, x0, x17
    //     0x10613f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10613fc: blr             lr
    // 0x1061400: cmp             w0, #0xa0
    // 0x1061404: b.ne            #0x1061438
    // 0x1061408: ldur            x1, [fp, #-0x98]
    // 0x106140c: r0 = LoadClassIdInstr(r1)
    //     0x106140c: ldur            x0, [x1, #-1]
    //     0x1061410: ubfx            x0, x0, #0xc, #0x14
    // 0x1061414: r16 = 2
    //     0x1061414: movz            x16, #0x2
    // 0x1061418: stp             x16, x1, [SP]
    // 0x106141c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x106141c: movz            x17, #0xd7a2
    //     0x1061420: movk            x17, #0x1, lsl #16
    //     0x1061424: add             lr, x0, x17
    //     0x1061428: ldr             lr, [x21, lr, lsl #3]
    //     0x106142c: blr             lr
    // 0x1061430: cmp             w0, #0x96
    // 0x1061434: b.eq            #0x1061468
    // 0x1061438: ldur            x1, [fp, #-0xa0]
    // 0x106143c: cmp             w1, NULL
    // 0x1061440: b.ne            #0x106144c
    // 0x1061444: r1 = Null
    //     0x1061444: mov             x1, NULL
    // 0x1061448: b               #0x1061454
    // 0x106144c: r0 = close()
    //     0x106144c: bl              #0xad1964  ; [dart:io] _RandomAccessFile::close
    // 0x1061450: mov             x1, x0
    // 0x1061454: mov             x0, x1
    // 0x1061458: stur            x1, [fp, #-0x98]
    // 0x106145c: r0 = Await()
    //     0x106145c: bl              #0xac22d8  ; AwaitStub
    // 0x1061460: r0 = Null
    //     0x1061460: mov             x0, NULL
    // 0x1061464: r0 = ReturnAsyncNotFuture()
    //     0x1061464: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1061468: ldur            x1, [fp, #-0xa0]
    // 0x106146c: cmp             w1, NULL
    // 0x1061470: b.ne            #0x106147c
    // 0x1061474: r1 = Null
    //     0x1061474: mov             x1, NULL
    // 0x1061478: b               #0x1061484
    // 0x106147c: r0 = close()
    //     0x106147c: bl              #0xad1964  ; [dart:io] _RandomAccessFile::close
    // 0x1061480: mov             x1, x0
    // 0x1061484: mov             x0, x1
    // 0x1061488: stur            x1, [fp, #-0x98]
    // 0x106148c: r0 = Await()
    //     0x106148c: bl              #0xac22d8  ; AwaitStub
    // 0x1061490: ldur            x0, [fp, #-0x90]
    // 0x1061494: r0 = ReturnAsync()
    //     0x1061494: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1061498: sub             SP, fp, #0xb8
    // 0x106149c: ldur            x1, [fp, #-0x88]
    // 0x10614a0: cmp             w1, NULL
    // 0x10614a4: b.ne            #0x10614b0
    // 0x10614a8: r1 = Null
    //     0x10614a8: mov             x1, NULL
    // 0x10614ac: b               #0x10614b8
    // 0x10614b0: r0 = close()
    //     0x10614b0: bl              #0xad1964  ; [dart:io] _RandomAccessFile::close
    // 0x10614b4: mov             x1, x0
    // 0x10614b8: mov             x0, x1
    // 0x10614bc: stur            x1, [fp, #-0x90]
    // 0x10614c0: r0 = Await()
    //     0x10614c0: bl              #0xac22d8  ; AwaitStub
    // 0x10614c4: r0 = Null
    //     0x10614c4: mov             x0, NULL
    // 0x10614c8: r0 = ReturnAsyncNotFuture()
    //     0x10614c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10614cc: sub             SP, fp, #0xb8
    // 0x10614d0: mov             x2, x0
    // 0x10614d4: stur            x0, [fp, #-0x90]
    // 0x10614d8: mov             x0, x1
    // 0x10614dc: stur            x1, [fp, #-0x98]
    // 0x10614e0: ldur            x1, [fp, #-0x88]
    // 0x10614e4: cmp             w1, NULL
    // 0x10614e8: b.ne            #0x10614f4
    // 0x10614ec: r1 = Null
    //     0x10614ec: mov             x1, NULL
    // 0x10614f0: b               #0x10614fc
    // 0x10614f4: r0 = close()
    //     0x10614f4: bl              #0xad1964  ; [dart:io] _RandomAccessFile::close
    // 0x10614f8: mov             x1, x0
    // 0x10614fc: mov             x0, x1
    // 0x1061500: stur            x1, [fp, #-0xa0]
    // 0x1061504: r0 = Await()
    //     0x1061504: bl              #0xac22d8  ; AwaitStub
    // 0x1061508: ldur            x0, [fp, #-0x90]
    // 0x106150c: ldur            x1, [fp, #-0x98]
    // 0x1061510: r0 = ReThrow()
    //     0x1061510: bl              #0x1a64e90  ; ReThrowStub
    // 0x1061514: brk             #0
    // 0x1061518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106151c: b               #0x10612f4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x12742a8, size: 0x2c
    // 0x12742a8: EnterFrame
    //     0x12742a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12742ac: mov             fp, SP
    // 0x12742b0: CheckStackOverflow
    //     0x12742b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12742b4: cmp             SP, x16
    //     0x12742b8: b.ls            #0x12742cc
    // 0x12742bc: r0 = openAppSettings()
    //     0x12742bc: bl              #0x1274258  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x12742c0: LeaveFrame
    //     0x12742c0: mov             SP, fp
    //     0x12742c4: ldp             fp, lr, [SP], #0x10
    // 0x12742c8: ret
    //     0x12742c8: ret             
    // 0x12742cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12742cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12742d0: b               #0x12742bc
  }
  static _ _openApkForInstall(/* No info */) async {
    // ** addr: 0x12742d4, size: 0x2d0
    // 0x12742d4: EnterFrame
    //     0x12742d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12742d8: mov             fp, SP
    // 0x12742dc: AllocStack(0x48)
    //     0x12742dc: sub             SP, SP, #0x48
    // 0x12742e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x12742e0: stur            NULL, [fp, #-8]
    //     0x12742e4: stur            x1, [fp, #-0x10]
    //     0x12742e8: mov             x16, x2
    //     0x12742ec: mov             x2, x1
    //     0x12742f0: mov             x1, x16
    //     0x12742f4: stur            x1, [fp, #-0x18]
    // 0x12742f8: CheckStackOverflow
    //     0x12742f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12742fc: cmp             SP, x16
    //     0x1274300: b.ls            #0x127459c
    // 0x1274304: InitAsync() -> Future<void?>
    //     0x1274304: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1274308: bl              #0xac251c  ; InitAsyncStub
    // 0x127430c: r1 = Instance_Permission
    //     0x127430c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c80] Obj!Permission@1521db1
    //     0x1274310: ldr             x1, [x1, #0xc80]
    // 0x1274314: r0 = PermissionActions.status()
    //     0x1274314: bl              #0xe33cdc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x1274318: mov             x1, x0
    // 0x127431c: stur            x1, [fp, #-0x20]
    // 0x1274320: r0 = Await()
    //     0x1274320: bl              #0xac22d8  ; AwaitStub
    // 0x1274324: r16 = Instance_PermissionStatus
    //     0x1274324: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0x1274328: ldr             x16, [x16, #0xe50]
    // 0x127432c: cmp             w0, w16
    // 0x1274330: b.eq            #0x127440c
    // 0x1274334: r1 = 1
    //     0x1274334: movz            x1, #0x1
    // 0x1274338: r0 = AllocateContext()
    //     0x1274338: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127433c: mov             x1, x0
    // 0x1274340: r0 = Instance_Permission
    //     0x1274340: add             x0, PP, #0x65, lsl #12  ; [pp+0x65c80] Obj!Permission@1521db1
    //     0x1274344: ldr             x0, [x0, #0xc80]
    // 0x1274348: StoreField: r1->field_f = r0
    //     0x1274348: stur            w0, [x1, #0xf]
    // 0x127434c: mov             x2, x1
    // 0x1274350: r1 = Function '<anonymous closure>': static.
    //     0x1274350: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e60] AnonymousClosure: static (0xe33f64), of [package:permission_handler/permission_handler.dart] 
    //     0x1274354: ldr             x1, [x1, #0xe60]
    // 0x1274358: r0 = AllocateClosure()
    //     0x1274358: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127435c: r16 = <PermissionStatus>
    //     0x127435c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e68] TypeArguments: <PermissionStatus>
    //     0x1274360: ldr             x16, [x16, #0xe68]
    // 0x1274364: r30 = "用于安装 Shine 新版本安装包，完成应用内更新"
    //     0x1274364: add             lr, PP, #0x65, lsl #12  ; [pp+0x65c88] "用于安装 Shine 新版本安装包，完成应用内更新"
    //     0x1274368: ldr             lr, [lr, #0xc88]
    // 0x127436c: stp             lr, x16, [SP, #0x10]
    // 0x1274370: r16 = "安装权限使用说明"
    //     0x1274370: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c90] "安装权限使用说明"
    //     0x1274374: ldr             x16, [x16, #0xc90]
    // 0x1274378: stp             x16, x0, [SP]
    // 0x127437c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x127437c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1274380: r0 = withPermissionRationale()
    //     0x1274380: bl              #0xe338ec  ; [package:yi_shan/core/permissions/permission_rationale.dart] ::withPermissionRationale
    // 0x1274384: mov             x1, x0
    // 0x1274388: stur            x1, [fp, #-0x20]
    // 0x127438c: r0 = Await()
    //     0x127438c: bl              #0xac22d8  ; AwaitStub
    // 0x1274390: cmp             w0, NULL
    // 0x1274394: b.eq            #0x12743a8
    // 0x1274398: r16 = Instance_PermissionStatus
    //     0x1274398: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0x127439c: ldr             x16, [x16, #0xe50]
    // 0x12743a0: cmp             w0, w16
    // 0x12743a4: b.eq            #0x127440c
    // 0x12743a8: ldur            x0, [fp, #-0x10]
    // 0x12743ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12743ac: ldur            w1, [x0, #0x17]
    // 0x12743b0: DecompressPointer r1
    //     0x12743b0: add             x1, x1, HEAP, lsl #32
    // 0x12743b4: cmp             w1, NULL
    // 0x12743b8: b.eq            #0x1274404
    // 0x12743bc: r1 = Function '<anonymous closure>': static.
    //     0x12743bc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c98] AnonymousClosure: static (0x12742a8), in [package:yi_shan/shared/widgets/update_dialog.dart] ::_openApkForInstall (0x12742d4)
    //     0x12743c0: ldr             x1, [x1, #0xc98]
    // 0x12743c4: r2 = Null
    //     0x12743c4: mov             x2, NULL
    // 0x12743c8: r0 = AllocateClosure()
    //     0x12743c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12743cc: r16 = "点击前往设置开启"
    //     0x12743cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ca0] "点击前往设置开启"
    //     0x12743d0: ldr             x16, [x16, #0xca0]
    // 0x12743d4: r30 = Instance_TopNotificationType
    //     0x12743d4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12743d8: ldr             lr, [lr, #0x680]
    // 0x12743dc: stp             lr, x16, [SP, #0x10]
    // 0x12743e0: r16 = Instance_Duration
    //     0x12743e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x193f8] Obj!Duration@159eda1
    //     0x12743e4: ldr             x16, [x16, #0x3f8]
    // 0x12743e8: stp             x0, x16, [SP]
    // 0x12743ec: ldur            x1, [fp, #-0x10]
    // 0x12743f0: r2 = "需要允许「安装未知应用」后才能安装更新"
    //     0x12743f0: add             x2, PP, #0x65, lsl #12  ; [pp+0x65ca8] "需要允许「安装未知应用」后才能安装更新"
    //     0x12743f4: ldr             x2, [x2, #0xca8]
    // 0x12743f8: r4 = const [0, 0x6, 0x4, 0x2, duration, 0x4, message, 0x2, onTap, 0x5, type, 0x3, null]
    //     0x12743f8: add             x4, PP, #0x65, lsl #12  ; [pp+0x65cb0] List(13) [0, 0x6, 0x4, 0x2, "duration", 0x4, "message", 0x2, "onTap", 0x5, "type", 0x3, Null]
    //     0x12743fc: ldr             x4, [x4, #0xcb0]
    // 0x1274400: r0 = show()
    //     0x1274400: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1274404: r0 = Null
    //     0x1274404: mov             x0, NULL
    // 0x1274408: r0 = ReturnAsyncNotFuture()
    //     0x1274408: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127440c: ldur            x1, [fp, #-0x18]
    // 0x1274410: r0 = open()
    //     0x1274410: bl              #0x12745a4  ; [package:open_filex/src/platform/open_filex.dart] OpenFilex::open
    // 0x1274414: mov             x1, x0
    // 0x1274418: stur            x1, [fp, #-0x18]
    // 0x127441c: r0 = Await()
    //     0x127441c: bl              #0xac22d8  ; AwaitStub
    // 0x1274420: LoadField: r1 = r0->field_7
    //     0x1274420: ldur            w1, [x0, #7]
    // 0x1274424: DecompressPointer r1
    //     0x1274424: add             x1, x1, HEAP, lsl #32
    // 0x1274428: r16 = Instance_ResultType
    //     0x1274428: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cb8] Obj!ResultType@15946e1
    //     0x127442c: ldr             x16, [x16, #0xcb8]
    // 0x1274430: cmp             w1, w16
    // 0x1274434: b.ne            #0x1274440
    // 0x1274438: r0 = Null
    //     0x1274438: mov             x0, NULL
    // 0x127443c: r0 = ReturnAsyncNotFuture()
    //     0x127443c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1274440: ldur            x3, [fp, #-0x10]
    // 0x1274444: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x1274444: ldur            w2, [x3, #0x17]
    // 0x1274448: DecompressPointer r2
    //     0x1274448: add             x2, x2, HEAP, lsl #32
    // 0x127444c: cmp             w2, NULL
    // 0x1274450: b.ne            #0x127445c
    // 0x1274454: r0 = Null
    //     0x1274454: mov             x0, NULL
    // 0x1274458: r0 = ReturnAsyncNotFuture()
    //     0x1274458: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127445c: LoadField: r2 = r1->field_7
    //     0x127445c: ldur            x2, [x1, #7]
    // 0x1274460: cmp             x2, #2
    // 0x1274464: b.gt            #0x12744a8
    // 0x1274468: cmp             x2, #1
    // 0x127446c: b.gt            #0x1274494
    // 0x1274470: cmp             x2, #0
    // 0x1274474: b.gt            #0x1274480
    // 0x1274478: r0 = Null
    //     0x1274478: mov             x0, NULL
    // 0x127447c: r0 = ReturnAsyncNotFuture()
    //     0x127447c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1274480: r4 = "安装包不存在或已失效，请重新下载"
    //     0x1274480: add             x4, PP, #0x65, lsl #12  ; [pp+0x65cc0] "安装包不存在或已失效，请重新下载"
    //     0x1274484: ldr             x4, [x4, #0xcc0]
    // 0x1274488: r3 = Null
    //     0x1274488: mov             x3, NULL
    // 0x127448c: r0 = Null
    //     0x127448c: mov             x0, NULL
    // 0x1274490: b               #0x1274520
    // 0x1274494: r4 = "无法打开系统安装程序"
    //     0x1274494: add             x4, PP, #0x65, lsl #12  ; [pp+0x65cc8] "无法打开系统安装程序"
    //     0x1274498: ldr             x4, [x4, #0xcc8]
    // 0x127449c: r3 = Null
    //     0x127449c: mov             x3, NULL
    // 0x12744a0: r0 = Null
    //     0x12744a0: mov             x0, NULL
    // 0x12744a4: b               #0x1274520
    // 0x12744a8: cmp             x2, #3
    // 0x12744ac: b.gt            #0x12744cc
    // 0x12744b0: r4 = "无安装权限，请在设置中允许本应用安装更新"
    //     0x12744b0: add             x4, PP, #0x65, lsl #12  ; [pp+0x65cd0] "无安装权限，请在设置中允许本应用安装更新"
    //     0x12744b4: ldr             x4, [x4, #0xcd0]
    // 0x12744b8: r3 = "去设置"
    //     0x12744b8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65cd8] "去设置"
    //     0x12744bc: ldr             x3, [x3, #0xcd8]
    // 0x12744c0: r0 = Closure: () => Future<bool> from Function 'openAppSettings': static.
    //     0x12744c0: add             x0, PP, #0x65, lsl #12  ; [pp+0x65ce0] Closure: () => Future<bool> from Function 'openAppSettings': static. (0x7fc4321382a8)
    //     0x12744c4: ldr             x0, [x0, #0xce0]
    // 0x12744c8: b               #0x1274520
    // 0x12744cc: LoadField: r4 = r0->field_b
    //     0x12744cc: ldur            w4, [x0, #0xb]
    // 0x12744d0: DecompressPointer r4
    //     0x12744d0: add             x4, x4, HEAP, lsl #32
    // 0x12744d4: stur            x4, [fp, #-0x18]
    // 0x12744d8: LoadField: r0 = r4->field_7
    //     0x12744d8: ldur            w0, [x4, #7]
    // 0x12744dc: cbz             w0, #0x127450c
    // 0x12744e0: r1 = Null
    //     0x12744e0: mov             x1, NULL
    // 0x12744e4: r2 = 4
    //     0x12744e4: movz            x2, #0x4
    // 0x12744e8: r0 = AllocateArray()
    //     0x12744e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12744ec: r16 = "无法打开安装包："
    //     0x12744ec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ce8] "无法打开安装包："
    //     0x12744f0: ldr             x16, [x16, #0xce8]
    // 0x12744f4: StoreField: r0->field_f = r16
    //     0x12744f4: stur            w16, [x0, #0xf]
    // 0x12744f8: ldur            x1, [fp, #-0x18]
    // 0x12744fc: StoreField: r0->field_13 = r1
    //     0x12744fc: stur            w1, [x0, #0x13]
    // 0x1274500: str             x0, [SP]
    // 0x1274504: r0 = _interpolate()
    //     0x1274504: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1274508: b               #0x1274514
    // 0x127450c: r0 = "无法打开安装包"
    //     0x127450c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65cf0] "无法打开安装包"
    //     0x1274510: ldr             x0, [x0, #0xcf0]
    // 0x1274514: mov             x4, x0
    // 0x1274518: r3 = Null
    //     0x1274518: mov             x3, NULL
    // 0x127451c: r0 = Null
    //     0x127451c: mov             x0, NULL
    // 0x1274520: stur            x4, [fp, #-0x18]
    // 0x1274524: stur            x3, [fp, #-0x20]
    // 0x1274528: stur            x0, [fp, #-0x28]
    // 0x127452c: cmp             w3, NULL
    // 0x1274530: b.eq            #0x1274560
    // 0x1274534: r1 = Null
    //     0x1274534: mov             x1, NULL
    // 0x1274538: r2 = 4
    //     0x1274538: movz            x2, #0x4
    // 0x127453c: r0 = AllocateArray()
    //     0x127453c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1274540: r16 = "点击"
    //     0x1274540: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cf8] "点击"
    //     0x1274544: ldr             x16, [x16, #0xcf8]
    // 0x1274548: StoreField: r0->field_f = r16
    //     0x1274548: stur            w16, [x0, #0xf]
    // 0x127454c: ldur            x1, [fp, #-0x20]
    // 0x1274550: StoreField: r0->field_13 = r1
    //     0x1274550: stur            w1, [x0, #0x13]
    // 0x1274554: str             x0, [SP]
    // 0x1274558: r0 = _interpolate()
    //     0x1274558: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127455c: b               #0x1274564
    // 0x1274560: r0 = Null
    //     0x1274560: mov             x0, NULL
    // 0x1274564: r16 = Instance_TopNotificationType
    //     0x1274564: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1274568: ldr             x16, [x16, #0x680]
    // 0x127456c: stp             x16, x0, [SP, #0x10]
    // 0x1274570: r16 = Instance_Duration
    //     0x1274570: add             x16, PP, #0x18, lsl #12  ; [pp+0x18638] Obj!Duration@159eb71
    //     0x1274574: ldr             x16, [x16, #0x638]
    // 0x1274578: ldur            lr, [fp, #-0x28]
    // 0x127457c: stp             lr, x16, [SP]
    // 0x1274580: ldur            x1, [fp, #-0x10]
    // 0x1274584: ldur            x2, [fp, #-0x18]
    // 0x1274588: r4 = const [0, 0x6, 0x4, 0x2, duration, 0x4, message, 0x2, onTap, 0x5, type, 0x3, null]
    //     0x1274588: add             x4, PP, #0x65, lsl #12  ; [pp+0x65cb0] List(13) [0, 0x6, 0x4, 0x2, "duration", 0x4, "message", 0x2, "onTap", 0x5, "type", 0x3, Null]
    //     0x127458c: ldr             x4, [x4, #0xcb0]
    // 0x1274590: r0 = show()
    //     0x1274590: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1274594: r0 = Null
    //     0x1274594: mov             x0, NULL
    // 0x1274598: r0 = ReturnAsyncNotFuture()
    //     0x1274598: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127459c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127459c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12745a0: b               #0x1274304
  }
}

// class id: 176, size: 0x8, field offset: 0x8
abstract class _BackgroundApkDownloadOverlay extends Object {

  static _ show(/* No info */) {
    // ** addr: 0x157d1c4, size: 0xf0
    // 0x157d1c4: EnterFrame
    //     0x157d1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x157d1c8: mov             fp, SP
    // 0x157d1cc: AllocStack(0x20)
    //     0x157d1cc: sub             SP, SP, #0x20
    // 0x157d1d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x157d1d0: mov             x0, x1
    //     0x157d1d4: stur            x1, [fp, #-8]
    //     0x157d1d8: mov             x1, x3
    //     0x157d1dc: stur            x2, [fp, #-0x10]
    //     0x157d1e0: stur            x3, [fp, #-0x18]
    // 0x157d1e4: CheckStackOverflow
    //     0x157d1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157d1e8: cmp             SP, x16
    //     0x157d1ec: b.ls            #0x157d2ac
    // 0x157d1f0: r1 = 5
    //     0x157d1f0: movz            x1, #0x5
    // 0x157d1f4: r0 = AllocateContext()
    //     0x157d1f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x157d1f8: mov             x3, x0
    // 0x157d1fc: ldur            x0, [fp, #-8]
    // 0x157d200: stur            x3, [fp, #-0x20]
    // 0x157d204: StoreField: r3->field_f = r0
    //     0x157d204: stur            w0, [x3, #0xf]
    // 0x157d208: ldur            x0, [fp, #-0x10]
    // 0x157d20c: StoreField: r3->field_13 = r0
    //     0x157d20c: stur            w0, [x3, #0x13]
    // 0x157d210: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x157d214: ArrayStore: r3[0] = r0  ; List_4
    //     0x157d214: stur            w0, [x3, #0x17]
    // 0x157d218: r0 = false
    //     0x157d218: add             x0, NULL, #0x30  ; false
    // 0x157d21c: StoreField: r3->field_1b = r0
    //     0x157d21c: stur            w0, [x3, #0x1b]
    // 0x157d220: mov             x2, x3
    // 0x157d224: r1 = Function 'removeEntry': static.
    //     0x157d224: add             x1, PP, #0x65, lsl #12  ; [pp+0x65e48] AnonymousClosure: static (0x157d324), in [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundApkDownloadOverlay::show (0x157d1c4)
    //     0x157d228: ldr             x1, [x1, #0xe48]
    // 0x157d22c: r0 = AllocateClosure()
    //     0x157d22c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157d230: mov             x1, x0
    // 0x157d234: ldur            x0, [fp, #-0x20]
    // 0x157d238: StoreField: r0->field_1f = r1
    //     0x157d238: stur            w1, [x0, #0x1f]
    // 0x157d23c: mov             x2, x0
    // 0x157d240: r1 = Function '<anonymous closure>': static.
    //     0x157d240: add             x1, PP, #0x65, lsl #12  ; [pp+0x65e50] AnonymousClosure: static (0x157d2b4), in [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundApkDownloadOverlay::show (0x157d1c4)
    //     0x157d244: ldr             x1, [x1, #0xe50]
    // 0x157d248: r0 = AllocateClosure()
    //     0x157d248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157d24c: stur            x0, [fp, #-8]
    // 0x157d250: r0 = OverlayEntry()
    //     0x157d250: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x157d254: mov             x1, x0
    // 0x157d258: ldur            x2, [fp, #-8]
    // 0x157d25c: stur            x0, [fp, #-8]
    // 0x157d260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x157d260: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x157d264: r0 = OverlayEntry()
    //     0x157d264: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x157d268: ldur            x0, [fp, #-8]
    // 0x157d26c: ldur            x1, [fp, #-0x20]
    // 0x157d270: ArrayStore: r1[0] = r0  ; List_4
    //     0x157d270: stur            w0, [x1, #0x17]
    //     0x157d274: ldurb           w16, [x1, #-1]
    //     0x157d278: ldurb           w17, [x0, #-1]
    //     0x157d27c: and             x16, x17, x16, lsr #2
    //     0x157d280: tst             x16, HEAP, lsr #32
    //     0x157d284: b.eq            #0x157d28c
    //     0x157d288: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x157d28c: ldur            x1, [fp, #-0x18]
    // 0x157d290: ldur            x2, [fp, #-8]
    // 0x157d294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x157d294: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x157d298: r0 = insert()
    //     0x157d298: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x157d29c: r0 = Null
    //     0x157d29c: mov             x0, NULL
    // 0x157d2a0: LeaveFrame
    //     0x157d2a0: mov             SP, fp
    //     0x157d2a4: ldp             fp, lr, [SP], #0x10
    // 0x157d2a8: ret
    //     0x157d2a8: ret             
    // 0x157d2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157d2ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157d2b0: b               #0x157d1f0
  }
  [closure] static _BackgroundDownloadBar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x157d2b4, size: 0x64
    // 0x157d2b4: EnterFrame
    //     0x157d2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x157d2b8: mov             fp, SP
    // 0x157d2bc: AllocStack(0x18)
    //     0x157d2bc: sub             SP, SP, #0x18
    // 0x157d2c0: SetupParameters([dynamic _ /* r0 */])
    //     0x157d2c0: ldr             x0, [fp, #0x18]
    //     0x157d2c4: ldur            w1, [x0, #0x17]
    //     0x157d2c8: add             x1, x1, HEAP, lsl #32
    // 0x157d2cc: LoadField: r0 = r1->field_f
    //     0x157d2cc: ldur            w0, [x1, #0xf]
    // 0x157d2d0: DecompressPointer r0
    //     0x157d2d0: add             x0, x0, HEAP, lsl #32
    // 0x157d2d4: stur            x0, [fp, #-0x18]
    // 0x157d2d8: LoadField: r2 = r1->field_13
    //     0x157d2d8: ldur            w2, [x1, #0x13]
    // 0x157d2dc: DecompressPointer r2
    //     0x157d2dc: add             x2, x2, HEAP, lsl #32
    // 0x157d2e0: stur            x2, [fp, #-0x10]
    // 0x157d2e4: LoadField: r3 = r1->field_1f
    //     0x157d2e4: ldur            w3, [x1, #0x1f]
    // 0x157d2e8: DecompressPointer r3
    //     0x157d2e8: add             x3, x3, HEAP, lsl #32
    // 0x157d2ec: stur            x3, [fp, #-8]
    // 0x157d2f0: r0 = _BackgroundDownloadBar()
    //     0x157d2f0: bl              #0x157d318  ; Allocate_BackgroundDownloadBarStub -> _BackgroundDownloadBar (size=0x18)
    // 0x157d2f4: ldur            x1, [fp, #-0x10]
    // 0x157d2f8: StoreField: r0->field_b = r1
    //     0x157d2f8: stur            w1, [x0, #0xb]
    // 0x157d2fc: ldur            x1, [fp, #-0x18]
    // 0x157d300: StoreField: r0->field_f = r1
    //     0x157d300: stur            w1, [x0, #0xf]
    // 0x157d304: ldur            x1, [fp, #-8]
    // 0x157d308: StoreField: r0->field_13 = r1
    //     0x157d308: stur            w1, [x0, #0x13]
    // 0x157d30c: LeaveFrame
    //     0x157d30c: mov             SP, fp
    //     0x157d310: ldp             fp, lr, [SP], #0x10
    // 0x157d314: ret
    //     0x157d314: ret             
  }
  [closure] static void removeEntry(dynamic) {
    // ** addr: 0x157d324, size: 0x90
    // 0x157d324: EnterFrame
    //     0x157d324: stp             fp, lr, [SP, #-0x10]!
    //     0x157d328: mov             fp, SP
    // 0x157d32c: AllocStack(0x8)
    //     0x157d32c: sub             SP, SP, #8
    // 0x157d330: SetupParameters([dynamic _ /* r0 */])
    //     0x157d330: ldr             x0, [fp, #0x10]
    //     0x157d334: ldur            w1, [x0, #0x17]
    //     0x157d338: add             x1, x1, HEAP, lsl #32
    // 0x157d33c: CheckStackOverflow
    //     0x157d33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157d340: cmp             SP, x16
    //     0x157d344: b.ls            #0x157d3ac
    // 0x157d348: LoadField: r0 = r1->field_1b
    //     0x157d348: ldur            w0, [x1, #0x1b]
    // 0x157d34c: DecompressPointer r0
    //     0x157d34c: add             x0, x0, HEAP, lsl #32
    // 0x157d350: tbnz            w0, #4, #0x157d364
    // 0x157d354: r0 = Null
    //     0x157d354: mov             x0, NULL
    // 0x157d358: LeaveFrame
    //     0x157d358: mov             SP, fp
    //     0x157d35c: ldp             fp, lr, [SP], #0x10
    // 0x157d360: ret
    //     0x157d360: ret             
    // 0x157d364: r0 = true
    //     0x157d364: add             x0, NULL, #0x20  ; true
    // 0x157d368: StoreField: r1->field_1b = r0
    //     0x157d368: stur            w0, [x1, #0x1b]
    // 0x157d36c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x157d36c: ldur            w0, [x1, #0x17]
    // 0x157d370: DecompressPointer r0
    //     0x157d370: add             x0, x0, HEAP, lsl #32
    // 0x157d374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x157d378: cmp             w0, w16
    // 0x157d37c: b.eq            #0x157d398
    // 0x157d380: mov             x1, x0
    // 0x157d384: r0 = remove()
    //     0x157d384: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x157d388: r0 = Null
    //     0x157d388: mov             x0, NULL
    // 0x157d38c: LeaveFrame
    //     0x157d38c: mov             SP, fp
    //     0x157d390: ldp             fp, lr, [SP], #0x10
    // 0x157d394: ret
    //     0x157d394: ret             
    // 0x157d398: r16 = "entry"
    //     0x157d398: add             x16, PP, #0x21, lsl #12  ; [pp+0x211b0] "entry"
    //     0x157d39c: ldr             x16, [x16, #0x1b0]
    // 0x157d3a0: str             x16, [SP]
    // 0x157d3a4: r0 = _throwLocalNotInitialized()
    //     0x157d3a4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x157d3a8: brk             #0
    // 0x157d3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157d3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157d3b0: b               #0x157d348
  }
}

// class id: 8265, size: 0x18, field offset: 0xc
//   const constructor, 
class _BackgroundDownloadBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167910c, size: 0x34
    // 0x167910c: EnterFrame
    //     0x167910c: stp             fp, lr, [SP, #-0x10]!
    //     0x1679110: mov             fp, SP
    // 0x1679114: mov             x0, x1
    // 0x1679118: r1 = <_BackgroundDownloadBar>
    //     0x1679118: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a5d0] TypeArguments: <_BackgroundDownloadBar>
    //     0x167911c: ldr             x1, [x1, #0x5d0]
    // 0x1679120: r0 = _BackgroundDownloadBarState()
    //     0x1679120: bl              #0x1679140  ; Allocate_BackgroundDownloadBarStateStub -> _BackgroundDownloadBarState (size=0x2c)
    // 0x1679124: StoreField: r0->field_13 = rZR
    //     0x1679124: stur            xzr, [x0, #0x13]
    // 0x1679128: r1 = false
    //     0x1679128: add             x1, NULL, #0x30  ; false
    // 0x167912c: StoreField: r0->field_1b = r1
    //     0x167912c: stur            w1, [x0, #0x1b]
    // 0x1679130: StoreField: r0->field_1f = r1
    //     0x1679130: stur            w1, [x0, #0x1f]
    // 0x1679134: LeaveFrame
    //     0x1679134: mov             SP, fp
    //     0x1679138: ldp             fp, lr, [SP], #0x10
    // 0x167913c: ret
    //     0x167913c: ret             
  }
}

// class id: 8266, size: 0x10, field offset: 0xc
//   const constructor, 
class UpdateDialog extends StatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0xdb5574, size: 0x88
    // 0xdb5574: EnterFrame
    //     0xdb5574: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5578: mov             fp, SP
    // 0xdb557c: AllocStack(0x30)
    //     0xdb557c: sub             SP, SP, #0x30
    // 0xdb5580: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb5580: stur            x1, [fp, #-8]
    //     0xdb5584: stur            x2, [fp, #-0x10]
    // 0xdb5588: CheckStackOverflow
    //     0xdb5588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb558c: cmp             SP, x16
    //     0xdb5590: b.ls            #0xdb55f4
    // 0xdb5594: r1 = 1
    //     0xdb5594: movz            x1, #0x1
    // 0xdb5598: r0 = AllocateContext()
    //     0xdb5598: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdb559c: mov             x1, x0
    // 0xdb55a0: ldur            x0, [fp, #-0x10]
    // 0xdb55a4: StoreField: r1->field_f = r0
    //     0xdb55a4: stur            w0, [x1, #0xf]
    // 0xdb55a8: LoadField: r2 = r0->field_b
    //     0xdb55a8: ldur            w2, [x0, #0xb]
    // 0xdb55ac: DecompressPointer r2
    //     0xdb55ac: add             x2, x2, HEAP, lsl #32
    // 0xdb55b0: eor             x0, x2, #0x10
    // 0xdb55b4: mov             x2, x1
    // 0xdb55b8: stur            x0, [fp, #-0x10]
    // 0xdb55bc: r1 = Function '<anonymous closure>': static.
    //     0xdb55bc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e578] AnonymousClosure: static (0xdb5620), in [package:yi_shan/shared/widgets/update_dialog.dart] UpdateDialog::show (0xdb5574)
    //     0xdb55c0: ldr             x1, [x1, #0x578]
    // 0xdb55c4: r0 = AllocateClosure()
    //     0xdb55c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb55c8: r16 = <void?>
    //     0xdb55c8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdb55cc: stp             x0, x16, [SP, #0x10]
    // 0xdb55d0: ldur            x16, [fp, #-8]
    // 0xdb55d4: ldur            lr, [fp, #-0x10]
    // 0xdb55d8: stp             lr, x16, [SP]
    // 0xdb55dc: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xdb55dc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xdb55e0: ldr             x4, [x4, #0x860]
    // 0xdb55e4: r0 = showDialog()
    //     0xdb55e4: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xdb55e8: LeaveFrame
    //     0xdb55e8: mov             SP, fp
    //     0xdb55ec: ldp             fp, lr, [SP], #0x10
    // 0xdb55f0: ret
    //     0xdb55f0: ret             
    // 0xdb55f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb55f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb55f8: b               #0xdb5594
  }
  [closure] static UpdateDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdb5620, size: 0x3c
    // 0xdb5620: EnterFrame
    //     0xdb5620: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5624: mov             fp, SP
    // 0xdb5628: AllocStack(0x8)
    //     0xdb5628: sub             SP, SP, #8
    // 0xdb562c: SetupParameters([dynamic _ /* r0 */])
    //     0xdb562c: ldr             x0, [fp, #0x18]
    //     0xdb5630: ldur            w1, [x0, #0x17]
    //     0xdb5634: add             x1, x1, HEAP, lsl #32
    // 0xdb5638: LoadField: r0 = r1->field_f
    //     0xdb5638: ldur            w0, [x1, #0xf]
    // 0xdb563c: DecompressPointer r0
    //     0xdb563c: add             x0, x0, HEAP, lsl #32
    // 0xdb5640: stur            x0, [fp, #-8]
    // 0xdb5644: r0 = UpdateDialog()
    //     0xdb5644: bl              #0xdb565c  ; AllocateUpdateDialogStub -> UpdateDialog (size=0x10)
    // 0xdb5648: ldur            x1, [fp, #-8]
    // 0xdb564c: StoreField: r0->field_b = r1
    //     0xdb564c: stur            w1, [x0, #0xb]
    // 0xdb5650: LeaveFrame
    //     0xdb5650: mov             SP, fp
    //     0xdb5654: ldp             fp, lr, [SP], #0x10
    // 0xdb5658: ret
    //     0xdb5658: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x16790cc, size: 0x34
    // 0x16790cc: EnterFrame
    //     0x16790cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16790d0: mov             fp, SP
    // 0x16790d4: mov             x0, x1
    // 0x16790d8: r1 = <UpdateDialog>
    //     0x16790d8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57308] TypeArguments: <UpdateDialog>
    //     0x16790dc: ldr             x1, [x1, #0x308]
    // 0x16790e0: r0 = _UpdateDialogState()
    //     0x16790e0: bl              #0x1679100  ; Allocate_UpdateDialogStateStub -> _UpdateDialogState (size=0x2c)
    // 0x16790e4: r1 = Instance__UpdatePhase
    //     0x16790e4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57310] Obj!_UpdatePhase@158d081
    //     0x16790e8: ldr             x1, [x1, #0x310]
    // 0x16790ec: StoreField: r0->field_13 = r1
    //     0x16790ec: stur            w1, [x0, #0x13]
    // 0x16790f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16790f0: stur            xzr, [x0, #0x17]
    // 0x16790f4: LeaveFrame
    //     0x16790f4: mov             SP, fp
    //     0x16790f8: ldp             fp, lr, [SP], #0x10
    // 0x16790fc: ret
    //     0x16790fc: ret             
  }
}

// class id: 9356, size: 0x2c, field offset: 0x14
class _BackgroundDownloadBarState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1060c80, size: 0x30
    // 0x1060c80: EnterFrame
    //     0x1060c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1060c84: mov             fp, SP
    // 0x1060c88: CheckStackOverflow
    //     0x1060c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060c8c: cmp             SP, x16
    //     0x1060c90: b.ls            #0x1060ca8
    // 0x1060c94: r0 = _runDownload()
    //     0x1060c94: bl              #0x1060cd4  ; [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::_runDownload
    // 0x1060c98: r0 = Null
    //     0x1060c98: mov             x0, NULL
    // 0x1060c9c: LeaveFrame
    //     0x1060c9c: mov             SP, fp
    //     0x1060ca0: ldp             fp, lr, [SP], #0x10
    // 0x1060ca4: ret
    //     0x1060ca4: ret             
    // 0x1060ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060cac: b               #0x1060c94
  }
  _ _runDownload(/* No info */) async {
    // ** addr: 0x1060cd4, size: 0x3d4
    // 0x1060cd4: EnterFrame
    //     0x1060cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1060cd8: mov             fp, SP
    // 0x1060cdc: AllocStack(0xc0)
    //     0x1060cdc: sub             SP, SP, #0xc0
    // 0x1060ce0: SetupParameters(_BackgroundDownloadBarState this /* r1 => r1, fp-0x80 */)
    //     0x1060ce0: stur            NULL, [fp, #-8]
    //     0x1060ce4: stur            x1, [fp, #-0x80]
    // 0x1060ce8: CheckStackOverflow
    //     0x1060ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060cec: cmp             SP, x16
    //     0x1060cf0: b.ls            #0x106108c
    // 0x1060cf4: r1 = 3
    //     0x1060cf4: movz            x1, #0x3
    // 0x1060cf8: r0 = AllocateContext()
    //     0x1060cf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1060cfc: mov             x2, x0
    // 0x1060d00: ldur            x1, [fp, #-0x80]
    // 0x1060d04: stur            x2, [fp, #-0x88]
    // 0x1060d08: StoreField: r2->field_f = r1
    //     0x1060d08: stur            w1, [x2, #0xf]
    // 0x1060d0c: InitAsync() -> Future<void?>
    //     0x1060d0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1060d10: bl              #0xac251c  ; InitAsyncStub
    // 0x1060d14: ldur            x0, [fp, #-0x80]
    // 0x1060d18: ldur            x3, [fp, #-0x88]
    // 0x1060d1c: LoadField: r1 = r0->field_b
    //     0x1060d1c: ldur            w1, [x0, #0xb]
    // 0x1060d20: DecompressPointer r1
    //     0x1060d20: add             x1, x1, HEAP, lsl #32
    // 0x1060d24: cmp             w1, NULL
    // 0x1060d28: b.eq            #0x1061094
    // 0x1060d2c: LoadField: r2 = r1->field_b
    //     0x1060d2c: ldur            w2, [x1, #0xb]
    // 0x1060d30: DecompressPointer r2
    //     0x1060d30: add             x2, x2, HEAP, lsl #32
    // 0x1060d34: LoadField: r4 = r2->field_f
    //     0x1060d34: ldur            w4, [x2, #0xf]
    // 0x1060d38: DecompressPointer r4
    //     0x1060d38: add             x4, x4, HEAP, lsl #32
    // 0x1060d3c: stur            x4, [fp, #-0x98]
    // 0x1060d40: LoadField: r5 = r1->field_f
    //     0x1060d40: ldur            w5, [x1, #0xf]
    // 0x1060d44: DecompressPointer r5
    //     0x1060d44: add             x5, x5, HEAP, lsl #32
    // 0x1060d48: mov             x1, x5
    // 0x1060d4c: mov             x2, x4
    // 0x1060d50: stur            x5, [fp, #-0x90]
    // 0x1060d54: r0 = _tryResolveCachedApk()
    //     0x1060d54: bl              #0x10612d0  ; [package:yi_shan/shared/widgets/update_dialog.dart] ::_tryResolveCachedApk
    // 0x1060d58: mov             x1, x0
    // 0x1060d5c: stur            x1, [fp, #-0xa0]
    // 0x1060d60: r0 = Await()
    //     0x1060d60: bl              #0xac22d8  ; AwaitStub
    // 0x1060d64: mov             x1, x0
    // 0x1060d68: ldur            x3, [fp, #-0x88]
    // 0x1060d6c: StoreField: r3->field_13 = r0
    //     0x1060d6c: stur            w0, [x3, #0x13]
    //     0x1060d70: tbz             w0, #0, #0x1060d8c
    //     0x1060d74: ldurb           w16, [x3, #-1]
    //     0x1060d78: ldurb           w17, [x0, #-1]
    //     0x1060d7c: and             x16, x17, x16, lsr #2
    //     0x1060d80: tst             x16, HEAP, lsr #32
    //     0x1060d84: b.eq            #0x1060d8c
    //     0x1060d88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1060d8c: cmp             w1, NULL
    // 0x1060d90: b.eq            #0x1060dd4
    // 0x1060d94: ldur            x0, [fp, #-0x80]
    // 0x1060d98: LoadField: r1 = r0->field_f
    //     0x1060d98: ldur            w1, [x0, #0xf]
    // 0x1060d9c: DecompressPointer r1
    //     0x1060d9c: add             x1, x1, HEAP, lsl #32
    // 0x1060da0: cmp             w1, NULL
    // 0x1060da4: b.ne            #0x1060db0
    // 0x1060da8: r0 = Null
    //     0x1060da8: mov             x0, NULL
    // 0x1060dac: r0 = ReturnAsyncNotFuture()
    //     0x1060dac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1060db0: mov             x2, x3
    // 0x1060db4: r1 = Function '<anonymous closure>':.
    //     0x1060db4: add             x1, PP, #0x89, lsl #12  ; [pp+0x89130] AnonymousClosure: (0x1061900), in [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::_runDownload (0x1060cd4)
    //     0x1060db8: ldr             x1, [x1, #0x130]
    // 0x1060dbc: r0 = AllocateClosure()
    //     0x1060dbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1060dc0: ldur            x1, [fp, #-0x80]
    // 0x1060dc4: mov             x2, x0
    // 0x1060dc8: r0 = setState()
    //     0x1060dc8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1060dcc: r0 = Null
    //     0x1060dcc: mov             x0, NULL
    // 0x1060dd0: r0 = ReturnAsyncNotFuture()
    //     0x1060dd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1060dd4: mov             x0, x3
    // 0x1060dd8: ldur            x3, [fp, #-0x80]
    // 0x1060ddc: LoadField: r1 = r3->field_b
    //     0x1060ddc: ldur            w1, [x3, #0xb]
    // 0x1060de0: DecompressPointer r1
    //     0x1060de0: add             x1, x1, HEAP, lsl #32
    // 0x1060de4: cmp             w1, NULL
    // 0x1060de8: b.eq            #0x1061098
    // 0x1060dec: LoadField: r2 = r1->field_b
    //     0x1060dec: ldur            w2, [x1, #0xb]
    // 0x1060df0: DecompressPointer r2
    //     0x1060df0: add             x2, x2, HEAP, lsl #32
    // 0x1060df4: LoadField: r4 = r2->field_f
    //     0x1060df4: ldur            w4, [x2, #0xf]
    // 0x1060df8: DecompressPointer r4
    //     0x1060df8: add             x4, x4, HEAP, lsl #32
    // 0x1060dfc: stur            x4, [fp, #-0x98]
    // 0x1060e00: LoadField: r5 = r1->field_f
    //     0x1060e00: ldur            w5, [x1, #0xf]
    // 0x1060e04: DecompressPointer r5
    //     0x1060e04: add             x5, x5, HEAP, lsl #32
    // 0x1060e08: mov             x1, x5
    // 0x1060e0c: mov             x2, x4
    // 0x1060e10: stur            x5, [fp, #-0x90]
    // 0x1060e14: r0 = _pendingApkCachePath()
    //     0x1060e14: bl              #0x10610a8  ; [package:yi_shan/shared/widgets/update_dialog.dart] ::_pendingApkCachePath
    // 0x1060e18: mov             x1, x0
    // 0x1060e1c: stur            x1, [fp, #-0xa0]
    // 0x1060e20: r0 = Await()
    //     0x1060e20: bl              #0xac22d8  ; AwaitStub
    // 0x1060e24: mov             x1, x0
    // 0x1060e28: ldur            x2, [fp, #-0x88]
    // 0x1060e2c: stur            x1, [fp, #-0xa0]
    // 0x1060e30: ArrayStore: r2[0] = r0  ; List_4
    //     0x1060e30: stur            w0, [x2, #0x17]
    //     0x1060e34: tbz             w0, #0, #0x1060e50
    //     0x1060e38: ldurb           w16, [x2, #-1]
    //     0x1060e3c: ldurb           w17, [x0, #-1]
    //     0x1060e40: and             x16, x17, x16, lsr #2
    //     0x1060e44: tst             x16, HEAP, lsr #32
    //     0x1060e48: b.eq            #0x1060e50
    //     0x1060e4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1060e50: r0 = CancelToken()
    //     0x1060e50: bl              #0xe1a444  ; AllocateCancelTokenStub -> CancelToken (size=0x14)
    // 0x1060e54: mov             x1, x0
    // 0x1060e58: stur            x0, [fp, #-0xa8]
    // 0x1060e5c: r0 = CancelToken()
    //     0x1060e5c: bl              #0xe1a39c  ; [package:dio/src/cancel_token.dart] CancelToken::CancelToken
    // 0x1060e60: ldur            x0, [fp, #-0xa8]
    // 0x1060e64: ldur            x1, [fp, #-0x80]
    // 0x1060e68: StoreField: r1->field_27 = r0
    //     0x1060e68: stur            w0, [x1, #0x27]
    //     0x1060e6c: ldurb           w16, [x1, #-1]
    //     0x1060e70: ldurb           w17, [x0, #-1]
    //     0x1060e74: and             x16, x17, x16, lsr #2
    //     0x1060e78: tst             x16, HEAP, lsr #32
    //     0x1060e7c: b.eq            #0x1060e84
    //     0x1060e80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1060e84: r0 = BaseOptions()
    //     0x1060e84: bl              #0xa5b2b8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x54)
    // 0x1060e88: stur            x0, [fp, #-0xa8]
    // 0x1060e8c: r16 = Instance_Duration
    //     0x1060e8c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!Duration@159ea81
    //     0x1060e90: ldr             x16, [x16, #0xbc0]
    // 0x1060e94: r30 = Instance_Duration
    //     0x1060e94: add             lr, PP, #0x10, lsl #12  ; [pp+0x107d0] Obj!Duration@159eaf1
    //     0x1060e98: ldr             lr, [lr, #0x7d0]
    // 0x1060e9c: stp             lr, x16, [SP]
    // 0x1060ea0: mov             x1, x0
    // 0x1060ea4: r4 = const [0, 0x3, 0x2, 0x1, connectTimeout, 0x1, receiveTimeout, 0x2, null]
    //     0x1060ea4: add             x4, PP, #0x65, lsl #12  ; [pp+0x65dc0] List(9) [0, 0x3, 0x2, 0x1, "connectTimeout", 0x1, "receiveTimeout", 0x2, Null]
    //     0x1060ea8: ldr             x4, [x4, #0xdc0]
    // 0x1060eac: r0 = BaseOptions()
    //     0x1060eac: bl              #0xa5afa4  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x1060eb0: ldur            x1, [fp, #-0xa8]
    // 0x1060eb4: r0 = createDio()
    //     0x1060eb4: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x1060eb8: mov             x3, x0
    // 0x1060ebc: ldur            x0, [fp, #-0x80]
    // 0x1060ec0: stur            x3, [fp, #-0xa8]
    // 0x1060ec4: LoadField: r1 = r0->field_b
    //     0x1060ec4: ldur            w1, [x0, #0xb]
    // 0x1060ec8: DecompressPointer r1
    //     0x1060ec8: add             x1, x1, HEAP, lsl #32
    // 0x1060ecc: cmp             w1, NULL
    // 0x1060ed0: b.eq            #0x106109c
    // 0x1060ed4: LoadField: r4 = r1->field_f
    //     0x1060ed4: ldur            w4, [x1, #0xf]
    // 0x1060ed8: DecompressPointer r4
    //     0x1060ed8: add             x4, x4, HEAP, lsl #32
    // 0x1060edc: stur            x4, [fp, #-0x98]
    // 0x1060ee0: LoadField: r5 = r0->field_27
    //     0x1060ee0: ldur            w5, [x0, #0x27]
    // 0x1060ee4: DecompressPointer r5
    //     0x1060ee4: add             x5, x5, HEAP, lsl #32
    // 0x1060ee8: ldur            x2, [fp, #-0x88]
    // 0x1060eec: stur            x5, [fp, #-0x90]
    // 0x1060ef0: r1 = Function '<anonymous closure>':.
    //     0x1060ef0: add             x1, PP, #0x89, lsl #12  ; [pp+0x89138] AnonymousClosure: (0x106179c), in [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::_runDownload (0x1060cd4)
    //     0x1060ef4: ldr             x1, [x1, #0x138]
    // 0x1060ef8: r0 = AllocateClosure()
    //     0x1060ef8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1060efc: stur            x0, [fp, #-0xb0]
    // 0x1060f00: str             x0, [SP]
    // 0x1060f04: ldur            x1, [fp, #-0xa8]
    // 0x1060f08: ldur            x2, [fp, #-0x98]
    // 0x1060f0c: ldur            x3, [fp, #-0xa0]
    // 0x1060f10: ldur            x5, [fp, #-0x90]
    // 0x1060f14: r4 = const [0, 0x5, 0x1, 0x4, onReceiveProgress, 0x4, null]
    //     0x1060f14: add             x4, PP, #0x65, lsl #12  ; [pp+0x65dd0] List(7) [0, 0x5, 0x1, 0x4, "onReceiveProgress", 0x4, Null]
    //     0x1060f18: ldr             x4, [x4, #0xdd0]
    // 0x1060f1c: r0 = download()
    //     0x1060f1c: bl              #0xdfb41c  ; [package:dio/src/dio/dio_for_native.dart] DioForNative::download
    // 0x1060f20: mov             x1, x0
    // 0x1060f24: stur            x1, [fp, #-0xa0]
    // 0x1060f28: r0 = Await()
    //     0x1060f28: bl              #0xac22d8  ; AwaitStub
    // 0x1060f2c: ldur            x0, [fp, #-0x80]
    // 0x1060f30: LoadField: r1 = r0->field_f
    //     0x1060f30: ldur            w1, [x0, #0xf]
    // 0x1060f34: DecompressPointer r1
    //     0x1060f34: add             x1, x1, HEAP, lsl #32
    // 0x1060f38: cmp             w1, NULL
    // 0x1060f3c: b.ne            #0x1060f48
    // 0x1060f40: r0 = Null
    //     0x1060f40: mov             x0, NULL
    // 0x1060f44: r0 = ReturnAsyncNotFuture()
    //     0x1060f44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1060f48: ldur            x2, [fp, #-0x88]
    // 0x1060f4c: r1 = Function '<anonymous closure>':.
    //     0x1060f4c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89140] AnonymousClosure: (0x1061744), in [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::_runDownload (0x1060cd4)
    //     0x1060f50: ldr             x1, [x1, #0x140]
    // 0x1060f54: r0 = AllocateClosure()
    //     0x1060f54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1060f58: ldur            x1, [fp, #-0x80]
    // 0x1060f5c: mov             x2, x0
    // 0x1060f60: r0 = setState()
    //     0x1060f60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1060f64: b               #0x1061084
    // 0x1060f68: sub             SP, fp, #0xc0
    // 0x1060f6c: r1 = 60
    //     0x1060f6c: movz            x1, #0x3c
    // 0x1060f70: branchIfSmi(r0, 0x1060f7c)
    //     0x1060f70: tbz             w0, #0, #0x1060f7c
    // 0x1060f74: r1 = LoadClassIdInstr(r0)
    //     0x1060f74: ldur            x1, [x0, #-1]
    //     0x1060f78: ubfx            x1, x1, #0xc, #0x14
    // 0x1060f7c: r17 = 4858
    //     0x1060f7c: movz            x17, #0x12fa
    // 0x1060f80: cmp             x1, x17
    // 0x1060f84: b.ne            #0x1061018
    // 0x1060f88: LoadField: r1 = r0->field_f
    //     0x1060f88: ldur            w1, [x0, #0xf]
    // 0x1060f8c: DecompressPointer r1
    //     0x1060f8c: add             x1, x1, HEAP, lsl #32
    // 0x1060f90: r16 = Instance_DioExceptionType
    //     0x1060f90: add             x16, PP, #0xe, lsl #12  ; [pp+0xe578] Obj!DioExceptionType@159c4e1
    //     0x1060f94: ldr             x16, [x16, #0x578]
    // 0x1060f98: cmp             w1, w16
    // 0x1060f9c: b.ne            #0x1060fa8
    // 0x1060fa0: r0 = Null
    //     0x1060fa0: mov             x0, NULL
    // 0x1060fa4: r0 = ReturnAsyncNotFuture()
    //     0x1060fa4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1060fa8: ldur            x0, [fp, #-0x80]
    // 0x1060fac: LoadField: r1 = r0->field_f
    //     0x1060fac: ldur            w1, [x0, #0xf]
    // 0x1060fb0: DecompressPointer r1
    //     0x1060fb0: add             x1, x1, HEAP, lsl #32
    // 0x1060fb4: cmp             w1, NULL
    // 0x1060fb8: b.ne            #0x1060fc4
    // 0x1060fbc: r0 = Null
    //     0x1060fbc: mov             x0, NULL
    // 0x1060fc0: r0 = ReturnAsyncNotFuture()
    //     0x1060fc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1060fc4: ldur            x2, [fp, #-0x88]
    // 0x1060fc8: r1 = Function '<anonymous closure>':.
    //     0x1060fc8: add             x1, PP, #0x89, lsl #12  ; [pp+0x89148] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x1060fcc: ldr             x1, [x1, #0x148]
    // 0x1060fd0: r0 = AllocateClosure()
    //     0x1060fd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1060fd4: ldur            x1, [fp, #-0x80]
    // 0x1060fd8: mov             x2, x0
    // 0x1060fdc: r0 = setState()
    //     0x1060fdc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1060fe0: ldur            x0, [fp, #-0x80]
    // 0x1060fe4: LoadField: r1 = r0->field_f
    //     0x1060fe4: ldur            w1, [x0, #0xf]
    // 0x1060fe8: DecompressPointer r1
    //     0x1060fe8: add             x1, x1, HEAP, lsl #32
    // 0x1060fec: cmp             w1, NULL
    // 0x1060ff0: b.eq            #0x10610a0
    // 0x1060ff4: r16 = Instance_TopNotificationType
    //     0x1060ff4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1060ff8: ldr             x16, [x16, #0x680]
    // 0x1060ffc: str             x16, [SP]
    // 0x1061000: r2 = "更新包下载失败，请检查网络后重试"
    //     0x1061000: add             x2, PP, #0x89, lsl #12  ; [pp+0x89150] "更新包下载失败，请检查网络后重试"
    //     0x1061004: ldr             x2, [x2, #0x150]
    // 0x1061008: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1061008: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x106100c: ldr             x4, [x4, #0x690]
    // 0x1061010: r0 = show()
    //     0x1061010: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1061014: b               #0x1061084
    // 0x1061018: ldur            x0, [fp, #-0x80]
    // 0x106101c: LoadField: r1 = r0->field_f
    //     0x106101c: ldur            w1, [x0, #0xf]
    // 0x1061020: DecompressPointer r1
    //     0x1061020: add             x1, x1, HEAP, lsl #32
    // 0x1061024: cmp             w1, NULL
    // 0x1061028: b.ne            #0x1061034
    // 0x106102c: r0 = Null
    //     0x106102c: mov             x0, NULL
    // 0x1061030: r0 = ReturnAsyncNotFuture()
    //     0x1061030: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1061034: ldur            x2, [fp, #-0x88]
    // 0x1061038: r1 = Function '<anonymous closure>':.
    //     0x1061038: add             x1, PP, #0x89, lsl #12  ; [pp+0x89158] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x106103c: ldr             x1, [x1, #0x158]
    // 0x1061040: r0 = AllocateClosure()
    //     0x1061040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1061044: ldur            x1, [fp, #-0x80]
    // 0x1061048: mov             x2, x0
    // 0x106104c: r0 = setState()
    //     0x106104c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1061050: ldur            x0, [fp, #-0x80]
    // 0x1061054: LoadField: r1 = r0->field_f
    //     0x1061054: ldur            w1, [x0, #0xf]
    // 0x1061058: DecompressPointer r1
    //     0x1061058: add             x1, x1, HEAP, lsl #32
    // 0x106105c: cmp             w1, NULL
    // 0x1061060: b.eq            #0x10610a4
    // 0x1061064: r16 = Instance_TopNotificationType
    //     0x1061064: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1061068: ldr             x16, [x16, #0x680]
    // 0x106106c: str             x16, [SP]
    // 0x1061070: r2 = "更新包下载失败，请检查网络后重试"
    //     0x1061070: add             x2, PP, #0x89, lsl #12  ; [pp+0x89150] "更新包下载失败，请检查网络后重试"
    //     0x1061074: ldr             x2, [x2, #0x150]
    // 0x1061078: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1061078: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x106107c: ldr             x4, [x4, #0x690]
    // 0x1061080: r0 = show()
    //     0x1061080: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1061084: r0 = Null
    //     0x1061084: mov             x0, NULL
    // 0x1061088: r0 = ReturnAsyncNotFuture()
    //     0x1061088: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106108c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106108c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061090: b               #0x1060cf4
    // 0x1061094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1061094: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1061098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1061098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x106109c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x106109c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10610a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10610a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10610a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10610a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1061744, size: 0x58
    // 0x1061744: r1 = true
    //     0x1061744: add             x1, NULL, #0x20  ; true
    // 0x1061748: d0 = 1.000000
    //     0x1061748: fmov            d0, #1.00000000
    // 0x106174c: ldr             x2, [SP]
    // 0x1061750: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1061750: ldur            w3, [x2, #0x17]
    // 0x1061754: DecompressPointer r3
    //     0x1061754: add             x3, x3, HEAP, lsl #32
    // 0x1061758: LoadField: r2 = r3->field_f
    //     0x1061758: ldur            w2, [x3, #0xf]
    // 0x106175c: DecompressPointer r2
    //     0x106175c: add             x2, x2, HEAP, lsl #32
    // 0x1061760: StoreField: r2->field_1b = r1
    //     0x1061760: stur            w1, [x2, #0x1b]
    // 0x1061764: StoreField: r2->field_13 = d0
    //     0x1061764: stur            d0, [x2, #0x13]
    // 0x1061768: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1061768: ldur            w0, [x3, #0x17]
    // 0x106176c: DecompressPointer r0
    //     0x106176c: add             x0, x0, HEAP, lsl #32
    // 0x1061770: StoreField: r2->field_23 = r0
    //     0x1061770: stur            w0, [x2, #0x23]
    //     0x1061774: ldurb           w16, [x2, #-1]
    //     0x1061778: ldurb           w17, [x0, #-1]
    //     0x106177c: and             x16, x17, x16, lsr #2
    //     0x1061780: tst             x16, HEAP, lsr #32
    //     0x1061784: b.eq            #0x1061794
    //     0x1061788: str             lr, [SP, #-8]!
    //     0x106178c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1061790: ldr             lr, [SP], #8
    // 0x1061794: r0 = Null
    //     0x1061794: mov             x0, NULL
    // 0x1061798: ret
    //     0x1061798: ret             
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x106179c, size: 0xc0
    // 0x106179c: EnterFrame
    //     0x106179c: stp             fp, lr, [SP, #-0x10]!
    //     0x10617a0: mov             fp, SP
    // 0x10617a4: AllocStack(0x10)
    //     0x10617a4: sub             SP, SP, #0x10
    // 0x10617a8: SetupParameters([dynamic _ /* r0 */])
    //     0x10617a8: ldr             x0, [fp, #0x20]
    //     0x10617ac: ldur            w1, [x0, #0x17]
    //     0x10617b0: add             x1, x1, HEAP, lsl #32
    //     0x10617b4: stur            x1, [fp, #-8]
    // 0x10617b8: CheckStackOverflow
    //     0x10617b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10617bc: cmp             SP, x16
    //     0x10617c0: b.ls            #0x1061854
    // 0x10617c4: r1 = 2
    //     0x10617c4: movz            x1, #0x2
    // 0x10617c8: r0 = AllocateContext()
    //     0x10617c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10617cc: mov             x1, x0
    // 0x10617d0: ldur            x0, [fp, #-8]
    // 0x10617d4: StoreField: r1->field_b = r0
    //     0x10617d4: stur            w0, [x1, #0xb]
    // 0x10617d8: ldr             x2, [fp, #0x18]
    // 0x10617dc: StoreField: r1->field_f = r2
    //     0x10617dc: stur            w2, [x1, #0xf]
    // 0x10617e0: ldr             x2, [fp, #0x10]
    // 0x10617e4: StoreField: r1->field_13 = r2
    //     0x10617e4: stur            w2, [x1, #0x13]
    // 0x10617e8: LoadField: r3 = r0->field_f
    //     0x10617e8: ldur            w3, [x0, #0xf]
    // 0x10617ec: DecompressPointer r3
    //     0x10617ec: add             x3, x3, HEAP, lsl #32
    // 0x10617f0: stur            x3, [fp, #-0x10]
    // 0x10617f4: LoadField: r0 = r3->field_f
    //     0x10617f4: ldur            w0, [x3, #0xf]
    // 0x10617f8: DecompressPointer r0
    //     0x10617f8: add             x0, x0, HEAP, lsl #32
    // 0x10617fc: cmp             w0, NULL
    // 0x1061800: b.eq            #0x1061818
    // 0x1061804: r0 = LoadInt32Instr(r2)
    //     0x1061804: sbfx            x0, x2, #1, #0x1f
    //     0x1061808: tbz             w2, #0, #0x1061810
    //     0x106180c: ldur            x0, [x2, #7]
    // 0x1061810: cmp             x0, #0
    // 0x1061814: b.gt            #0x1061828
    // 0x1061818: r0 = Null
    //     0x1061818: mov             x0, NULL
    // 0x106181c: LeaveFrame
    //     0x106181c: mov             SP, fp
    //     0x1061820: ldp             fp, lr, [SP], #0x10
    // 0x1061824: ret
    //     0x1061824: ret             
    // 0x1061828: mov             x2, x1
    // 0x106182c: r1 = Function '<anonymous closure>':.
    //     0x106182c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89160] AnonymousClosure: (0x106185c), in [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::_runDownload (0x1060cd4)
    //     0x1061830: ldr             x1, [x1, #0x160]
    // 0x1061834: r0 = AllocateClosure()
    //     0x1061834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1061838: ldur            x1, [fp, #-0x10]
    // 0x106183c: mov             x2, x0
    // 0x1061840: r0 = setState()
    //     0x1061840: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1061844: r0 = Null
    //     0x1061844: mov             x0, NULL
    // 0x1061848: LeaveFrame
    //     0x1061848: mov             SP, fp
    //     0x106184c: ldp             fp, lr, [SP], #0x10
    // 0x1061850: ret
    //     0x1061850: ret             
    // 0x1061854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061858: b               #0x10617c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x106185c, size: 0xa4
    // 0x106185c: EnterFrame
    //     0x106185c: stp             fp, lr, [SP, #-0x10]!
    //     0x1061860: mov             fp, SP
    // 0x1061864: ldr             x1, [fp, #0x10]
    // 0x1061868: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1061868: ldur            w2, [x1, #0x17]
    // 0x106186c: DecompressPointer r2
    //     0x106186c: add             x2, x2, HEAP, lsl #32
    // 0x1061870: LoadField: r1 = r2->field_b
    //     0x1061870: ldur            w1, [x2, #0xb]
    // 0x1061874: DecompressPointer r1
    //     0x1061874: add             x1, x1, HEAP, lsl #32
    // 0x1061878: LoadField: r3 = r1->field_f
    //     0x1061878: ldur            w3, [x1, #0xf]
    // 0x106187c: DecompressPointer r3
    //     0x106187c: add             x3, x3, HEAP, lsl #32
    // 0x1061880: LoadField: r1 = r2->field_f
    //     0x1061880: ldur            w1, [x2, #0xf]
    // 0x1061884: DecompressPointer r1
    //     0x1061884: add             x1, x1, HEAP, lsl #32
    // 0x1061888: LoadField: r4 = r2->field_13
    //     0x1061888: ldur            w4, [x2, #0x13]
    // 0x106188c: DecompressPointer r4
    //     0x106188c: add             x4, x4, HEAP, lsl #32
    // 0x1061890: r2 = LoadInt32Instr(r1)
    //     0x1061890: sbfx            x2, x1, #1, #0x1f
    //     0x1061894: tbz             w1, #0, #0x106189c
    //     0x1061898: ldur            x2, [x1, #7]
    // 0x106189c: scvtf           d0, x2
    // 0x10618a0: r1 = LoadInt32Instr(r4)
    //     0x10618a0: sbfx            x1, x4, #1, #0x1f
    //     0x10618a4: tbz             w4, #0, #0x10618ac
    //     0x10618a8: ldur            x1, [x4, #7]
    // 0x10618ac: scvtf           d1, x1
    // 0x10618b0: fdiv            d2, d0, d1
    // 0x10618b4: StoreField: r3->field_13 = d2
    //     0x10618b4: stur            d2, [x3, #0x13]
    // 0x10618b8: r0 = inline_Allocate_Double()
    //     0x10618b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10618bc: add             x0, x0, #0x10
    //     0x10618c0: cmp             x1, x0
    //     0x10618c4: b.ls            #0x10618f0
    //     0x10618c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x10618cc: sub             x0, x0, #0xf
    //     0x10618d0: movz            x1, #0xe15c
    //     0x10618d4: movk            x1, #0x3, lsl #16
    //     0x10618d8: stur            x1, [x0, #-1]
    // 0x10618dc: dmb             ishst
    // 0x10618e0: StoreField: r0->field_7 = d2
    //     0x10618e0: stur            d2, [x0, #7]
    // 0x10618e4: LeaveFrame
    //     0x10618e4: mov             SP, fp
    //     0x10618e8: ldp             fp, lr, [SP], #0x10
    // 0x10618ec: ret
    //     0x10618ec: ret             
    // 0x10618f0: SaveReg d2
    //     0x10618f0: str             q2, [SP, #-0x10]!
    // 0x10618f4: r0 = AllocateDouble()
    //     0x10618f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10618f8: RestoreReg d2
    //     0x10618f8: ldr             q2, [SP], #0x10
    // 0x10618fc: b               #0x10618e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1061900, size: 0x58
    // 0x1061900: r1 = true
    //     0x1061900: add             x1, NULL, #0x20  ; true
    // 0x1061904: d0 = 1.000000
    //     0x1061904: fmov            d0, #1.00000000
    // 0x1061908: ldr             x2, [SP]
    // 0x106190c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x106190c: ldur            w3, [x2, #0x17]
    // 0x1061910: DecompressPointer r3
    //     0x1061910: add             x3, x3, HEAP, lsl #32
    // 0x1061914: LoadField: r2 = r3->field_f
    //     0x1061914: ldur            w2, [x3, #0xf]
    // 0x1061918: DecompressPointer r2
    //     0x1061918: add             x2, x2, HEAP, lsl #32
    // 0x106191c: StoreField: r2->field_1b = r1
    //     0x106191c: stur            w1, [x2, #0x1b]
    // 0x1061920: StoreField: r2->field_13 = d0
    //     0x1061920: stur            d0, [x2, #0x13]
    // 0x1061924: LoadField: r0 = r3->field_13
    //     0x1061924: ldur            w0, [x3, #0x13]
    // 0x1061928: DecompressPointer r0
    //     0x1061928: add             x0, x0, HEAP, lsl #32
    // 0x106192c: StoreField: r2->field_23 = r0
    //     0x106192c: stur            w0, [x2, #0x23]
    //     0x1061930: ldurb           w16, [x2, #-1]
    //     0x1061934: ldurb           w17, [x0, #-1]
    //     0x1061938: and             x16, x17, x16, lsr #2
    //     0x106193c: tst             x16, HEAP, lsr #32
    //     0x1061940: b.eq            #0x1061950
    //     0x1061944: str             lr, [SP, #-8]!
    //     0x1061948: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x106194c: ldr             lr, [SP], #8
    // 0x1061950: r0 = Null
    //     0x1061950: mov             x0, NULL
    // 0x1061954: ret
    //     0x1061954: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x157dbc4, size: 0x6dc
    // 0x157dbc4: EnterFrame
    //     0x157dbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x157dbc8: mov             fp, SP
    // 0x157dbcc: AllocStack(0x40)
    //     0x157dbcc: sub             SP, SP, #0x40
    // 0x157dbd0: SetupParameters(_BackgroundDownloadBarState this /* r1 => r0, fp-0x8 */)
    //     0x157dbd0: mov             x0, x1
    //     0x157dbd4: stur            x1, [fp, #-8]
    // 0x157dbd8: CheckStackOverflow
    //     0x157dbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157dbdc: cmp             SP, x16
    //     0x157dbe0: b.ls            #0x157e278
    // 0x157dbe4: r0 = Radius()
    //     0x157dbe4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x157dbe8: d0 = 12.000000
    //     0x157dbe8: fmov            d0, #12.00000000
    // 0x157dbec: stur            x0, [fp, #-0x10]
    // 0x157dbf0: StoreField: r0->field_7 = d0
    //     0x157dbf0: stur            d0, [x0, #7]
    // 0x157dbf4: StoreField: r0->field_f = d0
    //     0x157dbf4: stur            d0, [x0, #0xf]
    // 0x157dbf8: r0 = BorderRadius()
    //     0x157dbf8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x157dbfc: mov             x1, x0
    // 0x157dc00: ldur            x0, [fp, #-0x10]
    // 0x157dc04: stur            x1, [fp, #-0x18]
    // 0x157dc08: StoreField: r1->field_7 = r0
    //     0x157dc08: stur            w0, [x1, #7]
    // 0x157dc0c: StoreField: r1->field_b = r0
    //     0x157dc0c: stur            w0, [x1, #0xb]
    // 0x157dc10: StoreField: r1->field_f = r0
    //     0x157dc10: stur            w0, [x1, #0xf]
    // 0x157dc14: StoreField: r1->field_13 = r0
    //     0x157dc14: stur            w0, [x1, #0x13]
    // 0x157dc18: r0 = BoxDecoration()
    //     0x157dc18: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x157dc1c: mov             x3, x0
    // 0x157dc20: r0 = Instance_Color
    //     0x157dc20: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x157dc24: ldr             x0, [x0, #0xb48]
    // 0x157dc28: stur            x3, [fp, #-0x10]
    // 0x157dc2c: StoreField: r3->field_7 = r0
    //     0x157dc2c: stur            w0, [x3, #7]
    // 0x157dc30: ldur            x0, [fp, #-0x18]
    // 0x157dc34: StoreField: r3->field_13 = r0
    //     0x157dc34: stur            w0, [x3, #0x13]
    // 0x157dc38: r0 = const [Instance of 'BoxShadow']
    //     0x157dc38: add             x0, PP, #0x89, lsl #12  ; [pp+0x890f8] List<BoxShadow>(1)
    //     0x157dc3c: ldr             x0, [x0, #0xf8]
    // 0x157dc40: ArrayStore: r3[0] = r0  ; List_4
    //     0x157dc40: stur            w0, [x3, #0x17]
    // 0x157dc44: r0 = Instance_BoxShape
    //     0x157dc44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x157dc48: ldr             x0, [x0, #0x6a0]
    // 0x157dc4c: StoreField: r3->field_23 = r0
    //     0x157dc4c: stur            w0, [x3, #0x23]
    // 0x157dc50: ldur            x0, [fp, #-8]
    // 0x157dc54: LoadField: r1 = r0->field_1f
    //     0x157dc54: ldur            w1, [x0, #0x1f]
    // 0x157dc58: DecompressPointer r1
    //     0x157dc58: add             x1, x1, HEAP, lsl #32
    // 0x157dc5c: tbnz            w1, #4, #0x157dc70
    // 0x157dc60: mov             x2, x0
    // 0x157dc64: r0 = "下载失败"
    //     0x157dc64: add             x0, PP, #0x89, lsl #12  ; [pp+0x89100] "下载失败"
    //     0x157dc68: ldr             x0, [x0, #0x100]
    // 0x157dc6c: b               #0x157dcdc
    // 0x157dc70: LoadField: r1 = r0->field_1b
    //     0x157dc70: ldur            w1, [x0, #0x1b]
    // 0x157dc74: DecompressPointer r1
    //     0x157dc74: add             x1, x1, HEAP, lsl #32
    // 0x157dc78: tbnz            w1, #4, #0x157dc88
    // 0x157dc7c: r0 = "下载完成"
    //     0x157dc7c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65e70] "下载完成"
    //     0x157dc80: ldr             x0, [x0, #0xe70]
    // 0x157dc84: b               #0x157dcd8
    // 0x157dc88: r1 = Null
    //     0x157dc88: mov             x1, NULL
    // 0x157dc8c: r2 = 6
    //     0x157dc8c: movz            x2, #0x6
    // 0x157dc90: r0 = AllocateArray()
    //     0x157dc90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157dc94: r16 = "正在下载 v"
    //     0x157dc94: add             x16, PP, #0x89, lsl #12  ; [pp+0x89108] "正在下载 v"
    //     0x157dc98: ldr             x16, [x16, #0x108]
    // 0x157dc9c: StoreField: r0->field_f = r16
    //     0x157dc9c: stur            w16, [x0, #0xf]
    // 0x157dca0: ldur            x2, [fp, #-8]
    // 0x157dca4: LoadField: r1 = r2->field_b
    //     0x157dca4: ldur            w1, [x2, #0xb]
    // 0x157dca8: DecompressPointer r1
    //     0x157dca8: add             x1, x1, HEAP, lsl #32
    // 0x157dcac: cmp             w1, NULL
    // 0x157dcb0: b.eq            #0x157e280
    // 0x157dcb4: LoadField: r3 = r1->field_b
    //     0x157dcb4: ldur            w3, [x1, #0xb]
    // 0x157dcb8: DecompressPointer r3
    //     0x157dcb8: add             x3, x3, HEAP, lsl #32
    // 0x157dcbc: LoadField: r1 = r3->field_f
    //     0x157dcbc: ldur            w1, [x3, #0xf]
    // 0x157dcc0: DecompressPointer r1
    //     0x157dcc0: add             x1, x1, HEAP, lsl #32
    // 0x157dcc4: StoreField: r0->field_13 = r1
    //     0x157dcc4: stur            w1, [x0, #0x13]
    // 0x157dcc8: r16 = "…"
    //     0x157dcc8: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x157dccc: ArrayStore: r0[0] = r16  ; List_4
    //     0x157dccc: stur            w16, [x0, #0x17]
    // 0x157dcd0: str             x0, [SP]
    // 0x157dcd4: r0 = _interpolate()
    //     0x157dcd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x157dcd8: ldur            x2, [fp, #-8]
    // 0x157dcdc: stur            x0, [fp, #-0x18]
    // 0x157dce0: r0 = Text()
    //     0x157dce0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x157dce4: mov             x2, x0
    // 0x157dce8: ldur            x0, [fp, #-0x18]
    // 0x157dcec: stur            x2, [fp, #-0x20]
    // 0x157dcf0: StoreField: r2->field_b = r0
    //     0x157dcf0: stur            w0, [x2, #0xb]
    // 0x157dcf4: r0 = Instance_TextStyle
    //     0x157dcf4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41690] Obj!TextStyle@1555d71
    //     0x157dcf8: ldr             x0, [x0, #0x690]
    // 0x157dcfc: StoreField: r2->field_13 = r0
    //     0x157dcfc: stur            w0, [x2, #0x13]
    // 0x157dd00: r1 = <FlexParentData>
    //     0x157dd00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x157dd04: ldr             x1, [x1, #0xbe0]
    // 0x157dd08: r0 = Expanded()
    //     0x157dd08: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x157dd0c: mov             x3, x0
    // 0x157dd10: r0 = 1
    //     0x157dd10: movz            x0, #0x1
    // 0x157dd14: stur            x3, [fp, #-0x18]
    // 0x157dd18: StoreField: r3->field_13 = r0
    //     0x157dd18: stur            x0, [x3, #0x13]
    // 0x157dd1c: r0 = Instance_FlexFit
    //     0x157dd1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x157dd20: ldr             x0, [x0, #0x2b0]
    // 0x157dd24: StoreField: r3->field_1b = r0
    //     0x157dd24: stur            w0, [x3, #0x1b]
    // 0x157dd28: ldur            x0, [fp, #-0x20]
    // 0x157dd2c: StoreField: r3->field_b = r0
    //     0x157dd2c: stur            w0, [x3, #0xb]
    // 0x157dd30: r1 = Null
    //     0x157dd30: mov             x1, NULL
    // 0x157dd34: r2 = 2
    //     0x157dd34: movz            x2, #0x2
    // 0x157dd38: r0 = AllocateArray()
    //     0x157dd38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157dd3c: mov             x2, x0
    // 0x157dd40: ldur            x0, [fp, #-0x18]
    // 0x157dd44: stur            x2, [fp, #-0x20]
    // 0x157dd48: StoreField: r2->field_f = r0
    //     0x157dd48: stur            w0, [x2, #0xf]
    // 0x157dd4c: r1 = <Widget>
    //     0x157dd4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157dd50: ldr             x1, [x1, #0x640]
    // 0x157dd54: r0 = AllocateGrowableArray()
    //     0x157dd54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157dd58: mov             x1, x0
    // 0x157dd5c: ldur            x0, [fp, #-0x20]
    // 0x157dd60: stur            x1, [fp, #-0x18]
    // 0x157dd64: StoreField: r1->field_f = r0
    //     0x157dd64: stur            w0, [x1, #0xf]
    // 0x157dd68: r2 = 2
    //     0x157dd68: movz            x2, #0x2
    // 0x157dd6c: StoreField: r1->field_b = r2
    //     0x157dd6c: stur            w2, [x1, #0xb]
    // 0x157dd70: ldur            x3, [fp, #-8]
    // 0x157dd74: LoadField: r4 = r3->field_1b
    //     0x157dd74: ldur            w4, [x3, #0x1b]
    // 0x157dd78: DecompressPointer r4
    //     0x157dd78: add             x4, x4, HEAP, lsl #32
    // 0x157dd7c: tbnz            w4, #4, #0x157de38
    // 0x157dd80: LoadField: r4 = r3->field_1f
    //     0x157dd80: ldur            w4, [x3, #0x1f]
    // 0x157dd84: DecompressPointer r4
    //     0x157dd84: add             x4, x4, HEAP, lsl #32
    // 0x157dd88: tbz             w4, #4, #0x157de2c
    // 0x157dd8c: r0 = TextButton()
    //     0x157dd8c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x157dd90: mov             x3, x0
    // 0x157dd94: r0 = false
    //     0x157dd94: add             x0, NULL, #0x30  ; false
    // 0x157dd98: stur            x3, [fp, #-0x28]
    // 0x157dd9c: StoreField: r3->field_3f = r0
    //     0x157dd9c: stur            w0, [x3, #0x3f]
    // 0x157dda0: ldur            x2, [fp, #-8]
    // 0x157dda4: r1 = Function '_onInstall@2668482643':.
    //     0x157dda4: add             x1, PP, #0x89, lsl #12  ; [pp+0x89110] AnonymousClosure: (0x157e358), in [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::_onInstall (0x157e390)
    //     0x157dda8: ldr             x1, [x1, #0x110]
    // 0x157ddac: r0 = AllocateClosure()
    //     0x157ddac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157ddb0: mov             x1, x0
    // 0x157ddb4: ldur            x0, [fp, #-0x28]
    // 0x157ddb8: StoreField: r0->field_b = r1
    //     0x157ddb8: stur            w1, [x0, #0xb]
    // 0x157ddbc: r2 = false
    //     0x157ddbc: add             x2, NULL, #0x30  ; false
    // 0x157ddc0: StoreField: r0->field_27 = r2
    //     0x157ddc0: stur            w2, [x0, #0x27]
    // 0x157ddc4: r3 = true
    //     0x157ddc4: add             x3, NULL, #0x20  ; true
    // 0x157ddc8: StoreField: r0->field_2f = r3
    //     0x157ddc8: stur            w3, [x0, #0x2f]
    // 0x157ddcc: r1 = Instance_Text
    //     0x157ddcc: add             x1, PP, #0x89, lsl #12  ; [pp+0x89118] Obj!Text@1579c41
    //     0x157ddd0: ldr             x1, [x1, #0x118]
    // 0x157ddd4: StoreField: r0->field_3b = r1
    //     0x157ddd4: stur            w1, [x0, #0x3b]
    // 0x157ddd8: ldur            x1, [fp, #-0x18]
    // 0x157dddc: r0 = _growToNextCapacity()
    //     0x157dddc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157dde0: ldur            x2, [fp, #-0x18]
    // 0x157dde4: r3 = 4
    //     0x157dde4: movz            x3, #0x4
    // 0x157dde8: StoreField: r2->field_b = r3
    //     0x157dde8: stur            w3, [x2, #0xb]
    // 0x157ddec: LoadField: r4 = r2->field_f
    //     0x157ddec: ldur            w4, [x2, #0xf]
    // 0x157ddf0: DecompressPointer r4
    //     0x157ddf0: add             x4, x4, HEAP, lsl #32
    // 0x157ddf4: mov             x1, x4
    // 0x157ddf8: ldur            x0, [fp, #-0x28]
    // 0x157ddfc: ArrayStore: r1[1] = r0  ; List_4
    //     0x157ddfc: add             x25, x1, #0x13
    //     0x157de00: str             w0, [x25]
    //     0x157de04: tbz             w0, #0, #0x157de20
    //     0x157de08: ldurb           w16, [x1, #-1]
    //     0x157de0c: ldurb           w17, [x0, #-1]
    //     0x157de10: and             x16, x17, x16, lsr #2
    //     0x157de14: tst             x16, HEAP, lsr #32
    //     0x157de18: b.eq            #0x157de20
    //     0x157de1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157de20: mov             x0, x4
    // 0x157de24: r1 = 2
    //     0x157de24: movz            x1, #0x2
    // 0x157de28: b               #0x157de44
    // 0x157de2c: mov             x2, x1
    // 0x157de30: r3 = 4
    //     0x157de30: movz            x3, #0x4
    // 0x157de34: b               #0x157de40
    // 0x157de38: mov             x2, x1
    // 0x157de3c: r3 = 4
    //     0x157de3c: movz            x3, #0x4
    // 0x157de40: r1 = 1
    //     0x157de40: movz            x1, #0x1
    // 0x157de44: stur            x1, [fp, #-0x30]
    // 0x157de48: stur            x0, [fp, #-0x20]
    // 0x157de4c: r0 = IconButton()
    //     0x157de4c: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x157de50: mov             x3, x0
    // 0x157de54: r0 = Instance_VisualDensity
    //     0x157de54: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e720] Obj!VisualDensity@156a441
    //     0x157de58: ldr             x0, [x0, #0x720]
    // 0x157de5c: stur            x3, [fp, #-0x28]
    // 0x157de60: StoreField: r3->field_f = r0
    //     0x157de60: stur            w0, [x3, #0xf]
    // 0x157de64: ldur            x2, [fp, #-8]
    // 0x157de68: r1 = Function '_onDismiss@2668482643':.
    //     0x157de68: add             x1, PP, #0x89, lsl #12  ; [pp+0x89120] AnonymousClosure: (0x157e2a0), in [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::_onDismiss (0x157e2d8)
    //     0x157de6c: ldr             x1, [x1, #0x120]
    // 0x157de70: r0 = AllocateClosure()
    //     0x157de70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157de74: mov             x1, x0
    // 0x157de78: ldur            x0, [fp, #-0x28]
    // 0x157de7c: StoreField: r0->field_3b = r1
    //     0x157de7c: stur            w1, [x0, #0x3b]
    // 0x157de80: r2 = false
    //     0x157de80: add             x2, NULL, #0x30  ; false
    // 0x157de84: StoreField: r0->field_4f = r2
    //     0x157de84: stur            w2, [x0, #0x4f]
    // 0x157de88: r1 = Instance_Icon
    //     0x157de88: add             x1, PP, #0x89, lsl #12  ; [pp+0x89128] Obj!Icon@1583601
    //     0x157de8c: ldr             x1, [x1, #0x128]
    // 0x157de90: StoreField: r0->field_1f = r1
    //     0x157de90: stur            w1, [x0, #0x1f]
    // 0x157de94: r1 = Instance__IconButtonVariant
    //     0x157de94: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x157de98: ldr             x1, [x1, #0xd78]
    // 0x157de9c: StoreField: r0->field_6f = r1
    //     0x157de9c: stur            w1, [x0, #0x6f]
    // 0x157dea0: ldur            x1, [fp, #-0x20]
    // 0x157dea4: LoadField: r3 = r1->field_b
    //     0x157dea4: ldur            w3, [x1, #0xb]
    // 0x157dea8: r1 = LoadInt32Instr(r3)
    //     0x157dea8: sbfx            x1, x3, #1, #0x1f
    // 0x157deac: ldur            x3, [fp, #-0x30]
    // 0x157deb0: cmp             x3, x1
    // 0x157deb4: b.ne            #0x157dec0
    // 0x157deb8: ldur            x1, [fp, #-0x18]
    // 0x157debc: r0 = _growToNextCapacity()
    //     0x157debc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157dec0: ldur            x4, [fp, #-8]
    // 0x157dec4: ldur            x3, [fp, #-0x18]
    // 0x157dec8: ldur            x2, [fp, #-0x30]
    // 0x157decc: add             x0, x2, #1
    // 0x157ded0: lsl             x1, x0, #1
    // 0x157ded4: StoreField: r3->field_b = r1
    //     0x157ded4: stur            w1, [x3, #0xb]
    // 0x157ded8: mov             x1, x2
    // 0x157dedc: cmp             x1, x0
    // 0x157dee0: b.hs            #0x157e284
    // 0x157dee4: LoadField: r1 = r3->field_f
    //     0x157dee4: ldur            w1, [x3, #0xf]
    // 0x157dee8: DecompressPointer r1
    //     0x157dee8: add             x1, x1, HEAP, lsl #32
    // 0x157deec: ldur            x0, [fp, #-0x28]
    // 0x157def0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x157def0: add             x25, x1, x2, lsl #2
    //     0x157def4: add             x25, x25, #0xf
    //     0x157def8: str             w0, [x25]
    //     0x157defc: tbz             w0, #0, #0x157df18
    //     0x157df00: ldurb           w16, [x1, #-1]
    //     0x157df04: ldurb           w17, [x0, #-1]
    //     0x157df08: and             x16, x17, x16, lsr #2
    //     0x157df0c: tst             x16, HEAP, lsr #32
    //     0x157df10: b.eq            #0x157df18
    //     0x157df14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157df18: r0 = Row()
    //     0x157df18: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x157df1c: mov             x3, x0
    // 0x157df20: r0 = Instance_Axis
    //     0x157df20: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x157df24: stur            x3, [fp, #-0x20]
    // 0x157df28: StoreField: r3->field_f = r0
    //     0x157df28: stur            w0, [x3, #0xf]
    // 0x157df2c: r0 = Instance_MainAxisAlignment
    //     0x157df2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x157df30: ldr             x0, [x0, #0x648]
    // 0x157df34: StoreField: r3->field_13 = r0
    //     0x157df34: stur            w0, [x3, #0x13]
    // 0x157df38: r1 = Instance_MainAxisSize
    //     0x157df38: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x157df3c: ldr             x1, [x1, #0x298]
    // 0x157df40: ArrayStore: r3[0] = r1  ; List_4
    //     0x157df40: stur            w1, [x3, #0x17]
    // 0x157df44: r1 = Instance_CrossAxisAlignment
    //     0x157df44: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x157df48: ldr             x1, [x1, #0x980]
    // 0x157df4c: StoreField: r3->field_1b = r1
    //     0x157df4c: stur            w1, [x3, #0x1b]
    // 0x157df50: r4 = Instance_VerticalDirection
    //     0x157df50: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x157df54: ldr             x4, [x4, #0x660]
    // 0x157df58: StoreField: r3->field_23 = r4
    //     0x157df58: stur            w4, [x3, #0x23]
    // 0x157df5c: r5 = Instance_Clip
    //     0x157df5c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x157df60: ldr             x5, [x5, #0x660]
    // 0x157df64: StoreField: r3->field_2b = r5
    //     0x157df64: stur            w5, [x3, #0x2b]
    // 0x157df68: StoreField: r3->field_2f = rZR
    //     0x157df68: stur            xzr, [x3, #0x2f]
    // 0x157df6c: ldur            x1, [fp, #-0x18]
    // 0x157df70: StoreField: r3->field_b = r1
    //     0x157df70: stur            w1, [x3, #0xb]
    // 0x157df74: r1 = Null
    //     0x157df74: mov             x1, NULL
    // 0x157df78: r2 = 2
    //     0x157df78: movz            x2, #0x2
    // 0x157df7c: r0 = AllocateArray()
    //     0x157df7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157df80: mov             x2, x0
    // 0x157df84: ldur            x0, [fp, #-0x20]
    // 0x157df88: stur            x2, [fp, #-0x18]
    // 0x157df8c: StoreField: r2->field_f = r0
    //     0x157df8c: stur            w0, [x2, #0xf]
    // 0x157df90: r1 = <Widget>
    //     0x157df90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157df94: ldr             x1, [x1, #0x640]
    // 0x157df98: r0 = AllocateGrowableArray()
    //     0x157df98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157df9c: mov             x1, x0
    // 0x157dfa0: ldur            x0, [fp, #-0x18]
    // 0x157dfa4: stur            x1, [fp, #-0x20]
    // 0x157dfa8: StoreField: r1->field_f = r0
    //     0x157dfa8: stur            w0, [x1, #0xf]
    // 0x157dfac: r0 = 2
    //     0x157dfac: movz            x0, #0x2
    // 0x157dfb0: StoreField: r1->field_b = r0
    //     0x157dfb0: stur            w0, [x1, #0xb]
    // 0x157dfb4: ldur            x0, [fp, #-8]
    // 0x157dfb8: LoadField: r2 = r0->field_1f
    //     0x157dfb8: ldur            w2, [x0, #0x1f]
    // 0x157dfbc: DecompressPointer r2
    //     0x157dfbc: add             x2, x2, HEAP, lsl #32
    // 0x157dfc0: tbz             w2, #4, #0x157e0ec
    // 0x157dfc4: LoadField: r2 = r0->field_1b
    //     0x157dfc4: ldur            w2, [x0, #0x1b]
    // 0x157dfc8: DecompressPointer r2
    //     0x157dfc8: add             x2, x2, HEAP, lsl #32
    // 0x157dfcc: tbz             w2, #4, #0x157e0ec
    // 0x157dfd0: r0 = Radius()
    //     0x157dfd0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x157dfd4: d0 = 4.000000
    //     0x157dfd4: fmov            d0, #4.00000000
    // 0x157dfd8: stur            x0, [fp, #-0x18]
    // 0x157dfdc: StoreField: r0->field_7 = d0
    //     0x157dfdc: stur            d0, [x0, #7]
    // 0x157dfe0: StoreField: r0->field_f = d0
    //     0x157dfe0: stur            d0, [x0, #0xf]
    // 0x157dfe4: r0 = BorderRadius()
    //     0x157dfe4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x157dfe8: mov             x1, x0
    // 0x157dfec: ldur            x0, [fp, #-0x18]
    // 0x157dff0: stur            x1, [fp, #-0x28]
    // 0x157dff4: StoreField: r1->field_7 = r0
    //     0x157dff4: stur            w0, [x1, #7]
    // 0x157dff8: StoreField: r1->field_b = r0
    //     0x157dff8: stur            w0, [x1, #0xb]
    // 0x157dffc: StoreField: r1->field_f = r0
    //     0x157dffc: stur            w0, [x1, #0xf]
    // 0x157e000: StoreField: r1->field_13 = r0
    //     0x157e000: stur            w0, [x1, #0x13]
    // 0x157e004: ldur            x0, [fp, #-8]
    // 0x157e008: LoadField: d0 = r0->field_13
    //     0x157e008: ldur            d0, [x0, #0x13]
    // 0x157e00c: stur            d0, [fp, #-0x38]
    // 0x157e010: r0 = LinearProgressIndicator()
    //     0x157e010: bl              #0x10986e4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0x157e014: mov             x1, x0
    // 0x157e018: r0 = 6.000000
    //     0x157e018: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x157e01c: ldr             x0, [x0, #0x298]
    // 0x157e020: stur            x1, [fp, #-8]
    // 0x157e024: StoreField: r1->field_23 = r0
    //     0x157e024: stur            w0, [x1, #0x23]
    // 0x157e028: ldur            d0, [fp, #-0x38]
    // 0x157e02c: r0 = inline_Allocate_Double()
    //     0x157e02c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x157e030: add             x0, x0, #0x10
    //     0x157e034: cmp             x2, x0
    //     0x157e038: b.ls            #0x157e288
    //     0x157e03c: str             x0, [THR, #0x60]  ; THR::top
    //     0x157e040: sub             x0, x0, #0xf
    //     0x157e044: movz            x2, #0xe15c
    //     0x157e048: movk            x2, #0x3, lsl #16
    //     0x157e04c: stur            x2, [x0, #-1]
    // 0x157e050: dmb             ishst
    // 0x157e054: StoreField: r0->field_7 = d0
    //     0x157e054: stur            d0, [x0, #7]
    // 0x157e058: StoreField: r1->field_b = r0
    //     0x157e058: stur            w0, [x1, #0xb]
    // 0x157e05c: r0 = Instance_Color
    //     0x157e05c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47970] Obj!Color@1538ec1
    //     0x157e060: ldr             x0, [x0, #0x970]
    // 0x157e064: StoreField: r1->field_f = r0
    //     0x157e064: stur            w0, [x1, #0xf]
    // 0x157e068: r0 = Instance_AlwaysStoppedAnimation
    //     0x157e068: add             x0, PP, #0x65, lsl #12  ; [pp+0x65e88] Obj!AlwaysStoppedAnimation<Color>@1535db1
    //     0x157e06c: ldr             x0, [x0, #0xe88]
    // 0x157e070: ArrayStore: r1[0] = r0  ; List_4
    //     0x157e070: stur            w0, [x1, #0x17]
    // 0x157e074: r0 = ClipRRect()
    //     0x157e074: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x157e078: mov             x3, x0
    // 0x157e07c: ldur            x0, [fp, #-0x28]
    // 0x157e080: stur            x3, [fp, #-0x18]
    // 0x157e084: StoreField: r3->field_f = r0
    //     0x157e084: stur            w0, [x3, #0xf]
    // 0x157e088: r0 = Instance_Clip
    //     0x157e088: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x157e08c: ldr             x0, [x0, #0x2e0]
    // 0x157e090: ArrayStore: r3[0] = r0  ; List_4
    //     0x157e090: stur            w0, [x3, #0x17]
    // 0x157e094: ldur            x0, [fp, #-8]
    // 0x157e098: StoreField: r3->field_b = r0
    //     0x157e098: stur            w0, [x3, #0xb]
    // 0x157e09c: r1 = Null
    //     0x157e09c: mov             x1, NULL
    // 0x157e0a0: r2 = 4
    //     0x157e0a0: movz            x2, #0x4
    // 0x157e0a4: r0 = AllocateArray()
    //     0x157e0a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157e0a8: stur            x0, [fp, #-8]
    // 0x157e0ac: r16 = Instance_SizedBox
    //     0x157e0ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x157e0b0: ldr             x16, [x16, #0x610]
    // 0x157e0b4: StoreField: r0->field_f = r16
    //     0x157e0b4: stur            w16, [x0, #0xf]
    // 0x157e0b8: ldur            x1, [fp, #-0x18]
    // 0x157e0bc: StoreField: r0->field_13 = r1
    //     0x157e0bc: stur            w1, [x0, #0x13]
    // 0x157e0c0: r1 = <Widget>
    //     0x157e0c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157e0c4: ldr             x1, [x1, #0x640]
    // 0x157e0c8: r0 = AllocateGrowableArray()
    //     0x157e0c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157e0cc: mov             x1, x0
    // 0x157e0d0: ldur            x0, [fp, #-8]
    // 0x157e0d4: StoreField: r1->field_f = r0
    //     0x157e0d4: stur            w0, [x1, #0xf]
    // 0x157e0d8: r0 = 4
    //     0x157e0d8: movz            x0, #0x4
    // 0x157e0dc: StoreField: r1->field_b = r0
    //     0x157e0dc: stur            w0, [x1, #0xb]
    // 0x157e0e0: mov             x2, x1
    // 0x157e0e4: ldur            x1, [fp, #-0x20]
    // 0x157e0e8: r0 = addAll()
    //     0x157e0e8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x157e0ec: ldur            x1, [fp, #-0x10]
    // 0x157e0f0: ldur            x0, [fp, #-0x20]
    // 0x157e0f4: r0 = Column()
    //     0x157e0f4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x157e0f8: mov             x1, x0
    // 0x157e0fc: r0 = Instance_Axis
    //     0x157e0fc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x157e100: stur            x1, [fp, #-8]
    // 0x157e104: StoreField: r1->field_f = r0
    //     0x157e104: stur            w0, [x1, #0xf]
    // 0x157e108: r0 = Instance_MainAxisAlignment
    //     0x157e108: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x157e10c: ldr             x0, [x0, #0x648]
    // 0x157e110: StoreField: r1->field_13 = r0
    //     0x157e110: stur            w0, [x1, #0x13]
    // 0x157e114: r0 = Instance_MainAxisSize
    //     0x157e114: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x157e118: ldr             x0, [x0, #0x650]
    // 0x157e11c: ArrayStore: r1[0] = r0  ; List_4
    //     0x157e11c: stur            w0, [x1, #0x17]
    // 0x157e120: r0 = Instance_CrossAxisAlignment
    //     0x157e120: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x157e124: ldr             x0, [x0, #0x658]
    // 0x157e128: StoreField: r1->field_1b = r0
    //     0x157e128: stur            w0, [x1, #0x1b]
    // 0x157e12c: r0 = Instance_VerticalDirection
    //     0x157e12c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x157e130: ldr             x0, [x0, #0x660]
    // 0x157e134: StoreField: r1->field_23 = r0
    //     0x157e134: stur            w0, [x1, #0x23]
    // 0x157e138: r0 = Instance_Clip
    //     0x157e138: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x157e13c: ldr             x0, [x0, #0x660]
    // 0x157e140: StoreField: r1->field_2b = r0
    //     0x157e140: stur            w0, [x1, #0x2b]
    // 0x157e144: StoreField: r1->field_2f = rZR
    //     0x157e144: stur            xzr, [x1, #0x2f]
    // 0x157e148: ldur            x2, [fp, #-0x20]
    // 0x157e14c: StoreField: r1->field_b = r2
    //     0x157e14c: stur            w2, [x1, #0xb]
    // 0x157e150: r0 = Padding()
    //     0x157e150: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x157e154: mov             x1, x0
    // 0x157e158: r0 = Instance_EdgeInsets
    //     0x157e158: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x157e15c: ldr             x0, [x0, #0x998]
    // 0x157e160: stur            x1, [fp, #-0x18]
    // 0x157e164: StoreField: r1->field_f = r0
    //     0x157e164: stur            w0, [x1, #0xf]
    // 0x157e168: ldur            x0, [fp, #-8]
    // 0x157e16c: StoreField: r1->field_b = r0
    //     0x157e16c: stur            w0, [x1, #0xb]
    // 0x157e170: r0 = DecoratedBox()
    //     0x157e170: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x157e174: mov             x1, x0
    // 0x157e178: ldur            x0, [fp, #-0x10]
    // 0x157e17c: stur            x1, [fp, #-8]
    // 0x157e180: StoreField: r1->field_f = r0
    //     0x157e180: stur            w0, [x1, #0xf]
    // 0x157e184: r0 = Instance_DecorationPosition
    //     0x157e184: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x157e188: ldr             x0, [x0, #0x3e0]
    // 0x157e18c: StoreField: r1->field_13 = r0
    //     0x157e18c: stur            w0, [x1, #0x13]
    // 0x157e190: ldur            x0, [fp, #-0x18]
    // 0x157e194: StoreField: r1->field_b = r0
    //     0x157e194: stur            w0, [x1, #0xb]
    // 0x157e198: r0 = Padding()
    //     0x157e198: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x157e19c: mov             x1, x0
    // 0x157e1a0: r0 = Instance_EdgeInsets
    //     0x157e1a0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b400] Obj!EdgeInsets@152dc21
    //     0x157e1a4: ldr             x0, [x0, #0x400]
    // 0x157e1a8: stur            x1, [fp, #-0x10]
    // 0x157e1ac: StoreField: r1->field_f = r0
    //     0x157e1ac: stur            w0, [x1, #0xf]
    // 0x157e1b0: ldur            x0, [fp, #-8]
    // 0x157e1b4: StoreField: r1->field_b = r0
    //     0x157e1b4: stur            w0, [x1, #0xb]
    // 0x157e1b8: r0 = SafeArea()
    //     0x157e1b8: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x157e1bc: mov             x1, x0
    // 0x157e1c0: r0 = true
    //     0x157e1c0: add             x0, NULL, #0x20  ; true
    // 0x157e1c4: stur            x1, [fp, #-8]
    // 0x157e1c8: StoreField: r1->field_b = r0
    //     0x157e1c8: stur            w0, [x1, #0xb]
    // 0x157e1cc: StoreField: r1->field_f = r0
    //     0x157e1cc: stur            w0, [x1, #0xf]
    // 0x157e1d0: StoreField: r1->field_13 = r0
    //     0x157e1d0: stur            w0, [x1, #0x13]
    // 0x157e1d4: r2 = false
    //     0x157e1d4: add             x2, NULL, #0x30  ; false
    // 0x157e1d8: ArrayStore: r1[0] = r2  ; List_4
    //     0x157e1d8: stur            w2, [x1, #0x17]
    // 0x157e1dc: r3 = Instance_EdgeInsets
    //     0x157e1dc: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x157e1e0: StoreField: r1->field_1b = r3
    //     0x157e1e0: stur            w3, [x1, #0x1b]
    // 0x157e1e4: StoreField: r1->field_1f = r2
    //     0x157e1e4: stur            w2, [x1, #0x1f]
    // 0x157e1e8: ldur            x3, [fp, #-0x10]
    // 0x157e1ec: StoreField: r1->field_23 = r3
    //     0x157e1ec: stur            w3, [x1, #0x23]
    // 0x157e1f0: r0 = Material()
    //     0x157e1f0: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x157e1f4: mov             x2, x0
    // 0x157e1f8: r0 = Instance_MaterialType
    //     0x157e1f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x157e1fc: ldr             x0, [x0, #0x318]
    // 0x157e200: stur            x2, [fp, #-0x10]
    // 0x157e204: StoreField: r2->field_f = r0
    //     0x157e204: stur            w0, [x2, #0xf]
    // 0x157e208: ArrayStore: r2[0] = rZR  ; List_8
    //     0x157e208: stur            xzr, [x2, #0x17]
    // 0x157e20c: r0 = Instance_Color
    //     0x157e20c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x157e210: ldr             x0, [x0, #0x8b0]
    // 0x157e214: StoreField: r2->field_1f = r0
    //     0x157e214: stur            w0, [x2, #0x1f]
    // 0x157e218: r0 = true
    //     0x157e218: add             x0, NULL, #0x20  ; true
    // 0x157e21c: StoreField: r2->field_33 = r0
    //     0x157e21c: stur            w0, [x2, #0x33]
    // 0x157e220: r0 = Instance_Clip
    //     0x157e220: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x157e224: ldr             x0, [x0, #0x660]
    // 0x157e228: StoreField: r2->field_37 = r0
    //     0x157e228: stur            w0, [x2, #0x37]
    // 0x157e22c: r0 = Instance_Duration
    //     0x157e22c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x157e230: ldr             x0, [x0, #0x858]
    // 0x157e234: StoreField: r2->field_3b = r0
    //     0x157e234: stur            w0, [x2, #0x3b]
    // 0x157e238: ldur            x0, [fp, #-8]
    // 0x157e23c: StoreField: r2->field_b = r0
    //     0x157e23c: stur            w0, [x2, #0xb]
    // 0x157e240: r0 = false
    //     0x157e240: add             x0, NULL, #0x30  ; false
    // 0x157e244: StoreField: r2->field_13 = r0
    //     0x157e244: stur            w0, [x2, #0x13]
    // 0x157e248: r1 = <StackParentData>
    //     0x157e248: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x157e24c: ldr             x1, [x1, #0x670]
    // 0x157e250: r0 = Positioned()
    //     0x157e250: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x157e254: r1 = 0.000000
    //     0x157e254: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x157e258: StoreField: r0->field_13 = r1
    //     0x157e258: stur            w1, [x0, #0x13]
    // 0x157e25c: ArrayStore: r0[0] = r1  ; List_4
    //     0x157e25c: stur            w1, [x0, #0x17]
    // 0x157e260: StoreField: r0->field_1b = r1
    //     0x157e260: stur            w1, [x0, #0x1b]
    // 0x157e264: ldur            x1, [fp, #-0x10]
    // 0x157e268: StoreField: r0->field_b = r1
    //     0x157e268: stur            w1, [x0, #0xb]
    // 0x157e26c: LeaveFrame
    //     0x157e26c: mov             SP, fp
    //     0x157e270: ldp             fp, lr, [SP], #0x10
    // 0x157e274: ret
    //     0x157e274: ret             
    // 0x157e278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157e278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157e27c: b               #0x157dbe4
    // 0x157e280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157e280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157e284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x157e284: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x157e288: SaveReg d0
    //     0x157e288: str             q0, [SP, #-0x10]!
    // 0x157e28c: SaveReg r1
    //     0x157e28c: str             x1, [SP, #-8]!
    // 0x157e290: r0 = AllocateDouble()
    //     0x157e290: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x157e294: RestoreReg r1
    //     0x157e294: ldr             x1, [SP], #8
    // 0x157e298: RestoreReg d0
    //     0x157e298: ldr             q0, [SP], #0x10
    // 0x157e29c: b               #0x157e054
  }
  [closure] void _onDismiss(dynamic) {
    // ** addr: 0x157e2a0, size: 0x38
    // 0x157e2a0: EnterFrame
    //     0x157e2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x157e2a4: mov             fp, SP
    // 0x157e2a8: ldr             x0, [fp, #0x10]
    // 0x157e2ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x157e2ac: ldur            w1, [x0, #0x17]
    // 0x157e2b0: DecompressPointer r1
    //     0x157e2b0: add             x1, x1, HEAP, lsl #32
    // 0x157e2b4: CheckStackOverflow
    //     0x157e2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157e2b8: cmp             SP, x16
    //     0x157e2bc: b.ls            #0x157e2d0
    // 0x157e2c0: r0 = _onDismiss()
    //     0x157e2c0: bl              #0x157e2d8  ; [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::_onDismiss
    // 0x157e2c4: LeaveFrame
    //     0x157e2c4: mov             SP, fp
    //     0x157e2c8: ldp             fp, lr, [SP], #0x10
    // 0x157e2cc: ret
    //     0x157e2cc: ret             
    // 0x157e2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157e2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157e2d4: b               #0x157e2c0
  }
  _ _onDismiss(/* No info */) {
    // ** addr: 0x157e2d8, size: 0x80
    // 0x157e2d8: EnterFrame
    //     0x157e2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x157e2dc: mov             fp, SP
    // 0x157e2e0: AllocStack(0x10)
    //     0x157e2e0: sub             SP, SP, #0x10
    // 0x157e2e4: SetupParameters(_BackgroundDownloadBarState this /* r1 => r0, fp-0x8 */)
    //     0x157e2e4: mov             x0, x1
    //     0x157e2e8: stur            x1, [fp, #-8]
    // 0x157e2ec: CheckStackOverflow
    //     0x157e2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157e2f0: cmp             SP, x16
    //     0x157e2f4: b.ls            #0x157e34c
    // 0x157e2f8: LoadField: r1 = r0->field_27
    //     0x157e2f8: ldur            w1, [x0, #0x27]
    // 0x157e2fc: DecompressPointer r1
    //     0x157e2fc: add             x1, x1, HEAP, lsl #32
    // 0x157e300: cmp             w1, NULL
    // 0x157e304: b.eq            #0x157e314
    // 0x157e308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x157e308: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x157e30c: r0 = cancel()
    //     0x157e30c: bl              #0xe1bdf0  ; [package:dio/src/cancel_token.dart] CancelToken::cancel
    // 0x157e310: ldur            x0, [fp, #-8]
    // 0x157e314: LoadField: r1 = r0->field_b
    //     0x157e314: ldur            w1, [x0, #0xb]
    // 0x157e318: DecompressPointer r1
    //     0x157e318: add             x1, x1, HEAP, lsl #32
    // 0x157e31c: cmp             w1, NULL
    // 0x157e320: b.eq            #0x157e354
    // 0x157e324: LoadField: r0 = r1->field_13
    //     0x157e324: ldur            w0, [x1, #0x13]
    // 0x157e328: DecompressPointer r0
    //     0x157e328: add             x0, x0, HEAP, lsl #32
    // 0x157e32c: str             x0, [SP]
    // 0x157e330: ClosureCall
    //     0x157e330: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x157e334: ldur            x2, [x0, #0x1f]
    //     0x157e338: blr             x2
    // 0x157e33c: r0 = Null
    //     0x157e33c: mov             x0, NULL
    // 0x157e340: LeaveFrame
    //     0x157e340: mov             SP, fp
    //     0x157e344: ldp             fp, lr, [SP], #0x10
    // 0x157e348: ret
    //     0x157e348: ret             
    // 0x157e34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157e34c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157e350: b               #0x157e2f8
    // 0x157e354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157e354: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onInstall(dynamic) {
    // ** addr: 0x157e358, size: 0x38
    // 0x157e358: EnterFrame
    //     0x157e358: stp             fp, lr, [SP, #-0x10]!
    //     0x157e35c: mov             fp, SP
    // 0x157e360: ldr             x0, [fp, #0x10]
    // 0x157e364: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x157e364: ldur            w1, [x0, #0x17]
    // 0x157e368: DecompressPointer r1
    //     0x157e368: add             x1, x1, HEAP, lsl #32
    // 0x157e36c: CheckStackOverflow
    //     0x157e36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157e370: cmp             SP, x16
    //     0x157e374: b.ls            #0x157e388
    // 0x157e378: r0 = _onInstall()
    //     0x157e378: bl              #0x157e390  ; [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::_onInstall
    // 0x157e37c: LeaveFrame
    //     0x157e37c: mov             SP, fp
    //     0x157e380: ldp             fp, lr, [SP], #0x10
    // 0x157e384: ret
    //     0x157e384: ret             
    // 0x157e388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157e388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157e38c: b               #0x157e378
  }
  _ _onInstall(/* No info */) async {
    // ** addr: 0x157e390, size: 0x74
    // 0x157e390: EnterFrame
    //     0x157e390: stp             fp, lr, [SP, #-0x10]!
    //     0x157e394: mov             fp, SP
    // 0x157e398: AllocStack(0x10)
    //     0x157e398: sub             SP, SP, #0x10
    // 0x157e39c: SetupParameters(_BackgroundDownloadBarState this /* r1 => r1, fp-0x10 */)
    //     0x157e39c: stur            NULL, [fp, #-8]
    //     0x157e3a0: stur            x1, [fp, #-0x10]
    // 0x157e3a4: CheckStackOverflow
    //     0x157e3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157e3a8: cmp             SP, x16
    //     0x157e3ac: b.ls            #0x157e3fc
    // 0x157e3b0: InitAsync() -> Future<void?>
    //     0x157e3b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x157e3b4: bl              #0xac251c  ; InitAsyncStub
    // 0x157e3b8: ldur            x0, [fp, #-0x10]
    // 0x157e3bc: LoadField: r2 = r0->field_23
    //     0x157e3bc: ldur            w2, [x0, #0x23]
    // 0x157e3c0: DecompressPointer r2
    //     0x157e3c0: add             x2, x2, HEAP, lsl #32
    // 0x157e3c4: cmp             w2, NULL
    // 0x157e3c8: b.eq            #0x157e3dc
    // 0x157e3cc: LoadField: r1 = r0->field_f
    //     0x157e3cc: ldur            w1, [x0, #0xf]
    // 0x157e3d0: DecompressPointer r1
    //     0x157e3d0: add             x1, x1, HEAP, lsl #32
    // 0x157e3d4: cmp             w1, NULL
    // 0x157e3d8: b.ne            #0x157e3e4
    // 0x157e3dc: r0 = Null
    //     0x157e3dc: mov             x0, NULL
    // 0x157e3e0: r0 = ReturnAsyncNotFuture()
    //     0x157e3e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157e3e4: r0 = _openApkForInstall()
    //     0x157e3e4: bl              #0x12742d4  ; [package:yi_shan/shared/widgets/update_dialog.dart] ::_openApkForInstall
    // 0x157e3e8: mov             x1, x0
    // 0x157e3ec: stur            x1, [fp, #-0x10]
    // 0x157e3f0: r0 = Await()
    //     0x157e3f0: bl              #0xac22d8  ; AwaitStub
    // 0x157e3f4: r0 = Null
    //     0x157e3f4: mov             x0, NULL
    // 0x157e3f8: r0 = ReturnAsyncNotFuture()
    //     0x157e3f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157e3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157e3fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157e400: b               #0x157e3b0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15d0528, size: 0x48
    // 0x15d0528: EnterFrame
    //     0x15d0528: stp             fp, lr, [SP, #-0x10]!
    //     0x15d052c: mov             fp, SP
    // 0x15d0530: CheckStackOverflow
    //     0x15d0530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0534: cmp             SP, x16
    //     0x15d0538: b.ls            #0x15d0568
    // 0x15d053c: LoadField: r0 = r1->field_27
    //     0x15d053c: ldur            w0, [x1, #0x27]
    // 0x15d0540: DecompressPointer r0
    //     0x15d0540: add             x0, x0, HEAP, lsl #32
    // 0x15d0544: cmp             w0, NULL
    // 0x15d0548: b.eq            #0x15d0558
    // 0x15d054c: mov             x1, x0
    // 0x15d0550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15d0550: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15d0554: r0 = cancel()
    //     0x15d0554: bl              #0xe1bdf0  ; [package:dio/src/cancel_token.dart] CancelToken::cancel
    // 0x15d0558: r0 = Null
    //     0x15d0558: mov             x0, NULL
    // 0x15d055c: LeaveFrame
    //     0x15d055c: mov             SP, fp
    //     0x15d0560: ldp             fp, lr, [SP], #0x10
    // 0x15d0564: ret
    //     0x15d0564: ret             
    // 0x15d0568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d056c: b               #0x15d053c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d0570, size: 0x38
    // 0x15d0570: EnterFrame
    //     0x15d0570: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0574: mov             fp, SP
    // 0x15d0578: ldr             x0, [fp, #0x10]
    // 0x15d057c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d057c: ldur            w1, [x0, #0x17]
    // 0x15d0580: DecompressPointer r1
    //     0x15d0580: add             x1, x1, HEAP, lsl #32
    // 0x15d0584: CheckStackOverflow
    //     0x15d0584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0588: cmp             SP, x16
    //     0x15d058c: b.ls            #0x15d05a0
    // 0x15d0590: r0 = dispose()
    //     0x15d0590: bl              #0x15d0528  ; [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::dispose
    // 0x15d0594: LeaveFrame
    //     0x15d0594: mov             SP, fp
    //     0x15d0598: ldp             fp, lr, [SP], #0x10
    // 0x15d059c: ret
    //     0x15d059c: ret             
    // 0x15d05a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d05a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d05a4: b               #0x15d0590
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d73fc, size: 0x24
    // 0x15d73fc: EnterFrame
    //     0x15d73fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7400: mov             fp, SP
    // 0x15d7404: ldr             x2, [fp, #0x10]
    // 0x15d7408: r1 = Function 'dispose':.
    //     0x15d7408: add             x1, PP, #0x89, lsl #12  ; [pp+0x890f0] AnonymousClosure: (0x15d0570), in [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::dispose (0x15d0528)
    //     0x15d740c: ldr             x1, [x1, #0xf0]
    // 0x15d7410: r0 = AllocateClosure()
    //     0x15d7410: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7414: LeaveFrame
    //     0x15d7414: mov             SP, fp
    //     0x15d7418: ldp             fp, lr, [SP], #0x10
    // 0x15d741c: ret
    //     0x15d741c: ret             
  }
}

// class id: 9357, size: 0x2c, field offset: 0x14
class _UpdateDialogState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x157bee4, size: 0x114
    // 0x157bee4: EnterFrame
    //     0x157bee4: stp             fp, lr, [SP, #-0x10]!
    //     0x157bee8: mov             fp, SP
    // 0x157beec: AllocStack(0x30)
    //     0x157beec: sub             SP, SP, #0x30
    // 0x157bef0: SetupParameters(_UpdateDialogState this /* r1 => r0, fp-0x8 */)
    //     0x157bef0: mov             x0, x1
    //     0x157bef4: stur            x1, [fp, #-8]
    // 0x157bef8: CheckStackOverflow
    //     0x157bef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157befc: cmp             SP, x16
    //     0x157bf00: b.ls            #0x157bff0
    // 0x157bf04: mov             x1, x0
    // 0x157bf08: r0 = _isForce()
    //     0x157bf08: bl              #0x157db94  ; [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_isForce
    // 0x157bf0c: eor             x1, x0, #0x10
    // 0x157bf10: stur            x1, [fp, #-0x10]
    // 0x157bf14: r0 = Radius()
    //     0x157bf14: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x157bf18: d0 = 16.000000
    //     0x157bf18: fmov            d0, #16.00000000
    // 0x157bf1c: stur            x0, [fp, #-0x18]
    // 0x157bf20: StoreField: r0->field_7 = d0
    //     0x157bf20: stur            d0, [x0, #7]
    // 0x157bf24: StoreField: r0->field_f = d0
    //     0x157bf24: stur            d0, [x0, #0xf]
    // 0x157bf28: r0 = BorderRadius()
    //     0x157bf28: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x157bf2c: mov             x1, x0
    // 0x157bf30: ldur            x0, [fp, #-0x18]
    // 0x157bf34: stur            x1, [fp, #-0x20]
    // 0x157bf38: StoreField: r1->field_7 = r0
    //     0x157bf38: stur            w0, [x1, #7]
    // 0x157bf3c: StoreField: r1->field_b = r0
    //     0x157bf3c: stur            w0, [x1, #0xb]
    // 0x157bf40: StoreField: r1->field_f = r0
    //     0x157bf40: stur            w0, [x1, #0xf]
    // 0x157bf44: StoreField: r1->field_13 = r0
    //     0x157bf44: stur            w0, [x1, #0x13]
    // 0x157bf48: r0 = RoundedRectangleBorder()
    //     0x157bf48: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x157bf4c: mov             x2, x0
    // 0x157bf50: ldur            x0, [fp, #-0x20]
    // 0x157bf54: stur            x2, [fp, #-0x18]
    // 0x157bf58: StoreField: r2->field_b = r0
    //     0x157bf58: stur            w0, [x2, #0xb]
    // 0x157bf5c: r0 = Instance_BorderSide
    //     0x157bf5c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x157bf60: ldr             x0, [x0, #0xb20]
    // 0x157bf64: StoreField: r2->field_7 = r0
    //     0x157bf64: stur            w0, [x2, #7]
    // 0x157bf68: ldur            x1, [fp, #-8]
    // 0x157bf6c: r0 = _buildTitle()
    //     0x157bf6c: bl              #0x157da08  ; [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_buildTitle
    // 0x157bf70: ldur            x1, [fp, #-8]
    // 0x157bf74: stur            x0, [fp, #-0x20]
    // 0x157bf78: r0 = _buildContent()
    //     0x157bf78: bl              #0x157d3b4  ; [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_buildContent
    // 0x157bf7c: ldur            x1, [fp, #-8]
    // 0x157bf80: stur            x0, [fp, #-8]
    // 0x157bf84: r0 = _buildActions()
    //     0x157bf84: bl              #0x157bff8  ; [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_buildActions
    // 0x157bf88: stur            x0, [fp, #-0x28]
    // 0x157bf8c: r0 = AlertDialog()
    //     0x157bf8c: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x157bf90: mov             x2, x0
    // 0x157bf94: ldur            x0, [fp, #-0x20]
    // 0x157bf98: stur            x2, [fp, #-0x30]
    // 0x157bf9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x157bf9c: stur            w0, [x2, #0x17]
    // 0x157bfa0: ldur            x0, [fp, #-8]
    // 0x157bfa4: StoreField: r2->field_23 = r0
    //     0x157bfa4: stur            w0, [x2, #0x23]
    // 0x157bfa8: ldur            x0, [fp, #-0x28]
    // 0x157bfac: StoreField: r2->field_2f = r0
    //     0x157bfac: stur            w0, [x2, #0x2f]
    // 0x157bfb0: r0 = Instance_Color
    //     0x157bfb0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x157bfb4: ldr             x0, [x0, #0xb48]
    // 0x157bfb8: StoreField: r2->field_4b = r0
    //     0x157bfb8: stur            w0, [x2, #0x4b]
    // 0x157bfbc: ldur            x0, [fp, #-0x18]
    // 0x157bfc0: StoreField: r2->field_67 = r0
    //     0x157bfc0: stur            w0, [x2, #0x67]
    // 0x157bfc4: r0 = false
    //     0x157bfc4: add             x0, NULL, #0x30  ; false
    // 0x157bfc8: StoreField: r2->field_73 = r0
    //     0x157bfc8: stur            w0, [x2, #0x73]
    // 0x157bfcc: r1 = Null
    //     0x157bfcc: mov             x1, NULL
    // 0x157bfd0: r0 = PopScope()
    //     0x157bfd0: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x157bfd4: ldur            x1, [fp, #-0x30]
    // 0x157bfd8: StoreField: r0->field_f = r1
    //     0x157bfd8: stur            w1, [x0, #0xf]
    // 0x157bfdc: ldur            x1, [fp, #-0x10]
    // 0x157bfe0: StoreField: r0->field_1b = r1
    //     0x157bfe0: stur            w1, [x0, #0x1b]
    // 0x157bfe4: LeaveFrame
    //     0x157bfe4: mov             SP, fp
    //     0x157bfe8: ldp             fp, lr, [SP], #0x10
    // 0x157bfec: ret
    //     0x157bfec: ret             
    // 0x157bff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157bff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157bff4: b               #0x157bf04
  }
  _ _buildActions(/* No info */) {
    // ** addr: 0x157bff8, size: 0x884
    // 0x157bff8: EnterFrame
    //     0x157bff8: stp             fp, lr, [SP, #-0x10]!
    //     0x157bffc: mov             fp, SP
    // 0x157c000: AllocStack(0x30)
    //     0x157c000: sub             SP, SP, #0x30
    // 0x157c004: SetupParameters(_UpdateDialogState this /* r1 => r2, fp-0x8 */)
    //     0x157c004: mov             x2, x1
    //     0x157c008: stur            x1, [fp, #-8]
    // 0x157c00c: CheckStackOverflow
    //     0x157c00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157c010: cmp             SP, x16
    //     0x157c014: b.ls            #0x157c860
    // 0x157c018: r1 = 1
    //     0x157c018: movz            x1, #0x1
    // 0x157c01c: r0 = AllocateContext()
    //     0x157c01c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x157c020: mov             x3, x0
    // 0x157c024: ldur            x0, [fp, #-8]
    // 0x157c028: stur            x3, [fp, #-0x18]
    // 0x157c02c: StoreField: r3->field_f = r0
    //     0x157c02c: stur            w0, [x3, #0xf]
    // 0x157c030: LoadField: r1 = r0->field_b
    //     0x157c030: ldur            w1, [x0, #0xb]
    // 0x157c034: DecompressPointer r1
    //     0x157c034: add             x1, x1, HEAP, lsl #32
    // 0x157c038: cmp             w1, NULL
    // 0x157c03c: b.eq            #0x157c868
    // 0x157c040: LoadField: r2 = r1->field_b
    //     0x157c040: ldur            w2, [x1, #0xb]
    // 0x157c044: DecompressPointer r2
    //     0x157c044: add             x2, x2, HEAP, lsl #32
    // 0x157c048: LoadField: r1 = r2->field_b
    //     0x157c048: ldur            w1, [x2, #0xb]
    // 0x157c04c: DecompressPointer r1
    //     0x157c04c: add             x1, x1, HEAP, lsl #32
    // 0x157c050: eor             x4, x1, #0x10
    // 0x157c054: stur            x4, [fp, #-0x10]
    // 0x157c058: LoadField: r1 = r0->field_13
    //     0x157c058: ldur            w1, [x0, #0x13]
    // 0x157c05c: DecompressPointer r1
    //     0x157c05c: add             x1, x1, HEAP, lsl #32
    // 0x157c060: LoadField: r2 = r1->field_7
    //     0x157c060: ldur            x2, [x1, #7]
    // 0x157c064: cmp             x2, #1
    // 0x157c068: b.gt            #0x157c490
    // 0x157c06c: cmp             x2, #0
    // 0x157c070: b.gt            #0x157c31c
    // 0x157c074: r1 = <Widget>
    //     0x157c074: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157c078: ldr             x1, [x1, #0x640]
    // 0x157c07c: r2 = 0
    //     0x157c07c: movz            x2, #0
    // 0x157c080: r0 = _GrowableList()
    //     0x157c080: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x157c084: ldur            x2, [fp, #-8]
    // 0x157c088: stur            x0, [fp, #-0x20]
    // 0x157c08c: LoadField: r1 = r2->field_b
    //     0x157c08c: ldur            w1, [x2, #0xb]
    // 0x157c090: DecompressPointer r1
    //     0x157c090: add             x1, x1, HEAP, lsl #32
    // 0x157c094: cmp             w1, NULL
    // 0x157c098: b.eq            #0x157c86c
    // 0x157c09c: LoadField: r3 = r1->field_b
    //     0x157c09c: ldur            w3, [x1, #0xb]
    // 0x157c0a0: DecompressPointer r3
    //     0x157c0a0: add             x3, x3, HEAP, lsl #32
    // 0x157c0a4: LoadField: r1 = r3->field_b
    //     0x157c0a4: ldur            w1, [x3, #0xb]
    // 0x157c0a8: DecompressPointer r1
    //     0x157c0a8: add             x1, x1, HEAP, lsl #32
    // 0x157c0ac: tbz             w1, #4, #0x157c178
    // 0x157c0b0: r0 = TextButton()
    //     0x157c0b0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x157c0b4: mov             x3, x0
    // 0x157c0b8: r0 = false
    //     0x157c0b8: add             x0, NULL, #0x30  ; false
    // 0x157c0bc: stur            x3, [fp, #-0x28]
    // 0x157c0c0: StoreField: r3->field_3f = r0
    //     0x157c0c0: stur            w0, [x3, #0x3f]
    // 0x157c0c4: ldur            x2, [fp, #-0x18]
    // 0x157c0c8: r1 = Function '<anonymous closure>':.
    //     0x157c0c8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c00] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x157c0cc: ldr             x1, [x1, #0xc00]
    // 0x157c0d0: r0 = AllocateClosure()
    //     0x157c0d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157c0d4: mov             x1, x0
    // 0x157c0d8: ldur            x0, [fp, #-0x28]
    // 0x157c0dc: StoreField: r0->field_b = r1
    //     0x157c0dc: stur            w1, [x0, #0xb]
    // 0x157c0e0: r2 = false
    //     0x157c0e0: add             x2, NULL, #0x30  ; false
    // 0x157c0e4: StoreField: r0->field_27 = r2
    //     0x157c0e4: stur            w2, [x0, #0x27]
    // 0x157c0e8: r3 = true
    //     0x157c0e8: add             x3, NULL, #0x20  ; true
    // 0x157c0ec: StoreField: r0->field_2f = r3
    //     0x157c0ec: stur            w3, [x0, #0x2f]
    // 0x157c0f0: r1 = Instance_Text
    //     0x157c0f0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c08] Obj!Text@1579bf1
    //     0x157c0f4: ldr             x1, [x1, #0xc08]
    // 0x157c0f8: StoreField: r0->field_3b = r1
    //     0x157c0f8: stur            w1, [x0, #0x3b]
    // 0x157c0fc: ldur            x4, [fp, #-0x20]
    // 0x157c100: LoadField: r1 = r4->field_b
    //     0x157c100: ldur            w1, [x4, #0xb]
    // 0x157c104: LoadField: r5 = r4->field_f
    //     0x157c104: ldur            w5, [x4, #0xf]
    // 0x157c108: DecompressPointer r5
    //     0x157c108: add             x5, x5, HEAP, lsl #32
    // 0x157c10c: LoadField: r6 = r5->field_b
    //     0x157c10c: ldur            w6, [x5, #0xb]
    // 0x157c110: r5 = LoadInt32Instr(r1)
    //     0x157c110: sbfx            x5, x1, #1, #0x1f
    // 0x157c114: stur            x5, [fp, #-0x30]
    // 0x157c118: r1 = LoadInt32Instr(r6)
    //     0x157c118: sbfx            x1, x6, #1, #0x1f
    // 0x157c11c: cmp             x5, x1
    // 0x157c120: b.ne            #0x157c12c
    // 0x157c124: mov             x1, x4
    // 0x157c128: r0 = _growToNextCapacity()
    //     0x157c128: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157c12c: ldur            x2, [fp, #-0x20]
    // 0x157c130: ldur            x3, [fp, #-0x30]
    // 0x157c134: add             x0, x3, #1
    // 0x157c138: lsl             x1, x0, #1
    // 0x157c13c: StoreField: r2->field_b = r1
    //     0x157c13c: stur            w1, [x2, #0xb]
    // 0x157c140: LoadField: r1 = r2->field_f
    //     0x157c140: ldur            w1, [x2, #0xf]
    // 0x157c144: DecompressPointer r1
    //     0x157c144: add             x1, x1, HEAP, lsl #32
    // 0x157c148: ldur            x0, [fp, #-0x28]
    // 0x157c14c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x157c14c: add             x25, x1, x3, lsl #2
    //     0x157c150: add             x25, x25, #0xf
    //     0x157c154: str             w0, [x25]
    //     0x157c158: tbz             w0, #0, #0x157c174
    //     0x157c15c: ldurb           w16, [x1, #-1]
    //     0x157c160: ldurb           w17, [x0, #-1]
    //     0x157c164: and             x16, x17, x16, lsr #2
    //     0x157c168: tst             x16, HEAP, lsr #32
    //     0x157c16c: b.eq            #0x157c174
    //     0x157c170: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157c174: b               #0x157c17c
    // 0x157c178: mov             x2, x0
    // 0x157c17c: ldur            x0, [fp, #-0x10]
    // 0x157c180: tbnz            w0, #4, #0x157c248
    // 0x157c184: r0 = TextButton()
    //     0x157c184: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x157c188: mov             x3, x0
    // 0x157c18c: r0 = false
    //     0x157c18c: add             x0, NULL, #0x30  ; false
    // 0x157c190: stur            x3, [fp, #-0x10]
    // 0x157c194: StoreField: r3->field_3f = r0
    //     0x157c194: stur            w0, [x3, #0x3f]
    // 0x157c198: ldur            x2, [fp, #-8]
    // 0x157c19c: r1 = Function '_startBackgroundDownload@2668482643':.
    //     0x157c19c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c10] AnonymousClosure: (0x157d020), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_startBackgroundDownload (0x157d058)
    //     0x157c1a0: ldr             x1, [x1, #0xc10]
    // 0x157c1a4: r0 = AllocateClosure()
    //     0x157c1a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157c1a8: mov             x1, x0
    // 0x157c1ac: ldur            x0, [fp, #-0x10]
    // 0x157c1b0: StoreField: r0->field_b = r1
    //     0x157c1b0: stur            w1, [x0, #0xb]
    // 0x157c1b4: r2 = false
    //     0x157c1b4: add             x2, NULL, #0x30  ; false
    // 0x157c1b8: StoreField: r0->field_27 = r2
    //     0x157c1b8: stur            w2, [x0, #0x27]
    // 0x157c1bc: r3 = true
    //     0x157c1bc: add             x3, NULL, #0x20  ; true
    // 0x157c1c0: StoreField: r0->field_2f = r3
    //     0x157c1c0: stur            w3, [x0, #0x2f]
    // 0x157c1c4: r1 = Instance_Text
    //     0x157c1c4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c18] Obj!Text@1579ba1
    //     0x157c1c8: ldr             x1, [x1, #0xc18]
    // 0x157c1cc: StoreField: r0->field_3b = r1
    //     0x157c1cc: stur            w1, [x0, #0x3b]
    // 0x157c1d0: ldur            x4, [fp, #-0x20]
    // 0x157c1d4: LoadField: r1 = r4->field_b
    //     0x157c1d4: ldur            w1, [x4, #0xb]
    // 0x157c1d8: LoadField: r5 = r4->field_f
    //     0x157c1d8: ldur            w5, [x4, #0xf]
    // 0x157c1dc: DecompressPointer r5
    //     0x157c1dc: add             x5, x5, HEAP, lsl #32
    // 0x157c1e0: LoadField: r6 = r5->field_b
    //     0x157c1e0: ldur            w6, [x5, #0xb]
    // 0x157c1e4: r5 = LoadInt32Instr(r1)
    //     0x157c1e4: sbfx            x5, x1, #1, #0x1f
    // 0x157c1e8: stur            x5, [fp, #-0x30]
    // 0x157c1ec: r1 = LoadInt32Instr(r6)
    //     0x157c1ec: sbfx            x1, x6, #1, #0x1f
    // 0x157c1f0: cmp             x5, x1
    // 0x157c1f4: b.ne            #0x157c200
    // 0x157c1f8: mov             x1, x4
    // 0x157c1fc: r0 = _growToNextCapacity()
    //     0x157c1fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157c200: ldur            x2, [fp, #-0x20]
    // 0x157c204: ldur            x3, [fp, #-0x30]
    // 0x157c208: add             x0, x3, #1
    // 0x157c20c: lsl             x1, x0, #1
    // 0x157c210: StoreField: r2->field_b = r1
    //     0x157c210: stur            w1, [x2, #0xb]
    // 0x157c214: LoadField: r1 = r2->field_f
    //     0x157c214: ldur            w1, [x2, #0xf]
    // 0x157c218: DecompressPointer r1
    //     0x157c218: add             x1, x1, HEAP, lsl #32
    // 0x157c21c: ldur            x0, [fp, #-0x10]
    // 0x157c220: ArrayStore: r1[r3] = r0  ; List_4
    //     0x157c220: add             x25, x1, x3, lsl #2
    //     0x157c224: add             x25, x25, #0xf
    //     0x157c228: str             w0, [x25]
    //     0x157c22c: tbz             w0, #0, #0x157c248
    //     0x157c230: ldurb           w16, [x1, #-1]
    //     0x157c234: ldurb           w17, [x0, #-1]
    //     0x157c238: and             x16, x17, x16, lsr #2
    //     0x157c23c: tst             x16, HEAP, lsr #32
    //     0x157c240: b.eq            #0x157c248
    //     0x157c244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157c248: r0 = TextButton()
    //     0x157c248: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x157c24c: mov             x3, x0
    // 0x157c250: r0 = false
    //     0x157c250: add             x0, NULL, #0x30  ; false
    // 0x157c254: stur            x3, [fp, #-0x10]
    // 0x157c258: StoreField: r3->field_3f = r0
    //     0x157c258: stur            w0, [x3, #0x3f]
    // 0x157c25c: ldur            x2, [fp, #-8]
    // 0x157c260: r1 = Function '_startUpdate@2668482643':.
    //     0x157c260: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c20] AnonymousClosure: (0x157c9e0), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_startUpdate (0x157ca18)
    //     0x157c264: ldr             x1, [x1, #0xc20]
    // 0x157c268: r0 = AllocateClosure()
    //     0x157c268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157c26c: mov             x1, x0
    // 0x157c270: ldur            x0, [fp, #-0x10]
    // 0x157c274: StoreField: r0->field_b = r1
    //     0x157c274: stur            w1, [x0, #0xb]
    // 0x157c278: r3 = false
    //     0x157c278: add             x3, NULL, #0x30  ; false
    // 0x157c27c: StoreField: r0->field_27 = r3
    //     0x157c27c: stur            w3, [x0, #0x27]
    // 0x157c280: r4 = true
    //     0x157c280: add             x4, NULL, #0x20  ; true
    // 0x157c284: StoreField: r0->field_2f = r4
    //     0x157c284: stur            w4, [x0, #0x2f]
    // 0x157c288: r1 = Instance_Text
    //     0x157c288: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c28] Obj!Text@1579b51
    //     0x157c28c: ldr             x1, [x1, #0xc28]
    // 0x157c290: StoreField: r0->field_3b = r1
    //     0x157c290: stur            w1, [x0, #0x3b]
    // 0x157c294: ldur            x2, [fp, #-0x20]
    // 0x157c298: LoadField: r1 = r2->field_b
    //     0x157c298: ldur            w1, [x2, #0xb]
    // 0x157c29c: LoadField: r3 = r2->field_f
    //     0x157c29c: ldur            w3, [x2, #0xf]
    // 0x157c2a0: DecompressPointer r3
    //     0x157c2a0: add             x3, x3, HEAP, lsl #32
    // 0x157c2a4: LoadField: r4 = r3->field_b
    //     0x157c2a4: ldur            w4, [x3, #0xb]
    // 0x157c2a8: r3 = LoadInt32Instr(r1)
    //     0x157c2a8: sbfx            x3, x1, #1, #0x1f
    // 0x157c2ac: stur            x3, [fp, #-0x30]
    // 0x157c2b0: r1 = LoadInt32Instr(r4)
    //     0x157c2b0: sbfx            x1, x4, #1, #0x1f
    // 0x157c2b4: cmp             x3, x1
    // 0x157c2b8: b.ne            #0x157c2c4
    // 0x157c2bc: mov             x1, x2
    // 0x157c2c0: r0 = _growToNextCapacity()
    //     0x157c2c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157c2c4: ldur            x2, [fp, #-0x20]
    // 0x157c2c8: ldur            x3, [fp, #-0x30]
    // 0x157c2cc: add             x0, x3, #1
    // 0x157c2d0: lsl             x1, x0, #1
    // 0x157c2d4: StoreField: r2->field_b = r1
    //     0x157c2d4: stur            w1, [x2, #0xb]
    // 0x157c2d8: LoadField: r1 = r2->field_f
    //     0x157c2d8: ldur            w1, [x2, #0xf]
    // 0x157c2dc: DecompressPointer r1
    //     0x157c2dc: add             x1, x1, HEAP, lsl #32
    // 0x157c2e0: ldur            x0, [fp, #-0x10]
    // 0x157c2e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x157c2e4: add             x25, x1, x3, lsl #2
    //     0x157c2e8: add             x25, x25, #0xf
    //     0x157c2ec: str             w0, [x25]
    //     0x157c2f0: tbz             w0, #0, #0x157c30c
    //     0x157c2f4: ldurb           w16, [x1, #-1]
    //     0x157c2f8: ldurb           w17, [x0, #-1]
    //     0x157c2fc: and             x16, x17, x16, lsr #2
    //     0x157c300: tst             x16, HEAP, lsr #32
    //     0x157c304: b.eq            #0x157c30c
    //     0x157c308: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157c30c: mov             x0, x2
    // 0x157c310: LeaveFrame
    //     0x157c310: mov             SP, fp
    //     0x157c314: ldp             fp, lr, [SP], #0x10
    // 0x157c318: ret
    //     0x157c318: ret             
    // 0x157c31c: r4 = true
    //     0x157c31c: add             x4, NULL, #0x20  ; true
    // 0x157c320: r3 = false
    //     0x157c320: add             x3, NULL, #0x30  ; false
    // 0x157c324: r1 = <Widget>
    //     0x157c324: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157c328: ldr             x1, [x1, #0x640]
    // 0x157c32c: r2 = 0
    //     0x157c32c: movz            x2, #0
    // 0x157c330: r0 = _GrowableList()
    //     0x157c330: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x157c334: ldur            x2, [fp, #-8]
    // 0x157c338: stur            x0, [fp, #-0x10]
    // 0x157c33c: LoadField: r1 = r2->field_b
    //     0x157c33c: ldur            w1, [x2, #0xb]
    // 0x157c340: DecompressPointer r1
    //     0x157c340: add             x1, x1, HEAP, lsl #32
    // 0x157c344: cmp             w1, NULL
    // 0x157c348: b.eq            #0x157c870
    // 0x157c34c: LoadField: r3 = r1->field_b
    //     0x157c34c: ldur            w3, [x1, #0xb]
    // 0x157c350: DecompressPointer r3
    //     0x157c350: add             x3, x3, HEAP, lsl #32
    // 0x157c354: LoadField: r1 = r3->field_b
    //     0x157c354: ldur            w1, [x3, #0xb]
    // 0x157c358: DecompressPointer r1
    //     0x157c358: add             x1, x1, HEAP, lsl #32
    // 0x157c35c: tbz             w1, #4, #0x157c428
    // 0x157c360: r0 = TextButton()
    //     0x157c360: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x157c364: mov             x3, x0
    // 0x157c368: r0 = false
    //     0x157c368: add             x0, NULL, #0x30  ; false
    // 0x157c36c: stur            x3, [fp, #-0x20]
    // 0x157c370: StoreField: r3->field_3f = r0
    //     0x157c370: stur            w0, [x3, #0x3f]
    // 0x157c374: ldur            x2, [fp, #-8]
    // 0x157c378: r1 = Function '_cancelDownload@2668482643':.
    //     0x157c378: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c30] AnonymousClosure: (0x157c928), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_cancelDownload (0x157c960)
    //     0x157c37c: ldr             x1, [x1, #0xc30]
    // 0x157c380: r0 = AllocateClosure()
    //     0x157c380: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157c384: mov             x1, x0
    // 0x157c388: ldur            x0, [fp, #-0x20]
    // 0x157c38c: StoreField: r0->field_b = r1
    //     0x157c38c: stur            w1, [x0, #0xb]
    // 0x157c390: r3 = false
    //     0x157c390: add             x3, NULL, #0x30  ; false
    // 0x157c394: StoreField: r0->field_27 = r3
    //     0x157c394: stur            w3, [x0, #0x27]
    // 0x157c398: r4 = true
    //     0x157c398: add             x4, NULL, #0x20  ; true
    // 0x157c39c: StoreField: r0->field_2f = r4
    //     0x157c39c: stur            w4, [x0, #0x2f]
    // 0x157c3a0: r1 = Instance_Text
    //     0x157c3a0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c38] Obj!Text@1579b01
    //     0x157c3a4: ldr             x1, [x1, #0xc38]
    // 0x157c3a8: StoreField: r0->field_3b = r1
    //     0x157c3a8: stur            w1, [x0, #0x3b]
    // 0x157c3ac: ldur            x2, [fp, #-0x10]
    // 0x157c3b0: LoadField: r1 = r2->field_b
    //     0x157c3b0: ldur            w1, [x2, #0xb]
    // 0x157c3b4: LoadField: r3 = r2->field_f
    //     0x157c3b4: ldur            w3, [x2, #0xf]
    // 0x157c3b8: DecompressPointer r3
    //     0x157c3b8: add             x3, x3, HEAP, lsl #32
    // 0x157c3bc: LoadField: r4 = r3->field_b
    //     0x157c3bc: ldur            w4, [x3, #0xb]
    // 0x157c3c0: r3 = LoadInt32Instr(r1)
    //     0x157c3c0: sbfx            x3, x1, #1, #0x1f
    // 0x157c3c4: stur            x3, [fp, #-0x30]
    // 0x157c3c8: r1 = LoadInt32Instr(r4)
    //     0x157c3c8: sbfx            x1, x4, #1, #0x1f
    // 0x157c3cc: cmp             x3, x1
    // 0x157c3d0: b.ne            #0x157c3dc
    // 0x157c3d4: mov             x1, x2
    // 0x157c3d8: r0 = _growToNextCapacity()
    //     0x157c3d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157c3dc: ldur            x2, [fp, #-0x10]
    // 0x157c3e0: ldur            x3, [fp, #-0x30]
    // 0x157c3e4: add             x0, x3, #1
    // 0x157c3e8: lsl             x1, x0, #1
    // 0x157c3ec: StoreField: r2->field_b = r1
    //     0x157c3ec: stur            w1, [x2, #0xb]
    // 0x157c3f0: LoadField: r1 = r2->field_f
    //     0x157c3f0: ldur            w1, [x2, #0xf]
    // 0x157c3f4: DecompressPointer r1
    //     0x157c3f4: add             x1, x1, HEAP, lsl #32
    // 0x157c3f8: ldur            x0, [fp, #-0x20]
    // 0x157c3fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x157c3fc: add             x25, x1, x3, lsl #2
    //     0x157c400: add             x25, x25, #0xf
    //     0x157c404: str             w0, [x25]
    //     0x157c408: tbz             w0, #0, #0x157c424
    //     0x157c40c: ldurb           w16, [x1, #-1]
    //     0x157c410: ldurb           w17, [x0, #-1]
    //     0x157c414: and             x16, x17, x16, lsr #2
    //     0x157c418: tst             x16, HEAP, lsr #32
    //     0x157c41c: b.eq            #0x157c424
    //     0x157c420: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157c424: b               #0x157c42c
    // 0x157c428: mov             x2, x0
    // 0x157c42c: LoadField: r0 = r2->field_b
    //     0x157c42c: ldur            w0, [x2, #0xb]
    // 0x157c430: LoadField: r1 = r2->field_f
    //     0x157c430: ldur            w1, [x2, #0xf]
    // 0x157c434: DecompressPointer r1
    //     0x157c434: add             x1, x1, HEAP, lsl #32
    // 0x157c438: LoadField: r3 = r1->field_b
    //     0x157c438: ldur            w3, [x1, #0xb]
    // 0x157c43c: r4 = LoadInt32Instr(r0)
    //     0x157c43c: sbfx            x4, x0, #1, #0x1f
    // 0x157c440: stur            x4, [fp, #-0x30]
    // 0x157c444: r0 = LoadInt32Instr(r3)
    //     0x157c444: sbfx            x0, x3, #1, #0x1f
    // 0x157c448: cmp             x4, x0
    // 0x157c44c: b.ne            #0x157c458
    // 0x157c450: mov             x1, x2
    // 0x157c454: r0 = _growToNextCapacity()
    //     0x157c454: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157c458: ldur            x0, [fp, #-0x10]
    // 0x157c45c: ldur            x1, [fp, #-0x30]
    // 0x157c460: add             x2, x1, #1
    // 0x157c464: lsl             x3, x2, #1
    // 0x157c468: StoreField: r0->field_b = r3
    //     0x157c468: stur            w3, [x0, #0xb]
    // 0x157c46c: LoadField: r2 = r0->field_f
    //     0x157c46c: ldur            w2, [x0, #0xf]
    // 0x157c470: DecompressPointer r2
    //     0x157c470: add             x2, x2, HEAP, lsl #32
    // 0x157c474: add             x3, x2, x1, lsl #2
    // 0x157c478: r16 = Instance_TextButton
    //     0x157c478: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c40] Obj!TextButton@1586fd1
    //     0x157c47c: ldr             x16, [x16, #0xc40]
    // 0x157c480: StoreField: r3->field_f = r16
    //     0x157c480: stur            w16, [x3, #0xf]
    // 0x157c484: LeaveFrame
    //     0x157c484: mov             SP, fp
    //     0x157c488: ldp             fp, lr, [SP], #0x10
    // 0x157c48c: ret
    //     0x157c48c: ret             
    // 0x157c490: r4 = true
    //     0x157c490: add             x4, NULL, #0x20  ; true
    // 0x157c494: r3 = false
    //     0x157c494: add             x3, NULL, #0x30  ; false
    // 0x157c498: cmp             x2, #2
    // 0x157c49c: b.gt            #0x157c680
    // 0x157c4a0: ldur            x0, [fp, #-8]
    // 0x157c4a4: r1 = <Widget>
    //     0x157c4a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157c4a8: ldr             x1, [x1, #0x640]
    // 0x157c4ac: r2 = 0
    //     0x157c4ac: movz            x2, #0
    // 0x157c4b0: r0 = _GrowableList()
    //     0x157c4b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x157c4b4: ldur            x2, [fp, #-8]
    // 0x157c4b8: stur            x0, [fp, #-0x10]
    // 0x157c4bc: LoadField: r1 = r2->field_b
    //     0x157c4bc: ldur            w1, [x2, #0xb]
    // 0x157c4c0: DecompressPointer r1
    //     0x157c4c0: add             x1, x1, HEAP, lsl #32
    // 0x157c4c4: cmp             w1, NULL
    // 0x157c4c8: b.eq            #0x157c874
    // 0x157c4cc: LoadField: r3 = r1->field_b
    //     0x157c4cc: ldur            w3, [x1, #0xb]
    // 0x157c4d0: DecompressPointer r3
    //     0x157c4d0: add             x3, x3, HEAP, lsl #32
    // 0x157c4d4: LoadField: r1 = r3->field_b
    //     0x157c4d4: ldur            w1, [x3, #0xb]
    // 0x157c4d8: DecompressPointer r1
    //     0x157c4d8: add             x1, x1, HEAP, lsl #32
    // 0x157c4dc: tbz             w1, #4, #0x157c5a8
    // 0x157c4e0: r0 = TextButton()
    //     0x157c4e0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x157c4e4: mov             x3, x0
    // 0x157c4e8: r0 = false
    //     0x157c4e8: add             x0, NULL, #0x30  ; false
    // 0x157c4ec: stur            x3, [fp, #-0x20]
    // 0x157c4f0: StoreField: r3->field_3f = r0
    //     0x157c4f0: stur            w0, [x3, #0x3f]
    // 0x157c4f4: ldur            x2, [fp, #-0x18]
    // 0x157c4f8: r1 = Function '<anonymous closure>':.
    //     0x157c4f8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c48] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x157c4fc: ldr             x1, [x1, #0xc48]
    // 0x157c500: r0 = AllocateClosure()
    //     0x157c500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157c504: mov             x1, x0
    // 0x157c508: ldur            x0, [fp, #-0x20]
    // 0x157c50c: StoreField: r0->field_b = r1
    //     0x157c50c: stur            w1, [x0, #0xb]
    // 0x157c510: r2 = false
    //     0x157c510: add             x2, NULL, #0x30  ; false
    // 0x157c514: StoreField: r0->field_27 = r2
    //     0x157c514: stur            w2, [x0, #0x27]
    // 0x157c518: r3 = true
    //     0x157c518: add             x3, NULL, #0x20  ; true
    // 0x157c51c: StoreField: r0->field_2f = r3
    //     0x157c51c: stur            w3, [x0, #0x2f]
    // 0x157c520: r1 = Instance_Text
    //     0x157c520: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c50] Obj!Text@1579a61
    //     0x157c524: ldr             x1, [x1, #0xc50]
    // 0x157c528: StoreField: r0->field_3b = r1
    //     0x157c528: stur            w1, [x0, #0x3b]
    // 0x157c52c: ldur            x4, [fp, #-0x10]
    // 0x157c530: LoadField: r1 = r4->field_b
    //     0x157c530: ldur            w1, [x4, #0xb]
    // 0x157c534: LoadField: r5 = r4->field_f
    //     0x157c534: ldur            w5, [x4, #0xf]
    // 0x157c538: DecompressPointer r5
    //     0x157c538: add             x5, x5, HEAP, lsl #32
    // 0x157c53c: LoadField: r6 = r5->field_b
    //     0x157c53c: ldur            w6, [x5, #0xb]
    // 0x157c540: r5 = LoadInt32Instr(r1)
    //     0x157c540: sbfx            x5, x1, #1, #0x1f
    // 0x157c544: stur            x5, [fp, #-0x30]
    // 0x157c548: r1 = LoadInt32Instr(r6)
    //     0x157c548: sbfx            x1, x6, #1, #0x1f
    // 0x157c54c: cmp             x5, x1
    // 0x157c550: b.ne            #0x157c55c
    // 0x157c554: mov             x1, x4
    // 0x157c558: r0 = _growToNextCapacity()
    //     0x157c558: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157c55c: ldur            x2, [fp, #-0x10]
    // 0x157c560: ldur            x3, [fp, #-0x30]
    // 0x157c564: add             x0, x3, #1
    // 0x157c568: lsl             x1, x0, #1
    // 0x157c56c: StoreField: r2->field_b = r1
    //     0x157c56c: stur            w1, [x2, #0xb]
    // 0x157c570: LoadField: r1 = r2->field_f
    //     0x157c570: ldur            w1, [x2, #0xf]
    // 0x157c574: DecompressPointer r1
    //     0x157c574: add             x1, x1, HEAP, lsl #32
    // 0x157c578: ldur            x0, [fp, #-0x20]
    // 0x157c57c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x157c57c: add             x25, x1, x3, lsl #2
    //     0x157c580: add             x25, x25, #0xf
    //     0x157c584: str             w0, [x25]
    //     0x157c588: tbz             w0, #0, #0x157c5a4
    //     0x157c58c: ldurb           w16, [x1, #-1]
    //     0x157c590: ldurb           w17, [x0, #-1]
    //     0x157c594: and             x16, x17, x16, lsr #2
    //     0x157c598: tst             x16, HEAP, lsr #32
    //     0x157c59c: b.eq            #0x157c5a4
    //     0x157c5a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157c5a4: b               #0x157c5ac
    // 0x157c5a8: mov             x2, x0
    // 0x157c5ac: r0 = TextButton()
    //     0x157c5ac: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x157c5b0: mov             x3, x0
    // 0x157c5b4: r0 = false
    //     0x157c5b4: add             x0, NULL, #0x30  ; false
    // 0x157c5b8: stur            x3, [fp, #-0x20]
    // 0x157c5bc: StoreField: r3->field_3f = r0
    //     0x157c5bc: stur            w0, [x3, #0x3f]
    // 0x157c5c0: ldur            x2, [fp, #-8]
    // 0x157c5c4: r1 = Function '_installApk@2668482643':.
    //     0x157c5c4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c58] AnonymousClosure: (0x157c87c), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_installApk (0x157c8b4)
    //     0x157c5c8: ldr             x1, [x1, #0xc58]
    // 0x157c5cc: r0 = AllocateClosure()
    //     0x157c5cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157c5d0: mov             x1, x0
    // 0x157c5d4: ldur            x0, [fp, #-0x20]
    // 0x157c5d8: StoreField: r0->field_b = r1
    //     0x157c5d8: stur            w1, [x0, #0xb]
    // 0x157c5dc: r3 = false
    //     0x157c5dc: add             x3, NULL, #0x30  ; false
    // 0x157c5e0: StoreField: r0->field_27 = r3
    //     0x157c5e0: stur            w3, [x0, #0x27]
    // 0x157c5e4: r4 = true
    //     0x157c5e4: add             x4, NULL, #0x20  ; true
    // 0x157c5e8: StoreField: r0->field_2f = r4
    //     0x157c5e8: stur            w4, [x0, #0x2f]
    // 0x157c5ec: r1 = Instance_Text
    //     0x157c5ec: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c60] Obj!Text@1579a11
    //     0x157c5f0: ldr             x1, [x1, #0xc60]
    // 0x157c5f4: StoreField: r0->field_3b = r1
    //     0x157c5f4: stur            w1, [x0, #0x3b]
    // 0x157c5f8: ldur            x2, [fp, #-0x10]
    // 0x157c5fc: LoadField: r1 = r2->field_b
    //     0x157c5fc: ldur            w1, [x2, #0xb]
    // 0x157c600: LoadField: r3 = r2->field_f
    //     0x157c600: ldur            w3, [x2, #0xf]
    // 0x157c604: DecompressPointer r3
    //     0x157c604: add             x3, x3, HEAP, lsl #32
    // 0x157c608: LoadField: r4 = r3->field_b
    //     0x157c608: ldur            w4, [x3, #0xb]
    // 0x157c60c: r3 = LoadInt32Instr(r1)
    //     0x157c60c: sbfx            x3, x1, #1, #0x1f
    // 0x157c610: stur            x3, [fp, #-0x30]
    // 0x157c614: r1 = LoadInt32Instr(r4)
    //     0x157c614: sbfx            x1, x4, #1, #0x1f
    // 0x157c618: cmp             x3, x1
    // 0x157c61c: b.ne            #0x157c628
    // 0x157c620: mov             x1, x2
    // 0x157c624: r0 = _growToNextCapacity()
    //     0x157c624: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157c628: ldur            x2, [fp, #-0x10]
    // 0x157c62c: ldur            x3, [fp, #-0x30]
    // 0x157c630: add             x0, x3, #1
    // 0x157c634: lsl             x1, x0, #1
    // 0x157c638: StoreField: r2->field_b = r1
    //     0x157c638: stur            w1, [x2, #0xb]
    // 0x157c63c: LoadField: r1 = r2->field_f
    //     0x157c63c: ldur            w1, [x2, #0xf]
    // 0x157c640: DecompressPointer r1
    //     0x157c640: add             x1, x1, HEAP, lsl #32
    // 0x157c644: ldur            x0, [fp, #-0x20]
    // 0x157c648: ArrayStore: r1[r3] = r0  ; List_4
    //     0x157c648: add             x25, x1, x3, lsl #2
    //     0x157c64c: add             x25, x25, #0xf
    //     0x157c650: str             w0, [x25]
    //     0x157c654: tbz             w0, #0, #0x157c670
    //     0x157c658: ldurb           w16, [x1, #-1]
    //     0x157c65c: ldurb           w17, [x0, #-1]
    //     0x157c660: and             x16, x17, x16, lsr #2
    //     0x157c664: tst             x16, HEAP, lsr #32
    //     0x157c668: b.eq            #0x157c670
    //     0x157c66c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157c670: mov             x0, x2
    // 0x157c674: LeaveFrame
    //     0x157c674: mov             SP, fp
    //     0x157c678: ldp             fp, lr, [SP], #0x10
    // 0x157c67c: ret
    //     0x157c67c: ret             
    // 0x157c680: ldur            x0, [fp, #-8]
    // 0x157c684: r1 = <Widget>
    //     0x157c684: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157c688: ldr             x1, [x1, #0x640]
    // 0x157c68c: r2 = 0
    //     0x157c68c: movz            x2, #0
    // 0x157c690: r0 = _GrowableList()
    //     0x157c690: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x157c694: ldur            x2, [fp, #-8]
    // 0x157c698: stur            x0, [fp, #-0x10]
    // 0x157c69c: LoadField: r1 = r2->field_b
    //     0x157c69c: ldur            w1, [x2, #0xb]
    // 0x157c6a0: DecompressPointer r1
    //     0x157c6a0: add             x1, x1, HEAP, lsl #32
    // 0x157c6a4: cmp             w1, NULL
    // 0x157c6a8: b.eq            #0x157c878
    // 0x157c6ac: LoadField: r3 = r1->field_b
    //     0x157c6ac: ldur            w3, [x1, #0xb]
    // 0x157c6b0: DecompressPointer r3
    //     0x157c6b0: add             x3, x3, HEAP, lsl #32
    // 0x157c6b4: LoadField: r1 = r3->field_b
    //     0x157c6b4: ldur            w1, [x3, #0xb]
    // 0x157c6b8: DecompressPointer r1
    //     0x157c6b8: add             x1, x1, HEAP, lsl #32
    // 0x157c6bc: tbz             w1, #4, #0x157c788
    // 0x157c6c0: r0 = TextButton()
    //     0x157c6c0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x157c6c4: mov             x3, x0
    // 0x157c6c8: r0 = false
    //     0x157c6c8: add             x0, NULL, #0x30  ; false
    // 0x157c6cc: stur            x3, [fp, #-0x20]
    // 0x157c6d0: StoreField: r3->field_3f = r0
    //     0x157c6d0: stur            w0, [x3, #0x3f]
    // 0x157c6d4: ldur            x2, [fp, #-0x18]
    // 0x157c6d8: r1 = Function '<anonymous closure>':.
    //     0x157c6d8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c68] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x157c6dc: ldr             x1, [x1, #0xc68]
    // 0x157c6e0: r0 = AllocateClosure()
    //     0x157c6e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157c6e4: mov             x1, x0
    // 0x157c6e8: ldur            x0, [fp, #-0x20]
    // 0x157c6ec: StoreField: r0->field_b = r1
    //     0x157c6ec: stur            w1, [x0, #0xb]
    // 0x157c6f0: r2 = false
    //     0x157c6f0: add             x2, NULL, #0x30  ; false
    // 0x157c6f4: StoreField: r0->field_27 = r2
    //     0x157c6f4: stur            w2, [x0, #0x27]
    // 0x157c6f8: r3 = true
    //     0x157c6f8: add             x3, NULL, #0x20  ; true
    // 0x157c6fc: StoreField: r0->field_2f = r3
    //     0x157c6fc: stur            w3, [x0, #0x2f]
    // 0x157c700: r1 = Instance_Text
    //     0x157c700: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c70] Obj!Text@15799c1
    //     0x157c704: ldr             x1, [x1, #0xc70]
    // 0x157c708: StoreField: r0->field_3b = r1
    //     0x157c708: stur            w1, [x0, #0x3b]
    // 0x157c70c: ldur            x4, [fp, #-0x10]
    // 0x157c710: LoadField: r1 = r4->field_b
    //     0x157c710: ldur            w1, [x4, #0xb]
    // 0x157c714: LoadField: r5 = r4->field_f
    //     0x157c714: ldur            w5, [x4, #0xf]
    // 0x157c718: DecompressPointer r5
    //     0x157c718: add             x5, x5, HEAP, lsl #32
    // 0x157c71c: LoadField: r6 = r5->field_b
    //     0x157c71c: ldur            w6, [x5, #0xb]
    // 0x157c720: r5 = LoadInt32Instr(r1)
    //     0x157c720: sbfx            x5, x1, #1, #0x1f
    // 0x157c724: stur            x5, [fp, #-0x30]
    // 0x157c728: r1 = LoadInt32Instr(r6)
    //     0x157c728: sbfx            x1, x6, #1, #0x1f
    // 0x157c72c: cmp             x5, x1
    // 0x157c730: b.ne            #0x157c73c
    // 0x157c734: mov             x1, x4
    // 0x157c738: r0 = _growToNextCapacity()
    //     0x157c738: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157c73c: ldur            x2, [fp, #-0x10]
    // 0x157c740: ldur            x3, [fp, #-0x30]
    // 0x157c744: add             x0, x3, #1
    // 0x157c748: lsl             x1, x0, #1
    // 0x157c74c: StoreField: r2->field_b = r1
    //     0x157c74c: stur            w1, [x2, #0xb]
    // 0x157c750: LoadField: r1 = r2->field_f
    //     0x157c750: ldur            w1, [x2, #0xf]
    // 0x157c754: DecompressPointer r1
    //     0x157c754: add             x1, x1, HEAP, lsl #32
    // 0x157c758: ldur            x0, [fp, #-0x20]
    // 0x157c75c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x157c75c: add             x25, x1, x3, lsl #2
    //     0x157c760: add             x25, x25, #0xf
    //     0x157c764: str             w0, [x25]
    //     0x157c768: tbz             w0, #0, #0x157c784
    //     0x157c76c: ldurb           w16, [x1, #-1]
    //     0x157c770: ldurb           w17, [x0, #-1]
    //     0x157c774: and             x16, x17, x16, lsr #2
    //     0x157c778: tst             x16, HEAP, lsr #32
    //     0x157c77c: b.eq            #0x157c784
    //     0x157c780: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157c784: b               #0x157c78c
    // 0x157c788: mov             x2, x0
    // 0x157c78c: r0 = TextButton()
    //     0x157c78c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x157c790: mov             x3, x0
    // 0x157c794: r0 = false
    //     0x157c794: add             x0, NULL, #0x30  ; false
    // 0x157c798: stur            x3, [fp, #-0x18]
    // 0x157c79c: StoreField: r3->field_3f = r0
    //     0x157c79c: stur            w0, [x3, #0x3f]
    // 0x157c7a0: ldur            x2, [fp, #-8]
    // 0x157c7a4: r1 = Function '_startUpdate@2668482643':.
    //     0x157c7a4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c20] AnonymousClosure: (0x157c9e0), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_startUpdate (0x157ca18)
    //     0x157c7a8: ldr             x1, [x1, #0xc20]
    // 0x157c7ac: r0 = AllocateClosure()
    //     0x157c7ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157c7b0: mov             x1, x0
    // 0x157c7b4: ldur            x0, [fp, #-0x18]
    // 0x157c7b8: StoreField: r0->field_b = r1
    //     0x157c7b8: stur            w1, [x0, #0xb]
    // 0x157c7bc: r1 = false
    //     0x157c7bc: add             x1, NULL, #0x30  ; false
    // 0x157c7c0: StoreField: r0->field_27 = r1
    //     0x157c7c0: stur            w1, [x0, #0x27]
    // 0x157c7c4: r1 = true
    //     0x157c7c4: add             x1, NULL, #0x20  ; true
    // 0x157c7c8: StoreField: r0->field_2f = r1
    //     0x157c7c8: stur            w1, [x0, #0x2f]
    // 0x157c7cc: r1 = Instance_Text
    //     0x157c7cc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c78] Obj!Text@1579971
    //     0x157c7d0: ldr             x1, [x1, #0xc78]
    // 0x157c7d4: StoreField: r0->field_3b = r1
    //     0x157c7d4: stur            w1, [x0, #0x3b]
    // 0x157c7d8: ldur            x2, [fp, #-0x10]
    // 0x157c7dc: LoadField: r1 = r2->field_b
    //     0x157c7dc: ldur            w1, [x2, #0xb]
    // 0x157c7e0: LoadField: r3 = r2->field_f
    //     0x157c7e0: ldur            w3, [x2, #0xf]
    // 0x157c7e4: DecompressPointer r3
    //     0x157c7e4: add             x3, x3, HEAP, lsl #32
    // 0x157c7e8: LoadField: r4 = r3->field_b
    //     0x157c7e8: ldur            w4, [x3, #0xb]
    // 0x157c7ec: r3 = LoadInt32Instr(r1)
    //     0x157c7ec: sbfx            x3, x1, #1, #0x1f
    // 0x157c7f0: stur            x3, [fp, #-0x30]
    // 0x157c7f4: r1 = LoadInt32Instr(r4)
    //     0x157c7f4: sbfx            x1, x4, #1, #0x1f
    // 0x157c7f8: cmp             x3, x1
    // 0x157c7fc: b.ne            #0x157c808
    // 0x157c800: mov             x1, x2
    // 0x157c804: r0 = _growToNextCapacity()
    //     0x157c804: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157c808: ldur            x2, [fp, #-0x10]
    // 0x157c80c: ldur            x3, [fp, #-0x30]
    // 0x157c810: add             x4, x3, #1
    // 0x157c814: lsl             x5, x4, #1
    // 0x157c818: StoreField: r2->field_b = r5
    //     0x157c818: stur            w5, [x2, #0xb]
    // 0x157c81c: LoadField: r1 = r2->field_f
    //     0x157c81c: ldur            w1, [x2, #0xf]
    // 0x157c820: DecompressPointer r1
    //     0x157c820: add             x1, x1, HEAP, lsl #32
    // 0x157c824: ldur            x0, [fp, #-0x18]
    // 0x157c828: ArrayStore: r1[r3] = r0  ; List_4
    //     0x157c828: add             x25, x1, x3, lsl #2
    //     0x157c82c: add             x25, x25, #0xf
    //     0x157c830: str             w0, [x25]
    //     0x157c834: tbz             w0, #0, #0x157c850
    //     0x157c838: ldurb           w16, [x1, #-1]
    //     0x157c83c: ldurb           w17, [x0, #-1]
    //     0x157c840: and             x16, x17, x16, lsr #2
    //     0x157c844: tst             x16, HEAP, lsr #32
    //     0x157c848: b.eq            #0x157c850
    //     0x157c84c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157c850: mov             x0, x2
    // 0x157c854: LeaveFrame
    //     0x157c854: mov             SP, fp
    //     0x157c858: ldp             fp, lr, [SP], #0x10
    // 0x157c85c: ret
    //     0x157c85c: ret             
    // 0x157c860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157c860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157c864: b               #0x157c018
    // 0x157c868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157c868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157c86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157c86c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157c870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157c870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157c874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157c874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157c878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157c878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _installApk(dynamic) {
    // ** addr: 0x157c87c, size: 0x38
    // 0x157c87c: EnterFrame
    //     0x157c87c: stp             fp, lr, [SP, #-0x10]!
    //     0x157c880: mov             fp, SP
    // 0x157c884: ldr             x0, [fp, #0x10]
    // 0x157c888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x157c888: ldur            w1, [x0, #0x17]
    // 0x157c88c: DecompressPointer r1
    //     0x157c88c: add             x1, x1, HEAP, lsl #32
    // 0x157c890: CheckStackOverflow
    //     0x157c890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157c894: cmp             SP, x16
    //     0x157c898: b.ls            #0x157c8ac
    // 0x157c89c: r0 = _installApk()
    //     0x157c89c: bl              #0x157c8b4  ; [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_installApk
    // 0x157c8a0: LeaveFrame
    //     0x157c8a0: mov             SP, fp
    //     0x157c8a4: ldp             fp, lr, [SP], #0x10
    // 0x157c8a8: ret
    //     0x157c8a8: ret             
    // 0x157c8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157c8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157c8b0: b               #0x157c89c
  }
  _ _installApk(/* No info */) async {
    // ** addr: 0x157c8b4, size: 0x74
    // 0x157c8b4: EnterFrame
    //     0x157c8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x157c8b8: mov             fp, SP
    // 0x157c8bc: AllocStack(0x10)
    //     0x157c8bc: sub             SP, SP, #0x10
    // 0x157c8c0: SetupParameters(_UpdateDialogState this /* r1 => r1, fp-0x10 */)
    //     0x157c8c0: stur            NULL, [fp, #-8]
    //     0x157c8c4: stur            x1, [fp, #-0x10]
    // 0x157c8c8: CheckStackOverflow
    //     0x157c8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157c8cc: cmp             SP, x16
    //     0x157c8d0: b.ls            #0x157c920
    // 0x157c8d4: InitAsync() -> Future<void?>
    //     0x157c8d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x157c8d8: bl              #0xac251c  ; InitAsyncStub
    // 0x157c8dc: ldur            x0, [fp, #-0x10]
    // 0x157c8e0: LoadField: r2 = r0->field_23
    //     0x157c8e0: ldur            w2, [x0, #0x23]
    // 0x157c8e4: DecompressPointer r2
    //     0x157c8e4: add             x2, x2, HEAP, lsl #32
    // 0x157c8e8: cmp             w2, NULL
    // 0x157c8ec: b.eq            #0x157c900
    // 0x157c8f0: LoadField: r1 = r0->field_f
    //     0x157c8f0: ldur            w1, [x0, #0xf]
    // 0x157c8f4: DecompressPointer r1
    //     0x157c8f4: add             x1, x1, HEAP, lsl #32
    // 0x157c8f8: cmp             w1, NULL
    // 0x157c8fc: b.ne            #0x157c908
    // 0x157c900: r0 = Null
    //     0x157c900: mov             x0, NULL
    // 0x157c904: r0 = ReturnAsyncNotFuture()
    //     0x157c904: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157c908: r0 = _openApkForInstall()
    //     0x157c908: bl              #0x12742d4  ; [package:yi_shan/shared/widgets/update_dialog.dart] ::_openApkForInstall
    // 0x157c90c: mov             x1, x0
    // 0x157c910: stur            x1, [fp, #-0x10]
    // 0x157c914: r0 = Await()
    //     0x157c914: bl              #0xac22d8  ; AwaitStub
    // 0x157c918: r0 = Null
    //     0x157c918: mov             x0, NULL
    // 0x157c91c: r0 = ReturnAsyncNotFuture()
    //     0x157c91c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157c920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157c920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157c924: b               #0x157c8d4
  }
  [closure] void _cancelDownload(dynamic) {
    // ** addr: 0x157c928, size: 0x38
    // 0x157c928: EnterFrame
    //     0x157c928: stp             fp, lr, [SP, #-0x10]!
    //     0x157c92c: mov             fp, SP
    // 0x157c930: ldr             x0, [fp, #0x10]
    // 0x157c934: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x157c934: ldur            w1, [x0, #0x17]
    // 0x157c938: DecompressPointer r1
    //     0x157c938: add             x1, x1, HEAP, lsl #32
    // 0x157c93c: CheckStackOverflow
    //     0x157c93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157c940: cmp             SP, x16
    //     0x157c944: b.ls            #0x157c958
    // 0x157c948: r0 = _cancelDownload()
    //     0x157c948: bl              #0x157c960  ; [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_cancelDownload
    // 0x157c94c: LeaveFrame
    //     0x157c94c: mov             SP, fp
    //     0x157c950: ldp             fp, lr, [SP], #0x10
    // 0x157c954: ret
    //     0x157c954: ret             
    // 0x157c958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157c958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157c95c: b               #0x157c948
  }
  _ _cancelDownload(/* No info */) {
    // ** addr: 0x157c960, size: 0x80
    // 0x157c960: EnterFrame
    //     0x157c960: stp             fp, lr, [SP, #-0x10]!
    //     0x157c964: mov             fp, SP
    // 0x157c968: AllocStack(0x18)
    //     0x157c968: sub             SP, SP, #0x18
    // 0x157c96c: SetupParameters(_UpdateDialogState this /* r1 => r0, fp-0x8 */)
    //     0x157c96c: mov             x0, x1
    //     0x157c970: stur            x1, [fp, #-8]
    // 0x157c974: CheckStackOverflow
    //     0x157c974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157c978: cmp             SP, x16
    //     0x157c97c: b.ls            #0x157c9d4
    // 0x157c980: LoadField: r1 = r0->field_27
    //     0x157c980: ldur            w1, [x0, #0x27]
    // 0x157c984: DecompressPointer r1
    //     0x157c984: add             x1, x1, HEAP, lsl #32
    // 0x157c988: cmp             w1, NULL
    // 0x157c98c: b.eq            #0x157c99c
    // 0x157c990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x157c990: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x157c994: r0 = cancel()
    //     0x157c994: bl              #0xe1bdf0  ; [package:dio/src/cancel_token.dart] CancelToken::cancel
    // 0x157c998: ldur            x0, [fp, #-8]
    // 0x157c99c: LoadField: r1 = r0->field_f
    //     0x157c99c: ldur            w1, [x0, #0xf]
    // 0x157c9a0: DecompressPointer r1
    //     0x157c9a0: add             x1, x1, HEAP, lsl #32
    // 0x157c9a4: cmp             w1, NULL
    // 0x157c9a8: b.eq            #0x157c9dc
    // 0x157c9ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x157c9ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x157c9b0: r0 = of()
    //     0x157c9b0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x157c9b4: r16 = <Object?>
    //     0x157c9b4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x157c9b8: stp             x0, x16, [SP]
    // 0x157c9bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x157c9bc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x157c9c0: r0 = pop()
    //     0x157c9c0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x157c9c4: r0 = Null
    //     0x157c9c4: mov             x0, NULL
    // 0x157c9c8: LeaveFrame
    //     0x157c9c8: mov             SP, fp
    //     0x157c9cc: ldp             fp, lr, [SP], #0x10
    // 0x157c9d0: ret
    //     0x157c9d0: ret             
    // 0x157c9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157c9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157c9d8: b               #0x157c980
    // 0x157c9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157c9dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _startUpdate(dynamic) {
    // ** addr: 0x157c9e0, size: 0x38
    // 0x157c9e0: EnterFrame
    //     0x157c9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x157c9e4: mov             fp, SP
    // 0x157c9e8: ldr             x0, [fp, #0x10]
    // 0x157c9ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x157c9ec: ldur            w1, [x0, #0x17]
    // 0x157c9f0: DecompressPointer r1
    //     0x157c9f0: add             x1, x1, HEAP, lsl #32
    // 0x157c9f4: CheckStackOverflow
    //     0x157c9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157c9f8: cmp             SP, x16
    //     0x157c9fc: b.ls            #0x157ca10
    // 0x157ca00: r0 = _startUpdate()
    //     0x157ca00: bl              #0x157ca18  ; [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_startUpdate
    // 0x157ca04: LeaveFrame
    //     0x157ca04: mov             SP, fp
    //     0x157ca08: ldp             fp, lr, [SP], #0x10
    // 0x157ca0c: ret
    //     0x157ca0c: ret             
    // 0x157ca10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157ca10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157ca14: b               #0x157ca00
  }
  _ _startUpdate(/* No info */) async {
    // ** addr: 0x157ca18, size: 0x4c
    // 0x157ca18: EnterFrame
    //     0x157ca18: stp             fp, lr, [SP, #-0x10]!
    //     0x157ca1c: mov             fp, SP
    // 0x157ca20: AllocStack(0x10)
    //     0x157ca20: sub             SP, SP, #0x10
    // 0x157ca24: SetupParameters(_UpdateDialogState this /* r1 => r1, fp-0x10 */)
    //     0x157ca24: stur            NULL, [fp, #-8]
    //     0x157ca28: stur            x1, [fp, #-0x10]
    // 0x157ca2c: CheckStackOverflow
    //     0x157ca2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157ca30: cmp             SP, x16
    //     0x157ca34: b.ls            #0x157ca5c
    // 0x157ca38: InitAsync() -> Future<void?>
    //     0x157ca38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x157ca3c: bl              #0xac251c  ; InitAsyncStub
    // 0x157ca40: ldur            x1, [fp, #-0x10]
    // 0x157ca44: r0 = _downloadApk()
    //     0x157ca44: bl              #0x157ca64  ; [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_downloadApk
    // 0x157ca48: mov             x1, x0
    // 0x157ca4c: stur            x1, [fp, #-0x10]
    // 0x157ca50: r0 = Await()
    //     0x157ca50: bl              #0xac22d8  ; AwaitStub
    // 0x157ca54: r0 = Null
    //     0x157ca54: mov             x0, NULL
    // 0x157ca58: r0 = ReturnAsyncNotFuture()
    //     0x157ca58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157ca5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157ca5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157ca60: b               #0x157ca38
  }
  _ _downloadApk(/* No info */) async {
    // ** addr: 0x157ca64, size: 0x3a0
    // 0x157ca64: EnterFrame
    //     0x157ca64: stp             fp, lr, [SP, #-0x10]!
    //     0x157ca68: mov             fp, SP
    // 0x157ca6c: AllocStack(0xd8)
    //     0x157ca6c: sub             SP, SP, #0xd8
    // 0x157ca70: SetupParameters(_UpdateDialogState this /* r1 => r1, fp-0x90 */)
    //     0x157ca70: stur            NULL, [fp, #-8]
    //     0x157ca74: stur            x1, [fp, #-0x90]
    // 0x157ca78: CheckStackOverflow
    //     0x157ca78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157ca7c: cmp             SP, x16
    //     0x157ca80: b.ls            #0x157cdf0
    // 0x157ca84: r1 = 1
    //     0x157ca84: movz            x1, #0x1
    // 0x157ca88: r0 = AllocateContext()
    //     0x157ca88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x157ca8c: mov             x2, x0
    // 0x157ca90: ldur            x1, [fp, #-0x90]
    // 0x157ca94: stur            x2, [fp, #-0x98]
    // 0x157ca98: StoreField: r2->field_f = r1
    //     0x157ca98: stur            w1, [x2, #0xf]
    // 0x157ca9c: InitAsync() -> Future<void?>
    //     0x157ca9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x157caa0: bl              #0xac251c  ; InitAsyncStub
    // 0x157caa4: ldur            x0, [fp, #-0x90]
    // 0x157caa8: LoadField: r1 = r0->field_b
    //     0x157caa8: ldur            w1, [x0, #0xb]
    // 0x157caac: DecompressPointer r1
    //     0x157caac: add             x1, x1, HEAP, lsl #32
    // 0x157cab0: cmp             w1, NULL
    // 0x157cab4: b.eq            #0x157cdf8
    // 0x157cab8: LoadField: r2 = r1->field_b
    //     0x157cab8: ldur            w2, [x1, #0xb]
    // 0x157cabc: DecompressPointer r2
    //     0x157cabc: add             x2, x2, HEAP, lsl #32
    // 0x157cac0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x157cac0: ldur            w3, [x2, #0x17]
    // 0x157cac4: DecompressPointer r3
    //     0x157cac4: add             x3, x3, HEAP, lsl #32
    // 0x157cac8: stur            x3, [fp, #-0xa0]
    // 0x157cacc: cmp             w3, NULL
    // 0x157cad0: b.eq            #0x157cadc
    // 0x157cad4: LoadField: r1 = r3->field_7
    //     0x157cad4: ldur            w1, [x3, #7]
    // 0x157cad8: cbnz            w1, #0x157cb00
    // 0x157cadc: ldur            x2, [fp, #-0x98]
    // 0x157cae0: r1 = Function '<anonymous closure>':.
    //     0x157cae0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65da8] AnonymousClosure: (0x157cfec), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_downloadApk (0x157ca64)
    //     0x157cae4: ldr             x1, [x1, #0xda8]
    // 0x157cae8: r0 = AllocateClosure()
    //     0x157cae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157caec: ldur            x1, [fp, #-0x90]
    // 0x157caf0: mov             x2, x0
    // 0x157caf4: r0 = setState()
    //     0x157caf4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x157caf8: r0 = Null
    //     0x157caf8: mov             x0, NULL
    // 0x157cafc: r0 = ReturnAsyncNotFuture()
    //     0x157cafc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157cb00: ldur            x2, [fp, #-0x98]
    // 0x157cb04: r1 = Function '<anonymous closure>':.
    //     0x157cb04: add             x1, PP, #0x65, lsl #12  ; [pp+0x65db0] AnonymousClosure: (0x157cfbc), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_downloadApk (0x157ca64)
    //     0x157cb08: ldr             x1, [x1, #0xdb0]
    // 0x157cb0c: r0 = AllocateClosure()
    //     0x157cb0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157cb10: ldur            x1, [fp, #-0x90]
    // 0x157cb14: mov             x2, x0
    // 0x157cb18: r0 = setState()
    //     0x157cb18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x157cb1c: ldur            x0, [fp, #-0x90]
    // 0x157cb20: LoadField: r1 = r0->field_b
    //     0x157cb20: ldur            w1, [x0, #0xb]
    // 0x157cb24: DecompressPointer r1
    //     0x157cb24: add             x1, x1, HEAP, lsl #32
    // 0x157cb28: cmp             w1, NULL
    // 0x157cb2c: b.eq            #0x157cdfc
    // 0x157cb30: LoadField: r2 = r1->field_b
    //     0x157cb30: ldur            w2, [x1, #0xb]
    // 0x157cb34: DecompressPointer r2
    //     0x157cb34: add             x2, x2, HEAP, lsl #32
    // 0x157cb38: LoadField: r3 = r2->field_f
    //     0x157cb38: ldur            w3, [x2, #0xf]
    // 0x157cb3c: DecompressPointer r3
    //     0x157cb3c: add             x3, x3, HEAP, lsl #32
    // 0x157cb40: ldur            x1, [fp, #-0xa0]
    // 0x157cb44: mov             x2, x3
    // 0x157cb48: stur            x3, [fp, #-0xa8]
    // 0x157cb4c: r0 = _tryResolveCachedApk()
    //     0x157cb4c: bl              #0x10612d0  ; [package:yi_shan/shared/widgets/update_dialog.dart] ::_tryResolveCachedApk
    // 0x157cb50: mov             x1, x0
    // 0x157cb54: stur            x1, [fp, #-0xb0]
    // 0x157cb58: r0 = Await()
    //     0x157cb58: bl              #0xac22d8  ; AwaitStub
    // 0x157cb5c: mov             x3, x0
    // 0x157cb60: stur            x3, [fp, #-0xa8]
    // 0x157cb64: cmp             w3, NULL
    // 0x157cb68: b.eq            #0x157cbcc
    // 0x157cb6c: ldur            x4, [fp, #-0x90]
    // 0x157cb70: LoadField: r0 = r4->field_f
    //     0x157cb70: ldur            w0, [x4, #0xf]
    // 0x157cb74: DecompressPointer r0
    //     0x157cb74: add             x0, x0, HEAP, lsl #32
    // 0x157cb78: cmp             w0, NULL
    // 0x157cb7c: b.ne            #0x157cb88
    // 0x157cb80: r0 = Null
    //     0x157cb80: mov             x0, NULL
    // 0x157cb84: r0 = ReturnAsyncNotFuture()
    //     0x157cb84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157cb88: mov             x0, x3
    // 0x157cb8c: StoreField: r4->field_23 = r0
    //     0x157cb8c: stur            w0, [x4, #0x23]
    //     0x157cb90: ldurb           w16, [x4, #-1]
    //     0x157cb94: ldurb           w17, [x0, #-1]
    //     0x157cb98: and             x16, x17, x16, lsr #2
    //     0x157cb9c: tst             x16, HEAP, lsr #32
    //     0x157cba0: b.eq            #0x157cba8
    //     0x157cba4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x157cba8: ldur            x2, [fp, #-0x98]
    // 0x157cbac: r1 = Function '<anonymous closure>':.
    //     0x157cbac: add             x1, PP, #0x65, lsl #12  ; [pp+0x65db8] AnonymousClosure: (0x157ce38), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_downloadApk (0x157ca64)
    //     0x157cbb0: ldr             x1, [x1, #0xdb8]
    // 0x157cbb4: r0 = AllocateClosure()
    //     0x157cbb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157cbb8: ldur            x1, [fp, #-0x90]
    // 0x157cbbc: mov             x2, x0
    // 0x157cbc0: r0 = setState()
    //     0x157cbc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x157cbc4: r0 = Null
    //     0x157cbc4: mov             x0, NULL
    // 0x157cbc8: r0 = ReturnAsyncNotFuture()
    //     0x157cbc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157cbcc: ldur            x0, [fp, #-0x90]
    // 0x157cbd0: LoadField: r1 = r0->field_b
    //     0x157cbd0: ldur            w1, [x0, #0xb]
    // 0x157cbd4: DecompressPointer r1
    //     0x157cbd4: add             x1, x1, HEAP, lsl #32
    // 0x157cbd8: cmp             w1, NULL
    // 0x157cbdc: b.eq            #0x157ce00
    // 0x157cbe0: LoadField: r2 = r1->field_b
    //     0x157cbe0: ldur            w2, [x1, #0xb]
    // 0x157cbe4: DecompressPointer r2
    //     0x157cbe4: add             x2, x2, HEAP, lsl #32
    // 0x157cbe8: LoadField: r3 = r2->field_f
    //     0x157cbe8: ldur            w3, [x2, #0xf]
    // 0x157cbec: DecompressPointer r3
    //     0x157cbec: add             x3, x3, HEAP, lsl #32
    // 0x157cbf0: ldur            x1, [fp, #-0xa0]
    // 0x157cbf4: mov             x2, x3
    // 0x157cbf8: stur            x3, [fp, #-0xa8]
    // 0x157cbfc: r0 = _pendingApkCachePath()
    //     0x157cbfc: bl              #0x10610a8  ; [package:yi_shan/shared/widgets/update_dialog.dart] ::_pendingApkCachePath
    // 0x157cc00: mov             x1, x0
    // 0x157cc04: stur            x1, [fp, #-0xb0]
    // 0x157cc08: r0 = Await()
    //     0x157cc08: bl              #0xac22d8  ; AwaitStub
    // 0x157cc0c: stur            x0, [fp, #-0xb0]
    // 0x157cc10: r0 = CancelToken()
    //     0x157cc10: bl              #0xe1a444  ; AllocateCancelTokenStub -> CancelToken (size=0x14)
    // 0x157cc14: mov             x1, x0
    // 0x157cc18: stur            x0, [fp, #-0xb8]
    // 0x157cc1c: r0 = CancelToken()
    //     0x157cc1c: bl              #0xe1a39c  ; [package:dio/src/cancel_token.dart] CancelToken::CancelToken
    // 0x157cc20: ldur            x0, [fp, #-0xb8]
    // 0x157cc24: ldur            x1, [fp, #-0x90]
    // 0x157cc28: StoreField: r1->field_27 = r0
    //     0x157cc28: stur            w0, [x1, #0x27]
    //     0x157cc2c: ldurb           w16, [x1, #-1]
    //     0x157cc30: ldurb           w17, [x0, #-1]
    //     0x157cc34: and             x16, x17, x16, lsr #2
    //     0x157cc38: tst             x16, HEAP, lsr #32
    //     0x157cc3c: b.eq            #0x157cc44
    //     0x157cc40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x157cc44: r0 = BaseOptions()
    //     0x157cc44: bl              #0xa5b2b8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x54)
    // 0x157cc48: stur            x0, [fp, #-0xb8]
    // 0x157cc4c: r16 = Instance_Duration
    //     0x157cc4c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!Duration@159ea81
    //     0x157cc50: ldr             x16, [x16, #0xbc0]
    // 0x157cc54: r30 = Instance_Duration
    //     0x157cc54: add             lr, PP, #0x10, lsl #12  ; [pp+0x107d0] Obj!Duration@159eaf1
    //     0x157cc58: ldr             lr, [lr, #0x7d0]
    // 0x157cc5c: stp             lr, x16, [SP]
    // 0x157cc60: mov             x1, x0
    // 0x157cc64: r4 = const [0, 0x3, 0x2, 0x1, connectTimeout, 0x1, receiveTimeout, 0x2, null]
    //     0x157cc64: add             x4, PP, #0x65, lsl #12  ; [pp+0x65dc0] List(9) [0, 0x3, 0x2, 0x1, "connectTimeout", 0x1, "receiveTimeout", 0x2, Null]
    //     0x157cc68: ldr             x4, [x4, #0xdc0]
    // 0x157cc6c: r0 = BaseOptions()
    //     0x157cc6c: bl              #0xa5afa4  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x157cc70: ldur            x1, [fp, #-0xb8]
    // 0x157cc74: r0 = createDio()
    //     0x157cc74: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x157cc78: mov             x3, x0
    // 0x157cc7c: ldur            x0, [fp, #-0x90]
    // 0x157cc80: stur            x3, [fp, #-0xb8]
    // 0x157cc84: LoadField: r5 = r0->field_27
    //     0x157cc84: ldur            w5, [x0, #0x27]
    // 0x157cc88: DecompressPointer r5
    //     0x157cc88: add             x5, x5, HEAP, lsl #32
    // 0x157cc8c: ldur            x2, [fp, #-0x98]
    // 0x157cc90: stur            x5, [fp, #-0xa8]
    // 0x157cc94: r1 = Function '<anonymous closure>':.
    //     0x157cc94: add             x1, PP, #0x65, lsl #12  ; [pp+0x65dc8] AnonymousClosure: (0x157ce68), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_downloadApk (0x157ca64)
    //     0x157cc98: ldr             x1, [x1, #0xdc8]
    // 0x157cc9c: r0 = AllocateClosure()
    //     0x157cc9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157cca0: stur            x0, [fp, #-0xc0]
    // 0x157cca4: str             x0, [SP]
    // 0x157cca8: ldur            x1, [fp, #-0xb8]
    // 0x157ccac: ldur            x2, [fp, #-0xa0]
    // 0x157ccb0: ldur            x3, [fp, #-0xb0]
    // 0x157ccb4: ldur            x5, [fp, #-0xa8]
    // 0x157ccb8: r4 = const [0, 0x5, 0x1, 0x4, onReceiveProgress, 0x4, null]
    //     0x157ccb8: add             x4, PP, #0x65, lsl #12  ; [pp+0x65dd0] List(7) [0, 0x5, 0x1, 0x4, "onReceiveProgress", 0x4, Null]
    //     0x157ccbc: ldr             x4, [x4, #0xdd0]
    // 0x157ccc0: r0 = download()
    //     0x157ccc0: bl              #0xdfb41c  ; [package:dio/src/dio/dio_for_native.dart] DioForNative::download
    // 0x157ccc4: mov             x1, x0
    // 0x157ccc8: stur            x1, [fp, #-0xc8]
    // 0x157cccc: r0 = Await()
    //     0x157cccc: bl              #0xac22d8  ; AwaitStub
    // 0x157ccd0: ldur            x3, [fp, #-0x90]
    // 0x157ccd4: LoadField: r0 = r3->field_f
    //     0x157ccd4: ldur            w0, [x3, #0xf]
    // 0x157ccd8: DecompressPointer r0
    //     0x157ccd8: add             x0, x0, HEAP, lsl #32
    // 0x157ccdc: cmp             w0, NULL
    // 0x157cce0: b.ne            #0x157ccec
    // 0x157cce4: r0 = Null
    //     0x157cce4: mov             x0, NULL
    // 0x157cce8: r0 = ReturnAsyncNotFuture()
    //     0x157cce8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157ccec: ldur            x0, [fp, #-0xb0]
    // 0x157ccf0: StoreField: r3->field_23 = r0
    //     0x157ccf0: stur            w0, [x3, #0x23]
    //     0x157ccf4: ldurb           w16, [x3, #-1]
    //     0x157ccf8: ldurb           w17, [x0, #-1]
    //     0x157ccfc: and             x16, x17, x16, lsr #2
    //     0x157cd00: tst             x16, HEAP, lsr #32
    //     0x157cd04: b.eq            #0x157cd0c
    //     0x157cd08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x157cd0c: ldur            x2, [fp, #-0x98]
    // 0x157cd10: r1 = Function '<anonymous closure>':.
    //     0x157cd10: add             x1, PP, #0x65, lsl #12  ; [pp+0x65dd8] AnonymousClosure: (0x157ce38), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_downloadApk (0x157ca64)
    //     0x157cd14: ldr             x1, [x1, #0xdd8]
    // 0x157cd18: r0 = AllocateClosure()
    //     0x157cd18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157cd1c: ldur            x1, [fp, #-0x90]
    // 0x157cd20: mov             x2, x0
    // 0x157cd24: r0 = setState()
    //     0x157cd24: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x157cd28: ldur            x1, [fp, #-0x90]
    // 0x157cd2c: r0 = _installApk()
    //     0x157cd2c: bl              #0x157c8b4  ; [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_installApk
    // 0x157cd30: b               #0x157cde8
    // 0x157cd34: sub             SP, fp, #0xd8
    // 0x157cd38: r1 = 60
    //     0x157cd38: movz            x1, #0x3c
    // 0x157cd3c: branchIfSmi(r0, 0x157cd48)
    //     0x157cd3c: tbz             w0, #0, #0x157cd48
    // 0x157cd40: r1 = LoadClassIdInstr(r0)
    //     0x157cd40: ldur            x1, [x0, #-1]
    //     0x157cd44: ubfx            x1, x1, #0xc, #0x14
    // 0x157cd48: r17 = 4858
    //     0x157cd48: movz            x17, #0x12fa
    // 0x157cd4c: cmp             x1, x17
    // 0x157cd50: b.ne            #0x157cdb0
    // 0x157cd54: LoadField: r1 = r0->field_f
    //     0x157cd54: ldur            w1, [x0, #0xf]
    // 0x157cd58: DecompressPointer r1
    //     0x157cd58: add             x1, x1, HEAP, lsl #32
    // 0x157cd5c: r16 = Instance_DioExceptionType
    //     0x157cd5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe578] Obj!DioExceptionType@159c4e1
    //     0x157cd60: ldr             x16, [x16, #0x578]
    // 0x157cd64: cmp             w1, w16
    // 0x157cd68: b.ne            #0x157cd74
    // 0x157cd6c: r0 = Null
    //     0x157cd6c: mov             x0, NULL
    // 0x157cd70: r0 = ReturnAsyncNotFuture()
    //     0x157cd70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157cd74: ldur            x0, [fp, #-0x90]
    // 0x157cd78: LoadField: r1 = r0->field_f
    //     0x157cd78: ldur            w1, [x0, #0xf]
    // 0x157cd7c: DecompressPointer r1
    //     0x157cd7c: add             x1, x1, HEAP, lsl #32
    // 0x157cd80: cmp             w1, NULL
    // 0x157cd84: b.ne            #0x157cd90
    // 0x157cd88: r0 = Null
    //     0x157cd88: mov             x0, NULL
    // 0x157cd8c: r0 = ReturnAsyncNotFuture()
    //     0x157cd8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157cd90: ldur            x2, [fp, #-0x98]
    // 0x157cd94: r1 = Function '<anonymous closure>':.
    //     0x157cd94: add             x1, PP, #0x65, lsl #12  ; [pp+0x65de0] AnonymousClosure: (0x157ce04), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_downloadApk (0x157ca64)
    //     0x157cd98: ldr             x1, [x1, #0xde0]
    // 0x157cd9c: r0 = AllocateClosure()
    //     0x157cd9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157cda0: ldur            x1, [fp, #-0x90]
    // 0x157cda4: mov             x2, x0
    // 0x157cda8: r0 = setState()
    //     0x157cda8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x157cdac: b               #0x157cde8
    // 0x157cdb0: ldur            x0, [fp, #-0x90]
    // 0x157cdb4: LoadField: r1 = r0->field_f
    //     0x157cdb4: ldur            w1, [x0, #0xf]
    // 0x157cdb8: DecompressPointer r1
    //     0x157cdb8: add             x1, x1, HEAP, lsl #32
    // 0x157cdbc: cmp             w1, NULL
    // 0x157cdc0: b.ne            #0x157cdcc
    // 0x157cdc4: r0 = Null
    //     0x157cdc4: mov             x0, NULL
    // 0x157cdc8: r0 = ReturnAsyncNotFuture()
    //     0x157cdc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157cdcc: ldur            x2, [fp, #-0x98]
    // 0x157cdd0: r1 = Function '<anonymous closure>':.
    //     0x157cdd0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65de8] AnonymousClosure: (0x157ce04), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_downloadApk (0x157ca64)
    //     0x157cdd4: ldr             x1, [x1, #0xde8]
    // 0x157cdd8: r0 = AllocateClosure()
    //     0x157cdd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157cddc: ldur            x1, [fp, #-0x90]
    // 0x157cde0: mov             x2, x0
    // 0x157cde4: r0 = setState()
    //     0x157cde4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x157cde8: r0 = Null
    //     0x157cde8: mov             x0, NULL
    // 0x157cdec: r0 = ReturnAsyncNotFuture()
    //     0x157cdec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x157cdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157cdf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157cdf4: b               #0x157ca84
    // 0x157cdf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157cdf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157cdfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157cdfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157ce00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157ce00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x157ce04, size: 0x34
    // 0x157ce04: r2 = Instance__UpdatePhase
    //     0x157ce04: add             x2, PP, #0x65, lsl #12  ; [pp+0x65df0] Obj!_UpdatePhase@158d021
    //     0x157ce08: ldr             x2, [x2, #0xdf0]
    // 0x157ce0c: r1 = "下载失败，请检查网络后重试"
    //     0x157ce0c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65df8] "下载失败，请检查网络后重试"
    //     0x157ce10: ldr             x1, [x1, #0xdf8]
    // 0x157ce14: ldr             x3, [SP]
    // 0x157ce18: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x157ce18: ldur            w4, [x3, #0x17]
    // 0x157ce1c: DecompressPointer r4
    //     0x157ce1c: add             x4, x4, HEAP, lsl #32
    // 0x157ce20: LoadField: r3 = r4->field_f
    //     0x157ce20: ldur            w3, [x4, #0xf]
    // 0x157ce24: DecompressPointer r3
    //     0x157ce24: add             x3, x3, HEAP, lsl #32
    // 0x157ce28: StoreField: r3->field_13 = r2
    //     0x157ce28: stur            w2, [x3, #0x13]
    // 0x157ce2c: StoreField: r3->field_1f = r1
    //     0x157ce2c: stur            w1, [x3, #0x1f]
    // 0x157ce30: r0 = Null
    //     0x157ce30: mov             x0, NULL
    // 0x157ce34: ret
    //     0x157ce34: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x157ce38, size: 0x30
    // 0x157ce38: r1 = Instance__UpdatePhase
    //     0x157ce38: add             x1, PP, #0x65, lsl #12  ; [pp+0x65e00] Obj!_UpdatePhase@158d041
    //     0x157ce3c: ldr             x1, [x1, #0xe00]
    // 0x157ce40: d0 = 1.000000
    //     0x157ce40: fmov            d0, #1.00000000
    // 0x157ce44: ldr             x2, [SP]
    // 0x157ce48: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x157ce48: ldur            w3, [x2, #0x17]
    // 0x157ce4c: DecompressPointer r3
    //     0x157ce4c: add             x3, x3, HEAP, lsl #32
    // 0x157ce50: LoadField: r2 = r3->field_f
    //     0x157ce50: ldur            w2, [x3, #0xf]
    // 0x157ce54: DecompressPointer r2
    //     0x157ce54: add             x2, x2, HEAP, lsl #32
    // 0x157ce58: StoreField: r2->field_13 = r1
    //     0x157ce58: stur            w1, [x2, #0x13]
    // 0x157ce5c: ArrayStore: r2[0] = d0  ; List_8
    //     0x157ce5c: stur            d0, [x2, #0x17]
    // 0x157ce60: r0 = Null
    //     0x157ce60: mov             x0, NULL
    // 0x157ce64: ret
    //     0x157ce64: ret             
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x157ce68, size: 0xb0
    // 0x157ce68: EnterFrame
    //     0x157ce68: stp             fp, lr, [SP, #-0x10]!
    //     0x157ce6c: mov             fp, SP
    // 0x157ce70: AllocStack(0x10)
    //     0x157ce70: sub             SP, SP, #0x10
    // 0x157ce74: SetupParameters([dynamic _ /* r0 */])
    //     0x157ce74: ldr             x0, [fp, #0x20]
    //     0x157ce78: ldur            w1, [x0, #0x17]
    //     0x157ce7c: add             x1, x1, HEAP, lsl #32
    //     0x157ce80: stur            x1, [fp, #-8]
    // 0x157ce84: CheckStackOverflow
    //     0x157ce84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157ce88: cmp             SP, x16
    //     0x157ce8c: b.ls            #0x157cf10
    // 0x157ce90: r1 = 2
    //     0x157ce90: movz            x1, #0x2
    // 0x157ce94: r0 = AllocateContext()
    //     0x157ce94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x157ce98: mov             x1, x0
    // 0x157ce9c: ldur            x0, [fp, #-8]
    // 0x157cea0: StoreField: r1->field_b = r0
    //     0x157cea0: stur            w0, [x1, #0xb]
    // 0x157cea4: ldr             x2, [fp, #0x18]
    // 0x157cea8: StoreField: r1->field_f = r2
    //     0x157cea8: stur            w2, [x1, #0xf]
    // 0x157ceac: ldr             x2, [fp, #0x10]
    // 0x157ceb0: StoreField: r1->field_13 = r2
    //     0x157ceb0: stur            w2, [x1, #0x13]
    // 0x157ceb4: r3 = LoadInt32Instr(r2)
    //     0x157ceb4: sbfx            x3, x2, #1, #0x1f
    //     0x157ceb8: tbz             w2, #0, #0x157cec0
    //     0x157cebc: ldur            x3, [x2, #7]
    // 0x157cec0: cmp             x3, #0
    // 0x157cec4: b.le            #0x157cf00
    // 0x157cec8: LoadField: r3 = r0->field_f
    //     0x157cec8: ldur            w3, [x0, #0xf]
    // 0x157cecc: DecompressPointer r3
    //     0x157cecc: add             x3, x3, HEAP, lsl #32
    // 0x157ced0: stur            x3, [fp, #-0x10]
    // 0x157ced4: LoadField: r0 = r3->field_f
    //     0x157ced4: ldur            w0, [x3, #0xf]
    // 0x157ced8: DecompressPointer r0
    //     0x157ced8: add             x0, x0, HEAP, lsl #32
    // 0x157cedc: cmp             w0, NULL
    // 0x157cee0: b.eq            #0x157cf00
    // 0x157cee4: mov             x2, x1
    // 0x157cee8: r1 = Function '<anonymous closure>':.
    //     0x157cee8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65e08] AnonymousClosure: (0x157cf18), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_downloadApk (0x157ca64)
    //     0x157ceec: ldr             x1, [x1, #0xe08]
    // 0x157cef0: r0 = AllocateClosure()
    //     0x157cef0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157cef4: ldur            x1, [fp, #-0x10]
    // 0x157cef8: mov             x2, x0
    // 0x157cefc: r0 = setState()
    //     0x157cefc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x157cf00: r0 = Null
    //     0x157cf00: mov             x0, NULL
    // 0x157cf04: LeaveFrame
    //     0x157cf04: mov             SP, fp
    //     0x157cf08: ldp             fp, lr, [SP], #0x10
    // 0x157cf0c: ret
    //     0x157cf0c: ret             
    // 0x157cf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157cf10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157cf14: b               #0x157ce90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x157cf18, size: 0xa4
    // 0x157cf18: EnterFrame
    //     0x157cf18: stp             fp, lr, [SP, #-0x10]!
    //     0x157cf1c: mov             fp, SP
    // 0x157cf20: ldr             x1, [fp, #0x10]
    // 0x157cf24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x157cf24: ldur            w2, [x1, #0x17]
    // 0x157cf28: DecompressPointer r2
    //     0x157cf28: add             x2, x2, HEAP, lsl #32
    // 0x157cf2c: LoadField: r1 = r2->field_b
    //     0x157cf2c: ldur            w1, [x2, #0xb]
    // 0x157cf30: DecompressPointer r1
    //     0x157cf30: add             x1, x1, HEAP, lsl #32
    // 0x157cf34: LoadField: r3 = r1->field_f
    //     0x157cf34: ldur            w3, [x1, #0xf]
    // 0x157cf38: DecompressPointer r3
    //     0x157cf38: add             x3, x3, HEAP, lsl #32
    // 0x157cf3c: LoadField: r1 = r2->field_f
    //     0x157cf3c: ldur            w1, [x2, #0xf]
    // 0x157cf40: DecompressPointer r1
    //     0x157cf40: add             x1, x1, HEAP, lsl #32
    // 0x157cf44: LoadField: r4 = r2->field_13
    //     0x157cf44: ldur            w4, [x2, #0x13]
    // 0x157cf48: DecompressPointer r4
    //     0x157cf48: add             x4, x4, HEAP, lsl #32
    // 0x157cf4c: r2 = LoadInt32Instr(r1)
    //     0x157cf4c: sbfx            x2, x1, #1, #0x1f
    //     0x157cf50: tbz             w1, #0, #0x157cf58
    //     0x157cf54: ldur            x2, [x1, #7]
    // 0x157cf58: scvtf           d0, x2
    // 0x157cf5c: r1 = LoadInt32Instr(r4)
    //     0x157cf5c: sbfx            x1, x4, #1, #0x1f
    //     0x157cf60: tbz             w4, #0, #0x157cf68
    //     0x157cf64: ldur            x1, [x4, #7]
    // 0x157cf68: scvtf           d1, x1
    // 0x157cf6c: fdiv            d2, d0, d1
    // 0x157cf70: ArrayStore: r3[0] = d2  ; List_8
    //     0x157cf70: stur            d2, [x3, #0x17]
    // 0x157cf74: r0 = inline_Allocate_Double()
    //     0x157cf74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x157cf78: add             x0, x0, #0x10
    //     0x157cf7c: cmp             x1, x0
    //     0x157cf80: b.ls            #0x157cfac
    //     0x157cf84: str             x0, [THR, #0x60]  ; THR::top
    //     0x157cf88: sub             x0, x0, #0xf
    //     0x157cf8c: movz            x1, #0xe15c
    //     0x157cf90: movk            x1, #0x3, lsl #16
    //     0x157cf94: stur            x1, [x0, #-1]
    // 0x157cf98: dmb             ishst
    // 0x157cf9c: StoreField: r0->field_7 = d2
    //     0x157cf9c: stur            d2, [x0, #7]
    // 0x157cfa0: LeaveFrame
    //     0x157cfa0: mov             SP, fp
    //     0x157cfa4: ldp             fp, lr, [SP], #0x10
    // 0x157cfa8: ret
    //     0x157cfa8: ret             
    // 0x157cfac: SaveReg d2
    //     0x157cfac: str             q2, [SP, #-0x10]!
    // 0x157cfb0: r0 = AllocateDouble()
    //     0x157cfb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x157cfb4: RestoreReg d2
    //     0x157cfb4: ldr             q2, [SP], #0x10
    // 0x157cfb8: b               #0x157cf9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x157cfbc, size: 0x30
    // 0x157cfbc: r1 = Instance__UpdatePhase
    //     0x157cfbc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65e10] Obj!_UpdatePhase@158d061
    //     0x157cfc0: ldr             x1, [x1, #0xe10]
    // 0x157cfc4: ldr             x2, [SP]
    // 0x157cfc8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x157cfc8: ldur            w3, [x2, #0x17]
    // 0x157cfcc: DecompressPointer r3
    //     0x157cfcc: add             x3, x3, HEAP, lsl #32
    // 0x157cfd0: LoadField: r2 = r3->field_f
    //     0x157cfd0: ldur            w2, [x3, #0xf]
    // 0x157cfd4: DecompressPointer r2
    //     0x157cfd4: add             x2, x2, HEAP, lsl #32
    // 0x157cfd8: StoreField: r2->field_13 = r1
    //     0x157cfd8: stur            w1, [x2, #0x13]
    // 0x157cfdc: ArrayStore: r2[0] = rZR  ; List_8
    //     0x157cfdc: stur            xzr, [x2, #0x17]
    // 0x157cfe0: StoreField: r2->field_1f = rNULL
    //     0x157cfe0: stur            NULL, [x2, #0x1f]
    // 0x157cfe4: r0 = Null
    //     0x157cfe4: mov             x0, NULL
    // 0x157cfe8: ret
    //     0x157cfe8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x157cfec, size: 0x34
    // 0x157cfec: r2 = Instance__UpdatePhase
    //     0x157cfec: add             x2, PP, #0x65, lsl #12  ; [pp+0x65df0] Obj!_UpdatePhase@158d021
    //     0x157cff0: ldr             x2, [x2, #0xdf0]
    // 0x157cff4: r1 = "下载地址不可用"
    //     0x157cff4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65e18] "下载地址不可用"
    //     0x157cff8: ldr             x1, [x1, #0xe18]
    // 0x157cffc: ldr             x3, [SP]
    // 0x157d000: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x157d000: ldur            w4, [x3, #0x17]
    // 0x157d004: DecompressPointer r4
    //     0x157d004: add             x4, x4, HEAP, lsl #32
    // 0x157d008: LoadField: r3 = r4->field_f
    //     0x157d008: ldur            w3, [x4, #0xf]
    // 0x157d00c: DecompressPointer r3
    //     0x157d00c: add             x3, x3, HEAP, lsl #32
    // 0x157d010: StoreField: r3->field_13 = r2
    //     0x157d010: stur            w2, [x3, #0x13]
    // 0x157d014: StoreField: r3->field_1f = r1
    //     0x157d014: stur            w1, [x3, #0x1f]
    // 0x157d018: r0 = Null
    //     0x157d018: mov             x0, NULL
    // 0x157d01c: ret
    //     0x157d01c: ret             
  }
  [closure] void _startBackgroundDownload(dynamic) {
    // ** addr: 0x157d020, size: 0x38
    // 0x157d020: EnterFrame
    //     0x157d020: stp             fp, lr, [SP, #-0x10]!
    //     0x157d024: mov             fp, SP
    // 0x157d028: ldr             x0, [fp, #0x10]
    // 0x157d02c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x157d02c: ldur            w1, [x0, #0x17]
    // 0x157d030: DecompressPointer r1
    //     0x157d030: add             x1, x1, HEAP, lsl #32
    // 0x157d034: CheckStackOverflow
    //     0x157d034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157d038: cmp             SP, x16
    //     0x157d03c: b.ls            #0x157d050
    // 0x157d040: r0 = _startBackgroundDownload()
    //     0x157d040: bl              #0x157d058  ; [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_startBackgroundDownload
    // 0x157d044: LeaveFrame
    //     0x157d044: mov             SP, fp
    //     0x157d048: ldp             fp, lr, [SP], #0x10
    // 0x157d04c: ret
    //     0x157d04c: ret             
    // 0x157d050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157d050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157d054: b               #0x157d040
  }
  _ _startBackgroundDownload(/* No info */) {
    // ** addr: 0x157d058, size: 0x16c
    // 0x157d058: EnterFrame
    //     0x157d058: stp             fp, lr, [SP, #-0x10]!
    //     0x157d05c: mov             fp, SP
    // 0x157d060: AllocStack(0x28)
    //     0x157d060: sub             SP, SP, #0x28
    // 0x157d064: SetupParameters(_UpdateDialogState this /* r1 => r1, fp-0x8 */)
    //     0x157d064: stur            x1, [fp, #-8]
    // 0x157d068: CheckStackOverflow
    //     0x157d068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157d06c: cmp             SP, x16
    //     0x157d070: b.ls            #0x157d1a4
    // 0x157d074: r1 = 1
    //     0x157d074: movz            x1, #0x1
    // 0x157d078: r0 = AllocateContext()
    //     0x157d078: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x157d07c: mov             x1, x0
    // 0x157d080: ldur            x0, [fp, #-8]
    // 0x157d084: StoreField: r1->field_f = r0
    //     0x157d084: stur            w0, [x1, #0xf]
    // 0x157d088: LoadField: r2 = r0->field_b
    //     0x157d088: ldur            w2, [x0, #0xb]
    // 0x157d08c: DecompressPointer r2
    //     0x157d08c: add             x2, x2, HEAP, lsl #32
    // 0x157d090: cmp             w2, NULL
    // 0x157d094: b.eq            #0x157d1ac
    // 0x157d098: LoadField: r3 = r2->field_b
    //     0x157d098: ldur            w3, [x2, #0xb]
    // 0x157d09c: DecompressPointer r3
    //     0x157d09c: add             x3, x3, HEAP, lsl #32
    // 0x157d0a0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x157d0a0: ldur            w2, [x3, #0x17]
    // 0x157d0a4: DecompressPointer r2
    //     0x157d0a4: add             x2, x2, HEAP, lsl #32
    // 0x157d0a8: stur            x2, [fp, #-0x10]
    // 0x157d0ac: cmp             w2, NULL
    // 0x157d0b0: b.eq            #0x157d0bc
    // 0x157d0b4: LoadField: r3 = r2->field_7
    //     0x157d0b4: ldur            w3, [x2, #7]
    // 0x157d0b8: cbnz            w3, #0x157d0e8
    // 0x157d0bc: mov             x2, x1
    // 0x157d0c0: r1 = Function '<anonymous closure>':.
    //     0x157d0c0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65e40] AnonymousClosure: (0x157cfec), in [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_downloadApk (0x157ca64)
    //     0x157d0c4: ldr             x1, [x1, #0xe40]
    // 0x157d0c8: r0 = AllocateClosure()
    //     0x157d0c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157d0cc: ldur            x1, [fp, #-8]
    // 0x157d0d0: mov             x2, x0
    // 0x157d0d4: r0 = setState()
    //     0x157d0d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x157d0d8: r0 = Null
    //     0x157d0d8: mov             x0, NULL
    // 0x157d0dc: LeaveFrame
    //     0x157d0dc: mov             SP, fp
    //     0x157d0e0: ldp             fp, lr, [SP], #0x10
    // 0x157d0e4: ret
    //     0x157d0e4: ret             
    // 0x157d0e8: LoadField: r1 = r0->field_f
    //     0x157d0e8: ldur            w1, [x0, #0xf]
    // 0x157d0ec: DecompressPointer r1
    //     0x157d0ec: add             x1, x1, HEAP, lsl #32
    // 0x157d0f0: cmp             w1, NULL
    // 0x157d0f4: b.eq            #0x157d1b0
    // 0x157d0f8: r16 = true
    //     0x157d0f8: add             x16, NULL, #0x20  ; true
    // 0x157d0fc: str             x16, [SP]
    // 0x157d100: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x157d100: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x157d104: ldr             x4, [x4, #0x4d0]
    // 0x157d108: r0 = of()
    //     0x157d108: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x157d10c: LoadField: r1 = r0->field_2b
    //     0x157d10c: ldur            w1, [x0, #0x2b]
    // 0x157d110: DecompressPointer r1
    //     0x157d110: add             x1, x1, HEAP, lsl #32
    // 0x157d114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x157d118: cmp             w1, w16
    // 0x157d11c: b.eq            #0x157d1b4
    // 0x157d120: r0 = currentState()
    //     0x157d120: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x157d124: stur            x0, [fp, #-0x18]
    // 0x157d128: cmp             w0, NULL
    // 0x157d12c: b.ne            #0x157d140
    // 0x157d130: r0 = Null
    //     0x157d130: mov             x0, NULL
    // 0x157d134: LeaveFrame
    //     0x157d134: mov             SP, fp
    //     0x157d138: ldp             fp, lr, [SP], #0x10
    // 0x157d13c: ret
    //     0x157d13c: ret             
    // 0x157d140: ldur            x2, [fp, #-8]
    // 0x157d144: LoadField: r1 = r2->field_f
    //     0x157d144: ldur            w1, [x2, #0xf]
    // 0x157d148: DecompressPointer r1
    //     0x157d148: add             x1, x1, HEAP, lsl #32
    // 0x157d14c: cmp             w1, NULL
    // 0x157d150: b.eq            #0x157d1bc
    // 0x157d154: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x157d154: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x157d158: r0 = of()
    //     0x157d158: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x157d15c: r16 = <Object?>
    //     0x157d15c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x157d160: stp             x0, x16, [SP]
    // 0x157d164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x157d164: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x157d168: r0 = pop()
    //     0x157d168: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x157d16c: ldur            x0, [fp, #-8]
    // 0x157d170: LoadField: r1 = r0->field_b
    //     0x157d170: ldur            w1, [x0, #0xb]
    // 0x157d174: DecompressPointer r1
    //     0x157d174: add             x1, x1, HEAP, lsl #32
    // 0x157d178: cmp             w1, NULL
    // 0x157d17c: b.eq            #0x157d1c0
    // 0x157d180: LoadField: r2 = r1->field_b
    //     0x157d180: ldur            w2, [x1, #0xb]
    // 0x157d184: DecompressPointer r2
    //     0x157d184: add             x2, x2, HEAP, lsl #32
    // 0x157d188: ldur            x1, [fp, #-0x10]
    // 0x157d18c: ldur            x3, [fp, #-0x18]
    // 0x157d190: r0 = show()
    //     0x157d190: bl              #0x157d1c4  ; [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundApkDownloadOverlay::show
    // 0x157d194: r0 = Null
    //     0x157d194: mov             x0, NULL
    // 0x157d198: LeaveFrame
    //     0x157d198: mov             SP, fp
    //     0x157d19c: ldp             fp, lr, [SP], #0x10
    // 0x157d1a0: ret
    //     0x157d1a0: ret             
    // 0x157d1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157d1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157d1a8: b               #0x157d074
    // 0x157d1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157d1ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157d1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157d1b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157d1b4: r9 = _overlayKey
    //     0x157d1b4: ldr             x9, [PP, #0x7480]  ; [pp+0x7480] Field <NavigatorState._overlayKey@50124995>: late (offset: 0x2c)
    // 0x157d1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x157d1b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x157d1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157d1bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157d1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157d1c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x157d3b4, size: 0x300
    // 0x157d3b4: EnterFrame
    //     0x157d3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x157d3b8: mov             fp, SP
    // 0x157d3bc: AllocStack(0x28)
    //     0x157d3bc: sub             SP, SP, #0x28
    // 0x157d3c0: SetupParameters(_UpdateDialogState this /* r1 => r0, fp-0x8 */)
    //     0x157d3c0: mov             x0, x1
    //     0x157d3c4: stur            x1, [fp, #-8]
    // 0x157d3c8: CheckStackOverflow
    //     0x157d3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157d3cc: cmp             SP, x16
    //     0x157d3d0: b.ls            #0x157d6a8
    // 0x157d3d4: r1 = <Widget>
    //     0x157d3d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157d3d8: ldr             x1, [x1, #0x640]
    // 0x157d3dc: r2 = 0
    //     0x157d3dc: movz            x2, #0
    // 0x157d3e0: r0 = _GrowableList()
    //     0x157d3e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x157d3e4: ldur            x1, [fp, #-8]
    // 0x157d3e8: stur            x0, [fp, #-0x18]
    // 0x157d3ec: LoadField: r2 = r1->field_b
    //     0x157d3ec: ldur            w2, [x1, #0xb]
    // 0x157d3f0: DecompressPointer r2
    //     0x157d3f0: add             x2, x2, HEAP, lsl #32
    // 0x157d3f4: cmp             w2, NULL
    // 0x157d3f8: b.eq            #0x157d6b0
    // 0x157d3fc: LoadField: r3 = r2->field_b
    //     0x157d3fc: ldur            w3, [x2, #0xb]
    // 0x157d400: DecompressPointer r3
    //     0x157d400: add             x3, x3, HEAP, lsl #32
    // 0x157d404: LoadField: r2 = r3->field_13
    //     0x157d404: ldur            w2, [x3, #0x13]
    // 0x157d408: DecompressPointer r2
    //     0x157d408: add             x2, x2, HEAP, lsl #32
    // 0x157d40c: stur            x2, [fp, #-0x10]
    // 0x157d410: LoadField: r3 = r2->field_7
    //     0x157d410: ldur            w3, [x2, #7]
    // 0x157d414: cbz             w3, #0x157d518
    // 0x157d418: r0 = Text()
    //     0x157d418: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x157d41c: mov             x1, x0
    // 0x157d420: ldur            x0, [fp, #-0x10]
    // 0x157d424: stur            x1, [fp, #-0x20]
    // 0x157d428: StoreField: r1->field_b = r0
    //     0x157d428: stur            w0, [x1, #0xb]
    // 0x157d42c: r0 = Instance_TextStyle
    //     0x157d42c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65e58] Obj!TextStyle@15625d1
    //     0x157d430: ldr             x0, [x0, #0xe58]
    // 0x157d434: StoreField: r1->field_13 = r0
    //     0x157d434: stur            w0, [x1, #0x13]
    // 0x157d438: r0 = SingleChildScrollView()
    //     0x157d438: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x157d43c: mov             x1, x0
    // 0x157d440: r0 = Instance_Axis
    //     0x157d440: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x157d444: stur            x1, [fp, #-0x10]
    // 0x157d448: StoreField: r1->field_b = r0
    //     0x157d448: stur            w0, [x1, #0xb]
    // 0x157d44c: r2 = false
    //     0x157d44c: add             x2, NULL, #0x30  ; false
    // 0x157d450: StoreField: r1->field_f = r2
    //     0x157d450: stur            w2, [x1, #0xf]
    // 0x157d454: ldur            x2, [fp, #-0x20]
    // 0x157d458: StoreField: r1->field_23 = r2
    //     0x157d458: stur            w2, [x1, #0x23]
    // 0x157d45c: r2 = Instance_DragStartBehavior
    //     0x157d45c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x157d460: StoreField: r1->field_27 = r2
    //     0x157d460: stur            w2, [x1, #0x27]
    // 0x157d464: r2 = Instance_Clip
    //     0x157d464: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x157d468: ldr             x2, [x2, #0xf48]
    // 0x157d46c: StoreField: r1->field_2b = r2
    //     0x157d46c: stur            w2, [x1, #0x2b]
    // 0x157d470: r2 = Instance_HitTestBehavior
    //     0x157d470: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x157d474: ldr             x2, [x2, #0x5e0]
    // 0x157d478: StoreField: r1->field_2f = r2
    //     0x157d478: stur            w2, [x1, #0x2f]
    // 0x157d47c: r0 = ConstrainedBox()
    //     0x157d47c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x157d480: mov             x2, x0
    // 0x157d484: r0 = Instance_BoxConstraints
    //     0x157d484: add             x0, PP, #0x65, lsl #12  ; [pp+0x65e60] Obj!BoxConstraints@1528821
    //     0x157d488: ldr             x0, [x0, #0xe60]
    // 0x157d48c: stur            x2, [fp, #-0x20]
    // 0x157d490: StoreField: r2->field_f = r0
    //     0x157d490: stur            w0, [x2, #0xf]
    // 0x157d494: ldur            x0, [fp, #-0x10]
    // 0x157d498: StoreField: r2->field_b = r0
    //     0x157d498: stur            w0, [x2, #0xb]
    // 0x157d49c: ldur            x0, [fp, #-0x18]
    // 0x157d4a0: LoadField: r1 = r0->field_b
    //     0x157d4a0: ldur            w1, [x0, #0xb]
    // 0x157d4a4: LoadField: r3 = r0->field_f
    //     0x157d4a4: ldur            w3, [x0, #0xf]
    // 0x157d4a8: DecompressPointer r3
    //     0x157d4a8: add             x3, x3, HEAP, lsl #32
    // 0x157d4ac: LoadField: r4 = r3->field_b
    //     0x157d4ac: ldur            w4, [x3, #0xb]
    // 0x157d4b0: r3 = LoadInt32Instr(r1)
    //     0x157d4b0: sbfx            x3, x1, #1, #0x1f
    // 0x157d4b4: stur            x3, [fp, #-0x28]
    // 0x157d4b8: r1 = LoadInt32Instr(r4)
    //     0x157d4b8: sbfx            x1, x4, #1, #0x1f
    // 0x157d4bc: cmp             x3, x1
    // 0x157d4c0: b.ne            #0x157d4cc
    // 0x157d4c4: mov             x1, x0
    // 0x157d4c8: r0 = _growToNextCapacity()
    //     0x157d4c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157d4cc: ldur            x2, [fp, #-0x18]
    // 0x157d4d0: ldur            x3, [fp, #-0x28]
    // 0x157d4d4: add             x0, x3, #1
    // 0x157d4d8: lsl             x1, x0, #1
    // 0x157d4dc: StoreField: r2->field_b = r1
    //     0x157d4dc: stur            w1, [x2, #0xb]
    // 0x157d4e0: LoadField: r1 = r2->field_f
    //     0x157d4e0: ldur            w1, [x2, #0xf]
    // 0x157d4e4: DecompressPointer r1
    //     0x157d4e4: add             x1, x1, HEAP, lsl #32
    // 0x157d4e8: ldur            x0, [fp, #-0x20]
    // 0x157d4ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x157d4ec: add             x25, x1, x3, lsl #2
    //     0x157d4f0: add             x25, x25, #0xf
    //     0x157d4f4: str             w0, [x25]
    //     0x157d4f8: tbz             w0, #0, #0x157d514
    //     0x157d4fc: ldurb           w16, [x1, #-1]
    //     0x157d500: ldurb           w17, [x0, #-1]
    //     0x157d504: and             x16, x17, x16, lsr #2
    //     0x157d508: tst             x16, HEAP, lsr #32
    //     0x157d50c: b.eq            #0x157d514
    //     0x157d510: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157d514: b               #0x157d51c
    // 0x157d518: mov             x2, x0
    // 0x157d51c: ldur            x0, [fp, #-8]
    // 0x157d520: LoadField: r1 = r0->field_13
    //     0x157d520: ldur            w1, [x0, #0x13]
    // 0x157d524: DecompressPointer r1
    //     0x157d524: add             x1, x1, HEAP, lsl #32
    // 0x157d528: r16 = Instance__UpdatePhase
    //     0x157d528: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e10] Obj!_UpdatePhase@158d061
    //     0x157d52c: ldr             x16, [x16, #0xe10]
    // 0x157d530: cmp             w1, w16
    // 0x157d534: b.eq            #0x157d548
    // 0x157d538: r16 = Instance__UpdatePhase
    //     0x157d538: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e00] Obj!_UpdatePhase@158d041
    //     0x157d53c: ldr             x16, [x16, #0xe00]
    // 0x157d540: cmp             w1, w16
    // 0x157d544: b.ne            #0x157d5a4
    // 0x157d548: mov             x1, x0
    // 0x157d54c: r0 = _buildProgressBar()
    //     0x157d54c: bl              #0x157d6b4  ; [package:yi_shan/shared/widgets/update_dialog.dart] _UpdateDialogState::_buildProgressBar
    // 0x157d550: r1 = Null
    //     0x157d550: mov             x1, NULL
    // 0x157d554: r2 = 4
    //     0x157d554: movz            x2, #0x4
    // 0x157d558: stur            x0, [fp, #-0x10]
    // 0x157d55c: r0 = AllocateArray()
    //     0x157d55c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157d560: stur            x0, [fp, #-0x20]
    // 0x157d564: r16 = Instance_SizedBox
    //     0x157d564: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x157d568: ldr             x16, [x16, #0x600]
    // 0x157d56c: StoreField: r0->field_f = r16
    //     0x157d56c: stur            w16, [x0, #0xf]
    // 0x157d570: ldur            x1, [fp, #-0x10]
    // 0x157d574: StoreField: r0->field_13 = r1
    //     0x157d574: stur            w1, [x0, #0x13]
    // 0x157d578: r1 = <Widget>
    //     0x157d578: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157d57c: ldr             x1, [x1, #0x640]
    // 0x157d580: r0 = AllocateGrowableArray()
    //     0x157d580: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157d584: mov             x1, x0
    // 0x157d588: ldur            x0, [fp, #-0x20]
    // 0x157d58c: StoreField: r1->field_f = r0
    //     0x157d58c: stur            w0, [x1, #0xf]
    // 0x157d590: r0 = 4
    //     0x157d590: movz            x0, #0x4
    // 0x157d594: StoreField: r1->field_b = r0
    //     0x157d594: stur            w0, [x1, #0xb]
    // 0x157d598: mov             x2, x1
    // 0x157d59c: ldur            x1, [fp, #-0x18]
    // 0x157d5a0: r0 = addAll()
    //     0x157d5a0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x157d5a4: ldur            x0, [fp, #-8]
    // 0x157d5a8: LoadField: r1 = r0->field_13
    //     0x157d5a8: ldur            w1, [x0, #0x13]
    // 0x157d5ac: DecompressPointer r1
    //     0x157d5ac: add             x1, x1, HEAP, lsl #32
    // 0x157d5b0: r16 = Instance__UpdatePhase
    //     0x157d5b0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65df0] Obj!_UpdatePhase@158d021
    //     0x157d5b4: ldr             x16, [x16, #0xdf0]
    // 0x157d5b8: cmp             w1, w16
    // 0x157d5bc: b.ne            #0x157d644
    // 0x157d5c0: LoadField: r1 = r0->field_1f
    //     0x157d5c0: ldur            w1, [x0, #0x1f]
    // 0x157d5c4: DecompressPointer r1
    //     0x157d5c4: add             x1, x1, HEAP, lsl #32
    // 0x157d5c8: stur            x1, [fp, #-0x10]
    // 0x157d5cc: cmp             w1, NULL
    // 0x157d5d0: b.eq            #0x157d644
    // 0x157d5d4: r0 = Text()
    //     0x157d5d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x157d5d8: mov             x3, x0
    // 0x157d5dc: ldur            x0, [fp, #-0x10]
    // 0x157d5e0: stur            x3, [fp, #-8]
    // 0x157d5e4: StoreField: r3->field_b = r0
    //     0x157d5e4: stur            w0, [x3, #0xb]
    // 0x157d5e8: r0 = Instance_TextStyle
    //     0x157d5e8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65e68] Obj!TextStyle@1562561
    //     0x157d5ec: ldr             x0, [x0, #0xe68]
    // 0x157d5f0: StoreField: r3->field_13 = r0
    //     0x157d5f0: stur            w0, [x3, #0x13]
    // 0x157d5f4: r1 = Null
    //     0x157d5f4: mov             x1, NULL
    // 0x157d5f8: r2 = 4
    //     0x157d5f8: movz            x2, #0x4
    // 0x157d5fc: r0 = AllocateArray()
    //     0x157d5fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157d600: stur            x0, [fp, #-0x10]
    // 0x157d604: r16 = Instance_SizedBox
    //     0x157d604: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x157d608: ldr             x16, [x16, #0x450]
    // 0x157d60c: StoreField: r0->field_f = r16
    //     0x157d60c: stur            w16, [x0, #0xf]
    // 0x157d610: ldur            x1, [fp, #-8]
    // 0x157d614: StoreField: r0->field_13 = r1
    //     0x157d614: stur            w1, [x0, #0x13]
    // 0x157d618: r1 = <Widget>
    //     0x157d618: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157d61c: ldr             x1, [x1, #0x640]
    // 0x157d620: r0 = AllocateGrowableArray()
    //     0x157d620: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157d624: mov             x1, x0
    // 0x157d628: ldur            x0, [fp, #-0x10]
    // 0x157d62c: StoreField: r1->field_f = r0
    //     0x157d62c: stur            w0, [x1, #0xf]
    // 0x157d630: r0 = 4
    //     0x157d630: movz            x0, #0x4
    // 0x157d634: StoreField: r1->field_b = r0
    //     0x157d634: stur            w0, [x1, #0xb]
    // 0x157d638: mov             x2, x1
    // 0x157d63c: ldur            x1, [fp, #-0x18]
    // 0x157d640: r0 = addAll()
    //     0x157d640: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x157d644: ldur            x0, [fp, #-0x18]
    // 0x157d648: r0 = Column()
    //     0x157d648: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x157d64c: r1 = Instance_Axis
    //     0x157d64c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x157d650: StoreField: r0->field_f = r1
    //     0x157d650: stur            w1, [x0, #0xf]
    // 0x157d654: r1 = Instance_MainAxisAlignment
    //     0x157d654: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x157d658: ldr             x1, [x1, #0x648]
    // 0x157d65c: StoreField: r0->field_13 = r1
    //     0x157d65c: stur            w1, [x0, #0x13]
    // 0x157d660: r1 = Instance_MainAxisSize
    //     0x157d660: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x157d664: ldr             x1, [x1, #0x650]
    // 0x157d668: ArrayStore: r0[0] = r1  ; List_4
    //     0x157d668: stur            w1, [x0, #0x17]
    // 0x157d66c: r1 = Instance_CrossAxisAlignment
    //     0x157d66c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x157d670: ldr             x1, [x1, #0x300]
    // 0x157d674: StoreField: r0->field_1b = r1
    //     0x157d674: stur            w1, [x0, #0x1b]
    // 0x157d678: r1 = Instance_VerticalDirection
    //     0x157d678: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x157d67c: ldr             x1, [x1, #0x660]
    // 0x157d680: StoreField: r0->field_23 = r1
    //     0x157d680: stur            w1, [x0, #0x23]
    // 0x157d684: r1 = Instance_Clip
    //     0x157d684: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x157d688: ldr             x1, [x1, #0x660]
    // 0x157d68c: StoreField: r0->field_2b = r1
    //     0x157d68c: stur            w1, [x0, #0x2b]
    // 0x157d690: StoreField: r0->field_2f = rZR
    //     0x157d690: stur            xzr, [x0, #0x2f]
    // 0x157d694: ldur            x1, [fp, #-0x18]
    // 0x157d698: StoreField: r0->field_b = r1
    //     0x157d698: stur            w1, [x0, #0xb]
    // 0x157d69c: LeaveFrame
    //     0x157d69c: mov             SP, fp
    //     0x157d6a0: ldp             fp, lr, [SP], #0x10
    // 0x157d6a4: ret
    //     0x157d6a4: ret             
    // 0x157d6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157d6a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157d6ac: b               #0x157d3d4
    // 0x157d6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157d6b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildProgressBar(/* No info */) {
    // ** addr: 0x157d6b4, size: 0x354
    // 0x157d6b4: EnterFrame
    //     0x157d6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x157d6b8: mov             fp, SP
    // 0x157d6bc: AllocStack(0x30)
    //     0x157d6bc: sub             SP, SP, #0x30
    // 0x157d6c0: d0 = 100.000000
    //     0x157d6c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x157d6c4: ldr             d0, [x17, #0x160]
    // 0x157d6c8: stur            x1, [fp, #-0x18]
    // 0x157d6cc: CheckStackOverflow
    //     0x157d6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157d6d0: cmp             SP, x16
    //     0x157d6d4: b.ls            #0x157d9c0
    // 0x157d6d8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x157d6d8: ldur            d1, [x1, #0x17]
    // 0x157d6dc: fmul            d2, d1, d0
    // 0x157d6e0: fcmp            d2, d2
    // 0x157d6e4: b.vs            #0x157d9c8
    // 0x157d6e8: fcvtzs          x0, d2
    // 0x157d6ec: asr             x16, x0, #0x1e
    // 0x157d6f0: cmp             x16, x0, asr #63
    // 0x157d6f4: b.ne            #0x157d9c8
    // 0x157d6f8: lsl             x0, x0, #1
    // 0x157d6fc: stur            x0, [fp, #-0x10]
    // 0x157d700: LoadField: r2 = r1->field_13
    //     0x157d700: ldur            w2, [x1, #0x13]
    // 0x157d704: DecompressPointer r2
    //     0x157d704: add             x2, x2, HEAP, lsl #32
    // 0x157d708: r16 = Instance__UpdatePhase
    //     0x157d708: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e00] Obj!_UpdatePhase@158d041
    //     0x157d70c: ldr             x16, [x16, #0xe00]
    // 0x157d710: cmp             w2, w16
    // 0x157d714: b.ne            #0x157d724
    // 0x157d718: r2 = "下载完成"
    //     0x157d718: add             x2, PP, #0x65, lsl #12  ; [pp+0x65e70] "下载完成"
    //     0x157d71c: ldr             x2, [x2, #0xe70]
    // 0x157d720: b               #0x157d72c
    // 0x157d724: r2 = "正在下载…"
    //     0x157d724: add             x2, PP, #0x65, lsl #12  ; [pp+0x65e78] "正在下载…"
    //     0x157d728: ldr             x2, [x2, #0xe78]
    // 0x157d72c: stur            x2, [fp, #-8]
    // 0x157d730: r0 = Text()
    //     0x157d730: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x157d734: mov             x3, x0
    // 0x157d738: ldur            x0, [fp, #-8]
    // 0x157d73c: stur            x3, [fp, #-0x20]
    // 0x157d740: StoreField: r3->field_b = r0
    //     0x157d740: stur            w0, [x3, #0xb]
    // 0x157d744: r0 = Instance_TextStyle
    //     0x157d744: add             x0, PP, #0x65, lsl #12  ; [pp+0x65e80] Obj!TextStyle@15624f1
    //     0x157d748: ldr             x0, [x0, #0xe80]
    // 0x157d74c: StoreField: r3->field_13 = r0
    //     0x157d74c: stur            w0, [x3, #0x13]
    // 0x157d750: r1 = Null
    //     0x157d750: mov             x1, NULL
    // 0x157d754: r2 = 4
    //     0x157d754: movz            x2, #0x4
    // 0x157d758: r0 = AllocateArray()
    //     0x157d758: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157d75c: mov             x1, x0
    // 0x157d760: ldur            x0, [fp, #-0x10]
    // 0x157d764: StoreField: r1->field_f = r0
    //     0x157d764: stur            w0, [x1, #0xf]
    // 0x157d768: r16 = "%"
    //     0x157d768: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x157d76c: StoreField: r1->field_13 = r16
    //     0x157d76c: stur            w16, [x1, #0x13]
    // 0x157d770: str             x1, [SP]
    // 0x157d774: r0 = _interpolate()
    //     0x157d774: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x157d778: stur            x0, [fp, #-8]
    // 0x157d77c: r0 = Text()
    //     0x157d77c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x157d780: mov             x3, x0
    // 0x157d784: ldur            x0, [fp, #-8]
    // 0x157d788: stur            x3, [fp, #-0x10]
    // 0x157d78c: StoreField: r3->field_b = r0
    //     0x157d78c: stur            w0, [x3, #0xb]
    // 0x157d790: r0 = Instance_TextStyle
    //     0x157d790: add             x0, PP, #0x53, lsl #12  ; [pp+0x531d8] Obj!TextStyle@1559111
    //     0x157d794: ldr             x0, [x0, #0x1d8]
    // 0x157d798: StoreField: r3->field_13 = r0
    //     0x157d798: stur            w0, [x3, #0x13]
    // 0x157d79c: r1 = Null
    //     0x157d79c: mov             x1, NULL
    // 0x157d7a0: r2 = 4
    //     0x157d7a0: movz            x2, #0x4
    // 0x157d7a4: r0 = AllocateArray()
    //     0x157d7a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157d7a8: mov             x2, x0
    // 0x157d7ac: ldur            x0, [fp, #-0x20]
    // 0x157d7b0: stur            x2, [fp, #-8]
    // 0x157d7b4: StoreField: r2->field_f = r0
    //     0x157d7b4: stur            w0, [x2, #0xf]
    // 0x157d7b8: ldur            x0, [fp, #-0x10]
    // 0x157d7bc: StoreField: r2->field_13 = r0
    //     0x157d7bc: stur            w0, [x2, #0x13]
    // 0x157d7c0: r1 = <Widget>
    //     0x157d7c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157d7c4: ldr             x1, [x1, #0x640]
    // 0x157d7c8: r0 = AllocateGrowableArray()
    //     0x157d7c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157d7cc: mov             x1, x0
    // 0x157d7d0: ldur            x0, [fp, #-8]
    // 0x157d7d4: stur            x1, [fp, #-0x10]
    // 0x157d7d8: StoreField: r1->field_f = r0
    //     0x157d7d8: stur            w0, [x1, #0xf]
    // 0x157d7dc: r0 = 4
    //     0x157d7dc: movz            x0, #0x4
    // 0x157d7e0: StoreField: r1->field_b = r0
    //     0x157d7e0: stur            w0, [x1, #0xb]
    // 0x157d7e4: r0 = Row()
    //     0x157d7e4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x157d7e8: mov             x1, x0
    // 0x157d7ec: r0 = Instance_Axis
    //     0x157d7ec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x157d7f0: stur            x1, [fp, #-8]
    // 0x157d7f4: StoreField: r1->field_f = r0
    //     0x157d7f4: stur            w0, [x1, #0xf]
    // 0x157d7f8: r0 = Instance_MainAxisAlignment
    //     0x157d7f8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x157d7fc: ldr             x0, [x0, #0x430]
    // 0x157d800: StoreField: r1->field_13 = r0
    //     0x157d800: stur            w0, [x1, #0x13]
    // 0x157d804: r0 = Instance_MainAxisSize
    //     0x157d804: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x157d808: ldr             x0, [x0, #0x298]
    // 0x157d80c: ArrayStore: r1[0] = r0  ; List_4
    //     0x157d80c: stur            w0, [x1, #0x17]
    // 0x157d810: r2 = Instance_CrossAxisAlignment
    //     0x157d810: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x157d814: ldr             x2, [x2, #0x980]
    // 0x157d818: StoreField: r1->field_1b = r2
    //     0x157d818: stur            w2, [x1, #0x1b]
    // 0x157d81c: r2 = Instance_VerticalDirection
    //     0x157d81c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x157d820: ldr             x2, [x2, #0x660]
    // 0x157d824: StoreField: r1->field_23 = r2
    //     0x157d824: stur            w2, [x1, #0x23]
    // 0x157d828: r3 = Instance_Clip
    //     0x157d828: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x157d82c: ldr             x3, [x3, #0x660]
    // 0x157d830: StoreField: r1->field_2b = r3
    //     0x157d830: stur            w3, [x1, #0x2b]
    // 0x157d834: StoreField: r1->field_2f = rZR
    //     0x157d834: stur            xzr, [x1, #0x2f]
    // 0x157d838: ldur            x4, [fp, #-0x10]
    // 0x157d83c: StoreField: r1->field_b = r4
    //     0x157d83c: stur            w4, [x1, #0xb]
    // 0x157d840: r0 = Radius()
    //     0x157d840: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x157d844: d0 = 4.000000
    //     0x157d844: fmov            d0, #4.00000000
    // 0x157d848: stur            x0, [fp, #-0x10]
    // 0x157d84c: StoreField: r0->field_7 = d0
    //     0x157d84c: stur            d0, [x0, #7]
    // 0x157d850: StoreField: r0->field_f = d0
    //     0x157d850: stur            d0, [x0, #0xf]
    // 0x157d854: r0 = BorderRadius()
    //     0x157d854: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x157d858: mov             x1, x0
    // 0x157d85c: ldur            x0, [fp, #-0x10]
    // 0x157d860: stur            x1, [fp, #-0x20]
    // 0x157d864: StoreField: r1->field_7 = r0
    //     0x157d864: stur            w0, [x1, #7]
    // 0x157d868: StoreField: r1->field_b = r0
    //     0x157d868: stur            w0, [x1, #0xb]
    // 0x157d86c: StoreField: r1->field_f = r0
    //     0x157d86c: stur            w0, [x1, #0xf]
    // 0x157d870: StoreField: r1->field_13 = r0
    //     0x157d870: stur            w0, [x1, #0x13]
    // 0x157d874: ldur            x0, [fp, #-0x18]
    // 0x157d878: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x157d878: ldur            d0, [x0, #0x17]
    // 0x157d87c: stur            d0, [fp, #-0x28]
    // 0x157d880: r0 = LinearProgressIndicator()
    //     0x157d880: bl              #0x10986e4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0x157d884: mov             x1, x0
    // 0x157d888: r0 = 6.000000
    //     0x157d888: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x157d88c: ldr             x0, [x0, #0x298]
    // 0x157d890: stur            x1, [fp, #-0x10]
    // 0x157d894: StoreField: r1->field_23 = r0
    //     0x157d894: stur            w0, [x1, #0x23]
    // 0x157d898: ldur            d0, [fp, #-0x28]
    // 0x157d89c: r0 = inline_Allocate_Double()
    //     0x157d89c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x157d8a0: add             x0, x0, #0x10
    //     0x157d8a4: cmp             x2, x0
    //     0x157d8a8: b.ls            #0x157d9f0
    //     0x157d8ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x157d8b0: sub             x0, x0, #0xf
    //     0x157d8b4: movz            x2, #0xe15c
    //     0x157d8b8: movk            x2, #0x3, lsl #16
    //     0x157d8bc: stur            x2, [x0, #-1]
    // 0x157d8c0: dmb             ishst
    // 0x157d8c4: StoreField: r0->field_7 = d0
    //     0x157d8c4: stur            d0, [x0, #7]
    // 0x157d8c8: StoreField: r1->field_b = r0
    //     0x157d8c8: stur            w0, [x1, #0xb]
    // 0x157d8cc: r0 = Instance_Color
    //     0x157d8cc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47970] Obj!Color@1538ec1
    //     0x157d8d0: ldr             x0, [x0, #0x970]
    // 0x157d8d4: StoreField: r1->field_f = r0
    //     0x157d8d4: stur            w0, [x1, #0xf]
    // 0x157d8d8: r0 = Instance_AlwaysStoppedAnimation
    //     0x157d8d8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65e88] Obj!AlwaysStoppedAnimation<Color>@1535db1
    //     0x157d8dc: ldr             x0, [x0, #0xe88]
    // 0x157d8e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x157d8e0: stur            w0, [x1, #0x17]
    // 0x157d8e4: r0 = ClipRRect()
    //     0x157d8e4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x157d8e8: mov             x3, x0
    // 0x157d8ec: ldur            x0, [fp, #-0x20]
    // 0x157d8f0: stur            x3, [fp, #-0x18]
    // 0x157d8f4: StoreField: r3->field_f = r0
    //     0x157d8f4: stur            w0, [x3, #0xf]
    // 0x157d8f8: r0 = Instance_Clip
    //     0x157d8f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x157d8fc: ldr             x0, [x0, #0x2e0]
    // 0x157d900: ArrayStore: r3[0] = r0  ; List_4
    //     0x157d900: stur            w0, [x3, #0x17]
    // 0x157d904: ldur            x0, [fp, #-0x10]
    // 0x157d908: StoreField: r3->field_b = r0
    //     0x157d908: stur            w0, [x3, #0xb]
    // 0x157d90c: r1 = Null
    //     0x157d90c: mov             x1, NULL
    // 0x157d910: r2 = 6
    //     0x157d910: movz            x2, #0x6
    // 0x157d914: r0 = AllocateArray()
    //     0x157d914: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157d918: mov             x2, x0
    // 0x157d91c: ldur            x0, [fp, #-8]
    // 0x157d920: stur            x2, [fp, #-0x10]
    // 0x157d924: StoreField: r2->field_f = r0
    //     0x157d924: stur            w0, [x2, #0xf]
    // 0x157d928: r16 = Instance_SizedBox
    //     0x157d928: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x157d92c: ldr             x16, [x16, #0x610]
    // 0x157d930: StoreField: r2->field_13 = r16
    //     0x157d930: stur            w16, [x2, #0x13]
    // 0x157d934: ldur            x0, [fp, #-0x18]
    // 0x157d938: ArrayStore: r2[0] = r0  ; List_4
    //     0x157d938: stur            w0, [x2, #0x17]
    // 0x157d93c: r1 = <Widget>
    //     0x157d93c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157d940: ldr             x1, [x1, #0x640]
    // 0x157d944: r0 = AllocateGrowableArray()
    //     0x157d944: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157d948: mov             x1, x0
    // 0x157d94c: ldur            x0, [fp, #-0x10]
    // 0x157d950: stur            x1, [fp, #-8]
    // 0x157d954: StoreField: r1->field_f = r0
    //     0x157d954: stur            w0, [x1, #0xf]
    // 0x157d958: r0 = 6
    //     0x157d958: movz            x0, #0x6
    // 0x157d95c: StoreField: r1->field_b = r0
    //     0x157d95c: stur            w0, [x1, #0xb]
    // 0x157d960: r0 = Column()
    //     0x157d960: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x157d964: r1 = Instance_Axis
    //     0x157d964: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x157d968: StoreField: r0->field_f = r1
    //     0x157d968: stur            w1, [x0, #0xf]
    // 0x157d96c: r1 = Instance_MainAxisAlignment
    //     0x157d96c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x157d970: ldr             x1, [x1, #0x648]
    // 0x157d974: StoreField: r0->field_13 = r1
    //     0x157d974: stur            w1, [x0, #0x13]
    // 0x157d978: r1 = Instance_MainAxisSize
    //     0x157d978: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x157d97c: ldr             x1, [x1, #0x298]
    // 0x157d980: ArrayStore: r0[0] = r1  ; List_4
    //     0x157d980: stur            w1, [x0, #0x17]
    // 0x157d984: r1 = Instance_CrossAxisAlignment
    //     0x157d984: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x157d988: ldr             x1, [x1, #0x300]
    // 0x157d98c: StoreField: r0->field_1b = r1
    //     0x157d98c: stur            w1, [x0, #0x1b]
    // 0x157d990: r1 = Instance_VerticalDirection
    //     0x157d990: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x157d994: ldr             x1, [x1, #0x660]
    // 0x157d998: StoreField: r0->field_23 = r1
    //     0x157d998: stur            w1, [x0, #0x23]
    // 0x157d99c: r1 = Instance_Clip
    //     0x157d99c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x157d9a0: ldr             x1, [x1, #0x660]
    // 0x157d9a4: StoreField: r0->field_2b = r1
    //     0x157d9a4: stur            w1, [x0, #0x2b]
    // 0x157d9a8: StoreField: r0->field_2f = rZR
    //     0x157d9a8: stur            xzr, [x0, #0x2f]
    // 0x157d9ac: ldur            x1, [fp, #-8]
    // 0x157d9b0: StoreField: r0->field_b = r1
    //     0x157d9b0: stur            w1, [x0, #0xb]
    // 0x157d9b4: LeaveFrame
    //     0x157d9b4: mov             SP, fp
    //     0x157d9b8: ldp             fp, lr, [SP], #0x10
    // 0x157d9bc: ret
    //     0x157d9bc: ret             
    // 0x157d9c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x157d9c0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x157d9c4: b               #0x157d6d8
    // 0x157d9c8: SaveReg d2
    //     0x157d9c8: str             q2, [SP, #-0x10]!
    // 0x157d9cc: SaveReg r1
    //     0x157d9cc: str             x1, [SP, #-8]!
    // 0x157d9d0: d0 = 0.000000
    //     0x157d9d0: fmov            d0, d2
    // 0x157d9d4: r0 = 76
    //     0x157d9d4: movz            x0, #0x4c
    // 0x157d9d8: r30 = DoubleToIntegerStub
    //     0x157d9d8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x157d9dc: LoadField: r30 = r30->field_7
    //     0x157d9dc: ldur            lr, [lr, #7]
    // 0x157d9e0: blr             lr
    // 0x157d9e4: RestoreReg r1
    //     0x157d9e4: ldr             x1, [SP], #8
    // 0x157d9e8: RestoreReg d2
    //     0x157d9e8: ldr             q2, [SP], #0x10
    // 0x157d9ec: b               #0x157d6fc
    // 0x157d9f0: SaveReg d0
    //     0x157d9f0: str             q0, [SP, #-0x10]!
    // 0x157d9f4: SaveReg r1
    //     0x157d9f4: str             x1, [SP, #-8]!
    // 0x157d9f8: r0 = AllocateDouble()
    //     0x157d9f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x157d9fc: RestoreReg r1
    //     0x157d9fc: ldr             x1, [SP], #8
    // 0x157da00: RestoreReg d0
    //     0x157da00: ldr             q0, [SP], #0x10
    // 0x157da04: b               #0x157d8c4
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0x157da08, size: 0x18c
    // 0x157da08: EnterFrame
    //     0x157da08: stp             fp, lr, [SP, #-0x10]!
    //     0x157da0c: mov             fp, SP
    // 0x157da10: AllocStack(0x20)
    //     0x157da10: sub             SP, SP, #0x20
    // 0x157da14: CheckStackOverflow
    //     0x157da14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157da18: cmp             SP, x16
    //     0x157da1c: b.ls            #0x157db88
    // 0x157da20: LoadField: r0 = r1->field_b
    //     0x157da20: ldur            w0, [x1, #0xb]
    // 0x157da24: DecompressPointer r0
    //     0x157da24: add             x0, x0, HEAP, lsl #32
    // 0x157da28: cmp             w0, NULL
    // 0x157da2c: b.eq            #0x157db90
    // 0x157da30: LoadField: r1 = r0->field_b
    //     0x157da30: ldur            w1, [x0, #0xb]
    // 0x157da34: DecompressPointer r1
    //     0x157da34: add             x1, x1, HEAP, lsl #32
    // 0x157da38: stur            x1, [fp, #-0x10]
    // 0x157da3c: LoadField: r0 = r1->field_b
    //     0x157da3c: ldur            w0, [x1, #0xb]
    // 0x157da40: DecompressPointer r0
    //     0x157da40: add             x0, x0, HEAP, lsl #32
    // 0x157da44: tbnz            w0, #4, #0x157da54
    // 0x157da48: r0 = "发现新版本（必须更新）"
    //     0x157da48: add             x0, PP, #0x65, lsl #12  ; [pp+0x65e90] "发现新版本（必须更新）"
    //     0x157da4c: ldr             x0, [x0, #0xe90]
    // 0x157da50: b               #0x157da5c
    // 0x157da54: r0 = "发现新版本"
    //     0x157da54: add             x0, PP, #0x65, lsl #12  ; [pp+0x65e98] "发现新版本"
    //     0x157da58: ldr             x0, [x0, #0xe98]
    // 0x157da5c: stur            x0, [fp, #-8]
    // 0x157da60: r0 = Text()
    //     0x157da60: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x157da64: mov             x3, x0
    // 0x157da68: ldur            x0, [fp, #-8]
    // 0x157da6c: stur            x3, [fp, #-0x18]
    // 0x157da70: StoreField: r3->field_b = r0
    //     0x157da70: stur            w0, [x3, #0xb]
    // 0x157da74: r0 = Instance_TextStyle
    //     0x157da74: add             x0, PP, #0x65, lsl #12  ; [pp+0x65ea0] Obj!TextStyle@1557dd1
    //     0x157da78: ldr             x0, [x0, #0xea0]
    // 0x157da7c: StoreField: r3->field_13 = r0
    //     0x157da7c: stur            w0, [x3, #0x13]
    // 0x157da80: r1 = Null
    //     0x157da80: mov             x1, NULL
    // 0x157da84: r2 = 4
    //     0x157da84: movz            x2, #0x4
    // 0x157da88: r0 = AllocateArray()
    //     0x157da88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157da8c: r16 = "v"
    //     0x157da8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0x157da90: ldr             x16, [x16, #0x8e0]
    // 0x157da94: StoreField: r0->field_f = r16
    //     0x157da94: stur            w16, [x0, #0xf]
    // 0x157da98: ldur            x1, [fp, #-0x10]
    // 0x157da9c: LoadField: r2 = r1->field_f
    //     0x157da9c: ldur            w2, [x1, #0xf]
    // 0x157daa0: DecompressPointer r2
    //     0x157daa0: add             x2, x2, HEAP, lsl #32
    // 0x157daa4: StoreField: r0->field_13 = r2
    //     0x157daa4: stur            w2, [x0, #0x13]
    // 0x157daa8: str             x0, [SP]
    // 0x157daac: r0 = _interpolate()
    //     0x157daac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x157dab0: stur            x0, [fp, #-8]
    // 0x157dab4: r0 = Text()
    //     0x157dab4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x157dab8: mov             x3, x0
    // 0x157dabc: ldur            x0, [fp, #-8]
    // 0x157dac0: stur            x3, [fp, #-0x10]
    // 0x157dac4: StoreField: r3->field_b = r0
    //     0x157dac4: stur            w0, [x3, #0xb]
    // 0x157dac8: r0 = Instance_TextStyle
    //     0x157dac8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65ea8] Obj!TextStyle@1556391
    //     0x157dacc: ldr             x0, [x0, #0xea8]
    // 0x157dad0: StoreField: r3->field_13 = r0
    //     0x157dad0: stur            w0, [x3, #0x13]
    // 0x157dad4: r1 = Null
    //     0x157dad4: mov             x1, NULL
    // 0x157dad8: r2 = 6
    //     0x157dad8: movz            x2, #0x6
    // 0x157dadc: r0 = AllocateArray()
    //     0x157dadc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x157dae0: mov             x2, x0
    // 0x157dae4: ldur            x0, [fp, #-0x18]
    // 0x157dae8: stur            x2, [fp, #-8]
    // 0x157daec: StoreField: r2->field_f = r0
    //     0x157daec: stur            w0, [x2, #0xf]
    // 0x157daf0: r16 = Instance_SizedBox
    //     0x157daf0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x157daf4: ldr             x16, [x16]
    // 0x157daf8: StoreField: r2->field_13 = r16
    //     0x157daf8: stur            w16, [x2, #0x13]
    // 0x157dafc: ldur            x0, [fp, #-0x10]
    // 0x157db00: ArrayStore: r2[0] = r0  ; List_4
    //     0x157db00: stur            w0, [x2, #0x17]
    // 0x157db04: r1 = <Widget>
    //     0x157db04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157db08: ldr             x1, [x1, #0x640]
    // 0x157db0c: r0 = AllocateGrowableArray()
    //     0x157db0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157db10: mov             x1, x0
    // 0x157db14: ldur            x0, [fp, #-8]
    // 0x157db18: stur            x1, [fp, #-0x10]
    // 0x157db1c: StoreField: r1->field_f = r0
    //     0x157db1c: stur            w0, [x1, #0xf]
    // 0x157db20: r0 = 6
    //     0x157db20: movz            x0, #0x6
    // 0x157db24: StoreField: r1->field_b = r0
    //     0x157db24: stur            w0, [x1, #0xb]
    // 0x157db28: r0 = Column()
    //     0x157db28: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x157db2c: r1 = Instance_Axis
    //     0x157db2c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x157db30: StoreField: r0->field_f = r1
    //     0x157db30: stur            w1, [x0, #0xf]
    // 0x157db34: r1 = Instance_MainAxisAlignment
    //     0x157db34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x157db38: ldr             x1, [x1, #0x648]
    // 0x157db3c: StoreField: r0->field_13 = r1
    //     0x157db3c: stur            w1, [x0, #0x13]
    // 0x157db40: r1 = Instance_MainAxisSize
    //     0x157db40: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x157db44: ldr             x1, [x1, #0x298]
    // 0x157db48: ArrayStore: r0[0] = r1  ; List_4
    //     0x157db48: stur            w1, [x0, #0x17]
    // 0x157db4c: r1 = Instance_CrossAxisAlignment
    //     0x157db4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x157db50: ldr             x1, [x1, #0x300]
    // 0x157db54: StoreField: r0->field_1b = r1
    //     0x157db54: stur            w1, [x0, #0x1b]
    // 0x157db58: r1 = Instance_VerticalDirection
    //     0x157db58: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x157db5c: ldr             x1, [x1, #0x660]
    // 0x157db60: StoreField: r0->field_23 = r1
    //     0x157db60: stur            w1, [x0, #0x23]
    // 0x157db64: r1 = Instance_Clip
    //     0x157db64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x157db68: ldr             x1, [x1, #0x660]
    // 0x157db6c: StoreField: r0->field_2b = r1
    //     0x157db6c: stur            w1, [x0, #0x2b]
    // 0x157db70: StoreField: r0->field_2f = rZR
    //     0x157db70: stur            xzr, [x0, #0x2f]
    // 0x157db74: ldur            x1, [fp, #-0x10]
    // 0x157db78: StoreField: r0->field_b = r1
    //     0x157db78: stur            w1, [x0, #0xb]
    // 0x157db7c: LeaveFrame
    //     0x157db7c: mov             SP, fp
    //     0x157db80: ldp             fp, lr, [SP], #0x10
    // 0x157db84: ret
    //     0x157db84: ret             
    // 0x157db88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157db88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157db8c: b               #0x157da20
    // 0x157db90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157db90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isForce(/* No info */) {
    // ** addr: 0x157db94, size: 0x30
    // 0x157db94: LoadField: r2 = r1->field_b
    //     0x157db94: ldur            w2, [x1, #0xb]
    // 0x157db98: DecompressPointer r2
    //     0x157db98: add             x2, x2, HEAP, lsl #32
    // 0x157db9c: cmp             w2, NULL
    // 0x157dba0: b.eq            #0x157dbb8
    // 0x157dba4: LoadField: r1 = r2->field_b
    //     0x157dba4: ldur            w1, [x2, #0xb]
    // 0x157dba8: DecompressPointer r1
    //     0x157dba8: add             x1, x1, HEAP, lsl #32
    // 0x157dbac: LoadField: r0 = r1->field_b
    //     0x157dbac: ldur            w0, [x1, #0xb]
    // 0x157dbb0: DecompressPointer r0
    //     0x157dbb0: add             x0, x0, HEAP, lsl #32
    // 0x157dbb4: ret
    //     0x157dbb4: ret             
    // 0x157dbb8: EnterFrame
    //     0x157dbb8: stp             fp, lr, [SP, #-0x10]!
    //     0x157dbbc: mov             fp, SP
    // 0x157dbc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157dbc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d73a0, size: 0x24
    // 0x15d73a0: EnterFrame
    //     0x15d73a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d73a4: mov             fp, SP
    // 0x15d73a8: ldr             x2, [fp, #0x10]
    // 0x15d73ac: r1 = Function 'dispose':.
    //     0x15d73ac: add             x1, PP, #0x65, lsl #12  ; [pp+0x65bf8] AnonymousClosure: (0x15d73c4), in [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::dispose (0x15d0528)
    //     0x15d73b0: ldr             x1, [x1, #0xbf8]
    // 0x15d73b4: r0 = AllocateClosure()
    //     0x15d73b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d73b8: LeaveFrame
    //     0x15d73b8: mov             SP, fp
    //     0x15d73bc: ldp             fp, lr, [SP], #0x10
    // 0x15d73c0: ret
    //     0x15d73c0: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d73c4, size: 0x38
    // 0x15d73c4: EnterFrame
    //     0x15d73c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d73c8: mov             fp, SP
    // 0x15d73cc: ldr             x0, [fp, #0x10]
    // 0x15d73d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d73d0: ldur            w1, [x0, #0x17]
    // 0x15d73d4: DecompressPointer r1
    //     0x15d73d4: add             x1, x1, HEAP, lsl #32
    // 0x15d73d8: CheckStackOverflow
    //     0x15d73d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d73dc: cmp             SP, x16
    //     0x15d73e0: b.ls            #0x15d73f4
    // 0x15d73e4: r0 = dispose()
    //     0x15d73e4: bl              #0x15d0528  ; [package:yi_shan/shared/widgets/update_dialog.dart] _BackgroundDownloadBarState::dispose
    // 0x15d73e8: LeaveFrame
    //     0x15d73e8: mov             SP, fp
    //     0x15d73ec: ldp             fp, lr, [SP], #0x10
    // 0x15d73f0: ret
    //     0x15d73f0: ret             
    // 0x15d73f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d73f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d73f8: b               #0x15d73e4
  }
}

// class id: 11215, size: 0x14, field offset: 0x14
enum _UpdatePhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3ebc, size: 0x64
    // 0x18f3ebc: EnterFrame
    //     0x18f3ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3ec0: mov             fp, SP
    // 0x18f3ec4: AllocStack(0x10)
    //     0x18f3ec4: sub             SP, SP, #0x10
    // 0x18f3ec8: SetupParameters(_UpdatePhase this /* r1 => r0, fp-0x8 */)
    //     0x18f3ec8: mov             x0, x1
    //     0x18f3ecc: stur            x1, [fp, #-8]
    // 0x18f3ed0: CheckStackOverflow
    //     0x18f3ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3ed4: cmp             SP, x16
    //     0x18f3ed8: b.ls            #0x18f3f18
    // 0x18f3edc: r1 = Null
    //     0x18f3edc: mov             x1, NULL
    // 0x18f3ee0: r2 = 4
    //     0x18f3ee0: movz            x2, #0x4
    // 0x18f3ee4: r0 = AllocateArray()
    //     0x18f3ee4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3ee8: r16 = "_UpdatePhase."
    //     0x18f3ee8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bf0] "_UpdatePhase."
    //     0x18f3eec: ldr             x16, [x16, #0xbf0]
    // 0x18f3ef0: StoreField: r0->field_f = r16
    //     0x18f3ef0: stur            w16, [x0, #0xf]
    // 0x18f3ef4: ldur            x1, [fp, #-8]
    // 0x18f3ef8: LoadField: r2 = r1->field_f
    //     0x18f3ef8: ldur            w2, [x1, #0xf]
    // 0x18f3efc: DecompressPointer r2
    //     0x18f3efc: add             x2, x2, HEAP, lsl #32
    // 0x18f3f00: StoreField: r0->field_13 = r2
    //     0x18f3f00: stur            w2, [x0, #0x13]
    // 0x18f3f04: str             x0, [SP]
    // 0x18f3f08: r0 = _interpolate()
    //     0x18f3f08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3f0c: LeaveFrame
    //     0x18f3f0c: mov             SP, fp
    //     0x18f3f10: ldp             fp, lr, [SP], #0x10
    // 0x18f3f14: ret
    //     0x18f3f14: ret             
    // 0x18f3f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3f1c: b               #0x18f3edc
  }
}
