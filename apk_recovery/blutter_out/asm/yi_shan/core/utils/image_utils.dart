// lib: , url: package:yi_shan/core/utils/image_utils.dart

// class id: 1051003, size: 0x8
class :: {
}

// class id: 1233, size: 0x8, field offset: 0x8
abstract class ImageUtils extends Object {

  static _ thumbnailUrl(/* No info */) {
    // ** addr: 0xb8a408, size: 0x140
    // 0xb8a408: EnterFrame
    //     0xb8a408: stp             fp, lr, [SP, #-0x10]!
    //     0xb8a40c: mov             fp, SP
    // 0xb8a410: LoadField: r0 = r4->field_13
    //     0xb8a410: ldur            w0, [x4, #0x13]
    // 0xb8a414: LoadField: r2 = r4->field_1f
    //     0xb8a414: ldur            w2, [x4, #0x1f]
    // 0xb8a418: DecompressPointer r2
    //     0xb8a418: add             x2, x2, HEAP, lsl #32
    // 0xb8a41c: r16 = "h"
    //     0xb8a41c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0xb8a420: ldr             x16, [x16, #0xbe0]
    // 0xb8a424: cmp             w2, w16
    // 0xb8a428: b.ne            #0xb8a454
    // 0xb8a42c: LoadField: r2 = r4->field_23
    //     0xb8a42c: ldur            w2, [x4, #0x23]
    // 0xb8a430: DecompressPointer r2
    //     0xb8a430: add             x2, x2, HEAP, lsl #32
    // 0xb8a434: sub             w3, w0, w2
    // 0xb8a438: add             x2, fp, w3, sxtw #2
    // 0xb8a43c: ldr             x2, [x2, #8]
    // 0xb8a440: r3 = LoadInt32Instr(r2)
    //     0xb8a440: sbfx            x3, x2, #1, #0x1f
    //     0xb8a444: tbz             w2, #0, #0xb8a44c
    //     0xb8a448: ldur            x3, [x2, #7]
    // 0xb8a44c: r2 = 1
    //     0xb8a44c: movz            x2, #0x1
    // 0xb8a450: b               #0xb8a45c
    // 0xb8a454: r3 = 200
    //     0xb8a454: movz            x3, #0xc8
    // 0xb8a458: r2 = 0
    //     0xb8a458: movz            x2, #0
    // 0xb8a45c: lsl             x5, x2, #1
    // 0xb8a460: lsl             w2, w5, #1
    // 0xb8a464: add             w5, w2, #8
    // 0xb8a468: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0xb8a468: add             x16, x4, w5, sxtw #1
    //     0xb8a46c: ldur            w6, [x16, #0xf]
    // 0xb8a470: DecompressPointer r6
    //     0xb8a470: add             x6, x6, HEAP, lsl #32
    // 0xb8a474: r16 = "w"
    //     0xb8a474: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0xb8a478: ldr             x16, [x16, #0xd78]
    // 0xb8a47c: cmp             w6, w16
    // 0xb8a480: b.ne            #0xb8a4b4
    // 0xb8a484: add             w5, w2, #0xa
    // 0xb8a488: ArrayLoad: r2 = r4[r5]  ; Unknown_4
    //     0xb8a488: add             x16, x4, w5, sxtw #1
    //     0xb8a48c: ldur            w2, [x16, #0xf]
    // 0xb8a490: DecompressPointer r2
    //     0xb8a490: add             x2, x2, HEAP, lsl #32
    // 0xb8a494: sub             w4, w0, w2
    // 0xb8a498: add             x0, fp, w4, sxtw #2
    // 0xb8a49c: ldr             x0, [x0, #8]
    // 0xb8a4a0: r2 = LoadInt32Instr(r0)
    //     0xb8a4a0: sbfx            x2, x0, #1, #0x1f
    //     0xb8a4a4: tbz             w0, #0, #0xb8a4ac
    //     0xb8a4a8: ldur            x2, [x0, #7]
    // 0xb8a4ac: mov             x0, x2
    // 0xb8a4b0: b               #0xb8a4b8
    // 0xb8a4b4: r0 = 200
    //     0xb8a4b4: movz            x0, #0xc8
    // 0xb8a4b8: CheckStackOverflow
    //     0xb8a4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8a4bc: cmp             SP, x16
    //     0xb8a4c0: b.ls            #0xb8a540
    // 0xb8a4c4: cmp             w1, NULL
    // 0xb8a4c8: b.eq            #0xb8a4d4
    // 0xb8a4cc: LoadField: r2 = r1->field_7
    //     0xb8a4cc: ldur            w2, [x1, #7]
    // 0xb8a4d0: cbnz            w2, #0xb8a4e4
    // 0xb8a4d4: r0 = ""
    //     0xb8a4d4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb8a4d8: LeaveFrame
    //     0xb8a4d8: mov             SP, fp
    //     0xb8a4dc: ldp             fp, lr, [SP], #0x10
    // 0xb8a4e0: ret
    //     0xb8a4e0: ret             
    // 0xb8a4e4: cmp             x0, #0xc8
    // 0xb8a4e8: b.ne            #0xb8a50c
    // 0xb8a4ec: cmp             x3, #0xc8
    // 0xb8a4f0: b.ne            #0xb8a50c
    // 0xb8a4f4: r2 = "thumb200"
    //     0xb8a4f4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34de8] "thumb200"
    //     0xb8a4f8: ldr             x2, [x2, #0xde8]
    // 0xb8a4fc: r0 = _withQiniuStyle()
    //     0xb8a4fc: bl              #0xb8ad08  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::_withQiniuStyle
    // 0xb8a500: LeaveFrame
    //     0xb8a500: mov             SP, fp
    //     0xb8a504: ldp             fp, lr, [SP], #0x10
    // 0xb8a508: ret
    //     0xb8a508: ret             
    // 0xb8a50c: cmp             x0, #0x2ee
    // 0xb8a510: b.ne            #0xb8a530
    // 0xb8a514: cbnz            x3, #0xb8a530
    // 0xb8a518: r2 = "preview750"
    //     0xb8a518: add             x2, PP, #0x34, lsl #12  ; [pp+0x34df0] "preview750"
    //     0xb8a51c: ldr             x2, [x2, #0xdf0]
    // 0xb8a520: r0 = _withQiniuStyle()
    //     0xb8a520: bl              #0xb8ad08  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::_withQiniuStyle
    // 0xb8a524: LeaveFrame
    //     0xb8a524: mov             SP, fp
    //     0xb8a528: ldp             fp, lr, [SP], #0x10
    // 0xb8a52c: ret
    //     0xb8a52c: ret             
    // 0xb8a530: r0 = stripProcessingVariants()
    //     0xb8a530: bl              #0xb8a548  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::stripProcessingVariants
    // 0xb8a534: LeaveFrame
    //     0xb8a534: mov             SP, fp
    //     0xb8a538: ldp             fp, lr, [SP], #0x10
    // 0xb8a53c: ret
    //     0xb8a53c: ret             
    // 0xb8a540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8a540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8a544: b               #0xb8a4c4
  }
  static _ stripProcessingVariants(/* No info */) {
    // ** addr: 0xb8a548, size: 0x1b4
    // 0xb8a548: EnterFrame
    //     0xb8a548: stp             fp, lr, [SP, #-0x10]!
    //     0xb8a54c: mov             fp, SP
    // 0xb8a550: AllocStack(0x58)
    //     0xb8a550: sub             SP, SP, #0x58
    // 0xb8a554: CheckStackOverflow
    //     0xb8a554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8a558: cmp             SP, x16
    //     0xb8a55c: b.ls            #0xb8a6ec
    // 0xb8a560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8a560: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8a564: r0 = parse()
    //     0xb8a564: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xb8a568: mov             x2, x0
    // 0xb8a56c: stur            x2, [fp, #-8]
    // 0xb8a570: r0 = LoadClassIdInstr(r2)
    //     0xb8a570: ldur            x0, [x2, #-1]
    //     0xb8a574: ubfx            x0, x0, #0xc, #0x14
    // 0xb8a578: mov             x1, x2
    // 0xb8a57c: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xb8a57c: sub             lr, x0, #0xfb8
    //     0xb8a580: ldr             lr, [x21, lr, lsl #3]
    //     0xb8a584: blr             lr
    // 0xb8a588: mov             x2, x0
    // 0xb8a58c: r1 = 0
    //     0xb8a58c: movz            x1, #0
    // 0xb8a590: r0 = const [preview750, thumb200, bg1500]
    //     0xb8a590: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fda0] List<String>(3)
    //     0xb8a594: ldr             x0, [x0, #0xda0]
    // 0xb8a598: stur            x2, [fp, #-0x18]
    // 0xb8a59c: CheckStackOverflow
    //     0xb8a59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8a5a0: cmp             SP, x16
    //     0xb8a5a4: b.ls            #0xb8a6f4
    // 0xb8a5a8: cmp             x1, #3
    // 0xb8a5ac: b.ge            #0xb8a6d4
    // 0xb8a5b0: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xb8a5b0: add             x16, x0, x1, lsl #2
    //     0xb8a5b4: ldur            w3, [x16, #0xf]
    // 0xb8a5b8: DecompressPointer r3
    //     0xb8a5b8: add             x3, x3, HEAP, lsl #32
    // 0xb8a5bc: add             x4, x1, #1
    // 0xb8a5c0: mov             x1, x3
    // 0xb8a5c4: stur            x4, [fp, #-0x10]
    // 0xb8a5c8: r0 = escape()
    //     0xb8a5c8: bl              #0xa45e58  ; [dart:core] RegExp::escape
    // 0xb8a5cc: r1 = Null
    //     0xb8a5cc: mov             x1, NULL
    // 0xb8a5d0: r2 = 6
    //     0xb8a5d0: movz            x2, #0x6
    // 0xb8a5d4: stur            x0, [fp, #-0x20]
    // 0xb8a5d8: r0 = AllocateArray()
    //     0xb8a5d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8a5dc: r16 = "(.+)(\\.[^./]+)-"
    //     0xb8a5dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fda8] "(.+)(\\.[^./]+)-"
    //     0xb8a5e0: ldr             x16, [x16, #0xda8]
    // 0xb8a5e4: StoreField: r0->field_f = r16
    //     0xb8a5e4: stur            w16, [x0, #0xf]
    // 0xb8a5e8: ldur            x1, [fp, #-0x20]
    // 0xb8a5ec: StoreField: r0->field_13 = r1
    //     0xb8a5ec: stur            w1, [x0, #0x13]
    // 0xb8a5f0: r16 = "$"
    //     0xb8a5f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fdb0] "$"
    //     0xb8a5f4: ldr             x16, [x16, #0xdb0]
    // 0xb8a5f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb8a5f8: stur            w16, [x0, #0x17]
    // 0xb8a5fc: str             x0, [SP]
    // 0xb8a600: r0 = _interpolate()
    //     0xb8a600: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8a604: stp             x0, NULL, [SP, #0x20]
    // 0xb8a608: r16 = false
    //     0xb8a608: add             x16, NULL, #0x30  ; false
    // 0xb8a60c: r30 = true
    //     0xb8a60c: add             lr, NULL, #0x20  ; true
    // 0xb8a610: stp             lr, x16, [SP, #0x10]
    // 0xb8a614: r16 = false
    //     0xb8a614: add             x16, NULL, #0x30  ; false
    // 0xb8a618: r30 = false
    //     0xb8a618: add             lr, NULL, #0x30  ; false
    // 0xb8a61c: stp             lr, x16, [SP]
    // 0xb8a620: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb8a620: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb8a624: r0 = _RegExp()
    //     0xb8a624: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xb8a628: r1 = Function '<anonymous closure>': static.
    //     0xb8a628: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fdb8] AnonymousClosure: static (0xb8ac4c), in [package:yi_shan/core/utils/image_utils.dart] ImageUtils::stripProcessingVariants (0xb8a548)
    //     0xb8a62c: ldr             x1, [x1, #0xdb8]
    // 0xb8a630: r2 = Null
    //     0xb8a630: mov             x2, NULL
    // 0xb8a634: stur            x0, [fp, #-0x28]
    // 0xb8a638: r0 = AllocateClosure()
    //     0xb8a638: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8a63c: ldur            x1, [fp, #-0x18]
    // 0xb8a640: ldur            x2, [fp, #-0x28]
    // 0xb8a644: mov             x3, x0
    // 0xb8a648: r0 = replaceFirstMapped()
    //     0xb8a648: bl              #0xb8aacc  ; [dart:core] _StringBase::replaceFirstMapped
    // 0xb8a64c: r1 = Null
    //     0xb8a64c: mov             x1, NULL
    // 0xb8a650: r2 = 6
    //     0xb8a650: movz            x2, #0x6
    // 0xb8a654: stur            x0, [fp, #-0x28]
    // 0xb8a658: r0 = AllocateArray()
    //     0xb8a658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8a65c: r16 = "-"
    //     0xb8a65c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xb8a660: StoreField: r0->field_f = r16
    //     0xb8a660: stur            w16, [x0, #0xf]
    // 0xb8a664: ldur            x1, [fp, #-0x20]
    // 0xb8a668: StoreField: r0->field_13 = r1
    //     0xb8a668: stur            w1, [x0, #0x13]
    // 0xb8a66c: r16 = "(\\.[^./]+)$"
    //     0xb8a66c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fdc0] "(\\.[^./]+)$"
    //     0xb8a670: ldr             x16, [x16, #0xdc0]
    // 0xb8a674: ArrayStore: r0[0] = r16  ; List_4
    //     0xb8a674: stur            w16, [x0, #0x17]
    // 0xb8a678: str             x0, [SP]
    // 0xb8a67c: r0 = _interpolate()
    //     0xb8a67c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8a680: stp             x0, NULL, [SP, #0x20]
    // 0xb8a684: r16 = false
    //     0xb8a684: add             x16, NULL, #0x30  ; false
    // 0xb8a688: r30 = true
    //     0xb8a688: add             lr, NULL, #0x20  ; true
    // 0xb8a68c: stp             lr, x16, [SP, #0x10]
    // 0xb8a690: r16 = false
    //     0xb8a690: add             x16, NULL, #0x30  ; false
    // 0xb8a694: r30 = false
    //     0xb8a694: add             lr, NULL, #0x30  ; false
    // 0xb8a698: stp             lr, x16, [SP]
    // 0xb8a69c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb8a69c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb8a6a0: r0 = _RegExp()
    //     0xb8a6a0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xb8a6a4: r1 = Function '<anonymous closure>': static.
    //     0xb8a6a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fdc8] AnonymousClosure: static (0x9f275c), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentParserExt._relaxJsonTrailingCommas (0x9f27ac)
    //     0xb8a6a8: ldr             x1, [x1, #0xdc8]
    // 0xb8a6ac: r2 = Null
    //     0xb8a6ac: mov             x2, NULL
    // 0xb8a6b0: stur            x0, [fp, #-0x20]
    // 0xb8a6b4: r0 = AllocateClosure()
    //     0xb8a6b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8a6b8: ldur            x1, [fp, #-0x28]
    // 0xb8a6bc: ldur            x2, [fp, #-0x20]
    // 0xb8a6c0: mov             x3, x0
    // 0xb8a6c4: r0 = replaceFirstMapped()
    //     0xb8a6c4: bl              #0xb8aacc  ; [dart:core] _StringBase::replaceFirstMapped
    // 0xb8a6c8: mov             x2, x0
    // 0xb8a6cc: ldur            x1, [fp, #-0x10]
    // 0xb8a6d0: b               #0xb8a590
    // 0xb8a6d4: ldur            x1, [fp, #-8]
    // 0xb8a6d8: ldur            x2, [fp, #-0x18]
    // 0xb8a6dc: r0 = _toUrlWithPathOnly()
    //     0xb8a6dc: bl              #0xb8a6fc  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::_toUrlWithPathOnly
    // 0xb8a6e0: LeaveFrame
    //     0xb8a6e0: mov             SP, fp
    //     0xb8a6e4: ldp             fp, lr, [SP], #0x10
    // 0xb8a6e8: ret
    //     0xb8a6e8: ret             
    // 0xb8a6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8a6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8a6f0: b               #0xb8a560
    // 0xb8a6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8a6f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8a6f8: b               #0xb8a5a8
  }
  static _ _toUrlWithPathOnly(/* No info */) {
    // ** addr: 0xb8a6fc, size: 0x1a0
    // 0xb8a6fc: EnterFrame
    //     0xb8a6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8a700: mov             fp, SP
    // 0xb8a704: AllocStack(0x50)
    //     0xb8a704: sub             SP, SP, #0x50
    // 0xb8a708: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb8a708: mov             x3, x1
    //     0xb8a70c: stur            x1, [fp, #-8]
    //     0xb8a710: stur            x2, [fp, #-0x10]
    // 0xb8a714: CheckStackOverflow
    //     0xb8a714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8a718: cmp             SP, x16
    //     0xb8a71c: b.ls            #0xb8a894
    // 0xb8a720: r0 = LoadClassIdInstr(r3)
    //     0xb8a720: ldur            x0, [x3, #-1]
    //     0xb8a724: ubfx            x0, x0, #0xc, #0x14
    // 0xb8a728: mov             x1, x3
    // 0xb8a72c: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xb8a72c: sub             lr, x0, #0xfa9
    //     0xb8a730: ldr             lr, [x21, lr, lsl #3]
    //     0xb8a734: blr             lr
    // 0xb8a738: mov             x3, x0
    // 0xb8a73c: ldur            x2, [fp, #-8]
    // 0xb8a740: stur            x3, [fp, #-0x18]
    // 0xb8a744: r0 = LoadClassIdInstr(r2)
    //     0xb8a744: ldur            x0, [x2, #-1]
    //     0xb8a748: ubfx            x0, x0, #0xc, #0x14
    // 0xb8a74c: mov             x1, x2
    // 0xb8a750: r0 = GDT[cid_x0 + -0x6c3]()
    //     0xb8a750: sub             lr, x0, #0x6c3
    //     0xb8a754: ldr             lr, [x21, lr, lsl #3]
    //     0xb8a758: blr             lr
    // 0xb8a75c: LoadField: r1 = r0->field_7
    //     0xb8a75c: ldur            w1, [x0, #7]
    // 0xb8a760: cbnz            w1, #0xb8a76c
    // 0xb8a764: r3 = Null
    //     0xb8a764: mov             x3, NULL
    // 0xb8a768: b               #0xb8a78c
    // 0xb8a76c: ldur            x2, [fp, #-8]
    // 0xb8a770: r0 = LoadClassIdInstr(r2)
    //     0xb8a770: ldur            x0, [x2, #-1]
    //     0xb8a774: ubfx            x0, x0, #0xc, #0x14
    // 0xb8a778: mov             x1, x2
    // 0xb8a77c: r0 = GDT[cid_x0 + -0x6c3]()
    //     0xb8a77c: sub             lr, x0, #0x6c3
    //     0xb8a780: ldr             lr, [x21, lr, lsl #3]
    //     0xb8a784: blr             lr
    // 0xb8a788: mov             x3, x0
    // 0xb8a78c: ldur            x2, [fp, #-8]
    // 0xb8a790: stur            x3, [fp, #-0x20]
    // 0xb8a794: r0 = LoadClassIdInstr(r2)
    //     0xb8a794: ldur            x0, [x2, #-1]
    //     0xb8a798: ubfx            x0, x0, #0xc, #0x14
    // 0xb8a79c: mov             x1, x2
    // 0xb8a7a0: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xb8a7a0: sub             lr, x0, #0xfa5
    //     0xb8a7a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb8a7a8: blr             lr
    // 0xb8a7ac: LoadField: r1 = r0->field_7
    //     0xb8a7ac: ldur            w1, [x0, #7]
    // 0xb8a7b0: cbnz            w1, #0xb8a7bc
    // 0xb8a7b4: r3 = Null
    //     0xb8a7b4: mov             x3, NULL
    // 0xb8a7b8: b               #0xb8a7dc
    // 0xb8a7bc: ldur            x2, [fp, #-8]
    // 0xb8a7c0: r0 = LoadClassIdInstr(r2)
    //     0xb8a7c0: ldur            x0, [x2, #-1]
    //     0xb8a7c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb8a7c8: mov             x1, x2
    // 0xb8a7cc: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xb8a7cc: sub             lr, x0, #0xfa5
    //     0xb8a7d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb8a7d4: blr             lr
    // 0xb8a7d8: mov             x3, x0
    // 0xb8a7dc: ldur            x2, [fp, #-8]
    // 0xb8a7e0: stur            x3, [fp, #-0x28]
    // 0xb8a7e4: r0 = LoadClassIdInstr(r2)
    //     0xb8a7e4: ldur            x0, [x2, #-1]
    //     0xb8a7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8a7ec: mov             x1, x2
    // 0xb8a7f0: r0 = GDT[cid_x0 + -0x4af]()
    //     0xb8a7f0: sub             lr, x0, #0x4af
    //     0xb8a7f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb8a7f8: blr             lr
    // 0xb8a7fc: tbnz            w0, #4, #0xb8a834
    // 0xb8a800: ldur            x1, [fp, #-8]
    // 0xb8a804: r0 = LoadClassIdInstr(r1)
    //     0xb8a804: ldur            x0, [x1, #-1]
    //     0xb8a808: ubfx            x0, x0, #0xc, #0x14
    // 0xb8a80c: r0 = GDT[cid_x0 + -0x6d7]()
    //     0xb8a80c: sub             lr, x0, #0x6d7
    //     0xb8a810: ldr             lr, [x21, lr, lsl #3]
    //     0xb8a814: blr             lr
    // 0xb8a818: mov             x2, x0
    // 0xb8a81c: r0 = BoxInt64Instr(r2)
    //     0xb8a81c: sbfiz           x0, x2, #1, #0x1f
    //     0xb8a820: cmp             x2, x0, asr #1
    //     0xb8a824: b.eq            #0xb8a830
    //     0xb8a828: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8a82c: stur            x2, [x0, #7]
    // 0xb8a830: b               #0xb8a838
    // 0xb8a834: r0 = Null
    //     0xb8a834: mov             x0, NULL
    // 0xb8a838: ldur            x16, [fp, #-0x18]
    // 0xb8a83c: ldur            lr, [fp, #-0x20]
    // 0xb8a840: stp             lr, x16, [SP, #0x18]
    // 0xb8a844: ldur            x16, [fp, #-0x28]
    // 0xb8a848: stp             x0, x16, [SP, #8]
    // 0xb8a84c: ldur            x16, [fp, #-0x10]
    // 0xb8a850: str             x16, [SP]
    // 0xb8a854: r1 = Null
    //     0xb8a854: mov             x1, NULL
    // 0xb8a858: r4 = const [0, 0x6, 0x5, 0x1, host, 0x3, path, 0x5, port, 0x4, scheme, 0x1, userInfo, 0x2, null]
    //     0xb8a858: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fdd0] List(15) [0, 0x6, 0x5, 0x1, "host", 0x3, "path", 0x5, "port", 0x4, "scheme", 0x1, "userInfo", 0x2, Null]
    //     0xb8a85c: ldr             x4, [x4, #0xdd0]
    // 0xb8a860: r0 = _Uri()
    //     0xb8a860: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xb8a864: mov             x1, x0
    // 0xb8a868: LoadField: r0 = r1->field_23
    //     0xb8a868: ldur            w0, [x1, #0x23]
    // 0xb8a86c: DecompressPointer r0
    //     0xb8a86c: add             x0, x0, HEAP, lsl #32
    // 0xb8a870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8a874: cmp             w0, w16
    // 0xb8a878: b.ne            #0xb8a888
    // 0xb8a87c: r2 = _text
    //     0xb8a87c: add             x2, PP, #8, lsl #12  ; [pp+0x8ad0] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0xb8a880: ldr             x2, [x2, #0xad0]
    // 0xb8a884: r0 = InitLateFinalInstanceField()
    //     0xb8a884: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb8a888: LeaveFrame
    //     0xb8a888: mov             SP, fp
    //     0xb8a88c: ldp             fp, lr, [SP], #0x10
    // 0xb8a890: ret
    //     0xb8a890: ret             
    // 0xb8a894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8a894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8a898: b               #0xb8a720
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0xb8ac4c, size: 0xbc
    // 0xb8ac4c: EnterFrame
    //     0xb8ac4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ac50: mov             fp, SP
    // 0xb8ac54: AllocStack(0x18)
    //     0xb8ac54: sub             SP, SP, #0x18
    // 0xb8ac58: CheckStackOverflow
    //     0xb8ac58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ac5c: cmp             SP, x16
    //     0xb8ac60: b.ls            #0xb8ad00
    // 0xb8ac64: ldr             x3, [fp, #0x10]
    // 0xb8ac68: r0 = LoadClassIdInstr(r3)
    //     0xb8ac68: ldur            x0, [x3, #-1]
    //     0xb8ac6c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8ac70: mov             x1, x3
    // 0xb8ac74: r2 = 1
    //     0xb8ac74: movz            x2, #0x1
    // 0xb8ac78: r0 = GDT[cid_x0 + -0xf75]()
    //     0xb8ac78: sub             lr, x0, #0xf75
    //     0xb8ac7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8ac80: blr             lr
    // 0xb8ac84: r1 = Null
    //     0xb8ac84: mov             x1, NULL
    // 0xb8ac88: r2 = 4
    //     0xb8ac88: movz            x2, #0x4
    // 0xb8ac8c: stur            x0, [fp, #-8]
    // 0xb8ac90: r0 = AllocateArray()
    //     0xb8ac90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8ac94: mov             x3, x0
    // 0xb8ac98: ldur            x0, [fp, #-8]
    // 0xb8ac9c: stur            x3, [fp, #-0x10]
    // 0xb8aca0: StoreField: r3->field_f = r0
    //     0xb8aca0: stur            w0, [x3, #0xf]
    // 0xb8aca4: ldr             x1, [fp, #0x10]
    // 0xb8aca8: r0 = LoadClassIdInstr(r1)
    //     0xb8aca8: ldur            x0, [x1, #-1]
    //     0xb8acac: ubfx            x0, x0, #0xc, #0x14
    // 0xb8acb0: r2 = 2
    //     0xb8acb0: movz            x2, #0x2
    // 0xb8acb4: r0 = GDT[cid_x0 + -0xf75]()
    //     0xb8acb4: sub             lr, x0, #0xf75
    //     0xb8acb8: ldr             lr, [x21, lr, lsl #3]
    //     0xb8acbc: blr             lr
    // 0xb8acc0: ldur            x1, [fp, #-0x10]
    // 0xb8acc4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb8acc4: add             x25, x1, #0x13
    //     0xb8acc8: str             w0, [x25]
    //     0xb8accc: tbz             w0, #0, #0xb8ace8
    //     0xb8acd0: ldurb           w16, [x1, #-1]
    //     0xb8acd4: ldurb           w17, [x0, #-1]
    //     0xb8acd8: and             x16, x17, x16, lsr #2
    //     0xb8acdc: tst             x16, HEAP, lsr #32
    //     0xb8ace0: b.eq            #0xb8ace8
    //     0xb8ace4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8ace8: ldur            x16, [fp, #-0x10]
    // 0xb8acec: str             x16, [SP]
    // 0xb8acf0: r0 = _interpolate()
    //     0xb8acf0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8acf4: LeaveFrame
    //     0xb8acf4: mov             SP, fp
    //     0xb8acf8: ldp             fp, lr, [SP], #0x10
    // 0xb8acfc: ret
    //     0xb8acfc: ret             
    // 0xb8ad00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ad00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ad04: b               #0xb8ac64
  }
  static _ _withQiniuStyle(/* No info */) {
    // ** addr: 0xb8ad08, size: 0x2a4
    // 0xb8ad08: EnterFrame
    //     0xb8ad08: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ad0c: mov             fp, SP
    // 0xb8ad10: AllocStack(0x70)
    //     0xb8ad10: sub             SP, SP, #0x70
    // 0xb8ad14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb8ad14: stur            x2, [fp, #-8]
    // 0xb8ad18: CheckStackOverflow
    //     0xb8ad18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ad1c: cmp             SP, x16
    //     0xb8ad20: b.ls            #0xb8af9c
    // 0xb8ad24: r0 = stripProcessingVariants()
    //     0xb8ad24: bl              #0xb8a548  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::stripProcessingVariants
    // 0xb8ad28: mov             x1, x0
    // 0xb8ad2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8ad2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8ad30: r0 = parse()
    //     0xb8ad30: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xb8ad34: mov             x2, x0
    // 0xb8ad38: stur            x2, [fp, #-0x10]
    // 0xb8ad3c: r0 = LoadClassIdInstr(r2)
    //     0xb8ad3c: ldur            x0, [x2, #-1]
    //     0xb8ad40: ubfx            x0, x0, #0xc, #0x14
    // 0xb8ad44: mov             x1, x2
    // 0xb8ad48: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xb8ad48: sub             lr, x0, #0xfb8
    //     0xb8ad4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8ad50: blr             lr
    // 0xb8ad54: mov             x1, x0
    // 0xb8ad58: r2 = "/"
    //     0xb8ad58: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xb8ad5c: stur            x0, [fp, #-0x18]
    // 0xb8ad60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8ad60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8ad64: r0 = lastIndexOf()
    //     0xb8ad64: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xb8ad68: stur            x0, [fp, #-0x20]
    // 0xb8ad6c: tbnz            x0, #0x3f, #0xb8ad84
    // 0xb8ad70: add             x2, x0, #1
    // 0xb8ad74: ldur            x1, [fp, #-0x18]
    // 0xb8ad78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8ad78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8ad7c: r0 = substring()
    //     0xb8ad7c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xb8ad80: b               #0xb8ad88
    // 0xb8ad84: ldur            x0, [fp, #-0x18]
    // 0xb8ad88: mov             x2, x0
    // 0xb8ad8c: r1 = 0
    //     0xb8ad8c: movz            x1, #0
    // 0xb8ad90: r0 = const [preview750, thumb200, bg1500]
    //     0xb8ad90: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fda0] List<String>(3)
    //     0xb8ad94: ldr             x0, [x0, #0xda0]
    // 0xb8ad98: stur            x2, [fp, #-0x30]
    // 0xb8ad9c: CheckStackOverflow
    //     0xb8ad9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ada0: cmp             SP, x16
    //     0xb8ada4: b.ls            #0xb8afa4
    // 0xb8ada8: cmp             x1, #3
    // 0xb8adac: b.ge            #0xb8ae58
    // 0xb8adb0: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xb8adb0: add             x16, x0, x1, lsl #2
    //     0xb8adb4: ldur            w3, [x16, #0xf]
    // 0xb8adb8: DecompressPointer r3
    //     0xb8adb8: add             x3, x3, HEAP, lsl #32
    // 0xb8adbc: add             x4, x1, #1
    // 0xb8adc0: mov             x1, x3
    // 0xb8adc4: stur            x4, [fp, #-0x28]
    // 0xb8adc8: r0 = escape()
    //     0xb8adc8: bl              #0xa45e58  ; [dart:core] RegExp::escape
    // 0xb8adcc: r1 = Null
    //     0xb8adcc: mov             x1, NULL
    // 0xb8add0: r2 = 6
    //     0xb8add0: movz            x2, #0x6
    // 0xb8add4: stur            x0, [fp, #-0x38]
    // 0xb8add8: r0 = AllocateArray()
    //     0xb8add8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8addc: r16 = "^(.+)-"
    //     0xb8addc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34df8] "^(.+)-"
    //     0xb8ade0: ldr             x16, [x16, #0xdf8]
    // 0xb8ade4: StoreField: r0->field_f = r16
    //     0xb8ade4: stur            w16, [x0, #0xf]
    // 0xb8ade8: ldur            x1, [fp, #-0x38]
    // 0xb8adec: StoreField: r0->field_13 = r1
    //     0xb8adec: stur            w1, [x0, #0x13]
    // 0xb8adf0: r16 = "(\\.[^./]+)$"
    //     0xb8adf0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fdc0] "(\\.[^./]+)$"
    //     0xb8adf4: ldr             x16, [x16, #0xdc0]
    // 0xb8adf8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb8adf8: stur            w16, [x0, #0x17]
    // 0xb8adfc: str             x0, [SP]
    // 0xb8ae00: r0 = _interpolate()
    //     0xb8ae00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8ae04: stp             x0, NULL, [SP, #0x20]
    // 0xb8ae08: r16 = false
    //     0xb8ae08: add             x16, NULL, #0x30  ; false
    // 0xb8ae0c: r30 = true
    //     0xb8ae0c: add             lr, NULL, #0x20  ; true
    // 0xb8ae10: stp             lr, x16, [SP, #0x10]
    // 0xb8ae14: r16 = false
    //     0xb8ae14: add             x16, NULL, #0x30  ; false
    // 0xb8ae18: r30 = false
    //     0xb8ae18: add             lr, NULL, #0x30  ; false
    // 0xb8ae1c: stp             lr, x16, [SP]
    // 0xb8ae20: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb8ae20: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb8ae24: r0 = _RegExp()
    //     0xb8ae24: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xb8ae28: r1 = Function '<anonymous closure>': static.
    //     0xb8ae28: add             x1, PP, #0x34, lsl #12  ; [pp+0x34e00] AnonymousClosure: static (0xb8ac4c), in [package:yi_shan/core/utils/image_utils.dart] ImageUtils::stripProcessingVariants (0xb8a548)
    //     0xb8ae2c: ldr             x1, [x1, #0xe00]
    // 0xb8ae30: r2 = Null
    //     0xb8ae30: mov             x2, NULL
    // 0xb8ae34: stur            x0, [fp, #-0x38]
    // 0xb8ae38: r0 = AllocateClosure()
    //     0xb8ae38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8ae3c: ldur            x1, [fp, #-0x30]
    // 0xb8ae40: ldur            x2, [fp, #-0x38]
    // 0xb8ae44: mov             x3, x0
    // 0xb8ae48: r0 = replaceFirstMapped()
    //     0xb8ae48: bl              #0xb8aacc  ; [dart:core] _StringBase::replaceFirstMapped
    // 0xb8ae4c: mov             x2, x0
    // 0xb8ae50: ldur            x1, [fp, #-0x28]
    // 0xb8ae54: b               #0xb8ad90
    // 0xb8ae58: ldur            x1, [fp, #-0x30]
    // 0xb8ae5c: r2 = "."
    //     0xb8ae5c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xb8ae60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8ae60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8ae64: r0 = lastIndexOf()
    //     0xb8ae64: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xb8ae68: mov             x3, x0
    // 0xb8ae6c: stur            x3, [fp, #-0x28]
    // 0xb8ae70: cmp             x3, #0
    // 0xb8ae74: b.le            #0xb8af4c
    // 0xb8ae78: ldur            x0, [fp, #-0x20]
    // 0xb8ae7c: tbnz            x0, #0x3f, #0xb8aeb4
    // 0xb8ae80: add             x2, x0, #1
    // 0xb8ae84: r0 = BoxInt64Instr(r2)
    //     0xb8ae84: sbfiz           x0, x2, #1, #0x1f
    //     0xb8ae88: cmp             x2, x0, asr #1
    //     0xb8ae8c: b.eq            #0xb8ae98
    //     0xb8ae90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8ae94: stur            x2, [x0, #7]
    // 0xb8ae98: str             x0, [SP]
    // 0xb8ae9c: ldur            x1, [fp, #-0x18]
    // 0xb8aea0: r2 = 0
    //     0xb8aea0: movz            x2, #0
    // 0xb8aea4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb8aea4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb8aea8: r0 = substring()
    //     0xb8aea8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xb8aeac: mov             x5, x0
    // 0xb8aeb0: b               #0xb8aeb8
    // 0xb8aeb4: r5 = ""
    //     0xb8aeb4: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb8aeb8: ldur            x4, [fp, #-8]
    // 0xb8aebc: ldur            x3, [fp, #-0x28]
    // 0xb8aec0: stur            x5, [fp, #-0x38]
    // 0xb8aec4: r0 = BoxInt64Instr(r3)
    //     0xb8aec4: sbfiz           x0, x3, #1, #0x1f
    //     0xb8aec8: cmp             x3, x0, asr #1
    //     0xb8aecc: b.eq            #0xb8aed8
    //     0xb8aed0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8aed4: stur            x3, [x0, #7]
    // 0xb8aed8: str             x0, [SP]
    // 0xb8aedc: ldur            x1, [fp, #-0x30]
    // 0xb8aee0: r2 = 0
    //     0xb8aee0: movz            x2, #0
    // 0xb8aee4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb8aee4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb8aee8: r0 = substring()
    //     0xb8aee8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xb8aeec: ldur            x1, [fp, #-0x30]
    // 0xb8aef0: ldur            x2, [fp, #-0x28]
    // 0xb8aef4: stur            x0, [fp, #-0x30]
    // 0xb8aef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8aef8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8aefc: r0 = substring()
    //     0xb8aefc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xb8af00: r1 = Null
    //     0xb8af00: mov             x1, NULL
    // 0xb8af04: r2 = 10
    //     0xb8af04: movz            x2, #0xa
    // 0xb8af08: stur            x0, [fp, #-0x40]
    // 0xb8af0c: r0 = AllocateArray()
    //     0xb8af0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8af10: mov             x1, x0
    // 0xb8af14: ldur            x0, [fp, #-0x38]
    // 0xb8af18: StoreField: r1->field_f = r0
    //     0xb8af18: stur            w0, [x1, #0xf]
    // 0xb8af1c: ldur            x0, [fp, #-0x30]
    // 0xb8af20: StoreField: r1->field_13 = r0
    //     0xb8af20: stur            w0, [x1, #0x13]
    // 0xb8af24: ldur            x0, [fp, #-0x40]
    // 0xb8af28: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8af28: stur            w0, [x1, #0x17]
    // 0xb8af2c: r16 = "-"
    //     0xb8af2c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xb8af30: StoreField: r1->field_1b = r16
    //     0xb8af30: stur            w16, [x1, #0x1b]
    // 0xb8af34: ldur            x0, [fp, #-8]
    // 0xb8af38: StoreField: r1->field_1f = r0
    //     0xb8af38: stur            w0, [x1, #0x1f]
    // 0xb8af3c: str             x1, [SP]
    // 0xb8af40: r0 = _interpolate()
    //     0xb8af40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8af44: mov             x2, x0
    // 0xb8af48: b               #0xb8af88
    // 0xb8af4c: ldur            x0, [fp, #-8]
    // 0xb8af50: ldur            x3, [fp, #-0x18]
    // 0xb8af54: r1 = Null
    //     0xb8af54: mov             x1, NULL
    // 0xb8af58: r2 = 6
    //     0xb8af58: movz            x2, #0x6
    // 0xb8af5c: r0 = AllocateArray()
    //     0xb8af5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8af60: mov             x1, x0
    // 0xb8af64: ldur            x0, [fp, #-0x18]
    // 0xb8af68: StoreField: r1->field_f = r0
    //     0xb8af68: stur            w0, [x1, #0xf]
    // 0xb8af6c: r16 = "-"
    //     0xb8af6c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xb8af70: StoreField: r1->field_13 = r16
    //     0xb8af70: stur            w16, [x1, #0x13]
    // 0xb8af74: ldur            x0, [fp, #-8]
    // 0xb8af78: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8af78: stur            w0, [x1, #0x17]
    // 0xb8af7c: str             x1, [SP]
    // 0xb8af80: r0 = _interpolate()
    //     0xb8af80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8af84: mov             x2, x0
    // 0xb8af88: ldur            x1, [fp, #-0x10]
    // 0xb8af8c: r0 = _toUrlWithPathOnly()
    //     0xb8af8c: bl              #0xb8a6fc  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::_toUrlWithPathOnly
    // 0xb8af90: LeaveFrame
    //     0xb8af90: mov             SP, fp
    //     0xb8af94: ldp             fp, lr, [SP], #0x10
    // 0xb8af98: ret
    //     0xb8af98: ret             
    // 0xb8af9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8af9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8afa0: b               #0xb8ad24
    // 0xb8afa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8afa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8afa8: b               #0xb8ada8
  }
  static _ urlForFaceCropDownload(/* No info */) {
    // ** addr: 0xf262d8, size: 0x40
    // 0xf262d8: EnterFrame
    //     0xf262d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf262dc: mov             fp, SP
    // 0xf262e0: AllocStack(0x10)
    //     0xf262e0: sub             SP, SP, #0x10
    // 0xf262e4: CheckStackOverflow
    //     0xf262e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf262e8: cmp             SP, x16
    //     0xf262ec: b.ls            #0xf26310
    // 0xf262f0: r16 = 1500
    //     0xf262f0: movz            x16, #0x5dc
    // 0xf262f4: stp             xzr, x16, [SP]
    // 0xf262f8: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0xf262f8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0xf262fc: ldr             x4, [x4, #0xf18]
    // 0xf26300: r0 = thumbnailUrl()
    //     0xf26300: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0xf26304: LeaveFrame
    //     0xf26304: mov             SP, fp
    //     0xf26308: ldp             fp, lr, [SP], #0x10
    // 0xf2630c: ret
    //     0xf2630c: ret             
    // 0xf26310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26314: b               #0xf262f0
  }
}
