// lib: , url: package:image/src/formats/tiff/tiff_image.dart

// class id: 1049564, size: 0x8
class :: {
}

// class id: 3044, size: 0x9c, field offset: 0x8
class TiffImage extends Object {

  late int colorMapRed; // offset: 0x90
  late int colorMapGreen; // offset: 0x94
  late int colorMapBlue; // offset: 0x98
  late int tilesY; // offset: 0x70
  late int tilesX; // offset: 0x6c

  _ TiffImage(/* No info */) {
    // ** addr: 0x1417170, size: 0x195c
    // 0x1417170: EnterFrame
    //     0x1417170: stp             fp, lr, [SP, #-0x10]!
    //     0x1417174: mov             fp, SP
    // 0x1417178: AllocStack(0x70)
    //     0x1417178: sub             SP, SP, #0x70
    // 0x141717c: r7 = Instance_TiffPhotometricType
    //     0x141717c: add             x7, PP, #0x6c, lsl #12  ; [pp+0x6cdc8] Obj!TiffPhotometricType@15965c1
    //     0x1417180: ldr             x7, [x7, #0xdc8]
    // 0x1417184: r6 = Instance_TiffFormat
    //     0x1417184: add             x6, PP, #0x6c, lsl #12  ; [pp+0x6cdd0] Obj!TiffFormat@1596641
    //     0x1417188: ldr             x6, [x6, #0xdd0]
    // 0x141718c: r5 = Instance_TiffImageType
    //     0x141718c: add             x5, PP, #0x6c, lsl #12  ; [pp+0x6cdd8] Obj!TiffImageType@15963a1
    //     0x1417190: ldr             x5, [x5, #0xdd8]
    // 0x1417194: r4 = false
    //     0x1417194: add             x4, NULL, #0x30  ; false
    // 0x1417198: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x141719c: r0 = 1
    //     0x141719c: movz            x0, #0x1
    // 0x14171a0: stur            x1, [fp, #-8]
    // 0x14171a4: mov             x16, x2
    // 0x14171a8: mov             x2, x1
    // 0x14171ac: mov             x1, x16
    // 0x14171b0: stur            x1, [fp, #-0x10]
    // 0x14171b4: CheckStackOverflow
    //     0x14171b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14171b8: cmp             SP, x16
    //     0x14171bc: b.ls            #0x1418a24
    // 0x14171c0: StoreField: r2->field_b = rZR
    //     0x14171c0: stur            xzr, [x2, #0xb]
    // 0x14171c4: StoreField: r2->field_13 = rZR
    //     0x14171c4: stur            xzr, [x2, #0x13]
    // 0x14171c8: StoreField: r2->field_1b = r7
    //     0x14171c8: stur            w7, [x2, #0x1b]
    // 0x14171cc: StoreField: r2->field_1f = r0
    //     0x14171cc: stur            x0, [x2, #0x1f]
    // 0x14171d0: StoreField: r2->field_27 = r0
    //     0x14171d0: stur            x0, [x2, #0x27]
    // 0x14171d4: StoreField: r2->field_2f = r0
    //     0x14171d4: stur            x0, [x2, #0x2f]
    // 0x14171d8: StoreField: r2->field_37 = r6
    //     0x14171d8: stur            w6, [x2, #0x37]
    // 0x14171dc: StoreField: r2->field_3b = r5
    //     0x14171dc: stur            w5, [x2, #0x3b]
    // 0x14171e0: StoreField: r2->field_3f = r4
    //     0x14171e0: stur            w4, [x2, #0x3f]
    // 0x14171e4: StoreField: r2->field_43 = r0
    //     0x14171e4: stur            x0, [x2, #0x43]
    // 0x14171e8: StoreField: r2->field_4b = r3
    //     0x14171e8: stur            w3, [x2, #0x4b]
    // 0x14171ec: StoreField: r2->field_4f = r3
    //     0x14171ec: stur            w3, [x2, #0x4f]
    // 0x14171f0: StoreField: r2->field_53 = rZR
    //     0x14171f0: stur            xzr, [x2, #0x53]
    // 0x14171f4: StoreField: r2->field_5b = rZR
    //     0x14171f4: stur            xzr, [x2, #0x5b]
    // 0x14171f8: StoreField: r2->field_6b = r3
    //     0x14171f8: stur            w3, [x2, #0x6b]
    // 0x14171fc: StoreField: r2->field_6f = r3
    //     0x14171fc: stur            w3, [x2, #0x6f]
    // 0x1417200: StoreField: r2->field_73 = r0
    //     0x1417200: stur            x0, [x2, #0x73]
    // 0x1417204: StoreField: r2->field_7b = rZR
    //     0x1417204: stur            xzr, [x2, #0x7b]
    // 0x1417208: StoreField: r2->field_83 = rZR
    //     0x1417208: stur            xzr, [x2, #0x83]
    // 0x141720c: StoreField: r2->field_8f = r3
    //     0x141720c: stur            w3, [x2, #0x8f]
    // 0x1417210: StoreField: r2->field_93 = r3
    //     0x1417210: stur            w3, [x2, #0x93]
    // 0x1417214: StoreField: r2->field_97 = r3
    //     0x1417214: stur            w3, [x2, #0x97]
    // 0x1417218: r16 = <int, TiffEntry>
    //     0x1417218: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cde0] TypeArguments: <int, TiffEntry>
    //     0x141721c: ldr             x16, [x16, #0xde0]
    // 0x1417220: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1417224: stp             lr, x16, [SP]
    // 0x1417228: r0 = Map._fromLiteral()
    //     0x1417228: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x141722c: ldur            x1, [fp, #-8]
    // 0x1417230: StoreField: r1->field_7 = r0
    //     0x1417230: stur            w0, [x1, #7]
    //     0x1417234: ldurb           w16, [x1, #-1]
    //     0x1417238: ldurb           w17, [x0, #-1]
    //     0x141723c: and             x16, x17, x16, lsr #2
    //     0x1417240: tst             x16, HEAP, lsr #32
    //     0x1417244: b.eq            #0x141724c
    //     0x1417248: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141724c: ldur            x0, [fp, #-0x10]
    // 0x1417250: LoadField: r2 = r0->field_7
    //     0x1417250: ldur            w2, [x0, #7]
    // 0x1417254: DecompressPointer r2
    //     0x1417254: add             x2, x2, HEAP, lsl #32
    // 0x1417258: stur            x2, [fp, #-0x18]
    // 0x141725c: r0 = InputBuffer()
    //     0x141725c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1417260: mov             x2, x0
    // 0x1417264: ldur            x0, [fp, #-0x18]
    // 0x1417268: stur            x2, [fp, #-0x20]
    // 0x141726c: StoreField: r2->field_7 = r0
    //     0x141726c: stur            w0, [x2, #7]
    // 0x1417270: ldur            x0, [fp, #-0x10]
    // 0x1417274: LoadField: r1 = r0->field_1b
    //     0x1417274: ldur            x1, [x0, #0x1b]
    // 0x1417278: StoreField: r2->field_1b = r1
    //     0x1417278: stur            x1, [x2, #0x1b]
    // 0x141727c: LoadField: r1 = r0->field_b
    //     0x141727c: ldur            x1, [x0, #0xb]
    // 0x1417280: StoreField: r2->field_b = r1
    //     0x1417280: stur            x1, [x2, #0xb]
    // 0x1417284: LoadField: r1 = r0->field_13
    //     0x1417284: ldur            x1, [x0, #0x13]
    // 0x1417288: StoreField: r2->field_13 = r1
    //     0x1417288: stur            x1, [x2, #0x13]
    // 0x141728c: LoadField: r1 = r0->field_23
    //     0x141728c: ldur            w1, [x0, #0x23]
    // 0x1417290: DecompressPointer r1
    //     0x1417290: add             x1, x1, HEAP, lsl #32
    // 0x1417294: StoreField: r2->field_23 = r1
    //     0x1417294: stur            w1, [x2, #0x23]
    // 0x1417298: mov             x1, x0
    // 0x141729c: r0 = readUint16()
    //     0x141729c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x14172a0: mov             x2, x0
    // 0x14172a4: r0 = _ConstMap len:197
    //     0x14172a4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x14172a8: ldr             x0, [x0, #0x500]
    // 0x14172ac: stur            x2, [fp, #-0x30]
    // 0x14172b0: LoadField: r3 = r0->field_f
    //     0x14172b0: ldur            w3, [x0, #0xf]
    // 0x14172b4: DecompressPointer r3
    //     0x14172b4: add             x3, x3, HEAP, lsl #32
    // 0x14172b8: stur            x3, [fp, #-0x18]
    // 0x14172bc: ldur            x6, [fp, #-8]
    // 0x14172c0: r7 = 0
    //     0x14172c0: movz            x7, #0
    // 0x14172c4: ldur            x5, [fp, #-0x10]
    // 0x14172c8: ldur            x4, [fp, #-0x20]
    // 0x14172cc: stur            x7, [fp, #-0x28]
    // 0x14172d0: CheckStackOverflow
    //     0x14172d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14172d4: cmp             SP, x16
    //     0x14172d8: b.ls            #0x1418a2c
    // 0x14172dc: cmp             x7, x2
    // 0x14172e0: b.ge            #0x141805c
    // 0x14172e4: mov             x1, x5
    // 0x14172e8: r0 = readUint16()
    //     0x14172e8: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x14172ec: ldur            x1, [fp, #-0x10]
    // 0x14172f0: stur            x0, [fp, #-0x38]
    // 0x14172f4: r0 = readUint16()
    //     0x14172f4: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x14172f8: mov             x1, x0
    // 0x14172fc: mov             x2, x0
    // 0x1417300: r0 = 13
    //     0x1417300: movz            x0, #0xd
    // 0x1417304: cmp             x1, x0
    // 0x1417308: b.hs            #0x1418a34
    // 0x141730c: r0 = const [Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType']
    //     0x141730c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cde8] List<IfdValueType>(13)
    //     0x1417310: ldr             x0, [x0, #0xde8]
    // 0x1417314: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x1417314: add             x16, x0, x2, lsl #2
    //     0x1417318: ldur            w3, [x16, #0xf]
    // 0x141731c: DecompressPointer r3
    //     0x141731c: add             x3, x3, HEAP, lsl #32
    // 0x1417320: stur            x3, [fp, #-0x48]
    // 0x1417324: r4 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x1417324: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c498] List<int>(13)
    //     0x1417328: ldr             x4, [x4, #0x498]
    // 0x141732c: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x141732c: add             x16, x4, x2, lsl #2
    //     0x1417330: ldur            w5, [x16, #0xf]
    // 0x1417334: DecompressPointer r5
    //     0x1417334: add             x5, x5, HEAP, lsl #32
    // 0x1417338: ldur            x1, [fp, #-0x10]
    // 0x141733c: stur            x5, [fp, #-0x40]
    // 0x1417340: r0 = readUint32()
    //     0x1417340: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1417344: mov             x2, x0
    // 0x1417348: ldur            x0, [fp, #-0x40]
    // 0x141734c: stur            x2, [fp, #-0x50]
    // 0x1417350: r1 = LoadInt32Instr(r0)
    //     0x1417350: sbfx            x1, x0, #1, #0x1f
    //     0x1417354: tbz             w0, #0, #0x141735c
    //     0x1417358: ldur            x1, [x0, #7]
    // 0x141735c: mul             x0, x2, x1
    // 0x1417360: cmp             x0, #4
    // 0x1417364: b.le            #0x141737c
    // 0x1417368: ldur            x1, [fp, #-0x10]
    // 0x141736c: r0 = readUint32()
    //     0x141736c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1417370: mov             x6, x0
    // 0x1417374: ldur            x0, [fp, #-0x10]
    // 0x1417378: b               #0x1417390
    // 0x141737c: ldur            x0, [fp, #-0x10]
    // 0x1417380: LoadField: r1 = r0->field_1b
    //     0x1417380: ldur            x1, [x0, #0x1b]
    // 0x1417384: add             x2, x1, #4
    // 0x1417388: StoreField: r0->field_1b = r2
    //     0x1417388: stur            x2, [x0, #0x1b]
    // 0x141738c: mov             x6, x1
    // 0x1417390: ldur            x5, [fp, #-8]
    // 0x1417394: ldur            x4, [fp, #-0x20]
    // 0x1417398: ldur            x3, [fp, #-0x38]
    // 0x141739c: ldur            x1, [fp, #-0x50]
    // 0x14173a0: ldur            x2, [fp, #-0x48]
    // 0x14173a4: stur            x6, [fp, #-0x58]
    // 0x14173a8: r0 = TiffEntry()
    //     0x14173a8: bl              #0x141aeac  ; AllocateTiffEntryStub -> TiffEntry (size=0x2c)
    // 0x14173ac: mov             x3, x0
    // 0x14173b0: ldur            x2, [fp, #-0x38]
    // 0x14173b4: stur            x3, [fp, #-0x60]
    // 0x14173b8: StoreField: r3->field_7 = r2
    //     0x14173b8: stur            x2, [x3, #7]
    // 0x14173bc: ldur            x0, [fp, #-0x48]
    // 0x14173c0: StoreField: r3->field_f = r0
    //     0x14173c0: stur            w0, [x3, #0xf]
    // 0x14173c4: ldur            x0, [fp, #-0x50]
    // 0x14173c8: StoreField: r3->field_13 = r0
    //     0x14173c8: stur            x0, [x3, #0x13]
    // 0x14173cc: ldur            x4, [fp, #-0x20]
    // 0x14173d0: StoreField: r3->field_27 = r4
    //     0x14173d0: stur            w4, [x3, #0x27]
    // 0x14173d4: ldur            x0, [fp, #-0x58]
    // 0x14173d8: StoreField: r3->field_1b = r0
    //     0x14173d8: stur            x0, [x3, #0x1b]
    // 0x14173dc: ldur            x5, [fp, #-8]
    // 0x14173e0: LoadField: r6 = r5->field_7
    //     0x14173e0: ldur            w6, [x5, #7]
    // 0x14173e4: DecompressPointer r6
    //     0x14173e4: add             x6, x6, HEAP, lsl #32
    // 0x14173e8: stur            x6, [fp, #-0x48]
    // 0x14173ec: r0 = BoxInt64Instr(r2)
    //     0x14173ec: sbfiz           x0, x2, #1, #0x1f
    //     0x14173f0: cmp             x2, x0, asr #1
    //     0x14173f4: b.eq            #0x1417400
    //     0x14173f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14173fc: stur            x2, [x0, #7]
    // 0x1417400: mov             x1, x6
    // 0x1417404: mov             x2, x0
    // 0x1417408: stur            x0, [fp, #-0x40]
    // 0x141740c: r0 = _hashCode()
    //     0x141740c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1417410: mov             x2, x0
    // 0x1417414: r0 = BoxInt64Instr(r2)
    //     0x1417414: sbfiz           x0, x2, #1, #0x1f
    //     0x1417418: cmp             x2, x0, asr #1
    //     0x141741c: b.eq            #0x1417428
    //     0x1417420: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1417424: stur            x2, [x0, #7]
    // 0x1417428: ldur            x1, [fp, #-0x48]
    // 0x141742c: ldur            x2, [fp, #-0x40]
    // 0x1417430: ldur            x3, [fp, #-0x60]
    // 0x1417434: mov             x5, x0
    // 0x1417438: r0 = _set()
    //     0x1417438: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x141743c: r0 = _ConstMap len:197
    //     0x141743c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417440: ldr             x0, [x0, #0x500]
    // 0x1417444: add             x17, x0, #0x1b
    // 0x1417448: ldar            w1, [x17]
    // 0x141744c: DecompressPointer r1
    //     0x141744c: add             x1, x1, HEAP, lsl #32
    // 0x1417450: cmp             w1, NULL
    // 0x1417454: b.ne            #0x1417460
    // 0x1417458: mov             x1, x0
    // 0x141745c: r0 = _createIndex()
    //     0x141745c: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x1417460: ldur            x0, [fp, #-0x18]
    // 0x1417464: r1 = _ConstMap len:197
    //     0x1417464: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417468: ldr             x1, [x1, #0x500]
    // 0x141746c: r2 = "ImageWidth"
    //     0x141746c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6c8] "ImageWidth"
    //     0x1417470: ldr             x2, [x2, #0x6c8]
    // 0x1417474: r0 = _getValueOrData()
    //     0x1417474: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1417478: mov             x1, x0
    // 0x141747c: ldur            x0, [fp, #-0x18]
    // 0x1417480: cmp             w0, w1
    // 0x1417484: b.ne            #0x141748c
    // 0x1417488: r1 = Null
    //     0x1417488: mov             x1, NULL
    // 0x141748c: ldur            x2, [fp, #-0x40]
    // 0x1417490: cmp             w2, w1
    // 0x1417494: b.eq            #0x14174d0
    // 0x1417498: and             w16, w2, w1
    // 0x141749c: branchIfSmi(r16, 0x1417554)
    //     0x141749c: tbz             w16, #0, #0x1417554
    // 0x14174a0: r16 = LoadClassIdInstr(r2)
    //     0x14174a0: ldur            x16, [x2, #-1]
    //     0x14174a4: ubfx            x16, x16, #0xc, #0x14
    // 0x14174a8: cmp             x16, #0x3d
    // 0x14174ac: b.ne            #0x1417554
    // 0x14174b0: r16 = LoadClassIdInstr(r1)
    //     0x14174b0: ldur            x16, [x1, #-1]
    //     0x14174b4: ubfx            x16, x16, #0xc, #0x14
    // 0x14174b8: cmp             x16, #0x3d
    // 0x14174bc: b.ne            #0x1417554
    // 0x14174c0: LoadField: r16 = r2->field_7
    //     0x14174c0: ldur            x16, [x2, #7]
    // 0x14174c4: LoadField: r17 = r1->field_7
    //     0x14174c4: ldur            x17, [x1, #7]
    // 0x14174c8: cmp             x16, x17
    // 0x14174cc: b.ne            #0x1417554
    // 0x14174d0: ldur            x1, [fp, #-0x60]
    // 0x14174d4: r0 = read()
    //     0x14174d4: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x14174d8: cmp             w0, NULL
    // 0x14174dc: b.ne            #0x14174e8
    // 0x14174e0: r0 = Null
    //     0x14174e0: mov             x0, NULL
    // 0x14174e4: b               #0x1417524
    // 0x14174e8: r1 = LoadClassIdInstr(r0)
    //     0x14174e8: ldur            x1, [x0, #-1]
    //     0x14174ec: ubfx            x1, x1, #0xc, #0x14
    // 0x14174f0: mov             x16, x0
    // 0x14174f4: mov             x0, x1
    // 0x14174f8: mov             x1, x16
    // 0x14174fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14174fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1417500: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1417500: sub             lr, x0, #1, lsl #12
    //     0x1417504: ldr             lr, [x21, lr, lsl #3]
    //     0x1417508: blr             lr
    // 0x141750c: mov             x2, x0
    // 0x1417510: r0 = BoxInt64Instr(r2)
    //     0x1417510: sbfiz           x0, x2, #1, #0x1f
    //     0x1417514: cmp             x2, x0, asr #1
    //     0x1417518: b.eq            #0x1417524
    //     0x141751c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1417520: stur            x2, [x0, #7]
    // 0x1417524: cmp             w0, NULL
    // 0x1417528: b.ne            #0x1417534
    // 0x141752c: r1 = 0
    //     0x141752c: movz            x1, #0
    // 0x1417530: b               #0x1417540
    // 0x1417534: r1 = LoadInt32Instr(r0)
    //     0x1417534: sbfx            x1, x0, #1, #0x1f
    //     0x1417538: tbz             w0, #0, #0x1417540
    //     0x141753c: ldur            x1, [x0, #7]
    // 0x1417540: ldur            x0, [fp, #-8]
    // 0x1417544: StoreField: r0->field_b = r1
    //     0x1417544: stur            x1, [x0, #0xb]
    // 0x1417548: mov             x3, x0
    // 0x141754c: r2 = 3
    //     0x141754c: movz            x2, #0x3
    // 0x1417550: b               #0x141803c
    // 0x1417554: ldur            x0, [fp, #-8]
    // 0x1417558: r3 = _ConstMap len:197
    //     0x1417558: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x141755c: ldr             x3, [x3, #0x500]
    // 0x1417560: add             x17, x3, #0x1b
    // 0x1417564: ldar            w1, [x17]
    // 0x1417568: DecompressPointer r1
    //     0x1417568: add             x1, x1, HEAP, lsl #32
    // 0x141756c: cmp             w1, NULL
    // 0x1417570: b.ne            #0x141757c
    // 0x1417574: mov             x1, x3
    // 0x1417578: r0 = _createIndex()
    //     0x1417578: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x141757c: ldur            x0, [fp, #-0x18]
    // 0x1417580: r1 = _ConstMap len:197
    //     0x1417580: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417584: ldr             x1, [x1, #0x500]
    // 0x1417588: r2 = "ImageLength"
    //     0x1417588: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6d0] "ImageLength"
    //     0x141758c: ldr             x2, [x2, #0x6d0]
    // 0x1417590: r0 = _getValueOrData()
    //     0x1417590: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1417594: mov             x1, x0
    // 0x1417598: ldur            x0, [fp, #-0x18]
    // 0x141759c: cmp             w0, w1
    // 0x14175a0: b.ne            #0x14175a8
    // 0x14175a4: r1 = Null
    //     0x14175a4: mov             x1, NULL
    // 0x14175a8: ldur            x2, [fp, #-0x40]
    // 0x14175ac: cmp             w2, w1
    // 0x14175b0: b.eq            #0x14175ec
    // 0x14175b4: and             w16, w2, w1
    // 0x14175b8: branchIfSmi(r16, 0x1417670)
    //     0x14175b8: tbz             w16, #0, #0x1417670
    // 0x14175bc: r16 = LoadClassIdInstr(r2)
    //     0x14175bc: ldur            x16, [x2, #-1]
    //     0x14175c0: ubfx            x16, x16, #0xc, #0x14
    // 0x14175c4: cmp             x16, #0x3d
    // 0x14175c8: b.ne            #0x1417670
    // 0x14175cc: r16 = LoadClassIdInstr(r1)
    //     0x14175cc: ldur            x16, [x1, #-1]
    //     0x14175d0: ubfx            x16, x16, #0xc, #0x14
    // 0x14175d4: cmp             x16, #0x3d
    // 0x14175d8: b.ne            #0x1417670
    // 0x14175dc: LoadField: r16 = r2->field_7
    //     0x14175dc: ldur            x16, [x2, #7]
    // 0x14175e0: LoadField: r17 = r1->field_7
    //     0x14175e0: ldur            x17, [x1, #7]
    // 0x14175e4: cmp             x16, x17
    // 0x14175e8: b.ne            #0x1417670
    // 0x14175ec: ldur            x1, [fp, #-0x60]
    // 0x14175f0: r0 = read()
    //     0x14175f0: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x14175f4: cmp             w0, NULL
    // 0x14175f8: b.ne            #0x1417604
    // 0x14175fc: r0 = Null
    //     0x14175fc: mov             x0, NULL
    // 0x1417600: b               #0x1417640
    // 0x1417604: r1 = LoadClassIdInstr(r0)
    //     0x1417604: ldur            x1, [x0, #-1]
    //     0x1417608: ubfx            x1, x1, #0xc, #0x14
    // 0x141760c: mov             x16, x0
    // 0x1417610: mov             x0, x1
    // 0x1417614: mov             x1, x16
    // 0x1417618: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1417618: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141761c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x141761c: sub             lr, x0, #1, lsl #12
    //     0x1417620: ldr             lr, [x21, lr, lsl #3]
    //     0x1417624: blr             lr
    // 0x1417628: mov             x2, x0
    // 0x141762c: r0 = BoxInt64Instr(r2)
    //     0x141762c: sbfiz           x0, x2, #1, #0x1f
    //     0x1417630: cmp             x2, x0, asr #1
    //     0x1417634: b.eq            #0x1417640
    //     0x1417638: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141763c: stur            x2, [x0, #7]
    // 0x1417640: cmp             w0, NULL
    // 0x1417644: b.ne            #0x1417650
    // 0x1417648: r1 = 0
    //     0x1417648: movz            x1, #0
    // 0x141764c: b               #0x141765c
    // 0x1417650: r1 = LoadInt32Instr(r0)
    //     0x1417650: sbfx            x1, x0, #1, #0x1f
    //     0x1417654: tbz             w0, #0, #0x141765c
    //     0x1417658: ldur            x1, [x0, #7]
    // 0x141765c: ldur            x0, [fp, #-8]
    // 0x1417660: StoreField: r0->field_13 = r1
    //     0x1417660: stur            x1, [x0, #0x13]
    // 0x1417664: mov             x3, x0
    // 0x1417668: r2 = 3
    //     0x1417668: movz            x2, #0x3
    // 0x141766c: b               #0x141803c
    // 0x1417670: ldur            x0, [fp, #-8]
    // 0x1417674: r3 = _ConstMap len:197
    //     0x1417674: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417678: ldr             x3, [x3, #0x500]
    // 0x141767c: add             x17, x3, #0x1b
    // 0x1417680: ldar            w1, [x17]
    // 0x1417684: DecompressPointer r1
    //     0x1417684: add             x1, x1, HEAP, lsl #32
    // 0x1417688: cmp             w1, NULL
    // 0x141768c: b.ne            #0x1417698
    // 0x1417690: mov             x1, x3
    // 0x1417694: r0 = _createIndex()
    //     0x1417694: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x1417698: ldur            x0, [fp, #-0x18]
    // 0x141769c: r1 = _ConstMap len:197
    //     0x141769c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x14176a0: ldr             x1, [x1, #0x500]
    // 0x14176a4: r2 = "PhotometricInterpretation"
    //     0x14176a4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6f0] "PhotometricInterpretation"
    //     0x14176a8: ldr             x2, [x2, #0x6f0]
    // 0x14176ac: r0 = _getValueOrData()
    //     0x14176ac: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x14176b0: mov             x1, x0
    // 0x14176b4: ldur            x0, [fp, #-0x18]
    // 0x14176b8: cmp             w0, w1
    // 0x14176bc: b.ne            #0x14176c4
    // 0x14176c0: r1 = Null
    //     0x14176c0: mov             x1, NULL
    // 0x14176c4: ldur            x2, [fp, #-0x40]
    // 0x14176c8: cmp             w2, w1
    // 0x14176cc: b.eq            #0x1417708
    // 0x14176d0: and             w16, w2, w1
    // 0x14176d4: branchIfSmi(r16, 0x14177f4)
    //     0x14176d4: tbz             w16, #0, #0x14177f4
    // 0x14176d8: r16 = LoadClassIdInstr(r2)
    //     0x14176d8: ldur            x16, [x2, #-1]
    //     0x14176dc: ubfx            x16, x16, #0xc, #0x14
    // 0x14176e0: cmp             x16, #0x3d
    // 0x14176e4: b.ne            #0x14177f4
    // 0x14176e8: r16 = LoadClassIdInstr(r1)
    //     0x14176e8: ldur            x16, [x1, #-1]
    //     0x14176ec: ubfx            x16, x16, #0xc, #0x14
    // 0x14176f0: cmp             x16, #0x3d
    // 0x14176f4: b.ne            #0x14177f4
    // 0x14176f8: LoadField: r16 = r2->field_7
    //     0x14176f8: ldur            x16, [x2, #7]
    // 0x14176fc: LoadField: r17 = r1->field_7
    //     0x14176fc: ldur            x17, [x1, #7]
    // 0x1417700: cmp             x16, x17
    // 0x1417704: b.ne            #0x14177f4
    // 0x1417708: ldur            x1, [fp, #-0x60]
    // 0x141770c: r0 = read()
    //     0x141770c: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x1417710: cmp             w0, NULL
    // 0x1417714: b.ne            #0x1417720
    // 0x1417718: r0 = Null
    //     0x1417718: mov             x0, NULL
    // 0x141771c: b               #0x141775c
    // 0x1417720: r1 = LoadClassIdInstr(r0)
    //     0x1417720: ldur            x1, [x0, #-1]
    //     0x1417724: ubfx            x1, x1, #0xc, #0x14
    // 0x1417728: mov             x16, x0
    // 0x141772c: mov             x0, x1
    // 0x1417730: mov             x1, x16
    // 0x1417734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1417734: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1417738: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1417738: sub             lr, x0, #1, lsl #12
    //     0x141773c: ldr             lr, [x21, lr, lsl #3]
    //     0x1417740: blr             lr
    // 0x1417744: mov             x2, x0
    // 0x1417748: r0 = BoxInt64Instr(r2)
    //     0x1417748: sbfiz           x0, x2, #1, #0x1f
    //     0x141774c: cmp             x2, x0, asr #1
    //     0x1417750: b.eq            #0x141775c
    //     0x1417754: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1417758: stur            x2, [x0, #7]
    // 0x141775c: cmp             w0, NULL
    // 0x1417760: b.ne            #0x141776c
    // 0x1417764: r2 = 17
    //     0x1417764: movz            x2, #0x11
    // 0x1417768: b               #0x141777c
    // 0x141776c: r1 = LoadInt32Instr(r0)
    //     0x141776c: sbfx            x1, x0, #1, #0x1f
    //     0x1417770: tbz             w0, #0, #0x1417778
    //     0x1417774: ldur            x1, [x0, #7]
    // 0x1417778: mov             x2, x1
    // 0x141777c: cmp             x2, #0x11
    // 0x1417780: b.ge            #0x14177d4
    // 0x1417784: ldur            x3, [fp, #-8]
    // 0x1417788: r4 = const [Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType']
    //     0x1417788: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cdf0] List<TiffPhotometricType>(17)
    //     0x141778c: ldr             x4, [x4, #0xdf0]
    // 0x1417790: mov             x1, x2
    // 0x1417794: r0 = 17
    //     0x1417794: movz            x0, #0x11
    // 0x1417798: cmp             x1, x0
    // 0x141779c: b.hs            #0x1418a38
    // 0x14177a0: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0x14177a0: add             x16, x4, x2, lsl #2
    //     0x14177a4: ldur            w0, [x16, #0xf]
    // 0x14177a8: DecompressPointer r0
    //     0x14177a8: add             x0, x0, HEAP, lsl #32
    // 0x14177ac: StoreField: r3->field_1b = r0
    //     0x14177ac: stur            w0, [x3, #0x1b]
    //     0x14177b0: ldurb           w16, [x3, #-1]
    //     0x14177b4: ldurb           w17, [x0, #-1]
    //     0x14177b8: and             x16, x17, x16, lsr #2
    //     0x14177bc: tst             x16, HEAP, lsr #32
    //     0x14177c0: b.eq            #0x14177c8
    //     0x14177c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14177c8: r0 = Instance_TiffPhotometricType
    //     0x14177c8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cdc8] Obj!TiffPhotometricType@15965c1
    //     0x14177cc: ldr             x0, [x0, #0xdc8]
    // 0x14177d0: b               #0x14177ec
    // 0x14177d4: ldur            x3, [fp, #-8]
    // 0x14177d8: r0 = Instance_TiffPhotometricType
    //     0x14177d8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cdc8] Obj!TiffPhotometricType@15965c1
    //     0x14177dc: ldr             x0, [x0, #0xdc8]
    // 0x14177e0: r4 = const [Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType']
    //     0x14177e0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cdf0] List<TiffPhotometricType>(17)
    //     0x14177e4: ldr             x4, [x4, #0xdf0]
    // 0x14177e8: StoreField: r3->field_1b = r0
    //     0x14177e8: stur            w0, [x3, #0x1b]
    // 0x14177ec: r2 = 3
    //     0x14177ec: movz            x2, #0x3
    // 0x14177f0: b               #0x141803c
    // 0x14177f4: ldur            x3, [fp, #-8]
    // 0x14177f8: r0 = Instance_TiffPhotometricType
    //     0x14177f8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cdc8] Obj!TiffPhotometricType@15965c1
    //     0x14177fc: ldr             x0, [x0, #0xdc8]
    // 0x1417800: r5 = _ConstMap len:197
    //     0x1417800: add             x5, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417804: ldr             x5, [x5, #0x500]
    // 0x1417808: r4 = const [Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType']
    //     0x1417808: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cdf0] List<TiffPhotometricType>(17)
    //     0x141780c: ldr             x4, [x4, #0xdf0]
    // 0x1417810: add             x17, x5, #0x1b
    // 0x1417814: ldar            w1, [x17]
    // 0x1417818: DecompressPointer r1
    //     0x1417818: add             x1, x1, HEAP, lsl #32
    // 0x141781c: cmp             w1, NULL
    // 0x1417820: b.ne            #0x141782c
    // 0x1417824: mov             x1, x5
    // 0x1417828: r0 = _createIndex()
    //     0x1417828: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x141782c: ldur            x0, [fp, #-0x18]
    // 0x1417830: r1 = _ConstMap len:197
    //     0x1417830: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417834: ldr             x1, [x1, #0x500]
    // 0x1417838: r2 = "Compression"
    //     0x1417838: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e8] "Compression"
    //     0x141783c: ldr             x2, [x2, #0x6e8]
    // 0x1417840: r0 = _getValueOrData()
    //     0x1417840: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1417844: mov             x1, x0
    // 0x1417848: ldur            x0, [fp, #-0x18]
    // 0x141784c: cmp             w0, w1
    // 0x1417850: b.ne            #0x1417858
    // 0x1417854: r1 = Null
    //     0x1417854: mov             x1, NULL
    // 0x1417858: ldur            x2, [fp, #-0x40]
    // 0x141785c: cmp             w2, w1
    // 0x1417860: b.eq            #0x141789c
    // 0x1417864: and             w16, w2, w1
    // 0x1417868: branchIfSmi(r16, 0x1417920)
    //     0x1417868: tbz             w16, #0, #0x1417920
    // 0x141786c: r16 = LoadClassIdInstr(r2)
    //     0x141786c: ldur            x16, [x2, #-1]
    //     0x1417870: ubfx            x16, x16, #0xc, #0x14
    // 0x1417874: cmp             x16, #0x3d
    // 0x1417878: b.ne            #0x1417920
    // 0x141787c: r16 = LoadClassIdInstr(r1)
    //     0x141787c: ldur            x16, [x1, #-1]
    //     0x1417880: ubfx            x16, x16, #0xc, #0x14
    // 0x1417884: cmp             x16, #0x3d
    // 0x1417888: b.ne            #0x1417920
    // 0x141788c: LoadField: r16 = r2->field_7
    //     0x141788c: ldur            x16, [x2, #7]
    // 0x1417890: LoadField: r17 = r1->field_7
    //     0x1417890: ldur            x17, [x1, #7]
    // 0x1417894: cmp             x16, x17
    // 0x1417898: b.ne            #0x1417920
    // 0x141789c: ldur            x1, [fp, #-0x60]
    // 0x14178a0: r0 = read()
    //     0x14178a0: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x14178a4: cmp             w0, NULL
    // 0x14178a8: b.ne            #0x14178b4
    // 0x14178ac: r0 = Null
    //     0x14178ac: mov             x0, NULL
    // 0x14178b0: b               #0x14178f0
    // 0x14178b4: r1 = LoadClassIdInstr(r0)
    //     0x14178b4: ldur            x1, [x0, #-1]
    //     0x14178b8: ubfx            x1, x1, #0xc, #0x14
    // 0x14178bc: mov             x16, x0
    // 0x14178c0: mov             x0, x1
    // 0x14178c4: mov             x1, x16
    // 0x14178c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14178c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14178cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14178cc: sub             lr, x0, #1, lsl #12
    //     0x14178d0: ldr             lr, [x21, lr, lsl #3]
    //     0x14178d4: blr             lr
    // 0x14178d8: mov             x2, x0
    // 0x14178dc: r0 = BoxInt64Instr(r2)
    //     0x14178dc: sbfiz           x0, x2, #1, #0x1f
    //     0x14178e0: cmp             x2, x0, asr #1
    //     0x14178e4: b.eq            #0x14178f0
    //     0x14178e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14178ec: stur            x2, [x0, #7]
    // 0x14178f0: cmp             w0, NULL
    // 0x14178f4: b.ne            #0x1417900
    // 0x14178f8: r1 = 0
    //     0x14178f8: movz            x1, #0
    // 0x14178fc: b               #0x141790c
    // 0x1417900: r1 = LoadInt32Instr(r0)
    //     0x1417900: sbfx            x1, x0, #1, #0x1f
    //     0x1417904: tbz             w0, #0, #0x141790c
    //     0x1417908: ldur            x1, [x0, #7]
    // 0x141790c: ldur            x0, [fp, #-8]
    // 0x1417910: StoreField: r0->field_1f = r1
    //     0x1417910: stur            x1, [x0, #0x1f]
    // 0x1417914: mov             x3, x0
    // 0x1417918: r2 = 3
    //     0x1417918: movz            x2, #0x3
    // 0x141791c: b               #0x141803c
    // 0x1417920: ldur            x0, [fp, #-8]
    // 0x1417924: r3 = _ConstMap len:197
    //     0x1417924: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417928: ldr             x3, [x3, #0x500]
    // 0x141792c: add             x17, x3, #0x1b
    // 0x1417930: ldar            w1, [x17]
    // 0x1417934: DecompressPointer r1
    //     0x1417934: add             x1, x1, HEAP, lsl #32
    // 0x1417938: cmp             w1, NULL
    // 0x141793c: b.ne            #0x1417948
    // 0x1417940: mov             x1, x3
    // 0x1417944: r0 = _createIndex()
    //     0x1417944: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x1417948: ldur            x0, [fp, #-0x18]
    // 0x141794c: r1 = _ConstMap len:197
    //     0x141794c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417950: ldr             x1, [x1, #0x500]
    // 0x1417954: r2 = "BitsPerSample"
    //     0x1417954: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6d8] "BitsPerSample"
    //     0x1417958: ldr             x2, [x2, #0x6d8]
    // 0x141795c: r0 = _getValueOrData()
    //     0x141795c: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1417960: mov             x1, x0
    // 0x1417964: ldur            x0, [fp, #-0x18]
    // 0x1417968: cmp             w0, w1
    // 0x141796c: b.ne            #0x1417974
    // 0x1417970: r1 = Null
    //     0x1417970: mov             x1, NULL
    // 0x1417974: ldur            x2, [fp, #-0x40]
    // 0x1417978: cmp             w2, w1
    // 0x141797c: b.eq            #0x14179b8
    // 0x1417980: and             w16, w2, w1
    // 0x1417984: branchIfSmi(r16, 0x1417a3c)
    //     0x1417984: tbz             w16, #0, #0x1417a3c
    // 0x1417988: r16 = LoadClassIdInstr(r2)
    //     0x1417988: ldur            x16, [x2, #-1]
    //     0x141798c: ubfx            x16, x16, #0xc, #0x14
    // 0x1417990: cmp             x16, #0x3d
    // 0x1417994: b.ne            #0x1417a3c
    // 0x1417998: r16 = LoadClassIdInstr(r1)
    //     0x1417998: ldur            x16, [x1, #-1]
    //     0x141799c: ubfx            x16, x16, #0xc, #0x14
    // 0x14179a0: cmp             x16, #0x3d
    // 0x14179a4: b.ne            #0x1417a3c
    // 0x14179a8: LoadField: r16 = r2->field_7
    //     0x14179a8: ldur            x16, [x2, #7]
    // 0x14179ac: LoadField: r17 = r1->field_7
    //     0x14179ac: ldur            x17, [x1, #7]
    // 0x14179b0: cmp             x16, x17
    // 0x14179b4: b.ne            #0x1417a3c
    // 0x14179b8: ldur            x1, [fp, #-0x60]
    // 0x14179bc: r0 = read()
    //     0x14179bc: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x14179c0: cmp             w0, NULL
    // 0x14179c4: b.ne            #0x14179d0
    // 0x14179c8: r0 = Null
    //     0x14179c8: mov             x0, NULL
    // 0x14179cc: b               #0x1417a0c
    // 0x14179d0: r1 = LoadClassIdInstr(r0)
    //     0x14179d0: ldur            x1, [x0, #-1]
    //     0x14179d4: ubfx            x1, x1, #0xc, #0x14
    // 0x14179d8: mov             x16, x0
    // 0x14179dc: mov             x0, x1
    // 0x14179e0: mov             x1, x16
    // 0x14179e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14179e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14179e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14179e8: sub             lr, x0, #1, lsl #12
    //     0x14179ec: ldr             lr, [x21, lr, lsl #3]
    //     0x14179f0: blr             lr
    // 0x14179f4: mov             x2, x0
    // 0x14179f8: r0 = BoxInt64Instr(r2)
    //     0x14179f8: sbfiz           x0, x2, #1, #0x1f
    //     0x14179fc: cmp             x2, x0, asr #1
    //     0x1417a00: b.eq            #0x1417a0c
    //     0x1417a04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1417a08: stur            x2, [x0, #7]
    // 0x1417a0c: cmp             w0, NULL
    // 0x1417a10: b.ne            #0x1417a1c
    // 0x1417a14: r1 = 0
    //     0x1417a14: movz            x1, #0
    // 0x1417a18: b               #0x1417a28
    // 0x1417a1c: r1 = LoadInt32Instr(r0)
    //     0x1417a1c: sbfx            x1, x0, #1, #0x1f
    //     0x1417a20: tbz             w0, #0, #0x1417a28
    //     0x1417a24: ldur            x1, [x0, #7]
    // 0x1417a28: ldur            x0, [fp, #-8]
    // 0x1417a2c: StoreField: r0->field_27 = r1
    //     0x1417a2c: stur            x1, [x0, #0x27]
    // 0x1417a30: mov             x3, x0
    // 0x1417a34: r2 = 3
    //     0x1417a34: movz            x2, #0x3
    // 0x1417a38: b               #0x141803c
    // 0x1417a3c: ldur            x0, [fp, #-8]
    // 0x1417a40: r3 = _ConstMap len:197
    //     0x1417a40: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417a44: ldr             x3, [x3, #0x500]
    // 0x1417a48: add             x17, x3, #0x1b
    // 0x1417a4c: ldar            w1, [x17]
    // 0x1417a50: DecompressPointer r1
    //     0x1417a50: add             x1, x1, HEAP, lsl #32
    // 0x1417a54: cmp             w1, NULL
    // 0x1417a58: b.ne            #0x1417a64
    // 0x1417a5c: mov             x1, x3
    // 0x1417a60: r0 = _createIndex()
    //     0x1417a60: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x1417a64: ldur            x0, [fp, #-0x18]
    // 0x1417a68: r1 = _ConstMap len:197
    //     0x1417a68: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417a6c: ldr             x1, [x1, #0x500]
    // 0x1417a70: r2 = "SamplesPerPixel"
    //     0x1417a70: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c740] "SamplesPerPixel"
    //     0x1417a74: ldr             x2, [x2, #0x740]
    // 0x1417a78: r0 = _getValueOrData()
    //     0x1417a78: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1417a7c: mov             x1, x0
    // 0x1417a80: ldur            x0, [fp, #-0x18]
    // 0x1417a84: cmp             w0, w1
    // 0x1417a88: b.ne            #0x1417a90
    // 0x1417a8c: r1 = Null
    //     0x1417a8c: mov             x1, NULL
    // 0x1417a90: ldur            x2, [fp, #-0x40]
    // 0x1417a94: cmp             w2, w1
    // 0x1417a98: b.eq            #0x1417ad4
    // 0x1417a9c: and             w16, w2, w1
    // 0x1417aa0: branchIfSmi(r16, 0x1417b58)
    //     0x1417aa0: tbz             w16, #0, #0x1417b58
    // 0x1417aa4: r16 = LoadClassIdInstr(r2)
    //     0x1417aa4: ldur            x16, [x2, #-1]
    //     0x1417aa8: ubfx            x16, x16, #0xc, #0x14
    // 0x1417aac: cmp             x16, #0x3d
    // 0x1417ab0: b.ne            #0x1417b58
    // 0x1417ab4: r16 = LoadClassIdInstr(r1)
    //     0x1417ab4: ldur            x16, [x1, #-1]
    //     0x1417ab8: ubfx            x16, x16, #0xc, #0x14
    // 0x1417abc: cmp             x16, #0x3d
    // 0x1417ac0: b.ne            #0x1417b58
    // 0x1417ac4: LoadField: r16 = r2->field_7
    //     0x1417ac4: ldur            x16, [x2, #7]
    // 0x1417ac8: LoadField: r17 = r1->field_7
    //     0x1417ac8: ldur            x17, [x1, #7]
    // 0x1417acc: cmp             x16, x17
    // 0x1417ad0: b.ne            #0x1417b58
    // 0x1417ad4: ldur            x1, [fp, #-0x60]
    // 0x1417ad8: r0 = read()
    //     0x1417ad8: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x1417adc: cmp             w0, NULL
    // 0x1417ae0: b.ne            #0x1417aec
    // 0x1417ae4: r0 = Null
    //     0x1417ae4: mov             x0, NULL
    // 0x1417ae8: b               #0x1417b28
    // 0x1417aec: r1 = LoadClassIdInstr(r0)
    //     0x1417aec: ldur            x1, [x0, #-1]
    //     0x1417af0: ubfx            x1, x1, #0xc, #0x14
    // 0x1417af4: mov             x16, x0
    // 0x1417af8: mov             x0, x1
    // 0x1417afc: mov             x1, x16
    // 0x1417b00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1417b00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1417b04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1417b04: sub             lr, x0, #1, lsl #12
    //     0x1417b08: ldr             lr, [x21, lr, lsl #3]
    //     0x1417b0c: blr             lr
    // 0x1417b10: mov             x2, x0
    // 0x1417b14: r0 = BoxInt64Instr(r2)
    //     0x1417b14: sbfiz           x0, x2, #1, #0x1f
    //     0x1417b18: cmp             x2, x0, asr #1
    //     0x1417b1c: b.eq            #0x1417b28
    //     0x1417b20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1417b24: stur            x2, [x0, #7]
    // 0x1417b28: cmp             w0, NULL
    // 0x1417b2c: b.ne            #0x1417b38
    // 0x1417b30: r1 = 0
    //     0x1417b30: movz            x1, #0
    // 0x1417b34: b               #0x1417b44
    // 0x1417b38: r1 = LoadInt32Instr(r0)
    //     0x1417b38: sbfx            x1, x0, #1, #0x1f
    //     0x1417b3c: tbz             w0, #0, #0x1417b44
    //     0x1417b40: ldur            x1, [x0, #7]
    // 0x1417b44: ldur            x0, [fp, #-8]
    // 0x1417b48: StoreField: r0->field_2f = r1
    //     0x1417b48: stur            x1, [x0, #0x2f]
    // 0x1417b4c: mov             x3, x0
    // 0x1417b50: r2 = 3
    //     0x1417b50: movz            x2, #0x3
    // 0x1417b54: b               #0x141803c
    // 0x1417b58: ldur            x0, [fp, #-8]
    // 0x1417b5c: r3 = _ConstMap len:197
    //     0x1417b5c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417b60: ldr             x3, [x3, #0x500]
    // 0x1417b64: add             x17, x3, #0x1b
    // 0x1417b68: ldar            w1, [x17]
    // 0x1417b6c: DecompressPointer r1
    //     0x1417b6c: add             x1, x1, HEAP, lsl #32
    // 0x1417b70: cmp             w1, NULL
    // 0x1417b74: b.ne            #0x1417b80
    // 0x1417b78: mov             x1, x3
    // 0x1417b7c: r0 = _createIndex()
    //     0x1417b7c: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x1417b80: ldur            x0, [fp, #-0x18]
    // 0x1417b84: r1 = _ConstMap len:197
    //     0x1417b84: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417b88: ldr             x1, [x1, #0x500]
    // 0x1417b8c: r2 = "Predictor"
    //     0x1417b8c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c808] "Predictor"
    //     0x1417b90: ldr             x2, [x2, #0x808]
    // 0x1417b94: r0 = _getValueOrData()
    //     0x1417b94: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1417b98: mov             x1, x0
    // 0x1417b9c: ldur            x0, [fp, #-0x18]
    // 0x1417ba0: cmp             w0, w1
    // 0x1417ba4: b.ne            #0x1417bac
    // 0x1417ba8: r1 = Null
    //     0x1417ba8: mov             x1, NULL
    // 0x1417bac: ldur            x2, [fp, #-0x40]
    // 0x1417bb0: cmp             w2, w1
    // 0x1417bb4: b.eq            #0x1417bf0
    // 0x1417bb8: and             w16, w2, w1
    // 0x1417bbc: branchIfSmi(r16, 0x1417c74)
    //     0x1417bbc: tbz             w16, #0, #0x1417c74
    // 0x1417bc0: r16 = LoadClassIdInstr(r2)
    //     0x1417bc0: ldur            x16, [x2, #-1]
    //     0x1417bc4: ubfx            x16, x16, #0xc, #0x14
    // 0x1417bc8: cmp             x16, #0x3d
    // 0x1417bcc: b.ne            #0x1417c74
    // 0x1417bd0: r16 = LoadClassIdInstr(r1)
    //     0x1417bd0: ldur            x16, [x1, #-1]
    //     0x1417bd4: ubfx            x16, x16, #0xc, #0x14
    // 0x1417bd8: cmp             x16, #0x3d
    // 0x1417bdc: b.ne            #0x1417c74
    // 0x1417be0: LoadField: r16 = r2->field_7
    //     0x1417be0: ldur            x16, [x2, #7]
    // 0x1417be4: LoadField: r17 = r1->field_7
    //     0x1417be4: ldur            x17, [x1, #7]
    // 0x1417be8: cmp             x16, x17
    // 0x1417bec: b.ne            #0x1417c74
    // 0x1417bf0: ldur            x1, [fp, #-0x60]
    // 0x1417bf4: r0 = read()
    //     0x1417bf4: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x1417bf8: cmp             w0, NULL
    // 0x1417bfc: b.ne            #0x1417c08
    // 0x1417c00: r0 = Null
    //     0x1417c00: mov             x0, NULL
    // 0x1417c04: b               #0x1417c44
    // 0x1417c08: r1 = LoadClassIdInstr(r0)
    //     0x1417c08: ldur            x1, [x0, #-1]
    //     0x1417c0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1417c10: mov             x16, x0
    // 0x1417c14: mov             x0, x1
    // 0x1417c18: mov             x1, x16
    // 0x1417c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1417c1c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1417c20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1417c20: sub             lr, x0, #1, lsl #12
    //     0x1417c24: ldr             lr, [x21, lr, lsl #3]
    //     0x1417c28: blr             lr
    // 0x1417c2c: mov             x2, x0
    // 0x1417c30: r0 = BoxInt64Instr(r2)
    //     0x1417c30: sbfiz           x0, x2, #1, #0x1f
    //     0x1417c34: cmp             x2, x0, asr #1
    //     0x1417c38: b.eq            #0x1417c44
    //     0x1417c3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1417c40: stur            x2, [x0, #7]
    // 0x1417c44: cmp             w0, NULL
    // 0x1417c48: b.ne            #0x1417c54
    // 0x1417c4c: r1 = 0
    //     0x1417c4c: movz            x1, #0
    // 0x1417c50: b               #0x1417c60
    // 0x1417c54: r1 = LoadInt32Instr(r0)
    //     0x1417c54: sbfx            x1, x0, #1, #0x1f
    //     0x1417c58: tbz             w0, #0, #0x1417c60
    //     0x1417c5c: ldur            x1, [x0, #7]
    // 0x1417c60: ldur            x0, [fp, #-8]
    // 0x1417c64: StoreField: r0->field_43 = r1
    //     0x1417c64: stur            x1, [x0, #0x43]
    // 0x1417c68: mov             x3, x0
    // 0x1417c6c: r2 = 3
    //     0x1417c6c: movz            x2, #0x3
    // 0x1417c70: b               #0x141803c
    // 0x1417c74: ldur            x0, [fp, #-8]
    // 0x1417c78: r3 = _ConstMap len:197
    //     0x1417c78: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417c7c: ldr             x3, [x3, #0x500]
    // 0x1417c80: add             x17, x3, #0x1b
    // 0x1417c84: ldar            w1, [x17]
    // 0x1417c88: DecompressPointer r1
    //     0x1417c88: add             x1, x1, HEAP, lsl #32
    // 0x1417c8c: cmp             w1, NULL
    // 0x1417c90: b.ne            #0x1417c9c
    // 0x1417c94: mov             x1, x3
    // 0x1417c98: r0 = _createIndex()
    //     0x1417c98: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x1417c9c: ldur            x0, [fp, #-0x18]
    // 0x1417ca0: r1 = _ConstMap len:197
    //     0x1417ca0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417ca4: ldr             x1, [x1, #0x500]
    // 0x1417ca8: r2 = "SampleFormat"
    //     0x1417ca8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c898] "SampleFormat"
    //     0x1417cac: ldr             x2, [x2, #0x898]
    // 0x1417cb0: r0 = _getValueOrData()
    //     0x1417cb0: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1417cb4: mov             x1, x0
    // 0x1417cb8: ldur            x0, [fp, #-0x18]
    // 0x1417cbc: cmp             w0, w1
    // 0x1417cc0: b.ne            #0x1417cc8
    // 0x1417cc4: r1 = Null
    //     0x1417cc4: mov             x1, NULL
    // 0x1417cc8: ldur            x2, [fp, #-0x40]
    // 0x1417ccc: cmp             w2, w1
    // 0x1417cd0: b.eq            #0x1417d0c
    // 0x1417cd4: and             w16, w2, w1
    // 0x1417cd8: branchIfSmi(r16, 0x1417dcc)
    //     0x1417cd8: tbz             w16, #0, #0x1417dcc
    // 0x1417cdc: r16 = LoadClassIdInstr(r2)
    //     0x1417cdc: ldur            x16, [x2, #-1]
    //     0x1417ce0: ubfx            x16, x16, #0xc, #0x14
    // 0x1417ce4: cmp             x16, #0x3d
    // 0x1417ce8: b.ne            #0x1417dcc
    // 0x1417cec: r16 = LoadClassIdInstr(r1)
    //     0x1417cec: ldur            x16, [x1, #-1]
    //     0x1417cf0: ubfx            x16, x16, #0xc, #0x14
    // 0x1417cf4: cmp             x16, #0x3d
    // 0x1417cf8: b.ne            #0x1417dcc
    // 0x1417cfc: LoadField: r16 = r2->field_7
    //     0x1417cfc: ldur            x16, [x2, #7]
    // 0x1417d00: LoadField: r17 = r1->field_7
    //     0x1417d00: ldur            x17, [x1, #7]
    // 0x1417d04: cmp             x16, x17
    // 0x1417d08: b.ne            #0x1417dcc
    // 0x1417d0c: ldur            x1, [fp, #-0x60]
    // 0x1417d10: r0 = read()
    //     0x1417d10: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x1417d14: cmp             w0, NULL
    // 0x1417d18: b.ne            #0x1417d24
    // 0x1417d1c: r0 = Null
    //     0x1417d1c: mov             x0, NULL
    // 0x1417d20: b               #0x1417d60
    // 0x1417d24: r1 = LoadClassIdInstr(r0)
    //     0x1417d24: ldur            x1, [x0, #-1]
    //     0x1417d28: ubfx            x1, x1, #0xc, #0x14
    // 0x1417d2c: mov             x16, x0
    // 0x1417d30: mov             x0, x1
    // 0x1417d34: mov             x1, x16
    // 0x1417d38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1417d38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1417d3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1417d3c: sub             lr, x0, #1, lsl #12
    //     0x1417d40: ldr             lr, [x21, lr, lsl #3]
    //     0x1417d44: blr             lr
    // 0x1417d48: mov             x2, x0
    // 0x1417d4c: r0 = BoxInt64Instr(r2)
    //     0x1417d4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1417d50: cmp             x2, x0, asr #1
    //     0x1417d54: b.eq            #0x1417d60
    //     0x1417d58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1417d5c: stur            x2, [x0, #7]
    // 0x1417d60: cmp             w0, NULL
    // 0x1417d64: b.ne            #0x1417d70
    // 0x1417d68: r2 = 0
    //     0x1417d68: movz            x2, #0
    // 0x1417d6c: b               #0x1417d80
    // 0x1417d70: r1 = LoadInt32Instr(r0)
    //     0x1417d70: sbfx            x1, x0, #1, #0x1f
    //     0x1417d74: tbz             w0, #0, #0x1417d7c
    //     0x1417d78: ldur            x1, [x0, #7]
    // 0x1417d7c: mov             x2, x1
    // 0x1417d80: ldur            x3, [fp, #-8]
    // 0x1417d84: r4 = const [Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat']
    //     0x1417d84: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cdf8] List<TiffFormat>(4)
    //     0x1417d88: ldr             x4, [x4, #0xdf8]
    // 0x1417d8c: mov             x1, x2
    // 0x1417d90: r0 = 4
    //     0x1417d90: movz            x0, #0x4
    // 0x1417d94: cmp             x1, x0
    // 0x1417d98: b.hs            #0x1418a3c
    // 0x1417d9c: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0x1417d9c: add             x16, x4, x2, lsl #2
    //     0x1417da0: ldur            w0, [x16, #0xf]
    // 0x1417da4: DecompressPointer r0
    //     0x1417da4: add             x0, x0, HEAP, lsl #32
    // 0x1417da8: StoreField: r3->field_37 = r0
    //     0x1417da8: stur            w0, [x3, #0x37]
    //     0x1417dac: ldurb           w16, [x3, #-1]
    //     0x1417db0: ldurb           w17, [x0, #-1]
    //     0x1417db4: and             x16, x17, x16, lsr #2
    //     0x1417db8: tst             x16, HEAP, lsr #32
    //     0x1417dbc: b.eq            #0x1417dc4
    //     0x1417dc0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1417dc4: r2 = 3
    //     0x1417dc4: movz            x2, #0x3
    // 0x1417dc8: b               #0x141803c
    // 0x1417dcc: ldur            x3, [fp, #-8]
    // 0x1417dd0: r0 = _ConstMap len:197
    //     0x1417dd0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417dd4: ldr             x0, [x0, #0x500]
    // 0x1417dd8: r4 = const [Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat']
    //     0x1417dd8: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cdf8] List<TiffFormat>(4)
    //     0x1417ddc: ldr             x4, [x4, #0xdf8]
    // 0x1417de0: add             x17, x0, #0x1b
    // 0x1417de4: ldar            w1, [x17]
    // 0x1417de8: DecompressPointer r1
    //     0x1417de8: add             x1, x1, HEAP, lsl #32
    // 0x1417dec: cmp             w1, NULL
    // 0x1417df0: b.ne            #0x1417dfc
    // 0x1417df4: mov             x1, x0
    // 0x1417df8: r0 = _createIndex()
    //     0x1417df8: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x1417dfc: ldur            x0, [fp, #-0x18]
    // 0x1417e00: r1 = _ConstMap len:197
    //     0x1417e00: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1417e04: ldr             x1, [x1, #0x500]
    // 0x1417e08: r2 = "ColorMap"
    //     0x1417e08: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c820] "ColorMap"
    //     0x1417e0c: ldr             x2, [x2, #0x820]
    // 0x1417e10: r0 = _getValueOrData()
    //     0x1417e10: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1417e14: mov             x1, x0
    // 0x1417e18: ldur            x0, [fp, #-0x18]
    // 0x1417e1c: cmp             w0, w1
    // 0x1417e20: b.ne            #0x1417e2c
    // 0x1417e24: r2 = Null
    //     0x1417e24: mov             x2, NULL
    // 0x1417e28: b               #0x1417e30
    // 0x1417e2c: mov             x2, x1
    // 0x1417e30: ldur            x1, [fp, #-0x40]
    // 0x1417e34: cmp             w1, w2
    // 0x1417e38: b.eq            #0x1417e74
    // 0x1417e3c: and             w16, w1, w2
    // 0x1417e40: branchIfSmi(r16, 0x1418034)
    //     0x1417e40: tbz             w16, #0, #0x1418034
    // 0x1417e44: r16 = LoadClassIdInstr(r1)
    //     0x1417e44: ldur            x16, [x1, #-1]
    //     0x1417e48: ubfx            x16, x16, #0xc, #0x14
    // 0x1417e4c: cmp             x16, #0x3d
    // 0x1417e50: b.ne            #0x1418034
    // 0x1417e54: r16 = LoadClassIdInstr(r2)
    //     0x1417e54: ldur            x16, [x2, #-1]
    //     0x1417e58: ubfx            x16, x16, #0xc, #0x14
    // 0x1417e5c: cmp             x16, #0x3d
    // 0x1417e60: b.ne            #0x1418034
    // 0x1417e64: LoadField: r16 = r1->field_7
    //     0x1417e64: ldur            x16, [x1, #7]
    // 0x1417e68: LoadField: r17 = r2->field_7
    //     0x1417e68: ldur            x17, [x2, #7]
    // 0x1417e6c: cmp             x16, x17
    // 0x1417e70: b.ne            #0x1418034
    // 0x1417e74: ldur            x1, [fp, #-0x60]
    // 0x1417e78: r0 = read()
    //     0x1417e78: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x1417e7c: cmp             w0, NULL
    // 0x1417e80: b.eq            #0x1418028
    // 0x1417e84: ldur            x2, [fp, #-8]
    // 0x1417e88: r1 = LoadClassIdInstr(r0)
    //     0x1417e88: ldur            x1, [x0, #-1]
    //     0x1417e8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1417e90: mov             x16, x0
    // 0x1417e94: mov             x0, x1
    // 0x1417e98: mov             x1, x16
    // 0x1417e9c: r0 = GDT[cid_x0 + -0xf72]()
    //     0x1417e9c: sub             lr, x0, #0xf72
    //     0x1417ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x1417ea4: blr             lr
    // 0x1417ea8: r1 = LoadClassIdInstr(r0)
    //     0x1417ea8: ldur            x1, [x0, #-1]
    //     0x1417eac: ubfx            x1, x1, #0xc, #0x14
    // 0x1417eb0: mov             x16, x0
    // 0x1417eb4: mov             x0, x1
    // 0x1417eb8: mov             x1, x16
    // 0x1417ebc: r0 = GDT[cid_x0 + -0xf96]()
    //     0x1417ebc: sub             lr, x0, #0xf96
    //     0x1417ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x1417ec4: blr             lr
    // 0x1417ec8: LoadField: r2 = r0->field_7
    //     0x1417ec8: ldur            w2, [x0, #7]
    // 0x1417ecc: DecompressPointer r2
    //     0x1417ecc: add             x2, x2, HEAP, lsl #32
    // 0x1417ed0: stur            x2, [fp, #-0x48]
    // 0x1417ed4: LoadField: r3 = r2->field_13
    //     0x1417ed4: ldur            w3, [x2, #0x13]
    // 0x1417ed8: stur            x3, [fp, #-0x40]
    // 0x1417edc: r0 = LoadClassIdInstr(r2)
    //     0x1417edc: ldur            x0, [x2, #-1]
    //     0x1417ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x1417ee4: mov             x1, x2
    // 0x1417ee8: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x1417ee8: sub             lr, x0, #0xe5c
    //     0x1417eec: ldr             lr, [x21, lr, lsl #3]
    //     0x1417ef0: blr             lr
    // 0x1417ef4: mov             x1, x0
    // 0x1417ef8: ldur            x0, [fp, #-0x40]
    // 0x1417efc: r2 = LoadInt32Instr(r0)
    //     0x1417efc: sbfx            x2, x0, #1, #0x1f
    // 0x1417f00: stur            x2, [fp, #-0x50]
    // 0x1417f04: mul             x0, x2, x1
    // 0x1417f08: r3 = 2
    //     0x1417f08: movz            x3, #0x2
    // 0x1417f0c: sdiv            x4, x0, x3
    // 0x1417f10: ldur            x5, [fp, #-0x48]
    // 0x1417f14: stur            x4, [fp, #-0x38]
    // 0x1417f18: r0 = LoadClassIdInstr(r5)
    //     0x1417f18: ldur            x0, [x5, #-1]
    //     0x1417f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1417f20: mov             x1, x5
    // 0x1417f24: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x1417f24: sub             lr, x0, #0xe5c
    //     0x1417f28: ldr             lr, [x21, lr, lsl #3]
    //     0x1417f2c: blr             lr
    // 0x1417f30: mov             x1, x0
    // 0x1417f34: ldur            x0, [fp, #-0x50]
    // 0x1417f38: mul             x2, x0, x1
    // 0x1417f3c: ldur            x0, [fp, #-0x38]
    // 0x1417f40: lsl             x3, x0, #1
    // 0x1417f44: mov             x1, x2
    // 0x1417f48: r2 = 0
    //     0x1417f48: movz            x2, #0
    // 0x1417f4c: r0 = _rangeCheck()
    //     0x1417f4c: bl              #0x9bb334  ; [dart:typed_data] ::_rangeCheck
    // 0x1417f50: r0 = _Uint16ArrayView()
    //     0x1417f50: bl              #0x1418e90  ; Allocate_Uint16ArrayViewStub -> _Uint16ArrayView (size=-0x8)
    // 0x1417f54: mov             x3, x0
    // 0x1417f58: ldur            x2, [fp, #-0x48]
    // 0x1417f5c: ArrayStore: r3[0] = r2  ; List_4
    //     0x1417f5c: stur            w2, [x3, #0x17]
    // 0x1417f60: StoreField: r3->field_1b = rZR
    //     0x1417f60: stur            wzr, [x3, #0x1b]
    // 0x1417f64: ldur            x4, [fp, #-0x38]
    // 0x1417f68: r0 = BoxInt64Instr(r4)
    //     0x1417f68: sbfiz           x0, x4, #1, #0x1f
    //     0x1417f6c: cmp             x4, x0, asr #1
    //     0x1417f70: b.eq            #0x1417f7c
    //     0x1417f74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1417f78: stur            x4, [x0, #7]
    // 0x1417f7c: StoreField: r3->field_13 = r0
    //     0x1417f7c: stur            w0, [x3, #0x13]
    // 0x1417f80: LoadField: r0 = r2->field_7
    //     0x1417f80: ldur            x0, [x2, #7]
    // 0x1417f84: StoreField: r3->field_7 = r0
    //     0x1417f84: stur            x0, [x3, #7]
    // 0x1417f88: mov             x0, x3
    // 0x1417f8c: ldur            x3, [fp, #-8]
    // 0x1417f90: StoreField: r3->field_8b = r0
    //     0x1417f90: stur            w0, [x3, #0x8b]
    //     0x1417f94: ldurb           w16, [x3, #-1]
    //     0x1417f98: ldurb           w17, [x0, #-1]
    //     0x1417f9c: and             x16, x17, x16, lsr #2
    //     0x1417fa0: tst             x16, HEAP, lsr #32
    //     0x1417fa4: b.eq            #0x1417fac
    //     0x1417fa8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1417fac: StoreField: r3->field_8f = rZR
    //     0x1417fac: stur            wzr, [x3, #0x8f]
    // 0x1417fb0: r2 = 3
    //     0x1417fb0: movz            x2, #0x3
    // 0x1417fb4: sdiv            x5, x4, x2
    // 0x1417fb8: r0 = BoxInt64Instr(r5)
    //     0x1417fb8: sbfiz           x0, x5, #1, #0x1f
    //     0x1417fbc: cmp             x5, x0, asr #1
    //     0x1417fc0: b.eq            #0x1417fcc
    //     0x1417fc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1417fc8: stur            x5, [x0, #7]
    // 0x1417fcc: StoreField: r3->field_93 = r0
    //     0x1417fcc: stur            w0, [x3, #0x93]
    //     0x1417fd0: tbz             w0, #0, #0x1417fec
    //     0x1417fd4: ldurb           w16, [x3, #-1]
    //     0x1417fd8: ldurb           w17, [x0, #-1]
    //     0x1417fdc: and             x16, x17, x16, lsr #2
    //     0x1417fe0: tst             x16, HEAP, lsr #32
    //     0x1417fe4: b.eq            #0x1417fec
    //     0x1417fe8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1417fec: lsl             x4, x5, #1
    // 0x1417ff0: r0 = BoxInt64Instr(r4)
    //     0x1417ff0: sbfiz           x0, x4, #1, #0x1f
    //     0x1417ff4: cmp             x4, x0, asr #1
    //     0x1417ff8: b.eq            #0x1418004
    //     0x1417ffc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1418000: stur            x4, [x0, #7]
    // 0x1418004: StoreField: r3->field_97 = r0
    //     0x1418004: stur            w0, [x3, #0x97]
    //     0x1418008: tbz             w0, #0, #0x1418024
    //     0x141800c: ldurb           w16, [x3, #-1]
    //     0x1418010: ldurb           w17, [x0, #-1]
    //     0x1418014: and             x16, x17, x16, lsr #2
    //     0x1418018: tst             x16, HEAP, lsr #32
    //     0x141801c: b.eq            #0x1418024
    //     0x1418020: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1418024: b               #0x141803c
    // 0x1418028: ldur            x3, [fp, #-8]
    // 0x141802c: r2 = 3
    //     0x141802c: movz            x2, #0x3
    // 0x1418030: b               #0x141803c
    // 0x1418034: ldur            x3, [fp, #-8]
    // 0x1418038: r2 = 3
    //     0x1418038: movz            x2, #0x3
    // 0x141803c: ldur            x0, [fp, #-0x28]
    // 0x1418040: add             x7, x0, #1
    // 0x1418044: mov             x6, x3
    // 0x1418048: ldur            x2, [fp, #-0x30]
    // 0x141804c: ldur            x3, [fp, #-0x18]
    // 0x1418050: r0 = _ConstMap len:197
    //     0x1418050: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1418054: ldr             x0, [x0, #0x500]
    // 0x1418058: b               #0x14172c4
    // 0x141805c: mov             x3, x6
    // 0x1418060: LoadField: r0 = r3->field_8b
    //     0x1418060: ldur            w0, [x3, #0x8b]
    // 0x1418064: DecompressPointer r0
    //     0x1418064: add             x0, x0, HEAP, lsl #32
    // 0x1418068: cmp             w0, NULL
    // 0x141806c: b.eq            #0x1418090
    // 0x1418070: LoadField: r1 = r3->field_1b
    //     0x1418070: ldur            w1, [x3, #0x1b]
    // 0x1418074: DecompressPointer r1
    //     0x1418074: add             x1, x1, HEAP, lsl #32
    // 0x1418078: r16 = Instance_TiffPhotometricType
    //     0x1418078: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ce00] Obj!TiffPhotometricType@15963e1
    //     0x141807c: ldr             x16, [x16, #0xe00]
    // 0x1418080: cmp             w1, w16
    // 0x1418084: b.ne            #0x1418090
    // 0x1418088: r1 = 1
    //     0x1418088: movz            x1, #0x1
    // 0x141808c: StoreField: r3->field_2f = r1
    //     0x141808c: stur            x1, [x3, #0x2f]
    // 0x1418090: LoadField: r1 = r3->field_b
    //     0x1418090: ldur            x1, [x3, #0xb]
    // 0x1418094: cbz             x1, #0x14180a0
    // 0x1418098: LoadField: r1 = r3->field_13
    //     0x1418098: ldur            x1, [x3, #0x13]
    // 0x141809c: cbnz            x1, #0x14180b0
    // 0x14180a0: r0 = Null
    //     0x14180a0: mov             x0, NULL
    // 0x14180a4: LeaveFrame
    //     0x14180a4: mov             SP, fp
    //     0x14180a8: ldp             fp, lr, [SP], #0x10
    // 0x14180ac: ret
    //     0x14180ac: ret             
    // 0x14180b0: cmp             w0, NULL
    // 0x14180b4: b.eq            #0x1418120
    // 0x14180b8: LoadField: r1 = r3->field_27
    //     0x14180b8: ldur            x1, [x3, #0x27]
    // 0x14180bc: cmp             x1, #8
    // 0x14180c0: b.ne            #0x1418120
    // 0x14180c4: LoadField: r1 = r0->field_13
    //     0x14180c4: ldur            w1, [x0, #0x13]
    // 0x14180c8: r2 = LoadInt32Instr(r1)
    //     0x14180c8: sbfx            x2, x1, #1, #0x1f
    // 0x14180cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14180cc: ldur            w1, [x0, #0x17]
    // 0x14180d0: DecompressPointer r1
    //     0x14180d0: add             x1, x1, HEAP, lsl #32
    // 0x14180d4: LoadField: r4 = r0->field_1b
    //     0x14180d4: ldur            w4, [x0, #0x1b]
    // 0x14180d8: r5 = LoadInt32Instr(r4)
    //     0x14180d8: sbfx            x5, x4, #1, #0x1f
    // 0x14180dc: r4 = 0
    //     0x14180dc: movz            x4, #0
    // 0x14180e0: CheckStackOverflow
    //     0x14180e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14180e4: cmp             SP, x16
    //     0x14180e8: b.ls            #0x1418a40
    // 0x14180ec: cmp             x4, x2
    // 0x14180f0: b.ge            #0x1418120
    // 0x14180f4: LoadField: r6 = r0->field_7
    //     0x14180f4: ldur            x6, [x0, #7]
    // 0x14180f8: add             x16, x6, x4, lsl #1
    // 0x14180fc: ldrh            w7, [x16]
    // 0x1418100: asr             x6, x7, #8
    // 0x1418104: lsl             x7, x4, #1
    // 0x1418108: add             x8, x5, x7
    // 0x141810c: LoadField: r7 = r1->field_7
    //     0x141810c: ldur            x7, [x1, #7]
    // 0x1418110: strh            w6, [x7, x8]
    // 0x1418114: add             x6, x4, #1
    // 0x1418118: mov             x4, x6
    // 0x141811c: b               #0x14180e0
    // 0x1418120: LoadField: r0 = r3->field_1b
    //     0x1418120: ldur            w0, [x3, #0x1b]
    // 0x1418124: DecompressPointer r0
    //     0x1418124: add             x0, x0, HEAP, lsl #32
    // 0x1418128: r16 = Instance_TiffPhotometricType
    //     0x1418128: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ce08] Obj!TiffPhotometricType@15963c1
    //     0x141812c: ldr             x16, [x16, #0xe08]
    // 0x1418130: cmp             w0, w16
    // 0x1418134: b.ne            #0x1418140
    // 0x1418138: r0 = true
    //     0x1418138: add             x0, NULL, #0x20  ; true
    // 0x141813c: StoreField: r3->field_3f = r0
    //     0x141813c: stur            w0, [x3, #0x3f]
    // 0x1418140: r1 = _ConstMap len:197
    //     0x1418140: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1418144: ldr             x1, [x1, #0x500]
    // 0x1418148: r2 = "TileOffsets"
    //     0x1418148: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c840] "TileOffsets"
    //     0x141814c: ldr             x2, [x2, #0x840]
    // 0x1418150: r0 = []()
    //     0x1418150: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1418154: cmp             w0, NULL
    // 0x1418158: b.eq            #0x1418a48
    // 0x141815c: r2 = LoadInt32Instr(r0)
    //     0x141815c: sbfx            x2, x0, #1, #0x1f
    //     0x1418160: tbz             w0, #0, #0x1418168
    //     0x1418164: ldur            x2, [x0, #7]
    // 0x1418168: ldur            x1, [fp, #-8]
    // 0x141816c: r0 = hasTag()
    //     0x141816c: bl              #0x1418e40  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0x1418170: tbnz            w0, #4, #0x141829c
    // 0x1418174: ldur            x0, [fp, #-8]
    // 0x1418178: r1 = _ConstMap len:197
    //     0x1418178: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x141817c: ldr             x1, [x1, #0x500]
    // 0x1418180: r2 = "TileWidth"
    //     0x1418180: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c830] "TileWidth"
    //     0x1418184: ldr             x2, [x2, #0x830]
    // 0x1418188: r0 = []()
    //     0x1418188: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x141818c: cmp             w0, NULL
    // 0x1418190: b.eq            #0x1418a4c
    // 0x1418194: r2 = LoadInt32Instr(r0)
    //     0x1418194: sbfx            x2, x0, #1, #0x1f
    //     0x1418198: tbz             w0, #0, #0x14181a0
    //     0x141819c: ldur            x2, [x0, #7]
    // 0x14181a0: ldur            x1, [fp, #-8]
    // 0x14181a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14181a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14181a8: r0 = _readTag()
    //     0x14181a8: bl              #0x1418ce0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x14181ac: mov             x1, x0
    // 0x14181b0: ldur            x0, [fp, #-8]
    // 0x14181b4: StoreField: r0->field_53 = r1
    //     0x14181b4: stur            x1, [x0, #0x53]
    // 0x14181b8: r1 = _ConstMap len:197
    //     0x14181b8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x14181bc: ldr             x1, [x1, #0x500]
    // 0x14181c0: r2 = "TileLength"
    //     0x14181c0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c838] "TileLength"
    //     0x14181c4: ldr             x2, [x2, #0x838]
    // 0x14181c8: r0 = []()
    //     0x14181c8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x14181cc: cmp             w0, NULL
    // 0x14181d0: b.eq            #0x1418a50
    // 0x14181d4: r2 = LoadInt32Instr(r0)
    //     0x14181d4: sbfx            x2, x0, #1, #0x1f
    //     0x14181d8: tbz             w0, #0, #0x14181e0
    //     0x14181dc: ldur            x2, [x0, #7]
    // 0x14181e0: ldur            x1, [fp, #-8]
    // 0x14181e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14181e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14181e8: r0 = _readTag()
    //     0x14181e8: bl              #0x1418ce0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x14181ec: mov             x1, x0
    // 0x14181f0: ldur            x0, [fp, #-8]
    // 0x14181f4: StoreField: r0->field_5b = r1
    //     0x14181f4: stur            x1, [x0, #0x5b]
    // 0x14181f8: r1 = _ConstMap len:197
    //     0x14181f8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x14181fc: ldr             x1, [x1, #0x500]
    // 0x1418200: r2 = "TileOffsets"
    //     0x1418200: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c840] "TileOffsets"
    //     0x1418204: ldr             x2, [x2, #0x840]
    // 0x1418208: r0 = []()
    //     0x1418208: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x141820c: cmp             w0, NULL
    // 0x1418210: b.eq            #0x1418a54
    // 0x1418214: r2 = LoadInt32Instr(r0)
    //     0x1418214: sbfx            x2, x0, #1, #0x1f
    //     0x1418218: tbz             w0, #0, #0x1418220
    //     0x141821c: ldur            x2, [x0, #7]
    // 0x1418220: ldur            x1, [fp, #-8]
    // 0x1418224: r0 = _readTagList()
    //     0x1418224: bl              #0x1418aec  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0x1418228: ldur            x3, [fp, #-8]
    // 0x141822c: StoreField: r3->field_63 = r0
    //     0x141822c: stur            w0, [x3, #0x63]
    //     0x1418230: ldurb           w16, [x3, #-1]
    //     0x1418234: ldurb           w17, [x0, #-1]
    //     0x1418238: and             x16, x17, x16, lsr #2
    //     0x141823c: tst             x16, HEAP, lsr #32
    //     0x1418240: b.eq            #0x1418248
    //     0x1418244: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1418248: r1 = _ConstMap len:197
    //     0x1418248: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x141824c: ldr             x1, [x1, #0x500]
    // 0x1418250: r2 = "TileByteCounts"
    //     0x1418250: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c848] "TileByteCounts"
    //     0x1418254: ldr             x2, [x2, #0x848]
    // 0x1418258: r0 = []()
    //     0x1418258: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x141825c: cmp             w0, NULL
    // 0x1418260: b.eq            #0x1418a58
    // 0x1418264: r2 = LoadInt32Instr(r0)
    //     0x1418264: sbfx            x2, x0, #1, #0x1f
    //     0x1418268: tbz             w0, #0, #0x1418270
    //     0x141826c: ldur            x2, [x0, #7]
    // 0x1418270: ldur            x1, [fp, #-8]
    // 0x1418274: r0 = _readTagList()
    //     0x1418274: bl              #0x1418aec  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0x1418278: ldur            x3, [fp, #-8]
    // 0x141827c: StoreField: r3->field_67 = r0
    //     0x141827c: stur            w0, [x3, #0x67]
    //     0x1418280: ldurb           w16, [x3, #-1]
    //     0x1418284: ldurb           w17, [x0, #-1]
    //     0x1418288: and             x16, x17, x16, lsr #2
    //     0x141828c: tst             x16, HEAP, lsr #32
    //     0x1418290: b.eq            #0x1418298
    //     0x1418294: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1418298: b               #0x14184a4
    // 0x141829c: ldur            x3, [fp, #-8]
    // 0x14182a0: r1 = _ConstMap len:197
    //     0x14182a0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x14182a4: ldr             x1, [x1, #0x500]
    // 0x14182a8: r2 = "TileWidth"
    //     0x14182a8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c830] "TileWidth"
    //     0x14182ac: ldr             x2, [x2, #0x830]
    // 0x14182b0: r0 = []()
    //     0x14182b0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x14182b4: cmp             w0, NULL
    // 0x14182b8: b.eq            #0x1418a5c
    // 0x14182bc: ldur            x3, [fp, #-8]
    // 0x14182c0: LoadField: r2 = r3->field_b
    //     0x14182c0: ldur            x2, [x3, #0xb]
    // 0x14182c4: r4 = LoadInt32Instr(r0)
    //     0x14182c4: sbfx            x4, x0, #1, #0x1f
    //     0x14182c8: tbz             w0, #0, #0x14182d0
    //     0x14182cc: ldur            x4, [x0, #7]
    // 0x14182d0: r0 = BoxInt64Instr(r2)
    //     0x14182d0: sbfiz           x0, x2, #1, #0x1f
    //     0x14182d4: cmp             x2, x0, asr #1
    //     0x14182d8: b.eq            #0x14182e4
    //     0x14182dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14182e0: stur            x2, [x0, #7]
    // 0x14182e4: str             x0, [SP]
    // 0x14182e8: mov             x1, x3
    // 0x14182ec: mov             x2, x4
    // 0x14182f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x14182f0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x14182f4: r0 = _readTag()
    //     0x14182f4: bl              #0x1418ce0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x14182f8: mov             x1, x0
    // 0x14182fc: ldur            x0, [fp, #-8]
    // 0x1418300: StoreField: r0->field_53 = r1
    //     0x1418300: stur            x1, [x0, #0x53]
    // 0x1418304: r1 = _ConstMap len:197
    //     0x1418304: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1418308: ldr             x1, [x1, #0x500]
    // 0x141830c: r2 = "RowsPerStrip"
    //     0x141830c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c748] "RowsPerStrip"
    //     0x1418310: ldr             x2, [x2, #0x748]
    // 0x1418314: r0 = []()
    //     0x1418314: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1418318: cmp             w0, NULL
    // 0x141831c: b.eq            #0x1418a60
    // 0x1418320: r2 = LoadInt32Instr(r0)
    //     0x1418320: sbfx            x2, x0, #1, #0x1f
    //     0x1418324: tbz             w0, #0, #0x141832c
    //     0x1418328: ldur            x2, [x0, #7]
    // 0x141832c: ldur            x1, [fp, #-8]
    // 0x1418330: r0 = hasTag()
    //     0x1418330: bl              #0x1418e40  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0x1418334: tbz             w0, #4, #0x14183a8
    // 0x1418338: ldur            x0, [fp, #-8]
    // 0x141833c: r1 = _ConstMap len:197
    //     0x141833c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1418340: ldr             x1, [x1, #0x500]
    // 0x1418344: r2 = "TileLength"
    //     0x1418344: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c838] "TileLength"
    //     0x1418348: ldr             x2, [x2, #0x838]
    // 0x141834c: r0 = []()
    //     0x141834c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1418350: cmp             w0, NULL
    // 0x1418354: b.eq            #0x1418a64
    // 0x1418358: ldur            x3, [fp, #-8]
    // 0x141835c: LoadField: r2 = r3->field_13
    //     0x141835c: ldur            x2, [x3, #0x13]
    // 0x1418360: r4 = LoadInt32Instr(r0)
    //     0x1418360: sbfx            x4, x0, #1, #0x1f
    //     0x1418364: tbz             w0, #0, #0x141836c
    //     0x1418368: ldur            x4, [x0, #7]
    // 0x141836c: r0 = BoxInt64Instr(r2)
    //     0x141836c: sbfiz           x0, x2, #1, #0x1f
    //     0x1418370: cmp             x2, x0, asr #1
    //     0x1418374: b.eq            #0x1418380
    //     0x1418378: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141837c: stur            x2, [x0, #7]
    // 0x1418380: str             x0, [SP]
    // 0x1418384: mov             x1, x3
    // 0x1418388: mov             x2, x4
    // 0x141838c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x141838c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1418390: r0 = _readTag()
    //     0x1418390: bl              #0x1418ce0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x1418394: mov             x1, x0
    // 0x1418398: ldur            x0, [fp, #-8]
    // 0x141839c: StoreField: r0->field_5b = r1
    //     0x141839c: stur            x1, [x0, #0x5b]
    // 0x14183a0: mov             x3, x0
    // 0x14183a4: b               #0x1418404
    // 0x14183a8: ldur            x0, [fp, #-8]
    // 0x14183ac: r1 = _ConstMap len:197
    //     0x14183ac: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x14183b0: ldr             x1, [x1, #0x500]
    // 0x14183b4: r2 = "RowsPerStrip"
    //     0x14183b4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c748] "RowsPerStrip"
    //     0x14183b8: ldr             x2, [x2, #0x748]
    // 0x14183bc: r0 = []()
    //     0x14183bc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x14183c0: cmp             w0, NULL
    // 0x14183c4: b.eq            #0x1418a68
    // 0x14183c8: r2 = LoadInt32Instr(r0)
    //     0x14183c8: sbfx            x2, x0, #1, #0x1f
    //     0x14183cc: tbz             w0, #0, #0x14183d4
    //     0x14183d0: ldur            x2, [x0, #7]
    // 0x14183d4: ldur            x1, [fp, #-8]
    // 0x14183d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14183d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14183dc: r0 = _readTag()
    //     0x14183dc: bl              #0x1418ce0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x14183e0: r17 = 4294967295
    //     0x14183e0: orr             x17, xzr, #0xffffffff
    // 0x14183e4: cmp             x0, x17
    // 0x14183e8: b.ne            #0x14183fc
    // 0x14183ec: ldur            x3, [fp, #-8]
    // 0x14183f0: LoadField: r0 = r3->field_13
    //     0x14183f0: ldur            x0, [x3, #0x13]
    // 0x14183f4: StoreField: r3->field_5b = r0
    //     0x14183f4: stur            x0, [x3, #0x5b]
    // 0x14183f8: b               #0x1418404
    // 0x14183fc: ldur            x3, [fp, #-8]
    // 0x1418400: StoreField: r3->field_5b = r0
    //     0x1418400: stur            x0, [x3, #0x5b]
    // 0x1418404: r1 = _ConstMap len:197
    //     0x1418404: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1418408: ldr             x1, [x1, #0x500]
    // 0x141840c: r2 = "StripOffsets"
    //     0x141840c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c508] "StripOffsets"
    //     0x1418410: ldr             x2, [x2, #0x508]
    // 0x1418414: r0 = []()
    //     0x1418414: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1418418: cmp             w0, NULL
    // 0x141841c: b.eq            #0x1418a6c
    // 0x1418420: r2 = LoadInt32Instr(r0)
    //     0x1418420: sbfx            x2, x0, #1, #0x1f
    //     0x1418424: tbz             w0, #0, #0x141842c
    //     0x1418428: ldur            x2, [x0, #7]
    // 0x141842c: ldur            x1, [fp, #-8]
    // 0x1418430: r0 = _readTagList()
    //     0x1418430: bl              #0x1418aec  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0x1418434: ldur            x3, [fp, #-8]
    // 0x1418438: StoreField: r3->field_63 = r0
    //     0x1418438: stur            w0, [x3, #0x63]
    //     0x141843c: ldurb           w16, [x3, #-1]
    //     0x1418440: ldurb           w17, [x0, #-1]
    //     0x1418444: and             x16, x17, x16, lsr #2
    //     0x1418448: tst             x16, HEAP, lsr #32
    //     0x141844c: b.eq            #0x1418454
    //     0x1418450: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1418454: r1 = _ConstMap len:197
    //     0x1418454: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1418458: ldr             x1, [x1, #0x500]
    // 0x141845c: r2 = "StripByteCounts"
    //     0x141845c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c750] "StripByteCounts"
    //     0x1418460: ldr             x2, [x2, #0x750]
    // 0x1418464: r0 = []()
    //     0x1418464: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1418468: cmp             w0, NULL
    // 0x141846c: b.eq            #0x1418a70
    // 0x1418470: r2 = LoadInt32Instr(r0)
    //     0x1418470: sbfx            x2, x0, #1, #0x1f
    //     0x1418474: tbz             w0, #0, #0x141847c
    //     0x1418478: ldur            x2, [x0, #7]
    // 0x141847c: ldur            x1, [fp, #-8]
    // 0x1418480: r0 = _readTagList()
    //     0x1418480: bl              #0x1418aec  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0x1418484: ldur            x3, [fp, #-8]
    // 0x1418488: StoreField: r3->field_67 = r0
    //     0x1418488: stur            w0, [x3, #0x67]
    //     0x141848c: ldurb           w16, [x3, #-1]
    //     0x1418490: ldurb           w17, [x0, #-1]
    //     0x1418494: and             x16, x17, x16, lsr #2
    //     0x1418498: tst             x16, HEAP, lsr #32
    //     0x141849c: b.eq            #0x14184a4
    //     0x14184a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14184a4: LoadField: r0 = r3->field_b
    //     0x14184a4: ldur            x0, [x3, #0xb]
    // 0x14184a8: LoadField: r1 = r3->field_53
    //     0x14184a8: ldur            x1, [x3, #0x53]
    // 0x14184ac: add             x2, x0, x1
    // 0x14184b0: sub             x0, x2, #1
    // 0x14184b4: cbz             x1, #0x1418a74
    // 0x14184b8: sdiv            x2, x0, x1
    // 0x14184bc: r0 = BoxInt64Instr(r2)
    //     0x14184bc: sbfiz           x0, x2, #1, #0x1f
    //     0x14184c0: cmp             x2, x0, asr #1
    //     0x14184c4: b.eq            #0x14184d0
    //     0x14184c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14184cc: stur            x2, [x0, #7]
    // 0x14184d0: StoreField: r3->field_6b = r0
    //     0x14184d0: stur            w0, [x3, #0x6b]
    //     0x14184d4: tbz             w0, #0, #0x14184f0
    //     0x14184d8: ldurb           w16, [x3, #-1]
    //     0x14184dc: ldurb           w17, [x0, #-1]
    //     0x14184e0: and             x16, x17, x16, lsr #2
    //     0x14184e4: tst             x16, HEAP, lsr #32
    //     0x14184e8: b.eq            #0x14184f0
    //     0x14184ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14184f0: LoadField: r0 = r3->field_13
    //     0x14184f0: ldur            x0, [x3, #0x13]
    // 0x14184f4: LoadField: r1 = r3->field_5b
    //     0x14184f4: ldur            x1, [x3, #0x5b]
    // 0x14184f8: add             x2, x0, x1
    // 0x14184fc: sub             x0, x2, #1
    // 0x1418500: cbz             x1, #0x1418a90
    // 0x1418504: sdiv            x2, x0, x1
    // 0x1418508: r0 = BoxInt64Instr(r2)
    //     0x1418508: sbfiz           x0, x2, #1, #0x1f
    //     0x141850c: cmp             x2, x0, asr #1
    //     0x1418510: b.eq            #0x141851c
    //     0x1418514: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1418518: stur            x2, [x0, #7]
    // 0x141851c: StoreField: r3->field_6f = r0
    //     0x141851c: stur            w0, [x3, #0x6f]
    //     0x1418520: tbz             w0, #0, #0x141853c
    //     0x1418524: ldurb           w16, [x3, #-1]
    //     0x1418528: ldurb           w17, [x0, #-1]
    //     0x141852c: and             x16, x17, x16, lsr #2
    //     0x1418530: tst             x16, HEAP, lsr #32
    //     0x1418534: b.eq            #0x141853c
    //     0x1418538: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x141853c: r1 = _ConstMap len:197
    //     0x141853c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1418540: ldr             x1, [x1, #0x500]
    // 0x1418544: r2 = "FillOrder"
    //     0x1418544: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c710] "FillOrder"
    //     0x1418548: ldr             x2, [x2, #0x710]
    // 0x141854c: r0 = []()
    //     0x141854c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1418550: cmp             w0, NULL
    // 0x1418554: b.eq            #0x1418aac
    // 0x1418558: r2 = LoadInt32Instr(r0)
    //     0x1418558: sbfx            x2, x0, #1, #0x1f
    //     0x141855c: tbz             w0, #0, #0x1418564
    //     0x1418560: ldur            x2, [x0, #7]
    // 0x1418564: r16 = 2
    //     0x1418564: movz            x16, #0x2
    // 0x1418568: str             x16, [SP]
    // 0x141856c: ldur            x1, [fp, #-8]
    // 0x1418570: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1418570: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1418574: r0 = _readTag()
    //     0x1418574: bl              #0x1418ce0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x1418578: mov             x1, x0
    // 0x141857c: ldur            x0, [fp, #-8]
    // 0x1418580: StoreField: r0->field_73 = r1
    //     0x1418580: stur            x1, [x0, #0x73]
    // 0x1418584: r1 = _ConstMap len:197
    //     0x1418584: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1418588: ldr             x1, [x1, #0x500]
    // 0x141858c: r2 = "T4Options"
    //     0x141858c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b8] "T4Options"
    //     0x1418590: ldr             x2, [x2, #0x7b8]
    // 0x1418594: r0 = []()
    //     0x1418594: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1418598: cmp             w0, NULL
    // 0x141859c: b.eq            #0x1418ab0
    // 0x14185a0: r2 = LoadInt32Instr(r0)
    //     0x14185a0: sbfx            x2, x0, #1, #0x1f
    //     0x14185a4: tbz             w0, #0, #0x14185ac
    //     0x14185a8: ldur            x2, [x0, #7]
    // 0x14185ac: ldur            x1, [fp, #-8]
    // 0x14185b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14185b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14185b4: r0 = _readTag()
    //     0x14185b4: bl              #0x1418ce0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x14185b8: mov             x1, x0
    // 0x14185bc: ldur            x0, [fp, #-8]
    // 0x14185c0: StoreField: r0->field_7b = r1
    //     0x14185c0: stur            x1, [x0, #0x7b]
    // 0x14185c4: r1 = _ConstMap len:197
    //     0x14185c4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x14185c8: ldr             x1, [x1, #0x500]
    // 0x14185cc: r2 = "T6Options"
    //     0x14185cc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7c0] "T6Options"
    //     0x14185d0: ldr             x2, [x2, #0x7c0]
    // 0x14185d4: r0 = []()
    //     0x14185d4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x14185d8: cmp             w0, NULL
    // 0x14185dc: b.eq            #0x1418ab4
    // 0x14185e0: r2 = LoadInt32Instr(r0)
    //     0x14185e0: sbfx            x2, x0, #1, #0x1f
    //     0x14185e4: tbz             w0, #0, #0x14185ec
    //     0x14185e8: ldur            x2, [x0, #7]
    // 0x14185ec: ldur            x1, [fp, #-8]
    // 0x14185f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14185f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14185f4: r0 = _readTag()
    //     0x14185f4: bl              #0x1418ce0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x14185f8: mov             x1, x0
    // 0x14185fc: ldur            x0, [fp, #-8]
    // 0x1418600: StoreField: r0->field_83 = r1
    //     0x1418600: stur            x1, [x0, #0x83]
    // 0x1418604: r1 = _ConstMap len:197
    //     0x1418604: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1418608: ldr             x1, [x1, #0x500]
    // 0x141860c: r2 = "ExtraSamples"
    //     0x141860c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c890] "ExtraSamples"
    //     0x1418610: ldr             x2, [x2, #0x890]
    // 0x1418614: r0 = []()
    //     0x1418614: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1418618: cmp             w0, NULL
    // 0x141861c: b.eq            #0x1418ab8
    // 0x1418620: r2 = LoadInt32Instr(r0)
    //     0x1418620: sbfx            x2, x0, #1, #0x1f
    //     0x1418624: tbz             w0, #0, #0x141862c
    //     0x1418628: ldur            x2, [x0, #7]
    // 0x141862c: ldur            x1, [fp, #-8]
    // 0x1418630: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1418630: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1418634: r0 = _readTag()
    //     0x1418634: bl              #0x1418ce0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x1418638: ldur            x3, [fp, #-8]
    // 0x141863c: LoadField: r0 = r3->field_1b
    //     0x141863c: ldur            w0, [x3, #0x1b]
    // 0x1418640: DecompressPointer r0
    //     0x1418640: add             x0, x0, HEAP, lsl #32
    // 0x1418644: LoadField: r2 = r0->field_7
    //     0x1418644: ldur            x2, [x0, #7]
    // 0x1418648: cmp             x2, #2
    // 0x141864c: b.gt            #0x1418740
    // 0x1418650: cmp             x2, #1
    // 0x1418654: b.gt            #0x14186f0
    // 0x1418658: LoadField: r0 = r3->field_27
    //     0x1418658: ldur            x0, [x3, #0x27]
    // 0x141865c: cmp             x0, #1
    // 0x1418660: b.ne            #0x1418680
    // 0x1418664: LoadField: r1 = r3->field_2f
    //     0x1418664: ldur            x1, [x3, #0x2f]
    // 0x1418668: cmp             x1, #1
    // 0x141866c: b.ne            #0x1418680
    // 0x1418670: r0 = Instance_TiffImageType
    //     0x1418670: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce10] Obj!TiffImageType@1596381
    //     0x1418674: ldr             x0, [x0, #0xe10]
    // 0x1418678: StoreField: r3->field_3b = r0
    //     0x1418678: stur            w0, [x3, #0x3b]
    // 0x141867c: b               #0x1418a14
    // 0x1418680: cmp             x0, #4
    // 0x1418684: b.ne            #0x14186a4
    // 0x1418688: LoadField: r1 = r3->field_2f
    //     0x1418688: ldur            x1, [x3, #0x2f]
    // 0x141868c: cmp             x1, #1
    // 0x1418690: b.ne            #0x14186a4
    // 0x1418694: r0 = Instance_TiffImageType
    //     0x1418694: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce18] Obj!TiffImageType@1596361
    //     0x1418698: ldr             x0, [x0, #0xe18]
    // 0x141869c: StoreField: r3->field_3b = r0
    //     0x141869c: stur            w0, [x3, #0x3b]
    // 0x14186a0: b               #0x1418a14
    // 0x14186a4: tst             x0, #7
    // 0x14186a8: b.ne            #0x1418a14
    // 0x14186ac: LoadField: r0 = r3->field_2f
    //     0x14186ac: ldur            x0, [x3, #0x2f]
    // 0x14186b0: cmp             x0, #1
    // 0x14186b4: b.ne            #0x14186c8
    // 0x14186b8: r0 = Instance_TiffImageType
    //     0x14186b8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce20] Obj!TiffImageType@1596341
    //     0x14186bc: ldr             x0, [x0, #0xe20]
    // 0x14186c0: StoreField: r3->field_3b = r0
    //     0x14186c0: stur            w0, [x3, #0x3b]
    // 0x14186c4: b               #0x1418a14
    // 0x14186c8: cmp             x0, #2
    // 0x14186cc: b.ne            #0x14186e0
    // 0x14186d0: r0 = Instance_TiffImageType
    //     0x14186d0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce28] Obj!TiffImageType@1596321
    //     0x14186d4: ldr             x0, [x0, #0xe28]
    // 0x14186d8: StoreField: r3->field_3b = r0
    //     0x14186d8: stur            w0, [x3, #0x3b]
    // 0x14186dc: b               #0x1418a14
    // 0x14186e0: r4 = Instance_TiffImageType
    //     0x14186e0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6ce30] Obj!TiffImageType@1596301
    //     0x14186e4: ldr             x4, [x4, #0xe30]
    // 0x14186e8: StoreField: r3->field_3b = r4
    //     0x14186e8: stur            w4, [x3, #0x3b]
    // 0x14186ec: b               #0x1418a14
    // 0x14186f0: r4 = Instance_TiffImageType
    //     0x14186f0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6ce30] Obj!TiffImageType@1596301
    //     0x14186f4: ldr             x4, [x4, #0xe30]
    // 0x14186f8: LoadField: r0 = r3->field_27
    //     0x14186f8: ldur            x0, [x3, #0x27]
    // 0x14186fc: tst             x0, #7
    // 0x1418700: b.ne            #0x1418a14
    // 0x1418704: LoadField: r0 = r3->field_2f
    //     0x1418704: ldur            x0, [x3, #0x2f]
    // 0x1418708: cmp             x0, #3
    // 0x141870c: b.ne            #0x1418720
    // 0x1418710: r5 = Instance_TiffImageType
    //     0x1418710: add             x5, PP, #0x6c, lsl #12  ; [pp+0x6ce38] Obj!TiffImageType@15962e1
    //     0x1418714: ldr             x5, [x5, #0xe38]
    // 0x1418718: StoreField: r3->field_3b = r5
    //     0x1418718: stur            w5, [x3, #0x3b]
    // 0x141871c: b               #0x1418a14
    // 0x1418720: cmp             x0, #4
    // 0x1418724: b.ne            #0x1418738
    // 0x1418728: r0 = Instance_TiffImageType
    //     0x1418728: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce40] Obj!TiffImageType@15962c1
    //     0x141872c: ldr             x0, [x0, #0xe40]
    // 0x1418730: StoreField: r3->field_3b = r0
    //     0x1418730: stur            w0, [x3, #0x3b]
    // 0x1418734: b               #0x1418a14
    // 0x1418738: StoreField: r3->field_3b = r4
    //     0x1418738: stur            w4, [x3, #0x3b]
    // 0x141873c: b               #0x1418a14
    // 0x1418740: r4 = Instance_TiffImageType
    //     0x1418740: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6ce30] Obj!TiffImageType@1596301
    //     0x1418744: ldr             x4, [x4, #0xe30]
    // 0x1418748: r5 = Instance_TiffImageType
    //     0x1418748: add             x5, PP, #0x6c, lsl #12  ; [pp+0x6ce38] Obj!TiffImageType@15962e1
    //     0x141874c: ldr             x5, [x5, #0xe38]
    // 0x1418750: r0 = Instance_TiffImageType
    //     0x1418750: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce10] Obj!TiffImageType@1596381
    //     0x1418754: ldr             x0, [x0, #0xe10]
    // 0x1418758: cmp             x2, #4
    // 0x141875c: b.gt            #0x14187d0
    // 0x1418760: cmp             x2, #3
    // 0x1418764: b.gt            #0x14187b0
    // 0x1418768: LoadField: r0 = r3->field_2f
    //     0x1418768: ldur            x0, [x3, #0x2f]
    // 0x141876c: cmp             x0, #1
    // 0x1418770: b.ne            #0x1418a14
    // 0x1418774: LoadField: r0 = r3->field_8b
    //     0x1418774: ldur            w0, [x3, #0x8b]
    // 0x1418778: DecompressPointer r0
    //     0x1418778: add             x0, x0, HEAP, lsl #32
    // 0x141877c: cmp             w0, NULL
    // 0x1418780: b.eq            #0x1418a14
    // 0x1418784: LoadField: r0 = r3->field_27
    //     0x1418784: ldur            x0, [x3, #0x27]
    // 0x1418788: cmp             x0, #4
    // 0x141878c: b.eq            #0x14187a0
    // 0x1418790: cmp             x0, #8
    // 0x1418794: b.eq            #0x14187a0
    // 0x1418798: cmp             x0, #0x10
    // 0x141879c: b.ne            #0x1418a14
    // 0x14187a0: r0 = Instance_TiffImageType
    //     0x14187a0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce48] Obj!TiffImageType@15962a1
    //     0x14187a4: ldr             x0, [x0, #0xe48]
    // 0x14187a8: StoreField: r3->field_3b = r0
    //     0x14187a8: stur            w0, [x3, #0x3b]
    // 0x14187ac: b               #0x1418a14
    // 0x14187b0: LoadField: r1 = r3->field_27
    //     0x14187b0: ldur            x1, [x3, #0x27]
    // 0x14187b4: cmp             x1, #1
    // 0x14187b8: b.ne            #0x1418a14
    // 0x14187bc: LoadField: r1 = r3->field_2f
    //     0x14187bc: ldur            x1, [x3, #0x2f]
    // 0x14187c0: cmp             x1, #1
    // 0x14187c4: b.ne            #0x1418a14
    // 0x14187c8: StoreField: r3->field_3b = r0
    //     0x14187c8: stur            w0, [x3, #0x3b]
    // 0x14187cc: b               #0x1418a14
    // 0x14187d0: cmp             x2, #6
    // 0x14187d4: b.lt            #0x14189fc
    // 0x14187d8: r0 = BoxInt64Instr(r2)
    //     0x14187d8: sbfiz           x0, x2, #1, #0x1f
    //     0x14187dc: cmp             x2, x0, asr #1
    //     0x14187e0: b.eq            #0x14187ec
    //     0x14187e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14187e8: stur            x2, [x0, #7]
    // 0x14187ec: cmp             w0, #0xc
    // 0x14187f0: b.ne            #0x14189f0
    // 0x14187f4: LoadField: r0 = r3->field_1f
    //     0x14187f4: ldur            x0, [x3, #0x1f]
    // 0x14187f8: cmp             x0, #7
    // 0x14187fc: b.ne            #0x1418820
    // 0x1418800: LoadField: r0 = r3->field_27
    //     0x1418800: ldur            x0, [x3, #0x27]
    // 0x1418804: cmp             x0, #8
    // 0x1418808: b.ne            #0x1418820
    // 0x141880c: LoadField: r0 = r3->field_2f
    //     0x141880c: ldur            x0, [x3, #0x2f]
    // 0x1418810: cmp             x0, #3
    // 0x1418814: b.ne            #0x1418820
    // 0x1418818: StoreField: r3->field_3b = r5
    //     0x1418818: stur            w5, [x3, #0x3b]
    // 0x141881c: b               #0x1418a14
    // 0x1418820: r1 = _ConstMap len:197
    //     0x1418820: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1418824: ldr             x1, [x1, #0x500]
    // 0x1418828: r2 = "YCbCrSubSampling"
    //     0x1418828: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c8e0] "YCbCrSubSampling"
    //     0x141882c: ldr             x2, [x2, #0x8e0]
    // 0x1418830: r0 = []()
    //     0x1418830: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1418834: cmp             w0, NULL
    // 0x1418838: b.eq            #0x1418abc
    // 0x141883c: r2 = LoadInt32Instr(r0)
    //     0x141883c: sbfx            x2, x0, #1, #0x1f
    //     0x1418840: tbz             w0, #0, #0x1418848
    //     0x1418844: ldur            x2, [x0, #7]
    // 0x1418848: ldur            x1, [fp, #-8]
    // 0x141884c: r0 = hasTag()
    //     0x141884c: bl              #0x1418e40  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0x1418850: tbnz            w0, #4, #0x1418984
    // 0x1418854: ldur            x0, [fp, #-8]
    // 0x1418858: LoadField: r3 = r0->field_7
    //     0x1418858: ldur            w3, [x0, #7]
    // 0x141885c: DecompressPointer r3
    //     0x141885c: add             x3, x3, HEAP, lsl #32
    // 0x1418860: stur            x3, [fp, #-0x10]
    // 0x1418864: r1 = _ConstMap len:197
    //     0x1418864: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1418868: ldr             x1, [x1, #0x500]
    // 0x141886c: r2 = "YCbCrSubSampling"
    //     0x141886c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c8e0] "YCbCrSubSampling"
    //     0x1418870: ldr             x2, [x2, #0x8e0]
    // 0x1418874: r0 = []()
    //     0x1418874: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1418878: cmp             w0, NULL
    // 0x141887c: b.eq            #0x1418ac0
    // 0x1418880: ldur            x1, [fp, #-0x10]
    // 0x1418884: mov             x2, x0
    // 0x1418888: r0 = _getValueOrData()
    //     0x1418888: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x141888c: mov             x1, x0
    // 0x1418890: ldur            x0, [fp, #-0x10]
    // 0x1418894: LoadField: r2 = r0->field_f
    //     0x1418894: ldur            w2, [x0, #0xf]
    // 0x1418898: DecompressPointer r2
    //     0x1418898: add             x2, x2, HEAP, lsl #32
    // 0x141889c: cmp             w2, w1
    // 0x14188a0: b.ne            #0x14188a8
    // 0x14188a4: r1 = Null
    //     0x14188a4: mov             x1, NULL
    // 0x14188a8: ldur            x0, [fp, #-8]
    // 0x14188ac: cmp             w1, NULL
    // 0x14188b0: b.eq            #0x1418ac4
    // 0x14188b4: r0 = read()
    //     0x14188b4: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x14188b8: mov             x2, x0
    // 0x14188bc: stur            x2, [fp, #-0x10]
    // 0x14188c0: cmp             w2, NULL
    // 0x14188c4: b.eq            #0x1418ac8
    // 0x14188c8: r0 = LoadClassIdInstr(r2)
    //     0x14188c8: ldur            x0, [x2, #-1]
    //     0x14188cc: ubfx            x0, x0, #0xc, #0x14
    // 0x14188d0: mov             x1, x2
    // 0x14188d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14188d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14188d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14188d8: sub             lr, x0, #1, lsl #12
    //     0x14188dc: ldr             lr, [x21, lr, lsl #3]
    //     0x14188e0: blr             lr
    // 0x14188e4: mov             x2, x0
    // 0x14188e8: r0 = BoxInt64Instr(r2)
    //     0x14188e8: sbfiz           x0, x2, #1, #0x1f
    //     0x14188ec: cmp             x2, x0, asr #1
    //     0x14188f0: b.eq            #0x14188fc
    //     0x14188f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14188f8: stur            x2, [x0, #7]
    // 0x14188fc: ldur            x2, [fp, #-8]
    // 0x1418900: StoreField: r2->field_4b = r0
    //     0x1418900: stur            w0, [x2, #0x4b]
    //     0x1418904: tbz             w0, #0, #0x1418920
    //     0x1418908: ldurb           w16, [x2, #-1]
    //     0x141890c: ldurb           w17, [x0, #-1]
    //     0x1418910: and             x16, x17, x16, lsr #2
    //     0x1418914: tst             x16, HEAP, lsr #32
    //     0x1418918: b.eq            #0x1418920
    //     0x141891c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1418920: ldur            x1, [fp, #-0x10]
    // 0x1418924: r0 = LoadClassIdInstr(r1)
    //     0x1418924: ldur            x0, [x1, #-1]
    //     0x1418928: ubfx            x0, x0, #0xc, #0x14
    // 0x141892c: r16 = 2
    //     0x141892c: movz            x16, #0x2
    // 0x1418930: str             x16, [SP]
    // 0x1418934: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1418934: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1418938: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1418938: sub             lr, x0, #1, lsl #12
    //     0x141893c: ldr             lr, [x21, lr, lsl #3]
    //     0x1418940: blr             lr
    // 0x1418944: mov             x2, x0
    // 0x1418948: r0 = BoxInt64Instr(r2)
    //     0x1418948: sbfiz           x0, x2, #1, #0x1f
    //     0x141894c: cmp             x2, x0, asr #1
    //     0x1418950: b.eq            #0x141895c
    //     0x1418954: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1418958: stur            x2, [x0, #7]
    // 0x141895c: ldur            x1, [fp, #-8]
    // 0x1418960: StoreField: r1->field_4f = r0
    //     0x1418960: stur            w0, [x1, #0x4f]
    //     0x1418964: tbz             w0, #0, #0x1418980
    //     0x1418968: ldurb           w16, [x1, #-1]
    //     0x141896c: ldurb           w17, [x0, #-1]
    //     0x1418970: and             x16, x17, x16, lsr #2
    //     0x1418974: tst             x16, HEAP, lsr #32
    //     0x1418978: b.eq            #0x1418980
    //     0x141897c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1418980: b               #0x1418998
    // 0x1418984: ldur            x1, [fp, #-8]
    // 0x1418988: r2 = 4
    //     0x1418988: movz            x2, #0x4
    // 0x141898c: StoreField: r1->field_4b = r2
    //     0x141898c: stur            w2, [x1, #0x4b]
    // 0x1418990: StoreField: r1->field_4f = r2
    //     0x1418990: stur            w2, [x1, #0x4f]
    // 0x1418994: r2 = 2
    //     0x1418994: movz            x2, #0x2
    // 0x1418998: LoadField: r3 = r1->field_4b
    //     0x1418998: ldur            w3, [x1, #0x4b]
    // 0x141899c: DecompressPointer r3
    //     0x141899c: add             x3, x3, HEAP, lsl #32
    // 0x14189a0: r4 = LoadInt32Instr(r3)
    //     0x14189a0: sbfx            x4, x3, #1, #0x1f
    //     0x14189a4: tbz             w3, #0, #0x14189ac
    //     0x14189a8: ldur            x4, [x3, #7]
    // 0x14189ac: mul             x3, x4, x2
    // 0x14189b0: cmp             x3, #1
    // 0x14189b4: b.ne            #0x14189c8
    // 0x14189b8: r2 = Instance_TiffImageType
    //     0x14189b8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce30] Obj!TiffImageType@1596301
    //     0x14189bc: ldr             x2, [x2, #0xe30]
    // 0x14189c0: StoreField: r1->field_3b = r2
    //     0x14189c0: stur            w2, [x1, #0x3b]
    // 0x14189c4: b               #0x1418a14
    // 0x14189c8: LoadField: r3 = r1->field_27
    //     0x14189c8: ldur            x3, [x1, #0x27]
    // 0x14189cc: cmp             x3, #8
    // 0x14189d0: b.ne            #0x1418a14
    // 0x14189d4: LoadField: r3 = r1->field_2f
    //     0x14189d4: ldur            x3, [x1, #0x2f]
    // 0x14189d8: cmp             x3, #3
    // 0x14189dc: b.ne            #0x1418a14
    // 0x14189e0: r3 = Instance_TiffImageType
    //     0x14189e0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ce50] Obj!TiffImageType@1596281
    //     0x14189e4: ldr             x3, [x3, #0xe50]
    // 0x14189e8: StoreField: r1->field_3b = r3
    //     0x14189e8: stur            w3, [x1, #0x3b]
    // 0x14189ec: b               #0x1418a14
    // 0x14189f0: mov             x1, x3
    // 0x14189f4: mov             x2, x4
    // 0x14189f8: b               #0x1418a04
    // 0x14189fc: mov             x1, x3
    // 0x1418a00: mov             x2, x4
    // 0x1418a04: LoadField: r3 = r1->field_27
    //     0x1418a04: ldur            x3, [x1, #0x27]
    // 0x1418a08: tst             x3, #7
    // 0x1418a0c: b.ne            #0x1418a14
    // 0x1418a10: StoreField: r1->field_3b = r2
    //     0x1418a10: stur            w2, [x1, #0x3b]
    // 0x1418a14: r0 = Null
    //     0x1418a14: mov             x0, NULL
    // 0x1418a18: LeaveFrame
    //     0x1418a18: mov             SP, fp
    //     0x1418a1c: ldp             fp, lr, [SP], #0x10
    // 0x1418a20: ret
    //     0x1418a20: ret             
    // 0x1418a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1418a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1418a28: b               #0x14171c0
    // 0x1418a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1418a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1418a30: b               #0x14172dc
    // 0x1418a34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1418a34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1418a38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1418a38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1418a3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1418a3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1418a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1418a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1418a44: b               #0x14180ec
    // 0x1418a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418a48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418a4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418a50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418a54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418a58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418a5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418a60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418a64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418a68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418a6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418a70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418a74: stp             x1, x3, [SP, #-0x10]!
    // 0x1418a78: SaveReg r0
    //     0x1418a78: str             x0, [SP, #-8]!
    // 0x1418a7c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1418a80: r4 = 0
    //     0x1418a80: movz            x4, #0
    // 0x1418a84: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1418a88: blr             lr
    // 0x1418a8c: brk             #0
    // 0x1418a90: stp             x1, x3, [SP, #-0x10]!
    // 0x1418a94: SaveReg r0
    //     0x1418a94: str             x0, [SP, #-8]!
    // 0x1418a98: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1418a9c: r4 = 0
    //     0x1418a9c: movz            x4, #0
    // 0x1418aa0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1418aa4: blr             lr
    // 0x1418aa8: brk             #0
    // 0x1418aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418ab4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418ab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418abc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418ac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418ac4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418ac8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readTagList(/* No info */) {
    // ** addr: 0x1418aec, size: 0x1f4
    // 0x1418aec: EnterFrame
    //     0x1418aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1418af0: mov             fp, SP
    // 0x1418af4: AllocStack(0x40)
    //     0x1418af4: sub             SP, SP, #0x40
    // 0x1418af8: SetupParameters(TiffImage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1418af8: mov             x3, x1
    //     0x1418afc: mov             x0, x2
    //     0x1418b00: stur            x1, [fp, #-8]
    //     0x1418b04: stur            x2, [fp, #-0x10]
    // 0x1418b08: CheckStackOverflow
    //     0x1418b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1418b0c: cmp             SP, x16
    //     0x1418b10: b.ls            #0x1418cc8
    // 0x1418b14: mov             x1, x3
    // 0x1418b18: mov             x2, x0
    // 0x1418b1c: r0 = hasTag()
    //     0x1418b1c: bl              #0x1418e40  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0x1418b20: tbz             w0, #4, #0x1418b34
    // 0x1418b24: r0 = Null
    //     0x1418b24: mov             x0, NULL
    // 0x1418b28: LeaveFrame
    //     0x1418b28: mov             SP, fp
    //     0x1418b2c: ldp             fp, lr, [SP], #0x10
    // 0x1418b30: ret
    //     0x1418b30: ret             
    // 0x1418b34: ldur            x0, [fp, #-8]
    // 0x1418b38: ldur            x2, [fp, #-0x10]
    // 0x1418b3c: LoadField: r3 = r0->field_7
    //     0x1418b3c: ldur            w3, [x0, #7]
    // 0x1418b40: DecompressPointer r3
    //     0x1418b40: add             x3, x3, HEAP, lsl #32
    // 0x1418b44: stur            x3, [fp, #-0x18]
    // 0x1418b48: r0 = BoxInt64Instr(r2)
    //     0x1418b48: sbfiz           x0, x2, #1, #0x1f
    //     0x1418b4c: cmp             x2, x0, asr #1
    //     0x1418b50: b.eq            #0x1418b5c
    //     0x1418b54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1418b58: stur            x2, [x0, #7]
    // 0x1418b5c: mov             x1, x3
    // 0x1418b60: mov             x2, x0
    // 0x1418b64: r0 = _getValueOrData()
    //     0x1418b64: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1418b68: mov             x1, x0
    // 0x1418b6c: ldur            x0, [fp, #-0x18]
    // 0x1418b70: LoadField: r2 = r0->field_f
    //     0x1418b70: ldur            w2, [x0, #0xf]
    // 0x1418b74: DecompressPointer r2
    //     0x1418b74: add             x2, x2, HEAP, lsl #32
    // 0x1418b78: cmp             w2, w1
    // 0x1418b7c: b.ne            #0x1418b88
    // 0x1418b80: r0 = Null
    //     0x1418b80: mov             x0, NULL
    // 0x1418b84: b               #0x1418b8c
    // 0x1418b88: mov             x0, x1
    // 0x1418b8c: stur            x0, [fp, #-8]
    // 0x1418b90: cmp             w0, NULL
    // 0x1418b94: b.eq            #0x1418cd0
    // 0x1418b98: mov             x1, x0
    // 0x1418b9c: r0 = read()
    //     0x1418b9c: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x1418ba0: cmp             w0, NULL
    // 0x1418ba4: b.eq            #0x1418cd4
    // 0x1418ba8: ldur            x1, [fp, #-8]
    // 0x1418bac: LoadField: r2 = r1->field_13
    //     0x1418bac: ldur            x2, [x1, #0x13]
    // 0x1418bb0: stur            x2, [fp, #-0x10]
    // 0x1418bb4: r1 = LoadClassIdInstr(r0)
    //     0x1418bb4: ldur            x1, [x0, #-1]
    //     0x1418bb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1418bbc: str             x0, [SP]
    // 0x1418bc0: mov             x0, x1
    // 0x1418bc4: r0 = GDT[cid_x0 + -0xf57]()
    //     0x1418bc4: sub             lr, x0, #0xf57
    //     0x1418bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1418bcc: blr             lr
    // 0x1418bd0: ldur            x2, [fp, #-0x10]
    // 0x1418bd4: r1 = <int>
    //     0x1418bd4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1418bd8: stur            x0, [fp, #-8]
    // 0x1418bdc: r0 = _GrowableList()
    //     0x1418bdc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1418be0: mov             x1, x0
    // 0x1418be4: stur            x1, [fp, #-0x28]
    // 0x1418be8: LoadField: r0 = r1->field_b
    //     0x1418be8: ldur            w0, [x1, #0xb]
    // 0x1418bec: r2 = LoadInt32Instr(r0)
    //     0x1418bec: sbfx            x2, x0, #1, #0x1f
    // 0x1418bf0: stur            x2, [fp, #-0x20]
    // 0x1418bf4: LoadField: r3 = r1->field_f
    //     0x1418bf4: ldur            w3, [x1, #0xf]
    // 0x1418bf8: DecompressPointer r3
    //     0x1418bf8: add             x3, x3, HEAP, lsl #32
    // 0x1418bfc: stur            x3, [fp, #-0x18]
    // 0x1418c00: r4 = 0
    //     0x1418c00: movz            x4, #0
    // 0x1418c04: stur            x4, [fp, #-0x10]
    // 0x1418c08: CheckStackOverflow
    //     0x1418c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1418c0c: cmp             SP, x16
    //     0x1418c10: b.ls            #0x1418cd8
    // 0x1418c14: cmp             x4, x2
    // 0x1418c18: b.ge            #0x1418cb8
    // 0x1418c1c: lsl             x0, x4, #1
    // 0x1418c20: ldur            x16, [fp, #-8]
    // 0x1418c24: stp             x0, x16, [SP]
    // 0x1418c28: ldur            x0, [fp, #-8]
    // 0x1418c2c: ClosureCall
    //     0x1418c2c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1418c30: ldur            x2, [x0, #0x1f]
    //     0x1418c34: blr             x2
    // 0x1418c38: mov             x3, x0
    // 0x1418c3c: r2 = Null
    //     0x1418c3c: mov             x2, NULL
    // 0x1418c40: r1 = Null
    //     0x1418c40: mov             x1, NULL
    // 0x1418c44: stur            x3, [fp, #-0x30]
    // 0x1418c48: branchIfSmi(r0, 0x1418c70)
    //     0x1418c48: tbz             w0, #0, #0x1418c70
    // 0x1418c4c: r4 = LoadClassIdInstr(r0)
    //     0x1418c4c: ldur            x4, [x0, #-1]
    //     0x1418c50: ubfx            x4, x4, #0xc, #0x14
    // 0x1418c54: sub             x4, x4, #0x3c
    // 0x1418c58: cmp             x4, #1
    // 0x1418c5c: b.ls            #0x1418c70
    // 0x1418c60: r8 = int
    //     0x1418c60: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1418c64: r3 = Null
    //     0x1418c64: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ce58] Null
    //     0x1418c68: ldr             x3, [x3, #0xe58]
    // 0x1418c6c: r0 = int()
    //     0x1418c6c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1418c70: ldur            x1, [fp, #-0x18]
    // 0x1418c74: ldur            x0, [fp, #-0x30]
    // 0x1418c78: ldur            x2, [fp, #-0x10]
    // 0x1418c7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1418c7c: add             x25, x1, x2, lsl #2
    //     0x1418c80: add             x25, x25, #0xf
    //     0x1418c84: str             w0, [x25]
    //     0x1418c88: tbz             w0, #0, #0x1418ca4
    //     0x1418c8c: ldurb           w16, [x1, #-1]
    //     0x1418c90: ldurb           w17, [x0, #-1]
    //     0x1418c94: and             x16, x17, x16, lsr #2
    //     0x1418c98: tst             x16, HEAP, lsr #32
    //     0x1418c9c: b.eq            #0x1418ca4
    //     0x1418ca0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1418ca4: add             x4, x2, #1
    // 0x1418ca8: ldur            x1, [fp, #-0x28]
    // 0x1418cac: ldur            x3, [fp, #-0x18]
    // 0x1418cb0: ldur            x2, [fp, #-0x20]
    // 0x1418cb4: b               #0x1418c04
    // 0x1418cb8: ldur            x0, [fp, #-0x28]
    // 0x1418cbc: LeaveFrame
    //     0x1418cbc: mov             SP, fp
    //     0x1418cc0: ldp             fp, lr, [SP], #0x10
    // 0x1418cc4: ret
    //     0x1418cc4: ret             
    // 0x1418cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1418cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1418ccc: b               #0x1418b14
    // 0x1418cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418cd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1418cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1418cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1418cdc: b               #0x1418c14
  }
  _ _readTag(/* No info */) {
    // ** addr: 0x1418ce0, size: 0x160
    // 0x1418ce0: EnterFrame
    //     0x1418ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1418ce4: mov             fp, SP
    // 0x1418ce8: AllocStack(0x20)
    //     0x1418ce8: sub             SP, SP, #0x20
    // 0x1418cec: SetupParameters(TiffImage this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, [int _ = 0 /* r4, fp-0x8 */])
    //     0x1418cec: mov             x3, x1
    //     0x1418cf0: mov             x0, x2
    //     0x1418cf4: stur            x1, [fp, #-0x10]
    //     0x1418cf8: stur            x2, [fp, #-0x18]
    //     0x1418cfc: ldur            w1, [x4, #0x13]
    //     0x1418d00: sub             x2, x1, #4
    //     0x1418d04: cmp             w2, #2
    //     0x1418d08: b.lt            #0x1418d28
    //     0x1418d0c: add             x1, fp, w2, sxtw #2
    //     0x1418d10: ldr             x1, [x1, #8]
    //     0x1418d14: sbfx            x2, x1, #1, #0x1f
    //     0x1418d18: tbz             w1, #0, #0x1418d20
    //     0x1418d1c: ldur            x2, [x1, #7]
    //     0x1418d20: mov             x4, x2
    //     0x1418d24: b               #0x1418d2c
    //     0x1418d28: movz            x4, #0
    //     0x1418d2c: stur            x4, [fp, #-8]
    // 0x1418d30: CheckStackOverflow
    //     0x1418d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1418d34: cmp             SP, x16
    //     0x1418d38: b.ls            #0x1418e34
    // 0x1418d3c: mov             x1, x3
    // 0x1418d40: mov             x2, x0
    // 0x1418d44: r0 = hasTag()
    //     0x1418d44: bl              #0x1418e40  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0x1418d48: tbz             w0, #4, #0x1418d5c
    // 0x1418d4c: ldur            x0, [fp, #-8]
    // 0x1418d50: LeaveFrame
    //     0x1418d50: mov             SP, fp
    //     0x1418d54: ldp             fp, lr, [SP], #0x10
    // 0x1418d58: ret
    //     0x1418d58: ret             
    // 0x1418d5c: ldur            x0, [fp, #-0x10]
    // 0x1418d60: ldur            x2, [fp, #-0x18]
    // 0x1418d64: LoadField: r3 = r0->field_7
    //     0x1418d64: ldur            w3, [x0, #7]
    // 0x1418d68: DecompressPointer r3
    //     0x1418d68: add             x3, x3, HEAP, lsl #32
    // 0x1418d6c: stur            x3, [fp, #-0x20]
    // 0x1418d70: r0 = BoxInt64Instr(r2)
    //     0x1418d70: sbfiz           x0, x2, #1, #0x1f
    //     0x1418d74: cmp             x2, x0, asr #1
    //     0x1418d78: b.eq            #0x1418d84
    //     0x1418d7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1418d80: stur            x2, [x0, #7]
    // 0x1418d84: mov             x1, x3
    // 0x1418d88: mov             x2, x0
    // 0x1418d8c: r0 = _getValueOrData()
    //     0x1418d8c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1418d90: mov             x1, x0
    // 0x1418d94: ldur            x0, [fp, #-0x20]
    // 0x1418d98: LoadField: r2 = r0->field_f
    //     0x1418d98: ldur            w2, [x0, #0xf]
    // 0x1418d9c: DecompressPointer r2
    //     0x1418d9c: add             x2, x2, HEAP, lsl #32
    // 0x1418da0: cmp             w2, w1
    // 0x1418da4: b.ne            #0x1418dac
    // 0x1418da8: r1 = Null
    //     0x1418da8: mov             x1, NULL
    // 0x1418dac: cmp             w1, NULL
    // 0x1418db0: b.eq            #0x1418e3c
    // 0x1418db4: r0 = read()
    //     0x1418db4: bl              #0x1418e9c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x1418db8: cmp             w0, NULL
    // 0x1418dbc: b.ne            #0x1418dc8
    // 0x1418dc0: r1 = Null
    //     0x1418dc0: mov             x1, NULL
    // 0x1418dc4: b               #0x1418e08
    // 0x1418dc8: r1 = LoadClassIdInstr(r0)
    //     0x1418dc8: ldur            x1, [x0, #-1]
    //     0x1418dcc: ubfx            x1, x1, #0xc, #0x14
    // 0x1418dd0: mov             x16, x0
    // 0x1418dd4: mov             x0, x1
    // 0x1418dd8: mov             x1, x16
    // 0x1418ddc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1418ddc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1418de0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1418de0: sub             lr, x0, #1, lsl #12
    //     0x1418de4: ldr             lr, [x21, lr, lsl #3]
    //     0x1418de8: blr             lr
    // 0x1418dec: mov             x2, x0
    // 0x1418df0: r0 = BoxInt64Instr(r2)
    //     0x1418df0: sbfiz           x0, x2, #1, #0x1f
    //     0x1418df4: cmp             x2, x0, asr #1
    //     0x1418df8: b.eq            #0x1418e04
    //     0x1418dfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1418e00: stur            x2, [x0, #7]
    // 0x1418e04: mov             x1, x0
    // 0x1418e08: cmp             w1, NULL
    // 0x1418e0c: b.ne            #0x1418e18
    // 0x1418e10: r0 = 0
    //     0x1418e10: movz            x0, #0
    // 0x1418e14: b               #0x1418e28
    // 0x1418e18: r2 = LoadInt32Instr(r1)
    //     0x1418e18: sbfx            x2, x1, #1, #0x1f
    //     0x1418e1c: tbz             w1, #0, #0x1418e24
    //     0x1418e20: ldur            x2, [x1, #7]
    // 0x1418e24: mov             x0, x2
    // 0x1418e28: LeaveFrame
    //     0x1418e28: mov             SP, fp
    //     0x1418e2c: ldp             fp, lr, [SP], #0x10
    // 0x1418e30: ret
    //     0x1418e30: ret             
    // 0x1418e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1418e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1418e38: b               #0x1418d3c
    // 0x1418e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1418e3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hasTag(/* No info */) {
    // ** addr: 0x1418e40, size: 0x50
    // 0x1418e40: EnterFrame
    //     0x1418e40: stp             fp, lr, [SP, #-0x10]!
    //     0x1418e44: mov             fp, SP
    // 0x1418e48: CheckStackOverflow
    //     0x1418e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1418e4c: cmp             SP, x16
    //     0x1418e50: b.ls            #0x1418e88
    // 0x1418e54: LoadField: r3 = r1->field_7
    //     0x1418e54: ldur            w3, [x1, #7]
    // 0x1418e58: DecompressPointer r3
    //     0x1418e58: add             x3, x3, HEAP, lsl #32
    // 0x1418e5c: r0 = BoxInt64Instr(r2)
    //     0x1418e5c: sbfiz           x0, x2, #1, #0x1f
    //     0x1418e60: cmp             x2, x0, asr #1
    //     0x1418e64: b.eq            #0x1418e70
    //     0x1418e68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1418e6c: stur            x2, [x0, #7]
    // 0x1418e70: mov             x1, x3
    // 0x1418e74: mov             x2, x0
    // 0x1418e78: r0 = containsKey()
    //     0x1418e78: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1418e7c: LeaveFrame
    //     0x1418e7c: mov             SP, fp
    //     0x1418e80: ldp             fp, lr, [SP], #0x10
    // 0x1418e84: ret
    //     0x1418e84: ret             
    // 0x1418e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1418e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1418e8c: b               #0x1418e54
  }
  _ decode(/* No info */) {
    // ** addr: 0x19ef3d8, size: 0x518
    // 0x19ef3d8: EnterFrame
    //     0x19ef3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x19ef3dc: mov             fp, SP
    // 0x19ef3e0: AllocStack(0x80)
    //     0x19ef3e0: sub             SP, SP, #0x80
    // 0x19ef3e4: SetupParameters(TiffImage this /* r1 => r3, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x19ef3e4: mov             x3, x1
    //     0x19ef3e8: stur            x1, [fp, #-0x30]
    //     0x19ef3ec: stur            x2, [fp, #-0x38]
    // 0x19ef3f0: CheckStackOverflow
    //     0x19ef3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ef3f4: cmp             SP, x16
    //     0x19ef3f8: b.ls            #0x19ef880
    // 0x19ef3fc: LoadField: r0 = r3->field_37
    //     0x19ef3fc: ldur            w0, [x3, #0x37]
    // 0x19ef400: DecompressPointer r0
    //     0x19ef400: add             x0, x0, HEAP, lsl #32
    // 0x19ef404: r16 = Instance_TiffFormat
    //     0x19ef404: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd20] Obj!TiffFormat@15965e1
    //     0x19ef408: ldr             x16, [x16, #0xd20]
    // 0x19ef40c: cmp             w0, w16
    // 0x19ef410: r16 = true
    //     0x19ef410: add             x16, NULL, #0x20  ; true
    // 0x19ef414: r17 = false
    //     0x19ef414: add             x17, NULL, #0x30  ; false
    // 0x19ef418: csel            x1, x16, x17, eq
    // 0x19ef41c: r16 = Instance_TiffFormat
    //     0x19ef41c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19ef420: ldr             x16, [x16, #0xd28]
    // 0x19ef424: cmp             w0, w16
    // 0x19ef428: r16 = true
    //     0x19ef428: add             x16, NULL, #0x20  ; true
    // 0x19ef42c: r17 = false
    //     0x19ef42c: add             x17, NULL, #0x30  ; false
    // 0x19ef430: csel            x4, x16, x17, eq
    // 0x19ef434: LoadField: r0 = r3->field_27
    //     0x19ef434: ldur            x0, [x3, #0x27]
    // 0x19ef438: cmp             x0, #1
    // 0x19ef43c: b.ne            #0x19ef44c
    // 0x19ef440: r4 = Instance_Format
    //     0x19ef440: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x19ef444: ldr             x4, [x4, #0xdd0]
    // 0x19ef448: b               #0x19ef538
    // 0x19ef44c: cmp             x0, #2
    // 0x19ef450: b.ne            #0x19ef460
    // 0x19ef454: r0 = Instance_Format
    //     0x19ef454: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x19ef458: ldr             x0, [x0, #0xdd8]
    // 0x19ef45c: b               #0x19ef534
    // 0x19ef460: cmp             x0, #4
    // 0x19ef464: b.ne            #0x19ef474
    // 0x19ef468: r0 = Instance_Format
    //     0x19ef468: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x19ef46c: ldr             x0, [x0, #0xde0]
    // 0x19ef470: b               #0x19ef534
    // 0x19ef474: tbnz            w1, #4, #0x19ef48c
    // 0x19ef478: cmp             x0, #0x10
    // 0x19ef47c: b.ne            #0x19ef48c
    // 0x19ef480: r0 = Instance_Format
    //     0x19ef480: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dbc8] Obj!Format@1597341
    //     0x19ef484: ldr             x0, [x0, #0xbc8]
    // 0x19ef488: b               #0x19ef534
    // 0x19ef48c: tbnz            w1, #4, #0x19ef4a4
    // 0x19ef490: cmp             x0, #0x20
    // 0x19ef494: b.ne            #0x19ef4a4
    // 0x19ef498: r0 = Instance_Format
    //     0x19ef498: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dba8] Obj!Format@1597321
    //     0x19ef49c: ldr             x0, [x0, #0xba8]
    // 0x19ef4a0: b               #0x19ef534
    // 0x19ef4a4: tbnz            w1, #4, #0x19ef4bc
    // 0x19ef4a8: cmp             x0, #0x40
    // 0x19ef4ac: b.ne            #0x19ef4bc
    // 0x19ef4b0: r0 = Instance_Format
    //     0x19ef4b0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dba0] Obj!Format@1597301
    //     0x19ef4b4: ldr             x0, [x0, #0xba0]
    // 0x19ef4b8: b               #0x19ef534
    // 0x19ef4bc: tbnz            w4, #4, #0x19ef4d4
    // 0x19ef4c0: cmp             x0, #8
    // 0x19ef4c4: b.ne            #0x19ef4d4
    // 0x19ef4c8: r0 = Instance_Format
    //     0x19ef4c8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7db88] Obj!Format@15973a1
    //     0x19ef4cc: ldr             x0, [x0, #0xb88]
    // 0x19ef4d0: b               #0x19ef534
    // 0x19ef4d4: tbnz            w4, #4, #0x19ef4ec
    // 0x19ef4d8: cmp             x0, #0x10
    // 0x19ef4dc: b.ne            #0x19ef4ec
    // 0x19ef4e0: r0 = Instance_Format
    //     0x19ef4e0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7db98] Obj!Format@1597381
    //     0x19ef4e4: ldr             x0, [x0, #0xb98]
    // 0x19ef4e8: b               #0x19ef534
    // 0x19ef4ec: tbnz            w4, #4, #0x19ef504
    // 0x19ef4f0: cmp             x0, #0x20
    // 0x19ef4f4: b.ne            #0x19ef504
    // 0x19ef4f8: r0 = Instance_Format
    //     0x19ef4f8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7db90] Obj!Format@1597361
    //     0x19ef4fc: ldr             x0, [x0, #0xb90]
    // 0x19ef500: b               #0x19ef534
    // 0x19ef504: cmp             x0, #0x10
    // 0x19ef508: b.ne            #0x19ef518
    // 0x19ef50c: r0 = Instance_Format
    //     0x19ef50c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x19ef510: ldr             x0, [x0, #0xdc8]
    // 0x19ef514: b               #0x19ef534
    // 0x19ef518: cmp             x0, #0x20
    // 0x19ef51c: b.ne            #0x19ef52c
    // 0x19ef520: r0 = Instance_Format
    //     0x19ef520: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7db80] Obj!Format@15973c1
    //     0x19ef524: ldr             x0, [x0, #0xb80]
    // 0x19ef528: b               #0x19ef534
    // 0x19ef52c: r0 = Instance_Format
    //     0x19ef52c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x19ef530: ldr             x0, [x0, #0xd80]
    // 0x19ef534: mov             x4, x0
    // 0x19ef538: stur            x4, [fp, #-0x28]
    // 0x19ef53c: LoadField: r0 = r3->field_8b
    //     0x19ef53c: ldur            w0, [x3, #0x8b]
    // 0x19ef540: DecompressPointer r0
    //     0x19ef540: add             x0, x0, HEAP, lsl #32
    // 0x19ef544: cmp             w0, NULL
    // 0x19ef548: b.eq            #0x19ef574
    // 0x19ef54c: LoadField: r0 = r3->field_1b
    //     0x19ef54c: ldur            w0, [x3, #0x1b]
    // 0x19ef550: DecompressPointer r0
    //     0x19ef550: add             x0, x0, HEAP, lsl #32
    // 0x19ef554: r16 = Instance_TiffPhotometricType
    //     0x19ef554: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ce00] Obj!TiffPhotometricType@15963e1
    //     0x19ef558: ldr             x16, [x16, #0xe00]
    // 0x19ef55c: cmp             w0, w16
    // 0x19ef560: r16 = true
    //     0x19ef560: add             x16, NULL, #0x20  ; true
    // 0x19ef564: r17 = false
    //     0x19ef564: add             x17, NULL, #0x30  ; false
    // 0x19ef568: csel            x1, x16, x17, eq
    // 0x19ef56c: mov             x5, x1
    // 0x19ef570: b               #0x19ef578
    // 0x19ef574: r5 = false
    //     0x19ef574: add             x5, NULL, #0x30  ; false
    // 0x19ef578: stur            x5, [fp, #-0x20]
    // 0x19ef57c: tbnz            w5, #4, #0x19ef588
    // 0x19ef580: r6 = 3
    //     0x19ef580: movz            x6, #0x3
    // 0x19ef584: b               #0x19ef590
    // 0x19ef588: LoadField: r0 = r3->field_2f
    //     0x19ef588: ldur            x0, [x3, #0x2f]
    // 0x19ef58c: mov             x6, x0
    // 0x19ef590: LoadField: r7 = r3->field_b
    //     0x19ef590: ldur            x7, [x3, #0xb]
    // 0x19ef594: stur            x7, [fp, #-0x18]
    // 0x19ef598: LoadField: r8 = r3->field_13
    //     0x19ef598: ldur            x8, [x3, #0x13]
    // 0x19ef59c: stur            x8, [fp, #-0x10]
    // 0x19ef5a0: r0 = BoxInt64Instr(r6)
    //     0x19ef5a0: sbfiz           x0, x6, #1, #0x1f
    //     0x19ef5a4: cmp             x6, x0, asr #1
    //     0x19ef5a8: b.eq            #0x19ef5b4
    //     0x19ef5ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ef5b0: stur            x6, [x0, #7]
    // 0x19ef5b4: r1 = <Pixel>
    //     0x19ef5b4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19ef5b8: ldr             x1, [x1, #0xd58]
    // 0x19ef5bc: stur            x0, [fp, #-8]
    // 0x19ef5c0: r0 = Image()
    //     0x19ef5c0: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19ef5c4: stur            x0, [fp, #-0x40]
    // 0x19ef5c8: ldur            x16, [fp, #-0x28]
    // 0x19ef5cc: ldur            lr, [fp, #-8]
    // 0x19ef5d0: stp             lr, x16, [SP, #0x10]
    // 0x19ef5d4: ldur            x16, [fp, #-0x20]
    // 0x19ef5d8: ldur            lr, [fp, #-0x28]
    // 0x19ef5dc: stp             lr, x16, [SP]
    // 0x19ef5e0: mov             x1, x0
    // 0x19ef5e4: ldur            x2, [fp, #-0x10]
    // 0x19ef5e8: ldur            x3, [fp, #-0x18]
    // 0x19ef5ec: r4 = const [0, 0x7, 0x4, 0x3, format, 0x3, numChannels, 0x4, paletteFormat, 0x6, withPalette, 0x5, null]
    //     0x19ef5ec: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7dd30] List(13) [0, 0x7, 0x4, 0x3, "format", 0x3, "numChannels", 0x4, "paletteFormat", 0x6, "withPalette", 0x5, Null]
    //     0x19ef5f0: ldr             x4, [x4, #0xd30]
    // 0x19ef5f4: r0 = Image()
    //     0x19ef5f4: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19ef5f8: ldur            x0, [fp, #-0x20]
    // 0x19ef5fc: tbnz            w0, #4, #0x19ef7bc
    // 0x19ef600: ldur            x3, [fp, #-0x40]
    // 0x19ef604: LoadField: r1 = r3->field_b
    //     0x19ef604: ldur            w1, [x3, #0xb]
    // 0x19ef608: DecompressPointer r1
    //     0x19ef608: add             x1, x1, HEAP, lsl #32
    // 0x19ef60c: cmp             w1, NULL
    // 0x19ef610: b.ne            #0x19ef61c
    // 0x19ef614: r7 = Null
    //     0x19ef614: mov             x7, NULL
    // 0x19ef618: b               #0x19ef634
    // 0x19ef61c: r0 = LoadClassIdInstr(r1)
    //     0x19ef61c: ldur            x0, [x1, #-1]
    //     0x19ef620: ubfx            x0, x0, #0xc, #0x14
    // 0x19ef624: r0 = GDT[cid_x0 + 0x93c]()
    //     0x19ef624: add             lr, x0, #0x93c
    //     0x19ef628: ldr             lr, [x21, lr, lsl #3]
    //     0x19ef62c: blr             lr
    // 0x19ef630: mov             x7, x0
    // 0x19ef634: ldur            x4, [fp, #-0x30]
    // 0x19ef638: r0 = 3
    //     0x19ef638: movz            x0, #0x3
    // 0x19ef63c: stur            x7, [fp, #-0x20]
    // 0x19ef640: cmp             w7, NULL
    // 0x19ef644: b.eq            #0x19ef888
    // 0x19ef648: LoadField: r8 = r4->field_8b
    //     0x19ef648: ldur            w8, [x4, #0x8b]
    // 0x19ef64c: DecompressPointer r8
    //     0x19ef64c: add             x8, x8, HEAP, lsl #32
    // 0x19ef650: stur            x8, [fp, #-8]
    // 0x19ef654: cmp             w8, NULL
    // 0x19ef658: b.eq            #0x19ef88c
    // 0x19ef65c: LoadField: r1 = r8->field_13
    //     0x19ef65c: ldur            w1, [x8, #0x13]
    // 0x19ef660: r10 = LoadInt32Instr(r1)
    //     0x19ef660: sbfx            x10, x1, #1, #0x1f
    // 0x19ef664: stur            x10, [fp, #-0x60]
    // 0x19ef668: sdiv            x11, x10, x0
    // 0x19ef66c: stur            x11, [fp, #-0x58]
    // 0x19ef670: LoadField: r0 = r4->field_8f
    //     0x19ef670: ldur            w0, [x4, #0x8f]
    // 0x19ef674: DecompressPointer r0
    //     0x19ef674: add             x0, x0, HEAP, lsl #32
    // 0x19ef678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ef67c: cmp             w0, w16
    // 0x19ef680: b.eq            #0x19ef890
    // 0x19ef684: LoadField: r0 = r4->field_93
    //     0x19ef684: ldur            w0, [x4, #0x93]
    // 0x19ef688: DecompressPointer r0
    //     0x19ef688: add             x0, x0, HEAP, lsl #32
    // 0x19ef68c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ef690: cmp             w0, w16
    // 0x19ef694: b.eq            #0x19ef89c
    // 0x19ef698: LoadField: r1 = r4->field_97
    //     0x19ef698: ldur            w1, [x4, #0x97]
    // 0x19ef69c: DecompressPointer r1
    //     0x19ef69c: add             x1, x1, HEAP, lsl #32
    // 0x19ef6a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ef6a4: cmp             w1, w16
    // 0x19ef6a8: b.eq            #0x19ef8a8
    // 0x19ef6ac: r2 = LoadInt32Instr(r0)
    //     0x19ef6ac: sbfx            x2, x0, #1, #0x1f
    //     0x19ef6b0: tbz             w0, #0, #0x19ef6b8
    //     0x19ef6b4: ldur            x2, [x0, #7]
    // 0x19ef6b8: r0 = LoadInt32Instr(r1)
    //     0x19ef6b8: sbfx            x0, x1, #1, #0x1f
    //     0x19ef6bc: tbz             w1, #0, #0x19ef6c4
    //     0x19ef6c0: ldur            x0, [x1, #7]
    // 0x19ef6c4: mov             x13, x2
    // 0x19ef6c8: mov             x12, x0
    // 0x19ef6cc: r14 = 0
    //     0x19ef6cc: movz            x14, #0
    // 0x19ef6d0: r9 = 0
    //     0x19ef6d0: movz            x9, #0
    // 0x19ef6d4: stur            x14, [fp, #-0x10]
    // 0x19ef6d8: stur            x13, [fp, #-0x18]
    // 0x19ef6dc: stur            x12, [fp, #-0x48]
    // 0x19ef6e0: stur            x9, [fp, #-0x50]
    // 0x19ef6e4: CheckStackOverflow
    //     0x19ef6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ef6e8: cmp             SP, x16
    //     0x19ef6ec: b.ls            #0x19ef8b4
    // 0x19ef6f0: cmp             x9, x11
    // 0x19ef6f4: b.ge            #0x19ef7bc
    // 0x19ef6f8: cmp             x12, x10
    // 0x19ef6fc: b.ge            #0x19ef7bc
    // 0x19ef700: mov             x0, x10
    // 0x19ef704: mov             x1, x14
    // 0x19ef708: cmp             x1, x0
    // 0x19ef70c: b.hs            #0x19ef8bc
    // 0x19ef710: LoadField: r0 = r8->field_7
    //     0x19ef710: ldur            x0, [x8, #7]
    // 0x19ef714: add             x16, x0, x14, lsl #1
    // 0x19ef718: ldrh            w2, [x16]
    // 0x19ef71c: mov             x0, x10
    // 0x19ef720: mov             x1, x13
    // 0x19ef724: cmp             x1, x0
    // 0x19ef728: b.hs            #0x19ef8c0
    // 0x19ef72c: LoadField: r0 = r8->field_7
    //     0x19ef72c: ldur            x0, [x8, #7]
    // 0x19ef730: add             x16, x0, x13, lsl #1
    // 0x19ef734: ldrh            w3, [x16]
    // 0x19ef738: mov             x0, x10
    // 0x19ef73c: mov             x1, x12
    // 0x19ef740: cmp             x1, x0
    // 0x19ef744: b.hs            #0x19ef8c4
    // 0x19ef748: LoadField: r0 = r8->field_7
    //     0x19ef748: ldur            x0, [x8, #7]
    // 0x19ef74c: add             x16, x0, x12, lsl #1
    // 0x19ef750: ldrh            w1, [x16]
    // 0x19ef754: lsl             x0, x2, #1
    // 0x19ef758: lsl             x5, x3, #1
    // 0x19ef75c: lsl             x6, x1, #1
    // 0x19ef760: r1 = LoadClassIdInstr(r7)
    //     0x19ef760: ldur            x1, [x7, #-1]
    //     0x19ef764: ubfx            x1, x1, #0xc, #0x14
    // 0x19ef768: mov             x3, x0
    // 0x19ef76c: mov             x0, x1
    // 0x19ef770: mov             x1, x7
    // 0x19ef774: mov             x2, x9
    // 0x19ef778: r0 = GDT[cid_x0 + -0xf4a]()
    //     0x19ef778: sub             lr, x0, #0xf4a
    //     0x19ef77c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ef780: blr             lr
    // 0x19ef784: ldur            x0, [fp, #-0x50]
    // 0x19ef788: add             x9, x0, #1
    // 0x19ef78c: ldur            x0, [fp, #-0x10]
    // 0x19ef790: add             x14, x0, #1
    // 0x19ef794: ldur            x0, [fp, #-0x18]
    // 0x19ef798: add             x13, x0, #1
    // 0x19ef79c: ldur            x0, [fp, #-0x48]
    // 0x19ef7a0: add             x12, x0, #1
    // 0x19ef7a4: ldur            x4, [fp, #-0x30]
    // 0x19ef7a8: ldur            x8, [fp, #-8]
    // 0x19ef7ac: ldur            x11, [fp, #-0x58]
    // 0x19ef7b0: ldur            x7, [fp, #-0x20]
    // 0x19ef7b4: ldur            x10, [fp, #-0x60]
    // 0x19ef7b8: b               #0x19ef6d4
    // 0x19ef7bc: r4 = 0
    //     0x19ef7bc: movz            x4, #0
    // 0x19ef7c0: ldur            x0, [fp, #-0x30]
    // 0x19ef7c4: stur            x4, [fp, #-0x18]
    // 0x19ef7c8: CheckStackOverflow
    //     0x19ef7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ef7cc: cmp             SP, x16
    //     0x19ef7d0: b.ls            #0x19ef8c8
    // 0x19ef7d4: LoadField: r1 = r0->field_6f
    //     0x19ef7d4: ldur            w1, [x0, #0x6f]
    // 0x19ef7d8: DecompressPointer r1
    //     0x19ef7d8: add             x1, x1, HEAP, lsl #32
    // 0x19ef7dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ef7e0: cmp             w1, w16
    // 0x19ef7e4: b.eq            #0x19ef8d0
    // 0x19ef7e8: r2 = LoadInt32Instr(r1)
    //     0x19ef7e8: sbfx            x2, x1, #1, #0x1f
    //     0x19ef7ec: tbz             w1, #0, #0x19ef7f4
    //     0x19ef7f0: ldur            x2, [x1, #7]
    // 0x19ef7f4: cmp             x4, x2
    // 0x19ef7f8: b.ge            #0x19ef870
    // 0x19ef7fc: r7 = 0
    //     0x19ef7fc: movz            x7, #0
    // 0x19ef800: stur            x7, [fp, #-0x10]
    // 0x19ef804: CheckStackOverflow
    //     0x19ef804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ef808: cmp             SP, x16
    //     0x19ef80c: b.ls            #0x19ef8dc
    // 0x19ef810: LoadField: r1 = r0->field_6b
    //     0x19ef810: ldur            w1, [x0, #0x6b]
    // 0x19ef814: DecompressPointer r1
    //     0x19ef814: add             x1, x1, HEAP, lsl #32
    // 0x19ef818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ef81c: cmp             w1, w16
    // 0x19ef820: b.eq            #0x19ef8e4
    // 0x19ef824: r2 = LoadInt32Instr(r1)
    //     0x19ef824: sbfx            x2, x1, #1, #0x1f
    //     0x19ef828: tbz             w1, #0, #0x19ef830
    //     0x19ef82c: ldur            x2, [x1, #7]
    // 0x19ef830: cmp             x7, x2
    // 0x19ef834: b.ge            #0x19ef864
    // 0x19ef838: mov             x1, x0
    // 0x19ef83c: ldur            x2, [fp, #-0x38]
    // 0x19ef840: ldur            x3, [fp, #-0x40]
    // 0x19ef844: mov             x5, x7
    // 0x19ef848: mov             x6, x4
    // 0x19ef84c: r0 = _decodeTile()
    //     0x19ef84c: bl              #0x19ef8f0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodeTile
    // 0x19ef850: ldur            x1, [fp, #-0x10]
    // 0x19ef854: add             x7, x1, #1
    // 0x19ef858: ldur            x0, [fp, #-0x30]
    // 0x19ef85c: ldur            x4, [fp, #-0x18]
    // 0x19ef860: b               #0x19ef800
    // 0x19ef864: mov             x1, x4
    // 0x19ef868: add             x4, x1, #1
    // 0x19ef86c: b               #0x19ef7c0
    // 0x19ef870: ldur            x0, [fp, #-0x40]
    // 0x19ef874: LeaveFrame
    //     0x19ef874: mov             SP, fp
    //     0x19ef878: ldp             fp, lr, [SP], #0x10
    // 0x19ef87c: ret
    //     0x19ef87c: ret             
    // 0x19ef880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef884: b               #0x19ef3fc
    // 0x19ef888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ef888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ef88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ef88c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ef890: r9 = colorMapRed
    //     0x19ef890: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dd38] Field <TiffImage.colorMapRed>: late (offset: 0x90)
    //     0x19ef894: ldr             x9, [x9, #0xd38]
    // 0x19ef898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ef898: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ef89c: r9 = colorMapGreen
    //     0x19ef89c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dd40] Field <TiffImage.colorMapGreen>: late (offset: 0x94)
    //     0x19ef8a0: ldr             x9, [x9, #0xd40]
    // 0x19ef8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ef8a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ef8a8: r9 = colorMapBlue
    //     0x19ef8a8: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dd48] Field <TiffImage.colorMapBlue>: late (offset: 0x98)
    //     0x19ef8ac: ldr             x9, [x9, #0xd48]
    // 0x19ef8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ef8b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ef8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef8b8: b               #0x19ef6f0
    // 0x19ef8bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ef8bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ef8c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ef8c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ef8c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ef8c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ef8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef8cc: b               #0x19ef7d4
    // 0x19ef8d0: r9 = tilesY
    //     0x19ef8d0: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dd50] Field <TiffImage.tilesY>: late (offset: 0x70)
    //     0x19ef8d4: ldr             x9, [x9, #0xd50]
    // 0x19ef8d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ef8d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ef8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef8e0: b               #0x19ef810
    // 0x19ef8e4: r9 = tilesX
    //     0x19ef8e4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dd58] Field <TiffImage.tilesX>: late (offset: 0x6c)
    //     0x19ef8e8: ldr             x9, [x9, #0xd58]
    // 0x19ef8ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ef8ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeTile(/* No info */) {
    // ** addr: 0x19ef8f0, size: 0x23fc
    // 0x19ef8f0: EnterFrame
    //     0x19ef8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19ef8f4: mov             fp, SP
    // 0x19ef8f8: AllocStack(0x190)
    //     0x19ef8f8: sub             SP, SP, #0x190
    // 0x19ef8fc: SetupParameters(TiffImage this /* r1 => r4, fp-0xe0 */, dynamic _ /* r2 => r2, fp-0xe8 */, dynamic _ /* r3 => r3, fp-0xf0 */)
    //     0x19ef8fc: mov             x4, x1
    //     0x19ef900: stur            x1, [fp, #-0xe0]
    //     0x19ef904: stur            x2, [fp, #-0xe8]
    //     0x19ef908: stur            x3, [fp, #-0xf0]
    // 0x19ef90c: CheckStackOverflow
    //     0x19ef90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ef910: cmp             SP, x16
    //     0x19ef914: b.ls            #0x19f1aec
    // 0x19ef918: LoadField: r0 = r4->field_3b
    //     0x19ef918: ldur            w0, [x4, #0x3b]
    // 0x19ef91c: DecompressPointer r0
    //     0x19ef91c: add             x0, x0, HEAP, lsl #32
    // 0x19ef920: r16 = Instance_TiffImageType
    //     0x19ef920: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ce10] Obj!TiffImageType@1596381
    //     0x19ef924: ldr             x16, [x16, #0xe10]
    // 0x19ef928: cmp             w0, w16
    // 0x19ef92c: b.ne            #0x19ef948
    // 0x19ef930: mov             x1, x4
    // 0x19ef934: r0 = _decodeBilevelTile()
    //     0x19ef934: bl              #0x19f3048  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodeBilevelTile
    // 0x19ef938: r0 = Null
    //     0x19ef938: mov             x0, NULL
    // 0x19ef93c: LeaveFrame
    //     0x19ef93c: mov             SP, fp
    //     0x19ef940: ldp             fp, lr, [SP], #0x10
    // 0x19ef944: ret
    //     0x19ef944: ret             
    // 0x19ef948: LoadField: r0 = r4->field_6b
    //     0x19ef948: ldur            w0, [x4, #0x6b]
    // 0x19ef94c: DecompressPointer r0
    //     0x19ef94c: add             x0, x0, HEAP, lsl #32
    // 0x19ef950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ef954: cmp             w0, w16
    // 0x19ef958: b.eq            #0x19f1af4
    // 0x19ef95c: r1 = LoadInt32Instr(r0)
    //     0x19ef95c: sbfx            x1, x0, #1, #0x1f
    //     0x19ef960: tbz             w0, #0, #0x19ef968
    //     0x19ef964: ldur            x1, [x0, #7]
    // 0x19ef968: mul             x0, x6, x1
    // 0x19ef96c: add             x7, x0, x5
    // 0x19ef970: LoadField: r8 = r4->field_63
    //     0x19ef970: ldur            w8, [x4, #0x63]
    // 0x19ef974: DecompressPointer r8
    //     0x19ef974: add             x8, x8, HEAP, lsl #32
    // 0x19ef978: cmp             w8, NULL
    // 0x19ef97c: b.eq            #0x19f1b00
    // 0x19ef980: LoadField: r0 = r8->field_b
    //     0x19ef980: ldur            w0, [x8, #0xb]
    // 0x19ef984: r1 = LoadInt32Instr(r0)
    //     0x19ef984: sbfx            x1, x0, #1, #0x1f
    // 0x19ef988: mov             x0, x1
    // 0x19ef98c: mov             x1, x7
    // 0x19ef990: cmp             x1, x0
    // 0x19ef994: b.hs            #0x19f1b04
    // 0x19ef998: LoadField: r0 = r8->field_f
    //     0x19ef998: ldur            w0, [x8, #0xf]
    // 0x19ef99c: DecompressPointer r0
    //     0x19ef99c: add             x0, x0, HEAP, lsl #32
    // 0x19ef9a0: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x19ef9a0: add             x16, x0, x7, lsl #2
    //     0x19ef9a4: ldur            w1, [x16, #0xf]
    // 0x19ef9a8: DecompressPointer r1
    //     0x19ef9a8: add             x1, x1, HEAP, lsl #32
    // 0x19ef9ac: r0 = LoadInt32Instr(r1)
    //     0x19ef9ac: sbfx            x0, x1, #1, #0x1f
    //     0x19ef9b0: tbz             w1, #0, #0x19ef9b8
    //     0x19ef9b4: ldur            x0, [x1, #7]
    // 0x19ef9b8: StoreField: r2->field_1b = r0
    //     0x19ef9b8: stur            x0, [x2, #0x1b]
    // 0x19ef9bc: LoadField: r8 = r4->field_53
    //     0x19ef9bc: ldur            x8, [x4, #0x53]
    // 0x19ef9c0: mul             x9, x5, x8
    // 0x19ef9c4: stur            x9, [fp, #-0xd8]
    // 0x19ef9c8: LoadField: r5 = r4->field_5b
    //     0x19ef9c8: ldur            x5, [x4, #0x5b]
    // 0x19ef9cc: mul             x10, x6, x5
    // 0x19ef9d0: stur            x10, [fp, #-0xd0]
    // 0x19ef9d4: LoadField: r6 = r4->field_67
    //     0x19ef9d4: ldur            w6, [x4, #0x67]
    // 0x19ef9d8: DecompressPointer r6
    //     0x19ef9d8: add             x6, x6, HEAP, lsl #32
    // 0x19ef9dc: cmp             w6, NULL
    // 0x19ef9e0: b.eq            #0x19f1b08
    // 0x19ef9e4: LoadField: r0 = r6->field_b
    //     0x19ef9e4: ldur            w0, [x6, #0xb]
    // 0x19ef9e8: r1 = LoadInt32Instr(r0)
    //     0x19ef9e8: sbfx            x1, x0, #1, #0x1f
    // 0x19ef9ec: mov             x0, x1
    // 0x19ef9f0: mov             x1, x7
    // 0x19ef9f4: cmp             x1, x0
    // 0x19ef9f8: b.hs            #0x19f1b0c
    // 0x19ef9fc: LoadField: r0 = r6->field_f
    //     0x19ef9fc: ldur            w0, [x6, #0xf]
    // 0x19efa00: DecompressPointer r0
    //     0x19efa00: add             x0, x0, HEAP, lsl #32
    // 0x19efa04: ArrayLoad: r6 = r0[r7]  ; Unknown_4
    //     0x19efa04: add             x16, x0, x7, lsl #2
    //     0x19efa08: ldur            w6, [x16, #0xf]
    // 0x19efa0c: DecompressPointer r6
    //     0x19efa0c: add             x6, x6, HEAP, lsl #32
    // 0x19efa10: stur            x6, [fp, #-0xc8]
    // 0x19efa14: mul             x0, x8, x5
    // 0x19efa18: LoadField: r1 = r4->field_2f
    //     0x19efa18: ldur            x1, [x4, #0x2f]
    // 0x19efa1c: mul             x5, x0, x1
    // 0x19efa20: LoadField: r0 = r4->field_27
    //     0x19efa20: ldur            x0, [x4, #0x27]
    // 0x19efa24: r17 = -352
    //     0x19efa24: movn            x17, #0x15f
    // 0x19efa28: str             x0, [fp, x17]
    // 0x19efa2c: cmp             x0, #0x10
    // 0x19efa30: b.ne            #0x19efa40
    // 0x19efa34: lsl             x1, x5, #1
    // 0x19efa38: mov             x5, x1
    // 0x19efa3c: b               #0x19efa58
    // 0x19efa40: cmp             x0, #0x20
    // 0x19efa44: b.ne            #0x19efa50
    // 0x19efa48: lsl             x1, x5, #2
    // 0x19efa4c: b               #0x19efa54
    // 0x19efa50: mov             x1, x5
    // 0x19efa54: mov             x5, x1
    // 0x19efa58: r17 = -296
    //     0x19efa58: movn            x17, #0x127
    // 0x19efa5c: str             x5, [fp, x17]
    // 0x19efa60: cmp             x0, #8
    // 0x19efa64: b.eq            #0x19efa80
    // 0x19efa68: cmp             x0, #0x10
    // 0x19efa6c: b.eq            #0x19efa80
    // 0x19efa70: cmp             x0, #0x20
    // 0x19efa74: b.eq            #0x19efa80
    // 0x19efa78: cmp             x0, #0x40
    // 0x19efa7c: b.ne            #0x19f1a88
    // 0x19efa80: LoadField: r0 = r4->field_1f
    //     0x19efa80: ldur            x0, [x4, #0x1f]
    // 0x19efa84: r17 = -344
    //     0x19efa84: movn            x17, #0x157
    // 0x19efa88: str             x0, [fp, x17]
    // 0x19efa8c: cmp             x0, #1
    // 0x19efa90: b.ne            #0x19efa9c
    // 0x19efa94: mov             x0, x2
    // 0x19efa98: b               #0x19efe5c
    // 0x19efa9c: cmp             x0, #5
    // 0x19efaa0: b.ne            #0x19efd48
    // 0x19efaa4: r0 = BoxInt64Instr(r5)
    //     0x19efaa4: sbfiz           x0, x5, #1, #0x1f
    //     0x19efaa8: cmp             x5, x0, asr #1
    //     0x19efaac: b.eq            #0x19efab8
    //     0x19efab0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19efab4: stur            x5, [x0, #7]
    // 0x19efab8: stur            x0, [fp, #-0xc0]
    // 0x19efabc: r0 = InputBuffer()
    //     0x19efabc: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19efac0: ldur            x4, [fp, #-0xc0]
    // 0x19efac4: stur            x0, [fp, #-0xc0]
    // 0x19efac8: r0 = AllocateUint8Array()
    //     0x19efac8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19efacc: ldur            x1, [fp, #-0xc0]
    // 0x19efad0: mov             x2, x0
    // 0x19efad4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19efad4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19efad8: r0 = InputBuffer()
    //     0x19efad8: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19efadc: r0 = LzwDecoder()
    //     0x19efadc: bl              #0x19f303c  ; AllocateLzwDecoderStub -> LzwDecoder (size=0x4c)
    // 0x19efae0: mov             x1, x0
    // 0x19efae4: stur            x0, [fp, #-0xf8]
    // 0x19efae8: r0 = LzwDecoder()
    //     0x19efae8: bl              #0x19f2fc0  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::LzwDecoder
    // 0x19efaec: ldur            x0, [fp, #-0xc0]
    // 0x19efaf0: r0 = InputBuffer()
    //     0x19efaf0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19efaf4: stur            x0, [fp, #-0x100]
    // 0x19efaf8: ldur            x16, [fp, #-0xc8]
    // 0x19efafc: str             x16, [SP]
    // 0x19efb00: mov             x1, x0
    // 0x19efb04: ldur            x2, [fp, #-0xe8]
    // 0x19efb08: r4 = const [0, 0x3, 0x1, 0x2, length, 0x2, null]
    //     0x19efb08: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7dd60] List(7) [0, 0x3, 0x1, 0x2, "length", 0x2, Null]
    //     0x19efb0c: ldr             x4, [x4, #0xd60]
    // 0x19efb10: r0 = InputBuffer.from()
    //     0x19efb10: bl              #0x19c87c4  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x19efb14: ldur            x0, [fp, #-0xc0]
    // 0x19efb18: LoadField: r3 = r0->field_7
    //     0x19efb18: ldur            w3, [x0, #7]
    // 0x19efb1c: DecompressPointer r3
    //     0x19efb1c: add             x3, x3, HEAP, lsl #32
    // 0x19efb20: ldur            x1, [fp, #-0xf8]
    // 0x19efb24: ldur            x2, [fp, #-0x100]
    // 0x19efb28: r0 = decode()
    //     0x19efb28: bl              #0x19f2358  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::decode
    // 0x19efb2c: b               #0x19efb34
    // 0x19efb30: sub             SP, fp, #0x190
    // 0x19efb34: ldur            x2, [fp, #-0xe0]
    // 0x19efb38: LoadField: r0 = r2->field_43
    //     0x19efb38: ldur            x0, [x2, #0x43]
    // 0x19efb3c: cmp             x0, #2
    // 0x19efb40: b.ne            #0x19efd40
    // 0x19efb44: r4 = 0
    //     0x19efb44: movz            x4, #0
    // 0x19efb48: ldur            x3, [fp, #-0xc0]
    // 0x19efb4c: r17 = -288
    //     0x19efb4c: movn            x17, #0x11f
    // 0x19efb50: str             x4, [fp, x17]
    // 0x19efb54: CheckStackOverflow
    //     0x19efb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19efb58: cmp             SP, x16
    //     0x19efb5c: b.ls            #0x19f1b10
    // 0x19efb60: LoadField: r0 = r2->field_5b
    //     0x19efb60: ldur            x0, [x2, #0x5b]
    // 0x19efb64: cmp             x4, x0
    // 0x19efb68: b.ge            #0x19efd40
    // 0x19efb6c: LoadField: r0 = r2->field_2f
    //     0x19efb6c: ldur            x0, [x2, #0x2f]
    // 0x19efb70: LoadField: r1 = r2->field_53
    //     0x19efb70: ldur            x1, [x2, #0x53]
    // 0x19efb74: mul             x5, x4, x1
    // 0x19efb78: add             x6, x5, #1
    // 0x19efb7c: mul             x5, x0, x6
    // 0x19efb80: mul             x6, x1, x0
    // 0x19efb84: r17 = -280
    //     0x19efb84: movn            x17, #0x117
    // 0x19efb88: str             x6, [fp, x17]
    // 0x19efb8c: mov             x7, x5
    // 0x19efb90: mov             x5, x0
    // 0x19efb94: r17 = -264
    //     0x19efb94: movn            x17, #0x107
    // 0x19efb98: str             x7, [fp, x17]
    // 0x19efb9c: r17 = -272
    //     0x19efb9c: movn            x17, #0x10f
    // 0x19efba0: str             x5, [fp, x17]
    // 0x19efba4: CheckStackOverflow
    //     0x19efba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19efba8: cmp             SP, x16
    //     0x19efbac: b.ls            #0x19f1b18
    // 0x19efbb0: cmp             x5, x6
    // 0x19efbb4: b.ge            #0x19efd30
    // 0x19efbb8: LoadField: r8 = r3->field_7
    //     0x19efbb8: ldur            w8, [x3, #7]
    // 0x19efbbc: DecompressPointer r8
    //     0x19efbbc: add             x8, x8, HEAP, lsl #32
    // 0x19efbc0: LoadField: r0 = r3->field_1b
    //     0x19efbc0: ldur            x0, [x3, #0x1b]
    // 0x19efbc4: add             x9, x0, x7
    // 0x19efbc8: r0 = BoxInt64Instr(r9)
    //     0x19efbc8: sbfiz           x0, x9, #1, #0x1f
    //     0x19efbcc: cmp             x9, x0, asr #1
    //     0x19efbd0: b.eq            #0x19efbdc
    //     0x19efbd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19efbd8: stur            x9, [x0, #7]
    // 0x19efbdc: r1 = LoadClassIdInstr(r8)
    //     0x19efbdc: ldur            x1, [x8, #-1]
    //     0x19efbe0: ubfx            x1, x1, #0xc, #0x14
    // 0x19efbe4: stp             x0, x8, [SP]
    // 0x19efbe8: mov             x0, x1
    // 0x19efbec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19efbec: movz            x17, #0xd7a2
    //     0x19efbf0: movk            x17, #0x1, lsl #16
    //     0x19efbf4: add             lr, x0, x17
    //     0x19efbf8: ldr             lr, [x21, lr, lsl #3]
    //     0x19efbfc: blr             lr
    // 0x19efc00: mov             x3, x0
    // 0x19efc04: ldur            x2, [fp, #-0xe0]
    // 0x19efc08: stur            x3, [fp, #-0xf8]
    // 0x19efc0c: LoadField: r0 = r2->field_2f
    //     0x19efc0c: ldur            x0, [x2, #0x2f]
    // 0x19efc10: r17 = -264
    //     0x19efc10: movn            x17, #0x107
    // 0x19efc14: ldr             x4, [fp, x17]
    // 0x19efc18: sub             x1, x4, x0
    // 0x19efc1c: ldur            x5, [fp, #-0xc0]
    // 0x19efc20: LoadField: r6 = r5->field_7
    //     0x19efc20: ldur            w6, [x5, #7]
    // 0x19efc24: DecompressPointer r6
    //     0x19efc24: add             x6, x6, HEAP, lsl #32
    // 0x19efc28: LoadField: r0 = r5->field_1b
    //     0x19efc28: ldur            x0, [x5, #0x1b]
    // 0x19efc2c: add             x7, x0, x1
    // 0x19efc30: r0 = BoxInt64Instr(r7)
    //     0x19efc30: sbfiz           x0, x7, #1, #0x1f
    //     0x19efc34: cmp             x7, x0, asr #1
    //     0x19efc38: b.eq            #0x19efc44
    //     0x19efc3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19efc40: stur            x7, [x0, #7]
    // 0x19efc44: r1 = LoadClassIdInstr(r6)
    //     0x19efc44: ldur            x1, [x6, #-1]
    //     0x19efc48: ubfx            x1, x1, #0xc, #0x14
    // 0x19efc4c: stp             x0, x6, [SP]
    // 0x19efc50: mov             x0, x1
    // 0x19efc54: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19efc54: movz            x17, #0xd7a2
    //     0x19efc58: movk            x17, #0x1, lsl #16
    //     0x19efc5c: add             lr, x0, x17
    //     0x19efc60: ldr             lr, [x21, lr, lsl #3]
    //     0x19efc64: blr             lr
    // 0x19efc68: mov             x1, x0
    // 0x19efc6c: ldur            x0, [fp, #-0xf8]
    // 0x19efc70: r2 = LoadInt32Instr(r0)
    //     0x19efc70: sbfx            x2, x0, #1, #0x1f
    //     0x19efc74: tbz             w0, #0, #0x19efc7c
    //     0x19efc78: ldur            x2, [x0, #7]
    // 0x19efc7c: r0 = LoadInt32Instr(r1)
    //     0x19efc7c: sbfx            x0, x1, #1, #0x1f
    //     0x19efc80: tbz             w1, #0, #0x19efc88
    //     0x19efc84: ldur            x0, [x1, #7]
    // 0x19efc88: add             x3, x2, x0
    // 0x19efc8c: ldur            x2, [fp, #-0xc0]
    // 0x19efc90: LoadField: r4 = r2->field_7
    //     0x19efc90: ldur            w4, [x2, #7]
    // 0x19efc94: DecompressPointer r4
    //     0x19efc94: add             x4, x4, HEAP, lsl #32
    // 0x19efc98: LoadField: r0 = r2->field_1b
    //     0x19efc98: ldur            x0, [x2, #0x1b]
    // 0x19efc9c: r17 = -264
    //     0x19efc9c: movn            x17, #0x107
    // 0x19efca0: ldr             x5, [fp, x17]
    // 0x19efca4: add             x6, x0, x5
    // 0x19efca8: r0 = BoxInt64Instr(r3)
    //     0x19efca8: sbfiz           x0, x3, #1, #0x1f
    //     0x19efcac: cmp             x3, x0, asr #1
    //     0x19efcb0: b.eq            #0x19efcbc
    //     0x19efcb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19efcb8: stur            x3, [x0, #7]
    // 0x19efcbc: mov             x3, x0
    // 0x19efcc0: r0 = BoxInt64Instr(r6)
    //     0x19efcc0: sbfiz           x0, x6, #1, #0x1f
    //     0x19efcc4: cmp             x6, x0, asr #1
    //     0x19efcc8: b.eq            #0x19efcd4
    //     0x19efccc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19efcd0: stur            x6, [x0, #7]
    // 0x19efcd4: r1 = LoadClassIdInstr(r4)
    //     0x19efcd4: ldur            x1, [x4, #-1]
    //     0x19efcd8: ubfx            x1, x1, #0xc, #0x14
    // 0x19efcdc: stp             x0, x4, [SP, #8]
    // 0x19efce0: str             x3, [SP]
    // 0x19efce4: mov             x0, x1
    // 0x19efce8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19efce8: movz            x17, #0xe76d
    //     0x19efcec: movk            x17, #0x1, lsl #16
    //     0x19efcf0: add             lr, x0, x17
    //     0x19efcf4: ldr             lr, [x21, lr, lsl #3]
    //     0x19efcf8: blr             lr
    // 0x19efcfc: r17 = -264
    //     0x19efcfc: movn            x17, #0x107
    // 0x19efd00: ldr             x0, [fp, x17]
    // 0x19efd04: add             x7, x0, #1
    // 0x19efd08: r17 = -272
    //     0x19efd08: movn            x17, #0x10f
    // 0x19efd0c: ldr             x0, [fp, x17]
    // 0x19efd10: add             x5, x0, #1
    // 0x19efd14: ldur            x2, [fp, #-0xe0]
    // 0x19efd18: ldur            x3, [fp, #-0xc0]
    // 0x19efd1c: r17 = -288
    //     0x19efd1c: movn            x17, #0x11f
    // 0x19efd20: ldr             x4, [fp, x17]
    // 0x19efd24: r17 = -280
    //     0x19efd24: movn            x17, #0x117
    // 0x19efd28: ldr             x6, [fp, x17]
    // 0x19efd2c: b               #0x19efb94
    // 0x19efd30: mov             x0, x4
    // 0x19efd34: add             x4, x0, #1
    // 0x19efd38: ldur            x2, [fp, #-0xe0]
    // 0x19efd3c: b               #0x19efb48
    // 0x19efd40: ldur            x0, [fp, #-0xc0]
    // 0x19efd44: b               #0x19efe5c
    // 0x19efd48: r17 = 32773
    //     0x19efd48: movz            x17, #0x8005
    // 0x19efd4c: cmp             x0, x17
    // 0x19efd50: b.ne            #0x19efdb4
    // 0x19efd54: r0 = BoxInt64Instr(r5)
    //     0x19efd54: sbfiz           x0, x5, #1, #0x1f
    //     0x19efd58: cmp             x5, x0, asr #1
    //     0x19efd5c: b.eq            #0x19efd68
    //     0x19efd60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19efd64: stur            x5, [x0, #7]
    // 0x19efd68: stur            x0, [fp, #-0xc0]
    // 0x19efd6c: r0 = InputBuffer()
    //     0x19efd6c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19efd70: ldur            x4, [fp, #-0xc0]
    // 0x19efd74: stur            x0, [fp, #-0xc0]
    // 0x19efd78: r0 = AllocateUint8Array()
    //     0x19efd78: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19efd7c: ldur            x1, [fp, #-0xc0]
    // 0x19efd80: mov             x2, x0
    // 0x19efd84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19efd84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19efd88: r0 = InputBuffer()
    //     0x19efd88: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19efd8c: ldur            x0, [fp, #-0xc0]
    // 0x19efd90: LoadField: r5 = r0->field_7
    //     0x19efd90: ldur            w5, [x0, #7]
    // 0x19efd94: DecompressPointer r5
    //     0x19efd94: add             x5, x5, HEAP, lsl #32
    // 0x19efd98: ldur            x1, [fp, #-0xe0]
    // 0x19efd9c: ldur            x2, [fp, #-0xe8]
    // 0x19efda0: r17 = -296
    //     0x19efda0: movn            x17, #0x127
    // 0x19efda4: ldr             x3, [fp, x17]
    // 0x19efda8: r0 = _decodePackBits()
    //     0x19efda8: bl              #0x19f1fac  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodePackBits
    // 0x19efdac: ldur            x0, [fp, #-0xc0]
    // 0x19efdb0: b               #0x19efe5c
    // 0x19efdb4: r17 = 32946
    //     0x19efdb4: movz            x17, #0x80b2
    // 0x19efdb8: cmp             x0, x17
    // 0x19efdbc: b.ne            #0x19efe0c
    // 0x19efdc0: ldur            x1, [fp, #-0xc8]
    // 0x19efdc4: r2 = LoadInt32Instr(r1)
    //     0x19efdc4: sbfx            x2, x1, #1, #0x1f
    //     0x19efdc8: tbz             w1, #0, #0x19efdd0
    //     0x19efdcc: ldur            x2, [x1, #7]
    // 0x19efdd0: ldur            x1, [fp, #-0xe8]
    // 0x19efdd4: r0 = toList()
    //     0x19efdd4: bl              #0x19f1ec4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x19efdd8: mov             x2, x0
    // 0x19efddc: r1 = Instance_ZLibDecoder
    //     0x19efddc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd68] Obj!ZLibDecoder@1536681
    //     0x19efde0: ldr             x1, [x1, #0xd68]
    // 0x19efde4: r0 = decodeBytes()
    //     0x19efde4: bl              #0x19e0e1c  ; [package:archive/src/zlib_decoder.dart] ZLibDecoder::decodeBytes
    // 0x19efde8: stur            x0, [fp, #-0xc0]
    // 0x19efdec: r0 = InputBuffer()
    //     0x19efdec: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19efdf0: mov             x1, x0
    // 0x19efdf4: ldur            x2, [fp, #-0xc0]
    // 0x19efdf8: stur            x0, [fp, #-0xc0]
    // 0x19efdfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19efdfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19efe00: r0 = InputBuffer()
    //     0x19efe00: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19efe04: ldur            x0, [fp, #-0xc0]
    // 0x19efe08: b               #0x19efe5c
    // 0x19efe0c: ldur            x1, [fp, #-0xc8]
    // 0x19efe10: cmp             x0, #8
    // 0x19efe14: b.ne            #0x19f1984
    // 0x19efe18: r2 = LoadInt32Instr(r1)
    //     0x19efe18: sbfx            x2, x1, #1, #0x1f
    //     0x19efe1c: tbz             w1, #0, #0x19efe24
    //     0x19efe20: ldur            x2, [x1, #7]
    // 0x19efe24: ldur            x1, [fp, #-0xe8]
    // 0x19efe28: r0 = toList()
    //     0x19efe28: bl              #0x19f1ec4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x19efe2c: mov             x2, x0
    // 0x19efe30: r1 = Instance_ZLibDecoder
    //     0x19efe30: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd68] Obj!ZLibDecoder@1536681
    //     0x19efe34: ldr             x1, [x1, #0xd68]
    // 0x19efe38: r0 = decodeBytes()
    //     0x19efe38: bl              #0x19e0e1c  ; [package:archive/src/zlib_decoder.dart] ZLibDecoder::decodeBytes
    // 0x19efe3c: stur            x0, [fp, #-0xc0]
    // 0x19efe40: r0 = InputBuffer()
    //     0x19efe40: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19efe44: mov             x1, x0
    // 0x19efe48: ldur            x2, [fp, #-0xc0]
    // 0x19efe4c: stur            x0, [fp, #-0xc0]
    // 0x19efe50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19efe50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19efe54: r0 = InputBuffer()
    //     0x19efe54: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19efe58: ldur            x0, [fp, #-0xc0]
    // 0x19efe5c: stur            x0, [fp, #-0xc0]
    // 0x19efe60: LoadField: r2 = r0->field_13
    //     0x19efe60: ldur            x2, [x0, #0x13]
    // 0x19efe64: r17 = -296
    //     0x19efe64: movn            x17, #0x127
    // 0x19efe68: str             x2, [fp, x17]
    // 0x19efe6c: ldur            x5, [fp, #-0xd0]
    // 0x19efe70: r6 = 0
    //     0x19efe70: movz            x6, #0
    // 0x19efe74: ldur            x3, [fp, #-0xe0]
    // 0x19efe78: ldur            x4, [fp, #-0xf0]
    // 0x19efe7c: r17 = -280
    //     0x19efe7c: movn            x17, #0x117
    // 0x19efe80: str             x6, [fp, x17]
    // 0x19efe84: r17 = -288
    //     0x19efe84: movn            x17, #0x11f
    // 0x19efe88: str             x5, [fp, x17]
    // 0x19efe8c: CheckStackOverflow
    //     0x19efe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19efe90: cmp             SP, x16
    //     0x19efe94: b.ls            #0x19f1b20
    // 0x19efe98: LoadField: r1 = r3->field_5b
    //     0x19efe98: ldur            x1, [x3, #0x5b]
    // 0x19efe9c: cmp             x6, x1
    // 0x19efea0: b.ge            #0x19f1974
    // 0x19efea4: ldur            x7, [fp, #-0xd8]
    // 0x19efea8: r8 = 0
    //     0x19efea8: movz            x8, #0
    // 0x19efeac: r17 = -264
    //     0x19efeac: movn            x17, #0x107
    // 0x19efeb0: str             x8, [fp, x17]
    // 0x19efeb4: r17 = -272
    //     0x19efeb4: movn            x17, #0x10f
    // 0x19efeb8: str             x7, [fp, x17]
    // 0x19efebc: CheckStackOverflow
    //     0x19efebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19efec0: cmp             SP, x16
    //     0x19efec4: b.ls            #0x19f1b28
    // 0x19efec8: LoadField: r1 = r3->field_53
    //     0x19efec8: ldur            x1, [x3, #0x53]
    // 0x19efecc: cmp             x8, x1
    // 0x19efed0: b.ge            #0x19f194c
    // 0x19efed4: LoadField: r9 = r0->field_1b
    //     0x19efed4: ldur            x9, [x0, #0x1b]
    // 0x19efed8: cmp             x9, x2
    // 0x19efedc: b.ge            #0x19f194c
    // 0x19efee0: LoadField: r1 = r3->field_2f
    //     0x19efee0: ldur            x1, [x3, #0x2f]
    // 0x19efee4: cmp             x1, #1
    // 0x19efee8: b.ne            #0x19f0300
    // 0x19efeec: LoadField: r1 = r3->field_37
    //     0x19efeec: ldur            w1, [x3, #0x37]
    // 0x19efef0: DecompressPointer r1
    //     0x19efef0: add             x1, x1, HEAP, lsl #32
    // 0x19efef4: r16 = Instance_TiffFormat
    //     0x19efef4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd20] Obj!TiffFormat@15965e1
    //     0x19efef8: ldr             x16, [x16, #0xd20]
    // 0x19efefc: cmp             w1, w16
    // 0x19eff00: b.ne            #0x19f00a0
    // 0x19eff04: LoadField: r1 = r3->field_27
    //     0x19eff04: ldur            x1, [x3, #0x27]
    // 0x19eff08: cmp             x1, #0x20
    // 0x19eff0c: b.ne            #0x19eff54
    // 0x19eff10: mov             x1, x0
    // 0x19eff14: r0 = readUint32()
    //     0x19eff14: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19eff18: mov             x1, x0
    // 0x19eff1c: r0 = uint32ToFloat32()
    //     0x19eff1c: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19eff20: r0 = inline_Allocate_Double()
    //     0x19eff20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19eff24: add             x0, x0, #0x10
    //     0x19eff28: cmp             x1, x0
    //     0x19eff2c: b.ls            #0x19f1b30
    //     0x19eff30: str             x0, [THR, #0x60]  ; THR::top
    //     0x19eff34: sub             x0, x0, #0xf
    //     0x19eff38: movz            x1, #0xe15c
    //     0x19eff3c: movk            x1, #0x3, lsl #16
    //     0x19eff40: stur            x1, [x0, #-1]
    // 0x19eff44: dmb             ishst
    // 0x19eff48: StoreField: r0->field_7 = d0
    //     0x19eff48: stur            d0, [x0, #7]
    // 0x19eff4c: mov             x5, x0
    // 0x19eff50: b               #0x19f0040
    // 0x19eff54: cmp             x1, #0x40
    // 0x19eff58: b.ne            #0x19eff9c
    // 0x19eff5c: ldur            x1, [fp, #-0xc0]
    // 0x19eff60: r0 = readUint64()
    //     0x19eff60: bl              #0x1419634  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x19eff64: mov             x1, x0
    // 0x19eff68: r0 = uint64ToFloat64()
    //     0x19eff68: bl              #0x14194b4  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x19eff6c: r0 = inline_Allocate_Double()
    //     0x19eff6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19eff70: add             x0, x0, #0x10
    //     0x19eff74: cmp             x1, x0
    //     0x19eff78: b.ls            #0x19f1b40
    //     0x19eff7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x19eff80: sub             x0, x0, #0xf
    //     0x19eff84: movz            x1, #0xe15c
    //     0x19eff88: movk            x1, #0x3, lsl #16
    //     0x19eff8c: stur            x1, [x0, #-1]
    // 0x19eff90: dmb             ishst
    // 0x19eff94: StoreField: r0->field_7 = d0
    //     0x19eff94: stur            d0, [x0, #7]
    // 0x19eff98: b               #0x19f003c
    // 0x19eff9c: cmp             x1, #0x10
    // 0x19effa0: b.ne            #0x19f0038
    // 0x19effa4: ldur            x1, [fp, #-0xc0]
    // 0x19effa8: r0 = readUint16()
    //     0x19effa8: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19effac: r17 = -304
    //     0x19effac: movn            x17, #0x12f
    // 0x19effb0: str             x0, [fp, x17]
    // 0x19effb4: r1 = LoadStaticField(0x10a4)
    //     0x19effb4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19effb8: ldr             x1, [x1, #0x2148]
    // 0x19effbc: cmp             w1, NULL
    // 0x19effc0: b.eq            #0x19effd0
    // 0x19effc4: mov             x3, x1
    // 0x19effc8: mov             x2, x0
    // 0x19effcc: b               #0x19effe0
    // 0x19effd0: r0 = _initialize()
    //     0x19effd0: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19effd4: mov             x3, x0
    // 0x19effd8: r17 = -304
    //     0x19effd8: movn            x17, #0x12f
    // 0x19effdc: ldr             x2, [fp, x17]
    // 0x19effe0: LoadField: r0 = r3->field_13
    //     0x19effe0: ldur            w0, [x3, #0x13]
    // 0x19effe4: r1 = LoadInt32Instr(r0)
    //     0x19effe4: sbfx            x1, x0, #1, #0x1f
    // 0x19effe8: mov             x0, x1
    // 0x19effec: mov             x1, x2
    // 0x19efff0: cmp             x1, x0
    // 0x19efff4: b.hs            #0x19f1b50
    // 0x19efff8: LoadField: r0 = r3->field_7
    //     0x19efff8: ldur            x0, [x3, #7]
    // 0x19efffc: add             x16, x0, x2, lsl #2
    // 0x19f0000: ldr             s0, [x16]
    // 0x19f0004: fcvt            d1, s0
    // 0x19f0008: r0 = inline_Allocate_Double()
    //     0x19f0008: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19f000c: add             x0, x0, #0x10
    //     0x19f0010: cmp             x1, x0
    //     0x19f0014: b.ls            #0x19f1b54
    //     0x19f0018: str             x0, [THR, #0x60]  ; THR::top
    //     0x19f001c: sub             x0, x0, #0xf
    //     0x19f0020: movz            x1, #0xe15c
    //     0x19f0024: movk            x1, #0x3, lsl #16
    //     0x19f0028: stur            x1, [x0, #-1]
    // 0x19f002c: dmb             ishst
    // 0x19f0030: StoreField: r0->field_7 = d1
    //     0x19f0030: stur            d1, [x0, #7]
    // 0x19f0034: b               #0x19f003c
    // 0x19f0038: r0 = 0
    //     0x19f0038: movz            x0, #0
    // 0x19f003c: mov             x5, x0
    // 0x19f0040: ldur            x4, [fp, #-0xe0]
    // 0x19f0044: r17 = -272
    //     0x19f0044: movn            x17, #0x10f
    // 0x19f0048: ldr             x6, [fp, x17]
    // 0x19f004c: LoadField: r0 = r4->field_b
    //     0x19f004c: ldur            x0, [x4, #0xb]
    // 0x19f0050: cmp             x6, x0
    // 0x19f0054: b.ge            #0x19f190c
    // 0x19f0058: r17 = -288
    //     0x19f0058: movn            x17, #0x11f
    // 0x19f005c: ldr             x7, [fp, x17]
    // 0x19f0060: LoadField: r0 = r4->field_13
    //     0x19f0060: ldur            x0, [x4, #0x13]
    // 0x19f0064: cmp             x7, x0
    // 0x19f0068: b.ge            #0x19f190c
    // 0x19f006c: ldur            x8, [fp, #-0xf0]
    // 0x19f0070: LoadField: r1 = r8->field_b
    //     0x19f0070: ldur            w1, [x8, #0xb]
    // 0x19f0074: DecompressPointer r1
    //     0x19f0074: add             x1, x1, HEAP, lsl #32
    // 0x19f0078: cmp             w1, NULL
    // 0x19f007c: b.eq            #0x19f190c
    // 0x19f0080: r0 = LoadClassIdInstr(r1)
    //     0x19f0080: ldur            x0, [x1, #-1]
    //     0x19f0084: ubfx            x0, x0, #0xc, #0x14
    // 0x19f0088: mov             x2, x6
    // 0x19f008c: mov             x3, x7
    // 0x19f0090: r0 = GDT[cid_x0 + 0xbbe]()
    //     0x19f0090: add             lr, x0, #0xbbe
    //     0x19f0094: ldr             lr, [x21, lr, lsl #3]
    //     0x19f0098: blr             lr
    // 0x19f009c: b               #0x19f190c
    // 0x19f00a0: mov             x0, x3
    // 0x19f00a4: LoadField: r2 = r0->field_27
    //     0x19f00a4: ldur            x2, [x0, #0x27]
    // 0x19f00a8: cmp             x2, #8
    // 0x19f00ac: b.ne            #0x19f0138
    // 0x19f00b0: r16 = Instance_TiffFormat
    //     0x19f00b0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f00b4: ldr             x16, [x16, #0xd28]
    // 0x19f00b8: cmp             w1, w16
    // 0x19f00bc: b.ne            #0x19f00d4
    // 0x19f00c0: ldur            x1, [fp, #-0xc0]
    // 0x19f00c4: r0 = readByte()
    //     0x19f00c4: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f00c8: mov             x1, x0
    // 0x19f00cc: r0 = uint8ToInt8()
    //     0x19f00cc: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19f00d0: b               #0x19f0130
    // 0x19f00d4: ldur            x2, [fp, #-0xc0]
    // 0x19f00d8: LoadField: r3 = r2->field_7
    //     0x19f00d8: ldur            w3, [x2, #7]
    // 0x19f00dc: DecompressPointer r3
    //     0x19f00dc: add             x3, x3, HEAP, lsl #32
    // 0x19f00e0: add             x0, x9, #1
    // 0x19f00e4: StoreField: r2->field_1b = r0
    //     0x19f00e4: stur            x0, [x2, #0x1b]
    // 0x19f00e8: r0 = BoxInt64Instr(r9)
    //     0x19f00e8: sbfiz           x0, x9, #1, #0x1f
    //     0x19f00ec: cmp             x9, x0, asr #1
    //     0x19f00f0: b.eq            #0x19f00fc
    //     0x19f00f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f00f8: stur            x9, [x0, #7]
    // 0x19f00fc: r1 = LoadClassIdInstr(r3)
    //     0x19f00fc: ldur            x1, [x3, #-1]
    //     0x19f0100: ubfx            x1, x1, #0xc, #0x14
    // 0x19f0104: stp             x0, x3, [SP]
    // 0x19f0108: mov             x0, x1
    // 0x19f010c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f010c: movz            x17, #0xd7a2
    //     0x19f0110: movk            x17, #0x1, lsl #16
    //     0x19f0114: add             lr, x0, x17
    //     0x19f0118: ldr             lr, [x21, lr, lsl #3]
    //     0x19f011c: blr             lr
    // 0x19f0120: r1 = LoadInt32Instr(r0)
    //     0x19f0120: sbfx            x1, x0, #1, #0x1f
    //     0x19f0124: tbz             w0, #0, #0x19f012c
    //     0x19f0128: ldur            x1, [x0, #7]
    // 0x19f012c: mov             x0, x1
    // 0x19f0130: mov             x3, x0
    // 0x19f0134: b               #0x19f01b0
    // 0x19f0138: cmp             x2, #0x10
    // 0x19f013c: b.ne            #0x19f0170
    // 0x19f0140: r16 = Instance_TiffFormat
    //     0x19f0140: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0144: ldr             x16, [x16, #0xd28]
    // 0x19f0148: cmp             w1, w16
    // 0x19f014c: b.ne            #0x19f0164
    // 0x19f0150: ldur            x1, [fp, #-0xc0]
    // 0x19f0154: r0 = readUint16()
    //     0x19f0154: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0158: mov             x1, x0
    // 0x19f015c: r0 = uint16ToInt16()
    //     0x19f015c: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x19f0160: b               #0x19f01ac
    // 0x19f0164: ldur            x1, [fp, #-0xc0]
    // 0x19f0168: r0 = readUint16()
    //     0x19f0168: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f016c: b               #0x19f01ac
    // 0x19f0170: cmp             x2, #0x20
    // 0x19f0174: b.ne            #0x19f01a8
    // 0x19f0178: r16 = Instance_TiffFormat
    //     0x19f0178: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f017c: ldr             x16, [x16, #0xd28]
    // 0x19f0180: cmp             w1, w16
    // 0x19f0184: b.ne            #0x19f019c
    // 0x19f0188: ldur            x1, [fp, #-0xc0]
    // 0x19f018c: r0 = readUint32()
    //     0x19f018c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0190: mov             x1, x0
    // 0x19f0194: r0 = uint32ToInt32()
    //     0x19f0194: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19f0198: b               #0x19f01ac
    // 0x19f019c: ldur            x1, [fp, #-0xc0]
    // 0x19f01a0: r0 = readUint32()
    //     0x19f01a0: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f01a4: b               #0x19f01ac
    // 0x19f01a8: r0 = 0
    //     0x19f01a8: movz            x0, #0
    // 0x19f01ac: mov             x3, x0
    // 0x19f01b0: ldur            x2, [fp, #-0xe0]
    // 0x19f01b4: r17 = -304
    //     0x19f01b4: movn            x17, #0x12f
    // 0x19f01b8: str             x3, [fp, x17]
    // 0x19f01bc: LoadField: r0 = r2->field_1b
    //     0x19f01bc: ldur            w0, [x2, #0x1b]
    // 0x19f01c0: DecompressPointer r0
    //     0x19f01c0: add             x0, x0, HEAP, lsl #32
    // 0x19f01c4: r16 = Instance_TiffPhotometricType
    //     0x19f01c4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ce08] Obj!TiffPhotometricType@15963c1
    //     0x19f01c8: ldr             x16, [x16, #0xe08]
    // 0x19f01cc: cmp             w0, w16
    // 0x19f01d0: b.ne            #0x19f0278
    // 0x19f01d4: ldur            x4, [fp, #-0xf0]
    // 0x19f01d8: LoadField: r1 = r4->field_b
    //     0x19f01d8: ldur            w1, [x4, #0xb]
    // 0x19f01dc: DecompressPointer r1
    //     0x19f01dc: add             x1, x1, HEAP, lsl #32
    // 0x19f01e0: cmp             w1, NULL
    // 0x19f01e4: b.ne            #0x19f01f0
    // 0x19f01e8: r0 = Null
    //     0x19f01e8: mov             x0, NULL
    // 0x19f01ec: b               #0x19f0204
    // 0x19f01f0: r0 = LoadClassIdInstr(r1)
    //     0x19f01f0: ldur            x0, [x1, #-1]
    //     0x19f01f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19f01f8: r0 = GDT[cid_x0 + 0xcab]()
    //     0x19f01f8: add             lr, x0, #0xcab
    //     0x19f01fc: ldr             lr, [x21, lr, lsl #3]
    //     0x19f0200: blr             lr
    // 0x19f0204: cmp             w0, NULL
    // 0x19f0208: b.ne            #0x19f0214
    // 0x19f020c: r4 = 0
    //     0x19f020c: movz            x4, #0
    // 0x19f0210: b               #0x19f0218
    // 0x19f0214: mov             x4, x0
    // 0x19f0218: r17 = -304
    //     0x19f0218: movn            x17, #0x12f
    // 0x19f021c: ldr             x3, [fp, x17]
    // 0x19f0220: mov             x0, x4
    // 0x19f0224: stur            x4, [fp, #-0xf8]
    // 0x19f0228: r2 = Null
    //     0x19f0228: mov             x2, NULL
    // 0x19f022c: r1 = Null
    //     0x19f022c: mov             x1, NULL
    // 0x19f0230: branchIfSmi(r0, 0x19f0258)
    //     0x19f0230: tbz             w0, #0, #0x19f0258
    // 0x19f0234: r4 = LoadClassIdInstr(r0)
    //     0x19f0234: ldur            x4, [x0, #-1]
    //     0x19f0238: ubfx            x4, x4, #0xc, #0x14
    // 0x19f023c: sub             x4, x4, #0x3c
    // 0x19f0240: cmp             x4, #1
    // 0x19f0244: b.ls            #0x19f0258
    // 0x19f0248: r8 = int
    //     0x19f0248: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x19f024c: r3 = Null
    //     0x19f024c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dd70] Null
    //     0x19f0250: ldr             x3, [x3, #0xd70]
    // 0x19f0254: r0 = int()
    //     0x19f0254: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x19f0258: ldur            x0, [fp, #-0xf8]
    // 0x19f025c: r1 = LoadInt32Instr(r0)
    //     0x19f025c: sbfx            x1, x0, #1, #0x1f
    //     0x19f0260: tbz             w0, #0, #0x19f0268
    //     0x19f0264: ldur            x1, [x0, #7]
    // 0x19f0268: r17 = -304
    //     0x19f0268: movn            x17, #0x12f
    // 0x19f026c: ldr             x0, [fp, x17]
    // 0x19f0270: sub             x2, x1, x0
    // 0x19f0274: b               #0x19f0280
    // 0x19f0278: mov             x0, x3
    // 0x19f027c: mov             x2, x0
    // 0x19f0280: ldur            x4, [fp, #-0xe0]
    // 0x19f0284: r17 = -272
    //     0x19f0284: movn            x17, #0x10f
    // 0x19f0288: ldr             x6, [fp, x17]
    // 0x19f028c: LoadField: r0 = r4->field_b
    //     0x19f028c: ldur            x0, [x4, #0xb]
    // 0x19f0290: cmp             x6, x0
    // 0x19f0294: b.ge            #0x19f190c
    // 0x19f0298: r17 = -288
    //     0x19f0298: movn            x17, #0x11f
    // 0x19f029c: ldr             x7, [fp, x17]
    // 0x19f02a0: LoadField: r0 = r4->field_13
    //     0x19f02a0: ldur            x0, [x4, #0x13]
    // 0x19f02a4: cmp             x7, x0
    // 0x19f02a8: b.ge            #0x19f190c
    // 0x19f02ac: ldur            x8, [fp, #-0xf0]
    // 0x19f02b0: LoadField: r3 = r8->field_b
    //     0x19f02b0: ldur            w3, [x8, #0xb]
    // 0x19f02b4: DecompressPointer r3
    //     0x19f02b4: add             x3, x3, HEAP, lsl #32
    // 0x19f02b8: cmp             w3, NULL
    // 0x19f02bc: b.eq            #0x19f190c
    // 0x19f02c0: r0 = BoxInt64Instr(r2)
    //     0x19f02c0: sbfiz           x0, x2, #1, #0x1f
    //     0x19f02c4: cmp             x2, x0, asr #1
    //     0x19f02c8: b.eq            #0x19f02d4
    //     0x19f02cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f02d0: stur            x2, [x0, #7]
    // 0x19f02d4: r1 = LoadClassIdInstr(r3)
    //     0x19f02d4: ldur            x1, [x3, #-1]
    //     0x19f02d8: ubfx            x1, x1, #0xc, #0x14
    // 0x19f02dc: mov             x5, x0
    // 0x19f02e0: mov             x0, x1
    // 0x19f02e4: mov             x1, x3
    // 0x19f02e8: mov             x2, x6
    // 0x19f02ec: mov             x3, x7
    // 0x19f02f0: r0 = GDT[cid_x0 + 0xbbe]()
    //     0x19f02f0: add             lr, x0, #0xbbe
    //     0x19f02f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19f02f8: blr             lr
    // 0x19f02fc: b               #0x19f190c
    // 0x19f0300: cmp             x1, #2
    // 0x19f0304: b.ne            #0x19f0624
    // 0x19f0308: ldur            x0, [fp, #-0xe0]
    // 0x19f030c: LoadField: r1 = r0->field_27
    //     0x19f030c: ldur            x1, [x0, #0x27]
    // 0x19f0310: cmp             x1, #8
    // 0x19f0314: b.ne            #0x19f044c
    // 0x19f0318: LoadField: r1 = r0->field_37
    //     0x19f0318: ldur            w1, [x0, #0x37]
    // 0x19f031c: DecompressPointer r1
    //     0x19f031c: add             x1, x1, HEAP, lsl #32
    // 0x19f0320: r16 = Instance_TiffFormat
    //     0x19f0320: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0324: ldr             x16, [x16, #0xd28]
    // 0x19f0328: cmp             w1, w16
    // 0x19f032c: b.ne            #0x19f0348
    // 0x19f0330: ldur            x1, [fp, #-0xc0]
    // 0x19f0334: r0 = readByte()
    //     0x19f0334: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f0338: mov             x1, x0
    // 0x19f033c: r0 = uint8ToInt8()
    //     0x19f033c: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19f0340: mov             x2, x0
    // 0x19f0344: b               #0x19f03a4
    // 0x19f0348: ldur            x2, [fp, #-0xc0]
    // 0x19f034c: LoadField: r3 = r2->field_7
    //     0x19f034c: ldur            w3, [x2, #7]
    // 0x19f0350: DecompressPointer r3
    //     0x19f0350: add             x3, x3, HEAP, lsl #32
    // 0x19f0354: add             x0, x9, #1
    // 0x19f0358: StoreField: r2->field_1b = r0
    //     0x19f0358: stur            x0, [x2, #0x1b]
    // 0x19f035c: r0 = BoxInt64Instr(r9)
    //     0x19f035c: sbfiz           x0, x9, #1, #0x1f
    //     0x19f0360: cmp             x9, x0, asr #1
    //     0x19f0364: b.eq            #0x19f0370
    //     0x19f0368: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f036c: stur            x9, [x0, #7]
    // 0x19f0370: r1 = LoadClassIdInstr(r3)
    //     0x19f0370: ldur            x1, [x3, #-1]
    //     0x19f0374: ubfx            x1, x1, #0xc, #0x14
    // 0x19f0378: stp             x0, x3, [SP]
    // 0x19f037c: mov             x0, x1
    // 0x19f0380: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f0380: movz            x17, #0xd7a2
    //     0x19f0384: movk            x17, #0x1, lsl #16
    //     0x19f0388: add             lr, x0, x17
    //     0x19f038c: ldr             lr, [x21, lr, lsl #3]
    //     0x19f0390: blr             lr
    // 0x19f0394: r1 = LoadInt32Instr(r0)
    //     0x19f0394: sbfx            x1, x0, #1, #0x1f
    //     0x19f0398: tbz             w0, #0, #0x19f03a0
    //     0x19f039c: ldur            x1, [x0, #7]
    // 0x19f03a0: mov             x2, x1
    // 0x19f03a4: ldur            x0, [fp, #-0xe0]
    // 0x19f03a8: r17 = -304
    //     0x19f03a8: movn            x17, #0x12f
    // 0x19f03ac: str             x2, [fp, x17]
    // 0x19f03b0: LoadField: r1 = r0->field_37
    //     0x19f03b0: ldur            w1, [x0, #0x37]
    // 0x19f03b4: DecompressPointer r1
    //     0x19f03b4: add             x1, x1, HEAP, lsl #32
    // 0x19f03b8: r16 = Instance_TiffFormat
    //     0x19f03b8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f03bc: ldr             x16, [x16, #0xd28]
    // 0x19f03c0: cmp             w1, w16
    // 0x19f03c4: b.ne            #0x19f03dc
    // 0x19f03c8: ldur            x1, [fp, #-0xc0]
    // 0x19f03cc: r0 = readByte()
    //     0x19f03cc: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f03d0: mov             x1, x0
    // 0x19f03d4: r0 = uint8ToInt8()
    //     0x19f03d4: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19f03d8: b               #0x19f043c
    // 0x19f03dc: ldur            x2, [fp, #-0xc0]
    // 0x19f03e0: LoadField: r3 = r2->field_7
    //     0x19f03e0: ldur            w3, [x2, #7]
    // 0x19f03e4: DecompressPointer r3
    //     0x19f03e4: add             x3, x3, HEAP, lsl #32
    // 0x19f03e8: LoadField: r4 = r2->field_1b
    //     0x19f03e8: ldur            x4, [x2, #0x1b]
    // 0x19f03ec: add             x0, x4, #1
    // 0x19f03f0: StoreField: r2->field_1b = r0
    //     0x19f03f0: stur            x0, [x2, #0x1b]
    // 0x19f03f4: r0 = BoxInt64Instr(r4)
    //     0x19f03f4: sbfiz           x0, x4, #1, #0x1f
    //     0x19f03f8: cmp             x4, x0, asr #1
    //     0x19f03fc: b.eq            #0x19f0408
    //     0x19f0400: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f0404: stur            x4, [x0, #7]
    // 0x19f0408: r1 = LoadClassIdInstr(r3)
    //     0x19f0408: ldur            x1, [x3, #-1]
    //     0x19f040c: ubfx            x1, x1, #0xc, #0x14
    // 0x19f0410: stp             x0, x3, [SP]
    // 0x19f0414: mov             x0, x1
    // 0x19f0418: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f0418: movz            x17, #0xd7a2
    //     0x19f041c: movk            x17, #0x1, lsl #16
    //     0x19f0420: add             lr, x0, x17
    //     0x19f0424: ldr             lr, [x21, lr, lsl #3]
    //     0x19f0428: blr             lr
    // 0x19f042c: r1 = LoadInt32Instr(r0)
    //     0x19f042c: sbfx            x1, x0, #1, #0x1f
    //     0x19f0430: tbz             w0, #0, #0x19f0438
    //     0x19f0434: ldur            x1, [x0, #7]
    // 0x19f0438: mov             x0, x1
    // 0x19f043c: r17 = -304
    //     0x19f043c: movn            x17, #0x12f
    // 0x19f0440: ldr             x3, [fp, x17]
    // 0x19f0444: mov             x2, x0
    // 0x19f0448: b               #0x19f0584
    // 0x19f044c: cmp             x1, #0x10
    // 0x19f0450: b.ne            #0x19f04e0
    // 0x19f0454: ldur            x0, [fp, #-0xe0]
    // 0x19f0458: LoadField: r1 = r0->field_37
    //     0x19f0458: ldur            w1, [x0, #0x37]
    // 0x19f045c: DecompressPointer r1
    //     0x19f045c: add             x1, x1, HEAP, lsl #32
    // 0x19f0460: r16 = Instance_TiffFormat
    //     0x19f0460: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0464: ldr             x16, [x16, #0xd28]
    // 0x19f0468: cmp             w1, w16
    // 0x19f046c: b.ne            #0x19f0488
    // 0x19f0470: ldur            x1, [fp, #-0xc0]
    // 0x19f0474: r0 = readUint16()
    //     0x19f0474: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0478: mov             x1, x0
    // 0x19f047c: r0 = uint16ToInt16()
    //     0x19f047c: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x19f0480: mov             x2, x0
    // 0x19f0484: b               #0x19f0494
    // 0x19f0488: ldur            x1, [fp, #-0xc0]
    // 0x19f048c: r0 = readUint16()
    //     0x19f048c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0490: mov             x2, x0
    // 0x19f0494: ldur            x0, [fp, #-0xe0]
    // 0x19f0498: r17 = -304
    //     0x19f0498: movn            x17, #0x12f
    // 0x19f049c: str             x2, [fp, x17]
    // 0x19f04a0: LoadField: r1 = r0->field_37
    //     0x19f04a0: ldur            w1, [x0, #0x37]
    // 0x19f04a4: DecompressPointer r1
    //     0x19f04a4: add             x1, x1, HEAP, lsl #32
    // 0x19f04a8: r16 = Instance_TiffFormat
    //     0x19f04a8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f04ac: ldr             x16, [x16, #0xd28]
    // 0x19f04b0: cmp             w1, w16
    // 0x19f04b4: b.ne            #0x19f04cc
    // 0x19f04b8: ldur            x1, [fp, #-0xc0]
    // 0x19f04bc: r0 = readUint16()
    //     0x19f04bc: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f04c0: mov             x1, x0
    // 0x19f04c4: r0 = uint16ToInt16()
    //     0x19f04c4: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x19f04c8: b               #0x19f04d4
    // 0x19f04cc: ldur            x1, [fp, #-0xc0]
    // 0x19f04d0: r0 = readUint16()
    //     0x19f04d0: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f04d4: r17 = -304
    //     0x19f04d4: movn            x17, #0x12f
    // 0x19f04d8: ldr             x1, [fp, x17]
    // 0x19f04dc: b               #0x19f057c
    // 0x19f04e0: cmp             x1, #0x20
    // 0x19f04e4: b.ne            #0x19f0574
    // 0x19f04e8: ldur            x0, [fp, #-0xe0]
    // 0x19f04ec: LoadField: r1 = r0->field_37
    //     0x19f04ec: ldur            w1, [x0, #0x37]
    // 0x19f04f0: DecompressPointer r1
    //     0x19f04f0: add             x1, x1, HEAP, lsl #32
    // 0x19f04f4: r16 = Instance_TiffFormat
    //     0x19f04f4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f04f8: ldr             x16, [x16, #0xd28]
    // 0x19f04fc: cmp             w1, w16
    // 0x19f0500: b.ne            #0x19f051c
    // 0x19f0504: ldur            x1, [fp, #-0xc0]
    // 0x19f0508: r0 = readUint32()
    //     0x19f0508: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f050c: mov             x1, x0
    // 0x19f0510: r0 = uint32ToInt32()
    //     0x19f0510: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19f0514: mov             x2, x0
    // 0x19f0518: b               #0x19f0528
    // 0x19f051c: ldur            x1, [fp, #-0xc0]
    // 0x19f0520: r0 = readUint32()
    //     0x19f0520: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0524: mov             x2, x0
    // 0x19f0528: ldur            x0, [fp, #-0xe0]
    // 0x19f052c: r17 = -304
    //     0x19f052c: movn            x17, #0x12f
    // 0x19f0530: str             x2, [fp, x17]
    // 0x19f0534: LoadField: r1 = r0->field_37
    //     0x19f0534: ldur            w1, [x0, #0x37]
    // 0x19f0538: DecompressPointer r1
    //     0x19f0538: add             x1, x1, HEAP, lsl #32
    // 0x19f053c: r16 = Instance_TiffFormat
    //     0x19f053c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0540: ldr             x16, [x16, #0xd28]
    // 0x19f0544: cmp             w1, w16
    // 0x19f0548: b.ne            #0x19f0560
    // 0x19f054c: ldur            x1, [fp, #-0xc0]
    // 0x19f0550: r0 = readUint32()
    //     0x19f0550: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0554: mov             x1, x0
    // 0x19f0558: r0 = uint32ToInt32()
    //     0x19f0558: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19f055c: b               #0x19f0568
    // 0x19f0560: ldur            x1, [fp, #-0xc0]
    // 0x19f0564: r0 = readUint32()
    //     0x19f0564: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0568: r17 = -304
    //     0x19f0568: movn            x17, #0x12f
    // 0x19f056c: ldr             x1, [fp, x17]
    // 0x19f0570: b               #0x19f057c
    // 0x19f0574: r1 = 0
    //     0x19f0574: movz            x1, #0
    // 0x19f0578: r0 = 0
    //     0x19f0578: movz            x0, #0
    // 0x19f057c: mov             x3, x1
    // 0x19f0580: mov             x2, x0
    // 0x19f0584: ldur            x4, [fp, #-0xe0]
    // 0x19f0588: r17 = -272
    //     0x19f0588: movn            x17, #0x10f
    // 0x19f058c: ldr             x8, [fp, x17]
    // 0x19f0590: LoadField: r0 = r4->field_b
    //     0x19f0590: ldur            x0, [x4, #0xb]
    // 0x19f0594: cmp             x8, x0
    // 0x19f0598: b.ge            #0x19f190c
    // 0x19f059c: r17 = -288
    //     0x19f059c: movn            x17, #0x11f
    // 0x19f05a0: ldr             x9, [fp, x17]
    // 0x19f05a4: LoadField: r0 = r4->field_13
    //     0x19f05a4: ldur            x0, [x4, #0x13]
    // 0x19f05a8: cmp             x9, x0
    // 0x19f05ac: b.ge            #0x19f190c
    // 0x19f05b0: ldur            x10, [fp, #-0xf0]
    // 0x19f05b4: LoadField: r5 = r10->field_b
    //     0x19f05b4: ldur            w5, [x10, #0xb]
    // 0x19f05b8: DecompressPointer r5
    //     0x19f05b8: add             x5, x5, HEAP, lsl #32
    // 0x19f05bc: cmp             w5, NULL
    // 0x19f05c0: b.eq            #0x19f190c
    // 0x19f05c4: r0 = BoxInt64Instr(r3)
    //     0x19f05c4: sbfiz           x0, x3, #1, #0x1f
    //     0x19f05c8: cmp             x3, x0, asr #1
    //     0x19f05cc: b.eq            #0x19f05d8
    //     0x19f05d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f05d4: stur            x3, [x0, #7]
    // 0x19f05d8: mov             x3, x0
    // 0x19f05dc: r0 = BoxInt64Instr(r2)
    //     0x19f05dc: sbfiz           x0, x2, #1, #0x1f
    //     0x19f05e0: cmp             x2, x0, asr #1
    //     0x19f05e4: b.eq            #0x19f05f0
    //     0x19f05e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f05ec: stur            x2, [x0, #7]
    // 0x19f05f0: r1 = LoadClassIdInstr(r5)
    //     0x19f05f0: ldur            x1, [x5, #-1]
    //     0x19f05f4: ubfx            x1, x1, #0xc, #0x14
    // 0x19f05f8: mov             x6, x0
    // 0x19f05fc: mov             x0, x1
    // 0x19f0600: mov             x1, x5
    // 0x19f0604: mov             x2, x8
    // 0x19f0608: mov             x5, x3
    // 0x19f060c: mov             x3, x9
    // 0x19f0610: r7 = 0
    //     0x19f0610: movz            x7, #0
    // 0x19f0614: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19f0614: add             lr, x0, #0x8e6
    //     0x19f0618: ldr             lr, [x21, lr, lsl #3]
    //     0x19f061c: blr             lr
    // 0x19f0620: b               #0x19f190c
    // 0x19f0624: cmp             x1, #3
    // 0x19f0628: b.ne            #0x19f0da8
    // 0x19f062c: ldur            x0, [fp, #-0xe0]
    // 0x19f0630: LoadField: r1 = r0->field_37
    //     0x19f0630: ldur            w1, [x0, #0x37]
    // 0x19f0634: DecompressPointer r1
    //     0x19f0634: add             x1, x1, HEAP, lsl #32
    // 0x19f0638: r16 = Instance_TiffFormat
    //     0x19f0638: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd20] Obj!TiffFormat@15965e1
    //     0x19f063c: ldr             x16, [x16, #0xd20]
    // 0x19f0640: cmp             w1, w16
    // 0x19f0644: b.ne            #0x19f0950
    // 0x19f0648: LoadField: r1 = r0->field_27
    //     0x19f0648: ldur            x1, [x0, #0x27]
    // 0x19f064c: cmp             x1, #0x20
    // 0x19f0650: b.ne            #0x19f06a8
    // 0x19f0654: ldur            x1, [fp, #-0xc0]
    // 0x19f0658: r0 = readUint32()
    //     0x19f0658: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f065c: mov             x1, x0
    // 0x19f0660: r0 = uint32ToFloat32()
    //     0x19f0660: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19f0664: ldur            x1, [fp, #-0xc0]
    // 0x19f0668: r17 = -360
    //     0x19f0668: movn            x17, #0x167
    // 0x19f066c: str             d0, [fp, x17]
    // 0x19f0670: r0 = readUint32()
    //     0x19f0670: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0674: mov             x1, x0
    // 0x19f0678: r0 = uint32ToFloat32()
    //     0x19f0678: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19f067c: ldur            x1, [fp, #-0xc0]
    // 0x19f0680: r17 = -368
    //     0x19f0680: movn            x17, #0x16f
    // 0x19f0684: str             d0, [fp, x17]
    // 0x19f0688: r0 = readUint32()
    //     0x19f0688: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f068c: mov             x1, x0
    // 0x19f0690: r0 = uint32ToFloat32()
    //     0x19f0690: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19f0694: r17 = -360
    //     0x19f0694: movn            x17, #0x167
    // 0x19f0698: ldr             d2, [fp, x17]
    // 0x19f069c: r17 = -368
    //     0x19f069c: movn            x17, #0x16f
    // 0x19f06a0: ldr             d1, [fp, x17]
    // 0x19f06a4: b               #0x19f086c
    // 0x19f06a8: cmp             x1, #0x40
    // 0x19f06ac: b.ne            #0x19f0704
    // 0x19f06b0: ldur            x1, [fp, #-0xc0]
    // 0x19f06b4: r0 = readUint64()
    //     0x19f06b4: bl              #0x1419634  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x19f06b8: mov             x1, x0
    // 0x19f06bc: r0 = uint64ToFloat64()
    //     0x19f06bc: bl              #0x14194b4  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x19f06c0: ldur            x1, [fp, #-0xc0]
    // 0x19f06c4: r17 = -360
    //     0x19f06c4: movn            x17, #0x167
    // 0x19f06c8: str             d0, [fp, x17]
    // 0x19f06cc: r0 = readUint64()
    //     0x19f06cc: bl              #0x1419634  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x19f06d0: mov             x1, x0
    // 0x19f06d4: r0 = uint64ToFloat64()
    //     0x19f06d4: bl              #0x14194b4  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x19f06d8: ldur            x1, [fp, #-0xc0]
    // 0x19f06dc: r17 = -368
    //     0x19f06dc: movn            x17, #0x16f
    // 0x19f06e0: str             d0, [fp, x17]
    // 0x19f06e4: r0 = readUint64()
    //     0x19f06e4: bl              #0x1419634  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x19f06e8: mov             x1, x0
    // 0x19f06ec: r0 = uint64ToFloat64()
    //     0x19f06ec: bl              #0x14194b4  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x19f06f0: r17 = -360
    //     0x19f06f0: movn            x17, #0x167
    // 0x19f06f4: ldr             d2, [fp, x17]
    // 0x19f06f8: r17 = -368
    //     0x19f06f8: movn            x17, #0x16f
    // 0x19f06fc: ldr             d1, [fp, x17]
    // 0x19f0700: b               #0x19f086c
    // 0x19f0704: cmp             x1, #0x10
    // 0x19f0708: b.ne            #0x19f0860
    // 0x19f070c: ldur            x1, [fp, #-0xc0]
    // 0x19f0710: r0 = readUint16()
    //     0x19f0710: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0714: r17 = -304
    //     0x19f0714: movn            x17, #0x12f
    // 0x19f0718: str             x0, [fp, x17]
    // 0x19f071c: r1 = LoadStaticField(0x10a4)
    //     0x19f071c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19f0720: ldr             x1, [x1, #0x2148]
    // 0x19f0724: cmp             w1, NULL
    // 0x19f0728: b.eq            #0x19f0738
    // 0x19f072c: mov             x3, x1
    // 0x19f0730: mov             x2, x0
    // 0x19f0734: b               #0x19f0748
    // 0x19f0738: r0 = _initialize()
    //     0x19f0738: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19f073c: mov             x3, x0
    // 0x19f0740: r17 = -304
    //     0x19f0740: movn            x17, #0x12f
    // 0x19f0744: ldr             x2, [fp, x17]
    // 0x19f0748: LoadField: r0 = r3->field_13
    //     0x19f0748: ldur            w0, [x3, #0x13]
    // 0x19f074c: r1 = LoadInt32Instr(r0)
    //     0x19f074c: sbfx            x1, x0, #1, #0x1f
    // 0x19f0750: mov             x0, x1
    // 0x19f0754: mov             x1, x2
    // 0x19f0758: cmp             x1, x0
    // 0x19f075c: b.hs            #0x19f1b64
    // 0x19f0760: LoadField: r0 = r3->field_7
    //     0x19f0760: ldur            x0, [x3, #7]
    // 0x19f0764: add             x16, x0, x2, lsl #2
    // 0x19f0768: ldr             s0, [x16]
    // 0x19f076c: fcvt            d1, s0
    // 0x19f0770: ldur            x1, [fp, #-0xc0]
    // 0x19f0774: r17 = -360
    //     0x19f0774: movn            x17, #0x167
    // 0x19f0778: str             d1, [fp, x17]
    // 0x19f077c: r0 = readUint16()
    //     0x19f077c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0780: r17 = -304
    //     0x19f0780: movn            x17, #0x12f
    // 0x19f0784: str             x0, [fp, x17]
    // 0x19f0788: r1 = LoadStaticField(0x10a4)
    //     0x19f0788: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19f078c: ldr             x1, [x1, #0x2148]
    // 0x19f0790: cmp             w1, NULL
    // 0x19f0794: b.eq            #0x19f07a4
    // 0x19f0798: mov             x3, x1
    // 0x19f079c: mov             x2, x0
    // 0x19f07a0: b               #0x19f07b4
    // 0x19f07a4: r0 = _initialize()
    //     0x19f07a4: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19f07a8: mov             x3, x0
    // 0x19f07ac: r17 = -304
    //     0x19f07ac: movn            x17, #0x12f
    // 0x19f07b0: ldr             x2, [fp, x17]
    // 0x19f07b4: LoadField: r0 = r3->field_13
    //     0x19f07b4: ldur            w0, [x3, #0x13]
    // 0x19f07b8: r1 = LoadInt32Instr(r0)
    //     0x19f07b8: sbfx            x1, x0, #1, #0x1f
    // 0x19f07bc: mov             x0, x1
    // 0x19f07c0: mov             x1, x2
    // 0x19f07c4: cmp             x1, x0
    // 0x19f07c8: b.hs            #0x19f1b68
    // 0x19f07cc: LoadField: r0 = r3->field_7
    //     0x19f07cc: ldur            x0, [x3, #7]
    // 0x19f07d0: add             x16, x0, x2, lsl #2
    // 0x19f07d4: ldr             s0, [x16]
    // 0x19f07d8: fcvt            d1, s0
    // 0x19f07dc: ldur            x1, [fp, #-0xc0]
    // 0x19f07e0: r17 = -368
    //     0x19f07e0: movn            x17, #0x16f
    // 0x19f07e4: str             d1, [fp, x17]
    // 0x19f07e8: r0 = readUint16()
    //     0x19f07e8: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f07ec: r17 = -304
    //     0x19f07ec: movn            x17, #0x12f
    // 0x19f07f0: str             x0, [fp, x17]
    // 0x19f07f4: r1 = LoadStaticField(0x10a4)
    //     0x19f07f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19f07f8: ldr             x1, [x1, #0x2148]
    // 0x19f07fc: cmp             w1, NULL
    // 0x19f0800: b.eq            #0x19f0810
    // 0x19f0804: mov             x3, x1
    // 0x19f0808: mov             x2, x0
    // 0x19f080c: b               #0x19f0820
    // 0x19f0810: r0 = _initialize()
    //     0x19f0810: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19f0814: mov             x3, x0
    // 0x19f0818: r17 = -304
    //     0x19f0818: movn            x17, #0x12f
    // 0x19f081c: ldr             x2, [fp, x17]
    // 0x19f0820: LoadField: r0 = r3->field_13
    //     0x19f0820: ldur            w0, [x3, #0x13]
    // 0x19f0824: r1 = LoadInt32Instr(r0)
    //     0x19f0824: sbfx            x1, x0, #1, #0x1f
    // 0x19f0828: mov             x0, x1
    // 0x19f082c: mov             x1, x2
    // 0x19f0830: cmp             x1, x0
    // 0x19f0834: b.hs            #0x19f1b6c
    // 0x19f0838: LoadField: r0 = r3->field_7
    //     0x19f0838: ldur            x0, [x3, #7]
    // 0x19f083c: add             x16, x0, x2, lsl #2
    // 0x19f0840: ldr             s0, [x16]
    // 0x19f0844: fcvt            d1, s0
    // 0x19f0848: r17 = -360
    //     0x19f0848: movn            x17, #0x167
    // 0x19f084c: ldr             d2, [fp, x17]
    // 0x19f0850: mov             v0.16b, v1.16b
    // 0x19f0854: r17 = -368
    //     0x19f0854: movn            x17, #0x16f
    // 0x19f0858: ldr             d1, [fp, x17]
    // 0x19f085c: b               #0x19f086c
    // 0x19f0860: d2 = 0.000000
    //     0x19f0860: eor             v2.16b, v2.16b, v2.16b
    // 0x19f0864: d1 = 0.000000
    //     0x19f0864: eor             v1.16b, v1.16b, v1.16b
    // 0x19f0868: d0 = 0.000000
    //     0x19f0868: eor             v0.16b, v0.16b, v0.16b
    // 0x19f086c: ldur            x4, [fp, #-0xe0]
    // 0x19f0870: r17 = -272
    //     0x19f0870: movn            x17, #0x10f
    // 0x19f0874: ldr             x8, [fp, x17]
    // 0x19f0878: LoadField: r0 = r4->field_b
    //     0x19f0878: ldur            x0, [x4, #0xb]
    // 0x19f087c: cmp             x8, x0
    // 0x19f0880: b.ge            #0x19f190c
    // 0x19f0884: r17 = -288
    //     0x19f0884: movn            x17, #0x11f
    // 0x19f0888: ldr             x9, [fp, x17]
    // 0x19f088c: LoadField: r0 = r4->field_13
    //     0x19f088c: ldur            x0, [x4, #0x13]
    // 0x19f0890: cmp             x9, x0
    // 0x19f0894: b.ge            #0x19f190c
    // 0x19f0898: ldur            x10, [fp, #-0xf0]
    // 0x19f089c: LoadField: r1 = r10->field_b
    //     0x19f089c: ldur            w1, [x10, #0xb]
    // 0x19f08a0: DecompressPointer r1
    //     0x19f08a0: add             x1, x1, HEAP, lsl #32
    // 0x19f08a4: cmp             w1, NULL
    // 0x19f08a8: b.eq            #0x19f190c
    // 0x19f08ac: r5 = inline_Allocate_Double()
    //     0x19f08ac: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x19f08b0: add             x5, x5, #0x10
    //     0x19f08b4: cmp             x0, x5
    //     0x19f08b8: b.ls            #0x19f1b70
    //     0x19f08bc: str             x5, [THR, #0x60]  ; THR::top
    //     0x19f08c0: sub             x5, x5, #0xf
    //     0x19f08c4: movz            x0, #0xe15c
    //     0x19f08c8: movk            x0, #0x3, lsl #16
    //     0x19f08cc: stur            x0, [x5, #-1]
    // 0x19f08d0: dmb             ishst
    // 0x19f08d4: StoreField: r5->field_7 = d2
    //     0x19f08d4: stur            d2, [x5, #7]
    // 0x19f08d8: r6 = inline_Allocate_Double()
    //     0x19f08d8: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0x19f08dc: add             x6, x6, #0x10
    //     0x19f08e0: cmp             x0, x6
    //     0x19f08e4: b.ls            #0x19f1ba4
    //     0x19f08e8: str             x6, [THR, #0x60]  ; THR::top
    //     0x19f08ec: sub             x6, x6, #0xf
    //     0x19f08f0: movz            x0, #0xe15c
    //     0x19f08f4: movk            x0, #0x3, lsl #16
    //     0x19f08f8: stur            x0, [x6, #-1]
    // 0x19f08fc: dmb             ishst
    // 0x19f0900: StoreField: r6->field_7 = d1
    //     0x19f0900: stur            d1, [x6, #7]
    // 0x19f0904: r7 = inline_Allocate_Double()
    //     0x19f0904: ldp             x7, x0, [THR, #0x60]  ; THR::top
    //     0x19f0908: add             x7, x7, #0x10
    //     0x19f090c: cmp             x0, x7
    //     0x19f0910: b.ls            #0x19f1bd0
    //     0x19f0914: str             x7, [THR, #0x60]  ; THR::top
    //     0x19f0918: sub             x7, x7, #0xf
    //     0x19f091c: movz            x0, #0xe15c
    //     0x19f0920: movk            x0, #0x3, lsl #16
    //     0x19f0924: stur            x0, [x7, #-1]
    // 0x19f0928: dmb             ishst
    // 0x19f092c: StoreField: r7->field_7 = d0
    //     0x19f092c: stur            d0, [x7, #7]
    // 0x19f0930: r0 = LoadClassIdInstr(r1)
    //     0x19f0930: ldur            x0, [x1, #-1]
    //     0x19f0934: ubfx            x0, x0, #0xc, #0x14
    // 0x19f0938: mov             x2, x8
    // 0x19f093c: mov             x3, x9
    // 0x19f0940: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19f0940: add             lr, x0, #0x8e6
    //     0x19f0944: ldr             lr, [x21, lr, lsl #3]
    //     0x19f0948: blr             lr
    // 0x19f094c: b               #0x19f190c
    // 0x19f0950: LoadField: r2 = r0->field_27
    //     0x19f0950: ldur            x2, [x0, #0x27]
    // 0x19f0954: cmp             x2, #8
    // 0x19f0958: b.ne            #0x19f0b2c
    // 0x19f095c: r16 = Instance_TiffFormat
    //     0x19f095c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0960: ldr             x16, [x16, #0xd28]
    // 0x19f0964: cmp             w1, w16
    // 0x19f0968: b.ne            #0x19f0984
    // 0x19f096c: ldur            x1, [fp, #-0xc0]
    // 0x19f0970: r0 = readByte()
    //     0x19f0970: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f0974: mov             x1, x0
    // 0x19f0978: r0 = uint8ToInt8()
    //     0x19f0978: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19f097c: mov             x2, x0
    // 0x19f0980: b               #0x19f09e0
    // 0x19f0984: ldur            x2, [fp, #-0xc0]
    // 0x19f0988: LoadField: r3 = r2->field_7
    //     0x19f0988: ldur            w3, [x2, #7]
    // 0x19f098c: DecompressPointer r3
    //     0x19f098c: add             x3, x3, HEAP, lsl #32
    // 0x19f0990: add             x0, x9, #1
    // 0x19f0994: StoreField: r2->field_1b = r0
    //     0x19f0994: stur            x0, [x2, #0x1b]
    // 0x19f0998: r0 = BoxInt64Instr(r9)
    //     0x19f0998: sbfiz           x0, x9, #1, #0x1f
    //     0x19f099c: cmp             x9, x0, asr #1
    //     0x19f09a0: b.eq            #0x19f09ac
    //     0x19f09a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f09a8: stur            x9, [x0, #7]
    // 0x19f09ac: r1 = LoadClassIdInstr(r3)
    //     0x19f09ac: ldur            x1, [x3, #-1]
    //     0x19f09b0: ubfx            x1, x1, #0xc, #0x14
    // 0x19f09b4: stp             x0, x3, [SP]
    // 0x19f09b8: mov             x0, x1
    // 0x19f09bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f09bc: movz            x17, #0xd7a2
    //     0x19f09c0: movk            x17, #0x1, lsl #16
    //     0x19f09c4: add             lr, x0, x17
    //     0x19f09c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19f09cc: blr             lr
    // 0x19f09d0: r1 = LoadInt32Instr(r0)
    //     0x19f09d0: sbfx            x1, x0, #1, #0x1f
    //     0x19f09d4: tbz             w0, #0, #0x19f09dc
    //     0x19f09d8: ldur            x1, [x0, #7]
    // 0x19f09dc: mov             x2, x1
    // 0x19f09e0: ldur            x0, [fp, #-0xe0]
    // 0x19f09e4: r17 = -304
    //     0x19f09e4: movn            x17, #0x12f
    // 0x19f09e8: str             x2, [fp, x17]
    // 0x19f09ec: LoadField: r1 = r0->field_37
    //     0x19f09ec: ldur            w1, [x0, #0x37]
    // 0x19f09f0: DecompressPointer r1
    //     0x19f09f0: add             x1, x1, HEAP, lsl #32
    // 0x19f09f4: r16 = Instance_TiffFormat
    //     0x19f09f4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f09f8: ldr             x16, [x16, #0xd28]
    // 0x19f09fc: cmp             w1, w16
    // 0x19f0a00: b.ne            #0x19f0a1c
    // 0x19f0a04: ldur            x1, [fp, #-0xc0]
    // 0x19f0a08: r0 = readByte()
    //     0x19f0a08: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f0a0c: mov             x1, x0
    // 0x19f0a10: r0 = uint8ToInt8()
    //     0x19f0a10: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19f0a14: mov             x2, x0
    // 0x19f0a18: b               #0x19f0a7c
    // 0x19f0a1c: ldur            x2, [fp, #-0xc0]
    // 0x19f0a20: LoadField: r3 = r2->field_7
    //     0x19f0a20: ldur            w3, [x2, #7]
    // 0x19f0a24: DecompressPointer r3
    //     0x19f0a24: add             x3, x3, HEAP, lsl #32
    // 0x19f0a28: LoadField: r4 = r2->field_1b
    //     0x19f0a28: ldur            x4, [x2, #0x1b]
    // 0x19f0a2c: add             x0, x4, #1
    // 0x19f0a30: StoreField: r2->field_1b = r0
    //     0x19f0a30: stur            x0, [x2, #0x1b]
    // 0x19f0a34: r0 = BoxInt64Instr(r4)
    //     0x19f0a34: sbfiz           x0, x4, #1, #0x1f
    //     0x19f0a38: cmp             x4, x0, asr #1
    //     0x19f0a3c: b.eq            #0x19f0a48
    //     0x19f0a40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f0a44: stur            x4, [x0, #7]
    // 0x19f0a48: r1 = LoadClassIdInstr(r3)
    //     0x19f0a48: ldur            x1, [x3, #-1]
    //     0x19f0a4c: ubfx            x1, x1, #0xc, #0x14
    // 0x19f0a50: stp             x0, x3, [SP]
    // 0x19f0a54: mov             x0, x1
    // 0x19f0a58: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f0a58: movz            x17, #0xd7a2
    //     0x19f0a5c: movk            x17, #0x1, lsl #16
    //     0x19f0a60: add             lr, x0, x17
    //     0x19f0a64: ldr             lr, [x21, lr, lsl #3]
    //     0x19f0a68: blr             lr
    // 0x19f0a6c: r1 = LoadInt32Instr(r0)
    //     0x19f0a6c: sbfx            x1, x0, #1, #0x1f
    //     0x19f0a70: tbz             w0, #0, #0x19f0a78
    //     0x19f0a74: ldur            x1, [x0, #7]
    // 0x19f0a78: mov             x2, x1
    // 0x19f0a7c: ldur            x0, [fp, #-0xe0]
    // 0x19f0a80: r17 = -312
    //     0x19f0a80: movn            x17, #0x137
    // 0x19f0a84: str             x2, [fp, x17]
    // 0x19f0a88: LoadField: r1 = r0->field_37
    //     0x19f0a88: ldur            w1, [x0, #0x37]
    // 0x19f0a8c: DecompressPointer r1
    //     0x19f0a8c: add             x1, x1, HEAP, lsl #32
    // 0x19f0a90: r16 = Instance_TiffFormat
    //     0x19f0a90: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0a94: ldr             x16, [x16, #0xd28]
    // 0x19f0a98: cmp             w1, w16
    // 0x19f0a9c: b.ne            #0x19f0ab4
    // 0x19f0aa0: ldur            x1, [fp, #-0xc0]
    // 0x19f0aa4: r0 = readByte()
    //     0x19f0aa4: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f0aa8: mov             x1, x0
    // 0x19f0aac: r0 = uint8ToInt8()
    //     0x19f0aac: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19f0ab0: b               #0x19f0b14
    // 0x19f0ab4: ldur            x2, [fp, #-0xc0]
    // 0x19f0ab8: LoadField: r3 = r2->field_7
    //     0x19f0ab8: ldur            w3, [x2, #7]
    // 0x19f0abc: DecompressPointer r3
    //     0x19f0abc: add             x3, x3, HEAP, lsl #32
    // 0x19f0ac0: LoadField: r4 = r2->field_1b
    //     0x19f0ac0: ldur            x4, [x2, #0x1b]
    // 0x19f0ac4: add             x0, x4, #1
    // 0x19f0ac8: StoreField: r2->field_1b = r0
    //     0x19f0ac8: stur            x0, [x2, #0x1b]
    // 0x19f0acc: r0 = BoxInt64Instr(r4)
    //     0x19f0acc: sbfiz           x0, x4, #1, #0x1f
    //     0x19f0ad0: cmp             x4, x0, asr #1
    //     0x19f0ad4: b.eq            #0x19f0ae0
    //     0x19f0ad8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f0adc: stur            x4, [x0, #7]
    // 0x19f0ae0: r1 = LoadClassIdInstr(r3)
    //     0x19f0ae0: ldur            x1, [x3, #-1]
    //     0x19f0ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x19f0ae8: stp             x0, x3, [SP]
    // 0x19f0aec: mov             x0, x1
    // 0x19f0af0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f0af0: movz            x17, #0xd7a2
    //     0x19f0af4: movk            x17, #0x1, lsl #16
    //     0x19f0af8: add             lr, x0, x17
    //     0x19f0afc: ldr             lr, [x21, lr, lsl #3]
    //     0x19f0b00: blr             lr
    // 0x19f0b04: r1 = LoadInt32Instr(r0)
    //     0x19f0b04: sbfx            x1, x0, #1, #0x1f
    //     0x19f0b08: tbz             w0, #0, #0x19f0b10
    //     0x19f0b0c: ldur            x1, [x0, #7]
    // 0x19f0b10: mov             x0, x1
    // 0x19f0b14: r17 = -304
    //     0x19f0b14: movn            x17, #0x12f
    // 0x19f0b18: ldr             x5, [fp, x17]
    // 0x19f0b1c: r17 = -312
    //     0x19f0b1c: movn            x17, #0x137
    // 0x19f0b20: ldr             x3, [fp, x17]
    // 0x19f0b24: mov             x2, x0
    // 0x19f0b28: b               #0x19f0cf4
    // 0x19f0b2c: cmp             x2, #0x10
    // 0x19f0b30: b.ne            #0x19f0c04
    // 0x19f0b34: r16 = Instance_TiffFormat
    //     0x19f0b34: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0b38: ldr             x16, [x16, #0xd28]
    // 0x19f0b3c: cmp             w1, w16
    // 0x19f0b40: b.ne            #0x19f0b5c
    // 0x19f0b44: ldur            x1, [fp, #-0xc0]
    // 0x19f0b48: r0 = readUint16()
    //     0x19f0b48: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0b4c: mov             x1, x0
    // 0x19f0b50: r0 = uint16ToInt16()
    //     0x19f0b50: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x19f0b54: mov             x2, x0
    // 0x19f0b58: b               #0x19f0b68
    // 0x19f0b5c: ldur            x1, [fp, #-0xc0]
    // 0x19f0b60: r0 = readUint16()
    //     0x19f0b60: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0b64: mov             x2, x0
    // 0x19f0b68: ldur            x0, [fp, #-0xe0]
    // 0x19f0b6c: r17 = -304
    //     0x19f0b6c: movn            x17, #0x12f
    // 0x19f0b70: str             x2, [fp, x17]
    // 0x19f0b74: LoadField: r1 = r0->field_37
    //     0x19f0b74: ldur            w1, [x0, #0x37]
    // 0x19f0b78: DecompressPointer r1
    //     0x19f0b78: add             x1, x1, HEAP, lsl #32
    // 0x19f0b7c: r16 = Instance_TiffFormat
    //     0x19f0b7c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0b80: ldr             x16, [x16, #0xd28]
    // 0x19f0b84: cmp             w1, w16
    // 0x19f0b88: b.ne            #0x19f0ba4
    // 0x19f0b8c: ldur            x1, [fp, #-0xc0]
    // 0x19f0b90: r0 = readUint16()
    //     0x19f0b90: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0b94: mov             x1, x0
    // 0x19f0b98: r0 = uint16ToInt16()
    //     0x19f0b98: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x19f0b9c: mov             x2, x0
    // 0x19f0ba0: b               #0x19f0bb0
    // 0x19f0ba4: ldur            x1, [fp, #-0xc0]
    // 0x19f0ba8: r0 = readUint16()
    //     0x19f0ba8: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0bac: mov             x2, x0
    // 0x19f0bb0: ldur            x0, [fp, #-0xe0]
    // 0x19f0bb4: r17 = -312
    //     0x19f0bb4: movn            x17, #0x137
    // 0x19f0bb8: str             x2, [fp, x17]
    // 0x19f0bbc: LoadField: r1 = r0->field_37
    //     0x19f0bbc: ldur            w1, [x0, #0x37]
    // 0x19f0bc0: DecompressPointer r1
    //     0x19f0bc0: add             x1, x1, HEAP, lsl #32
    // 0x19f0bc4: r16 = Instance_TiffFormat
    //     0x19f0bc4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0bc8: ldr             x16, [x16, #0xd28]
    // 0x19f0bcc: cmp             w1, w16
    // 0x19f0bd0: b.ne            #0x19f0be8
    // 0x19f0bd4: ldur            x1, [fp, #-0xc0]
    // 0x19f0bd8: r0 = readUint16()
    //     0x19f0bd8: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0bdc: mov             x1, x0
    // 0x19f0be0: r0 = uint16ToInt16()
    //     0x19f0be0: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x19f0be4: b               #0x19f0bf0
    // 0x19f0be8: ldur            x1, [fp, #-0xc0]
    // 0x19f0bec: r0 = readUint16()
    //     0x19f0bec: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0bf0: r17 = -304
    //     0x19f0bf0: movn            x17, #0x12f
    // 0x19f0bf4: ldr             x2, [fp, x17]
    // 0x19f0bf8: r17 = -312
    //     0x19f0bf8: movn            x17, #0x137
    // 0x19f0bfc: ldr             x1, [fp, x17]
    // 0x19f0c00: b               #0x19f0ce8
    // 0x19f0c04: cmp             x2, #0x20
    // 0x19f0c08: b.ne            #0x19f0cdc
    // 0x19f0c0c: r16 = Instance_TiffFormat
    //     0x19f0c0c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0c10: ldr             x16, [x16, #0xd28]
    // 0x19f0c14: cmp             w1, w16
    // 0x19f0c18: b.ne            #0x19f0c34
    // 0x19f0c1c: ldur            x1, [fp, #-0xc0]
    // 0x19f0c20: r0 = readUint32()
    //     0x19f0c20: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0c24: mov             x1, x0
    // 0x19f0c28: r0 = uint32ToInt32()
    //     0x19f0c28: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19f0c2c: mov             x2, x0
    // 0x19f0c30: b               #0x19f0c40
    // 0x19f0c34: ldur            x1, [fp, #-0xc0]
    // 0x19f0c38: r0 = readUint32()
    //     0x19f0c38: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0c3c: mov             x2, x0
    // 0x19f0c40: ldur            x0, [fp, #-0xe0]
    // 0x19f0c44: r17 = -304
    //     0x19f0c44: movn            x17, #0x12f
    // 0x19f0c48: str             x2, [fp, x17]
    // 0x19f0c4c: LoadField: r1 = r0->field_37
    //     0x19f0c4c: ldur            w1, [x0, #0x37]
    // 0x19f0c50: DecompressPointer r1
    //     0x19f0c50: add             x1, x1, HEAP, lsl #32
    // 0x19f0c54: r16 = Instance_TiffFormat
    //     0x19f0c54: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0c58: ldr             x16, [x16, #0xd28]
    // 0x19f0c5c: cmp             w1, w16
    // 0x19f0c60: b.ne            #0x19f0c7c
    // 0x19f0c64: ldur            x1, [fp, #-0xc0]
    // 0x19f0c68: r0 = readUint32()
    //     0x19f0c68: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0c6c: mov             x1, x0
    // 0x19f0c70: r0 = uint32ToInt32()
    //     0x19f0c70: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19f0c74: mov             x2, x0
    // 0x19f0c78: b               #0x19f0c88
    // 0x19f0c7c: ldur            x1, [fp, #-0xc0]
    // 0x19f0c80: r0 = readUint32()
    //     0x19f0c80: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0c84: mov             x2, x0
    // 0x19f0c88: ldur            x0, [fp, #-0xe0]
    // 0x19f0c8c: r17 = -312
    //     0x19f0c8c: movn            x17, #0x137
    // 0x19f0c90: str             x2, [fp, x17]
    // 0x19f0c94: LoadField: r1 = r0->field_37
    //     0x19f0c94: ldur            w1, [x0, #0x37]
    // 0x19f0c98: DecompressPointer r1
    //     0x19f0c98: add             x1, x1, HEAP, lsl #32
    // 0x19f0c9c: r16 = Instance_TiffFormat
    //     0x19f0c9c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f0ca0: ldr             x16, [x16, #0xd28]
    // 0x19f0ca4: cmp             w1, w16
    // 0x19f0ca8: b.ne            #0x19f0cc0
    // 0x19f0cac: ldur            x1, [fp, #-0xc0]
    // 0x19f0cb0: r0 = readUint32()
    //     0x19f0cb0: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0cb4: mov             x1, x0
    // 0x19f0cb8: r0 = uint32ToInt32()
    //     0x19f0cb8: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19f0cbc: b               #0x19f0cc8
    // 0x19f0cc0: ldur            x1, [fp, #-0xc0]
    // 0x19f0cc4: r0 = readUint32()
    //     0x19f0cc4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0cc8: r17 = -304
    //     0x19f0cc8: movn            x17, #0x12f
    // 0x19f0ccc: ldr             x2, [fp, x17]
    // 0x19f0cd0: r17 = -312
    //     0x19f0cd0: movn            x17, #0x137
    // 0x19f0cd4: ldr             x1, [fp, x17]
    // 0x19f0cd8: b               #0x19f0ce8
    // 0x19f0cdc: r2 = 0
    //     0x19f0cdc: movz            x2, #0
    // 0x19f0ce0: r1 = 0
    //     0x19f0ce0: movz            x1, #0
    // 0x19f0ce4: r0 = 0
    //     0x19f0ce4: movz            x0, #0
    // 0x19f0ce8: mov             x5, x2
    // 0x19f0cec: mov             x3, x1
    // 0x19f0cf0: mov             x2, x0
    // 0x19f0cf4: ldur            x4, [fp, #-0xe0]
    // 0x19f0cf8: r17 = -272
    //     0x19f0cf8: movn            x17, #0x10f
    // 0x19f0cfc: ldr             x8, [fp, x17]
    // 0x19f0d00: LoadField: r0 = r4->field_b
    //     0x19f0d00: ldur            x0, [x4, #0xb]
    // 0x19f0d04: cmp             x8, x0
    // 0x19f0d08: b.ge            #0x19f190c
    // 0x19f0d0c: r17 = -288
    //     0x19f0d0c: movn            x17, #0x11f
    // 0x19f0d10: ldr             x9, [fp, x17]
    // 0x19f0d14: LoadField: r0 = r4->field_13
    //     0x19f0d14: ldur            x0, [x4, #0x13]
    // 0x19f0d18: cmp             x9, x0
    // 0x19f0d1c: b.ge            #0x19f190c
    // 0x19f0d20: ldur            x10, [fp, #-0xf0]
    // 0x19f0d24: LoadField: r6 = r10->field_b
    //     0x19f0d24: ldur            w6, [x10, #0xb]
    // 0x19f0d28: DecompressPointer r6
    //     0x19f0d28: add             x6, x6, HEAP, lsl #32
    // 0x19f0d2c: cmp             w6, NULL
    // 0x19f0d30: b.eq            #0x19f190c
    // 0x19f0d34: r0 = BoxInt64Instr(r5)
    //     0x19f0d34: sbfiz           x0, x5, #1, #0x1f
    //     0x19f0d38: cmp             x5, x0, asr #1
    //     0x19f0d3c: b.eq            #0x19f0d48
    //     0x19f0d40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f0d44: stur            x5, [x0, #7]
    // 0x19f0d48: mov             x5, x0
    // 0x19f0d4c: r0 = BoxInt64Instr(r3)
    //     0x19f0d4c: sbfiz           x0, x3, #1, #0x1f
    //     0x19f0d50: cmp             x3, x0, asr #1
    //     0x19f0d54: b.eq            #0x19f0d60
    //     0x19f0d58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f0d5c: stur            x3, [x0, #7]
    // 0x19f0d60: mov             x3, x0
    // 0x19f0d64: r0 = BoxInt64Instr(r2)
    //     0x19f0d64: sbfiz           x0, x2, #1, #0x1f
    //     0x19f0d68: cmp             x2, x0, asr #1
    //     0x19f0d6c: b.eq            #0x19f0d78
    //     0x19f0d70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f0d74: stur            x2, [x0, #7]
    // 0x19f0d78: r1 = LoadClassIdInstr(r6)
    //     0x19f0d78: ldur            x1, [x6, #-1]
    //     0x19f0d7c: ubfx            x1, x1, #0xc, #0x14
    // 0x19f0d80: mov             x7, x0
    // 0x19f0d84: mov             x0, x1
    // 0x19f0d88: mov             x1, x6
    // 0x19f0d8c: mov             x2, x8
    // 0x19f0d90: mov             x6, x3
    // 0x19f0d94: mov             x3, x9
    // 0x19f0d98: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19f0d98: add             lr, x0, #0x8e6
    //     0x19f0d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x19f0da0: blr             lr
    // 0x19f0da4: b               #0x19f190c
    // 0x19f0da8: cmp             x1, #4
    // 0x19f0dac: b.lt            #0x19f190c
    // 0x19f0db0: ldur            x0, [fp, #-0xe0]
    // 0x19f0db4: LoadField: r1 = r0->field_37
    //     0x19f0db4: ldur            w1, [x0, #0x37]
    // 0x19f0db8: DecompressPointer r1
    //     0x19f0db8: add             x1, x1, HEAP, lsl #32
    // 0x19f0dbc: r16 = Instance_TiffFormat
    //     0x19f0dbc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd20] Obj!TiffFormat@15965e1
    //     0x19f0dc0: ldr             x16, [x16, #0xd20]
    // 0x19f0dc4: cmp             w1, w16
    // 0x19f0dc8: b.ne            #0x19f11c0
    // 0x19f0dcc: LoadField: r1 = r0->field_27
    //     0x19f0dcc: ldur            x1, [x0, #0x27]
    // 0x19f0dd0: cmp             x1, #0x20
    // 0x19f0dd4: b.ne            #0x19f0e4c
    // 0x19f0dd8: ldur            x1, [fp, #-0xc0]
    // 0x19f0ddc: r0 = readUint32()
    //     0x19f0ddc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0de0: mov             x1, x0
    // 0x19f0de4: r0 = uint32ToFloat32()
    //     0x19f0de4: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19f0de8: ldur            x1, [fp, #-0xc0]
    // 0x19f0dec: r17 = -360
    //     0x19f0dec: movn            x17, #0x167
    // 0x19f0df0: str             d0, [fp, x17]
    // 0x19f0df4: r0 = readUint32()
    //     0x19f0df4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0df8: mov             x1, x0
    // 0x19f0dfc: r0 = uint32ToFloat32()
    //     0x19f0dfc: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19f0e00: ldur            x1, [fp, #-0xc0]
    // 0x19f0e04: r17 = -368
    //     0x19f0e04: movn            x17, #0x16f
    // 0x19f0e08: str             d0, [fp, x17]
    // 0x19f0e0c: r0 = readUint32()
    //     0x19f0e0c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0e10: mov             x1, x0
    // 0x19f0e14: r0 = uint32ToFloat32()
    //     0x19f0e14: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19f0e18: ldur            x1, [fp, #-0xc0]
    // 0x19f0e1c: r17 = -376
    //     0x19f0e1c: movn            x17, #0x177
    // 0x19f0e20: str             d0, [fp, x17]
    // 0x19f0e24: r0 = readUint32()
    //     0x19f0e24: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f0e28: mov             x1, x0
    // 0x19f0e2c: r0 = uint32ToFloat32()
    //     0x19f0e2c: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19f0e30: r17 = -360
    //     0x19f0e30: movn            x17, #0x167
    // 0x19f0e34: ldr             d3, [fp, x17]
    // 0x19f0e38: r17 = -368
    //     0x19f0e38: movn            x17, #0x16f
    // 0x19f0e3c: ldr             d2, [fp, x17]
    // 0x19f0e40: r17 = -376
    //     0x19f0e40: movn            x17, #0x177
    // 0x19f0e44: ldr             d1, [fp, x17]
    // 0x19f0e48: b               #0x19f10a8
    // 0x19f0e4c: cmp             x1, #0x40
    // 0x19f0e50: b.ne            #0x19f0ec8
    // 0x19f0e54: ldur            x1, [fp, #-0xc0]
    // 0x19f0e58: r0 = readUint64()
    //     0x19f0e58: bl              #0x1419634  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x19f0e5c: mov             x1, x0
    // 0x19f0e60: r0 = uint64ToFloat64()
    //     0x19f0e60: bl              #0x14194b4  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x19f0e64: ldur            x1, [fp, #-0xc0]
    // 0x19f0e68: r17 = -360
    //     0x19f0e68: movn            x17, #0x167
    // 0x19f0e6c: str             d0, [fp, x17]
    // 0x19f0e70: r0 = readUint64()
    //     0x19f0e70: bl              #0x1419634  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x19f0e74: mov             x1, x0
    // 0x19f0e78: r0 = uint64ToFloat64()
    //     0x19f0e78: bl              #0x14194b4  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x19f0e7c: ldur            x1, [fp, #-0xc0]
    // 0x19f0e80: r17 = -368
    //     0x19f0e80: movn            x17, #0x16f
    // 0x19f0e84: str             d0, [fp, x17]
    // 0x19f0e88: r0 = readUint64()
    //     0x19f0e88: bl              #0x1419634  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x19f0e8c: mov             x1, x0
    // 0x19f0e90: r0 = uint64ToFloat64()
    //     0x19f0e90: bl              #0x14194b4  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x19f0e94: ldur            x1, [fp, #-0xc0]
    // 0x19f0e98: r17 = -376
    //     0x19f0e98: movn            x17, #0x177
    // 0x19f0e9c: str             d0, [fp, x17]
    // 0x19f0ea0: r0 = readUint64()
    //     0x19f0ea0: bl              #0x1419634  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x19f0ea4: mov             x1, x0
    // 0x19f0ea8: r0 = uint64ToFloat64()
    //     0x19f0ea8: bl              #0x14194b4  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x19f0eac: r17 = -360
    //     0x19f0eac: movn            x17, #0x167
    // 0x19f0eb0: ldr             d3, [fp, x17]
    // 0x19f0eb4: r17 = -368
    //     0x19f0eb4: movn            x17, #0x16f
    // 0x19f0eb8: ldr             d2, [fp, x17]
    // 0x19f0ebc: r17 = -376
    //     0x19f0ebc: movn            x17, #0x177
    // 0x19f0ec0: ldr             d1, [fp, x17]
    // 0x19f0ec4: b               #0x19f10a8
    // 0x19f0ec8: cmp             x1, #0x10
    // 0x19f0ecc: b.ne            #0x19f1098
    // 0x19f0ed0: ldur            x1, [fp, #-0xc0]
    // 0x19f0ed4: r0 = readUint16()
    //     0x19f0ed4: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0ed8: r17 = -304
    //     0x19f0ed8: movn            x17, #0x12f
    // 0x19f0edc: str             x0, [fp, x17]
    // 0x19f0ee0: r1 = LoadStaticField(0x10a4)
    //     0x19f0ee0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19f0ee4: ldr             x1, [x1, #0x2148]
    // 0x19f0ee8: cmp             w1, NULL
    // 0x19f0eec: b.eq            #0x19f0efc
    // 0x19f0ef0: mov             x3, x1
    // 0x19f0ef4: mov             x2, x0
    // 0x19f0ef8: b               #0x19f0f0c
    // 0x19f0efc: r0 = _initialize()
    //     0x19f0efc: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19f0f00: mov             x3, x0
    // 0x19f0f04: r17 = -304
    //     0x19f0f04: movn            x17, #0x12f
    // 0x19f0f08: ldr             x2, [fp, x17]
    // 0x19f0f0c: LoadField: r0 = r3->field_13
    //     0x19f0f0c: ldur            w0, [x3, #0x13]
    // 0x19f0f10: r1 = LoadInt32Instr(r0)
    //     0x19f0f10: sbfx            x1, x0, #1, #0x1f
    // 0x19f0f14: mov             x0, x1
    // 0x19f0f18: mov             x1, x2
    // 0x19f0f1c: cmp             x1, x0
    // 0x19f0f20: b.hs            #0x19f1c04
    // 0x19f0f24: LoadField: r0 = r3->field_7
    //     0x19f0f24: ldur            x0, [x3, #7]
    // 0x19f0f28: add             x16, x0, x2, lsl #2
    // 0x19f0f2c: ldr             s0, [x16]
    // 0x19f0f30: fcvt            d1, s0
    // 0x19f0f34: ldur            x1, [fp, #-0xc0]
    // 0x19f0f38: r17 = -360
    //     0x19f0f38: movn            x17, #0x167
    // 0x19f0f3c: str             d1, [fp, x17]
    // 0x19f0f40: r0 = readUint16()
    //     0x19f0f40: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0f44: r17 = -304
    //     0x19f0f44: movn            x17, #0x12f
    // 0x19f0f48: str             x0, [fp, x17]
    // 0x19f0f4c: r1 = LoadStaticField(0x10a4)
    //     0x19f0f4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19f0f50: ldr             x1, [x1, #0x2148]
    // 0x19f0f54: cmp             w1, NULL
    // 0x19f0f58: b.eq            #0x19f0f68
    // 0x19f0f5c: mov             x3, x1
    // 0x19f0f60: mov             x2, x0
    // 0x19f0f64: b               #0x19f0f78
    // 0x19f0f68: r0 = _initialize()
    //     0x19f0f68: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19f0f6c: mov             x3, x0
    // 0x19f0f70: r17 = -304
    //     0x19f0f70: movn            x17, #0x12f
    // 0x19f0f74: ldr             x2, [fp, x17]
    // 0x19f0f78: LoadField: r0 = r3->field_13
    //     0x19f0f78: ldur            w0, [x3, #0x13]
    // 0x19f0f7c: r1 = LoadInt32Instr(r0)
    //     0x19f0f7c: sbfx            x1, x0, #1, #0x1f
    // 0x19f0f80: mov             x0, x1
    // 0x19f0f84: mov             x1, x2
    // 0x19f0f88: cmp             x1, x0
    // 0x19f0f8c: b.hs            #0x19f1c08
    // 0x19f0f90: LoadField: r0 = r3->field_7
    //     0x19f0f90: ldur            x0, [x3, #7]
    // 0x19f0f94: add             x16, x0, x2, lsl #2
    // 0x19f0f98: ldr             s0, [x16]
    // 0x19f0f9c: fcvt            d1, s0
    // 0x19f0fa0: ldur            x1, [fp, #-0xc0]
    // 0x19f0fa4: r17 = -368
    //     0x19f0fa4: movn            x17, #0x16f
    // 0x19f0fa8: str             d1, [fp, x17]
    // 0x19f0fac: r0 = readUint16()
    //     0x19f0fac: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f0fb0: r17 = -304
    //     0x19f0fb0: movn            x17, #0x12f
    // 0x19f0fb4: str             x0, [fp, x17]
    // 0x19f0fb8: r1 = LoadStaticField(0x10a4)
    //     0x19f0fb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19f0fbc: ldr             x1, [x1, #0x2148]
    // 0x19f0fc0: cmp             w1, NULL
    // 0x19f0fc4: b.eq            #0x19f0fd4
    // 0x19f0fc8: mov             x3, x1
    // 0x19f0fcc: mov             x2, x0
    // 0x19f0fd0: b               #0x19f0fe4
    // 0x19f0fd4: r0 = _initialize()
    //     0x19f0fd4: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19f0fd8: mov             x3, x0
    // 0x19f0fdc: r17 = -304
    //     0x19f0fdc: movn            x17, #0x12f
    // 0x19f0fe0: ldr             x2, [fp, x17]
    // 0x19f0fe4: LoadField: r0 = r3->field_13
    //     0x19f0fe4: ldur            w0, [x3, #0x13]
    // 0x19f0fe8: r1 = LoadInt32Instr(r0)
    //     0x19f0fe8: sbfx            x1, x0, #1, #0x1f
    // 0x19f0fec: mov             x0, x1
    // 0x19f0ff0: mov             x1, x2
    // 0x19f0ff4: cmp             x1, x0
    // 0x19f0ff8: b.hs            #0x19f1c0c
    // 0x19f0ffc: LoadField: r0 = r3->field_7
    //     0x19f0ffc: ldur            x0, [x3, #7]
    // 0x19f1000: add             x16, x0, x2, lsl #2
    // 0x19f1004: ldr             s0, [x16]
    // 0x19f1008: fcvt            d1, s0
    // 0x19f100c: ldur            x1, [fp, #-0xc0]
    // 0x19f1010: r17 = -376
    //     0x19f1010: movn            x17, #0x177
    // 0x19f1014: str             d1, [fp, x17]
    // 0x19f1018: r0 = readUint16()
    //     0x19f1018: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f101c: r17 = -304
    //     0x19f101c: movn            x17, #0x12f
    // 0x19f1020: str             x0, [fp, x17]
    // 0x19f1024: r1 = LoadStaticField(0x10a4)
    //     0x19f1024: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19f1028: ldr             x1, [x1, #0x2148]
    // 0x19f102c: cmp             w1, NULL
    // 0x19f1030: b.eq            #0x19f1040
    // 0x19f1034: mov             x3, x1
    // 0x19f1038: mov             x2, x0
    // 0x19f103c: b               #0x19f1050
    // 0x19f1040: r0 = _initialize()
    //     0x19f1040: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19f1044: mov             x3, x0
    // 0x19f1048: r17 = -304
    //     0x19f1048: movn            x17, #0x12f
    // 0x19f104c: ldr             x2, [fp, x17]
    // 0x19f1050: LoadField: r0 = r3->field_13
    //     0x19f1050: ldur            w0, [x3, #0x13]
    // 0x19f1054: r1 = LoadInt32Instr(r0)
    //     0x19f1054: sbfx            x1, x0, #1, #0x1f
    // 0x19f1058: mov             x0, x1
    // 0x19f105c: mov             x1, x2
    // 0x19f1060: cmp             x1, x0
    // 0x19f1064: b.hs            #0x19f1c10
    // 0x19f1068: LoadField: r0 = r3->field_7
    //     0x19f1068: ldur            x0, [x3, #7]
    // 0x19f106c: add             x16, x0, x2, lsl #2
    // 0x19f1070: ldr             s0, [x16]
    // 0x19f1074: fcvt            d1, s0
    // 0x19f1078: r17 = -360
    //     0x19f1078: movn            x17, #0x167
    // 0x19f107c: ldr             d3, [fp, x17]
    // 0x19f1080: r17 = -368
    //     0x19f1080: movn            x17, #0x16f
    // 0x19f1084: ldr             d2, [fp, x17]
    // 0x19f1088: mov             v0.16b, v1.16b
    // 0x19f108c: r17 = -376
    //     0x19f108c: movn            x17, #0x177
    // 0x19f1090: ldr             d1, [fp, x17]
    // 0x19f1094: b               #0x19f10a8
    // 0x19f1098: d3 = 0.000000
    //     0x19f1098: eor             v3.16b, v3.16b, v3.16b
    // 0x19f109c: d2 = 0.000000
    //     0x19f109c: eor             v2.16b, v2.16b, v2.16b
    // 0x19f10a0: d1 = 0.000000
    //     0x19f10a0: eor             v1.16b, v1.16b, v1.16b
    // 0x19f10a4: d0 = 0.000000
    //     0x19f10a4: eor             v0.16b, v0.16b, v0.16b
    // 0x19f10a8: ldur            x4, [fp, #-0xe0]
    // 0x19f10ac: r17 = -272
    //     0x19f10ac: movn            x17, #0x10f
    // 0x19f10b0: ldr             x8, [fp, x17]
    // 0x19f10b4: LoadField: r0 = r4->field_b
    //     0x19f10b4: ldur            x0, [x4, #0xb]
    // 0x19f10b8: cmp             x8, x0
    // 0x19f10bc: b.ge            #0x19f190c
    // 0x19f10c0: r17 = -288
    //     0x19f10c0: movn            x17, #0x11f
    // 0x19f10c4: ldr             x9, [fp, x17]
    // 0x19f10c8: LoadField: r0 = r4->field_13
    //     0x19f10c8: ldur            x0, [x4, #0x13]
    // 0x19f10cc: cmp             x9, x0
    // 0x19f10d0: b.ge            #0x19f190c
    // 0x19f10d4: ldur            x10, [fp, #-0xf0]
    // 0x19f10d8: LoadField: r1 = r10->field_b
    //     0x19f10d8: ldur            w1, [x10, #0xb]
    // 0x19f10dc: DecompressPointer r1
    //     0x19f10dc: add             x1, x1, HEAP, lsl #32
    // 0x19f10e0: cmp             w1, NULL
    // 0x19f10e4: b.eq            #0x19f190c
    // 0x19f10e8: r5 = inline_Allocate_Double()
    //     0x19f10e8: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x19f10ec: add             x5, x5, #0x10
    //     0x19f10f0: cmp             x0, x5
    //     0x19f10f4: b.ls            #0x19f1c14
    //     0x19f10f8: str             x5, [THR, #0x60]  ; THR::top
    //     0x19f10fc: sub             x5, x5, #0xf
    //     0x19f1100: movz            x0, #0xe15c
    //     0x19f1104: movk            x0, #0x3, lsl #16
    //     0x19f1108: stur            x0, [x5, #-1]
    // 0x19f110c: dmb             ishst
    // 0x19f1110: StoreField: r5->field_7 = d3
    //     0x19f1110: stur            d3, [x5, #7]
    // 0x19f1114: r6 = inline_Allocate_Double()
    //     0x19f1114: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0x19f1118: add             x6, x6, #0x10
    //     0x19f111c: cmp             x0, x6
    //     0x19f1120: b.ls            #0x19f1c48
    //     0x19f1124: str             x6, [THR, #0x60]  ; THR::top
    //     0x19f1128: sub             x6, x6, #0xf
    //     0x19f112c: movz            x0, #0xe15c
    //     0x19f1130: movk            x0, #0x3, lsl #16
    //     0x19f1134: stur            x0, [x6, #-1]
    // 0x19f1138: dmb             ishst
    // 0x19f113c: StoreField: r6->field_7 = d2
    //     0x19f113c: stur            d2, [x6, #7]
    // 0x19f1140: r7 = inline_Allocate_Double()
    //     0x19f1140: ldp             x7, x0, [THR, #0x60]  ; THR::top
    //     0x19f1144: add             x7, x7, #0x10
    //     0x19f1148: cmp             x0, x7
    //     0x19f114c: b.ls            #0x19f1c7c
    //     0x19f1150: str             x7, [THR, #0x60]  ; THR::top
    //     0x19f1154: sub             x7, x7, #0xf
    //     0x19f1158: movz            x0, #0xe15c
    //     0x19f115c: movk            x0, #0x3, lsl #16
    //     0x19f1160: stur            x0, [x7, #-1]
    // 0x19f1164: dmb             ishst
    // 0x19f1168: StoreField: r7->field_7 = d1
    //     0x19f1168: stur            d1, [x7, #7]
    // 0x19f116c: r0 = inline_Allocate_Double()
    //     0x19f116c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x19f1170: add             x0, x0, #0x10
    //     0x19f1174: cmp             x2, x0
    //     0x19f1178: b.ls            #0x19f1cb0
    //     0x19f117c: str             x0, [THR, #0x60]  ; THR::top
    //     0x19f1180: sub             x0, x0, #0xf
    //     0x19f1184: movz            x2, #0xe15c
    //     0x19f1188: movk            x2, #0x3, lsl #16
    //     0x19f118c: stur            x2, [x0, #-1]
    // 0x19f1190: dmb             ishst
    // 0x19f1194: StoreField: r0->field_7 = d0
    //     0x19f1194: stur            d0, [x0, #7]
    // 0x19f1198: r2 = LoadClassIdInstr(r1)
    //     0x19f1198: ldur            x2, [x1, #-1]
    //     0x19f119c: ubfx            x2, x2, #0xc, #0x14
    // 0x19f11a0: str             x0, [SP]
    // 0x19f11a4: mov             x0, x2
    // 0x19f11a8: mov             x2, x8
    // 0x19f11ac: mov             x3, x9
    // 0x19f11b0: r0 = GDT[cid_x0 + 0xa60]()
    //     0x19f11b0: add             lr, x0, #0xa60
    //     0x19f11b4: ldr             lr, [x21, lr, lsl #3]
    //     0x19f11b8: blr             lr
    // 0x19f11bc: b               #0x19f190c
    // 0x19f11c0: LoadField: r2 = r0->field_27
    //     0x19f11c0: ldur            x2, [x0, #0x27]
    // 0x19f11c4: cmp             x2, #8
    // 0x19f11c8: b.ne            #0x19f1440
    // 0x19f11cc: r16 = Instance_TiffFormat
    //     0x19f11cc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f11d0: ldr             x16, [x16, #0xd28]
    // 0x19f11d4: cmp             w1, w16
    // 0x19f11d8: b.ne            #0x19f11f4
    // 0x19f11dc: ldur            x1, [fp, #-0xc0]
    // 0x19f11e0: r0 = readByte()
    //     0x19f11e0: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f11e4: mov             x1, x0
    // 0x19f11e8: r0 = uint8ToInt8()
    //     0x19f11e8: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19f11ec: mov             x2, x0
    // 0x19f11f0: b               #0x19f1250
    // 0x19f11f4: ldur            x2, [fp, #-0xc0]
    // 0x19f11f8: LoadField: r3 = r2->field_7
    //     0x19f11f8: ldur            w3, [x2, #7]
    // 0x19f11fc: DecompressPointer r3
    //     0x19f11fc: add             x3, x3, HEAP, lsl #32
    // 0x19f1200: add             x0, x9, #1
    // 0x19f1204: StoreField: r2->field_1b = r0
    //     0x19f1204: stur            x0, [x2, #0x1b]
    // 0x19f1208: r0 = BoxInt64Instr(r9)
    //     0x19f1208: sbfiz           x0, x9, #1, #0x1f
    //     0x19f120c: cmp             x9, x0, asr #1
    //     0x19f1210: b.eq            #0x19f121c
    //     0x19f1214: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f1218: stur            x9, [x0, #7]
    // 0x19f121c: r1 = LoadClassIdInstr(r3)
    //     0x19f121c: ldur            x1, [x3, #-1]
    //     0x19f1220: ubfx            x1, x1, #0xc, #0x14
    // 0x19f1224: stp             x0, x3, [SP]
    // 0x19f1228: mov             x0, x1
    // 0x19f122c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f122c: movz            x17, #0xd7a2
    //     0x19f1230: movk            x17, #0x1, lsl #16
    //     0x19f1234: add             lr, x0, x17
    //     0x19f1238: ldr             lr, [x21, lr, lsl #3]
    //     0x19f123c: blr             lr
    // 0x19f1240: r1 = LoadInt32Instr(r0)
    //     0x19f1240: sbfx            x1, x0, #1, #0x1f
    //     0x19f1244: tbz             w0, #0, #0x19f124c
    //     0x19f1248: ldur            x1, [x0, #7]
    // 0x19f124c: mov             x2, x1
    // 0x19f1250: ldur            x0, [fp, #-0xe0]
    // 0x19f1254: r17 = -304
    //     0x19f1254: movn            x17, #0x12f
    // 0x19f1258: str             x2, [fp, x17]
    // 0x19f125c: LoadField: r1 = r0->field_37
    //     0x19f125c: ldur            w1, [x0, #0x37]
    // 0x19f1260: DecompressPointer r1
    //     0x19f1260: add             x1, x1, HEAP, lsl #32
    // 0x19f1264: r16 = Instance_TiffFormat
    //     0x19f1264: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f1268: ldr             x16, [x16, #0xd28]
    // 0x19f126c: cmp             w1, w16
    // 0x19f1270: b.ne            #0x19f128c
    // 0x19f1274: ldur            x1, [fp, #-0xc0]
    // 0x19f1278: r0 = readByte()
    //     0x19f1278: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f127c: mov             x1, x0
    // 0x19f1280: r0 = uint8ToInt8()
    //     0x19f1280: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19f1284: mov             x2, x0
    // 0x19f1288: b               #0x19f12ec
    // 0x19f128c: ldur            x2, [fp, #-0xc0]
    // 0x19f1290: LoadField: r3 = r2->field_7
    //     0x19f1290: ldur            w3, [x2, #7]
    // 0x19f1294: DecompressPointer r3
    //     0x19f1294: add             x3, x3, HEAP, lsl #32
    // 0x19f1298: LoadField: r4 = r2->field_1b
    //     0x19f1298: ldur            x4, [x2, #0x1b]
    // 0x19f129c: add             x0, x4, #1
    // 0x19f12a0: StoreField: r2->field_1b = r0
    //     0x19f12a0: stur            x0, [x2, #0x1b]
    // 0x19f12a4: r0 = BoxInt64Instr(r4)
    //     0x19f12a4: sbfiz           x0, x4, #1, #0x1f
    //     0x19f12a8: cmp             x4, x0, asr #1
    //     0x19f12ac: b.eq            #0x19f12b8
    //     0x19f12b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f12b4: stur            x4, [x0, #7]
    // 0x19f12b8: r1 = LoadClassIdInstr(r3)
    //     0x19f12b8: ldur            x1, [x3, #-1]
    //     0x19f12bc: ubfx            x1, x1, #0xc, #0x14
    // 0x19f12c0: stp             x0, x3, [SP]
    // 0x19f12c4: mov             x0, x1
    // 0x19f12c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f12c8: movz            x17, #0xd7a2
    //     0x19f12cc: movk            x17, #0x1, lsl #16
    //     0x19f12d0: add             lr, x0, x17
    //     0x19f12d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19f12d8: blr             lr
    // 0x19f12dc: r1 = LoadInt32Instr(r0)
    //     0x19f12dc: sbfx            x1, x0, #1, #0x1f
    //     0x19f12e0: tbz             w0, #0, #0x19f12e8
    //     0x19f12e4: ldur            x1, [x0, #7]
    // 0x19f12e8: mov             x2, x1
    // 0x19f12ec: ldur            x0, [fp, #-0xe0]
    // 0x19f12f0: r17 = -312
    //     0x19f12f0: movn            x17, #0x137
    // 0x19f12f4: str             x2, [fp, x17]
    // 0x19f12f8: LoadField: r1 = r0->field_37
    //     0x19f12f8: ldur            w1, [x0, #0x37]
    // 0x19f12fc: DecompressPointer r1
    //     0x19f12fc: add             x1, x1, HEAP, lsl #32
    // 0x19f1300: r16 = Instance_TiffFormat
    //     0x19f1300: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f1304: ldr             x16, [x16, #0xd28]
    // 0x19f1308: cmp             w1, w16
    // 0x19f130c: b.ne            #0x19f1328
    // 0x19f1310: ldur            x1, [fp, #-0xc0]
    // 0x19f1314: r0 = readByte()
    //     0x19f1314: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f1318: mov             x1, x0
    // 0x19f131c: r0 = uint8ToInt8()
    //     0x19f131c: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19f1320: mov             x2, x0
    // 0x19f1324: b               #0x19f1388
    // 0x19f1328: ldur            x2, [fp, #-0xc0]
    // 0x19f132c: LoadField: r3 = r2->field_7
    //     0x19f132c: ldur            w3, [x2, #7]
    // 0x19f1330: DecompressPointer r3
    //     0x19f1330: add             x3, x3, HEAP, lsl #32
    // 0x19f1334: LoadField: r4 = r2->field_1b
    //     0x19f1334: ldur            x4, [x2, #0x1b]
    // 0x19f1338: add             x0, x4, #1
    // 0x19f133c: StoreField: r2->field_1b = r0
    //     0x19f133c: stur            x0, [x2, #0x1b]
    // 0x19f1340: r0 = BoxInt64Instr(r4)
    //     0x19f1340: sbfiz           x0, x4, #1, #0x1f
    //     0x19f1344: cmp             x4, x0, asr #1
    //     0x19f1348: b.eq            #0x19f1354
    //     0x19f134c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f1350: stur            x4, [x0, #7]
    // 0x19f1354: r1 = LoadClassIdInstr(r3)
    //     0x19f1354: ldur            x1, [x3, #-1]
    //     0x19f1358: ubfx            x1, x1, #0xc, #0x14
    // 0x19f135c: stp             x0, x3, [SP]
    // 0x19f1360: mov             x0, x1
    // 0x19f1364: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f1364: movz            x17, #0xd7a2
    //     0x19f1368: movk            x17, #0x1, lsl #16
    //     0x19f136c: add             lr, x0, x17
    //     0x19f1370: ldr             lr, [x21, lr, lsl #3]
    //     0x19f1374: blr             lr
    // 0x19f1378: r1 = LoadInt32Instr(r0)
    //     0x19f1378: sbfx            x1, x0, #1, #0x1f
    //     0x19f137c: tbz             w0, #0, #0x19f1384
    //     0x19f1380: ldur            x1, [x0, #7]
    // 0x19f1384: mov             x2, x1
    // 0x19f1388: ldur            x0, [fp, #-0xe0]
    // 0x19f138c: r17 = -320
    //     0x19f138c: movn            x17, #0x13f
    // 0x19f1390: str             x2, [fp, x17]
    // 0x19f1394: LoadField: r1 = r0->field_37
    //     0x19f1394: ldur            w1, [x0, #0x37]
    // 0x19f1398: DecompressPointer r1
    //     0x19f1398: add             x1, x1, HEAP, lsl #32
    // 0x19f139c: r16 = Instance_TiffFormat
    //     0x19f139c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f13a0: ldr             x16, [x16, #0xd28]
    // 0x19f13a4: cmp             w1, w16
    // 0x19f13a8: b.ne            #0x19f13c0
    // 0x19f13ac: ldur            x1, [fp, #-0xc0]
    // 0x19f13b0: r0 = readByte()
    //     0x19f13b0: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19f13b4: mov             x1, x0
    // 0x19f13b8: r0 = uint8ToInt8()
    //     0x19f13b8: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19f13bc: b               #0x19f1420
    // 0x19f13c0: ldur            x2, [fp, #-0xc0]
    // 0x19f13c4: LoadField: r3 = r2->field_7
    //     0x19f13c4: ldur            w3, [x2, #7]
    // 0x19f13c8: DecompressPointer r3
    //     0x19f13c8: add             x3, x3, HEAP, lsl #32
    // 0x19f13cc: LoadField: r4 = r2->field_1b
    //     0x19f13cc: ldur            x4, [x2, #0x1b]
    // 0x19f13d0: add             x0, x4, #1
    // 0x19f13d4: StoreField: r2->field_1b = r0
    //     0x19f13d4: stur            x0, [x2, #0x1b]
    // 0x19f13d8: r0 = BoxInt64Instr(r4)
    //     0x19f13d8: sbfiz           x0, x4, #1, #0x1f
    //     0x19f13dc: cmp             x4, x0, asr #1
    //     0x19f13e0: b.eq            #0x19f13ec
    //     0x19f13e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f13e8: stur            x4, [x0, #7]
    // 0x19f13ec: r1 = LoadClassIdInstr(r3)
    //     0x19f13ec: ldur            x1, [x3, #-1]
    //     0x19f13f0: ubfx            x1, x1, #0xc, #0x14
    // 0x19f13f4: stp             x0, x3, [SP]
    // 0x19f13f8: mov             x0, x1
    // 0x19f13fc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f13fc: movz            x17, #0xd7a2
    //     0x19f1400: movk            x17, #0x1, lsl #16
    //     0x19f1404: add             lr, x0, x17
    //     0x19f1408: ldr             lr, [x21, lr, lsl #3]
    //     0x19f140c: blr             lr
    // 0x19f1410: r1 = LoadInt32Instr(r0)
    //     0x19f1410: sbfx            x1, x0, #1, #0x1f
    //     0x19f1414: tbz             w0, #0, #0x19f141c
    //     0x19f1418: ldur            x1, [x0, #7]
    // 0x19f141c: mov             x0, x1
    // 0x19f1420: r17 = -304
    //     0x19f1420: movn            x17, #0x12f
    // 0x19f1424: ldr             x1, [fp, x17]
    // 0x19f1428: r17 = -312
    //     0x19f1428: movn            x17, #0x137
    // 0x19f142c: ldr             x2, [fp, x17]
    // 0x19f1430: r17 = -320
    //     0x19f1430: movn            x17, #0x13f
    // 0x19f1434: ldr             x3, [fp, x17]
    // 0x19f1438: mov             x5, x0
    // 0x19f143c: b               #0x19f16b0
    // 0x19f1440: cmp             x2, #0x10
    // 0x19f1444: b.ne            #0x19f1568
    // 0x19f1448: r16 = Instance_TiffFormat
    //     0x19f1448: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f144c: ldr             x16, [x16, #0xd28]
    // 0x19f1450: cmp             w1, w16
    // 0x19f1454: b.ne            #0x19f1470
    // 0x19f1458: ldur            x1, [fp, #-0xc0]
    // 0x19f145c: r0 = readUint16()
    //     0x19f145c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f1460: mov             x1, x0
    // 0x19f1464: r0 = uint16ToInt16()
    //     0x19f1464: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x19f1468: mov             x2, x0
    // 0x19f146c: b               #0x19f147c
    // 0x19f1470: ldur            x1, [fp, #-0xc0]
    // 0x19f1474: r0 = readUint16()
    //     0x19f1474: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f1478: mov             x2, x0
    // 0x19f147c: ldur            x0, [fp, #-0xe0]
    // 0x19f1480: r17 = -304
    //     0x19f1480: movn            x17, #0x12f
    // 0x19f1484: str             x2, [fp, x17]
    // 0x19f1488: LoadField: r1 = r0->field_37
    //     0x19f1488: ldur            w1, [x0, #0x37]
    // 0x19f148c: DecompressPointer r1
    //     0x19f148c: add             x1, x1, HEAP, lsl #32
    // 0x19f1490: r16 = Instance_TiffFormat
    //     0x19f1490: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f1494: ldr             x16, [x16, #0xd28]
    // 0x19f1498: cmp             w1, w16
    // 0x19f149c: b.ne            #0x19f14b8
    // 0x19f14a0: ldur            x1, [fp, #-0xc0]
    // 0x19f14a4: r0 = readUint16()
    //     0x19f14a4: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f14a8: mov             x1, x0
    // 0x19f14ac: r0 = uint16ToInt16()
    //     0x19f14ac: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x19f14b0: mov             x2, x0
    // 0x19f14b4: b               #0x19f14c4
    // 0x19f14b8: ldur            x1, [fp, #-0xc0]
    // 0x19f14bc: r0 = readUint16()
    //     0x19f14bc: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f14c0: mov             x2, x0
    // 0x19f14c4: ldur            x0, [fp, #-0xe0]
    // 0x19f14c8: r17 = -312
    //     0x19f14c8: movn            x17, #0x137
    // 0x19f14cc: str             x2, [fp, x17]
    // 0x19f14d0: LoadField: r1 = r0->field_37
    //     0x19f14d0: ldur            w1, [x0, #0x37]
    // 0x19f14d4: DecompressPointer r1
    //     0x19f14d4: add             x1, x1, HEAP, lsl #32
    // 0x19f14d8: r16 = Instance_TiffFormat
    //     0x19f14d8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f14dc: ldr             x16, [x16, #0xd28]
    // 0x19f14e0: cmp             w1, w16
    // 0x19f14e4: b.ne            #0x19f1500
    // 0x19f14e8: ldur            x1, [fp, #-0xc0]
    // 0x19f14ec: r0 = readUint16()
    //     0x19f14ec: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f14f0: mov             x1, x0
    // 0x19f14f4: r0 = uint16ToInt16()
    //     0x19f14f4: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x19f14f8: mov             x2, x0
    // 0x19f14fc: b               #0x19f150c
    // 0x19f1500: ldur            x1, [fp, #-0xc0]
    // 0x19f1504: r0 = readUint16()
    //     0x19f1504: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f1508: mov             x2, x0
    // 0x19f150c: ldur            x0, [fp, #-0xe0]
    // 0x19f1510: r17 = -320
    //     0x19f1510: movn            x17, #0x13f
    // 0x19f1514: str             x2, [fp, x17]
    // 0x19f1518: LoadField: r1 = r0->field_37
    //     0x19f1518: ldur            w1, [x0, #0x37]
    // 0x19f151c: DecompressPointer r1
    //     0x19f151c: add             x1, x1, HEAP, lsl #32
    // 0x19f1520: r16 = Instance_TiffFormat
    //     0x19f1520: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f1524: ldr             x16, [x16, #0xd28]
    // 0x19f1528: cmp             w1, w16
    // 0x19f152c: b.ne            #0x19f1544
    // 0x19f1530: ldur            x1, [fp, #-0xc0]
    // 0x19f1534: r0 = readUint16()
    //     0x19f1534: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f1538: mov             x1, x0
    // 0x19f153c: r0 = uint16ToInt16()
    //     0x19f153c: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x19f1540: b               #0x19f154c
    // 0x19f1544: ldur            x1, [fp, #-0xc0]
    // 0x19f1548: r0 = readUint16()
    //     0x19f1548: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19f154c: r17 = -304
    //     0x19f154c: movn            x17, #0x12f
    // 0x19f1550: ldr             x3, [fp, x17]
    // 0x19f1554: r17 = -312
    //     0x19f1554: movn            x17, #0x137
    // 0x19f1558: ldr             x2, [fp, x17]
    // 0x19f155c: r17 = -320
    //     0x19f155c: movn            x17, #0x13f
    // 0x19f1560: ldr             x1, [fp, x17]
    // 0x19f1564: b               #0x19f16a0
    // 0x19f1568: cmp             x2, #0x20
    // 0x19f156c: b.ne            #0x19f1690
    // 0x19f1570: r16 = Instance_TiffFormat
    //     0x19f1570: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f1574: ldr             x16, [x16, #0xd28]
    // 0x19f1578: cmp             w1, w16
    // 0x19f157c: b.ne            #0x19f1598
    // 0x19f1580: ldur            x1, [fp, #-0xc0]
    // 0x19f1584: r0 = readUint32()
    //     0x19f1584: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f1588: mov             x1, x0
    // 0x19f158c: r0 = uint32ToInt32()
    //     0x19f158c: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19f1590: mov             x2, x0
    // 0x19f1594: b               #0x19f15a4
    // 0x19f1598: ldur            x1, [fp, #-0xc0]
    // 0x19f159c: r0 = readUint32()
    //     0x19f159c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f15a0: mov             x2, x0
    // 0x19f15a4: ldur            x0, [fp, #-0xe0]
    // 0x19f15a8: r17 = -304
    //     0x19f15a8: movn            x17, #0x12f
    // 0x19f15ac: str             x2, [fp, x17]
    // 0x19f15b0: LoadField: r1 = r0->field_37
    //     0x19f15b0: ldur            w1, [x0, #0x37]
    // 0x19f15b4: DecompressPointer r1
    //     0x19f15b4: add             x1, x1, HEAP, lsl #32
    // 0x19f15b8: r16 = Instance_TiffFormat
    //     0x19f15b8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f15bc: ldr             x16, [x16, #0xd28]
    // 0x19f15c0: cmp             w1, w16
    // 0x19f15c4: b.ne            #0x19f15e0
    // 0x19f15c8: ldur            x1, [fp, #-0xc0]
    // 0x19f15cc: r0 = readUint32()
    //     0x19f15cc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f15d0: mov             x1, x0
    // 0x19f15d4: r0 = uint32ToInt32()
    //     0x19f15d4: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19f15d8: mov             x2, x0
    // 0x19f15dc: b               #0x19f15ec
    // 0x19f15e0: ldur            x1, [fp, #-0xc0]
    // 0x19f15e4: r0 = readUint32()
    //     0x19f15e4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f15e8: mov             x2, x0
    // 0x19f15ec: ldur            x0, [fp, #-0xe0]
    // 0x19f15f0: r17 = -312
    //     0x19f15f0: movn            x17, #0x137
    // 0x19f15f4: str             x2, [fp, x17]
    // 0x19f15f8: LoadField: r1 = r0->field_37
    //     0x19f15f8: ldur            w1, [x0, #0x37]
    // 0x19f15fc: DecompressPointer r1
    //     0x19f15fc: add             x1, x1, HEAP, lsl #32
    // 0x19f1600: r16 = Instance_TiffFormat
    //     0x19f1600: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f1604: ldr             x16, [x16, #0xd28]
    // 0x19f1608: cmp             w1, w16
    // 0x19f160c: b.ne            #0x19f1628
    // 0x19f1610: ldur            x1, [fp, #-0xc0]
    // 0x19f1614: r0 = readUint32()
    //     0x19f1614: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f1618: mov             x1, x0
    // 0x19f161c: r0 = uint32ToInt32()
    //     0x19f161c: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19f1620: mov             x2, x0
    // 0x19f1624: b               #0x19f1634
    // 0x19f1628: ldur            x1, [fp, #-0xc0]
    // 0x19f162c: r0 = readUint32()
    //     0x19f162c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f1630: mov             x2, x0
    // 0x19f1634: ldur            x0, [fp, #-0xe0]
    // 0x19f1638: r17 = -320
    //     0x19f1638: movn            x17, #0x13f
    // 0x19f163c: str             x2, [fp, x17]
    // 0x19f1640: LoadField: r1 = r0->field_37
    //     0x19f1640: ldur            w1, [x0, #0x37]
    // 0x19f1644: DecompressPointer r1
    //     0x19f1644: add             x1, x1, HEAP, lsl #32
    // 0x19f1648: r16 = Instance_TiffFormat
    //     0x19f1648: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd28] Obj!TiffFormat@1596601
    //     0x19f164c: ldr             x16, [x16, #0xd28]
    // 0x19f1650: cmp             w1, w16
    // 0x19f1654: b.ne            #0x19f166c
    // 0x19f1658: ldur            x1, [fp, #-0xc0]
    // 0x19f165c: r0 = readUint32()
    //     0x19f165c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f1660: mov             x1, x0
    // 0x19f1664: r0 = uint32ToInt32()
    //     0x19f1664: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19f1668: b               #0x19f1674
    // 0x19f166c: ldur            x1, [fp, #-0xc0]
    // 0x19f1670: r0 = readUint32()
    //     0x19f1670: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19f1674: r17 = -304
    //     0x19f1674: movn            x17, #0x12f
    // 0x19f1678: ldr             x3, [fp, x17]
    // 0x19f167c: r17 = -312
    //     0x19f167c: movn            x17, #0x137
    // 0x19f1680: ldr             x2, [fp, x17]
    // 0x19f1684: r17 = -320
    //     0x19f1684: movn            x17, #0x13f
    // 0x19f1688: ldr             x1, [fp, x17]
    // 0x19f168c: b               #0x19f16a0
    // 0x19f1690: r3 = 0
    //     0x19f1690: movz            x3, #0
    // 0x19f1694: r2 = 0
    //     0x19f1694: movz            x2, #0
    // 0x19f1698: r1 = 0
    //     0x19f1698: movz            x1, #0
    // 0x19f169c: r0 = 0
    //     0x19f169c: movz            x0, #0
    // 0x19f16a0: mov             x16, x1
    // 0x19f16a4: mov             x1, x3
    // 0x19f16a8: mov             x3, x16
    // 0x19f16ac: mov             x5, x0
    // 0x19f16b0: ldur            x0, [fp, #-0xe0]
    // 0x19f16b4: LoadField: r4 = r0->field_1b
    //     0x19f16b4: ldur            w4, [x0, #0x1b]
    // 0x19f16b8: DecompressPointer r4
    //     0x19f16b8: add             x4, x4, HEAP, lsl #32
    // 0x19f16bc: r16 = Instance_TiffPhotometricType
    //     0x19f16bc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd80] Obj!TiffPhotometricType@1596541
    //     0x19f16c0: ldr             x16, [x16, #0xd80]
    // 0x19f16c4: cmp             w4, w16
    // 0x19f16c8: b.ne            #0x19f1828
    // 0x19f16cc: ldur            x4, [fp, #-0xf0]
    // 0x19f16d0: r0 = cmykToRgb()
    //     0x19f16d0: bl              #0x19e798c  ; [package:image/src/util/color_util.dart] ::cmykToRgb
    // 0x19f16d4: mov             x2, x0
    // 0x19f16d8: LoadField: r0 = r2->field_b
    //     0x19f16d8: ldur            w0, [x2, #0xb]
    // 0x19f16dc: r3 = LoadInt32Instr(r0)
    //     0x19f16dc: sbfx            x3, x0, #1, #0x1f
    // 0x19f16e0: mov             x0, x3
    // 0x19f16e4: r1 = 0
    //     0x19f16e4: movz            x1, #0
    // 0x19f16e8: cmp             x1, x0
    // 0x19f16ec: b.hs            #0x19f1ce0
    // 0x19f16f0: LoadField: r4 = r2->field_f
    //     0x19f16f0: ldur            w4, [x2, #0xf]
    // 0x19f16f4: DecompressPointer r4
    //     0x19f16f4: add             x4, x4, HEAP, lsl #32
    // 0x19f16f8: LoadField: r2 = r4->field_f
    //     0x19f16f8: ldur            w2, [x4, #0xf]
    // 0x19f16fc: DecompressPointer r2
    //     0x19f16fc: add             x2, x2, HEAP, lsl #32
    // 0x19f1700: mov             x0, x3
    // 0x19f1704: r17 = -328
    //     0x19f1704: movn            x17, #0x147
    // 0x19f1708: str             x2, [fp, x17]
    // 0x19f170c: r1 = 1
    //     0x19f170c: movz            x1, #0x1
    // 0x19f1710: cmp             x1, x0
    // 0x19f1714: b.hs            #0x19f1ce4
    // 0x19f1718: LoadField: r5 = r4->field_13
    //     0x19f1718: ldur            w5, [x4, #0x13]
    // 0x19f171c: DecompressPointer r5
    //     0x19f171c: add             x5, x5, HEAP, lsl #32
    // 0x19f1720: mov             x0, x3
    // 0x19f1724: stur            x5, [fp, #-0x100]
    // 0x19f1728: r1 = 2
    //     0x19f1728: movz            x1, #0x2
    // 0x19f172c: cmp             x1, x0
    // 0x19f1730: b.hs            #0x19f1ce8
    // 0x19f1734: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x19f1734: ldur            w3, [x4, #0x17]
    // 0x19f1738: DecompressPointer r3
    //     0x19f1738: add             x3, x3, HEAP, lsl #32
    // 0x19f173c: ldur            x4, [fp, #-0xf0]
    // 0x19f1740: stur            x3, [fp, #-0xf8]
    // 0x19f1744: LoadField: r1 = r4->field_b
    //     0x19f1744: ldur            w1, [x4, #0xb]
    // 0x19f1748: DecompressPointer r1
    //     0x19f1748: add             x1, x1, HEAP, lsl #32
    // 0x19f174c: cmp             w1, NULL
    // 0x19f1750: b.ne            #0x19f175c
    // 0x19f1754: r0 = Null
    //     0x19f1754: mov             x0, NULL
    // 0x19f1758: b               #0x19f1770
    // 0x19f175c: r0 = LoadClassIdInstr(r1)
    //     0x19f175c: ldur            x0, [x1, #-1]
    //     0x19f1760: ubfx            x0, x0, #0xc, #0x14
    // 0x19f1764: r0 = GDT[cid_x0 + 0xcab]()
    //     0x19f1764: add             lr, x0, #0xcab
    //     0x19f1768: ldr             lr, [x21, lr, lsl #3]
    //     0x19f176c: blr             lr
    // 0x19f1770: cmp             w0, NULL
    // 0x19f1774: b.ne            #0x19f1780
    // 0x19f1778: r6 = 0
    //     0x19f1778: movz            x6, #0
    // 0x19f177c: b               #0x19f1784
    // 0x19f1780: mov             x6, x0
    // 0x19f1784: r17 = -328
    //     0x19f1784: movn            x17, #0x147
    // 0x19f1788: ldr             x3, [fp, x17]
    // 0x19f178c: ldur            x4, [fp, #-0x100]
    // 0x19f1790: ldur            x5, [fp, #-0xf8]
    // 0x19f1794: mov             x0, x6
    // 0x19f1798: r17 = -336
    //     0x19f1798: movn            x17, #0x14f
    // 0x19f179c: str             x6, [fp, x17]
    // 0x19f17a0: r2 = Null
    //     0x19f17a0: mov             x2, NULL
    // 0x19f17a4: r1 = Null
    //     0x19f17a4: mov             x1, NULL
    // 0x19f17a8: branchIfSmi(r0, 0x19f17d0)
    //     0x19f17a8: tbz             w0, #0, #0x19f17d0
    // 0x19f17ac: r4 = LoadClassIdInstr(r0)
    //     0x19f17ac: ldur            x4, [x0, #-1]
    //     0x19f17b0: ubfx            x4, x4, #0xc, #0x14
    // 0x19f17b4: sub             x4, x4, #0x3c
    // 0x19f17b8: cmp             x4, #1
    // 0x19f17bc: b.ls            #0x19f17d0
    // 0x19f17c0: r8 = int
    //     0x19f17c0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x19f17c4: r3 = Null
    //     0x19f17c4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dd88] Null
    //     0x19f17c8: ldr             x3, [x3, #0xd88]
    // 0x19f17cc: r0 = int()
    //     0x19f17cc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x19f17d0: r17 = -328
    //     0x19f17d0: movn            x17, #0x147
    // 0x19f17d4: ldr             x0, [fp, x17]
    // 0x19f17d8: r1 = LoadInt32Instr(r0)
    //     0x19f17d8: sbfx            x1, x0, #1, #0x1f
    //     0x19f17dc: tbz             w0, #0, #0x19f17e4
    //     0x19f17e0: ldur            x1, [x0, #7]
    // 0x19f17e4: ldur            x0, [fp, #-0x100]
    // 0x19f17e8: r2 = LoadInt32Instr(r0)
    //     0x19f17e8: sbfx            x2, x0, #1, #0x1f
    //     0x19f17ec: tbz             w0, #0, #0x19f17f4
    //     0x19f17f0: ldur            x2, [x0, #7]
    // 0x19f17f4: ldur            x0, [fp, #-0xf8]
    // 0x19f17f8: r3 = LoadInt32Instr(r0)
    //     0x19f17f8: sbfx            x3, x0, #1, #0x1f
    //     0x19f17fc: tbz             w0, #0, #0x19f1804
    //     0x19f1800: ldur            x3, [x0, #7]
    // 0x19f1804: r17 = -336
    //     0x19f1804: movn            x17, #0x14f
    // 0x19f1808: ldr             x0, [fp, x17]
    // 0x19f180c: r4 = LoadInt32Instr(r0)
    //     0x19f180c: sbfx            x4, x0, #1, #0x1f
    //     0x19f1810: tbz             w0, #0, #0x19f1818
    //     0x19f1814: ldur            x4, [x0, #7]
    // 0x19f1818: mov             x6, x1
    // 0x19f181c: mov             x5, x2
    // 0x19f1820: mov             x2, x4
    // 0x19f1824: b               #0x19f1838
    // 0x19f1828: mov             x6, x1
    // 0x19f182c: mov             x16, x5
    // 0x19f1830: mov             x5, x2
    // 0x19f1834: mov             x2, x16
    // 0x19f1838: ldur            x4, [fp, #-0xe0]
    // 0x19f183c: r17 = -272
    //     0x19f183c: movn            x17, #0x10f
    // 0x19f1840: ldr             x8, [fp, x17]
    // 0x19f1844: LoadField: r0 = r4->field_b
    //     0x19f1844: ldur            x0, [x4, #0xb]
    // 0x19f1848: cmp             x8, x0
    // 0x19f184c: b.ge            #0x19f190c
    // 0x19f1850: r17 = -288
    //     0x19f1850: movn            x17, #0x11f
    // 0x19f1854: ldr             x9, [fp, x17]
    // 0x19f1858: LoadField: r0 = r4->field_13
    //     0x19f1858: ldur            x0, [x4, #0x13]
    // 0x19f185c: cmp             x9, x0
    // 0x19f1860: b.ge            #0x19f190c
    // 0x19f1864: ldur            x10, [fp, #-0xf0]
    // 0x19f1868: LoadField: r7 = r10->field_b
    //     0x19f1868: ldur            w7, [x10, #0xb]
    // 0x19f186c: DecompressPointer r7
    //     0x19f186c: add             x7, x7, HEAP, lsl #32
    // 0x19f1870: cmp             w7, NULL
    // 0x19f1874: b.eq            #0x19f190c
    // 0x19f1878: r0 = BoxInt64Instr(r6)
    //     0x19f1878: sbfiz           x0, x6, #1, #0x1f
    //     0x19f187c: cmp             x6, x0, asr #1
    //     0x19f1880: b.eq            #0x19f188c
    //     0x19f1884: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f1888: stur            x6, [x0, #7]
    // 0x19f188c: mov             x6, x0
    // 0x19f1890: r0 = BoxInt64Instr(r5)
    //     0x19f1890: sbfiz           x0, x5, #1, #0x1f
    //     0x19f1894: cmp             x5, x0, asr #1
    //     0x19f1898: b.eq            #0x19f18a4
    //     0x19f189c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f18a0: stur            x5, [x0, #7]
    // 0x19f18a4: mov             x5, x0
    // 0x19f18a8: r0 = BoxInt64Instr(r3)
    //     0x19f18a8: sbfiz           x0, x3, #1, #0x1f
    //     0x19f18ac: cmp             x3, x0, asr #1
    //     0x19f18b0: b.eq            #0x19f18bc
    //     0x19f18b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f18b8: stur            x3, [x0, #7]
    // 0x19f18bc: mov             x3, x0
    // 0x19f18c0: r0 = BoxInt64Instr(r2)
    //     0x19f18c0: sbfiz           x0, x2, #1, #0x1f
    //     0x19f18c4: cmp             x2, x0, asr #1
    //     0x19f18c8: b.eq            #0x19f18d4
    //     0x19f18cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f18d0: stur            x2, [x0, #7]
    // 0x19f18d4: r1 = LoadClassIdInstr(r7)
    //     0x19f18d4: ldur            x1, [x7, #-1]
    //     0x19f18d8: ubfx            x1, x1, #0xc, #0x14
    // 0x19f18dc: str             x0, [SP]
    // 0x19f18e0: mov             x0, x1
    // 0x19f18e4: mov             x1, x7
    // 0x19f18e8: mov             x2, x8
    // 0x19f18ec: mov             x7, x3
    // 0x19f18f0: mov             x3, x9
    // 0x19f18f4: mov             x16, x5
    // 0x19f18f8: mov             x5, x6
    // 0x19f18fc: mov             x6, x16
    // 0x19f1900: r0 = GDT[cid_x0 + 0xa60]()
    //     0x19f1900: add             lr, x0, #0xa60
    //     0x19f1904: ldr             lr, [x21, lr, lsl #3]
    //     0x19f1908: blr             lr
    // 0x19f190c: r17 = -264
    //     0x19f190c: movn            x17, #0x107
    // 0x19f1910: ldr             x1, [fp, x17]
    // 0x19f1914: r17 = -272
    //     0x19f1914: movn            x17, #0x10f
    // 0x19f1918: ldr             x0, [fp, x17]
    // 0x19f191c: add             x8, x1, #1
    // 0x19f1920: add             x7, x0, #1
    // 0x19f1924: ldur            x3, [fp, #-0xe0]
    // 0x19f1928: ldur            x4, [fp, #-0xf0]
    // 0x19f192c: ldur            x0, [fp, #-0xc0]
    // 0x19f1930: r17 = -280
    //     0x19f1930: movn            x17, #0x117
    // 0x19f1934: ldr             x6, [fp, x17]
    // 0x19f1938: r17 = -288
    //     0x19f1938: movn            x17, #0x11f
    // 0x19f193c: ldr             x5, [fp, x17]
    // 0x19f1940: r17 = -296
    //     0x19f1940: movn            x17, #0x127
    // 0x19f1944: ldr             x2, [fp, x17]
    // 0x19f1948: b               #0x19efeac
    // 0x19f194c: r17 = -280
    //     0x19f194c: movn            x17, #0x117
    // 0x19f1950: ldr             x1, [fp, x17]
    // 0x19f1954: r17 = -288
    //     0x19f1954: movn            x17, #0x11f
    // 0x19f1958: ldr             x0, [fp, x17]
    // 0x19f195c: add             x6, x1, #1
    // 0x19f1960: add             x5, x0, #1
    // 0x19f1964: ldur            x0, [fp, #-0xc0]
    // 0x19f1968: r17 = -296
    //     0x19f1968: movn            x17, #0x127
    // 0x19f196c: ldr             x2, [fp, x17]
    // 0x19f1970: b               #0x19efe74
    // 0x19f1974: r0 = Null
    //     0x19f1974: mov             x0, NULL
    // 0x19f1978: LeaveFrame
    //     0x19f1978: mov             SP, fp
    //     0x19f197c: ldp             fp, lr, [SP], #0x10
    // 0x19f1980: ret
    //     0x19f1980: ret             
    // 0x19f1984: cmp             x0, #6
    // 0x19f1988: b.ne            #0x19f1a24
    // 0x19f198c: ldur            x0, [fp, #-0xe0]
    // 0x19f1990: r2 = LoadInt32Instr(r1)
    //     0x19f1990: sbfx            x2, x1, #1, #0x1f
    //     0x19f1994: tbz             w1, #0, #0x19f199c
    //     0x19f1998: ldur            x2, [x1, #7]
    // 0x19f199c: ldur            x1, [fp, #-0xe8]
    // 0x19f19a0: r0 = toList()
    //     0x19f19a0: bl              #0x19f1ec4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x19f19a4: mov             x3, x0
    // 0x19f19a8: r2 = Null
    //     0x19f19a8: mov             x2, NULL
    // 0x19f19ac: r1 = Null
    //     0x19f19ac: mov             x1, NULL
    // 0x19f19b0: stur            x3, [fp, #-0xc0]
    // 0x19f19b4: r4 = LoadClassIdInstr(r0)
    //     0x19f19b4: ldur            x4, [x0, #-1]
    //     0x19f19b8: ubfx            x4, x4, #0xc, #0x14
    // 0x19f19bc: sub             x4, x4, #0x74
    // 0x19f19c0: cmp             x4, #3
    // 0x19f19c4: b.ls            #0x19f19dc
    // 0x19f19c8: r8 = Uint8List
    //     0x19f19c8: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0x19f19cc: ldr             x8, [x8, #0xa98]
    // 0x19f19d0: r3 = Null
    //     0x19f19d0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dd98] Null
    //     0x19f19d4: ldr             x3, [x3, #0xd98]
    // 0x19f19d8: r0 = Uint8List()
    //     0x19f19d8: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0x19f19dc: r0 = JpegDecoder()
    //     0x19f19dc: bl              #0x141c3d0  ; AllocateJpegDecoderStub -> JpegDecoder (size=0x8)
    // 0x19f19e0: mov             x1, x0
    // 0x19f19e4: ldur            x2, [fp, #-0xc0]
    // 0x19f19e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19f19e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19f19ec: r0 = decode()
    //     0x19f19ec: bl              #0x19d07a0  ; [package:image/src/formats/jpeg_decoder.dart] JpegDecoder::decode
    // 0x19f19f0: ldur            x1, [fp, #-0xe0]
    // 0x19f19f4: LoadField: r7 = r1->field_53
    //     0x19f19f4: ldur            x7, [x1, #0x53]
    // 0x19f19f8: LoadField: r2 = r1->field_5b
    //     0x19f19f8: ldur            x2, [x1, #0x5b]
    // 0x19f19fc: str             x2, [SP]
    // 0x19f1a00: mov             x2, x0
    // 0x19f1a04: ldur            x3, [fp, #-0xf0]
    // 0x19f1a08: ldur            x5, [fp, #-0xd8]
    // 0x19f1a0c: ldur            x6, [fp, #-0xd0]
    // 0x19f1a10: r0 = _jpegToImage()
    //     0x19f1a10: bl              #0x19f1d64  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_jpegToImage
    // 0x19f1a14: r0 = Null
    //     0x19f1a14: mov             x0, NULL
    // 0x19f1a18: LeaveFrame
    //     0x19f1a18: mov             SP, fp
    //     0x19f1a1c: ldp             fp, lr, [SP], #0x10
    // 0x19f1a20: ret
    //     0x19f1a20: ret             
    // 0x19f1a24: r1 = Null
    //     0x19f1a24: mov             x1, NULL
    // 0x19f1a28: r2 = 4
    //     0x19f1a28: movz            x2, #0x4
    // 0x19f1a2c: r0 = AllocateArray()
    //     0x19f1a2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19f1a30: mov             x2, x0
    // 0x19f1a34: r16 = "Unsupported Compression Type: "
    //     0x19f1a34: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dda8] "Unsupported Compression Type: "
    //     0x19f1a38: ldr             x16, [x16, #0xda8]
    // 0x19f1a3c: StoreField: r2->field_f = r16
    //     0x19f1a3c: stur            w16, [x2, #0xf]
    // 0x19f1a40: r17 = -344
    //     0x19f1a40: movn            x17, #0x157
    // 0x19f1a44: ldr             x3, [fp, x17]
    // 0x19f1a48: r0 = BoxInt64Instr(r3)
    //     0x19f1a48: sbfiz           x0, x3, #1, #0x1f
    //     0x19f1a4c: cmp             x3, x0, asr #1
    //     0x19f1a50: b.eq            #0x19f1a5c
    //     0x19f1a54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f1a58: stur            x3, [x0, #7]
    // 0x19f1a5c: StoreField: r2->field_13 = r0
    //     0x19f1a5c: stur            w0, [x2, #0x13]
    // 0x19f1a60: str             x2, [SP]
    // 0x19f1a64: r0 = _interpolate()
    //     0x19f1a64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19f1a68: stur            x0, [fp, #-0xc0]
    // 0x19f1a6c: r0 = ImageException()
    //     0x19f1a6c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f1a70: mov             x1, x0
    // 0x19f1a74: ldur            x0, [fp, #-0xc0]
    // 0x19f1a78: StoreField: r1->field_7 = r0
    //     0x19f1a78: stur            w0, [x1, #7]
    // 0x19f1a7c: mov             x0, x1
    // 0x19f1a80: r0 = Throw()
    //     0x19f1a80: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f1a84: brk             #0
    // 0x19f1a88: r1 = Null
    //     0x19f1a88: mov             x1, NULL
    // 0x19f1a8c: r2 = 4
    //     0x19f1a8c: movz            x2, #0x4
    // 0x19f1a90: r0 = AllocateArray()
    //     0x19f1a90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19f1a94: mov             x2, x0
    // 0x19f1a98: r16 = "Unsupported bitsPerSample: "
    //     0x19f1a98: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddb0] "Unsupported bitsPerSample: "
    //     0x19f1a9c: ldr             x16, [x16, #0xdb0]
    // 0x19f1aa0: StoreField: r2->field_f = r16
    //     0x19f1aa0: stur            w16, [x2, #0xf]
    // 0x19f1aa4: r17 = -352
    //     0x19f1aa4: movn            x17, #0x15f
    // 0x19f1aa8: ldr             x3, [fp, x17]
    // 0x19f1aac: r0 = BoxInt64Instr(r3)
    //     0x19f1aac: sbfiz           x0, x3, #1, #0x1f
    //     0x19f1ab0: cmp             x3, x0, asr #1
    //     0x19f1ab4: b.eq            #0x19f1ac0
    //     0x19f1ab8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f1abc: stur            x3, [x0, #7]
    // 0x19f1ac0: StoreField: r2->field_13 = r0
    //     0x19f1ac0: stur            w0, [x2, #0x13]
    // 0x19f1ac4: str             x2, [SP]
    // 0x19f1ac8: r0 = _interpolate()
    //     0x19f1ac8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19f1acc: stur            x0, [fp, #-0xc0]
    // 0x19f1ad0: r0 = ImageException()
    //     0x19f1ad0: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f1ad4: mov             x1, x0
    // 0x19f1ad8: ldur            x0, [fp, #-0xc0]
    // 0x19f1adc: StoreField: r1->field_7 = r0
    //     0x19f1adc: stur            w0, [x1, #7]
    // 0x19f1ae0: mov             x0, x1
    // 0x19f1ae4: r0 = Throw()
    //     0x19f1ae4: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f1ae8: brk             #0
    // 0x19f1aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f1aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f1af0: b               #0x19ef918
    // 0x19f1af4: r9 = tilesX
    //     0x19f1af4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dd58] Field <TiffImage.tilesX>: late (offset: 0x6c)
    //     0x19f1af8: ldr             x9, [x9, #0xd58]
    // 0x19f1afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f1afc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f1b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f1b00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f1b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1b04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f1b08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f1b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1b0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f1b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f1b14: b               #0x19efb60
    // 0x19f1b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f1b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f1b1c: b               #0x19efbb0
    // 0x19f1b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f1b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f1b24: b               #0x19efe98
    // 0x19f1b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f1b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f1b2c: b               #0x19efec8
    // 0x19f1b30: SaveReg d0
    //     0x19f1b30: str             q0, [SP, #-0x10]!
    // 0x19f1b34: r0 = AllocateDouble()
    //     0x19f1b34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19f1b38: RestoreReg d0
    //     0x19f1b38: ldr             q0, [SP], #0x10
    // 0x19f1b3c: b               #0x19eff48
    // 0x19f1b40: SaveReg d0
    //     0x19f1b40: str             q0, [SP, #-0x10]!
    // 0x19f1b44: r0 = AllocateDouble()
    //     0x19f1b44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19f1b48: RestoreReg d0
    //     0x19f1b48: ldr             q0, [SP], #0x10
    // 0x19f1b4c: b               #0x19eff94
    // 0x19f1b50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1b50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1b54: SaveReg d1
    //     0x19f1b54: str             q1, [SP, #-0x10]!
    // 0x19f1b58: r0 = AllocateDouble()
    //     0x19f1b58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19f1b5c: RestoreReg d1
    //     0x19f1b5c: ldr             q1, [SP], #0x10
    // 0x19f1b60: b               #0x19f0030
    // 0x19f1b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1b64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1b68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1b68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1b6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1b6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1b70: stp             q1, q2, [SP, #-0x20]!
    // 0x19f1b74: SaveReg d0
    //     0x19f1b74: str             q0, [SP, #-0x10]!
    // 0x19f1b78: stp             x9, x10, [SP, #-0x10]!
    // 0x19f1b7c: stp             x4, x8, [SP, #-0x10]!
    // 0x19f1b80: SaveReg r1
    //     0x19f1b80: str             x1, [SP, #-8]!
    // 0x19f1b84: r0 = AllocateDouble()
    //     0x19f1b84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19f1b88: mov             x5, x0
    // 0x19f1b8c: RestoreReg r1
    //     0x19f1b8c: ldr             x1, [SP], #8
    // 0x19f1b90: ldp             x4, x8, [SP], #0x10
    // 0x19f1b94: ldp             x9, x10, [SP], #0x10
    // 0x19f1b98: RestoreReg d0
    //     0x19f1b98: ldr             q0, [SP], #0x10
    // 0x19f1b9c: ldp             q1, q2, [SP], #0x20
    // 0x19f1ba0: b               #0x19f08d4
    // 0x19f1ba4: stp             q0, q1, [SP, #-0x20]!
    // 0x19f1ba8: stp             x9, x10, [SP, #-0x10]!
    // 0x19f1bac: stp             x5, x8, [SP, #-0x10]!
    // 0x19f1bb0: stp             x1, x4, [SP, #-0x10]!
    // 0x19f1bb4: r0 = AllocateDouble()
    //     0x19f1bb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19f1bb8: mov             x6, x0
    // 0x19f1bbc: ldp             x1, x4, [SP], #0x10
    // 0x19f1bc0: ldp             x5, x8, [SP], #0x10
    // 0x19f1bc4: ldp             x9, x10, [SP], #0x10
    // 0x19f1bc8: ldp             q0, q1, [SP], #0x20
    // 0x19f1bcc: b               #0x19f0900
    // 0x19f1bd0: SaveReg d0
    //     0x19f1bd0: str             q0, [SP, #-0x10]!
    // 0x19f1bd4: stp             x9, x10, [SP, #-0x10]!
    // 0x19f1bd8: stp             x6, x8, [SP, #-0x10]!
    // 0x19f1bdc: stp             x4, x5, [SP, #-0x10]!
    // 0x19f1be0: SaveReg r1
    //     0x19f1be0: str             x1, [SP, #-8]!
    // 0x19f1be4: r0 = AllocateDouble()
    //     0x19f1be4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19f1be8: mov             x7, x0
    // 0x19f1bec: RestoreReg r1
    //     0x19f1bec: ldr             x1, [SP], #8
    // 0x19f1bf0: ldp             x4, x5, [SP], #0x10
    // 0x19f1bf4: ldp             x6, x8, [SP], #0x10
    // 0x19f1bf8: ldp             x9, x10, [SP], #0x10
    // 0x19f1bfc: RestoreReg d0
    //     0x19f1bfc: ldr             q0, [SP], #0x10
    // 0x19f1c00: b               #0x19f092c
    // 0x19f1c04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1c04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1c08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1c08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1c0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1c0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1c10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1c14: stp             q2, q3, [SP, #-0x20]!
    // 0x19f1c18: stp             q0, q1, [SP, #-0x20]!
    // 0x19f1c1c: stp             x9, x10, [SP, #-0x10]!
    // 0x19f1c20: stp             x4, x8, [SP, #-0x10]!
    // 0x19f1c24: SaveReg r1
    //     0x19f1c24: str             x1, [SP, #-8]!
    // 0x19f1c28: r0 = AllocateDouble()
    //     0x19f1c28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19f1c2c: mov             x5, x0
    // 0x19f1c30: RestoreReg r1
    //     0x19f1c30: ldr             x1, [SP], #8
    // 0x19f1c34: ldp             x4, x8, [SP], #0x10
    // 0x19f1c38: ldp             x9, x10, [SP], #0x10
    // 0x19f1c3c: ldp             q0, q1, [SP], #0x20
    // 0x19f1c40: ldp             q2, q3, [SP], #0x20
    // 0x19f1c44: b               #0x19f1110
    // 0x19f1c48: stp             q1, q2, [SP, #-0x20]!
    // 0x19f1c4c: SaveReg d0
    //     0x19f1c4c: str             q0, [SP, #-0x10]!
    // 0x19f1c50: stp             x9, x10, [SP, #-0x10]!
    // 0x19f1c54: stp             x5, x8, [SP, #-0x10]!
    // 0x19f1c58: stp             x1, x4, [SP, #-0x10]!
    // 0x19f1c5c: r0 = AllocateDouble()
    //     0x19f1c5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19f1c60: mov             x6, x0
    // 0x19f1c64: ldp             x1, x4, [SP], #0x10
    // 0x19f1c68: ldp             x5, x8, [SP], #0x10
    // 0x19f1c6c: ldp             x9, x10, [SP], #0x10
    // 0x19f1c70: RestoreReg d0
    //     0x19f1c70: ldr             q0, [SP], #0x10
    // 0x19f1c74: ldp             q1, q2, [SP], #0x20
    // 0x19f1c78: b               #0x19f113c
    // 0x19f1c7c: stp             q0, q1, [SP, #-0x20]!
    // 0x19f1c80: stp             x9, x10, [SP, #-0x10]!
    // 0x19f1c84: stp             x6, x8, [SP, #-0x10]!
    // 0x19f1c88: stp             x4, x5, [SP, #-0x10]!
    // 0x19f1c8c: SaveReg r1
    //     0x19f1c8c: str             x1, [SP, #-8]!
    // 0x19f1c90: r0 = AllocateDouble()
    //     0x19f1c90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19f1c94: mov             x7, x0
    // 0x19f1c98: RestoreReg r1
    //     0x19f1c98: ldr             x1, [SP], #8
    // 0x19f1c9c: ldp             x4, x5, [SP], #0x10
    // 0x19f1ca0: ldp             x6, x8, [SP], #0x10
    // 0x19f1ca4: ldp             x9, x10, [SP], #0x10
    // 0x19f1ca8: ldp             q0, q1, [SP], #0x20
    // 0x19f1cac: b               #0x19f1168
    // 0x19f1cb0: SaveReg d0
    //     0x19f1cb0: str             q0, [SP, #-0x10]!
    // 0x19f1cb4: stp             x9, x10, [SP, #-0x10]!
    // 0x19f1cb8: stp             x7, x8, [SP, #-0x10]!
    // 0x19f1cbc: stp             x5, x6, [SP, #-0x10]!
    // 0x19f1cc0: stp             x1, x4, [SP, #-0x10]!
    // 0x19f1cc4: r0 = AllocateDouble()
    //     0x19f1cc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19f1cc8: ldp             x1, x4, [SP], #0x10
    // 0x19f1ccc: ldp             x5, x6, [SP], #0x10
    // 0x19f1cd0: ldp             x7, x8, [SP], #0x10
    // 0x19f1cd4: ldp             x9, x10, [SP], #0x10
    // 0x19f1cd8: RestoreReg d0
    //     0x19f1cd8: ldr             q0, [SP], #0x10
    // 0x19f1cdc: b               #0x19f1194
    // 0x19f1ce0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1ce0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1ce4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1ce4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f1ce8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f1ce8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _jpegToImage(/* No info */) {
    // ** addr: 0x19f1d64, size: 0x160
    // 0x19f1d64: EnterFrame
    //     0x19f1d64: stp             fp, lr, [SP, #-0x10]!
    //     0x19f1d68: mov             fp, SP
    // 0x19f1d6c: AllocStack(0x48)
    //     0x19f1d6c: sub             SP, SP, #0x48
    // 0x19f1d70: SetupParameters(dynamic _ /* r2 => r9, fp-0x28 */, dynamic _ /* r3 => r8, fp-0x30 */, dynamic _ /* r5 => r4, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */)
    //     0x19f1d70: mov             x9, x2
    //     0x19f1d74: mov             x8, x3
    //     0x19f1d78: mov             x4, x5
    //     0x19f1d7c: stur            x2, [fp, #-0x28]
    //     0x19f1d80: stur            x3, [fp, #-0x30]
    //     0x19f1d84: stur            x5, [fp, #-0x38]
    //     0x19f1d88: stur            x6, [fp, #-0x40]
    //     0x19f1d8c: stur            x7, [fp, #-0x48]
    // 0x19f1d90: CheckStackOverflow
    //     0x19f1d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f1d94: cmp             SP, x16
    //     0x19f1d98: b.ls            #0x19f1eac
    // 0x19f1d9c: r11 = 0
    //     0x19f1d9c: movz            x11, #0
    // 0x19f1da0: ldr             x10, [fp, #0x10]
    // 0x19f1da4: stur            x11, [fp, #-0x20]
    // 0x19f1da8: CheckStackOverflow
    //     0x19f1da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f1dac: cmp             SP, x16
    //     0x19f1db0: b.ls            #0x19f1eb4
    // 0x19f1db4: cmp             x11, x10
    // 0x19f1db8: b.ge            #0x19f1e9c
    // 0x19f1dbc: add             x12, x11, x6
    // 0x19f1dc0: stur            x12, [fp, #-0x18]
    // 0x19f1dc4: r13 = 0
    //     0x19f1dc4: movz            x13, #0
    // 0x19f1dc8: stur            x13, [fp, #-0x10]
    // 0x19f1dcc: CheckStackOverflow
    //     0x19f1dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f1dd0: cmp             SP, x16
    //     0x19f1dd4: b.ls            #0x19f1ebc
    // 0x19f1dd8: cmp             x13, x7
    // 0x19f1ddc: b.ge            #0x19f1e7c
    // 0x19f1de0: add             x14, x13, x4
    // 0x19f1de4: stur            x14, [fp, #-8]
    // 0x19f1de8: LoadField: r1 = r9->field_b
    //     0x19f1de8: ldur            w1, [x9, #0xb]
    // 0x19f1dec: DecompressPointer r1
    //     0x19f1dec: add             x1, x1, HEAP, lsl #32
    // 0x19f1df0: cmp             w1, NULL
    // 0x19f1df4: b.ne            #0x19f1e00
    // 0x19f1df8: r0 = Null
    //     0x19f1df8: mov             x0, NULL
    // 0x19f1dfc: b               #0x19f1e20
    // 0x19f1e00: r0 = LoadClassIdInstr(r1)
    //     0x19f1e00: ldur            x0, [x1, #-1]
    //     0x19f1e04: ubfx            x0, x0, #0xc, #0x14
    // 0x19f1e08: mov             x2, x13
    // 0x19f1e0c: mov             x3, x11
    // 0x19f1e10: r5 = Null
    //     0x19f1e10: mov             x5, NULL
    // 0x19f1e14: r0 = GDT[cid_x0 + 0xc46]()
    //     0x19f1e14: add             lr, x0, #0xc46
    //     0x19f1e18: ldr             lr, [x21, lr, lsl #3]
    //     0x19f1e1c: blr             lr
    // 0x19f1e20: cmp             w0, NULL
    // 0x19f1e24: b.ne            #0x19f1e38
    // 0x19f1e28: r1 = <num>
    //     0x19f1e28: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19f1e2c: r0 = PixelUndefined()
    //     0x19f1e2c: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x19f1e30: mov             x5, x0
    // 0x19f1e34: b               #0x19f1e3c
    // 0x19f1e38: mov             x5, x0
    // 0x19f1e3c: ldur            x0, [fp, #-0x10]
    // 0x19f1e40: ldur            x1, [fp, #-0x30]
    // 0x19f1e44: ldur            x2, [fp, #-8]
    // 0x19f1e48: ldur            x3, [fp, #-0x18]
    // 0x19f1e4c: r0 = setPixel()
    //     0x19f1e4c: bl              #0xff8e90  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x19f1e50: ldur            x1, [fp, #-0x10]
    // 0x19f1e54: add             x13, x1, #1
    // 0x19f1e58: ldur            x9, [fp, #-0x28]
    // 0x19f1e5c: ldur            x8, [fp, #-0x30]
    // 0x19f1e60: ldur            x4, [fp, #-0x38]
    // 0x19f1e64: ldur            x6, [fp, #-0x40]
    // 0x19f1e68: ldur            x7, [fp, #-0x48]
    // 0x19f1e6c: ldr             x10, [fp, #0x10]
    // 0x19f1e70: ldur            x11, [fp, #-0x20]
    // 0x19f1e74: ldur            x12, [fp, #-0x18]
    // 0x19f1e78: b               #0x19f1dc8
    // 0x19f1e7c: mov             x1, x11
    // 0x19f1e80: add             x11, x1, #1
    // 0x19f1e84: ldur            x9, [fp, #-0x28]
    // 0x19f1e88: ldur            x8, [fp, #-0x30]
    // 0x19f1e8c: ldur            x4, [fp, #-0x38]
    // 0x19f1e90: ldur            x6, [fp, #-0x40]
    // 0x19f1e94: ldur            x7, [fp, #-0x48]
    // 0x19f1e98: b               #0x19f1da0
    // 0x19f1e9c: r0 = Null
    //     0x19f1e9c: mov             x0, NULL
    // 0x19f1ea0: LeaveFrame
    //     0x19f1ea0: mov             SP, fp
    //     0x19f1ea4: ldp             fp, lr, [SP], #0x10
    // 0x19f1ea8: ret
    //     0x19f1ea8: ret             
    // 0x19f1eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f1eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f1eb0: b               #0x19f1d9c
    // 0x19f1eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f1eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f1eb8: b               #0x19f1db4
    // 0x19f1ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f1ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f1ec0: b               #0x19f1dd8
  }
  _ _decodePackBits(/* No info */) {
    // ** addr: 0x19f1fac, size: 0x3ac
    // 0x19f1fac: EnterFrame
    //     0x19f1fac: stp             fp, lr, [SP, #-0x10]!
    //     0x19f1fb0: mov             fp, SP
    // 0x19f1fb4: AllocStack(0x78)
    //     0x19f1fb4: sub             SP, SP, #0x78
    // 0x19f1fb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x19f1fb8: stur            x2, [fp, #-0x18]
    //     0x19f1fbc: stur            x3, [fp, #-0x20]
    //     0x19f1fc0: stur            x5, [fp, #-0x28]
    // 0x19f1fc4: CheckStackOverflow
    //     0x19f1fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f1fc8: cmp             SP, x16
    //     0x19f1fcc: b.ls            #0x19f2330
    // 0x19f1fd0: r0 = 0
    //     0x19f1fd0: movz            x0, #0
    // 0x19f1fd4: r4 = 0
    //     0x19f1fd4: movz            x4, #0
    // 0x19f1fd8: stur            x4, [fp, #-0x10]
    // 0x19f1fdc: CheckStackOverflow
    //     0x19f1fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f1fe0: cmp             SP, x16
    //     0x19f1fe4: b.ls            #0x19f2338
    // 0x19f1fe8: cmp             x4, x3
    // 0x19f1fec: b.ge            #0x19f2320
    // 0x19f1ff0: add             x6, x0, #1
    // 0x19f1ff4: stur            x6, [fp, #-8]
    // 0x19f1ff8: LoadField: r7 = r2->field_7
    //     0x19f1ff8: ldur            w7, [x2, #7]
    // 0x19f1ffc: DecompressPointer r7
    //     0x19f1ffc: add             x7, x7, HEAP, lsl #32
    // 0x19f2000: LoadField: r1 = r2->field_1b
    //     0x19f2000: ldur            x1, [x2, #0x1b]
    // 0x19f2004: add             x8, x1, x0
    // 0x19f2008: r0 = BoxInt64Instr(r8)
    //     0x19f2008: sbfiz           x0, x8, #1, #0x1f
    //     0x19f200c: cmp             x8, x0, asr #1
    //     0x19f2010: b.eq            #0x19f201c
    //     0x19f2014: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f2018: stur            x8, [x0, #7]
    // 0x19f201c: r1 = LoadClassIdInstr(r7)
    //     0x19f201c: ldur            x1, [x7, #-1]
    //     0x19f2020: ubfx            x1, x1, #0xc, #0x14
    // 0x19f2024: stp             x0, x7, [SP]
    // 0x19f2028: mov             x0, x1
    // 0x19f202c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f202c: movz            x17, #0xd7a2
    //     0x19f2030: movk            x17, #0x1, lsl #16
    //     0x19f2034: add             lr, x0, x17
    //     0x19f2038: ldr             lr, [x21, lr, lsl #3]
    //     0x19f203c: blr             lr
    // 0x19f2040: stur            x0, [fp, #-0x30]
    // 0x19f2044: r0 = LoadStaticField(0x13a0)
    //     0x19f2044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19f2048: ldr             x0, [x0, #0x2740]
    // 0x19f204c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f2050: cmp             w0, w16
    // 0x19f2054: b.ne            #0x19f2064
    // 0x19f2058: r2 = __uint8
    //     0x19f2058: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0c8] Field <::.__uint8@1556342733>: static late final (offset: 0x13a0)
    //     0x19f205c: ldr             x2, [x2, #0xc8]
    // 0x19f2060: r0 = InitLateFinalStaticField()
    //     0x19f2060: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19f2064: mov             x2, x0
    // 0x19f2068: LoadField: r0 = r2->field_13
    //     0x19f2068: ldur            w0, [x2, #0x13]
    // 0x19f206c: r1 = LoadInt32Instr(r0)
    //     0x19f206c: sbfx            x1, x0, #1, #0x1f
    // 0x19f2070: mov             x0, x1
    // 0x19f2074: r1 = 0
    //     0x19f2074: movz            x1, #0
    // 0x19f2078: cmp             x1, x0
    // 0x19f207c: b.hs            #0x19f2340
    // 0x19f2080: ldur            x0, [fp, #-0x30]
    // 0x19f2084: r1 = LoadInt32Instr(r0)
    //     0x19f2084: sbfx            x1, x0, #1, #0x1f
    //     0x19f2088: tbz             w0, #0, #0x19f2090
    //     0x19f208c: ldur            x1, [x0, #7]
    // 0x19f2090: ArrayStore: r2[0] = r1  ; TypeUnknown_1
    //     0x19f2090: strb            w1, [x2, #0x17]
    // 0x19f2094: r0 = LoadStaticField(0x13a4)
    //     0x19f2094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19f2098: ldr             x0, [x0, #0x2748]
    // 0x19f209c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f20a0: cmp             w0, w16
    // 0x19f20a4: b.ne            #0x19f20b4
    // 0x19f20a8: r2 = __uint8ToInt8
    //     0x19f20a8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0d0] Field <::.__uint8ToInt8@1556342733>: static late final (offset: 0x13a4)
    //     0x19f20ac: ldr             x2, [x2, #0xd0]
    // 0x19f20b0: r0 = InitLateFinalStaticField()
    //     0x19f20b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19f20b4: mov             x2, x0
    // 0x19f20b8: LoadField: r0 = r2->field_13
    //     0x19f20b8: ldur            w0, [x2, #0x13]
    // 0x19f20bc: r1 = LoadInt32Instr(r0)
    //     0x19f20bc: sbfx            x1, x0, #1, #0x1f
    // 0x19f20c0: mov             x0, x1
    // 0x19f20c4: r1 = 0
    //     0x19f20c4: movz            x1, #0
    // 0x19f20c8: cmp             x1, x0
    // 0x19f20cc: b.hs            #0x19f2344
    // 0x19f20d0: LoadField: r0 = r2->field_7
    //     0x19f20d0: ldur            x0, [x2, #7]
    // 0x19f20d4: ldrsb           x2, [x0]
    // 0x19f20d8: stur            x2, [fp, #-0x60]
    // 0x19f20dc: tbnz            x2, #0x3f, #0x19f21e4
    // 0x19f20e0: cmp             x2, #0x7f
    // 0x19f20e4: b.gt            #0x19f21e4
    // 0x19f20e8: add             x3, x2, #1
    // 0x19f20ec: stur            x3, [fp, #-0x58]
    // 0x19f20f0: ldur            x0, [fp, #-8]
    // 0x19f20f4: ldur            x6, [fp, #-0x10]
    // 0x19f20f8: r5 = 0
    //     0x19f20f8: movz            x5, #0
    // 0x19f20fc: ldur            x4, [fp, #-0x18]
    // 0x19f2100: ldur            x2, [fp, #-0x28]
    // 0x19f2104: stur            x6, [fp, #-0x48]
    // 0x19f2108: stur            x5, [fp, #-0x50]
    // 0x19f210c: CheckStackOverflow
    //     0x19f210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f2110: cmp             SP, x16
    //     0x19f2114: b.ls            #0x19f2348
    // 0x19f2118: cmp             x5, x3
    // 0x19f211c: b.ge            #0x19f21d8
    // 0x19f2120: add             x7, x6, #1
    // 0x19f2124: stur            x7, [fp, #-0x40]
    // 0x19f2128: add             x8, x0, #1
    // 0x19f212c: stur            x8, [fp, #-0x38]
    // 0x19f2130: LoadField: r9 = r4->field_7
    //     0x19f2130: ldur            w9, [x4, #7]
    // 0x19f2134: DecompressPointer r9
    //     0x19f2134: add             x9, x9, HEAP, lsl #32
    // 0x19f2138: LoadField: r1 = r4->field_1b
    //     0x19f2138: ldur            x1, [x4, #0x1b]
    // 0x19f213c: add             x10, x1, x0
    // 0x19f2140: r0 = BoxInt64Instr(r10)
    //     0x19f2140: sbfiz           x0, x10, #1, #0x1f
    //     0x19f2144: cmp             x10, x0, asr #1
    //     0x19f2148: b.eq            #0x19f2154
    //     0x19f214c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f2150: stur            x10, [x0, #7]
    // 0x19f2154: r1 = LoadClassIdInstr(r9)
    //     0x19f2154: ldur            x1, [x9, #-1]
    //     0x19f2158: ubfx            x1, x1, #0xc, #0x14
    // 0x19f215c: stp             x0, x9, [SP]
    // 0x19f2160: mov             x0, x1
    // 0x19f2164: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f2164: movz            x17, #0xd7a2
    //     0x19f2168: movk            x17, #0x1, lsl #16
    //     0x19f216c: add             lr, x0, x17
    //     0x19f2170: ldr             lr, [x21, lr, lsl #3]
    //     0x19f2174: blr             lr
    // 0x19f2178: mov             x3, x0
    // 0x19f217c: ldur            x2, [fp, #-0x48]
    // 0x19f2180: r0 = BoxInt64Instr(r2)
    //     0x19f2180: sbfiz           x0, x2, #1, #0x1f
    //     0x19f2184: cmp             x2, x0, asr #1
    //     0x19f2188: b.eq            #0x19f2194
    //     0x19f218c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f2190: stur            x2, [x0, #7]
    // 0x19f2194: ldur            x1, [fp, #-0x28]
    // 0x19f2198: r2 = LoadClassIdInstr(r1)
    //     0x19f2198: ldur            x2, [x1, #-1]
    //     0x19f219c: ubfx            x2, x2, #0xc, #0x14
    // 0x19f21a0: stp             x0, x1, [SP, #8]
    // 0x19f21a4: str             x3, [SP]
    // 0x19f21a8: mov             x0, x2
    // 0x19f21ac: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19f21ac: movz            x17, #0xe76d
    //     0x19f21b0: movk            x17, #0x1, lsl #16
    //     0x19f21b4: add             lr, x0, x17
    //     0x19f21b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19f21bc: blr             lr
    // 0x19f21c0: ldur            x0, [fp, #-0x50]
    // 0x19f21c4: add             x5, x0, #1
    // 0x19f21c8: ldur            x0, [fp, #-0x38]
    // 0x19f21cc: ldur            x6, [fp, #-0x40]
    // 0x19f21d0: ldur            x3, [fp, #-0x58]
    // 0x19f21d4: b               #0x19f20fc
    // 0x19f21d8: mov             x2, x6
    // 0x19f21dc: mov             x4, x2
    // 0x19f21e0: b               #0x19f2310
    // 0x19f21e4: cmn             x2, #1
    // 0x19f21e8: b.gt            #0x19f22f8
    // 0x19f21ec: cmn             x2, #0x7f
    // 0x19f21f0: b.lt            #0x19f22f0
    // 0x19f21f4: ldur            x3, [fp, #-0x18]
    // 0x19f21f8: ldur            x0, [fp, #-8]
    // 0x19f21fc: add             x4, x0, #1
    // 0x19f2200: stur            x4, [fp, #-0x38]
    // 0x19f2204: LoadField: r5 = r3->field_7
    //     0x19f2204: ldur            w5, [x3, #7]
    // 0x19f2208: DecompressPointer r5
    //     0x19f2208: add             x5, x5, HEAP, lsl #32
    // 0x19f220c: LoadField: r1 = r3->field_1b
    //     0x19f220c: ldur            x1, [x3, #0x1b]
    // 0x19f2210: add             x6, x1, x0
    // 0x19f2214: r0 = BoxInt64Instr(r6)
    //     0x19f2214: sbfiz           x0, x6, #1, #0x1f
    //     0x19f2218: cmp             x6, x0, asr #1
    //     0x19f221c: b.eq            #0x19f2228
    //     0x19f2220: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f2224: stur            x6, [x0, #7]
    // 0x19f2228: r1 = LoadClassIdInstr(r5)
    //     0x19f2228: ldur            x1, [x5, #-1]
    //     0x19f222c: ubfx            x1, x1, #0xc, #0x14
    // 0x19f2230: stp             x0, x5, [SP]
    // 0x19f2234: mov             x0, x1
    // 0x19f2238: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f2238: movz            x17, #0xd7a2
    //     0x19f223c: movk            x17, #0x1, lsl #16
    //     0x19f2240: add             lr, x0, x17
    //     0x19f2244: ldr             lr, [x21, lr, lsl #3]
    //     0x19f2248: blr             lr
    // 0x19f224c: mov             x2, x0
    // 0x19f2250: ldur            x0, [fp, #-0x60]
    // 0x19f2254: stur            x2, [fp, #-0x30]
    // 0x19f2258: neg             x1, x0
    // 0x19f225c: add             x3, x1, #1
    // 0x19f2260: stur            x3, [fp, #-0x50]
    // 0x19f2264: ldur            x6, [fp, #-0x10]
    // 0x19f2268: r5 = 0
    //     0x19f2268: movz            x5, #0
    // 0x19f226c: ldur            x4, [fp, #-0x28]
    // 0x19f2270: stur            x5, [fp, #-0x48]
    // 0x19f2274: CheckStackOverflow
    //     0x19f2274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f2278: cmp             SP, x16
    //     0x19f227c: b.ls            #0x19f2350
    // 0x19f2280: cmp             x5, x3
    // 0x19f2284: b.ge            #0x19f22e4
    // 0x19f2288: add             x7, x6, #1
    // 0x19f228c: stur            x7, [fp, #-0x40]
    // 0x19f2290: r0 = BoxInt64Instr(r6)
    //     0x19f2290: sbfiz           x0, x6, #1, #0x1f
    //     0x19f2294: cmp             x6, x0, asr #1
    //     0x19f2298: b.eq            #0x19f22a4
    //     0x19f229c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f22a0: stur            x6, [x0, #7]
    // 0x19f22a4: r1 = LoadClassIdInstr(r4)
    //     0x19f22a4: ldur            x1, [x4, #-1]
    //     0x19f22a8: ubfx            x1, x1, #0xc, #0x14
    // 0x19f22ac: stp             x0, x4, [SP, #8]
    // 0x19f22b0: str             x2, [SP]
    // 0x19f22b4: mov             x0, x1
    // 0x19f22b8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19f22b8: movz            x17, #0xe76d
    //     0x19f22bc: movk            x17, #0x1, lsl #16
    //     0x19f22c0: add             lr, x0, x17
    //     0x19f22c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19f22c8: blr             lr
    // 0x19f22cc: ldur            x1, [fp, #-0x48]
    // 0x19f22d0: add             x5, x1, #1
    // 0x19f22d4: ldur            x6, [fp, #-0x40]
    // 0x19f22d8: ldur            x3, [fp, #-0x50]
    // 0x19f22dc: ldur            x2, [fp, #-0x30]
    // 0x19f22e0: b               #0x19f226c
    // 0x19f22e4: ldur            x2, [fp, #-0x38]
    // 0x19f22e8: mov             x1, x6
    // 0x19f22ec: b               #0x19f2308
    // 0x19f22f0: ldur            x0, [fp, #-8]
    // 0x19f22f4: b               #0x19f22fc
    // 0x19f22f8: ldur            x0, [fp, #-8]
    // 0x19f22fc: add             x1, x0, #1
    // 0x19f2300: mov             x2, x1
    // 0x19f2304: ldur            x1, [fp, #-0x10]
    // 0x19f2308: mov             x0, x2
    // 0x19f230c: mov             x4, x1
    // 0x19f2310: ldur            x2, [fp, #-0x18]
    // 0x19f2314: ldur            x3, [fp, #-0x20]
    // 0x19f2318: ldur            x5, [fp, #-0x28]
    // 0x19f231c: b               #0x19f1fd8
    // 0x19f2320: r0 = Null
    //     0x19f2320: mov             x0, NULL
    // 0x19f2324: LeaveFrame
    //     0x19f2324: mov             SP, fp
    //     0x19f2328: ldp             fp, lr, [SP], #0x10
    // 0x19f232c: ret
    //     0x19f232c: ret             
    // 0x19f2330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f2334: b               #0x19f1fd0
    // 0x19f2338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f233c: b               #0x19f1fe8
    // 0x19f2340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2340: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2344: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f234c: b               #0x19f2118
    // 0x19f2350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f2354: b               #0x19f2280
  }
  _ _decodeBilevelTile(/* No info */) {
    // ** addr: 0x19f3048, size: 0xa2c
    // 0x19f3048: EnterFrame
    //     0x19f3048: stp             fp, lr, [SP, #-0x10]!
    //     0x19f304c: mov             fp, SP
    // 0x19f3050: AllocStack(0x130)
    //     0x19f3050: sub             SP, SP, #0x130
    // 0x19f3054: SetupParameters(TiffImage this /* r1 => r4, fp-0xd8 */, dynamic _ /* r2 => r3, fp-0xe0 */, dynamic _ /* r3 => r2, fp-0xe8 */)
    //     0x19f3054: mov             x4, x1
    //     0x19f3058: stur            x2, [fp, #-0xe0]
    //     0x19f305c: mov             x16, x3
    //     0x19f3060: mov             x3, x2
    //     0x19f3064: mov             x2, x16
    //     0x19f3068: stur            x1, [fp, #-0xd8]
    //     0x19f306c: stur            x2, [fp, #-0xe8]
    // 0x19f3070: CheckStackOverflow
    //     0x19f3070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f3074: cmp             SP, x16
    //     0x19f3078: b.ls            #0x19f3a30
    // 0x19f307c: LoadField: r0 = r4->field_6b
    //     0x19f307c: ldur            w0, [x4, #0x6b]
    // 0x19f3080: DecompressPointer r0
    //     0x19f3080: add             x0, x0, HEAP, lsl #32
    // 0x19f3084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f3088: cmp             w0, w16
    // 0x19f308c: b.eq            #0x19f3a38
    // 0x19f3090: r1 = LoadInt32Instr(r0)
    //     0x19f3090: sbfx            x1, x0, #1, #0x1f
    //     0x19f3094: tbz             w0, #0, #0x19f309c
    //     0x19f3098: ldur            x1, [x0, #7]
    // 0x19f309c: mul             x0, x6, x1
    // 0x19f30a0: add             x7, x0, x5
    // 0x19f30a4: LoadField: r8 = r4->field_63
    //     0x19f30a4: ldur            w8, [x4, #0x63]
    // 0x19f30a8: DecompressPointer r8
    //     0x19f30a8: add             x8, x8, HEAP, lsl #32
    // 0x19f30ac: cmp             w8, NULL
    // 0x19f30b0: b.eq            #0x19f3a44
    // 0x19f30b4: LoadField: r0 = r8->field_b
    //     0x19f30b4: ldur            w0, [x8, #0xb]
    // 0x19f30b8: r1 = LoadInt32Instr(r0)
    //     0x19f30b8: sbfx            x1, x0, #1, #0x1f
    // 0x19f30bc: mov             x0, x1
    // 0x19f30c0: mov             x1, x7
    // 0x19f30c4: cmp             x1, x0
    // 0x19f30c8: b.hs            #0x19f3a48
    // 0x19f30cc: LoadField: r0 = r8->field_f
    //     0x19f30cc: ldur            w0, [x8, #0xf]
    // 0x19f30d0: DecompressPointer r0
    //     0x19f30d0: add             x0, x0, HEAP, lsl #32
    // 0x19f30d4: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x19f30d4: add             x16, x0, x7, lsl #2
    //     0x19f30d8: ldur            w1, [x16, #0xf]
    // 0x19f30dc: DecompressPointer r1
    //     0x19f30dc: add             x1, x1, HEAP, lsl #32
    // 0x19f30e0: r0 = LoadInt32Instr(r1)
    //     0x19f30e0: sbfx            x0, x1, #1, #0x1f
    //     0x19f30e4: tbz             w1, #0, #0x19f30ec
    //     0x19f30e8: ldur            x0, [x1, #7]
    // 0x19f30ec: StoreField: r3->field_1b = r0
    //     0x19f30ec: stur            x0, [x3, #0x1b]
    // 0x19f30f0: LoadField: r8 = r4->field_53
    //     0x19f30f0: ldur            x8, [x4, #0x53]
    // 0x19f30f4: mul             x9, x5, x8
    // 0x19f30f8: stur            x9, [fp, #-0xd0]
    // 0x19f30fc: LoadField: r5 = r4->field_5b
    //     0x19f30fc: ldur            x5, [x4, #0x5b]
    // 0x19f3100: mul             x10, x6, x5
    // 0x19f3104: stur            x10, [fp, #-0xc8]
    // 0x19f3108: LoadField: r6 = r4->field_67
    //     0x19f3108: ldur            w6, [x4, #0x67]
    // 0x19f310c: DecompressPointer r6
    //     0x19f310c: add             x6, x6, HEAP, lsl #32
    // 0x19f3110: cmp             w6, NULL
    // 0x19f3114: b.eq            #0x19f3a4c
    // 0x19f3118: LoadField: r0 = r6->field_b
    //     0x19f3118: ldur            w0, [x6, #0xb]
    // 0x19f311c: r1 = LoadInt32Instr(r0)
    //     0x19f311c: sbfx            x1, x0, #1, #0x1f
    // 0x19f3120: mov             x0, x1
    // 0x19f3124: mov             x1, x7
    // 0x19f3128: cmp             x1, x0
    // 0x19f312c: b.hs            #0x19f3a50
    // 0x19f3130: LoadField: r0 = r6->field_f
    //     0x19f3130: ldur            w0, [x6, #0xf]
    // 0x19f3134: DecompressPointer r0
    //     0x19f3134: add             x0, x0, HEAP, lsl #32
    // 0x19f3138: ArrayLoad: r6 = r0[r7]  ; Unknown_4
    //     0x19f3138: add             x16, x0, x7, lsl #2
    //     0x19f313c: ldur            w6, [x16, #0xf]
    // 0x19f3140: DecompressPointer r6
    //     0x19f3140: add             x6, x6, HEAP, lsl #32
    // 0x19f3144: stur            x6, [fp, #-0xf0]
    // 0x19f3148: LoadField: r0 = r4->field_1f
    //     0x19f3148: ldur            x0, [x4, #0x1f]
    // 0x19f314c: r17 = -280
    //     0x19f314c: movn            x17, #0x117
    // 0x19f3150: str             x0, [fp, x17]
    // 0x19f3154: r17 = 32773
    //     0x19f3154: movz            x17, #0x8005
    // 0x19f3158: cmp             x0, x17
    // 0x19f315c: b.ne            #0x19f31f4
    // 0x19f3160: tst             x8, #7
    // 0x19f3164: b.ne            #0x19f317c
    // 0x19f3168: r0 = 8
    //     0x19f3168: movz            x0, #0x8
    // 0x19f316c: sdiv            x1, x8, x0
    // 0x19f3170: mul             x0, x1, x5
    // 0x19f3174: mov             x6, x0
    // 0x19f3178: b               #0x19f3190
    // 0x19f317c: r0 = 8
    //     0x19f317c: movz            x0, #0x8
    // 0x19f3180: sdiv            x1, x8, x0
    // 0x19f3184: add             x0, x1, #1
    // 0x19f3188: mul             x1, x0, x5
    // 0x19f318c: mov             x6, x1
    // 0x19f3190: stur            x6, [fp, #-0xc0]
    // 0x19f3194: mul             x7, x8, x5
    // 0x19f3198: r0 = BoxInt64Instr(r7)
    //     0x19f3198: sbfiz           x0, x7, #1, #0x1f
    //     0x19f319c: cmp             x7, x0, asr #1
    //     0x19f31a0: b.eq            #0x19f31ac
    //     0x19f31a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f31a8: stur            x7, [x0, #7]
    // 0x19f31ac: stur            x0, [fp, #-0xb8]
    // 0x19f31b0: r0 = InputBuffer()
    //     0x19f31b0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f31b4: ldur            x4, [fp, #-0xb8]
    // 0x19f31b8: stur            x0, [fp, #-0xb8]
    // 0x19f31bc: r0 = AllocateUint8Array()
    //     0x19f31bc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19f31c0: ldur            x1, [fp, #-0xb8]
    // 0x19f31c4: mov             x2, x0
    // 0x19f31c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19f31c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19f31cc: r0 = InputBuffer()
    //     0x19f31cc: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19f31d0: ldur            x0, [fp, #-0xb8]
    // 0x19f31d4: LoadField: r5 = r0->field_7
    //     0x19f31d4: ldur            w5, [x0, #7]
    // 0x19f31d8: DecompressPointer r5
    //     0x19f31d8: add             x5, x5, HEAP, lsl #32
    // 0x19f31dc: ldur            x1, [fp, #-0xd8]
    // 0x19f31e0: ldur            x2, [fp, #-0xe0]
    // 0x19f31e4: ldur            x3, [fp, #-0xc0]
    // 0x19f31e8: r0 = _decodePackBits()
    //     0x19f31e8: bl              #0x19f1fac  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodePackBits
    // 0x19f31ec: ldur            x1, [fp, #-0xb8]
    // 0x19f31f0: b               #0x19f3758
    // 0x19f31f4: cmp             x0, #5
    // 0x19f31f8: b.ne            #0x19f3484
    // 0x19f31fc: ldur            x2, [fp, #-0xd8]
    // 0x19f3200: mul             x3, x8, x5
    // 0x19f3204: r0 = BoxInt64Instr(r3)
    //     0x19f3204: sbfiz           x0, x3, #1, #0x1f
    //     0x19f3208: cmp             x3, x0, asr #1
    //     0x19f320c: b.eq            #0x19f3218
    //     0x19f3210: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f3214: stur            x3, [x0, #7]
    // 0x19f3218: stur            x0, [fp, #-0xb8]
    // 0x19f321c: r0 = InputBuffer()
    //     0x19f321c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f3220: ldur            x4, [fp, #-0xb8]
    // 0x19f3224: stur            x0, [fp, #-0xb8]
    // 0x19f3228: r0 = AllocateUint8Array()
    //     0x19f3228: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19f322c: ldur            x1, [fp, #-0xb8]
    // 0x19f3230: mov             x2, x0
    // 0x19f3234: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19f3234: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19f3238: r0 = InputBuffer()
    //     0x19f3238: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19f323c: r0 = LzwDecoder()
    //     0x19f323c: bl              #0x19f303c  ; AllocateLzwDecoderStub -> LzwDecoder (size=0x4c)
    // 0x19f3240: mov             x1, x0
    // 0x19f3244: stur            x0, [fp, #-0xf8]
    // 0x19f3248: r0 = LzwDecoder()
    //     0x19f3248: bl              #0x19f2fc0  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::LzwDecoder
    // 0x19f324c: r0 = InputBuffer()
    //     0x19f324c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f3250: stur            x0, [fp, #-0x100]
    // 0x19f3254: ldur            x16, [fp, #-0xf0]
    // 0x19f3258: str             x16, [SP]
    // 0x19f325c: mov             x1, x0
    // 0x19f3260: ldur            x2, [fp, #-0xe0]
    // 0x19f3264: r4 = const [0, 0x3, 0x1, 0x2, length, 0x2, null]
    //     0x19f3264: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7dd60] List(7) [0, 0x3, 0x1, 0x2, "length", 0x2, Null]
    //     0x19f3268: ldr             x4, [x4, #0xd60]
    // 0x19f326c: r0 = InputBuffer.from()
    //     0x19f326c: bl              #0x19c87c4  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x19f3270: ldur            x0, [fp, #-0xb8]
    // 0x19f3274: LoadField: r3 = r0->field_7
    //     0x19f3274: ldur            w3, [x0, #7]
    // 0x19f3278: DecompressPointer r3
    //     0x19f3278: add             x3, x3, HEAP, lsl #32
    // 0x19f327c: ldur            x1, [fp, #-0xf8]
    // 0x19f3280: ldur            x2, [fp, #-0x100]
    // 0x19f3284: r0 = decode()
    //     0x19f3284: bl              #0x19f2358  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::decode
    // 0x19f3288: ldur            x2, [fp, #-0xd8]
    // 0x19f328c: LoadField: r0 = r2->field_43
    //     0x19f328c: ldur            x0, [x2, #0x43]
    // 0x19f3290: cmp             x0, #2
    // 0x19f3294: b.ne            #0x19f347c
    // 0x19f3298: r4 = 0
    //     0x19f3298: movz            x4, #0
    // 0x19f329c: ldur            x3, [fp, #-0xb8]
    // 0x19f32a0: r17 = -272
    //     0x19f32a0: movn            x17, #0x10f
    // 0x19f32a4: str             x4, [fp, x17]
    // 0x19f32a8: CheckStackOverflow
    //     0x19f32a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f32ac: cmp             SP, x16
    //     0x19f32b0: b.ls            #0x19f3a54
    // 0x19f32b4: LoadField: r0 = r2->field_13
    //     0x19f32b4: ldur            x0, [x2, #0x13]
    // 0x19f32b8: cmp             x4, x0
    // 0x19f32bc: b.ge            #0x19f347c
    // 0x19f32c0: LoadField: r0 = r2->field_2f
    //     0x19f32c0: ldur            x0, [x2, #0x2f]
    // 0x19f32c4: LoadField: r1 = r2->field_b
    //     0x19f32c4: ldur            x1, [x2, #0xb]
    // 0x19f32c8: mul             x5, x4, x1
    // 0x19f32cc: add             x1, x5, #1
    // 0x19f32d0: mul             x5, x0, x1
    // 0x19f32d4: mov             x6, x5
    // 0x19f32d8: mov             x5, x0
    // 0x19f32dc: stur            x6, [fp, #-0xc0]
    // 0x19f32e0: r17 = -264
    //     0x19f32e0: movn            x17, #0x107
    // 0x19f32e4: str             x5, [fp, x17]
    // 0x19f32e8: CheckStackOverflow
    //     0x19f32e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f32ec: cmp             SP, x16
    //     0x19f32f0: b.ls            #0x19f3a5c
    // 0x19f32f4: LoadField: r0 = r2->field_b
    //     0x19f32f4: ldur            x0, [x2, #0xb]
    // 0x19f32f8: LoadField: r1 = r2->field_2f
    //     0x19f32f8: ldur            x1, [x2, #0x2f]
    // 0x19f32fc: mul             x7, x0, x1
    // 0x19f3300: cmp             x5, x7
    // 0x19f3304: b.ge            #0x19f346c
    // 0x19f3308: LoadField: r7 = r3->field_7
    //     0x19f3308: ldur            w7, [x3, #7]
    // 0x19f330c: DecompressPointer r7
    //     0x19f330c: add             x7, x7, HEAP, lsl #32
    // 0x19f3310: LoadField: r0 = r3->field_1b
    //     0x19f3310: ldur            x0, [x3, #0x1b]
    // 0x19f3314: add             x8, x0, x6
    // 0x19f3318: r0 = BoxInt64Instr(r8)
    //     0x19f3318: sbfiz           x0, x8, #1, #0x1f
    //     0x19f331c: cmp             x8, x0, asr #1
    //     0x19f3320: b.eq            #0x19f332c
    //     0x19f3324: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f3328: stur            x8, [x0, #7]
    // 0x19f332c: r1 = LoadClassIdInstr(r7)
    //     0x19f332c: ldur            x1, [x7, #-1]
    //     0x19f3330: ubfx            x1, x1, #0xc, #0x14
    // 0x19f3334: stp             x0, x7, [SP]
    // 0x19f3338: mov             x0, x1
    // 0x19f333c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f333c: movz            x17, #0xd7a2
    //     0x19f3340: movk            x17, #0x1, lsl #16
    //     0x19f3344: add             lr, x0, x17
    //     0x19f3348: ldr             lr, [x21, lr, lsl #3]
    //     0x19f334c: blr             lr
    // 0x19f3350: mov             x3, x0
    // 0x19f3354: ldur            x2, [fp, #-0xd8]
    // 0x19f3358: stur            x3, [fp, #-0xf8]
    // 0x19f335c: LoadField: r0 = r2->field_2f
    //     0x19f335c: ldur            x0, [x2, #0x2f]
    // 0x19f3360: ldur            x4, [fp, #-0xc0]
    // 0x19f3364: sub             x1, x4, x0
    // 0x19f3368: ldur            x5, [fp, #-0xb8]
    // 0x19f336c: LoadField: r6 = r5->field_7
    //     0x19f336c: ldur            w6, [x5, #7]
    // 0x19f3370: DecompressPointer r6
    //     0x19f3370: add             x6, x6, HEAP, lsl #32
    // 0x19f3374: LoadField: r0 = r5->field_1b
    //     0x19f3374: ldur            x0, [x5, #0x1b]
    // 0x19f3378: add             x7, x0, x1
    // 0x19f337c: r0 = BoxInt64Instr(r7)
    //     0x19f337c: sbfiz           x0, x7, #1, #0x1f
    //     0x19f3380: cmp             x7, x0, asr #1
    //     0x19f3384: b.eq            #0x19f3390
    //     0x19f3388: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f338c: stur            x7, [x0, #7]
    // 0x19f3390: r1 = LoadClassIdInstr(r6)
    //     0x19f3390: ldur            x1, [x6, #-1]
    //     0x19f3394: ubfx            x1, x1, #0xc, #0x14
    // 0x19f3398: stp             x0, x6, [SP]
    // 0x19f339c: mov             x0, x1
    // 0x19f33a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19f33a0: movz            x17, #0xd7a2
    //     0x19f33a4: movk            x17, #0x1, lsl #16
    //     0x19f33a8: add             lr, x0, x17
    //     0x19f33ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19f33b0: blr             lr
    // 0x19f33b4: mov             x1, x0
    // 0x19f33b8: ldur            x0, [fp, #-0xf8]
    // 0x19f33bc: r2 = LoadInt32Instr(r0)
    //     0x19f33bc: sbfx            x2, x0, #1, #0x1f
    //     0x19f33c0: tbz             w0, #0, #0x19f33c8
    //     0x19f33c4: ldur            x2, [x0, #7]
    // 0x19f33c8: r0 = LoadInt32Instr(r1)
    //     0x19f33c8: sbfx            x0, x1, #1, #0x1f
    //     0x19f33cc: tbz             w1, #0, #0x19f33d4
    //     0x19f33d0: ldur            x0, [x1, #7]
    // 0x19f33d4: add             x3, x2, x0
    // 0x19f33d8: ldur            x2, [fp, #-0xb8]
    // 0x19f33dc: LoadField: r4 = r2->field_7
    //     0x19f33dc: ldur            w4, [x2, #7]
    // 0x19f33e0: DecompressPointer r4
    //     0x19f33e0: add             x4, x4, HEAP, lsl #32
    // 0x19f33e4: LoadField: r0 = r2->field_1b
    //     0x19f33e4: ldur            x0, [x2, #0x1b]
    // 0x19f33e8: ldur            x5, [fp, #-0xc0]
    // 0x19f33ec: add             x6, x0, x5
    // 0x19f33f0: r0 = BoxInt64Instr(r3)
    //     0x19f33f0: sbfiz           x0, x3, #1, #0x1f
    //     0x19f33f4: cmp             x3, x0, asr #1
    //     0x19f33f8: b.eq            #0x19f3404
    //     0x19f33fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f3400: stur            x3, [x0, #7]
    // 0x19f3404: mov             x3, x0
    // 0x19f3408: r0 = BoxInt64Instr(r6)
    //     0x19f3408: sbfiz           x0, x6, #1, #0x1f
    //     0x19f340c: cmp             x6, x0, asr #1
    //     0x19f3410: b.eq            #0x19f341c
    //     0x19f3414: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f3418: stur            x6, [x0, #7]
    // 0x19f341c: r1 = LoadClassIdInstr(r4)
    //     0x19f341c: ldur            x1, [x4, #-1]
    //     0x19f3420: ubfx            x1, x1, #0xc, #0x14
    // 0x19f3424: stp             x0, x4, [SP, #8]
    // 0x19f3428: str             x3, [SP]
    // 0x19f342c: mov             x0, x1
    // 0x19f3430: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19f3430: movz            x17, #0xe76d
    //     0x19f3434: movk            x17, #0x1, lsl #16
    //     0x19f3438: add             lr, x0, x17
    //     0x19f343c: ldr             lr, [x21, lr, lsl #3]
    //     0x19f3440: blr             lr
    // 0x19f3444: ldur            x0, [fp, #-0xc0]
    // 0x19f3448: add             x6, x0, #1
    // 0x19f344c: r17 = -264
    //     0x19f344c: movn            x17, #0x107
    // 0x19f3450: ldr             x0, [fp, x17]
    // 0x19f3454: add             x5, x0, #1
    // 0x19f3458: ldur            x2, [fp, #-0xd8]
    // 0x19f345c: ldur            x3, [fp, #-0xb8]
    // 0x19f3460: r17 = -272
    //     0x19f3460: movn            x17, #0x10f
    // 0x19f3464: ldr             x4, [fp, x17]
    // 0x19f3468: b               #0x19f32dc
    // 0x19f346c: mov             x0, x4
    // 0x19f3470: add             x4, x0, #1
    // 0x19f3474: ldur            x2, [fp, #-0xd8]
    // 0x19f3478: b               #0x19f329c
    // 0x19f347c: ldur            x0, [fp, #-0xb8]
    // 0x19f3480: b               #0x19f3754
    // 0x19f3484: cmp             x0, #2
    // 0x19f3488: b.ne            #0x19f3534
    // 0x19f348c: mul             x2, x8, x5
    // 0x19f3490: r0 = BoxInt64Instr(r2)
    //     0x19f3490: sbfiz           x0, x2, #1, #0x1f
    //     0x19f3494: cmp             x2, x0, asr #1
    //     0x19f3498: b.eq            #0x19f34a4
    //     0x19f349c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f34a0: stur            x2, [x0, #7]
    // 0x19f34a4: stur            x0, [fp, #-0xb8]
    // 0x19f34a8: r0 = InputBuffer()
    //     0x19f34a8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f34ac: ldur            x4, [fp, #-0xb8]
    // 0x19f34b0: stur            x0, [fp, #-0xb8]
    // 0x19f34b4: r0 = AllocateUint8Array()
    //     0x19f34b4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19f34b8: ldur            x1, [fp, #-0xb8]
    // 0x19f34bc: mov             x2, x0
    // 0x19f34c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19f34c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19f34c4: r0 = InputBuffer()
    //     0x19f34c4: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19f34c8: ldur            x0, [fp, #-0xd8]
    // 0x19f34cc: LoadField: r2 = r0->field_73
    //     0x19f34cc: ldur            x2, [x0, #0x73]
    // 0x19f34d0: r17 = -272
    //     0x19f34d0: movn            x17, #0x10f
    // 0x19f34d4: str             x2, [fp, x17]
    // 0x19f34d8: LoadField: r3 = r0->field_53
    //     0x19f34d8: ldur            x3, [x0, #0x53]
    // 0x19f34dc: r17 = -264
    //     0x19f34dc: movn            x17, #0x107
    // 0x19f34e0: str             x3, [fp, x17]
    // 0x19f34e4: LoadField: r1 = r0->field_5b
    //     0x19f34e4: ldur            x1, [x0, #0x5b]
    // 0x19f34e8: stur            x1, [fp, #-0xc0]
    // 0x19f34ec: r0 = TiffFaxDecoder()
    //     0x19f34ec: bl              #0x19f893c  ; AllocateTiffFaxDecoderStub -> TiffFaxDecoder (size=0x50)
    // 0x19f34f0: mov             x1, x0
    // 0x19f34f4: r17 = -272
    //     0x19f34f4: movn            x17, #0x10f
    // 0x19f34f8: ldr             x2, [fp, x17]
    // 0x19f34fc: r17 = -264
    //     0x19f34fc: movn            x17, #0x107
    // 0x19f3500: ldr             x3, [fp, x17]
    // 0x19f3504: stur            x0, [fp, #-0xf8]
    // 0x19f3508: r0 = TiffFaxDecoder()
    //     0x19f3508: bl              #0x19f8884  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::TiffFaxDecoder
    // 0x19f350c: ldur            x0, [fp, #-0xd8]
    // 0x19f3510: LoadField: r5 = r0->field_5b
    //     0x19f3510: ldur            x5, [x0, #0x5b]
    // 0x19f3514: ldur            x1, [fp, #-0xf8]
    // 0x19f3518: ldur            x2, [fp, #-0xb8]
    // 0x19f351c: ldur            x3, [fp, #-0xe0]
    // 0x19f3520: r0 = decode1D()
    //     0x19f3520: bl              #0x19f8798  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::decode1D
    // 0x19f3524: b               #0x19f352c
    // 0x19f3528: sub             SP, fp, #0x130
    // 0x19f352c: ldur            x0, [fp, #-0xb8]
    // 0x19f3530: b               #0x19f3754
    // 0x19f3534: cmp             x0, #3
    // 0x19f3538: b.ne            #0x19f35e8
    // 0x19f353c: mul             x2, x8, x5
    // 0x19f3540: r0 = BoxInt64Instr(r2)
    //     0x19f3540: sbfiz           x0, x2, #1, #0x1f
    //     0x19f3544: cmp             x2, x0, asr #1
    //     0x19f3548: b.eq            #0x19f3554
    //     0x19f354c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f3550: stur            x2, [x0, #7]
    // 0x19f3554: stur            x0, [fp, #-0xb8]
    // 0x19f3558: r0 = InputBuffer()
    //     0x19f3558: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f355c: ldur            x4, [fp, #-0xb8]
    // 0x19f3560: stur            x0, [fp, #-0xb8]
    // 0x19f3564: r0 = AllocateUint8Array()
    //     0x19f3564: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19f3568: ldur            x1, [fp, #-0xb8]
    // 0x19f356c: mov             x2, x0
    // 0x19f3570: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19f3570: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19f3574: r0 = InputBuffer()
    //     0x19f3574: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19f3578: ldur            x0, [fp, #-0xd8]
    // 0x19f357c: LoadField: r2 = r0->field_73
    //     0x19f357c: ldur            x2, [x0, #0x73]
    // 0x19f3580: r17 = -272
    //     0x19f3580: movn            x17, #0x10f
    // 0x19f3584: str             x2, [fp, x17]
    // 0x19f3588: LoadField: r3 = r0->field_53
    //     0x19f3588: ldur            x3, [x0, #0x53]
    // 0x19f358c: r17 = -264
    //     0x19f358c: movn            x17, #0x107
    // 0x19f3590: str             x3, [fp, x17]
    // 0x19f3594: LoadField: r1 = r0->field_5b
    //     0x19f3594: ldur            x1, [x0, #0x5b]
    // 0x19f3598: stur            x1, [fp, #-0xc0]
    // 0x19f359c: r0 = TiffFaxDecoder()
    //     0x19f359c: bl              #0x19f893c  ; AllocateTiffFaxDecoderStub -> TiffFaxDecoder (size=0x50)
    // 0x19f35a0: mov             x1, x0
    // 0x19f35a4: r17 = -272
    //     0x19f35a4: movn            x17, #0x10f
    // 0x19f35a8: ldr             x2, [fp, x17]
    // 0x19f35ac: r17 = -264
    //     0x19f35ac: movn            x17, #0x107
    // 0x19f35b0: ldr             x3, [fp, x17]
    // 0x19f35b4: stur            x0, [fp, #-0xf8]
    // 0x19f35b8: r0 = TiffFaxDecoder()
    //     0x19f35b8: bl              #0x19f8884  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::TiffFaxDecoder
    // 0x19f35bc: ldur            x0, [fp, #-0xd8]
    // 0x19f35c0: LoadField: r5 = r0->field_5b
    //     0x19f35c0: ldur            x5, [x0, #0x5b]
    // 0x19f35c4: LoadField: r6 = r0->field_7b
    //     0x19f35c4: ldur            x6, [x0, #0x7b]
    // 0x19f35c8: ldur            x1, [fp, #-0xf8]
    // 0x19f35cc: ldur            x2, [fp, #-0xb8]
    // 0x19f35d0: ldur            x3, [fp, #-0xe0]
    // 0x19f35d4: r0 = decode2D()
    //     0x19f35d4: bl              #0x19f6a30  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::decode2D
    // 0x19f35d8: b               #0x19f35e0
    // 0x19f35dc: sub             SP, fp, #0x130
    // 0x19f35e0: ldur            x0, [fp, #-0xb8]
    // 0x19f35e4: b               #0x19f3754
    // 0x19f35e8: cmp             x0, #4
    // 0x19f35ec: b.ne            #0x19f369c
    // 0x19f35f0: mul             x2, x8, x5
    // 0x19f35f4: r0 = BoxInt64Instr(r2)
    //     0x19f35f4: sbfiz           x0, x2, #1, #0x1f
    //     0x19f35f8: cmp             x2, x0, asr #1
    //     0x19f35fc: b.eq            #0x19f3608
    //     0x19f3600: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f3604: stur            x2, [x0, #7]
    // 0x19f3608: stur            x0, [fp, #-0xb8]
    // 0x19f360c: r0 = InputBuffer()
    //     0x19f360c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f3610: ldur            x4, [fp, #-0xb8]
    // 0x19f3614: stur            x0, [fp, #-0xb8]
    // 0x19f3618: r0 = AllocateUint8Array()
    //     0x19f3618: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19f361c: ldur            x1, [fp, #-0xb8]
    // 0x19f3620: mov             x2, x0
    // 0x19f3624: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19f3624: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19f3628: r0 = InputBuffer()
    //     0x19f3628: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19f362c: ldur            x0, [fp, #-0xd8]
    // 0x19f3630: LoadField: r2 = r0->field_73
    //     0x19f3630: ldur            x2, [x0, #0x73]
    // 0x19f3634: r17 = -272
    //     0x19f3634: movn            x17, #0x10f
    // 0x19f3638: str             x2, [fp, x17]
    // 0x19f363c: LoadField: r3 = r0->field_53
    //     0x19f363c: ldur            x3, [x0, #0x53]
    // 0x19f3640: r17 = -264
    //     0x19f3640: movn            x17, #0x107
    // 0x19f3644: str             x3, [fp, x17]
    // 0x19f3648: LoadField: r1 = r0->field_5b
    //     0x19f3648: ldur            x1, [x0, #0x5b]
    // 0x19f364c: stur            x1, [fp, #-0xc0]
    // 0x19f3650: r0 = TiffFaxDecoder()
    //     0x19f3650: bl              #0x19f893c  ; AllocateTiffFaxDecoderStub -> TiffFaxDecoder (size=0x50)
    // 0x19f3654: mov             x1, x0
    // 0x19f3658: r17 = -272
    //     0x19f3658: movn            x17, #0x10f
    // 0x19f365c: ldr             x2, [fp, x17]
    // 0x19f3660: r17 = -264
    //     0x19f3660: movn            x17, #0x107
    // 0x19f3664: ldr             x3, [fp, x17]
    // 0x19f3668: stur            x0, [fp, #-0xf8]
    // 0x19f366c: r0 = TiffFaxDecoder()
    //     0x19f366c: bl              #0x19f8884  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::TiffFaxDecoder
    // 0x19f3670: ldur            x0, [fp, #-0xd8]
    // 0x19f3674: LoadField: r5 = r0->field_5b
    //     0x19f3674: ldur            x5, [x0, #0x5b]
    // 0x19f3678: LoadField: r6 = r0->field_83
    //     0x19f3678: ldur            x6, [x0, #0x83]
    // 0x19f367c: ldur            x1, [fp, #-0xf8]
    // 0x19f3680: ldur            x2, [fp, #-0xb8]
    // 0x19f3684: ldur            x3, [fp, #-0xe0]
    // 0x19f3688: r0 = decodeT6()
    //     0x19f3688: bl              #0x19f3d14  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::decodeT6
    // 0x19f368c: b               #0x19f3694
    // 0x19f3690: sub             SP, fp, #0x130
    // 0x19f3694: ldur            x0, [fp, #-0xb8]
    // 0x19f3698: b               #0x19f3754
    // 0x19f369c: cmp             x0, #8
    // 0x19f36a0: b.ne            #0x19f36f0
    // 0x19f36a4: ldur            x1, [fp, #-0xf0]
    // 0x19f36a8: r2 = LoadInt32Instr(r1)
    //     0x19f36a8: sbfx            x2, x1, #1, #0x1f
    //     0x19f36ac: tbz             w1, #0, #0x19f36b4
    //     0x19f36b0: ldur            x2, [x1, #7]
    // 0x19f36b4: ldur            x1, [fp, #-0xe0]
    // 0x19f36b8: r0 = toList()
    //     0x19f36b8: bl              #0x19f1ec4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x19f36bc: mov             x2, x0
    // 0x19f36c0: r1 = Instance_ZLibDecoder
    //     0x19f36c0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd68] Obj!ZLibDecoder@1536681
    //     0x19f36c4: ldr             x1, [x1, #0xd68]
    // 0x19f36c8: r0 = decodeBytes()
    //     0x19f36c8: bl              #0x19e0e1c  ; [package:archive/src/zlib_decoder.dart] ZLibDecoder::decodeBytes
    // 0x19f36cc: stur            x0, [fp, #-0xb8]
    // 0x19f36d0: r0 = InputBuffer()
    //     0x19f36d0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f36d4: mov             x1, x0
    // 0x19f36d8: ldur            x2, [fp, #-0xb8]
    // 0x19f36dc: stur            x0, [fp, #-0xb8]
    // 0x19f36e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19f36e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19f36e4: r0 = InputBuffer()
    //     0x19f36e4: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19f36e8: ldur            x0, [fp, #-0xb8]
    // 0x19f36ec: b               #0x19f3754
    // 0x19f36f0: ldur            x1, [fp, #-0xf0]
    // 0x19f36f4: r17 = 32946
    //     0x19f36f4: movz            x17, #0x80b2
    // 0x19f36f8: cmp             x0, x17
    // 0x19f36fc: b.ne            #0x19f3748
    // 0x19f3700: r2 = LoadInt32Instr(r1)
    //     0x19f3700: sbfx            x2, x1, #1, #0x1f
    //     0x19f3704: tbz             w1, #0, #0x19f370c
    //     0x19f3708: ldur            x2, [x1, #7]
    // 0x19f370c: ldur            x1, [fp, #-0xe0]
    // 0x19f3710: r0 = toList()
    //     0x19f3710: bl              #0x19f1ec4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x19f3714: mov             x2, x0
    // 0x19f3718: r1 = Instance_ZLibDecoder
    //     0x19f3718: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd68] Obj!ZLibDecoder@1536681
    //     0x19f371c: ldr             x1, [x1, #0xd68]
    // 0x19f3720: r0 = decodeBytes()
    //     0x19f3720: bl              #0x19e0e1c  ; [package:archive/src/zlib_decoder.dart] ZLibDecoder::decodeBytes
    // 0x19f3724: stur            x0, [fp, #-0xb8]
    // 0x19f3728: r0 = InputBuffer()
    //     0x19f3728: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f372c: mov             x1, x0
    // 0x19f3730: ldur            x2, [fp, #-0xb8]
    // 0x19f3734: stur            x0, [fp, #-0xb8]
    // 0x19f3738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19f3738: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19f373c: r0 = InputBuffer()
    //     0x19f373c: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19f3740: ldur            x0, [fp, #-0xb8]
    // 0x19f3744: b               #0x19f3754
    // 0x19f3748: cmp             x0, #1
    // 0x19f374c: b.ne            #0x19f39cc
    // 0x19f3750: ldur            x0, [fp, #-0xe0]
    // 0x19f3754: mov             x1, x0
    // 0x19f3758: ldur            x0, [fp, #-0xd8]
    // 0x19f375c: stur            x1, [fp, #-0xb8]
    // 0x19f3760: r0 = TiffBitReader()
    //     0x19f3760: bl              #0x19f3d08  ; AllocateTiffBitReaderStub -> TiffBitReader (size=0x1c)
    // 0x19f3764: stur            x0, [fp, #-0xe0]
    // 0x19f3768: StoreField: r0->field_b = rZR
    //     0x19f3768: stur            xzr, [x0, #0xb]
    // 0x19f376c: StoreField: r0->field_13 = rZR
    //     0x19f376c: stur            xzr, [x0, #0x13]
    // 0x19f3770: ldur            x1, [fp, #-0xb8]
    // 0x19f3774: StoreField: r0->field_7 = r1
    //     0x19f3774: stur            w1, [x0, #7]
    // 0x19f3778: ldur            x1, [fp, #-0xe8]
    // 0x19f377c: r0 = maxChannelValue()
    //     0x19f377c: bl              #0x19f1cec  ; [package:image/src/image/image.dart] Image::maxChannelValue
    // 0x19f3780: ldur            x3, [fp, #-0xd8]
    // 0x19f3784: LoadField: r1 = r3->field_3f
    //     0x19f3784: ldur            w1, [x3, #0x3f]
    // 0x19f3788: DecompressPointer r1
    //     0x19f3788: add             x1, x1, HEAP, lsl #32
    // 0x19f378c: tbnz            w1, #4, #0x19f3798
    // 0x19f3790: mov             x5, x0
    // 0x19f3794: b               #0x19f379c
    // 0x19f3798: r5 = 0
    //     0x19f3798: movz            x5, #0
    // 0x19f379c: stur            x5, [fp, #-0xf0]
    // 0x19f37a0: tbnz            w1, #4, #0x19f37ac
    // 0x19f37a4: r4 = 0
    //     0x19f37a4: movz            x4, #0
    // 0x19f37a8: b               #0x19f37b0
    // 0x19f37ac: mov             x4, x0
    // 0x19f37b0: stur            x4, [fp, #-0xb8]
    // 0x19f37b4: ldur            x8, [fp, #-0xc8]
    // 0x19f37b8: ldur            x6, [fp, #-0xe0]
    // 0x19f37bc: r9 = 0
    //     0x19f37bc: movz            x9, #0
    // 0x19f37c0: ldur            x7, [fp, #-0xe8]
    // 0x19f37c4: r17 = -264
    //     0x19f37c4: movn            x17, #0x107
    // 0x19f37c8: str             x9, [fp, x17]
    // 0x19f37cc: r17 = -272
    //     0x19f37cc: movn            x17, #0x10f
    // 0x19f37d0: str             x8, [fp, x17]
    // 0x19f37d4: CheckStackOverflow
    //     0x19f37d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f37d8: cmp             SP, x16
    //     0x19f37dc: b.ls            #0x19f3a64
    // 0x19f37e0: LoadField: r0 = r3->field_5b
    //     0x19f37e0: ldur            x0, [x3, #0x5b]
    // 0x19f37e4: cmp             x9, x0
    // 0x19f37e8: b.ge            #0x19f39bc
    // 0x19f37ec: ldur            x10, [fp, #-0xd0]
    // 0x19f37f0: r11 = 0
    //     0x19f37f0: movz            x11, #0
    // 0x19f37f4: stur            x11, [fp, #-0xc0]
    // 0x19f37f8: stur            x10, [fp, #-0xc8]
    // 0x19f37fc: CheckStackOverflow
    //     0x19f37fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f3800: cmp             SP, x16
    //     0x19f3804: b.ls            #0x19f3a6c
    // 0x19f3808: LoadField: r0 = r3->field_53
    //     0x19f3808: ldur            x0, [x3, #0x53]
    // 0x19f380c: cmp             x11, x0
    // 0x19f3810: b.ge            #0x19f3988
    // 0x19f3814: LoadField: r2 = r7->field_b
    //     0x19f3814: ldur            w2, [x7, #0xb]
    // 0x19f3818: DecompressPointer r2
    //     0x19f3818: add             x2, x2, HEAP, lsl #32
    // 0x19f381c: cmp             w2, NULL
    // 0x19f3820: b.ne            #0x19f382c
    // 0x19f3824: r0 = Null
    //     0x19f3824: mov             x0, NULL
    // 0x19f3828: b               #0x19f3844
    // 0x19f382c: LoadField: r12 = r2->field_13
    //     0x19f382c: ldur            x12, [x2, #0x13]
    // 0x19f3830: r0 = BoxInt64Instr(r12)
    //     0x19f3830: sbfiz           x0, x12, #1, #0x1f
    //     0x19f3834: cmp             x12, x0, asr #1
    //     0x19f3838: b.eq            #0x19f3844
    //     0x19f383c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f3840: stur            x12, [x0, #7]
    // 0x19f3844: cmp             w0, NULL
    // 0x19f3848: b.ne            #0x19f3854
    // 0x19f384c: r0 = 0
    //     0x19f384c: movz            x0, #0
    // 0x19f3850: b               #0x19f3864
    // 0x19f3854: r1 = LoadInt32Instr(r0)
    //     0x19f3854: sbfx            x1, x0, #1, #0x1f
    //     0x19f3858: tbz             w0, #0, #0x19f3860
    //     0x19f385c: ldur            x1, [x0, #7]
    // 0x19f3860: mov             x0, x1
    // 0x19f3864: cmp             x8, x0
    // 0x19f3868: b.ge            #0x19f3988
    // 0x19f386c: cmp             w2, NULL
    // 0x19f3870: b.ne            #0x19f387c
    // 0x19f3874: r0 = Null
    //     0x19f3874: mov             x0, NULL
    // 0x19f3878: b               #0x19f3894
    // 0x19f387c: LoadField: r12 = r2->field_b
    //     0x19f387c: ldur            x12, [x2, #0xb]
    // 0x19f3880: r0 = BoxInt64Instr(r12)
    //     0x19f3880: sbfiz           x0, x12, #1, #0x1f
    //     0x19f3884: cmp             x12, x0, asr #1
    //     0x19f3888: b.eq            #0x19f3894
    //     0x19f388c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f3890: stur            x12, [x0, #7]
    // 0x19f3894: cmp             w0, NULL
    // 0x19f3898: b.ne            #0x19f38a4
    // 0x19f389c: r0 = 0
    //     0x19f389c: movz            x0, #0
    // 0x19f38a0: b               #0x19f38b4
    // 0x19f38a4: r1 = LoadInt32Instr(r0)
    //     0x19f38a4: sbfx            x1, x0, #1, #0x1f
    //     0x19f38a8: tbz             w0, #0, #0x19f38b0
    //     0x19f38ac: ldur            x1, [x0, #7]
    // 0x19f38b0: mov             x0, x1
    // 0x19f38b4: cmp             x10, x0
    // 0x19f38b8: b.ge            #0x19f3988
    // 0x19f38bc: mov             x1, x6
    // 0x19f38c0: r2 = 1
    //     0x19f38c0: movz            x2, #0x1
    // 0x19f38c4: r0 = readBits()
    //     0x19f38c4: bl              #0x19f3a74  ; [package:image/src/formats/tiff/tiff_bit_reader.dart] TiffBitReader::readBits
    // 0x19f38c8: cbnz            x0, #0x19f3910
    // 0x19f38cc: ldur            x4, [fp, #-0xe8]
    // 0x19f38d0: LoadField: r1 = r4->field_b
    //     0x19f38d0: ldur            w1, [x4, #0xb]
    // 0x19f38d4: DecompressPointer r1
    //     0x19f38d4: add             x1, x1, HEAP, lsl #32
    // 0x19f38d8: cmp             w1, NULL
    // 0x19f38dc: b.eq            #0x19f3950
    // 0x19f38e0: r0 = LoadClassIdInstr(r1)
    //     0x19f38e0: ldur            x0, [x1, #-1]
    //     0x19f38e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19f38e8: ldur            x2, [fp, #-0xc8]
    // 0x19f38ec: r17 = -272
    //     0x19f38ec: movn            x17, #0x10f
    // 0x19f38f0: ldr             x3, [fp, x17]
    // 0x19f38f4: ldur            x5, [fp, #-0xf0]
    // 0x19f38f8: r6 = 0
    //     0x19f38f8: movz            x6, #0
    // 0x19f38fc: r7 = 0
    //     0x19f38fc: movz            x7, #0
    // 0x19f3900: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19f3900: add             lr, x0, #0x8e6
    //     0x19f3904: ldr             lr, [x21, lr, lsl #3]
    //     0x19f3908: blr             lr
    // 0x19f390c: b               #0x19f3950
    // 0x19f3910: ldur            x4, [fp, #-0xe8]
    // 0x19f3914: LoadField: r1 = r4->field_b
    //     0x19f3914: ldur            w1, [x4, #0xb]
    // 0x19f3918: DecompressPointer r1
    //     0x19f3918: add             x1, x1, HEAP, lsl #32
    // 0x19f391c: cmp             w1, NULL
    // 0x19f3920: b.eq            #0x19f3950
    // 0x19f3924: r0 = LoadClassIdInstr(r1)
    //     0x19f3924: ldur            x0, [x1, #-1]
    //     0x19f3928: ubfx            x0, x0, #0xc, #0x14
    // 0x19f392c: ldur            x2, [fp, #-0xc8]
    // 0x19f3930: r17 = -272
    //     0x19f3930: movn            x17, #0x10f
    // 0x19f3934: ldr             x3, [fp, x17]
    // 0x19f3938: ldur            x5, [fp, #-0xb8]
    // 0x19f393c: r6 = 0
    //     0x19f393c: movz            x6, #0
    // 0x19f3940: r7 = 0
    //     0x19f3940: movz            x7, #0
    // 0x19f3944: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19f3944: add             lr, x0, #0x8e6
    //     0x19f3948: ldr             lr, [x21, lr, lsl #3]
    //     0x19f394c: blr             lr
    // 0x19f3950: ldur            x1, [fp, #-0xc0]
    // 0x19f3954: ldur            x0, [fp, #-0xc8]
    // 0x19f3958: add             x11, x1, #1
    // 0x19f395c: add             x10, x0, #1
    // 0x19f3960: ldur            x3, [fp, #-0xd8]
    // 0x19f3964: ldur            x7, [fp, #-0xe8]
    // 0x19f3968: ldur            x6, [fp, #-0xe0]
    // 0x19f396c: ldur            x5, [fp, #-0xf0]
    // 0x19f3970: ldur            x4, [fp, #-0xb8]
    // 0x19f3974: r17 = -264
    //     0x19f3974: movn            x17, #0x107
    // 0x19f3978: ldr             x9, [fp, x17]
    // 0x19f397c: r17 = -272
    //     0x19f397c: movn            x17, #0x10f
    // 0x19f3980: ldr             x8, [fp, x17]
    // 0x19f3984: b               #0x19f37f4
    // 0x19f3988: ldur            x0, [fp, #-0xe0]
    // 0x19f398c: r17 = -264
    //     0x19f398c: movn            x17, #0x107
    // 0x19f3990: ldr             x2, [fp, x17]
    // 0x19f3994: r17 = -272
    //     0x19f3994: movn            x17, #0x10f
    // 0x19f3998: ldr             x1, [fp, x17]
    // 0x19f399c: StoreField: r0->field_13 = rZR
    //     0x19f399c: stur            xzr, [x0, #0x13]
    // 0x19f39a0: add             x9, x2, #1
    // 0x19f39a4: add             x8, x1, #1
    // 0x19f39a8: ldur            x3, [fp, #-0xd8]
    // 0x19f39ac: mov             x6, x0
    // 0x19f39b0: ldur            x5, [fp, #-0xf0]
    // 0x19f39b4: ldur            x4, [fp, #-0xb8]
    // 0x19f39b8: b               #0x19f37c0
    // 0x19f39bc: r0 = Null
    //     0x19f39bc: mov             x0, NULL
    // 0x19f39c0: LeaveFrame
    //     0x19f39c0: mov             SP, fp
    //     0x19f39c4: ldp             fp, lr, [SP], #0x10
    // 0x19f39c8: ret
    //     0x19f39c8: ret             
    // 0x19f39cc: r1 = Null
    //     0x19f39cc: mov             x1, NULL
    // 0x19f39d0: r2 = 4
    //     0x19f39d0: movz            x2, #0x4
    // 0x19f39d4: r0 = AllocateArray()
    //     0x19f39d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19f39d8: mov             x2, x0
    // 0x19f39dc: r16 = "Unsupported Compression Type: "
    //     0x19f39dc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dda8] "Unsupported Compression Type: "
    //     0x19f39e0: ldr             x16, [x16, #0xda8]
    // 0x19f39e4: StoreField: r2->field_f = r16
    //     0x19f39e4: stur            w16, [x2, #0xf]
    // 0x19f39e8: r17 = -280
    //     0x19f39e8: movn            x17, #0x117
    // 0x19f39ec: ldr             x3, [fp, x17]
    // 0x19f39f0: r0 = BoxInt64Instr(r3)
    //     0x19f39f0: sbfiz           x0, x3, #1, #0x1f
    //     0x19f39f4: cmp             x3, x0, asr #1
    //     0x19f39f8: b.eq            #0x19f3a04
    //     0x19f39fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f3a00: stur            x3, [x0, #7]
    // 0x19f3a04: StoreField: r2->field_13 = r0
    //     0x19f3a04: stur            w0, [x2, #0x13]
    // 0x19f3a08: str             x2, [SP]
    // 0x19f3a0c: r0 = _interpolate()
    //     0x19f3a0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19f3a10: stur            x0, [fp, #-0xb8]
    // 0x19f3a14: r0 = ImageException()
    //     0x19f3a14: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f3a18: mov             x1, x0
    // 0x19f3a1c: ldur            x0, [fp, #-0xb8]
    // 0x19f3a20: StoreField: r1->field_7 = r0
    //     0x19f3a20: stur            w0, [x1, #7]
    // 0x19f3a24: mov             x0, x1
    // 0x19f3a28: r0 = Throw()
    //     0x19f3a28: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f3a2c: brk             #0
    // 0x19f3a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f3a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f3a34: b               #0x19f307c
    // 0x19f3a38: r9 = tilesX
    //     0x19f3a38: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dd58] Field <TiffImage.tilesX>: late (offset: 0x6c)
    //     0x19f3a3c: ldr             x9, [x9, #0xd58]
    // 0x19f3a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f3a40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f3a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f3a44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f3a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f3a48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f3a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f3a4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f3a50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f3a50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f3a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f3a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f3a58: b               #0x19f32b4
    // 0x19f3a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f3a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f3a60: b               #0x19f32f4
    // 0x19f3a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f3a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f3a68: b               #0x19f37e0
    // 0x19f3a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f3a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f3a70: b               #0x19f3808
  }
}

// class id: 11601, size: 0x14, field offset: 0x14
enum TiffImageType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed5a8, size: 0x64
    // 0x18ed5a8: EnterFrame
    //     0x18ed5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed5ac: mov             fp, SP
    // 0x18ed5b0: AllocStack(0x10)
    //     0x18ed5b0: sub             SP, SP, #0x10
    // 0x18ed5b4: SetupParameters(TiffImageType this /* r1 => r0, fp-0x8 */)
    //     0x18ed5b4: mov             x0, x1
    //     0x18ed5b8: stur            x1, [fp, #-8]
    // 0x18ed5bc: CheckStackOverflow
    //     0x18ed5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed5c0: cmp             SP, x16
    //     0x18ed5c4: b.ls            #0x18ed604
    // 0x18ed5c8: r1 = Null
    //     0x18ed5c8: mov             x1, NULL
    // 0x18ed5cc: r2 = 4
    //     0x18ed5cc: movz            x2, #0x4
    // 0x18ed5d0: r0 = AllocateArray()
    //     0x18ed5d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed5d4: r16 = "TiffImageType."
    //     0x18ed5d4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dea8] "TiffImageType."
    //     0x18ed5d8: ldr             x16, [x16, #0xea8]
    // 0x18ed5dc: StoreField: r0->field_f = r16
    //     0x18ed5dc: stur            w16, [x0, #0xf]
    // 0x18ed5e0: ldur            x1, [fp, #-8]
    // 0x18ed5e4: LoadField: r2 = r1->field_f
    //     0x18ed5e4: ldur            w2, [x1, #0xf]
    // 0x18ed5e8: DecompressPointer r2
    //     0x18ed5e8: add             x2, x2, HEAP, lsl #32
    // 0x18ed5ec: StoreField: r0->field_13 = r2
    //     0x18ed5ec: stur            w2, [x0, #0x13]
    // 0x18ed5f0: str             x0, [SP]
    // 0x18ed5f4: r0 = _interpolate()
    //     0x18ed5f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed5f8: LeaveFrame
    //     0x18ed5f8: mov             SP, fp
    //     0x18ed5fc: ldp             fp, lr, [SP], #0x10
    // 0x18ed600: ret
    //     0x18ed600: ret             
    // 0x18ed604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed608: b               #0x18ed5c8
  }
}

// class id: 11602, size: 0x14, field offset: 0x14
enum TiffPhotometricType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed544, size: 0x64
    // 0x18ed544: EnterFrame
    //     0x18ed544: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed548: mov             fp, SP
    // 0x18ed54c: AllocStack(0x10)
    //     0x18ed54c: sub             SP, SP, #0x10
    // 0x18ed550: SetupParameters(TiffPhotometricType this /* r1 => r0, fp-0x8 */)
    //     0x18ed550: mov             x0, x1
    //     0x18ed554: stur            x1, [fp, #-8]
    // 0x18ed558: CheckStackOverflow
    //     0x18ed558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed55c: cmp             SP, x16
    //     0x18ed560: b.ls            #0x18ed5a0
    // 0x18ed564: r1 = Null
    //     0x18ed564: mov             x1, NULL
    // 0x18ed568: r2 = 4
    //     0x18ed568: movz            x2, #0x4
    // 0x18ed56c: r0 = AllocateArray()
    //     0x18ed56c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed570: r16 = "TiffPhotometricType."
    //     0x18ed570: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7deb0] "TiffPhotometricType."
    //     0x18ed574: ldr             x16, [x16, #0xeb0]
    // 0x18ed578: StoreField: r0->field_f = r16
    //     0x18ed578: stur            w16, [x0, #0xf]
    // 0x18ed57c: ldur            x1, [fp, #-8]
    // 0x18ed580: LoadField: r2 = r1->field_f
    //     0x18ed580: ldur            w2, [x1, #0xf]
    // 0x18ed584: DecompressPointer r2
    //     0x18ed584: add             x2, x2, HEAP, lsl #32
    // 0x18ed588: StoreField: r0->field_13 = r2
    //     0x18ed588: stur            w2, [x0, #0x13]
    // 0x18ed58c: str             x0, [SP]
    // 0x18ed590: r0 = _interpolate()
    //     0x18ed590: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed594: LeaveFrame
    //     0x18ed594: mov             SP, fp
    //     0x18ed598: ldp             fp, lr, [SP], #0x10
    // 0x18ed59c: ret
    //     0x18ed59c: ret             
    // 0x18ed5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed5a4: b               #0x18ed564
  }
}

// class id: 11603, size: 0x14, field offset: 0x14
enum TiffFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed4e0, size: 0x64
    // 0x18ed4e0: EnterFrame
    //     0x18ed4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed4e4: mov             fp, SP
    // 0x18ed4e8: AllocStack(0x10)
    //     0x18ed4e8: sub             SP, SP, #0x10
    // 0x18ed4ec: SetupParameters(TiffFormat this /* r1 => r0, fp-0x8 */)
    //     0x18ed4ec: mov             x0, x1
    //     0x18ed4f0: stur            x1, [fp, #-8]
    // 0x18ed4f4: CheckStackOverflow
    //     0x18ed4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed4f8: cmp             SP, x16
    //     0x18ed4fc: b.ls            #0x18ed53c
    // 0x18ed500: r1 = Null
    //     0x18ed500: mov             x1, NULL
    // 0x18ed504: r2 = 4
    //     0x18ed504: movz            x2, #0x4
    // 0x18ed508: r0 = AllocateArray()
    //     0x18ed508: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed50c: r16 = "TiffFormat."
    //     0x18ed50c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7deb8] "TiffFormat."
    //     0x18ed510: ldr             x16, [x16, #0xeb8]
    // 0x18ed514: StoreField: r0->field_f = r16
    //     0x18ed514: stur            w16, [x0, #0xf]
    // 0x18ed518: ldur            x1, [fp, #-8]
    // 0x18ed51c: LoadField: r2 = r1->field_f
    //     0x18ed51c: ldur            w2, [x1, #0xf]
    // 0x18ed520: DecompressPointer r2
    //     0x18ed520: add             x2, x2, HEAP, lsl #32
    // 0x18ed524: StoreField: r0->field_13 = r2
    //     0x18ed524: stur            w2, [x0, #0x13]
    // 0x18ed528: str             x0, [SP]
    // 0x18ed52c: r0 = _interpolate()
    //     0x18ed52c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed530: LeaveFrame
    //     0x18ed530: mov             SP, fp
    //     0x18ed534: ldp             fp, lr, [SP], #0x10
    // 0x18ed538: ret
    //     0x18ed538: ret             
    // 0x18ed53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed540: b               #0x18ed500
  }
}
