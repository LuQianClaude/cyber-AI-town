// lib: , url: package:yi_shan/features/phone/data/services/light_theme_bundle_io.dart

// class id: 1051475, size: 0x8
class :: {

  static late final RegExp _iconAliasRe; // offset: 0x1ecc

  static _ hydrateLightThemeZip(/* No info */) async {
    // ** addr: 0xf4f234, size: 0x12e4
    // 0xf4f234: EnterFrame
    //     0xf4f234: stp             fp, lr, [SP, #-0x10]!
    //     0xf4f238: mov             fp, SP
    // 0xf4f23c: AllocStack(0xb0)
    //     0xf4f23c: sub             SP, SP, #0xb0
    // 0xf4f240: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xf4f240: stur            NULL, [fp, #-8]
    //     0xf4f244: mov             x2, x1
    //     0xf4f248: stur            x1, [fp, #-0x10]
    // 0xf4f24c: CheckStackOverflow
    //     0xf4f24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4f250: cmp             SP, x16
    //     0xf4f254: b.ls            #0xf504e0
    // 0xf4f258: InitAsync() -> Future<(Directory, LightThemeHydratedAssets)>
    //     0xf4f258: add             x0, PP, #0x77, lsl #12  ; [pp+0x772e0] TypeArguments: <(Directory, LightThemeHydratedAssets)>
    //     0xf4f25c: ldr             x0, [x0, #0x2e0]
    //     0xf4f260: bl              #0xac251c  ; InitAsyncStub
    // 0xf4f264: r0 = ZipDecoder()
    //     0xf4f264: bl              #0xe949e4  ; AllocateZipDecoderStub -> ZipDecoder (size=0xc)
    // 0xf4f268: mov             x1, x0
    // 0xf4f26c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4f270: StoreField: r1->field_7 = r0
    //     0xf4f270: stur            w0, [x1, #7]
    // 0xf4f274: ldur            x2, [fp, #-0x10]
    // 0xf4f278: r0 = decodeBytes()
    //     0xf4f278: bl              #0xe8d3e0  ; [package:archive/src/zip_decoder.dart] ZipDecoder::decodeBytes
    // 0xf4f27c: stur            x0, [fp, #-0x10]
    // 0xf4f280: r16 = <String, ArchiveFile>
    //     0xf4f280: add             x16, PP, #0x77, lsl #12  ; [pp+0x772e8] TypeArguments: <String, ArchiveFile>
    //     0xf4f284: ldr             x16, [x16, #0x2e8]
    // 0xf4f288: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf4f28c: stp             lr, x16, [SP]
    // 0xf4f290: r0 = Map._fromLiteral()
    //     0xf4f290: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf4f294: mov             x4, x0
    // 0xf4f298: ldur            x0, [fp, #-0x10]
    // 0xf4f29c: stur            x4, [fp, #-0x30]
    // 0xf4f2a0: LoadField: r5 = r0->field_b
    //     0xf4f2a0: ldur            w5, [x0, #0xb]
    // 0xf4f2a4: DecompressPointer r5
    //     0xf4f2a4: add             x5, x5, HEAP, lsl #32
    // 0xf4f2a8: stur            x5, [fp, #-0x28]
    // 0xf4f2ac: LoadField: r0 = r5->field_b
    //     0xf4f2ac: ldur            w0, [x5, #0xb]
    // 0xf4f2b0: r6 = LoadInt32Instr(r0)
    //     0xf4f2b0: sbfx            x6, x0, #1, #0x1f
    // 0xf4f2b4: stur            x6, [fp, #-0x20]
    // 0xf4f2b8: r0 = 0
    //     0xf4f2b8: movz            x0, #0
    // 0xf4f2bc: CheckStackOverflow
    //     0xf4f2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4f2c0: cmp             SP, x16
    //     0xf4f2c4: b.ls            #0xf504e8
    // 0xf4f2c8: LoadField: r1 = r5->field_b
    //     0xf4f2c8: ldur            w1, [x5, #0xb]
    // 0xf4f2cc: r2 = LoadInt32Instr(r1)
    //     0xf4f2cc: sbfx            x2, x1, #1, #0x1f
    // 0xf4f2d0: cmp             x6, x2
    // 0xf4f2d4: b.ne            #0xf504c0
    // 0xf4f2d8: cmp             x0, x2
    // 0xf4f2dc: b.ge            #0xf4f3f0
    // 0xf4f2e0: LoadField: r1 = r5->field_f
    //     0xf4f2e0: ldur            w1, [x5, #0xf]
    // 0xf4f2e4: DecompressPointer r1
    //     0xf4f2e4: add             x1, x1, HEAP, lsl #32
    // 0xf4f2e8: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xf4f2e8: add             x16, x1, x0, lsl #2
    //     0xf4f2ec: ldur            w7, [x16, #0xf]
    // 0xf4f2f0: DecompressPointer r7
    //     0xf4f2f0: add             x7, x7, HEAP, lsl #32
    // 0xf4f2f4: stur            x7, [fp, #-0x10]
    // 0xf4f2f8: add             x8, x0, #1
    // 0xf4f2fc: stur            x8, [fp, #-0x18]
    // 0xf4f300: LoadField: r0 = r7->field_13
    //     0xf4f300: ldur            w0, [x7, #0x13]
    // 0xf4f304: DecompressPointer r0
    //     0xf4f304: add             x0, x0, HEAP, lsl #32
    // 0xf4f308: tbnz            w0, #4, #0xf4f3dc
    // 0xf4f30c: LoadField: r1 = r7->field_7
    //     0xf4f30c: ldur            w1, [x7, #7]
    // 0xf4f310: DecompressPointer r1
    //     0xf4f310: add             x1, x1, HEAP, lsl #32
    // 0xf4f314: r2 = "\\"
    //     0xf4f314: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xf4f318: r3 = "/"
    //     0xf4f318: ldr             x3, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf4f31c: r0 = replaceAll()
    //     0xf4f31c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xf4f320: mov             x3, x0
    // 0xf4f324: stur            x3, [fp, #-0x38]
    // 0xf4f328: r0 = LoadClassIdInstr(r3)
    //     0xf4f328: ldur            x0, [x3, #-1]
    //     0xf4f32c: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f330: mov             x1, x3
    // 0xf4f334: r2 = ".."
    //     0xf4f334: ldr             x2, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xf4f338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf4f338: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf4f33c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf4f33c: sub             lr, x0, #1, lsl #12
    //     0xf4f340: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f344: blr             lr
    // 0xf4f348: tbz             w0, #4, #0xf4f3dc
    // 0xf4f34c: ldur            x1, [fp, #-0x38]
    // 0xf4f350: LoadField: r0 = r1->field_7
    //     0xf4f350: ldur            w0, [x1, #7]
    // 0xf4f354: stur            x0, [fp, #-0x88]
    // 0xf4f358: r2 = LoadInt32Instr(r0)
    //     0xf4f358: sbfx            x2, x0, #1, #0x1f
    // 0xf4f35c: tbnz            x2, #0x3f, #0xf503b0
    // 0xf4f360: stp             xzr, x1, [SP, #8]
    // 0xf4f364: r16 = "/"
    //     0xf4f364: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf4f368: str             x16, [SP]
    // 0xf4f36c: r0 = _substringMatches()
    //     0xf4f36c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xf4f370: tbz             w0, #4, #0xf4f3dc
    // 0xf4f374: ldur            x3, [fp, #-0x38]
    // 0xf4f378: r0 = LoadClassIdInstr(r3)
    //     0xf4f378: ldur            x0, [x3, #-1]
    //     0xf4f37c: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f380: mov             x1, x3
    // 0xf4f384: r2 = "/"
    //     0xf4f384: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf4f388: r0 = GDT[cid_x0 + -0xffa]()
    //     0xf4f388: sub             lr, x0, #0xffa
    //     0xf4f38c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f390: blr             lr
    // 0xf4f394: r1 = Function '<anonymous closure>': static.
    //     0xf4f394: add             x1, PP, #0x77, lsl #12  ; [pp+0x772f0] AnonymousClosure: static (0xe949f0), of [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager
    //     0xf4f398: ldr             x1, [x1, #0x2f0]
    // 0xf4f39c: r2 = Null
    //     0xf4f39c: mov             x2, NULL
    // 0xf4f3a0: stur            x0, [fp, #-0x40]
    // 0xf4f3a4: r0 = AllocateClosure()
    //     0xf4f3a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4f3a8: ldur            x1, [fp, #-0x40]
    // 0xf4f3ac: mov             x2, x0
    // 0xf4f3b0: r0 = any()
    //     0xf4f3b0: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xf4f3b4: tbz             w0, #4, #0xf4f3dc
    // 0xf4f3b8: ldur            x4, [fp, #-0x30]
    // 0xf4f3bc: r0 = LoadClassIdInstr(r4)
    //     0xf4f3bc: ldur            x0, [x4, #-1]
    //     0xf4f3c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f3c4: mov             x1, x4
    // 0xf4f3c8: ldur            x2, [fp, #-0x38]
    // 0xf4f3cc: ldur            x3, [fp, #-0x10]
    // 0xf4f3d0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf4f3d0: add             lr, x0, #0x4dc
    //     0xf4f3d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f3d8: blr             lr
    // 0xf4f3dc: ldur            x0, [fp, #-0x18]
    // 0xf4f3e0: ldur            x4, [fp, #-0x30]
    // 0xf4f3e4: ldur            x5, [fp, #-0x28]
    // 0xf4f3e8: ldur            x6, [fp, #-0x20]
    // 0xf4f3ec: b               #0xf4f2bc
    // 0xf4f3f0: mov             x0, x4
    // 0xf4f3f4: LoadField: r2 = r0->field_7
    //     0xf4f3f4: ldur            w2, [x0, #7]
    // 0xf4f3f8: DecompressPointer r2
    //     0xf4f3f8: add             x2, x2, HEAP, lsl #32
    // 0xf4f3fc: mov             x1, x2
    // 0xf4f400: stur            x2, [fp, #-0x10]
    // 0xf4f404: r0 = _CompactKeysIterable()
    //     0xf4f404: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xf4f408: mov             x1, x0
    // 0xf4f40c: ldur            x0, [fp, #-0x30]
    // 0xf4f410: StoreField: r1->field_b = r0
    //     0xf4f410: stur            w0, [x1, #0xb]
    // 0xf4f414: r0 = lightThemeZipRootPrefix()
    //     0xf4f414: bl              #0xf50da8  ; [package:yi_shan/features/phone/data/services/light_theme_bundle_io.dart] ::lightThemeZipRootPrefix
    // 0xf4f418: stur            x0, [fp, #-0x38]
    // 0xf4f41c: cmp             w0, NULL
    // 0xf4f420: b.eq            #0xf503d8
    // 0xf4f424: ldur            x1, [fp, #-0x30]
    // 0xf4f428: r16 = <String, ArchiveFile>
    //     0xf4f428: add             x16, PP, #0x77, lsl #12  ; [pp+0x772e8] TypeArguments: <String, ArchiveFile>
    //     0xf4f42c: ldr             x16, [x16, #0x2e8]
    // 0xf4f430: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf4f434: stp             lr, x16, [SP]
    // 0xf4f438: r0 = Map._fromLiteral()
    //     0xf4f438: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf4f43c: ldur            x2, [fp, #-0x10]
    // 0xf4f440: r1 = Null
    //     0xf4f440: mov             x1, NULL
    // 0xf4f444: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xf4f444: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xf4f448: stur            x0, [fp, #-0x10]
    // 0xf4f44c: r30 = InstantiateTypeArgumentsStub
    //     0xf4f44c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf4f450: LoadField: r30 = r30->field_7
    //     0xf4f450: ldur            lr, [lr, #7]
    // 0xf4f454: blr             lr
    // 0xf4f458: mov             x1, x0
    // 0xf4f45c: r0 = _CompactEntriesIterable()
    //     0xf4f45c: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xf4f460: mov             x1, x0
    // 0xf4f464: ldur            x0, [fp, #-0x30]
    // 0xf4f468: StoreField: r1->field_b = r0
    //     0xf4f468: stur            w0, [x1, #0xb]
    // 0xf4f46c: r0 = iterator()
    //     0xf4f46c: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xf4f470: ldur            x2, [fp, #-0x38]
    // 0xf4f474: stur            x0, [fp, #-0x40]
    // 0xf4f478: LoadField: r3 = r2->field_7
    //     0xf4f478: ldur            w3, [x2, #7]
    // 0xf4f47c: stur            x3, [fp, #-0x30]
    // 0xf4f480: r4 = LoadInt32Instr(r3)
    //     0xf4f480: sbfx            x4, x3, #1, #0x1f
    // 0xf4f484: stur            x4, [fp, #-0x18]
    // 0xf4f488: ldur            x5, [fp, #-0x10]
    // 0xf4f48c: CheckStackOverflow
    //     0xf4f48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4f490: cmp             SP, x16
    //     0xf4f494: b.ls            #0xf504f0
    // 0xf4f498: mov             x1, x0
    // 0xf4f49c: r0 = moveNext()
    //     0xf4f49c: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xf4f4a0: tbnz            w0, #4, #0xf4f5b8
    // 0xf4f4a4: ldur            x0, [fp, #-0x40]
    // 0xf4f4a8: LoadField: r3 = r0->field_2b
    //     0xf4f4a8: ldur            w3, [x0, #0x2b]
    // 0xf4f4ac: DecompressPointer r3
    //     0xf4f4ac: add             x3, x3, HEAP, lsl #32
    // 0xf4f4b0: stur            x3, [fp, #-0x48]
    // 0xf4f4b4: cmp             w3, NULL
    // 0xf4f4b8: b.eq            #0xf503f8
    // 0xf4f4bc: ldur            x4, [fp, #-0x30]
    // 0xf4f4c0: cbz             w4, #0xf4f4e4
    // 0xf4f4c4: LoadField: r1 = r3->field_b
    //     0xf4f4c4: ldur            w1, [x3, #0xb]
    // 0xf4f4c8: DecompressPointer r1
    //     0xf4f4c8: add             x1, x1, HEAP, lsl #32
    // 0xf4f4cc: cmp             w1, NULL
    // 0xf4f4d0: b.eq            #0xf504f8
    // 0xf4f4d4: ldur            x2, [fp, #-0x38]
    // 0xf4f4d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf4f4d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf4f4dc: r0 = startsWith()
    //     0xf4f4dc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf4f4e0: tbnz            w0, #4, #0xf4f5a4
    // 0xf4f4e4: ldur            x0, [fp, #-0x30]
    // 0xf4f4e8: cbz             w0, #0xf4f538
    // 0xf4f4ec: ldur            x4, [fp, #-0x48]
    // 0xf4f4f0: LoadField: r5 = r4->field_b
    //     0xf4f4f0: ldur            w5, [x4, #0xb]
    // 0xf4f4f4: DecompressPointer r5
    //     0xf4f4f4: add             x5, x5, HEAP, lsl #32
    // 0xf4f4f8: stur            x5, [fp, #-0x50]
    // 0xf4f4fc: cmp             w5, NULL
    // 0xf4f500: b.eq            #0xf504fc
    // 0xf4f504: LoadField: r1 = r5->field_7
    //     0xf4f504: ldur            w1, [x5, #7]
    // 0xf4f508: r3 = LoadInt32Instr(r1)
    //     0xf4f508: sbfx            x3, x1, #1, #0x1f
    // 0xf4f50c: ldur            x1, [fp, #-0x18]
    // 0xf4f510: r2 = Null
    //     0xf4f510: mov             x2, NULL
    // 0xf4f514: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf4f514: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf4f518: r0 = checkValidRange()
    //     0xf4f518: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xf4f51c: ldur            x1, [fp, #-0x50]
    // 0xf4f520: ldur            x2, [fp, #-0x18]
    // 0xf4f524: mov             x3, x0
    // 0xf4f528: r0 = _substringUnchecked()
    //     0xf4f528: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xf4f52c: mov             x4, x0
    // 0xf4f530: ldur            x3, [fp, #-0x48]
    // 0xf4f534: b               #0xf4f548
    // 0xf4f538: ldur            x3, [fp, #-0x48]
    // 0xf4f53c: LoadField: r0 = r3->field_b
    //     0xf4f53c: ldur            w0, [x3, #0xb]
    // 0xf4f540: DecompressPointer r0
    //     0xf4f540: add             x0, x0, HEAP, lsl #32
    // 0xf4f544: mov             x4, x0
    // 0xf4f548: stur            x4, [fp, #-0x50]
    // 0xf4f54c: LoadField: r0 = r4->field_7
    //     0xf4f54c: ldur            w0, [x4, #7]
    // 0xf4f550: cbz             w0, #0xf4f5a4
    // 0xf4f554: r0 = LoadClassIdInstr(r4)
    //     0xf4f554: ldur            x0, [x4, #-1]
    //     0xf4f558: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f55c: mov             x1, x4
    // 0xf4f560: r2 = ".."
    //     0xf4f560: ldr             x2, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xf4f564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf4f564: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf4f568: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf4f568: sub             lr, x0, #1, lsl #12
    //     0xf4f56c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f570: blr             lr
    // 0xf4f574: tbz             w0, #4, #0xf4f5a4
    // 0xf4f578: ldur            x4, [fp, #-0x10]
    // 0xf4f57c: ldur            x0, [fp, #-0x48]
    // 0xf4f580: LoadField: r3 = r0->field_f
    //     0xf4f580: ldur            w3, [x0, #0xf]
    // 0xf4f584: DecompressPointer r3
    //     0xf4f584: add             x3, x3, HEAP, lsl #32
    // 0xf4f588: r0 = LoadClassIdInstr(r4)
    //     0xf4f588: ldur            x0, [x4, #-1]
    //     0xf4f58c: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f590: mov             x1, x4
    // 0xf4f594: ldur            x2, [fp, #-0x50]
    // 0xf4f598: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf4f598: add             lr, x0, #0x4dc
    //     0xf4f59c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f5a0: blr             lr
    // 0xf4f5a4: ldur            x2, [fp, #-0x38]
    // 0xf4f5a8: ldur            x0, [fp, #-0x40]
    // 0xf4f5ac: ldur            x3, [fp, #-0x30]
    // 0xf4f5b0: ldur            x4, [fp, #-0x18]
    // 0xf4f5b4: b               #0xf4f488
    // 0xf4f5b8: ldur            x3, [fp, #-0x10]
    // 0xf4f5bc: r0 = LoadClassIdInstr(r3)
    //     0xf4f5bc: ldur            x0, [x3, #-1]
    //     0xf4f5c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f5c4: mov             x1, x3
    // 0xf4f5c8: r2 = "manifest.json"
    //     0xf4f5c8: add             x2, PP, #0x32, lsl #12  ; [pp+0x32d18] "manifest.json"
    //     0xf4f5cc: ldr             x2, [x2, #0xd18]
    // 0xf4f5d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4f5d0: add             lr, x0, #0x7a0
    //     0xf4f5d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f5d8: blr             lr
    // 0xf4f5dc: cmp             w0, NULL
    // 0xf4f5e0: b.eq            #0xf50404
    // 0xf4f5e4: mov             x1, x0
    // 0xf4f5e8: r0 = content()
    //     0xf4f5e8: bl              #0xc99e70  ; [package:archive/src/archive_file.dart] ArchiveFile::content
    // 0xf4f5ec: mov             x3, x0
    // 0xf4f5f0: r2 = Null
    //     0xf4f5f0: mov             x2, NULL
    // 0xf4f5f4: r1 = Null
    //     0xf4f5f4: mov             x1, NULL
    // 0xf4f5f8: stur            x3, [fp, #-0x30]
    // 0xf4f5fc: r8 = List<int>
    //     0xf4f5fc: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: List<int>
    // 0xf4f600: r3 = Null
    //     0xf4f600: add             x3, PP, #0x77, lsl #12  ; [pp+0x772f8] Null
    //     0xf4f604: ldr             x3, [x3, #0x2f8]
    // 0xf4f608: r0 = List<int>()
    //     0xf4f608: bl              #0x987734  ; IsType_List<int>_Stub
    // 0xf4f60c: ldur            x2, [fp, #-0x30]
    // 0xf4f610: r1 = Instance_Utf8Decoder
    //     0xf4f610: ldr             x1, [PP, #0x3050]  ; [pp+0x3050] Obj!Utf8Decoder@158c941
    // 0xf4f614: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf4f614: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf4f618: r0 = convert()
    //     0xf4f618: bl              #0x19184b4  ; [dart:convert] Utf8Decoder::convert
    // 0xf4f61c: mov             x1, x0
    // 0xf4f620: r0 = jsonDecode()
    //     0xf4f620: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xf4f624: mov             x3, x0
    // 0xf4f628: r2 = Null
    //     0xf4f628: mov             x2, NULL
    // 0xf4f62c: r1 = Null
    //     0xf4f62c: mov             x1, NULL
    // 0xf4f630: stur            x3, [fp, #-0x30]
    // 0xf4f634: cmp             w0, NULL
    // 0xf4f638: b.eq            #0xf4f684
    // 0xf4f63c: branchIfSmi(r0, 0xf4f684)
    //     0xf4f63c: tbz             w0, #0, #0xf4f684
    // 0xf4f640: r3 = SubtypeTestCache
    //     0xf4f640: add             x3, PP, #0x77, lsl #12  ; [pp+0x77308] SubtypeTestCache
    //     0xf4f644: ldr             x3, [x3, #0x308]
    // 0xf4f648: r30 = Subtype2TestCacheStub
    //     0xf4f648: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf4f64c: LoadField: r30 = r30->field_7
    //     0xf4f64c: ldur            lr, [lr, #7]
    // 0xf4f650: blr             lr
    // 0xf4f654: cmp             w7, NULL
    // 0xf4f658: b.eq            #0xf4f664
    // 0xf4f65c: tbnz            w7, #4, #0xf4f684
    // 0xf4f660: b               #0xf4f68c
    // 0xf4f664: r8 = Map<String, dynamic>
    //     0xf4f664: add             x8, PP, #0x77, lsl #12  ; [pp+0x77310] Type: Map<String, dynamic>
    //     0xf4f668: ldr             x8, [x8, #0x310]
    // 0xf4f66c: r3 = SubtypeTestCache
    //     0xf4f66c: add             x3, PP, #0x77, lsl #12  ; [pp+0x77318] SubtypeTestCache
    //     0xf4f670: ldr             x3, [x3, #0x318]
    // 0xf4f674: r30 = InstanceOfStub
    //     0xf4f674: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf4f678: LoadField: r30 = r30->field_7
    //     0xf4f678: ldur            lr, [lr, #7]
    // 0xf4f67c: blr             lr
    // 0xf4f680: b               #0xf4f690
    // 0xf4f684: r0 = false
    //     0xf4f684: add             x0, NULL, #0x30  ; false
    // 0xf4f688: b               #0xf4f690
    // 0xf4f68c: r0 = true
    //     0xf4f68c: add             x0, NULL, #0x20  ; true
    // 0xf4f690: tbnz            w0, #4, #0xf5042c
    // 0xf4f694: ldur            x3, [fp, #-0x30]
    // 0xf4f698: r0 = LoadClassIdInstr(r3)
    //     0xf4f698: ldur            x0, [x3, #-1]
    //     0xf4f69c: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f6a0: mov             x1, x3
    // 0xf4f6a4: r2 = "mode"
    //     0xf4f6a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xf4f6a8: ldr             x2, [x2, #0x350]
    // 0xf4f6ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4f6ac: add             lr, x0, #0x7a0
    //     0xf4f6b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f6b4: blr             lr
    // 0xf4f6b8: mov             x3, x0
    // 0xf4f6bc: r2 = Null
    //     0xf4f6bc: mov             x2, NULL
    // 0xf4f6c0: r1 = Null
    //     0xf4f6c0: mov             x1, NULL
    // 0xf4f6c4: stur            x3, [fp, #-0x38]
    // 0xf4f6c8: r4 = 60
    //     0xf4f6c8: movz            x4, #0x3c
    // 0xf4f6cc: branchIfSmi(r0, 0xf4f6d8)
    //     0xf4f6cc: tbz             w0, #0, #0xf4f6d8
    // 0xf4f6d0: r4 = LoadClassIdInstr(r0)
    //     0xf4f6d0: ldur            x4, [x0, #-1]
    //     0xf4f6d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf4f6d8: sub             x4, x4, #0x5e
    // 0xf4f6dc: cmp             x4, #1
    // 0xf4f6e0: b.ls            #0xf4f6f4
    // 0xf4f6e4: r8 = String?
    //     0xf4f6e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf4f6e8: r3 = Null
    //     0xf4f6e8: add             x3, PP, #0x77, lsl #12  ; [pp+0x77320] Null
    //     0xf4f6ec: ldr             x3, [x3, #0x320]
    // 0xf4f6f0: r0 = String?()
    //     0xf4f6f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf4f6f4: ldur            x1, [fp, #-0x38]
    // 0xf4f6f8: cmp             w1, NULL
    // 0xf4f6fc: b.ne            #0xf4f708
    // 0xf4f700: r0 = Null
    //     0xf4f700: mov             x0, NULL
    // 0xf4f704: b               #0xf4f728
    // 0xf4f708: r0 = trim()
    //     0xf4f708: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf4f70c: r1 = LoadClassIdInstr(r0)
    //     0xf4f70c: ldur            x1, [x0, #-1]
    //     0xf4f710: ubfx            x1, x1, #0xc, #0x14
    // 0xf4f714: str             x0, [SP]
    // 0xf4f718: mov             x0, x1
    // 0xf4f71c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf4f71c: sub             lr, x0, #0xffe
    //     0xf4f720: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f724: blr             lr
    // 0xf4f728: r1 = LoadClassIdInstr(r0)
    //     0xf4f728: ldur            x1, [x0, #-1]
    //     0xf4f72c: ubfx            x1, x1, #0xc, #0x14
    // 0xf4f730: r16 = "static"
    //     0xf4f730: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xf4f734: ldr             x16, [x16, #0x4e8]
    // 0xf4f738: stp             x16, x0, [SP]
    // 0xf4f73c: mov             x0, x1
    // 0xf4f740: mov             lr, x0
    // 0xf4f744: ldr             lr, [x21, lr, lsl #3]
    // 0xf4f748: blr             lr
    // 0xf4f74c: tbnz            w0, #4, #0xf5044c
    // 0xf4f750: ldur            x3, [fp, #-0x30]
    // 0xf4f754: r0 = LoadClassIdInstr(r3)
    //     0xf4f754: ldur            x0, [x3, #-1]
    //     0xf4f758: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f75c: mov             x1, x3
    // 0xf4f760: r2 = "wallpaper"
    //     0xf4f760: add             x2, PP, #0x31, lsl #12  ; [pp+0x31f00] "wallpaper"
    //     0xf4f764: ldr             x2, [x2, #0xf00]
    // 0xf4f768: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4f768: add             lr, x0, #0x7a0
    //     0xf4f76c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f770: blr             lr
    // 0xf4f774: mov             x3, x0
    // 0xf4f778: r2 = Null
    //     0xf4f778: mov             x2, NULL
    // 0xf4f77c: r1 = Null
    //     0xf4f77c: mov             x1, NULL
    // 0xf4f780: stur            x3, [fp, #-0x38]
    // 0xf4f784: r4 = 60
    //     0xf4f784: movz            x4, #0x3c
    // 0xf4f788: branchIfSmi(r0, 0xf4f794)
    //     0xf4f788: tbz             w0, #0, #0xf4f794
    // 0xf4f78c: r4 = LoadClassIdInstr(r0)
    //     0xf4f78c: ldur            x4, [x0, #-1]
    //     0xf4f790: ubfx            x4, x4, #0xc, #0x14
    // 0xf4f794: sub             x4, x4, #0x5e
    // 0xf4f798: cmp             x4, #1
    // 0xf4f79c: b.ls            #0xf4f7b0
    // 0xf4f7a0: r8 = String?
    //     0xf4f7a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf4f7a4: r3 = Null
    //     0xf4f7a4: add             x3, PP, #0x77, lsl #12  ; [pp+0x77330] Null
    //     0xf4f7a8: ldr             x3, [x3, #0x330]
    // 0xf4f7ac: r0 = String?()
    //     0xf4f7ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf4f7b0: ldur            x1, [fp, #-0x38]
    // 0xf4f7b4: cmp             w1, NULL
    // 0xf4f7b8: b.ne            #0xf4f7c4
    // 0xf4f7bc: r0 = Null
    //     0xf4f7bc: mov             x0, NULL
    // 0xf4f7c0: b               #0xf4f7c8
    // 0xf4f7c4: r0 = trim()
    //     0xf4f7c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf4f7c8: cmp             w0, NULL
    // 0xf4f7cc: b.ne            #0xf4f7d8
    // 0xf4f7d0: r3 = ""
    //     0xf4f7d0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf4f7d4: b               #0xf4f7dc
    // 0xf4f7d8: mov             x3, x0
    // 0xf4f7dc: stur            x3, [fp, #-0x38]
    // 0xf4f7e0: LoadField: r0 = r3->field_7
    //     0xf4f7e0: ldur            w0, [x3, #7]
    // 0xf4f7e4: cbz             w0, #0xf5046c
    // 0xf4f7e8: ldur            x4, [fp, #-0x10]
    // 0xf4f7ec: r0 = LoadClassIdInstr(r4)
    //     0xf4f7ec: ldur            x0, [x4, #-1]
    //     0xf4f7f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f7f4: mov             x1, x4
    // 0xf4f7f8: mov             x2, x3
    // 0xf4f7fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4f7fc: add             lr, x0, #0x7a0
    //     0xf4f800: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f804: blr             lr
    // 0xf4f808: cmp             w0, NULL
    // 0xf4f80c: b.eq            #0xf5046c
    // 0xf4f810: r0 = getTemporaryDirectory()
    //     0xf4f810: bl              #0xa6d734  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xf4f814: stur            x0, [fp, #-0x40]
    // 0xf4f818: r1 = 1
    //     0xf4f818: movz            x1, #0x1
    // 0xf4f81c: r0 = AllocateContext()
    //     0xf4f81c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf4f820: mov             x1, x0
    // 0xf4f824: ldur            x0, [fp, #-0x40]
    // 0xf4f828: stur            x1, [fp, #-0x48]
    // 0xf4f82c: r0 = Await()
    //     0xf4f82c: bl              #0xac22d8  ; AwaitStub
    // 0xf4f830: r1 = LoadClassIdInstr(r0)
    //     0xf4f830: ldur            x1, [x0, #-1]
    //     0xf4f834: ubfx            x1, x1, #0xc, #0x14
    // 0xf4f838: mov             x16, x0
    // 0xf4f83c: mov             x0, x1
    // 0xf4f840: mov             x1, x16
    // 0xf4f844: r0 = GDT[cid_x0 + -0xec6]()
    //     0xf4f844: sub             lr, x0, #0xec6
    //     0xf4f848: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f84c: blr             lr
    // 0xf4f850: r1 = Null
    //     0xf4f850: mov             x1, NULL
    // 0xf4f854: r2 = 4
    //     0xf4f854: movz            x2, #0x4
    // 0xf4f858: stur            x0, [fp, #-0x40]
    // 0xf4f85c: r0 = AllocateArray()
    //     0xf4f85c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4f860: stur            x0, [fp, #-0x50]
    // 0xf4f864: r16 = "light_theme_"
    //     0xf4f864: add             x16, PP, #0x77, lsl #12  ; [pp+0x77340] "light_theme_"
    //     0xf4f868: ldr             x16, [x16, #0x340]
    // 0xf4f86c: StoreField: r0->field_f = r16
    //     0xf4f86c: stur            w16, [x0, #0xf]
    // 0xf4f870: r0 = _getCurrentMicros()
    //     0xf4f870: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf4f874: r1 = LoadInt32Instr(r0)
    //     0xf4f874: sbfx            x1, x0, #1, #0x1f
    //     0xf4f878: tbz             w0, #0, #0xf4f880
    //     0xf4f87c: ldur            x1, [x0, #7]
    // 0xf4f880: tbz             x1, #0x3f, #0xf4f88c
    // 0xf4f884: r5 = 999
    //     0xf4f884: movz            x5, #0x3e7
    // 0xf4f888: b               #0xf4f890
    // 0xf4f88c: r5 = 0
    //     0xf4f88c: movz            x5, #0
    // 0xf4f890: ldur            x2, [fp, #-0x48]
    // 0xf4f894: ldur            x3, [fp, #-0x10]
    // 0xf4f898: ldur            x4, [fp, #-0x30]
    // 0xf4f89c: r0 = 1000
    //     0xf4f89c: movz            x0, #0x3e8
    // 0xf4f8a0: sub             x6, x1, x5
    // 0xf4f8a4: sdiv            x5, x6, x0
    // 0xf4f8a8: r0 = BoxInt64Instr(r5)
    //     0xf4f8a8: sbfiz           x0, x5, #1, #0x1f
    //     0xf4f8ac: cmp             x5, x0, asr #1
    //     0xf4f8b0: b.eq            #0xf4f8bc
    //     0xf4f8b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf4f8b8: stur            x5, [x0, #7]
    // 0xf4f8bc: ldur            x1, [fp, #-0x50]
    // 0xf4f8c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xf4f8c0: add             x25, x1, #0x13
    //     0xf4f8c4: str             w0, [x25]
    //     0xf4f8c8: tbz             w0, #0, #0xf4f8e4
    //     0xf4f8cc: ldurb           w16, [x1, #-1]
    //     0xf4f8d0: ldurb           w17, [x0, #-1]
    //     0xf4f8d4: and             x16, x17, x16, lsr #2
    //     0xf4f8d8: tst             x16, HEAP, lsr #32
    //     0xf4f8dc: b.eq            #0xf4f8e4
    //     0xf4f8e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf4f8e4: ldur            x16, [fp, #-0x50]
    // 0xf4f8e8: str             x16, [SP]
    // 0xf4f8ec: r0 = _interpolate()
    //     0xf4f8ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf4f8f0: ldur            x1, [fp, #-0x40]
    // 0xf4f8f4: mov             x2, x0
    // 0xf4f8f8: r0 = join()
    //     0xf4f8f8: bl              #0xa38f60  ; [package:path/path.dart] ::join
    // 0xf4f8fc: stur            x0, [fp, #-0x40]
    // 0xf4f900: r0 = current()
    //     0xf4f900: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xf4f904: r0 = _Directory()
    //     0xf4f904: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xf4f908: ldur            x1, [fp, #-0x40]
    // 0xf4f90c: stur            x0, [fp, #-0x50]
    // 0xf4f910: StoreField: r0->field_7 = r1
    //     0xf4f910: stur            w1, [x0, #7]
    // 0xf4f914: r0 = _toUtf8Array()
    //     0xf4f914: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xf4f918: ldur            x2, [fp, #-0x50]
    // 0xf4f91c: StoreField: r2->field_b = r0
    //     0xf4f91c: stur            w0, [x2, #0xb]
    //     0xf4f920: ldurb           w16, [x2, #-1]
    //     0xf4f924: ldurb           w17, [x0, #-1]
    //     0xf4f928: and             x16, x17, x16, lsr #2
    //     0xf4f92c: tst             x16, HEAP, lsr #32
    //     0xf4f930: b.eq            #0xf4f938
    //     0xf4f934: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf4f938: mov             x0, x2
    // 0xf4f93c: ldur            x3, [fp, #-0x48]
    // 0xf4f940: StoreField: r3->field_f = r0
    //     0xf4f940: stur            w0, [x3, #0xf]
    //     0xf4f944: ldurb           w16, [x3, #-1]
    //     0xf4f948: ldurb           w17, [x0, #-1]
    //     0xf4f94c: and             x16, x17, x16, lsr #2
    //     0xf4f950: tst             x16, HEAP, lsr #32
    //     0xf4f954: b.eq            #0xf4f95c
    //     0xf4f958: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf4f95c: r16 = true
    //     0xf4f95c: add             x16, NULL, #0x20  ; true
    // 0xf4f960: str             x16, [SP]
    // 0xf4f964: mov             x1, x2
    // 0xf4f968: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xf4f968: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xf4f96c: ldr             x4, [x4, #0x980]
    // 0xf4f970: r0 = create()
    //     0xf4f970: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0xf4f974: mov             x1, x0
    // 0xf4f978: stur            x1, [fp, #-0x40]
    // 0xf4f97c: r0 = Await()
    //     0xf4f97c: bl              #0xac22d8  ; AwaitStub
    // 0xf4f980: ldur            x2, [fp, #-0x48]
    // 0xf4f984: r1 = Function 'writeEntry': static.
    //     0xf4f984: add             x1, PP, #0x77, lsl #12  ; [pp+0x77348] AnonymousClosure: static (0xf50f10), in [package:yi_shan/features/phone/data/services/light_theme_bundle_io.dart] ::hydrateLightThemeZip (0xf4f234)
    //     0xf4f988: ldr             x1, [x1, #0x348]
    // 0xf4f98c: r0 = AllocateClosure()
    //     0xf4f98c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4f990: mov             x4, x0
    // 0xf4f994: ldur            x3, [fp, #-0x10]
    // 0xf4f998: stur            x4, [fp, #-0x40]
    // 0xf4f99c: r0 = LoadClassIdInstr(r3)
    //     0xf4f99c: ldur            x0, [x3, #-1]
    //     0xf4f9a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f9a4: mov             x1, x3
    // 0xf4f9a8: ldur            x2, [fp, #-0x38]
    // 0xf4f9ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4f9ac: add             lr, x0, #0x7a0
    //     0xf4f9b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf4f9b4: blr             lr
    // 0xf4f9b8: cmp             w0, NULL
    // 0xf4f9bc: b.eq            #0xf50500
    // 0xf4f9c0: ldur            x16, [fp, #-0x40]
    // 0xf4f9c4: ldur            lr, [fp, #-0x38]
    // 0xf4f9c8: stp             lr, x16, [SP, #8]
    // 0xf4f9cc: str             x0, [SP]
    // 0xf4f9d0: ldur            x0, [fp, #-0x40]
    // 0xf4f9d4: ClosureCall
    //     0xf4f9d4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf4f9d8: ldur            x2, [x0, #0x1f]
    //     0xf4f9dc: blr             x2
    // 0xf4f9e0: mov             x1, x0
    // 0xf4f9e4: stur            x1, [fp, #-0x38]
    // 0xf4f9e8: r0 = Await()
    //     0xf4f9e8: bl              #0xac22d8  ; AwaitStub
    // 0xf4f9ec: mov             x4, x0
    // 0xf4f9f0: ldur            x3, [fp, #-0x30]
    // 0xf4f9f4: stur            x4, [fp, #-0x38]
    // 0xf4f9f8: r0 = LoadClassIdInstr(r3)
    //     0xf4f9f8: ldur            x0, [x3, #-1]
    //     0xf4f9fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf4fa00: mov             x1, x3
    // 0xf4fa04: r2 = "wallpaper_night"
    //     0xf4fa04: add             x2, PP, #0x32, lsl #12  ; [pp+0x326c0] "wallpaper_night"
    //     0xf4fa08: ldr             x2, [x2, #0x6c0]
    // 0xf4fa0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4fa0c: add             lr, x0, #0x7a0
    //     0xf4fa10: ldr             lr, [x21, lr, lsl #3]
    //     0xf4fa14: blr             lr
    // 0xf4fa18: mov             x3, x0
    // 0xf4fa1c: r2 = Null
    //     0xf4fa1c: mov             x2, NULL
    // 0xf4fa20: r1 = Null
    //     0xf4fa20: mov             x1, NULL
    // 0xf4fa24: stur            x3, [fp, #-0x58]
    // 0xf4fa28: r4 = 60
    //     0xf4fa28: movz            x4, #0x3c
    // 0xf4fa2c: branchIfSmi(r0, 0xf4fa38)
    //     0xf4fa2c: tbz             w0, #0, #0xf4fa38
    // 0xf4fa30: r4 = LoadClassIdInstr(r0)
    //     0xf4fa30: ldur            x4, [x0, #-1]
    //     0xf4fa34: ubfx            x4, x4, #0xc, #0x14
    // 0xf4fa38: sub             x4, x4, #0x5e
    // 0xf4fa3c: cmp             x4, #1
    // 0xf4fa40: b.ls            #0xf4fa54
    // 0xf4fa44: r8 = String?
    //     0xf4fa44: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf4fa48: r3 = Null
    //     0xf4fa48: add             x3, PP, #0x77, lsl #12  ; [pp+0x77350] Null
    //     0xf4fa4c: ldr             x3, [x3, #0x350]
    // 0xf4fa50: r0 = String?()
    //     0xf4fa50: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf4fa54: ldur            x1, [fp, #-0x58]
    // 0xf4fa58: cmp             w1, NULL
    // 0xf4fa5c: b.ne            #0xf4fa68
    // 0xf4fa60: r3 = Null
    //     0xf4fa60: mov             x3, NULL
    // 0xf4fa64: b               #0xf4fa70
    // 0xf4fa68: r0 = trim()
    //     0xf4fa68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf4fa6c: mov             x3, x0
    // 0xf4fa70: stur            x3, [fp, #-0x58]
    // 0xf4fa74: cmp             w3, NULL
    // 0xf4fa78: b.eq            #0xf4fb04
    // 0xf4fa7c: LoadField: r0 = r3->field_7
    //     0xf4fa7c: ldur            w0, [x3, #7]
    // 0xf4fa80: cbz             w0, #0xf4fb04
    // 0xf4fa84: ldur            x4, [fp, #-0x10]
    // 0xf4fa88: r0 = LoadClassIdInstr(r4)
    //     0xf4fa88: ldur            x0, [x4, #-1]
    //     0xf4fa8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf4fa90: mov             x1, x4
    // 0xf4fa94: mov             x2, x3
    // 0xf4fa98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4fa98: add             lr, x0, #0x7a0
    //     0xf4fa9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4faa0: blr             lr
    // 0xf4faa4: cmp             w0, NULL
    // 0xf4faa8: b.eq            #0xf4fb04
    // 0xf4faac: ldur            x3, [fp, #-0x10]
    // 0xf4fab0: r0 = LoadClassIdInstr(r3)
    //     0xf4fab0: ldur            x0, [x3, #-1]
    //     0xf4fab4: ubfx            x0, x0, #0xc, #0x14
    // 0xf4fab8: mov             x1, x3
    // 0xf4fabc: ldur            x2, [fp, #-0x58]
    // 0xf4fac0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4fac0: add             lr, x0, #0x7a0
    //     0xf4fac4: ldr             lr, [x21, lr, lsl #3]
    //     0xf4fac8: blr             lr
    // 0xf4facc: cmp             w0, NULL
    // 0xf4fad0: b.eq            #0xf50504
    // 0xf4fad4: ldur            x16, [fp, #-0x40]
    // 0xf4fad8: ldur            lr, [fp, #-0x58]
    // 0xf4fadc: stp             lr, x16, [SP, #8]
    // 0xf4fae0: str             x0, [SP]
    // 0xf4fae4: ldur            x0, [fp, #-0x40]
    // 0xf4fae8: ClosureCall
    //     0xf4fae8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf4faec: ldur            x2, [x0, #0x1f]
    //     0xf4faf0: blr             x2
    // 0xf4faf4: mov             x1, x0
    // 0xf4faf8: stur            x1, [fp, #-0x58]
    // 0xf4fafc: r0 = Await()
    //     0xf4fafc: bl              #0xac22d8  ; AwaitStub
    // 0xf4fb00: b               #0xf4fb08
    // 0xf4fb04: r0 = Null
    //     0xf4fb04: mov             x0, NULL
    // 0xf4fb08: ldur            x1, [fp, #-0x10]
    // 0xf4fb0c: stur            x0, [fp, #-0x58]
    // 0xf4fb10: r16 = <String, File>
    //     0xf4fb10: add             x16, PP, #0x61, lsl #12  ; [pp+0x61150] TypeArguments: <String, File>
    //     0xf4fb14: ldr             x16, [x16, #0x150]
    // 0xf4fb18: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf4fb1c: stp             lr, x16, [SP]
    // 0xf4fb20: r0 = Map._fromLiteral()
    //     0xf4fb20: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf4fb24: mov             x4, x0
    // 0xf4fb28: ldur            x0, [fp, #-0x10]
    // 0xf4fb2c: stur            x4, [fp, #-0x60]
    // 0xf4fb30: LoadField: r2 = r0->field_7
    //     0xf4fb30: ldur            w2, [x0, #7]
    // 0xf4fb34: DecompressPointer r2
    //     0xf4fb34: add             x2, x2, HEAP, lsl #32
    // 0xf4fb38: r1 = Null
    //     0xf4fb38: mov             x1, NULL
    // 0xf4fb3c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xf4fb3c: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xf4fb40: r30 = InstantiateTypeArgumentsStub
    //     0xf4fb40: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf4fb44: LoadField: r30 = r30->field_7
    //     0xf4fb44: ldur            lr, [lr, #7]
    // 0xf4fb48: blr             lr
    // 0xf4fb4c: mov             x1, x0
    // 0xf4fb50: r0 = _CompactEntriesIterable()
    //     0xf4fb50: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xf4fb54: mov             x1, x0
    // 0xf4fb58: ldur            x0, [fp, #-0x10]
    // 0xf4fb5c: StoreField: r1->field_b = r0
    //     0xf4fb5c: stur            w0, [x1, #0xb]
    // 0xf4fb60: r0 = iterator()
    //     0xf4fb60: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xf4fb64: stur            x0, [fp, #-0x68]
    // 0xf4fb68: ldur            x2, [fp, #-0x60]
    // 0xf4fb6c: CheckStackOverflow
    //     0xf4fb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4fb70: cmp             SP, x16
    //     0xf4fb74: b.ls            #0xf50508
    // 0xf4fb78: mov             x1, x0
    // 0xf4fb7c: r0 = moveNext()
    //     0xf4fb7c: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xf4fb80: tbnz            w0, #4, #0xf4fd00
    // 0xf4fb84: ldur            x0, [fp, #-0x68]
    // 0xf4fb88: LoadField: r1 = r0->field_2b
    //     0xf4fb88: ldur            w1, [x0, #0x2b]
    // 0xf4fb8c: DecompressPointer r1
    //     0xf4fb8c: add             x1, x1, HEAP, lsl #32
    // 0xf4fb90: stur            x1, [fp, #-0x78]
    // 0xf4fb94: cmp             w1, NULL
    // 0xf4fb98: b.eq            #0xf504b4
    // 0xf4fb9c: LoadField: r2 = r1->field_b
    //     0xf4fb9c: ldur            w2, [x1, #0xb]
    // 0xf4fba0: DecompressPointer r2
    //     0xf4fba0: add             x2, x2, HEAP, lsl #32
    // 0xf4fba4: stur            x2, [fp, #-0x70]
    // 0xf4fba8: cmp             w2, NULL
    // 0xf4fbac: b.eq            #0xf50510
    // 0xf4fbb0: LoadField: r3 = r2->field_7
    //     0xf4fbb0: ldur            w3, [x2, #7]
    // 0xf4fbb4: stur            x3, [fp, #-0x90]
    // 0xf4fbb8: r4 = LoadInt32Instr(r3)
    //     0xf4fbb8: sbfx            x4, x3, #1, #0x1f
    // 0xf4fbbc: tbnz            x4, #0x3f, #0xf5048c
    // 0xf4fbc0: stp             xzr, x2, [SP, #8]
    // 0xf4fbc4: r16 = "icons/"
    //     0xf4fbc4: add             x16, PP, #0x77, lsl #12  ; [pp+0x77360] "icons/"
    //     0xf4fbc8: ldr             x16, [x16, #0x360]
    // 0xf4fbcc: str             x16, [SP]
    // 0xf4fbd0: r0 = _substringMatches()
    //     0xf4fbd0: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xf4fbd4: tbnz            w0, #4, #0xf4fcf8
    // 0xf4fbd8: r0 = LoadStaticField(0xaa4)
    //     0xf4fbd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf4fbdc: ldr             x0, [x0, #0x1548]
    // 0xf4fbe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4fbe4: cmp             w0, w16
    // 0xf4fbe8: b.ne            #0xf4fbf8
    // 0xf4fbec: r2 = context
    //     0xf4fbec: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0xf4fbf0: ldr             x2, [x2, #0xe50]
    // 0xf4fbf4: r0 = InitLateFinalStaticField()
    //     0xf4fbf4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf4fbf8: mov             x1, x0
    // 0xf4fbfc: ldur            x2, [fp, #-0x70]
    // 0xf4fc00: stur            x0, [fp, #-0x80]
    // 0xf4fc04: r0 = basename()
    //     0xf4fc04: bl              #0xf50c2c  ; [package:path/src/context.dart] Context::basename
    // 0xf4fc08: ldur            x1, [fp, #-0x80]
    // 0xf4fc0c: mov             x2, x0
    // 0xf4fc10: r0 = basenameWithoutExtension()
    //     0xf4fc10: bl              #0xf505e4  ; [package:path/src/context.dart] Context::basenameWithoutExtension
    // 0xf4fc14: r1 = LoadClassIdInstr(r0)
    //     0xf4fc14: ldur            x1, [x0, #-1]
    //     0xf4fc18: ubfx            x1, x1, #0xc, #0x14
    // 0xf4fc1c: str             x0, [SP]
    // 0xf4fc20: mov             x0, x1
    // 0xf4fc24: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf4fc24: sub             lr, x0, #0xffe
    //     0xf4fc28: ldr             lr, [x21, lr, lsl #3]
    //     0xf4fc2c: blr             lr
    // 0xf4fc30: stur            x0, [fp, #-0x80]
    // 0xf4fc34: r0 = LoadStaticField(0x1ecc)
    //     0xf4fc34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf4fc38: ldr             x0, [x0, #0x3d98]
    // 0xf4fc3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4fc40: cmp             w0, w16
    // 0xf4fc44: b.ne            #0xf4fc54
    // 0xf4fc48: r2 = _iconAliasRe
    //     0xf4fc48: add             x2, PP, #0x77, lsl #12  ; [pp+0x77368] Field <::._iconAliasRe@3031359438>: static late final (offset: 0x1ecc)
    //     0xf4fc4c: ldr             x2, [x2, #0x368]
    // 0xf4fc50: r0 = InitLateFinalStaticField()
    //     0xf4fc50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf4fc54: ldur            x16, [fp, #-0x80]
    // 0xf4fc58: stp             x16, x0, [SP, #8]
    // 0xf4fc5c: str             xzr, [SP]
    // 0xf4fc60: r0 = _ExecuteMatch()
    //     0xf4fc60: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xf4fc64: cmp             w0, NULL
    // 0xf4fc68: b.eq            #0xf4fcf8
    // 0xf4fc6c: ldur            x2, [fp, #-0x80]
    // 0xf4fc70: r0 = LoadClassIdInstr(r2)
    //     0xf4fc70: ldur            x0, [x2, #-1]
    //     0xf4fc74: ubfx            x0, x0, #0xc, #0x14
    // 0xf4fc78: r16 = "default"
    //     0xf4fc78: add             x16, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xf4fc7c: ldr             x16, [x16, #0x7a8]
    // 0xf4fc80: stp             x16, x2, [SP]
    // 0xf4fc84: mov             lr, x0
    // 0xf4fc88: ldr             lr, [x21, lr, lsl #3]
    // 0xf4fc8c: blr             lr
    // 0xf4fc90: tbz             w0, #4, #0xf4fcf8
    // 0xf4fc94: ldur            x1, [fp, #-0x60]
    // 0xf4fc98: ldur            x0, [fp, #-0x78]
    // 0xf4fc9c: LoadField: r2 = r0->field_f
    //     0xf4fc9c: ldur            w2, [x0, #0xf]
    // 0xf4fca0: DecompressPointer r2
    //     0xf4fca0: add             x2, x2, HEAP, lsl #32
    // 0xf4fca4: ldur            x16, [fp, #-0x40]
    // 0xf4fca8: ldur            lr, [fp, #-0x70]
    // 0xf4fcac: stp             lr, x16, [SP, #8]
    // 0xf4fcb0: str             x2, [SP]
    // 0xf4fcb4: ldur            x0, [fp, #-0x40]
    // 0xf4fcb8: ClosureCall
    //     0xf4fcb8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf4fcbc: ldur            x2, [x0, #0x1f]
    //     0xf4fcc0: blr             x2
    // 0xf4fcc4: mov             x1, x0
    // 0xf4fcc8: stur            x1, [fp, #-0x70]
    // 0xf4fccc: r0 = Await()
    //     0xf4fccc: bl              #0xac22d8  ; AwaitStub
    // 0xf4fcd0: ldur            x4, [fp, #-0x60]
    // 0xf4fcd4: r1 = LoadClassIdInstr(r4)
    //     0xf4fcd4: ldur            x1, [x4, #-1]
    //     0xf4fcd8: ubfx            x1, x1, #0xc, #0x14
    // 0xf4fcdc: mov             x3, x0
    // 0xf4fce0: mov             x0, x1
    // 0xf4fce4: mov             x1, x4
    // 0xf4fce8: ldur            x2, [fp, #-0x80]
    // 0xf4fcec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf4fcec: add             lr, x0, #0x4dc
    //     0xf4fcf0: ldr             lr, [x21, lr, lsl #3]
    //     0xf4fcf4: blr             lr
    // 0xf4fcf8: ldur            x0, [fp, #-0x68]
    // 0xf4fcfc: b               #0xf4fb68
    // 0xf4fd00: ldur            x3, [fp, #-0x30]
    // 0xf4fd04: r0 = LoadClassIdInstr(r3)
    //     0xf4fd04: ldur            x0, [x3, #-1]
    //     0xf4fd08: ubfx            x0, x0, #0xc, #0x14
    // 0xf4fd0c: mov             x1, x3
    // 0xf4fd10: r2 = "shell"
    //     0xf4fd10: add             x2, PP, #0x32, lsl #12  ; [pp+0x32740] "shell"
    //     0xf4fd14: ldr             x2, [x2, #0x740]
    // 0xf4fd18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4fd18: add             lr, x0, #0x7a0
    //     0xf4fd1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4fd20: blr             lr
    // 0xf4fd24: mov             x3, x0
    // 0xf4fd28: r2 = Null
    //     0xf4fd28: mov             x2, NULL
    // 0xf4fd2c: r1 = Null
    //     0xf4fd2c: mov             x1, NULL
    // 0xf4fd30: stur            x3, [fp, #-0x68]
    // 0xf4fd34: cmp             w0, NULL
    // 0xf4fd38: b.eq            #0xf4fdd0
    // 0xf4fd3c: branchIfSmi(r0, 0xf4fdd0)
    //     0xf4fd3c: tbz             w0, #0, #0xf4fdd0
    // 0xf4fd40: r3 = LoadClassIdInstr(r0)
    //     0xf4fd40: ldur            x3, [x0, #-1]
    //     0xf4fd44: ubfx            x3, x3, #0xc, #0x14
    // 0xf4fd48: r17 = 11070
    //     0xf4fd48: movz            x17, #0x2b3e
    // 0xf4fd4c: cmp             x3, x17
    // 0xf4fd50: b.eq            #0xf4fdd8
    // 0xf4fd54: r4 = LoadClassIdInstr(r0)
    //     0xf4fd54: ldur            x4, [x0, #-1]
    //     0xf4fd58: ubfx            x4, x4, #0xc, #0x14
    // 0xf4fd5c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf4fd60: ldr             x3, [x3, #0x18]
    // 0xf4fd64: ldr             x3, [x3, x4, lsl #3]
    // 0xf4fd68: LoadField: r3 = r3->field_2b
    //     0xf4fd68: ldur            w3, [x3, #0x2b]
    // 0xf4fd6c: DecompressPointer r3
    //     0xf4fd6c: add             x3, x3, HEAP, lsl #32
    // 0xf4fd70: cmp             w3, NULL
    // 0xf4fd74: b.eq            #0xf4fdd0
    // 0xf4fd78: LoadField: r3 = r3->field_f
    //     0xf4fd78: ldur            w3, [x3, #0xf]
    // 0xf4fd7c: lsr             x3, x3, #3
    // 0xf4fd80: r17 = 11070
    //     0xf4fd80: movz            x17, #0x2b3e
    // 0xf4fd84: cmp             x3, x17
    // 0xf4fd88: b.eq            #0xf4fdd8
    // 0xf4fd8c: r3 = SubtypeTestCache
    //     0xf4fd8c: add             x3, PP, #0x77, lsl #12  ; [pp+0x77370] SubtypeTestCache
    //     0xf4fd90: ldr             x3, [x3, #0x370]
    // 0xf4fd94: r30 = Subtype1TestCacheStub
    //     0xf4fd94: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf4fd98: LoadField: r30 = r30->field_7
    //     0xf4fd98: ldur            lr, [lr, #7]
    // 0xf4fd9c: blr             lr
    // 0xf4fda0: cmp             w7, NULL
    // 0xf4fda4: b.eq            #0xf4fdb0
    // 0xf4fda8: tbnz            w7, #4, #0xf4fdd0
    // 0xf4fdac: b               #0xf4fdd8
    // 0xf4fdb0: r8 = Map
    //     0xf4fdb0: add             x8, PP, #0x77, lsl #12  ; [pp+0x77378] Type: Map
    //     0xf4fdb4: ldr             x8, [x8, #0x378]
    // 0xf4fdb8: r3 = SubtypeTestCache
    //     0xf4fdb8: add             x3, PP, #0x77, lsl #12  ; [pp+0x77380] SubtypeTestCache
    //     0xf4fdbc: ldr             x3, [x3, #0x380]
    // 0xf4fdc0: r30 = InstanceOfStub
    //     0xf4fdc0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf4fdc4: LoadField: r30 = r30->field_7
    //     0xf4fdc4: ldur            lr, [lr, #7]
    // 0xf4fdc8: blr             lr
    // 0xf4fdcc: b               #0xf4fddc
    // 0xf4fdd0: r0 = false
    //     0xf4fdd0: add             x0, NULL, #0x30  ; false
    // 0xf4fdd4: b               #0xf4fddc
    // 0xf4fdd8: r0 = true
    //     0xf4fdd8: add             x0, NULL, #0x20  ; true
    // 0xf4fddc: tbnz            w0, #4, #0xf4fea8
    // 0xf4fde0: ldur            x3, [fp, #-0x68]
    // 0xf4fde4: r0 = LoadClassIdInstr(r3)
    //     0xf4fde4: ldur            x0, [x3, #-1]
    //     0xf4fde8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4fdec: mov             x1, x3
    // 0xf4fdf0: r2 = "status_bar"
    //     0xf4fdf0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c18] "status_bar"
    //     0xf4fdf4: ldr             x2, [x2, #0xc18]
    // 0xf4fdf8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4fdf8: add             lr, x0, #0x7a0
    //     0xf4fdfc: ldr             lr, [x21, lr, lsl #3]
    //     0xf4fe00: blr             lr
    // 0xf4fe04: r1 = 60
    //     0xf4fe04: movz            x1, #0x3c
    // 0xf4fe08: branchIfSmi(r0, 0xf4fe14)
    //     0xf4fe08: tbz             w0, #0, #0xf4fe14
    // 0xf4fe0c: r1 = LoadClassIdInstr(r0)
    //     0xf4fe0c: ldur            x1, [x0, #-1]
    //     0xf4fe10: ubfx            x1, x1, #0xc, #0x14
    // 0xf4fe14: sub             x16, x1, #0x5e
    // 0xf4fe18: cmp             x16, #1
    // 0xf4fe1c: b.hi            #0xf4fea8
    // 0xf4fe20: ldur            x1, [fp, #-0x68]
    // 0xf4fe24: r0 = LoadClassIdInstr(r1)
    //     0xf4fe24: ldur            x0, [x1, #-1]
    //     0xf4fe28: ubfx            x0, x0, #0xc, #0x14
    // 0xf4fe2c: r2 = "status_bar"
    //     0xf4fe2c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c18] "status_bar"
    //     0xf4fe30: ldr             x2, [x2, #0xc18]
    // 0xf4fe34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4fe34: add             lr, x0, #0x7a0
    //     0xf4fe38: ldr             lr, [x21, lr, lsl #3]
    //     0xf4fe3c: blr             lr
    // 0xf4fe40: mov             x3, x0
    // 0xf4fe44: r2 = Null
    //     0xf4fe44: mov             x2, NULL
    // 0xf4fe48: r1 = Null
    //     0xf4fe48: mov             x1, NULL
    // 0xf4fe4c: stur            x3, [fp, #-0x68]
    // 0xf4fe50: r4 = 60
    //     0xf4fe50: movz            x4, #0x3c
    // 0xf4fe54: branchIfSmi(r0, 0xf4fe60)
    //     0xf4fe54: tbz             w0, #0, #0xf4fe60
    // 0xf4fe58: r4 = LoadClassIdInstr(r0)
    //     0xf4fe58: ldur            x4, [x0, #-1]
    //     0xf4fe5c: ubfx            x4, x4, #0xc, #0x14
    // 0xf4fe60: sub             x4, x4, #0x5e
    // 0xf4fe64: cmp             x4, #1
    // 0xf4fe68: b.ls            #0xf4fe7c
    // 0xf4fe6c: r8 = String
    //     0xf4fe6c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf4fe70: r3 = Null
    //     0xf4fe70: add             x3, PP, #0x77, lsl #12  ; [pp+0x77388] Null
    //     0xf4fe74: ldr             x3, [x3, #0x388]
    // 0xf4fe78: r0 = String()
    //     0xf4fe78: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf4fe7c: ldur            x1, [fp, #-0x68]
    // 0xf4fe80: r0 = trim()
    //     0xf4fe80: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf4fe84: r1 = LoadClassIdInstr(r0)
    //     0xf4fe84: ldur            x1, [x0, #-1]
    //     0xf4fe88: ubfx            x1, x1, #0xc, #0x14
    // 0xf4fe8c: str             x0, [SP]
    // 0xf4fe90: mov             x0, x1
    // 0xf4fe94: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf4fe94: sub             lr, x0, #0xffe
    //     0xf4fe98: ldr             lr, [x21, lr, lsl #3]
    //     0xf4fe9c: blr             lr
    // 0xf4fea0: mov             x3, x0
    // 0xf4fea4: b               #0xf4feac
    // 0xf4fea8: r3 = "dark"
    //     0xf4fea8: ldr             x3, [PP, #0x6258]  ; [pp+0x6258] "dark"
    // 0xf4feac: ldur            x1, [fp, #-0x30]
    // 0xf4feb0: stur            x3, [fp, #-0x68]
    // 0xf4feb4: r0 = LoadClassIdInstr(r1)
    //     0xf4feb4: ldur            x0, [x1, #-1]
    //     0xf4feb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4febc: r2 = "launcher"
    //     0xf4febc: add             x2, PP, #0x32, lsl #12  ; [pp+0x32700] "launcher"
    //     0xf4fec0: ldr             x2, [x2, #0x700]
    // 0xf4fec4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4fec4: add             lr, x0, #0x7a0
    //     0xf4fec8: ldr             lr, [x21, lr, lsl #3]
    //     0xf4fecc: blr             lr
    // 0xf4fed0: mov             x3, x0
    // 0xf4fed4: r2 = Null
    //     0xf4fed4: mov             x2, NULL
    // 0xf4fed8: r1 = Null
    //     0xf4fed8: mov             x1, NULL
    // 0xf4fedc: stur            x3, [fp, #-0x30]
    // 0xf4fee0: cmp             w0, NULL
    // 0xf4fee4: b.eq            #0xf4ff7c
    // 0xf4fee8: branchIfSmi(r0, 0xf4ff7c)
    //     0xf4fee8: tbz             w0, #0, #0xf4ff7c
    // 0xf4feec: r3 = LoadClassIdInstr(r0)
    //     0xf4feec: ldur            x3, [x0, #-1]
    //     0xf4fef0: ubfx            x3, x3, #0xc, #0x14
    // 0xf4fef4: r17 = 11070
    //     0xf4fef4: movz            x17, #0x2b3e
    // 0xf4fef8: cmp             x3, x17
    // 0xf4fefc: b.eq            #0xf4ff84
    // 0xf4ff00: r4 = LoadClassIdInstr(r0)
    //     0xf4ff00: ldur            x4, [x0, #-1]
    //     0xf4ff04: ubfx            x4, x4, #0xc, #0x14
    // 0xf4ff08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf4ff0c: ldr             x3, [x3, #0x18]
    // 0xf4ff10: ldr             x3, [x3, x4, lsl #3]
    // 0xf4ff14: LoadField: r3 = r3->field_2b
    //     0xf4ff14: ldur            w3, [x3, #0x2b]
    // 0xf4ff18: DecompressPointer r3
    //     0xf4ff18: add             x3, x3, HEAP, lsl #32
    // 0xf4ff1c: cmp             w3, NULL
    // 0xf4ff20: b.eq            #0xf4ff7c
    // 0xf4ff24: LoadField: r3 = r3->field_f
    //     0xf4ff24: ldur            w3, [x3, #0xf]
    // 0xf4ff28: lsr             x3, x3, #3
    // 0xf4ff2c: r17 = 11070
    //     0xf4ff2c: movz            x17, #0x2b3e
    // 0xf4ff30: cmp             x3, x17
    // 0xf4ff34: b.eq            #0xf4ff84
    // 0xf4ff38: r3 = SubtypeTestCache
    //     0xf4ff38: add             x3, PP, #0x77, lsl #12  ; [pp+0x77398] SubtypeTestCache
    //     0xf4ff3c: ldr             x3, [x3, #0x398]
    // 0xf4ff40: r30 = Subtype1TestCacheStub
    //     0xf4ff40: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf4ff44: LoadField: r30 = r30->field_7
    //     0xf4ff44: ldur            lr, [lr, #7]
    // 0xf4ff48: blr             lr
    // 0xf4ff4c: cmp             w7, NULL
    // 0xf4ff50: b.eq            #0xf4ff5c
    // 0xf4ff54: tbnz            w7, #4, #0xf4ff7c
    // 0xf4ff58: b               #0xf4ff84
    // 0xf4ff5c: r8 = Map
    //     0xf4ff5c: add             x8, PP, #0x77, lsl #12  ; [pp+0x773a0] Type: Map
    //     0xf4ff60: ldr             x8, [x8, #0x3a0]
    // 0xf4ff64: r3 = SubtypeTestCache
    //     0xf4ff64: add             x3, PP, #0x77, lsl #12  ; [pp+0x773a8] SubtypeTestCache
    //     0xf4ff68: ldr             x3, [x3, #0x3a8]
    // 0xf4ff6c: r30 = InstanceOfStub
    //     0xf4ff6c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf4ff70: LoadField: r30 = r30->field_7
    //     0xf4ff70: ldur            lr, [lr, #7]
    // 0xf4ff74: blr             lr
    // 0xf4ff78: b               #0xf4ff88
    // 0xf4ff7c: r0 = false
    //     0xf4ff7c: add             x0, NULL, #0x30  ; false
    // 0xf4ff80: b               #0xf4ff88
    // 0xf4ff84: r0 = true
    //     0xf4ff84: add             x0, NULL, #0x20  ; true
    // 0xf4ff88: tbnz            w0, #4, #0xf50348
    // 0xf4ff8c: ldur            x3, [fp, #-0x30]
    // 0xf4ff90: r0 = LoadClassIdInstr(r3)
    //     0xf4ff90: ldur            x0, [x3, #-1]
    //     0xf4ff94: ubfx            x0, x0, #0xc, #0x14
    // 0xf4ff98: mov             x1, x3
    // 0xf4ff9c: r2 = "label"
    //     0xf4ff9c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xf4ffa0: ldr             x2, [x2, #0xe60]
    // 0xf4ffa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4ffa4: add             lr, x0, #0x7a0
    //     0xf4ffa8: ldr             lr, [x21, lr, lsl #3]
    //     0xf4ffac: blr             lr
    // 0xf4ffb0: mov             x3, x0
    // 0xf4ffb4: r2 = Null
    //     0xf4ffb4: mov             x2, NULL
    // 0xf4ffb8: r1 = Null
    //     0xf4ffb8: mov             x1, NULL
    // 0xf4ffbc: stur            x3, [fp, #-0x70]
    // 0xf4ffc0: cmp             w0, NULL
    // 0xf4ffc4: b.eq            #0xf5005c
    // 0xf4ffc8: branchIfSmi(r0, 0xf5005c)
    //     0xf4ffc8: tbz             w0, #0, #0xf5005c
    // 0xf4ffcc: r3 = LoadClassIdInstr(r0)
    //     0xf4ffcc: ldur            x3, [x0, #-1]
    //     0xf4ffd0: ubfx            x3, x3, #0xc, #0x14
    // 0xf4ffd4: r17 = 11070
    //     0xf4ffd4: movz            x17, #0x2b3e
    // 0xf4ffd8: cmp             x3, x17
    // 0xf4ffdc: b.eq            #0xf50064
    // 0xf4ffe0: r4 = LoadClassIdInstr(r0)
    //     0xf4ffe0: ldur            x4, [x0, #-1]
    //     0xf4ffe4: ubfx            x4, x4, #0xc, #0x14
    // 0xf4ffe8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf4ffec: ldr             x3, [x3, #0x18]
    // 0xf4fff0: ldr             x3, [x3, x4, lsl #3]
    // 0xf4fff4: LoadField: r3 = r3->field_2b
    //     0xf4fff4: ldur            w3, [x3, #0x2b]
    // 0xf4fff8: DecompressPointer r3
    //     0xf4fff8: add             x3, x3, HEAP, lsl #32
    // 0xf4fffc: cmp             w3, NULL
    // 0xf50000: b.eq            #0xf5005c
    // 0xf50004: LoadField: r3 = r3->field_f
    //     0xf50004: ldur            w3, [x3, #0xf]
    // 0xf50008: lsr             x3, x3, #3
    // 0xf5000c: r17 = 11070
    //     0xf5000c: movz            x17, #0x2b3e
    // 0xf50010: cmp             x3, x17
    // 0xf50014: b.eq            #0xf50064
    // 0xf50018: r3 = SubtypeTestCache
    //     0xf50018: add             x3, PP, #0x77, lsl #12  ; [pp+0x773b0] SubtypeTestCache
    //     0xf5001c: ldr             x3, [x3, #0x3b0]
    // 0xf50020: r30 = Subtype1TestCacheStub
    //     0xf50020: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf50024: LoadField: r30 = r30->field_7
    //     0xf50024: ldur            lr, [lr, #7]
    // 0xf50028: blr             lr
    // 0xf5002c: cmp             w7, NULL
    // 0xf50030: b.eq            #0xf5003c
    // 0xf50034: tbnz            w7, #4, #0xf5005c
    // 0xf50038: b               #0xf50064
    // 0xf5003c: r8 = Map
    //     0xf5003c: add             x8, PP, #0x77, lsl #12  ; [pp+0x773b8] Type: Map
    //     0xf50040: ldr             x8, [x8, #0x3b8]
    // 0xf50044: r3 = SubtypeTestCache
    //     0xf50044: add             x3, PP, #0x77, lsl #12  ; [pp+0x773c0] SubtypeTestCache
    //     0xf50048: ldr             x3, [x3, #0x3c0]
    // 0xf5004c: r30 = InstanceOfStub
    //     0xf5004c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf50050: LoadField: r30 = r30->field_7
    //     0xf50050: ldur            lr, [lr, #7]
    // 0xf50054: blr             lr
    // 0xf50058: b               #0xf50068
    // 0xf5005c: r0 = false
    //     0xf5005c: add             x0, NULL, #0x30  ; false
    // 0xf50060: b               #0xf50068
    // 0xf50064: r0 = true
    //     0xf50064: add             x0, NULL, #0x20  ; true
    // 0xf50068: tbnz            w0, #4, #0xf5011c
    // 0xf5006c: ldur            x3, [fp, #-0x70]
    // 0xf50070: r0 = LoadClassIdInstr(r3)
    //     0xf50070: ldur            x0, [x3, #-1]
    //     0xf50074: ubfx            x0, x0, #0xc, #0x14
    // 0xf50078: mov             x1, x3
    // 0xf5007c: r2 = "color"
    //     0xf5007c: ldr             x2, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    // 0xf50080: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf50080: add             lr, x0, #0x7a0
    //     0xf50084: ldr             lr, [x21, lr, lsl #3]
    //     0xf50088: blr             lr
    // 0xf5008c: r1 = 60
    //     0xf5008c: movz            x1, #0x3c
    // 0xf50090: branchIfSmi(r0, 0xf5009c)
    //     0xf50090: tbz             w0, #0, #0xf5009c
    // 0xf50094: r1 = LoadClassIdInstr(r0)
    //     0xf50094: ldur            x1, [x0, #-1]
    //     0xf50098: ubfx            x1, x1, #0xc, #0x14
    // 0xf5009c: sub             x16, x1, #0x5e
    // 0xf500a0: cmp             x16, #1
    // 0xf500a4: b.hi            #0xf5011c
    // 0xf500a8: ldur            x1, [fp, #-0x70]
    // 0xf500ac: r0 = LoadClassIdInstr(r1)
    //     0xf500ac: ldur            x0, [x1, #-1]
    //     0xf500b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf500b4: r2 = "color"
    //     0xf500b4: ldr             x2, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    // 0xf500b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf500b8: add             lr, x0, #0x7a0
    //     0xf500bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf500c0: blr             lr
    // 0xf500c4: mov             x3, x0
    // 0xf500c8: r2 = Null
    //     0xf500c8: mov             x2, NULL
    // 0xf500cc: r1 = Null
    //     0xf500cc: mov             x1, NULL
    // 0xf500d0: stur            x3, [fp, #-0x70]
    // 0xf500d4: r4 = 60
    //     0xf500d4: movz            x4, #0x3c
    // 0xf500d8: branchIfSmi(r0, 0xf500e4)
    //     0xf500d8: tbz             w0, #0, #0xf500e4
    // 0xf500dc: r4 = LoadClassIdInstr(r0)
    //     0xf500dc: ldur            x4, [x0, #-1]
    //     0xf500e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf500e4: sub             x4, x4, #0x5e
    // 0xf500e8: cmp             x4, #1
    // 0xf500ec: b.ls            #0xf50100
    // 0xf500f0: r8 = String
    //     0xf500f0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf500f4: r3 = Null
    //     0xf500f4: add             x3, PP, #0x77, lsl #12  ; [pp+0x773c8] Null
    //     0xf500f8: ldr             x3, [x3, #0x3c8]
    // 0xf500fc: r0 = String()
    //     0xf500fc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf50100: ldur            x1, [fp, #-0x70]
    // 0xf50104: r0 = trim()
    //     0xf50104: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf50108: LoadField: r1 = r0->field_7
    //     0xf50108: ldur            w1, [x0, #7]
    // 0xf5010c: cbnz            w1, #0xf50114
    // 0xf50110: r0 = Null
    //     0xf50110: mov             x0, NULL
    // 0xf50114: mov             x3, x0
    // 0xf50118: b               #0xf50120
    // 0xf5011c: r3 = Null
    //     0xf5011c: mov             x3, NULL
    // 0xf50120: ldur            x1, [fp, #-0x30]
    // 0xf50124: stur            x3, [fp, #-0x70]
    // 0xf50128: r0 = LoadClassIdInstr(r1)
    //     0xf50128: ldur            x0, [x1, #-1]
    //     0xf5012c: ubfx            x0, x0, #0xc, #0x14
    // 0xf50130: r2 = "icon_chrome_fallback"
    //     0xf50130: add             x2, PP, #0x32, lsl #12  ; [pp+0x32870] "icon_chrome_fallback"
    //     0xf50134: ldr             x2, [x2, #0x870]
    // 0xf50138: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf50138: add             lr, x0, #0x7a0
    //     0xf5013c: ldr             lr, [x21, lr, lsl #3]
    //     0xf50140: blr             lr
    // 0xf50144: mov             x3, x0
    // 0xf50148: r2 = Null
    //     0xf50148: mov             x2, NULL
    // 0xf5014c: r1 = Null
    //     0xf5014c: mov             x1, NULL
    // 0xf50150: stur            x3, [fp, #-0x30]
    // 0xf50154: cmp             w0, NULL
    // 0xf50158: b.eq            #0xf501f0
    // 0xf5015c: branchIfSmi(r0, 0xf501f0)
    //     0xf5015c: tbz             w0, #0, #0xf501f0
    // 0xf50160: r3 = LoadClassIdInstr(r0)
    //     0xf50160: ldur            x3, [x0, #-1]
    //     0xf50164: ubfx            x3, x3, #0xc, #0x14
    // 0xf50168: r17 = 11070
    //     0xf50168: movz            x17, #0x2b3e
    // 0xf5016c: cmp             x3, x17
    // 0xf50170: b.eq            #0xf501f8
    // 0xf50174: r4 = LoadClassIdInstr(r0)
    //     0xf50174: ldur            x4, [x0, #-1]
    //     0xf50178: ubfx            x4, x4, #0xc, #0x14
    // 0xf5017c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf50180: ldr             x3, [x3, #0x18]
    // 0xf50184: ldr             x3, [x3, x4, lsl #3]
    // 0xf50188: LoadField: r3 = r3->field_2b
    //     0xf50188: ldur            w3, [x3, #0x2b]
    // 0xf5018c: DecompressPointer r3
    //     0xf5018c: add             x3, x3, HEAP, lsl #32
    // 0xf50190: cmp             w3, NULL
    // 0xf50194: b.eq            #0xf501f0
    // 0xf50198: LoadField: r3 = r3->field_f
    //     0xf50198: ldur            w3, [x3, #0xf]
    // 0xf5019c: lsr             x3, x3, #3
    // 0xf501a0: r17 = 11070
    //     0xf501a0: movz            x17, #0x2b3e
    // 0xf501a4: cmp             x3, x17
    // 0xf501a8: b.eq            #0xf501f8
    // 0xf501ac: r3 = SubtypeTestCache
    //     0xf501ac: add             x3, PP, #0x77, lsl #12  ; [pp+0x773d8] SubtypeTestCache
    //     0xf501b0: ldr             x3, [x3, #0x3d8]
    // 0xf501b4: r30 = Subtype1TestCacheStub
    //     0xf501b4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf501b8: LoadField: r30 = r30->field_7
    //     0xf501b8: ldur            lr, [lr, #7]
    // 0xf501bc: blr             lr
    // 0xf501c0: cmp             w7, NULL
    // 0xf501c4: b.eq            #0xf501d0
    // 0xf501c8: tbnz            w7, #4, #0xf501f0
    // 0xf501cc: b               #0xf501f8
    // 0xf501d0: r8 = Map
    //     0xf501d0: add             x8, PP, #0x77, lsl #12  ; [pp+0x773e0] Type: Map
    //     0xf501d4: ldr             x8, [x8, #0x3e0]
    // 0xf501d8: r3 = SubtypeTestCache
    //     0xf501d8: add             x3, PP, #0x77, lsl #12  ; [pp+0x773e8] SubtypeTestCache
    //     0xf501dc: ldr             x3, [x3, #0x3e8]
    // 0xf501e0: r30 = InstanceOfStub
    //     0xf501e0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf501e4: LoadField: r30 = r30->field_7
    //     0xf501e4: ldur            lr, [lr, #7]
    // 0xf501e8: blr             lr
    // 0xf501ec: b               #0xf501fc
    // 0xf501f0: r0 = false
    //     0xf501f0: add             x0, NULL, #0x30  ; false
    // 0xf501f4: b               #0xf501fc
    // 0xf501f8: r0 = true
    //     0xf501f8: add             x0, NULL, #0x20  ; true
    // 0xf501fc: tbnz            w0, #4, #0xf50338
    // 0xf50200: ldur            x3, [fp, #-0x30]
    // 0xf50204: r0 = LoadClassIdInstr(r3)
    //     0xf50204: ldur            x0, [x3, #-1]
    //     0xf50208: ubfx            x0, x0, #0xc, #0x14
    // 0xf5020c: mov             x1, x3
    // 0xf50210: r2 = "back"
    //     0xf50210: add             x2, PP, #0x32, lsl #12  ; [pp+0x32890] "back"
    //     0xf50214: ldr             x2, [x2, #0x890]
    // 0xf50218: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf50218: add             lr, x0, #0x7a0
    //     0xf5021c: ldr             lr, [x21, lr, lsl #3]
    //     0xf50220: blr             lr
    // 0xf50224: r1 = 60
    //     0xf50224: movz            x1, #0x3c
    // 0xf50228: branchIfSmi(r0, 0xf50234)
    //     0xf50228: tbz             w0, #0, #0xf50234
    // 0xf5022c: r1 = LoadClassIdInstr(r0)
    //     0xf5022c: ldur            x1, [x0, #-1]
    //     0xf50230: ubfx            x1, x1, #0xc, #0x14
    // 0xf50234: sub             x16, x1, #0x5e
    // 0xf50238: cmp             x16, #1
    // 0xf5023c: b.hi            #0xf50338
    // 0xf50240: ldur            x1, [fp, #-0x30]
    // 0xf50244: r0 = LoadClassIdInstr(r1)
    //     0xf50244: ldur            x0, [x1, #-1]
    //     0xf50248: ubfx            x0, x0, #0xc, #0x14
    // 0xf5024c: r2 = "back"
    //     0xf5024c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32890] "back"
    //     0xf50250: ldr             x2, [x2, #0x890]
    // 0xf50254: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf50254: add             lr, x0, #0x7a0
    //     0xf50258: ldr             lr, [x21, lr, lsl #3]
    //     0xf5025c: blr             lr
    // 0xf50260: mov             x3, x0
    // 0xf50264: r2 = Null
    //     0xf50264: mov             x2, NULL
    // 0xf50268: r1 = Null
    //     0xf50268: mov             x1, NULL
    // 0xf5026c: stur            x3, [fp, #-0x30]
    // 0xf50270: r4 = 60
    //     0xf50270: movz            x4, #0x3c
    // 0xf50274: branchIfSmi(r0, 0xf50280)
    //     0xf50274: tbz             w0, #0, #0xf50280
    // 0xf50278: r4 = LoadClassIdInstr(r0)
    //     0xf50278: ldur            x4, [x0, #-1]
    //     0xf5027c: ubfx            x4, x4, #0xc, #0x14
    // 0xf50280: sub             x4, x4, #0x5e
    // 0xf50284: cmp             x4, #1
    // 0xf50288: b.ls            #0xf5029c
    // 0xf5028c: r8 = String
    //     0xf5028c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf50290: r3 = Null
    //     0xf50290: add             x3, PP, #0x77, lsl #12  ; [pp+0x773f0] Null
    //     0xf50294: ldr             x3, [x3, #0x3f0]
    // 0xf50298: r0 = String()
    //     0xf50298: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5029c: ldur            x1, [fp, #-0x30]
    // 0xf502a0: r0 = trim()
    //     0xf502a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf502a4: mov             x3, x0
    // 0xf502a8: stur            x3, [fp, #-0x30]
    // 0xf502ac: LoadField: r0 = r3->field_7
    //     0xf502ac: ldur            w0, [x3, #7]
    // 0xf502b0: cbz             w0, #0xf50330
    // 0xf502b4: ldur            x4, [fp, #-0x10]
    // 0xf502b8: r0 = LoadClassIdInstr(r4)
    //     0xf502b8: ldur            x0, [x4, #-1]
    //     0xf502bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf502c0: mov             x1, x4
    // 0xf502c4: mov             x2, x3
    // 0xf502c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf502c8: add             lr, x0, #0x7a0
    //     0xf502cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf502d0: blr             lr
    // 0xf502d4: cmp             w0, NULL
    // 0xf502d8: b.eq            #0xf50330
    // 0xf502dc: ldur            x1, [fp, #-0x10]
    // 0xf502e0: r0 = LoadClassIdInstr(r1)
    //     0xf502e0: ldur            x0, [x1, #-1]
    //     0xf502e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf502e8: ldur            x2, [fp, #-0x30]
    // 0xf502ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf502ec: add             lr, x0, #0x7a0
    //     0xf502f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf502f4: blr             lr
    // 0xf502f8: cmp             w0, NULL
    // 0xf502fc: b.eq            #0xf50514
    // 0xf50300: ldur            x16, [fp, #-0x40]
    // 0xf50304: ldur            lr, [fp, #-0x30]
    // 0xf50308: stp             lr, x16, [SP, #8]
    // 0xf5030c: str             x0, [SP]
    // 0xf50310: ldur            x0, [fp, #-0x40]
    // 0xf50314: ClosureCall
    //     0xf50314: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf50318: ldur            x2, [x0, #0x1f]
    //     0xf5031c: blr             x2
    // 0xf50320: mov             x1, x0
    // 0xf50324: stur            x1, [fp, #-0x10]
    // 0xf50328: r0 = Await()
    //     0xf50328: bl              #0xac22d8  ; AwaitStub
    // 0xf5032c: b               #0xf5033c
    // 0xf50330: r0 = Null
    //     0xf50330: mov             x0, NULL
    // 0xf50334: b               #0xf5033c
    // 0xf50338: r0 = Null
    //     0xf50338: mov             x0, NULL
    // 0xf5033c: ldur            x5, [fp, #-0x70]
    // 0xf50340: mov             x4, x0
    // 0xf50344: b               #0xf50350
    // 0xf50348: r5 = Null
    //     0xf50348: mov             x5, NULL
    // 0xf5034c: r4 = Null
    //     0xf5034c: mov             x4, NULL
    // 0xf50350: ldur            x3, [fp, #-0x38]
    // 0xf50354: ldur            x2, [fp, #-0x58]
    // 0xf50358: ldur            x1, [fp, #-0x60]
    // 0xf5035c: ldur            x0, [fp, #-0x68]
    // 0xf50360: stur            x5, [fp, #-0x10]
    // 0xf50364: stur            x4, [fp, #-0x30]
    // 0xf50368: r0 = LightThemeHydratedAssets()
    //     0xf50368: bl              #0xf505d8  ; AllocateLightThemeHydratedAssetsStub -> LightThemeHydratedAssets (size=0x20)
    // 0xf5036c: mov             x1, x0
    // 0xf50370: ldur            x0, [fp, #-0x38]
    // 0xf50374: StoreField: r1->field_7 = r0
    //     0xf50374: stur            w0, [x1, #7]
    // 0xf50378: ldur            x0, [fp, #-0x58]
    // 0xf5037c: StoreField: r1->field_b = r0
    //     0xf5037c: stur            w0, [x1, #0xb]
    // 0xf50380: ldur            x0, [fp, #-0x60]
    // 0xf50384: StoreField: r1->field_f = r0
    //     0xf50384: stur            w0, [x1, #0xf]
    // 0xf50388: ldur            x0, [fp, #-0x68]
    // 0xf5038c: StoreField: r1->field_13 = r0
    //     0xf5038c: stur            w0, [x1, #0x13]
    // 0xf50390: ldur            x0, [fp, #-0x10]
    // 0xf50394: ArrayStore: r1[0] = r0  ; List_4
    //     0xf50394: stur            w0, [x1, #0x17]
    // 0xf50398: ldur            x0, [fp, #-0x30]
    // 0xf5039c: StoreField: r1->field_1b = r0
    //     0xf5039c: stur            w0, [x1, #0x1b]
    // 0xf503a0: ldur            x2, [fp, #-0x50]
    // 0xf503a4: mov             x3, x1
    // 0xf503a8: r0 = AllocateRecord2()
    //     0xf503a8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf503ac: r0 = ReturnAsyncNotFuture()
    //     0xf503ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf503b0: r0 = RangeError()
    //     0xf503b0: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xf503b4: stur            x0, [fp, #-0x10]
    // 0xf503b8: stp             xzr, x0, [SP, #0x10]
    // 0xf503bc: ldur            x16, [fp, #-0x88]
    // 0xf503c0: stp             x16, xzr, [SP]
    // 0xf503c4: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xf503c4: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xf503c8: r0 = RangeError.range()
    //     0xf503c8: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xf503cc: ldur            x0, [fp, #-0x10]
    // 0xf503d0: r0 = Throw()
    //     0xf503d0: bl              #0x1a64ebc  ; ThrowStub
    // 0xf503d4: brk             #0
    // 0xf503d8: r0 = StateError()
    //     0xf503d8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf503dc: mov             x1, x0
    // 0xf503e0: r0 = "主题包缺少 manifest.json"
    //     0xf503e0: add             x0, PP, #0x77, lsl #12  ; [pp+0x77400] "主题包缺少 manifest.json"
    //     0xf503e4: ldr             x0, [x0, #0x400]
    // 0xf503e8: StoreField: r1->field_b = r0
    //     0xf503e8: stur            w0, [x1, #0xb]
    // 0xf503ec: mov             x0, x1
    // 0xf503f0: r0 = Throw()
    //     0xf503f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xf503f4: brk             #0
    // 0xf503f8: r0 = noElement()
    //     0xf503f8: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xf503fc: r0 = Throw()
    //     0xf503fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xf50400: brk             #0
    // 0xf50404: r0 = "主题包缺少 manifest.json"
    //     0xf50404: add             x0, PP, #0x77, lsl #12  ; [pp+0x77400] "主题包缺少 manifest.json"
    //     0xf50408: ldr             x0, [x0, #0x400]
    // 0xf5040c: r0 = StateError()
    //     0xf5040c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf50410: mov             x1, x0
    // 0xf50414: r0 = "主题包缺少 manifest.json"
    //     0xf50414: add             x0, PP, #0x77, lsl #12  ; [pp+0x77400] "主题包缺少 manifest.json"
    //     0xf50418: ldr             x0, [x0, #0x400]
    // 0xf5041c: StoreField: r1->field_b = r0
    //     0xf5041c: stur            w0, [x1, #0xb]
    // 0xf50420: mov             x0, x1
    // 0xf50424: r0 = Throw()
    //     0xf50424: bl              #0x1a64ebc  ; ThrowStub
    // 0xf50428: brk             #0
    // 0xf5042c: r0 = StateError()
    //     0xf5042c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf50430: mov             x1, x0
    // 0xf50434: r0 = "manifest.json 不是对象"
    //     0xf50434: add             x0, PP, #0x77, lsl #12  ; [pp+0x77408] "manifest.json 不是对象"
    //     0xf50438: ldr             x0, [x0, #0x408]
    // 0xf5043c: StoreField: r1->field_b = r0
    //     0xf5043c: stur            w0, [x1, #0xb]
    // 0xf50440: mov             x0, x1
    // 0xf50444: r0 = Throw()
    //     0xf50444: bl              #0x1a64ebc  ; ThrowStub
    // 0xf50448: brk             #0
    // 0xf5044c: r0 = StateError()
    //     0xf5044c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf50450: mov             x1, x0
    // 0xf50454: r0 = "不是轻主题包"
    //     0xf50454: add             x0, PP, #0x77, lsl #12  ; [pp+0x77410] "不是轻主题包"
    //     0xf50458: ldr             x0, [x0, #0x410]
    // 0xf5045c: StoreField: r1->field_b = r0
    //     0xf5045c: stur            w0, [x1, #0xb]
    // 0xf50460: mov             x0, x1
    // 0xf50464: r0 = Throw()
    //     0xf50464: bl              #0x1a64ebc  ; ThrowStub
    // 0xf50468: brk             #0
    // 0xf5046c: r0 = StateError()
    //     0xf5046c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf50470: mov             x1, x0
    // 0xf50474: r0 = "主题包缺少壁纸"
    //     0xf50474: add             x0, PP, #0x77, lsl #12  ; [pp+0x77418] "主题包缺少壁纸"
    //     0xf50478: ldr             x0, [x0, #0x418]
    // 0xf5047c: StoreField: r1->field_b = r0
    //     0xf5047c: stur            w0, [x1, #0xb]
    // 0xf50480: mov             x0, x1
    // 0xf50484: r0 = Throw()
    //     0xf50484: bl              #0x1a64ebc  ; ThrowStub
    // 0xf50488: brk             #0
    // 0xf5048c: r0 = RangeError()
    //     0xf5048c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xf50490: stur            x0, [fp, #-0x10]
    // 0xf50494: stp             xzr, x0, [SP, #0x10]
    // 0xf50498: ldur            x16, [fp, #-0x90]
    // 0xf5049c: stp             x16, xzr, [SP]
    // 0xf504a0: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xf504a0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xf504a4: r0 = RangeError.range()
    //     0xf504a4: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xf504a8: ldur            x0, [fp, #-0x10]
    // 0xf504ac: r0 = Throw()
    //     0xf504ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xf504b0: brk             #0
    // 0xf504b4: r0 = noElement()
    //     0xf504b4: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xf504b8: r0 = Throw()
    //     0xf504b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xf504bc: brk             #0
    // 0xf504c0: mov             x0, x5
    // 0xf504c4: r0 = ConcurrentModificationError()
    //     0xf504c4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf504c8: mov             x1, x0
    // 0xf504cc: ldur            x0, [fp, #-0x28]
    // 0xf504d0: StoreField: r1->field_b = r0
    //     0xf504d0: stur            w0, [x1, #0xb]
    // 0xf504d4: mov             x0, x1
    // 0xf504d8: r0 = Throw()
    //     0xf504d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xf504dc: brk             #0
    // 0xf504e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf504e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf504e4: b               #0xf4f258
    // 0xf504e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf504e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf504ec: b               #0xf4f2c8
    // 0xf504f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf504f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf504f4: b               #0xf4f498
    // 0xf504f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf504f8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf504fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf504fc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf50500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf50500: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf50504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf50504: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf50508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5050c: b               #0xf4fb78
    // 0xf50510: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf50510: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf50514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf50514: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ lightThemeZipRootPrefix(/* No info */) {
    // ** addr: 0xf50da8, size: 0x110
    // 0xf50da8: EnterFrame
    //     0xf50da8: stp             fp, lr, [SP, #-0x10]!
    //     0xf50dac: mov             fp, SP
    // 0xf50db0: AllocStack(0x18)
    //     0xf50db0: sub             SP, SP, #0x18
    // 0xf50db4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf50db4: mov             x0, x1
    //     0xf50db8: stur            x1, [fp, #-8]
    // 0xf50dbc: CheckStackOverflow
    //     0xf50dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50dc0: cmp             SP, x16
    //     0xf50dc4: b.ls            #0xf50eb0
    // 0xf50dc8: r1 = Function '<anonymous closure>': static.
    //     0xf50dc8: add             x1, PP, #0x77, lsl #12  ; [pp+0x77440] AnonymousClosure: static (0xe8d35c), in [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_themeZipRootPrefix (0xe8d16c)
    //     0xf50dcc: ldr             x1, [x1, #0x440]
    // 0xf50dd0: r2 = Null
    //     0xf50dd0: mov             x2, NULL
    // 0xf50dd4: r0 = AllocateClosure()
    //     0xf50dd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf50dd8: ldur            x1, [fp, #-8]
    // 0xf50ddc: mov             x2, x0
    // 0xf50de0: r0 = where()
    //     0xf50de0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf50de4: LoadField: r1 = r0->field_7
    //     0xf50de4: ldur            w1, [x0, #7]
    // 0xf50de8: DecompressPointer r1
    //     0xf50de8: add             x1, x1, HEAP, lsl #32
    // 0xf50dec: mov             x2, x0
    // 0xf50df0: r0 = _GrowableList.of()
    //     0xf50df0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf50df4: stur            x0, [fp, #-8]
    // 0xf50df8: LoadField: r1 = r0->field_b
    //     0xf50df8: ldur            w1, [x0, #0xb]
    // 0xf50dfc: cbnz            w1, #0xf50e10
    // 0xf50e00: r0 = Null
    //     0xf50e00: mov             x0, NULL
    // 0xf50e04: LeaveFrame
    //     0xf50e04: mov             SP, fp
    //     0xf50e08: ldp             fp, lr, [SP], #0x10
    // 0xf50e0c: ret
    //     0xf50e0c: ret             
    // 0xf50e10: r1 = 1
    //     0xf50e10: movz            x1, #0x1
    // 0xf50e14: r0 = AllocateContext()
    //     0xf50e14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf50e18: r1 = Function 'depth': static.
    //     0xf50e18: add             x1, PP, #0x77, lsl #12  ; [pp+0x77448] AnonymousClosure: static (0xe8d318), in [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_themeZipRootPrefix (0xe8d16c)
    //     0xf50e1c: ldr             x1, [x1, #0x448]
    // 0xf50e20: r2 = Null
    //     0xf50e20: mov             x2, NULL
    // 0xf50e24: stur            x0, [fp, #-0x10]
    // 0xf50e28: r0 = AllocateClosure()
    //     0xf50e28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf50e2c: ldur            x2, [fp, #-0x10]
    // 0xf50e30: StoreField: r2->field_f = r0
    //     0xf50e30: stur            w0, [x2, #0xf]
    // 0xf50e34: r1 = Function '<anonymous closure>': static.
    //     0xf50e34: add             x1, PP, #0x77, lsl #12  ; [pp+0x77450] AnonymousClosure: static (0xe8d27c), in [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_themeZipRootPrefix (0xe8d16c)
    //     0xf50e38: ldr             x1, [x1, #0x450]
    // 0xf50e3c: r0 = AllocateClosure()
    //     0xf50e3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf50e40: str             x0, [SP]
    // 0xf50e44: ldur            x1, [fp, #-8]
    // 0xf50e48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf50e48: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf50e4c: r0 = sort()
    //     0xf50e4c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xf50e50: ldur            x1, [fp, #-8]
    // 0xf50e54: r0 = first()
    //     0xf50e54: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf50e58: mov             x1, x0
    // 0xf50e5c: r2 = "/"
    //     0xf50e5c: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf50e60: stur            x0, [fp, #-8]
    // 0xf50e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf50e64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf50e68: r0 = lastIndexOf()
    //     0xf50e68: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xf50e6c: tbz             x0, #0x3f, #0xf50e78
    // 0xf50e70: r0 = ""
    //     0xf50e70: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf50e74: b               #0xf50ea4
    // 0xf50e78: add             x2, x0, #1
    // 0xf50e7c: r0 = BoxInt64Instr(r2)
    //     0xf50e7c: sbfiz           x0, x2, #1, #0x1f
    //     0xf50e80: cmp             x2, x0, asr #1
    //     0xf50e84: b.eq            #0xf50e90
    //     0xf50e88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf50e8c: stur            x2, [x0, #7]
    // 0xf50e90: str             x0, [SP]
    // 0xf50e94: ldur            x1, [fp, #-8]
    // 0xf50e98: r2 = 0
    //     0xf50e98: movz            x2, #0
    // 0xf50e9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf50e9c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf50ea0: r0 = substring()
    //     0xf50ea0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf50ea4: LeaveFrame
    //     0xf50ea4: mov             SP, fp
    //     0xf50ea8: ldp             fp, lr, [SP], #0x10
    // 0xf50eac: ret
    //     0xf50eac: ret             
    // 0xf50eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50eb4: b               #0xf50dc8
  }
  static RegExp _iconAliasRe() {
    // ** addr: 0xf50eb8, size: 0x58
    // 0xf50eb8: EnterFrame
    //     0xf50eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf50ebc: mov             fp, SP
    // 0xf50ec0: AllocStack(0x30)
    //     0xf50ec0: sub             SP, SP, #0x30
    // 0xf50ec4: CheckStackOverflow
    //     0xf50ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50ec8: cmp             SP, x16
    //     0xf50ecc: b.ls            #0xf50f08
    // 0xf50ed0: r16 = "^[a-z0-9_]{1,32}$"
    //     0xf50ed0: add             x16, PP, #0x77, lsl #12  ; [pp+0x77458] "^[a-z0-9_]{1,32}$"
    //     0xf50ed4: ldr             x16, [x16, #0x458]
    // 0xf50ed8: stp             x16, NULL, [SP, #0x20]
    // 0xf50edc: r16 = false
    //     0xf50edc: add             x16, NULL, #0x30  ; false
    // 0xf50ee0: r30 = true
    //     0xf50ee0: add             lr, NULL, #0x20  ; true
    // 0xf50ee4: stp             lr, x16, [SP, #0x10]
    // 0xf50ee8: r16 = false
    //     0xf50ee8: add             x16, NULL, #0x30  ; false
    // 0xf50eec: r30 = false
    //     0xf50eec: add             lr, NULL, #0x30  ; false
    // 0xf50ef0: stp             lr, x16, [SP]
    // 0xf50ef4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf50ef4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf50ef8: r0 = _RegExp()
    //     0xf50ef8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf50efc: LeaveFrame
    //     0xf50efc: mov             SP, fp
    //     0xf50f00: ldp             fp, lr, [SP], #0x10
    // 0xf50f04: ret
    //     0xf50f04: ret             
    // 0xf50f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50f0c: b               #0xf50ed0
  }
  [closure] static Future<File> writeEntry(dynamic, String, ArchiveFile) async {
    // ** addr: 0xf50f10, size: 0x120
    // 0xf50f10: EnterFrame
    //     0xf50f10: stp             fp, lr, [SP, #-0x10]!
    //     0xf50f14: mov             fp, SP
    // 0xf50f18: AllocStack(0x30)
    //     0xf50f18: sub             SP, SP, #0x30
    // 0xf50f1c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xf50f1c: stur            NULL, [fp, #-8]
    //     0xf50f20: movz            x0, #0
    //     0xf50f24: add             x1, fp, w0, sxtw #2
    //     0xf50f28: ldr             x1, [x1, #0x20]
    //     0xf50f2c: add             x2, fp, w0, sxtw #2
    //     0xf50f30: ldr             x2, [x2, #0x18]
    //     0xf50f34: stur            x2, [fp, #-0x20]
    //     0xf50f38: add             x3, fp, w0, sxtw #2
    //     0xf50f3c: ldr             x3, [x3, #0x10]
    //     0xf50f40: stur            x3, [fp, #-0x18]
    //     0xf50f44: ldur            w4, [x1, #0x17]
    //     0xf50f48: add             x4, x4, HEAP, lsl #32
    //     0xf50f4c: stur            x4, [fp, #-0x10]
    // 0xf50f50: CheckStackOverflow
    //     0xf50f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50f54: cmp             SP, x16
    //     0xf50f58: b.ls            #0xf51028
    // 0xf50f5c: InitAsync() -> Future<File>
    //     0xf50f5c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0xf50f60: ldr             x0, [x0, #0xd30]
    //     0xf50f64: bl              #0xac251c  ; InitAsyncStub
    // 0xf50f68: ldur            x0, [fp, #-0x10]
    // 0xf50f6c: LoadField: r1 = r0->field_f
    //     0xf50f6c: ldur            w1, [x0, #0xf]
    // 0xf50f70: DecompressPointer r1
    //     0xf50f70: add             x1, x1, HEAP, lsl #32
    // 0xf50f74: LoadField: r2 = r1->field_7
    //     0xf50f74: ldur            w2, [x1, #7]
    // 0xf50f78: DecompressPointer r2
    //     0xf50f78: add             x2, x2, HEAP, lsl #32
    // 0xf50f7c: ldur            x1, [fp, #-0x20]
    // 0xf50f80: stur            x2, [fp, #-0x28]
    // 0xf50f84: r0 = basename()
    //     0xf50f84: bl              #0xf50578  ; [package:path/path.dart] ::basename
    // 0xf50f88: ldur            x1, [fp, #-0x28]
    // 0xf50f8c: mov             x2, x0
    // 0xf50f90: r0 = join()
    //     0xf50f90: bl              #0xa38f60  ; [package:path/path.dart] ::join
    // 0xf50f94: stur            x0, [fp, #-0x20]
    // 0xf50f98: r0 = current()
    //     0xf50f98: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xf50f9c: r0 = _File()
    //     0xf50f9c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xf50fa0: ldur            x1, [fp, #-0x20]
    // 0xf50fa4: stur            x0, [fp, #-0x28]
    // 0xf50fa8: StoreField: r0->field_7 = r1
    //     0xf50fa8: stur            w1, [x0, #7]
    // 0xf50fac: r0 = _toUtf8Array()
    //     0xf50fac: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xf50fb0: ldur            x2, [fp, #-0x28]
    // 0xf50fb4: StoreField: r2->field_b = r0
    //     0xf50fb4: stur            w0, [x2, #0xb]
    //     0xf50fb8: ldurb           w16, [x2, #-1]
    //     0xf50fbc: ldurb           w17, [x0, #-1]
    //     0xf50fc0: and             x16, x17, x16, lsr #2
    //     0xf50fc4: tst             x16, HEAP, lsr #32
    //     0xf50fc8: b.eq            #0xf50fd0
    //     0xf50fcc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf50fd0: ldur            x1, [fp, #-0x18]
    // 0xf50fd4: r0 = content()
    //     0xf50fd4: bl              #0xc99e70  ; [package:archive/src/archive_file.dart] ArchiveFile::content
    // 0xf50fd8: mov             x3, x0
    // 0xf50fdc: r2 = Null
    //     0xf50fdc: mov             x2, NULL
    // 0xf50fe0: r1 = Null
    //     0xf50fe0: mov             x1, NULL
    // 0xf50fe4: stur            x3, [fp, #-0x18]
    // 0xf50fe8: r8 = List<int>
    //     0xf50fe8: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: List<int>
    // 0xf50fec: r3 = Null
    //     0xf50fec: add             x3, PP, #0x77, lsl #12  ; [pp+0x77430] Null
    //     0xf50ff0: ldr             x3, [x3, #0x430]
    // 0xf50ff4: r0 = List<int>()
    //     0xf50ff4: bl              #0x987734  ; IsType_List<int>_Stub
    // 0xf50ff8: r16 = true
    //     0xf50ff8: add             x16, NULL, #0x20  ; true
    // 0xf50ffc: str             x16, [SP]
    // 0xf51000: ldur            x1, [fp, #-0x28]
    // 0xf51004: ldur            x2, [fp, #-0x18]
    // 0xf51008: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0xf51008: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d10] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0xf5100c: ldr             x4, [x4, #0xd10]
    // 0xf51010: r0 = writeAsBytes()
    //     0xf51010: bl              #0x1961f0c  ; [dart:io] _File::writeAsBytes
    // 0xf51014: mov             x1, x0
    // 0xf51018: stur            x1, [fp, #-0x18]
    // 0xf5101c: r0 = Await()
    //     0xf5101c: bl              #0xac22d8  ; AwaitStub
    // 0xf51020: ldur            x0, [fp, #-0x28]
    // 0xf51024: r0 = ReturnAsyncNotFuture()
    //     0xf51024: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf51028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5102c: b               #0xf50f5c
  }
}

// class id: 564, size: 0x20, field offset: 0x8
//   const constructor, 
class LightThemeHydratedAssets extends Object {
}
