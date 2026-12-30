// lib: , url: package:archive/src/zip/zip_file.dart

// class id: 1048613, size: 0x8
class :: {
}

// class id: 5083, size: 0x18, field offset: 0x8
class AesHeader extends Object {
}

// class id: 5108, size: 0x64, field offset: 0x8
class ZipFile extends FileContent {

  late InputStreamBase _rawContent; // offset: 0x48

  List<int> dyn:get:content(ZipFile) {
    // ** addr: 0xe8d94c, size: 0x48
    // 0xe8d94c: EnterFrame
    //     0xe8d94c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d950: mov             fp, SP
    // 0xe8d954: CheckStackOverflow
    //     0xe8d954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d958: cmp             SP, x16
    //     0xe8d95c: b.ls            #0xe8d974
    // 0xe8d960: ldr             x1, [fp, #0x10]
    // 0xe8d964: r0 = content()
    //     0xe8d964: bl              #0xe8d97c  ; [package:archive/src/zip/zip_file.dart] ZipFile::content
    // 0xe8d968: LeaveFrame
    //     0xe8d968: mov             SP, fp
    //     0xe8d96c: ldp             fp, lr, [SP], #0x10
    // 0xe8d970: ret
    //     0xe8d970: ret             
    // 0xe8d974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d978: b               #0xe8d960
  }
  List<int> content(ZipFile) {
    // ** addr: 0xe8d97c, size: 0x360
    // 0xe8d97c: EnterFrame
    //     0xe8d97c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d980: mov             fp, SP
    // 0xe8d984: AllocStack(0x20)
    //     0xe8d984: sub             SP, SP, #0x20
    // 0xe8d988: SetupParameters(ZipFile this /* r1 => r0, fp-0x8 */)
    //     0xe8d988: mov             x0, x1
    //     0xe8d98c: stur            x1, [fp, #-8]
    // 0xe8d990: CheckStackOverflow
    //     0xe8d990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d994: cmp             SP, x16
    //     0xe8d998: b.ls            #0xe8dc98
    // 0xe8d99c: LoadField: r1 = r0->field_4b
    //     0xe8d99c: ldur            w1, [x0, #0x4b]
    // 0xe8d9a0: DecompressPointer r1
    //     0xe8d9a0: add             x1, x1, HEAP, lsl #32
    // 0xe8d9a4: cmp             w1, NULL
    // 0xe8d9a8: b.ne            #0xe8dc14
    // 0xe8d9ac: LoadField: r1 = r0->field_4f
    //     0xe8d9ac: ldur            x1, [x0, #0x4f]
    // 0xe8d9b0: cbz             x1, #0xe8da78
    // 0xe8d9b4: LoadField: r2 = r0->field_47
    //     0xe8d9b4: ldur            w2, [x0, #0x47]
    // 0xe8d9b8: DecompressPointer r2
    //     0xe8d9b8: add             x2, x2, HEAP, lsl #32
    // 0xe8d9bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8d9c0: cmp             w2, w16
    // 0xe8d9c4: b.eq            #0xe8dca0
    // 0xe8d9c8: LoadField: r3 = r2->field_23
    //     0xe8d9c8: ldur            w3, [x2, #0x23]
    // 0xe8d9cc: DecompressPointer r3
    //     0xe8d9cc: add             x3, x3, HEAP, lsl #32
    // 0xe8d9d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8d9d4: cmp             w3, w16
    // 0xe8d9d8: b.eq            #0xe8dcac
    // 0xe8d9dc: LoadField: r4 = r2->field_b
    //     0xe8d9dc: ldur            x4, [x2, #0xb]
    // 0xe8d9e0: LoadField: r5 = r2->field_13
    //     0xe8d9e0: ldur            x5, [x2, #0x13]
    // 0xe8d9e4: sub             x6, x4, x5
    // 0xe8d9e8: r4 = LoadInt32Instr(r3)
    //     0xe8d9e8: sbfx            x4, x3, #1, #0x1f
    //     0xe8d9ec: tbz             w3, #0, #0xe8d9f4
    //     0xe8d9f0: ldur            x4, [x3, #7]
    // 0xe8d9f4: sub             x3, x4, x6
    // 0xe8d9f8: cmp             x3, #0
    // 0xe8d9fc: b.gt            #0xe8da30
    // 0xe8da00: mov             x1, x2
    // 0xe8da04: r0 = toUint8List()
    //     0xe8da04: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe8da08: ldur            x3, [fp, #-8]
    // 0xe8da0c: StoreField: r3->field_4b = r0
    //     0xe8da0c: stur            w0, [x3, #0x4b]
    //     0xe8da10: ldurb           w16, [x3, #-1]
    //     0xe8da14: ldurb           w17, [x0, #-1]
    //     0xe8da18: and             x16, x17, x16, lsr #2
    //     0xe8da1c: tst             x16, HEAP, lsr #32
    //     0xe8da20: b.eq            #0xe8da28
    //     0xe8da24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe8da28: StoreField: r3->field_4f = rZR
    //     0xe8da28: stur            xzr, [x3, #0x4f]
    // 0xe8da2c: b               #0xe8da7c
    // 0xe8da30: mov             x3, x0
    // 0xe8da34: cmp             x1, #1
    // 0xe8da38: b.ne            #0xe8da68
    // 0xe8da3c: mov             x1, x3
    // 0xe8da40: r0 = _decodeZipCrypto()
    //     0xe8da40: bl              #0xe92260  ; [package:archive/src/zip/zip_file.dart] ZipFile::_decodeZipCrypto
    // 0xe8da44: ldur            x3, [fp, #-8]
    // 0xe8da48: StoreField: r3->field_47 = r0
    //     0xe8da48: stur            w0, [x3, #0x47]
    //     0xe8da4c: ldurb           w16, [x3, #-1]
    //     0xe8da50: ldurb           w17, [x0, #-1]
    //     0xe8da54: and             x16, x17, x16, lsr #2
    //     0xe8da58: tst             x16, HEAP, lsr #32
    //     0xe8da5c: b.eq            #0xe8da64
    //     0xe8da60: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe8da64: b               #0xe8da70
    // 0xe8da68: cmp             x1, #2
    // 0xe8da6c: b.eq            #0xe8dc24
    // 0xe8da70: StoreField: r3->field_4f = rZR
    //     0xe8da70: stur            xzr, [x3, #0x4f]
    // 0xe8da74: b               #0xe8da7c
    // 0xe8da78: mov             x3, x0
    // 0xe8da7c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe8da7c: ldur            x0, [x3, #0x17]
    // 0xe8da80: stur            x0, [fp, #-0x18]
    // 0xe8da84: cmp             x0, #8
    // 0xe8da88: b.ne            #0xe8dadc
    // 0xe8da8c: LoadField: r1 = r3->field_47
    //     0xe8da8c: ldur            w1, [x3, #0x47]
    // 0xe8da90: DecompressPointer r1
    //     0xe8da90: add             x1, x1, HEAP, lsl #32
    // 0xe8da94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8da98: cmp             w1, w16
    // 0xe8da9c: b.eq            #0xe8dcb8
    // 0xe8daa0: r0 = toUint8List()
    //     0xe8daa0: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe8daa4: mov             x1, x0
    // 0xe8daa8: r0 = inflateBuffer_()
    //     0xe8daa8: bl              #0xc99ff4  ; [package:archive/src/zlib/_inflate_buffer_io.dart] ::inflateBuffer_
    // 0xe8daac: mov             x2, x0
    // 0xe8dab0: ldur            x1, [fp, #-8]
    // 0xe8dab4: StoreField: r1->field_4b = r0
    //     0xe8dab4: stur            w0, [x1, #0x4b]
    //     0xe8dab8: ldurb           w16, [x1, #-1]
    //     0xe8dabc: ldurb           w17, [x0, #-1]
    //     0xe8dac0: and             x16, x17, x16, lsr #2
    //     0xe8dac4: tst             x16, HEAP, lsr #32
    //     0xe8dac8: b.eq            #0xe8dad0
    //     0xe8dacc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe8dad0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xe8dad0: stur            xzr, [x1, #0x17]
    // 0xe8dad4: mov             x0, x2
    // 0xe8dad8: b               #0xe8dc18
    // 0xe8dadc: mov             x1, x3
    // 0xe8dae0: cmp             x0, #0xc
    // 0xe8dae4: b.ne            #0xe8dbc8
    // 0xe8dae8: r0 = OutputStream()
    //     0xe8dae8: bl              #0xe92254  ; AllocateOutputStreamStub -> OutputStream (size=0x1c)
    // 0xe8daec: mov             x1, x0
    // 0xe8daf0: stur            x0, [fp, #-0x10]
    // 0xe8daf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe8daf4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe8daf8: r0 = OutputStream()
    //     0xe8daf8: bl              #0xe92134  ; [package:archive/src/util/output_stream.dart] OutputStream::OutputStream
    // 0xe8dafc: r0 = BZip2Decoder()
    //     0xe8dafc: bl              #0xe92128  ; AllocateBZip2DecoderStub -> BZip2Decoder (size=0x80)
    // 0xe8db00: mov             x1, x0
    // 0xe8db04: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8db08: StoreField: r1->field_7 = r0
    //     0xe8db08: stur            w0, [x1, #7]
    // 0xe8db0c: StoreField: r1->field_b = r0
    //     0xe8db0c: stur            w0, [x1, #0xb]
    // 0xe8db10: StoreField: r1->field_f = r0
    //     0xe8db10: stur            w0, [x1, #0xf]
    // 0xe8db14: StoreField: r1->field_13 = r0
    //     0xe8db14: stur            w0, [x1, #0x13]
    // 0xe8db18: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8db18: stur            w0, [x1, #0x17]
    // 0xe8db1c: StoreField: r1->field_1b = r0
    //     0xe8db1c: stur            w0, [x1, #0x1b]
    // 0xe8db20: StoreField: r1->field_1f = r0
    //     0xe8db20: stur            w0, [x1, #0x1f]
    // 0xe8db24: StoreField: r1->field_23 = r0
    //     0xe8db24: stur            w0, [x1, #0x23]
    // 0xe8db28: StoreField: r1->field_27 = r0
    //     0xe8db28: stur            w0, [x1, #0x27]
    // 0xe8db2c: StoreField: r1->field_2b = r0
    //     0xe8db2c: stur            w0, [x1, #0x2b]
    // 0xe8db30: StoreField: r1->field_2f = r0
    //     0xe8db30: stur            w0, [x1, #0x2f]
    // 0xe8db34: StoreField: r1->field_33 = r0
    //     0xe8db34: stur            w0, [x1, #0x33]
    // 0xe8db38: StoreField: r1->field_37 = r0
    //     0xe8db38: stur            w0, [x1, #0x37]
    // 0xe8db3c: StoreField: r1->field_3b = r0
    //     0xe8db3c: stur            w0, [x1, #0x3b]
    // 0xe8db40: StoreField: r1->field_3f = r0
    //     0xe8db40: stur            w0, [x1, #0x3f]
    // 0xe8db44: StoreField: r1->field_43 = rZR
    //     0xe8db44: stur            xzr, [x1, #0x43]
    // 0xe8db48: StoreField: r1->field_53 = rZR
    //     0xe8db48: stur            xzr, [x1, #0x53]
    // 0xe8db4c: StoreField: r1->field_5b = rZR
    //     0xe8db4c: stur            xzr, [x1, #0x5b]
    // 0xe8db50: StoreField: r1->field_63 = r0
    //     0xe8db50: stur            w0, [x1, #0x63]
    // 0xe8db54: StoreField: r1->field_67 = r0
    //     0xe8db54: stur            w0, [x1, #0x67]
    // 0xe8db58: StoreField: r1->field_6b = r0
    //     0xe8db58: stur            w0, [x1, #0x6b]
    // 0xe8db5c: StoreField: r1->field_6f = r0
    //     0xe8db5c: stur            w0, [x1, #0x6f]
    // 0xe8db60: StoreField: r1->field_73 = r0
    //     0xe8db60: stur            w0, [x1, #0x73]
    // 0xe8db64: StoreField: r1->field_77 = rZR
    //     0xe8db64: stur            xzr, [x1, #0x77]
    // 0xe8db68: r0 = -1
    //     0xe8db68: movn            x0, #0
    // 0xe8db6c: StoreField: r1->field_4b = r0
    //     0xe8db6c: stur            x0, [x1, #0x4b]
    // 0xe8db70: ldur            x0, [fp, #-8]
    // 0xe8db74: LoadField: r2 = r0->field_47
    //     0xe8db74: ldur            w2, [x0, #0x47]
    // 0xe8db78: DecompressPointer r2
    //     0xe8db78: add             x2, x2, HEAP, lsl #32
    // 0xe8db7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8db80: cmp             w2, w16
    // 0xe8db84: b.eq            #0xe8dcc4
    // 0xe8db88: ldur            x3, [fp, #-0x10]
    // 0xe8db8c: r0 = decodeStream()
    //     0xe8db8c: bl              #0xe8e030  ; [package:archive/src/bzip2_decoder.dart] BZip2Decoder::decodeStream
    // 0xe8db90: ldur            x1, [fp, #-0x10]
    // 0xe8db94: r0 = getBytes()
    //     0xe8db94: bl              #0xe8dfb8  ; [package:archive/src/util/output_stream.dart] OutputStream::getBytes
    // 0xe8db98: mov             x1, x0
    // 0xe8db9c: ldur            x2, [fp, #-8]
    // 0xe8dba0: StoreField: r2->field_4b = r0
    //     0xe8dba0: stur            w0, [x2, #0x4b]
    //     0xe8dba4: ldurb           w16, [x2, #-1]
    //     0xe8dba8: ldurb           w17, [x0, #-1]
    //     0xe8dbac: and             x16, x17, x16, lsr #2
    //     0xe8dbb0: tst             x16, HEAP, lsr #32
    //     0xe8dbb4: b.eq            #0xe8dbbc
    //     0xe8dbb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe8dbbc: ArrayStore: r2[0] = rZR  ; List_8
    //     0xe8dbbc: stur            xzr, [x2, #0x17]
    // 0xe8dbc0: mov             x0, x1
    // 0xe8dbc4: b               #0xe8dc18
    // 0xe8dbc8: mov             x2, x1
    // 0xe8dbcc: cbnz            x0, #0xe8dc38
    // 0xe8dbd0: LoadField: r1 = r2->field_47
    //     0xe8dbd0: ldur            w1, [x2, #0x47]
    // 0xe8dbd4: DecompressPointer r1
    //     0xe8dbd4: add             x1, x1, HEAP, lsl #32
    // 0xe8dbd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8dbdc: cmp             w1, w16
    // 0xe8dbe0: b.eq            #0xe8dcd0
    // 0xe8dbe4: r0 = toUint8List()
    //     0xe8dbe4: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe8dbe8: mov             x2, x0
    // 0xe8dbec: ldur            x1, [fp, #-8]
    // 0xe8dbf0: StoreField: r1->field_4b = r0
    //     0xe8dbf0: stur            w0, [x1, #0x4b]
    //     0xe8dbf4: ldurb           w16, [x1, #-1]
    //     0xe8dbf8: ldurb           w17, [x0, #-1]
    //     0xe8dbfc: and             x16, x17, x16, lsr #2
    //     0xe8dc00: tst             x16, HEAP, lsr #32
    //     0xe8dc04: b.eq            #0xe8dc0c
    //     0xe8dc08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe8dc0c: mov             x0, x2
    // 0xe8dc10: b               #0xe8dc18
    // 0xe8dc14: mov             x0, x1
    // 0xe8dc18: LeaveFrame
    //     0xe8dc18: mov             SP, fp
    //     0xe8dc1c: ldp             fp, lr, [SP], #0x10
    // 0xe8dc20: ret
    //     0xe8dc20: ret             
    // 0xe8dc24: mov             x1, x3
    // 0xe8dc28: r0 = _decodeAes()
    //     0xe8dc28: bl              #0xe8dce8  ; [package:archive/src/zip/zip_file.dart] ZipFile::_decodeAes
    // 0xe8dc2c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe8dc2c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe8dc30: r0 = Throw()
    //     0xe8dc30: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8dc34: brk             #0
    // 0xe8dc38: r1 = Null
    //     0xe8dc38: mov             x1, NULL
    // 0xe8dc3c: r2 = 4
    //     0xe8dc3c: movz            x2, #0x4
    // 0xe8dc40: r0 = AllocateArray()
    //     0xe8dc40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe8dc44: mov             x2, x0
    // 0xe8dc48: r16 = "Unsupported zip compression method "
    //     0xe8dc48: add             x16, PP, #0x32, lsl #12  ; [pp+0x32d28] "Unsupported zip compression method "
    //     0xe8dc4c: ldr             x16, [x16, #0xd28]
    // 0xe8dc50: StoreField: r2->field_f = r16
    //     0xe8dc50: stur            w16, [x2, #0xf]
    // 0xe8dc54: ldur            x3, [fp, #-0x18]
    // 0xe8dc58: r0 = BoxInt64Instr(r3)
    //     0xe8dc58: sbfiz           x0, x3, #1, #0x1f
    //     0xe8dc5c: cmp             x3, x0, asr #1
    //     0xe8dc60: b.eq            #0xe8dc6c
    //     0xe8dc64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8dc68: stur            x3, [x0, #7]
    // 0xe8dc6c: StoreField: r2->field_13 = r0
    //     0xe8dc6c: stur            w0, [x2, #0x13]
    // 0xe8dc70: str             x2, [SP]
    // 0xe8dc74: r0 = _interpolate()
    //     0xe8dc74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe8dc78: stur            x0, [fp, #-8]
    // 0xe8dc7c: r0 = ArchiveException()
    //     0xe8dc7c: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe8dc80: mov             x1, x0
    // 0xe8dc84: ldur            x0, [fp, #-8]
    // 0xe8dc88: StoreField: r1->field_7 = r0
    //     0xe8dc88: stur            w0, [x1, #7]
    // 0xe8dc8c: mov             x0, x1
    // 0xe8dc90: r0 = Throw()
    //     0xe8dc90: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8dc94: brk             #0
    // 0xe8dc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8dc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8dc9c: b               #0xe8d99c
    // 0xe8dca0: r9 = _rawContent
    //     0xe8dca0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d20] Field <ZipFile._rawContent@1070286345>: late (offset: 0x48)
    //     0xe8dca4: ldr             x9, [x9, #0xd20]
    // 0xe8dca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8dca8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8dcac: r9 = _length
    //     0xe8dcac: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xe8dcb0: ldr             x9, [x9, #0xcf8]
    // 0xe8dcb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8dcb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8dcb8: r9 = _rawContent
    //     0xe8dcb8: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d20] Field <ZipFile._rawContent@1070286345>: late (offset: 0x48)
    //     0xe8dcbc: ldr             x9, [x9, #0xd20]
    // 0xe8dcc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8dcc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8dcc4: r9 = _rawContent
    //     0xe8dcc4: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d20] Field <ZipFile._rawContent@1070286345>: late (offset: 0x48)
    //     0xe8dcc8: ldr             x9, [x9, #0xd20]
    // 0xe8dccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8dccc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8dcd0: r9 = _rawContent
    //     0xe8dcd0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d20] Field <ZipFile._rawContent@1070286345>: late (offset: 0x48)
    //     0xe8dcd4: ldr             x9, [x9, #0xd20]
    // 0xe8dcd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8dcd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeAes(/* No info */) {
    // ** addr: 0xe8dce8, size: 0x12c
    // 0xe8dce8: EnterFrame
    //     0xe8dce8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8dcec: mov             fp, SP
    // 0xe8dcf0: AllocStack(0x8)
    //     0xe8dcf0: sub             SP, SP, #8
    // 0xe8dcf4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe8dcf4: mov             x0, x2
    //     0xe8dcf8: stur            x2, [fp, #-8]
    // 0xe8dcfc: CheckStackOverflow
    //     0xe8dcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8dd00: cmp             SP, x16
    //     0xe8dd04: b.ls            #0xe8ddf8
    // 0xe8dd08: LoadField: r2 = r1->field_57
    //     0xe8dd08: ldur            w2, [x1, #0x57]
    // 0xe8dd0c: DecompressPointer r2
    //     0xe8dd0c: add             x2, x2, HEAP, lsl #32
    // 0xe8dd10: cmp             w2, NULL
    // 0xe8dd14: b.eq            #0xe8de00
    // 0xe8dd18: LoadField: r1 = r2->field_7
    //     0xe8dd18: ldur            x1, [x2, #7]
    // 0xe8dd1c: cmp             x1, #1
    // 0xe8dd20: b.ne            #0xe8dd3c
    // 0xe8dd24: mov             x1, x0
    // 0xe8dd28: r2 = 8
    //     0xe8dd28: movz            x2, #0x8
    // 0xe8dd2c: r0 = readBytes()
    //     0xe8dd2c: bl              #0xe8de14  ; [package:archive/src/util/input_stream.dart] InputStream::readBytes
    // 0xe8dd30: mov             x1, x0
    // 0xe8dd34: r0 = toUint8List()
    //     0xe8dd34: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe8dd38: b               #0xe8dd70
    // 0xe8dd3c: cmp             x1, #2
    // 0xe8dd40: b.ne            #0xe8dd5c
    // 0xe8dd44: ldur            x1, [fp, #-8]
    // 0xe8dd48: r2 = 12
    //     0xe8dd48: movz            x2, #0xc
    // 0xe8dd4c: r0 = readBytes()
    //     0xe8dd4c: bl              #0xe8de14  ; [package:archive/src/util/input_stream.dart] InputStream::readBytes
    // 0xe8dd50: mov             x1, x0
    // 0xe8dd54: r0 = toUint8List()
    //     0xe8dd54: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe8dd58: b               #0xe8dd70
    // 0xe8dd5c: ldur            x1, [fp, #-8]
    // 0xe8dd60: r2 = 16
    //     0xe8dd60: movz            x2, #0x10
    // 0xe8dd64: r0 = readBytes()
    //     0xe8dd64: bl              #0xe8de14  ; [package:archive/src/util/input_stream.dart] InputStream::readBytes
    // 0xe8dd68: mov             x1, x0
    // 0xe8dd6c: r0 = toUint8List()
    //     0xe8dd6c: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe8dd70: ldur            x0, [fp, #-8]
    // 0xe8dd74: mov             x1, x0
    // 0xe8dd78: r2 = 2
    //     0xe8dd78: movz            x2, #0x2
    // 0xe8dd7c: r0 = readBytes()
    //     0xe8dd7c: bl              #0xe8de14  ; [package:archive/src/util/input_stream.dart] InputStream::readBytes
    // 0xe8dd80: mov             x1, x0
    // 0xe8dd84: r0 = toUint8List()
    //     0xe8dd84: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe8dd88: ldur            x0, [fp, #-8]
    // 0xe8dd8c: LoadField: r1 = r0->field_23
    //     0xe8dd8c: ldur            w1, [x0, #0x23]
    // 0xe8dd90: DecompressPointer r1
    //     0xe8dd90: add             x1, x1, HEAP, lsl #32
    // 0xe8dd94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8dd98: cmp             w1, w16
    // 0xe8dd9c: b.eq            #0xe8de04
    // 0xe8dda0: LoadField: r2 = r0->field_b
    //     0xe8dda0: ldur            x2, [x0, #0xb]
    // 0xe8dda4: LoadField: r3 = r0->field_13
    //     0xe8dda4: ldur            x3, [x0, #0x13]
    // 0xe8dda8: sub             x4, x2, x3
    // 0xe8ddac: r2 = LoadInt32Instr(r1)
    //     0xe8ddac: sbfx            x2, x1, #1, #0x1f
    //     0xe8ddb0: tbz             w1, #0, #0xe8ddb8
    //     0xe8ddb4: ldur            x2, [x1, #7]
    // 0xe8ddb8: sub             x1, x2, x4
    // 0xe8ddbc: sub             x2, x1, #0xa
    // 0xe8ddc0: mov             x1, x0
    // 0xe8ddc4: r0 = readBytes()
    //     0xe8ddc4: bl              #0xe8de14  ; [package:archive/src/util/input_stream.dart] InputStream::readBytes
    // 0xe8ddc8: ldur            x1, [fp, #-8]
    // 0xe8ddcc: r2 = 10
    //     0xe8ddcc: movz            x2, #0xa
    // 0xe8ddd0: stur            x0, [fp, #-8]
    // 0xe8ddd4: r0 = readBytes()
    //     0xe8ddd4: bl              #0xe8de14  ; [package:archive/src/util/input_stream.dart] InputStream::readBytes
    // 0xe8ddd8: ldur            x1, [fp, #-8]
    // 0xe8dddc: r0 = toUint8List()
    //     0xe8dddc: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe8dde0: r0 = Null
    //     0xe8dde0: mov             x0, NULL
    // 0xe8dde4: cmp             w0, NULL
    // 0xe8dde8: b.eq            #0xe8de10
    // 0xe8ddec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe8ddec: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe8ddf0: r0 = Throw()
    //     0xe8ddf0: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8ddf4: brk             #0
    // 0xe8ddf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ddf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ddfc: b               #0xe8dd08
    // 0xe8de00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8de00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8de04: r9 = _length
    //     0xe8de04: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xe8de08: ldr             x9, [x9, #0xcf8]
    // 0xe8de0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8de0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8de10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8de10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeZipCrypto(/* No info */) {
    // ** addr: 0xe92260, size: 0x29c
    // 0xe92260: EnterFrame
    //     0xe92260: stp             fp, lr, [SP, #-0x10]!
    //     0xe92264: mov             fp, SP
    // 0xe92268: AllocStack(0x40)
    //     0xe92268: sub             SP, SP, #0x40
    // 0xe9226c: SetupParameters(ZipFile this /* r1 => r2, fp-0x18 */)
    //     0xe9226c: mov             x2, x1
    //     0xe92270: stur            x1, [fp, #-0x18]
    // 0xe92274: CheckStackOverflow
    //     0xe92274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92278: cmp             SP, x16
    //     0xe9227c: b.ls            #0xe924a0
    // 0xe92280: LoadField: r3 = r2->field_5f
    //     0xe92280: ldur            w3, [x2, #0x5f]
    // 0xe92284: DecompressPointer r3
    //     0xe92284: add             x3, x3, HEAP, lsl #32
    // 0xe92288: stur            x3, [fp, #-0x10]
    // 0xe9228c: r4 = 0
    //     0xe9228c: movz            x4, #0
    // 0xe92290: stur            x4, [fp, #-8]
    // 0xe92294: CheckStackOverflow
    //     0xe92294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92298: cmp             SP, x16
    //     0xe9229c: b.ls            #0xe924a8
    // 0xe922a0: cmp             x4, #0xc
    // 0xe922a4: b.ge            #0xe9238c
    // 0xe922a8: LoadField: r0 = r2->field_47
    //     0xe922a8: ldur            w0, [x2, #0x47]
    // 0xe922ac: DecompressPointer r0
    //     0xe922ac: add             x0, x0, HEAP, lsl #32
    // 0xe922b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe922b4: cmp             w0, w16
    // 0xe922b8: b.eq            #0xe924b0
    // 0xe922bc: LoadField: r5 = r0->field_7
    //     0xe922bc: ldur            w5, [x0, #7]
    // 0xe922c0: DecompressPointer r5
    //     0xe922c0: add             x5, x5, HEAP, lsl #32
    // 0xe922c4: LoadField: r6 = r0->field_b
    //     0xe922c4: ldur            x6, [x0, #0xb]
    // 0xe922c8: add             x1, x6, #1
    // 0xe922cc: StoreField: r0->field_b = r1
    //     0xe922cc: stur            x1, [x0, #0xb]
    // 0xe922d0: r0 = BoxInt64Instr(r6)
    //     0xe922d0: sbfiz           x0, x6, #1, #0x1f
    //     0xe922d4: cmp             x6, x0, asr #1
    //     0xe922d8: b.eq            #0xe922e4
    //     0xe922dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe922e0: stur            x6, [x0, #7]
    // 0xe922e4: r1 = LoadClassIdInstr(r5)
    //     0xe922e4: ldur            x1, [x5, #-1]
    //     0xe922e8: ubfx            x1, x1, #0xc, #0x14
    // 0xe922ec: stp             x0, x5, [SP]
    // 0xe922f0: mov             x0, x1
    // 0xe922f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe922f4: movz            x17, #0xd7a2
    //     0xe922f8: movk            x17, #0x1, lsl #16
    //     0xe922fc: add             lr, x0, x17
    //     0xe92300: ldr             lr, [x21, lr, lsl #3]
    //     0xe92304: blr             lr
    // 0xe92308: mov             x2, x0
    // 0xe9230c: ldur            x3, [fp, #-0x10]
    // 0xe92310: LoadField: r0 = r3->field_b
    //     0xe92310: ldur            w0, [x3, #0xb]
    // 0xe92314: r1 = LoadInt32Instr(r0)
    //     0xe92314: sbfx            x1, x0, #1, #0x1f
    // 0xe92318: mov             x0, x1
    // 0xe9231c: r1 = 2
    //     0xe9231c: movz            x1, #0x2
    // 0xe92320: cmp             x1, x0
    // 0xe92324: b.hs            #0xe924bc
    // 0xe92328: LoadField: r0 = r3->field_f
    //     0xe92328: ldur            w0, [x3, #0xf]
    // 0xe9232c: DecompressPointer r0
    //     0xe9232c: add             x0, x0, HEAP, lsl #32
    // 0xe92330: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe92330: ldur            w1, [x0, #0x17]
    // 0xe92334: DecompressPointer r1
    //     0xe92334: add             x1, x1, HEAP, lsl #32
    // 0xe92338: r0 = LoadInt32Instr(r1)
    //     0xe92338: sbfx            x0, x1, #1, #0x1f
    //     0xe9233c: tbz             w1, #0, #0xe92344
    //     0xe92340: ldur            x0, [x1, #7]
    // 0xe92344: and             w1, w0, #0xffff
    // 0xe92348: orr             w0, w1, #2
    // 0xe9234c: eor             w1, w0, #1
    // 0xe92350: mul             x4, x0, x1
    // 0xe92354: lsr             w0, w4, #8
    // 0xe92358: and             w1, w0, #0xff
    // 0xe9235c: r0 = LoadInt32Instr(r2)
    //     0xe9235c: sbfx            x0, x2, #1, #0x1f
    //     0xe92360: tbz             w2, #0, #0xe92368
    //     0xe92364: ldur            x0, [x2, #7]
    // 0xe92368: ubfx            x1, x1, #0, #0x20
    // 0xe9236c: eor             x2, x0, x1
    // 0xe92370: ldur            x1, [fp, #-0x18]
    // 0xe92374: r0 = _updateKeys()
    //     0xe92374: bl              #0xe924fc  ; [package:archive/src/zip/zip_file.dart] ZipFile::_updateKeys
    // 0xe92378: ldur            x0, [fp, #-8]
    // 0xe9237c: add             x4, x0, #1
    // 0xe92380: ldur            x2, [fp, #-0x18]
    // 0xe92384: ldur            x3, [fp, #-0x10]
    // 0xe92388: b               #0xe92290
    // 0xe9238c: mov             x0, x2
    // 0xe92390: LoadField: r1 = r0->field_47
    //     0xe92390: ldur            w1, [x0, #0x47]
    // 0xe92394: DecompressPointer r1
    //     0xe92394: add             x1, x1, HEAP, lsl #32
    // 0xe92398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9239c: cmp             w1, w16
    // 0xe923a0: b.eq            #0xe924c0
    // 0xe923a4: r0 = toUint8List()
    //     0xe923a4: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe923a8: mov             x3, x0
    // 0xe923ac: stur            x3, [fp, #-0x30]
    // 0xe923b0: LoadField: r0 = r3->field_13
    //     0xe923b0: ldur            w0, [x3, #0x13]
    // 0xe923b4: r4 = LoadInt32Instr(r0)
    //     0xe923b4: sbfx            x4, x0, #1, #0x1f
    // 0xe923b8: stur            x4, [fp, #-0x28]
    // 0xe923bc: r6 = 0
    //     0xe923bc: movz            x6, #0
    // 0xe923c0: ldur            x5, [fp, #-0x10]
    // 0xe923c4: stur            x6, [fp, #-0x20]
    // 0xe923c8: CheckStackOverflow
    //     0xe923c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe923cc: cmp             SP, x16
    //     0xe923d0: b.ls            #0xe924cc
    // 0xe923d4: cmp             x6, x4
    // 0xe923d8: b.ge            #0xe92474
    // 0xe923dc: LoadField: r0 = r3->field_7
    //     0xe923dc: ldur            x0, [x3, #7]
    // 0xe923e0: ldrb            w2, [x0, x6]
    // 0xe923e4: LoadField: r0 = r5->field_b
    //     0xe923e4: ldur            w0, [x5, #0xb]
    // 0xe923e8: r1 = LoadInt32Instr(r0)
    //     0xe923e8: sbfx            x1, x0, #1, #0x1f
    // 0xe923ec: mov             x0, x1
    // 0xe923f0: r1 = 2
    //     0xe923f0: movz            x1, #0x2
    // 0xe923f4: cmp             x1, x0
    // 0xe923f8: b.hs            #0xe924d4
    // 0xe923fc: LoadField: r0 = r5->field_f
    //     0xe923fc: ldur            w0, [x5, #0xf]
    // 0xe92400: DecompressPointer r0
    //     0xe92400: add             x0, x0, HEAP, lsl #32
    // 0xe92404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe92404: ldur            w1, [x0, #0x17]
    // 0xe92408: DecompressPointer r1
    //     0xe92408: add             x1, x1, HEAP, lsl #32
    // 0xe9240c: r0 = LoadInt32Instr(r1)
    //     0xe9240c: sbfx            x0, x1, #1, #0x1f
    //     0xe92410: tbz             w1, #0, #0xe92418
    //     0xe92414: ldur            x0, [x1, #7]
    // 0xe92418: and             w1, w0, #0xffff
    // 0xe9241c: orr             w0, w1, #2
    // 0xe92420: eor             w1, w0, #1
    // 0xe92424: mul             x7, x0, x1
    // 0xe92428: lsr             w0, w7, #8
    // 0xe9242c: and             w1, w0, #0xff
    // 0xe92430: ubfx            x1, x1, #0, #0x20
    // 0xe92434: eor             x0, x2, x1
    // 0xe92438: ldur            x1, [fp, #-0x18]
    // 0xe9243c: mov             x2, x0
    // 0xe92440: stur            x0, [fp, #-8]
    // 0xe92444: r0 = _updateKeys()
    //     0xe92444: bl              #0xe924fc  ; [package:archive/src/zip/zip_file.dart] ZipFile::_updateKeys
    // 0xe92448: ldur            x2, [fp, #-0x30]
    // 0xe9244c: ldurb           w16, [x2, #-1]
    // 0xe92450: tbnz            w16, #6, #0xe924d8
    // 0xe92454: LoadField: r0 = r2->field_7
    //     0xe92454: ldur            x0, [x2, #7]
    // 0xe92458: ldur            x1, [fp, #-0x20]
    // 0xe9245c: ldur            x3, [fp, #-8]
    // 0xe92460: strb            w3, [x0, x1]
    // 0xe92464: add             x6, x1, #1
    // 0xe92468: mov             x3, x2
    // 0xe9246c: ldur            x4, [fp, #-0x28]
    // 0xe92470: b               #0xe923c0
    // 0xe92474: mov             x2, x3
    // 0xe92478: r0 = InputStream()
    //     0xe92478: bl              #0xe949d8  ; AllocateInputStreamStub -> InputStream (size=0x28)
    // 0xe9247c: mov             x1, x0
    // 0xe92480: ldur            x2, [fp, #-0x30]
    // 0xe92484: stur            x0, [fp, #-0x10]
    // 0xe92488: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe92488: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe9248c: r0 = InputStream()
    //     0xe9248c: bl              #0xe94668  ; [package:archive/src/util/input_stream.dart] InputStream::InputStream
    // 0xe92490: ldur            x0, [fp, #-0x10]
    // 0xe92494: LeaveFrame
    //     0xe92494: mov             SP, fp
    //     0xe92498: ldp             fp, lr, [SP], #0x10
    // 0xe9249c: ret
    //     0xe9249c: ret             
    // 0xe924a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe924a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe924a4: b               #0xe92280
    // 0xe924a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe924a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe924ac: b               #0xe922a0
    // 0xe924b0: r9 = _rawContent
    //     0xe924b0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d20] Field <ZipFile._rawContent@1070286345>: late (offset: 0x48)
    //     0xe924b4: ldr             x9, [x9, #0xd20]
    // 0xe924b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe924b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe924bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe924bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe924c0: r9 = _rawContent
    //     0xe924c0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d20] Field <ZipFile._rawContent@1070286345>: late (offset: 0x48)
    //     0xe924c4: ldr             x9, [x9, #0xd20]
    // 0xe924c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe924c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe924cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe924cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe924d0: b               #0xe923d4
    // 0xe924d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe924d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe924d8: SaveReg r2
    //     0xe924d8: str             x2, [SP, #-8]!
    // 0xe924dc: SaveReg r2
    //     0xe924dc: str             x2, [SP, #-8]!
    // 0xe924e0: r16 = 0
    //     0xe924e0: movz            x16, #0
    // 0xe924e4: SaveReg r16
    //     0xe924e4: str             x16, [SP, #-8]!
    // 0xe924e8: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xe924ec: r4 = 2
    //     0xe924ec: movz            x4, #0x2
    // 0xe924f0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe924f4: blr             lr
    // 0xe924f8: brk             #0
  }
  _ _updateKeys(/* No info */) {
    // ** addr: 0xe924fc, size: 0x1fc
    // 0xe924fc: EnterFrame
    //     0xe924fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe92500: mov             fp, SP
    // 0xe92504: r3 = const [0, 1996959894, 3993919788, 2567524794, 0x76dc419, 1886057615, 3915621685, 2657392035, 0xedb8832, 2044508324, 3772115230, 2547177864, 0x9b64c2b, 2125561021, 3887607047, 2428444049, 0x1db71064, 1789927666, 4089016648, 2227061214, 0x1adad47d, 1843258603, 4107580753, 2211677639, 0x136c9856, 1684777152, 4251122042, 2321926636, 0x14015c4f, 1661365465, 4195302755, 2366115317, 0x3b6e20c8, 1281953886, 3579855332, 2724688242, 0x3c03e4d1, 1258607687, 3524101629, 2768942443, 0x35b5a8fa, 1119000684, 3686517206, 2898065728, 0x32d86ce3, 1172266101, 3705015759, 2882616665, 0x26d930ac, 1373503546, 3369554304, 3218104598, 0x21b4f4b5, 1454621731, 3485111705, 3099436303, 0x2802b89e, 1594198024, 3322730930, 2970347812, 0x2f6f7c87, 1483230225, 3244367275, 3060149565, 1994146192, 0x1db7106, 2563907772, 4023717930, 1907459465, 0x6b6b51f, 2680153253, 3904427059, 2013776290, 0xf00f934, 2517215374, 3775830040, 2137656763, 0x86d3d2d, 2439277719, 3865271297, 1802195444, 0x1c6c6162, 2238001368, 4066508878, 1812370925, 0x1b01a57b, 2181625025, 4111451223, 1706088902, 0x12b7e950, 2344532202, 4240017532, 1658658271, 0x15da2d49, 2362670323, 4224994405, 1303535960, 0x3ab551ce, 2747007092, 3569037538, 1256170817, 0x3dd895d7, 2765210733, 3554079995, 1131014506, 0x346ed9fc, 2909243462, 3663771856, 1141124467, 0x33031de5, 2852801631, 3708648649, 1342533948, 0x270241aa, 3188396048, 3373015174, 1466479909, 0x206f85b3, 3110523913, 3462522015, 1591671054, 0x29d9c998, 2966460450, 3352799412, 1504918807, 0x2eb40d81, 3082640443, 3233442989, 3988292384, 2596254646, 0x3b6e20c, 1957810842, 3939845945, 2647816111, 0x4db2615, 1943803523, 3814918930, 2489596804, 0xd6d6a3e, 2053790376, 3826175755, 2466906013, 0xa00ae27, 2097651377, 4027552580, 2265490386, 0x1e01f268, 1762050814, 4150417245, 2154129355, 0x196c3671, 1852507879, 4275313526, 2312317920, 0x10da7a5a, 1742555852, 4189708143, 2394877945, 0x17b7be43, 1622183637, 3604390888, 2714866558, 0x38d8c2c4, 1340076626, 3518719985, 2797360999, 0x3fb506dd, 1219638859, 3624741850, 2936675148, 0x36034af6, 1090812512, 3747672003, 2825379669, 0x316e8eef, 1181335161, 3412177804, 3160834842, 0x256fd2a0, 1382605366, 3423369109, 3138078467, 0x220216b9, 1426400815, 3317316542, 2998733608, 0x2bb45a92, 1555261956, 3268935591, 3050360625, 0x2cd99e8b, 1541320221, 2607071920, 3965973030, 1969922972, 0x26d930a, 2617837225, 3943577151, 1913087877, 0x5005713, 2512341634, 3803740692, 2075208622, 0xcb61b38, 2463272603, 3855990285, 2094854071, 0xbdbdf21, 2262029012, 4057260610, 1759359992, 0x1fda836e, 2176718541, 4139329115, 1873836001, 0x18b74777, 2282248934, 4279200368, 1711684554, 0x11010b5c, 2405801727, 4167216745, 1634467795, 0x166ccf45, 2685067896, 3608007406, 1308918612, 0x3903b3c2, 2808555105, 3495958263, 1231636301, 0x3e6e77db, 2932959818, 3654703836, 1088359270, 0x37d83bf0, 2847714899, 3736837829, 1202900863, 0x30b5ffe9, 3183342108, 3401237130, 1404277552, 0x24b4a3a6, 3134207493, 3453421203, 1423857449, 0x23d967bf, 3009837614, 3294710456, 1567103746, 0x2a6f2b94, 3020668471, 3272380065, 1510334235, 0x2d02ef8d]
    //     0xe92504: add             x3, PP, #0x32, lsl #12  ; [pp+0x32e58] List<int>(256)
    //     0xe92508: ldr             x3, [x3, #0xe58]
    // 0xe9250c: LoadField: r4 = r1->field_5f
    //     0xe9250c: ldur            w4, [x1, #0x5f]
    // 0xe92510: DecompressPointer r4
    //     0xe92510: add             x4, x4, HEAP, lsl #32
    // 0xe92514: LoadField: r5 = r4->field_b
    //     0xe92514: ldur            w5, [x4, #0xb]
    // 0xe92518: r6 = LoadInt32Instr(r5)
    //     0xe92518: sbfx            x6, x5, #1, #0x1f
    // 0xe9251c: mov             x0, x6
    // 0xe92520: r1 = 0
    //     0xe92520: movz            x1, #0
    // 0xe92524: cmp             x1, x0
    // 0xe92528: b.hs            #0xe926ec
    // 0xe9252c: LoadField: r5 = r4->field_f
    //     0xe9252c: ldur            w5, [x4, #0xf]
    // 0xe92530: DecompressPointer r5
    //     0xe92530: add             x5, x5, HEAP, lsl #32
    // 0xe92534: LoadField: r4 = r5->field_f
    //     0xe92534: ldur            w4, [x5, #0xf]
    // 0xe92538: DecompressPointer r4
    //     0xe92538: add             x4, x4, HEAP, lsl #32
    // 0xe9253c: r7 = LoadInt32Instr(r4)
    //     0xe9253c: sbfx            x7, x4, #1, #0x1f
    //     0xe92540: tbz             w4, #0, #0xe92548
    //     0xe92544: ldur            x7, [x4, #7]
    // 0xe92548: ubfx            x2, x2, #0, #0x20
    // 0xe9254c: mov             x4, x7
    // 0xe92550: ubfx            x4, x4, #0, #0x20
    // 0xe92554: eor             x8, x4, x2
    // 0xe92558: and             w2, w8, #0xff
    // 0xe9255c: ubfx            x2, x2, #0, #0x20
    // 0xe92560: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xe92560: add             x16, x3, x2, lsl #2
    //     0xe92564: ldur            w4, [x16, #0xf]
    // 0xe92568: DecompressPointer r4
    //     0xe92568: add             x4, x4, HEAP, lsl #32
    // 0xe9256c: asr             x2, x7, #8
    // 0xe92570: r7 = LoadInt32Instr(r4)
    //     0xe92570: sbfx            x7, x4, #1, #0x1f
    //     0xe92574: tbz             w4, #0, #0xe9257c
    //     0xe92578: ldur            x7, [x4, #7]
    // 0xe9257c: eor             x4, x7, x2
    // 0xe92580: r0 = BoxInt64Instr(r4)
    //     0xe92580: sbfiz           x0, x4, #1, #0x1f
    //     0xe92584: cmp             x4, x0, asr #1
    //     0xe92588: b.eq            #0xe92594
    //     0xe9258c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe92590: stur            x4, [x0, #7]
    // 0xe92594: mov             x1, x5
    // 0xe92598: ArrayStore: r1[0] = r0  ; List_4
    //     0xe92598: add             x25, x1, #0xf
    //     0xe9259c: str             w0, [x25]
    //     0xe925a0: tbz             w0, #0, #0xe925bc
    //     0xe925a4: ldurb           w16, [x1, #-1]
    //     0xe925a8: ldurb           w17, [x0, #-1]
    //     0xe925ac: and             x16, x17, x16, lsr #2
    //     0xe925b0: tst             x16, HEAP, lsr #32
    //     0xe925b4: b.eq            #0xe925bc
    //     0xe925b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe925bc: mov             x0, x6
    // 0xe925c0: r1 = 1
    //     0xe925c0: movz            x1, #0x1
    // 0xe925c4: cmp             x1, x0
    // 0xe925c8: b.hs            #0xe926f0
    // 0xe925cc: LoadField: r2 = r5->field_13
    //     0xe925cc: ldur            w2, [x5, #0x13]
    // 0xe925d0: DecompressPointer r2
    //     0xe925d0: add             x2, x2, HEAP, lsl #32
    // 0xe925d4: ubfx            x4, x4, #0, #0x20
    // 0xe925d8: and             w7, w4, #0xff
    // 0xe925dc: r4 = LoadInt32Instr(r2)
    //     0xe925dc: sbfx            x4, x2, #1, #0x1f
    //     0xe925e0: tbz             w2, #0, #0xe925e8
    //     0xe925e4: ldur            x4, [x2, #7]
    // 0xe925e8: ubfx            x7, x7, #0, #0x20
    // 0xe925ec: add             x2, x4, x7
    // 0xe925f0: r16 = 134775813
    //     0xe925f0: movz            x16, #0x8405
    //     0xe925f4: movk            x16, #0x808, lsl #16
    // 0xe925f8: mul             x4, x2, x16
    // 0xe925fc: add             x2, x4, #1
    // 0xe92600: r0 = BoxInt64Instr(r2)
    //     0xe92600: sbfiz           x0, x2, #1, #0x1f
    //     0xe92604: cmp             x2, x0, asr #1
    //     0xe92608: b.eq            #0xe92614
    //     0xe9260c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe92610: stur            x2, [x0, #7]
    // 0xe92614: mov             x1, x5
    // 0xe92618: ArrayStore: r1[1] = r0  ; List_4
    //     0xe92618: add             x25, x1, #0x13
    //     0xe9261c: str             w0, [x25]
    //     0xe92620: tbz             w0, #0, #0xe9263c
    //     0xe92624: ldurb           w16, [x1, #-1]
    //     0xe92628: ldurb           w17, [x0, #-1]
    //     0xe9262c: and             x16, x17, x16, lsr #2
    //     0xe92630: tst             x16, HEAP, lsr #32
    //     0xe92634: b.eq            #0xe9263c
    //     0xe92638: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe9263c: mov             x0, x6
    // 0xe92640: r1 = 2
    //     0xe92640: movz            x1, #0x2
    // 0xe92644: cmp             x1, x0
    // 0xe92648: b.hs            #0xe926f4
    // 0xe9264c: ArrayLoad: r4 = r5[0]  ; List_4
    //     0xe9264c: ldur            w4, [x5, #0x17]
    // 0xe92650: DecompressPointer r4
    //     0xe92650: add             x4, x4, HEAP, lsl #32
    // 0xe92654: asr             x6, x2, #0x18
    // 0xe92658: ubfx            x6, x6, #0, #0x20
    // 0xe9265c: and             w2, w6, #0xff
    // 0xe92660: r6 = LoadInt32Instr(r4)
    //     0xe92660: sbfx            x6, x4, #1, #0x1f
    //     0xe92664: tbz             w4, #0, #0xe9266c
    //     0xe92668: ldur            x6, [x4, #7]
    // 0xe9266c: mov             x4, x6
    // 0xe92670: ubfx            x4, x4, #0, #0x20
    // 0xe92674: eor             x7, x4, x2
    // 0xe92678: and             w2, w7, #0xff
    // 0xe9267c: ubfx            x2, x2, #0, #0x20
    // 0xe92680: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xe92680: add             x16, x3, x2, lsl #2
    //     0xe92684: ldur            w4, [x16, #0xf]
    // 0xe92688: DecompressPointer r4
    //     0xe92688: add             x4, x4, HEAP, lsl #32
    // 0xe9268c: asr             x2, x6, #8
    // 0xe92690: r3 = LoadInt32Instr(r4)
    //     0xe92690: sbfx            x3, x4, #1, #0x1f
    //     0xe92694: tbz             w4, #0, #0xe9269c
    //     0xe92698: ldur            x3, [x4, #7]
    // 0xe9269c: eor             x4, x3, x2
    // 0xe926a0: r0 = BoxInt64Instr(r4)
    //     0xe926a0: sbfiz           x0, x4, #1, #0x1f
    //     0xe926a4: cmp             x4, x0, asr #1
    //     0xe926a8: b.eq            #0xe926b4
    //     0xe926ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe926b0: stur            x4, [x0, #7]
    // 0xe926b4: mov             x1, x5
    // 0xe926b8: ArrayStore: r1[2] = r0  ; List_4
    //     0xe926b8: add             x25, x1, #0x17
    //     0xe926bc: str             w0, [x25]
    //     0xe926c0: tbz             w0, #0, #0xe926dc
    //     0xe926c4: ldurb           w16, [x1, #-1]
    //     0xe926c8: ldurb           w17, [x0, #-1]
    //     0xe926cc: and             x16, x17, x16, lsr #2
    //     0xe926d0: tst             x16, HEAP, lsr #32
    //     0xe926d4: b.eq            #0xe926dc
    //     0xe926d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe926dc: r0 = Null
    //     0xe926dc: mov             x0, NULL
    // 0xe926e0: LeaveFrame
    //     0xe926e0: mov             SP, fp
    //     0xe926e4: ldp             fp, lr, [SP], #0x10
    // 0xe926e8: ret
    //     0xe926e8: ret             
    // 0xe926ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe926ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe926f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe926f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe926f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe926f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ZipFile(/* No info */) {
    // ** addr: 0xe92c60, size: 0x77c
    // 0xe92c60: EnterFrame
    //     0xe92c60: stp             fp, lr, [SP, #-0x10]!
    //     0xe92c64: mov             fp, SP
    // 0xe92c68: AllocStack(0x40)
    //     0xe92c68: sub             SP, SP, #0x40
    // 0xe92c6c: r5 = ""
    //     0xe92c6c: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe92c70: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xe92c74: r0 = 67324752
    //     0xe92c74: movz            x0, #0x4b50
    //     0xe92c78: movk            x0, #0x403, lsl #16
    // 0xe92c7c: mov             x7, x1
    // 0xe92c80: mov             x6, x2
    // 0xe92c84: stur            x1, [fp, #-8]
    // 0xe92c88: stur            x2, [fp, #-0x10]
    // 0xe92c8c: stur            x3, [fp, #-0x18]
    // 0xe92c90: CheckStackOverflow
    //     0xe92c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92c94: cmp             SP, x16
    //     0xe92c98: b.ls            #0xe933b0
    // 0xe92c9c: StoreField: r7->field_7 = r0
    //     0xe92c9c: stur            x0, [x7, #7]
    // 0xe92ca0: StoreField: r7->field_f = rZR
    //     0xe92ca0: stur            xzr, [x7, #0xf]
    // 0xe92ca4: ArrayStore: r7[0] = rZR  ; List_8
    //     0xe92ca4: stur            xzr, [x7, #0x17]
    // 0xe92ca8: StoreField: r7->field_1f = rZR
    //     0xe92ca8: stur            xzr, [x7, #0x1f]
    // 0xe92cac: StoreField: r7->field_27 = rZR
    //     0xe92cac: stur            xzr, [x7, #0x27]
    // 0xe92cb0: StoreField: r7->field_3b = r5
    //     0xe92cb0: stur            w5, [x7, #0x3b]
    // 0xe92cb4: StoreField: r7->field_47 = r4
    //     0xe92cb4: stur            w4, [x7, #0x47]
    // 0xe92cb8: StoreField: r7->field_4f = rZR
    //     0xe92cb8: stur            xzr, [x7, #0x4f]
    // 0xe92cbc: r1 = <int>
    //     0xe92cbc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe92cc0: r2 = 0
    //     0xe92cc0: movz            x2, #0
    // 0xe92cc4: r0 = _GrowableList()
    //     0xe92cc4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe92cc8: ldur            x3, [fp, #-8]
    // 0xe92ccc: StoreField: r3->field_3f = r0
    //     0xe92ccc: stur            w0, [x3, #0x3f]
    //     0xe92cd0: ldurb           w16, [x3, #-1]
    //     0xe92cd4: ldurb           w17, [x0, #-1]
    //     0xe92cd8: and             x16, x17, x16, lsr #2
    //     0xe92cdc: tst             x16, HEAP, lsr #32
    //     0xe92ce0: b.eq            #0xe92ce8
    //     0xe92ce4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe92ce8: r1 = Null
    //     0xe92ce8: mov             x1, NULL
    // 0xe92cec: r2 = 6
    //     0xe92cec: movz            x2, #0x6
    // 0xe92cf0: r0 = AllocateArray()
    //     0xe92cf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe92cf4: stur            x0, [fp, #-0x20]
    // 0xe92cf8: StoreField: r0->field_f = rZR
    //     0xe92cf8: stur            wzr, [x0, #0xf]
    // 0xe92cfc: StoreField: r0->field_13 = rZR
    //     0xe92cfc: stur            wzr, [x0, #0x13]
    // 0xe92d00: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe92d00: stur            wzr, [x0, #0x17]
    // 0xe92d04: r1 = <int>
    //     0xe92d04: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe92d08: r0 = AllocateGrowableArray()
    //     0xe92d08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe92d0c: mov             x1, x0
    // 0xe92d10: ldur            x0, [fp, #-0x20]
    // 0xe92d14: StoreField: r1->field_f = r0
    //     0xe92d14: stur            w0, [x1, #0xf]
    // 0xe92d18: r0 = 6
    //     0xe92d18: movz            x0, #0x6
    // 0xe92d1c: StoreField: r1->field_b = r0
    //     0xe92d1c: stur            w0, [x1, #0xb]
    // 0xe92d20: mov             x0, x1
    // 0xe92d24: ldur            x2, [fp, #-8]
    // 0xe92d28: StoreField: r2->field_5f = r0
    //     0xe92d28: stur            w0, [x2, #0x5f]
    //     0xe92d2c: ldurb           w16, [x2, #-1]
    //     0xe92d30: ldurb           w17, [x0, #-1]
    //     0xe92d34: and             x16, x17, x16, lsr #2
    //     0xe92d38: tst             x16, HEAP, lsr #32
    //     0xe92d3c: b.eq            #0xe92d44
    //     0xe92d40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe92d44: ldur            x0, [fp, #-0x18]
    // 0xe92d48: StoreField: r2->field_43 = r0
    //     0xe92d48: stur            w0, [x2, #0x43]
    //     0xe92d4c: ldurb           w16, [x2, #-1]
    //     0xe92d50: ldurb           w17, [x0, #-1]
    //     0xe92d54: and             x16, x17, x16, lsr #2
    //     0xe92d58: tst             x16, HEAP, lsr #32
    //     0xe92d5c: b.eq            #0xe92d64
    //     0xe92d60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe92d64: ldur            x1, [fp, #-0x10]
    // 0xe92d68: r0 = readUint32()
    //     0xe92d68: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe92d6c: mov             x1, x0
    // 0xe92d70: ldur            x0, [fp, #-8]
    // 0xe92d74: StoreField: r0->field_7 = r1
    //     0xe92d74: stur            x1, [x0, #7]
    // 0xe92d78: r17 = 67324752
    //     0xe92d78: movz            x17, #0x4b50
    //     0xe92d7c: movk            x17, #0x403, lsl #16
    // 0xe92d80: cmp             x1, x17
    // 0xe92d84: b.ne            #0xe93390
    // 0xe92d88: ldur            x1, [fp, #-0x10]
    // 0xe92d8c: r0 = readUint16()
    //     0xe92d8c: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92d90: ldur            x1, [fp, #-0x10]
    // 0xe92d94: r0 = readUint16()
    //     0xe92d94: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92d98: mov             x1, x0
    // 0xe92d9c: ldur            x0, [fp, #-8]
    // 0xe92da0: StoreField: r0->field_f = r1
    //     0xe92da0: stur            x1, [x0, #0xf]
    // 0xe92da4: ldur            x1, [fp, #-0x10]
    // 0xe92da8: r0 = readUint16()
    //     0xe92da8: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92dac: mov             x1, x0
    // 0xe92db0: ldur            x0, [fp, #-8]
    // 0xe92db4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe92db4: stur            x1, [x0, #0x17]
    // 0xe92db8: ldur            x1, [fp, #-0x10]
    // 0xe92dbc: r0 = readUint16()
    //     0xe92dbc: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92dc0: mov             x1, x0
    // 0xe92dc4: ldur            x0, [fp, #-8]
    // 0xe92dc8: StoreField: r0->field_1f = r1
    //     0xe92dc8: stur            x1, [x0, #0x1f]
    // 0xe92dcc: ldur            x1, [fp, #-0x10]
    // 0xe92dd0: r0 = readUint16()
    //     0xe92dd0: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92dd4: mov             x1, x0
    // 0xe92dd8: ldur            x0, [fp, #-8]
    // 0xe92ddc: StoreField: r0->field_27 = r1
    //     0xe92ddc: stur            x1, [x0, #0x27]
    // 0xe92de0: ldur            x1, [fp, #-0x10]
    // 0xe92de4: r0 = readUint32()
    //     0xe92de4: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe92de8: mov             x2, x0
    // 0xe92dec: r0 = BoxInt64Instr(r2)
    //     0xe92dec: sbfiz           x0, x2, #1, #0x1f
    //     0xe92df0: cmp             x2, x0, asr #1
    //     0xe92df4: b.eq            #0xe92e00
    //     0xe92df8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe92dfc: stur            x2, [x0, #7]
    // 0xe92e00: ldur            x2, [fp, #-8]
    // 0xe92e04: StoreField: r2->field_2f = r0
    //     0xe92e04: stur            w0, [x2, #0x2f]
    //     0xe92e08: tbz             w0, #0, #0xe92e24
    //     0xe92e0c: ldurb           w16, [x2, #-1]
    //     0xe92e10: ldurb           w17, [x0, #-1]
    //     0xe92e14: and             x16, x17, x16, lsr #2
    //     0xe92e18: tst             x16, HEAP, lsr #32
    //     0xe92e1c: b.eq            #0xe92e24
    //     0xe92e20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe92e24: ldur            x1, [fp, #-0x10]
    // 0xe92e28: r0 = readUint32()
    //     0xe92e28: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe92e2c: mov             x2, x0
    // 0xe92e30: r0 = BoxInt64Instr(r2)
    //     0xe92e30: sbfiz           x0, x2, #1, #0x1f
    //     0xe92e34: cmp             x2, x0, asr #1
    //     0xe92e38: b.eq            #0xe92e44
    //     0xe92e3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe92e40: stur            x2, [x0, #7]
    // 0xe92e44: ldur            x2, [fp, #-8]
    // 0xe92e48: StoreField: r2->field_33 = r0
    //     0xe92e48: stur            w0, [x2, #0x33]
    //     0xe92e4c: tbz             w0, #0, #0xe92e68
    //     0xe92e50: ldurb           w16, [x2, #-1]
    //     0xe92e54: ldurb           w17, [x0, #-1]
    //     0xe92e58: and             x16, x17, x16, lsr #2
    //     0xe92e5c: tst             x16, HEAP, lsr #32
    //     0xe92e60: b.eq            #0xe92e68
    //     0xe92e64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe92e68: ldur            x1, [fp, #-0x10]
    // 0xe92e6c: r0 = readUint32()
    //     0xe92e6c: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe92e70: mov             x2, x0
    // 0xe92e74: r0 = BoxInt64Instr(r2)
    //     0xe92e74: sbfiz           x0, x2, #1, #0x1f
    //     0xe92e78: cmp             x2, x0, asr #1
    //     0xe92e7c: b.eq            #0xe92e88
    //     0xe92e80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe92e84: stur            x2, [x0, #7]
    // 0xe92e88: ldur            x2, [fp, #-8]
    // 0xe92e8c: StoreField: r2->field_37 = r0
    //     0xe92e8c: stur            w0, [x2, #0x37]
    //     0xe92e90: tbz             w0, #0, #0xe92eac
    //     0xe92e94: ldurb           w16, [x2, #-1]
    //     0xe92e98: ldurb           w17, [x0, #-1]
    //     0xe92e9c: and             x16, x17, x16, lsr #2
    //     0xe92ea0: tst             x16, HEAP, lsr #32
    //     0xe92ea4: b.eq            #0xe92eac
    //     0xe92ea8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe92eac: ldur            x1, [fp, #-0x10]
    // 0xe92eb0: r0 = readUint16()
    //     0xe92eb0: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92eb4: ldur            x1, [fp, #-0x10]
    // 0xe92eb8: stur            x0, [fp, #-0x28]
    // 0xe92ebc: r0 = readUint16()
    //     0xe92ebc: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92ec0: ldur            x1, [fp, #-0x10]
    // 0xe92ec4: ldur            x2, [fp, #-0x28]
    // 0xe92ec8: stur            x0, [fp, #-0x28]
    // 0xe92ecc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe92ecc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe92ed0: r0 = readString()
    //     0xe92ed0: bl              #0xe940f8  ; [package:archive/src/util/input_stream.dart] InputStream::readString
    // 0xe92ed4: ldur            x3, [fp, #-8]
    // 0xe92ed8: StoreField: r3->field_3b = r0
    //     0xe92ed8: stur            w0, [x3, #0x3b]
    //     0xe92edc: ldurb           w16, [x3, #-1]
    //     0xe92ee0: ldurb           w17, [x0, #-1]
    //     0xe92ee4: and             x16, x17, x16, lsr #2
    //     0xe92ee8: tst             x16, HEAP, lsr #32
    //     0xe92eec: b.eq            #0xe92ef4
    //     0xe92ef0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe92ef4: ldur            x1, [fp, #-0x10]
    // 0xe92ef8: ldur            x2, [fp, #-0x28]
    // 0xe92efc: r0 = readBytes()
    //     0xe92efc: bl              #0xe8de14  ; [package:archive/src/util/input_stream.dart] InputStream::readBytes
    // 0xe92f00: mov             x1, x0
    // 0xe92f04: r0 = toUint8List()
    //     0xe92f04: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe92f08: ldur            x3, [fp, #-8]
    // 0xe92f0c: StoreField: r3->field_3f = r0
    //     0xe92f0c: stur            w0, [x3, #0x3f]
    //     0xe92f10: ldurb           w16, [x3, #-1]
    //     0xe92f14: ldurb           w17, [x0, #-1]
    //     0xe92f18: and             x16, x17, x16, lsr #2
    //     0xe92f1c: tst             x16, HEAP, lsr #32
    //     0xe92f20: b.eq            #0xe92f28
    //     0xe92f24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe92f28: LoadField: r1 = r3->field_43
    //     0xe92f28: ldur            w1, [x3, #0x43]
    // 0xe92f2c: DecompressPointer r1
    //     0xe92f2c: add             x1, x1, HEAP, lsl #32
    // 0xe92f30: LoadField: r2 = r1->field_f
    //     0xe92f30: ldur            w2, [x1, #0xf]
    // 0xe92f34: DecompressPointer r2
    //     0xe92f34: add             x2, x2, HEAP, lsl #32
    // 0xe92f38: cmp             w2, NULL
    // 0xe92f3c: b.ne            #0xe92f4c
    // 0xe92f40: LoadField: r0 = r3->field_33
    //     0xe92f40: ldur            w0, [x3, #0x33]
    // 0xe92f44: DecompressPointer r0
    //     0xe92f44: add             x0, x0, HEAP, lsl #32
    // 0xe92f48: b               #0xe92f50
    // 0xe92f4c: mov             x0, x2
    // 0xe92f50: StoreField: r3->field_33 = r0
    //     0xe92f50: stur            w0, [x3, #0x33]
    //     0xe92f54: tbz             w0, #0, #0xe92f70
    //     0xe92f58: ldurb           w16, [x3, #-1]
    //     0xe92f5c: ldurb           w17, [x0, #-1]
    //     0xe92f60: and             x16, x17, x16, lsr #2
    //     0xe92f64: tst             x16, HEAP, lsr #32
    //     0xe92f68: b.eq            #0xe92f70
    //     0xe92f6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe92f70: LoadField: r0 = r1->field_13
    //     0xe92f70: ldur            w0, [x1, #0x13]
    // 0xe92f74: DecompressPointer r0
    //     0xe92f74: add             x0, x0, HEAP, lsl #32
    // 0xe92f78: cmp             w0, NULL
    // 0xe92f7c: b.ne            #0xe92f88
    // 0xe92f80: LoadField: r0 = r3->field_37
    //     0xe92f80: ldur            w0, [x3, #0x37]
    // 0xe92f84: DecompressPointer r0
    //     0xe92f84: add             x0, x0, HEAP, lsl #32
    // 0xe92f88: StoreField: r3->field_37 = r0
    //     0xe92f88: stur            w0, [x3, #0x37]
    //     0xe92f8c: tbz             w0, #0, #0xe92fa8
    //     0xe92f90: ldurb           w16, [x3, #-1]
    //     0xe92f94: ldurb           w17, [x0, #-1]
    //     0xe92f98: and             x16, x17, x16, lsr #2
    //     0xe92f9c: tst             x16, HEAP, lsr #32
    //     0xe92fa0: b.eq            #0xe92fa8
    //     0xe92fa4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe92fa8: LoadField: r0 = r3->field_f
    //     0xe92fa8: ldur            x0, [x3, #0xf]
    // 0xe92fac: branchIfSmi(r0, 0xe92fb8)
    //     0xe92fac: tbz             w0, #0, #0xe92fb8
    // 0xe92fb0: r0 = 1
    //     0xe92fb0: movz            x0, #0x1
    // 0xe92fb4: b               #0xe92fbc
    // 0xe92fb8: r0 = 0
    //     0xe92fb8: movz            x0, #0
    // 0xe92fbc: StoreField: r3->field_4f = r0
    //     0xe92fbc: stur            x0, [x3, #0x4f]
    // 0xe92fc0: StoreField: r3->field_5b = rNULL
    //     0xe92fc0: stur            NULL, [x3, #0x5b]
    // 0xe92fc4: cmp             w2, NULL
    // 0xe92fc8: b.eq            #0xe933b8
    // 0xe92fcc: r0 = LoadInt32Instr(r2)
    //     0xe92fcc: sbfx            x0, x2, #1, #0x1f
    //     0xe92fd0: tbz             w2, #0, #0xe92fd8
    //     0xe92fd4: ldur            x0, [x2, #7]
    // 0xe92fd8: ldur            x1, [fp, #-0x10]
    // 0xe92fdc: mov             x2, x0
    // 0xe92fe0: r0 = readBytes()
    //     0xe92fe0: bl              #0xe8de14  ; [package:archive/src/util/input_stream.dart] InputStream::readBytes
    // 0xe92fe4: ldur            x1, [fp, #-8]
    // 0xe92fe8: StoreField: r1->field_47 = r0
    //     0xe92fe8: stur            w0, [x1, #0x47]
    //     0xe92fec: ldurb           w16, [x1, #-1]
    //     0xe92ff0: ldurb           w17, [x0, #-1]
    //     0xe92ff4: and             x16, x17, x16, lsr #2
    //     0xe92ff8: tst             x16, HEAP, lsr #32
    //     0xe92ffc: b.eq            #0xe93004
    //     0xe93000: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe93004: LoadField: r0 = r1->field_4f
    //     0xe93004: ldur            x0, [x1, #0x4f]
    // 0xe93008: cbz             x0, #0xe93214
    // 0xe9300c: ldur            x0, [fp, #-0x28]
    // 0xe93010: cmp             x0, #2
    // 0xe93014: b.le            #0xe9320c
    // 0xe93018: LoadField: r2 = r1->field_3f
    //     0xe93018: ldur            w2, [x1, #0x3f]
    // 0xe9301c: DecompressPointer r2
    //     0xe9301c: add             x2, x2, HEAP, lsl #32
    // 0xe93020: stur            x2, [fp, #-0x18]
    // 0xe93024: r0 = InputStream()
    //     0xe93024: bl              #0xe949d8  ; AllocateInputStreamStub -> InputStream (size=0x28)
    // 0xe93028: mov             x1, x0
    // 0xe9302c: ldur            x2, [fp, #-0x18]
    // 0xe93030: stur            x0, [fp, #-0x18]
    // 0xe93034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe93034: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe93038: r0 = InputStream()
    //     0xe93038: bl              #0xe94668  ; [package:archive/src/util/input_stream.dart] InputStream::InputStream
    // 0xe9303c: ldur            x2, [fp, #-8]
    // 0xe93040: ldur            x0, [fp, #-0x18]
    // 0xe93044: CheckStackOverflow
    //     0xe93044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93048: cmp             SP, x16
    //     0xe9304c: b.ls            #0xe933bc
    // 0xe93050: LoadField: r1 = r0->field_b
    //     0xe93050: ldur            x1, [x0, #0xb]
    // 0xe93054: LoadField: r3 = r0->field_13
    //     0xe93054: ldur            x3, [x0, #0x13]
    // 0xe93058: LoadField: r4 = r0->field_23
    //     0xe93058: ldur            w4, [x0, #0x23]
    // 0xe9305c: DecompressPointer r4
    //     0xe9305c: add             x4, x4, HEAP, lsl #32
    // 0xe93060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe93064: cmp             w4, w16
    // 0xe93068: b.eq            #0xe933c4
    // 0xe9306c: r5 = LoadInt32Instr(r4)
    //     0xe9306c: sbfx            x5, x4, #1, #0x1f
    //     0xe93070: tbz             w4, #0, #0xe93078
    //     0xe93074: ldur            x5, [x4, #7]
    // 0xe93078: add             x4, x3, x5
    // 0xe9307c: cmp             x1, x4
    // 0xe93080: b.ge            #0xe93204
    // 0xe93084: mov             x1, x0
    // 0xe93088: r0 = readUint16()
    //     0xe93088: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe9308c: ldur            x1, [fp, #-0x18]
    // 0xe93090: stur            x0, [fp, #-0x28]
    // 0xe93094: r0 = readUint16()
    //     0xe93094: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93098: mov             x1, x0
    // 0xe9309c: ldur            x0, [fp, #-0x18]
    // 0xe930a0: LoadField: r2 = r0->field_b
    //     0xe930a0: ldur            x2, [x0, #0xb]
    // 0xe930a4: LoadField: r3 = r0->field_13
    //     0xe930a4: ldur            x3, [x0, #0x13]
    // 0xe930a8: sub             x4, x2, x3
    // 0xe930ac: mov             x3, x1
    // 0xe930b0: mov             x1, x0
    // 0xe930b4: mov             x2, x4
    // 0xe930b8: r0 = subset()
    //     0xe930b8: bl              #0xe8deb0  ; [package:archive/src/util/input_stream.dart] InputStream::subset
    // 0xe930bc: mov             x2, x0
    // 0xe930c0: ldur            x0, [fp, #-0x18]
    // 0xe930c4: stur            x2, [fp, #-0x20]
    // 0xe930c8: LoadField: r1 = r0->field_b
    //     0xe930c8: ldur            x1, [x0, #0xb]
    // 0xe930cc: LoadField: r3 = r2->field_23
    //     0xe930cc: ldur            w3, [x2, #0x23]
    // 0xe930d0: DecompressPointer r3
    //     0xe930d0: add             x3, x3, HEAP, lsl #32
    // 0xe930d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe930d8: cmp             w3, w16
    // 0xe930dc: b.eq            #0xe933d0
    // 0xe930e0: LoadField: r4 = r2->field_b
    //     0xe930e0: ldur            x4, [x2, #0xb]
    // 0xe930e4: LoadField: r5 = r2->field_13
    //     0xe930e4: ldur            x5, [x2, #0x13]
    // 0xe930e8: sub             x6, x4, x5
    // 0xe930ec: r4 = LoadInt32Instr(r3)
    //     0xe930ec: sbfx            x4, x3, #1, #0x1f
    //     0xe930f0: tbz             w3, #0, #0xe930f8
    //     0xe930f4: ldur            x4, [x3, #7]
    // 0xe930f8: sub             x3, x4, x6
    // 0xe930fc: add             x4, x1, x3
    // 0xe93100: StoreField: r0->field_b = r4
    //     0xe93100: stur            x4, [x0, #0xb]
    // 0xe93104: ldur            x1, [fp, #-0x28]
    // 0xe93108: r17 = 39169
    //     0xe93108: movz            x17, #0x9901
    // 0xe9310c: cmp             x1, x17
    // 0xe93110: b.ne            #0xe931f8
    // 0xe93114: ldur            x3, [fp, #-8]
    // 0xe93118: mov             x1, x2
    // 0xe9311c: r0 = readUint16()
    //     0xe9311c: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93120: ldur            x1, [fp, #-0x20]
    // 0xe93124: r2 = 2
    //     0xe93124: movz            x2, #0x2
    // 0xe93128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe93128: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe9312c: r0 = readString()
    //     0xe9312c: bl              #0xe940f8  ; [package:archive/src/util/input_stream.dart] InputStream::readString
    // 0xe93130: ldur            x2, [fp, #-0x20]
    // 0xe93134: LoadField: r3 = r2->field_7
    //     0xe93134: ldur            w3, [x2, #7]
    // 0xe93138: DecompressPointer r3
    //     0xe93138: add             x3, x3, HEAP, lsl #32
    // 0xe9313c: LoadField: r4 = r2->field_b
    //     0xe9313c: ldur            x4, [x2, #0xb]
    // 0xe93140: add             x0, x4, #1
    // 0xe93144: StoreField: r2->field_b = r0
    //     0xe93144: stur            x0, [x2, #0xb]
    // 0xe93148: r0 = BoxInt64Instr(r4)
    //     0xe93148: sbfiz           x0, x4, #1, #0x1f
    //     0xe9314c: cmp             x4, x0, asr #1
    //     0xe93150: b.eq            #0xe9315c
    //     0xe93154: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93158: stur            x4, [x0, #7]
    // 0xe9315c: r1 = LoadClassIdInstr(r3)
    //     0xe9315c: ldur            x1, [x3, #-1]
    //     0xe93160: ubfx            x1, x1, #0xc, #0x14
    // 0xe93164: stp             x0, x3, [SP]
    // 0xe93168: mov             x0, x1
    // 0xe9316c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe9316c: movz            x17, #0xd7a2
    //     0xe93170: movk            x17, #0x1, lsl #16
    //     0xe93174: add             lr, x0, x17
    //     0xe93178: ldr             lr, [x21, lr, lsl #3]
    //     0xe9317c: blr             lr
    // 0xe93180: ldur            x1, [fp, #-0x20]
    // 0xe93184: stur            x0, [fp, #-0x20]
    // 0xe93188: r0 = readUint16()
    //     0xe93188: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe9318c: mov             x2, x0
    // 0xe93190: ldur            x0, [fp, #-8]
    // 0xe93194: r1 = 2
    //     0xe93194: movz            x1, #0x2
    // 0xe93198: stur            x2, [fp, #-0x30]
    // 0xe9319c: StoreField: r0->field_4f = r1
    //     0xe9319c: stur            x1, [x0, #0x4f]
    // 0xe931a0: ldur            x3, [fp, #-0x20]
    // 0xe931a4: r4 = LoadInt32Instr(r3)
    //     0xe931a4: sbfx            x4, x3, #1, #0x1f
    //     0xe931a8: tbz             w3, #0, #0xe931b0
    //     0xe931ac: ldur            x4, [x3, #7]
    // 0xe931b0: stur            x4, [fp, #-0x28]
    // 0xe931b4: r0 = AesHeader()
    //     0xe931b4: bl              #0xe933dc  ; AllocateAesHeaderStub -> AesHeader (size=0x18)
    // 0xe931b8: mov             x1, x0
    // 0xe931bc: ldur            x0, [fp, #-0x28]
    // 0xe931c0: StoreField: r1->field_7 = r0
    //     0xe931c0: stur            x0, [x1, #7]
    // 0xe931c4: ldur            x2, [fp, #-0x30]
    // 0xe931c8: StoreField: r1->field_f = r2
    //     0xe931c8: stur            x2, [x1, #0xf]
    // 0xe931cc: mov             x0, x1
    // 0xe931d0: ldur            x3, [fp, #-8]
    // 0xe931d4: StoreField: r3->field_57 = r0
    //     0xe931d4: stur            w0, [x3, #0x57]
    //     0xe931d8: ldurb           w16, [x3, #-1]
    //     0xe931dc: ldurb           w17, [x0, #-1]
    //     0xe931e0: and             x16, x17, x16, lsr #2
    //     0xe931e4: tst             x16, HEAP, lsr #32
    //     0xe931e8: b.eq            #0xe931f0
    //     0xe931ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe931f0: ArrayStore: r3[0] = r2  ; List_8
    //     0xe931f0: stur            x2, [x3, #0x17]
    // 0xe931f4: b               #0xe931fc
    // 0xe931f8: ldur            x3, [fp, #-8]
    // 0xe931fc: mov             x2, x3
    // 0xe93200: b               #0xe93040
    // 0xe93204: mov             x3, x2
    // 0xe93208: b               #0xe93218
    // 0xe9320c: mov             x3, x1
    // 0xe93210: b               #0xe93218
    // 0xe93214: mov             x3, x1
    // 0xe93218: LoadField: r0 = r3->field_f
    //     0xe93218: ldur            x0, [x3, #0xf]
    // 0xe9321c: tbz             w0, #3, #0xe9334c
    // 0xe93220: ldur            x1, [fp, #-0x10]
    // 0xe93224: r0 = readUint32()
    //     0xe93224: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe93228: mov             x2, x0
    // 0xe9322c: r17 = 134695760
    //     0xe9322c: movz            x17, #0x4b50
    //     0xe93230: movk            x17, #0x807, lsl #16
    // 0xe93234: cmp             x2, x17
    // 0xe93238: b.ne            #0xe93288
    // 0xe9323c: ldur            x0, [fp, #-8]
    // 0xe93240: ldur            x1, [fp, #-0x10]
    // 0xe93244: r0 = readUint32()
    //     0xe93244: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe93248: mov             x2, x0
    // 0xe9324c: r0 = BoxInt64Instr(r2)
    //     0xe9324c: sbfiz           x0, x2, #1, #0x1f
    //     0xe93250: cmp             x2, x0, asr #1
    //     0xe93254: b.eq            #0xe93260
    //     0xe93258: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9325c: stur            x2, [x0, #7]
    // 0xe93260: ldur            x3, [fp, #-8]
    // 0xe93264: StoreField: r3->field_2f = r0
    //     0xe93264: stur            w0, [x3, #0x2f]
    //     0xe93268: tbz             w0, #0, #0xe93284
    //     0xe9326c: ldurb           w16, [x3, #-1]
    //     0xe93270: ldurb           w17, [x0, #-1]
    //     0xe93274: and             x16, x17, x16, lsr #2
    //     0xe93278: tst             x16, HEAP, lsr #32
    //     0xe9327c: b.eq            #0xe93284
    //     0xe93280: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe93284: b               #0xe932c0
    // 0xe93288: ldur            x3, [fp, #-8]
    // 0xe9328c: r0 = BoxInt64Instr(r2)
    //     0xe9328c: sbfiz           x0, x2, #1, #0x1f
    //     0xe93290: cmp             x2, x0, asr #1
    //     0xe93294: b.eq            #0xe932a0
    //     0xe93298: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9329c: stur            x2, [x0, #7]
    // 0xe932a0: StoreField: r3->field_2f = r0
    //     0xe932a0: stur            w0, [x3, #0x2f]
    //     0xe932a4: tbz             w0, #0, #0xe932c0
    //     0xe932a8: ldurb           w16, [x3, #-1]
    //     0xe932ac: ldurb           w17, [x0, #-1]
    //     0xe932b0: and             x16, x17, x16, lsr #2
    //     0xe932b4: tst             x16, HEAP, lsr #32
    //     0xe932b8: b.eq            #0xe932c0
    //     0xe932bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe932c0: ldur            x1, [fp, #-0x10]
    // 0xe932c4: r0 = readUint32()
    //     0xe932c4: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe932c8: mov             x2, x0
    // 0xe932cc: r0 = BoxInt64Instr(r2)
    //     0xe932cc: sbfiz           x0, x2, #1, #0x1f
    //     0xe932d0: cmp             x2, x0, asr #1
    //     0xe932d4: b.eq            #0xe932e0
    //     0xe932d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe932dc: stur            x2, [x0, #7]
    // 0xe932e0: ldur            x2, [fp, #-8]
    // 0xe932e4: StoreField: r2->field_33 = r0
    //     0xe932e4: stur            w0, [x2, #0x33]
    //     0xe932e8: tbz             w0, #0, #0xe93304
    //     0xe932ec: ldurb           w16, [x2, #-1]
    //     0xe932f0: ldurb           w17, [x0, #-1]
    //     0xe932f4: and             x16, x17, x16, lsr #2
    //     0xe932f8: tst             x16, HEAP, lsr #32
    //     0xe932fc: b.eq            #0xe93304
    //     0xe93300: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe93304: ldur            x1, [fp, #-0x10]
    // 0xe93308: r0 = readUint32()
    //     0xe93308: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe9330c: mov             x2, x0
    // 0xe93310: r0 = BoxInt64Instr(r2)
    //     0xe93310: sbfiz           x0, x2, #1, #0x1f
    //     0xe93314: cmp             x2, x0, asr #1
    //     0xe93318: b.eq            #0xe93324
    //     0xe9331c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93320: stur            x2, [x0, #7]
    // 0xe93324: ldur            x1, [fp, #-8]
    // 0xe93328: StoreField: r1->field_37 = r0
    //     0xe93328: stur            w0, [x1, #0x37]
    //     0xe9332c: tbz             w0, #0, #0xe93348
    //     0xe93330: ldurb           w16, [x1, #-1]
    //     0xe93334: ldurb           w17, [x0, #-1]
    //     0xe93338: and             x16, x17, x16, lsr #2
    //     0xe9333c: tst             x16, HEAP, lsr #32
    //     0xe93340: b.eq            #0xe93348
    //     0xe93344: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe93348: b               #0xe93350
    // 0xe9334c: mov             x1, x3
    // 0xe93350: LoadField: r0 = r1->field_43
    //     0xe93350: ldur            w0, [x1, #0x43]
    // 0xe93354: DecompressPointer r0
    //     0xe93354: add             x0, x0, HEAP, lsl #32
    // 0xe93358: LoadField: r2 = r0->field_23
    //     0xe93358: ldur            w2, [x0, #0x23]
    // 0xe9335c: DecompressPointer r2
    //     0xe9335c: add             x2, x2, HEAP, lsl #32
    // 0xe93360: mov             x0, x2
    // 0xe93364: StoreField: r1->field_3b = r0
    //     0xe93364: stur            w0, [x1, #0x3b]
    //     0xe93368: ldurb           w16, [x1, #-1]
    //     0xe9336c: ldurb           w17, [x0, #-1]
    //     0xe93370: and             x16, x17, x16, lsr #2
    //     0xe93374: tst             x16, HEAP, lsr #32
    //     0xe93378: b.eq            #0xe93380
    //     0xe9337c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe93380: r0 = Null
    //     0xe93380: mov             x0, NULL
    // 0xe93384: LeaveFrame
    //     0xe93384: mov             SP, fp
    //     0xe93388: ldp             fp, lr, [SP], #0x10
    // 0xe9338c: ret
    //     0xe9338c: ret             
    // 0xe93390: r0 = ArchiveException()
    //     0xe93390: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe93394: mov             x1, x0
    // 0xe93398: r0 = "Invalid Zip Signature"
    //     0xe93398: add             x0, PP, #0x32, lsl #12  ; [pp+0x32e70] "Invalid Zip Signature"
    //     0xe9339c: ldr             x0, [x0, #0xe70]
    // 0xe933a0: StoreField: r1->field_7 = r0
    //     0xe933a0: stur            w0, [x1, #7]
    // 0xe933a4: mov             x0, x1
    // 0xe933a8: r0 = Throw()
    //     0xe933a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe933ac: brk             #0
    // 0xe933b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe933b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe933b4: b               #0xe92c9c
    // 0xe933b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe933b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe933bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe933bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe933c0: b               #0xe93050
    // 0xe933c4: r9 = _length
    //     0xe933c4: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xe933c8: ldr             x9, [x9, #0xcf8]
    // 0xe933cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe933cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe933d0: r9 = _length
    //     0xe933d0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xe933d4: ldr             x9, [x9, #0xcf8]
    // 0xe933d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe933d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
