// lib: , url: package:image/src/exif/exif_tag.dart

// class id: 1049502, size: 0x8
class :: {

  static late final Map<int, ExifTag> exifImageTags; // offset: 0x1054

  static Map<int, ExifTag> exifImageTags() {
    // ** addr: 0xffd228, size: 0x4124
    // 0xffd228: EnterFrame
    //     0xffd228: stp             fp, lr, [SP, #-0x10]!
    //     0xffd22c: mov             fp, SP
    // 0xffd230: AllocStack(0x18)
    //     0xffd230: sub             SP, SP, #0x18
    // 0xffd234: CheckStackOverflow
    //     0xffd234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffd238: cmp             SP, x16
    //     0xffd23c: b.ls            #0x1001344
    // 0xffd240: r1 = Null
    //     0xffd240: mov             x1, NULL
    // 0xffd244: r2 = 644
    //     0xffd244: movz            x2, #0x284
    // 0xffd248: r0 = AllocateArray()
    //     0xffd248: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xffd24c: stur            x0, [fp, #-8]
    // 0xffd250: r16 = 22
    //     0xffd250: movz            x16, #0x16
    // 0xffd254: StoreField: r0->field_f = r16
    //     0xffd254: stur            w16, [x0, #0xf]
    // 0xffd258: r0 = ExifTag()
    //     0xffd258: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd25c: mov             x1, x0
    // 0xffd260: r0 = "ProcessingSoftware"
    //     0xffd260: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6a8] "ProcessingSoftware"
    //     0xffd264: ldr             x0, [x0, #0x6a8]
    // 0xffd268: StoreField: r1->field_7 = r0
    //     0xffd268: stur            w0, [x1, #7]
    // 0xffd26c: r2 = Instance_IfdValueType
    //     0xffd26c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffd270: ldr             x2, [x2, #0x6b0]
    // 0xffd274: StoreField: r1->field_b = r2
    //     0xffd274: stur            w2, [x1, #0xb]
    // 0xffd278: mov             x0, x1
    // 0xffd27c: ldur            x1, [fp, #-8]
    // 0xffd280: ArrayStore: r1[1] = r0  ; List_4
    //     0xffd280: add             x25, x1, #0x13
    //     0xffd284: str             w0, [x25]
    //     0xffd288: tbz             w0, #0, #0xffd2a4
    //     0xffd28c: ldurb           w16, [x1, #-1]
    //     0xffd290: ldurb           w17, [x0, #-1]
    //     0xffd294: and             x16, x17, x16, lsr #2
    //     0xffd298: tst             x16, HEAP, lsr #32
    //     0xffd29c: b.eq            #0xffd2a4
    //     0xffd2a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd2a4: ldur            x1, [fp, #-8]
    // 0xffd2a8: r16 = 508
    //     0xffd2a8: movz            x16, #0x1fc
    // 0xffd2ac: ArrayStore: r1[0] = r16  ; List_4
    //     0xffd2ac: stur            w16, [x1, #0x17]
    // 0xffd2b0: r0 = ExifTag()
    //     0xffd2b0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd2b4: mov             x1, x0
    // 0xffd2b8: r0 = "SubfileType"
    //     0xffd2b8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6b8] "SubfileType"
    //     0xffd2bc: ldr             x0, [x0, #0x6b8]
    // 0xffd2c0: StoreField: r1->field_7 = r0
    //     0xffd2c0: stur            w0, [x1, #7]
    // 0xffd2c4: r2 = Instance_IfdValueType
    //     0xffd2c4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xffd2c8: ldr             x2, [x2, #0x528]
    // 0xffd2cc: StoreField: r1->field_b = r2
    //     0xffd2cc: stur            w2, [x1, #0xb]
    // 0xffd2d0: mov             x0, x1
    // 0xffd2d4: ldur            x1, [fp, #-8]
    // 0xffd2d8: ArrayStore: r1[3] = r0  ; List_4
    //     0xffd2d8: add             x25, x1, #0x1b
    //     0xffd2dc: str             w0, [x25]
    //     0xffd2e0: tbz             w0, #0, #0xffd2fc
    //     0xffd2e4: ldurb           w16, [x1, #-1]
    //     0xffd2e8: ldurb           w17, [x0, #-1]
    //     0xffd2ec: and             x16, x17, x16, lsr #2
    //     0xffd2f0: tst             x16, HEAP, lsr #32
    //     0xffd2f4: b.eq            #0xffd2fc
    //     0xffd2f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd2fc: ldur            x1, [fp, #-8]
    // 0xffd300: r16 = 510
    //     0xffd300: movz            x16, #0x1fe
    // 0xffd304: StoreField: r1->field_1f = r16
    //     0xffd304: stur            w16, [x1, #0x1f]
    // 0xffd308: r0 = ExifTag()
    //     0xffd308: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd30c: mov             x1, x0
    // 0xffd310: r0 = "OldSubfileType"
    //     0xffd310: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6c0] "OldSubfileType"
    //     0xffd314: ldr             x0, [x0, #0x6c0]
    // 0xffd318: StoreField: r1->field_7 = r0
    //     0xffd318: stur            w0, [x1, #7]
    // 0xffd31c: r2 = Instance_IfdValueType
    //     0xffd31c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xffd320: ldr             x2, [x2, #0x528]
    // 0xffd324: StoreField: r1->field_b = r2
    //     0xffd324: stur            w2, [x1, #0xb]
    // 0xffd328: mov             x0, x1
    // 0xffd32c: ldur            x1, [fp, #-8]
    // 0xffd330: ArrayStore: r1[5] = r0  ; List_4
    //     0xffd330: add             x25, x1, #0x23
    //     0xffd334: str             w0, [x25]
    //     0xffd338: tbz             w0, #0, #0xffd354
    //     0xffd33c: ldurb           w16, [x1, #-1]
    //     0xffd340: ldurb           w17, [x0, #-1]
    //     0xffd344: and             x16, x17, x16, lsr #2
    //     0xffd348: tst             x16, HEAP, lsr #32
    //     0xffd34c: b.eq            #0xffd354
    //     0xffd350: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd354: ldur            x1, [fp, #-8]
    // 0xffd358: r16 = 512
    //     0xffd358: movz            x16, #0x200
    // 0xffd35c: StoreField: r1->field_27 = r16
    //     0xffd35c: stur            w16, [x1, #0x27]
    // 0xffd360: r0 = ExifTag()
    //     0xffd360: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd364: mov             x1, x0
    // 0xffd368: r0 = "ImageWidth"
    //     0xffd368: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6c8] "ImageWidth"
    //     0xffd36c: ldr             x0, [x0, #0x6c8]
    // 0xffd370: StoreField: r1->field_7 = r0
    //     0xffd370: stur            w0, [x1, #7]
    // 0xffd374: r2 = Instance_IfdValueType
    //     0xffd374: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xffd378: ldr             x2, [x2, #0x528]
    // 0xffd37c: StoreField: r1->field_b = r2
    //     0xffd37c: stur            w2, [x1, #0xb]
    // 0xffd380: mov             x0, x1
    // 0xffd384: ldur            x1, [fp, #-8]
    // 0xffd388: ArrayStore: r1[7] = r0  ; List_4
    //     0xffd388: add             x25, x1, #0x2b
    //     0xffd38c: str             w0, [x25]
    //     0xffd390: tbz             w0, #0, #0xffd3ac
    //     0xffd394: ldurb           w16, [x1, #-1]
    //     0xffd398: ldurb           w17, [x0, #-1]
    //     0xffd39c: and             x16, x17, x16, lsr #2
    //     0xffd3a0: tst             x16, HEAP, lsr #32
    //     0xffd3a4: b.eq            #0xffd3ac
    //     0xffd3a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd3ac: ldur            x1, [fp, #-8]
    // 0xffd3b0: r16 = 514
    //     0xffd3b0: movz            x16, #0x202
    // 0xffd3b4: StoreField: r1->field_2f = r16
    //     0xffd3b4: stur            w16, [x1, #0x2f]
    // 0xffd3b8: r0 = ExifTag()
    //     0xffd3b8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd3bc: mov             x1, x0
    // 0xffd3c0: r0 = "ImageLength"
    //     0xffd3c0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6d0] "ImageLength"
    //     0xffd3c4: ldr             x0, [x0, #0x6d0]
    // 0xffd3c8: StoreField: r1->field_7 = r0
    //     0xffd3c8: stur            w0, [x1, #7]
    // 0xffd3cc: r2 = Instance_IfdValueType
    //     0xffd3cc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xffd3d0: ldr             x2, [x2, #0x528]
    // 0xffd3d4: StoreField: r1->field_b = r2
    //     0xffd3d4: stur            w2, [x1, #0xb]
    // 0xffd3d8: mov             x0, x1
    // 0xffd3dc: ldur            x1, [fp, #-8]
    // 0xffd3e0: ArrayStore: r1[9] = r0  ; List_4
    //     0xffd3e0: add             x25, x1, #0x33
    //     0xffd3e4: str             w0, [x25]
    //     0xffd3e8: tbz             w0, #0, #0xffd404
    //     0xffd3ec: ldurb           w16, [x1, #-1]
    //     0xffd3f0: ldurb           w17, [x0, #-1]
    //     0xffd3f4: and             x16, x17, x16, lsr #2
    //     0xffd3f8: tst             x16, HEAP, lsr #32
    //     0xffd3fc: b.eq            #0xffd404
    //     0xffd400: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd404: ldur            x1, [fp, #-8]
    // 0xffd408: r16 = 516
    //     0xffd408: movz            x16, #0x204
    // 0xffd40c: StoreField: r1->field_37 = r16
    //     0xffd40c: stur            w16, [x1, #0x37]
    // 0xffd410: r0 = ExifTag()
    //     0xffd410: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd414: mov             x1, x0
    // 0xffd418: r0 = "BitsPerSample"
    //     0xffd418: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6d8] "BitsPerSample"
    //     0xffd41c: ldr             x0, [x0, #0x6d8]
    // 0xffd420: StoreField: r1->field_7 = r0
    //     0xffd420: stur            w0, [x1, #7]
    // 0xffd424: r2 = Instance_IfdValueType
    //     0xffd424: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffd428: ldr             x2, [x2, #0x6e0]
    // 0xffd42c: StoreField: r1->field_b = r2
    //     0xffd42c: stur            w2, [x1, #0xb]
    // 0xffd430: mov             x0, x1
    // 0xffd434: ldur            x1, [fp, #-8]
    // 0xffd438: ArrayStore: r1[11] = r0  ; List_4
    //     0xffd438: add             x25, x1, #0x3b
    //     0xffd43c: str             w0, [x25]
    //     0xffd440: tbz             w0, #0, #0xffd45c
    //     0xffd444: ldurb           w16, [x1, #-1]
    //     0xffd448: ldurb           w17, [x0, #-1]
    //     0xffd44c: and             x16, x17, x16, lsr #2
    //     0xffd450: tst             x16, HEAP, lsr #32
    //     0xffd454: b.eq            #0xffd45c
    //     0xffd458: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd45c: ldur            x1, [fp, #-8]
    // 0xffd460: r16 = 518
    //     0xffd460: movz            x16, #0x206
    // 0xffd464: StoreField: r1->field_3f = r16
    //     0xffd464: stur            w16, [x1, #0x3f]
    // 0xffd468: r0 = ExifTag()
    //     0xffd468: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd46c: mov             x1, x0
    // 0xffd470: r0 = "Compression"
    //     0xffd470: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6e8] "Compression"
    //     0xffd474: ldr             x0, [x0, #0x6e8]
    // 0xffd478: StoreField: r1->field_7 = r0
    //     0xffd478: stur            w0, [x1, #7]
    // 0xffd47c: r2 = Instance_IfdValueType
    //     0xffd47c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffd480: ldr             x2, [x2, #0x6e0]
    // 0xffd484: StoreField: r1->field_b = r2
    //     0xffd484: stur            w2, [x1, #0xb]
    // 0xffd488: mov             x0, x1
    // 0xffd48c: ldur            x1, [fp, #-8]
    // 0xffd490: ArrayStore: r1[13] = r0  ; List_4
    //     0xffd490: add             x25, x1, #0x43
    //     0xffd494: str             w0, [x25]
    //     0xffd498: tbz             w0, #0, #0xffd4b4
    //     0xffd49c: ldurb           w16, [x1, #-1]
    //     0xffd4a0: ldurb           w17, [x0, #-1]
    //     0xffd4a4: and             x16, x17, x16, lsr #2
    //     0xffd4a8: tst             x16, HEAP, lsr #32
    //     0xffd4ac: b.eq            #0xffd4b4
    //     0xffd4b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd4b4: ldur            x1, [fp, #-8]
    // 0xffd4b8: r16 = 524
    //     0xffd4b8: movz            x16, #0x20c
    // 0xffd4bc: StoreField: r1->field_47 = r16
    //     0xffd4bc: stur            w16, [x1, #0x47]
    // 0xffd4c0: r0 = ExifTag()
    //     0xffd4c0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd4c4: mov             x1, x0
    // 0xffd4c8: r0 = "PhotometricInterpretation"
    //     0xffd4c8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6f0] "PhotometricInterpretation"
    //     0xffd4cc: ldr             x0, [x0, #0x6f0]
    // 0xffd4d0: StoreField: r1->field_7 = r0
    //     0xffd4d0: stur            w0, [x1, #7]
    // 0xffd4d4: r2 = Instance_IfdValueType
    //     0xffd4d4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffd4d8: ldr             x2, [x2, #0x6e0]
    // 0xffd4dc: StoreField: r1->field_b = r2
    //     0xffd4dc: stur            w2, [x1, #0xb]
    // 0xffd4e0: mov             x0, x1
    // 0xffd4e4: ldur            x1, [fp, #-8]
    // 0xffd4e8: ArrayStore: r1[15] = r0  ; List_4
    //     0xffd4e8: add             x25, x1, #0x4b
    //     0xffd4ec: str             w0, [x25]
    //     0xffd4f0: tbz             w0, #0, #0xffd50c
    //     0xffd4f4: ldurb           w16, [x1, #-1]
    //     0xffd4f8: ldurb           w17, [x0, #-1]
    //     0xffd4fc: and             x16, x17, x16, lsr #2
    //     0xffd500: tst             x16, HEAP, lsr #32
    //     0xffd504: b.eq            #0xffd50c
    //     0xffd508: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd50c: ldur            x1, [fp, #-8]
    // 0xffd510: r16 = 526
    //     0xffd510: movz            x16, #0x20e
    // 0xffd514: StoreField: r1->field_4f = r16
    //     0xffd514: stur            w16, [x1, #0x4f]
    // 0xffd518: r0 = ExifTag()
    //     0xffd518: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd51c: mov             x1, x0
    // 0xffd520: r0 = "Thresholding"
    //     0xffd520: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6f8] "Thresholding"
    //     0xffd524: ldr             x0, [x0, #0x6f8]
    // 0xffd528: StoreField: r1->field_7 = r0
    //     0xffd528: stur            w0, [x1, #7]
    // 0xffd52c: r2 = Instance_IfdValueType
    //     0xffd52c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffd530: ldr             x2, [x2, #0x6e0]
    // 0xffd534: StoreField: r1->field_b = r2
    //     0xffd534: stur            w2, [x1, #0xb]
    // 0xffd538: mov             x0, x1
    // 0xffd53c: ldur            x1, [fp, #-8]
    // 0xffd540: ArrayStore: r1[17] = r0  ; List_4
    //     0xffd540: add             x25, x1, #0x53
    //     0xffd544: str             w0, [x25]
    //     0xffd548: tbz             w0, #0, #0xffd564
    //     0xffd54c: ldurb           w16, [x1, #-1]
    //     0xffd550: ldurb           w17, [x0, #-1]
    //     0xffd554: and             x16, x17, x16, lsr #2
    //     0xffd558: tst             x16, HEAP, lsr #32
    //     0xffd55c: b.eq            #0xffd564
    //     0xffd560: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd564: ldur            x1, [fp, #-8]
    // 0xffd568: r16 = 528
    //     0xffd568: movz            x16, #0x210
    // 0xffd56c: StoreField: r1->field_57 = r16
    //     0xffd56c: stur            w16, [x1, #0x57]
    // 0xffd570: r0 = ExifTag()
    //     0xffd570: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd574: mov             x1, x0
    // 0xffd578: r0 = "CellWidth"
    //     0xffd578: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c700] "CellWidth"
    //     0xffd57c: ldr             x0, [x0, #0x700]
    // 0xffd580: StoreField: r1->field_7 = r0
    //     0xffd580: stur            w0, [x1, #7]
    // 0xffd584: r2 = Instance_IfdValueType
    //     0xffd584: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffd588: ldr             x2, [x2, #0x6e0]
    // 0xffd58c: StoreField: r1->field_b = r2
    //     0xffd58c: stur            w2, [x1, #0xb]
    // 0xffd590: mov             x0, x1
    // 0xffd594: ldur            x1, [fp, #-8]
    // 0xffd598: ArrayStore: r1[19] = r0  ; List_4
    //     0xffd598: add             x25, x1, #0x5b
    //     0xffd59c: str             w0, [x25]
    //     0xffd5a0: tbz             w0, #0, #0xffd5bc
    //     0xffd5a4: ldurb           w16, [x1, #-1]
    //     0xffd5a8: ldurb           w17, [x0, #-1]
    //     0xffd5ac: and             x16, x17, x16, lsr #2
    //     0xffd5b0: tst             x16, HEAP, lsr #32
    //     0xffd5b4: b.eq            #0xffd5bc
    //     0xffd5b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd5bc: ldur            x1, [fp, #-8]
    // 0xffd5c0: r16 = 530
    //     0xffd5c0: movz            x16, #0x212
    // 0xffd5c4: StoreField: r1->field_5f = r16
    //     0xffd5c4: stur            w16, [x1, #0x5f]
    // 0xffd5c8: r0 = ExifTag()
    //     0xffd5c8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd5cc: mov             x1, x0
    // 0xffd5d0: r0 = "CellLength"
    //     0xffd5d0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c708] "CellLength"
    //     0xffd5d4: ldr             x0, [x0, #0x708]
    // 0xffd5d8: StoreField: r1->field_7 = r0
    //     0xffd5d8: stur            w0, [x1, #7]
    // 0xffd5dc: r2 = Instance_IfdValueType
    //     0xffd5dc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffd5e0: ldr             x2, [x2, #0x6e0]
    // 0xffd5e4: StoreField: r1->field_b = r2
    //     0xffd5e4: stur            w2, [x1, #0xb]
    // 0xffd5e8: mov             x0, x1
    // 0xffd5ec: ldur            x1, [fp, #-8]
    // 0xffd5f0: ArrayStore: r1[21] = r0  ; List_4
    //     0xffd5f0: add             x25, x1, #0x63
    //     0xffd5f4: str             w0, [x25]
    //     0xffd5f8: tbz             w0, #0, #0xffd614
    //     0xffd5fc: ldurb           w16, [x1, #-1]
    //     0xffd600: ldurb           w17, [x0, #-1]
    //     0xffd604: and             x16, x17, x16, lsr #2
    //     0xffd608: tst             x16, HEAP, lsr #32
    //     0xffd60c: b.eq            #0xffd614
    //     0xffd610: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd614: ldur            x1, [fp, #-8]
    // 0xffd618: r16 = 532
    //     0xffd618: movz            x16, #0x214
    // 0xffd61c: StoreField: r1->field_67 = r16
    //     0xffd61c: stur            w16, [x1, #0x67]
    // 0xffd620: r0 = ExifTag()
    //     0xffd620: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd624: mov             x1, x0
    // 0xffd628: r0 = "FillOrder"
    //     0xffd628: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c710] "FillOrder"
    //     0xffd62c: ldr             x0, [x0, #0x710]
    // 0xffd630: StoreField: r1->field_7 = r0
    //     0xffd630: stur            w0, [x1, #7]
    // 0xffd634: r2 = Instance_IfdValueType
    //     0xffd634: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffd638: ldr             x2, [x2, #0x6e0]
    // 0xffd63c: StoreField: r1->field_b = r2
    //     0xffd63c: stur            w2, [x1, #0xb]
    // 0xffd640: mov             x0, x1
    // 0xffd644: ldur            x1, [fp, #-8]
    // 0xffd648: ArrayStore: r1[23] = r0  ; List_4
    //     0xffd648: add             x25, x1, #0x6b
    //     0xffd64c: str             w0, [x25]
    //     0xffd650: tbz             w0, #0, #0xffd66c
    //     0xffd654: ldurb           w16, [x1, #-1]
    //     0xffd658: ldurb           w17, [x0, #-1]
    //     0xffd65c: and             x16, x17, x16, lsr #2
    //     0xffd660: tst             x16, HEAP, lsr #32
    //     0xffd664: b.eq            #0xffd66c
    //     0xffd668: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd66c: ldur            x1, [fp, #-8]
    // 0xffd670: r16 = 538
    //     0xffd670: movz            x16, #0x21a
    // 0xffd674: StoreField: r1->field_6f = r16
    //     0xffd674: stur            w16, [x1, #0x6f]
    // 0xffd678: r0 = ExifTag()
    //     0xffd678: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd67c: mov             x1, x0
    // 0xffd680: r0 = "DocumentName"
    //     0xffd680: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c718] "DocumentName"
    //     0xffd684: ldr             x0, [x0, #0x718]
    // 0xffd688: StoreField: r1->field_7 = r0
    //     0xffd688: stur            w0, [x1, #7]
    // 0xffd68c: r2 = Instance_IfdValueType
    //     0xffd68c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffd690: ldr             x2, [x2, #0x6b0]
    // 0xffd694: StoreField: r1->field_b = r2
    //     0xffd694: stur            w2, [x1, #0xb]
    // 0xffd698: mov             x0, x1
    // 0xffd69c: ldur            x1, [fp, #-8]
    // 0xffd6a0: ArrayStore: r1[25] = r0  ; List_4
    //     0xffd6a0: add             x25, x1, #0x73
    //     0xffd6a4: str             w0, [x25]
    //     0xffd6a8: tbz             w0, #0, #0xffd6c4
    //     0xffd6ac: ldurb           w16, [x1, #-1]
    //     0xffd6b0: ldurb           w17, [x0, #-1]
    //     0xffd6b4: and             x16, x17, x16, lsr #2
    //     0xffd6b8: tst             x16, HEAP, lsr #32
    //     0xffd6bc: b.eq            #0xffd6c4
    //     0xffd6c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd6c4: ldur            x1, [fp, #-8]
    // 0xffd6c8: r16 = 540
    //     0xffd6c8: movz            x16, #0x21c
    // 0xffd6cc: StoreField: r1->field_77 = r16
    //     0xffd6cc: stur            w16, [x1, #0x77]
    // 0xffd6d0: r0 = ExifTag()
    //     0xffd6d0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd6d4: mov             x1, x0
    // 0xffd6d8: r0 = "ImageDescription"
    //     0xffd6d8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c720] "ImageDescription"
    //     0xffd6dc: ldr             x0, [x0, #0x720]
    // 0xffd6e0: StoreField: r1->field_7 = r0
    //     0xffd6e0: stur            w0, [x1, #7]
    // 0xffd6e4: r2 = Instance_IfdValueType
    //     0xffd6e4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffd6e8: ldr             x2, [x2, #0x6b0]
    // 0xffd6ec: StoreField: r1->field_b = r2
    //     0xffd6ec: stur            w2, [x1, #0xb]
    // 0xffd6f0: mov             x0, x1
    // 0xffd6f4: ldur            x1, [fp, #-8]
    // 0xffd6f8: ArrayStore: r1[27] = r0  ; List_4
    //     0xffd6f8: add             x25, x1, #0x7b
    //     0xffd6fc: str             w0, [x25]
    //     0xffd700: tbz             w0, #0, #0xffd71c
    //     0xffd704: ldurb           w16, [x1, #-1]
    //     0xffd708: ldurb           w17, [x0, #-1]
    //     0xffd70c: and             x16, x17, x16, lsr #2
    //     0xffd710: tst             x16, HEAP, lsr #32
    //     0xffd714: b.eq            #0xffd71c
    //     0xffd718: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd71c: ldur            x1, [fp, #-8]
    // 0xffd720: r16 = 542
    //     0xffd720: movz            x16, #0x21e
    // 0xffd724: StoreField: r1->field_7f = r16
    //     0xffd724: stur            w16, [x1, #0x7f]
    // 0xffd728: r0 = ExifTag()
    //     0xffd728: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd72c: mov             x1, x0
    // 0xffd730: r0 = "Make"
    //     0xffd730: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c728] "Make"
    //     0xffd734: ldr             x0, [x0, #0x728]
    // 0xffd738: StoreField: r1->field_7 = r0
    //     0xffd738: stur            w0, [x1, #7]
    // 0xffd73c: r2 = Instance_IfdValueType
    //     0xffd73c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffd740: ldr             x2, [x2, #0x6b0]
    // 0xffd744: StoreField: r1->field_b = r2
    //     0xffd744: stur            w2, [x1, #0xb]
    // 0xffd748: mov             x0, x1
    // 0xffd74c: ldur            x1, [fp, #-8]
    // 0xffd750: ArrayStore: r1[29] = r0  ; List_4
    //     0xffd750: add             x25, x1, #0x83
    //     0xffd754: str             w0, [x25]
    //     0xffd758: tbz             w0, #0, #0xffd774
    //     0xffd75c: ldurb           w16, [x1, #-1]
    //     0xffd760: ldurb           w17, [x0, #-1]
    //     0xffd764: and             x16, x17, x16, lsr #2
    //     0xffd768: tst             x16, HEAP, lsr #32
    //     0xffd76c: b.eq            #0xffd774
    //     0xffd770: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd774: ldur            x1, [fp, #-8]
    // 0xffd778: r16 = 544
    //     0xffd778: movz            x16, #0x220
    // 0xffd77c: StoreField: r1->field_87 = r16
    //     0xffd77c: stur            w16, [x1, #0x87]
    // 0xffd780: r0 = ExifTag()
    //     0xffd780: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd784: mov             x1, x0
    // 0xffd788: r0 = "Model"
    //     0xffd788: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c730] "Model"
    //     0xffd78c: ldr             x0, [x0, #0x730]
    // 0xffd790: StoreField: r1->field_7 = r0
    //     0xffd790: stur            w0, [x1, #7]
    // 0xffd794: r2 = Instance_IfdValueType
    //     0xffd794: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffd798: ldr             x2, [x2, #0x6b0]
    // 0xffd79c: StoreField: r1->field_b = r2
    //     0xffd79c: stur            w2, [x1, #0xb]
    // 0xffd7a0: mov             x0, x1
    // 0xffd7a4: ldur            x1, [fp, #-8]
    // 0xffd7a8: ArrayStore: r1[31] = r0  ; List_4
    //     0xffd7a8: add             x25, x1, #0x8b
    //     0xffd7ac: str             w0, [x25]
    //     0xffd7b0: tbz             w0, #0, #0xffd7cc
    //     0xffd7b4: ldurb           w16, [x1, #-1]
    //     0xffd7b8: ldurb           w17, [x0, #-1]
    //     0xffd7bc: and             x16, x17, x16, lsr #2
    //     0xffd7c0: tst             x16, HEAP, lsr #32
    //     0xffd7c4: b.eq            #0xffd7cc
    //     0xffd7c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd7cc: ldur            x1, [fp, #-8]
    // 0xffd7d0: r16 = 546
    //     0xffd7d0: movz            x16, #0x222
    // 0xffd7d4: StoreField: r1->field_8f = r16
    //     0xffd7d4: stur            w16, [x1, #0x8f]
    // 0xffd7d8: r0 = ExifTag()
    //     0xffd7d8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd7dc: mov             x1, x0
    // 0xffd7e0: r0 = "StripOffsets"
    //     0xffd7e0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c508] "StripOffsets"
    //     0xffd7e4: ldr             x0, [x0, #0x508]
    // 0xffd7e8: StoreField: r1->field_7 = r0
    //     0xffd7e8: stur            w0, [x1, #7]
    // 0xffd7ec: r2 = Instance_IfdValueType
    //     0xffd7ec: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xffd7f0: ldr             x2, [x2, #0x528]
    // 0xffd7f4: StoreField: r1->field_b = r2
    //     0xffd7f4: stur            w2, [x1, #0xb]
    // 0xffd7f8: mov             x0, x1
    // 0xffd7fc: ldur            x1, [fp, #-8]
    // 0xffd800: ArrayStore: r1[33] = r0  ; List_4
    //     0xffd800: add             x25, x1, #0x93
    //     0xffd804: str             w0, [x25]
    //     0xffd808: tbz             w0, #0, #0xffd824
    //     0xffd80c: ldurb           w16, [x1, #-1]
    //     0xffd810: ldurb           w17, [x0, #-1]
    //     0xffd814: and             x16, x17, x16, lsr #2
    //     0xffd818: tst             x16, HEAP, lsr #32
    //     0xffd81c: b.eq            #0xffd824
    //     0xffd820: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd824: ldur            x1, [fp, #-8]
    // 0xffd828: r16 = 548
    //     0xffd828: movz            x16, #0x224
    // 0xffd82c: StoreField: r1->field_97 = r16
    //     0xffd82c: stur            w16, [x1, #0x97]
    // 0xffd830: r0 = ExifTag()
    //     0xffd830: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd834: mov             x1, x0
    // 0xffd838: r0 = "Orientation"
    //     0xffd838: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c738] "Orientation"
    //     0xffd83c: ldr             x0, [x0, #0x738]
    // 0xffd840: StoreField: r1->field_7 = r0
    //     0xffd840: stur            w0, [x1, #7]
    // 0xffd844: r2 = Instance_IfdValueType
    //     0xffd844: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffd848: ldr             x2, [x2, #0x6e0]
    // 0xffd84c: StoreField: r1->field_b = r2
    //     0xffd84c: stur            w2, [x1, #0xb]
    // 0xffd850: mov             x0, x1
    // 0xffd854: ldur            x1, [fp, #-8]
    // 0xffd858: ArrayStore: r1[35] = r0  ; List_4
    //     0xffd858: add             x25, x1, #0x9b
    //     0xffd85c: str             w0, [x25]
    //     0xffd860: tbz             w0, #0, #0xffd87c
    //     0xffd864: ldurb           w16, [x1, #-1]
    //     0xffd868: ldurb           w17, [x0, #-1]
    //     0xffd86c: and             x16, x17, x16, lsr #2
    //     0xffd870: tst             x16, HEAP, lsr #32
    //     0xffd874: b.eq            #0xffd87c
    //     0xffd878: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd87c: ldur            x1, [fp, #-8]
    // 0xffd880: r16 = 554
    //     0xffd880: movz            x16, #0x22a
    // 0xffd884: StoreField: r1->field_9f = r16
    //     0xffd884: stur            w16, [x1, #0x9f]
    // 0xffd888: r0 = ExifTag()
    //     0xffd888: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd88c: mov             x1, x0
    // 0xffd890: r0 = "SamplesPerPixel"
    //     0xffd890: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c740] "SamplesPerPixel"
    //     0xffd894: ldr             x0, [x0, #0x740]
    // 0xffd898: StoreField: r1->field_7 = r0
    //     0xffd898: stur            w0, [x1, #7]
    // 0xffd89c: r2 = Instance_IfdValueType
    //     0xffd89c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffd8a0: ldr             x2, [x2, #0x6e0]
    // 0xffd8a4: StoreField: r1->field_b = r2
    //     0xffd8a4: stur            w2, [x1, #0xb]
    // 0xffd8a8: mov             x0, x1
    // 0xffd8ac: ldur            x1, [fp, #-8]
    // 0xffd8b0: ArrayStore: r1[37] = r0  ; List_4
    //     0xffd8b0: add             x25, x1, #0xa3
    //     0xffd8b4: str             w0, [x25]
    //     0xffd8b8: tbz             w0, #0, #0xffd8d4
    //     0xffd8bc: ldurb           w16, [x1, #-1]
    //     0xffd8c0: ldurb           w17, [x0, #-1]
    //     0xffd8c4: and             x16, x17, x16, lsr #2
    //     0xffd8c8: tst             x16, HEAP, lsr #32
    //     0xffd8cc: b.eq            #0xffd8d4
    //     0xffd8d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd8d4: ldur            x1, [fp, #-8]
    // 0xffd8d8: r16 = 556
    //     0xffd8d8: movz            x16, #0x22c
    // 0xffd8dc: StoreField: r1->field_a7 = r16
    //     0xffd8dc: stur            w16, [x1, #0xa7]
    // 0xffd8e0: r0 = ExifTag()
    //     0xffd8e0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd8e4: mov             x1, x0
    // 0xffd8e8: r0 = "RowsPerStrip"
    //     0xffd8e8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c748] "RowsPerStrip"
    //     0xffd8ec: ldr             x0, [x0, #0x748]
    // 0xffd8f0: StoreField: r1->field_7 = r0
    //     0xffd8f0: stur            w0, [x1, #7]
    // 0xffd8f4: r2 = Instance_IfdValueType
    //     0xffd8f4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xffd8f8: ldr             x2, [x2, #0x528]
    // 0xffd8fc: StoreField: r1->field_b = r2
    //     0xffd8fc: stur            w2, [x1, #0xb]
    // 0xffd900: mov             x0, x1
    // 0xffd904: ldur            x1, [fp, #-8]
    // 0xffd908: ArrayStore: r1[39] = r0  ; List_4
    //     0xffd908: add             x25, x1, #0xab
    //     0xffd90c: str             w0, [x25]
    //     0xffd910: tbz             w0, #0, #0xffd92c
    //     0xffd914: ldurb           w16, [x1, #-1]
    //     0xffd918: ldurb           w17, [x0, #-1]
    //     0xffd91c: and             x16, x17, x16, lsr #2
    //     0xffd920: tst             x16, HEAP, lsr #32
    //     0xffd924: b.eq            #0xffd92c
    //     0xffd928: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd92c: ldur            x1, [fp, #-8]
    // 0xffd930: r16 = 558
    //     0xffd930: movz            x16, #0x22e
    // 0xffd934: StoreField: r1->field_af = r16
    //     0xffd934: stur            w16, [x1, #0xaf]
    // 0xffd938: r0 = ExifTag()
    //     0xffd938: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd93c: mov             x1, x0
    // 0xffd940: r0 = "StripByteCounts"
    //     0xffd940: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c750] "StripByteCounts"
    //     0xffd944: ldr             x0, [x0, #0x750]
    // 0xffd948: StoreField: r1->field_7 = r0
    //     0xffd948: stur            w0, [x1, #7]
    // 0xffd94c: r2 = Instance_IfdValueType
    //     0xffd94c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xffd950: ldr             x2, [x2, #0x528]
    // 0xffd954: StoreField: r1->field_b = r2
    //     0xffd954: stur            w2, [x1, #0xb]
    // 0xffd958: mov             x0, x1
    // 0xffd95c: ldur            x1, [fp, #-8]
    // 0xffd960: ArrayStore: r1[41] = r0  ; List_4
    //     0xffd960: add             x25, x1, #0xb3
    //     0xffd964: str             w0, [x25]
    //     0xffd968: tbz             w0, #0, #0xffd984
    //     0xffd96c: ldurb           w16, [x1, #-1]
    //     0xffd970: ldurb           w17, [x0, #-1]
    //     0xffd974: and             x16, x17, x16, lsr #2
    //     0xffd978: tst             x16, HEAP, lsr #32
    //     0xffd97c: b.eq            #0xffd984
    //     0xffd980: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd984: ldur            x1, [fp, #-8]
    // 0xffd988: r16 = 560
    //     0xffd988: movz            x16, #0x230
    // 0xffd98c: StoreField: r1->field_b7 = r16
    //     0xffd98c: stur            w16, [x1, #0xb7]
    // 0xffd990: r0 = ExifTag()
    //     0xffd990: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd994: mov             x1, x0
    // 0xffd998: r0 = "MinSampleValue"
    //     0xffd998: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c758] "MinSampleValue"
    //     0xffd99c: ldr             x0, [x0, #0x758]
    // 0xffd9a0: StoreField: r1->field_7 = r0
    //     0xffd9a0: stur            w0, [x1, #7]
    // 0xffd9a4: r2 = Instance_IfdValueType
    //     0xffd9a4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffd9a8: ldr             x2, [x2, #0x6e0]
    // 0xffd9ac: StoreField: r1->field_b = r2
    //     0xffd9ac: stur            w2, [x1, #0xb]
    // 0xffd9b0: mov             x0, x1
    // 0xffd9b4: ldur            x1, [fp, #-8]
    // 0xffd9b8: ArrayStore: r1[43] = r0  ; List_4
    //     0xffd9b8: add             x25, x1, #0xbb
    //     0xffd9bc: str             w0, [x25]
    //     0xffd9c0: tbz             w0, #0, #0xffd9dc
    //     0xffd9c4: ldurb           w16, [x1, #-1]
    //     0xffd9c8: ldurb           w17, [x0, #-1]
    //     0xffd9cc: and             x16, x17, x16, lsr #2
    //     0xffd9d0: tst             x16, HEAP, lsr #32
    //     0xffd9d4: b.eq            #0xffd9dc
    //     0xffd9d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffd9dc: ldur            x1, [fp, #-8]
    // 0xffd9e0: r16 = 562
    //     0xffd9e0: movz            x16, #0x232
    // 0xffd9e4: StoreField: r1->field_bf = r16
    //     0xffd9e4: stur            w16, [x1, #0xbf]
    // 0xffd9e8: r0 = ExifTag()
    //     0xffd9e8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffd9ec: mov             x1, x0
    // 0xffd9f0: r0 = "MaxSampleValue"
    //     0xffd9f0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c760] "MaxSampleValue"
    //     0xffd9f4: ldr             x0, [x0, #0x760]
    // 0xffd9f8: StoreField: r1->field_7 = r0
    //     0xffd9f8: stur            w0, [x1, #7]
    // 0xffd9fc: r2 = Instance_IfdValueType
    //     0xffd9fc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffda00: ldr             x2, [x2, #0x6e0]
    // 0xffda04: StoreField: r1->field_b = r2
    //     0xffda04: stur            w2, [x1, #0xb]
    // 0xffda08: mov             x0, x1
    // 0xffda0c: ldur            x1, [fp, #-8]
    // 0xffda10: ArrayStore: r1[45] = r0  ; List_4
    //     0xffda10: add             x25, x1, #0xc3
    //     0xffda14: str             w0, [x25]
    //     0xffda18: tbz             w0, #0, #0xffda34
    //     0xffda1c: ldurb           w16, [x1, #-1]
    //     0xffda20: ldurb           w17, [x0, #-1]
    //     0xffda24: and             x16, x17, x16, lsr #2
    //     0xffda28: tst             x16, HEAP, lsr #32
    //     0xffda2c: b.eq            #0xffda34
    //     0xffda30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffda34: ldur            x1, [fp, #-8]
    // 0xffda38: r16 = 564
    //     0xffda38: movz            x16, #0x234
    // 0xffda3c: StoreField: r1->field_c7 = r16
    //     0xffda3c: stur            w16, [x1, #0xc7]
    // 0xffda40: r0 = ExifTag()
    //     0xffda40: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffda44: mov             x1, x0
    // 0xffda48: r0 = "XResolution"
    //     0xffda48: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c768] "XResolution"
    //     0xffda4c: ldr             x0, [x0, #0x768]
    // 0xffda50: StoreField: r1->field_7 = r0
    //     0xffda50: stur            w0, [x1, #7]
    // 0xffda54: r2 = Instance_IfdValueType
    //     0xffda54: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0xffda58: ldr             x2, [x2, #0x770]
    // 0xffda5c: StoreField: r1->field_b = r2
    //     0xffda5c: stur            w2, [x1, #0xb]
    // 0xffda60: mov             x0, x1
    // 0xffda64: ldur            x1, [fp, #-8]
    // 0xffda68: ArrayStore: r1[47] = r0  ; List_4
    //     0xffda68: add             x25, x1, #0xcb
    //     0xffda6c: str             w0, [x25]
    //     0xffda70: tbz             w0, #0, #0xffda8c
    //     0xffda74: ldurb           w16, [x1, #-1]
    //     0xffda78: ldurb           w17, [x0, #-1]
    //     0xffda7c: and             x16, x17, x16, lsr #2
    //     0xffda80: tst             x16, HEAP, lsr #32
    //     0xffda84: b.eq            #0xffda8c
    //     0xffda88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffda8c: ldur            x1, [fp, #-8]
    // 0xffda90: r16 = 566
    //     0xffda90: movz            x16, #0x236
    // 0xffda94: StoreField: r1->field_cf = r16
    //     0xffda94: stur            w16, [x1, #0xcf]
    // 0xffda98: r0 = ExifTag()
    //     0xffda98: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffda9c: mov             x1, x0
    // 0xffdaa0: r0 = "YResolution"
    //     0xffdaa0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c778] "YResolution"
    //     0xffdaa4: ldr             x0, [x0, #0x778]
    // 0xffdaa8: StoreField: r1->field_7 = r0
    //     0xffdaa8: stur            w0, [x1, #7]
    // 0xffdaac: r2 = Instance_IfdValueType
    //     0xffdaac: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0xffdab0: ldr             x2, [x2, #0x770]
    // 0xffdab4: StoreField: r1->field_b = r2
    //     0xffdab4: stur            w2, [x1, #0xb]
    // 0xffdab8: mov             x0, x1
    // 0xffdabc: ldur            x1, [fp, #-8]
    // 0xffdac0: ArrayStore: r1[49] = r0  ; List_4
    //     0xffdac0: add             x25, x1, #0xd3
    //     0xffdac4: str             w0, [x25]
    //     0xffdac8: tbz             w0, #0, #0xffdae4
    //     0xffdacc: ldurb           w16, [x1, #-1]
    //     0xffdad0: ldurb           w17, [x0, #-1]
    //     0xffdad4: and             x16, x17, x16, lsr #2
    //     0xffdad8: tst             x16, HEAP, lsr #32
    //     0xffdadc: b.eq            #0xffdae4
    //     0xffdae0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffdae4: ldur            x1, [fp, #-8]
    // 0xffdae8: r16 = 568
    //     0xffdae8: movz            x16, #0x238
    // 0xffdaec: StoreField: r1->field_d7 = r16
    //     0xffdaec: stur            w16, [x1, #0xd7]
    // 0xffdaf0: r0 = ExifTag()
    //     0xffdaf0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdaf4: mov             x1, x0
    // 0xffdaf8: r0 = "PlanarConfiguration"
    //     0xffdaf8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c780] "PlanarConfiguration"
    //     0xffdafc: ldr             x0, [x0, #0x780]
    // 0xffdb00: StoreField: r1->field_7 = r0
    //     0xffdb00: stur            w0, [x1, #7]
    // 0xffdb04: r2 = Instance_IfdValueType
    //     0xffdb04: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffdb08: ldr             x2, [x2, #0x6e0]
    // 0xffdb0c: StoreField: r1->field_b = r2
    //     0xffdb0c: stur            w2, [x1, #0xb]
    // 0xffdb10: mov             x0, x1
    // 0xffdb14: ldur            x1, [fp, #-8]
    // 0xffdb18: ArrayStore: r1[51] = r0  ; List_4
    //     0xffdb18: add             x25, x1, #0xdb
    //     0xffdb1c: str             w0, [x25]
    //     0xffdb20: tbz             w0, #0, #0xffdb3c
    //     0xffdb24: ldurb           w16, [x1, #-1]
    //     0xffdb28: ldurb           w17, [x0, #-1]
    //     0xffdb2c: and             x16, x17, x16, lsr #2
    //     0xffdb30: tst             x16, HEAP, lsr #32
    //     0xffdb34: b.eq            #0xffdb3c
    //     0xffdb38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffdb3c: ldur            x1, [fp, #-8]
    // 0xffdb40: r16 = 570
    //     0xffdb40: movz            x16, #0x23a
    // 0xffdb44: StoreField: r1->field_df = r16
    //     0xffdb44: stur            w16, [x1, #0xdf]
    // 0xffdb48: r0 = ExifTag()
    //     0xffdb48: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdb4c: mov             x1, x0
    // 0xffdb50: r0 = "PageName"
    //     0xffdb50: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c788] "PageName"
    //     0xffdb54: ldr             x0, [x0, #0x788]
    // 0xffdb58: StoreField: r1->field_7 = r0
    //     0xffdb58: stur            w0, [x1, #7]
    // 0xffdb5c: r2 = Instance_IfdValueType
    //     0xffdb5c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffdb60: ldr             x2, [x2, #0x6b0]
    // 0xffdb64: StoreField: r1->field_b = r2
    //     0xffdb64: stur            w2, [x1, #0xb]
    // 0xffdb68: mov             x0, x1
    // 0xffdb6c: ldur            x1, [fp, #-8]
    // 0xffdb70: ArrayStore: r1[53] = r0  ; List_4
    //     0xffdb70: add             x25, x1, #0xe3
    //     0xffdb74: str             w0, [x25]
    //     0xffdb78: tbz             w0, #0, #0xffdb94
    //     0xffdb7c: ldurb           w16, [x1, #-1]
    //     0xffdb80: ldurb           w17, [x0, #-1]
    //     0xffdb84: and             x16, x17, x16, lsr #2
    //     0xffdb88: tst             x16, HEAP, lsr #32
    //     0xffdb8c: b.eq            #0xffdb94
    //     0xffdb90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffdb94: ldur            x1, [fp, #-8]
    // 0xffdb98: r16 = 572
    //     0xffdb98: movz            x16, #0x23c
    // 0xffdb9c: StoreField: r1->field_e7 = r16
    //     0xffdb9c: stur            w16, [x1, #0xe7]
    // 0xffdba0: r0 = ExifTag()
    //     0xffdba0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdba4: mov             x1, x0
    // 0xffdba8: r0 = "XPosition"
    //     0xffdba8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c790] "XPosition"
    //     0xffdbac: ldr             x0, [x0, #0x790]
    // 0xffdbb0: StoreField: r1->field_7 = r0
    //     0xffdbb0: stur            w0, [x1, #7]
    // 0xffdbb4: r2 = Instance_IfdValueType
    //     0xffdbb4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0xffdbb8: ldr             x2, [x2, #0x770]
    // 0xffdbbc: StoreField: r1->field_b = r2
    //     0xffdbbc: stur            w2, [x1, #0xb]
    // 0xffdbc0: mov             x0, x1
    // 0xffdbc4: ldur            x1, [fp, #-8]
    // 0xffdbc8: ArrayStore: r1[55] = r0  ; List_4
    //     0xffdbc8: add             x25, x1, #0xeb
    //     0xffdbcc: str             w0, [x25]
    //     0xffdbd0: tbz             w0, #0, #0xffdbec
    //     0xffdbd4: ldurb           w16, [x1, #-1]
    //     0xffdbd8: ldurb           w17, [x0, #-1]
    //     0xffdbdc: and             x16, x17, x16, lsr #2
    //     0xffdbe0: tst             x16, HEAP, lsr #32
    //     0xffdbe4: b.eq            #0xffdbec
    //     0xffdbe8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffdbec: ldur            x1, [fp, #-8]
    // 0xffdbf0: r16 = 574
    //     0xffdbf0: movz            x16, #0x23e
    // 0xffdbf4: StoreField: r1->field_ef = r16
    //     0xffdbf4: stur            w16, [x1, #0xef]
    // 0xffdbf8: r0 = ExifTag()
    //     0xffdbf8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdbfc: mov             x1, x0
    // 0xffdc00: r0 = "YPosition"
    //     0xffdc00: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c798] "YPosition"
    //     0xffdc04: ldr             x0, [x0, #0x798]
    // 0xffdc08: StoreField: r1->field_7 = r0
    //     0xffdc08: stur            w0, [x1, #7]
    // 0xffdc0c: r2 = Instance_IfdValueType
    //     0xffdc0c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0xffdc10: ldr             x2, [x2, #0x770]
    // 0xffdc14: StoreField: r1->field_b = r2
    //     0xffdc14: stur            w2, [x1, #0xb]
    // 0xffdc18: mov             x0, x1
    // 0xffdc1c: ldur            x1, [fp, #-8]
    // 0xffdc20: ArrayStore: r1[57] = r0  ; List_4
    //     0xffdc20: add             x25, x1, #0xf3
    //     0xffdc24: str             w0, [x25]
    //     0xffdc28: tbz             w0, #0, #0xffdc44
    //     0xffdc2c: ldurb           w16, [x1, #-1]
    //     0xffdc30: ldurb           w17, [x0, #-1]
    //     0xffdc34: and             x16, x17, x16, lsr #2
    //     0xffdc38: tst             x16, HEAP, lsr #32
    //     0xffdc3c: b.eq            #0xffdc44
    //     0xffdc40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffdc44: ldur            x1, [fp, #-8]
    // 0xffdc48: r16 = 580
    //     0xffdc48: movz            x16, #0x244
    // 0xffdc4c: StoreField: r1->field_f7 = r16
    //     0xffdc4c: stur            w16, [x1, #0xf7]
    // 0xffdc50: r0 = ExifTag()
    //     0xffdc50: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdc54: mov             x1, x0
    // 0xffdc58: r0 = "GrayResponseUnit"
    //     0xffdc58: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7a0] "GrayResponseUnit"
    //     0xffdc5c: ldr             x0, [x0, #0x7a0]
    // 0xffdc60: StoreField: r1->field_7 = r0
    //     0xffdc60: stur            w0, [x1, #7]
    // 0xffdc64: r2 = Instance_IfdValueType
    //     0xffdc64: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffdc68: ldr             x2, [x2, #0x6e0]
    // 0xffdc6c: StoreField: r1->field_b = r2
    //     0xffdc6c: stur            w2, [x1, #0xb]
    // 0xffdc70: mov             x0, x1
    // 0xffdc74: ldur            x1, [fp, #-8]
    // 0xffdc78: ArrayStore: r1[59] = r0  ; List_4
    //     0xffdc78: add             x25, x1, #0xfb
    //     0xffdc7c: str             w0, [x25]
    //     0xffdc80: tbz             w0, #0, #0xffdc9c
    //     0xffdc84: ldurb           w16, [x1, #-1]
    //     0xffdc88: ldurb           w17, [x0, #-1]
    //     0xffdc8c: and             x16, x17, x16, lsr #2
    //     0xffdc90: tst             x16, HEAP, lsr #32
    //     0xffdc94: b.eq            #0xffdc9c
    //     0xffdc98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffdc9c: ldur            x1, [fp, #-8]
    // 0xffdca0: r16 = 582
    //     0xffdca0: movz            x16, #0x246
    // 0xffdca4: StoreField: r1->field_ff = r16
    //     0xffdca4: stur            w16, [x1, #0xff]
    // 0xffdca8: r0 = ExifTag()
    //     0xffdca8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdcac: mov             x1, x0
    // 0xffdcb0: r0 = "GrayResponseCurve"
    //     0xffdcb0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7a8] "GrayResponseCurve"
    //     0xffdcb4: ldr             x0, [x0, #0x7a8]
    // 0xffdcb8: StoreField: r1->field_7 = r0
    //     0xffdcb8: stur            w0, [x1, #7]
    // 0xffdcbc: r2 = Instance_IfdValueType
    //     0xffdcbc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffdcc0: ldr             x2, [x2, #0x7b0]
    // 0xffdcc4: StoreField: r1->field_b = r2
    //     0xffdcc4: stur            w2, [x1, #0xb]
    // 0xffdcc8: mov             x0, x1
    // 0xffdccc: ldur            x1, [fp, #-8]
    // 0xffdcd0: r3 = 122
    //     0xffdcd0: movz            x3, #0x7a
    // 0xffdcd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffdcd4: add             x25, x1, w3, sxtw #1
    //     0xffdcd8: add             x25, x25, #0xf
    //     0xffdcdc: str             w0, [x25]
    //     0xffdce0: tbz             w0, #0, #0xffdcfc
    //     0xffdce4: ldurb           w16, [x1, #-1]
    //     0xffdce8: ldurb           w17, [x0, #-1]
    //     0xffdcec: and             x16, x17, x16, lsr #2
    //     0xffdcf0: tst             x16, HEAP, lsr #32
    //     0xffdcf4: b.eq            #0xffdcfc
    //     0xffdcf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffdcfc: ldur            x1, [fp, #-8]
    // 0xffdd00: r0 = 124
    //     0xffdd00: movz            x0, #0x7c
    // 0xffdd04: add             x3, x1, w0, sxtw #1
    // 0xffdd08: r16 = 584
    //     0xffdd08: movz            x16, #0x248
    // 0xffdd0c: StoreField: r3->field_f = r16
    //     0xffdd0c: stur            w16, [x3, #0xf]
    // 0xffdd10: r0 = ExifTag()
    //     0xffdd10: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdd14: mov             x1, x0
    // 0xffdd18: r0 = "T4Options"
    //     0xffdd18: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7b8] "T4Options"
    //     0xffdd1c: ldr             x0, [x0, #0x7b8]
    // 0xffdd20: StoreField: r1->field_7 = r0
    //     0xffdd20: stur            w0, [x1, #7]
    // 0xffdd24: r2 = Instance_IfdValueType
    //     0xffdd24: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffdd28: ldr             x2, [x2, #0x7b0]
    // 0xffdd2c: StoreField: r1->field_b = r2
    //     0xffdd2c: stur            w2, [x1, #0xb]
    // 0xffdd30: mov             x0, x1
    // 0xffdd34: ldur            x1, [fp, #-8]
    // 0xffdd38: r3 = 126
    //     0xffdd38: movz            x3, #0x7e
    // 0xffdd3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffdd3c: add             x25, x1, w3, sxtw #1
    //     0xffdd40: add             x25, x25, #0xf
    //     0xffdd44: str             w0, [x25]
    //     0xffdd48: tbz             w0, #0, #0xffdd64
    //     0xffdd4c: ldurb           w16, [x1, #-1]
    //     0xffdd50: ldurb           w17, [x0, #-1]
    //     0xffdd54: and             x16, x17, x16, lsr #2
    //     0xffdd58: tst             x16, HEAP, lsr #32
    //     0xffdd5c: b.eq            #0xffdd64
    //     0xffdd60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffdd64: ldur            x1, [fp, #-8]
    // 0xffdd68: r0 = 128
    //     0xffdd68: movz            x0, #0x80
    // 0xffdd6c: add             x3, x1, w0, sxtw #1
    // 0xffdd70: r16 = 586
    //     0xffdd70: movz            x16, #0x24a
    // 0xffdd74: StoreField: r3->field_f = r16
    //     0xffdd74: stur            w16, [x3, #0xf]
    // 0xffdd78: r0 = ExifTag()
    //     0xffdd78: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdd7c: mov             x1, x0
    // 0xffdd80: r0 = "T6Options"
    //     0xffdd80: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7c0] "T6Options"
    //     0xffdd84: ldr             x0, [x0, #0x7c0]
    // 0xffdd88: StoreField: r1->field_7 = r0
    //     0xffdd88: stur            w0, [x1, #7]
    // 0xffdd8c: r2 = Instance_IfdValueType
    //     0xffdd8c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffdd90: ldr             x2, [x2, #0x7b0]
    // 0xffdd94: StoreField: r1->field_b = r2
    //     0xffdd94: stur            w2, [x1, #0xb]
    // 0xffdd98: mov             x0, x1
    // 0xffdd9c: ldur            x1, [fp, #-8]
    // 0xffdda0: r3 = 130
    //     0xffdda0: movz            x3, #0x82
    // 0xffdda4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffdda4: add             x25, x1, w3, sxtw #1
    //     0xffdda8: add             x25, x25, #0xf
    //     0xffddac: str             w0, [x25]
    //     0xffddb0: tbz             w0, #0, #0xffddcc
    //     0xffddb4: ldurb           w16, [x1, #-1]
    //     0xffddb8: ldurb           w17, [x0, #-1]
    //     0xffddbc: and             x16, x17, x16, lsr #2
    //     0xffddc0: tst             x16, HEAP, lsr #32
    //     0xffddc4: b.eq            #0xffddcc
    //     0xffddc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffddcc: ldur            x1, [fp, #-8]
    // 0xffddd0: r0 = 132
    //     0xffddd0: movz            x0, #0x84
    // 0xffddd4: add             x3, x1, w0, sxtw #1
    // 0xffddd8: r16 = 592
    //     0xffddd8: movz            x16, #0x250
    // 0xffdddc: StoreField: r3->field_f = r16
    //     0xffdddc: stur            w16, [x3, #0xf]
    // 0xffdde0: r0 = ExifTag()
    //     0xffdde0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdde4: mov             x1, x0
    // 0xffdde8: r0 = "ResolutionUnit"
    //     0xffdde8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7c8] "ResolutionUnit"
    //     0xffddec: ldr             x0, [x0, #0x7c8]
    // 0xffddf0: StoreField: r1->field_7 = r0
    //     0xffddf0: stur            w0, [x1, #7]
    // 0xffddf4: r2 = Instance_IfdValueType
    //     0xffddf4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffddf8: ldr             x2, [x2, #0x6e0]
    // 0xffddfc: StoreField: r1->field_b = r2
    //     0xffddfc: stur            w2, [x1, #0xb]
    // 0xffde00: mov             x0, x1
    // 0xffde04: ldur            x1, [fp, #-8]
    // 0xffde08: r3 = 134
    //     0xffde08: movz            x3, #0x86
    // 0xffde0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffde0c: add             x25, x1, w3, sxtw #1
    //     0xffde10: add             x25, x25, #0xf
    //     0xffde14: str             w0, [x25]
    //     0xffde18: tbz             w0, #0, #0xffde34
    //     0xffde1c: ldurb           w16, [x1, #-1]
    //     0xffde20: ldurb           w17, [x0, #-1]
    //     0xffde24: and             x16, x17, x16, lsr #2
    //     0xffde28: tst             x16, HEAP, lsr #32
    //     0xffde2c: b.eq            #0xffde34
    //     0xffde30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffde34: ldur            x1, [fp, #-8]
    // 0xffde38: r0 = 136
    //     0xffde38: movz            x0, #0x88
    // 0xffde3c: add             x3, x1, w0, sxtw #1
    // 0xffde40: r16 = 594
    //     0xffde40: movz            x16, #0x252
    // 0xffde44: StoreField: r3->field_f = r16
    //     0xffde44: stur            w16, [x3, #0xf]
    // 0xffde48: r0 = ExifTag()
    //     0xffde48: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffde4c: mov             x1, x0
    // 0xffde50: r0 = "PageNumber"
    //     0xffde50: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7d0] "PageNumber"
    //     0xffde54: ldr             x0, [x0, #0x7d0]
    // 0xffde58: StoreField: r1->field_7 = r0
    //     0xffde58: stur            w0, [x1, #7]
    // 0xffde5c: r2 = Instance_IfdValueType
    //     0xffde5c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffde60: ldr             x2, [x2, #0x6e0]
    // 0xffde64: StoreField: r1->field_b = r2
    //     0xffde64: stur            w2, [x1, #0xb]
    // 0xffde68: mov             x0, x1
    // 0xffde6c: ldur            x1, [fp, #-8]
    // 0xffde70: r3 = 138
    //     0xffde70: movz            x3, #0x8a
    // 0xffde74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffde74: add             x25, x1, w3, sxtw #1
    //     0xffde78: add             x25, x25, #0xf
    //     0xffde7c: str             w0, [x25]
    //     0xffde80: tbz             w0, #0, #0xffde9c
    //     0xffde84: ldurb           w16, [x1, #-1]
    //     0xffde88: ldurb           w17, [x0, #-1]
    //     0xffde8c: and             x16, x17, x16, lsr #2
    //     0xffde90: tst             x16, HEAP, lsr #32
    //     0xffde94: b.eq            #0xffde9c
    //     0xffde98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffde9c: ldur            x1, [fp, #-8]
    // 0xffdea0: r0 = 140
    //     0xffdea0: movz            x0, #0x8c
    // 0xffdea4: add             x3, x1, w0, sxtw #1
    // 0xffdea8: r16 = 600
    //     0xffdea8: movz            x16, #0x258
    // 0xffdeac: StoreField: r3->field_f = r16
    //     0xffdeac: stur            w16, [x3, #0xf]
    // 0xffdeb0: r0 = ExifTag()
    //     0xffdeb0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdeb4: mov             x1, x0
    // 0xffdeb8: r0 = "ColorResponseUnit"
    //     0xffdeb8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7d8] "ColorResponseUnit"
    //     0xffdebc: ldr             x0, [x0, #0x7d8]
    // 0xffdec0: StoreField: r1->field_7 = r0
    //     0xffdec0: stur            w0, [x1, #7]
    // 0xffdec4: r2 = Instance_IfdValueType
    //     0xffdec4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffdec8: ldr             x2, [x2, #0x7b0]
    // 0xffdecc: StoreField: r1->field_b = r2
    //     0xffdecc: stur            w2, [x1, #0xb]
    // 0xffded0: mov             x0, x1
    // 0xffded4: ldur            x1, [fp, #-8]
    // 0xffded8: r3 = 142
    //     0xffded8: movz            x3, #0x8e
    // 0xffdedc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffdedc: add             x25, x1, w3, sxtw #1
    //     0xffdee0: add             x25, x25, #0xf
    //     0xffdee4: str             w0, [x25]
    //     0xffdee8: tbz             w0, #0, #0xffdf04
    //     0xffdeec: ldurb           w16, [x1, #-1]
    //     0xffdef0: ldurb           w17, [x0, #-1]
    //     0xffdef4: and             x16, x17, x16, lsr #2
    //     0xffdef8: tst             x16, HEAP, lsr #32
    //     0xffdefc: b.eq            #0xffdf04
    //     0xffdf00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffdf04: ldur            x1, [fp, #-8]
    // 0xffdf08: r0 = 144
    //     0xffdf08: movz            x0, #0x90
    // 0xffdf0c: add             x3, x1, w0, sxtw #1
    // 0xffdf10: r16 = 602
    //     0xffdf10: movz            x16, #0x25a
    // 0xffdf14: StoreField: r3->field_f = r16
    //     0xffdf14: stur            w16, [x3, #0xf]
    // 0xffdf18: r0 = ExifTag()
    //     0xffdf18: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdf1c: mov             x1, x0
    // 0xffdf20: r0 = "TransferFunction"
    //     0xffdf20: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7e0] "TransferFunction"
    //     0xffdf24: ldr             x0, [x0, #0x7e0]
    // 0xffdf28: StoreField: r1->field_7 = r0
    //     0xffdf28: stur            w0, [x1, #7]
    // 0xffdf2c: r2 = Instance_IfdValueType
    //     0xffdf2c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffdf30: ldr             x2, [x2, #0x6e0]
    // 0xffdf34: StoreField: r1->field_b = r2
    //     0xffdf34: stur            w2, [x1, #0xb]
    // 0xffdf38: mov             x0, x1
    // 0xffdf3c: ldur            x1, [fp, #-8]
    // 0xffdf40: r3 = 146
    //     0xffdf40: movz            x3, #0x92
    // 0xffdf44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffdf44: add             x25, x1, w3, sxtw #1
    //     0xffdf48: add             x25, x25, #0xf
    //     0xffdf4c: str             w0, [x25]
    //     0xffdf50: tbz             w0, #0, #0xffdf6c
    //     0xffdf54: ldurb           w16, [x1, #-1]
    //     0xffdf58: ldurb           w17, [x0, #-1]
    //     0xffdf5c: and             x16, x17, x16, lsr #2
    //     0xffdf60: tst             x16, HEAP, lsr #32
    //     0xffdf64: b.eq            #0xffdf6c
    //     0xffdf68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffdf6c: ldur            x1, [fp, #-8]
    // 0xffdf70: r0 = 148
    //     0xffdf70: movz            x0, #0x94
    // 0xffdf74: add             x3, x1, w0, sxtw #1
    // 0xffdf78: r16 = 610
    //     0xffdf78: movz            x16, #0x262
    // 0xffdf7c: StoreField: r3->field_f = r16
    //     0xffdf7c: stur            w16, [x3, #0xf]
    // 0xffdf80: r0 = ExifTag()
    //     0xffdf80: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdf84: mov             x1, x0
    // 0xffdf88: r0 = "Software"
    //     0xffdf88: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7e8] "Software"
    //     0xffdf8c: ldr             x0, [x0, #0x7e8]
    // 0xffdf90: StoreField: r1->field_7 = r0
    //     0xffdf90: stur            w0, [x1, #7]
    // 0xffdf94: r2 = Instance_IfdValueType
    //     0xffdf94: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffdf98: ldr             x2, [x2, #0x6b0]
    // 0xffdf9c: StoreField: r1->field_b = r2
    //     0xffdf9c: stur            w2, [x1, #0xb]
    // 0xffdfa0: mov             x0, x1
    // 0xffdfa4: ldur            x1, [fp, #-8]
    // 0xffdfa8: r3 = 150
    //     0xffdfa8: movz            x3, #0x96
    // 0xffdfac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffdfac: add             x25, x1, w3, sxtw #1
    //     0xffdfb0: add             x25, x25, #0xf
    //     0xffdfb4: str             w0, [x25]
    //     0xffdfb8: tbz             w0, #0, #0xffdfd4
    //     0xffdfbc: ldurb           w16, [x1, #-1]
    //     0xffdfc0: ldurb           w17, [x0, #-1]
    //     0xffdfc4: and             x16, x17, x16, lsr #2
    //     0xffdfc8: tst             x16, HEAP, lsr #32
    //     0xffdfcc: b.eq            #0xffdfd4
    //     0xffdfd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffdfd4: ldur            x1, [fp, #-8]
    // 0xffdfd8: r0 = 152
    //     0xffdfd8: movz            x0, #0x98
    // 0xffdfdc: add             x3, x1, w0, sxtw #1
    // 0xffdfe0: r16 = 612
    //     0xffdfe0: movz            x16, #0x264
    // 0xffdfe4: StoreField: r3->field_f = r16
    //     0xffdfe4: stur            w16, [x3, #0xf]
    // 0xffdfe8: r0 = ExifTag()
    //     0xffdfe8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffdfec: mov             x1, x0
    // 0xffdff0: r0 = "DateTime"
    //     0xffdff0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7f0] "DateTime"
    //     0xffdff4: ldr             x0, [x0, #0x7f0]
    // 0xffdff8: StoreField: r1->field_7 = r0
    //     0xffdff8: stur            w0, [x1, #7]
    // 0xffdffc: r2 = Instance_IfdValueType
    //     0xffdffc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffe000: ldr             x2, [x2, #0x6b0]
    // 0xffe004: StoreField: r1->field_b = r2
    //     0xffe004: stur            w2, [x1, #0xb]
    // 0xffe008: mov             x0, x1
    // 0xffe00c: ldur            x1, [fp, #-8]
    // 0xffe010: r3 = 154
    //     0xffe010: movz            x3, #0x9a
    // 0xffe014: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe014: add             x25, x1, w3, sxtw #1
    //     0xffe018: add             x25, x25, #0xf
    //     0xffe01c: str             w0, [x25]
    //     0xffe020: tbz             w0, #0, #0xffe03c
    //     0xffe024: ldurb           w16, [x1, #-1]
    //     0xffe028: ldurb           w17, [x0, #-1]
    //     0xffe02c: and             x16, x17, x16, lsr #2
    //     0xffe030: tst             x16, HEAP, lsr #32
    //     0xffe034: b.eq            #0xffe03c
    //     0xffe038: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe03c: ldur            x1, [fp, #-8]
    // 0xffe040: r0 = 156
    //     0xffe040: movz            x0, #0x9c
    // 0xffe044: add             x3, x1, w0, sxtw #1
    // 0xffe048: r16 = 630
    //     0xffe048: movz            x16, #0x276
    // 0xffe04c: StoreField: r3->field_f = r16
    //     0xffe04c: stur            w16, [x3, #0xf]
    // 0xffe050: r0 = ExifTag()
    //     0xffe050: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe054: mov             x1, x0
    // 0xffe058: r0 = "Artist"
    //     0xffe058: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7f8] "Artist"
    //     0xffe05c: ldr             x0, [x0, #0x7f8]
    // 0xffe060: StoreField: r1->field_7 = r0
    //     0xffe060: stur            w0, [x1, #7]
    // 0xffe064: r2 = Instance_IfdValueType
    //     0xffe064: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffe068: ldr             x2, [x2, #0x6b0]
    // 0xffe06c: StoreField: r1->field_b = r2
    //     0xffe06c: stur            w2, [x1, #0xb]
    // 0xffe070: mov             x0, x1
    // 0xffe074: ldur            x1, [fp, #-8]
    // 0xffe078: r3 = 158
    //     0xffe078: movz            x3, #0x9e
    // 0xffe07c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe07c: add             x25, x1, w3, sxtw #1
    //     0xffe080: add             x25, x25, #0xf
    //     0xffe084: str             w0, [x25]
    //     0xffe088: tbz             w0, #0, #0xffe0a4
    //     0xffe08c: ldurb           w16, [x1, #-1]
    //     0xffe090: ldurb           w17, [x0, #-1]
    //     0xffe094: and             x16, x17, x16, lsr #2
    //     0xffe098: tst             x16, HEAP, lsr #32
    //     0xffe09c: b.eq            #0xffe0a4
    //     0xffe0a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe0a4: ldur            x1, [fp, #-8]
    // 0xffe0a8: r0 = 160
    //     0xffe0a8: movz            x0, #0xa0
    // 0xffe0ac: add             x3, x1, w0, sxtw #1
    // 0xffe0b0: r16 = 632
    //     0xffe0b0: movz            x16, #0x278
    // 0xffe0b4: StoreField: r3->field_f = r16
    //     0xffe0b4: stur            w16, [x3, #0xf]
    // 0xffe0b8: r0 = ExifTag()
    //     0xffe0b8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe0bc: mov             x1, x0
    // 0xffe0c0: r0 = "HostComputer"
    //     0xffe0c0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c800] "HostComputer"
    //     0xffe0c4: ldr             x0, [x0, #0x800]
    // 0xffe0c8: StoreField: r1->field_7 = r0
    //     0xffe0c8: stur            w0, [x1, #7]
    // 0xffe0cc: r2 = Instance_IfdValueType
    //     0xffe0cc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffe0d0: ldr             x2, [x2, #0x6b0]
    // 0xffe0d4: StoreField: r1->field_b = r2
    //     0xffe0d4: stur            w2, [x1, #0xb]
    // 0xffe0d8: mov             x0, x1
    // 0xffe0dc: ldur            x1, [fp, #-8]
    // 0xffe0e0: r3 = 162
    //     0xffe0e0: movz            x3, #0xa2
    // 0xffe0e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe0e4: add             x25, x1, w3, sxtw #1
    //     0xffe0e8: add             x25, x25, #0xf
    //     0xffe0ec: str             w0, [x25]
    //     0xffe0f0: tbz             w0, #0, #0xffe10c
    //     0xffe0f4: ldurb           w16, [x1, #-1]
    //     0xffe0f8: ldurb           w17, [x0, #-1]
    //     0xffe0fc: and             x16, x17, x16, lsr #2
    //     0xffe100: tst             x16, HEAP, lsr #32
    //     0xffe104: b.eq            #0xffe10c
    //     0xffe108: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe10c: ldur            x1, [fp, #-8]
    // 0xffe110: r0 = 164
    //     0xffe110: movz            x0, #0xa4
    // 0xffe114: add             x3, x1, w0, sxtw #1
    // 0xffe118: r16 = 634
    //     0xffe118: movz            x16, #0x27a
    // 0xffe11c: StoreField: r3->field_f = r16
    //     0xffe11c: stur            w16, [x3, #0xf]
    // 0xffe120: r0 = ExifTag()
    //     0xffe120: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe124: mov             x1, x0
    // 0xffe128: r0 = "Predictor"
    //     0xffe128: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c808] "Predictor"
    //     0xffe12c: ldr             x0, [x0, #0x808]
    // 0xffe130: StoreField: r1->field_7 = r0
    //     0xffe130: stur            w0, [x1, #7]
    // 0xffe134: r2 = Instance_IfdValueType
    //     0xffe134: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffe138: ldr             x2, [x2, #0x6e0]
    // 0xffe13c: StoreField: r1->field_b = r2
    //     0xffe13c: stur            w2, [x1, #0xb]
    // 0xffe140: mov             x0, x1
    // 0xffe144: ldur            x1, [fp, #-8]
    // 0xffe148: r3 = 166
    //     0xffe148: movz            x3, #0xa6
    // 0xffe14c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe14c: add             x25, x1, w3, sxtw #1
    //     0xffe150: add             x25, x25, #0xf
    //     0xffe154: str             w0, [x25]
    //     0xffe158: tbz             w0, #0, #0xffe174
    //     0xffe15c: ldurb           w16, [x1, #-1]
    //     0xffe160: ldurb           w17, [x0, #-1]
    //     0xffe164: and             x16, x17, x16, lsr #2
    //     0xffe168: tst             x16, HEAP, lsr #32
    //     0xffe16c: b.eq            #0xffe174
    //     0xffe170: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe174: ldur            x1, [fp, #-8]
    // 0xffe178: r0 = 168
    //     0xffe178: movz            x0, #0xa8
    // 0xffe17c: add             x3, x1, w0, sxtw #1
    // 0xffe180: r16 = 636
    //     0xffe180: movz            x16, #0x27c
    // 0xffe184: StoreField: r3->field_f = r16
    //     0xffe184: stur            w16, [x3, #0xf]
    // 0xffe188: r0 = ExifTag()
    //     0xffe188: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe18c: mov             x1, x0
    // 0xffe190: r0 = "WhitePoint"
    //     0xffe190: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c810] "WhitePoint"
    //     0xffe194: ldr             x0, [x0, #0x810]
    // 0xffe198: StoreField: r1->field_7 = r0
    //     0xffe198: stur            w0, [x1, #7]
    // 0xffe19c: r2 = Instance_IfdValueType
    //     0xffe19c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0xffe1a0: ldr             x2, [x2, #0x770]
    // 0xffe1a4: StoreField: r1->field_b = r2
    //     0xffe1a4: stur            w2, [x1, #0xb]
    // 0xffe1a8: mov             x0, x1
    // 0xffe1ac: ldur            x1, [fp, #-8]
    // 0xffe1b0: r3 = 170
    //     0xffe1b0: movz            x3, #0xaa
    // 0xffe1b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe1b4: add             x25, x1, w3, sxtw #1
    //     0xffe1b8: add             x25, x25, #0xf
    //     0xffe1bc: str             w0, [x25]
    //     0xffe1c0: tbz             w0, #0, #0xffe1dc
    //     0xffe1c4: ldurb           w16, [x1, #-1]
    //     0xffe1c8: ldurb           w17, [x0, #-1]
    //     0xffe1cc: and             x16, x17, x16, lsr #2
    //     0xffe1d0: tst             x16, HEAP, lsr #32
    //     0xffe1d4: b.eq            #0xffe1dc
    //     0xffe1d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe1dc: ldur            x1, [fp, #-8]
    // 0xffe1e0: r0 = 172
    //     0xffe1e0: movz            x0, #0xac
    // 0xffe1e4: add             x3, x1, w0, sxtw #1
    // 0xffe1e8: r16 = 638
    //     0xffe1e8: movz            x16, #0x27e
    // 0xffe1ec: StoreField: r3->field_f = r16
    //     0xffe1ec: stur            w16, [x3, #0xf]
    // 0xffe1f0: r0 = ExifTag()
    //     0xffe1f0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe1f4: mov             x1, x0
    // 0xffe1f8: r0 = "PrimaryChromaticities"
    //     0xffe1f8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c818] "PrimaryChromaticities"
    //     0xffe1fc: ldr             x0, [x0, #0x818]
    // 0xffe200: StoreField: r1->field_7 = r0
    //     0xffe200: stur            w0, [x1, #7]
    // 0xffe204: r2 = Instance_IfdValueType
    //     0xffe204: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0xffe208: ldr             x2, [x2, #0x770]
    // 0xffe20c: StoreField: r1->field_b = r2
    //     0xffe20c: stur            w2, [x1, #0xb]
    // 0xffe210: mov             x0, x1
    // 0xffe214: ldur            x1, [fp, #-8]
    // 0xffe218: r3 = 174
    //     0xffe218: movz            x3, #0xae
    // 0xffe21c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe21c: add             x25, x1, w3, sxtw #1
    //     0xffe220: add             x25, x25, #0xf
    //     0xffe224: str             w0, [x25]
    //     0xffe228: tbz             w0, #0, #0xffe244
    //     0xffe22c: ldurb           w16, [x1, #-1]
    //     0xffe230: ldurb           w17, [x0, #-1]
    //     0xffe234: and             x16, x17, x16, lsr #2
    //     0xffe238: tst             x16, HEAP, lsr #32
    //     0xffe23c: b.eq            #0xffe244
    //     0xffe240: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe244: ldur            x1, [fp, #-8]
    // 0xffe248: r0 = 176
    //     0xffe248: movz            x0, #0xb0
    // 0xffe24c: add             x3, x1, w0, sxtw #1
    // 0xffe250: r16 = 640
    //     0xffe250: movz            x16, #0x280
    // 0xffe254: StoreField: r3->field_f = r16
    //     0xffe254: stur            w16, [x3, #0xf]
    // 0xffe258: r0 = ExifTag()
    //     0xffe258: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe25c: mov             x1, x0
    // 0xffe260: r0 = "ColorMap"
    //     0xffe260: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c820] "ColorMap"
    //     0xffe264: ldr             x0, [x0, #0x820]
    // 0xffe268: StoreField: r1->field_7 = r0
    //     0xffe268: stur            w0, [x1, #7]
    // 0xffe26c: r2 = Instance_IfdValueType
    //     0xffe26c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffe270: ldr             x2, [x2, #0x6e0]
    // 0xffe274: StoreField: r1->field_b = r2
    //     0xffe274: stur            w2, [x1, #0xb]
    // 0xffe278: mov             x0, x1
    // 0xffe27c: ldur            x1, [fp, #-8]
    // 0xffe280: r3 = 178
    //     0xffe280: movz            x3, #0xb2
    // 0xffe284: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe284: add             x25, x1, w3, sxtw #1
    //     0xffe288: add             x25, x25, #0xf
    //     0xffe28c: str             w0, [x25]
    //     0xffe290: tbz             w0, #0, #0xffe2ac
    //     0xffe294: ldurb           w16, [x1, #-1]
    //     0xffe298: ldurb           w17, [x0, #-1]
    //     0xffe29c: and             x16, x17, x16, lsr #2
    //     0xffe2a0: tst             x16, HEAP, lsr #32
    //     0xffe2a4: b.eq            #0xffe2ac
    //     0xffe2a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe2ac: ldur            x1, [fp, #-8]
    // 0xffe2b0: r0 = 180
    //     0xffe2b0: movz            x0, #0xb4
    // 0xffe2b4: add             x3, x1, w0, sxtw #1
    // 0xffe2b8: r16 = 642
    //     0xffe2b8: movz            x16, #0x282
    // 0xffe2bc: StoreField: r3->field_f = r16
    //     0xffe2bc: stur            w16, [x3, #0xf]
    // 0xffe2c0: r0 = ExifTag()
    //     0xffe2c0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe2c4: mov             x1, x0
    // 0xffe2c8: r0 = "HalftoneHints"
    //     0xffe2c8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c828] "HalftoneHints"
    //     0xffe2cc: ldr             x0, [x0, #0x828]
    // 0xffe2d0: StoreField: r1->field_7 = r0
    //     0xffe2d0: stur            w0, [x1, #7]
    // 0xffe2d4: r2 = Instance_IfdValueType
    //     0xffe2d4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffe2d8: ldr             x2, [x2, #0x6e0]
    // 0xffe2dc: StoreField: r1->field_b = r2
    //     0xffe2dc: stur            w2, [x1, #0xb]
    // 0xffe2e0: mov             x0, x1
    // 0xffe2e4: ldur            x1, [fp, #-8]
    // 0xffe2e8: r3 = 182
    //     0xffe2e8: movz            x3, #0xb6
    // 0xffe2ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe2ec: add             x25, x1, w3, sxtw #1
    //     0xffe2f0: add             x25, x25, #0xf
    //     0xffe2f4: str             w0, [x25]
    //     0xffe2f8: tbz             w0, #0, #0xffe314
    //     0xffe2fc: ldurb           w16, [x1, #-1]
    //     0xffe300: ldurb           w17, [x0, #-1]
    //     0xffe304: and             x16, x17, x16, lsr #2
    //     0xffe308: tst             x16, HEAP, lsr #32
    //     0xffe30c: b.eq            #0xffe314
    //     0xffe310: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe314: ldur            x1, [fp, #-8]
    // 0xffe318: r0 = 184
    //     0xffe318: movz            x0, #0xb8
    // 0xffe31c: add             x3, x1, w0, sxtw #1
    // 0xffe320: r16 = 644
    //     0xffe320: movz            x16, #0x284
    // 0xffe324: StoreField: r3->field_f = r16
    //     0xffe324: stur            w16, [x3, #0xf]
    // 0xffe328: r0 = ExifTag()
    //     0xffe328: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe32c: mov             x1, x0
    // 0xffe330: r0 = "TileWidth"
    //     0xffe330: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c830] "TileWidth"
    //     0xffe334: ldr             x0, [x0, #0x830]
    // 0xffe338: StoreField: r1->field_7 = r0
    //     0xffe338: stur            w0, [x1, #7]
    // 0xffe33c: r2 = Instance_IfdValueType
    //     0xffe33c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xffe340: ldr             x2, [x2, #0x528]
    // 0xffe344: StoreField: r1->field_b = r2
    //     0xffe344: stur            w2, [x1, #0xb]
    // 0xffe348: mov             x0, x1
    // 0xffe34c: ldur            x1, [fp, #-8]
    // 0xffe350: r3 = 186
    //     0xffe350: movz            x3, #0xba
    // 0xffe354: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe354: add             x25, x1, w3, sxtw #1
    //     0xffe358: add             x25, x25, #0xf
    //     0xffe35c: str             w0, [x25]
    //     0xffe360: tbz             w0, #0, #0xffe37c
    //     0xffe364: ldurb           w16, [x1, #-1]
    //     0xffe368: ldurb           w17, [x0, #-1]
    //     0xffe36c: and             x16, x17, x16, lsr #2
    //     0xffe370: tst             x16, HEAP, lsr #32
    //     0xffe374: b.eq            #0xffe37c
    //     0xffe378: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe37c: ldur            x1, [fp, #-8]
    // 0xffe380: r0 = 188
    //     0xffe380: movz            x0, #0xbc
    // 0xffe384: add             x3, x1, w0, sxtw #1
    // 0xffe388: r16 = 646
    //     0xffe388: movz            x16, #0x286
    // 0xffe38c: StoreField: r3->field_f = r16
    //     0xffe38c: stur            w16, [x3, #0xf]
    // 0xffe390: r0 = ExifTag()
    //     0xffe390: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe394: mov             x1, x0
    // 0xffe398: r0 = "TileLength"
    //     0xffe398: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c838] "TileLength"
    //     0xffe39c: ldr             x0, [x0, #0x838]
    // 0xffe3a0: StoreField: r1->field_7 = r0
    //     0xffe3a0: stur            w0, [x1, #7]
    // 0xffe3a4: r2 = Instance_IfdValueType
    //     0xffe3a4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xffe3a8: ldr             x2, [x2, #0x528]
    // 0xffe3ac: StoreField: r1->field_b = r2
    //     0xffe3ac: stur            w2, [x1, #0xb]
    // 0xffe3b0: mov             x0, x1
    // 0xffe3b4: ldur            x1, [fp, #-8]
    // 0xffe3b8: r3 = 190
    //     0xffe3b8: movz            x3, #0xbe
    // 0xffe3bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe3bc: add             x25, x1, w3, sxtw #1
    //     0xffe3c0: add             x25, x25, #0xf
    //     0xffe3c4: str             w0, [x25]
    //     0xffe3c8: tbz             w0, #0, #0xffe3e4
    //     0xffe3cc: ldurb           w16, [x1, #-1]
    //     0xffe3d0: ldurb           w17, [x0, #-1]
    //     0xffe3d4: and             x16, x17, x16, lsr #2
    //     0xffe3d8: tst             x16, HEAP, lsr #32
    //     0xffe3dc: b.eq            #0xffe3e4
    //     0xffe3e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe3e4: ldur            x1, [fp, #-8]
    // 0xffe3e8: r0 = 192
    //     0xffe3e8: movz            x0, #0xc0
    // 0xffe3ec: add             x3, x1, w0, sxtw #1
    // 0xffe3f0: r16 = 648
    //     0xffe3f0: movz            x16, #0x288
    // 0xffe3f4: StoreField: r3->field_f = r16
    //     0xffe3f4: stur            w16, [x3, #0xf]
    // 0xffe3f8: r0 = ExifTag()
    //     0xffe3f8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe3fc: mov             x1, x0
    // 0xffe400: r0 = "TileOffsets"
    //     0xffe400: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c840] "TileOffsets"
    //     0xffe404: ldr             x0, [x0, #0x840]
    // 0xffe408: StoreField: r1->field_7 = r0
    //     0xffe408: stur            w0, [x1, #7]
    // 0xffe40c: r2 = Instance_IfdValueType
    //     0xffe40c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xffe410: ldr             x2, [x2, #0x528]
    // 0xffe414: StoreField: r1->field_b = r2
    //     0xffe414: stur            w2, [x1, #0xb]
    // 0xffe418: mov             x0, x1
    // 0xffe41c: ldur            x1, [fp, #-8]
    // 0xffe420: r3 = 194
    //     0xffe420: movz            x3, #0xc2
    // 0xffe424: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe424: add             x25, x1, w3, sxtw #1
    //     0xffe428: add             x25, x25, #0xf
    //     0xffe42c: str             w0, [x25]
    //     0xffe430: tbz             w0, #0, #0xffe44c
    //     0xffe434: ldurb           w16, [x1, #-1]
    //     0xffe438: ldurb           w17, [x0, #-1]
    //     0xffe43c: and             x16, x17, x16, lsr #2
    //     0xffe440: tst             x16, HEAP, lsr #32
    //     0xffe444: b.eq            #0xffe44c
    //     0xffe448: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe44c: ldur            x1, [fp, #-8]
    // 0xffe450: r0 = 196
    //     0xffe450: movz            x0, #0xc4
    // 0xffe454: add             x3, x1, w0, sxtw #1
    // 0xffe458: r16 = 650
    //     0xffe458: movz            x16, #0x28a
    // 0xffe45c: StoreField: r3->field_f = r16
    //     0xffe45c: stur            w16, [x3, #0xf]
    // 0xffe460: r0 = ExifTag()
    //     0xffe460: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe464: mov             x1, x0
    // 0xffe468: r0 = "TileByteCounts"
    //     0xffe468: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c848] "TileByteCounts"
    //     0xffe46c: ldr             x0, [x0, #0x848]
    // 0xffe470: StoreField: r1->field_7 = r0
    //     0xffe470: stur            w0, [x1, #7]
    // 0xffe474: r2 = Instance_IfdValueType
    //     0xffe474: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe478: ldr             x2, [x2, #0x7b0]
    // 0xffe47c: StoreField: r1->field_b = r2
    //     0xffe47c: stur            w2, [x1, #0xb]
    // 0xffe480: mov             x0, x1
    // 0xffe484: ldur            x1, [fp, #-8]
    // 0xffe488: r3 = 198
    //     0xffe488: movz            x3, #0xc6
    // 0xffe48c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe48c: add             x25, x1, w3, sxtw #1
    //     0xffe490: add             x25, x25, #0xf
    //     0xffe494: str             w0, [x25]
    //     0xffe498: tbz             w0, #0, #0xffe4b4
    //     0xffe49c: ldurb           w16, [x1, #-1]
    //     0xffe4a0: ldurb           w17, [x0, #-1]
    //     0xffe4a4: and             x16, x17, x16, lsr #2
    //     0xffe4a8: tst             x16, HEAP, lsr #32
    //     0xffe4ac: b.eq            #0xffe4b4
    //     0xffe4b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe4b4: ldur            x1, [fp, #-8]
    // 0xffe4b8: r0 = 200
    //     0xffe4b8: movz            x0, #0xc8
    // 0xffe4bc: add             x3, x1, w0, sxtw #1
    // 0xffe4c0: r16 = 652
    //     0xffe4c0: movz            x16, #0x28c
    // 0xffe4c4: StoreField: r3->field_f = r16
    //     0xffe4c4: stur            w16, [x3, #0xf]
    // 0xffe4c8: r0 = ExifTag()
    //     0xffe4c8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe4cc: mov             x1, x0
    // 0xffe4d0: r0 = "BadFaxLines"
    //     0xffe4d0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c850] "BadFaxLines"
    //     0xffe4d4: ldr             x0, [x0, #0x850]
    // 0xffe4d8: StoreField: r1->field_7 = r0
    //     0xffe4d8: stur            w0, [x1, #7]
    // 0xffe4dc: r2 = Instance_IfdValueType
    //     0xffe4dc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe4e0: ldr             x2, [x2, #0x7b0]
    // 0xffe4e4: StoreField: r1->field_b = r2
    //     0xffe4e4: stur            w2, [x1, #0xb]
    // 0xffe4e8: mov             x0, x1
    // 0xffe4ec: ldur            x1, [fp, #-8]
    // 0xffe4f0: r3 = 202
    //     0xffe4f0: movz            x3, #0xca
    // 0xffe4f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe4f4: add             x25, x1, w3, sxtw #1
    //     0xffe4f8: add             x25, x25, #0xf
    //     0xffe4fc: str             w0, [x25]
    //     0xffe500: tbz             w0, #0, #0xffe51c
    //     0xffe504: ldurb           w16, [x1, #-1]
    //     0xffe508: ldurb           w17, [x0, #-1]
    //     0xffe50c: and             x16, x17, x16, lsr #2
    //     0xffe510: tst             x16, HEAP, lsr #32
    //     0xffe514: b.eq            #0xffe51c
    //     0xffe518: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe51c: ldur            x1, [fp, #-8]
    // 0xffe520: r0 = 204
    //     0xffe520: movz            x0, #0xcc
    // 0xffe524: add             x3, x1, w0, sxtw #1
    // 0xffe528: r16 = 654
    //     0xffe528: movz            x16, #0x28e
    // 0xffe52c: StoreField: r3->field_f = r16
    //     0xffe52c: stur            w16, [x3, #0xf]
    // 0xffe530: r0 = ExifTag()
    //     0xffe530: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe534: mov             x1, x0
    // 0xffe538: r0 = "CleanFaxData"
    //     0xffe538: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c858] "CleanFaxData"
    //     0xffe53c: ldr             x0, [x0, #0x858]
    // 0xffe540: StoreField: r1->field_7 = r0
    //     0xffe540: stur            w0, [x1, #7]
    // 0xffe544: r2 = Instance_IfdValueType
    //     0xffe544: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe548: ldr             x2, [x2, #0x7b0]
    // 0xffe54c: StoreField: r1->field_b = r2
    //     0xffe54c: stur            w2, [x1, #0xb]
    // 0xffe550: mov             x0, x1
    // 0xffe554: ldur            x1, [fp, #-8]
    // 0xffe558: r3 = 206
    //     0xffe558: movz            x3, #0xce
    // 0xffe55c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe55c: add             x25, x1, w3, sxtw #1
    //     0xffe560: add             x25, x25, #0xf
    //     0xffe564: str             w0, [x25]
    //     0xffe568: tbz             w0, #0, #0xffe584
    //     0xffe56c: ldurb           w16, [x1, #-1]
    //     0xffe570: ldurb           w17, [x0, #-1]
    //     0xffe574: and             x16, x17, x16, lsr #2
    //     0xffe578: tst             x16, HEAP, lsr #32
    //     0xffe57c: b.eq            #0xffe584
    //     0xffe580: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe584: ldur            x1, [fp, #-8]
    // 0xffe588: r0 = 208
    //     0xffe588: movz            x0, #0xd0
    // 0xffe58c: add             x3, x1, w0, sxtw #1
    // 0xffe590: r16 = 656
    //     0xffe590: movz            x16, #0x290
    // 0xffe594: StoreField: r3->field_f = r16
    //     0xffe594: stur            w16, [x3, #0xf]
    // 0xffe598: r0 = ExifTag()
    //     0xffe598: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe59c: mov             x1, x0
    // 0xffe5a0: r0 = "ConsecutiveBadFaxLines"
    //     0xffe5a0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c860] "ConsecutiveBadFaxLines"
    //     0xffe5a4: ldr             x0, [x0, #0x860]
    // 0xffe5a8: StoreField: r1->field_7 = r0
    //     0xffe5a8: stur            w0, [x1, #7]
    // 0xffe5ac: r2 = Instance_IfdValueType
    //     0xffe5ac: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe5b0: ldr             x2, [x2, #0x7b0]
    // 0xffe5b4: StoreField: r1->field_b = r2
    //     0xffe5b4: stur            w2, [x1, #0xb]
    // 0xffe5b8: mov             x0, x1
    // 0xffe5bc: ldur            x1, [fp, #-8]
    // 0xffe5c0: r3 = 210
    //     0xffe5c0: movz            x3, #0xd2
    // 0xffe5c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe5c4: add             x25, x1, w3, sxtw #1
    //     0xffe5c8: add             x25, x25, #0xf
    //     0xffe5cc: str             w0, [x25]
    //     0xffe5d0: tbz             w0, #0, #0xffe5ec
    //     0xffe5d4: ldurb           w16, [x1, #-1]
    //     0xffe5d8: ldurb           w17, [x0, #-1]
    //     0xffe5dc: and             x16, x17, x16, lsr #2
    //     0xffe5e0: tst             x16, HEAP, lsr #32
    //     0xffe5e4: b.eq            #0xffe5ec
    //     0xffe5e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe5ec: ldur            x1, [fp, #-8]
    // 0xffe5f0: r0 = 212
    //     0xffe5f0: movz            x0, #0xd4
    // 0xffe5f4: add             x3, x1, w0, sxtw #1
    // 0xffe5f8: r16 = 664
    //     0xffe5f8: movz            x16, #0x298
    // 0xffe5fc: StoreField: r3->field_f = r16
    //     0xffe5fc: stur            w16, [x3, #0xf]
    // 0xffe600: r0 = ExifTag()
    //     0xffe600: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe604: mov             x1, x0
    // 0xffe608: r0 = "InkSet"
    //     0xffe608: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c868] "InkSet"
    //     0xffe60c: ldr             x0, [x0, #0x868]
    // 0xffe610: StoreField: r1->field_7 = r0
    //     0xffe610: stur            w0, [x1, #7]
    // 0xffe614: r2 = Instance_IfdValueType
    //     0xffe614: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe618: ldr             x2, [x2, #0x7b0]
    // 0xffe61c: StoreField: r1->field_b = r2
    //     0xffe61c: stur            w2, [x1, #0xb]
    // 0xffe620: mov             x0, x1
    // 0xffe624: ldur            x1, [fp, #-8]
    // 0xffe628: r3 = 214
    //     0xffe628: movz            x3, #0xd6
    // 0xffe62c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe62c: add             x25, x1, w3, sxtw #1
    //     0xffe630: add             x25, x25, #0xf
    //     0xffe634: str             w0, [x25]
    //     0xffe638: tbz             w0, #0, #0xffe654
    //     0xffe63c: ldurb           w16, [x1, #-1]
    //     0xffe640: ldurb           w17, [x0, #-1]
    //     0xffe644: and             x16, x17, x16, lsr #2
    //     0xffe648: tst             x16, HEAP, lsr #32
    //     0xffe64c: b.eq            #0xffe654
    //     0xffe650: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe654: ldur            x1, [fp, #-8]
    // 0xffe658: r0 = 216
    //     0xffe658: movz            x0, #0xd8
    // 0xffe65c: add             x3, x1, w0, sxtw #1
    // 0xffe660: r16 = 666
    //     0xffe660: movz            x16, #0x29a
    // 0xffe664: StoreField: r3->field_f = r16
    //     0xffe664: stur            w16, [x3, #0xf]
    // 0xffe668: r0 = ExifTag()
    //     0xffe668: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe66c: mov             x1, x0
    // 0xffe670: r0 = "InkNames"
    //     0xffe670: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c870] "InkNames"
    //     0xffe674: ldr             x0, [x0, #0x870]
    // 0xffe678: StoreField: r1->field_7 = r0
    //     0xffe678: stur            w0, [x1, #7]
    // 0xffe67c: r2 = Instance_IfdValueType
    //     0xffe67c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe680: ldr             x2, [x2, #0x7b0]
    // 0xffe684: StoreField: r1->field_b = r2
    //     0xffe684: stur            w2, [x1, #0xb]
    // 0xffe688: mov             x0, x1
    // 0xffe68c: ldur            x1, [fp, #-8]
    // 0xffe690: r3 = 218
    //     0xffe690: movz            x3, #0xda
    // 0xffe694: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe694: add             x25, x1, w3, sxtw #1
    //     0xffe698: add             x25, x25, #0xf
    //     0xffe69c: str             w0, [x25]
    //     0xffe6a0: tbz             w0, #0, #0xffe6bc
    //     0xffe6a4: ldurb           w16, [x1, #-1]
    //     0xffe6a8: ldurb           w17, [x0, #-1]
    //     0xffe6ac: and             x16, x17, x16, lsr #2
    //     0xffe6b0: tst             x16, HEAP, lsr #32
    //     0xffe6b4: b.eq            #0xffe6bc
    //     0xffe6b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe6bc: ldur            x1, [fp, #-8]
    // 0xffe6c0: r0 = 220
    //     0xffe6c0: movz            x0, #0xdc
    // 0xffe6c4: add             x3, x1, w0, sxtw #1
    // 0xffe6c8: r16 = 668
    //     0xffe6c8: movz            x16, #0x29c
    // 0xffe6cc: StoreField: r3->field_f = r16
    //     0xffe6cc: stur            w16, [x3, #0xf]
    // 0xffe6d0: r0 = ExifTag()
    //     0xffe6d0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe6d4: mov             x1, x0
    // 0xffe6d8: r0 = "NumberofInks"
    //     0xffe6d8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c878] "NumberofInks"
    //     0xffe6dc: ldr             x0, [x0, #0x878]
    // 0xffe6e0: StoreField: r1->field_7 = r0
    //     0xffe6e0: stur            w0, [x1, #7]
    // 0xffe6e4: r2 = Instance_IfdValueType
    //     0xffe6e4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe6e8: ldr             x2, [x2, #0x7b0]
    // 0xffe6ec: StoreField: r1->field_b = r2
    //     0xffe6ec: stur            w2, [x1, #0xb]
    // 0xffe6f0: mov             x0, x1
    // 0xffe6f4: ldur            x1, [fp, #-8]
    // 0xffe6f8: r3 = 222
    //     0xffe6f8: movz            x3, #0xde
    // 0xffe6fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe6fc: add             x25, x1, w3, sxtw #1
    //     0xffe700: add             x25, x25, #0xf
    //     0xffe704: str             w0, [x25]
    //     0xffe708: tbz             w0, #0, #0xffe724
    //     0xffe70c: ldurb           w16, [x1, #-1]
    //     0xffe710: ldurb           w17, [x0, #-1]
    //     0xffe714: and             x16, x17, x16, lsr #2
    //     0xffe718: tst             x16, HEAP, lsr #32
    //     0xffe71c: b.eq            #0xffe724
    //     0xffe720: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe724: ldur            x1, [fp, #-8]
    // 0xffe728: r0 = 224
    //     0xffe728: movz            x0, #0xe0
    // 0xffe72c: add             x3, x1, w0, sxtw #1
    // 0xffe730: r16 = 672
    //     0xffe730: movz            x16, #0x2a0
    // 0xffe734: StoreField: r3->field_f = r16
    //     0xffe734: stur            w16, [x3, #0xf]
    // 0xffe738: r0 = ExifTag()
    //     0xffe738: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe73c: mov             x1, x0
    // 0xffe740: r0 = "DotRange"
    //     0xffe740: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c880] "DotRange"
    //     0xffe744: ldr             x0, [x0, #0x880]
    // 0xffe748: StoreField: r1->field_7 = r0
    //     0xffe748: stur            w0, [x1, #7]
    // 0xffe74c: r2 = Instance_IfdValueType
    //     0xffe74c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe750: ldr             x2, [x2, #0x7b0]
    // 0xffe754: StoreField: r1->field_b = r2
    //     0xffe754: stur            w2, [x1, #0xb]
    // 0xffe758: mov             x0, x1
    // 0xffe75c: ldur            x1, [fp, #-8]
    // 0xffe760: r3 = 226
    //     0xffe760: movz            x3, #0xe2
    // 0xffe764: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe764: add             x25, x1, w3, sxtw #1
    //     0xffe768: add             x25, x25, #0xf
    //     0xffe76c: str             w0, [x25]
    //     0xffe770: tbz             w0, #0, #0xffe78c
    //     0xffe774: ldurb           w16, [x1, #-1]
    //     0xffe778: ldurb           w17, [x0, #-1]
    //     0xffe77c: and             x16, x17, x16, lsr #2
    //     0xffe780: tst             x16, HEAP, lsr #32
    //     0xffe784: b.eq            #0xffe78c
    //     0xffe788: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe78c: ldur            x1, [fp, #-8]
    // 0xffe790: r0 = 228
    //     0xffe790: movz            x0, #0xe4
    // 0xffe794: add             x3, x1, w0, sxtw #1
    // 0xffe798: r16 = 674
    //     0xffe798: movz            x16, #0x2a2
    // 0xffe79c: StoreField: r3->field_f = r16
    //     0xffe79c: stur            w16, [x3, #0xf]
    // 0xffe7a0: r0 = ExifTag()
    //     0xffe7a0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe7a4: mov             x1, x0
    // 0xffe7a8: r0 = "TargetPrinter"
    //     0xffe7a8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c888] "TargetPrinter"
    //     0xffe7ac: ldr             x0, [x0, #0x888]
    // 0xffe7b0: StoreField: r1->field_7 = r0
    //     0xffe7b0: stur            w0, [x1, #7]
    // 0xffe7b4: r2 = Instance_IfdValueType
    //     0xffe7b4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffe7b8: ldr             x2, [x2, #0x6b0]
    // 0xffe7bc: StoreField: r1->field_b = r2
    //     0xffe7bc: stur            w2, [x1, #0xb]
    // 0xffe7c0: mov             x0, x1
    // 0xffe7c4: ldur            x1, [fp, #-8]
    // 0xffe7c8: r3 = 230
    //     0xffe7c8: movz            x3, #0xe6
    // 0xffe7cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe7cc: add             x25, x1, w3, sxtw #1
    //     0xffe7d0: add             x25, x25, #0xf
    //     0xffe7d4: str             w0, [x25]
    //     0xffe7d8: tbz             w0, #0, #0xffe7f4
    //     0xffe7dc: ldurb           w16, [x1, #-1]
    //     0xffe7e0: ldurb           w17, [x0, #-1]
    //     0xffe7e4: and             x16, x17, x16, lsr #2
    //     0xffe7e8: tst             x16, HEAP, lsr #32
    //     0xffe7ec: b.eq            #0xffe7f4
    //     0xffe7f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe7f4: ldur            x1, [fp, #-8]
    // 0xffe7f8: r0 = 232
    //     0xffe7f8: movz            x0, #0xe8
    // 0xffe7fc: add             x3, x1, w0, sxtw #1
    // 0xffe800: r16 = 676
    //     0xffe800: movz            x16, #0x2a4
    // 0xffe804: StoreField: r3->field_f = r16
    //     0xffe804: stur            w16, [x3, #0xf]
    // 0xffe808: r0 = ExifTag()
    //     0xffe808: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe80c: mov             x1, x0
    // 0xffe810: r0 = "ExtraSamples"
    //     0xffe810: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c890] "ExtraSamples"
    //     0xffe814: ldr             x0, [x0, #0x890]
    // 0xffe818: StoreField: r1->field_7 = r0
    //     0xffe818: stur            w0, [x1, #7]
    // 0xffe81c: r2 = Instance_IfdValueType
    //     0xffe81c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe820: ldr             x2, [x2, #0x7b0]
    // 0xffe824: StoreField: r1->field_b = r2
    //     0xffe824: stur            w2, [x1, #0xb]
    // 0xffe828: mov             x0, x1
    // 0xffe82c: ldur            x1, [fp, #-8]
    // 0xffe830: r3 = 234
    //     0xffe830: movz            x3, #0xea
    // 0xffe834: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe834: add             x25, x1, w3, sxtw #1
    //     0xffe838: add             x25, x25, #0xf
    //     0xffe83c: str             w0, [x25]
    //     0xffe840: tbz             w0, #0, #0xffe85c
    //     0xffe844: ldurb           w16, [x1, #-1]
    //     0xffe848: ldurb           w17, [x0, #-1]
    //     0xffe84c: and             x16, x17, x16, lsr #2
    //     0xffe850: tst             x16, HEAP, lsr #32
    //     0xffe854: b.eq            #0xffe85c
    //     0xffe858: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe85c: ldur            x1, [fp, #-8]
    // 0xffe860: r0 = 236
    //     0xffe860: movz            x0, #0xec
    // 0xffe864: add             x3, x1, w0, sxtw #1
    // 0xffe868: r16 = 678
    //     0xffe868: movz            x16, #0x2a6
    // 0xffe86c: StoreField: r3->field_f = r16
    //     0xffe86c: stur            w16, [x3, #0xf]
    // 0xffe870: r0 = ExifTag()
    //     0xffe870: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe874: mov             x1, x0
    // 0xffe878: r0 = "SampleFormat"
    //     0xffe878: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c898] "SampleFormat"
    //     0xffe87c: ldr             x0, [x0, #0x898]
    // 0xffe880: StoreField: r1->field_7 = r0
    //     0xffe880: stur            w0, [x1, #7]
    // 0xffe884: r2 = Instance_IfdValueType
    //     0xffe884: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffe888: ldr             x2, [x2, #0x6e0]
    // 0xffe88c: StoreField: r1->field_b = r2
    //     0xffe88c: stur            w2, [x1, #0xb]
    // 0xffe890: mov             x0, x1
    // 0xffe894: ldur            x1, [fp, #-8]
    // 0xffe898: r3 = 238
    //     0xffe898: movz            x3, #0xee
    // 0xffe89c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe89c: add             x25, x1, w3, sxtw #1
    //     0xffe8a0: add             x25, x25, #0xf
    //     0xffe8a4: str             w0, [x25]
    //     0xffe8a8: tbz             w0, #0, #0xffe8c4
    //     0xffe8ac: ldurb           w16, [x1, #-1]
    //     0xffe8b0: ldurb           w17, [x0, #-1]
    //     0xffe8b4: and             x16, x17, x16, lsr #2
    //     0xffe8b8: tst             x16, HEAP, lsr #32
    //     0xffe8bc: b.eq            #0xffe8c4
    //     0xffe8c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe8c4: ldur            x1, [fp, #-8]
    // 0xffe8c8: r0 = 240
    //     0xffe8c8: movz            x0, #0xf0
    // 0xffe8cc: add             x3, x1, w0, sxtw #1
    // 0xffe8d0: r16 = 680
    //     0xffe8d0: movz            x16, #0x2a8
    // 0xffe8d4: StoreField: r3->field_f = r16
    //     0xffe8d4: stur            w16, [x3, #0xf]
    // 0xffe8d8: r0 = ExifTag()
    //     0xffe8d8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe8dc: mov             x1, x0
    // 0xffe8e0: r0 = "SMinSampleValue"
    //     0xffe8e0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8a0] "SMinSampleValue"
    //     0xffe8e4: ldr             x0, [x0, #0x8a0]
    // 0xffe8e8: StoreField: r1->field_7 = r0
    //     0xffe8e8: stur            w0, [x1, #7]
    // 0xffe8ec: r2 = Instance_IfdValueType
    //     0xffe8ec: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe8f0: ldr             x2, [x2, #0x7b0]
    // 0xffe8f4: StoreField: r1->field_b = r2
    //     0xffe8f4: stur            w2, [x1, #0xb]
    // 0xffe8f8: mov             x0, x1
    // 0xffe8fc: ldur            x1, [fp, #-8]
    // 0xffe900: r3 = 242
    //     0xffe900: movz            x3, #0xf2
    // 0xffe904: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe904: add             x25, x1, w3, sxtw #1
    //     0xffe908: add             x25, x25, #0xf
    //     0xffe90c: str             w0, [x25]
    //     0xffe910: tbz             w0, #0, #0xffe92c
    //     0xffe914: ldurb           w16, [x1, #-1]
    //     0xffe918: ldurb           w17, [x0, #-1]
    //     0xffe91c: and             x16, x17, x16, lsr #2
    //     0xffe920: tst             x16, HEAP, lsr #32
    //     0xffe924: b.eq            #0xffe92c
    //     0xffe928: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe92c: ldur            x1, [fp, #-8]
    // 0xffe930: r0 = 244
    //     0xffe930: movz            x0, #0xf4
    // 0xffe934: add             x3, x1, w0, sxtw #1
    // 0xffe938: r16 = 682
    //     0xffe938: movz            x16, #0x2aa
    // 0xffe93c: StoreField: r3->field_f = r16
    //     0xffe93c: stur            w16, [x3, #0xf]
    // 0xffe940: r0 = ExifTag()
    //     0xffe940: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe944: mov             x1, x0
    // 0xffe948: r0 = "SMaxSampleValue"
    //     0xffe948: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8a8] "SMaxSampleValue"
    //     0xffe94c: ldr             x0, [x0, #0x8a8]
    // 0xffe950: StoreField: r1->field_7 = r0
    //     0xffe950: stur            w0, [x1, #7]
    // 0xffe954: r2 = Instance_IfdValueType
    //     0xffe954: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe958: ldr             x2, [x2, #0x7b0]
    // 0xffe95c: StoreField: r1->field_b = r2
    //     0xffe95c: stur            w2, [x1, #0xb]
    // 0xffe960: mov             x0, x1
    // 0xffe964: ldur            x1, [fp, #-8]
    // 0xffe968: r3 = 246
    //     0xffe968: movz            x3, #0xf6
    // 0xffe96c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe96c: add             x25, x1, w3, sxtw #1
    //     0xffe970: add             x25, x25, #0xf
    //     0xffe974: str             w0, [x25]
    //     0xffe978: tbz             w0, #0, #0xffe994
    //     0xffe97c: ldurb           w16, [x1, #-1]
    //     0xffe980: ldurb           w17, [x0, #-1]
    //     0xffe984: and             x16, x17, x16, lsr #2
    //     0xffe988: tst             x16, HEAP, lsr #32
    //     0xffe98c: b.eq            #0xffe994
    //     0xffe990: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe994: ldur            x1, [fp, #-8]
    // 0xffe998: r0 = 248
    //     0xffe998: movz            x0, #0xf8
    // 0xffe99c: add             x3, x1, w0, sxtw #1
    // 0xffe9a0: r16 = 684
    //     0xffe9a0: movz            x16, #0x2ac
    // 0xffe9a4: StoreField: r3->field_f = r16
    //     0xffe9a4: stur            w16, [x3, #0xf]
    // 0xffe9a8: r0 = ExifTag()
    //     0xffe9a8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffe9ac: mov             x1, x0
    // 0xffe9b0: r0 = "TransferRange"
    //     0xffe9b0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8b0] "TransferRange"
    //     0xffe9b4: ldr             x0, [x0, #0x8b0]
    // 0xffe9b8: StoreField: r1->field_7 = r0
    //     0xffe9b8: stur            w0, [x1, #7]
    // 0xffe9bc: r2 = Instance_IfdValueType
    //     0xffe9bc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffe9c0: ldr             x2, [x2, #0x7b0]
    // 0xffe9c4: StoreField: r1->field_b = r2
    //     0xffe9c4: stur            w2, [x1, #0xb]
    // 0xffe9c8: mov             x0, x1
    // 0xffe9cc: ldur            x1, [fp, #-8]
    // 0xffe9d0: r3 = 250
    //     0xffe9d0: movz            x3, #0xfa
    // 0xffe9d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffe9d4: add             x25, x1, w3, sxtw #1
    //     0xffe9d8: add             x25, x25, #0xf
    //     0xffe9dc: str             w0, [x25]
    //     0xffe9e0: tbz             w0, #0, #0xffe9fc
    //     0xffe9e4: ldurb           w16, [x1, #-1]
    //     0xffe9e8: ldurb           w17, [x0, #-1]
    //     0xffe9ec: and             x16, x17, x16, lsr #2
    //     0xffe9f0: tst             x16, HEAP, lsr #32
    //     0xffe9f4: b.eq            #0xffe9fc
    //     0xffe9f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffe9fc: ldur            x1, [fp, #-8]
    // 0xffea00: r0 = 252
    //     0xffea00: movz            x0, #0xfc
    // 0xffea04: add             x3, x1, w0, sxtw #1
    // 0xffea08: r16 = 686
    //     0xffea08: movz            x16, #0x2ae
    // 0xffea0c: StoreField: r3->field_f = r16
    //     0xffea0c: stur            w16, [x3, #0xf]
    // 0xffea10: r0 = ExifTag()
    //     0xffea10: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffea14: mov             x1, x0
    // 0xffea18: r0 = "ClipPath"
    //     0xffea18: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8b8] "ClipPath"
    //     0xffea1c: ldr             x0, [x0, #0x8b8]
    // 0xffea20: StoreField: r1->field_7 = r0
    //     0xffea20: stur            w0, [x1, #7]
    // 0xffea24: r2 = Instance_IfdValueType
    //     0xffea24: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffea28: ldr             x2, [x2, #0x7b0]
    // 0xffea2c: StoreField: r1->field_b = r2
    //     0xffea2c: stur            w2, [x1, #0xb]
    // 0xffea30: mov             x0, x1
    // 0xffea34: ldur            x1, [fp, #-8]
    // 0xffea38: r3 = 254
    //     0xffea38: movz            x3, #0xfe
    // 0xffea3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffea3c: add             x25, x1, w3, sxtw #1
    //     0xffea40: add             x25, x25, #0xf
    //     0xffea44: str             w0, [x25]
    //     0xffea48: tbz             w0, #0, #0xffea64
    //     0xffea4c: ldurb           w16, [x1, #-1]
    //     0xffea50: ldurb           w17, [x0, #-1]
    //     0xffea54: and             x16, x17, x16, lsr #2
    //     0xffea58: tst             x16, HEAP, lsr #32
    //     0xffea5c: b.eq            #0xffea64
    //     0xffea60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffea64: ldur            x1, [fp, #-8]
    // 0xffea68: r0 = 256
    //     0xffea68: movz            x0, #0x100
    // 0xffea6c: add             x3, x1, w0, sxtw #1
    // 0xffea70: r16 = 1024
    //     0xffea70: movz            x16, #0x400
    // 0xffea74: StoreField: r3->field_f = r16
    //     0xffea74: stur            w16, [x3, #0xf]
    // 0xffea78: r0 = ExifTag()
    //     0xffea78: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffea7c: mov             x1, x0
    // 0xffea80: r0 = "JPEGProc"
    //     0xffea80: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8c0] "JPEGProc"
    //     0xffea84: ldr             x0, [x0, #0x8c0]
    // 0xffea88: StoreField: r1->field_7 = r0
    //     0xffea88: stur            w0, [x1, #7]
    // 0xffea8c: r2 = Instance_IfdValueType
    //     0xffea8c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffea90: ldr             x2, [x2, #0x7b0]
    // 0xffea94: StoreField: r1->field_b = r2
    //     0xffea94: stur            w2, [x1, #0xb]
    // 0xffea98: mov             x0, x1
    // 0xffea9c: ldur            x1, [fp, #-8]
    // 0xffeaa0: r3 = 258
    //     0xffeaa0: movz            x3, #0x102
    // 0xffeaa4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffeaa4: add             x25, x1, w3, sxtw #1
    //     0xffeaa8: add             x25, x25, #0xf
    //     0xffeaac: str             w0, [x25]
    //     0xffeab0: tbz             w0, #0, #0xffeacc
    //     0xffeab4: ldurb           w16, [x1, #-1]
    //     0xffeab8: ldurb           w17, [x0, #-1]
    //     0xffeabc: and             x16, x17, x16, lsr #2
    //     0xffeac0: tst             x16, HEAP, lsr #32
    //     0xffeac4: b.eq            #0xffeacc
    //     0xffeac8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffeacc: ldur            x1, [fp, #-8]
    // 0xffead0: r0 = 260
    //     0xffead0: movz            x0, #0x104
    // 0xffead4: add             x3, x1, w0, sxtw #1
    // 0xffead8: r16 = 1026
    //     0xffead8: movz            x16, #0x402
    // 0xffeadc: StoreField: r3->field_f = r16
    //     0xffeadc: stur            w16, [x3, #0xf]
    // 0xffeae0: r0 = ExifTag()
    //     0xffeae0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffeae4: mov             x1, x0
    // 0xffeae8: r0 = "JPEGInterchangeFormat"
    //     0xffeae8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8c8] "JPEGInterchangeFormat"
    //     0xffeaec: ldr             x0, [x0, #0x8c8]
    // 0xffeaf0: StoreField: r1->field_7 = r0
    //     0xffeaf0: stur            w0, [x1, #7]
    // 0xffeaf4: r2 = Instance_IfdValueType
    //     0xffeaf4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffeaf8: ldr             x2, [x2, #0x7b0]
    // 0xffeafc: StoreField: r1->field_b = r2
    //     0xffeafc: stur            w2, [x1, #0xb]
    // 0xffeb00: mov             x0, x1
    // 0xffeb04: ldur            x1, [fp, #-8]
    // 0xffeb08: r3 = 262
    //     0xffeb08: movz            x3, #0x106
    // 0xffeb0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffeb0c: add             x25, x1, w3, sxtw #1
    //     0xffeb10: add             x25, x25, #0xf
    //     0xffeb14: str             w0, [x25]
    //     0xffeb18: tbz             w0, #0, #0xffeb34
    //     0xffeb1c: ldurb           w16, [x1, #-1]
    //     0xffeb20: ldurb           w17, [x0, #-1]
    //     0xffeb24: and             x16, x17, x16, lsr #2
    //     0xffeb28: tst             x16, HEAP, lsr #32
    //     0xffeb2c: b.eq            #0xffeb34
    //     0xffeb30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffeb34: ldur            x1, [fp, #-8]
    // 0xffeb38: r0 = 264
    //     0xffeb38: movz            x0, #0x108
    // 0xffeb3c: add             x3, x1, w0, sxtw #1
    // 0xffeb40: r16 = 1028
    //     0xffeb40: movz            x16, #0x404
    // 0xffeb44: StoreField: r3->field_f = r16
    //     0xffeb44: stur            w16, [x3, #0xf]
    // 0xffeb48: r0 = ExifTag()
    //     0xffeb48: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffeb4c: mov             x1, x0
    // 0xffeb50: r0 = "JPEGInterchangeFormatLength"
    //     0xffeb50: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8d0] "JPEGInterchangeFormatLength"
    //     0xffeb54: ldr             x0, [x0, #0x8d0]
    // 0xffeb58: StoreField: r1->field_7 = r0
    //     0xffeb58: stur            w0, [x1, #7]
    // 0xffeb5c: r2 = Instance_IfdValueType
    //     0xffeb5c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffeb60: ldr             x2, [x2, #0x7b0]
    // 0xffeb64: StoreField: r1->field_b = r2
    //     0xffeb64: stur            w2, [x1, #0xb]
    // 0xffeb68: mov             x0, x1
    // 0xffeb6c: ldur            x1, [fp, #-8]
    // 0xffeb70: r3 = 266
    //     0xffeb70: movz            x3, #0x10a
    // 0xffeb74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffeb74: add             x25, x1, w3, sxtw #1
    //     0xffeb78: add             x25, x25, #0xf
    //     0xffeb7c: str             w0, [x25]
    //     0xffeb80: tbz             w0, #0, #0xffeb9c
    //     0xffeb84: ldurb           w16, [x1, #-1]
    //     0xffeb88: ldurb           w17, [x0, #-1]
    //     0xffeb8c: and             x16, x17, x16, lsr #2
    //     0xffeb90: tst             x16, HEAP, lsr #32
    //     0xffeb94: b.eq            #0xffeb9c
    //     0xffeb98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffeb9c: ldur            x1, [fp, #-8]
    // 0xffeba0: r0 = 268
    //     0xffeba0: movz            x0, #0x10c
    // 0xffeba4: add             x3, x1, w0, sxtw #1
    // 0xffeba8: r16 = 1058
    //     0xffeba8: movz            x16, #0x422
    // 0xffebac: StoreField: r3->field_f = r16
    //     0xffebac: stur            w16, [x3, #0xf]
    // 0xffebb0: r0 = ExifTag()
    //     0xffebb0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffebb4: mov             x1, x0
    // 0xffebb8: r0 = "YCbCrCoefficients"
    //     0xffebb8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8d8] "YCbCrCoefficients"
    //     0xffebbc: ldr             x0, [x0, #0x8d8]
    // 0xffebc0: StoreField: r1->field_7 = r0
    //     0xffebc0: stur            w0, [x1, #7]
    // 0xffebc4: r2 = Instance_IfdValueType
    //     0xffebc4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0xffebc8: ldr             x2, [x2, #0x770]
    // 0xffebcc: StoreField: r1->field_b = r2
    //     0xffebcc: stur            w2, [x1, #0xb]
    // 0xffebd0: mov             x0, x1
    // 0xffebd4: ldur            x1, [fp, #-8]
    // 0xffebd8: r3 = 270
    //     0xffebd8: movz            x3, #0x10e
    // 0xffebdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffebdc: add             x25, x1, w3, sxtw #1
    //     0xffebe0: add             x25, x25, #0xf
    //     0xffebe4: str             w0, [x25]
    //     0xffebe8: tbz             w0, #0, #0xffec04
    //     0xffebec: ldurb           w16, [x1, #-1]
    //     0xffebf0: ldurb           w17, [x0, #-1]
    //     0xffebf4: and             x16, x17, x16, lsr #2
    //     0xffebf8: tst             x16, HEAP, lsr #32
    //     0xffebfc: b.eq            #0xffec04
    //     0xffec00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffec04: ldur            x1, [fp, #-8]
    // 0xffec08: r0 = 272
    //     0xffec08: movz            x0, #0x110
    // 0xffec0c: add             x3, x1, w0, sxtw #1
    // 0xffec10: r16 = 1060
    //     0xffec10: movz            x16, #0x424
    // 0xffec14: StoreField: r3->field_f = r16
    //     0xffec14: stur            w16, [x3, #0xf]
    // 0xffec18: r0 = ExifTag()
    //     0xffec18: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffec1c: mov             x1, x0
    // 0xffec20: r0 = "YCbCrSubSampling"
    //     0xffec20: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8e0] "YCbCrSubSampling"
    //     0xffec24: ldr             x0, [x0, #0x8e0]
    // 0xffec28: StoreField: r1->field_7 = r0
    //     0xffec28: stur            w0, [x1, #7]
    // 0xffec2c: r2 = Instance_IfdValueType
    //     0xffec2c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffec30: ldr             x2, [x2, #0x6e0]
    // 0xffec34: StoreField: r1->field_b = r2
    //     0xffec34: stur            w2, [x1, #0xb]
    // 0xffec38: mov             x0, x1
    // 0xffec3c: ldur            x1, [fp, #-8]
    // 0xffec40: r3 = 274
    //     0xffec40: movz            x3, #0x112
    // 0xffec44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffec44: add             x25, x1, w3, sxtw #1
    //     0xffec48: add             x25, x25, #0xf
    //     0xffec4c: str             w0, [x25]
    //     0xffec50: tbz             w0, #0, #0xffec6c
    //     0xffec54: ldurb           w16, [x1, #-1]
    //     0xffec58: ldurb           w17, [x0, #-1]
    //     0xffec5c: and             x16, x17, x16, lsr #2
    //     0xffec60: tst             x16, HEAP, lsr #32
    //     0xffec64: b.eq            #0xffec6c
    //     0xffec68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffec6c: ldur            x1, [fp, #-8]
    // 0xffec70: r0 = 276
    //     0xffec70: movz            x0, #0x114
    // 0xffec74: add             x3, x1, w0, sxtw #1
    // 0xffec78: r16 = 1062
    //     0xffec78: movz            x16, #0x426
    // 0xffec7c: StoreField: r3->field_f = r16
    //     0xffec7c: stur            w16, [x3, #0xf]
    // 0xffec80: r0 = ExifTag()
    //     0xffec80: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffec84: mov             x1, x0
    // 0xffec88: r0 = "YCbCrPositioning"
    //     0xffec88: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8e8] "YCbCrPositioning"
    //     0xffec8c: ldr             x0, [x0, #0x8e8]
    // 0xffec90: StoreField: r1->field_7 = r0
    //     0xffec90: stur            w0, [x1, #7]
    // 0xffec94: r2 = Instance_IfdValueType
    //     0xffec94: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffec98: ldr             x2, [x2, #0x6e0]
    // 0xffec9c: StoreField: r1->field_b = r2
    //     0xffec9c: stur            w2, [x1, #0xb]
    // 0xffeca0: mov             x0, x1
    // 0xffeca4: ldur            x1, [fp, #-8]
    // 0xffeca8: r3 = 278
    //     0xffeca8: movz            x3, #0x116
    // 0xffecac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffecac: add             x25, x1, w3, sxtw #1
    //     0xffecb0: add             x25, x25, #0xf
    //     0xffecb4: str             w0, [x25]
    //     0xffecb8: tbz             w0, #0, #0xffecd4
    //     0xffecbc: ldurb           w16, [x1, #-1]
    //     0xffecc0: ldurb           w17, [x0, #-1]
    //     0xffecc4: and             x16, x17, x16, lsr #2
    //     0xffecc8: tst             x16, HEAP, lsr #32
    //     0xffeccc: b.eq            #0xffecd4
    //     0xffecd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffecd4: ldur            x1, [fp, #-8]
    // 0xffecd8: r0 = 280
    //     0xffecd8: movz            x0, #0x118
    // 0xffecdc: add             x3, x1, w0, sxtw #1
    // 0xffece0: r16 = 1064
    //     0xffece0: movz            x16, #0x428
    // 0xffece4: StoreField: r3->field_f = r16
    //     0xffece4: stur            w16, [x3, #0xf]
    // 0xffece8: r0 = ExifTag()
    //     0xffece8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffecec: mov             x1, x0
    // 0xffecf0: r0 = "ReferenceBlackWhite"
    //     0xffecf0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8f0] "ReferenceBlackWhite"
    //     0xffecf4: ldr             x0, [x0, #0x8f0]
    // 0xffecf8: StoreField: r1->field_7 = r0
    //     0xffecf8: stur            w0, [x1, #7]
    // 0xffecfc: r2 = Instance_IfdValueType
    //     0xffecfc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0xffed00: ldr             x2, [x2, #0x770]
    // 0xffed04: StoreField: r1->field_b = r2
    //     0xffed04: stur            w2, [x1, #0xb]
    // 0xffed08: mov             x0, x1
    // 0xffed0c: ldur            x1, [fp, #-8]
    // 0xffed10: r3 = 282
    //     0xffed10: movz            x3, #0x11a
    // 0xffed14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffed14: add             x25, x1, w3, sxtw #1
    //     0xffed18: add             x25, x25, #0xf
    //     0xffed1c: str             w0, [x25]
    //     0xffed20: tbz             w0, #0, #0xffed3c
    //     0xffed24: ldurb           w16, [x1, #-1]
    //     0xffed28: ldurb           w17, [x0, #-1]
    //     0xffed2c: and             x16, x17, x16, lsr #2
    //     0xffed30: tst             x16, HEAP, lsr #32
    //     0xffed34: b.eq            #0xffed3c
    //     0xffed38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffed3c: ldur            x1, [fp, #-8]
    // 0xffed40: r0 = 284
    //     0xffed40: movz            x0, #0x11c
    // 0xffed44: add             x3, x1, w0, sxtw #1
    // 0xffed48: r16 = 1400
    //     0xffed48: movz            x16, #0x578
    // 0xffed4c: StoreField: r3->field_f = r16
    //     0xffed4c: stur            w16, [x3, #0xf]
    // 0xffed50: r0 = ExifTag()
    //     0xffed50: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffed54: mov             x1, x0
    // 0xffed58: r0 = "ApplicationNotes"
    //     0xffed58: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8f8] "ApplicationNotes"
    //     0xffed5c: ldr             x0, [x0, #0x8f8]
    // 0xffed60: StoreField: r1->field_7 = r0
    //     0xffed60: stur            w0, [x1, #7]
    // 0xffed64: r2 = Instance_IfdValueType
    //     0xffed64: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffed68: ldr             x2, [x2, #0x6e0]
    // 0xffed6c: StoreField: r1->field_b = r2
    //     0xffed6c: stur            w2, [x1, #0xb]
    // 0xffed70: mov             x0, x1
    // 0xffed74: ldur            x1, [fp, #-8]
    // 0xffed78: r3 = 286
    //     0xffed78: movz            x3, #0x11e
    // 0xffed7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffed7c: add             x25, x1, w3, sxtw #1
    //     0xffed80: add             x25, x25, #0xf
    //     0xffed84: str             w0, [x25]
    //     0xffed88: tbz             w0, #0, #0xffeda4
    //     0xffed8c: ldurb           w16, [x1, #-1]
    //     0xffed90: ldurb           w17, [x0, #-1]
    //     0xffed94: and             x16, x17, x16, lsr #2
    //     0xffed98: tst             x16, HEAP, lsr #32
    //     0xffed9c: b.eq            #0xffeda4
    //     0xffeda0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffeda4: ldur            x1, [fp, #-8]
    // 0xffeda8: r0 = 288
    //     0xffeda8: movz            x0, #0x120
    // 0xffedac: add             x3, x1, w0, sxtw #1
    // 0xffedb0: r16 = 36492
    //     0xffedb0: movz            x16, #0x8e8c
    // 0xffedb4: StoreField: r3->field_f = r16
    //     0xffedb4: stur            w16, [x3, #0xf]
    // 0xffedb8: r0 = ExifTag()
    //     0xffedb8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffedbc: mov             x1, x0
    // 0xffedc0: r0 = "Rating"
    //     0xffedc0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c900] "Rating"
    //     0xffedc4: ldr             x0, [x0, #0x900]
    // 0xffedc8: StoreField: r1->field_7 = r0
    //     0xffedc8: stur            w0, [x1, #7]
    // 0xffedcc: r2 = Instance_IfdValueType
    //     0xffedcc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xffedd0: ldr             x2, [x2, #0x6e0]
    // 0xffedd4: StoreField: r1->field_b = r2
    //     0xffedd4: stur            w2, [x1, #0xb]
    // 0xffedd8: mov             x0, x1
    // 0xffeddc: ldur            x1, [fp, #-8]
    // 0xffede0: r3 = 290
    //     0xffede0: movz            x3, #0x122
    // 0xffede4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffede4: add             x25, x1, w3, sxtw #1
    //     0xffede8: add             x25, x25, #0xf
    //     0xffedec: str             w0, [x25]
    //     0xffedf0: tbz             w0, #0, #0xffee0c
    //     0xffedf4: ldurb           w16, [x1, #-1]
    //     0xffedf8: ldurb           w17, [x0, #-1]
    //     0xffedfc: and             x16, x17, x16, lsr #2
    //     0xffee00: tst             x16, HEAP, lsr #32
    //     0xffee04: b.eq            #0xffee0c
    //     0xffee08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffee0c: ldur            x1, [fp, #-8]
    // 0xffee10: r0 = 292
    //     0xffee10: movz            x0, #0x124
    // 0xffee14: add             x3, x1, w0, sxtw #1
    // 0xffee18: r16 = 66842
    //     0xffee18: movz            x16, #0x51a
    //     0xffee1c: movk            x16, #0x1, lsl #16
    // 0xffee20: StoreField: r3->field_f = r16
    //     0xffee20: stur            w16, [x3, #0xf]
    // 0xffee24: r0 = ExifTag()
    //     0xffee24: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffee28: mov             x1, x0
    // 0xffee2c: r0 = "CFARepeatPatternDim"
    //     0xffee2c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c908] "CFARepeatPatternDim"
    //     0xffee30: ldr             x0, [x0, #0x908]
    // 0xffee34: StoreField: r1->field_7 = r0
    //     0xffee34: stur            w0, [x1, #7]
    // 0xffee38: r2 = Instance_IfdValueType
    //     0xffee38: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffee3c: ldr             x2, [x2, #0x7b0]
    // 0xffee40: StoreField: r1->field_b = r2
    //     0xffee40: stur            w2, [x1, #0xb]
    // 0xffee44: mov             x0, x1
    // 0xffee48: ldur            x1, [fp, #-8]
    // 0xffee4c: r3 = 294
    //     0xffee4c: movz            x3, #0x126
    // 0xffee50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffee50: add             x25, x1, w3, sxtw #1
    //     0xffee54: add             x25, x25, #0xf
    //     0xffee58: str             w0, [x25]
    //     0xffee5c: tbz             w0, #0, #0xffee78
    //     0xffee60: ldurb           w16, [x1, #-1]
    //     0xffee64: ldurb           w17, [x0, #-1]
    //     0xffee68: and             x16, x17, x16, lsr #2
    //     0xffee6c: tst             x16, HEAP, lsr #32
    //     0xffee70: b.eq            #0xffee78
    //     0xffee74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffee78: ldur            x1, [fp, #-8]
    // 0xffee7c: r0 = 296
    //     0xffee7c: movz            x0, #0x128
    // 0xffee80: add             x3, x1, w0, sxtw #1
    // 0xffee84: r16 = 66844
    //     0xffee84: movz            x16, #0x51c
    //     0xffee88: movk            x16, #0x1, lsl #16
    // 0xffee8c: StoreField: r3->field_f = r16
    //     0xffee8c: stur            w16, [x3, #0xf]
    // 0xffee90: r0 = ExifTag()
    //     0xffee90: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffee94: mov             x1, x0
    // 0xffee98: r0 = "CFAPattern"
    //     0xffee98: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c910] "CFAPattern"
    //     0xffee9c: ldr             x0, [x0, #0x910]
    // 0xffeea0: StoreField: r1->field_7 = r0
    //     0xffeea0: stur            w0, [x1, #7]
    // 0xffeea4: r2 = Instance_IfdValueType
    //     0xffeea4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffeea8: ldr             x2, [x2, #0x7b0]
    // 0xffeeac: StoreField: r1->field_b = r2
    //     0xffeeac: stur            w2, [x1, #0xb]
    // 0xffeeb0: mov             x0, x1
    // 0xffeeb4: ldur            x1, [fp, #-8]
    // 0xffeeb8: r3 = 298
    //     0xffeeb8: movz            x3, #0x12a
    // 0xffeebc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffeebc: add             x25, x1, w3, sxtw #1
    //     0xffeec0: add             x25, x25, #0xf
    //     0xffeec4: str             w0, [x25]
    //     0xffeec8: tbz             w0, #0, #0xffeee4
    //     0xffeecc: ldurb           w16, [x1, #-1]
    //     0xffeed0: ldurb           w17, [x0, #-1]
    //     0xffeed4: and             x16, x17, x16, lsr #2
    //     0xffeed8: tst             x16, HEAP, lsr #32
    //     0xffeedc: b.eq            #0xffeee4
    //     0xffeee0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffeee4: ldur            x1, [fp, #-8]
    // 0xffeee8: r0 = 300
    //     0xffeee8: movz            x0, #0x12c
    // 0xffeeec: add             x3, x1, w0, sxtw #1
    // 0xffeef0: r16 = 66846
    //     0xffeef0: movz            x16, #0x51e
    //     0xffeef4: movk            x16, #0x1, lsl #16
    // 0xffeef8: StoreField: r3->field_f = r16
    //     0xffeef8: stur            w16, [x3, #0xf]
    // 0xffeefc: r0 = ExifTag()
    //     0xffeefc: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffef00: mov             x1, x0
    // 0xffef04: r0 = "BatteryLevel"
    //     0xffef04: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c918] "BatteryLevel"
    //     0xffef08: ldr             x0, [x0, #0x918]
    // 0xffef0c: StoreField: r1->field_7 = r0
    //     0xffef0c: stur            w0, [x1, #7]
    // 0xffef10: r2 = Instance_IfdValueType
    //     0xffef10: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffef14: ldr             x2, [x2, #0x7b0]
    // 0xffef18: StoreField: r1->field_b = r2
    //     0xffef18: stur            w2, [x1, #0xb]
    // 0xffef1c: mov             x0, x1
    // 0xffef20: ldur            x1, [fp, #-8]
    // 0xffef24: r3 = 302
    //     0xffef24: movz            x3, #0x12e
    // 0xffef28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffef28: add             x25, x1, w3, sxtw #1
    //     0xffef2c: add             x25, x25, #0xf
    //     0xffef30: str             w0, [x25]
    //     0xffef34: tbz             w0, #0, #0xffef50
    //     0xffef38: ldurb           w16, [x1, #-1]
    //     0xffef3c: ldurb           w17, [x0, #-1]
    //     0xffef40: and             x16, x17, x16, lsr #2
    //     0xffef44: tst             x16, HEAP, lsr #32
    //     0xffef48: b.eq            #0xffef50
    //     0xffef4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffef50: ldur            x1, [fp, #-8]
    // 0xffef54: r0 = 304
    //     0xffef54: movz            x0, #0x130
    // 0xffef58: add             x3, x1, w0, sxtw #1
    // 0xffef5c: r16 = 66864
    //     0xffef5c: movz            x16, #0x530
    //     0xffef60: movk            x16, #0x1, lsl #16
    // 0xffef64: StoreField: r3->field_f = r16
    //     0xffef64: stur            w16, [x3, #0xf]
    // 0xffef68: r0 = ExifTag()
    //     0xffef68: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffef6c: mov             x1, x0
    // 0xffef70: r0 = "Copyright"
    //     0xffef70: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c920] "Copyright"
    //     0xffef74: ldr             x0, [x0, #0x920]
    // 0xffef78: StoreField: r1->field_7 = r0
    //     0xffef78: stur            w0, [x1, #7]
    // 0xffef7c: r2 = Instance_IfdValueType
    //     0xffef7c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xffef80: ldr             x2, [x2, #0x6b0]
    // 0xffef84: StoreField: r1->field_b = r2
    //     0xffef84: stur            w2, [x1, #0xb]
    // 0xffef88: mov             x0, x1
    // 0xffef8c: ldur            x1, [fp, #-8]
    // 0xffef90: r3 = 306
    //     0xffef90: movz            x3, #0x132
    // 0xffef94: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffef94: add             x25, x1, w3, sxtw #1
    //     0xffef98: add             x25, x25, #0xf
    //     0xffef9c: str             w0, [x25]
    //     0xffefa0: tbz             w0, #0, #0xffefbc
    //     0xffefa4: ldurb           w16, [x1, #-1]
    //     0xffefa8: ldurb           w17, [x0, #-1]
    //     0xffefac: and             x16, x17, x16, lsr #2
    //     0xffefb0: tst             x16, HEAP, lsr #32
    //     0xffefb4: b.eq            #0xffefbc
    //     0xffefb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffefbc: ldur            x1, [fp, #-8]
    // 0xffefc0: r0 = 308
    //     0xffefc0: movz            x0, #0x134
    // 0xffefc4: add             x3, x1, w0, sxtw #1
    // 0xffefc8: r16 = 66868
    //     0xffefc8: movz            x16, #0x534
    //     0xffefcc: movk            x16, #0x1, lsl #16
    // 0xffefd0: StoreField: r3->field_f = r16
    //     0xffefd0: stur            w16, [x3, #0xf]
    // 0xffefd4: r0 = ExifTag()
    //     0xffefd4: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffefd8: mov             x1, x0
    // 0xffefdc: r0 = "ExposureTime"
    //     0xffefdc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c928] "ExposureTime"
    //     0xffefe0: ldr             x0, [x0, #0x928]
    // 0xffefe4: StoreField: r1->field_7 = r0
    //     0xffefe4: stur            w0, [x1, #7]
    // 0xffefe8: r2 = Instance_IfdValueType
    //     0xffefe8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0xffefec: ldr             x2, [x2, #0x770]
    // 0xffeff0: StoreField: r1->field_b = r2
    //     0xffeff0: stur            w2, [x1, #0xb]
    // 0xffeff4: mov             x0, x1
    // 0xffeff8: ldur            x1, [fp, #-8]
    // 0xffeffc: r3 = 310
    //     0xffeffc: movz            x3, #0x136
    // 0xfff000: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff000: add             x25, x1, w3, sxtw #1
    //     0xfff004: add             x25, x25, #0xf
    //     0xfff008: str             w0, [x25]
    //     0xfff00c: tbz             w0, #0, #0xfff028
    //     0xfff010: ldurb           w16, [x1, #-1]
    //     0xfff014: ldurb           w17, [x0, #-1]
    //     0xfff018: and             x16, x17, x16, lsr #2
    //     0xfff01c: tst             x16, HEAP, lsr #32
    //     0xfff020: b.eq            #0xfff028
    //     0xfff024: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff028: ldur            x1, [fp, #-8]
    // 0xfff02c: r0 = 312
    //     0xfff02c: movz            x0, #0x138
    // 0xfff030: add             x3, x1, w0, sxtw #1
    // 0xfff034: r16 = 66874
    //     0xfff034: movz            x16, #0x53a
    //     0xfff038: movk            x16, #0x1, lsl #16
    // 0xfff03c: StoreField: r3->field_f = r16
    //     0xfff03c: stur            w16, [x3, #0xf]
    // 0xfff040: r0 = ExifTag()
    //     0xfff040: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff044: mov             x1, x0
    // 0xfff048: r0 = "FNumber"
    //     0xfff048: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c930] "FNumber"
    //     0xfff04c: ldr             x0, [x0, #0x930]
    // 0xfff050: StoreField: r1->field_7 = r0
    //     0xfff050: stur            w0, [x1, #7]
    // 0xfff054: r2 = Instance_IfdValueType
    //     0xfff054: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0xfff058: ldr             x2, [x2, #0x770]
    // 0xfff05c: StoreField: r1->field_b = r2
    //     0xfff05c: stur            w2, [x1, #0xb]
    // 0xfff060: mov             x0, x1
    // 0xfff064: ldur            x1, [fp, #-8]
    // 0xfff068: r3 = 314
    //     0xfff068: movz            x3, #0x13a
    // 0xfff06c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff06c: add             x25, x1, w3, sxtw #1
    //     0xfff070: add             x25, x25, #0xf
    //     0xfff074: str             w0, [x25]
    //     0xfff078: tbz             w0, #0, #0xfff094
    //     0xfff07c: ldurb           w16, [x1, #-1]
    //     0xfff080: ldurb           w17, [x0, #-1]
    //     0xfff084: and             x16, x17, x16, lsr #2
    //     0xfff088: tst             x16, HEAP, lsr #32
    //     0xfff08c: b.eq            #0xfff094
    //     0xfff090: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff094: ldur            x1, [fp, #-8]
    // 0xfff098: r0 = 316
    //     0xfff098: movz            x0, #0x13c
    // 0xfff09c: add             x3, x1, w0, sxtw #1
    // 0xfff0a0: r16 = 67446
    //     0xfff0a0: movz            x16, #0x776
    //     0xfff0a4: movk            x16, #0x1, lsl #16
    // 0xfff0a8: StoreField: r3->field_f = r16
    //     0xfff0a8: stur            w16, [x3, #0xf]
    // 0xfff0ac: r0 = ExifTag()
    //     0xfff0ac: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff0b0: mov             x1, x0
    // 0xfff0b4: r0 = "IPTC-NAA"
    //     0xfff0b4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c938] "IPTC-NAA"
    //     0xfff0b8: ldr             x0, [x0, #0x938]
    // 0xfff0bc: StoreField: r1->field_7 = r0
    //     0xfff0bc: stur            w0, [x1, #7]
    // 0xfff0c0: r2 = Instance_IfdValueType
    //     0xfff0c0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xfff0c4: ldr             x2, [x2, #0x528]
    // 0xfff0c8: StoreField: r1->field_b = r2
    //     0xfff0c8: stur            w2, [x1, #0xb]
    // 0xfff0cc: mov             x0, x1
    // 0xfff0d0: ldur            x1, [fp, #-8]
    // 0xfff0d4: r3 = 318
    //     0xfff0d4: movz            x3, #0x13e
    // 0xfff0d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff0d8: add             x25, x1, w3, sxtw #1
    //     0xfff0dc: add             x25, x25, #0xf
    //     0xfff0e0: str             w0, [x25]
    //     0xfff0e4: tbz             w0, #0, #0xfff100
    //     0xfff0e8: ldurb           w16, [x1, #-1]
    //     0xfff0ec: ldurb           w17, [x0, #-1]
    //     0xfff0f0: and             x16, x17, x16, lsr #2
    //     0xfff0f4: tst             x16, HEAP, lsr #32
    //     0xfff0f8: b.eq            #0xfff100
    //     0xfff0fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff100: ldur            x1, [fp, #-8]
    // 0xfff104: r0 = 320
    //     0xfff104: movz            x0, #0x140
    // 0xfff108: add             x3, x1, w0, sxtw #1
    // 0xfff10c: r16 = 69330
    //     0xfff10c: movz            x16, #0xed2
    //     0xfff110: movk            x16, #0x1, lsl #16
    // 0xfff114: StoreField: r3->field_f = r16
    //     0xfff114: stur            w16, [x3, #0xf]
    // 0xfff118: r0 = ExifTag()
    //     0xfff118: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff11c: mov             x1, x0
    // 0xfff120: r0 = "ExifOffset"
    //     0xfff120: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c940] "ExifOffset"
    //     0xfff124: ldr             x0, [x0, #0x940]
    // 0xfff128: StoreField: r1->field_7 = r0
    //     0xfff128: stur            w0, [x1, #7]
    // 0xfff12c: r2 = Instance_IfdValueType
    //     0xfff12c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfff130: ldr             x2, [x2, #0x7b0]
    // 0xfff134: StoreField: r1->field_b = r2
    //     0xfff134: stur            w2, [x1, #0xb]
    // 0xfff138: mov             x0, x1
    // 0xfff13c: ldur            x1, [fp, #-8]
    // 0xfff140: r3 = 322
    //     0xfff140: movz            x3, #0x142
    // 0xfff144: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff144: add             x25, x1, w3, sxtw #1
    //     0xfff148: add             x25, x25, #0xf
    //     0xfff14c: str             w0, [x25]
    //     0xfff150: tbz             w0, #0, #0xfff16c
    //     0xfff154: ldurb           w16, [x1, #-1]
    //     0xfff158: ldurb           w17, [x0, #-1]
    //     0xfff15c: and             x16, x17, x16, lsr #2
    //     0xfff160: tst             x16, HEAP, lsr #32
    //     0xfff164: b.eq            #0xfff16c
    //     0xfff168: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff16c: ldur            x1, [fp, #-8]
    // 0xfff170: r0 = 324
    //     0xfff170: movz            x0, #0x144
    // 0xfff174: add             x3, x1, w0, sxtw #1
    // 0xfff178: r16 = 69350
    //     0xfff178: movz            x16, #0xee6
    //     0xfff17c: movk            x16, #0x1, lsl #16
    // 0xfff180: StoreField: r3->field_f = r16
    //     0xfff180: stur            w16, [x3, #0xf]
    // 0xfff184: r0 = ExifTag()
    //     0xfff184: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff188: mov             x1, x0
    // 0xfff18c: r0 = "InterColorProfile"
    //     0xfff18c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c948] "InterColorProfile"
    //     0xfff190: ldr             x0, [x0, #0x948]
    // 0xfff194: StoreField: r1->field_7 = r0
    //     0xfff194: stur            w0, [x1, #7]
    // 0xfff198: r2 = Instance_IfdValueType
    //     0xfff198: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfff19c: ldr             x2, [x2, #0x7b0]
    // 0xfff1a0: StoreField: r1->field_b = r2
    //     0xfff1a0: stur            w2, [x1, #0xb]
    // 0xfff1a4: mov             x0, x1
    // 0xfff1a8: ldur            x1, [fp, #-8]
    // 0xfff1ac: r3 = 326
    //     0xfff1ac: movz            x3, #0x146
    // 0xfff1b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff1b0: add             x25, x1, w3, sxtw #1
    //     0xfff1b4: add             x25, x25, #0xf
    //     0xfff1b8: str             w0, [x25]
    //     0xfff1bc: tbz             w0, #0, #0xfff1d8
    //     0xfff1c0: ldurb           w16, [x1, #-1]
    //     0xfff1c4: ldurb           w17, [x0, #-1]
    //     0xfff1c8: and             x16, x17, x16, lsr #2
    //     0xfff1cc: tst             x16, HEAP, lsr #32
    //     0xfff1d0: b.eq            #0xfff1d8
    //     0xfff1d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff1d8: ldur            x1, [fp, #-8]
    // 0xfff1dc: r0 = 328
    //     0xfff1dc: movz            x0, #0x148
    // 0xfff1e0: add             x3, x1, w0, sxtw #1
    // 0xfff1e4: r16 = 69700
    //     0xfff1e4: movz            x16, #0x1044
    //     0xfff1e8: movk            x16, #0x1, lsl #16
    // 0xfff1ec: StoreField: r3->field_f = r16
    //     0xfff1ec: stur            w16, [x3, #0xf]
    // 0xfff1f0: r0 = ExifTag()
    //     0xfff1f0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff1f4: mov             x1, x0
    // 0xfff1f8: r0 = "ExposureProgram"
    //     0xfff1f8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c950] "ExposureProgram"
    //     0xfff1fc: ldr             x0, [x0, #0x950]
    // 0xfff200: StoreField: r1->field_7 = r0
    //     0xfff200: stur            w0, [x1, #7]
    // 0xfff204: r2 = Instance_IfdValueType
    //     0xfff204: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xfff208: ldr             x2, [x2, #0x6e0]
    // 0xfff20c: StoreField: r1->field_b = r2
    //     0xfff20c: stur            w2, [x1, #0xb]
    // 0xfff210: mov             x0, x1
    // 0xfff214: ldur            x1, [fp, #-8]
    // 0xfff218: r3 = 330
    //     0xfff218: movz            x3, #0x14a
    // 0xfff21c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff21c: add             x25, x1, w3, sxtw #1
    //     0xfff220: add             x25, x25, #0xf
    //     0xfff224: str             w0, [x25]
    //     0xfff228: tbz             w0, #0, #0xfff244
    //     0xfff22c: ldurb           w16, [x1, #-1]
    //     0xfff230: ldurb           w17, [x0, #-1]
    //     0xfff234: and             x16, x17, x16, lsr #2
    //     0xfff238: tst             x16, HEAP, lsr #32
    //     0xfff23c: b.eq            #0xfff244
    //     0xfff240: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff244: ldur            x1, [fp, #-8]
    // 0xfff248: r0 = 332
    //     0xfff248: movz            x0, #0x14c
    // 0xfff24c: add             x3, x1, w0, sxtw #1
    // 0xfff250: r16 = 69704
    //     0xfff250: movz            x16, #0x1048
    //     0xfff254: movk            x16, #0x1, lsl #16
    // 0xfff258: StoreField: r3->field_f = r16
    //     0xfff258: stur            w16, [x3, #0xf]
    // 0xfff25c: r0 = ExifTag()
    //     0xfff25c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff260: mov             x1, x0
    // 0xfff264: r0 = "SpectralSensitivity"
    //     0xfff264: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c958] "SpectralSensitivity"
    //     0xfff268: ldr             x0, [x0, #0x958]
    // 0xfff26c: StoreField: r1->field_7 = r0
    //     0xfff26c: stur            w0, [x1, #7]
    // 0xfff270: r2 = Instance_IfdValueType
    //     0xfff270: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xfff274: ldr             x2, [x2, #0x6b0]
    // 0xfff278: StoreField: r1->field_b = r2
    //     0xfff278: stur            w2, [x1, #0xb]
    // 0xfff27c: mov             x0, x1
    // 0xfff280: ldur            x1, [fp, #-8]
    // 0xfff284: r3 = 334
    //     0xfff284: movz            x3, #0x14e
    // 0xfff288: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff288: add             x25, x1, w3, sxtw #1
    //     0xfff28c: add             x25, x25, #0xf
    //     0xfff290: str             w0, [x25]
    //     0xfff294: tbz             w0, #0, #0xfff2b0
    //     0xfff298: ldurb           w16, [x1, #-1]
    //     0xfff29c: ldurb           w17, [x0, #-1]
    //     0xfff2a0: and             x16, x17, x16, lsr #2
    //     0xfff2a4: tst             x16, HEAP, lsr #32
    //     0xfff2a8: b.eq            #0xfff2b0
    //     0xfff2ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff2b0: ldur            x1, [fp, #-8]
    // 0xfff2b4: r0 = 336
    //     0xfff2b4: movz            x0, #0x150
    // 0xfff2b8: add             x3, x1, w0, sxtw #1
    // 0xfff2bc: r16 = 69706
    //     0xfff2bc: movz            x16, #0x104a
    //     0xfff2c0: movk            x16, #0x1, lsl #16
    // 0xfff2c4: StoreField: r3->field_f = r16
    //     0xfff2c4: stur            w16, [x3, #0xf]
    // 0xfff2c8: r0 = ExifTag()
    //     0xfff2c8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff2cc: mov             x1, x0
    // 0xfff2d0: r0 = "GPSOffset"
    //     0xfff2d0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c960] "GPSOffset"
    //     0xfff2d4: ldr             x0, [x0, #0x960]
    // 0xfff2d8: StoreField: r1->field_7 = r0
    //     0xfff2d8: stur            w0, [x1, #7]
    // 0xfff2dc: r2 = Instance_IfdValueType
    //     0xfff2dc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfff2e0: ldr             x2, [x2, #0x7b0]
    // 0xfff2e4: StoreField: r1->field_b = r2
    //     0xfff2e4: stur            w2, [x1, #0xb]
    // 0xfff2e8: mov             x0, x1
    // 0xfff2ec: ldur            x1, [fp, #-8]
    // 0xfff2f0: r3 = 338
    //     0xfff2f0: movz            x3, #0x152
    // 0xfff2f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff2f4: add             x25, x1, w3, sxtw #1
    //     0xfff2f8: add             x25, x25, #0xf
    //     0xfff2fc: str             w0, [x25]
    //     0xfff300: tbz             w0, #0, #0xfff31c
    //     0xfff304: ldurb           w16, [x1, #-1]
    //     0xfff308: ldurb           w17, [x0, #-1]
    //     0xfff30c: and             x16, x17, x16, lsr #2
    //     0xfff310: tst             x16, HEAP, lsr #32
    //     0xfff314: b.eq            #0xfff31c
    //     0xfff318: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff31c: ldur            x1, [fp, #-8]
    // 0xfff320: r0 = 340
    //     0xfff320: movz            x0, #0x154
    // 0xfff324: add             x3, x1, w0, sxtw #1
    // 0xfff328: r16 = 69710
    //     0xfff328: movz            x16, #0x104e
    //     0xfff32c: movk            x16, #0x1, lsl #16
    // 0xfff330: StoreField: r3->field_f = r16
    //     0xfff330: stur            w16, [x3, #0xf]
    // 0xfff334: r0 = ExifTag()
    //     0xfff334: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff338: r2 = "ISOSpeed"
    //     0xfff338: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c968] "ISOSpeed"
    //     0xfff33c: ldr             x2, [x2, #0x968]
    // 0xfff340: StoreField: r0->field_7 = r2
    //     0xfff340: stur            w2, [x0, #7]
    // 0xfff344: r3 = Instance_IfdValueType
    //     0xfff344: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xfff348: ldr             x3, [x3, #0x528]
    // 0xfff34c: StoreField: r0->field_b = r3
    //     0xfff34c: stur            w3, [x0, #0xb]
    // 0xfff350: ldur            x1, [fp, #-8]
    // 0xfff354: r4 = 342
    //     0xfff354: movz            x4, #0x156
    // 0xfff358: ArrayStore: r1[r4] = r0  ; List_4
    //     0xfff358: add             x25, x1, w4, sxtw #1
    //     0xfff35c: add             x25, x25, #0xf
    //     0xfff360: str             w0, [x25]
    //     0xfff364: tbz             w0, #0, #0xfff380
    //     0xfff368: ldurb           w16, [x1, #-1]
    //     0xfff36c: ldurb           w17, [x0, #-1]
    //     0xfff370: and             x16, x17, x16, lsr #2
    //     0xfff374: tst             x16, HEAP, lsr #32
    //     0xfff378: b.eq            #0xfff380
    //     0xfff37c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff380: ldur            x1, [fp, #-8]
    // 0xfff384: r0 = 344
    //     0xfff384: movz            x0, #0x158
    // 0xfff388: add             x4, x1, w0, sxtw #1
    // 0xfff38c: r16 = 69712
    //     0xfff38c: movz            x16, #0x1050
    //     0xfff390: movk            x16, #0x1, lsl #16
    // 0xfff394: StoreField: r4->field_f = r16
    //     0xfff394: stur            w16, [x4, #0xf]
    // 0xfff398: r0 = ExifTag()
    //     0xfff398: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff39c: mov             x1, x0
    // 0xfff3a0: r0 = "OECF"
    //     0xfff3a0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c970] "OECF"
    //     0xfff3a4: ldr             x0, [x0, #0x970]
    // 0xfff3a8: StoreField: r1->field_7 = r0
    //     0xfff3a8: stur            w0, [x1, #7]
    // 0xfff3ac: r2 = Instance_IfdValueType
    //     0xfff3ac: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfff3b0: ldr             x2, [x2, #0x7b0]
    // 0xfff3b4: StoreField: r1->field_b = r2
    //     0xfff3b4: stur            w2, [x1, #0xb]
    // 0xfff3b8: mov             x0, x1
    // 0xfff3bc: ldur            x1, [fp, #-8]
    // 0xfff3c0: r3 = 346
    //     0xfff3c0: movz            x3, #0x15a
    // 0xfff3c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff3c4: add             x25, x1, w3, sxtw #1
    //     0xfff3c8: add             x25, x25, #0xf
    //     0xfff3cc: str             w0, [x25]
    //     0xfff3d0: tbz             w0, #0, #0xfff3ec
    //     0xfff3d4: ldurb           w16, [x1, #-1]
    //     0xfff3d8: ldurb           w17, [x0, #-1]
    //     0xfff3dc: and             x16, x17, x16, lsr #2
    //     0xfff3e0: tst             x16, HEAP, lsr #32
    //     0xfff3e4: b.eq            #0xfff3ec
    //     0xfff3e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff3ec: ldur            x1, [fp, #-8]
    // 0xfff3f0: r0 = 348
    //     0xfff3f0: movz            x0, #0x15c
    // 0xfff3f4: add             x3, x1, w0, sxtw #1
    // 0xfff3f8: r16 = 69728
    //     0xfff3f8: movz            x16, #0x1060
    //     0xfff3fc: movk            x16, #0x1, lsl #16
    // 0xfff400: StoreField: r3->field_f = r16
    //     0xfff400: stur            w16, [x3, #0xf]
    // 0xfff404: r0 = ExifTag()
    //     0xfff404: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff408: mov             x1, x0
    // 0xfff40c: r0 = "SensitivityType"
    //     0xfff40c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c978] "SensitivityType"
    //     0xfff410: ldr             x0, [x0, #0x978]
    // 0xfff414: StoreField: r1->field_7 = r0
    //     0xfff414: stur            w0, [x1, #7]
    // 0xfff418: r2 = Instance_IfdValueType
    //     0xfff418: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0xfff41c: ldr             x2, [x2, #0x6e0]
    // 0xfff420: StoreField: r1->field_b = r2
    //     0xfff420: stur            w2, [x1, #0xb]
    // 0xfff424: mov             x0, x1
    // 0xfff428: ldur            x1, [fp, #-8]
    // 0xfff42c: r3 = 350
    //     0xfff42c: movz            x3, #0x15e
    // 0xfff430: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff430: add             x25, x1, w3, sxtw #1
    //     0xfff434: add             x25, x25, #0xf
    //     0xfff438: str             w0, [x25]
    //     0xfff43c: tbz             w0, #0, #0xfff458
    //     0xfff440: ldurb           w16, [x1, #-1]
    //     0xfff444: ldurb           w17, [x0, #-1]
    //     0xfff448: and             x16, x17, x16, lsr #2
    //     0xfff44c: tst             x16, HEAP, lsr #32
    //     0xfff450: b.eq            #0xfff458
    //     0xfff454: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff458: ldur            x1, [fp, #-8]
    // 0xfff45c: r0 = 352
    //     0xfff45c: movz            x0, #0x160
    // 0xfff460: add             x3, x1, w0, sxtw #1
    // 0xfff464: r16 = 69732
    //     0xfff464: movz            x16, #0x1064
    //     0xfff468: movk            x16, #0x1, lsl #16
    // 0xfff46c: StoreField: r3->field_f = r16
    //     0xfff46c: stur            w16, [x3, #0xf]
    // 0xfff470: r0 = ExifTag()
    //     0xfff470: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff474: mov             x1, x0
    // 0xfff478: r0 = "RecommendedExposureIndex"
    //     0xfff478: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c980] "RecommendedExposureIndex"
    //     0xfff47c: ldr             x0, [x0, #0x980]
    // 0xfff480: StoreField: r1->field_7 = r0
    //     0xfff480: stur            w0, [x1, #7]
    // 0xfff484: r2 = Instance_IfdValueType
    //     0xfff484: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xfff488: ldr             x2, [x2, #0x528]
    // 0xfff48c: StoreField: r1->field_b = r2
    //     0xfff48c: stur            w2, [x1, #0xb]
    // 0xfff490: mov             x0, x1
    // 0xfff494: ldur            x1, [fp, #-8]
    // 0xfff498: r3 = 354
    //     0xfff498: movz            x3, #0x162
    // 0xfff49c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff49c: add             x25, x1, w3, sxtw #1
    //     0xfff4a0: add             x25, x25, #0xf
    //     0xfff4a4: str             w0, [x25]
    //     0xfff4a8: tbz             w0, #0, #0xfff4c4
    //     0xfff4ac: ldurb           w16, [x1, #-1]
    //     0xfff4b0: ldurb           w17, [x0, #-1]
    //     0xfff4b4: and             x16, x17, x16, lsr #2
    //     0xfff4b8: tst             x16, HEAP, lsr #32
    //     0xfff4bc: b.eq            #0xfff4c4
    //     0xfff4c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff4c4: ldur            x1, [fp, #-8]
    // 0xfff4c8: r0 = 356
    //     0xfff4c8: movz            x0, #0x164
    // 0xfff4cc: add             x3, x1, w0, sxtw #1
    // 0xfff4d0: r16 = 69734
    //     0xfff4d0: movz            x16, #0x1066
    //     0xfff4d4: movk            x16, #0x1, lsl #16
    // 0xfff4d8: StoreField: r3->field_f = r16
    //     0xfff4d8: stur            w16, [x3, #0xf]
    // 0xfff4dc: r0 = ExifTag()
    //     0xfff4dc: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff4e0: mov             x1, x0
    // 0xfff4e4: r0 = "ISOSpeed"
    //     0xfff4e4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c968] "ISOSpeed"
    //     0xfff4e8: ldr             x0, [x0, #0x968]
    // 0xfff4ec: StoreField: r1->field_7 = r0
    //     0xfff4ec: stur            w0, [x1, #7]
    // 0xfff4f0: r0 = Instance_IfdValueType
    //     0xfff4f0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0xfff4f4: ldr             x0, [x0, #0x528]
    // 0xfff4f8: StoreField: r1->field_b = r0
    //     0xfff4f8: stur            w0, [x1, #0xb]
    // 0xfff4fc: mov             x0, x1
    // 0xfff500: ldur            x1, [fp, #-8]
    // 0xfff504: r2 = 358
    //     0xfff504: movz            x2, #0x166
    // 0xfff508: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfff508: add             x25, x1, w2, sxtw #1
    //     0xfff50c: add             x25, x25, #0xf
    //     0xfff510: str             w0, [x25]
    //     0xfff514: tbz             w0, #0, #0xfff530
    //     0xfff518: ldurb           w16, [x1, #-1]
    //     0xfff51c: ldurb           w17, [x0, #-1]
    //     0xfff520: and             x16, x17, x16, lsr #2
    //     0xfff524: tst             x16, HEAP, lsr #32
    //     0xfff528: b.eq            #0xfff530
    //     0xfff52c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff530: ldur            x1, [fp, #-8]
    // 0xfff534: r0 = 360
    //     0xfff534: movz            x0, #0x168
    // 0xfff538: add             x2, x1, w0, sxtw #1
    // 0xfff53c: r16 = 73728
    //     0xfff53c: movz            x16, #0x2000
    //     0xfff540: movk            x16, #0x1, lsl #16
    // 0xfff544: StoreField: r2->field_f = r16
    //     0xfff544: stur            w16, [x2, #0xf]
    // 0xfff548: r0 = ExifTag()
    //     0xfff548: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff54c: mov             x1, x0
    // 0xfff550: r0 = "ExifVersion"
    //     0xfff550: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c988] "ExifVersion"
    //     0xfff554: ldr             x0, [x0, #0x988]
    // 0xfff558: StoreField: r1->field_7 = r0
    //     0xfff558: stur            w0, [x1, #7]
    // 0xfff55c: r2 = Instance_IfdValueType
    //     0xfff55c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c520] Obj!IfdValueType@1597161
    //     0xfff560: ldr             x2, [x2, #0x520]
    // 0xfff564: StoreField: r1->field_b = r2
    //     0xfff564: stur            w2, [x1, #0xb]
    // 0xfff568: mov             x0, x1
    // 0xfff56c: ldur            x1, [fp, #-8]
    // 0xfff570: r3 = 362
    //     0xfff570: movz            x3, #0x16a
    // 0xfff574: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff574: add             x25, x1, w3, sxtw #1
    //     0xfff578: add             x25, x25, #0xf
    //     0xfff57c: str             w0, [x25]
    //     0xfff580: tbz             w0, #0, #0xfff59c
    //     0xfff584: ldurb           w16, [x1, #-1]
    //     0xfff588: ldurb           w17, [x0, #-1]
    //     0xfff58c: and             x16, x17, x16, lsr #2
    //     0xfff590: tst             x16, HEAP, lsr #32
    //     0xfff594: b.eq            #0xfff59c
    //     0xfff598: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff59c: ldur            x1, [fp, #-8]
    // 0xfff5a0: r0 = 364
    //     0xfff5a0: movz            x0, #0x16c
    // 0xfff5a4: add             x3, x1, w0, sxtw #1
    // 0xfff5a8: r16 = 73734
    //     0xfff5a8: movz            x16, #0x2006
    //     0xfff5ac: movk            x16, #0x1, lsl #16
    // 0xfff5b0: StoreField: r3->field_f = r16
    //     0xfff5b0: stur            w16, [x3, #0xf]
    // 0xfff5b4: r0 = ExifTag()
    //     0xfff5b4: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff5b8: mov             x1, x0
    // 0xfff5bc: r0 = "DateTimeOriginal"
    //     0xfff5bc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c990] "DateTimeOriginal"
    //     0xfff5c0: ldr             x0, [x0, #0x990]
    // 0xfff5c4: StoreField: r1->field_7 = r0
    //     0xfff5c4: stur            w0, [x1, #7]
    // 0xfff5c8: r2 = Instance_IfdValueType
    //     0xfff5c8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xfff5cc: ldr             x2, [x2, #0x6b0]
    // 0xfff5d0: StoreField: r1->field_b = r2
    //     0xfff5d0: stur            w2, [x1, #0xb]
    // 0xfff5d4: mov             x0, x1
    // 0xfff5d8: ldur            x1, [fp, #-8]
    // 0xfff5dc: r3 = 366
    //     0xfff5dc: movz            x3, #0x16e
    // 0xfff5e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff5e0: add             x25, x1, w3, sxtw #1
    //     0xfff5e4: add             x25, x25, #0xf
    //     0xfff5e8: str             w0, [x25]
    //     0xfff5ec: tbz             w0, #0, #0xfff608
    //     0xfff5f0: ldurb           w16, [x1, #-1]
    //     0xfff5f4: ldurb           w17, [x0, #-1]
    //     0xfff5f8: and             x16, x17, x16, lsr #2
    //     0xfff5fc: tst             x16, HEAP, lsr #32
    //     0xfff600: b.eq            #0xfff608
    //     0xfff604: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff608: ldur            x1, [fp, #-8]
    // 0xfff60c: r0 = 368
    //     0xfff60c: movz            x0, #0x170
    // 0xfff610: add             x3, x1, w0, sxtw #1
    // 0xfff614: r16 = 73736
    //     0xfff614: movz            x16, #0x2008
    //     0xfff618: movk            x16, #0x1, lsl #16
    // 0xfff61c: StoreField: r3->field_f = r16
    //     0xfff61c: stur            w16, [x3, #0xf]
    // 0xfff620: r0 = ExifTag()
    //     0xfff620: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff624: mov             x1, x0
    // 0xfff628: r0 = "DateTimeDigitized"
    //     0xfff628: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c998] "DateTimeDigitized"
    //     0xfff62c: ldr             x0, [x0, #0x998]
    // 0xfff630: StoreField: r1->field_7 = r0
    //     0xfff630: stur            w0, [x1, #7]
    // 0xfff634: r2 = Instance_IfdValueType
    //     0xfff634: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xfff638: ldr             x2, [x2, #0x6b0]
    // 0xfff63c: StoreField: r1->field_b = r2
    //     0xfff63c: stur            w2, [x1, #0xb]
    // 0xfff640: mov             x0, x1
    // 0xfff644: ldur            x1, [fp, #-8]
    // 0xfff648: r3 = 370
    //     0xfff648: movz            x3, #0x172
    // 0xfff64c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff64c: add             x25, x1, w3, sxtw #1
    //     0xfff650: add             x25, x25, #0xf
    //     0xfff654: str             w0, [x25]
    //     0xfff658: tbz             w0, #0, #0xfff674
    //     0xfff65c: ldurb           w16, [x1, #-1]
    //     0xfff660: ldurb           w17, [x0, #-1]
    //     0xfff664: and             x16, x17, x16, lsr #2
    //     0xfff668: tst             x16, HEAP, lsr #32
    //     0xfff66c: b.eq            #0xfff674
    //     0xfff670: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff674: ldur            x1, [fp, #-8]
    // 0xfff678: r0 = 372
    //     0xfff678: movz            x0, #0x174
    // 0xfff67c: add             x3, x1, w0, sxtw #1
    // 0xfff680: r16 = 73760
    //     0xfff680: movz            x16, #0x2020
    //     0xfff684: movk            x16, #0x1, lsl #16
    // 0xfff688: StoreField: r3->field_f = r16
    //     0xfff688: stur            w16, [x3, #0xf]
    // 0xfff68c: r0 = ExifTag()
    //     0xfff68c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff690: mov             x1, x0
    // 0xfff694: r0 = "OffsetTime"
    //     0xfff694: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9a0] "OffsetTime"
    //     0xfff698: ldr             x0, [x0, #0x9a0]
    // 0xfff69c: StoreField: r1->field_7 = r0
    //     0xfff69c: stur            w0, [x1, #7]
    // 0xfff6a0: r2 = Instance_IfdValueType
    //     0xfff6a0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xfff6a4: ldr             x2, [x2, #0x6b0]
    // 0xfff6a8: StoreField: r1->field_b = r2
    //     0xfff6a8: stur            w2, [x1, #0xb]
    // 0xfff6ac: mov             x0, x1
    // 0xfff6b0: ldur            x1, [fp, #-8]
    // 0xfff6b4: r3 = 374
    //     0xfff6b4: movz            x3, #0x176
    // 0xfff6b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff6b8: add             x25, x1, w3, sxtw #1
    //     0xfff6bc: add             x25, x25, #0xf
    //     0xfff6c0: str             w0, [x25]
    //     0xfff6c4: tbz             w0, #0, #0xfff6e0
    //     0xfff6c8: ldurb           w16, [x1, #-1]
    //     0xfff6cc: ldurb           w17, [x0, #-1]
    //     0xfff6d0: and             x16, x17, x16, lsr #2
    //     0xfff6d4: tst             x16, HEAP, lsr #32
    //     0xfff6d8: b.eq            #0xfff6e0
    //     0xfff6dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff6e0: ldur            x1, [fp, #-8]
    // 0xfff6e4: r0 = 376
    //     0xfff6e4: movz            x0, #0x178
    // 0xfff6e8: add             x3, x1, w0, sxtw #1
    // 0xfff6ec: r16 = 73762
    //     0xfff6ec: movz            x16, #0x2022
    //     0xfff6f0: movk            x16, #0x1, lsl #16
    // 0xfff6f4: StoreField: r3->field_f = r16
    //     0xfff6f4: stur            w16, [x3, #0xf]
    // 0xfff6f8: r0 = ExifTag()
    //     0xfff6f8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff6fc: mov             x1, x0
    // 0xfff700: r0 = "OffsetTimeOriginal"
    //     0xfff700: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9a8] "OffsetTimeOriginal"
    //     0xfff704: ldr             x0, [x0, #0x9a8]
    // 0xfff708: StoreField: r1->field_7 = r0
    //     0xfff708: stur            w0, [x1, #7]
    // 0xfff70c: r2 = Instance_IfdValueType
    //     0xfff70c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xfff710: ldr             x2, [x2, #0x6b0]
    // 0xfff714: StoreField: r1->field_b = r2
    //     0xfff714: stur            w2, [x1, #0xb]
    // 0xfff718: mov             x0, x1
    // 0xfff71c: ldur            x1, [fp, #-8]
    // 0xfff720: r3 = 378
    //     0xfff720: movz            x3, #0x17a
    // 0xfff724: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff724: add             x25, x1, w3, sxtw #1
    //     0xfff728: add             x25, x25, #0xf
    //     0xfff72c: str             w0, [x25]
    //     0xfff730: tbz             w0, #0, #0xfff74c
    //     0xfff734: ldurb           w16, [x1, #-1]
    //     0xfff738: ldurb           w17, [x0, #-1]
    //     0xfff73c: and             x16, x17, x16, lsr #2
    //     0xfff740: tst             x16, HEAP, lsr #32
    //     0xfff744: b.eq            #0xfff74c
    //     0xfff748: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff74c: ldur            x1, [fp, #-8]
    // 0xfff750: r0 = 380
    //     0xfff750: movz            x0, #0x17c
    // 0xfff754: add             x3, x1, w0, sxtw #1
    // 0xfff758: r16 = 73764
    //     0xfff758: movz            x16, #0x2024
    //     0xfff75c: movk            x16, #0x1, lsl #16
    // 0xfff760: StoreField: r3->field_f = r16
    //     0xfff760: stur            w16, [x3, #0xf]
    // 0xfff764: r0 = ExifTag()
    //     0xfff764: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff768: mov             x1, x0
    // 0xfff76c: r0 = "OffsetTimeDigitized"
    //     0xfff76c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9b0] "OffsetTimeDigitized"
    //     0xfff770: ldr             x0, [x0, #0x9b0]
    // 0xfff774: StoreField: r1->field_7 = r0
    //     0xfff774: stur            w0, [x1, #7]
    // 0xfff778: r2 = Instance_IfdValueType
    //     0xfff778: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0xfff77c: ldr             x2, [x2, #0x6b0]
    // 0xfff780: StoreField: r1->field_b = r2
    //     0xfff780: stur            w2, [x1, #0xb]
    // 0xfff784: mov             x0, x1
    // 0xfff788: ldur            x1, [fp, #-8]
    // 0xfff78c: r3 = 382
    //     0xfff78c: movz            x3, #0x17e
    // 0xfff790: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff790: add             x25, x1, w3, sxtw #1
    //     0xfff794: add             x25, x25, #0xf
    //     0xfff798: str             w0, [x25]
    //     0xfff79c: tbz             w0, #0, #0xfff7b8
    //     0xfff7a0: ldurb           w16, [x1, #-1]
    //     0xfff7a4: ldurb           w17, [x0, #-1]
    //     0xfff7a8: and             x16, x17, x16, lsr #2
    //     0xfff7ac: tst             x16, HEAP, lsr #32
    //     0xfff7b0: b.eq            #0xfff7b8
    //     0xfff7b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff7b8: ldur            x1, [fp, #-8]
    // 0xfff7bc: r0 = 384
    //     0xfff7bc: movz            x0, #0x180
    // 0xfff7c0: add             x3, x1, w0, sxtw #1
    // 0xfff7c4: r16 = 74242
    //     0xfff7c4: movz            x16, #0x2202
    //     0xfff7c8: movk            x16, #0x1, lsl #16
    // 0xfff7cc: StoreField: r3->field_f = r16
    //     0xfff7cc: stur            w16, [x3, #0xf]
    // 0xfff7d0: r0 = ExifTag()
    //     0xfff7d0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff7d4: mov             x1, x0
    // 0xfff7d8: r0 = "ComponentsConfiguration"
    //     0xfff7d8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9b8] "ComponentsConfiguration"
    //     0xfff7dc: ldr             x0, [x0, #0x9b8]
    // 0xfff7e0: StoreField: r1->field_7 = r0
    //     0xfff7e0: stur            w0, [x1, #7]
    // 0xfff7e4: r2 = Instance_IfdValueType
    //     0xfff7e4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c520] Obj!IfdValueType@1597161
    //     0xfff7e8: ldr             x2, [x2, #0x520]
    // 0xfff7ec: StoreField: r1->field_b = r2
    //     0xfff7ec: stur            w2, [x1, #0xb]
    // 0xfff7f0: mov             x0, x1
    // 0xfff7f4: ldur            x1, [fp, #-8]
    // 0xfff7f8: r3 = 386
    //     0xfff7f8: movz            x3, #0x182
    // 0xfff7fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff7fc: add             x25, x1, w3, sxtw #1
    //     0xfff800: add             x25, x25, #0xf
    //     0xfff804: str             w0, [x25]
    //     0xfff808: tbz             w0, #0, #0xfff824
    //     0xfff80c: ldurb           w16, [x1, #-1]
    //     0xfff810: ldurb           w17, [x0, #-1]
    //     0xfff814: and             x16, x17, x16, lsr #2
    //     0xfff818: tst             x16, HEAP, lsr #32
    //     0xfff81c: b.eq            #0xfff824
    //     0xfff820: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff824: ldur            x1, [fp, #-8]
    // 0xfff828: r0 = 388
    //     0xfff828: movz            x0, #0x184
    // 0xfff82c: add             x3, x1, w0, sxtw #1
    // 0xfff830: r16 = 74244
    //     0xfff830: movz            x16, #0x2204
    //     0xfff834: movk            x16, #0x1, lsl #16
    // 0xfff838: StoreField: r3->field_f = r16
    //     0xfff838: stur            w16, [x3, #0xf]
    // 0xfff83c: r0 = ExifTag()
    //     0xfff83c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff840: mov             x1, x0
    // 0xfff844: r0 = "CompressedBitsPerPixel"
    //     0xfff844: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9c0] "CompressedBitsPerPixel"
    //     0xfff848: ldr             x0, [x0, #0x9c0]
    // 0xfff84c: StoreField: r1->field_7 = r0
    //     0xfff84c: stur            w0, [x1, #7]
    // 0xfff850: r2 = Instance_IfdValueType
    //     0xfff850: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfff854: ldr             x2, [x2, #0x7b0]
    // 0xfff858: StoreField: r1->field_b = r2
    //     0xfff858: stur            w2, [x1, #0xb]
    // 0xfff85c: mov             x0, x1
    // 0xfff860: ldur            x1, [fp, #-8]
    // 0xfff864: r3 = 390
    //     0xfff864: movz            x3, #0x186
    // 0xfff868: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff868: add             x25, x1, w3, sxtw #1
    //     0xfff86c: add             x25, x25, #0xf
    //     0xfff870: str             w0, [x25]
    //     0xfff874: tbz             w0, #0, #0xfff890
    //     0xfff878: ldurb           w16, [x1, #-1]
    //     0xfff87c: ldurb           w17, [x0, #-1]
    //     0xfff880: and             x16, x17, x16, lsr #2
    //     0xfff884: tst             x16, HEAP, lsr #32
    //     0xfff888: b.eq            #0xfff890
    //     0xfff88c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff890: ldur            x1, [fp, #-8]
    // 0xfff894: r0 = 392
    //     0xfff894: movz            x0, #0x188
    // 0xfff898: add             x3, x1, w0, sxtw #1
    // 0xfff89c: r16 = 74754
    //     0xfff89c: movz            x16, #0x2402
    //     0xfff8a0: movk            x16, #0x1, lsl #16
    // 0xfff8a4: StoreField: r3->field_f = r16
    //     0xfff8a4: stur            w16, [x3, #0xf]
    // 0xfff8a8: r0 = ExifTag()
    //     0xfff8a8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff8ac: mov             x1, x0
    // 0xfff8b0: r0 = "ShutterSpeedValue"
    //     0xfff8b0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9c8] "ShutterSpeedValue"
    //     0xfff8b4: ldr             x0, [x0, #0x9c8]
    // 0xfff8b8: StoreField: r1->field_7 = r0
    //     0xfff8b8: stur            w0, [x1, #7]
    // 0xfff8bc: r2 = Instance_IfdValueType
    //     0xfff8bc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfff8c0: ldr             x2, [x2, #0x7b0]
    // 0xfff8c4: StoreField: r1->field_b = r2
    //     0xfff8c4: stur            w2, [x1, #0xb]
    // 0xfff8c8: mov             x0, x1
    // 0xfff8cc: ldur            x1, [fp, #-8]
    // 0xfff8d0: r3 = 394
    //     0xfff8d0: movz            x3, #0x18a
    // 0xfff8d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff8d4: add             x25, x1, w3, sxtw #1
    //     0xfff8d8: add             x25, x25, #0xf
    //     0xfff8dc: str             w0, [x25]
    //     0xfff8e0: tbz             w0, #0, #0xfff8fc
    //     0xfff8e4: ldurb           w16, [x1, #-1]
    //     0xfff8e8: ldurb           w17, [x0, #-1]
    //     0xfff8ec: and             x16, x17, x16, lsr #2
    //     0xfff8f0: tst             x16, HEAP, lsr #32
    //     0xfff8f4: b.eq            #0xfff8fc
    //     0xfff8f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff8fc: ldur            x1, [fp, #-8]
    // 0xfff900: r0 = 396
    //     0xfff900: movz            x0, #0x18c
    // 0xfff904: add             x3, x1, w0, sxtw #1
    // 0xfff908: r16 = 74756
    //     0xfff908: movz            x16, #0x2404
    //     0xfff90c: movk            x16, #0x1, lsl #16
    // 0xfff910: StoreField: r3->field_f = r16
    //     0xfff910: stur            w16, [x3, #0xf]
    // 0xfff914: r0 = ExifTag()
    //     0xfff914: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff918: mov             x1, x0
    // 0xfff91c: r0 = "ApertureValue"
    //     0xfff91c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9d0] "ApertureValue"
    //     0xfff920: ldr             x0, [x0, #0x9d0]
    // 0xfff924: StoreField: r1->field_7 = r0
    //     0xfff924: stur            w0, [x1, #7]
    // 0xfff928: r2 = Instance_IfdValueType
    //     0xfff928: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfff92c: ldr             x2, [x2, #0x7b0]
    // 0xfff930: StoreField: r1->field_b = r2
    //     0xfff930: stur            w2, [x1, #0xb]
    // 0xfff934: mov             x0, x1
    // 0xfff938: ldur            x1, [fp, #-8]
    // 0xfff93c: r3 = 398
    //     0xfff93c: movz            x3, #0x18e
    // 0xfff940: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff940: add             x25, x1, w3, sxtw #1
    //     0xfff944: add             x25, x25, #0xf
    //     0xfff948: str             w0, [x25]
    //     0xfff94c: tbz             w0, #0, #0xfff968
    //     0xfff950: ldurb           w16, [x1, #-1]
    //     0xfff954: ldurb           w17, [x0, #-1]
    //     0xfff958: and             x16, x17, x16, lsr #2
    //     0xfff95c: tst             x16, HEAP, lsr #32
    //     0xfff960: b.eq            #0xfff968
    //     0xfff964: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff968: ldur            x1, [fp, #-8]
    // 0xfff96c: r0 = 400
    //     0xfff96c: movz            x0, #0x190
    // 0xfff970: add             x3, x1, w0, sxtw #1
    // 0xfff974: r16 = 74758
    //     0xfff974: movz            x16, #0x2406
    //     0xfff978: movk            x16, #0x1, lsl #16
    // 0xfff97c: StoreField: r3->field_f = r16
    //     0xfff97c: stur            w16, [x3, #0xf]
    // 0xfff980: r0 = ExifTag()
    //     0xfff980: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff984: mov             x1, x0
    // 0xfff988: r0 = "BrightnessValue"
    //     0xfff988: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9d8] "BrightnessValue"
    //     0xfff98c: ldr             x0, [x0, #0x9d8]
    // 0xfff990: StoreField: r1->field_7 = r0
    //     0xfff990: stur            w0, [x1, #7]
    // 0xfff994: r2 = Instance_IfdValueType
    //     0xfff994: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfff998: ldr             x2, [x2, #0x7b0]
    // 0xfff99c: StoreField: r1->field_b = r2
    //     0xfff99c: stur            w2, [x1, #0xb]
    // 0xfff9a0: mov             x0, x1
    // 0xfff9a4: ldur            x1, [fp, #-8]
    // 0xfff9a8: r3 = 402
    //     0xfff9a8: movz            x3, #0x192
    // 0xfff9ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfff9ac: add             x25, x1, w3, sxtw #1
    //     0xfff9b0: add             x25, x25, #0xf
    //     0xfff9b4: str             w0, [x25]
    //     0xfff9b8: tbz             w0, #0, #0xfff9d4
    //     0xfff9bc: ldurb           w16, [x1, #-1]
    //     0xfff9c0: ldurb           w17, [x0, #-1]
    //     0xfff9c4: and             x16, x17, x16, lsr #2
    //     0xfff9c8: tst             x16, HEAP, lsr #32
    //     0xfff9cc: b.eq            #0xfff9d4
    //     0xfff9d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfff9d4: ldur            x1, [fp, #-8]
    // 0xfff9d8: r0 = 404
    //     0xfff9d8: movz            x0, #0x194
    // 0xfff9dc: add             x3, x1, w0, sxtw #1
    // 0xfff9e0: r16 = 74760
    //     0xfff9e0: movz            x16, #0x2408
    //     0xfff9e4: movk            x16, #0x1, lsl #16
    // 0xfff9e8: StoreField: r3->field_f = r16
    //     0xfff9e8: stur            w16, [x3, #0xf]
    // 0xfff9ec: r0 = ExifTag()
    //     0xfff9ec: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfff9f0: mov             x1, x0
    // 0xfff9f4: r0 = "ExposureBiasValue"
    //     0xfff9f4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9e0] "ExposureBiasValue"
    //     0xfff9f8: ldr             x0, [x0, #0x9e0]
    // 0xfff9fc: StoreField: r1->field_7 = r0
    //     0xfff9fc: stur            w0, [x1, #7]
    // 0xfffa00: r2 = Instance_IfdValueType
    //     0xfffa00: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfffa04: ldr             x2, [x2, #0x7b0]
    // 0xfffa08: StoreField: r1->field_b = r2
    //     0xfffa08: stur            w2, [x1, #0xb]
    // 0xfffa0c: mov             x0, x1
    // 0xfffa10: ldur            x1, [fp, #-8]
    // 0xfffa14: r3 = 406
    //     0xfffa14: movz            x3, #0x196
    // 0xfffa18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfffa18: add             x25, x1, w3, sxtw #1
    //     0xfffa1c: add             x25, x25, #0xf
    //     0xfffa20: str             w0, [x25]
    //     0xfffa24: tbz             w0, #0, #0xfffa40
    //     0xfffa28: ldurb           w16, [x1, #-1]
    //     0xfffa2c: ldurb           w17, [x0, #-1]
    //     0xfffa30: and             x16, x17, x16, lsr #2
    //     0xfffa34: tst             x16, HEAP, lsr #32
    //     0xfffa38: b.eq            #0xfffa40
    //     0xfffa3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffa40: ldur            x1, [fp, #-8]
    // 0xfffa44: r0 = 408
    //     0xfffa44: movz            x0, #0x198
    // 0xfffa48: add             x3, x1, w0, sxtw #1
    // 0xfffa4c: r16 = 74762
    //     0xfffa4c: movz            x16, #0x240a
    //     0xfffa50: movk            x16, #0x1, lsl #16
    // 0xfffa54: StoreField: r3->field_f = r16
    //     0xfffa54: stur            w16, [x3, #0xf]
    // 0xfffa58: r0 = ExifTag()
    //     0xfffa58: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfffa5c: mov             x1, x0
    // 0xfffa60: r0 = "MaxApertureValue"
    //     0xfffa60: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9e8] "MaxApertureValue"
    //     0xfffa64: ldr             x0, [x0, #0x9e8]
    // 0xfffa68: StoreField: r1->field_7 = r0
    //     0xfffa68: stur            w0, [x1, #7]
    // 0xfffa6c: r2 = Instance_IfdValueType
    //     0xfffa6c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfffa70: ldr             x2, [x2, #0x7b0]
    // 0xfffa74: StoreField: r1->field_b = r2
    //     0xfffa74: stur            w2, [x1, #0xb]
    // 0xfffa78: mov             x0, x1
    // 0xfffa7c: ldur            x1, [fp, #-8]
    // 0xfffa80: r3 = 410
    //     0xfffa80: movz            x3, #0x19a
    // 0xfffa84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfffa84: add             x25, x1, w3, sxtw #1
    //     0xfffa88: add             x25, x25, #0xf
    //     0xfffa8c: str             w0, [x25]
    //     0xfffa90: tbz             w0, #0, #0xfffaac
    //     0xfffa94: ldurb           w16, [x1, #-1]
    //     0xfffa98: ldurb           w17, [x0, #-1]
    //     0xfffa9c: and             x16, x17, x16, lsr #2
    //     0xfffaa0: tst             x16, HEAP, lsr #32
    //     0xfffaa4: b.eq            #0xfffaac
    //     0xfffaa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffaac: ldur            x1, [fp, #-8]
    // 0xfffab0: r0 = 412
    //     0xfffab0: movz            x0, #0x19c
    // 0xfffab4: add             x3, x1, w0, sxtw #1
    // 0xfffab8: r16 = 74764
    //     0xfffab8: movz            x16, #0x240c
    //     0xfffabc: movk            x16, #0x1, lsl #16
    // 0xfffac0: StoreField: r3->field_f = r16
    //     0xfffac0: stur            w16, [x3, #0xf]
    // 0xfffac4: r0 = ExifTag()
    //     0xfffac4: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfffac8: mov             x1, x0
    // 0xfffacc: r0 = "SubjectDistance"
    //     0xfffacc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9f0] "SubjectDistance"
    //     0xfffad0: ldr             x0, [x0, #0x9f0]
    // 0xfffad4: StoreField: r1->field_7 = r0
    //     0xfffad4: stur            w0, [x1, #7]
    // 0xfffad8: r2 = Instance_IfdValueType
    //     0xfffad8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfffadc: ldr             x2, [x2, #0x7b0]
    // 0xfffae0: StoreField: r1->field_b = r2
    //     0xfffae0: stur            w2, [x1, #0xb]
    // 0xfffae4: mov             x0, x1
    // 0xfffae8: ldur            x1, [fp, #-8]
    // 0xfffaec: r3 = 414
    //     0xfffaec: movz            x3, #0x19e
    // 0xfffaf0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfffaf0: add             x25, x1, w3, sxtw #1
    //     0xfffaf4: add             x25, x25, #0xf
    //     0xfffaf8: str             w0, [x25]
    //     0xfffafc: tbz             w0, #0, #0xfffb18
    //     0xfffb00: ldurb           w16, [x1, #-1]
    //     0xfffb04: ldurb           w17, [x0, #-1]
    //     0xfffb08: and             x16, x17, x16, lsr #2
    //     0xfffb0c: tst             x16, HEAP, lsr #32
    //     0xfffb10: b.eq            #0xfffb18
    //     0xfffb14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffb18: ldur            x1, [fp, #-8]
    // 0xfffb1c: r0 = 416
    //     0xfffb1c: movz            x0, #0x1a0
    // 0xfffb20: add             x3, x1, w0, sxtw #1
    // 0xfffb24: r16 = 74766
    //     0xfffb24: movz            x16, #0x240e
    //     0xfffb28: movk            x16, #0x1, lsl #16
    // 0xfffb2c: StoreField: r3->field_f = r16
    //     0xfffb2c: stur            w16, [x3, #0xf]
    // 0xfffb30: r0 = ExifTag()
    //     0xfffb30: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfffb34: mov             x1, x0
    // 0xfffb38: r0 = "MeteringMode"
    //     0xfffb38: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c9f8] "MeteringMode"
    //     0xfffb3c: ldr             x0, [x0, #0x9f8]
    // 0xfffb40: StoreField: r1->field_7 = r0
    //     0xfffb40: stur            w0, [x1, #7]
    // 0xfffb44: r2 = Instance_IfdValueType
    //     0xfffb44: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfffb48: ldr             x2, [x2, #0x7b0]
    // 0xfffb4c: StoreField: r1->field_b = r2
    //     0xfffb4c: stur            w2, [x1, #0xb]
    // 0xfffb50: mov             x0, x1
    // 0xfffb54: ldur            x1, [fp, #-8]
    // 0xfffb58: r3 = 418
    //     0xfffb58: movz            x3, #0x1a2
    // 0xfffb5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfffb5c: add             x25, x1, w3, sxtw #1
    //     0xfffb60: add             x25, x25, #0xf
    //     0xfffb64: str             w0, [x25]
    //     0xfffb68: tbz             w0, #0, #0xfffb84
    //     0xfffb6c: ldurb           w16, [x1, #-1]
    //     0xfffb70: ldurb           w17, [x0, #-1]
    //     0xfffb74: and             x16, x17, x16, lsr #2
    //     0xfffb78: tst             x16, HEAP, lsr #32
    //     0xfffb7c: b.eq            #0xfffb84
    //     0xfffb80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffb84: ldur            x1, [fp, #-8]
    // 0xfffb88: r0 = 420
    //     0xfffb88: movz            x0, #0x1a4
    // 0xfffb8c: add             x3, x1, w0, sxtw #1
    // 0xfffb90: r16 = 74768
    //     0xfffb90: movz            x16, #0x2410
    //     0xfffb94: movk            x16, #0x1, lsl #16
    // 0xfffb98: StoreField: r3->field_f = r16
    //     0xfffb98: stur            w16, [x3, #0xf]
    // 0xfffb9c: r0 = ExifTag()
    //     0xfffb9c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfffba0: mov             x1, x0
    // 0xfffba4: r0 = "LightSource"
    //     0xfffba4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca00] "LightSource"
    //     0xfffba8: ldr             x0, [x0, #0xa00]
    // 0xfffbac: StoreField: r1->field_7 = r0
    //     0xfffbac: stur            w0, [x1, #7]
    // 0xfffbb0: r2 = Instance_IfdValueType
    //     0xfffbb0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfffbb4: ldr             x2, [x2, #0x7b0]
    // 0xfffbb8: StoreField: r1->field_b = r2
    //     0xfffbb8: stur            w2, [x1, #0xb]
    // 0xfffbbc: mov             x0, x1
    // 0xfffbc0: ldur            x1, [fp, #-8]
    // 0xfffbc4: r3 = 422
    //     0xfffbc4: movz            x3, #0x1a6
    // 0xfffbc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfffbc8: add             x25, x1, w3, sxtw #1
    //     0xfffbcc: add             x25, x25, #0xf
    //     0xfffbd0: str             w0, [x25]
    //     0xfffbd4: tbz             w0, #0, #0xfffbf0
    //     0xfffbd8: ldurb           w16, [x1, #-1]
    //     0xfffbdc: ldurb           w17, [x0, #-1]
    //     0xfffbe0: and             x16, x17, x16, lsr #2
    //     0xfffbe4: tst             x16, HEAP, lsr #32
    //     0xfffbe8: b.eq            #0xfffbf0
    //     0xfffbec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffbf0: ldur            x1, [fp, #-8]
    // 0xfffbf4: r0 = 424
    //     0xfffbf4: movz            x0, #0x1a8
    // 0xfffbf8: add             x3, x1, w0, sxtw #1
    // 0xfffbfc: r16 = 74770
    //     0xfffbfc: movz            x16, #0x2412
    //     0xfffc00: movk            x16, #0x1, lsl #16
    // 0xfffc04: StoreField: r3->field_f = r16
    //     0xfffc04: stur            w16, [x3, #0xf]
    // 0xfffc08: r0 = ExifTag()
    //     0xfffc08: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfffc0c: mov             x1, x0
    // 0xfffc10: r0 = "Flash"
    //     0xfffc10: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca08] "Flash"
    //     0xfffc14: ldr             x0, [x0, #0xa08]
    // 0xfffc18: StoreField: r1->field_7 = r0
    //     0xfffc18: stur            w0, [x1, #7]
    // 0xfffc1c: r2 = Instance_IfdValueType
    //     0xfffc1c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfffc20: ldr             x2, [x2, #0x7b0]
    // 0xfffc24: StoreField: r1->field_b = r2
    //     0xfffc24: stur            w2, [x1, #0xb]
    // 0xfffc28: mov             x0, x1
    // 0xfffc2c: ldur            x1, [fp, #-8]
    // 0xfffc30: r3 = 426
    //     0xfffc30: movz            x3, #0x1aa
    // 0xfffc34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfffc34: add             x25, x1, w3, sxtw #1
    //     0xfffc38: add             x25, x25, #0xf
    //     0xfffc3c: str             w0, [x25]
    //     0xfffc40: tbz             w0, #0, #0xfffc5c
    //     0xfffc44: ldurb           w16, [x1, #-1]
    //     0xfffc48: ldurb           w17, [x0, #-1]
    //     0xfffc4c: and             x16, x17, x16, lsr #2
    //     0xfffc50: tst             x16, HEAP, lsr #32
    //     0xfffc54: b.eq            #0xfffc5c
    //     0xfffc58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffc5c: ldur            x1, [fp, #-8]
    // 0xfffc60: r0 = 428
    //     0xfffc60: movz            x0, #0x1ac
    // 0xfffc64: add             x3, x1, w0, sxtw #1
    // 0xfffc68: r16 = 74772
    //     0xfffc68: movz            x16, #0x2414
    //     0xfffc6c: movk            x16, #0x1, lsl #16
    // 0xfffc70: StoreField: r3->field_f = r16
    //     0xfffc70: stur            w16, [x3, #0xf]
    // 0xfffc74: r0 = ExifTag()
    //     0xfffc74: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfffc78: mov             x1, x0
    // 0xfffc7c: r0 = "FocalLength"
    //     0xfffc7c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca10] "FocalLength"
    //     0xfffc80: ldr             x0, [x0, #0xa10]
    // 0xfffc84: StoreField: r1->field_7 = r0
    //     0xfffc84: stur            w0, [x1, #7]
    // 0xfffc88: r2 = Instance_IfdValueType
    //     0xfffc88: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfffc8c: ldr             x2, [x2, #0x7b0]
    // 0xfffc90: StoreField: r1->field_b = r2
    //     0xfffc90: stur            w2, [x1, #0xb]
    // 0xfffc94: mov             x0, x1
    // 0xfffc98: ldur            x1, [fp, #-8]
    // 0xfffc9c: r3 = 430
    //     0xfffc9c: movz            x3, #0x1ae
    // 0xfffca0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfffca0: add             x25, x1, w3, sxtw #1
    //     0xfffca4: add             x25, x25, #0xf
    //     0xfffca8: str             w0, [x25]
    //     0xfffcac: tbz             w0, #0, #0xfffcc8
    //     0xfffcb0: ldurb           w16, [x1, #-1]
    //     0xfffcb4: ldurb           w17, [x0, #-1]
    //     0xfffcb8: and             x16, x17, x16, lsr #2
    //     0xfffcbc: tst             x16, HEAP, lsr #32
    //     0xfffcc0: b.eq            #0xfffcc8
    //     0xfffcc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffcc8: ldur            x1, [fp, #-8]
    // 0xfffccc: r0 = 432
    //     0xfffccc: movz            x0, #0x1b0
    // 0xfffcd0: add             x3, x1, w0, sxtw #1
    // 0xfffcd4: r16 = 74792
    //     0xfffcd4: movz            x16, #0x2428
    //     0xfffcd8: movk            x16, #0x1, lsl #16
    // 0xfffcdc: StoreField: r3->field_f = r16
    //     0xfffcdc: stur            w16, [x3, #0xf]
    // 0xfffce0: r0 = ExifTag()
    //     0xfffce0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfffce4: mov             x1, x0
    // 0xfffce8: r0 = "SubjectArea"
    //     0xfffce8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca18] "SubjectArea"
    //     0xfffcec: ldr             x0, [x0, #0xa18]
    // 0xfffcf0: StoreField: r1->field_7 = r0
    //     0xfffcf0: stur            w0, [x1, #7]
    // 0xfffcf4: r2 = Instance_IfdValueType
    //     0xfffcf4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfffcf8: ldr             x2, [x2, #0x7b0]
    // 0xfffcfc: StoreField: r1->field_b = r2
    //     0xfffcfc: stur            w2, [x1, #0xb]
    // 0xfffd00: mov             x0, x1
    // 0xfffd04: ldur            x1, [fp, #-8]
    // 0xfffd08: r3 = 434
    //     0xfffd08: movz            x3, #0x1b2
    // 0xfffd0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfffd0c: add             x25, x1, w3, sxtw #1
    //     0xfffd10: add             x25, x25, #0xf
    //     0xfffd14: str             w0, [x25]
    //     0xfffd18: tbz             w0, #0, #0xfffd34
    //     0xfffd1c: ldurb           w16, [x1, #-1]
    //     0xfffd20: ldurb           w17, [x0, #-1]
    //     0xfffd24: and             x16, x17, x16, lsr #2
    //     0xfffd28: tst             x16, HEAP, lsr #32
    //     0xfffd2c: b.eq            #0xfffd34
    //     0xfffd30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffd34: ldur            x1, [fp, #-8]
    // 0xfffd38: r0 = 436
    //     0xfffd38: movz            x0, #0x1b4
    // 0xfffd3c: add             x3, x1, w0, sxtw #1
    // 0xfffd40: r16 = 75000
    //     0xfffd40: movz            x16, #0x24f8
    //     0xfffd44: movk            x16, #0x1, lsl #16
    // 0xfffd48: StoreField: r3->field_f = r16
    //     0xfffd48: stur            w16, [x3, #0xf]
    // 0xfffd4c: r0 = ExifTag()
    //     0xfffd4c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfffd50: mov             x1, x0
    // 0xfffd54: r0 = "MakerNote"
    //     0xfffd54: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca20] "MakerNote"
    //     0xfffd58: ldr             x0, [x0, #0xa20]
    // 0xfffd5c: StoreField: r1->field_7 = r0
    //     0xfffd5c: stur            w0, [x1, #7]
    // 0xfffd60: r2 = Instance_IfdValueType
    //     0xfffd60: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c520] Obj!IfdValueType@1597161
    //     0xfffd64: ldr             x2, [x2, #0x520]
    // 0xfffd68: StoreField: r1->field_b = r2
    //     0xfffd68: stur            w2, [x1, #0xb]
    // 0xfffd6c: mov             x0, x1
    // 0xfffd70: ldur            x1, [fp, #-8]
    // 0xfffd74: r3 = 438
    //     0xfffd74: movz            x3, #0x1b6
    // 0xfffd78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfffd78: add             x25, x1, w3, sxtw #1
    //     0xfffd7c: add             x25, x25, #0xf
    //     0xfffd80: str             w0, [x25]
    //     0xfffd84: tbz             w0, #0, #0xfffda0
    //     0xfffd88: ldurb           w16, [x1, #-1]
    //     0xfffd8c: ldurb           w17, [x0, #-1]
    //     0xfffd90: and             x16, x17, x16, lsr #2
    //     0xfffd94: tst             x16, HEAP, lsr #32
    //     0xfffd98: b.eq            #0xfffda0
    //     0xfffd9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffda0: ldur            x1, [fp, #-8]
    // 0xfffda4: r0 = 440
    //     0xfffda4: movz            x0, #0x1b8
    // 0xfffda8: add             x3, x1, w0, sxtw #1
    // 0xfffdac: r16 = 75020
    //     0xfffdac: movz            x16, #0x250c
    //     0xfffdb0: movk            x16, #0x1, lsl #16
    // 0xfffdb4: StoreField: r3->field_f = r16
    //     0xfffdb4: stur            w16, [x3, #0xf]
    // 0xfffdb8: r0 = ExifTag()
    //     0xfffdb8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfffdbc: mov             x1, x0
    // 0xfffdc0: r0 = "UserComment"
    //     0xfffdc0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca28] "UserComment"
    //     0xfffdc4: ldr             x0, [x0, #0xa28]
    // 0xfffdc8: StoreField: r1->field_7 = r0
    //     0xfffdc8: stur            w0, [x1, #7]
    // 0xfffdcc: r0 = Instance_IfdValueType
    //     0xfffdcc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c520] Obj!IfdValueType@1597161
    //     0xfffdd0: ldr             x0, [x0, #0x520]
    // 0xfffdd4: StoreField: r1->field_b = r0
    //     0xfffdd4: stur            w0, [x1, #0xb]
    // 0xfffdd8: mov             x0, x1
    // 0xfffddc: ldur            x1, [fp, #-8]
    // 0xfffde0: r2 = 442
    //     0xfffde0: movz            x2, #0x1ba
    // 0xfffde4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfffde4: add             x25, x1, w2, sxtw #1
    //     0xfffde8: add             x25, x25, #0xf
    //     0xfffdec: str             w0, [x25]
    //     0xfffdf0: tbz             w0, #0, #0xfffe0c
    //     0xfffdf4: ldurb           w16, [x1, #-1]
    //     0xfffdf8: ldurb           w17, [x0, #-1]
    //     0xfffdfc: and             x16, x17, x16, lsr #2
    //     0xfffe00: tst             x16, HEAP, lsr #32
    //     0xfffe04: b.eq            #0xfffe0c
    //     0xfffe08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffe0c: ldur            x1, [fp, #-8]
    // 0xfffe10: r0 = 444
    //     0xfffe10: movz            x0, #0x1bc
    // 0xfffe14: add             x2, x1, w0, sxtw #1
    // 0xfffe18: r16 = 75040
    //     0xfffe18: movz            x16, #0x2520
    //     0xfffe1c: movk            x16, #0x1, lsl #16
    // 0xfffe20: StoreField: r2->field_f = r16
    //     0xfffe20: stur            w16, [x2, #0xf]
    // 0xfffe24: r0 = ExifTag()
    //     0xfffe24: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfffe28: mov             x1, x0
    // 0xfffe2c: r0 = "SubSecTime"
    //     0xfffe2c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca30] "SubSecTime"
    //     0xfffe30: ldr             x0, [x0, #0xa30]
    // 0xfffe34: StoreField: r1->field_7 = r0
    //     0xfffe34: stur            w0, [x1, #7]
    // 0xfffe38: r2 = Instance_IfdValueType
    //     0xfffe38: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfffe3c: ldr             x2, [x2, #0x7b0]
    // 0xfffe40: StoreField: r1->field_b = r2
    //     0xfffe40: stur            w2, [x1, #0xb]
    // 0xfffe44: mov             x0, x1
    // 0xfffe48: ldur            x1, [fp, #-8]
    // 0xfffe4c: r3 = 446
    //     0xfffe4c: movz            x3, #0x1be
    // 0xfffe50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfffe50: add             x25, x1, w3, sxtw #1
    //     0xfffe54: add             x25, x25, #0xf
    //     0xfffe58: str             w0, [x25]
    //     0xfffe5c: tbz             w0, #0, #0xfffe78
    //     0xfffe60: ldurb           w16, [x1, #-1]
    //     0xfffe64: ldurb           w17, [x0, #-1]
    //     0xfffe68: and             x16, x17, x16, lsr #2
    //     0xfffe6c: tst             x16, HEAP, lsr #32
    //     0xfffe70: b.eq            #0xfffe78
    //     0xfffe74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffe78: ldur            x1, [fp, #-8]
    // 0xfffe7c: r0 = 448
    //     0xfffe7c: movz            x0, #0x1c0
    // 0xfffe80: add             x3, x1, w0, sxtw #1
    // 0xfffe84: r16 = 75042
    //     0xfffe84: movz            x16, #0x2522
    //     0xfffe88: movk            x16, #0x1, lsl #16
    // 0xfffe8c: StoreField: r3->field_f = r16
    //     0xfffe8c: stur            w16, [x3, #0xf]
    // 0xfffe90: r0 = ExifTag()
    //     0xfffe90: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xfffe94: mov             x1, x0
    // 0xfffe98: r0 = "SubSecTimeOriginal"
    //     0xfffe98: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca38] "SubSecTimeOriginal"
    //     0xfffe9c: ldr             x0, [x0, #0xa38]
    // 0xfffea0: StoreField: r1->field_7 = r0
    //     0xfffea0: stur            w0, [x1, #7]
    // 0xfffea4: r2 = Instance_IfdValueType
    //     0xfffea4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xfffea8: ldr             x2, [x2, #0x7b0]
    // 0xfffeac: StoreField: r1->field_b = r2
    //     0xfffeac: stur            w2, [x1, #0xb]
    // 0xfffeb0: mov             x0, x1
    // 0xfffeb4: ldur            x1, [fp, #-8]
    // 0xfffeb8: r3 = 450
    //     0xfffeb8: movz            x3, #0x1c2
    // 0xfffebc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfffebc: add             x25, x1, w3, sxtw #1
    //     0xfffec0: add             x25, x25, #0xf
    //     0xfffec4: str             w0, [x25]
    //     0xfffec8: tbz             w0, #0, #0xfffee4
    //     0xfffecc: ldurb           w16, [x1, #-1]
    //     0xfffed0: ldurb           w17, [x0, #-1]
    //     0xfffed4: and             x16, x17, x16, lsr #2
    //     0xfffed8: tst             x16, HEAP, lsr #32
    //     0xfffedc: b.eq            #0xfffee4
    //     0xfffee0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfffee4: ldur            x1, [fp, #-8]
    // 0xfffee8: r0 = 452
    //     0xfffee8: movz            x0, #0x1c4
    // 0xfffeec: add             x3, x1, w0, sxtw #1
    // 0xfffef0: r16 = 75044
    //     0xfffef0: movz            x16, #0x2524
    //     0xfffef4: movk            x16, #0x1, lsl #16
    // 0xfffef8: StoreField: r3->field_f = r16
    //     0xfffef8: stur            w16, [x3, #0xf]
    // 0xfffefc: r0 = ExifTag()
    //     0xfffefc: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffff00: mov             x1, x0
    // 0xffff04: r0 = "SubSecTimeDigitized"
    //     0xffff04: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca40] "SubSecTimeDigitized"
    //     0xffff08: ldr             x0, [x0, #0xa40]
    // 0xffff0c: StoreField: r1->field_7 = r0
    //     0xffff0c: stur            w0, [x1, #7]
    // 0xffff10: r2 = Instance_IfdValueType
    //     0xffff10: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffff14: ldr             x2, [x2, #0x7b0]
    // 0xffff18: StoreField: r1->field_b = r2
    //     0xffff18: stur            w2, [x1, #0xb]
    // 0xffff1c: mov             x0, x1
    // 0xffff20: ldur            x1, [fp, #-8]
    // 0xffff24: r3 = 454
    //     0xffff24: movz            x3, #0x1c6
    // 0xffff28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffff28: add             x25, x1, w3, sxtw #1
    //     0xffff2c: add             x25, x25, #0xf
    //     0xffff30: str             w0, [x25]
    //     0xffff34: tbz             w0, #0, #0xffff50
    //     0xffff38: ldurb           w16, [x1, #-1]
    //     0xffff3c: ldurb           w17, [x0, #-1]
    //     0xffff40: and             x16, x17, x16, lsr #2
    //     0xffff44: tst             x16, HEAP, lsr #32
    //     0xffff48: b.eq            #0xffff50
    //     0xffff4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffff50: ldur            x1, [fp, #-8]
    // 0xffff54: r0 = 456
    //     0xffff54: movz            x0, #0x1c8
    // 0xffff58: add             x3, x1, w0, sxtw #1
    // 0xffff5c: r16 = 80182
    //     0xffff5c: movz            x16, #0x3936
    //     0xffff60: movk            x16, #0x1, lsl #16
    // 0xffff64: StoreField: r3->field_f = r16
    //     0xffff64: stur            w16, [x3, #0xf]
    // 0xffff68: r0 = ExifTag()
    //     0xffff68: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffff6c: mov             x1, x0
    // 0xffff70: r0 = "XPTitle"
    //     0xffff70: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca48] "XPTitle"
    //     0xffff74: ldr             x0, [x0, #0xa48]
    // 0xffff78: StoreField: r1->field_7 = r0
    //     0xffff78: stur            w0, [x1, #7]
    // 0xffff7c: r2 = Instance_IfdValueType
    //     0xffff7c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffff80: ldr             x2, [x2, #0x7b0]
    // 0xffff84: StoreField: r1->field_b = r2
    //     0xffff84: stur            w2, [x1, #0xb]
    // 0xffff88: mov             x0, x1
    // 0xffff8c: ldur            x1, [fp, #-8]
    // 0xffff90: r3 = 458
    //     0xffff90: movz            x3, #0x1ca
    // 0xffff94: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffff94: add             x25, x1, w3, sxtw #1
    //     0xffff98: add             x25, x25, #0xf
    //     0xffff9c: str             w0, [x25]
    //     0xffffa0: tbz             w0, #0, #0xffffbc
    //     0xffffa4: ldurb           w16, [x1, #-1]
    //     0xffffa8: ldurb           w17, [x0, #-1]
    //     0xffffac: and             x16, x17, x16, lsr #2
    //     0xffffb0: tst             x16, HEAP, lsr #32
    //     0xffffb4: b.eq            #0xffffbc
    //     0xffffb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffffbc: ldur            x1, [fp, #-8]
    // 0xffffc0: r0 = 460
    //     0xffffc0: movz            x0, #0x1cc
    // 0xffffc4: add             x3, x1, w0, sxtw #1
    // 0xffffc8: r16 = 80184
    //     0xffffc8: movz            x16, #0x3938
    //     0xffffcc: movk            x16, #0x1, lsl #16
    // 0xffffd0: StoreField: r3->field_f = r16
    //     0xffffd0: stur            w16, [x3, #0xf]
    // 0xffffd4: r0 = ExifTag()
    //     0xffffd4: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0xffffd8: mov             x1, x0
    // 0xffffdc: r0 = "XPComment"
    //     0xffffdc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca50] "XPComment"
    //     0xffffe0: ldr             x0, [x0, #0xa50]
    // 0xffffe4: StoreField: r1->field_7 = r0
    //     0xffffe4: stur            w0, [x1, #7]
    // 0xffffe8: r2 = Instance_IfdValueType
    //     0xffffe8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0xffffec: ldr             x2, [x2, #0x7b0]
    // 0xfffff0: StoreField: r1->field_b = r2
    //     0xfffff0: stur            w2, [x1, #0xb]
    // 0xfffff4: mov             x0, x1
    // 0xfffff8: ldur            x1, [fp, #-8]
    // 0xfffffc: r3 = 462
    //     0xfffffc: movz            x3, #0x1ce
    // 0x1000000: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000000: add             x25, x1, w3, sxtw #1
    //     0x1000004: add             x25, x25, #0xf
    //     0x1000008: str             w0, [x25]
    //     0x100000c: tbz             w0, #0, #0x1000028
    //     0x1000010: ldurb           w16, [x1, #-1]
    //     0x1000014: ldurb           w17, [x0, #-1]
    //     0x1000018: and             x16, x17, x16, lsr #2
    //     0x100001c: tst             x16, HEAP, lsr #32
    //     0x1000020: b.eq            #0x1000028
    //     0x1000024: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000028: ldur            x1, [fp, #-8]
    // 0x100002c: r0 = 464
    //     0x100002c: movz            x0, #0x1d0
    // 0x1000030: add             x3, x1, w0, sxtw #1
    // 0x1000034: r16 = 80186
    //     0x1000034: movz            x16, #0x393a
    //     0x1000038: movk            x16, #0x1, lsl #16
    // 0x100003c: StoreField: r3->field_f = r16
    //     0x100003c: stur            w16, [x3, #0xf]
    // 0x1000040: r0 = ExifTag()
    //     0x1000040: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000044: mov             x1, x0
    // 0x1000048: r0 = "XPAuthor"
    //     0x1000048: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca58] "XPAuthor"
    //     0x100004c: ldr             x0, [x0, #0xa58]
    // 0x1000050: StoreField: r1->field_7 = r0
    //     0x1000050: stur            w0, [x1, #7]
    // 0x1000054: r2 = Instance_IfdValueType
    //     0x1000054: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000058: ldr             x2, [x2, #0x7b0]
    // 0x100005c: StoreField: r1->field_b = r2
    //     0x100005c: stur            w2, [x1, #0xb]
    // 0x1000060: mov             x0, x1
    // 0x1000064: ldur            x1, [fp, #-8]
    // 0x1000068: r3 = 466
    //     0x1000068: movz            x3, #0x1d2
    // 0x100006c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x100006c: add             x25, x1, w3, sxtw #1
    //     0x1000070: add             x25, x25, #0xf
    //     0x1000074: str             w0, [x25]
    //     0x1000078: tbz             w0, #0, #0x1000094
    //     0x100007c: ldurb           w16, [x1, #-1]
    //     0x1000080: ldurb           w17, [x0, #-1]
    //     0x1000084: and             x16, x17, x16, lsr #2
    //     0x1000088: tst             x16, HEAP, lsr #32
    //     0x100008c: b.eq            #0x1000094
    //     0x1000090: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000094: ldur            x1, [fp, #-8]
    // 0x1000098: r0 = 468
    //     0x1000098: movz            x0, #0x1d4
    // 0x100009c: add             x3, x1, w0, sxtw #1
    // 0x10000a0: r16 = 80188
    //     0x10000a0: movz            x16, #0x393c
    //     0x10000a4: movk            x16, #0x1, lsl #16
    // 0x10000a8: StoreField: r3->field_f = r16
    //     0x10000a8: stur            w16, [x3, #0xf]
    // 0x10000ac: r0 = ExifTag()
    //     0x10000ac: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10000b0: mov             x1, x0
    // 0x10000b4: r0 = "XPKeywords"
    //     0x10000b4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca60] "XPKeywords"
    //     0x10000b8: ldr             x0, [x0, #0xa60]
    // 0x10000bc: StoreField: r1->field_7 = r0
    //     0x10000bc: stur            w0, [x1, #7]
    // 0x10000c0: r2 = Instance_IfdValueType
    //     0x10000c0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x10000c4: ldr             x2, [x2, #0x7b0]
    // 0x10000c8: StoreField: r1->field_b = r2
    //     0x10000c8: stur            w2, [x1, #0xb]
    // 0x10000cc: mov             x0, x1
    // 0x10000d0: ldur            x1, [fp, #-8]
    // 0x10000d4: r3 = 470
    //     0x10000d4: movz            x3, #0x1d6
    // 0x10000d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10000d8: add             x25, x1, w3, sxtw #1
    //     0x10000dc: add             x25, x25, #0xf
    //     0x10000e0: str             w0, [x25]
    //     0x10000e4: tbz             w0, #0, #0x1000100
    //     0x10000e8: ldurb           w16, [x1, #-1]
    //     0x10000ec: ldurb           w17, [x0, #-1]
    //     0x10000f0: and             x16, x17, x16, lsr #2
    //     0x10000f4: tst             x16, HEAP, lsr #32
    //     0x10000f8: b.eq            #0x1000100
    //     0x10000fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000100: ldur            x1, [fp, #-8]
    // 0x1000104: r0 = 472
    //     0x1000104: movz            x0, #0x1d8
    // 0x1000108: add             x3, x1, w0, sxtw #1
    // 0x100010c: r16 = 80190
    //     0x100010c: movz            x16, #0x393e
    //     0x1000110: movk            x16, #0x1, lsl #16
    // 0x1000114: StoreField: r3->field_f = r16
    //     0x1000114: stur            w16, [x3, #0xf]
    // 0x1000118: r0 = ExifTag()
    //     0x1000118: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x100011c: mov             x1, x0
    // 0x1000120: r0 = "XPSubject"
    //     0x1000120: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca68] "XPSubject"
    //     0x1000124: ldr             x0, [x0, #0xa68]
    // 0x1000128: StoreField: r1->field_7 = r0
    //     0x1000128: stur            w0, [x1, #7]
    // 0x100012c: r2 = Instance_IfdValueType
    //     0x100012c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000130: ldr             x2, [x2, #0x7b0]
    // 0x1000134: StoreField: r1->field_b = r2
    //     0x1000134: stur            w2, [x1, #0xb]
    // 0x1000138: mov             x0, x1
    // 0x100013c: ldur            x1, [fp, #-8]
    // 0x1000140: r3 = 474
    //     0x1000140: movz            x3, #0x1da
    // 0x1000144: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000144: add             x25, x1, w3, sxtw #1
    //     0x1000148: add             x25, x25, #0xf
    //     0x100014c: str             w0, [x25]
    //     0x1000150: tbz             w0, #0, #0x100016c
    //     0x1000154: ldurb           w16, [x1, #-1]
    //     0x1000158: ldurb           w17, [x0, #-1]
    //     0x100015c: and             x16, x17, x16, lsr #2
    //     0x1000160: tst             x16, HEAP, lsr #32
    //     0x1000164: b.eq            #0x100016c
    //     0x1000168: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100016c: ldur            x1, [fp, #-8]
    // 0x1000170: r0 = 476
    //     0x1000170: movz            x0, #0x1dc
    // 0x1000174: add             x3, x1, w0, sxtw #1
    // 0x1000178: r16 = 81920
    //     0x1000178: movz            x16, #0x4000
    //     0x100017c: movk            x16, #0x1, lsl #16
    // 0x1000180: StoreField: r3->field_f = r16
    //     0x1000180: stur            w16, [x3, #0xf]
    // 0x1000184: r0 = ExifTag()
    //     0x1000184: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000188: mov             x1, x0
    // 0x100018c: r0 = "FlashPixVersion"
    //     0x100018c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca70] "FlashPixVersion"
    //     0x1000190: ldr             x0, [x0, #0xa70]
    // 0x1000194: StoreField: r1->field_7 = r0
    //     0x1000194: stur            w0, [x1, #7]
    // 0x1000198: r2 = Instance_IfdValueType
    //     0x1000198: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x100019c: ldr             x2, [x2, #0x7b0]
    // 0x10001a0: StoreField: r1->field_b = r2
    //     0x10001a0: stur            w2, [x1, #0xb]
    // 0x10001a4: mov             x0, x1
    // 0x10001a8: ldur            x1, [fp, #-8]
    // 0x10001ac: r3 = 478
    //     0x10001ac: movz            x3, #0x1de
    // 0x10001b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10001b0: add             x25, x1, w3, sxtw #1
    //     0x10001b4: add             x25, x25, #0xf
    //     0x10001b8: str             w0, [x25]
    //     0x10001bc: tbz             w0, #0, #0x10001d8
    //     0x10001c0: ldurb           w16, [x1, #-1]
    //     0x10001c4: ldurb           w17, [x0, #-1]
    //     0x10001c8: and             x16, x17, x16, lsr #2
    //     0x10001cc: tst             x16, HEAP, lsr #32
    //     0x10001d0: b.eq            #0x10001d8
    //     0x10001d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10001d8: ldur            x1, [fp, #-8]
    // 0x10001dc: r0 = 480
    //     0x10001dc: movz            x0, #0x1e0
    // 0x10001e0: add             x3, x1, w0, sxtw #1
    // 0x10001e4: r16 = 81922
    //     0x10001e4: movz            x16, #0x4002
    //     0x10001e8: movk            x16, #0x1, lsl #16
    // 0x10001ec: StoreField: r3->field_f = r16
    //     0x10001ec: stur            w16, [x3, #0xf]
    // 0x10001f0: r0 = ExifTag()
    //     0x10001f0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10001f4: mov             x1, x0
    // 0x10001f8: r0 = "ColorSpace"
    //     0x10001f8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca78] "ColorSpace"
    //     0x10001fc: ldr             x0, [x0, #0xa78]
    // 0x1000200: StoreField: r1->field_7 = r0
    //     0x1000200: stur            w0, [x1, #7]
    // 0x1000204: r2 = Instance_IfdValueType
    //     0x1000204: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0x1000208: ldr             x2, [x2, #0x6e0]
    // 0x100020c: StoreField: r1->field_b = r2
    //     0x100020c: stur            w2, [x1, #0xb]
    // 0x1000210: mov             x0, x1
    // 0x1000214: ldur            x1, [fp, #-8]
    // 0x1000218: r3 = 482
    //     0x1000218: movz            x3, #0x1e2
    // 0x100021c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x100021c: add             x25, x1, w3, sxtw #1
    //     0x1000220: add             x25, x25, #0xf
    //     0x1000224: str             w0, [x25]
    //     0x1000228: tbz             w0, #0, #0x1000244
    //     0x100022c: ldurb           w16, [x1, #-1]
    //     0x1000230: ldurb           w17, [x0, #-1]
    //     0x1000234: and             x16, x17, x16, lsr #2
    //     0x1000238: tst             x16, HEAP, lsr #32
    //     0x100023c: b.eq            #0x1000244
    //     0x1000240: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000244: ldur            x1, [fp, #-8]
    // 0x1000248: r0 = 484
    //     0x1000248: movz            x0, #0x1e4
    // 0x100024c: add             x3, x1, w0, sxtw #1
    // 0x1000250: r16 = 81924
    //     0x1000250: movz            x16, #0x4004
    //     0x1000254: movk            x16, #0x1, lsl #16
    // 0x1000258: StoreField: r3->field_f = r16
    //     0x1000258: stur            w16, [x3, #0xf]
    // 0x100025c: r0 = ExifTag()
    //     0x100025c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000260: mov             x1, x0
    // 0x1000264: r0 = "ExifImageWidth"
    //     0x1000264: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca80] "ExifImageWidth"
    //     0x1000268: ldr             x0, [x0, #0xa80]
    // 0x100026c: StoreField: r1->field_7 = r0
    //     0x100026c: stur            w0, [x1, #7]
    // 0x1000270: r2 = Instance_IfdValueType
    //     0x1000270: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0x1000274: ldr             x2, [x2, #0x6e0]
    // 0x1000278: StoreField: r1->field_b = r2
    //     0x1000278: stur            w2, [x1, #0xb]
    // 0x100027c: mov             x0, x1
    // 0x1000280: ldur            x1, [fp, #-8]
    // 0x1000284: r3 = 486
    //     0x1000284: movz            x3, #0x1e6
    // 0x1000288: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000288: add             x25, x1, w3, sxtw #1
    //     0x100028c: add             x25, x25, #0xf
    //     0x1000290: str             w0, [x25]
    //     0x1000294: tbz             w0, #0, #0x10002b0
    //     0x1000298: ldurb           w16, [x1, #-1]
    //     0x100029c: ldurb           w17, [x0, #-1]
    //     0x10002a0: and             x16, x17, x16, lsr #2
    //     0x10002a4: tst             x16, HEAP, lsr #32
    //     0x10002a8: b.eq            #0x10002b0
    //     0x10002ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10002b0: ldur            x1, [fp, #-8]
    // 0x10002b4: r0 = 488
    //     0x10002b4: movz            x0, #0x1e8
    // 0x10002b8: add             x3, x1, w0, sxtw #1
    // 0x10002bc: r16 = 81926
    //     0x10002bc: movz            x16, #0x4006
    //     0x10002c0: movk            x16, #0x1, lsl #16
    // 0x10002c4: StoreField: r3->field_f = r16
    //     0x10002c4: stur            w16, [x3, #0xf]
    // 0x10002c8: r0 = ExifTag()
    //     0x10002c8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10002cc: mov             x1, x0
    // 0x10002d0: r0 = "ExifImageLength"
    //     0x10002d0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca88] "ExifImageLength"
    //     0x10002d4: ldr             x0, [x0, #0xa88]
    // 0x10002d8: StoreField: r1->field_7 = r0
    //     0x10002d8: stur            w0, [x1, #7]
    // 0x10002dc: r0 = Instance_IfdValueType
    //     0x10002dc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0x10002e0: ldr             x0, [x0, #0x6e0]
    // 0x10002e4: StoreField: r1->field_b = r0
    //     0x10002e4: stur            w0, [x1, #0xb]
    // 0x10002e8: mov             x0, x1
    // 0x10002ec: ldur            x1, [fp, #-8]
    // 0x10002f0: r2 = 490
    //     0x10002f0: movz            x2, #0x1ea
    // 0x10002f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10002f4: add             x25, x1, w2, sxtw #1
    //     0x10002f8: add             x25, x25, #0xf
    //     0x10002fc: str             w0, [x25]
    //     0x1000300: tbz             w0, #0, #0x100031c
    //     0x1000304: ldurb           w16, [x1, #-1]
    //     0x1000308: ldurb           w17, [x0, #-1]
    //     0x100030c: and             x16, x17, x16, lsr #2
    //     0x1000310: tst             x16, HEAP, lsr #32
    //     0x1000314: b.eq            #0x100031c
    //     0x1000318: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100031c: ldur            x1, [fp, #-8]
    // 0x1000320: r0 = 492
    //     0x1000320: movz            x0, #0x1ec
    // 0x1000324: add             x2, x1, w0, sxtw #1
    // 0x1000328: r16 = 81928
    //     0x1000328: movz            x16, #0x4008
    //     0x100032c: movk            x16, #0x1, lsl #16
    // 0x1000330: StoreField: r2->field_f = r16
    //     0x1000330: stur            w16, [x2, #0xf]
    // 0x1000334: r0 = ExifTag()
    //     0x1000334: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000338: mov             x1, x0
    // 0x100033c: r0 = "RelatedSoundFile"
    //     0x100033c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca90] "RelatedSoundFile"
    //     0x1000340: ldr             x0, [x0, #0xa90]
    // 0x1000344: StoreField: r1->field_7 = r0
    //     0x1000344: stur            w0, [x1, #7]
    // 0x1000348: r2 = Instance_IfdValueType
    //     0x1000348: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x100034c: ldr             x2, [x2, #0x7b0]
    // 0x1000350: StoreField: r1->field_b = r2
    //     0x1000350: stur            w2, [x1, #0xb]
    // 0x1000354: mov             x0, x1
    // 0x1000358: ldur            x1, [fp, #-8]
    // 0x100035c: r3 = 494
    //     0x100035c: movz            x3, #0x1ee
    // 0x1000360: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000360: add             x25, x1, w3, sxtw #1
    //     0x1000364: add             x25, x25, #0xf
    //     0x1000368: str             w0, [x25]
    //     0x100036c: tbz             w0, #0, #0x1000388
    //     0x1000370: ldurb           w16, [x1, #-1]
    //     0x1000374: ldurb           w17, [x0, #-1]
    //     0x1000378: and             x16, x17, x16, lsr #2
    //     0x100037c: tst             x16, HEAP, lsr #32
    //     0x1000380: b.eq            #0x1000388
    //     0x1000384: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000388: ldur            x1, [fp, #-8]
    // 0x100038c: r0 = 496
    //     0x100038c: movz            x0, #0x1f0
    // 0x1000390: add             x3, x1, w0, sxtw #1
    // 0x1000394: r16 = 81930
    //     0x1000394: movz            x16, #0x400a
    //     0x1000398: movk            x16, #0x1, lsl #16
    // 0x100039c: StoreField: r3->field_f = r16
    //     0x100039c: stur            w16, [x3, #0xf]
    // 0x10003a0: r0 = ExifTag()
    //     0x10003a0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10003a4: mov             x1, x0
    // 0x10003a8: r0 = "InteroperabilityOffset"
    //     0x10003a8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ca98] "InteroperabilityOffset"
    //     0x10003ac: ldr             x0, [x0, #0xa98]
    // 0x10003b0: StoreField: r1->field_7 = r0
    //     0x10003b0: stur            w0, [x1, #7]
    // 0x10003b4: r2 = Instance_IfdValueType
    //     0x10003b4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x10003b8: ldr             x2, [x2, #0x7b0]
    // 0x10003bc: StoreField: r1->field_b = r2
    //     0x10003bc: stur            w2, [x1, #0xb]
    // 0x10003c0: mov             x0, x1
    // 0x10003c4: ldur            x1, [fp, #-8]
    // 0x10003c8: r3 = 498
    //     0x10003c8: movz            x3, #0x1f2
    // 0x10003cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10003cc: add             x25, x1, w3, sxtw #1
    //     0x10003d0: add             x25, x25, #0xf
    //     0x10003d4: str             w0, [x25]
    //     0x10003d8: tbz             w0, #0, #0x10003f4
    //     0x10003dc: ldurb           w16, [x1, #-1]
    //     0x10003e0: ldurb           w17, [x0, #-1]
    //     0x10003e4: and             x16, x17, x16, lsr #2
    //     0x10003e8: tst             x16, HEAP, lsr #32
    //     0x10003ec: b.eq            #0x10003f4
    //     0x10003f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10003f4: ldur            x1, [fp, #-8]
    // 0x10003f8: r0 = 500
    //     0x10003f8: movz            x0, #0x1f4
    // 0x10003fc: add             x3, x1, w0, sxtw #1
    // 0x1000400: r16 = 82966
    //     0x1000400: movz            x16, #0x4416
    //     0x1000404: movk            x16, #0x1, lsl #16
    // 0x1000408: StoreField: r3->field_f = r16
    //     0x1000408: stur            w16, [x3, #0xf]
    // 0x100040c: r0 = ExifTag()
    //     0x100040c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000410: mov             x1, x0
    // 0x1000414: r0 = "FlashEnergy"
    //     0x1000414: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6caa0] "FlashEnergy"
    //     0x1000418: ldr             x0, [x0, #0xaa0]
    // 0x100041c: StoreField: r1->field_7 = r0
    //     0x100041c: stur            w0, [x1, #7]
    // 0x1000420: r2 = Instance_IfdValueType
    //     0x1000420: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000424: ldr             x2, [x2, #0x7b0]
    // 0x1000428: StoreField: r1->field_b = r2
    //     0x1000428: stur            w2, [x1, #0xb]
    // 0x100042c: mov             x0, x1
    // 0x1000430: ldur            x1, [fp, #-8]
    // 0x1000434: r3 = 502
    //     0x1000434: movz            x3, #0x1f6
    // 0x1000438: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000438: add             x25, x1, w3, sxtw #1
    //     0x100043c: add             x25, x25, #0xf
    //     0x1000440: str             w0, [x25]
    //     0x1000444: tbz             w0, #0, #0x1000460
    //     0x1000448: ldurb           w16, [x1, #-1]
    //     0x100044c: ldurb           w17, [x0, #-1]
    //     0x1000450: and             x16, x17, x16, lsr #2
    //     0x1000454: tst             x16, HEAP, lsr #32
    //     0x1000458: b.eq            #0x1000460
    //     0x100045c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000460: ldur            x1, [fp, #-8]
    // 0x1000464: r0 = 504
    //     0x1000464: movz            x0, #0x1f8
    // 0x1000468: add             x3, x1, w0, sxtw #1
    // 0x100046c: r16 = 82968
    //     0x100046c: movz            x16, #0x4418
    //     0x1000470: movk            x16, #0x1, lsl #16
    // 0x1000474: StoreField: r3->field_f = r16
    //     0x1000474: stur            w16, [x3, #0xf]
    // 0x1000478: r0 = ExifTag()
    //     0x1000478: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x100047c: mov             x1, x0
    // 0x1000480: r0 = "SpatialFrequencyResponse"
    //     0x1000480: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6caa8] "SpatialFrequencyResponse"
    //     0x1000484: ldr             x0, [x0, #0xaa8]
    // 0x1000488: StoreField: r1->field_7 = r0
    //     0x1000488: stur            w0, [x1, #7]
    // 0x100048c: r2 = Instance_IfdValueType
    //     0x100048c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000490: ldr             x2, [x2, #0x7b0]
    // 0x1000494: StoreField: r1->field_b = r2
    //     0x1000494: stur            w2, [x1, #0xb]
    // 0x1000498: mov             x0, x1
    // 0x100049c: ldur            x1, [fp, #-8]
    // 0x10004a0: r3 = 506
    //     0x10004a0: movz            x3, #0x1fa
    // 0x10004a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10004a4: add             x25, x1, w3, sxtw #1
    //     0x10004a8: add             x25, x25, #0xf
    //     0x10004ac: str             w0, [x25]
    //     0x10004b0: tbz             w0, #0, #0x10004cc
    //     0x10004b4: ldurb           w16, [x1, #-1]
    //     0x10004b8: ldurb           w17, [x0, #-1]
    //     0x10004bc: and             x16, x17, x16, lsr #2
    //     0x10004c0: tst             x16, HEAP, lsr #32
    //     0x10004c4: b.eq            #0x10004cc
    //     0x10004c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10004cc: ldur            x1, [fp, #-8]
    // 0x10004d0: r0 = 508
    //     0x10004d0: movz            x0, #0x1fc
    // 0x10004d4: add             x3, x1, w0, sxtw #1
    // 0x10004d8: r16 = 82972
    //     0x10004d8: movz            x16, #0x441c
    //     0x10004dc: movk            x16, #0x1, lsl #16
    // 0x10004e0: StoreField: r3->field_f = r16
    //     0x10004e0: stur            w16, [x3, #0xf]
    // 0x10004e4: r0 = ExifTag()
    //     0x10004e4: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10004e8: mov             x1, x0
    // 0x10004ec: r0 = "FocalPlaneXResolution"
    //     0x10004ec: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cab0] "FocalPlaneXResolution"
    //     0x10004f0: ldr             x0, [x0, #0xab0]
    // 0x10004f4: StoreField: r1->field_7 = r0
    //     0x10004f4: stur            w0, [x1, #7]
    // 0x10004f8: r2 = Instance_IfdValueType
    //     0x10004f8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x10004fc: ldr             x2, [x2, #0x7b0]
    // 0x1000500: StoreField: r1->field_b = r2
    //     0x1000500: stur            w2, [x1, #0xb]
    // 0x1000504: mov             x0, x1
    // 0x1000508: ldur            x1, [fp, #-8]
    // 0x100050c: r3 = 510
    //     0x100050c: movz            x3, #0x1fe
    // 0x1000510: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000510: add             x25, x1, w3, sxtw #1
    //     0x1000514: add             x25, x25, #0xf
    //     0x1000518: str             w0, [x25]
    //     0x100051c: tbz             w0, #0, #0x1000538
    //     0x1000520: ldurb           w16, [x1, #-1]
    //     0x1000524: ldurb           w17, [x0, #-1]
    //     0x1000528: and             x16, x17, x16, lsr #2
    //     0x100052c: tst             x16, HEAP, lsr #32
    //     0x1000530: b.eq            #0x1000538
    //     0x1000534: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000538: ldur            x1, [fp, #-8]
    // 0x100053c: r0 = 512
    //     0x100053c: movz            x0, #0x200
    // 0x1000540: add             x3, x1, w0, sxtw #1
    // 0x1000544: r16 = 82974
    //     0x1000544: movz            x16, #0x441e
    //     0x1000548: movk            x16, #0x1, lsl #16
    // 0x100054c: StoreField: r3->field_f = r16
    //     0x100054c: stur            w16, [x3, #0xf]
    // 0x1000550: r0 = ExifTag()
    //     0x1000550: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000554: mov             x1, x0
    // 0x1000558: r0 = "FocalPlaneYResolution"
    //     0x1000558: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cab8] "FocalPlaneYResolution"
    //     0x100055c: ldr             x0, [x0, #0xab8]
    // 0x1000560: StoreField: r1->field_7 = r0
    //     0x1000560: stur            w0, [x1, #7]
    // 0x1000564: r2 = Instance_IfdValueType
    //     0x1000564: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000568: ldr             x2, [x2, #0x7b0]
    // 0x100056c: StoreField: r1->field_b = r2
    //     0x100056c: stur            w2, [x1, #0xb]
    // 0x1000570: mov             x0, x1
    // 0x1000574: ldur            x1, [fp, #-8]
    // 0x1000578: r3 = 514
    //     0x1000578: movz            x3, #0x202
    // 0x100057c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x100057c: add             x25, x1, w3, sxtw #1
    //     0x1000580: add             x25, x25, #0xf
    //     0x1000584: str             w0, [x25]
    //     0x1000588: tbz             w0, #0, #0x10005a4
    //     0x100058c: ldurb           w16, [x1, #-1]
    //     0x1000590: ldurb           w17, [x0, #-1]
    //     0x1000594: and             x16, x17, x16, lsr #2
    //     0x1000598: tst             x16, HEAP, lsr #32
    //     0x100059c: b.eq            #0x10005a4
    //     0x10005a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10005a4: ldur            x1, [fp, #-8]
    // 0x10005a8: r0 = 516
    //     0x10005a8: movz            x0, #0x204
    // 0x10005ac: add             x3, x1, w0, sxtw #1
    // 0x10005b0: r16 = 82976
    //     0x10005b0: movz            x16, #0x4420
    //     0x10005b4: movk            x16, #0x1, lsl #16
    // 0x10005b8: StoreField: r3->field_f = r16
    //     0x10005b8: stur            w16, [x3, #0xf]
    // 0x10005bc: r0 = ExifTag()
    //     0x10005bc: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10005c0: mov             x1, x0
    // 0x10005c4: r0 = "FocalPlaneResolutionUnit"
    //     0x10005c4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cac0] "FocalPlaneResolutionUnit"
    //     0x10005c8: ldr             x0, [x0, #0xac0]
    // 0x10005cc: StoreField: r1->field_7 = r0
    //     0x10005cc: stur            w0, [x1, #7]
    // 0x10005d0: r2 = Instance_IfdValueType
    //     0x10005d0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x10005d4: ldr             x2, [x2, #0x7b0]
    // 0x10005d8: StoreField: r1->field_b = r2
    //     0x10005d8: stur            w2, [x1, #0xb]
    // 0x10005dc: mov             x0, x1
    // 0x10005e0: ldur            x1, [fp, #-8]
    // 0x10005e4: r3 = 518
    //     0x10005e4: movz            x3, #0x206
    // 0x10005e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10005e8: add             x25, x1, w3, sxtw #1
    //     0x10005ec: add             x25, x25, #0xf
    //     0x10005f0: str             w0, [x25]
    //     0x10005f4: tbz             w0, #0, #0x1000610
    //     0x10005f8: ldurb           w16, [x1, #-1]
    //     0x10005fc: ldurb           w17, [x0, #-1]
    //     0x1000600: and             x16, x17, x16, lsr #2
    //     0x1000604: tst             x16, HEAP, lsr #32
    //     0x1000608: b.eq            #0x1000610
    //     0x100060c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000610: ldur            x1, [fp, #-8]
    // 0x1000614: r0 = 520
    //     0x1000614: movz            x0, #0x208
    // 0x1000618: add             x3, x1, w0, sxtw #1
    // 0x100061c: r16 = 82984
    //     0x100061c: movz            x16, #0x4428
    //     0x1000620: movk            x16, #0x1, lsl #16
    // 0x1000624: StoreField: r3->field_f = r16
    //     0x1000624: stur            w16, [x3, #0xf]
    // 0x1000628: r0 = ExifTag()
    //     0x1000628: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x100062c: mov             x1, x0
    // 0x1000630: r0 = "SubjectLocation"
    //     0x1000630: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cac8] "SubjectLocation"
    //     0x1000634: ldr             x0, [x0, #0xac8]
    // 0x1000638: StoreField: r1->field_7 = r0
    //     0x1000638: stur            w0, [x1, #7]
    // 0x100063c: r2 = Instance_IfdValueType
    //     0x100063c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000640: ldr             x2, [x2, #0x7b0]
    // 0x1000644: StoreField: r1->field_b = r2
    //     0x1000644: stur            w2, [x1, #0xb]
    // 0x1000648: mov             x0, x1
    // 0x100064c: ldur            x1, [fp, #-8]
    // 0x1000650: r3 = 522
    //     0x1000650: movz            x3, #0x20a
    // 0x1000654: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000654: add             x25, x1, w3, sxtw #1
    //     0x1000658: add             x25, x25, #0xf
    //     0x100065c: str             w0, [x25]
    //     0x1000660: tbz             w0, #0, #0x100067c
    //     0x1000664: ldurb           w16, [x1, #-1]
    //     0x1000668: ldurb           w17, [x0, #-1]
    //     0x100066c: and             x16, x17, x16, lsr #2
    //     0x1000670: tst             x16, HEAP, lsr #32
    //     0x1000674: b.eq            #0x100067c
    //     0x1000678: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100067c: ldur            x1, [fp, #-8]
    // 0x1000680: r0 = 524
    //     0x1000680: movz            x0, #0x20c
    // 0x1000684: add             x3, x1, w0, sxtw #1
    // 0x1000688: r16 = 82986
    //     0x1000688: movz            x16, #0x442a
    //     0x100068c: movk            x16, #0x1, lsl #16
    // 0x1000690: StoreField: r3->field_f = r16
    //     0x1000690: stur            w16, [x3, #0xf]
    // 0x1000694: r0 = ExifTag()
    //     0x1000694: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000698: mov             x1, x0
    // 0x100069c: r0 = "ExposureIndex"
    //     0x100069c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cad0] "ExposureIndex"
    //     0x10006a0: ldr             x0, [x0, #0xad0]
    // 0x10006a4: StoreField: r1->field_7 = r0
    //     0x10006a4: stur            w0, [x1, #7]
    // 0x10006a8: r2 = Instance_IfdValueType
    //     0x10006a8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x10006ac: ldr             x2, [x2, #0x7b0]
    // 0x10006b0: StoreField: r1->field_b = r2
    //     0x10006b0: stur            w2, [x1, #0xb]
    // 0x10006b4: mov             x0, x1
    // 0x10006b8: ldur            x1, [fp, #-8]
    // 0x10006bc: r3 = 526
    //     0x10006bc: movz            x3, #0x20e
    // 0x10006c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10006c0: add             x25, x1, w3, sxtw #1
    //     0x10006c4: add             x25, x25, #0xf
    //     0x10006c8: str             w0, [x25]
    //     0x10006cc: tbz             w0, #0, #0x10006e8
    //     0x10006d0: ldurb           w16, [x1, #-1]
    //     0x10006d4: ldurb           w17, [x0, #-1]
    //     0x10006d8: and             x16, x17, x16, lsr #2
    //     0x10006dc: tst             x16, HEAP, lsr #32
    //     0x10006e0: b.eq            #0x10006e8
    //     0x10006e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10006e8: ldur            x1, [fp, #-8]
    // 0x10006ec: r0 = 528
    //     0x10006ec: movz            x0, #0x210
    // 0x10006f0: add             x3, x1, w0, sxtw #1
    // 0x10006f4: r16 = 82990
    //     0x10006f4: movz            x16, #0x442e
    //     0x10006f8: movk            x16, #0x1, lsl #16
    // 0x10006fc: StoreField: r3->field_f = r16
    //     0x10006fc: stur            w16, [x3, #0xf]
    // 0x1000700: r0 = ExifTag()
    //     0x1000700: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000704: mov             x1, x0
    // 0x1000708: r0 = "SensingMethod"
    //     0x1000708: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cad8] "SensingMethod"
    //     0x100070c: ldr             x0, [x0, #0xad8]
    // 0x1000710: StoreField: r1->field_7 = r0
    //     0x1000710: stur            w0, [x1, #7]
    // 0x1000714: r2 = Instance_IfdValueType
    //     0x1000714: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000718: ldr             x2, [x2, #0x7b0]
    // 0x100071c: StoreField: r1->field_b = r2
    //     0x100071c: stur            w2, [x1, #0xb]
    // 0x1000720: mov             x0, x1
    // 0x1000724: ldur            x1, [fp, #-8]
    // 0x1000728: r3 = 530
    //     0x1000728: movz            x3, #0x212
    // 0x100072c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x100072c: add             x25, x1, w3, sxtw #1
    //     0x1000730: add             x25, x25, #0xf
    //     0x1000734: str             w0, [x25]
    //     0x1000738: tbz             w0, #0, #0x1000754
    //     0x100073c: ldurb           w16, [x1, #-1]
    //     0x1000740: ldurb           w17, [x0, #-1]
    //     0x1000744: and             x16, x17, x16, lsr #2
    //     0x1000748: tst             x16, HEAP, lsr #32
    //     0x100074c: b.eq            #0x1000754
    //     0x1000750: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000754: ldur            x1, [fp, #-8]
    // 0x1000758: r0 = 532
    //     0x1000758: movz            x0, #0x214
    // 0x100075c: add             x3, x1, w0, sxtw #1
    // 0x1000760: r16 = 83456
    //     0x1000760: movz            x16, #0x4600
    //     0x1000764: movk            x16, #0x1, lsl #16
    // 0x1000768: StoreField: r3->field_f = r16
    //     0x1000768: stur            w16, [x3, #0xf]
    // 0x100076c: r0 = ExifTag()
    //     0x100076c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000770: mov             x1, x0
    // 0x1000774: r0 = "FileSource"
    //     0x1000774: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cae0] "FileSource"
    //     0x1000778: ldr             x0, [x0, #0xae0]
    // 0x100077c: StoreField: r1->field_7 = r0
    //     0x100077c: stur            w0, [x1, #7]
    // 0x1000780: r2 = Instance_IfdValueType
    //     0x1000780: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000784: ldr             x2, [x2, #0x7b0]
    // 0x1000788: StoreField: r1->field_b = r2
    //     0x1000788: stur            w2, [x1, #0xb]
    // 0x100078c: mov             x0, x1
    // 0x1000790: ldur            x1, [fp, #-8]
    // 0x1000794: r3 = 534
    //     0x1000794: movz            x3, #0x216
    // 0x1000798: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000798: add             x25, x1, w3, sxtw #1
    //     0x100079c: add             x25, x25, #0xf
    //     0x10007a0: str             w0, [x25]
    //     0x10007a4: tbz             w0, #0, #0x10007c0
    //     0x10007a8: ldurb           w16, [x1, #-1]
    //     0x10007ac: ldurb           w17, [x0, #-1]
    //     0x10007b0: and             x16, x17, x16, lsr #2
    //     0x10007b4: tst             x16, HEAP, lsr #32
    //     0x10007b8: b.eq            #0x10007c0
    //     0x10007bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10007c0: ldur            x1, [fp, #-8]
    // 0x10007c4: r0 = 536
    //     0x10007c4: movz            x0, #0x218
    // 0x10007c8: add             x3, x1, w0, sxtw #1
    // 0x10007cc: r16 = 83458
    //     0x10007cc: movz            x16, #0x4602
    //     0x10007d0: movk            x16, #0x1, lsl #16
    // 0x10007d4: StoreField: r3->field_f = r16
    //     0x10007d4: stur            w16, [x3, #0xf]
    // 0x10007d8: r0 = ExifTag()
    //     0x10007d8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10007dc: mov             x1, x0
    // 0x10007e0: r0 = "SceneType"
    //     0x10007e0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cae8] "SceneType"
    //     0x10007e4: ldr             x0, [x0, #0xae8]
    // 0x10007e8: StoreField: r1->field_7 = r0
    //     0x10007e8: stur            w0, [x1, #7]
    // 0x10007ec: r2 = Instance_IfdValueType
    //     0x10007ec: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x10007f0: ldr             x2, [x2, #0x7b0]
    // 0x10007f4: StoreField: r1->field_b = r2
    //     0x10007f4: stur            w2, [x1, #0xb]
    // 0x10007f8: mov             x0, x1
    // 0x10007fc: ldur            x1, [fp, #-8]
    // 0x1000800: r3 = 538
    //     0x1000800: movz            x3, #0x21a
    // 0x1000804: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000804: add             x25, x1, w3, sxtw #1
    //     0x1000808: add             x25, x25, #0xf
    //     0x100080c: str             w0, [x25]
    //     0x1000810: tbz             w0, #0, #0x100082c
    //     0x1000814: ldurb           w16, [x1, #-1]
    //     0x1000818: ldurb           w17, [x0, #-1]
    //     0x100081c: and             x16, x17, x16, lsr #2
    //     0x1000820: tst             x16, HEAP, lsr #32
    //     0x1000824: b.eq            #0x100082c
    //     0x1000828: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100082c: ldur            x1, [fp, #-8]
    // 0x1000830: r0 = 540
    //     0x1000830: movz            x0, #0x21c
    // 0x1000834: add             x3, x1, w0, sxtw #1
    // 0x1000838: r16 = 83460
    //     0x1000838: movz            x16, #0x4604
    //     0x100083c: movk            x16, #0x1, lsl #16
    // 0x1000840: StoreField: r3->field_f = r16
    //     0x1000840: stur            w16, [x3, #0xf]
    // 0x1000844: r0 = ExifTag()
    //     0x1000844: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000848: mov             x1, x0
    // 0x100084c: r0 = "CVAPattern"
    //     0x100084c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6caf0] "CVAPattern"
    //     0x1000850: ldr             x0, [x0, #0xaf0]
    // 0x1000854: StoreField: r1->field_7 = r0
    //     0x1000854: stur            w0, [x1, #7]
    // 0x1000858: r2 = Instance_IfdValueType
    //     0x1000858: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x100085c: ldr             x2, [x2, #0x7b0]
    // 0x1000860: StoreField: r1->field_b = r2
    //     0x1000860: stur            w2, [x1, #0xb]
    // 0x1000864: mov             x0, x1
    // 0x1000868: ldur            x1, [fp, #-8]
    // 0x100086c: r3 = 542
    //     0x100086c: movz            x3, #0x21e
    // 0x1000870: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000870: add             x25, x1, w3, sxtw #1
    //     0x1000874: add             x25, x25, #0xf
    //     0x1000878: str             w0, [x25]
    //     0x100087c: tbz             w0, #0, #0x1000898
    //     0x1000880: ldurb           w16, [x1, #-1]
    //     0x1000884: ldurb           w17, [x0, #-1]
    //     0x1000888: and             x16, x17, x16, lsr #2
    //     0x100088c: tst             x16, HEAP, lsr #32
    //     0x1000890: b.eq            #0x1000898
    //     0x1000894: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000898: ldur            x1, [fp, #-8]
    // 0x100089c: r0 = 544
    //     0x100089c: movz            x0, #0x220
    // 0x10008a0: add             x3, x1, w0, sxtw #1
    // 0x10008a4: r16 = 83970
    //     0x10008a4: movz            x16, #0x4802
    //     0x10008a8: movk            x16, #0x1, lsl #16
    // 0x10008ac: StoreField: r3->field_f = r16
    //     0x10008ac: stur            w16, [x3, #0xf]
    // 0x10008b0: r0 = ExifTag()
    //     0x10008b0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10008b4: mov             x1, x0
    // 0x10008b8: r0 = "CustomRendered"
    //     0x10008b8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6caf8] "CustomRendered"
    //     0x10008bc: ldr             x0, [x0, #0xaf8]
    // 0x10008c0: StoreField: r1->field_7 = r0
    //     0x10008c0: stur            w0, [x1, #7]
    // 0x10008c4: r2 = Instance_IfdValueType
    //     0x10008c4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x10008c8: ldr             x2, [x2, #0x7b0]
    // 0x10008cc: StoreField: r1->field_b = r2
    //     0x10008cc: stur            w2, [x1, #0xb]
    // 0x10008d0: mov             x0, x1
    // 0x10008d4: ldur            x1, [fp, #-8]
    // 0x10008d8: r3 = 546
    //     0x10008d8: movz            x3, #0x222
    // 0x10008dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10008dc: add             x25, x1, w3, sxtw #1
    //     0x10008e0: add             x25, x25, #0xf
    //     0x10008e4: str             w0, [x25]
    //     0x10008e8: tbz             w0, #0, #0x1000904
    //     0x10008ec: ldurb           w16, [x1, #-1]
    //     0x10008f0: ldurb           w17, [x0, #-1]
    //     0x10008f4: and             x16, x17, x16, lsr #2
    //     0x10008f8: tst             x16, HEAP, lsr #32
    //     0x10008fc: b.eq            #0x1000904
    //     0x1000900: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000904: ldur            x1, [fp, #-8]
    // 0x1000908: r0 = 548
    //     0x1000908: movz            x0, #0x224
    // 0x100090c: add             x3, x1, w0, sxtw #1
    // 0x1000910: r16 = 83972
    //     0x1000910: movz            x16, #0x4804
    //     0x1000914: movk            x16, #0x1, lsl #16
    // 0x1000918: StoreField: r3->field_f = r16
    //     0x1000918: stur            w16, [x3, #0xf]
    // 0x100091c: r0 = ExifTag()
    //     0x100091c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000920: mov             x1, x0
    // 0x1000924: r0 = "ExposureMode"
    //     0x1000924: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb00] "ExposureMode"
    //     0x1000928: ldr             x0, [x0, #0xb00]
    // 0x100092c: StoreField: r1->field_7 = r0
    //     0x100092c: stur            w0, [x1, #7]
    // 0x1000930: r2 = Instance_IfdValueType
    //     0x1000930: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000934: ldr             x2, [x2, #0x7b0]
    // 0x1000938: StoreField: r1->field_b = r2
    //     0x1000938: stur            w2, [x1, #0xb]
    // 0x100093c: mov             x0, x1
    // 0x1000940: ldur            x1, [fp, #-8]
    // 0x1000944: r3 = 550
    //     0x1000944: movz            x3, #0x226
    // 0x1000948: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000948: add             x25, x1, w3, sxtw #1
    //     0x100094c: add             x25, x25, #0xf
    //     0x1000950: str             w0, [x25]
    //     0x1000954: tbz             w0, #0, #0x1000970
    //     0x1000958: ldurb           w16, [x1, #-1]
    //     0x100095c: ldurb           w17, [x0, #-1]
    //     0x1000960: and             x16, x17, x16, lsr #2
    //     0x1000964: tst             x16, HEAP, lsr #32
    //     0x1000968: b.eq            #0x1000970
    //     0x100096c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000970: ldur            x1, [fp, #-8]
    // 0x1000974: r0 = 552
    //     0x1000974: movz            x0, #0x228
    // 0x1000978: add             x3, x1, w0, sxtw #1
    // 0x100097c: r16 = 83974
    //     0x100097c: movz            x16, #0x4806
    //     0x1000980: movk            x16, #0x1, lsl #16
    // 0x1000984: StoreField: r3->field_f = r16
    //     0x1000984: stur            w16, [x3, #0xf]
    // 0x1000988: r0 = ExifTag()
    //     0x1000988: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x100098c: mov             x1, x0
    // 0x1000990: r0 = "WhiteBalance"
    //     0x1000990: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb08] "WhiteBalance"
    //     0x1000994: ldr             x0, [x0, #0xb08]
    // 0x1000998: StoreField: r1->field_7 = r0
    //     0x1000998: stur            w0, [x1, #7]
    // 0x100099c: r2 = Instance_IfdValueType
    //     0x100099c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x10009a0: ldr             x2, [x2, #0x7b0]
    // 0x10009a4: StoreField: r1->field_b = r2
    //     0x10009a4: stur            w2, [x1, #0xb]
    // 0x10009a8: mov             x0, x1
    // 0x10009ac: ldur            x1, [fp, #-8]
    // 0x10009b0: r3 = 554
    //     0x10009b0: movz            x3, #0x22a
    // 0x10009b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10009b4: add             x25, x1, w3, sxtw #1
    //     0x10009b8: add             x25, x25, #0xf
    //     0x10009bc: str             w0, [x25]
    //     0x10009c0: tbz             w0, #0, #0x10009dc
    //     0x10009c4: ldurb           w16, [x1, #-1]
    //     0x10009c8: ldurb           w17, [x0, #-1]
    //     0x10009cc: and             x16, x17, x16, lsr #2
    //     0x10009d0: tst             x16, HEAP, lsr #32
    //     0x10009d4: b.eq            #0x10009dc
    //     0x10009d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10009dc: ldur            x1, [fp, #-8]
    // 0x10009e0: r0 = 556
    //     0x10009e0: movz            x0, #0x22c
    // 0x10009e4: add             x3, x1, w0, sxtw #1
    // 0x10009e8: r16 = 83976
    //     0x10009e8: movz            x16, #0x4808
    //     0x10009ec: movk            x16, #0x1, lsl #16
    // 0x10009f0: StoreField: r3->field_f = r16
    //     0x10009f0: stur            w16, [x3, #0xf]
    // 0x10009f4: r0 = ExifTag()
    //     0x10009f4: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10009f8: mov             x1, x0
    // 0x10009fc: r0 = "DigitalZoomRatio"
    //     0x10009fc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb10] "DigitalZoomRatio"
    //     0x1000a00: ldr             x0, [x0, #0xb10]
    // 0x1000a04: StoreField: r1->field_7 = r0
    //     0x1000a04: stur            w0, [x1, #7]
    // 0x1000a08: r2 = Instance_IfdValueType
    //     0x1000a08: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000a0c: ldr             x2, [x2, #0x7b0]
    // 0x1000a10: StoreField: r1->field_b = r2
    //     0x1000a10: stur            w2, [x1, #0xb]
    // 0x1000a14: mov             x0, x1
    // 0x1000a18: ldur            x1, [fp, #-8]
    // 0x1000a1c: r3 = 558
    //     0x1000a1c: movz            x3, #0x22e
    // 0x1000a20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000a20: add             x25, x1, w3, sxtw #1
    //     0x1000a24: add             x25, x25, #0xf
    //     0x1000a28: str             w0, [x25]
    //     0x1000a2c: tbz             w0, #0, #0x1000a48
    //     0x1000a30: ldurb           w16, [x1, #-1]
    //     0x1000a34: ldurb           w17, [x0, #-1]
    //     0x1000a38: and             x16, x17, x16, lsr #2
    //     0x1000a3c: tst             x16, HEAP, lsr #32
    //     0x1000a40: b.eq            #0x1000a48
    //     0x1000a44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000a48: ldur            x1, [fp, #-8]
    // 0x1000a4c: r0 = 560
    //     0x1000a4c: movz            x0, #0x230
    // 0x1000a50: add             x3, x1, w0, sxtw #1
    // 0x1000a54: r16 = 83978
    //     0x1000a54: movz            x16, #0x480a
    //     0x1000a58: movk            x16, #0x1, lsl #16
    // 0x1000a5c: StoreField: r3->field_f = r16
    //     0x1000a5c: stur            w16, [x3, #0xf]
    // 0x1000a60: r0 = ExifTag()
    //     0x1000a60: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000a64: mov             x1, x0
    // 0x1000a68: r0 = "FocalLengthIn35mmFilm"
    //     0x1000a68: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb18] "FocalLengthIn35mmFilm"
    //     0x1000a6c: ldr             x0, [x0, #0xb18]
    // 0x1000a70: StoreField: r1->field_7 = r0
    //     0x1000a70: stur            w0, [x1, #7]
    // 0x1000a74: r2 = Instance_IfdValueType
    //     0x1000a74: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000a78: ldr             x2, [x2, #0x7b0]
    // 0x1000a7c: StoreField: r1->field_b = r2
    //     0x1000a7c: stur            w2, [x1, #0xb]
    // 0x1000a80: mov             x0, x1
    // 0x1000a84: ldur            x1, [fp, #-8]
    // 0x1000a88: r3 = 562
    //     0x1000a88: movz            x3, #0x232
    // 0x1000a8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000a8c: add             x25, x1, w3, sxtw #1
    //     0x1000a90: add             x25, x25, #0xf
    //     0x1000a94: str             w0, [x25]
    //     0x1000a98: tbz             w0, #0, #0x1000ab4
    //     0x1000a9c: ldurb           w16, [x1, #-1]
    //     0x1000aa0: ldurb           w17, [x0, #-1]
    //     0x1000aa4: and             x16, x17, x16, lsr #2
    //     0x1000aa8: tst             x16, HEAP, lsr #32
    //     0x1000aac: b.eq            #0x1000ab4
    //     0x1000ab0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000ab4: ldur            x1, [fp, #-8]
    // 0x1000ab8: r0 = 564
    //     0x1000ab8: movz            x0, #0x234
    // 0x1000abc: add             x3, x1, w0, sxtw #1
    // 0x1000ac0: r16 = 83980
    //     0x1000ac0: movz            x16, #0x480c
    //     0x1000ac4: movk            x16, #0x1, lsl #16
    // 0x1000ac8: StoreField: r3->field_f = r16
    //     0x1000ac8: stur            w16, [x3, #0xf]
    // 0x1000acc: r0 = ExifTag()
    //     0x1000acc: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000ad0: mov             x1, x0
    // 0x1000ad4: r0 = "SceneCaptureType"
    //     0x1000ad4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb20] "SceneCaptureType"
    //     0x1000ad8: ldr             x0, [x0, #0xb20]
    // 0x1000adc: StoreField: r1->field_7 = r0
    //     0x1000adc: stur            w0, [x1, #7]
    // 0x1000ae0: r2 = Instance_IfdValueType
    //     0x1000ae0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000ae4: ldr             x2, [x2, #0x7b0]
    // 0x1000ae8: StoreField: r1->field_b = r2
    //     0x1000ae8: stur            w2, [x1, #0xb]
    // 0x1000aec: mov             x0, x1
    // 0x1000af0: ldur            x1, [fp, #-8]
    // 0x1000af4: r3 = 566
    //     0x1000af4: movz            x3, #0x236
    // 0x1000af8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000af8: add             x25, x1, w3, sxtw #1
    //     0x1000afc: add             x25, x25, #0xf
    //     0x1000b00: str             w0, [x25]
    //     0x1000b04: tbz             w0, #0, #0x1000b20
    //     0x1000b08: ldurb           w16, [x1, #-1]
    //     0x1000b0c: ldurb           w17, [x0, #-1]
    //     0x1000b10: and             x16, x17, x16, lsr #2
    //     0x1000b14: tst             x16, HEAP, lsr #32
    //     0x1000b18: b.eq            #0x1000b20
    //     0x1000b1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000b20: ldur            x1, [fp, #-8]
    // 0x1000b24: r0 = 568
    //     0x1000b24: movz            x0, #0x238
    // 0x1000b28: add             x3, x1, w0, sxtw #1
    // 0x1000b2c: r16 = 83982
    //     0x1000b2c: movz            x16, #0x480e
    //     0x1000b30: movk            x16, #0x1, lsl #16
    // 0x1000b34: StoreField: r3->field_f = r16
    //     0x1000b34: stur            w16, [x3, #0xf]
    // 0x1000b38: r0 = ExifTag()
    //     0x1000b38: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000b3c: mov             x1, x0
    // 0x1000b40: r0 = "GainControl"
    //     0x1000b40: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb28] "GainControl"
    //     0x1000b44: ldr             x0, [x0, #0xb28]
    // 0x1000b48: StoreField: r1->field_7 = r0
    //     0x1000b48: stur            w0, [x1, #7]
    // 0x1000b4c: r2 = Instance_IfdValueType
    //     0x1000b4c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000b50: ldr             x2, [x2, #0x7b0]
    // 0x1000b54: StoreField: r1->field_b = r2
    //     0x1000b54: stur            w2, [x1, #0xb]
    // 0x1000b58: mov             x0, x1
    // 0x1000b5c: ldur            x1, [fp, #-8]
    // 0x1000b60: r3 = 570
    //     0x1000b60: movz            x3, #0x23a
    // 0x1000b64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000b64: add             x25, x1, w3, sxtw #1
    //     0x1000b68: add             x25, x25, #0xf
    //     0x1000b6c: str             w0, [x25]
    //     0x1000b70: tbz             w0, #0, #0x1000b8c
    //     0x1000b74: ldurb           w16, [x1, #-1]
    //     0x1000b78: ldurb           w17, [x0, #-1]
    //     0x1000b7c: and             x16, x17, x16, lsr #2
    //     0x1000b80: tst             x16, HEAP, lsr #32
    //     0x1000b84: b.eq            #0x1000b8c
    //     0x1000b88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000b8c: ldur            x1, [fp, #-8]
    // 0x1000b90: r0 = 572
    //     0x1000b90: movz            x0, #0x23c
    // 0x1000b94: add             x3, x1, w0, sxtw #1
    // 0x1000b98: r16 = 83984
    //     0x1000b98: movz            x16, #0x4810
    //     0x1000b9c: movk            x16, #0x1, lsl #16
    // 0x1000ba0: StoreField: r3->field_f = r16
    //     0x1000ba0: stur            w16, [x3, #0xf]
    // 0x1000ba4: r0 = ExifTag()
    //     0x1000ba4: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000ba8: mov             x1, x0
    // 0x1000bac: r0 = "Contrast"
    //     0x1000bac: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb30] "Contrast"
    //     0x1000bb0: ldr             x0, [x0, #0xb30]
    // 0x1000bb4: StoreField: r1->field_7 = r0
    //     0x1000bb4: stur            w0, [x1, #7]
    // 0x1000bb8: r2 = Instance_IfdValueType
    //     0x1000bb8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000bbc: ldr             x2, [x2, #0x7b0]
    // 0x1000bc0: StoreField: r1->field_b = r2
    //     0x1000bc0: stur            w2, [x1, #0xb]
    // 0x1000bc4: mov             x0, x1
    // 0x1000bc8: ldur            x1, [fp, #-8]
    // 0x1000bcc: r3 = 574
    //     0x1000bcc: movz            x3, #0x23e
    // 0x1000bd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000bd0: add             x25, x1, w3, sxtw #1
    //     0x1000bd4: add             x25, x25, #0xf
    //     0x1000bd8: str             w0, [x25]
    //     0x1000bdc: tbz             w0, #0, #0x1000bf8
    //     0x1000be0: ldurb           w16, [x1, #-1]
    //     0x1000be4: ldurb           w17, [x0, #-1]
    //     0x1000be8: and             x16, x17, x16, lsr #2
    //     0x1000bec: tst             x16, HEAP, lsr #32
    //     0x1000bf0: b.eq            #0x1000bf8
    //     0x1000bf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000bf8: ldur            x1, [fp, #-8]
    // 0x1000bfc: r0 = 576
    //     0x1000bfc: movz            x0, #0x240
    // 0x1000c00: add             x3, x1, w0, sxtw #1
    // 0x1000c04: r16 = 83986
    //     0x1000c04: movz            x16, #0x4812
    //     0x1000c08: movk            x16, #0x1, lsl #16
    // 0x1000c0c: StoreField: r3->field_f = r16
    //     0x1000c0c: stur            w16, [x3, #0xf]
    // 0x1000c10: r0 = ExifTag()
    //     0x1000c10: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000c14: mov             x1, x0
    // 0x1000c18: r0 = "Saturation"
    //     0x1000c18: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb38] "Saturation"
    //     0x1000c1c: ldr             x0, [x0, #0xb38]
    // 0x1000c20: StoreField: r1->field_7 = r0
    //     0x1000c20: stur            w0, [x1, #7]
    // 0x1000c24: r2 = Instance_IfdValueType
    //     0x1000c24: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000c28: ldr             x2, [x2, #0x7b0]
    // 0x1000c2c: StoreField: r1->field_b = r2
    //     0x1000c2c: stur            w2, [x1, #0xb]
    // 0x1000c30: mov             x0, x1
    // 0x1000c34: ldur            x1, [fp, #-8]
    // 0x1000c38: r3 = 578
    //     0x1000c38: movz            x3, #0x242
    // 0x1000c3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000c3c: add             x25, x1, w3, sxtw #1
    //     0x1000c40: add             x25, x25, #0xf
    //     0x1000c44: str             w0, [x25]
    //     0x1000c48: tbz             w0, #0, #0x1000c64
    //     0x1000c4c: ldurb           w16, [x1, #-1]
    //     0x1000c50: ldurb           w17, [x0, #-1]
    //     0x1000c54: and             x16, x17, x16, lsr #2
    //     0x1000c58: tst             x16, HEAP, lsr #32
    //     0x1000c5c: b.eq            #0x1000c64
    //     0x1000c60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000c64: ldur            x1, [fp, #-8]
    // 0x1000c68: r0 = 580
    //     0x1000c68: movz            x0, #0x244
    // 0x1000c6c: add             x3, x1, w0, sxtw #1
    // 0x1000c70: r16 = 83988
    //     0x1000c70: movz            x16, #0x4814
    //     0x1000c74: movk            x16, #0x1, lsl #16
    // 0x1000c78: StoreField: r3->field_f = r16
    //     0x1000c78: stur            w16, [x3, #0xf]
    // 0x1000c7c: r0 = ExifTag()
    //     0x1000c7c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000c80: mov             x1, x0
    // 0x1000c84: r0 = "Sharpness"
    //     0x1000c84: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb40] "Sharpness"
    //     0x1000c88: ldr             x0, [x0, #0xb40]
    // 0x1000c8c: StoreField: r1->field_7 = r0
    //     0x1000c8c: stur            w0, [x1, #7]
    // 0x1000c90: r2 = Instance_IfdValueType
    //     0x1000c90: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000c94: ldr             x2, [x2, #0x7b0]
    // 0x1000c98: StoreField: r1->field_b = r2
    //     0x1000c98: stur            w2, [x1, #0xb]
    // 0x1000c9c: mov             x0, x1
    // 0x1000ca0: ldur            x1, [fp, #-8]
    // 0x1000ca4: r3 = 582
    //     0x1000ca4: movz            x3, #0x246
    // 0x1000ca8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000ca8: add             x25, x1, w3, sxtw #1
    //     0x1000cac: add             x25, x25, #0xf
    //     0x1000cb0: str             w0, [x25]
    //     0x1000cb4: tbz             w0, #0, #0x1000cd0
    //     0x1000cb8: ldurb           w16, [x1, #-1]
    //     0x1000cbc: ldurb           w17, [x0, #-1]
    //     0x1000cc0: and             x16, x17, x16, lsr #2
    //     0x1000cc4: tst             x16, HEAP, lsr #32
    //     0x1000cc8: b.eq            #0x1000cd0
    //     0x1000ccc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000cd0: ldur            x1, [fp, #-8]
    // 0x1000cd4: r0 = 584
    //     0x1000cd4: movz            x0, #0x248
    // 0x1000cd8: add             x3, x1, w0, sxtw #1
    // 0x1000cdc: r16 = 83990
    //     0x1000cdc: movz            x16, #0x4816
    //     0x1000ce0: movk            x16, #0x1, lsl #16
    // 0x1000ce4: StoreField: r3->field_f = r16
    //     0x1000ce4: stur            w16, [x3, #0xf]
    // 0x1000ce8: r0 = ExifTag()
    //     0x1000ce8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000cec: mov             x1, x0
    // 0x1000cf0: r0 = "DeviceSettingDescription"
    //     0x1000cf0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb48] "DeviceSettingDescription"
    //     0x1000cf4: ldr             x0, [x0, #0xb48]
    // 0x1000cf8: StoreField: r1->field_7 = r0
    //     0x1000cf8: stur            w0, [x1, #7]
    // 0x1000cfc: r2 = Instance_IfdValueType
    //     0x1000cfc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000d00: ldr             x2, [x2, #0x7b0]
    // 0x1000d04: StoreField: r1->field_b = r2
    //     0x1000d04: stur            w2, [x1, #0xb]
    // 0x1000d08: mov             x0, x1
    // 0x1000d0c: ldur            x1, [fp, #-8]
    // 0x1000d10: r3 = 586
    //     0x1000d10: movz            x3, #0x24a
    // 0x1000d14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000d14: add             x25, x1, w3, sxtw #1
    //     0x1000d18: add             x25, x25, #0xf
    //     0x1000d1c: str             w0, [x25]
    //     0x1000d20: tbz             w0, #0, #0x1000d3c
    //     0x1000d24: ldurb           w16, [x1, #-1]
    //     0x1000d28: ldurb           w17, [x0, #-1]
    //     0x1000d2c: and             x16, x17, x16, lsr #2
    //     0x1000d30: tst             x16, HEAP, lsr #32
    //     0x1000d34: b.eq            #0x1000d3c
    //     0x1000d38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000d3c: ldur            x1, [fp, #-8]
    // 0x1000d40: r0 = 588
    //     0x1000d40: movz            x0, #0x24c
    // 0x1000d44: add             x3, x1, w0, sxtw #1
    // 0x1000d48: r16 = 83992
    //     0x1000d48: movz            x16, #0x4818
    //     0x1000d4c: movk            x16, #0x1, lsl #16
    // 0x1000d50: StoreField: r3->field_f = r16
    //     0x1000d50: stur            w16, [x3, #0xf]
    // 0x1000d54: r0 = ExifTag()
    //     0x1000d54: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000d58: mov             x1, x0
    // 0x1000d5c: r0 = "SubjectDistanceRange"
    //     0x1000d5c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb50] "SubjectDistanceRange"
    //     0x1000d60: ldr             x0, [x0, #0xb50]
    // 0x1000d64: StoreField: r1->field_7 = r0
    //     0x1000d64: stur            w0, [x1, #7]
    // 0x1000d68: r2 = Instance_IfdValueType
    //     0x1000d68: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000d6c: ldr             x2, [x2, #0x7b0]
    // 0x1000d70: StoreField: r1->field_b = r2
    //     0x1000d70: stur            w2, [x1, #0xb]
    // 0x1000d74: mov             x0, x1
    // 0x1000d78: ldur            x1, [fp, #-8]
    // 0x1000d7c: r3 = 590
    //     0x1000d7c: movz            x3, #0x24e
    // 0x1000d80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000d80: add             x25, x1, w3, sxtw #1
    //     0x1000d84: add             x25, x25, #0xf
    //     0x1000d88: str             w0, [x25]
    //     0x1000d8c: tbz             w0, #0, #0x1000da8
    //     0x1000d90: ldurb           w16, [x1, #-1]
    //     0x1000d94: ldurb           w17, [x0, #-1]
    //     0x1000d98: and             x16, x17, x16, lsr #2
    //     0x1000d9c: tst             x16, HEAP, lsr #32
    //     0x1000da0: b.eq            #0x1000da8
    //     0x1000da4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000da8: ldur            x1, [fp, #-8]
    // 0x1000dac: r0 = 592
    //     0x1000dac: movz            x0, #0x250
    // 0x1000db0: add             x3, x1, w0, sxtw #1
    // 0x1000db4: r16 = 84032
    //     0x1000db4: movz            x16, #0x4840
    //     0x1000db8: movk            x16, #0x1, lsl #16
    // 0x1000dbc: StoreField: r3->field_f = r16
    //     0x1000dbc: stur            w16, [x3, #0xf]
    // 0x1000dc0: r0 = ExifTag()
    //     0x1000dc0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000dc4: mov             x1, x0
    // 0x1000dc8: r0 = "ImageUniqueID"
    //     0x1000dc8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb58] "ImageUniqueID"
    //     0x1000dcc: ldr             x0, [x0, #0xb58]
    // 0x1000dd0: StoreField: r1->field_7 = r0
    //     0x1000dd0: stur            w0, [x1, #7]
    // 0x1000dd4: r2 = Instance_IfdValueType
    //     0x1000dd4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000dd8: ldr             x2, [x2, #0x7b0]
    // 0x1000ddc: StoreField: r1->field_b = r2
    //     0x1000ddc: stur            w2, [x1, #0xb]
    // 0x1000de0: mov             x0, x1
    // 0x1000de4: ldur            x1, [fp, #-8]
    // 0x1000de8: r3 = 594
    //     0x1000de8: movz            x3, #0x252
    // 0x1000dec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000dec: add             x25, x1, w3, sxtw #1
    //     0x1000df0: add             x25, x25, #0xf
    //     0x1000df4: str             w0, [x25]
    //     0x1000df8: tbz             w0, #0, #0x1000e14
    //     0x1000dfc: ldurb           w16, [x1, #-1]
    //     0x1000e00: ldurb           w17, [x0, #-1]
    //     0x1000e04: and             x16, x17, x16, lsr #2
    //     0x1000e08: tst             x16, HEAP, lsr #32
    //     0x1000e0c: b.eq            #0x1000e14
    //     0x1000e10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000e14: ldur            x1, [fp, #-8]
    // 0x1000e18: r0 = 596
    //     0x1000e18: movz            x0, #0x254
    // 0x1000e1c: add             x3, x1, w0, sxtw #1
    // 0x1000e20: r16 = 84064
    //     0x1000e20: movz            x16, #0x4860
    //     0x1000e24: movk            x16, #0x1, lsl #16
    // 0x1000e28: StoreField: r3->field_f = r16
    //     0x1000e28: stur            w16, [x3, #0xf]
    // 0x1000e2c: r0 = ExifTag()
    //     0x1000e2c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000e30: mov             x1, x0
    // 0x1000e34: r0 = "CameraOwnerName"
    //     0x1000e34: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb60] "CameraOwnerName"
    //     0x1000e38: ldr             x0, [x0, #0xb60]
    // 0x1000e3c: StoreField: r1->field_7 = r0
    //     0x1000e3c: stur            w0, [x1, #7]
    // 0x1000e40: r2 = Instance_IfdValueType
    //     0x1000e40: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0x1000e44: ldr             x2, [x2, #0x6b0]
    // 0x1000e48: StoreField: r1->field_b = r2
    //     0x1000e48: stur            w2, [x1, #0xb]
    // 0x1000e4c: mov             x0, x1
    // 0x1000e50: ldur            x1, [fp, #-8]
    // 0x1000e54: r3 = 598
    //     0x1000e54: movz            x3, #0x256
    // 0x1000e58: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000e58: add             x25, x1, w3, sxtw #1
    //     0x1000e5c: add             x25, x25, #0xf
    //     0x1000e60: str             w0, [x25]
    //     0x1000e64: tbz             w0, #0, #0x1000e80
    //     0x1000e68: ldurb           w16, [x1, #-1]
    //     0x1000e6c: ldurb           w17, [x0, #-1]
    //     0x1000e70: and             x16, x17, x16, lsr #2
    //     0x1000e74: tst             x16, HEAP, lsr #32
    //     0x1000e78: b.eq            #0x1000e80
    //     0x1000e7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000e80: ldur            x1, [fp, #-8]
    // 0x1000e84: r0 = 600
    //     0x1000e84: movz            x0, #0x258
    // 0x1000e88: add             x3, x1, w0, sxtw #1
    // 0x1000e8c: r16 = 84066
    //     0x1000e8c: movz            x16, #0x4862
    //     0x1000e90: movk            x16, #0x1, lsl #16
    // 0x1000e94: StoreField: r3->field_f = r16
    //     0x1000e94: stur            w16, [x3, #0xf]
    // 0x1000e98: r0 = ExifTag()
    //     0x1000e98: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000e9c: mov             x1, x0
    // 0x1000ea0: r0 = "BodySerialNumber"
    //     0x1000ea0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb68] "BodySerialNumber"
    //     0x1000ea4: ldr             x0, [x0, #0xb68]
    // 0x1000ea8: StoreField: r1->field_7 = r0
    //     0x1000ea8: stur            w0, [x1, #7]
    // 0x1000eac: r2 = Instance_IfdValueType
    //     0x1000eac: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0x1000eb0: ldr             x2, [x2, #0x6b0]
    // 0x1000eb4: StoreField: r1->field_b = r2
    //     0x1000eb4: stur            w2, [x1, #0xb]
    // 0x1000eb8: mov             x0, x1
    // 0x1000ebc: ldur            x1, [fp, #-8]
    // 0x1000ec0: r3 = 602
    //     0x1000ec0: movz            x3, #0x25a
    // 0x1000ec4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000ec4: add             x25, x1, w3, sxtw #1
    //     0x1000ec8: add             x25, x25, #0xf
    //     0x1000ecc: str             w0, [x25]
    //     0x1000ed0: tbz             w0, #0, #0x1000eec
    //     0x1000ed4: ldurb           w16, [x1, #-1]
    //     0x1000ed8: ldurb           w17, [x0, #-1]
    //     0x1000edc: and             x16, x17, x16, lsr #2
    //     0x1000ee0: tst             x16, HEAP, lsr #32
    //     0x1000ee4: b.eq            #0x1000eec
    //     0x1000ee8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000eec: ldur            x1, [fp, #-8]
    // 0x1000ef0: r0 = 604
    //     0x1000ef0: movz            x0, #0x25c
    // 0x1000ef4: add             x3, x1, w0, sxtw #1
    // 0x1000ef8: r16 = 84068
    //     0x1000ef8: movz            x16, #0x4864
    //     0x1000efc: movk            x16, #0x1, lsl #16
    // 0x1000f00: StoreField: r3->field_f = r16
    //     0x1000f00: stur            w16, [x3, #0xf]
    // 0x1000f04: r0 = ExifTag()
    //     0x1000f04: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000f08: mov             x1, x0
    // 0x1000f0c: r0 = "LensSpecification"
    //     0x1000f0c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb70] "LensSpecification"
    //     0x1000f10: ldr             x0, [x0, #0xb70]
    // 0x1000f14: StoreField: r1->field_7 = r0
    //     0x1000f14: stur            w0, [x1, #7]
    // 0x1000f18: r2 = Instance_IfdValueType
    //     0x1000f18: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1000f1c: ldr             x2, [x2, #0x7b0]
    // 0x1000f20: StoreField: r1->field_b = r2
    //     0x1000f20: stur            w2, [x1, #0xb]
    // 0x1000f24: mov             x0, x1
    // 0x1000f28: ldur            x1, [fp, #-8]
    // 0x1000f2c: r3 = 606
    //     0x1000f2c: movz            x3, #0x25e
    // 0x1000f30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000f30: add             x25, x1, w3, sxtw #1
    //     0x1000f34: add             x25, x25, #0xf
    //     0x1000f38: str             w0, [x25]
    //     0x1000f3c: tbz             w0, #0, #0x1000f58
    //     0x1000f40: ldurb           w16, [x1, #-1]
    //     0x1000f44: ldurb           w17, [x0, #-1]
    //     0x1000f48: and             x16, x17, x16, lsr #2
    //     0x1000f4c: tst             x16, HEAP, lsr #32
    //     0x1000f50: b.eq            #0x1000f58
    //     0x1000f54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000f58: ldur            x1, [fp, #-8]
    // 0x1000f5c: r0 = 608
    //     0x1000f5c: movz            x0, #0x260
    // 0x1000f60: add             x3, x1, w0, sxtw #1
    // 0x1000f64: r16 = 84070
    //     0x1000f64: movz            x16, #0x4866
    //     0x1000f68: movk            x16, #0x1, lsl #16
    // 0x1000f6c: StoreField: r3->field_f = r16
    //     0x1000f6c: stur            w16, [x3, #0xf]
    // 0x1000f70: r0 = ExifTag()
    //     0x1000f70: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000f74: mov             x1, x0
    // 0x1000f78: r0 = "LensMake"
    //     0x1000f78: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb78] "LensMake"
    //     0x1000f7c: ldr             x0, [x0, #0xb78]
    // 0x1000f80: StoreField: r1->field_7 = r0
    //     0x1000f80: stur            w0, [x1, #7]
    // 0x1000f84: r2 = Instance_IfdValueType
    //     0x1000f84: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0x1000f88: ldr             x2, [x2, #0x6b0]
    // 0x1000f8c: StoreField: r1->field_b = r2
    //     0x1000f8c: stur            w2, [x1, #0xb]
    // 0x1000f90: mov             x0, x1
    // 0x1000f94: ldur            x1, [fp, #-8]
    // 0x1000f98: r3 = 610
    //     0x1000f98: movz            x3, #0x262
    // 0x1000f9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1000f9c: add             x25, x1, w3, sxtw #1
    //     0x1000fa0: add             x25, x25, #0xf
    //     0x1000fa4: str             w0, [x25]
    //     0x1000fa8: tbz             w0, #0, #0x1000fc4
    //     0x1000fac: ldurb           w16, [x1, #-1]
    //     0x1000fb0: ldurb           w17, [x0, #-1]
    //     0x1000fb4: and             x16, x17, x16, lsr #2
    //     0x1000fb8: tst             x16, HEAP, lsr #32
    //     0x1000fbc: b.eq            #0x1000fc4
    //     0x1000fc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1000fc4: ldur            x1, [fp, #-8]
    // 0x1000fc8: r0 = 612
    //     0x1000fc8: movz            x0, #0x264
    // 0x1000fcc: add             x3, x1, w0, sxtw #1
    // 0x1000fd0: r16 = 84072
    //     0x1000fd0: movz            x16, #0x4868
    //     0x1000fd4: movk            x16, #0x1, lsl #16
    // 0x1000fd8: StoreField: r3->field_f = r16
    //     0x1000fd8: stur            w16, [x3, #0xf]
    // 0x1000fdc: r0 = ExifTag()
    //     0x1000fdc: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1000fe0: mov             x1, x0
    // 0x1000fe4: r0 = "LensModel"
    //     0x1000fe4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb80] "LensModel"
    //     0x1000fe8: ldr             x0, [x0, #0xb80]
    // 0x1000fec: StoreField: r1->field_7 = r0
    //     0x1000fec: stur            w0, [x1, #7]
    // 0x1000ff0: r2 = Instance_IfdValueType
    //     0x1000ff0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0x1000ff4: ldr             x2, [x2, #0x6b0]
    // 0x1000ff8: StoreField: r1->field_b = r2
    //     0x1000ff8: stur            w2, [x1, #0xb]
    // 0x1000ffc: mov             x0, x1
    // 0x1001000: ldur            x1, [fp, #-8]
    // 0x1001004: r3 = 614
    //     0x1001004: movz            x3, #0x266
    // 0x1001008: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1001008: add             x25, x1, w3, sxtw #1
    //     0x100100c: add             x25, x25, #0xf
    //     0x1001010: str             w0, [x25]
    //     0x1001014: tbz             w0, #0, #0x1001030
    //     0x1001018: ldurb           w16, [x1, #-1]
    //     0x100101c: ldurb           w17, [x0, #-1]
    //     0x1001020: and             x16, x17, x16, lsr #2
    //     0x1001024: tst             x16, HEAP, lsr #32
    //     0x1001028: b.eq            #0x1001030
    //     0x100102c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1001030: ldur            x1, [fp, #-8]
    // 0x1001034: r0 = 616
    //     0x1001034: movz            x0, #0x268
    // 0x1001038: add             x3, x1, w0, sxtw #1
    // 0x100103c: r16 = 84074
    //     0x100103c: movz            x16, #0x486a
    //     0x1001040: movk            x16, #0x1, lsl #16
    // 0x1001044: StoreField: r3->field_f = r16
    //     0x1001044: stur            w16, [x3, #0xf]
    // 0x1001048: r0 = ExifTag()
    //     0x1001048: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x100104c: mov             x1, x0
    // 0x1001050: r0 = "LensSerialNumber"
    //     0x1001050: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb88] "LensSerialNumber"
    //     0x1001054: ldr             x0, [x0, #0xb88]
    // 0x1001058: StoreField: r1->field_7 = r0
    //     0x1001058: stur            w0, [x1, #7]
    // 0x100105c: r2 = Instance_IfdValueType
    //     0x100105c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0x1001060: ldr             x2, [x2, #0x6b0]
    // 0x1001064: StoreField: r1->field_b = r2
    //     0x1001064: stur            w2, [x1, #0xb]
    // 0x1001068: mov             x0, x1
    // 0x100106c: ldur            x1, [fp, #-8]
    // 0x1001070: r3 = 618
    //     0x1001070: movz            x3, #0x26a
    // 0x1001074: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1001074: add             x25, x1, w3, sxtw #1
    //     0x1001078: add             x25, x25, #0xf
    //     0x100107c: str             w0, [x25]
    //     0x1001080: tbz             w0, #0, #0x100109c
    //     0x1001084: ldurb           w16, [x1, #-1]
    //     0x1001088: ldurb           w17, [x0, #-1]
    //     0x100108c: and             x16, x17, x16, lsr #2
    //     0x1001090: tst             x16, HEAP, lsr #32
    //     0x1001094: b.eq            #0x100109c
    //     0x1001098: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100109c: ldur            x1, [fp, #-8]
    // 0x10010a0: r0 = 620
    //     0x10010a0: movz            x0, #0x26c
    // 0x10010a4: add             x3, x1, w0, sxtw #1
    // 0x10010a8: r16 = 84480
    //     0x10010a8: movz            x16, #0x4a00
    //     0x10010ac: movk            x16, #0x1, lsl #16
    // 0x10010b0: StoreField: r3->field_f = r16
    //     0x10010b0: stur            w16, [x3, #0xf]
    // 0x10010b4: r0 = ExifTag()
    //     0x10010b4: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10010b8: mov             x1, x0
    // 0x10010bc: r0 = "Gamma"
    //     0x10010bc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb90] "Gamma"
    //     0x10010c0: ldr             x0, [x0, #0xb90]
    // 0x10010c4: StoreField: r1->field_7 = r0
    //     0x10010c4: stur            w0, [x1, #7]
    // 0x10010c8: r0 = Instance_IfdValueType
    //     0x10010c8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0x10010cc: ldr             x0, [x0, #0x770]
    // 0x10010d0: StoreField: r1->field_b = r0
    //     0x10010d0: stur            w0, [x1, #0xb]
    // 0x10010d4: mov             x0, x1
    // 0x10010d8: ldur            x1, [fp, #-8]
    // 0x10010dc: r2 = 622
    //     0x10010dc: movz            x2, #0x26e
    // 0x10010e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10010e0: add             x25, x1, w2, sxtw #1
    //     0x10010e4: add             x25, x25, #0xf
    //     0x10010e8: str             w0, [x25]
    //     0x10010ec: tbz             w0, #0, #0x1001108
    //     0x10010f0: ldurb           w16, [x1, #-1]
    //     0x10010f4: ldurb           w17, [x0, #-1]
    //     0x10010f8: and             x16, x17, x16, lsr #2
    //     0x10010fc: tst             x16, HEAP, lsr #32
    //     0x1001100: b.eq            #0x1001108
    //     0x1001104: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1001108: ldur            x1, [fp, #-8]
    // 0x100110c: r0 = 624
    //     0x100110c: movz            x0, #0x270
    // 0x1001110: add             x2, x1, w0, sxtw #1
    // 0x1001114: r16 = 100682
    //     0x1001114: movz            x16, #0x894a
    //     0x1001118: movk            x16, #0x1, lsl #16
    // 0x100111c: StoreField: r2->field_f = r16
    //     0x100111c: stur            w16, [x2, #0xf]
    // 0x1001120: r0 = ExifTag()
    //     0x1001120: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1001124: mov             x1, x0
    // 0x1001128: r0 = "PrintIM"
    //     0x1001128: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb98] "PrintIM"
    //     0x100112c: ldr             x0, [x0, #0xb98]
    // 0x1001130: StoreField: r1->field_7 = r0
    //     0x1001130: stur            w0, [x1, #7]
    // 0x1001134: r2 = Instance_IfdValueType
    //     0x1001134: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1001138: ldr             x2, [x2, #0x7b0]
    // 0x100113c: StoreField: r1->field_b = r2
    //     0x100113c: stur            w2, [x1, #0xb]
    // 0x1001140: mov             x0, x1
    // 0x1001144: ldur            x1, [fp, #-8]
    // 0x1001148: r3 = 626
    //     0x1001148: movz            x3, #0x272
    // 0x100114c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x100114c: add             x25, x1, w3, sxtw #1
    //     0x1001150: add             x25, x25, #0xf
    //     0x1001154: str             w0, [x25]
    //     0x1001158: tbz             w0, #0, #0x1001174
    //     0x100115c: ldurb           w16, [x1, #-1]
    //     0x1001160: ldurb           w17, [x0, #-1]
    //     0x1001164: and             x16, x17, x16, lsr #2
    //     0x1001168: tst             x16, HEAP, lsr #32
    //     0x100116c: b.eq            #0x1001174
    //     0x1001170: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1001174: ldur            x1, [fp, #-8]
    // 0x1001178: r0 = 628
    //     0x1001178: movz            x0, #0x274
    // 0x100117c: add             x3, x1, w0, sxtw #1
    // 0x1001180: r16 = 119864
    //     0x1001180: movz            x16, #0xd438
    //     0x1001184: movk            x16, #0x1, lsl #16
    // 0x1001188: StoreField: r3->field_f = r16
    //     0x1001188: stur            w16, [x3, #0xf]
    // 0x100118c: r0 = ExifTag()
    //     0x100118c: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1001190: mov             x1, x0
    // 0x1001194: r0 = "Padding"
    //     0x1001194: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cba0] "Padding"
    //     0x1001198: ldr             x0, [x0, #0xba0]
    // 0x100119c: StoreField: r1->field_7 = r0
    //     0x100119c: stur            w0, [x1, #7]
    // 0x10011a0: r2 = Instance_IfdValueType
    //     0x10011a0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x10011a4: ldr             x2, [x2, #0x7b0]
    // 0x10011a8: StoreField: r1->field_b = r2
    //     0x10011a8: stur            w2, [x1, #0xb]
    // 0x10011ac: mov             x0, x1
    // 0x10011b0: ldur            x1, [fp, #-8]
    // 0x10011b4: r3 = 630
    //     0x10011b4: movz            x3, #0x276
    // 0x10011b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10011b8: add             x25, x1, w3, sxtw #1
    //     0x10011bc: add             x25, x25, #0xf
    //     0x10011c0: str             w0, [x25]
    //     0x10011c4: tbz             w0, #0, #0x10011e0
    //     0x10011c8: ldurb           w16, [x1, #-1]
    //     0x10011cc: ldurb           w17, [x0, #-1]
    //     0x10011d0: and             x16, x17, x16, lsr #2
    //     0x10011d4: tst             x16, HEAP, lsr #32
    //     0x10011d8: b.eq            #0x10011e0
    //     0x10011dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10011e0: ldur            x1, [fp, #-8]
    // 0x10011e4: r0 = 632
    //     0x10011e4: movz            x0, #0x278
    // 0x10011e8: add             x3, x1, w0, sxtw #1
    // 0x10011ec: r16 = 119866
    //     0x10011ec: movz            x16, #0xd43a
    //     0x10011f0: movk            x16, #0x1, lsl #16
    // 0x10011f4: StoreField: r3->field_f = r16
    //     0x10011f4: stur            w16, [x3, #0xf]
    // 0x10011f8: r0 = ExifTag()
    //     0x10011f8: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10011fc: mov             x1, x0
    // 0x1001200: r0 = "OffsetSchema"
    //     0x1001200: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cba8] "OffsetSchema"
    //     0x1001204: ldr             x0, [x0, #0xba8]
    // 0x1001208: StoreField: r1->field_7 = r0
    //     0x1001208: stur            w0, [x1, #7]
    // 0x100120c: r0 = Instance_IfdValueType
    //     0x100120c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x1001210: ldr             x0, [x0, #0x7b0]
    // 0x1001214: StoreField: r1->field_b = r0
    //     0x1001214: stur            w0, [x1, #0xb]
    // 0x1001218: mov             x0, x1
    // 0x100121c: ldur            x1, [fp, #-8]
    // 0x1001220: r2 = 634
    //     0x1001220: movz            x2, #0x27a
    // 0x1001224: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1001224: add             x25, x1, w2, sxtw #1
    //     0x1001228: add             x25, x25, #0xf
    //     0x100122c: str             w0, [x25]
    //     0x1001230: tbz             w0, #0, #0x100124c
    //     0x1001234: ldurb           w16, [x1, #-1]
    //     0x1001238: ldurb           w17, [x0, #-1]
    //     0x100123c: and             x16, x17, x16, lsr #2
    //     0x1001240: tst             x16, HEAP, lsr #32
    //     0x1001244: b.eq            #0x100124c
    //     0x1001248: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100124c: ldur            x1, [fp, #-8]
    // 0x1001250: r0 = 636
    //     0x1001250: movz            x0, #0x27c
    // 0x1001254: add             x2, x1, w0, sxtw #1
    // 0x1001258: r16 = 130000
    //     0x1001258: movz            x16, #0xfbd0
    //     0x100125c: movk            x16, #0x1, lsl #16
    // 0x1001260: StoreField: r2->field_f = r16
    //     0x1001260: stur            w16, [x2, #0xf]
    // 0x1001264: r0 = ExifTag()
    //     0x1001264: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x1001268: mov             x1, x0
    // 0x100126c: r0 = "OwnerName"
    //     0x100126c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] "OwnerName"
    //     0x1001270: ldr             x0, [x0, #0xbb0]
    // 0x1001274: StoreField: r1->field_7 = r0
    //     0x1001274: stur            w0, [x1, #7]
    // 0x1001278: r2 = Instance_IfdValueType
    //     0x1001278: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0x100127c: ldr             x2, [x2, #0x6b0]
    // 0x1001280: StoreField: r1->field_b = r2
    //     0x1001280: stur            w2, [x1, #0xb]
    // 0x1001284: mov             x0, x1
    // 0x1001288: ldur            x1, [fp, #-8]
    // 0x100128c: r3 = 638
    //     0x100128c: movz            x3, #0x27e
    // 0x1001290: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1001290: add             x25, x1, w3, sxtw #1
    //     0x1001294: add             x25, x25, #0xf
    //     0x1001298: str             w0, [x25]
    //     0x100129c: tbz             w0, #0, #0x10012b8
    //     0x10012a0: ldurb           w16, [x1, #-1]
    //     0x10012a4: ldurb           w17, [x0, #-1]
    //     0x10012a8: and             x16, x17, x16, lsr #2
    //     0x10012ac: tst             x16, HEAP, lsr #32
    //     0x10012b0: b.eq            #0x10012b8
    //     0x10012b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10012b8: ldur            x1, [fp, #-8]
    // 0x10012bc: r0 = 640
    //     0x10012bc: movz            x0, #0x280
    // 0x10012c0: add             x3, x1, w0, sxtw #1
    // 0x10012c4: r16 = 130002
    //     0x10012c4: movz            x16, #0xfbd2
    //     0x10012c8: movk            x16, #0x1, lsl #16
    // 0x10012cc: StoreField: r3->field_f = r16
    //     0x10012cc: stur            w16, [x3, #0xf]
    // 0x10012d0: r0 = ExifTag()
    //     0x10012d0: bl              #0x100134c  ; AllocateExifTagStub -> ExifTag (size=0x10)
    // 0x10012d4: mov             x1, x0
    // 0x10012d8: r0 = "SerialNumber"
    //     0x10012d8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] "SerialNumber"
    //     0x10012dc: ldr             x0, [x0, #0xbb8]
    // 0x10012e0: StoreField: r1->field_7 = r0
    //     0x10012e0: stur            w0, [x1, #7]
    // 0x10012e4: r0 = Instance_IfdValueType
    //     0x10012e4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0x10012e8: ldr             x0, [x0, #0x6b0]
    // 0x10012ec: StoreField: r1->field_b = r0
    //     0x10012ec: stur            w0, [x1, #0xb]
    // 0x10012f0: mov             x0, x1
    // 0x10012f4: ldur            x1, [fp, #-8]
    // 0x10012f8: r2 = 642
    //     0x10012f8: movz            x2, #0x282
    // 0x10012fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10012fc: add             x25, x1, w2, sxtw #1
    //     0x1001300: add             x25, x25, #0xf
    //     0x1001304: str             w0, [x25]
    //     0x1001308: tbz             w0, #0, #0x1001324
    //     0x100130c: ldurb           w16, [x1, #-1]
    //     0x1001310: ldurb           w17, [x0, #-1]
    //     0x1001314: and             x16, x17, x16, lsr #2
    //     0x1001318: tst             x16, HEAP, lsr #32
    //     0x100131c: b.eq            #0x1001324
    //     0x1001320: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1001324: r16 = <int, ExifTag>
    //     0x1001324: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cbc0] TypeArguments: <int, ExifTag>
    //     0x1001328: ldr             x16, [x16, #0xbc0]
    // 0x100132c: ldur            lr, [fp, #-8]
    // 0x1001330: stp             lr, x16, [SP]
    // 0x1001334: r0 = Map._fromLiteral()
    //     0x1001334: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1001338: LeaveFrame
    //     0x1001338: mov             SP, fp
    //     0x100133c: ldp             fp, lr, [SP], #0x10
    // 0x1001340: ret
    //     0x1001340: ret             
    // 0x1001344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001348: b               #0xffd240
  }
}

// class id: 3143, size: 0x10, field offset: 0x8
class ExifTag extends Object {
}
