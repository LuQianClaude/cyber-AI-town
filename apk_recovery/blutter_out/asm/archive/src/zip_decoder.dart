// lib: , url: package:archive/src/zip_decoder.dart

// class id: 1048615, size: 0x8
class :: {
}

// class id: 5081, size: 0xc, field offset: 0x8
class ZipDecoder extends Object {

  _ decodeBytes(/* No info */) {
    // ** addr: 0xe8d3e0, size: 0x58
    // 0xe8d3e0: EnterFrame
    //     0xe8d3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d3e4: mov             fp, SP
    // 0xe8d3e8: AllocStack(0x10)
    //     0xe8d3e8: sub             SP, SP, #0x10
    // 0xe8d3ec: SetupParameters(ZipDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe8d3ec: stur            x1, [fp, #-8]
    //     0xe8d3f0: stur            x2, [fp, #-0x10]
    // 0xe8d3f4: CheckStackOverflow
    //     0xe8d3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d3f8: cmp             SP, x16
    //     0xe8d3fc: b.ls            #0xe8d430
    // 0xe8d400: r0 = InputStream()
    //     0xe8d400: bl              #0xe949d8  ; AllocateInputStreamStub -> InputStream (size=0x28)
    // 0xe8d404: mov             x1, x0
    // 0xe8d408: ldur            x2, [fp, #-0x10]
    // 0xe8d40c: stur            x0, [fp, #-0x10]
    // 0xe8d410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8d410: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8d414: r0 = InputStream()
    //     0xe8d414: bl              #0xe94668  ; [package:archive/src/util/input_stream.dart] InputStream::InputStream
    // 0xe8d418: ldur            x1, [fp, #-8]
    // 0xe8d41c: ldur            x2, [fp, #-0x10]
    // 0xe8d420: r0 = decodeBuffer()
    //     0xe8d420: bl              #0xe8d438  ; [package:archive/src/zip_decoder.dart] ZipDecoder::decodeBuffer
    // 0xe8d424: LeaveFrame
    //     0xe8d424: mov             SP, fp
    //     0xe8d428: ldp             fp, lr, [SP], #0x10
    // 0xe8d42c: ret
    //     0xe8d42c: ret             
    // 0xe8d430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d434: b               #0xe8d400
  }
  _ decodeBuffer(/* No info */) {
    // ** addr: 0xe8d438, size: 0x364
    // 0xe8d438: EnterFrame
    //     0xe8d438: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d43c: mov             fp, SP
    // 0xe8d440: AllocStack(0x68)
    //     0xe8d440: sub             SP, SP, #0x68
    // 0xe8d444: SetupParameters(ZipDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe8d444: stur            x1, [fp, #-8]
    //     0xe8d448: stur            x2, [fp, #-0x10]
    // 0xe8d44c: CheckStackOverflow
    //     0xe8d44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d450: cmp             SP, x16
    //     0xe8d454: b.ls            #0xe8d774
    // 0xe8d458: r0 = ZipDirectory()
    //     0xe8d458: bl              #0xe9465c  ; AllocateZipDirectoryStub -> ZipDirectory (size=0x2c)
    // 0xe8d45c: mov             x1, x0
    // 0xe8d460: ldur            x2, [fp, #-0x10]
    // 0xe8d464: stur            x0, [fp, #-0x10]
    // 0xe8d468: r0 = ZipDirectory.read()
    //     0xe8d468: bl              #0xe927a8  ; [package:archive/src/zip/zip_directory.dart] ZipDirectory::ZipDirectory.read
    // 0xe8d46c: ldur            x0, [fp, #-0x10]
    // 0xe8d470: ldur            x2, [fp, #-8]
    // 0xe8d474: StoreField: r2->field_7 = r0
    //     0xe8d474: stur            w0, [x2, #7]
    //     0xe8d478: ldurb           w16, [x2, #-1]
    //     0xe8d47c: ldurb           w17, [x0, #-1]
    //     0xe8d480: and             x16, x17, x16, lsr #2
    //     0xe8d484: tst             x16, HEAP, lsr #32
    //     0xe8d488: b.eq            #0xe8d490
    //     0xe8d48c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe8d490: r1 = <ArchiveFile>
    //     0xe8d490: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c80] TypeArguments: <ArchiveFile>
    //     0xe8d494: ldr             x1, [x1, #0xc80]
    // 0xe8d498: r0 = Archive()
    //     0xe8d498: bl              #0xe9279c  ; AllocateArchiveStub -> Archive (size=0x14)
    // 0xe8d49c: mov             x1, x0
    // 0xe8d4a0: stur            x0, [fp, #-0x10]
    // 0xe8d4a4: r0 = Archive()
    //     0xe8d4a4: bl              #0xe92704  ; [package:archive/src/archive.dart] Archive::Archive
    // 0xe8d4a8: ldur            x0, [fp, #-8]
    // 0xe8d4ac: LoadField: r1 = r0->field_7
    //     0xe8d4ac: ldur            w1, [x0, #7]
    // 0xe8d4b0: DecompressPointer r1
    //     0xe8d4b0: add             x1, x1, HEAP, lsl #32
    // 0xe8d4b4: LoadField: r0 = r1->field_27
    //     0xe8d4b4: ldur            w0, [x1, #0x27]
    // 0xe8d4b8: DecompressPointer r0
    //     0xe8d4b8: add             x0, x0, HEAP, lsl #32
    // 0xe8d4bc: stur            x0, [fp, #-0x48]
    // 0xe8d4c0: LoadField: r1 = r0->field_b
    //     0xe8d4c0: ldur            w1, [x0, #0xb]
    // 0xe8d4c4: r2 = LoadInt32Instr(r1)
    //     0xe8d4c4: sbfx            x2, x1, #1, #0x1f
    // 0xe8d4c8: stur            x2, [fp, #-0x40]
    // 0xe8d4cc: r1 = 0
    //     0xe8d4cc: movz            x1, #0
    // 0xe8d4d0: CheckStackOverflow
    //     0xe8d4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d4d4: cmp             SP, x16
    //     0xe8d4d8: b.ls            #0xe8d77c
    // 0xe8d4dc: LoadField: r3 = r0->field_b
    //     0xe8d4dc: ldur            w3, [x0, #0xb]
    // 0xe8d4e0: r4 = LoadInt32Instr(r3)
    //     0xe8d4e0: sbfx            x4, x3, #1, #0x1f
    // 0xe8d4e4: cmp             x2, x4
    // 0xe8d4e8: b.ne            #0xe8d758
    // 0xe8d4ec: cmp             x1, x4
    // 0xe8d4f0: b.ge            #0xe8d748
    // 0xe8d4f4: LoadField: r3 = r0->field_f
    //     0xe8d4f4: ldur            w3, [x0, #0xf]
    // 0xe8d4f8: DecompressPointer r3
    //     0xe8d4f8: add             x3, x3, HEAP, lsl #32
    // 0xe8d4fc: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xe8d4fc: add             x16, x3, x1, lsl #2
    //     0xe8d500: ldur            w4, [x16, #0xf]
    // 0xe8d504: DecompressPointer r4
    //     0xe8d504: add             x4, x4, HEAP, lsl #32
    // 0xe8d508: stur            x4, [fp, #-0x38]
    // 0xe8d50c: add             x3, x1, #1
    // 0xe8d510: stur            x3, [fp, #-0x30]
    // 0xe8d514: LoadField: r1 = r4->field_2b
    //     0xe8d514: ldur            w1, [x4, #0x2b]
    // 0xe8d518: DecompressPointer r1
    //     0xe8d518: add             x1, x1, HEAP, lsl #32
    // 0xe8d51c: stur            x1, [fp, #-0x28]
    // 0xe8d520: cmp             w1, NULL
    // 0xe8d524: b.eq            #0xe8d784
    // 0xe8d528: LoadField: r5 = r4->field_1b
    //     0xe8d528: ldur            w5, [x4, #0x1b]
    // 0xe8d52c: DecompressPointer r5
    //     0xe8d52c: add             x5, x5, HEAP, lsl #32
    // 0xe8d530: stur            x5, [fp, #-0x20]
    // 0xe8d534: cmp             w5, NULL
    // 0xe8d538: b.eq            #0xe8d788
    // 0xe8d53c: ArrayLoad: r6 = r1[0]  ; List_8
    //     0xe8d53c: ldur            x6, [x1, #0x17]
    // 0xe8d540: stur            x6, [fp, #-0x18]
    // 0xe8d544: LoadField: r7 = r1->field_3b
    //     0xe8d544: ldur            w7, [x1, #0x3b]
    // 0xe8d548: DecompressPointer r7
    //     0xe8d548: add             x7, x7, HEAP, lsl #32
    // 0xe8d54c: stur            x7, [fp, #-8]
    // 0xe8d550: LoadField: r8 = r1->field_37
    //     0xe8d550: ldur            w8, [x1, #0x37]
    // 0xe8d554: DecompressPointer r8
    //     0xe8d554: add             x8, x8, HEAP, lsl #32
    // 0xe8d558: cmp             w8, NULL
    // 0xe8d55c: b.eq            #0xe8d78c
    // 0xe8d560: r0 = ArchiveFile()
    //     0xe8d560: bl              #0xe926f8  ; AllocateArchiveFileStub -> ArchiveFile (size=0x28)
    // 0xe8d564: mov             x1, x0
    // 0xe8d568: r0 = 420
    //     0xe8d568: movz            x0, #0x1a4
    // 0xe8d56c: stur            x1, [fp, #-0x50]
    // 0xe8d570: StoreField: r1->field_b = r0
    //     0xe8d570: stur            x0, [x1, #0xb]
    // 0xe8d574: r2 = true
    //     0xe8d574: add             x2, NULL, #0x20  ; true
    // 0xe8d578: StoreField: r1->field_13 = r2
    //     0xe8d578: stur            w2, [x1, #0x13]
    // 0xe8d57c: r0 = _getCurrentMicros()
    //     0xe8d57c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe8d580: ldur            x0, [fp, #-8]
    // 0xe8d584: ldur            x4, [fp, #-0x50]
    // 0xe8d588: StoreField: r4->field_7 = r0
    //     0xe8d588: stur            w0, [x4, #7]
    //     0xe8d58c: ldurb           w16, [x4, #-1]
    //     0xe8d590: ldurb           w17, [x0, #-1]
    //     0xe8d594: and             x16, x17, x16, lsr #2
    //     0xe8d598: tst             x16, HEAP, lsr #32
    //     0xe8d59c: b.eq            #0xe8d5a4
    //     0xe8d5a0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe8d5a4: ldur            x0, [fp, #-0x18]
    // 0xe8d5a8: ArrayStore: r4[0] = r0  ; List_8
    //     0xe8d5a8: stur            x0, [x4, #0x17]
    // 0xe8d5ac: ldur            x1, [fp, #-8]
    // 0xe8d5b0: r2 = "\\"
    //     0xe8d5b0: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xe8d5b4: r3 = "/"
    //     0xe8d5b4: ldr             x3, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8d5b8: r0 = replaceAll()
    //     0xe8d5b8: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xe8d5bc: mov             x1, x0
    // 0xe8d5c0: ldur            x2, [fp, #-0x50]
    // 0xe8d5c4: StoreField: r2->field_7 = r0
    //     0xe8d5c4: stur            w0, [x2, #7]
    //     0xe8d5c8: ldurb           w16, [x2, #-1]
    //     0xe8d5cc: ldurb           w17, [x0, #-1]
    //     0xe8d5d0: and             x16, x17, x16, lsr #2
    //     0xe8d5d4: tst             x16, HEAP, lsr #32
    //     0xe8d5d8: b.eq            #0xe8d5e0
    //     0xe8d5dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe8d5e0: ldur            x3, [fp, #-0x28]
    // 0xe8d5e4: LoadField: r0 = r3->field_47
    //     0xe8d5e4: ldur            w0, [x3, #0x47]
    // 0xe8d5e8: DecompressPointer r0
    //     0xe8d5e8: add             x0, x0, HEAP, lsl #32
    // 0xe8d5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8d5f0: cmp             w0, w16
    // 0xe8d5f4: b.eq            #0xe8d790
    // 0xe8d5f8: StoreField: r2->field_1f = r0
    //     0xe8d5f8: stur            w0, [x2, #0x1f]
    //     0xe8d5fc: ldurb           w16, [x2, #-1]
    //     0xe8d600: ldurb           w17, [x0, #-1]
    //     0xe8d604: and             x16, x17, x16, lsr #2
    //     0xe8d608: tst             x16, HEAP, lsr #32
    //     0xe8d60c: b.eq            #0xe8d614
    //     0xe8d610: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe8d614: mov             x0, x3
    // 0xe8d618: StoreField: r2->field_23 = r0
    //     0xe8d618: stur            w0, [x2, #0x23]
    //     0xe8d61c: ldurb           w16, [x2, #-1]
    //     0xe8d620: ldurb           w17, [x0, #-1]
    //     0xe8d624: and             x16, x17, x16, lsr #2
    //     0xe8d628: tst             x16, HEAP, lsr #32
    //     0xe8d62c: b.eq            #0xe8d634
    //     0xe8d630: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe8d634: ldur            x0, [fp, #-0x20]
    // 0xe8d638: r4 = LoadInt32Instr(r0)
    //     0xe8d638: sbfx            x4, x0, #1, #0x1f
    //     0xe8d63c: tbz             w0, #0, #0xe8d644
    //     0xe8d640: ldur            x4, [x0, #7]
    // 0xe8d644: asr             x0, x4, #0x10
    // 0xe8d648: StoreField: r2->field_b = r0
    //     0xe8d648: stur            x0, [x2, #0xb]
    // 0xe8d64c: ldur            x4, [fp, #-0x38]
    // 0xe8d650: LoadField: r5 = r4->field_7
    //     0xe8d650: ldur            x5, [x4, #7]
    // 0xe8d654: asr             x4, x5, #8
    // 0xe8d658: cmp             x4, #3
    // 0xe8d65c: b.ne            #0xe8d704
    // 0xe8d660: r1 = false
    //     0xe8d660: add             x1, NULL, #0x30  ; false
    // 0xe8d664: StoreField: r2->field_13 = r1
    //     0xe8d664: stur            w1, [x2, #0x13]
    // 0xe8d668: ubfx            x0, x0, #0, #0x20
    // 0xe8d66c: and             w4, w0, #0xf000
    // 0xe8d670: cmp             w4, #8, lsl #12
    // 0xe8d674: b.hi            #0xe8d6a8
    // 0xe8d678: cmp             w4, #0
    // 0xe8d67c: b.hi            #0xe8d68c
    // 0xe8d680: lsl             w0, w4, #1
    // 0xe8d684: cbnz            w0, #0xe8d6fc
    // 0xe8d688: b               #0xe8d694
    // 0xe8d68c: cmp             w4, #8, lsl #12
    // 0xe8d690: b.lo            #0xe8d6a0
    // 0xe8d694: r0 = true
    //     0xe8d694: add             x0, NULL, #0x20  ; true
    // 0xe8d698: StoreField: r2->field_13 = r0
    //     0xe8d698: stur            w0, [x2, #0x13]
    // 0xe8d69c: b               #0xe8d6fc
    // 0xe8d6a0: r0 = true
    //     0xe8d6a0: add             x0, NULL, #0x20  ; true
    // 0xe8d6a4: b               #0xe8d6fc
    // 0xe8d6a8: r0 = true
    //     0xe8d6a8: add             x0, NULL, #0x20  ; true
    // 0xe8d6ac: cmp             w4, #0xa, lsl #12
    // 0xe8d6b0: b.lo            #0xe8d6fc
    // 0xe8d6b4: lsl             w5, w4, #1
    // 0xe8d6b8: cmp             w5, #0x14, lsl #12
    // 0xe8d6bc: b.ne            #0xe8d6fc
    // 0xe8d6c0: str             x3, [SP]
    // 0xe8d6c4: r0 = dyn:get:content()
    //     0xe8d6c4: bl              #0xe8d94c  ; [package:archive/src/zip/zip_file.dart] ZipFile::dyn:get:content
    // 0xe8d6c8: mov             x1, x0
    // 0xe8d6cc: ldur            x3, [fp, #-0x50]
    // 0xe8d6d0: StoreField: r3->field_23 = r0
    //     0xe8d6d0: stur            w0, [x3, #0x23]
    //     0xe8d6d4: ldurb           w16, [x3, #-1]
    //     0xe8d6d8: ldurb           w17, [x0, #-1]
    //     0xe8d6dc: and             x16, x17, x16, lsr #2
    //     0xe8d6e0: tst             x16, HEAP, lsr #32
    //     0xe8d6e4: b.eq            #0xe8d6ec
    //     0xe8d6e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe8d6ec: mov             x2, x1
    // 0xe8d6f0: r1 = Instance_Utf8Decoder
    //     0xe8d6f0: ldr             x1, [PP, #0x3050]  ; [pp+0x3050] Obj!Utf8Decoder@158c941
    // 0xe8d6f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8d6f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8d6f8: r0 = convert()
    //     0xe8d6f8: bl              #0x19184b4  ; [dart:convert] Utf8Decoder::convert
    // 0xe8d6fc: ldur            x2, [fp, #-0x50]
    // 0xe8d700: b               #0xe8d730
    // 0xe8d704: LoadField: r0 = r1->field_7
    //     0xe8d704: ldur            w0, [x1, #7]
    // 0xe8d708: r3 = LoadInt32Instr(r0)
    //     0xe8d708: sbfx            x3, x0, #1, #0x1f
    // 0xe8d70c: sub             x0, x3, #1
    // 0xe8d710: lsl             x3, x0, #1
    // 0xe8d714: stp             x3, x1, [SP, #8]
    // 0xe8d718: r16 = "/"
    //     0xe8d718: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8d71c: str             x16, [SP]
    // 0xe8d720: r0 = _substringMatches()
    //     0xe8d720: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xe8d724: eor             x1, x0, #0x10
    // 0xe8d728: ldur            x2, [fp, #-0x50]
    // 0xe8d72c: StoreField: r2->field_13 = r1
    //     0xe8d72c: stur            w1, [x2, #0x13]
    // 0xe8d730: ldur            x1, [fp, #-0x10]
    // 0xe8d734: r0 = addFile()
    //     0xe8d734: bl              #0xe8d79c  ; [package:archive/src/archive.dart] Archive::addFile
    // 0xe8d738: ldur            x1, [fp, #-0x30]
    // 0xe8d73c: ldur            x0, [fp, #-0x48]
    // 0xe8d740: ldur            x2, [fp, #-0x40]
    // 0xe8d744: b               #0xe8d4d0
    // 0xe8d748: ldur            x0, [fp, #-0x10]
    // 0xe8d74c: LeaveFrame
    //     0xe8d74c: mov             SP, fp
    //     0xe8d750: ldp             fp, lr, [SP], #0x10
    // 0xe8d754: ret
    //     0xe8d754: ret             
    // 0xe8d758: r0 = ConcurrentModificationError()
    //     0xe8d758: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe8d75c: mov             x1, x0
    // 0xe8d760: ldur            x0, [fp, #-0x48]
    // 0xe8d764: StoreField: r1->field_b = r0
    //     0xe8d764: stur            w0, [x1, #0xb]
    // 0xe8d768: mov             x0, x1
    // 0xe8d76c: r0 = Throw()
    //     0xe8d76c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8d770: brk             #0
    // 0xe8d774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d778: b               #0xe8d458
    // 0xe8d77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d77c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d780: b               #0xe8d4dc
    // 0xe8d784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8d784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8d788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8d788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8d78c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8d78c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8d790: r9 = _rawContent
    //     0xe8d790: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d20] Field <ZipFile._rawContent@1070286345>: late (offset: 0x48)
    //     0xe8d794: ldr             x9, [x9, #0xd20]
    // 0xe8d798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8d798: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
