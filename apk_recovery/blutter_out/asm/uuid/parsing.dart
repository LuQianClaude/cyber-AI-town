// lib: , url: package:uuid/parsing.dart

// class id: 1050703, size: 0x8
class :: {
}

// class id: 1574, size: 0x8, field offset: 0x8
abstract class UuidParsing extends Object {

  static late final List<String> _byteToHex; // offset: 0x1964

  static _ unparse(/* No info */) {
    // ** addr: 0x9ef2bc, size: 0x4e0
    // 0x9ef2bc: EnterFrame
    //     0x9ef2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef2c0: mov             fp, SP
    // 0x9ef2c4: AllocStack(0x38)
    //     0x9ef2c4: sub             SP, SP, #0x38
    // 0x9ef2c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9ef2c8: stur            x1, [fp, #-0x10]
    // 0x9ef2cc: CheckStackOverflow
    //     0x9ef2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef2d0: cmp             SP, x16
    //     0x9ef2d4: b.ls            #0x9ef714
    // 0x9ef2d8: LoadField: r0 = r1->field_13
    //     0x9ef2d8: ldur            w0, [x1, #0x13]
    // 0x9ef2dc: stur            x0, [fp, #-0x30]
    // 0x9ef2e0: r2 = LoadInt32Instr(r0)
    //     0x9ef2e0: sbfx            x2, x0, #1, #0x1f
    // 0x9ef2e4: stur            x2, [fp, #-8]
    // 0x9ef2e8: cmp             x2, #0x10
    // 0x9ef2ec: b.lt            #0x9ef6c0
    // 0x9ef2f0: r0 = LoadStaticField(0x1964)
    //     0x9ef2f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ef2f4: ldr             x0, [x0, #0x32c8]
    // 0x9ef2f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ef2fc: cmp             w0, w16
    // 0x9ef300: b.ne            #0x9ef30c
    // 0x9ef304: r2 = _byteToHex
    //     0x9ef304: ldr             x2, [PP, #0x7c40]  ; [pp+0x7c40] Field <UuidParsing._byteToHex@2395230318>: static late final (offset: 0x1964)
    // 0x9ef308: r0 = InitLateFinalStaticField()
    //     0x9ef308: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9ef30c: mov             x2, x0
    // 0x9ef310: ldur            x0, [fp, #-8]
    // 0x9ef314: r1 = 0
    //     0x9ef314: movz            x1, #0
    // 0x9ef318: cmp             x1, x0
    // 0x9ef31c: b.hs            #0x9ef71c
    // 0x9ef320: ldur            x3, [fp, #-0x10]
    // 0x9ef324: ArrayLoad: r4 = r3[0]  ; List_1
    //     0x9ef324: ldrb            w4, [x3, #0x17]
    // 0x9ef328: LoadField: r0 = r2->field_b
    //     0x9ef328: ldur            w0, [x2, #0xb]
    // 0x9ef32c: r5 = LoadInt32Instr(r0)
    //     0x9ef32c: sbfx            x5, x0, #1, #0x1f
    // 0x9ef330: mov             x0, x5
    // 0x9ef334: mov             x1, x4
    // 0x9ef338: stur            x5, [fp, #-0x28]
    // 0x9ef33c: cmp             x1, x0
    // 0x9ef340: b.hs            #0x9ef720
    // 0x9ef344: LoadField: r0 = r2->field_f
    //     0x9ef344: ldur            w0, [x2, #0xf]
    // 0x9ef348: DecompressPointer r0
    //     0x9ef348: add             x0, x0, HEAP, lsl #32
    // 0x9ef34c: stur            x0, [fp, #-0x20]
    // 0x9ef350: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0x9ef350: add             x16, x0, x4, lsl #2
    //     0x9ef354: ldur            w6, [x16, #0xf]
    // 0x9ef358: DecompressPointer r6
    //     0x9ef358: add             x6, x6, HEAP, lsl #32
    // 0x9ef35c: stur            x6, [fp, #-0x18]
    // 0x9ef360: r1 = Null
    //     0x9ef360: mov             x1, NULL
    // 0x9ef364: r2 = 40
    //     0x9ef364: movz            x2, #0x28
    // 0x9ef368: r0 = AllocateArray()
    //     0x9ef368: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9ef36c: mov             x2, x0
    // 0x9ef370: ldur            x0, [fp, #-0x18]
    // 0x9ef374: StoreField: r2->field_f = r0
    //     0x9ef374: stur            w0, [x2, #0xf]
    // 0x9ef378: ldur            x0, [fp, #-8]
    // 0x9ef37c: r1 = 1
    //     0x9ef37c: movz            x1, #0x1
    // 0x9ef380: cmp             x1, x0
    // 0x9ef384: b.hs            #0x9ef724
    // 0x9ef388: ldur            x3, [fp, #-0x10]
    // 0x9ef38c: ArrayLoad: r4 = r3[1]  ; TypedUnsigned_1
    //     0x9ef38c: ldrb            w4, [x3, #0x18]
    // 0x9ef390: ldur            x0, [fp, #-0x28]
    // 0x9ef394: mov             x1, x4
    // 0x9ef398: cmp             x1, x0
    // 0x9ef39c: b.hs            #0x9ef728
    // 0x9ef3a0: ldur            x5, [fp, #-0x20]
    // 0x9ef3a4: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef3a4: add             x16, x5, x4, lsl #2
    //     0x9ef3a8: ldur            w0, [x16, #0xf]
    // 0x9ef3ac: DecompressPointer r0
    //     0x9ef3ac: add             x0, x0, HEAP, lsl #32
    // 0x9ef3b0: StoreField: r2->field_13 = r0
    //     0x9ef3b0: stur            w0, [x2, #0x13]
    // 0x9ef3b4: ldur            x0, [fp, #-8]
    // 0x9ef3b8: r1 = 2
    //     0x9ef3b8: movz            x1, #0x2
    // 0x9ef3bc: cmp             x1, x0
    // 0x9ef3c0: b.hs            #0x9ef72c
    // 0x9ef3c4: ArrayLoad: r4 = r3[2]  ; TypedUnsigned_1
    //     0x9ef3c4: ldrb            w4, [x3, #0x19]
    // 0x9ef3c8: ldur            x0, [fp, #-0x28]
    // 0x9ef3cc: mov             x1, x4
    // 0x9ef3d0: cmp             x1, x0
    // 0x9ef3d4: b.hs            #0x9ef730
    // 0x9ef3d8: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef3d8: add             x16, x5, x4, lsl #2
    //     0x9ef3dc: ldur            w0, [x16, #0xf]
    // 0x9ef3e0: DecompressPointer r0
    //     0x9ef3e0: add             x0, x0, HEAP, lsl #32
    // 0x9ef3e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x9ef3e4: stur            w0, [x2, #0x17]
    // 0x9ef3e8: ldur            x0, [fp, #-8]
    // 0x9ef3ec: r1 = 3
    //     0x9ef3ec: movz            x1, #0x3
    // 0x9ef3f0: cmp             x1, x0
    // 0x9ef3f4: b.hs            #0x9ef734
    // 0x9ef3f8: ArrayLoad: r4 = r3[3]  ; TypedUnsigned_1
    //     0x9ef3f8: ldrb            w4, [x3, #0x1a]
    // 0x9ef3fc: ldur            x0, [fp, #-0x28]
    // 0x9ef400: mov             x1, x4
    // 0x9ef404: cmp             x1, x0
    // 0x9ef408: b.hs            #0x9ef738
    // 0x9ef40c: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef40c: add             x16, x5, x4, lsl #2
    //     0x9ef410: ldur            w0, [x16, #0xf]
    // 0x9ef414: DecompressPointer r0
    //     0x9ef414: add             x0, x0, HEAP, lsl #32
    // 0x9ef418: StoreField: r2->field_1b = r0
    //     0x9ef418: stur            w0, [x2, #0x1b]
    // 0x9ef41c: r16 = "-"
    //     0x9ef41c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x9ef420: StoreField: r2->field_1f = r16
    //     0x9ef420: stur            w16, [x2, #0x1f]
    // 0x9ef424: ldur            x0, [fp, #-8]
    // 0x9ef428: r1 = 4
    //     0x9ef428: movz            x1, #0x4
    // 0x9ef42c: cmp             x1, x0
    // 0x9ef430: b.hs            #0x9ef73c
    // 0x9ef434: ArrayLoad: r4 = r3[4]  ; TypedUnsigned_1
    //     0x9ef434: ldrb            w4, [x3, #0x1b]
    // 0x9ef438: ldur            x0, [fp, #-0x28]
    // 0x9ef43c: mov             x1, x4
    // 0x9ef440: cmp             x1, x0
    // 0x9ef444: b.hs            #0x9ef740
    // 0x9ef448: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef448: add             x16, x5, x4, lsl #2
    //     0x9ef44c: ldur            w0, [x16, #0xf]
    // 0x9ef450: DecompressPointer r0
    //     0x9ef450: add             x0, x0, HEAP, lsl #32
    // 0x9ef454: StoreField: r2->field_23 = r0
    //     0x9ef454: stur            w0, [x2, #0x23]
    // 0x9ef458: ldur            x0, [fp, #-8]
    // 0x9ef45c: r1 = 5
    //     0x9ef45c: movz            x1, #0x5
    // 0x9ef460: cmp             x1, x0
    // 0x9ef464: b.hs            #0x9ef744
    // 0x9ef468: ArrayLoad: r4 = r3[5]  ; TypedUnsigned_1
    //     0x9ef468: ldrb            w4, [x3, #0x1c]
    // 0x9ef46c: ldur            x0, [fp, #-0x28]
    // 0x9ef470: mov             x1, x4
    // 0x9ef474: cmp             x1, x0
    // 0x9ef478: b.hs            #0x9ef748
    // 0x9ef47c: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef47c: add             x16, x5, x4, lsl #2
    //     0x9ef480: ldur            w0, [x16, #0xf]
    // 0x9ef484: DecompressPointer r0
    //     0x9ef484: add             x0, x0, HEAP, lsl #32
    // 0x9ef488: StoreField: r2->field_27 = r0
    //     0x9ef488: stur            w0, [x2, #0x27]
    // 0x9ef48c: r16 = "-"
    //     0x9ef48c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x9ef490: StoreField: r2->field_2b = r16
    //     0x9ef490: stur            w16, [x2, #0x2b]
    // 0x9ef494: ldur            x0, [fp, #-8]
    // 0x9ef498: r1 = 6
    //     0x9ef498: movz            x1, #0x6
    // 0x9ef49c: cmp             x1, x0
    // 0x9ef4a0: b.hs            #0x9ef74c
    // 0x9ef4a4: ArrayLoad: r4 = r3[6]  ; TypedUnsigned_1
    //     0x9ef4a4: ldrb            w4, [x3, #0x1d]
    // 0x9ef4a8: ldur            x0, [fp, #-0x28]
    // 0x9ef4ac: mov             x1, x4
    // 0x9ef4b0: cmp             x1, x0
    // 0x9ef4b4: b.hs            #0x9ef750
    // 0x9ef4b8: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef4b8: add             x16, x5, x4, lsl #2
    //     0x9ef4bc: ldur            w0, [x16, #0xf]
    // 0x9ef4c0: DecompressPointer r0
    //     0x9ef4c0: add             x0, x0, HEAP, lsl #32
    // 0x9ef4c4: StoreField: r2->field_2f = r0
    //     0x9ef4c4: stur            w0, [x2, #0x2f]
    // 0x9ef4c8: ldur            x0, [fp, #-8]
    // 0x9ef4cc: r1 = 7
    //     0x9ef4cc: movz            x1, #0x7
    // 0x9ef4d0: cmp             x1, x0
    // 0x9ef4d4: b.hs            #0x9ef754
    // 0x9ef4d8: ArrayLoad: r4 = r3[7]  ; TypedUnsigned_1
    //     0x9ef4d8: ldrb            w4, [x3, #0x1e]
    // 0x9ef4dc: ldur            x0, [fp, #-0x28]
    // 0x9ef4e0: mov             x1, x4
    // 0x9ef4e4: cmp             x1, x0
    // 0x9ef4e8: b.hs            #0x9ef758
    // 0x9ef4ec: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef4ec: add             x16, x5, x4, lsl #2
    //     0x9ef4f0: ldur            w0, [x16, #0xf]
    // 0x9ef4f4: DecompressPointer r0
    //     0x9ef4f4: add             x0, x0, HEAP, lsl #32
    // 0x9ef4f8: StoreField: r2->field_33 = r0
    //     0x9ef4f8: stur            w0, [x2, #0x33]
    // 0x9ef4fc: r16 = "-"
    //     0x9ef4fc: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x9ef500: StoreField: r2->field_37 = r16
    //     0x9ef500: stur            w16, [x2, #0x37]
    // 0x9ef504: ldur            x0, [fp, #-8]
    // 0x9ef508: r1 = 8
    //     0x9ef508: movz            x1, #0x8
    // 0x9ef50c: cmp             x1, x0
    // 0x9ef510: b.hs            #0x9ef75c
    // 0x9ef514: ArrayLoad: r4 = r3[8]  ; TypedUnsigned_1
    //     0x9ef514: ldrb            w4, [x3, #0x1f]
    // 0x9ef518: ldur            x0, [fp, #-0x28]
    // 0x9ef51c: mov             x1, x4
    // 0x9ef520: cmp             x1, x0
    // 0x9ef524: b.hs            #0x9ef760
    // 0x9ef528: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef528: add             x16, x5, x4, lsl #2
    //     0x9ef52c: ldur            w0, [x16, #0xf]
    // 0x9ef530: DecompressPointer r0
    //     0x9ef530: add             x0, x0, HEAP, lsl #32
    // 0x9ef534: StoreField: r2->field_3b = r0
    //     0x9ef534: stur            w0, [x2, #0x3b]
    // 0x9ef538: ldur            x0, [fp, #-8]
    // 0x9ef53c: r1 = 9
    //     0x9ef53c: movz            x1, #0x9
    // 0x9ef540: cmp             x1, x0
    // 0x9ef544: b.hs            #0x9ef764
    // 0x9ef548: ArrayLoad: r4 = r3[9]  ; TypedUnsigned_1
    //     0x9ef548: ldrb            w4, [x3, #0x20]
    // 0x9ef54c: ldur            x0, [fp, #-0x28]
    // 0x9ef550: mov             x1, x4
    // 0x9ef554: cmp             x1, x0
    // 0x9ef558: b.hs            #0x9ef768
    // 0x9ef55c: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef55c: add             x16, x5, x4, lsl #2
    //     0x9ef560: ldur            w0, [x16, #0xf]
    // 0x9ef564: DecompressPointer r0
    //     0x9ef564: add             x0, x0, HEAP, lsl #32
    // 0x9ef568: StoreField: r2->field_3f = r0
    //     0x9ef568: stur            w0, [x2, #0x3f]
    // 0x9ef56c: r16 = "-"
    //     0x9ef56c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x9ef570: StoreField: r2->field_43 = r16
    //     0x9ef570: stur            w16, [x2, #0x43]
    // 0x9ef574: ldur            x0, [fp, #-8]
    // 0x9ef578: r1 = 10
    //     0x9ef578: movz            x1, #0xa
    // 0x9ef57c: cmp             x1, x0
    // 0x9ef580: b.hs            #0x9ef76c
    // 0x9ef584: ArrayLoad: r4 = r3[10]  ; TypedUnsigned_1
    //     0x9ef584: ldrb            w4, [x3, #0x21]
    // 0x9ef588: ldur            x0, [fp, #-0x28]
    // 0x9ef58c: mov             x1, x4
    // 0x9ef590: cmp             x1, x0
    // 0x9ef594: b.hs            #0x9ef770
    // 0x9ef598: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef598: add             x16, x5, x4, lsl #2
    //     0x9ef59c: ldur            w0, [x16, #0xf]
    // 0x9ef5a0: DecompressPointer r0
    //     0x9ef5a0: add             x0, x0, HEAP, lsl #32
    // 0x9ef5a4: StoreField: r2->field_47 = r0
    //     0x9ef5a4: stur            w0, [x2, #0x47]
    // 0x9ef5a8: ldur            x0, [fp, #-8]
    // 0x9ef5ac: r1 = 11
    //     0x9ef5ac: movz            x1, #0xb
    // 0x9ef5b0: cmp             x1, x0
    // 0x9ef5b4: b.hs            #0x9ef774
    // 0x9ef5b8: ArrayLoad: r4 = r3[11]  ; TypedUnsigned_1
    //     0x9ef5b8: ldrb            w4, [x3, #0x22]
    // 0x9ef5bc: ldur            x0, [fp, #-0x28]
    // 0x9ef5c0: mov             x1, x4
    // 0x9ef5c4: cmp             x1, x0
    // 0x9ef5c8: b.hs            #0x9ef778
    // 0x9ef5cc: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef5cc: add             x16, x5, x4, lsl #2
    //     0x9ef5d0: ldur            w0, [x16, #0xf]
    // 0x9ef5d4: DecompressPointer r0
    //     0x9ef5d4: add             x0, x0, HEAP, lsl #32
    // 0x9ef5d8: StoreField: r2->field_4b = r0
    //     0x9ef5d8: stur            w0, [x2, #0x4b]
    // 0x9ef5dc: ldur            x0, [fp, #-8]
    // 0x9ef5e0: r1 = 12
    //     0x9ef5e0: movz            x1, #0xc
    // 0x9ef5e4: cmp             x1, x0
    // 0x9ef5e8: b.hs            #0x9ef77c
    // 0x9ef5ec: ArrayLoad: r4 = r3[12]  ; TypedUnsigned_1
    //     0x9ef5ec: ldrb            w4, [x3, #0x23]
    // 0x9ef5f0: ldur            x0, [fp, #-0x28]
    // 0x9ef5f4: mov             x1, x4
    // 0x9ef5f8: cmp             x1, x0
    // 0x9ef5fc: b.hs            #0x9ef780
    // 0x9ef600: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef600: add             x16, x5, x4, lsl #2
    //     0x9ef604: ldur            w0, [x16, #0xf]
    // 0x9ef608: DecompressPointer r0
    //     0x9ef608: add             x0, x0, HEAP, lsl #32
    // 0x9ef60c: StoreField: r2->field_4f = r0
    //     0x9ef60c: stur            w0, [x2, #0x4f]
    // 0x9ef610: ldur            x0, [fp, #-8]
    // 0x9ef614: r1 = 13
    //     0x9ef614: movz            x1, #0xd
    // 0x9ef618: cmp             x1, x0
    // 0x9ef61c: b.hs            #0x9ef784
    // 0x9ef620: ArrayLoad: r4 = r3[13]  ; TypedUnsigned_1
    //     0x9ef620: ldrb            w4, [x3, #0x24]
    // 0x9ef624: ldur            x0, [fp, #-0x28]
    // 0x9ef628: mov             x1, x4
    // 0x9ef62c: cmp             x1, x0
    // 0x9ef630: b.hs            #0x9ef788
    // 0x9ef634: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef634: add             x16, x5, x4, lsl #2
    //     0x9ef638: ldur            w0, [x16, #0xf]
    // 0x9ef63c: DecompressPointer r0
    //     0x9ef63c: add             x0, x0, HEAP, lsl #32
    // 0x9ef640: StoreField: r2->field_53 = r0
    //     0x9ef640: stur            w0, [x2, #0x53]
    // 0x9ef644: ldur            x0, [fp, #-8]
    // 0x9ef648: r1 = 14
    //     0x9ef648: movz            x1, #0xe
    // 0x9ef64c: cmp             x1, x0
    // 0x9ef650: b.hs            #0x9ef78c
    // 0x9ef654: ArrayLoad: r4 = r3[14]  ; TypedUnsigned_1
    //     0x9ef654: ldrb            w4, [x3, #0x25]
    // 0x9ef658: ldur            x0, [fp, #-0x28]
    // 0x9ef65c: mov             x1, x4
    // 0x9ef660: cmp             x1, x0
    // 0x9ef664: b.hs            #0x9ef790
    // 0x9ef668: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef668: add             x16, x5, x4, lsl #2
    //     0x9ef66c: ldur            w0, [x16, #0xf]
    // 0x9ef670: DecompressPointer r0
    //     0x9ef670: add             x0, x0, HEAP, lsl #32
    // 0x9ef674: StoreField: r2->field_57 = r0
    //     0x9ef674: stur            w0, [x2, #0x57]
    // 0x9ef678: ldur            x0, [fp, #-8]
    // 0x9ef67c: r1 = 15
    //     0x9ef67c: movz            x1, #0xf
    // 0x9ef680: cmp             x1, x0
    // 0x9ef684: b.hs            #0x9ef794
    // 0x9ef688: ArrayLoad: r4 = r3[15]  ; TypedUnsigned_1
    //     0x9ef688: ldrb            w4, [x3, #0x26]
    // 0x9ef68c: ldur            x0, [fp, #-0x28]
    // 0x9ef690: mov             x1, x4
    // 0x9ef694: cmp             x1, x0
    // 0x9ef698: b.hs            #0x9ef798
    // 0x9ef69c: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9ef69c: add             x16, x5, x4, lsl #2
    //     0x9ef6a0: ldur            w0, [x16, #0xf]
    // 0x9ef6a4: DecompressPointer r0
    //     0x9ef6a4: add             x0, x0, HEAP, lsl #32
    // 0x9ef6a8: StoreField: r2->field_5b = r0
    //     0x9ef6a8: stur            w0, [x2, #0x5b]
    // 0x9ef6ac: str             x2, [SP]
    // 0x9ef6b0: r0 = _interpolate()
    //     0x9ef6b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9ef6b4: LeaveFrame
    //     0x9ef6b4: mov             SP, fp
    //     0x9ef6b8: ldp             fp, lr, [SP], #0x10
    // 0x9ef6bc: ret
    //     0x9ef6bc: ret             
    // 0x9ef6c0: r1 = Null
    //     0x9ef6c0: mov             x1, NULL
    // 0x9ef6c4: r2 = 6
    //     0x9ef6c4: movz            x2, #0x6
    // 0x9ef6c8: r0 = AllocateArray()
    //     0x9ef6c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9ef6cc: r16 = "buffer too small: need 16: length="
    //     0x9ef6cc: ldr             x16, [PP, #0x7c48]  ; [pp+0x7c48] "buffer too small: need 16: length="
    // 0x9ef6d0: StoreField: r0->field_f = r16
    //     0x9ef6d0: stur            w16, [x0, #0xf]
    // 0x9ef6d4: ldur            x1, [fp, #-0x30]
    // 0x9ef6d8: StoreField: r0->field_13 = r1
    //     0x9ef6d8: stur            w1, [x0, #0x13]
    // 0x9ef6dc: r16 = ""
    //     0x9ef6dc: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9ef6e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9ef6e0: stur            w16, [x0, #0x17]
    // 0x9ef6e4: str             x0, [SP]
    // 0x9ef6e8: r0 = _interpolate()
    //     0x9ef6e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9ef6ec: stur            x0, [fp, #-0x10]
    // 0x9ef6f0: r0 = RangeError()
    //     0x9ef6f0: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x9ef6f4: mov             x1, x0
    // 0x9ef6f8: ldur            x0, [fp, #-0x10]
    // 0x9ef6fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ef6fc: stur            w0, [x1, #0x17]
    // 0x9ef700: r0 = false
    //     0x9ef700: add             x0, NULL, #0x30  ; false
    // 0x9ef704: StoreField: r1->field_b = r0
    //     0x9ef704: stur            w0, [x1, #0xb]
    // 0x9ef708: mov             x0, x1
    // 0x9ef70c: r0 = Throw()
    //     0x9ef70c: bl              #0x1a64ebc  ; ThrowStub
    // 0x9ef710: brk             #0
    // 0x9ef714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef718: b               #0x9ef2d8
    // 0x9ef71c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef71c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef720: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef724: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef728: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef72c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef72c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef730: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef730: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef734: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef738: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef73c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef73c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef740: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef744: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef748: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef74c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef74c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef750: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef754: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef758: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef75c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef75c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef760: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef764: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef768: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef76c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef76c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef770: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef774: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef778: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef77c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef77c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef780: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef784: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef784: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef788: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef788: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef78c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef78c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef790: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef794: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef798: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<String> _byteToHex() {
    // ** addr: 0x9ef79c, size: 0xdc
    // 0x9ef79c: EnterFrame
    //     0x9ef79c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef7a0: mov             fp, SP
    // 0x9ef7a4: AllocStack(0x20)
    //     0x9ef7a4: sub             SP, SP, #0x20
    // 0x9ef7a8: CheckStackOverflow
    //     0x9ef7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef7ac: cmp             SP, x16
    //     0x9ef7b0: b.ls            #0x9ef868
    // 0x9ef7b4: r1 = <String>
    //     0x9ef7b4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x9ef7b8: r2 = 256
    //     0x9ef7b8: movz            x2, #0x100
    // 0x9ef7bc: r0 = _GrowableList()
    //     0x9ef7bc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ef7c0: stur            x0, [fp, #-0x20]
    // 0x9ef7c4: LoadField: r1 = r0->field_b
    //     0x9ef7c4: ldur            w1, [x0, #0xb]
    // 0x9ef7c8: r3 = LoadInt32Instr(r1)
    //     0x9ef7c8: sbfx            x3, x1, #1, #0x1f
    // 0x9ef7cc: stur            x3, [fp, #-0x18]
    // 0x9ef7d0: LoadField: r4 = r0->field_f
    //     0x9ef7d0: ldur            w4, [x0, #0xf]
    // 0x9ef7d4: DecompressPointer r4
    //     0x9ef7d4: add             x4, x4, HEAP, lsl #32
    // 0x9ef7d8: stur            x4, [fp, #-0x10]
    // 0x9ef7dc: r5 = 0
    //     0x9ef7dc: movz            x5, #0
    // 0x9ef7e0: stur            x5, [fp, #-8]
    // 0x9ef7e4: CheckStackOverflow
    //     0x9ef7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef7e8: cmp             SP, x16
    //     0x9ef7ec: b.ls            #0x9ef870
    // 0x9ef7f0: cmp             x5, x3
    // 0x9ef7f4: b.ge            #0x9ef858
    // 0x9ef7f8: lsl             x1, x5, #1
    // 0x9ef7fc: r2 = 16
    //     0x9ef7fc: movz            x2, #0x10
    // 0x9ef800: r0 = _toPow2String()
    //     0x9ef800: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x9ef804: mov             x1, x0
    // 0x9ef808: r2 = 2
    //     0x9ef808: movz            x2, #0x2
    // 0x9ef80c: r3 = "0"
    //     0x9ef80c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x9ef810: r0 = padLeft()
    //     0x9ef810: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0x9ef814: ldur            x1, [fp, #-0x10]
    // 0x9ef818: ldur            x2, [fp, #-8]
    // 0x9ef81c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9ef81c: add             x25, x1, x2, lsl #2
    //     0x9ef820: add             x25, x25, #0xf
    //     0x9ef824: str             w0, [x25]
    //     0x9ef828: tbz             w0, #0, #0x9ef844
    //     0x9ef82c: ldurb           w16, [x1, #-1]
    //     0x9ef830: ldurb           w17, [x0, #-1]
    //     0x9ef834: and             x16, x17, x16, lsr #2
    //     0x9ef838: tst             x16, HEAP, lsr #32
    //     0x9ef83c: b.eq            #0x9ef844
    //     0x9ef840: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9ef844: add             x5, x2, #1
    // 0x9ef848: ldur            x0, [fp, #-0x20]
    // 0x9ef84c: ldur            x4, [fp, #-0x10]
    // 0x9ef850: ldur            x3, [fp, #-0x18]
    // 0x9ef854: b               #0x9ef7e0
    // 0x9ef858: ldur            x0, [fp, #-0x20]
    // 0x9ef85c: LeaveFrame
    //     0x9ef85c: mov             SP, fp
    //     0x9ef860: ldp             fp, lr, [SP], #0x10
    // 0x9ef864: ret
    //     0x9ef864: ret             
    // 0x9ef868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef86c: b               #0x9ef7b4
    // 0x9ef870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef874: b               #0x9ef7f0
  }
}
