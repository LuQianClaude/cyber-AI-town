// lib: , url: package:archive/src/zip/zip_file_header.dart

// class id: 1048614, size: 0x8
class :: {
}

// class id: 5082, size: 0x30, field offset: 0x8
class ZipFileHeader extends Object {

  _ ZipFileHeader(/* No info */) {
    // ** addr: 0xe933f4, size: 0x680
    // 0xe933f4: EnterFrame
    //     0xe933f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe933f8: mov             fp, SP
    // 0xe933fc: AllocStack(0x38)
    //     0xe933fc: sub             SP, SP, #0x38
    // 0xe93400: r0 = ""
    //     0xe93400: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe93404: mov             x4, x1
    // 0xe93408: mov             x3, x2
    // 0xe9340c: stur            x1, [fp, #-8]
    // 0xe93410: stur            x2, [fp, #-0x10]
    // 0xe93414: CheckStackOverflow
    //     0xe93414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93418: cmp             SP, x16
    //     0xe9341c: b.ls            #0xe93a4c
    // 0xe93420: StoreField: r4->field_7 = rZR
    //     0xe93420: stur            xzr, [x4, #7]
    // 0xe93424: StoreField: r4->field_23 = r0
    //     0xe93424: stur            w0, [x4, #0x23]
    // 0xe93428: r1 = <int>
    //     0xe93428: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe9342c: r2 = 0
    //     0xe9342c: movz            x2, #0
    // 0xe93430: r0 = _GrowableList()
    //     0xe93430: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe93434: ldur            x2, [fp, #-8]
    // 0xe93438: StoreField: r2->field_27 = r0
    //     0xe93438: stur            w0, [x2, #0x27]
    //     0xe9343c: ldurb           w16, [x2, #-1]
    //     0xe93440: ldurb           w17, [x0, #-1]
    //     0xe93444: and             x16, x17, x16, lsr #2
    //     0xe93448: tst             x16, HEAP, lsr #32
    //     0xe9344c: b.eq            #0xe93454
    //     0xe93450: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe93454: ldur            x1, [fp, #-0x10]
    // 0xe93458: r0 = readUint16()
    //     0xe93458: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe9345c: mov             x1, x0
    // 0xe93460: ldur            x0, [fp, #-8]
    // 0xe93464: StoreField: r0->field_7 = r1
    //     0xe93464: stur            x1, [x0, #7]
    // 0xe93468: ldur            x1, [fp, #-0x10]
    // 0xe9346c: r0 = readUint16()
    //     0xe9346c: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93470: ldur            x1, [fp, #-0x10]
    // 0xe93474: r0 = readUint16()
    //     0xe93474: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93478: ldur            x1, [fp, #-0x10]
    // 0xe9347c: r0 = readUint16()
    //     0xe9347c: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93480: ldur            x1, [fp, #-0x10]
    // 0xe93484: r0 = readUint16()
    //     0xe93484: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93488: ldur            x1, [fp, #-0x10]
    // 0xe9348c: r0 = readUint16()
    //     0xe9348c: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93490: ldur            x1, [fp, #-0x10]
    // 0xe93494: r0 = readUint32()
    //     0xe93494: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe93498: ldur            x1, [fp, #-0x10]
    // 0xe9349c: r0 = readUint32()
    //     0xe9349c: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe934a0: mov             x2, x0
    // 0xe934a4: r0 = BoxInt64Instr(r2)
    //     0xe934a4: sbfiz           x0, x2, #1, #0x1f
    //     0xe934a8: cmp             x2, x0, asr #1
    //     0xe934ac: b.eq            #0xe934b8
    //     0xe934b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe934b4: stur            x2, [x0, #7]
    // 0xe934b8: ldur            x2, [fp, #-8]
    // 0xe934bc: StoreField: r2->field_f = r0
    //     0xe934bc: stur            w0, [x2, #0xf]
    //     0xe934c0: tbz             w0, #0, #0xe934dc
    //     0xe934c4: ldurb           w16, [x2, #-1]
    //     0xe934c8: ldurb           w17, [x0, #-1]
    //     0xe934cc: and             x16, x17, x16, lsr #2
    //     0xe934d0: tst             x16, HEAP, lsr #32
    //     0xe934d4: b.eq            #0xe934dc
    //     0xe934d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe934dc: ldur            x1, [fp, #-0x10]
    // 0xe934e0: r0 = readUint32()
    //     0xe934e0: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe934e4: mov             x2, x0
    // 0xe934e8: r0 = BoxInt64Instr(r2)
    //     0xe934e8: sbfiz           x0, x2, #1, #0x1f
    //     0xe934ec: cmp             x2, x0, asr #1
    //     0xe934f0: b.eq            #0xe934fc
    //     0xe934f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe934f8: stur            x2, [x0, #7]
    // 0xe934fc: ldur            x2, [fp, #-8]
    // 0xe93500: StoreField: r2->field_13 = r0
    //     0xe93500: stur            w0, [x2, #0x13]
    //     0xe93504: tbz             w0, #0, #0xe93520
    //     0xe93508: ldurb           w16, [x2, #-1]
    //     0xe9350c: ldurb           w17, [x0, #-1]
    //     0xe93510: and             x16, x17, x16, lsr #2
    //     0xe93514: tst             x16, HEAP, lsr #32
    //     0xe93518: b.eq            #0xe93520
    //     0xe9351c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe93520: ldur            x1, [fp, #-0x10]
    // 0xe93524: r0 = readUint16()
    //     0xe93524: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93528: ldur            x1, [fp, #-0x10]
    // 0xe9352c: stur            x0, [fp, #-0x18]
    // 0xe93530: r0 = readUint16()
    //     0xe93530: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93534: ldur            x1, [fp, #-0x10]
    // 0xe93538: stur            x0, [fp, #-0x20]
    // 0xe9353c: r0 = readUint16()
    //     0xe9353c: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93540: ldur            x1, [fp, #-0x10]
    // 0xe93544: stur            x0, [fp, #-0x28]
    // 0xe93548: r0 = readUint16()
    //     0xe93548: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe9354c: mov             x2, x0
    // 0xe93550: r0 = BoxInt64Instr(r2)
    //     0xe93550: sbfiz           x0, x2, #1, #0x1f
    //     0xe93554: cmp             x2, x0, asr #1
    //     0xe93558: b.eq            #0xe93564
    //     0xe9355c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93560: stur            x2, [x0, #7]
    // 0xe93564: ldur            x2, [fp, #-8]
    // 0xe93568: ArrayStore: r2[0] = r0  ; List_4
    //     0xe93568: stur            w0, [x2, #0x17]
    //     0xe9356c: tbz             w0, #0, #0xe93588
    //     0xe93570: ldurb           w16, [x2, #-1]
    //     0xe93574: ldurb           w17, [x0, #-1]
    //     0xe93578: and             x16, x17, x16, lsr #2
    //     0xe9357c: tst             x16, HEAP, lsr #32
    //     0xe93580: b.eq            #0xe93588
    //     0xe93584: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe93588: ldur            x1, [fp, #-0x10]
    // 0xe9358c: r0 = readUint16()
    //     0xe9358c: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93590: ldur            x1, [fp, #-0x10]
    // 0xe93594: r0 = readUint32()
    //     0xe93594: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe93598: mov             x2, x0
    // 0xe9359c: r0 = BoxInt64Instr(r2)
    //     0xe9359c: sbfiz           x0, x2, #1, #0x1f
    //     0xe935a0: cmp             x2, x0, asr #1
    //     0xe935a4: b.eq            #0xe935b0
    //     0xe935a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe935ac: stur            x2, [x0, #7]
    // 0xe935b0: ldur            x2, [fp, #-8]
    // 0xe935b4: StoreField: r2->field_1b = r0
    //     0xe935b4: stur            w0, [x2, #0x1b]
    //     0xe935b8: tbz             w0, #0, #0xe935d4
    //     0xe935bc: ldurb           w16, [x2, #-1]
    //     0xe935c0: ldurb           w17, [x0, #-1]
    //     0xe935c4: and             x16, x17, x16, lsr #2
    //     0xe935c8: tst             x16, HEAP, lsr #32
    //     0xe935cc: b.eq            #0xe935d4
    //     0xe935d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe935d4: ldur            x1, [fp, #-0x10]
    // 0xe935d8: r0 = readUint32()
    //     0xe935d8: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe935dc: mov             x2, x0
    // 0xe935e0: r0 = BoxInt64Instr(r2)
    //     0xe935e0: sbfiz           x0, x2, #1, #0x1f
    //     0xe935e4: cmp             x2, x0, asr #1
    //     0xe935e8: b.eq            #0xe935f4
    //     0xe935ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe935f0: stur            x2, [x0, #7]
    // 0xe935f4: ldur            x3, [fp, #-8]
    // 0xe935f8: StoreField: r3->field_1f = r0
    //     0xe935f8: stur            w0, [x3, #0x1f]
    //     0xe935fc: tbz             w0, #0, #0xe93618
    //     0xe93600: ldurb           w16, [x3, #-1]
    //     0xe93604: ldurb           w17, [x0, #-1]
    //     0xe93608: and             x16, x17, x16, lsr #2
    //     0xe9360c: tst             x16, HEAP, lsr #32
    //     0xe93610: b.eq            #0xe93618
    //     0xe93614: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe93618: ldur            x2, [fp, #-0x18]
    // 0xe9361c: cmp             x2, #0
    // 0xe93620: b.le            #0xe93650
    // 0xe93624: ldur            x1, [fp, #-0x10]
    // 0xe93628: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe93628: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe9362c: r0 = readString()
    //     0xe9362c: bl              #0xe940f8  ; [package:archive/src/util/input_stream.dart] InputStream::readString
    // 0xe93630: ldur            x3, [fp, #-8]
    // 0xe93634: StoreField: r3->field_23 = r0
    //     0xe93634: stur            w0, [x3, #0x23]
    //     0xe93638: ldurb           w16, [x3, #-1]
    //     0xe9363c: ldurb           w17, [x0, #-1]
    //     0xe93640: and             x16, x17, x16, lsr #2
    //     0xe93644: tst             x16, HEAP, lsr #32
    //     0xe93648: b.eq            #0xe93650
    //     0xe9364c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe93650: ldur            x2, [fp, #-0x20]
    // 0xe93654: cmp             x2, #0
    // 0xe93658: b.le            #0xe93a24
    // 0xe9365c: ldur            x1, [fp, #-0x10]
    // 0xe93660: r0 = readBytes()
    //     0xe93660: bl              #0xe8de14  ; [package:archive/src/util/input_stream.dart] InputStream::readBytes
    // 0xe93664: mov             x1, x0
    // 0xe93668: r0 = toUint8List()
    //     0xe93668: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe9366c: mov             x2, x0
    // 0xe93670: ldur            x1, [fp, #-8]
    // 0xe93674: stur            x2, [fp, #-0x30]
    // 0xe93678: StoreField: r1->field_27 = r0
    //     0xe93678: stur            w0, [x1, #0x27]
    //     0xe9367c: ldurb           w16, [x1, #-1]
    //     0xe93680: ldurb           w17, [x0, #-1]
    //     0xe93684: and             x16, x17, x16, lsr #2
    //     0xe93688: tst             x16, HEAP, lsr #32
    //     0xe9368c: b.eq            #0xe93694
    //     0xe93690: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe93694: r0 = InputStream()
    //     0xe93694: bl              #0xe949d8  ; AllocateInputStreamStub -> InputStream (size=0x28)
    // 0xe93698: mov             x1, x0
    // 0xe9369c: ldur            x2, [fp, #-0x30]
    // 0xe936a0: stur            x0, [fp, #-0x30]
    // 0xe936a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe936a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe936a8: r0 = InputStream()
    //     0xe936a8: bl              #0xe94668  ; [package:archive/src/util/input_stream.dart] InputStream::InputStream
    // 0xe936ac: ldur            x2, [fp, #-8]
    // 0xe936b0: ldur            x0, [fp, #-0x30]
    // 0xe936b4: CheckStackOverflow
    //     0xe936b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe936b8: cmp             SP, x16
    //     0xe936bc: b.ls            #0xe93a54
    // 0xe936c0: LoadField: r1 = r0->field_b
    //     0xe936c0: ldur            x1, [x0, #0xb]
    // 0xe936c4: LoadField: r3 = r0->field_13
    //     0xe936c4: ldur            x3, [x0, #0x13]
    // 0xe936c8: LoadField: r4 = r0->field_23
    //     0xe936c8: ldur            w4, [x0, #0x23]
    // 0xe936cc: DecompressPointer r4
    //     0xe936cc: add             x4, x4, HEAP, lsl #32
    // 0xe936d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe936d4: cmp             w4, w16
    // 0xe936d8: b.eq            #0xe93a5c
    // 0xe936dc: r5 = LoadInt32Instr(r4)
    //     0xe936dc: sbfx            x5, x4, #1, #0x1f
    //     0xe936e0: tbz             w4, #0, #0xe936e8
    //     0xe936e4: ldur            x5, [x4, #7]
    // 0xe936e8: add             x4, x3, x5
    // 0xe936ec: cmp             x1, x4
    // 0xe936f0: b.ge            #0xe93a24
    // 0xe936f4: mov             x1, x0
    // 0xe936f8: r0 = readUint16()
    //     0xe936f8: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe936fc: ldur            x1, [fp, #-0x30]
    // 0xe93700: stur            x0, [fp, #-0x18]
    // 0xe93704: r0 = readUint16()
    //     0xe93704: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe93708: mov             x4, x0
    // 0xe9370c: ldur            x0, [fp, #-0x30]
    // 0xe93710: stur            x4, [fp, #-0x20]
    // 0xe93714: LoadField: r1 = r0->field_b
    //     0xe93714: ldur            x1, [x0, #0xb]
    // 0xe93718: LoadField: r2 = r0->field_13
    //     0xe93718: ldur            x2, [x0, #0x13]
    // 0xe9371c: sub             x3, x1, x2
    // 0xe93720: mov             x1, x0
    // 0xe93724: mov             x2, x3
    // 0xe93728: mov             x3, x4
    // 0xe9372c: r0 = subset()
    //     0xe9372c: bl              #0xe8deb0  ; [package:archive/src/util/input_stream.dart] InputStream::subset
    // 0xe93730: mov             x2, x0
    // 0xe93734: ldur            x0, [fp, #-0x30]
    // 0xe93738: stur            x2, [fp, #-0x38]
    // 0xe9373c: LoadField: r1 = r0->field_b
    //     0xe9373c: ldur            x1, [x0, #0xb]
    // 0xe93740: LoadField: r3 = r2->field_23
    //     0xe93740: ldur            w3, [x2, #0x23]
    // 0xe93744: DecompressPointer r3
    //     0xe93744: add             x3, x3, HEAP, lsl #32
    // 0xe93748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9374c: cmp             w3, w16
    // 0xe93750: b.eq            #0xe93a68
    // 0xe93754: LoadField: r4 = r2->field_b
    //     0xe93754: ldur            x4, [x2, #0xb]
    // 0xe93758: LoadField: r5 = r2->field_13
    //     0xe93758: ldur            x5, [x2, #0x13]
    // 0xe9375c: sub             x6, x4, x5
    // 0xe93760: r4 = LoadInt32Instr(r3)
    //     0xe93760: sbfx            x4, x3, #1, #0x1f
    //     0xe93764: tbz             w3, #0, #0xe9376c
    //     0xe93768: ldur            x4, [x3, #7]
    // 0xe9376c: sub             x3, x4, x6
    // 0xe93770: add             x4, x1, x3
    // 0xe93774: StoreField: r0->field_b = r4
    //     0xe93774: stur            x4, [x0, #0xb]
    // 0xe93778: ldur            x1, [fp, #-0x18]
    // 0xe9377c: cmp             x1, #1
    // 0xe93780: b.ne            #0xe93a18
    // 0xe93784: ldur            x3, [fp, #-0x20]
    // 0xe93788: cmp             x3, #8
    // 0xe9378c: b.lt            #0xe93844
    // 0xe93790: ldur            x4, [fp, #-8]
    // 0xe93794: r5 = 4294967295
    //     0xe93794: add             x5, PP, #0x13, lsl #12  ; [pp+0x13d28] 0xffffffff
    //     0xe93798: ldr             x5, [x5, #0xd28]
    // 0xe9379c: LoadField: r1 = r4->field_13
    //     0xe9379c: ldur            w1, [x4, #0x13]
    // 0xe937a0: DecompressPointer r1
    //     0xe937a0: add             x1, x1, HEAP, lsl #32
    // 0xe937a4: cmp             w1, w5
    // 0xe937a8: b.eq            #0xe937e4
    // 0xe937ac: and             w16, w1, w5
    // 0xe937b0: branchIfSmi(r16, 0xe93838)
    //     0xe937b0: tbz             w16, #0, #0xe93838
    // 0xe937b4: r16 = LoadClassIdInstr(r1)
    //     0xe937b4: ldur            x16, [x1, #-1]
    //     0xe937b8: ubfx            x16, x16, #0xc, #0x14
    // 0xe937bc: cmp             x16, #0x3d
    // 0xe937c0: b.ne            #0xe93838
    // 0xe937c4: r16 = LoadClassIdInstr(r5)
    //     0xe937c4: ldur            x16, [x5, #-1]
    //     0xe937c8: ubfx            x16, x16, #0xc, #0x14
    // 0xe937cc: cmp             x16, #0x3d
    // 0xe937d0: b.ne            #0xe93838
    // 0xe937d4: LoadField: r16 = r1->field_7
    //     0xe937d4: ldur            x16, [x1, #7]
    // 0xe937d8: LoadField: r17 = r5->field_7
    //     0xe937d8: ldur            x17, [x5, #7]
    // 0xe937dc: cmp             x16, x17
    // 0xe937e0: b.ne            #0xe93838
    // 0xe937e4: mov             x1, x2
    // 0xe937e8: r0 = readUint64()
    //     0xe937e8: bl              #0xe93a74  ; [package:archive/src/util/input_stream.dart] InputStream::readUint64
    // 0xe937ec: mov             x2, x0
    // 0xe937f0: r0 = BoxInt64Instr(r2)
    //     0xe937f0: sbfiz           x0, x2, #1, #0x1f
    //     0xe937f4: cmp             x2, x0, asr #1
    //     0xe937f8: b.eq            #0xe93804
    //     0xe937fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93800: stur            x2, [x0, #7]
    // 0xe93804: ldur            x2, [fp, #-8]
    // 0xe93808: StoreField: r2->field_13 = r0
    //     0xe93808: stur            w0, [x2, #0x13]
    //     0xe9380c: tbz             w0, #0, #0xe93828
    //     0xe93810: ldurb           w16, [x2, #-1]
    //     0xe93814: ldurb           w17, [x0, #-1]
    //     0xe93818: and             x16, x17, x16, lsr #2
    //     0xe9381c: tst             x16, HEAP, lsr #32
    //     0xe93820: b.eq            #0xe93828
    //     0xe93824: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe93828: ldur            x0, [fp, #-0x20]
    // 0xe9382c: sub             x1, x0, #8
    // 0xe93830: mov             x0, x1
    // 0xe93834: b               #0xe9384c
    // 0xe93838: mov             x2, x4
    // 0xe9383c: mov             x0, x3
    // 0xe93840: b               #0xe9384c
    // 0xe93844: ldur            x2, [fp, #-8]
    // 0xe93848: mov             x0, x3
    // 0xe9384c: stur            x0, [fp, #-0x18]
    // 0xe93850: cmp             x0, #8
    // 0xe93854: b.lt            #0xe938f8
    // 0xe93858: r3 = 4294967295
    //     0xe93858: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d28] 0xffffffff
    //     0xe9385c: ldr             x3, [x3, #0xd28]
    // 0xe93860: LoadField: r1 = r2->field_f
    //     0xe93860: ldur            w1, [x2, #0xf]
    // 0xe93864: DecompressPointer r1
    //     0xe93864: add             x1, x1, HEAP, lsl #32
    // 0xe93868: cmp             w1, w3
    // 0xe9386c: b.eq            #0xe938a8
    // 0xe93870: and             w16, w1, w3
    // 0xe93874: branchIfSmi(r16, 0xe938f8)
    //     0xe93874: tbz             w16, #0, #0xe938f8
    // 0xe93878: r16 = LoadClassIdInstr(r1)
    //     0xe93878: ldur            x16, [x1, #-1]
    //     0xe9387c: ubfx            x16, x16, #0xc, #0x14
    // 0xe93880: cmp             x16, #0x3d
    // 0xe93884: b.ne            #0xe938f8
    // 0xe93888: r16 = LoadClassIdInstr(r3)
    //     0xe93888: ldur            x16, [x3, #-1]
    //     0xe9388c: ubfx            x16, x16, #0xc, #0x14
    // 0xe93890: cmp             x16, #0x3d
    // 0xe93894: b.ne            #0xe938f8
    // 0xe93898: LoadField: r16 = r1->field_7
    //     0xe93898: ldur            x16, [x1, #7]
    // 0xe9389c: LoadField: r17 = r3->field_7
    //     0xe9389c: ldur            x17, [x3, #7]
    // 0xe938a0: cmp             x16, x17
    // 0xe938a4: b.ne            #0xe938f8
    // 0xe938a8: ldur            x1, [fp, #-0x38]
    // 0xe938ac: r0 = readUint64()
    //     0xe938ac: bl              #0xe93a74  ; [package:archive/src/util/input_stream.dart] InputStream::readUint64
    // 0xe938b0: mov             x2, x0
    // 0xe938b4: r0 = BoxInt64Instr(r2)
    //     0xe938b4: sbfiz           x0, x2, #1, #0x1f
    //     0xe938b8: cmp             x2, x0, asr #1
    //     0xe938bc: b.eq            #0xe938c8
    //     0xe938c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe938c4: stur            x2, [x0, #7]
    // 0xe938c8: ldur            x2, [fp, #-8]
    // 0xe938cc: StoreField: r2->field_f = r0
    //     0xe938cc: stur            w0, [x2, #0xf]
    //     0xe938d0: tbz             w0, #0, #0xe938ec
    //     0xe938d4: ldurb           w16, [x2, #-1]
    //     0xe938d8: ldurb           w17, [x0, #-1]
    //     0xe938dc: and             x16, x17, x16, lsr #2
    //     0xe938e0: tst             x16, HEAP, lsr #32
    //     0xe938e4: b.eq            #0xe938ec
    //     0xe938e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe938ec: ldur            x0, [fp, #-0x18]
    // 0xe938f0: sub             x1, x0, #8
    // 0xe938f4: mov             x0, x1
    // 0xe938f8: stur            x0, [fp, #-0x18]
    // 0xe938fc: cmp             x0, #8
    // 0xe93900: b.lt            #0xe939a4
    // 0xe93904: r3 = 4294967295
    //     0xe93904: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d28] 0xffffffff
    //     0xe93908: ldr             x3, [x3, #0xd28]
    // 0xe9390c: LoadField: r1 = r2->field_1f
    //     0xe9390c: ldur            w1, [x2, #0x1f]
    // 0xe93910: DecompressPointer r1
    //     0xe93910: add             x1, x1, HEAP, lsl #32
    // 0xe93914: cmp             w1, w3
    // 0xe93918: b.eq            #0xe93954
    // 0xe9391c: and             w16, w1, w3
    // 0xe93920: branchIfSmi(r16, 0xe939a4)
    //     0xe93920: tbz             w16, #0, #0xe939a4
    // 0xe93924: r16 = LoadClassIdInstr(r1)
    //     0xe93924: ldur            x16, [x1, #-1]
    //     0xe93928: ubfx            x16, x16, #0xc, #0x14
    // 0xe9392c: cmp             x16, #0x3d
    // 0xe93930: b.ne            #0xe939a4
    // 0xe93934: r16 = LoadClassIdInstr(r3)
    //     0xe93934: ldur            x16, [x3, #-1]
    //     0xe93938: ubfx            x16, x16, #0xc, #0x14
    // 0xe9393c: cmp             x16, #0x3d
    // 0xe93940: b.ne            #0xe939a4
    // 0xe93944: LoadField: r16 = r1->field_7
    //     0xe93944: ldur            x16, [x1, #7]
    // 0xe93948: LoadField: r17 = r3->field_7
    //     0xe93948: ldur            x17, [x3, #7]
    // 0xe9394c: cmp             x16, x17
    // 0xe93950: b.ne            #0xe939a4
    // 0xe93954: ldur            x1, [fp, #-0x38]
    // 0xe93958: r0 = readUint64()
    //     0xe93958: bl              #0xe93a74  ; [package:archive/src/util/input_stream.dart] InputStream::readUint64
    // 0xe9395c: mov             x2, x0
    // 0xe93960: r0 = BoxInt64Instr(r2)
    //     0xe93960: sbfiz           x0, x2, #1, #0x1f
    //     0xe93964: cmp             x2, x0, asr #1
    //     0xe93968: b.eq            #0xe93974
    //     0xe9396c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93970: stur            x2, [x0, #7]
    // 0xe93974: ldur            x2, [fp, #-8]
    // 0xe93978: StoreField: r2->field_1f = r0
    //     0xe93978: stur            w0, [x2, #0x1f]
    //     0xe9397c: tbz             w0, #0, #0xe93998
    //     0xe93980: ldurb           w16, [x2, #-1]
    //     0xe93984: ldurb           w17, [x0, #-1]
    //     0xe93988: and             x16, x17, x16, lsr #2
    //     0xe9398c: tst             x16, HEAP, lsr #32
    //     0xe93990: b.eq            #0xe93998
    //     0xe93994: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe93998: ldur            x0, [fp, #-0x18]
    // 0xe9399c: sub             x1, x0, #8
    // 0xe939a0: mov             x0, x1
    // 0xe939a4: cmp             x0, #4
    // 0xe939a8: b.lt            #0xe93a10
    // 0xe939ac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe939ac: ldur            w0, [x2, #0x17]
    // 0xe939b0: DecompressPointer r0
    //     0xe939b0: add             x0, x0, HEAP, lsl #32
    // 0xe939b4: r17 = 131070
    //     0xe939b4: orr             x17, xzr, #0x1fffe
    // 0xe939b8: cmp             w0, w17
    // 0xe939bc: b.ne            #0xe93a08
    // 0xe939c0: ldur            x1, [fp, #-0x38]
    // 0xe939c4: r0 = readUint32()
    //     0xe939c4: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe939c8: mov             x2, x0
    // 0xe939cc: r0 = BoxInt64Instr(r2)
    //     0xe939cc: sbfiz           x0, x2, #1, #0x1f
    //     0xe939d0: cmp             x2, x0, asr #1
    //     0xe939d4: b.eq            #0xe939e0
    //     0xe939d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe939dc: stur            x2, [x0, #7]
    // 0xe939e0: ldur            x1, [fp, #-8]
    // 0xe939e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe939e4: stur            w0, [x1, #0x17]
    //     0xe939e8: tbz             w0, #0, #0xe93a04
    //     0xe939ec: ldurb           w16, [x1, #-1]
    //     0xe939f0: ldurb           w17, [x0, #-1]
    //     0xe939f4: and             x16, x17, x16, lsr #2
    //     0xe939f8: tst             x16, HEAP, lsr #32
    //     0xe939fc: b.eq            #0xe93a04
    //     0xe93a00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe93a04: b               #0xe93a1c
    // 0xe93a08: mov             x1, x2
    // 0xe93a0c: b               #0xe93a1c
    // 0xe93a10: mov             x1, x2
    // 0xe93a14: b               #0xe93a1c
    // 0xe93a18: ldur            x1, [fp, #-8]
    // 0xe93a1c: mov             x2, x1
    // 0xe93a20: b               #0xe936b0
    // 0xe93a24: ldur            x2, [fp, #-0x28]
    // 0xe93a28: cmp             x2, #0
    // 0xe93a2c: b.le            #0xe93a3c
    // 0xe93a30: ldur            x1, [fp, #-0x10]
    // 0xe93a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe93a34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe93a38: r0 = readString()
    //     0xe93a38: bl              #0xe940f8  ; [package:archive/src/util/input_stream.dart] InputStream::readString
    // 0xe93a3c: r0 = Null
    //     0xe93a3c: mov             x0, NULL
    // 0xe93a40: LeaveFrame
    //     0xe93a40: mov             SP, fp
    //     0xe93a44: ldp             fp, lr, [SP], #0x10
    // 0xe93a48: ret
    //     0xe93a48: ret             
    // 0xe93a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93a50: b               #0xe93420
    // 0xe93a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93a58: b               #0xe936c0
    // 0xe93a5c: r9 = _length
    //     0xe93a5c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xe93a60: ldr             x9, [x9, #0xcf8]
    // 0xe93a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe93a64: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe93a68: r9 = _length
    //     0xe93a68: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xe93a6c: ldr             x9, [x9, #0xcf8]
    // 0xe93a70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe93a70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
