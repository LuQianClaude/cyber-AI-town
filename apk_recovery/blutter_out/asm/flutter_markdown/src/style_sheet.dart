// lib: , url: package:flutter_markdown/src/style_sheet.dart

// class id: 1049408, size: 0x8
class :: {
}

// class id: 3272, size: 0xf0, field offset: 0x8
class MarkdownStyleSheet extends Object {

  _ merge(/* No info */) {
    // ** addr: 0xd8d3c0, size: 0x670
    // 0xd8d3c0: EnterFrame
    //     0xd8d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd8d3c4: mov             fp, SP
    // 0xd8d3c8: AllocStack(0x288)
    //     0xd8d3c8: sub             SP, SP, #0x288
    // 0xd8d3cc: SetupParameters(MarkdownStyleSheet this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd8d3cc: mov             x3, x1
    //     0xd8d3d0: mov             x0, x2
    //     0xd8d3d4: stur            x1, [fp, #-8]
    //     0xd8d3d8: stur            x2, [fp, #-0x10]
    // 0xd8d3dc: CheckStackOverflow
    //     0xd8d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8d3e0: cmp             SP, x16
    //     0xd8d3e4: b.ls            #0xd8d958
    // 0xd8d3e8: LoadField: r1 = r3->field_7
    //     0xd8d3e8: ldur            w1, [x3, #7]
    // 0xd8d3ec: DecompressPointer r1
    //     0xd8d3ec: add             x1, x1, HEAP, lsl #32
    // 0xd8d3f0: LoadField: r2 = r0->field_7
    //     0xd8d3f0: ldur            w2, [x0, #7]
    // 0xd8d3f4: DecompressPointer r2
    //     0xd8d3f4: add             x2, x2, HEAP, lsl #32
    // 0xd8d3f8: r0 = merge()
    //     0xd8d3f8: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d3fc: mov             x3, x0
    // 0xd8d400: ldur            x0, [fp, #-8]
    // 0xd8d404: stur            x3, [fp, #-0x18]
    // 0xd8d408: LoadField: r1 = r0->field_b
    //     0xd8d408: ldur            w1, [x0, #0xb]
    // 0xd8d40c: DecompressPointer r1
    //     0xd8d40c: add             x1, x1, HEAP, lsl #32
    // 0xd8d410: ldur            x4, [fp, #-0x10]
    // 0xd8d414: LoadField: r2 = r4->field_b
    //     0xd8d414: ldur            w2, [x4, #0xb]
    // 0xd8d418: DecompressPointer r2
    //     0xd8d418: add             x2, x2, HEAP, lsl #32
    // 0xd8d41c: r0 = merge()
    //     0xd8d41c: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d420: mov             x3, x0
    // 0xd8d424: ldur            x0, [fp, #-0x10]
    // 0xd8d428: stur            x3, [fp, #-0x28]
    // 0xd8d42c: LoadField: r4 = r0->field_f
    //     0xd8d42c: ldur            w4, [x0, #0xf]
    // 0xd8d430: DecompressPointer r4
    //     0xd8d430: add             x4, x4, HEAP, lsl #32
    // 0xd8d434: ldur            x5, [fp, #-8]
    // 0xd8d438: stur            x4, [fp, #-0x20]
    // 0xd8d43c: LoadField: r1 = r5->field_13
    //     0xd8d43c: ldur            w1, [x5, #0x13]
    // 0xd8d440: DecompressPointer r1
    //     0xd8d440: add             x1, x1, HEAP, lsl #32
    // 0xd8d444: cmp             w1, NULL
    // 0xd8d448: b.eq            #0xd8d960
    // 0xd8d44c: LoadField: r2 = r0->field_13
    //     0xd8d44c: ldur            w2, [x0, #0x13]
    // 0xd8d450: DecompressPointer r2
    //     0xd8d450: add             x2, x2, HEAP, lsl #32
    // 0xd8d454: r0 = merge()
    //     0xd8d454: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d458: mov             x3, x0
    // 0xd8d45c: ldur            x0, [fp, #-8]
    // 0xd8d460: stur            x3, [fp, #-0x30]
    // 0xd8d464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8d464: ldur            w1, [x0, #0x17]
    // 0xd8d468: DecompressPointer r1
    //     0xd8d468: add             x1, x1, HEAP, lsl #32
    // 0xd8d46c: cmp             w1, NULL
    // 0xd8d470: b.eq            #0xd8d964
    // 0xd8d474: ldur            x4, [fp, #-0x10]
    // 0xd8d478: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xd8d478: ldur            w2, [x4, #0x17]
    // 0xd8d47c: DecompressPointer r2
    //     0xd8d47c: add             x2, x2, HEAP, lsl #32
    // 0xd8d480: r0 = merge()
    //     0xd8d480: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d484: mov             x3, x0
    // 0xd8d488: ldur            x0, [fp, #-0x10]
    // 0xd8d48c: stur            x3, [fp, #-0x40]
    // 0xd8d490: LoadField: r4 = r0->field_1b
    //     0xd8d490: ldur            w4, [x0, #0x1b]
    // 0xd8d494: DecompressPointer r4
    //     0xd8d494: add             x4, x4, HEAP, lsl #32
    // 0xd8d498: ldur            x5, [fp, #-8]
    // 0xd8d49c: stur            x4, [fp, #-0x38]
    // 0xd8d4a0: LoadField: r1 = r5->field_1f
    //     0xd8d4a0: ldur            w1, [x5, #0x1f]
    // 0xd8d4a4: DecompressPointer r1
    //     0xd8d4a4: add             x1, x1, HEAP, lsl #32
    // 0xd8d4a8: cmp             w1, NULL
    // 0xd8d4ac: b.eq            #0xd8d968
    // 0xd8d4b0: LoadField: r2 = r0->field_1f
    //     0xd8d4b0: ldur            w2, [x0, #0x1f]
    // 0xd8d4b4: DecompressPointer r2
    //     0xd8d4b4: add             x2, x2, HEAP, lsl #32
    // 0xd8d4b8: r0 = merge()
    //     0xd8d4b8: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d4bc: mov             x3, x0
    // 0xd8d4c0: ldur            x0, [fp, #-0x10]
    // 0xd8d4c4: stur            x3, [fp, #-0x50]
    // 0xd8d4c8: LoadField: r4 = r0->field_23
    //     0xd8d4c8: ldur            w4, [x0, #0x23]
    // 0xd8d4cc: DecompressPointer r4
    //     0xd8d4cc: add             x4, x4, HEAP, lsl #32
    // 0xd8d4d0: ldur            x5, [fp, #-8]
    // 0xd8d4d4: stur            x4, [fp, #-0x48]
    // 0xd8d4d8: LoadField: r1 = r5->field_27
    //     0xd8d4d8: ldur            w1, [x5, #0x27]
    // 0xd8d4dc: DecompressPointer r1
    //     0xd8d4dc: add             x1, x1, HEAP, lsl #32
    // 0xd8d4e0: cmp             w1, NULL
    // 0xd8d4e4: b.eq            #0xd8d96c
    // 0xd8d4e8: LoadField: r2 = r0->field_27
    //     0xd8d4e8: ldur            w2, [x0, #0x27]
    // 0xd8d4ec: DecompressPointer r2
    //     0xd8d4ec: add             x2, x2, HEAP, lsl #32
    // 0xd8d4f0: r0 = merge()
    //     0xd8d4f0: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d4f4: mov             x3, x0
    // 0xd8d4f8: ldur            x0, [fp, #-0x10]
    // 0xd8d4fc: stur            x3, [fp, #-0x60]
    // 0xd8d500: LoadField: r4 = r0->field_2b
    //     0xd8d500: ldur            w4, [x0, #0x2b]
    // 0xd8d504: DecompressPointer r4
    //     0xd8d504: add             x4, x4, HEAP, lsl #32
    // 0xd8d508: ldur            x5, [fp, #-8]
    // 0xd8d50c: stur            x4, [fp, #-0x58]
    // 0xd8d510: LoadField: r1 = r5->field_2f
    //     0xd8d510: ldur            w1, [x5, #0x2f]
    // 0xd8d514: DecompressPointer r1
    //     0xd8d514: add             x1, x1, HEAP, lsl #32
    // 0xd8d518: cmp             w1, NULL
    // 0xd8d51c: b.eq            #0xd8d970
    // 0xd8d520: LoadField: r2 = r0->field_2f
    //     0xd8d520: ldur            w2, [x0, #0x2f]
    // 0xd8d524: DecompressPointer r2
    //     0xd8d524: add             x2, x2, HEAP, lsl #32
    // 0xd8d528: r0 = merge()
    //     0xd8d528: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d52c: mov             x3, x0
    // 0xd8d530: ldur            x0, [fp, #-0x10]
    // 0xd8d534: stur            x3, [fp, #-0x70]
    // 0xd8d538: LoadField: r4 = r0->field_33
    //     0xd8d538: ldur            w4, [x0, #0x33]
    // 0xd8d53c: DecompressPointer r4
    //     0xd8d53c: add             x4, x4, HEAP, lsl #32
    // 0xd8d540: ldur            x5, [fp, #-8]
    // 0xd8d544: stur            x4, [fp, #-0x68]
    // 0xd8d548: LoadField: r1 = r5->field_37
    //     0xd8d548: ldur            w1, [x5, #0x37]
    // 0xd8d54c: DecompressPointer r1
    //     0xd8d54c: add             x1, x1, HEAP, lsl #32
    // 0xd8d550: cmp             w1, NULL
    // 0xd8d554: b.eq            #0xd8d974
    // 0xd8d558: LoadField: r2 = r0->field_37
    //     0xd8d558: ldur            w2, [x0, #0x37]
    // 0xd8d55c: DecompressPointer r2
    //     0xd8d55c: add             x2, x2, HEAP, lsl #32
    // 0xd8d560: r0 = merge()
    //     0xd8d560: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d564: mov             x3, x0
    // 0xd8d568: ldur            x0, [fp, #-0x10]
    // 0xd8d56c: stur            x3, [fp, #-0x80]
    // 0xd8d570: LoadField: r4 = r0->field_3b
    //     0xd8d570: ldur            w4, [x0, #0x3b]
    // 0xd8d574: DecompressPointer r4
    //     0xd8d574: add             x4, x4, HEAP, lsl #32
    // 0xd8d578: ldur            x5, [fp, #-8]
    // 0xd8d57c: stur            x4, [fp, #-0x78]
    // 0xd8d580: LoadField: r1 = r5->field_3f
    //     0xd8d580: ldur            w1, [x5, #0x3f]
    // 0xd8d584: DecompressPointer r1
    //     0xd8d584: add             x1, x1, HEAP, lsl #32
    // 0xd8d588: cmp             w1, NULL
    // 0xd8d58c: b.eq            #0xd8d978
    // 0xd8d590: LoadField: r2 = r0->field_3f
    //     0xd8d590: ldur            w2, [x0, #0x3f]
    // 0xd8d594: DecompressPointer r2
    //     0xd8d594: add             x2, x2, HEAP, lsl #32
    // 0xd8d598: r0 = merge()
    //     0xd8d598: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d59c: mov             x3, x0
    // 0xd8d5a0: ldur            x0, [fp, #-0x10]
    // 0xd8d5a4: stur            x3, [fp, #-0x90]
    // 0xd8d5a8: LoadField: r4 = r0->field_43
    //     0xd8d5a8: ldur            w4, [x0, #0x43]
    // 0xd8d5ac: DecompressPointer r4
    //     0xd8d5ac: add             x4, x4, HEAP, lsl #32
    // 0xd8d5b0: ldur            x5, [fp, #-8]
    // 0xd8d5b4: stur            x4, [fp, #-0x88]
    // 0xd8d5b8: LoadField: r1 = r5->field_47
    //     0xd8d5b8: ldur            w1, [x5, #0x47]
    // 0xd8d5bc: DecompressPointer r1
    //     0xd8d5bc: add             x1, x1, HEAP, lsl #32
    // 0xd8d5c0: cmp             w1, NULL
    // 0xd8d5c4: b.eq            #0xd8d97c
    // 0xd8d5c8: LoadField: r2 = r0->field_47
    //     0xd8d5c8: ldur            w2, [x0, #0x47]
    // 0xd8d5cc: DecompressPointer r2
    //     0xd8d5cc: add             x2, x2, HEAP, lsl #32
    // 0xd8d5d0: r0 = merge()
    //     0xd8d5d0: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d5d4: mov             x3, x0
    // 0xd8d5d8: ldur            x0, [fp, #-8]
    // 0xd8d5dc: stur            x3, [fp, #-0x98]
    // 0xd8d5e0: LoadField: r1 = r0->field_4b
    //     0xd8d5e0: ldur            w1, [x0, #0x4b]
    // 0xd8d5e4: DecompressPointer r1
    //     0xd8d5e4: add             x1, x1, HEAP, lsl #32
    // 0xd8d5e8: ldur            x4, [fp, #-0x10]
    // 0xd8d5ec: LoadField: r2 = r4->field_4b
    //     0xd8d5ec: ldur            w2, [x4, #0x4b]
    // 0xd8d5f0: DecompressPointer r2
    //     0xd8d5f0: add             x2, x2, HEAP, lsl #32
    // 0xd8d5f4: r0 = merge()
    //     0xd8d5f4: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d5f8: mov             x3, x0
    // 0xd8d5fc: ldur            x0, [fp, #-8]
    // 0xd8d600: stur            x3, [fp, #-0xa0]
    // 0xd8d604: LoadField: r1 = r0->field_4f
    //     0xd8d604: ldur            w1, [x0, #0x4f]
    // 0xd8d608: DecompressPointer r1
    //     0xd8d608: add             x1, x1, HEAP, lsl #32
    // 0xd8d60c: cmp             w1, NULL
    // 0xd8d610: b.eq            #0xd8d980
    // 0xd8d614: ldur            x4, [fp, #-0x10]
    // 0xd8d618: LoadField: r2 = r4->field_4f
    //     0xd8d618: ldur            w2, [x4, #0x4f]
    // 0xd8d61c: DecompressPointer r2
    //     0xd8d61c: add             x2, x2, HEAP, lsl #32
    // 0xd8d620: r0 = merge()
    //     0xd8d620: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d624: mov             x3, x0
    // 0xd8d628: ldur            x0, [fp, #-8]
    // 0xd8d62c: stur            x3, [fp, #-0xa8]
    // 0xd8d630: LoadField: r1 = r0->field_53
    //     0xd8d630: ldur            w1, [x0, #0x53]
    // 0xd8d634: DecompressPointer r1
    //     0xd8d634: add             x1, x1, HEAP, lsl #32
    // 0xd8d638: cmp             w1, NULL
    // 0xd8d63c: b.eq            #0xd8d984
    // 0xd8d640: ldur            x4, [fp, #-0x10]
    // 0xd8d644: LoadField: r2 = r4->field_53
    //     0xd8d644: ldur            w2, [x4, #0x53]
    // 0xd8d648: DecompressPointer r2
    //     0xd8d648: add             x2, x2, HEAP, lsl #32
    // 0xd8d64c: r0 = merge()
    //     0xd8d64c: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d650: mov             x3, x0
    // 0xd8d654: ldur            x0, [fp, #-8]
    // 0xd8d658: stur            x3, [fp, #-0xb0]
    // 0xd8d65c: LoadField: r1 = r0->field_57
    //     0xd8d65c: ldur            w1, [x0, #0x57]
    // 0xd8d660: DecompressPointer r1
    //     0xd8d660: add             x1, x1, HEAP, lsl #32
    // 0xd8d664: cmp             w1, NULL
    // 0xd8d668: b.eq            #0xd8d988
    // 0xd8d66c: ldur            x4, [fp, #-0x10]
    // 0xd8d670: LoadField: r2 = r4->field_57
    //     0xd8d670: ldur            w2, [x4, #0x57]
    // 0xd8d674: DecompressPointer r2
    //     0xd8d674: add             x2, x2, HEAP, lsl #32
    // 0xd8d678: r0 = merge()
    //     0xd8d678: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d67c: mov             x3, x0
    // 0xd8d680: ldur            x0, [fp, #-8]
    // 0xd8d684: stur            x3, [fp, #-0xb8]
    // 0xd8d688: LoadField: r1 = r0->field_5b
    //     0xd8d688: ldur            w1, [x0, #0x5b]
    // 0xd8d68c: DecompressPointer r1
    //     0xd8d68c: add             x1, x1, HEAP, lsl #32
    // 0xd8d690: cmp             w1, NULL
    // 0xd8d694: b.eq            #0xd8d98c
    // 0xd8d698: ldur            x4, [fp, #-0x10]
    // 0xd8d69c: LoadField: r2 = r4->field_5b
    //     0xd8d69c: ldur            w2, [x4, #0x5b]
    // 0xd8d6a0: DecompressPointer r2
    //     0xd8d6a0: add             x2, x2, HEAP, lsl #32
    // 0xd8d6a4: r0 = merge()
    //     0xd8d6a4: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d6a8: mov             x3, x0
    // 0xd8d6ac: ldur            x0, [fp, #-0x10]
    // 0xd8d6b0: stur            x3, [fp, #-0xc0]
    // 0xd8d6b4: LoadField: d0 = r0->field_5f
    //     0xd8d6b4: ldur            d0, [x0, #0x5f]
    // 0xd8d6b8: stur            d0, [fp, #-0xe8]
    // 0xd8d6bc: LoadField: d1 = r0->field_67
    //     0xd8d6bc: ldur            d1, [x0, #0x67]
    // 0xd8d6c0: ldur            x4, [fp, #-8]
    // 0xd8d6c4: stur            d1, [fp, #-0xe0]
    // 0xd8d6c8: LoadField: r1 = r4->field_6f
    //     0xd8d6c8: ldur            w1, [x4, #0x6f]
    // 0xd8d6cc: DecompressPointer r1
    //     0xd8d6cc: add             x1, x1, HEAP, lsl #32
    // 0xd8d6d0: cmp             w1, NULL
    // 0xd8d6d4: b.eq            #0xd8d990
    // 0xd8d6d8: LoadField: r2 = r0->field_6f
    //     0xd8d6d8: ldur            w2, [x0, #0x6f]
    // 0xd8d6dc: DecompressPointer r2
    //     0xd8d6dc: add             x2, x2, HEAP, lsl #32
    // 0xd8d6e0: r0 = merge()
    //     0xd8d6e0: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d6e4: mov             x3, x0
    // 0xd8d6e8: ldur            x0, [fp, #-0x10]
    // 0xd8d6ec: stur            x3, [fp, #-0xd0]
    // 0xd8d6f0: LoadField: r4 = r0->field_73
    //     0xd8d6f0: ldur            w4, [x0, #0x73]
    // 0xd8d6f4: DecompressPointer r4
    //     0xd8d6f4: add             x4, x4, HEAP, lsl #32
    // 0xd8d6f8: ldur            x5, [fp, #-8]
    // 0xd8d6fc: stur            x4, [fp, #-0xc8]
    // 0xd8d700: LoadField: r1 = r5->field_77
    //     0xd8d700: ldur            w1, [x5, #0x77]
    // 0xd8d704: DecompressPointer r1
    //     0xd8d704: add             x1, x1, HEAP, lsl #32
    // 0xd8d708: cmp             w1, NULL
    // 0xd8d70c: b.eq            #0xd8d994
    // 0xd8d710: LoadField: r2 = r0->field_77
    //     0xd8d710: ldur            w2, [x0, #0x77]
    // 0xd8d714: DecompressPointer r2
    //     0xd8d714: add             x2, x2, HEAP, lsl #32
    // 0xd8d718: r0 = merge()
    //     0xd8d718: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d71c: mov             x3, x0
    // 0xd8d720: ldur            x0, [fp, #-8]
    // 0xd8d724: stur            x3, [fp, #-0xd8]
    // 0xd8d728: LoadField: r1 = r0->field_7b
    //     0xd8d728: ldur            w1, [x0, #0x7b]
    // 0xd8d72c: DecompressPointer r1
    //     0xd8d72c: add             x1, x1, HEAP, lsl #32
    // 0xd8d730: cmp             w1, NULL
    // 0xd8d734: b.eq            #0xd8d998
    // 0xd8d738: ldur            x4, [fp, #-0x10]
    // 0xd8d73c: LoadField: r2 = r4->field_7b
    //     0xd8d73c: ldur            w2, [x4, #0x7b]
    // 0xd8d740: DecompressPointer r2
    //     0xd8d740: add             x2, x2, HEAP, lsl #32
    // 0xd8d744: r0 = merge()
    //     0xd8d744: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd8d748: mov             x1, x0
    // 0xd8d74c: ldur            x0, [fp, #-0x10]
    // 0xd8d750: LoadField: r2 = r0->field_7f
    //     0xd8d750: ldur            w2, [x0, #0x7f]
    // 0xd8d754: DecompressPointer r2
    //     0xd8d754: add             x2, x2, HEAP, lsl #32
    // 0xd8d758: LoadField: r3 = r0->field_83
    //     0xd8d758: ldur            w3, [x0, #0x83]
    // 0xd8d75c: DecompressPointer r3
    //     0xd8d75c: add             x3, x3, HEAP, lsl #32
    // 0xd8d760: LoadField: r4 = r0->field_87
    //     0xd8d760: ldur            w4, [x0, #0x87]
    // 0xd8d764: DecompressPointer r4
    //     0xd8d764: add             x4, x4, HEAP, lsl #32
    // 0xd8d768: LoadField: r5 = r0->field_8b
    //     0xd8d768: ldur            w5, [x0, #0x8b]
    // 0xd8d76c: DecompressPointer r5
    //     0xd8d76c: add             x5, x5, HEAP, lsl #32
    // 0xd8d770: LoadField: r6 = r0->field_93
    //     0xd8d770: ldur            w6, [x0, #0x93]
    // 0xd8d774: DecompressPointer r6
    //     0xd8d774: add             x6, x6, HEAP, lsl #32
    // 0xd8d778: LoadField: r7 = r0->field_97
    //     0xd8d778: ldur            w7, [x0, #0x97]
    // 0xd8d77c: DecompressPointer r7
    //     0xd8d77c: add             x7, x7, HEAP, lsl #32
    // 0xd8d780: LoadField: r8 = r0->field_9f
    //     0xd8d780: ldur            w8, [x0, #0x9f]
    // 0xd8d784: DecompressPointer r8
    //     0xd8d784: add             x8, x8, HEAP, lsl #32
    // 0xd8d788: LoadField: r9 = r0->field_a3
    //     0xd8d788: ldur            w9, [x0, #0xa3]
    // 0xd8d78c: DecompressPointer r9
    //     0xd8d78c: add             x9, x9, HEAP, lsl #32
    // 0xd8d790: LoadField: r10 = r0->field_a7
    //     0xd8d790: ldur            w10, [x0, #0xa7]
    // 0xd8d794: DecompressPointer r10
    //     0xd8d794: add             x10, x10, HEAP, lsl #32
    // 0xd8d798: LoadField: r11 = r0->field_ab
    //     0xd8d798: ldur            w11, [x0, #0xab]
    // 0xd8d79c: DecompressPointer r11
    //     0xd8d79c: add             x11, x11, HEAP, lsl #32
    // 0xd8d7a0: LoadField: r12 = r0->field_af
    //     0xd8d7a0: ldur            w12, [x0, #0xaf]
    // 0xd8d7a4: DecompressPointer r12
    //     0xd8d7a4: add             x12, x12, HEAP, lsl #32
    // 0xd8d7a8: LoadField: r13 = r0->field_df
    //     0xd8d7a8: ldur            w13, [x0, #0xdf]
    // 0xd8d7ac: DecompressPointer r13
    //     0xd8d7ac: add             x13, x13, HEAP, lsl #32
    // 0xd8d7b0: ldur            d0, [fp, #-0xe8]
    // 0xd8d7b4: r0 = inline_Allocate_Double()
    //     0xd8d7b4: ldp             x0, x14, [THR, #0x60]  ; THR::top
    //     0xd8d7b8: add             x0, x0, #0x10
    //     0xd8d7bc: cmp             x14, x0
    //     0xd8d7c0: b.ls            #0xd8d99c
    //     0xd8d7c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8d7c8: sub             x0, x0, #0xf
    //     0xd8d7cc: movz            x14, #0xe15c
    //     0xd8d7d0: movk            x14, #0x3, lsl #16
    //     0xd8d7d4: stur            x14, [x0, #-1]
    // 0xd8d7d8: dmb             ishst
    // 0xd8d7dc: StoreField: r0->field_7 = d0
    //     0xd8d7dc: stur            d0, [x0, #7]
    // 0xd8d7e0: ldur            d0, [fp, #-0xe0]
    // 0xd8d7e4: r14 = inline_Allocate_Double()
    //     0xd8d7e4: ldp             x14, x19, [THR, #0x60]  ; THR::top
    //     0xd8d7e8: add             x14, x14, #0x10
    //     0xd8d7ec: cmp             x19, x14
    //     0xd8d7f0: b.ls            #0xd8d9e4
    //     0xd8d7f4: str             x14, [THR, #0x60]  ; THR::top
    //     0xd8d7f8: sub             x14, x14, #0xf
    //     0xd8d7fc: movz            x19, #0xe15c
    //     0xd8d800: movk            x19, #0x3, lsl #16
    //     0xd8d804: stur            x19, [x14, #-1]
    // 0xd8d808: dmb             ishst
    // 0xd8d80c: StoreField: r14->field_7 = d0
    //     0xd8d80c: stur            d0, [x14, #7]
    // 0xd8d810: ldur            x16, [fp, #-0x18]
    // 0xd8d814: ldur            lr, [fp, #-0x28]
    // 0xd8d818: stp             lr, x16, [SP, #0x190]
    // 0xd8d81c: ldur            x16, [fp, #-0x20]
    // 0xd8d820: ldur            lr, [fp, #-0x30]
    // 0xd8d824: stp             lr, x16, [SP, #0x180]
    // 0xd8d828: ldur            x16, [fp, #-0x40]
    // 0xd8d82c: ldur            lr, [fp, #-0x38]
    // 0xd8d830: stp             lr, x16, [SP, #0x170]
    // 0xd8d834: ldur            x16, [fp, #-0x50]
    // 0xd8d838: ldur            lr, [fp, #-0x48]
    // 0xd8d83c: stp             lr, x16, [SP, #0x160]
    // 0xd8d840: ldur            x16, [fp, #-0x60]
    // 0xd8d844: ldur            lr, [fp, #-0x58]
    // 0xd8d848: stp             lr, x16, [SP, #0x150]
    // 0xd8d84c: ldur            x16, [fp, #-0x70]
    // 0xd8d850: ldur            lr, [fp, #-0x68]
    // 0xd8d854: stp             lr, x16, [SP, #0x140]
    // 0xd8d858: ldur            x16, [fp, #-0x80]
    // 0xd8d85c: ldur            lr, [fp, #-0x78]
    // 0xd8d860: stp             lr, x16, [SP, #0x130]
    // 0xd8d864: ldur            x16, [fp, #-0x90]
    // 0xd8d868: ldur            lr, [fp, #-0x88]
    // 0xd8d86c: stp             lr, x16, [SP, #0x120]
    // 0xd8d870: ldur            x16, [fp, #-0x98]
    // 0xd8d874: ldur            lr, [fp, #-0xa0]
    // 0xd8d878: stp             lr, x16, [SP, #0x110]
    // 0xd8d87c: ldur            x16, [fp, #-0xa8]
    // 0xd8d880: ldur            lr, [fp, #-0xb0]
    // 0xd8d884: stp             lr, x16, [SP, #0x100]
    // 0xd8d888: ldur            x16, [fp, #-0xb8]
    // 0xd8d88c: ldur            lr, [fp, #-0xc0]
    // 0xd8d890: stp             lr, x16, [SP, #0xf0]
    // 0xd8d894: stp             x14, x0, [SP, #0xe0]
    // 0xd8d898: ldur            x16, [fp, #-0xd0]
    // 0xd8d89c: ldur            lr, [fp, #-0xc8]
    // 0xd8d8a0: stp             lr, x16, [SP, #0xd0]
    // 0xd8d8a4: ldur            x16, [fp, #-0xd8]
    // 0xd8d8a8: stp             x1, x16, [SP, #0xc0]
    // 0xd8d8ac: stp             x3, x2, [SP, #0xb0]
    // 0xd8d8b0: stp             x5, x4, [SP, #0xa0]
    // 0xd8d8b4: stp             x7, x6, [SP, #0x90]
    // 0xd8d8b8: r16 = Instance_TableCellVerticalAlignment
    //     0xd8d8b8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb60] Obj!TableCellVerticalAlignment@1599701
    //     0xd8d8bc: ldr             x16, [x16, #0xb60]
    // 0xd8d8c0: stp             x8, x16, [SP, #0x80]
    // 0xd8d8c4: stp             x10, x9, [SP, #0x70]
    // 0xd8d8c8: stp             x12, x11, [SP, #0x60]
    // 0xd8d8cc: r16 = Instance_WrapAlignment
    //     0xd8d8cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8d8d0: ldr             x16, [x16, #0xbd0]
    // 0xd8d8d4: r30 = Instance_WrapAlignment
    //     0xd8d8d4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8d8d8: ldr             lr, [lr, #0xbd0]
    // 0xd8d8dc: stp             lr, x16, [SP, #0x50]
    // 0xd8d8e0: r16 = Instance_WrapAlignment
    //     0xd8d8e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8d8e4: ldr             x16, [x16, #0xbd0]
    // 0xd8d8e8: r30 = Instance_WrapAlignment
    //     0xd8d8e8: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8d8ec: ldr             lr, [lr, #0xbd0]
    // 0xd8d8f0: stp             lr, x16, [SP, #0x40]
    // 0xd8d8f4: r16 = Instance_WrapAlignment
    //     0xd8d8f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8d8f8: ldr             x16, [x16, #0xbd0]
    // 0xd8d8fc: r30 = Instance_WrapAlignment
    //     0xd8d8fc: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8d900: ldr             lr, [lr, #0xbd0]
    // 0xd8d904: stp             lr, x16, [SP, #0x30]
    // 0xd8d908: r16 = Instance_WrapAlignment
    //     0xd8d908: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8d90c: ldr             x16, [x16, #0xbd0]
    // 0xd8d910: r30 = Instance_WrapAlignment
    //     0xd8d910: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8d914: ldr             lr, [lr, #0xbd0]
    // 0xd8d918: stp             lr, x16, [SP, #0x20]
    // 0xd8d91c: r16 = Instance_WrapAlignment
    //     0xd8d91c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8d920: ldr             x16, [x16, #0xbd0]
    // 0xd8d924: r30 = Instance_WrapAlignment
    //     0xd8d924: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8d928: ldr             lr, [lr, #0xbd0]
    // 0xd8d92c: stp             lr, x16, [SP, #0x10]
    // 0xd8d930: r16 = Instance_WrapAlignment
    //     0xd8d930: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8d934: ldr             x16, [x16, #0xbd0]
    // 0xd8d938: stp             x13, x16, [SP]
    // 0xd8d93c: ldur            x1, [fp, #-8]
    // 0xd8d940: r4 = const [0, 0x35, 0x34, 0x1, a, 0x1, blockSpacing, 0x17, blockquote, 0x14, blockquoteAlign, 0x32, blockquoteDecoration, 0x25, blockquotePadding, 0x24, checkbox, 0x16, code, 0x4, codeblockAlign, 0x33, codeblockDecoration, 0x27, codeblockPadding, 0x26, del, 0x13, em, 0x11, h1, 0x5, h1Align, 0x2a, h1Padding, 0x6, h2, 0x7, h2Align, 0x2b, h2Padding, 0x8, h3, 0x9, h3Align, 0x2c, h3Padding, 0xa, h4, 0xb, h4Align, 0x2d, h4Padding, 0xc, h5, 0xd, h5Align, 0x2e, h5Padding, 0xe, h6, 0xf, h6Align, 0x2f, h6Padding, 0x10, horizontalRuleDecoration, 0x28, img, 0x15, listBullet, 0x19, listBulletPadding, 0x1a, listIndent, 0x18, orderedListAlign, 0x31, p, 0x2, pPadding, 0x3, strong, 0x12, tableBody, 0x1c, tableBorder, 0x1f, tableCellsDecoration, 0x22, tableCellsPadding, 0x21, tableColumnWidth, 0x20, tableHead, 0x1b, tableHeadAlign, 0x1d, tablePadding, 0x1e, tableVerticalAlignment, 0x23, textAlign, 0x29, textScaler, 0x34, unorderedListAlign, 0x30, null]
    //     0xd8d940: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7cd8] List(109) [0, 0x35, 0x34, 0x1, "a", 0x1, "blockSpacing", 0x17, "blockquote", 0x14, "blockquoteAlign", 0x32, "blockquoteDecoration", 0x25, "blockquotePadding", 0x24, "checkbox", 0x16, "code", 0x4, "codeblockAlign", 0x33, "codeblockDecoration", 0x27, "codeblockPadding", 0x26, "del", 0x13, "em", 0x11, "h1", 0x5, "h1Align", 0x2a, "h1Padding", 0x6, "h2", 0x7, "h2Align", 0x2b, "h2Padding", 0x8, "h3", 0x9, "h3Align", 0x2c, "h3Padding", 0xa, "h4", 0xb, "h4Align", 0x2d, "h4Padding", 0xc, "h5", 0xd, "h5Align", 0x2e, "h5Padding", 0xe, "h6", 0xf, "h6Align", 0x2f, "h6Padding", 0x10, "horizontalRuleDecoration", 0x28, "img", 0x15, "listBullet", 0x19, "listBulletPadding", 0x1a, "listIndent", 0x18, "orderedListAlign", 0x31, "p", 0x2, "pPadding", 0x3, "strong", 0x12, "tableBody", 0x1c, "tableBorder", 0x1f, "tableCellsDecoration", 0x22, "tableCellsPadding", 0x21, "tableColumnWidth", 0x20, "tableHead", 0x1b, "tableHeadAlign", 0x1d, "tablePadding", 0x1e, "tableVerticalAlignment", 0x23, "textAlign", 0x29, "textScaler", 0x34, "unorderedListAlign", 0x30, Null]
    //     0xd8d944: ldr             x4, [x4, #0xcd8]
    // 0xd8d948: r0 = copyWith()
    //     0xd8d948: bl              #0xd8da30  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::copyWith
    // 0xd8d94c: LeaveFrame
    //     0xd8d94c: mov             SP, fp
    //     0xd8d950: ldp             fp, lr, [SP], #0x10
    // 0xd8d954: ret
    //     0xd8d954: ret             
    // 0xd8d958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8d958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8d95c: b               #0xd8d3e8
    // 0xd8d960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d960: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d96c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d978: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d97c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d984: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d988: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d98c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d990: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd8d990: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd8d994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8d99c: SaveReg d0
    //     0xd8d99c: str             q0, [SP, #-0x10]!
    // 0xd8d9a0: stp             x12, x13, [SP, #-0x10]!
    // 0xd8d9a4: stp             x10, x11, [SP, #-0x10]!
    // 0xd8d9a8: stp             x8, x9, [SP, #-0x10]!
    // 0xd8d9ac: stp             x6, x7, [SP, #-0x10]!
    // 0xd8d9b0: stp             x4, x5, [SP, #-0x10]!
    // 0xd8d9b4: stp             x2, x3, [SP, #-0x10]!
    // 0xd8d9b8: SaveReg r1
    //     0xd8d9b8: str             x1, [SP, #-8]!
    // 0xd8d9bc: r0 = AllocateDouble()
    //     0xd8d9bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd8d9c0: RestoreReg r1
    //     0xd8d9c0: ldr             x1, [SP], #8
    // 0xd8d9c4: ldp             x2, x3, [SP], #0x10
    // 0xd8d9c8: ldp             x4, x5, [SP], #0x10
    // 0xd8d9cc: ldp             x6, x7, [SP], #0x10
    // 0xd8d9d0: ldp             x8, x9, [SP], #0x10
    // 0xd8d9d4: ldp             x10, x11, [SP], #0x10
    // 0xd8d9d8: ldp             x12, x13, [SP], #0x10
    // 0xd8d9dc: RestoreReg d0
    //     0xd8d9dc: ldr             q0, [SP], #0x10
    // 0xd8d9e0: b               #0xd8d7dc
    // 0xd8d9e4: SaveReg d0
    //     0xd8d9e4: str             q0, [SP, #-0x10]!
    // 0xd8d9e8: stp             x12, x13, [SP, #-0x10]!
    // 0xd8d9ec: stp             x10, x11, [SP, #-0x10]!
    // 0xd8d9f0: stp             x8, x9, [SP, #-0x10]!
    // 0xd8d9f4: stp             x6, x7, [SP, #-0x10]!
    // 0xd8d9f8: stp             x4, x5, [SP, #-0x10]!
    // 0xd8d9fc: stp             x2, x3, [SP, #-0x10]!
    // 0xd8da00: stp             x0, x1, [SP, #-0x10]!
    // 0xd8da04: r0 = AllocateDouble()
    //     0xd8da04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd8da08: mov             x14, x0
    // 0xd8da0c: ldp             x0, x1, [SP], #0x10
    // 0xd8da10: ldp             x2, x3, [SP], #0x10
    // 0xd8da14: ldp             x4, x5, [SP], #0x10
    // 0xd8da18: ldp             x6, x7, [SP], #0x10
    // 0xd8da1c: ldp             x8, x9, [SP], #0x10
    // 0xd8da20: ldp             x10, x11, [SP], #0x10
    // 0xd8da24: ldp             x12, x13, [SP], #0x10
    // 0xd8da28: RestoreReg d0
    //     0xd8da28: ldr             q0, [SP], #0x10
    // 0xd8da2c: b               #0xd8d80c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xd8da30, size: 0x1708
    // 0xd8da30: EnterFrame
    //     0xd8da30: stp             fp, lr, [SP, #-0x10]!
    //     0xd8da34: mov             fp, SP
    // 0xd8da38: AllocStack(0x290)
    //     0xd8da38: sub             SP, SP, #0x290
    // 0xd8da3c: SetupParameters({dynamic a = Null /* r3 */, dynamic blockSpacing = Null /* fp-0x28 */, dynamic blockquote = Null /* fp-0x38 */, dynamic blockquoteAlign, dynamic blockquoteDecoration = Null /* fp-0x18 */, dynamic blockquotePadding = Null /* fp-0x20 */, dynamic checkbox = Null /* fp-0x30 */, dynamic code = Null /* r10 */, dynamic codeblockAlign, dynamic codeblockDecoration = Null /* fp-0x8 */, dynamic codeblockPadding = Null /* fp-0x10 */, dynamic del = Null /* fp-0x40 */, dynamic em = Null /* fp-0x48 */, dynamic h1 = Null /* r19 */, dynamic h1Align, dynamic h1Padding = Null /* r20 */, dynamic h2 = Null /* r11 */, dynamic h2Align, dynamic h2Padding = Null /* r12 */, dynamic h3 = Null /* r7 */, dynamic h3Align, dynamic h3Padding = Null /* r8 */, dynamic h4 = Null /* r5 */, dynamic h4Align, dynamic h4Padding = Null /* r9 */, dynamic h5 = Null /* fp-0x90 */, dynamic h5Align, dynamic h5Padding = Null /* fp-0x88 */, dynamic h6 = Null /* fp-0x50 */, dynamic h6Align, dynamic h6Padding = Null /* fp-0x58 */, dynamic horizontalRuleDecoration = Null /* fp-0x60 */, dynamic img = Null /* fp-0x68 */, dynamic listBullet = Null /* fp-0x70 */, dynamic listBulletPadding = Null /* fp-0x78 */, dynamic listIndent = Null /* fp-0x80 */, dynamic orderedListAlign, dynamic p = Null /* r14 */, dynamic pPadding = Null /* r13 */, dynamic strong = Null /* fp-0x98 */, dynamic tableBody = Null /* fp-0xa0 */, dynamic tableBorder = Null /* fp-0xa8 */, dynamic tableCellsDecoration = Null /* fp-0xb0 */, dynamic tableCellsPadding = Null /* fp-0xb8 */, dynamic tableColumnWidth = Null /* fp-0xc0 */, dynamic tableHead = Null /* fp-0xc8 */, dynamic tableHeadAlign = Null /* fp-0xd0 */, dynamic tablePadding = Null /* fp-0xd8 */, dynamic tableVerticalAlignment, dynamic textAlign, dynamic textScaler = Null /* r2 */, dynamic unorderedListAlign})
    //     0xd8da3c: ldur            w0, [x4, #0x13]
    //     0xd8da40: ldur            w2, [x4, #0x1f]
    //     0xd8da44: add             x2, x2, HEAP, lsl #32
    //     0xd8da48: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0xd8da4c: ldr             x16, [x16, #0xed0]
    //     0xd8da50: cmp             w2, w16
    //     0xd8da54: b.ne            #0xd8da78
    //     0xd8da58: ldur            w2, [x4, #0x23]
    //     0xd8da5c: add             x2, x2, HEAP, lsl #32
    //     0xd8da60: sub             w3, w0, w2
    //     0xd8da64: add             x2, fp, w3, sxtw #2
    //     0xd8da68: ldr             x2, [x2, #8]
    //     0xd8da6c: mov             x3, x2
    //     0xd8da70: movz            x2, #0x1
    //     0xd8da74: b               #0xd8da80
    //     0xd8da78: mov             x3, NULL
    //     0xd8da7c: movz            x2, #0
    //     0xd8da80: lsl             x5, x2, #1
    //     0xd8da84: lsl             w6, w5, #1
    //     0xd8da88: add             w7, w6, #8
    //     0xd8da8c: add             x16, x4, w7, sxtw #1
    //     0xd8da90: ldur            w8, [x16, #0xf]
    //     0xd8da94: add             x8, x8, HEAP, lsl #32
    //     0xd8da98: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ce0] "blockSpacing"
    //     0xd8da9c: ldr             x16, [x16, #0xce0]
    //     0xd8daa0: cmp             w8, w16
    //     0xd8daa4: b.ne            #0xd8dad8
    //     0xd8daa8: add             w2, w6, #0xa
    //     0xd8daac: add             x16, x4, w2, sxtw #1
    //     0xd8dab0: ldur            w6, [x16, #0xf]
    //     0xd8dab4: add             x6, x6, HEAP, lsl #32
    //     0xd8dab8: sub             w2, w0, w6
    //     0xd8dabc: add             x6, fp, w2, sxtw #2
    //     0xd8dac0: ldr             x6, [x6, #8]
    //     0xd8dac4: add             w2, w5, #2
    //     0xd8dac8: sbfx            x5, x2, #1, #0x1f
    //     0xd8dacc: mov             x2, x5
    //     0xd8dad0: mov             x5, x6
    //     0xd8dad4: b               #0xd8dadc
    //     0xd8dad8: mov             x5, NULL
    //     0xd8dadc: stur            x5, [fp, #-0x28]
    //     0xd8dae0: lsl             x6, x2, #1
    //     0xd8dae4: lsl             w7, w6, #1
    //     0xd8dae8: add             w8, w7, #8
    //     0xd8daec: add             x16, x4, w8, sxtw #1
    //     0xd8daf0: ldur            w9, [x16, #0xf]
    //     0xd8daf4: add             x9, x9, HEAP, lsl #32
    //     0xd8daf8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba68] "blockquote"
    //     0xd8dafc: ldr             x16, [x16, #0xa68]
    //     0xd8db00: cmp             w9, w16
    //     0xd8db04: b.ne            #0xd8db38
    //     0xd8db08: add             w2, w7, #0xa
    //     0xd8db0c: add             x16, x4, w2, sxtw #1
    //     0xd8db10: ldur            w7, [x16, #0xf]
    //     0xd8db14: add             x7, x7, HEAP, lsl #32
    //     0xd8db18: sub             w2, w0, w7
    //     0xd8db1c: add             x7, fp, w2, sxtw #2
    //     0xd8db20: ldr             x7, [x7, #8]
    //     0xd8db24: add             w2, w6, #2
    //     0xd8db28: sbfx            x6, x2, #1, #0x1f
    //     0xd8db2c: mov             x2, x6
    //     0xd8db30: mov             x6, x7
    //     0xd8db34: b               #0xd8db3c
    //     0xd8db38: mov             x6, NULL
    //     0xd8db3c: stur            x6, [fp, #-0x38]
    //     0xd8db40: lsl             x7, x2, #1
    //     0xd8db44: lsl             w8, w7, #1
    //     0xd8db48: add             w9, w8, #8
    //     0xd8db4c: add             x16, x4, w9, sxtw #1
    //     0xd8db50: ldur            w8, [x16, #0xf]
    //     0xd8db54: add             x8, x8, HEAP, lsl #32
    //     0xd8db58: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ce8] "blockquoteAlign"
    //     0xd8db5c: ldr             x16, [x16, #0xce8]
    //     0xd8db60: cmp             w8, w16
    //     0xd8db64: b.ne            #0xd8db74
    //     0xd8db68: add             w2, w7, #2
    //     0xd8db6c: sbfx            x7, x2, #1, #0x1f
    //     0xd8db70: mov             x2, x7
    //     0xd8db74: lsl             x7, x2, #1
    //     0xd8db78: lsl             w8, w7, #1
    //     0xd8db7c: add             w9, w8, #8
    //     0xd8db80: add             x16, x4, w9, sxtw #1
    //     0xd8db84: ldur            w10, [x16, #0xf]
    //     0xd8db88: add             x10, x10, HEAP, lsl #32
    //     0xd8db8c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba70] "blockquoteDecoration"
    //     0xd8db90: ldr             x16, [x16, #0xa70]
    //     0xd8db94: cmp             w10, w16
    //     0xd8db98: b.ne            #0xd8dbcc
    //     0xd8db9c: add             w2, w8, #0xa
    //     0xd8dba0: add             x16, x4, w2, sxtw #1
    //     0xd8dba4: ldur            w8, [x16, #0xf]
    //     0xd8dba8: add             x8, x8, HEAP, lsl #32
    //     0xd8dbac: sub             w2, w0, w8
    //     0xd8dbb0: add             x8, fp, w2, sxtw #2
    //     0xd8dbb4: ldr             x8, [x8, #8]
    //     0xd8dbb8: add             w2, w7, #2
    //     0xd8dbbc: sbfx            x7, x2, #1, #0x1f
    //     0xd8dbc0: mov             x2, x7
    //     0xd8dbc4: mov             x7, x8
    //     0xd8dbc8: b               #0xd8dbd0
    //     0xd8dbcc: mov             x7, NULL
    //     0xd8dbd0: stur            x7, [fp, #-0x18]
    //     0xd8dbd4: lsl             x8, x2, #1
    //     0xd8dbd8: lsl             w9, w8, #1
    //     0xd8dbdc: add             w10, w9, #8
    //     0xd8dbe0: add             x16, x4, w10, sxtw #1
    //     0xd8dbe4: ldur            w11, [x16, #0xf]
    //     0xd8dbe8: add             x11, x11, HEAP, lsl #32
    //     0xd8dbec: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba78] "blockquotePadding"
    //     0xd8dbf0: ldr             x16, [x16, #0xa78]
    //     0xd8dbf4: cmp             w11, w16
    //     0xd8dbf8: b.ne            #0xd8dc2c
    //     0xd8dbfc: add             w2, w9, #0xa
    //     0xd8dc00: add             x16, x4, w2, sxtw #1
    //     0xd8dc04: ldur            w9, [x16, #0xf]
    //     0xd8dc08: add             x9, x9, HEAP, lsl #32
    //     0xd8dc0c: sub             w2, w0, w9
    //     0xd8dc10: add             x9, fp, w2, sxtw #2
    //     0xd8dc14: ldr             x9, [x9, #8]
    //     0xd8dc18: add             w2, w8, #2
    //     0xd8dc1c: sbfx            x8, x2, #1, #0x1f
    //     0xd8dc20: mov             x2, x8
    //     0xd8dc24: mov             x8, x9
    //     0xd8dc28: b               #0xd8dc30
    //     0xd8dc2c: mov             x8, NULL
    //     0xd8dc30: stur            x8, [fp, #-0x20]
    //     0xd8dc34: lsl             x9, x2, #1
    //     0xd8dc38: lsl             w10, w9, #1
    //     0xd8dc3c: add             w11, w10, #8
    //     0xd8dc40: add             x16, x4, w11, sxtw #1
    //     0xd8dc44: ldur            w12, [x16, #0xf]
    //     0xd8dc48: add             x12, x12, HEAP, lsl #32
    //     0xd8dc4c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba80] "checkbox"
    //     0xd8dc50: ldr             x16, [x16, #0xa80]
    //     0xd8dc54: cmp             w12, w16
    //     0xd8dc58: b.ne            #0xd8dc8c
    //     0xd8dc5c: add             w2, w10, #0xa
    //     0xd8dc60: add             x16, x4, w2, sxtw #1
    //     0xd8dc64: ldur            w10, [x16, #0xf]
    //     0xd8dc68: add             x10, x10, HEAP, lsl #32
    //     0xd8dc6c: sub             w2, w0, w10
    //     0xd8dc70: add             x10, fp, w2, sxtw #2
    //     0xd8dc74: ldr             x10, [x10, #8]
    //     0xd8dc78: add             w2, w9, #2
    //     0xd8dc7c: sbfx            x9, x2, #1, #0x1f
    //     0xd8dc80: mov             x2, x9
    //     0xd8dc84: mov             x9, x10
    //     0xd8dc88: b               #0xd8dc90
    //     0xd8dc8c: mov             x9, NULL
    //     0xd8dc90: stur            x9, [fp, #-0x30]
    //     0xd8dc94: lsl             x10, x2, #1
    //     0xd8dc98: lsl             w11, w10, #1
    //     0xd8dc9c: add             w12, w11, #8
    //     0xd8dca0: add             x16, x4, w12, sxtw #1
    //     0xd8dca4: ldur            w13, [x16, #0xf]
    //     0xd8dca8: add             x13, x13, HEAP, lsl #32
    //     0xd8dcac: ldr             x16, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    //     0xd8dcb0: cmp             w13, w16
    //     0xd8dcb4: b.ne            #0xd8dce8
    //     0xd8dcb8: add             w2, w11, #0xa
    //     0xd8dcbc: add             x16, x4, w2, sxtw #1
    //     0xd8dcc0: ldur            w11, [x16, #0xf]
    //     0xd8dcc4: add             x11, x11, HEAP, lsl #32
    //     0xd8dcc8: sub             w2, w0, w11
    //     0xd8dccc: add             x11, fp, w2, sxtw #2
    //     0xd8dcd0: ldr             x11, [x11, #8]
    //     0xd8dcd4: add             w2, w10, #2
    //     0xd8dcd8: sbfx            x10, x2, #1, #0x1f
    //     0xd8dcdc: mov             x2, x10
    //     0xd8dce0: mov             x10, x11
    //     0xd8dce4: b               #0xd8dcec
    //     0xd8dce8: mov             x10, NULL
    //     0xd8dcec: lsl             x11, x2, #1
    //     0xd8dcf0: lsl             w12, w11, #1
    //     0xd8dcf4: add             w13, w12, #8
    //     0xd8dcf8: add             x16, x4, w13, sxtw #1
    //     0xd8dcfc: ldur            w12, [x16, #0xf]
    //     0xd8dd00: add             x12, x12, HEAP, lsl #32
    //     0xd8dd04: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7cf0] "codeblockAlign"
    //     0xd8dd08: ldr             x16, [x16, #0xcf0]
    //     0xd8dd0c: cmp             w12, w16
    //     0xd8dd10: b.ne            #0xd8dd20
    //     0xd8dd14: add             w2, w11, #2
    //     0xd8dd18: sbfx            x11, x2, #1, #0x1f
    //     0xd8dd1c: mov             x2, x11
    //     0xd8dd20: lsl             x11, x2, #1
    //     0xd8dd24: lsl             w12, w11, #1
    //     0xd8dd28: add             w13, w12, #8
    //     0xd8dd2c: add             x16, x4, w13, sxtw #1
    //     0xd8dd30: ldur            w14, [x16, #0xf]
    //     0xd8dd34: add             x14, x14, HEAP, lsl #32
    //     0xd8dd38: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba88] "codeblockDecoration"
    //     0xd8dd3c: ldr             x16, [x16, #0xa88]
    //     0xd8dd40: cmp             w14, w16
    //     0xd8dd44: b.ne            #0xd8dd78
    //     0xd8dd48: add             w2, w12, #0xa
    //     0xd8dd4c: add             x16, x4, w2, sxtw #1
    //     0xd8dd50: ldur            w12, [x16, #0xf]
    //     0xd8dd54: add             x12, x12, HEAP, lsl #32
    //     0xd8dd58: sub             w2, w0, w12
    //     0xd8dd5c: add             x12, fp, w2, sxtw #2
    //     0xd8dd60: ldr             x12, [x12, #8]
    //     0xd8dd64: add             w2, w11, #2
    //     0xd8dd68: sbfx            x11, x2, #1, #0x1f
    //     0xd8dd6c: mov             x2, x11
    //     0xd8dd70: mov             x11, x12
    //     0xd8dd74: b               #0xd8dd7c
    //     0xd8dd78: mov             x11, NULL
    //     0xd8dd7c: stur            x11, [fp, #-8]
    //     0xd8dd80: lsl             x12, x2, #1
    //     0xd8dd84: lsl             w13, w12, #1
    //     0xd8dd88: add             w14, w13, #8
    //     0xd8dd8c: add             x16, x4, w14, sxtw #1
    //     0xd8dd90: ldur            w19, [x16, #0xf]
    //     0xd8dd94: add             x19, x19, HEAP, lsl #32
    //     0xd8dd98: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba90] "codeblockPadding"
    //     0xd8dd9c: ldr             x16, [x16, #0xa90]
    //     0xd8dda0: cmp             w19, w16
    //     0xd8dda4: b.ne            #0xd8ddd8
    //     0xd8dda8: add             w2, w13, #0xa
    //     0xd8ddac: add             x16, x4, w2, sxtw #1
    //     0xd8ddb0: ldur            w13, [x16, #0xf]
    //     0xd8ddb4: add             x13, x13, HEAP, lsl #32
    //     0xd8ddb8: sub             w2, w0, w13
    //     0xd8ddbc: add             x13, fp, w2, sxtw #2
    //     0xd8ddc0: ldr             x13, [x13, #8]
    //     0xd8ddc4: add             w2, w12, #2
    //     0xd8ddc8: sbfx            x12, x2, #1, #0x1f
    //     0xd8ddcc: mov             x2, x12
    //     0xd8ddd0: mov             x12, x13
    //     0xd8ddd4: b               #0xd8dddc
    //     0xd8ddd8: mov             x12, NULL
    //     0xd8dddc: stur            x12, [fp, #-0x10]
    //     0xd8dde0: lsl             x13, x2, #1
    //     0xd8dde4: lsl             w14, w13, #1
    //     0xd8dde8: add             w19, w14, #8
    //     0xd8ddec: add             x16, x4, w19, sxtw #1
    //     0xd8ddf0: ldur            w20, [x16, #0xf]
    //     0xd8ddf4: add             x20, x20, HEAP, lsl #32
    //     0xd8ddf8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba98] "del"
    //     0xd8ddfc: ldr             x16, [x16, #0xa98]
    //     0xd8de00: cmp             w20, w16
    //     0xd8de04: b.ne            #0xd8de38
    //     0xd8de08: add             w2, w14, #0xa
    //     0xd8de0c: add             x16, x4, w2, sxtw #1
    //     0xd8de10: ldur            w14, [x16, #0xf]
    //     0xd8de14: add             x14, x14, HEAP, lsl #32
    //     0xd8de18: sub             w2, w0, w14
    //     0xd8de1c: add             x14, fp, w2, sxtw #2
    //     0xd8de20: ldr             x14, [x14, #8]
    //     0xd8de24: add             w2, w13, #2
    //     0xd8de28: sbfx            x13, x2, #1, #0x1f
    //     0xd8de2c: mov             x2, x13
    //     0xd8de30: mov             x13, x14
    //     0xd8de34: b               #0xd8de3c
    //     0xd8de38: mov             x13, NULL
    //     0xd8de3c: stur            x13, [fp, #-0x40]
    //     0xd8de40: lsl             x14, x2, #1
    //     0xd8de44: lsl             w19, w14, #1
    //     0xd8de48: add             w20, w19, #8
    //     0xd8de4c: add             x16, x4, w20, sxtw #1
    //     0xd8de50: ldur            w23, [x16, #0xf]
    //     0xd8de54: add             x23, x23, HEAP, lsl #32
    //     0xd8de58: add             x16, PP, #0x59, lsl #12  ; [pp+0x59270] "em"
    //     0xd8de5c: ldr             x16, [x16, #0x270]
    //     0xd8de60: cmp             w23, w16
    //     0xd8de64: b.ne            #0xd8de98
    //     0xd8de68: add             w2, w19, #0xa
    //     0xd8de6c: add             x16, x4, w2, sxtw #1
    //     0xd8de70: ldur            w19, [x16, #0xf]
    //     0xd8de74: add             x19, x19, HEAP, lsl #32
    //     0xd8de78: sub             w2, w0, w19
    //     0xd8de7c: add             x19, fp, w2, sxtw #2
    //     0xd8de80: ldr             x19, [x19, #8]
    //     0xd8de84: add             w2, w14, #2
    //     0xd8de88: sbfx            x14, x2, #1, #0x1f
    //     0xd8de8c: mov             x2, x14
    //     0xd8de90: mov             x14, x19
    //     0xd8de94: b               #0xd8de9c
    //     0xd8de98: mov             x14, NULL
    //     0xd8de9c: stur            x14, [fp, #-0x48]
    //     0xd8dea0: lsl             x19, x2, #1
    //     0xd8dea4: lsl             w20, w19, #1
    //     0xd8dea8: add             w23, w20, #8
    //     0xd8deac: add             x16, x4, w23, sxtw #1
    //     0xd8deb0: ldur            w24, [x16, #0xf]
    //     0xd8deb4: add             x24, x24, HEAP, lsl #32
    //     0xd8deb8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baa0] "h1"
    //     0xd8debc: ldr             x16, [x16, #0xaa0]
    //     0xd8dec0: cmp             w24, w16
    //     0xd8dec4: b.ne            #0xd8def8
    //     0xd8dec8: add             w2, w20, #0xa
    //     0xd8decc: add             x16, x4, w2, sxtw #1
    //     0xd8ded0: ldur            w20, [x16, #0xf]
    //     0xd8ded4: add             x20, x20, HEAP, lsl #32
    //     0xd8ded8: sub             w2, w0, w20
    //     0xd8dedc: add             x20, fp, w2, sxtw #2
    //     0xd8dee0: ldr             x20, [x20, #8]
    //     0xd8dee4: add             w2, w19, #2
    //     0xd8dee8: sbfx            x19, x2, #1, #0x1f
    //     0xd8deec: mov             x2, x19
    //     0xd8def0: mov             x19, x20
    //     0xd8def4: b               #0xd8defc
    //     0xd8def8: mov             x19, NULL
    //     0xd8defc: lsl             x20, x2, #1
    //     0xd8df00: lsl             w23, w20, #1
    //     0xd8df04: add             w24, w23, #8
    //     0xd8df08: add             x16, x4, w24, sxtw #1
    //     0xd8df0c: ldur            w23, [x16, #0xf]
    //     0xd8df10: add             x23, x23, HEAP, lsl #32
    //     0xd8df14: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7cf8] "h1Align"
    //     0xd8df18: ldr             x16, [x16, #0xcf8]
    //     0xd8df1c: cmp             w23, w16
    //     0xd8df20: b.ne            #0xd8df30
    //     0xd8df24: add             w2, w20, #2
    //     0xd8df28: sbfx            x20, x2, #1, #0x1f
    //     0xd8df2c: mov             x2, x20
    //     0xd8df30: lsl             x20, x2, #1
    //     0xd8df34: lsl             w23, w20, #1
    //     0xd8df38: add             w24, w23, #8
    //     0xd8df3c: add             x16, x4, w24, sxtw #1
    //     0xd8df40: ldur            w25, [x16, #0xf]
    //     0xd8df44: add             x25, x25, HEAP, lsl #32
    //     0xd8df48: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baa8] "h1Padding"
    //     0xd8df4c: ldr             x16, [x16, #0xaa8]
    //     0xd8df50: cmp             w25, w16
    //     0xd8df54: b.ne            #0xd8df88
    //     0xd8df58: add             w2, w23, #0xa
    //     0xd8df5c: add             x16, x4, w2, sxtw #1
    //     0xd8df60: ldur            w23, [x16, #0xf]
    //     0xd8df64: add             x23, x23, HEAP, lsl #32
    //     0xd8df68: sub             w2, w0, w23
    //     0xd8df6c: add             x23, fp, w2, sxtw #2
    //     0xd8df70: ldr             x23, [x23, #8]
    //     0xd8df74: add             w2, w20, #2
    //     0xd8df78: sbfx            x20, x2, #1, #0x1f
    //     0xd8df7c: mov             x2, x20
    //     0xd8df80: mov             x20, x23
    //     0xd8df84: b               #0xd8df8c
    //     0xd8df88: mov             x20, NULL
    //     0xd8df8c: lsl             x23, x2, #1
    //     0xd8df90: lsl             w24, w23, #1
    //     0xd8df94: add             w25, w24, #8
    //     0xd8df98: add             x16, x4, w25, sxtw #1
    //     0xd8df9c: ldur            w11, [x16, #0xf]
    //     0xd8dfa0: add             x11, x11, HEAP, lsl #32
    //     0xd8dfa4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bab0] "h2"
    //     0xd8dfa8: ldr             x16, [x16, #0xab0]
    //     0xd8dfac: cmp             w11, w16
    //     0xd8dfb0: b.ne            #0xd8dfe0
    //     0xd8dfb4: add             w2, w24, #0xa
    //     0xd8dfb8: add             x16, x4, w2, sxtw #1
    //     0xd8dfbc: ldur            w11, [x16, #0xf]
    //     0xd8dfc0: add             x11, x11, HEAP, lsl #32
    //     0xd8dfc4: sub             w2, w0, w11
    //     0xd8dfc8: add             x11, fp, w2, sxtw #2
    //     0xd8dfcc: ldr             x11, [x11, #8]
    //     0xd8dfd0: add             w2, w23, #2
    //     0xd8dfd4: sbfx            x23, x2, #1, #0x1f
    //     0xd8dfd8: mov             x2, x23
    //     0xd8dfdc: b               #0xd8dfe4
    //     0xd8dfe0: mov             x11, NULL
    //     0xd8dfe4: lsl             x23, x2, #1
    //     0xd8dfe8: lsl             w24, w23, #1
    //     0xd8dfec: add             w25, w24, #8
    //     0xd8dff0: add             x16, x4, w25, sxtw #1
    //     0xd8dff4: ldur            w24, [x16, #0xf]
    //     0xd8dff8: add             x24, x24, HEAP, lsl #32
    //     0xd8dffc: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d00] "h2Align"
    //     0xd8e000: ldr             x16, [x16, #0xd00]
    //     0xd8e004: cmp             w24, w16
    //     0xd8e008: b.ne            #0xd8e018
    //     0xd8e00c: add             w2, w23, #2
    //     0xd8e010: sbfx            x23, x2, #1, #0x1f
    //     0xd8e014: mov             x2, x23
    //     0xd8e018: lsl             x23, x2, #1
    //     0xd8e01c: lsl             w24, w23, #1
    //     0xd8e020: add             w25, w24, #8
    //     0xd8e024: add             x16, x4, w25, sxtw #1
    //     0xd8e028: ldur            w12, [x16, #0xf]
    //     0xd8e02c: add             x12, x12, HEAP, lsl #32
    //     0xd8e030: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bab8] "h2Padding"
    //     0xd8e034: ldr             x16, [x16, #0xab8]
    //     0xd8e038: cmp             w12, w16
    //     0xd8e03c: b.ne            #0xd8e06c
    //     0xd8e040: add             w2, w24, #0xa
    //     0xd8e044: add             x16, x4, w2, sxtw #1
    //     0xd8e048: ldur            w12, [x16, #0xf]
    //     0xd8e04c: add             x12, x12, HEAP, lsl #32
    //     0xd8e050: sub             w2, w0, w12
    //     0xd8e054: add             x12, fp, w2, sxtw #2
    //     0xd8e058: ldr             x12, [x12, #8]
    //     0xd8e05c: add             w2, w23, #2
    //     0xd8e060: sbfx            x23, x2, #1, #0x1f
    //     0xd8e064: mov             x2, x23
    //     0xd8e068: b               #0xd8e070
    //     0xd8e06c: mov             x12, NULL
    //     0xd8e070: lsl             x23, x2, #1
    //     0xd8e074: lsl             w24, w23, #1
    //     0xd8e078: add             w25, w24, #8
    //     0xd8e07c: add             x16, x4, w25, sxtw #1
    //     0xd8e080: ldur            w7, [x16, #0xf]
    //     0xd8e084: add             x7, x7, HEAP, lsl #32
    //     0xd8e088: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bac0] "h3"
    //     0xd8e08c: ldr             x16, [x16, #0xac0]
    //     0xd8e090: cmp             w7, w16
    //     0xd8e094: b.ne            #0xd8e0c4
    //     0xd8e098: add             w2, w24, #0xa
    //     0xd8e09c: add             x16, x4, w2, sxtw #1
    //     0xd8e0a0: ldur            w7, [x16, #0xf]
    //     0xd8e0a4: add             x7, x7, HEAP, lsl #32
    //     0xd8e0a8: sub             w2, w0, w7
    //     0xd8e0ac: add             x7, fp, w2, sxtw #2
    //     0xd8e0b0: ldr             x7, [x7, #8]
    //     0xd8e0b4: add             w2, w23, #2
    //     0xd8e0b8: sbfx            x23, x2, #1, #0x1f
    //     0xd8e0bc: mov             x2, x23
    //     0xd8e0c0: b               #0xd8e0c8
    //     0xd8e0c4: mov             x7, NULL
    //     0xd8e0c8: lsl             x23, x2, #1
    //     0xd8e0cc: lsl             w24, w23, #1
    //     0xd8e0d0: add             w25, w24, #8
    //     0xd8e0d4: add             x16, x4, w25, sxtw #1
    //     0xd8e0d8: ldur            w24, [x16, #0xf]
    //     0xd8e0dc: add             x24, x24, HEAP, lsl #32
    //     0xd8e0e0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d08] "h3Align"
    //     0xd8e0e4: ldr             x16, [x16, #0xd08]
    //     0xd8e0e8: cmp             w24, w16
    //     0xd8e0ec: b.ne            #0xd8e0fc
    //     0xd8e0f0: add             w2, w23, #2
    //     0xd8e0f4: sbfx            x23, x2, #1, #0x1f
    //     0xd8e0f8: mov             x2, x23
    //     0xd8e0fc: lsl             x23, x2, #1
    //     0xd8e100: lsl             w24, w23, #1
    //     0xd8e104: add             w25, w24, #8
    //     0xd8e108: add             x16, x4, w25, sxtw #1
    //     0xd8e10c: ldur            w8, [x16, #0xf]
    //     0xd8e110: add             x8, x8, HEAP, lsl #32
    //     0xd8e114: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bac8] "h3Padding"
    //     0xd8e118: ldr             x16, [x16, #0xac8]
    //     0xd8e11c: cmp             w8, w16
    //     0xd8e120: b.ne            #0xd8e150
    //     0xd8e124: add             w2, w24, #0xa
    //     0xd8e128: add             x16, x4, w2, sxtw #1
    //     0xd8e12c: ldur            w8, [x16, #0xf]
    //     0xd8e130: add             x8, x8, HEAP, lsl #32
    //     0xd8e134: sub             w2, w0, w8
    //     0xd8e138: add             x8, fp, w2, sxtw #2
    //     0xd8e13c: ldr             x8, [x8, #8]
    //     0xd8e140: add             w2, w23, #2
    //     0xd8e144: sbfx            x23, x2, #1, #0x1f
    //     0xd8e148: mov             x2, x23
    //     0xd8e14c: b               #0xd8e154
    //     0xd8e150: mov             x8, NULL
    //     0xd8e154: lsl             x23, x2, #1
    //     0xd8e158: lsl             w24, w23, #1
    //     0xd8e15c: add             w25, w24, #8
    //     0xd8e160: add             x16, x4, w25, sxtw #1
    //     0xd8e164: ldur            w5, [x16, #0xf]
    //     0xd8e168: add             x5, x5, HEAP, lsl #32
    //     0xd8e16c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bad0] "h4"
    //     0xd8e170: ldr             x16, [x16, #0xad0]
    //     0xd8e174: cmp             w5, w16
    //     0xd8e178: b.ne            #0xd8e1a8
    //     0xd8e17c: add             w2, w24, #0xa
    //     0xd8e180: add             x16, x4, w2, sxtw #1
    //     0xd8e184: ldur            w5, [x16, #0xf]
    //     0xd8e188: add             x5, x5, HEAP, lsl #32
    //     0xd8e18c: sub             w2, w0, w5
    //     0xd8e190: add             x5, fp, w2, sxtw #2
    //     0xd8e194: ldr             x5, [x5, #8]
    //     0xd8e198: add             w2, w23, #2
    //     0xd8e19c: sbfx            x23, x2, #1, #0x1f
    //     0xd8e1a0: mov             x2, x23
    //     0xd8e1a4: b               #0xd8e1ac
    //     0xd8e1a8: mov             x5, NULL
    //     0xd8e1ac: lsl             x23, x2, #1
    //     0xd8e1b0: lsl             w24, w23, #1
    //     0xd8e1b4: add             w25, w24, #8
    //     0xd8e1b8: add             x16, x4, w25, sxtw #1
    //     0xd8e1bc: ldur            w24, [x16, #0xf]
    //     0xd8e1c0: add             x24, x24, HEAP, lsl #32
    //     0xd8e1c4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d10] "h4Align"
    //     0xd8e1c8: ldr             x16, [x16, #0xd10]
    //     0xd8e1cc: cmp             w24, w16
    //     0xd8e1d0: b.ne            #0xd8e1e0
    //     0xd8e1d4: add             w2, w23, #2
    //     0xd8e1d8: sbfx            x23, x2, #1, #0x1f
    //     0xd8e1dc: mov             x2, x23
    //     0xd8e1e0: lsl             x23, x2, #1
    //     0xd8e1e4: lsl             w24, w23, #1
    //     0xd8e1e8: add             w25, w24, #8
    //     0xd8e1ec: add             x16, x4, w25, sxtw #1
    //     0xd8e1f0: ldur            w9, [x16, #0xf]
    //     0xd8e1f4: add             x9, x9, HEAP, lsl #32
    //     0xd8e1f8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bad8] "h4Padding"
    //     0xd8e1fc: ldr             x16, [x16, #0xad8]
    //     0xd8e200: cmp             w9, w16
    //     0xd8e204: b.ne            #0xd8e234
    //     0xd8e208: add             w2, w24, #0xa
    //     0xd8e20c: add             x16, x4, w2, sxtw #1
    //     0xd8e210: ldur            w9, [x16, #0xf]
    //     0xd8e214: add             x9, x9, HEAP, lsl #32
    //     0xd8e218: sub             w2, w0, w9
    //     0xd8e21c: add             x9, fp, w2, sxtw #2
    //     0xd8e220: ldr             x9, [x9, #8]
    //     0xd8e224: add             w2, w23, #2
    //     0xd8e228: sbfx            x23, x2, #1, #0x1f
    //     0xd8e22c: mov             x2, x23
    //     0xd8e230: b               #0xd8e238
    //     0xd8e234: mov             x9, NULL
    //     0xd8e238: lsl             x23, x2, #1
    //     0xd8e23c: lsl             w24, w23, #1
    //     0xd8e240: add             w25, w24, #8
    //     0xd8e244: add             x16, x4, w25, sxtw #1
    //     0xd8e248: ldur            w6, [x16, #0xf]
    //     0xd8e24c: add             x6, x6, HEAP, lsl #32
    //     0xd8e250: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ae8] "h5"
    //     0xd8e254: ldr             x16, [x16, #0xae8]
    //     0xd8e258: cmp             w6, w16
    //     0xd8e25c: b.ne            #0xd8e28c
    //     0xd8e260: add             w2, w24, #0xa
    //     0xd8e264: add             x16, x4, w2, sxtw #1
    //     0xd8e268: ldur            w6, [x16, #0xf]
    //     0xd8e26c: add             x6, x6, HEAP, lsl #32
    //     0xd8e270: sub             w2, w0, w6
    //     0xd8e274: add             x6, fp, w2, sxtw #2
    //     0xd8e278: ldr             x6, [x6, #8]
    //     0xd8e27c: add             w2, w23, #2
    //     0xd8e280: sbfx            x23, x2, #1, #0x1f
    //     0xd8e284: mov             x2, x23
    //     0xd8e288: b               #0xd8e290
    //     0xd8e28c: mov             x6, NULL
    //     0xd8e290: stur            x6, [fp, #-0x90]
    //     0xd8e294: lsl             x23, x2, #1
    //     0xd8e298: lsl             w24, w23, #1
    //     0xd8e29c: add             w25, w24, #8
    //     0xd8e2a0: add             x16, x4, w25, sxtw #1
    //     0xd8e2a4: ldur            w24, [x16, #0xf]
    //     0xd8e2a8: add             x24, x24, HEAP, lsl #32
    //     0xd8e2ac: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d18] "h5Align"
    //     0xd8e2b0: ldr             x16, [x16, #0xd18]
    //     0xd8e2b4: cmp             w24, w16
    //     0xd8e2b8: b.ne            #0xd8e2c8
    //     0xd8e2bc: add             w2, w23, #2
    //     0xd8e2c0: sbfx            x23, x2, #1, #0x1f
    //     0xd8e2c4: mov             x2, x23
    //     0xd8e2c8: lsl             x23, x2, #1
    //     0xd8e2cc: lsl             w24, w23, #1
    //     0xd8e2d0: add             w25, w24, #8
    //     0xd8e2d4: add             x16, x4, w25, sxtw #1
    //     0xd8e2d8: ldur            w13, [x16, #0xf]
    //     0xd8e2dc: add             x13, x13, HEAP, lsl #32
    //     0xd8e2e0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bae0] "h5Padding"
    //     0xd8e2e4: ldr             x16, [x16, #0xae0]
    //     0xd8e2e8: cmp             w13, w16
    //     0xd8e2ec: b.ne            #0xd8e31c
    //     0xd8e2f0: add             w2, w24, #0xa
    //     0xd8e2f4: add             x16, x4, w2, sxtw #1
    //     0xd8e2f8: ldur            w13, [x16, #0xf]
    //     0xd8e2fc: add             x13, x13, HEAP, lsl #32
    //     0xd8e300: sub             w2, w0, w13
    //     0xd8e304: add             x13, fp, w2, sxtw #2
    //     0xd8e308: ldr             x13, [x13, #8]
    //     0xd8e30c: add             w2, w23, #2
    //     0xd8e310: sbfx            x23, x2, #1, #0x1f
    //     0xd8e314: mov             x2, x23
    //     0xd8e318: b               #0xd8e320
    //     0xd8e31c: mov             x13, NULL
    //     0xd8e320: stur            x13, [fp, #-0x88]
    //     0xd8e324: lsl             x23, x2, #1
    //     0xd8e328: lsl             w24, w23, #1
    //     0xd8e32c: add             w25, w24, #8
    //     0xd8e330: add             x16, x4, w25, sxtw #1
    //     0xd8e334: ldur            w14, [x16, #0xf]
    //     0xd8e338: add             x14, x14, HEAP, lsl #32
    //     0xd8e33c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bae8] "h6"
    //     0xd8e340: ldr             x16, [x16, #0xae8]
    //     0xd8e344: cmp             w14, w16
    //     0xd8e348: b.ne            #0xd8e378
    //     0xd8e34c: add             w2, w24, #0xa
    //     0xd8e350: add             x16, x4, w2, sxtw #1
    //     0xd8e354: ldur            w14, [x16, #0xf]
    //     0xd8e358: add             x14, x14, HEAP, lsl #32
    //     0xd8e35c: sub             w2, w0, w14
    //     0xd8e360: add             x14, fp, w2, sxtw #2
    //     0xd8e364: ldr             x14, [x14, #8]
    //     0xd8e368: add             w2, w23, #2
    //     0xd8e36c: sbfx            x23, x2, #1, #0x1f
    //     0xd8e370: mov             x2, x23
    //     0xd8e374: b               #0xd8e37c
    //     0xd8e378: mov             x14, NULL
    //     0xd8e37c: stur            x14, [fp, #-0x50]
    //     0xd8e380: lsl             x23, x2, #1
    //     0xd8e384: lsl             w24, w23, #1
    //     0xd8e388: add             w25, w24, #8
    //     0xd8e38c: add             x16, x4, w25, sxtw #1
    //     0xd8e390: ldur            w24, [x16, #0xf]
    //     0xd8e394: add             x24, x24, HEAP, lsl #32
    //     0xd8e398: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d20] "h6Align"
    //     0xd8e39c: ldr             x16, [x16, #0xd20]
    //     0xd8e3a0: cmp             w24, w16
    //     0xd8e3a4: b.ne            #0xd8e3b4
    //     0xd8e3a8: add             w2, w23, #2
    //     0xd8e3ac: sbfx            x23, x2, #1, #0x1f
    //     0xd8e3b0: mov             x2, x23
    //     0xd8e3b4: lsl             x23, x2, #1
    //     0xd8e3b8: lsl             w24, w23, #1
    //     0xd8e3bc: add             w25, w24, #8
    //     0xd8e3c0: add             x16, x4, w25, sxtw #1
    //     0xd8e3c4: ldur            w14, [x16, #0xf]
    //     0xd8e3c8: add             x14, x14, HEAP, lsl #32
    //     0xd8e3cc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baf0] "h6Padding"
    //     0xd8e3d0: ldr             x16, [x16, #0xaf0]
    //     0xd8e3d4: cmp             w14, w16
    //     0xd8e3d8: b.ne            #0xd8e408
    //     0xd8e3dc: add             w2, w24, #0xa
    //     0xd8e3e0: add             x16, x4, w2, sxtw #1
    //     0xd8e3e4: ldur            w14, [x16, #0xf]
    //     0xd8e3e8: add             x14, x14, HEAP, lsl #32
    //     0xd8e3ec: sub             w2, w0, w14
    //     0xd8e3f0: add             x14, fp, w2, sxtw #2
    //     0xd8e3f4: ldr             x14, [x14, #8]
    //     0xd8e3f8: add             w2, w23, #2
    //     0xd8e3fc: sbfx            x23, x2, #1, #0x1f
    //     0xd8e400: mov             x2, x23
    //     0xd8e404: b               #0xd8e40c
    //     0xd8e408: mov             x14, NULL
    //     0xd8e40c: stur            x14, [fp, #-0x58]
    //     0xd8e410: lsl             x23, x2, #1
    //     0xd8e414: lsl             w24, w23, #1
    //     0xd8e418: add             w25, w24, #8
    //     0xd8e41c: add             x16, x4, w25, sxtw #1
    //     0xd8e420: ldur            w14, [x16, #0xf]
    //     0xd8e424: add             x14, x14, HEAP, lsl #32
    //     0xd8e428: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baf8] "horizontalRuleDecoration"
    //     0xd8e42c: ldr             x16, [x16, #0xaf8]
    //     0xd8e430: cmp             w14, w16
    //     0xd8e434: b.ne            #0xd8e464
    //     0xd8e438: add             w2, w24, #0xa
    //     0xd8e43c: add             x16, x4, w2, sxtw #1
    //     0xd8e440: ldur            w14, [x16, #0xf]
    //     0xd8e444: add             x14, x14, HEAP, lsl #32
    //     0xd8e448: sub             w2, w0, w14
    //     0xd8e44c: add             x14, fp, w2, sxtw #2
    //     0xd8e450: ldr             x14, [x14, #8]
    //     0xd8e454: add             w2, w23, #2
    //     0xd8e458: sbfx            x23, x2, #1, #0x1f
    //     0xd8e45c: mov             x2, x23
    //     0xd8e460: b               #0xd8e468
    //     0xd8e464: mov             x14, NULL
    //     0xd8e468: stur            x14, [fp, #-0x60]
    //     0xd8e46c: lsl             x23, x2, #1
    //     0xd8e470: lsl             w24, w23, #1
    //     0xd8e474: add             w25, w24, #8
    //     0xd8e478: add             x16, x4, w25, sxtw #1
    //     0xd8e47c: ldur            w14, [x16, #0xf]
    //     0xd8e480: add             x14, x14, HEAP, lsl #32
    //     0xd8e484: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb00] "img"
    //     0xd8e488: ldr             x16, [x16, #0xb00]
    //     0xd8e48c: cmp             w14, w16
    //     0xd8e490: b.ne            #0xd8e4c0
    //     0xd8e494: add             w2, w24, #0xa
    //     0xd8e498: add             x16, x4, w2, sxtw #1
    //     0xd8e49c: ldur            w14, [x16, #0xf]
    //     0xd8e4a0: add             x14, x14, HEAP, lsl #32
    //     0xd8e4a4: sub             w2, w0, w14
    //     0xd8e4a8: add             x14, fp, w2, sxtw #2
    //     0xd8e4ac: ldr             x14, [x14, #8]
    //     0xd8e4b0: add             w2, w23, #2
    //     0xd8e4b4: sbfx            x23, x2, #1, #0x1f
    //     0xd8e4b8: mov             x2, x23
    //     0xd8e4bc: b               #0xd8e4c4
    //     0xd8e4c0: mov             x14, NULL
    //     0xd8e4c4: stur            x14, [fp, #-0x68]
    //     0xd8e4c8: lsl             x23, x2, #1
    //     0xd8e4cc: lsl             w24, w23, #1
    //     0xd8e4d0: add             w25, w24, #8
    //     0xd8e4d4: add             x16, x4, w25, sxtw #1
    //     0xd8e4d8: ldur            w14, [x16, #0xf]
    //     0xd8e4dc: add             x14, x14, HEAP, lsl #32
    //     0xd8e4e0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb08] "listBullet"
    //     0xd8e4e4: ldr             x16, [x16, #0xb08]
    //     0xd8e4e8: cmp             w14, w16
    //     0xd8e4ec: b.ne            #0xd8e51c
    //     0xd8e4f0: add             w2, w24, #0xa
    //     0xd8e4f4: add             x16, x4, w2, sxtw #1
    //     0xd8e4f8: ldur            w14, [x16, #0xf]
    //     0xd8e4fc: add             x14, x14, HEAP, lsl #32
    //     0xd8e500: sub             w2, w0, w14
    //     0xd8e504: add             x14, fp, w2, sxtw #2
    //     0xd8e508: ldr             x14, [x14, #8]
    //     0xd8e50c: add             w2, w23, #2
    //     0xd8e510: sbfx            x23, x2, #1, #0x1f
    //     0xd8e514: mov             x2, x23
    //     0xd8e518: b               #0xd8e520
    //     0xd8e51c: mov             x14, NULL
    //     0xd8e520: stur            x14, [fp, #-0x70]
    //     0xd8e524: lsl             x23, x2, #1
    //     0xd8e528: lsl             w24, w23, #1
    //     0xd8e52c: add             w25, w24, #8
    //     0xd8e530: add             x16, x4, w25, sxtw #1
    //     0xd8e534: ldur            w14, [x16, #0xf]
    //     0xd8e538: add             x14, x14, HEAP, lsl #32
    //     0xd8e53c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb10] "listBulletPadding"
    //     0xd8e540: ldr             x16, [x16, #0xb10]
    //     0xd8e544: cmp             w14, w16
    //     0xd8e548: b.ne            #0xd8e578
    //     0xd8e54c: add             w2, w24, #0xa
    //     0xd8e550: add             x16, x4, w2, sxtw #1
    //     0xd8e554: ldur            w14, [x16, #0xf]
    //     0xd8e558: add             x14, x14, HEAP, lsl #32
    //     0xd8e55c: sub             w2, w0, w14
    //     0xd8e560: add             x14, fp, w2, sxtw #2
    //     0xd8e564: ldr             x14, [x14, #8]
    //     0xd8e568: add             w2, w23, #2
    //     0xd8e56c: sbfx            x23, x2, #1, #0x1f
    //     0xd8e570: mov             x2, x23
    //     0xd8e574: b               #0xd8e57c
    //     0xd8e578: mov             x14, NULL
    //     0xd8e57c: stur            x14, [fp, #-0x78]
    //     0xd8e580: lsl             x23, x2, #1
    //     0xd8e584: lsl             w24, w23, #1
    //     0xd8e588: add             w25, w24, #8
    //     0xd8e58c: add             x16, x4, w25, sxtw #1
    //     0xd8e590: ldur            w14, [x16, #0xf]
    //     0xd8e594: add             x14, x14, HEAP, lsl #32
    //     0xd8e598: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d28] "listIndent"
    //     0xd8e59c: ldr             x16, [x16, #0xd28]
    //     0xd8e5a0: cmp             w14, w16
    //     0xd8e5a4: b.ne            #0xd8e5d4
    //     0xd8e5a8: add             w2, w24, #0xa
    //     0xd8e5ac: add             x16, x4, w2, sxtw #1
    //     0xd8e5b0: ldur            w14, [x16, #0xf]
    //     0xd8e5b4: add             x14, x14, HEAP, lsl #32
    //     0xd8e5b8: sub             w2, w0, w14
    //     0xd8e5bc: add             x14, fp, w2, sxtw #2
    //     0xd8e5c0: ldr             x14, [x14, #8]
    //     0xd8e5c4: add             w2, w23, #2
    //     0xd8e5c8: sbfx            x23, x2, #1, #0x1f
    //     0xd8e5cc: mov             x2, x23
    //     0xd8e5d0: b               #0xd8e5d8
    //     0xd8e5d4: mov             x14, NULL
    //     0xd8e5d8: stur            x14, [fp, #-0x80]
    //     0xd8e5dc: lsl             x23, x2, #1
    //     0xd8e5e0: lsl             w24, w23, #1
    //     0xd8e5e4: add             w25, w24, #8
    //     0xd8e5e8: add             x16, x4, w25, sxtw #1
    //     0xd8e5ec: ldur            w24, [x16, #0xf]
    //     0xd8e5f0: add             x24, x24, HEAP, lsl #32
    //     0xd8e5f4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d30] "orderedListAlign"
    //     0xd8e5f8: ldr             x16, [x16, #0xd30]
    //     0xd8e5fc: cmp             w24, w16
    //     0xd8e600: b.ne            #0xd8e610
    //     0xd8e604: add             w2, w23, #2
    //     0xd8e608: sbfx            x23, x2, #1, #0x1f
    //     0xd8e60c: mov             x2, x23
    //     0xd8e610: lsl             x23, x2, #1
    //     0xd8e614: lsl             w24, w23, #1
    //     0xd8e618: add             w25, w24, #8
    //     0xd8e61c: add             x16, x4, w25, sxtw #1
    //     0xd8e620: ldur            w14, [x16, #0xf]
    //     0xd8e624: add             x14, x14, HEAP, lsl #32
    //     0xd8e628: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0xd8e62c: ldr             x16, [x16, #0xaa0]
    //     0xd8e630: cmp             w14, w16
    //     0xd8e634: b.ne            #0xd8e664
    //     0xd8e638: add             w2, w24, #0xa
    //     0xd8e63c: add             x16, x4, w2, sxtw #1
    //     0xd8e640: ldur            w14, [x16, #0xf]
    //     0xd8e644: add             x14, x14, HEAP, lsl #32
    //     0xd8e648: sub             w2, w0, w14
    //     0xd8e64c: add             x14, fp, w2, sxtw #2
    //     0xd8e650: ldr             x14, [x14, #8]
    //     0xd8e654: add             w2, w23, #2
    //     0xd8e658: sbfx            x23, x2, #1, #0x1f
    //     0xd8e65c: mov             x2, x23
    //     0xd8e660: b               #0xd8e668
    //     0xd8e664: mov             x14, NULL
    //     0xd8e668: lsl             x23, x2, #1
    //     0xd8e66c: lsl             w24, w23, #1
    //     0xd8e670: add             w25, w24, #8
    //     0xd8e674: add             x16, x4, w25, sxtw #1
    //     0xd8e678: ldur            w13, [x16, #0xf]
    //     0xd8e67c: add             x13, x13, HEAP, lsl #32
    //     0xd8e680: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb18] "pPadding"
    //     0xd8e684: ldr             x16, [x16, #0xb18]
    //     0xd8e688: cmp             w13, w16
    //     0xd8e68c: b.ne            #0xd8e6bc
    //     0xd8e690: add             w2, w24, #0xa
    //     0xd8e694: add             x16, x4, w2, sxtw #1
    //     0xd8e698: ldur            w13, [x16, #0xf]
    //     0xd8e69c: add             x13, x13, HEAP, lsl #32
    //     0xd8e6a0: sub             w2, w0, w13
    //     0xd8e6a4: add             x13, fp, w2, sxtw #2
    //     0xd8e6a8: ldr             x13, [x13, #8]
    //     0xd8e6ac: add             w2, w23, #2
    //     0xd8e6b0: sbfx            x23, x2, #1, #0x1f
    //     0xd8e6b4: mov             x2, x23
    //     0xd8e6b8: b               #0xd8e6c0
    //     0xd8e6bc: mov             x13, NULL
    //     0xd8e6c0: lsl             x23, x2, #1
    //     0xd8e6c4: lsl             w24, w23, #1
    //     0xd8e6c8: add             w25, w24, #8
    //     0xd8e6cc: add             x16, x4, w25, sxtw #1
    //     0xd8e6d0: ldur            w6, [x16, #0xf]
    //     0xd8e6d4: add             x6, x6, HEAP, lsl #32
    //     0xd8e6d8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb78] "strong"
    //     0xd8e6dc: ldr             x16, [x16, #0xb78]
    //     0xd8e6e0: cmp             w6, w16
    //     0xd8e6e4: b.ne            #0xd8e714
    //     0xd8e6e8: add             w2, w24, #0xa
    //     0xd8e6ec: add             x16, x4, w2, sxtw #1
    //     0xd8e6f0: ldur            w6, [x16, #0xf]
    //     0xd8e6f4: add             x6, x6, HEAP, lsl #32
    //     0xd8e6f8: sub             w2, w0, w6
    //     0xd8e6fc: add             x6, fp, w2, sxtw #2
    //     0xd8e700: ldr             x6, [x6, #8]
    //     0xd8e704: add             w2, w23, #2
    //     0xd8e708: sbfx            x23, x2, #1, #0x1f
    //     0xd8e70c: mov             x2, x23
    //     0xd8e710: b               #0xd8e718
    //     0xd8e714: mov             x6, NULL
    //     0xd8e718: stur            x6, [fp, #-0x98]
    //     0xd8e71c: lsl             x23, x2, #1
    //     0xd8e720: lsl             w24, w23, #1
    //     0xd8e724: add             w25, w24, #8
    //     0xd8e728: add             x16, x4, w25, sxtw #1
    //     0xd8e72c: ldur            w6, [x16, #0xf]
    //     0xd8e730: add             x6, x6, HEAP, lsl #32
    //     0xd8e734: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb20] "tableBody"
    //     0xd8e738: ldr             x16, [x16, #0xb20]
    //     0xd8e73c: cmp             w6, w16
    //     0xd8e740: b.ne            #0xd8e770
    //     0xd8e744: add             w2, w24, #0xa
    //     0xd8e748: add             x16, x4, w2, sxtw #1
    //     0xd8e74c: ldur            w6, [x16, #0xf]
    //     0xd8e750: add             x6, x6, HEAP, lsl #32
    //     0xd8e754: sub             w2, w0, w6
    //     0xd8e758: add             x6, fp, w2, sxtw #2
    //     0xd8e75c: ldr             x6, [x6, #8]
    //     0xd8e760: add             w2, w23, #2
    //     0xd8e764: sbfx            x23, x2, #1, #0x1f
    //     0xd8e768: mov             x2, x23
    //     0xd8e76c: b               #0xd8e774
    //     0xd8e770: mov             x6, NULL
    //     0xd8e774: stur            x6, [fp, #-0xa0]
    //     0xd8e778: lsl             x23, x2, #1
    //     0xd8e77c: lsl             w24, w23, #1
    //     0xd8e780: add             w25, w24, #8
    //     0xd8e784: add             x16, x4, w25, sxtw #1
    //     0xd8e788: ldur            w6, [x16, #0xf]
    //     0xd8e78c: add             x6, x6, HEAP, lsl #32
    //     0xd8e790: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb28] "tableBorder"
    //     0xd8e794: ldr             x16, [x16, #0xb28]
    //     0xd8e798: cmp             w6, w16
    //     0xd8e79c: b.ne            #0xd8e7cc
    //     0xd8e7a0: add             w2, w24, #0xa
    //     0xd8e7a4: add             x16, x4, w2, sxtw #1
    //     0xd8e7a8: ldur            w6, [x16, #0xf]
    //     0xd8e7ac: add             x6, x6, HEAP, lsl #32
    //     0xd8e7b0: sub             w2, w0, w6
    //     0xd8e7b4: add             x6, fp, w2, sxtw #2
    //     0xd8e7b8: ldr             x6, [x6, #8]
    //     0xd8e7bc: add             w2, w23, #2
    //     0xd8e7c0: sbfx            x23, x2, #1, #0x1f
    //     0xd8e7c4: mov             x2, x23
    //     0xd8e7c8: b               #0xd8e7d0
    //     0xd8e7cc: mov             x6, NULL
    //     0xd8e7d0: stur            x6, [fp, #-0xa8]
    //     0xd8e7d4: lsl             x23, x2, #1
    //     0xd8e7d8: lsl             w24, w23, #1
    //     0xd8e7dc: add             w25, w24, #8
    //     0xd8e7e0: add             x16, x4, w25, sxtw #1
    //     0xd8e7e4: ldur            w6, [x16, #0xf]
    //     0xd8e7e8: add             x6, x6, HEAP, lsl #32
    //     0xd8e7ec: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb30] "tableCellsDecoration"
    //     0xd8e7f0: ldr             x16, [x16, #0xb30]
    //     0xd8e7f4: cmp             w6, w16
    //     0xd8e7f8: b.ne            #0xd8e828
    //     0xd8e7fc: add             w2, w24, #0xa
    //     0xd8e800: add             x16, x4, w2, sxtw #1
    //     0xd8e804: ldur            w6, [x16, #0xf]
    //     0xd8e808: add             x6, x6, HEAP, lsl #32
    //     0xd8e80c: sub             w2, w0, w6
    //     0xd8e810: add             x6, fp, w2, sxtw #2
    //     0xd8e814: ldr             x6, [x6, #8]
    //     0xd8e818: add             w2, w23, #2
    //     0xd8e81c: sbfx            x23, x2, #1, #0x1f
    //     0xd8e820: mov             x2, x23
    //     0xd8e824: b               #0xd8e82c
    //     0xd8e828: mov             x6, NULL
    //     0xd8e82c: stur            x6, [fp, #-0xb0]
    //     0xd8e830: lsl             x23, x2, #1
    //     0xd8e834: lsl             w24, w23, #1
    //     0xd8e838: add             w25, w24, #8
    //     0xd8e83c: add             x16, x4, w25, sxtw #1
    //     0xd8e840: ldur            w6, [x16, #0xf]
    //     0xd8e844: add             x6, x6, HEAP, lsl #32
    //     0xd8e848: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb38] "tableCellsPadding"
    //     0xd8e84c: ldr             x16, [x16, #0xb38]
    //     0xd8e850: cmp             w6, w16
    //     0xd8e854: b.ne            #0xd8e884
    //     0xd8e858: add             w2, w24, #0xa
    //     0xd8e85c: add             x16, x4, w2, sxtw #1
    //     0xd8e860: ldur            w6, [x16, #0xf]
    //     0xd8e864: add             x6, x6, HEAP, lsl #32
    //     0xd8e868: sub             w2, w0, w6
    //     0xd8e86c: add             x6, fp, w2, sxtw #2
    //     0xd8e870: ldr             x6, [x6, #8]
    //     0xd8e874: add             w2, w23, #2
    //     0xd8e878: sbfx            x23, x2, #1, #0x1f
    //     0xd8e87c: mov             x2, x23
    //     0xd8e880: b               #0xd8e888
    //     0xd8e884: mov             x6, NULL
    //     0xd8e888: stur            x6, [fp, #-0xb8]
    //     0xd8e88c: lsl             x23, x2, #1
    //     0xd8e890: lsl             w24, w23, #1
    //     0xd8e894: add             w25, w24, #8
    //     0xd8e898: add             x16, x4, w25, sxtw #1
    //     0xd8e89c: ldur            w6, [x16, #0xf]
    //     0xd8e8a0: add             x6, x6, HEAP, lsl #32
    //     0xd8e8a4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb40] "tableColumnWidth"
    //     0xd8e8a8: ldr             x16, [x16, #0xb40]
    //     0xd8e8ac: cmp             w6, w16
    //     0xd8e8b0: b.ne            #0xd8e8e0
    //     0xd8e8b4: add             w2, w24, #0xa
    //     0xd8e8b8: add             x16, x4, w2, sxtw #1
    //     0xd8e8bc: ldur            w6, [x16, #0xf]
    //     0xd8e8c0: add             x6, x6, HEAP, lsl #32
    //     0xd8e8c4: sub             w2, w0, w6
    //     0xd8e8c8: add             x6, fp, w2, sxtw #2
    //     0xd8e8cc: ldr             x6, [x6, #8]
    //     0xd8e8d0: add             w2, w23, #2
    //     0xd8e8d4: sbfx            x23, x2, #1, #0x1f
    //     0xd8e8d8: mov             x2, x23
    //     0xd8e8dc: b               #0xd8e8e4
    //     0xd8e8e0: mov             x6, NULL
    //     0xd8e8e4: stur            x6, [fp, #-0xc0]
    //     0xd8e8e8: lsl             x23, x2, #1
    //     0xd8e8ec: lsl             w24, w23, #1
    //     0xd8e8f0: add             w25, w24, #8
    //     0xd8e8f4: add             x16, x4, w25, sxtw #1
    //     0xd8e8f8: ldur            w6, [x16, #0xf]
    //     0xd8e8fc: add             x6, x6, HEAP, lsl #32
    //     0xd8e900: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb48] "tableHead"
    //     0xd8e904: ldr             x16, [x16, #0xb48]
    //     0xd8e908: cmp             w6, w16
    //     0xd8e90c: b.ne            #0xd8e93c
    //     0xd8e910: add             w2, w24, #0xa
    //     0xd8e914: add             x16, x4, w2, sxtw #1
    //     0xd8e918: ldur            w6, [x16, #0xf]
    //     0xd8e91c: add             x6, x6, HEAP, lsl #32
    //     0xd8e920: sub             w2, w0, w6
    //     0xd8e924: add             x6, fp, w2, sxtw #2
    //     0xd8e928: ldr             x6, [x6, #8]
    //     0xd8e92c: add             w2, w23, #2
    //     0xd8e930: sbfx            x23, x2, #1, #0x1f
    //     0xd8e934: mov             x2, x23
    //     0xd8e938: b               #0xd8e940
    //     0xd8e93c: mov             x6, NULL
    //     0xd8e940: stur            x6, [fp, #-0xc8]
    //     0xd8e944: lsl             x23, x2, #1
    //     0xd8e948: lsl             w24, w23, #1
    //     0xd8e94c: add             w25, w24, #8
    //     0xd8e950: add             x16, x4, w25, sxtw #1
    //     0xd8e954: ldur            w6, [x16, #0xf]
    //     0xd8e958: add             x6, x6, HEAP, lsl #32
    //     0xd8e95c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb50] "tableHeadAlign"
    //     0xd8e960: ldr             x16, [x16, #0xb50]
    //     0xd8e964: cmp             w6, w16
    //     0xd8e968: b.ne            #0xd8e998
    //     0xd8e96c: add             w2, w24, #0xa
    //     0xd8e970: add             x16, x4, w2, sxtw #1
    //     0xd8e974: ldur            w6, [x16, #0xf]
    //     0xd8e978: add             x6, x6, HEAP, lsl #32
    //     0xd8e97c: sub             w2, w0, w6
    //     0xd8e980: add             x6, fp, w2, sxtw #2
    //     0xd8e984: ldr             x6, [x6, #8]
    //     0xd8e988: add             w2, w23, #2
    //     0xd8e98c: sbfx            x23, x2, #1, #0x1f
    //     0xd8e990: mov             x2, x23
    //     0xd8e994: b               #0xd8e99c
    //     0xd8e998: mov             x6, NULL
    //     0xd8e99c: stur            x6, [fp, #-0xd0]
    //     0xd8e9a0: lsl             x23, x2, #1
    //     0xd8e9a4: lsl             w24, w23, #1
    //     0xd8e9a8: add             w25, w24, #8
    //     0xd8e9ac: add             x16, x4, w25, sxtw #1
    //     0xd8e9b0: ldur            w6, [x16, #0xf]
    //     0xd8e9b4: add             x6, x6, HEAP, lsl #32
    //     0xd8e9b8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb58] "tablePadding"
    //     0xd8e9bc: ldr             x16, [x16, #0xb58]
    //     0xd8e9c0: cmp             w6, w16
    //     0xd8e9c4: b.ne            #0xd8e9f4
    //     0xd8e9c8: add             w2, w24, #0xa
    //     0xd8e9cc: add             x16, x4, w2, sxtw #1
    //     0xd8e9d0: ldur            w6, [x16, #0xf]
    //     0xd8e9d4: add             x6, x6, HEAP, lsl #32
    //     0xd8e9d8: sub             w2, w0, w6
    //     0xd8e9dc: add             x6, fp, w2, sxtw #2
    //     0xd8e9e0: ldr             x6, [x6, #8]
    //     0xd8e9e4: add             w2, w23, #2
    //     0xd8e9e8: sbfx            x23, x2, #1, #0x1f
    //     0xd8e9ec: mov             x2, x23
    //     0xd8e9f0: b               #0xd8e9f8
    //     0xd8e9f4: mov             x6, NULL
    //     0xd8e9f8: stur            x6, [fp, #-0xd8]
    //     0xd8e9fc: lsl             x23, x2, #1
    //     0xd8ea00: lsl             w24, w23, #1
    //     0xd8ea04: add             w25, w24, #8
    //     0xd8ea08: add             x16, x4, w25, sxtw #1
    //     0xd8ea0c: ldur            w24, [x16, #0xf]
    //     0xd8ea10: add             x24, x24, HEAP, lsl #32
    //     0xd8ea14: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d38] "tableVerticalAlignment"
    //     0xd8ea18: ldr             x16, [x16, #0xd38]
    //     0xd8ea1c: cmp             w24, w16
    //     0xd8ea20: b.ne            #0xd8ea30
    //     0xd8ea24: add             w2, w23, #2
    //     0xd8ea28: sbfx            x23, x2, #1, #0x1f
    //     0xd8ea2c: mov             x2, x23
    //     0xd8ea30: lsl             x23, x2, #1
    //     0xd8ea34: lsl             w24, w23, #1
    //     0xd8ea38: add             w25, w24, #8
    //     0xd8ea3c: add             x16, x4, w25, sxtw #1
    //     0xd8ea40: ldur            w24, [x16, #0xf]
    //     0xd8ea44: add             x24, x24, HEAP, lsl #32
    //     0xd8ea48: ldr             x16, [PP, #0x4580]  ; [pp+0x4580] "textAlign"
    //     0xd8ea4c: cmp             w24, w16
    //     0xd8ea50: b.ne            #0xd8ea60
    //     0xd8ea54: add             w2, w23, #2
    //     0xd8ea58: sbfx            x23, x2, #1, #0x1f
    //     0xd8ea5c: mov             x2, x23
    //     0xd8ea60: lsl             x23, x2, #1
    //     0xd8ea64: lsl             w24, w23, #1
    //     0xd8ea68: add             w25, w24, #8
    //     0xd8ea6c: add             x16, x4, w25, sxtw #1
    //     0xd8ea70: ldur            w6, [x16, #0xf]
    //     0xd8ea74: add             x6, x6, HEAP, lsl #32
    //     0xd8ea78: ldr             x16, [PP, #0x7438]  ; [pp+0x7438] "textScaler"
    //     0xd8ea7c: cmp             w6, w16
    //     0xd8ea80: b.ne            #0xd8eab4
    //     0xd8ea84: add             w2, w24, #0xa
    //     0xd8ea88: add             x16, x4, w2, sxtw #1
    //     0xd8ea8c: ldur            w6, [x16, #0xf]
    //     0xd8ea90: add             x6, x6, HEAP, lsl #32
    //     0xd8ea94: sub             w2, w0, w6
    //     0xd8ea98: add             x0, fp, w2, sxtw #2
    //     0xd8ea9c: ldr             x0, [x0, #8]
    //     0xd8eaa0: add             w2, w23, #2
    //     0xd8eaa4: sbfx            x6, x2, #1, #0x1f
    //     0xd8eaa8: mov             x2, x0
    //     0xd8eaac: mov             x0, x6
    //     0xd8eab0: b               #0xd8eabc
    //     0xd8eab4: mov             x0, x2
    //     0xd8eab8: mov             x2, NULL
    //     0xd8eabc: lsl             x6, x0, #1
    //     0xd8eac0: lsl             w0, w6, #1
    //     0xd8eac4: add             w6, w0, #8
    //     0xd8eac8: add             x16, x4, w6, sxtw #1
    //     0xd8eacc: ldur            w0, [x16, #0xf]
    //     0xd8ead0: add             x0, x0, HEAP, lsl #32
    //     0xd8ead4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d40] "unorderedListAlign"
    //     0xd8ead8: ldr             x16, [x16, #0xd40]
    //     0xd8eadc: cmp             w0, w16
    //     0xd8eae0: b.eq            #0xd8eae4
    // 0xd8eae4: CheckStackOverflow
    //     0xd8eae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8eae8: cmp             SP, x16
    //     0xd8eaec: b.ls            #0xd8f130
    // 0xd8eaf0: cmp             w2, NULL
    // 0xd8eaf4: b.ne            #0xd8eb04
    // 0xd8eaf8: LoadField: r0 = r1->field_df
    //     0xd8eaf8: ldur            w0, [x1, #0xdf]
    // 0xd8eafc: DecompressPointer r0
    //     0xd8eafc: add             x0, x0, HEAP, lsl #32
    // 0xd8eb00: b               #0xd8eb08
    // 0xd8eb04: mov             x0, x2
    // 0xd8eb08: r17 = -360
    //     0xd8eb08: movn            x17, #0x167
    // 0xd8eb0c: str             x0, [fp, x17]
    // 0xd8eb10: cmp             w3, NULL
    // 0xd8eb14: b.ne            #0xd8eb24
    // 0xd8eb18: LoadField: r2 = r1->field_7
    //     0xd8eb18: ldur            w2, [x1, #7]
    // 0xd8eb1c: DecompressPointer r2
    //     0xd8eb1c: add             x2, x2, HEAP, lsl #32
    // 0xd8eb20: b               #0xd8eb28
    // 0xd8eb24: mov             x2, x3
    // 0xd8eb28: r17 = -352
    //     0xd8eb28: movn            x17, #0x15f
    // 0xd8eb2c: str             x2, [fp, x17]
    // 0xd8eb30: cmp             w14, NULL
    // 0xd8eb34: b.ne            #0xd8eb44
    // 0xd8eb38: LoadField: r3 = r1->field_b
    //     0xd8eb38: ldur            w3, [x1, #0xb]
    // 0xd8eb3c: DecompressPointer r3
    //     0xd8eb3c: add             x3, x3, HEAP, lsl #32
    // 0xd8eb40: b               #0xd8eb48
    // 0xd8eb44: mov             x3, x14
    // 0xd8eb48: r17 = -344
    //     0xd8eb48: movn            x17, #0x157
    // 0xd8eb4c: str             x3, [fp, x17]
    // 0xd8eb50: cmp             w13, NULL
    // 0xd8eb54: b.ne            #0xd8eb64
    // 0xd8eb58: LoadField: r4 = r1->field_f
    //     0xd8eb58: ldur            w4, [x1, #0xf]
    // 0xd8eb5c: DecompressPointer r4
    //     0xd8eb5c: add             x4, x4, HEAP, lsl #32
    // 0xd8eb60: b               #0xd8eb68
    // 0xd8eb64: mov             x4, x13
    // 0xd8eb68: r17 = -336
    //     0xd8eb68: movn            x17, #0x14f
    // 0xd8eb6c: str             x4, [fp, x17]
    // 0xd8eb70: cmp             w10, NULL
    // 0xd8eb74: b.ne            #0xd8eb84
    // 0xd8eb78: LoadField: r6 = r1->field_13
    //     0xd8eb78: ldur            w6, [x1, #0x13]
    // 0xd8eb7c: DecompressPointer r6
    //     0xd8eb7c: add             x6, x6, HEAP, lsl #32
    // 0xd8eb80: b               #0xd8eb88
    // 0xd8eb84: mov             x6, x10
    // 0xd8eb88: r17 = -328
    //     0xd8eb88: movn            x17, #0x147
    // 0xd8eb8c: str             x6, [fp, x17]
    // 0xd8eb90: cmp             w19, NULL
    // 0xd8eb94: b.ne            #0xd8eba4
    // 0xd8eb98: ArrayLoad: r10 = r1[0]  ; List_4
    //     0xd8eb98: ldur            w10, [x1, #0x17]
    // 0xd8eb9c: DecompressPointer r10
    //     0xd8eb9c: add             x10, x10, HEAP, lsl #32
    // 0xd8eba0: b               #0xd8eba8
    // 0xd8eba4: mov             x10, x19
    // 0xd8eba8: r17 = -320
    //     0xd8eba8: movn            x17, #0x13f
    // 0xd8ebac: str             x10, [fp, x17]
    // 0xd8ebb0: cmp             w20, NULL
    // 0xd8ebb4: b.ne            #0xd8ebc4
    // 0xd8ebb8: LoadField: r13 = r1->field_1b
    //     0xd8ebb8: ldur            w13, [x1, #0x1b]
    // 0xd8ebbc: DecompressPointer r13
    //     0xd8ebbc: add             x13, x13, HEAP, lsl #32
    // 0xd8ebc0: b               #0xd8ebc8
    // 0xd8ebc4: mov             x13, x20
    // 0xd8ebc8: r17 = -312
    //     0xd8ebc8: movn            x17, #0x137
    // 0xd8ebcc: str             x13, [fp, x17]
    // 0xd8ebd0: cmp             w11, NULL
    // 0xd8ebd4: b.ne            #0xd8ebe0
    // 0xd8ebd8: LoadField: r11 = r1->field_1f
    //     0xd8ebd8: ldur            w11, [x1, #0x1f]
    // 0xd8ebdc: DecompressPointer r11
    //     0xd8ebdc: add             x11, x11, HEAP, lsl #32
    // 0xd8ebe0: r17 = -304
    //     0xd8ebe0: movn            x17, #0x12f
    // 0xd8ebe4: str             x11, [fp, x17]
    // 0xd8ebe8: cmp             w12, NULL
    // 0xd8ebec: b.ne            #0xd8ebf8
    // 0xd8ebf0: LoadField: r12 = r1->field_23
    //     0xd8ebf0: ldur            w12, [x1, #0x23]
    // 0xd8ebf4: DecompressPointer r12
    //     0xd8ebf4: add             x12, x12, HEAP, lsl #32
    // 0xd8ebf8: r17 = -296
    //     0xd8ebf8: movn            x17, #0x127
    // 0xd8ebfc: str             x12, [fp, x17]
    // 0xd8ec00: cmp             w7, NULL
    // 0xd8ec04: b.ne            #0xd8ec10
    // 0xd8ec08: LoadField: r7 = r1->field_27
    //     0xd8ec08: ldur            w7, [x1, #0x27]
    // 0xd8ec0c: DecompressPointer r7
    //     0xd8ec0c: add             x7, x7, HEAP, lsl #32
    // 0xd8ec10: r17 = -288
    //     0xd8ec10: movn            x17, #0x11f
    // 0xd8ec14: str             x7, [fp, x17]
    // 0xd8ec18: cmp             w8, NULL
    // 0xd8ec1c: b.ne            #0xd8ec28
    // 0xd8ec20: LoadField: r8 = r1->field_2b
    //     0xd8ec20: ldur            w8, [x1, #0x2b]
    // 0xd8ec24: DecompressPointer r8
    //     0xd8ec24: add             x8, x8, HEAP, lsl #32
    // 0xd8ec28: r17 = -280
    //     0xd8ec28: movn            x17, #0x117
    // 0xd8ec2c: str             x8, [fp, x17]
    // 0xd8ec30: cmp             w5, NULL
    // 0xd8ec34: b.ne            #0xd8ec40
    // 0xd8ec38: LoadField: r5 = r1->field_2f
    //     0xd8ec38: ldur            w5, [x1, #0x2f]
    // 0xd8ec3c: DecompressPointer r5
    //     0xd8ec3c: add             x5, x5, HEAP, lsl #32
    // 0xd8ec40: r17 = -272
    //     0xd8ec40: movn            x17, #0x10f
    // 0xd8ec44: str             x5, [fp, x17]
    // 0xd8ec48: cmp             w9, NULL
    // 0xd8ec4c: b.ne            #0xd8ec60
    // 0xd8ec50: LoadField: r9 = r1->field_33
    //     0xd8ec50: ldur            w9, [x1, #0x33]
    // 0xd8ec54: DecompressPointer r9
    //     0xd8ec54: add             x9, x9, HEAP, lsl #32
    // 0xd8ec58: mov             x14, x9
    // 0xd8ec5c: b               #0xd8ec64
    // 0xd8ec60: mov             x14, x9
    // 0xd8ec64: ldur            x9, [fp, #-0x90]
    // 0xd8ec68: r17 = -264
    //     0xd8ec68: movn            x17, #0x107
    // 0xd8ec6c: str             x14, [fp, x17]
    // 0xd8ec70: cmp             w9, NULL
    // 0xd8ec74: b.ne            #0xd8ec88
    // 0xd8ec78: LoadField: r9 = r1->field_37
    //     0xd8ec78: ldur            w9, [x1, #0x37]
    // 0xd8ec7c: DecompressPointer r9
    //     0xd8ec7c: add             x9, x9, HEAP, lsl #32
    // 0xd8ec80: mov             x19, x9
    // 0xd8ec84: b               #0xd8ec8c
    // 0xd8ec88: mov             x19, x9
    // 0xd8ec8c: ldur            x9, [fp, #-0x88]
    // 0xd8ec90: stur            x19, [fp, #-0x100]
    // 0xd8ec94: cmp             w9, NULL
    // 0xd8ec98: b.ne            #0xd8ecac
    // 0xd8ec9c: LoadField: r9 = r1->field_3b
    //     0xd8ec9c: ldur            w9, [x1, #0x3b]
    // 0xd8eca0: DecompressPointer r9
    //     0xd8eca0: add             x9, x9, HEAP, lsl #32
    // 0xd8eca4: mov             x20, x9
    // 0xd8eca8: b               #0xd8ecb0
    // 0xd8ecac: mov             x20, x9
    // 0xd8ecb0: ldur            x9, [fp, #-0x50]
    // 0xd8ecb4: stur            x20, [fp, #-0xf8]
    // 0xd8ecb8: cmp             w9, NULL
    // 0xd8ecbc: b.ne            #0xd8ecd0
    // 0xd8ecc0: LoadField: r9 = r1->field_3f
    //     0xd8ecc0: ldur            w9, [x1, #0x3f]
    // 0xd8ecc4: DecompressPointer r9
    //     0xd8ecc4: add             x9, x9, HEAP, lsl #32
    // 0xd8ecc8: mov             x23, x9
    // 0xd8eccc: b               #0xd8ecd4
    // 0xd8ecd0: mov             x23, x9
    // 0xd8ecd4: ldur            x9, [fp, #-0x58]
    // 0xd8ecd8: stur            x23, [fp, #-0xf0]
    // 0xd8ecdc: cmp             w9, NULL
    // 0xd8ece0: b.ne            #0xd8ecf4
    // 0xd8ece4: LoadField: r9 = r1->field_43
    //     0xd8ece4: ldur            w9, [x1, #0x43]
    // 0xd8ece8: DecompressPointer r9
    //     0xd8ece8: add             x9, x9, HEAP, lsl #32
    // 0xd8ecec: mov             x24, x9
    // 0xd8ecf0: b               #0xd8ecf8
    // 0xd8ecf4: mov             x24, x9
    // 0xd8ecf8: ldur            x9, [fp, #-0x48]
    // 0xd8ecfc: stur            x24, [fp, #-0xe8]
    // 0xd8ed00: cmp             w9, NULL
    // 0xd8ed04: b.ne            #0xd8ed18
    // 0xd8ed08: LoadField: r9 = r1->field_47
    //     0xd8ed08: ldur            w9, [x1, #0x47]
    // 0xd8ed0c: DecompressPointer r9
    //     0xd8ed0c: add             x9, x9, HEAP, lsl #32
    // 0xd8ed10: mov             x25, x9
    // 0xd8ed14: b               #0xd8ed1c
    // 0xd8ed18: mov             x25, x9
    // 0xd8ed1c: ldur            x9, [fp, #-0x98]
    // 0xd8ed20: stur            x25, [fp, #-0xe0]
    // 0xd8ed24: cmp             w9, NULL
    // 0xd8ed28: b.ne            #0xd8ed3c
    // 0xd8ed2c: LoadField: r9 = r1->field_4b
    //     0xd8ed2c: ldur            w9, [x1, #0x4b]
    // 0xd8ed30: DecompressPointer r9
    //     0xd8ed30: add             x9, x9, HEAP, lsl #32
    // 0xd8ed34: stur            x9, [fp, #-0x48]
    // 0xd8ed38: b               #0xd8ed40
    // 0xd8ed3c: stur            x9, [fp, #-0x48]
    // 0xd8ed40: ldur            x9, [fp, #-0x40]
    // 0xd8ed44: cmp             w9, NULL
    // 0xd8ed48: b.ne            #0xd8ed5c
    // 0xd8ed4c: LoadField: r9 = r1->field_4f
    //     0xd8ed4c: ldur            w9, [x1, #0x4f]
    // 0xd8ed50: DecompressPointer r9
    //     0xd8ed50: add             x9, x9, HEAP, lsl #32
    // 0xd8ed54: stur            x9, [fp, #-0x40]
    // 0xd8ed58: b               #0xd8ed60
    // 0xd8ed5c: stur            x9, [fp, #-0x40]
    // 0xd8ed60: ldur            x9, [fp, #-0x38]
    // 0xd8ed64: cmp             w9, NULL
    // 0xd8ed68: b.ne            #0xd8ed7c
    // 0xd8ed6c: LoadField: r9 = r1->field_53
    //     0xd8ed6c: ldur            w9, [x1, #0x53]
    // 0xd8ed70: DecompressPointer r9
    //     0xd8ed70: add             x9, x9, HEAP, lsl #32
    // 0xd8ed74: stur            x9, [fp, #-0x38]
    // 0xd8ed78: b               #0xd8ed80
    // 0xd8ed7c: stur            x9, [fp, #-0x38]
    // 0xd8ed80: ldur            x9, [fp, #-0x68]
    // 0xd8ed84: cmp             w9, NULL
    // 0xd8ed88: b.ne            #0xd8ed9c
    // 0xd8ed8c: LoadField: r9 = r1->field_57
    //     0xd8ed8c: ldur            w9, [x1, #0x57]
    // 0xd8ed90: DecompressPointer r9
    //     0xd8ed90: add             x9, x9, HEAP, lsl #32
    // 0xd8ed94: stur            x9, [fp, #-0x50]
    // 0xd8ed98: b               #0xd8eda0
    // 0xd8ed9c: stur            x9, [fp, #-0x50]
    // 0xd8eda0: ldur            x9, [fp, #-0x30]
    // 0xd8eda4: cmp             w9, NULL
    // 0xd8eda8: b.ne            #0xd8edbc
    // 0xd8edac: LoadField: r9 = r1->field_5b
    //     0xd8edac: ldur            w9, [x1, #0x5b]
    // 0xd8edb0: DecompressPointer r9
    //     0xd8edb0: add             x9, x9, HEAP, lsl #32
    // 0xd8edb4: stur            x9, [fp, #-0x30]
    // 0xd8edb8: b               #0xd8edc0
    // 0xd8edbc: stur            x9, [fp, #-0x30]
    // 0xd8edc0: ldur            x9, [fp, #-0x28]
    // 0xd8edc4: cmp             w9, NULL
    // 0xd8edc8: b.ne            #0xd8edd4
    // 0xd8edcc: LoadField: d0 = r1->field_5f
    //     0xd8edcc: ldur            d0, [x1, #0x5f]
    // 0xd8edd0: b               #0xd8edd8
    // 0xd8edd4: LoadField: d0 = r9->field_7
    //     0xd8edd4: ldur            d0, [x9, #7]
    // 0xd8edd8: ldur            x9, [fp, #-0x80]
    // 0xd8eddc: r17 = -376
    //     0xd8eddc: movn            x17, #0x177
    // 0xd8ede0: str             d0, [fp, x17]
    // 0xd8ede4: cmp             w9, NULL
    // 0xd8ede8: b.ne            #0xd8edf4
    // 0xd8edec: LoadField: d1 = r1->field_67
    //     0xd8edec: ldur            d1, [x1, #0x67]
    // 0xd8edf0: b               #0xd8edf8
    // 0xd8edf4: LoadField: d1 = r9->field_7
    //     0xd8edf4: ldur            d1, [x9, #7]
    // 0xd8edf8: ldur            x9, [fp, #-0x70]
    // 0xd8edfc: r17 = -368
    //     0xd8edfc: movn            x17, #0x16f
    // 0xd8ee00: str             d1, [fp, x17]
    // 0xd8ee04: cmp             w9, NULL
    // 0xd8ee08: b.ne            #0xd8ee1c
    // 0xd8ee0c: LoadField: r9 = r1->field_6f
    //     0xd8ee0c: ldur            w9, [x1, #0x6f]
    // 0xd8ee10: DecompressPointer r9
    //     0xd8ee10: add             x9, x9, HEAP, lsl #32
    // 0xd8ee14: stur            x9, [fp, #-0x28]
    // 0xd8ee18: b               #0xd8ee20
    // 0xd8ee1c: stur            x9, [fp, #-0x28]
    // 0xd8ee20: ldur            x9, [fp, #-0x78]
    // 0xd8ee24: cmp             w9, NULL
    // 0xd8ee28: b.ne            #0xd8ee3c
    // 0xd8ee2c: LoadField: r9 = r1->field_73
    //     0xd8ee2c: ldur            w9, [x1, #0x73]
    // 0xd8ee30: DecompressPointer r9
    //     0xd8ee30: add             x9, x9, HEAP, lsl #32
    // 0xd8ee34: stur            x9, [fp, #-0x58]
    // 0xd8ee38: b               #0xd8ee40
    // 0xd8ee3c: stur            x9, [fp, #-0x58]
    // 0xd8ee40: ldur            x9, [fp, #-0xc8]
    // 0xd8ee44: cmp             w9, NULL
    // 0xd8ee48: b.ne            #0xd8ee5c
    // 0xd8ee4c: LoadField: r9 = r1->field_77
    //     0xd8ee4c: ldur            w9, [x1, #0x77]
    // 0xd8ee50: DecompressPointer r9
    //     0xd8ee50: add             x9, x9, HEAP, lsl #32
    // 0xd8ee54: stur            x9, [fp, #-0x68]
    // 0xd8ee58: b               #0xd8ee60
    // 0xd8ee5c: stur            x9, [fp, #-0x68]
    // 0xd8ee60: ldur            x9, [fp, #-0xa0]
    // 0xd8ee64: cmp             w9, NULL
    // 0xd8ee68: b.ne            #0xd8ee7c
    // 0xd8ee6c: LoadField: r9 = r1->field_7b
    //     0xd8ee6c: ldur            w9, [x1, #0x7b]
    // 0xd8ee70: DecompressPointer r9
    //     0xd8ee70: add             x9, x9, HEAP, lsl #32
    // 0xd8ee74: stur            x9, [fp, #-0x70]
    // 0xd8ee78: b               #0xd8ee80
    // 0xd8ee7c: stur            x9, [fp, #-0x70]
    // 0xd8ee80: ldur            x9, [fp, #-0xd0]
    // 0xd8ee84: cmp             w9, NULL
    // 0xd8ee88: b.ne            #0xd8ee9c
    // 0xd8ee8c: LoadField: r9 = r1->field_7f
    //     0xd8ee8c: ldur            w9, [x1, #0x7f]
    // 0xd8ee90: DecompressPointer r9
    //     0xd8ee90: add             x9, x9, HEAP, lsl #32
    // 0xd8ee94: stur            x9, [fp, #-0x78]
    // 0xd8ee98: b               #0xd8eea0
    // 0xd8ee9c: stur            x9, [fp, #-0x78]
    // 0xd8eea0: ldur            x9, [fp, #-0xd8]
    // 0xd8eea4: cmp             w9, NULL
    // 0xd8eea8: b.ne            #0xd8eebc
    // 0xd8eeac: LoadField: r9 = r1->field_83
    //     0xd8eeac: ldur            w9, [x1, #0x83]
    // 0xd8eeb0: DecompressPointer r9
    //     0xd8eeb0: add             x9, x9, HEAP, lsl #32
    // 0xd8eeb4: stur            x9, [fp, #-0x80]
    // 0xd8eeb8: b               #0xd8eec0
    // 0xd8eebc: stur            x9, [fp, #-0x80]
    // 0xd8eec0: ldur            x9, [fp, #-0xa8]
    // 0xd8eec4: cmp             w9, NULL
    // 0xd8eec8: b.ne            #0xd8eedc
    // 0xd8eecc: LoadField: r9 = r1->field_87
    //     0xd8eecc: ldur            w9, [x1, #0x87]
    // 0xd8eed0: DecompressPointer r9
    //     0xd8eed0: add             x9, x9, HEAP, lsl #32
    // 0xd8eed4: stur            x9, [fp, #-0x88]
    // 0xd8eed8: b               #0xd8eee0
    // 0xd8eedc: stur            x9, [fp, #-0x88]
    // 0xd8eee0: ldur            x9, [fp, #-0xc0]
    // 0xd8eee4: cmp             w9, NULL
    // 0xd8eee8: b.ne            #0xd8eefc
    // 0xd8eeec: LoadField: r9 = r1->field_8b
    //     0xd8eeec: ldur            w9, [x1, #0x8b]
    // 0xd8eef0: DecompressPointer r9
    //     0xd8eef0: add             x9, x9, HEAP, lsl #32
    // 0xd8eef4: stur            x9, [fp, #-0x90]
    // 0xd8eef8: b               #0xd8ef00
    // 0xd8eefc: stur            x9, [fp, #-0x90]
    // 0xd8ef00: ldur            x9, [fp, #-0xb8]
    // 0xd8ef04: cmp             w9, NULL
    // 0xd8ef08: b.ne            #0xd8ef1c
    // 0xd8ef0c: LoadField: r9 = r1->field_93
    //     0xd8ef0c: ldur            w9, [x1, #0x93]
    // 0xd8ef10: DecompressPointer r9
    //     0xd8ef10: add             x9, x9, HEAP, lsl #32
    // 0xd8ef14: stur            x9, [fp, #-0x98]
    // 0xd8ef18: b               #0xd8ef20
    // 0xd8ef1c: stur            x9, [fp, #-0x98]
    // 0xd8ef20: ldur            x9, [fp, #-0xb0]
    // 0xd8ef24: cmp             w9, NULL
    // 0xd8ef28: b.ne            #0xd8ef3c
    // 0xd8ef2c: LoadField: r9 = r1->field_97
    //     0xd8ef2c: ldur            w9, [x1, #0x97]
    // 0xd8ef30: DecompressPointer r9
    //     0xd8ef30: add             x9, x9, HEAP, lsl #32
    // 0xd8ef34: stur            x9, [fp, #-0xa0]
    // 0xd8ef38: b               #0xd8ef40
    // 0xd8ef3c: stur            x9, [fp, #-0xa0]
    // 0xd8ef40: ldur            x9, [fp, #-0x20]
    // 0xd8ef44: cmp             w9, NULL
    // 0xd8ef48: b.ne            #0xd8ef5c
    // 0xd8ef4c: LoadField: r9 = r1->field_9f
    //     0xd8ef4c: ldur            w9, [x1, #0x9f]
    // 0xd8ef50: DecompressPointer r9
    //     0xd8ef50: add             x9, x9, HEAP, lsl #32
    // 0xd8ef54: stur            x9, [fp, #-0x20]
    // 0xd8ef58: b               #0xd8ef60
    // 0xd8ef5c: stur            x9, [fp, #-0x20]
    // 0xd8ef60: ldur            x9, [fp, #-0x18]
    // 0xd8ef64: cmp             w9, NULL
    // 0xd8ef68: b.ne            #0xd8ef7c
    // 0xd8ef6c: LoadField: r9 = r1->field_a3
    //     0xd8ef6c: ldur            w9, [x1, #0xa3]
    // 0xd8ef70: DecompressPointer r9
    //     0xd8ef70: add             x9, x9, HEAP, lsl #32
    // 0xd8ef74: stur            x9, [fp, #-0x18]
    // 0xd8ef78: b               #0xd8ef80
    // 0xd8ef7c: stur            x9, [fp, #-0x18]
    // 0xd8ef80: ldur            x9, [fp, #-0x10]
    // 0xd8ef84: cmp             w9, NULL
    // 0xd8ef88: b.ne            #0xd8ef9c
    // 0xd8ef8c: LoadField: r9 = r1->field_a7
    //     0xd8ef8c: ldur            w9, [x1, #0xa7]
    // 0xd8ef90: DecompressPointer r9
    //     0xd8ef90: add             x9, x9, HEAP, lsl #32
    // 0xd8ef94: stur            x9, [fp, #-0x10]
    // 0xd8ef98: b               #0xd8efa0
    // 0xd8ef9c: stur            x9, [fp, #-0x10]
    // 0xd8efa0: ldur            x9, [fp, #-8]
    // 0xd8efa4: cmp             w9, NULL
    // 0xd8efa8: b.ne            #0xd8efbc
    // 0xd8efac: LoadField: r9 = r1->field_ab
    //     0xd8efac: ldur            w9, [x1, #0xab]
    // 0xd8efb0: DecompressPointer r9
    //     0xd8efb0: add             x9, x9, HEAP, lsl #32
    // 0xd8efb4: stur            x9, [fp, #-8]
    // 0xd8efb8: b               #0xd8efc0
    // 0xd8efbc: stur            x9, [fp, #-8]
    // 0xd8efc0: ldur            x9, [fp, #-0x60]
    // 0xd8efc4: cmp             w9, NULL
    // 0xd8efc8: b.ne            #0xd8efdc
    // 0xd8efcc: LoadField: r9 = r1->field_af
    //     0xd8efcc: ldur            w9, [x1, #0xaf]
    // 0xd8efd0: DecompressPointer r9
    //     0xd8efd0: add             x9, x9, HEAP, lsl #32
    // 0xd8efd4: mov             x1, x9
    // 0xd8efd8: b               #0xd8efe0
    // 0xd8efdc: mov             x1, x9
    // 0xd8efe0: stur            x1, [fp, #-0x60]
    // 0xd8efe4: r0 = MarkdownStyleSheet()
    //     0xd8efe4: bl              #0xd904b8  ; AllocateMarkdownStyleSheetStub -> MarkdownStyleSheet (size=0xf0)
    // 0xd8efe8: stur            x0, [fp, #-0xa8]
    // 0xd8efec: r17 = -336
    //     0xd8efec: movn            x17, #0x14f
    // 0xd8eff0: ldr             x16, [fp, x17]
    // 0xd8eff4: r17 = -328
    //     0xd8eff4: movn            x17, #0x147
    // 0xd8eff8: ldr             lr, [fp, x17]
    // 0xd8effc: stp             lr, x16, [SP, #0x108]
    // 0xd8f000: r17 = -320
    //     0xd8f000: movn            x17, #0x13f
    // 0xd8f004: ldr             x16, [fp, x17]
    // 0xd8f008: r17 = -312
    //     0xd8f008: movn            x17, #0x137
    // 0xd8f00c: ldr             lr, [fp, x17]
    // 0xd8f010: stp             lr, x16, [SP, #0xf8]
    // 0xd8f014: r17 = -304
    //     0xd8f014: movn            x17, #0x12f
    // 0xd8f018: ldr             x16, [fp, x17]
    // 0xd8f01c: r17 = -296
    //     0xd8f01c: movn            x17, #0x127
    // 0xd8f020: ldr             lr, [fp, x17]
    // 0xd8f024: stp             lr, x16, [SP, #0xe8]
    // 0xd8f028: r17 = -288
    //     0xd8f028: movn            x17, #0x11f
    // 0xd8f02c: ldr             x16, [fp, x17]
    // 0xd8f030: r17 = -280
    //     0xd8f030: movn            x17, #0x117
    // 0xd8f034: ldr             lr, [fp, x17]
    // 0xd8f038: stp             lr, x16, [SP, #0xd8]
    // 0xd8f03c: r17 = -272
    //     0xd8f03c: movn            x17, #0x10f
    // 0xd8f040: ldr             x16, [fp, x17]
    // 0xd8f044: r17 = -264
    //     0xd8f044: movn            x17, #0x107
    // 0xd8f048: ldr             lr, [fp, x17]
    // 0xd8f04c: stp             lr, x16, [SP, #0xc8]
    // 0xd8f050: ldur            x16, [fp, #-0x100]
    // 0xd8f054: ldur            lr, [fp, #-0xf8]
    // 0xd8f058: stp             lr, x16, [SP, #0xb8]
    // 0xd8f05c: ldur            x16, [fp, #-0xf0]
    // 0xd8f060: ldur            lr, [fp, #-0xe8]
    // 0xd8f064: stp             lr, x16, [SP, #0xa8]
    // 0xd8f068: ldur            x16, [fp, #-0xe0]
    // 0xd8f06c: ldur            lr, [fp, #-0x40]
    // 0xd8f070: stp             lr, x16, [SP, #0x98]
    // 0xd8f074: ldur            x16, [fp, #-0x38]
    // 0xd8f078: ldur            lr, [fp, #-0x50]
    // 0xd8f07c: stp             lr, x16, [SP, #0x88]
    // 0xd8f080: ldur            x16, [fp, #-0x30]
    // 0xd8f084: ldur            lr, [fp, #-0x28]
    // 0xd8f088: stp             lr, x16, [SP, #0x78]
    // 0xd8f08c: ldur            x16, [fp, #-0x58]
    // 0xd8f090: ldur            lr, [fp, #-0x68]
    // 0xd8f094: stp             lr, x16, [SP, #0x68]
    // 0xd8f098: ldur            x16, [fp, #-0x70]
    // 0xd8f09c: ldur            lr, [fp, #-0x78]
    // 0xd8f0a0: stp             lr, x16, [SP, #0x58]
    // 0xd8f0a4: ldur            x16, [fp, #-0x80]
    // 0xd8f0a8: ldur            lr, [fp, #-0x88]
    // 0xd8f0ac: stp             lr, x16, [SP, #0x48]
    // 0xd8f0b0: ldur            x16, [fp, #-0x90]
    // 0xd8f0b4: ldur            lr, [fp, #-0x98]
    // 0xd8f0b8: stp             lr, x16, [SP, #0x38]
    // 0xd8f0bc: ldur            x16, [fp, #-0xa0]
    // 0xd8f0c0: ldur            lr, [fp, #-0x20]
    // 0xd8f0c4: stp             lr, x16, [SP, #0x28]
    // 0xd8f0c8: ldur            x16, [fp, #-0x18]
    // 0xd8f0cc: ldur            lr, [fp, #-0x10]
    // 0xd8f0d0: stp             lr, x16, [SP, #0x18]
    // 0xd8f0d4: ldur            x16, [fp, #-8]
    // 0xd8f0d8: ldur            lr, [fp, #-0x60]
    // 0xd8f0dc: stp             lr, x16, [SP, #8]
    // 0xd8f0e0: r17 = -360
    //     0xd8f0e0: movn            x17, #0x167
    // 0xd8f0e4: ldr             x16, [fp, x17]
    // 0xd8f0e8: str             x16, [SP]
    // 0xd8f0ec: mov             x1, x0
    // 0xd8f0f0: r17 = -352
    //     0xd8f0f0: movn            x17, #0x15f
    // 0xd8f0f4: ldr             x2, [fp, x17]
    // 0xd8f0f8: r17 = -376
    //     0xd8f0f8: movn            x17, #0x177
    // 0xd8f0fc: ldr             d0, [fp, x17]
    // 0xd8f100: r17 = -368
    //     0xd8f100: movn            x17, #0x16f
    // 0xd8f104: ldr             d1, [fp, x17]
    // 0xd8f108: r17 = -344
    //     0xd8f108: movn            x17, #0x157
    // 0xd8f10c: ldr             x3, [fp, x17]
    // 0xd8f110: ldur            x5, [fp, #-0x48]
    // 0xd8f114: r4 = const [0, 0x29, 0x23, 0x6, blockquote, 0x16, blockquoteDecoration, 0x24, blockquotePadding, 0x23, checkbox, 0x18, code, 0x7, codeblockDecoration, 0x26, codeblockPadding, 0x25, del, 0x15, em, 0x14, h1, 0x8, h1Padding, 0x9, h2, 0xa, h2Padding, 0xb, h3, 0xc, h3Padding, 0xd, h4, 0xe, h4Padding, 0xf, h5, 0x10, h5Padding, 0x11, h6, 0x12, h6Padding, 0x13, horizontalRuleDecoration, 0x27, img, 0x17, listBullet, 0x19, listBulletPadding, 0x1a, pPadding, 0x6, tableBody, 0x1c, tableBorder, 0x1f, tableCellsDecoration, 0x22, tableCellsPadding, 0x21, tableColumnWidth, 0x20, tableHead, 0x1b, tableHeadAlign, 0x1d, tablePadding, 0x1e, textScaler, 0x28, null]
    //     0xd8f114: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7d48] List(75) [0, 0x29, 0x23, 0x6, "blockquote", 0x16, "blockquoteDecoration", 0x24, "blockquotePadding", 0x23, "checkbox", 0x18, "code", 0x7, "codeblockDecoration", 0x26, "codeblockPadding", 0x25, "del", 0x15, "em", 0x14, "h1", 0x8, "h1Padding", 0x9, "h2", 0xa, "h2Padding", 0xb, "h3", 0xc, "h3Padding", 0xd, "h4", 0xe, "h4Padding", 0xf, "h5", 0x10, "h5Padding", 0x11, "h6", 0x12, "h6Padding", 0x13, "horizontalRuleDecoration", 0x27, "img", 0x17, "listBullet", 0x19, "listBulletPadding", 0x1a, "pPadding", 0x6, "tableBody", 0x1c, "tableBorder", 0x1f, "tableCellsDecoration", 0x22, "tableCellsPadding", 0x21, "tableColumnWidth", 0x20, "tableHead", 0x1b, "tableHeadAlign", 0x1d, "tablePadding", 0x1e, "textScaler", 0x28, Null]
    //     0xd8f118: ldr             x4, [x4, #0xd48]
    // 0xd8f11c: r0 = MarkdownStyleSheet()
    //     0xd8f11c: bl              #0xd8f138  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::MarkdownStyleSheet
    // 0xd8f120: ldur            x0, [fp, #-0xa8]
    // 0xd8f124: LeaveFrame
    //     0xd8f124: mov             SP, fp
    //     0xd8f128: ldp             fp, lr, [SP], #0x10
    // 0xd8f12c: ret
    //     0xd8f12c: ret             
    // 0xd8f130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8f130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8f134: b               #0xd8eaf0
  }
  _ MarkdownStyleSheet(/* No info */) {
    // ** addr: 0xd8f138, size: 0x1380
    // 0xd8f138: EnterFrame
    //     0xd8f138: stp             fp, lr, [SP, #-0x10]!
    //     0xd8f13c: mov             fp, SP
    // 0xd8f140: AllocStack(0xd8)
    //     0xd8f140: sub             SP, SP, #0xd8
    // 0xd8f144: SetupParameters(MarkdownStyleSheet this /* r1 => r7, fp-0xc8 */, dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x8 */)
    //     0xd8f144: mov             x7, x1
    //     0xd8f148: mov             x6, x2
    //     0xd8f14c: stur            x3, [fp, #-0x10]
    //     0xd8f150: mov             x16, x5
    //     0xd8f154: mov             x5, x3
    //     0xd8f158: mov             x3, x16
    //     0xd8f15c: stur            x3, [fp, #-8]
    //     0xd8f160: stur            x2, [fp, #-0x20]
    //     0xd8f164: stur            x1, [fp, #-0xc8]
    // 0xd8f168: LoadField: r0 = r4->field_13
    //     0xd8f168: ldur            w0, [x4, #0x13]
    // 0xd8f16c: LoadField: r1 = r4->field_1f
    //     0xd8f16c: ldur            w1, [x4, #0x1f]
    // 0xd8f170: DecompressPointer r1
    //     0xd8f170: add             x1, x1, HEAP, lsl #32
    // 0xd8f174: r16 = "blockquote"
    //     0xd8f174: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba68] "blockquote"
    //     0xd8f178: ldr             x16, [x16, #0xa68]
    // 0xd8f17c: cmp             w1, w16
    // 0xd8f180: b.ne            #0xd8f1a4
    // 0xd8f184: LoadField: r1 = r4->field_23
    //     0xd8f184: ldur            w1, [x4, #0x23]
    // 0xd8f188: DecompressPointer r1
    //     0xd8f188: add             x1, x1, HEAP, lsl #32
    // 0xd8f18c: sub             w2, w0, w1
    // 0xd8f190: add             x1, fp, w2, sxtw #2
    // 0xd8f194: ldr             x1, [x1, #8]
    // 0xd8f198: mov             x8, x1
    // 0xd8f19c: r1 = 1
    //     0xd8f19c: movz            x1, #0x1
    // 0xd8f1a0: b               #0xd8f1ac
    // 0xd8f1a4: r8 = Null
    //     0xd8f1a4: mov             x8, NULL
    // 0xd8f1a8: r1 = 0
    //     0xd8f1a8: movz            x1, #0
    // 0xd8f1ac: stur            x8, [fp, #-0x30]
    // 0xd8f1b0: lsl             x2, x1, #1
    // 0xd8f1b4: lsl             w9, w2, #1
    // 0xd8f1b8: add             w10, w9, #8
    // 0xd8f1bc: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xd8f1bc: add             x16, x4, w10, sxtw #1
    //     0xd8f1c0: ldur            w11, [x16, #0xf]
    // 0xd8f1c4: DecompressPointer r11
    //     0xd8f1c4: add             x11, x11, HEAP, lsl #32
    // 0xd8f1c8: r16 = "blockquoteDecoration"
    //     0xd8f1c8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba70] "blockquoteDecoration"
    //     0xd8f1cc: ldr             x16, [x16, #0xa70]
    // 0xd8f1d0: cmp             w11, w16
    // 0xd8f1d4: b.ne            #0xd8f208
    // 0xd8f1d8: add             w1, w9, #0xa
    // 0xd8f1dc: ArrayLoad: r9 = r4[r1]  ; Unknown_4
    //     0xd8f1dc: add             x16, x4, w1, sxtw #1
    //     0xd8f1e0: ldur            w9, [x16, #0xf]
    // 0xd8f1e4: DecompressPointer r9
    //     0xd8f1e4: add             x9, x9, HEAP, lsl #32
    // 0xd8f1e8: sub             w1, w0, w9
    // 0xd8f1ec: add             x9, fp, w1, sxtw #2
    // 0xd8f1f0: ldr             x9, [x9, #8]
    // 0xd8f1f4: add             w1, w2, #2
    // 0xd8f1f8: r2 = LoadInt32Instr(r1)
    //     0xd8f1f8: sbfx            x2, x1, #1, #0x1f
    // 0xd8f1fc: mov             x1, x2
    // 0xd8f200: mov             x2, x9
    // 0xd8f204: b               #0xd8f20c
    // 0xd8f208: r2 = Null
    //     0xd8f208: mov             x2, NULL
    // 0xd8f20c: stur            x2, [fp, #-0x98]
    // 0xd8f210: lsl             x9, x1, #1
    // 0xd8f214: lsl             w10, w9, #1
    // 0xd8f218: add             w11, w10, #8
    // 0xd8f21c: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xd8f21c: add             x16, x4, w11, sxtw #1
    //     0xd8f220: ldur            w12, [x16, #0xf]
    // 0xd8f224: DecompressPointer r12
    //     0xd8f224: add             x12, x12, HEAP, lsl #32
    // 0xd8f228: r16 = "blockquotePadding"
    //     0xd8f228: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba78] "blockquotePadding"
    //     0xd8f22c: ldr             x16, [x16, #0xa78]
    // 0xd8f230: cmp             w12, w16
    // 0xd8f234: b.ne            #0xd8f268
    // 0xd8f238: add             w1, w10, #0xa
    // 0xd8f23c: ArrayLoad: r10 = r4[r1]  ; Unknown_4
    //     0xd8f23c: add             x16, x4, w1, sxtw #1
    //     0xd8f240: ldur            w10, [x16, #0xf]
    // 0xd8f244: DecompressPointer r10
    //     0xd8f244: add             x10, x10, HEAP, lsl #32
    // 0xd8f248: sub             w1, w0, w10
    // 0xd8f24c: add             x10, fp, w1, sxtw #2
    // 0xd8f250: ldr             x10, [x10, #8]
    // 0xd8f254: add             w1, w9, #2
    // 0xd8f258: r9 = LoadInt32Instr(r1)
    //     0xd8f258: sbfx            x9, x1, #1, #0x1f
    // 0xd8f25c: mov             x1, x9
    // 0xd8f260: mov             x9, x10
    // 0xd8f264: b               #0xd8f26c
    // 0xd8f268: r9 = Null
    //     0xd8f268: mov             x9, NULL
    // 0xd8f26c: stur            x9, [fp, #-0xa0]
    // 0xd8f270: lsl             x10, x1, #1
    // 0xd8f274: lsl             w11, w10, #1
    // 0xd8f278: add             w12, w11, #8
    // 0xd8f27c: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0xd8f27c: add             x16, x4, w12, sxtw #1
    //     0xd8f280: ldur            w13, [x16, #0xf]
    // 0xd8f284: DecompressPointer r13
    //     0xd8f284: add             x13, x13, HEAP, lsl #32
    // 0xd8f288: r16 = "checkbox"
    //     0xd8f288: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba80] "checkbox"
    //     0xd8f28c: ldr             x16, [x16, #0xa80]
    // 0xd8f290: cmp             w13, w16
    // 0xd8f294: b.ne            #0xd8f2c8
    // 0xd8f298: add             w1, w11, #0xa
    // 0xd8f29c: ArrayLoad: r11 = r4[r1]  ; Unknown_4
    //     0xd8f29c: add             x16, x4, w1, sxtw #1
    //     0xd8f2a0: ldur            w11, [x16, #0xf]
    // 0xd8f2a4: DecompressPointer r11
    //     0xd8f2a4: add             x11, x11, HEAP, lsl #32
    // 0xd8f2a8: sub             w1, w0, w11
    // 0xd8f2ac: add             x11, fp, w1, sxtw #2
    // 0xd8f2b0: ldr             x11, [x11, #8]
    // 0xd8f2b4: add             w1, w10, #2
    // 0xd8f2b8: r10 = LoadInt32Instr(r1)
    //     0xd8f2b8: sbfx            x10, x1, #1, #0x1f
    // 0xd8f2bc: mov             x1, x10
    // 0xd8f2c0: mov             x10, x11
    // 0xd8f2c4: b               #0xd8f2cc
    // 0xd8f2c8: r10 = Null
    //     0xd8f2c8: mov             x10, NULL
    // 0xd8f2cc: lsl             x11, x1, #1
    // 0xd8f2d0: lsl             w12, w11, #1
    // 0xd8f2d4: add             w13, w12, #8
    // 0xd8f2d8: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0xd8f2d8: add             x16, x4, w13, sxtw #1
    //     0xd8f2dc: ldur            w14, [x16, #0xf]
    // 0xd8f2e0: DecompressPointer r14
    //     0xd8f2e0: add             x14, x14, HEAP, lsl #32
    // 0xd8f2e4: r16 = "code"
    //     0xd8f2e4: ldr             x16, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xd8f2e8: cmp             w14, w16
    // 0xd8f2ec: b.ne            #0xd8f320
    // 0xd8f2f0: add             w1, w12, #0xa
    // 0xd8f2f4: ArrayLoad: r12 = r4[r1]  ; Unknown_4
    //     0xd8f2f4: add             x16, x4, w1, sxtw #1
    //     0xd8f2f8: ldur            w12, [x16, #0xf]
    // 0xd8f2fc: DecompressPointer r12
    //     0xd8f2fc: add             x12, x12, HEAP, lsl #32
    // 0xd8f300: sub             w1, w0, w12
    // 0xd8f304: add             x12, fp, w1, sxtw #2
    // 0xd8f308: ldr             x12, [x12, #8]
    // 0xd8f30c: add             w1, w11, #2
    // 0xd8f310: r11 = LoadInt32Instr(r1)
    //     0xd8f310: sbfx            x11, x1, #1, #0x1f
    // 0xd8f314: mov             x1, x11
    // 0xd8f318: mov             x11, x12
    // 0xd8f31c: b               #0xd8f324
    // 0xd8f320: r11 = Null
    //     0xd8f320: mov             x11, NULL
    // 0xd8f324: stur            x11, [fp, #-0x40]
    // 0xd8f328: lsl             x12, x1, #1
    // 0xd8f32c: lsl             w13, w12, #1
    // 0xd8f330: add             w14, w13, #8
    // 0xd8f334: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0xd8f334: add             x16, x4, w14, sxtw #1
    //     0xd8f338: ldur            w19, [x16, #0xf]
    // 0xd8f33c: DecompressPointer r19
    //     0xd8f33c: add             x19, x19, HEAP, lsl #32
    // 0xd8f340: r16 = "codeblockDecoration"
    //     0xd8f340: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba88] "codeblockDecoration"
    //     0xd8f344: ldr             x16, [x16, #0xa88]
    // 0xd8f348: cmp             w19, w16
    // 0xd8f34c: b.ne            #0xd8f380
    // 0xd8f350: add             w1, w13, #0xa
    // 0xd8f354: ArrayLoad: r13 = r4[r1]  ; Unknown_4
    //     0xd8f354: add             x16, x4, w1, sxtw #1
    //     0xd8f358: ldur            w13, [x16, #0xf]
    // 0xd8f35c: DecompressPointer r13
    //     0xd8f35c: add             x13, x13, HEAP, lsl #32
    // 0xd8f360: sub             w1, w0, w13
    // 0xd8f364: add             x13, fp, w1, sxtw #2
    // 0xd8f368: ldr             x13, [x13, #8]
    // 0xd8f36c: add             w1, w12, #2
    // 0xd8f370: r12 = LoadInt32Instr(r1)
    //     0xd8f370: sbfx            x12, x1, #1, #0x1f
    // 0xd8f374: mov             x1, x12
    // 0xd8f378: mov             x12, x13
    // 0xd8f37c: b               #0xd8f384
    // 0xd8f380: r12 = Null
    //     0xd8f380: mov             x12, NULL
    // 0xd8f384: stur            x12, [fp, #-0x80]
    // 0xd8f388: lsl             x13, x1, #1
    // 0xd8f38c: lsl             w14, w13, #1
    // 0xd8f390: add             w19, w14, #8
    // 0xd8f394: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0xd8f394: add             x16, x4, w19, sxtw #1
    //     0xd8f398: ldur            w20, [x16, #0xf]
    // 0xd8f39c: DecompressPointer r20
    //     0xd8f39c: add             x20, x20, HEAP, lsl #32
    // 0xd8f3a0: r16 = "codeblockPadding"
    //     0xd8f3a0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba90] "codeblockPadding"
    //     0xd8f3a4: ldr             x16, [x16, #0xa90]
    // 0xd8f3a8: cmp             w20, w16
    // 0xd8f3ac: b.ne            #0xd8f3e0
    // 0xd8f3b0: add             w1, w14, #0xa
    // 0xd8f3b4: ArrayLoad: r14 = r4[r1]  ; Unknown_4
    //     0xd8f3b4: add             x16, x4, w1, sxtw #1
    //     0xd8f3b8: ldur            w14, [x16, #0xf]
    // 0xd8f3bc: DecompressPointer r14
    //     0xd8f3bc: add             x14, x14, HEAP, lsl #32
    // 0xd8f3c0: sub             w1, w0, w14
    // 0xd8f3c4: add             x14, fp, w1, sxtw #2
    // 0xd8f3c8: ldr             x14, [x14, #8]
    // 0xd8f3cc: add             w1, w13, #2
    // 0xd8f3d0: r13 = LoadInt32Instr(r1)
    //     0xd8f3d0: sbfx            x13, x1, #1, #0x1f
    // 0xd8f3d4: mov             x1, x13
    // 0xd8f3d8: mov             x13, x14
    // 0xd8f3dc: b               #0xd8f3e4
    // 0xd8f3e0: r13 = Null
    //     0xd8f3e0: mov             x13, NULL
    // 0xd8f3e4: stur            x13, [fp, #-0x88]
    // 0xd8f3e8: lsl             x14, x1, #1
    // 0xd8f3ec: lsl             w19, w14, #1
    // 0xd8f3f0: add             w20, w19, #8
    // 0xd8f3f4: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0xd8f3f4: add             x16, x4, w20, sxtw #1
    //     0xd8f3f8: ldur            w23, [x16, #0xf]
    // 0xd8f3fc: DecompressPointer r23
    //     0xd8f3fc: add             x23, x23, HEAP, lsl #32
    // 0xd8f400: r16 = "del"
    //     0xd8f400: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba98] "del"
    //     0xd8f404: ldr             x16, [x16, #0xa98]
    // 0xd8f408: cmp             w23, w16
    // 0xd8f40c: b.ne            #0xd8f440
    // 0xd8f410: add             w1, w19, #0xa
    // 0xd8f414: ArrayLoad: r19 = r4[r1]  ; Unknown_4
    //     0xd8f414: add             x16, x4, w1, sxtw #1
    //     0xd8f418: ldur            w19, [x16, #0xf]
    // 0xd8f41c: DecompressPointer r19
    //     0xd8f41c: add             x19, x19, HEAP, lsl #32
    // 0xd8f420: sub             w1, w0, w19
    // 0xd8f424: add             x19, fp, w1, sxtw #2
    // 0xd8f428: ldr             x19, [x19, #8]
    // 0xd8f42c: add             w1, w14, #2
    // 0xd8f430: r14 = LoadInt32Instr(r1)
    //     0xd8f430: sbfx            x14, x1, #1, #0x1f
    // 0xd8f434: mov             x1, x14
    // 0xd8f438: mov             x14, x19
    // 0xd8f43c: b               #0xd8f444
    // 0xd8f440: r14 = Null
    //     0xd8f440: mov             x14, NULL
    // 0xd8f444: stur            x14, [fp, #-0x50]
    // 0xd8f448: lsl             x19, x1, #1
    // 0xd8f44c: lsl             w20, w19, #1
    // 0xd8f450: add             w23, w20, #8
    // 0xd8f454: ArrayLoad: r24 = r4[r23]  ; Unknown_4
    //     0xd8f454: add             x16, x4, w23, sxtw #1
    //     0xd8f458: ldur            w24, [x16, #0xf]
    // 0xd8f45c: DecompressPointer r24
    //     0xd8f45c: add             x24, x24, HEAP, lsl #32
    // 0xd8f460: r16 = "em"
    //     0xd8f460: add             x16, PP, #0x59, lsl #12  ; [pp+0x59270] "em"
    //     0xd8f464: ldr             x16, [x16, #0x270]
    // 0xd8f468: cmp             w24, w16
    // 0xd8f46c: b.ne            #0xd8f4a0
    // 0xd8f470: add             w1, w20, #0xa
    // 0xd8f474: ArrayLoad: r20 = r4[r1]  ; Unknown_4
    //     0xd8f474: add             x16, x4, w1, sxtw #1
    //     0xd8f478: ldur            w20, [x16, #0xf]
    // 0xd8f47c: DecompressPointer r20
    //     0xd8f47c: add             x20, x20, HEAP, lsl #32
    // 0xd8f480: sub             w1, w0, w20
    // 0xd8f484: add             x20, fp, w1, sxtw #2
    // 0xd8f488: ldr             x20, [x20, #8]
    // 0xd8f48c: add             w1, w19, #2
    // 0xd8f490: r19 = LoadInt32Instr(r1)
    //     0xd8f490: sbfx            x19, x1, #1, #0x1f
    // 0xd8f494: mov             x1, x19
    // 0xd8f498: mov             x19, x20
    // 0xd8f49c: b               #0xd8f4a4
    // 0xd8f4a0: r19 = Null
    //     0xd8f4a0: mov             x19, NULL
    // 0xd8f4a4: stur            x19, [fp, #-0x60]
    // 0xd8f4a8: lsl             x20, x1, #1
    // 0xd8f4ac: lsl             w23, w20, #1
    // 0xd8f4b0: add             w24, w23, #8
    // 0xd8f4b4: ArrayLoad: r25 = r4[r24]  ; Unknown_4
    //     0xd8f4b4: add             x16, x4, w24, sxtw #1
    //     0xd8f4b8: ldur            w25, [x16, #0xf]
    // 0xd8f4bc: DecompressPointer r25
    //     0xd8f4bc: add             x25, x25, HEAP, lsl #32
    // 0xd8f4c0: r16 = "h1"
    //     0xd8f4c0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baa0] "h1"
    //     0xd8f4c4: ldr             x16, [x16, #0xaa0]
    // 0xd8f4c8: cmp             w25, w16
    // 0xd8f4cc: b.ne            #0xd8f500
    // 0xd8f4d0: add             w1, w23, #0xa
    // 0xd8f4d4: ArrayLoad: r23 = r4[r1]  ; Unknown_4
    //     0xd8f4d4: add             x16, x4, w1, sxtw #1
    //     0xd8f4d8: ldur            w23, [x16, #0xf]
    // 0xd8f4dc: DecompressPointer r23
    //     0xd8f4dc: add             x23, x23, HEAP, lsl #32
    // 0xd8f4e0: sub             w1, w0, w23
    // 0xd8f4e4: add             x23, fp, w1, sxtw #2
    // 0xd8f4e8: ldr             x23, [x23, #8]
    // 0xd8f4ec: add             w1, w20, #2
    // 0xd8f4f0: r20 = LoadInt32Instr(r1)
    //     0xd8f4f0: sbfx            x20, x1, #1, #0x1f
    // 0xd8f4f4: mov             x1, x20
    // 0xd8f4f8: mov             x20, x23
    // 0xd8f4fc: b               #0xd8f504
    // 0xd8f500: r20 = Null
    //     0xd8f500: mov             x20, NULL
    // 0xd8f504: stur            x20, [fp, #-0x68]
    // 0xd8f508: lsl             x23, x1, #1
    // 0xd8f50c: lsl             w24, w23, #1
    // 0xd8f510: add             w25, w24, #8
    // 0xd8f514: ArrayLoad: r3 = r4[r25]  ; Unknown_4
    //     0xd8f514: add             x16, x4, w25, sxtw #1
    //     0xd8f518: ldur            w3, [x16, #0xf]
    // 0xd8f51c: DecompressPointer r3
    //     0xd8f51c: add             x3, x3, HEAP, lsl #32
    // 0xd8f520: r16 = "h1Padding"
    //     0xd8f520: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baa8] "h1Padding"
    //     0xd8f524: ldr             x16, [x16, #0xaa8]
    // 0xd8f528: cmp             w3, w16
    // 0xd8f52c: b.ne            #0xd8f55c
    // 0xd8f530: add             w1, w24, #0xa
    // 0xd8f534: ArrayLoad: r3 = r4[r1]  ; Unknown_4
    //     0xd8f534: add             x16, x4, w1, sxtw #1
    //     0xd8f538: ldur            w3, [x16, #0xf]
    // 0xd8f53c: DecompressPointer r3
    //     0xd8f53c: add             x3, x3, HEAP, lsl #32
    // 0xd8f540: sub             w1, w0, w3
    // 0xd8f544: add             x3, fp, w1, sxtw #2
    // 0xd8f548: ldr             x3, [x3, #8]
    // 0xd8f54c: add             w1, w23, #2
    // 0xd8f550: r23 = LoadInt32Instr(r1)
    //     0xd8f550: sbfx            x23, x1, #1, #0x1f
    // 0xd8f554: mov             x1, x23
    // 0xd8f558: b               #0xd8f560
    // 0xd8f55c: r3 = Null
    //     0xd8f55c: mov             x3, NULL
    // 0xd8f560: lsl             x23, x1, #1
    // 0xd8f564: lsl             w24, w23, #1
    // 0xd8f568: add             w25, w24, #8
    // 0xd8f56c: ArrayLoad: r5 = r4[r25]  ; Unknown_4
    //     0xd8f56c: add             x16, x4, w25, sxtw #1
    //     0xd8f570: ldur            w5, [x16, #0xf]
    // 0xd8f574: DecompressPointer r5
    //     0xd8f574: add             x5, x5, HEAP, lsl #32
    // 0xd8f578: r16 = "h2"
    //     0xd8f578: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bab0] "h2"
    //     0xd8f57c: ldr             x16, [x16, #0xab0]
    // 0xd8f580: cmp             w5, w16
    // 0xd8f584: b.ne            #0xd8f5b4
    // 0xd8f588: add             w1, w24, #0xa
    // 0xd8f58c: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xd8f58c: add             x16, x4, w1, sxtw #1
    //     0xd8f590: ldur            w5, [x16, #0xf]
    // 0xd8f594: DecompressPointer r5
    //     0xd8f594: add             x5, x5, HEAP, lsl #32
    // 0xd8f598: sub             w1, w0, w5
    // 0xd8f59c: add             x5, fp, w1, sxtw #2
    // 0xd8f5a0: ldr             x5, [x5, #8]
    // 0xd8f5a4: add             w1, w23, #2
    // 0xd8f5a8: r23 = LoadInt32Instr(r1)
    //     0xd8f5a8: sbfx            x23, x1, #1, #0x1f
    // 0xd8f5ac: mov             x1, x23
    // 0xd8f5b0: b               #0xd8f5b8
    // 0xd8f5b4: r5 = Null
    //     0xd8f5b4: mov             x5, NULL
    // 0xd8f5b8: stur            x5, [fp, #-0x18]
    // 0xd8f5bc: lsl             x23, x1, #1
    // 0xd8f5c0: lsl             w24, w23, #1
    // 0xd8f5c4: add             w25, w24, #8
    // 0xd8f5c8: ArrayLoad: r5 = r4[r25]  ; Unknown_4
    //     0xd8f5c8: add             x16, x4, w25, sxtw #1
    //     0xd8f5cc: ldur            w5, [x16, #0xf]
    // 0xd8f5d0: DecompressPointer r5
    //     0xd8f5d0: add             x5, x5, HEAP, lsl #32
    // 0xd8f5d4: r16 = "h2Padding"
    //     0xd8f5d4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bab8] "h2Padding"
    //     0xd8f5d8: ldr             x16, [x16, #0xab8]
    // 0xd8f5dc: cmp             w5, w16
    // 0xd8f5e0: b.ne            #0xd8f610
    // 0xd8f5e4: add             w1, w24, #0xa
    // 0xd8f5e8: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xd8f5e8: add             x16, x4, w1, sxtw #1
    //     0xd8f5ec: ldur            w5, [x16, #0xf]
    // 0xd8f5f0: DecompressPointer r5
    //     0xd8f5f0: add             x5, x5, HEAP, lsl #32
    // 0xd8f5f4: sub             w1, w0, w5
    // 0xd8f5f8: add             x5, fp, w1, sxtw #2
    // 0xd8f5fc: ldr             x5, [x5, #8]
    // 0xd8f600: add             w1, w23, #2
    // 0xd8f604: r23 = LoadInt32Instr(r1)
    //     0xd8f604: sbfx            x23, x1, #1, #0x1f
    // 0xd8f608: mov             x1, x23
    // 0xd8f60c: b               #0xd8f614
    // 0xd8f610: r5 = Null
    //     0xd8f610: mov             x5, NULL
    // 0xd8f614: lsl             x23, x1, #1
    // 0xd8f618: lsl             w24, w23, #1
    // 0xd8f61c: add             w25, w24, #8
    // 0xd8f620: ArrayLoad: r6 = r4[r25]  ; Unknown_4
    //     0xd8f620: add             x16, x4, w25, sxtw #1
    //     0xd8f624: ldur            w6, [x16, #0xf]
    // 0xd8f628: DecompressPointer r6
    //     0xd8f628: add             x6, x6, HEAP, lsl #32
    // 0xd8f62c: r16 = "h3"
    //     0xd8f62c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bac0] "h3"
    //     0xd8f630: ldr             x16, [x16, #0xac0]
    // 0xd8f634: cmp             w6, w16
    // 0xd8f638: b.ne            #0xd8f668
    // 0xd8f63c: add             w1, w24, #0xa
    // 0xd8f640: ArrayLoad: r6 = r4[r1]  ; Unknown_4
    //     0xd8f640: add             x16, x4, w1, sxtw #1
    //     0xd8f644: ldur            w6, [x16, #0xf]
    // 0xd8f648: DecompressPointer r6
    //     0xd8f648: add             x6, x6, HEAP, lsl #32
    // 0xd8f64c: sub             w1, w0, w6
    // 0xd8f650: add             x6, fp, w1, sxtw #2
    // 0xd8f654: ldr             x6, [x6, #8]
    // 0xd8f658: add             w1, w23, #2
    // 0xd8f65c: r23 = LoadInt32Instr(r1)
    //     0xd8f65c: sbfx            x23, x1, #1, #0x1f
    // 0xd8f660: mov             x1, x23
    // 0xd8f664: b               #0xd8f66c
    // 0xd8f668: r6 = Null
    //     0xd8f668: mov             x6, NULL
    // 0xd8f66c: stur            x6, [fp, #-0x28]
    // 0xd8f670: lsl             x23, x1, #1
    // 0xd8f674: lsl             w24, w23, #1
    // 0xd8f678: add             w25, w24, #8
    // 0xd8f67c: ArrayLoad: r6 = r4[r25]  ; Unknown_4
    //     0xd8f67c: add             x16, x4, w25, sxtw #1
    //     0xd8f680: ldur            w6, [x16, #0xf]
    // 0xd8f684: DecompressPointer r6
    //     0xd8f684: add             x6, x6, HEAP, lsl #32
    // 0xd8f688: r16 = "h3Padding"
    //     0xd8f688: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bac8] "h3Padding"
    //     0xd8f68c: ldr             x16, [x16, #0xac8]
    // 0xd8f690: cmp             w6, w16
    // 0xd8f694: b.ne            #0xd8f6c4
    // 0xd8f698: add             w1, w24, #0xa
    // 0xd8f69c: ArrayLoad: r6 = r4[r1]  ; Unknown_4
    //     0xd8f69c: add             x16, x4, w1, sxtw #1
    //     0xd8f6a0: ldur            w6, [x16, #0xf]
    // 0xd8f6a4: DecompressPointer r6
    //     0xd8f6a4: add             x6, x6, HEAP, lsl #32
    // 0xd8f6a8: sub             w1, w0, w6
    // 0xd8f6ac: add             x6, fp, w1, sxtw #2
    // 0xd8f6b0: ldr             x6, [x6, #8]
    // 0xd8f6b4: add             w1, w23, #2
    // 0xd8f6b8: r23 = LoadInt32Instr(r1)
    //     0xd8f6b8: sbfx            x23, x1, #1, #0x1f
    // 0xd8f6bc: mov             x1, x23
    // 0xd8f6c0: b               #0xd8f6c8
    // 0xd8f6c4: r6 = Null
    //     0xd8f6c4: mov             x6, NULL
    // 0xd8f6c8: lsl             x23, x1, #1
    // 0xd8f6cc: lsl             w24, w23, #1
    // 0xd8f6d0: add             w25, w24, #8
    // 0xd8f6d4: ArrayLoad: r8 = r4[r25]  ; Unknown_4
    //     0xd8f6d4: add             x16, x4, w25, sxtw #1
    //     0xd8f6d8: ldur            w8, [x16, #0xf]
    // 0xd8f6dc: DecompressPointer r8
    //     0xd8f6dc: add             x8, x8, HEAP, lsl #32
    // 0xd8f6e0: r16 = "h4"
    //     0xd8f6e0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bad0] "h4"
    //     0xd8f6e4: ldr             x16, [x16, #0xad0]
    // 0xd8f6e8: cmp             w8, w16
    // 0xd8f6ec: b.ne            #0xd8f71c
    // 0xd8f6f0: add             w1, w24, #0xa
    // 0xd8f6f4: ArrayLoad: r8 = r4[r1]  ; Unknown_4
    //     0xd8f6f4: add             x16, x4, w1, sxtw #1
    //     0xd8f6f8: ldur            w8, [x16, #0xf]
    // 0xd8f6fc: DecompressPointer r8
    //     0xd8f6fc: add             x8, x8, HEAP, lsl #32
    // 0xd8f700: sub             w1, w0, w8
    // 0xd8f704: add             x8, fp, w1, sxtw #2
    // 0xd8f708: ldr             x8, [x8, #8]
    // 0xd8f70c: add             w1, w23, #2
    // 0xd8f710: r23 = LoadInt32Instr(r1)
    //     0xd8f710: sbfx            x23, x1, #1, #0x1f
    // 0xd8f714: mov             x1, x23
    // 0xd8f718: b               #0xd8f720
    // 0xd8f71c: r8 = Null
    //     0xd8f71c: mov             x8, NULL
    // 0xd8f720: stur            x8, [fp, #-0x38]
    // 0xd8f724: lsl             x23, x1, #1
    // 0xd8f728: lsl             w24, w23, #1
    // 0xd8f72c: add             w25, w24, #8
    // 0xd8f730: ArrayLoad: r8 = r4[r25]  ; Unknown_4
    //     0xd8f730: add             x16, x4, w25, sxtw #1
    //     0xd8f734: ldur            w8, [x16, #0xf]
    // 0xd8f738: DecompressPointer r8
    //     0xd8f738: add             x8, x8, HEAP, lsl #32
    // 0xd8f73c: r16 = "h4Padding"
    //     0xd8f73c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bad8] "h4Padding"
    //     0xd8f740: ldr             x16, [x16, #0xad8]
    // 0xd8f744: cmp             w8, w16
    // 0xd8f748: b.ne            #0xd8f778
    // 0xd8f74c: add             w1, w24, #0xa
    // 0xd8f750: ArrayLoad: r8 = r4[r1]  ; Unknown_4
    //     0xd8f750: add             x16, x4, w1, sxtw #1
    //     0xd8f754: ldur            w8, [x16, #0xf]
    // 0xd8f758: DecompressPointer r8
    //     0xd8f758: add             x8, x8, HEAP, lsl #32
    // 0xd8f75c: sub             w1, w0, w8
    // 0xd8f760: add             x8, fp, w1, sxtw #2
    // 0xd8f764: ldr             x8, [x8, #8]
    // 0xd8f768: add             w1, w23, #2
    // 0xd8f76c: r23 = LoadInt32Instr(r1)
    //     0xd8f76c: sbfx            x23, x1, #1, #0x1f
    // 0xd8f770: mov             x1, x23
    // 0xd8f774: b               #0xd8f77c
    // 0xd8f778: r8 = Null
    //     0xd8f778: mov             x8, NULL
    // 0xd8f77c: lsl             x23, x1, #1
    // 0xd8f780: lsl             w24, w23, #1
    // 0xd8f784: add             w25, w24, #8
    // 0xd8f788: ArrayLoad: r11 = r4[r25]  ; Unknown_4
    //     0xd8f788: add             x16, x4, w25, sxtw #1
    //     0xd8f78c: ldur            w11, [x16, #0xf]
    // 0xd8f790: DecompressPointer r11
    //     0xd8f790: add             x11, x11, HEAP, lsl #32
    // 0xd8f794: r16 = "h5"
    //     0xd8f794: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ae8] "h5"
    //     0xd8f798: ldr             x16, [x16, #0xae8]
    // 0xd8f79c: cmp             w11, w16
    // 0xd8f7a0: b.ne            #0xd8f7d0
    // 0xd8f7a4: add             w1, w24, #0xa
    // 0xd8f7a8: ArrayLoad: r11 = r4[r1]  ; Unknown_4
    //     0xd8f7a8: add             x16, x4, w1, sxtw #1
    //     0xd8f7ac: ldur            w11, [x16, #0xf]
    // 0xd8f7b0: DecompressPointer r11
    //     0xd8f7b0: add             x11, x11, HEAP, lsl #32
    // 0xd8f7b4: sub             w1, w0, w11
    // 0xd8f7b8: add             x11, fp, w1, sxtw #2
    // 0xd8f7bc: ldr             x11, [x11, #8]
    // 0xd8f7c0: add             w1, w23, #2
    // 0xd8f7c4: r23 = LoadInt32Instr(r1)
    //     0xd8f7c4: sbfx            x23, x1, #1, #0x1f
    // 0xd8f7c8: mov             x1, x23
    // 0xd8f7cc: b               #0xd8f7d4
    // 0xd8f7d0: r11 = Null
    //     0xd8f7d0: mov             x11, NULL
    // 0xd8f7d4: stur            x11, [fp, #-0x48]
    // 0xd8f7d8: lsl             x23, x1, #1
    // 0xd8f7dc: lsl             w24, w23, #1
    // 0xd8f7e0: add             w25, w24, #8
    // 0xd8f7e4: ArrayLoad: r11 = r4[r25]  ; Unknown_4
    //     0xd8f7e4: add             x16, x4, w25, sxtw #1
    //     0xd8f7e8: ldur            w11, [x16, #0xf]
    // 0xd8f7ec: DecompressPointer r11
    //     0xd8f7ec: add             x11, x11, HEAP, lsl #32
    // 0xd8f7f0: r16 = "h5Padding"
    //     0xd8f7f0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bae0] "h5Padding"
    //     0xd8f7f4: ldr             x16, [x16, #0xae0]
    // 0xd8f7f8: cmp             w11, w16
    // 0xd8f7fc: b.ne            #0xd8f82c
    // 0xd8f800: add             w1, w24, #0xa
    // 0xd8f804: ArrayLoad: r11 = r4[r1]  ; Unknown_4
    //     0xd8f804: add             x16, x4, w1, sxtw #1
    //     0xd8f808: ldur            w11, [x16, #0xf]
    // 0xd8f80c: DecompressPointer r11
    //     0xd8f80c: add             x11, x11, HEAP, lsl #32
    // 0xd8f810: sub             w1, w0, w11
    // 0xd8f814: add             x11, fp, w1, sxtw #2
    // 0xd8f818: ldr             x11, [x11, #8]
    // 0xd8f81c: add             w1, w23, #2
    // 0xd8f820: r23 = LoadInt32Instr(r1)
    //     0xd8f820: sbfx            x23, x1, #1, #0x1f
    // 0xd8f824: mov             x1, x23
    // 0xd8f828: b               #0xd8f830
    // 0xd8f82c: r11 = Null
    //     0xd8f82c: mov             x11, NULL
    // 0xd8f830: lsl             x23, x1, #1
    // 0xd8f834: lsl             w24, w23, #1
    // 0xd8f838: add             w25, w24, #8
    // 0xd8f83c: ArrayLoad: r14 = r4[r25]  ; Unknown_4
    //     0xd8f83c: add             x16, x4, w25, sxtw #1
    //     0xd8f840: ldur            w14, [x16, #0xf]
    // 0xd8f844: DecompressPointer r14
    //     0xd8f844: add             x14, x14, HEAP, lsl #32
    // 0xd8f848: r16 = "h6"
    //     0xd8f848: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bae8] "h6"
    //     0xd8f84c: ldr             x16, [x16, #0xae8]
    // 0xd8f850: cmp             w14, w16
    // 0xd8f854: b.ne            #0xd8f884
    // 0xd8f858: add             w1, w24, #0xa
    // 0xd8f85c: ArrayLoad: r14 = r4[r1]  ; Unknown_4
    //     0xd8f85c: add             x16, x4, w1, sxtw #1
    //     0xd8f860: ldur            w14, [x16, #0xf]
    // 0xd8f864: DecompressPointer r14
    //     0xd8f864: add             x14, x14, HEAP, lsl #32
    // 0xd8f868: sub             w1, w0, w14
    // 0xd8f86c: add             x14, fp, w1, sxtw #2
    // 0xd8f870: ldr             x14, [x14, #8]
    // 0xd8f874: add             w1, w23, #2
    // 0xd8f878: r23 = LoadInt32Instr(r1)
    //     0xd8f878: sbfx            x23, x1, #1, #0x1f
    // 0xd8f87c: mov             x1, x23
    // 0xd8f880: b               #0xd8f888
    // 0xd8f884: r14 = Null
    //     0xd8f884: mov             x14, NULL
    // 0xd8f888: stur            x14, [fp, #-0x58]
    // 0xd8f88c: lsl             x23, x1, #1
    // 0xd8f890: lsl             w24, w23, #1
    // 0xd8f894: add             w25, w24, #8
    // 0xd8f898: ArrayLoad: r14 = r4[r25]  ; Unknown_4
    //     0xd8f898: add             x16, x4, w25, sxtw #1
    //     0xd8f89c: ldur            w14, [x16, #0xf]
    // 0xd8f8a0: DecompressPointer r14
    //     0xd8f8a0: add             x14, x14, HEAP, lsl #32
    // 0xd8f8a4: r16 = "h6Padding"
    //     0xd8f8a4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baf0] "h6Padding"
    //     0xd8f8a8: ldr             x16, [x16, #0xaf0]
    // 0xd8f8ac: cmp             w14, w16
    // 0xd8f8b0: b.ne            #0xd8f8e0
    // 0xd8f8b4: add             w1, w24, #0xa
    // 0xd8f8b8: ArrayLoad: r14 = r4[r1]  ; Unknown_4
    //     0xd8f8b8: add             x16, x4, w1, sxtw #1
    //     0xd8f8bc: ldur            w14, [x16, #0xf]
    // 0xd8f8c0: DecompressPointer r14
    //     0xd8f8c0: add             x14, x14, HEAP, lsl #32
    // 0xd8f8c4: sub             w1, w0, w14
    // 0xd8f8c8: add             x14, fp, w1, sxtw #2
    // 0xd8f8cc: ldr             x14, [x14, #8]
    // 0xd8f8d0: add             w1, w23, #2
    // 0xd8f8d4: r23 = LoadInt32Instr(r1)
    //     0xd8f8d4: sbfx            x23, x1, #1, #0x1f
    // 0xd8f8d8: mov             x1, x23
    // 0xd8f8dc: b               #0xd8f8e4
    // 0xd8f8e0: r14 = Null
    //     0xd8f8e0: mov             x14, NULL
    // 0xd8f8e4: lsl             x23, x1, #1
    // 0xd8f8e8: lsl             w24, w23, #1
    // 0xd8f8ec: add             w25, w24, #8
    // 0xd8f8f0: ArrayLoad: r19 = r4[r25]  ; Unknown_4
    //     0xd8f8f0: add             x16, x4, w25, sxtw #1
    //     0xd8f8f4: ldur            w19, [x16, #0xf]
    // 0xd8f8f8: DecompressPointer r19
    //     0xd8f8f8: add             x19, x19, HEAP, lsl #32
    // 0xd8f8fc: r16 = "horizontalRuleDecoration"
    //     0xd8f8fc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baf8] "horizontalRuleDecoration"
    //     0xd8f900: ldr             x16, [x16, #0xaf8]
    // 0xd8f904: cmp             w19, w16
    // 0xd8f908: b.ne            #0xd8f938
    // 0xd8f90c: add             w1, w24, #0xa
    // 0xd8f910: ArrayLoad: r19 = r4[r1]  ; Unknown_4
    //     0xd8f910: add             x16, x4, w1, sxtw #1
    //     0xd8f914: ldur            w19, [x16, #0xf]
    // 0xd8f918: DecompressPointer r19
    //     0xd8f918: add             x19, x19, HEAP, lsl #32
    // 0xd8f91c: sub             w1, w0, w19
    // 0xd8f920: add             x19, fp, w1, sxtw #2
    // 0xd8f924: ldr             x19, [x19, #8]
    // 0xd8f928: add             w1, w23, #2
    // 0xd8f92c: r23 = LoadInt32Instr(r1)
    //     0xd8f92c: sbfx            x23, x1, #1, #0x1f
    // 0xd8f930: mov             x1, x23
    // 0xd8f934: b               #0xd8f93c
    // 0xd8f938: r19 = Null
    //     0xd8f938: mov             x19, NULL
    // 0xd8f93c: stur            x19, [fp, #-0x78]
    // 0xd8f940: lsl             x23, x1, #1
    // 0xd8f944: lsl             w24, w23, #1
    // 0xd8f948: add             w25, w24, #8
    // 0xd8f94c: ArrayLoad: r20 = r4[r25]  ; Unknown_4
    //     0xd8f94c: add             x16, x4, w25, sxtw #1
    //     0xd8f950: ldur            w20, [x16, #0xf]
    // 0xd8f954: DecompressPointer r20
    //     0xd8f954: add             x20, x20, HEAP, lsl #32
    // 0xd8f958: r16 = "img"
    //     0xd8f958: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb00] "img"
    //     0xd8f95c: ldr             x16, [x16, #0xb00]
    // 0xd8f960: cmp             w20, w16
    // 0xd8f964: b.ne            #0xd8f994
    // 0xd8f968: add             w1, w24, #0xa
    // 0xd8f96c: ArrayLoad: r20 = r4[r1]  ; Unknown_4
    //     0xd8f96c: add             x16, x4, w1, sxtw #1
    //     0xd8f970: ldur            w20, [x16, #0xf]
    // 0xd8f974: DecompressPointer r20
    //     0xd8f974: add             x20, x20, HEAP, lsl #32
    // 0xd8f978: sub             w1, w0, w20
    // 0xd8f97c: add             x20, fp, w1, sxtw #2
    // 0xd8f980: ldr             x20, [x20, #8]
    // 0xd8f984: add             w1, w23, #2
    // 0xd8f988: r23 = LoadInt32Instr(r1)
    //     0xd8f988: sbfx            x23, x1, #1, #0x1f
    // 0xd8f98c: mov             x1, x23
    // 0xd8f990: b               #0xd8f998
    // 0xd8f994: r20 = Null
    //     0xd8f994: mov             x20, NULL
    // 0xd8f998: stur            x20, [fp, #-0x70]
    // 0xd8f99c: lsl             x23, x1, #1
    // 0xd8f9a0: lsl             w24, w23, #1
    // 0xd8f9a4: add             w25, w24, #8
    // 0xd8f9a8: ArrayLoad: r20 = r4[r25]  ; Unknown_4
    //     0xd8f9a8: add             x16, x4, w25, sxtw #1
    //     0xd8f9ac: ldur            w20, [x16, #0xf]
    // 0xd8f9b0: DecompressPointer r20
    //     0xd8f9b0: add             x20, x20, HEAP, lsl #32
    // 0xd8f9b4: r16 = "listBullet"
    //     0xd8f9b4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb08] "listBullet"
    //     0xd8f9b8: ldr             x16, [x16, #0xb08]
    // 0xd8f9bc: cmp             w20, w16
    // 0xd8f9c0: b.ne            #0xd8f9f0
    // 0xd8f9c4: add             w1, w24, #0xa
    // 0xd8f9c8: ArrayLoad: r20 = r4[r1]  ; Unknown_4
    //     0xd8f9c8: add             x16, x4, w1, sxtw #1
    //     0xd8f9cc: ldur            w20, [x16, #0xf]
    // 0xd8f9d0: DecompressPointer r20
    //     0xd8f9d0: add             x20, x20, HEAP, lsl #32
    // 0xd8f9d4: sub             w1, w0, w20
    // 0xd8f9d8: add             x20, fp, w1, sxtw #2
    // 0xd8f9dc: ldr             x20, [x20, #8]
    // 0xd8f9e0: add             w1, w23, #2
    // 0xd8f9e4: r23 = LoadInt32Instr(r1)
    //     0xd8f9e4: sbfx            x23, x1, #1, #0x1f
    // 0xd8f9e8: mov             x1, x23
    // 0xd8f9ec: b               #0xd8f9f4
    // 0xd8f9f0: r20 = Null
    //     0xd8f9f0: mov             x20, NULL
    // 0xd8f9f4: lsl             x23, x1, #1
    // 0xd8f9f8: lsl             w24, w23, #1
    // 0xd8f9fc: add             w25, w24, #8
    // 0xd8fa00: ArrayLoad: r19 = r4[r25]  ; Unknown_4
    //     0xd8fa00: add             x16, x4, w25, sxtw #1
    //     0xd8fa04: ldur            w19, [x16, #0xf]
    // 0xd8fa08: DecompressPointer r19
    //     0xd8fa08: add             x19, x19, HEAP, lsl #32
    // 0xd8fa0c: r16 = "listBulletPadding"
    //     0xd8fa0c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb10] "listBulletPadding"
    //     0xd8fa10: ldr             x16, [x16, #0xb10]
    // 0xd8fa14: cmp             w19, w16
    // 0xd8fa18: b.ne            #0xd8fa48
    // 0xd8fa1c: add             w1, w24, #0xa
    // 0xd8fa20: ArrayLoad: r19 = r4[r1]  ; Unknown_4
    //     0xd8fa20: add             x16, x4, w1, sxtw #1
    //     0xd8fa24: ldur            w19, [x16, #0xf]
    // 0xd8fa28: DecompressPointer r19
    //     0xd8fa28: add             x19, x19, HEAP, lsl #32
    // 0xd8fa2c: sub             w1, w0, w19
    // 0xd8fa30: add             x19, fp, w1, sxtw #2
    // 0xd8fa34: ldr             x19, [x19, #8]
    // 0xd8fa38: add             w1, w23, #2
    // 0xd8fa3c: r23 = LoadInt32Instr(r1)
    //     0xd8fa3c: sbfx            x23, x1, #1, #0x1f
    // 0xd8fa40: mov             x1, x23
    // 0xd8fa44: b               #0xd8fa4c
    // 0xd8fa48: r19 = Null
    //     0xd8fa48: mov             x19, NULL
    // 0xd8fa4c: lsl             x23, x1, #1
    // 0xd8fa50: lsl             w24, w23, #1
    // 0xd8fa54: add             w25, w24, #8
    // 0xd8fa58: ArrayLoad: r12 = r4[r25]  ; Unknown_4
    //     0xd8fa58: add             x16, x4, w25, sxtw #1
    //     0xd8fa5c: ldur            w12, [x16, #0xf]
    // 0xd8fa60: DecompressPointer r12
    //     0xd8fa60: add             x12, x12, HEAP, lsl #32
    // 0xd8fa64: r16 = "pPadding"
    //     0xd8fa64: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb18] "pPadding"
    //     0xd8fa68: ldr             x16, [x16, #0xb18]
    // 0xd8fa6c: cmp             w12, w16
    // 0xd8fa70: b.ne            #0xd8faa0
    // 0xd8fa74: add             w1, w24, #0xa
    // 0xd8fa78: ArrayLoad: r12 = r4[r1]  ; Unknown_4
    //     0xd8fa78: add             x16, x4, w1, sxtw #1
    //     0xd8fa7c: ldur            w12, [x16, #0xf]
    // 0xd8fa80: DecompressPointer r12
    //     0xd8fa80: add             x12, x12, HEAP, lsl #32
    // 0xd8fa84: sub             w1, w0, w12
    // 0xd8fa88: add             x12, fp, w1, sxtw #2
    // 0xd8fa8c: ldr             x12, [x12, #8]
    // 0xd8fa90: add             w1, w23, #2
    // 0xd8fa94: r23 = LoadInt32Instr(r1)
    //     0xd8fa94: sbfx            x23, x1, #1, #0x1f
    // 0xd8fa98: mov             x1, x23
    // 0xd8fa9c: b               #0xd8faa4
    // 0xd8faa0: r12 = Null
    //     0xd8faa0: mov             x12, NULL
    // 0xd8faa4: lsl             x23, x1, #1
    // 0xd8faa8: lsl             w24, w23, #1
    // 0xd8faac: add             w25, w24, #8
    // 0xd8fab0: ArrayLoad: r13 = r4[r25]  ; Unknown_4
    //     0xd8fab0: add             x16, x4, w25, sxtw #1
    //     0xd8fab4: ldur            w13, [x16, #0xf]
    // 0xd8fab8: DecompressPointer r13
    //     0xd8fab8: add             x13, x13, HEAP, lsl #32
    // 0xd8fabc: r16 = "tableBody"
    //     0xd8fabc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb20] "tableBody"
    //     0xd8fac0: ldr             x16, [x16, #0xb20]
    // 0xd8fac4: cmp             w13, w16
    // 0xd8fac8: b.ne            #0xd8faf8
    // 0xd8facc: add             w1, w24, #0xa
    // 0xd8fad0: ArrayLoad: r13 = r4[r1]  ; Unknown_4
    //     0xd8fad0: add             x16, x4, w1, sxtw #1
    //     0xd8fad4: ldur            w13, [x16, #0xf]
    // 0xd8fad8: DecompressPointer r13
    //     0xd8fad8: add             x13, x13, HEAP, lsl #32
    // 0xd8fadc: sub             w1, w0, w13
    // 0xd8fae0: add             x13, fp, w1, sxtw #2
    // 0xd8fae4: ldr             x13, [x13, #8]
    // 0xd8fae8: add             w1, w23, #2
    // 0xd8faec: r23 = LoadInt32Instr(r1)
    //     0xd8faec: sbfx            x23, x1, #1, #0x1f
    // 0xd8faf0: mov             x1, x23
    // 0xd8faf4: b               #0xd8fafc
    // 0xd8faf8: r13 = Null
    //     0xd8faf8: mov             x13, NULL
    // 0xd8fafc: stur            x13, [fp, #-0x90]
    // 0xd8fb00: lsl             x23, x1, #1
    // 0xd8fb04: lsl             w24, w23, #1
    // 0xd8fb08: add             w25, w24, #8
    // 0xd8fb0c: ArrayLoad: r13 = r4[r25]  ; Unknown_4
    //     0xd8fb0c: add             x16, x4, w25, sxtw #1
    //     0xd8fb10: ldur            w13, [x16, #0xf]
    // 0xd8fb14: DecompressPointer r13
    //     0xd8fb14: add             x13, x13, HEAP, lsl #32
    // 0xd8fb18: r16 = "tableBorder"
    //     0xd8fb18: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb28] "tableBorder"
    //     0xd8fb1c: ldr             x16, [x16, #0xb28]
    // 0xd8fb20: cmp             w13, w16
    // 0xd8fb24: b.ne            #0xd8fb54
    // 0xd8fb28: add             w1, w24, #0xa
    // 0xd8fb2c: ArrayLoad: r13 = r4[r1]  ; Unknown_4
    //     0xd8fb2c: add             x16, x4, w1, sxtw #1
    //     0xd8fb30: ldur            w13, [x16, #0xf]
    // 0xd8fb34: DecompressPointer r13
    //     0xd8fb34: add             x13, x13, HEAP, lsl #32
    // 0xd8fb38: sub             w1, w0, w13
    // 0xd8fb3c: add             x13, fp, w1, sxtw #2
    // 0xd8fb40: ldr             x13, [x13, #8]
    // 0xd8fb44: add             w1, w23, #2
    // 0xd8fb48: r23 = LoadInt32Instr(r1)
    //     0xd8fb48: sbfx            x23, x1, #1, #0x1f
    // 0xd8fb4c: mov             x1, x23
    // 0xd8fb50: b               #0xd8fb58
    // 0xd8fb54: r13 = Null
    //     0xd8fb54: mov             x13, NULL
    // 0xd8fb58: lsl             x23, x1, #1
    // 0xd8fb5c: lsl             w24, w23, #1
    // 0xd8fb60: add             w25, w24, #8
    // 0xd8fb64: ArrayLoad: r2 = r4[r25]  ; Unknown_4
    //     0xd8fb64: add             x16, x4, w25, sxtw #1
    //     0xd8fb68: ldur            w2, [x16, #0xf]
    // 0xd8fb6c: DecompressPointer r2
    //     0xd8fb6c: add             x2, x2, HEAP, lsl #32
    // 0xd8fb70: r16 = "tableCellsDecoration"
    //     0xd8fb70: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb30] "tableCellsDecoration"
    //     0xd8fb74: ldr             x16, [x16, #0xb30]
    // 0xd8fb78: cmp             w2, w16
    // 0xd8fb7c: b.ne            #0xd8fbac
    // 0xd8fb80: add             w1, w24, #0xa
    // 0xd8fb84: ArrayLoad: r2 = r4[r1]  ; Unknown_4
    //     0xd8fb84: add             x16, x4, w1, sxtw #1
    //     0xd8fb88: ldur            w2, [x16, #0xf]
    // 0xd8fb8c: DecompressPointer r2
    //     0xd8fb8c: add             x2, x2, HEAP, lsl #32
    // 0xd8fb90: sub             w1, w0, w2
    // 0xd8fb94: add             x2, fp, w1, sxtw #2
    // 0xd8fb98: ldr             x2, [x2, #8]
    // 0xd8fb9c: add             w1, w23, #2
    // 0xd8fba0: r23 = LoadInt32Instr(r1)
    //     0xd8fba0: sbfx            x23, x1, #1, #0x1f
    // 0xd8fba4: mov             x1, x23
    // 0xd8fba8: b               #0xd8fbb0
    // 0xd8fbac: r2 = Null
    //     0xd8fbac: mov             x2, NULL
    // 0xd8fbb0: stur            x2, [fp, #-0xa8]
    // 0xd8fbb4: lsl             x23, x1, #1
    // 0xd8fbb8: lsl             w24, w23, #1
    // 0xd8fbbc: add             w25, w24, #8
    // 0xd8fbc0: ArrayLoad: r9 = r4[r25]  ; Unknown_4
    //     0xd8fbc0: add             x16, x4, w25, sxtw #1
    //     0xd8fbc4: ldur            w9, [x16, #0xf]
    // 0xd8fbc8: DecompressPointer r9
    //     0xd8fbc8: add             x9, x9, HEAP, lsl #32
    // 0xd8fbcc: r16 = "tableCellsPadding"
    //     0xd8fbcc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb38] "tableCellsPadding"
    //     0xd8fbd0: ldr             x16, [x16, #0xb38]
    // 0xd8fbd4: cmp             w9, w16
    // 0xd8fbd8: b.ne            #0xd8fc08
    // 0xd8fbdc: add             w1, w24, #0xa
    // 0xd8fbe0: ArrayLoad: r9 = r4[r1]  ; Unknown_4
    //     0xd8fbe0: add             x16, x4, w1, sxtw #1
    //     0xd8fbe4: ldur            w9, [x16, #0xf]
    // 0xd8fbe8: DecompressPointer r9
    //     0xd8fbe8: add             x9, x9, HEAP, lsl #32
    // 0xd8fbec: sub             w1, w0, w9
    // 0xd8fbf0: add             x9, fp, w1, sxtw #2
    // 0xd8fbf4: ldr             x9, [x9, #8]
    // 0xd8fbf8: add             w1, w23, #2
    // 0xd8fbfc: r23 = LoadInt32Instr(r1)
    //     0xd8fbfc: sbfx            x23, x1, #1, #0x1f
    // 0xd8fc00: mov             x1, x23
    // 0xd8fc04: b               #0xd8fc0c
    // 0xd8fc08: r9 = Null
    //     0xd8fc08: mov             x9, NULL
    // 0xd8fc0c: stur            x9, [fp, #-0xb0]
    // 0xd8fc10: lsl             x23, x1, #1
    // 0xd8fc14: lsl             w24, w23, #1
    // 0xd8fc18: add             w25, w24, #8
    // 0xd8fc1c: ArrayLoad: r2 = r4[r25]  ; Unknown_4
    //     0xd8fc1c: add             x16, x4, w25, sxtw #1
    //     0xd8fc20: ldur            w2, [x16, #0xf]
    // 0xd8fc24: DecompressPointer r2
    //     0xd8fc24: add             x2, x2, HEAP, lsl #32
    // 0xd8fc28: r16 = "tableColumnWidth"
    //     0xd8fc28: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb40] "tableColumnWidth"
    //     0xd8fc2c: ldr             x16, [x16, #0xb40]
    // 0xd8fc30: cmp             w2, w16
    // 0xd8fc34: b.ne            #0xd8fc64
    // 0xd8fc38: add             w1, w24, #0xa
    // 0xd8fc3c: ArrayLoad: r2 = r4[r1]  ; Unknown_4
    //     0xd8fc3c: add             x16, x4, w1, sxtw #1
    //     0xd8fc40: ldur            w2, [x16, #0xf]
    // 0xd8fc44: DecompressPointer r2
    //     0xd8fc44: add             x2, x2, HEAP, lsl #32
    // 0xd8fc48: sub             w1, w0, w2
    // 0xd8fc4c: add             x2, fp, w1, sxtw #2
    // 0xd8fc50: ldr             x2, [x2, #8]
    // 0xd8fc54: add             w1, w23, #2
    // 0xd8fc58: r23 = LoadInt32Instr(r1)
    //     0xd8fc58: sbfx            x23, x1, #1, #0x1f
    // 0xd8fc5c: mov             x1, x23
    // 0xd8fc60: b               #0xd8fc68
    // 0xd8fc64: r2 = Null
    //     0xd8fc64: mov             x2, NULL
    // 0xd8fc68: stur            x2, [fp, #-0xc0]
    // 0xd8fc6c: lsl             x23, x1, #1
    // 0xd8fc70: lsl             w24, w23, #1
    // 0xd8fc74: add             w25, w24, #8
    // 0xd8fc78: ArrayLoad: r9 = r4[r25]  ; Unknown_4
    //     0xd8fc78: add             x16, x4, w25, sxtw #1
    //     0xd8fc7c: ldur            w9, [x16, #0xf]
    // 0xd8fc80: DecompressPointer r9
    //     0xd8fc80: add             x9, x9, HEAP, lsl #32
    // 0xd8fc84: r16 = "tableHead"
    //     0xd8fc84: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb48] "tableHead"
    //     0xd8fc88: ldr             x16, [x16, #0xb48]
    // 0xd8fc8c: cmp             w9, w16
    // 0xd8fc90: b.ne            #0xd8fcc0
    // 0xd8fc94: add             w1, w24, #0xa
    // 0xd8fc98: ArrayLoad: r9 = r4[r1]  ; Unknown_4
    //     0xd8fc98: add             x16, x4, w1, sxtw #1
    //     0xd8fc9c: ldur            w9, [x16, #0xf]
    // 0xd8fca0: DecompressPointer r9
    //     0xd8fca0: add             x9, x9, HEAP, lsl #32
    // 0xd8fca4: sub             w1, w0, w9
    // 0xd8fca8: add             x9, fp, w1, sxtw #2
    // 0xd8fcac: ldr             x9, [x9, #8]
    // 0xd8fcb0: add             w1, w23, #2
    // 0xd8fcb4: r23 = LoadInt32Instr(r1)
    //     0xd8fcb4: sbfx            x23, x1, #1, #0x1f
    // 0xd8fcb8: mov             x1, x23
    // 0xd8fcbc: b               #0xd8fcc4
    // 0xd8fcc0: r9 = Null
    //     0xd8fcc0: mov             x9, NULL
    // 0xd8fcc4: stur            x9, [fp, #-0xb8]
    // 0xd8fcc8: lsl             x23, x1, #1
    // 0xd8fccc: lsl             w24, w23, #1
    // 0xd8fcd0: add             w25, w24, #8
    // 0xd8fcd4: ArrayLoad: r9 = r4[r25]  ; Unknown_4
    //     0xd8fcd4: add             x16, x4, w25, sxtw #1
    //     0xd8fcd8: ldur            w9, [x16, #0xf]
    // 0xd8fcdc: DecompressPointer r9
    //     0xd8fcdc: add             x9, x9, HEAP, lsl #32
    // 0xd8fce0: r16 = "tableHeadAlign"
    //     0xd8fce0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb50] "tableHeadAlign"
    //     0xd8fce4: ldr             x16, [x16, #0xb50]
    // 0xd8fce8: cmp             w9, w16
    // 0xd8fcec: b.ne            #0xd8fd1c
    // 0xd8fcf0: add             w1, w24, #0xa
    // 0xd8fcf4: ArrayLoad: r9 = r4[r1]  ; Unknown_4
    //     0xd8fcf4: add             x16, x4, w1, sxtw #1
    //     0xd8fcf8: ldur            w9, [x16, #0xf]
    // 0xd8fcfc: DecompressPointer r9
    //     0xd8fcfc: add             x9, x9, HEAP, lsl #32
    // 0xd8fd00: sub             w1, w0, w9
    // 0xd8fd04: add             x9, fp, w1, sxtw #2
    // 0xd8fd08: ldr             x9, [x9, #8]
    // 0xd8fd0c: add             w1, w23, #2
    // 0xd8fd10: r23 = LoadInt32Instr(r1)
    //     0xd8fd10: sbfx            x23, x1, #1, #0x1f
    // 0xd8fd14: mov             x1, x23
    // 0xd8fd18: b               #0xd8fd20
    // 0xd8fd1c: r9 = Null
    //     0xd8fd1c: mov             x9, NULL
    // 0xd8fd20: lsl             x23, x1, #1
    // 0xd8fd24: lsl             w24, w23, #1
    // 0xd8fd28: add             w25, w24, #8
    // 0xd8fd2c: ArrayLoad: r2 = r4[r25]  ; Unknown_4
    //     0xd8fd2c: add             x16, x4, w25, sxtw #1
    //     0xd8fd30: ldur            w2, [x16, #0xf]
    // 0xd8fd34: DecompressPointer r2
    //     0xd8fd34: add             x2, x2, HEAP, lsl #32
    // 0xd8fd38: r16 = "tablePadding"
    //     0xd8fd38: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb58] "tablePadding"
    //     0xd8fd3c: ldr             x16, [x16, #0xb58]
    // 0xd8fd40: cmp             w2, w16
    // 0xd8fd44: b.ne            #0xd8fd74
    // 0xd8fd48: add             w1, w24, #0xa
    // 0xd8fd4c: ArrayLoad: r2 = r4[r1]  ; Unknown_4
    //     0xd8fd4c: add             x16, x4, w1, sxtw #1
    //     0xd8fd50: ldur            w2, [x16, #0xf]
    // 0xd8fd54: DecompressPointer r2
    //     0xd8fd54: add             x2, x2, HEAP, lsl #32
    // 0xd8fd58: sub             w1, w0, w2
    // 0xd8fd5c: add             x2, fp, w1, sxtw #2
    // 0xd8fd60: ldr             x2, [x2, #8]
    // 0xd8fd64: add             w1, w23, #2
    // 0xd8fd68: r23 = LoadInt32Instr(r1)
    //     0xd8fd68: sbfx            x23, x1, #1, #0x1f
    // 0xd8fd6c: mov             x1, x23
    // 0xd8fd70: b               #0xd8fd78
    // 0xd8fd74: r2 = Null
    //     0xd8fd74: mov             x2, NULL
    // 0xd8fd78: lsl             x23, x1, #1
    // 0xd8fd7c: lsl             w1, w23, #1
    // 0xd8fd80: add             w23, w1, #8
    // 0xd8fd84: ArrayLoad: r24 = r4[r23]  ; Unknown_4
    //     0xd8fd84: add             x16, x4, w23, sxtw #1
    //     0xd8fd88: ldur            w24, [x16, #0xf]
    // 0xd8fd8c: DecompressPointer r24
    //     0xd8fd8c: add             x24, x24, HEAP, lsl #32
    // 0xd8fd90: r16 = "textScaler"
    //     0xd8fd90: ldr             x16, [PP, #0x7438]  ; [pp+0x7438] "textScaler"
    // 0xd8fd94: cmp             w24, w16
    // 0xd8fd98: b.ne            #0xd8fdc0
    // 0xd8fd9c: add             w23, w1, #0xa
    // 0xd8fda0: ArrayLoad: r1 = r4[r23]  ; Unknown_4
    //     0xd8fda0: add             x16, x4, w23, sxtw #1
    //     0xd8fda4: ldur            w1, [x16, #0xf]
    // 0xd8fda8: DecompressPointer r1
    //     0xd8fda8: add             x1, x1, HEAP, lsl #32
    // 0xd8fdac: sub             w4, w0, w1
    // 0xd8fdb0: add             x0, fp, w4, sxtw #2
    // 0xd8fdb4: ldr             x0, [x0, #8]
    // 0xd8fdb8: mov             x23, x0
    // 0xd8fdbc: b               #0xd8fdc4
    // 0xd8fdc0: r23 = Null
    //     0xd8fdc0: mov             x23, NULL
    // 0xd8fdc4: r4 = Instance_TableCellVerticalAlignment
    //     0xd8fdc4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bb60] Obj!TableCellVerticalAlignment@1599701
    //     0xd8fdc8: ldr             x4, [x4, #0xb60]
    // 0xd8fdcc: r1 = Instance_WrapAlignment
    //     0xd8fdcc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0xd8fdd0: ldr             x1, [x1, #0xbd0]
    // 0xd8fdd4: CheckStackOverflow
    //     0xd8fdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8fdd8: cmp             SP, x16
    //     0xd8fddc: b.ls            #0xd904b0
    // 0xd8fde0: ldur            x0, [fp, #-0x20]
    // 0xd8fde4: StoreField: r7->field_7 = r0
    //     0xd8fde4: stur            w0, [x7, #7]
    //     0xd8fde8: ldurb           w16, [x7, #-1]
    //     0xd8fdec: ldurb           w17, [x0, #-1]
    //     0xd8fdf0: and             x16, x17, x16, lsr #2
    //     0xd8fdf4: tst             x16, HEAP, lsr #32
    //     0xd8fdf8: b.eq            #0xd8fe00
    //     0xd8fdfc: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8fe00: ldur            x0, [fp, #-0x10]
    // 0xd8fe04: StoreField: r7->field_b = r0
    //     0xd8fe04: stur            w0, [x7, #0xb]
    //     0xd8fe08: ldurb           w16, [x7, #-1]
    //     0xd8fe0c: ldurb           w17, [x0, #-1]
    //     0xd8fe10: and             x16, x17, x16, lsr #2
    //     0xd8fe14: tst             x16, HEAP, lsr #32
    //     0xd8fe18: b.eq            #0xd8fe20
    //     0xd8fe1c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8fe20: mov             x0, x12
    // 0xd8fe24: StoreField: r7->field_f = r0
    //     0xd8fe24: stur            w0, [x7, #0xf]
    //     0xd8fe28: ldurb           w16, [x7, #-1]
    //     0xd8fe2c: ldurb           w17, [x0, #-1]
    //     0xd8fe30: and             x16, x17, x16, lsr #2
    //     0xd8fe34: tst             x16, HEAP, lsr #32
    //     0xd8fe38: b.eq            #0xd8fe40
    //     0xd8fe3c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8fe40: ldur            x0, [fp, #-0x40]
    // 0xd8fe44: StoreField: r7->field_13 = r0
    //     0xd8fe44: stur            w0, [x7, #0x13]
    //     0xd8fe48: ldurb           w16, [x7, #-1]
    //     0xd8fe4c: ldurb           w17, [x0, #-1]
    //     0xd8fe50: and             x16, x17, x16, lsr #2
    //     0xd8fe54: tst             x16, HEAP, lsr #32
    //     0xd8fe58: b.eq            #0xd8fe60
    //     0xd8fe5c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8fe60: ldur            x0, [fp, #-0x68]
    // 0xd8fe64: ArrayStore: r7[0] = r0  ; List_4
    //     0xd8fe64: stur            w0, [x7, #0x17]
    //     0xd8fe68: ldurb           w16, [x7, #-1]
    //     0xd8fe6c: ldurb           w17, [x0, #-1]
    //     0xd8fe70: and             x16, x17, x16, lsr #2
    //     0xd8fe74: tst             x16, HEAP, lsr #32
    //     0xd8fe78: b.eq            #0xd8fe80
    //     0xd8fe7c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8fe80: mov             x0, x3
    // 0xd8fe84: StoreField: r7->field_1b = r0
    //     0xd8fe84: stur            w0, [x7, #0x1b]
    //     0xd8fe88: ldurb           w16, [x7, #-1]
    //     0xd8fe8c: ldurb           w17, [x0, #-1]
    //     0xd8fe90: and             x16, x17, x16, lsr #2
    //     0xd8fe94: tst             x16, HEAP, lsr #32
    //     0xd8fe98: b.eq            #0xd8fea0
    //     0xd8fe9c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8fea0: ldur            x0, [fp, #-0x18]
    // 0xd8fea4: StoreField: r7->field_1f = r0
    //     0xd8fea4: stur            w0, [x7, #0x1f]
    //     0xd8fea8: ldurb           w16, [x7, #-1]
    //     0xd8feac: ldurb           w17, [x0, #-1]
    //     0xd8feb0: and             x16, x17, x16, lsr #2
    //     0xd8feb4: tst             x16, HEAP, lsr #32
    //     0xd8feb8: b.eq            #0xd8fec0
    //     0xd8febc: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8fec0: mov             x0, x5
    // 0xd8fec4: StoreField: r7->field_23 = r0
    //     0xd8fec4: stur            w0, [x7, #0x23]
    //     0xd8fec8: ldurb           w16, [x7, #-1]
    //     0xd8fecc: ldurb           w17, [x0, #-1]
    //     0xd8fed0: and             x16, x17, x16, lsr #2
    //     0xd8fed4: tst             x16, HEAP, lsr #32
    //     0xd8fed8: b.eq            #0xd8fee0
    //     0xd8fedc: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8fee0: ldur            x0, [fp, #-0x28]
    // 0xd8fee4: StoreField: r7->field_27 = r0
    //     0xd8fee4: stur            w0, [x7, #0x27]
    //     0xd8fee8: ldurb           w16, [x7, #-1]
    //     0xd8feec: ldurb           w17, [x0, #-1]
    //     0xd8fef0: and             x16, x17, x16, lsr #2
    //     0xd8fef4: tst             x16, HEAP, lsr #32
    //     0xd8fef8: b.eq            #0xd8ff00
    //     0xd8fefc: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8ff00: mov             x0, x6
    // 0xd8ff04: StoreField: r7->field_2b = r0
    //     0xd8ff04: stur            w0, [x7, #0x2b]
    //     0xd8ff08: ldurb           w16, [x7, #-1]
    //     0xd8ff0c: ldurb           w17, [x0, #-1]
    //     0xd8ff10: and             x16, x17, x16, lsr #2
    //     0xd8ff14: tst             x16, HEAP, lsr #32
    //     0xd8ff18: b.eq            #0xd8ff20
    //     0xd8ff1c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8ff20: ldur            x0, [fp, #-0x38]
    // 0xd8ff24: StoreField: r7->field_2f = r0
    //     0xd8ff24: stur            w0, [x7, #0x2f]
    //     0xd8ff28: ldurb           w16, [x7, #-1]
    //     0xd8ff2c: ldurb           w17, [x0, #-1]
    //     0xd8ff30: and             x16, x17, x16, lsr #2
    //     0xd8ff34: tst             x16, HEAP, lsr #32
    //     0xd8ff38: b.eq            #0xd8ff40
    //     0xd8ff3c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8ff40: mov             x0, x8
    // 0xd8ff44: StoreField: r7->field_33 = r0
    //     0xd8ff44: stur            w0, [x7, #0x33]
    //     0xd8ff48: ldurb           w16, [x7, #-1]
    //     0xd8ff4c: ldurb           w17, [x0, #-1]
    //     0xd8ff50: and             x16, x17, x16, lsr #2
    //     0xd8ff54: tst             x16, HEAP, lsr #32
    //     0xd8ff58: b.eq            #0xd8ff60
    //     0xd8ff5c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8ff60: ldur            x0, [fp, #-0x48]
    // 0xd8ff64: StoreField: r7->field_37 = r0
    //     0xd8ff64: stur            w0, [x7, #0x37]
    //     0xd8ff68: ldurb           w16, [x7, #-1]
    //     0xd8ff6c: ldurb           w17, [x0, #-1]
    //     0xd8ff70: and             x16, x17, x16, lsr #2
    //     0xd8ff74: tst             x16, HEAP, lsr #32
    //     0xd8ff78: b.eq            #0xd8ff80
    //     0xd8ff7c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8ff80: mov             x0, x11
    // 0xd8ff84: StoreField: r7->field_3b = r0
    //     0xd8ff84: stur            w0, [x7, #0x3b]
    //     0xd8ff88: ldurb           w16, [x7, #-1]
    //     0xd8ff8c: ldurb           w17, [x0, #-1]
    //     0xd8ff90: and             x16, x17, x16, lsr #2
    //     0xd8ff94: tst             x16, HEAP, lsr #32
    //     0xd8ff98: b.eq            #0xd8ffa0
    //     0xd8ff9c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8ffa0: ldur            x0, [fp, #-0x58]
    // 0xd8ffa4: StoreField: r7->field_3f = r0
    //     0xd8ffa4: stur            w0, [x7, #0x3f]
    //     0xd8ffa8: ldurb           w16, [x7, #-1]
    //     0xd8ffac: ldurb           w17, [x0, #-1]
    //     0xd8ffb0: and             x16, x17, x16, lsr #2
    //     0xd8ffb4: tst             x16, HEAP, lsr #32
    //     0xd8ffb8: b.eq            #0xd8ffc0
    //     0xd8ffbc: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8ffc0: mov             x0, x14
    // 0xd8ffc4: StoreField: r7->field_43 = r0
    //     0xd8ffc4: stur            w0, [x7, #0x43]
    //     0xd8ffc8: ldurb           w16, [x7, #-1]
    //     0xd8ffcc: ldurb           w17, [x0, #-1]
    //     0xd8ffd0: and             x16, x17, x16, lsr #2
    //     0xd8ffd4: tst             x16, HEAP, lsr #32
    //     0xd8ffd8: b.eq            #0xd8ffe0
    //     0xd8ffdc: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8ffe0: ldur            x0, [fp, #-0x60]
    // 0xd8ffe4: StoreField: r7->field_47 = r0
    //     0xd8ffe4: stur            w0, [x7, #0x47]
    //     0xd8ffe8: ldurb           w16, [x7, #-1]
    //     0xd8ffec: ldurb           w17, [x0, #-1]
    //     0xd8fff0: and             x16, x17, x16, lsr #2
    //     0xd8fff4: tst             x16, HEAP, lsr #32
    //     0xd8fff8: b.eq            #0xd90000
    //     0xd8fffc: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd90000: ldur            x0, [fp, #-8]
    // 0xd90004: StoreField: r7->field_4b = r0
    //     0xd90004: stur            w0, [x7, #0x4b]
    //     0xd90008: ldurb           w16, [x7, #-1]
    //     0xd9000c: ldurb           w17, [x0, #-1]
    //     0xd90010: and             x16, x17, x16, lsr #2
    //     0xd90014: tst             x16, HEAP, lsr #32
    //     0xd90018: b.eq            #0xd90020
    //     0xd9001c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd90020: ldur            x0, [fp, #-0x50]
    // 0xd90024: StoreField: r7->field_4f = r0
    //     0xd90024: stur            w0, [x7, #0x4f]
    //     0xd90028: ldurb           w16, [x7, #-1]
    //     0xd9002c: ldurb           w17, [x0, #-1]
    //     0xd90030: and             x16, x17, x16, lsr #2
    //     0xd90034: tst             x16, HEAP, lsr #32
    //     0xd90038: b.eq            #0xd90040
    //     0xd9003c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd90040: ldur            x0, [fp, #-0x30]
    // 0xd90044: StoreField: r7->field_53 = r0
    //     0xd90044: stur            w0, [x7, #0x53]
    //     0xd90048: ldurb           w16, [x7, #-1]
    //     0xd9004c: ldurb           w17, [x0, #-1]
    //     0xd90050: and             x16, x17, x16, lsr #2
    //     0xd90054: tst             x16, HEAP, lsr #32
    //     0xd90058: b.eq            #0xd90060
    //     0xd9005c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd90060: ldur            x0, [fp, #-0x70]
    // 0xd90064: StoreField: r7->field_57 = r0
    //     0xd90064: stur            w0, [x7, #0x57]
    //     0xd90068: ldurb           w16, [x7, #-1]
    //     0xd9006c: ldurb           w17, [x0, #-1]
    //     0xd90070: and             x16, x17, x16, lsr #2
    //     0xd90074: tst             x16, HEAP, lsr #32
    //     0xd90078: b.eq            #0xd90080
    //     0xd9007c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd90080: mov             x0, x10
    // 0xd90084: StoreField: r7->field_5b = r0
    //     0xd90084: stur            w0, [x7, #0x5b]
    //     0xd90088: ldurb           w16, [x7, #-1]
    //     0xd9008c: ldurb           w17, [x0, #-1]
    //     0xd90090: and             x16, x17, x16, lsr #2
    //     0xd90094: tst             x16, HEAP, lsr #32
    //     0xd90098: b.eq            #0xd900a0
    //     0xd9009c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd900a0: StoreField: r7->field_5f = d0
    //     0xd900a0: stur            d0, [x7, #0x5f]
    // 0xd900a4: StoreField: r7->field_67 = d1
    //     0xd900a4: stur            d1, [x7, #0x67]
    // 0xd900a8: mov             x0, x20
    // 0xd900ac: StoreField: r7->field_6f = r0
    //     0xd900ac: stur            w0, [x7, #0x6f]
    //     0xd900b0: ldurb           w16, [x7, #-1]
    //     0xd900b4: ldurb           w17, [x0, #-1]
    //     0xd900b8: and             x16, x17, x16, lsr #2
    //     0xd900bc: tst             x16, HEAP, lsr #32
    //     0xd900c0: b.eq            #0xd900c8
    //     0xd900c4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd900c8: mov             x0, x19
    // 0xd900cc: StoreField: r7->field_73 = r0
    //     0xd900cc: stur            w0, [x7, #0x73]
    //     0xd900d0: ldurb           w16, [x7, #-1]
    //     0xd900d4: ldurb           w17, [x0, #-1]
    //     0xd900d8: and             x16, x17, x16, lsr #2
    //     0xd900dc: tst             x16, HEAP, lsr #32
    //     0xd900e0: b.eq            #0xd900e8
    //     0xd900e4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd900e8: ldur            x0, [fp, #-0xb8]
    // 0xd900ec: StoreField: r7->field_77 = r0
    //     0xd900ec: stur            w0, [x7, #0x77]
    //     0xd900f0: ldurb           w16, [x7, #-1]
    //     0xd900f4: ldurb           w17, [x0, #-1]
    //     0xd900f8: and             x16, x17, x16, lsr #2
    //     0xd900fc: tst             x16, HEAP, lsr #32
    //     0xd90100: b.eq            #0xd90108
    //     0xd90104: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd90108: ldur            x0, [fp, #-0x90]
    // 0xd9010c: StoreField: r7->field_7b = r0
    //     0xd9010c: stur            w0, [x7, #0x7b]
    //     0xd90110: ldurb           w16, [x7, #-1]
    //     0xd90114: ldurb           w17, [x0, #-1]
    //     0xd90118: and             x16, x17, x16, lsr #2
    //     0xd9011c: tst             x16, HEAP, lsr #32
    //     0xd90120: b.eq            #0xd90128
    //     0xd90124: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd90128: mov             x0, x9
    // 0xd9012c: StoreField: r7->field_7f = r0
    //     0xd9012c: stur            w0, [x7, #0x7f]
    //     0xd90130: ldurb           w16, [x7, #-1]
    //     0xd90134: ldurb           w17, [x0, #-1]
    //     0xd90138: and             x16, x17, x16, lsr #2
    //     0xd9013c: tst             x16, HEAP, lsr #32
    //     0xd90140: b.eq            #0xd90148
    //     0xd90144: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd90148: mov             x0, x2
    // 0xd9014c: StoreField: r7->field_83 = r0
    //     0xd9014c: stur            w0, [x7, #0x83]
    //     0xd90150: ldurb           w16, [x7, #-1]
    //     0xd90154: ldurb           w17, [x0, #-1]
    //     0xd90158: and             x16, x17, x16, lsr #2
    //     0xd9015c: tst             x16, HEAP, lsr #32
    //     0xd90160: b.eq            #0xd90168
    //     0xd90164: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd90168: mov             x0, x13
    // 0xd9016c: StoreField: r7->field_87 = r0
    //     0xd9016c: stur            w0, [x7, #0x87]
    //     0xd90170: ldurb           w16, [x7, #-1]
    //     0xd90174: ldurb           w17, [x0, #-1]
    //     0xd90178: and             x16, x17, x16, lsr #2
    //     0xd9017c: tst             x16, HEAP, lsr #32
    //     0xd90180: b.eq            #0xd90188
    //     0xd90184: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd90188: ldur            x0, [fp, #-0xc0]
    // 0xd9018c: StoreField: r7->field_8b = r0
    //     0xd9018c: stur            w0, [x7, #0x8b]
    //     0xd90190: ldurb           w16, [x7, #-1]
    //     0xd90194: ldurb           w17, [x0, #-1]
    //     0xd90198: and             x16, x17, x16, lsr #2
    //     0xd9019c: tst             x16, HEAP, lsr #32
    //     0xd901a0: b.eq            #0xd901a8
    //     0xd901a4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd901a8: ldur            x0, [fp, #-0xb0]
    // 0xd901ac: StoreField: r7->field_93 = r0
    //     0xd901ac: stur            w0, [x7, #0x93]
    //     0xd901b0: ldurb           w16, [x7, #-1]
    //     0xd901b4: ldurb           w17, [x0, #-1]
    //     0xd901b8: and             x16, x17, x16, lsr #2
    //     0xd901bc: tst             x16, HEAP, lsr #32
    //     0xd901c0: b.eq            #0xd901c8
    //     0xd901c4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd901c8: ldur            x0, [fp, #-0xa8]
    // 0xd901cc: StoreField: r7->field_97 = r0
    //     0xd901cc: stur            w0, [x7, #0x97]
    //     0xd901d0: ldurb           w16, [x7, #-1]
    //     0xd901d4: ldurb           w17, [x0, #-1]
    //     0xd901d8: and             x16, x17, x16, lsr #2
    //     0xd901dc: tst             x16, HEAP, lsr #32
    //     0xd901e0: b.eq            #0xd901e8
    //     0xd901e4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd901e8: StoreField: r7->field_9b = r4
    //     0xd901e8: stur            w4, [x7, #0x9b]
    // 0xd901ec: ldur            x0, [fp, #-0xa0]
    // 0xd901f0: StoreField: r7->field_9f = r0
    //     0xd901f0: stur            w0, [x7, #0x9f]
    //     0xd901f4: ldurb           w16, [x7, #-1]
    //     0xd901f8: ldurb           w17, [x0, #-1]
    //     0xd901fc: and             x16, x17, x16, lsr #2
    //     0xd90200: tst             x16, HEAP, lsr #32
    //     0xd90204: b.eq            #0xd9020c
    //     0xd90208: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd9020c: ldur            x0, [fp, #-0x98]
    // 0xd90210: StoreField: r7->field_a3 = r0
    //     0xd90210: stur            w0, [x7, #0xa3]
    //     0xd90214: ldurb           w16, [x7, #-1]
    //     0xd90218: ldurb           w17, [x0, #-1]
    //     0xd9021c: and             x16, x17, x16, lsr #2
    //     0xd90220: tst             x16, HEAP, lsr #32
    //     0xd90224: b.eq            #0xd9022c
    //     0xd90228: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd9022c: ldur            x0, [fp, #-0x88]
    // 0xd90230: StoreField: r7->field_a7 = r0
    //     0xd90230: stur            w0, [x7, #0xa7]
    //     0xd90234: ldurb           w16, [x7, #-1]
    //     0xd90238: ldurb           w17, [x0, #-1]
    //     0xd9023c: and             x16, x17, x16, lsr #2
    //     0xd90240: tst             x16, HEAP, lsr #32
    //     0xd90244: b.eq            #0xd9024c
    //     0xd90248: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd9024c: ldur            x0, [fp, #-0x80]
    // 0xd90250: StoreField: r7->field_ab = r0
    //     0xd90250: stur            w0, [x7, #0xab]
    //     0xd90254: ldurb           w16, [x7, #-1]
    //     0xd90258: ldurb           w17, [x0, #-1]
    //     0xd9025c: and             x16, x17, x16, lsr #2
    //     0xd90260: tst             x16, HEAP, lsr #32
    //     0xd90264: b.eq            #0xd9026c
    //     0xd90268: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd9026c: ldur            x0, [fp, #-0x78]
    // 0xd90270: StoreField: r7->field_af = r0
    //     0xd90270: stur            w0, [x7, #0xaf]
    //     0xd90274: ldurb           w16, [x7, #-1]
    //     0xd90278: ldurb           w17, [x0, #-1]
    //     0xd9027c: and             x16, x17, x16, lsr #2
    //     0xd90280: tst             x16, HEAP, lsr #32
    //     0xd90284: b.eq            #0xd9028c
    //     0xd90288: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd9028c: StoreField: r7->field_b3 = r1
    //     0xd9028c: stur            w1, [x7, #0xb3]
    // 0xd90290: StoreField: r7->field_b7 = r1
    //     0xd90290: stur            w1, [x7, #0xb7]
    // 0xd90294: StoreField: r7->field_bb = r1
    //     0xd90294: stur            w1, [x7, #0xbb]
    // 0xd90298: StoreField: r7->field_bf = r1
    //     0xd90298: stur            w1, [x7, #0xbf]
    // 0xd9029c: StoreField: r7->field_c3 = r1
    //     0xd9029c: stur            w1, [x7, #0xc3]
    // 0xd902a0: StoreField: r7->field_c7 = r1
    //     0xd902a0: stur            w1, [x7, #0xc7]
    // 0xd902a4: StoreField: r7->field_cb = r1
    //     0xd902a4: stur            w1, [x7, #0xcb]
    // 0xd902a8: StoreField: r7->field_cf = r1
    //     0xd902a8: stur            w1, [x7, #0xcf]
    // 0xd902ac: StoreField: r7->field_d3 = r1
    //     0xd902ac: stur            w1, [x7, #0xd3]
    // 0xd902b0: StoreField: r7->field_d7 = r1
    //     0xd902b0: stur            w1, [x7, #0xd7]
    // 0xd902b4: StoreField: r7->field_db = r1
    //     0xd902b4: stur            w1, [x7, #0xdb]
    // 0xd902b8: cmp             w23, NULL
    // 0xd902bc: b.ne            #0xd902c8
    // 0xd902c0: r0 = Null
    //     0xd902c0: mov             x0, NULL
    // 0xd902c4: b               #0xd902cc
    // 0xd902c8: mov             x0, x23
    // 0xd902cc: StoreField: r7->field_df = r0
    //     0xd902cc: stur            w0, [x7, #0xdf]
    //     0xd902d0: ldurb           w16, [x7, #-1]
    //     0xd902d4: ldurb           w17, [x0, #-1]
    //     0xd902d8: and             x16, x17, x16, lsr #2
    //     0xd902dc: tst             x16, HEAP, lsr #32
    //     0xd902e0: b.eq            #0xd902e8
    //     0xd902e4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd902e8: r1 = Null
    //     0xd902e8: mov             x1, NULL
    // 0xd902ec: r2 = 80
    //     0xd902ec: movz            x2, #0x50
    // 0xd902f0: r0 = AllocateArray()
    //     0xd902f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd902f4: r16 = "a"
    //     0xd902f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0xd902f8: ldr             x16, [x16, #0xed0]
    // 0xd902fc: StoreField: r0->field_f = r16
    //     0xd902fc: stur            w16, [x0, #0xf]
    // 0xd90300: ldur            x1, [fp, #-0x20]
    // 0xd90304: StoreField: r0->field_13 = r1
    //     0xd90304: stur            w1, [x0, #0x13]
    // 0xd90308: r16 = "p"
    //     0xd90308: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0xd9030c: ldr             x16, [x16, #0xaa0]
    // 0xd90310: ArrayStore: r0[0] = r16  ; List_4
    //     0xd90310: stur            w16, [x0, #0x17]
    // 0xd90314: ldur            x1, [fp, #-0x10]
    // 0xd90318: StoreField: r0->field_1b = r1
    //     0xd90318: stur            w1, [x0, #0x1b]
    // 0xd9031c: r16 = "li"
    //     0xd9031c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb68] "li"
    //     0xd90320: ldr             x16, [x16, #0xb68]
    // 0xd90324: StoreField: r0->field_1f = r16
    //     0xd90324: stur            w16, [x0, #0x1f]
    // 0xd90328: StoreField: r0->field_23 = r1
    //     0xd90328: stur            w1, [x0, #0x23]
    // 0xd9032c: r16 = "code"
    //     0xd9032c: ldr             x16, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xd90330: StoreField: r0->field_27 = r16
    //     0xd90330: stur            w16, [x0, #0x27]
    // 0xd90334: ldur            x2, [fp, #-0x40]
    // 0xd90338: StoreField: r0->field_2b = r2
    //     0xd90338: stur            w2, [x0, #0x2b]
    // 0xd9033c: r16 = "pre"
    //     0xd9033c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb70] "pre"
    //     0xd90340: ldr             x16, [x16, #0xb70]
    // 0xd90344: StoreField: r0->field_2f = r16
    //     0xd90344: stur            w16, [x0, #0x2f]
    // 0xd90348: StoreField: r0->field_33 = r1
    //     0xd90348: stur            w1, [x0, #0x33]
    // 0xd9034c: r16 = "h1"
    //     0xd9034c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baa0] "h1"
    //     0xd90350: ldr             x16, [x16, #0xaa0]
    // 0xd90354: StoreField: r0->field_37 = r16
    //     0xd90354: stur            w16, [x0, #0x37]
    // 0xd90358: ldur            x2, [fp, #-0x68]
    // 0xd9035c: StoreField: r0->field_3b = r2
    //     0xd9035c: stur            w2, [x0, #0x3b]
    // 0xd90360: r16 = "h2"
    //     0xd90360: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bab0] "h2"
    //     0xd90364: ldr             x16, [x16, #0xab0]
    // 0xd90368: StoreField: r0->field_3f = r16
    //     0xd90368: stur            w16, [x0, #0x3f]
    // 0xd9036c: ldur            x2, [fp, #-0x18]
    // 0xd90370: StoreField: r0->field_43 = r2
    //     0xd90370: stur            w2, [x0, #0x43]
    // 0xd90374: r16 = "h3"
    //     0xd90374: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bac0] "h3"
    //     0xd90378: ldr             x16, [x16, #0xac0]
    // 0xd9037c: StoreField: r0->field_47 = r16
    //     0xd9037c: stur            w16, [x0, #0x47]
    // 0xd90380: ldur            x2, [fp, #-0x28]
    // 0xd90384: StoreField: r0->field_4b = r2
    //     0xd90384: stur            w2, [x0, #0x4b]
    // 0xd90388: r16 = "h4"
    //     0xd90388: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bad0] "h4"
    //     0xd9038c: ldr             x16, [x16, #0xad0]
    // 0xd90390: StoreField: r0->field_4f = r16
    //     0xd90390: stur            w16, [x0, #0x4f]
    // 0xd90394: ldur            x2, [fp, #-0x38]
    // 0xd90398: StoreField: r0->field_53 = r2
    //     0xd90398: stur            w2, [x0, #0x53]
    // 0xd9039c: r16 = "h5"
    //     0xd9039c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ae8] "h5"
    //     0xd903a0: ldr             x16, [x16, #0xae8]
    // 0xd903a4: StoreField: r0->field_57 = r16
    //     0xd903a4: stur            w16, [x0, #0x57]
    // 0xd903a8: ldur            x2, [fp, #-0x48]
    // 0xd903ac: StoreField: r0->field_5b = r2
    //     0xd903ac: stur            w2, [x0, #0x5b]
    // 0xd903b0: r16 = "h6"
    //     0xd903b0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bae8] "h6"
    //     0xd903b4: ldr             x16, [x16, #0xae8]
    // 0xd903b8: StoreField: r0->field_5f = r16
    //     0xd903b8: stur            w16, [x0, #0x5f]
    // 0xd903bc: ldur            x2, [fp, #-0x58]
    // 0xd903c0: StoreField: r0->field_63 = r2
    //     0xd903c0: stur            w2, [x0, #0x63]
    // 0xd903c4: r16 = "em"
    //     0xd903c4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59270] "em"
    //     0xd903c8: ldr             x16, [x16, #0x270]
    // 0xd903cc: StoreField: r0->field_67 = r16
    //     0xd903cc: stur            w16, [x0, #0x67]
    // 0xd903d0: ldur            x2, [fp, #-0x60]
    // 0xd903d4: StoreField: r0->field_6b = r2
    //     0xd903d4: stur            w2, [x0, #0x6b]
    // 0xd903d8: r16 = "strong"
    //     0xd903d8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb78] "strong"
    //     0xd903dc: ldr             x16, [x16, #0xb78]
    // 0xd903e0: StoreField: r0->field_6f = r16
    //     0xd903e0: stur            w16, [x0, #0x6f]
    // 0xd903e4: ldur            x2, [fp, #-8]
    // 0xd903e8: StoreField: r0->field_73 = r2
    //     0xd903e8: stur            w2, [x0, #0x73]
    // 0xd903ec: r16 = "del"
    //     0xd903ec: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba98] "del"
    //     0xd903f0: ldr             x16, [x16, #0xa98]
    // 0xd903f4: StoreField: r0->field_77 = r16
    //     0xd903f4: stur            w16, [x0, #0x77]
    // 0xd903f8: ldur            x2, [fp, #-0x50]
    // 0xd903fc: StoreField: r0->field_7b = r2
    //     0xd903fc: stur            w2, [x0, #0x7b]
    // 0xd90400: r16 = "blockquote"
    //     0xd90400: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba68] "blockquote"
    //     0xd90404: ldr             x16, [x16, #0xa68]
    // 0xd90408: StoreField: r0->field_7f = r16
    //     0xd90408: stur            w16, [x0, #0x7f]
    // 0xd9040c: ldur            x2, [fp, #-0x30]
    // 0xd90410: StoreField: r0->field_83 = r2
    //     0xd90410: stur            w2, [x0, #0x83]
    // 0xd90414: r16 = "img"
    //     0xd90414: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb00] "img"
    //     0xd90418: ldr             x16, [x16, #0xb00]
    // 0xd9041c: StoreField: r0->field_87 = r16
    //     0xd9041c: stur            w16, [x0, #0x87]
    // 0xd90420: ldur            x2, [fp, #-0x70]
    // 0xd90424: StoreField: r0->field_8b = r2
    //     0xd90424: stur            w2, [x0, #0x8b]
    // 0xd90428: r16 = "table"
    //     0xd90428: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e18] "table"
    //     0xd9042c: ldr             x16, [x16, #0xe18]
    // 0xd90430: StoreField: r0->field_8f = r16
    //     0xd90430: stur            w16, [x0, #0x8f]
    // 0xd90434: StoreField: r0->field_93 = r1
    //     0xd90434: stur            w1, [x0, #0x93]
    // 0xd90438: r16 = "th"
    //     0xd90438: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7b0] "th"
    //     0xd9043c: ldr             x16, [x16, #0x7b0]
    // 0xd90440: StoreField: r0->field_97 = r16
    //     0xd90440: stur            w16, [x0, #0x97]
    // 0xd90444: ldur            x1, [fp, #-0xb8]
    // 0xd90448: StoreField: r0->field_9b = r1
    //     0xd90448: stur            w1, [x0, #0x9b]
    // 0xd9044c: r16 = "tr"
    //     0xd9044c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d50] "tr"
    //     0xd90450: ldr             x16, [x16, #0xd50]
    // 0xd90454: StoreField: r0->field_9f = r16
    //     0xd90454: stur            w16, [x0, #0x9f]
    // 0xd90458: ldur            x1, [fp, #-0x90]
    // 0xd9045c: StoreField: r0->field_a3 = r1
    //     0xd9045c: stur            w1, [x0, #0xa3]
    // 0xd90460: r16 = "td"
    //     0xd90460: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb80] "td"
    //     0xd90464: ldr             x16, [x16, #0xb80]
    // 0xd90468: StoreField: r0->field_a7 = r16
    //     0xd90468: stur            w16, [x0, #0xa7]
    // 0xd9046c: StoreField: r0->field_ab = r1
    //     0xd9046c: stur            w1, [x0, #0xab]
    // 0xd90470: r16 = <String, TextStyle?>
    //     0xd90470: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb88] TypeArguments: <String, TextStyle?>
    //     0xd90474: ldr             x16, [x16, #0xb88]
    // 0xd90478: stp             x0, x16, [SP]
    // 0xd9047c: r0 = Map._fromLiteral()
    //     0xd9047c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd90480: ldur            x1, [fp, #-0xc8]
    // 0xd90484: StoreField: r1->field_eb = r0
    //     0xd90484: stur            w0, [x1, #0xeb]
    //     0xd90488: ldurb           w16, [x1, #-1]
    //     0xd9048c: ldurb           w17, [x0, #-1]
    //     0xd90490: and             x16, x17, x16, lsr #2
    //     0xd90494: tst             x16, HEAP, lsr #32
    //     0xd90498: b.eq            #0xd904a0
    //     0xd9049c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd904a0: r0 = Null
    //     0xd904a0: mov             x0, NULL
    // 0xd904a4: LeaveFrame
    //     0xd904a4: mov             SP, fp
    //     0xd904a8: ldp             fp, lr, [SP], #0x10
    // 0xd904ac: ret
    //     0xd904ac: ret             
    // 0xd904b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd904b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd904b4: b               #0xd8fde0
  }
  factory _ MarkdownStyleSheet.fromCupertinoTheme(/* No info */) {
    // ** addr: 0xd909b0, size: 0x1548
    // 0xd909b0: EnterFrame
    //     0xd909b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd909b4: mov             fp, SP
    // 0xd909b8: AllocStack(0x1d8)
    //     0xd909b8: sub             SP, SP, #0x1d8
    // 0xd909bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd909bc: mov             x0, x2
    //     0xd909c0: stur            x2, [fp, #-8]
    // 0xd909c4: CheckStackOverflow
    //     0xd909c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd909c8: cmp             SP, x16
    //     0xd909cc: b.ls            #0xd91e78
    // 0xd909d0: mov             x1, x0
    // 0xd909d4: r0 = textTheme()
    //     0xd909d4: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd909d8: stur            x0, [fp, #-0x10]
    // 0xd909dc: r1 = LoadClassIdInstr(r0)
    //     0xd909dc: ldur            x1, [x0, #-1]
    //     0xd909e0: ubfx            x1, x1, #0xc, #0x14
    // 0xd909e4: r17 = 7009
    //     0xd909e4: movz            x17, #0x1b61
    // 0xd909e8: cmp             x1, x17
    // 0xd909ec: b.ne            #0xd90a10
    // 0xd909f0: LoadField: r1 = r0->field_7
    //     0xd909f0: ldur            w1, [x0, #7]
    // 0xd909f4: DecompressPointer r1
    //     0xd909f4: add             x1, x1, HEAP, lsl #32
    // 0xd909f8: LoadField: r0 = r1->field_7
    //     0xd909f8: ldur            w0, [x1, #7]
    // 0xd909fc: DecompressPointer r0
    //     0xd909fc: add             x0, x0, HEAP, lsl #32
    // 0xd90a00: mov             x1, x0
    // 0xd90a04: r0 = _applyLabelColor()
    //     0xd90a04: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90a08: mov             x1, x0
    // 0xd90a0c: b               #0xd90a4c
    // 0xd90a10: LoadField: r1 = r0->field_7
    //     0xd90a10: ldur            w1, [x0, #7]
    // 0xd90a14: DecompressPointer r1
    //     0xd90a14: add             x1, x1, HEAP, lsl #32
    // 0xd90a18: LoadField: r2 = r1->field_7
    //     0xd90a18: ldur            w2, [x1, #7]
    // 0xd90a1c: DecompressPointer r2
    //     0xd90a1c: add             x2, x2, HEAP, lsl #32
    // 0xd90a20: mov             x1, x2
    // 0xd90a24: r0 = _applyLabelColor()
    //     0xd90a24: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90a28: mov             x1, x0
    // 0xd90a2c: ldur            x0, [fp, #-0x10]
    // 0xd90a30: LoadField: r2 = r0->field_33
    //     0xd90a30: ldur            w2, [x0, #0x33]
    // 0xd90a34: DecompressPointer r2
    //     0xd90a34: add             x2, x2, HEAP, lsl #32
    // 0xd90a38: str             x2, [SP]
    // 0xd90a3c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd90a3c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd90a40: ldr             x4, [x4, #0x288]
    // 0xd90a44: r0 = copyWith()
    //     0xd90a44: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90a48: mov             x1, x0
    // 0xd90a4c: ldur            x0, [fp, #-8]
    // 0xd90a50: r2 = LoadClassIdInstr(r0)
    //     0xd90a50: ldur            x2, [x0, #-1]
    //     0xd90a54: ubfx            x2, x2, #0xc, #0x14
    // 0xd90a58: stur            x2, [fp, #-0x18]
    // 0xd90a5c: r17 = 6473
    //     0xd90a5c: movz            x17, #0x1949
    // 0xd90a60: cmp             x2, x17
    // 0xd90a64: b.ne            #0xd90a80
    // 0xd90a68: LoadField: r3 = r0->field_7
    //     0xd90a68: ldur            w3, [x0, #7]
    // 0xd90a6c: DecompressPointer r3
    //     0xd90a6c: add             x3, x3, HEAP, lsl #32
    // 0xd90a70: r16 = Instance_Brightness
    //     0xd90a70: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd90a74: cmp             w3, w16
    // 0xd90a78: b.ne            #0xd90ad8
    // 0xd90a7c: b               #0xd90acc
    // 0xd90a80: LoadField: r3 = r0->field_2f
    //     0xd90a80: ldur            w3, [x0, #0x2f]
    // 0xd90a84: DecompressPointer r3
    //     0xd90a84: add             x3, x3, HEAP, lsl #32
    // 0xd90a88: LoadField: r4 = r3->field_7
    //     0xd90a88: ldur            w4, [x3, #7]
    // 0xd90a8c: DecompressPointer r4
    //     0xd90a8c: add             x4, x4, HEAP, lsl #32
    // 0xd90a90: cmp             w4, NULL
    // 0xd90a94: b.ne            #0xd90ac0
    // 0xd90a98: LoadField: r3 = r0->field_2b
    //     0xd90a98: ldur            w3, [x0, #0x2b]
    // 0xd90a9c: DecompressPointer r3
    //     0xd90a9c: add             x3, x3, HEAP, lsl #32
    // 0xd90aa0: LoadField: r4 = r3->field_3f
    //     0xd90aa0: ldur            w4, [x3, #0x3f]
    // 0xd90aa4: DecompressPointer r4
    //     0xd90aa4: add             x4, x4, HEAP, lsl #32
    // 0xd90aa8: LoadField: r3 = r4->field_7
    //     0xd90aa8: ldur            w3, [x4, #7]
    // 0xd90aac: DecompressPointer r3
    //     0xd90aac: add             x3, x3, HEAP, lsl #32
    // 0xd90ab0: r16 = Instance_Brightness
    //     0xd90ab0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd90ab4: cmp             w3, w16
    // 0xd90ab8: b.ne            #0xd90ad8
    // 0xd90abc: b               #0xd90acc
    // 0xd90ac0: r16 = Instance_Brightness
    //     0xd90ac0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd90ac4: cmp             w4, w16
    // 0xd90ac8: b.ne            #0xd90ad8
    // 0xd90acc: r3 = Instance_Color
    //     0xd90acc: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7db0] Obj!Color@1540331
    //     0xd90ad0: ldr             x3, [x3, #0xdb0]
    // 0xd90ad4: b               #0xd90ae0
    // 0xd90ad8: r3 = Instance_Color
    //     0xd90ad8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0xd90adc: ldr             x3, [x3, #0xea8]
    // 0xd90ae0: str             x3, [SP]
    // 0xd90ae4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd90ae4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd90ae8: ldr             x4, [x4, #0x288]
    // 0xd90aec: r0 = copyWith()
    //     0xd90aec: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90af0: ldur            x1, [fp, #-8]
    // 0xd90af4: stur            x0, [fp, #-0x10]
    // 0xd90af8: r0 = textTheme()
    //     0xd90af8: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd90afc: stur            x0, [fp, #-0x20]
    // 0xd90b00: r1 = LoadClassIdInstr(r0)
    //     0xd90b00: ldur            x1, [x0, #-1]
    //     0xd90b04: ubfx            x1, x1, #0xc, #0x14
    // 0xd90b08: r17 = 7009
    //     0xd90b08: movz            x17, #0x1b61
    // 0xd90b0c: cmp             x1, x17
    // 0xd90b10: b.ne            #0xd90b28
    // 0xd90b14: LoadField: r1 = r0->field_7
    //     0xd90b14: ldur            w1, [x0, #7]
    // 0xd90b18: DecompressPointer r1
    //     0xd90b18: add             x1, x1, HEAP, lsl #32
    // 0xd90b1c: r0 = textStyle()
    //     0xd90b1c: bl              #0xd91fb8  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::textStyle
    // 0xd90b20: mov             x3, x0
    // 0xd90b24: b               #0xd90b64
    // 0xd90b28: LoadField: r1 = r0->field_7
    //     0xd90b28: ldur            w1, [x0, #7]
    // 0xd90b2c: DecompressPointer r1
    //     0xd90b2c: add             x1, x1, HEAP, lsl #32
    // 0xd90b30: LoadField: r2 = r1->field_7
    //     0xd90b30: ldur            w2, [x1, #7]
    // 0xd90b34: DecompressPointer r2
    //     0xd90b34: add             x2, x2, HEAP, lsl #32
    // 0xd90b38: mov             x1, x2
    // 0xd90b3c: r0 = _applyLabelColor()
    //     0xd90b3c: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90b40: mov             x1, x0
    // 0xd90b44: ldur            x0, [fp, #-0x20]
    // 0xd90b48: LoadField: r2 = r0->field_33
    //     0xd90b48: ldur            w2, [x0, #0x33]
    // 0xd90b4c: DecompressPointer r2
    //     0xd90b4c: add             x2, x2, HEAP, lsl #32
    // 0xd90b50: str             x2, [SP]
    // 0xd90b54: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd90b54: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd90b58: ldr             x4, [x4, #0x288]
    // 0xd90b5c: r0 = copyWith()
    //     0xd90b5c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90b60: mov             x3, x0
    // 0xd90b64: ldur            x1, [fp, #-8]
    // 0xd90b68: stur            x3, [fp, #-0x20]
    // 0xd90b6c: r0 = textTheme()
    //     0xd90b6c: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd90b70: stur            x0, [fp, #-0x28]
    // 0xd90b74: r1 = LoadClassIdInstr(r0)
    //     0xd90b74: ldur            x1, [x0, #-1]
    //     0xd90b78: ubfx            x1, x1, #0xc, #0x14
    // 0xd90b7c: r17 = 7009
    //     0xd90b7c: movz            x17, #0x1b61
    // 0xd90b80: cmp             x1, x17
    // 0xd90b84: b.ne            #0xd90ba4
    // 0xd90b88: LoadField: r1 = r0->field_7
    //     0xd90b88: ldur            w1, [x0, #7]
    // 0xd90b8c: DecompressPointer r1
    //     0xd90b8c: add             x1, x1, HEAP, lsl #32
    // 0xd90b90: LoadField: r0 = r1->field_7
    //     0xd90b90: ldur            w0, [x1, #7]
    // 0xd90b94: DecompressPointer r0
    //     0xd90b94: add             x0, x0, HEAP, lsl #32
    // 0xd90b98: mov             x1, x0
    // 0xd90b9c: r0 = _applyLabelColor()
    //     0xd90b9c: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90ba0: b               #0xd90bdc
    // 0xd90ba4: LoadField: r1 = r0->field_7
    //     0xd90ba4: ldur            w1, [x0, #7]
    // 0xd90ba8: DecompressPointer r1
    //     0xd90ba8: add             x1, x1, HEAP, lsl #32
    // 0xd90bac: LoadField: r2 = r1->field_7
    //     0xd90bac: ldur            w2, [x1, #7]
    // 0xd90bb0: DecompressPointer r2
    //     0xd90bb0: add             x2, x2, HEAP, lsl #32
    // 0xd90bb4: mov             x1, x2
    // 0xd90bb8: r0 = _applyLabelColor()
    //     0xd90bb8: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90bbc: mov             x1, x0
    // 0xd90bc0: ldur            x0, [fp, #-0x28]
    // 0xd90bc4: LoadField: r2 = r0->field_33
    //     0xd90bc4: ldur            w2, [x0, #0x33]
    // 0xd90bc8: DecompressPointer r2
    //     0xd90bc8: add             x2, x2, HEAP, lsl #32
    // 0xd90bcc: str             x2, [SP]
    // 0xd90bd0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd90bd0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd90bd4: ldr             x4, [x4, #0x288]
    // 0xd90bd8: r0 = copyWith()
    //     0xd90bd8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90bdc: ldur            x1, [fp, #-8]
    // 0xd90be0: stur            x0, [fp, #-0x28]
    // 0xd90be4: r0 = textTheme()
    //     0xd90be4: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd90be8: stur            x0, [fp, #-0x30]
    // 0xd90bec: r1 = LoadClassIdInstr(r0)
    //     0xd90bec: ldur            x1, [x0, #-1]
    //     0xd90bf0: ubfx            x1, x1, #0xc, #0x14
    // 0xd90bf4: r17 = 7009
    //     0xd90bf4: movz            x17, #0x1b61
    // 0xd90bf8: cmp             x1, x17
    // 0xd90bfc: b.ne            #0xd90c1c
    // 0xd90c00: LoadField: r1 = r0->field_7
    //     0xd90c00: ldur            w1, [x0, #7]
    // 0xd90c04: DecompressPointer r1
    //     0xd90c04: add             x1, x1, HEAP, lsl #32
    // 0xd90c08: LoadField: r0 = r1->field_7
    //     0xd90c08: ldur            w0, [x1, #7]
    // 0xd90c0c: DecompressPointer r0
    //     0xd90c0c: add             x0, x0, HEAP, lsl #32
    // 0xd90c10: mov             x1, x0
    // 0xd90c14: r0 = _applyLabelColor()
    //     0xd90c14: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90c18: b               #0xd90c54
    // 0xd90c1c: LoadField: r1 = r0->field_7
    //     0xd90c1c: ldur            w1, [x0, #7]
    // 0xd90c20: DecompressPointer r1
    //     0xd90c20: add             x1, x1, HEAP, lsl #32
    // 0xd90c24: LoadField: r2 = r1->field_7
    //     0xd90c24: ldur            w2, [x1, #7]
    // 0xd90c28: DecompressPointer r2
    //     0xd90c28: add             x2, x2, HEAP, lsl #32
    // 0xd90c2c: mov             x1, x2
    // 0xd90c30: r0 = _applyLabelColor()
    //     0xd90c30: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90c34: mov             x1, x0
    // 0xd90c38: ldur            x0, [fp, #-0x30]
    // 0xd90c3c: LoadField: r2 = r0->field_33
    //     0xd90c3c: ldur            w2, [x0, #0x33]
    // 0xd90c40: DecompressPointer r2
    //     0xd90c40: add             x2, x2, HEAP, lsl #32
    // 0xd90c44: str             x2, [SP]
    // 0xd90c48: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd90c48: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd90c4c: ldr             x4, [x4, #0x288]
    // 0xd90c50: r0 = copyWith()
    //     0xd90c50: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90c54: d0 = 0.850000
    //     0xd90c54: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd90c58: ldr             d0, [x17, #0xc0]
    // 0xd90c5c: LoadField: r1 = r0->field_1f
    //     0xd90c5c: ldur            w1, [x0, #0x1f]
    // 0xd90c60: DecompressPointer r1
    //     0xd90c60: add             x1, x1, HEAP, lsl #32
    // 0xd90c64: cmp             w1, NULL
    // 0xd90c68: b.eq            #0xd91e80
    // 0xd90c6c: LoadField: d1 = r1->field_7
    //     0xd90c6c: ldur            d1, [x1, #7]
    // 0xd90c70: fmul            d2, d1, d0
    // 0xd90c74: r0 = inline_Allocate_Double()
    //     0xd90c74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd90c78: add             x0, x0, #0x10
    //     0xd90c7c: cmp             x1, x0
    //     0xd90c80: b.ls            #0xd91e84
    //     0xd90c84: str             x0, [THR, #0x60]  ; THR::top
    //     0xd90c88: sub             x0, x0, #0xf
    //     0xd90c8c: movz            x1, #0xe15c
    //     0xd90c90: movk            x1, #0x3, lsl #16
    //     0xd90c94: stur            x1, [x0, #-1]
    // 0xd90c98: dmb             ishst
    // 0xd90c9c: StoreField: r0->field_7 = d2
    //     0xd90c9c: stur            d2, [x0, #7]
    // 0xd90ca0: r16 = "monospace"
    //     0xd90ca0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86778] "monospace"
    //     0xd90ca4: ldr             x16, [x16, #0x778]
    // 0xd90ca8: stp             x0, x16, [SP]
    // 0xd90cac: ldur            x1, [fp, #-0x28]
    // 0xd90cb0: r4 = const [0, 0x3, 0x2, 0x1, fontFamily, 0x1, fontSize, 0x2, null]
    //     0xd90cb0: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7db8] List(9) [0, 0x3, 0x2, 0x1, "fontFamily", 0x1, "fontSize", 0x2, Null]
    //     0xd90cb4: ldr             x4, [x4, #0xdb8]
    // 0xd90cb8: r0 = copyWith()
    //     0xd90cb8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90cbc: ldur            x1, [fp, #-8]
    // 0xd90cc0: stur            x0, [fp, #-0x28]
    // 0xd90cc4: r0 = textTheme()
    //     0xd90cc4: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd90cc8: stur            x0, [fp, #-0x30]
    // 0xd90ccc: r1 = LoadClassIdInstr(r0)
    //     0xd90ccc: ldur            x1, [x0, #-1]
    //     0xd90cd0: ubfx            x1, x1, #0xc, #0x14
    // 0xd90cd4: r17 = 7009
    //     0xd90cd4: movz            x17, #0x1b61
    // 0xd90cd8: cmp             x1, x17
    // 0xd90cdc: b.ne            #0xd90cfc
    // 0xd90ce0: LoadField: r1 = r0->field_7
    //     0xd90ce0: ldur            w1, [x0, #7]
    // 0xd90ce4: DecompressPointer r1
    //     0xd90ce4: add             x1, x1, HEAP, lsl #32
    // 0xd90ce8: LoadField: r0 = r1->field_7
    //     0xd90ce8: ldur            w0, [x1, #7]
    // 0xd90cec: DecompressPointer r0
    //     0xd90cec: add             x0, x0, HEAP, lsl #32
    // 0xd90cf0: mov             x1, x0
    // 0xd90cf4: r0 = _applyLabelColor()
    //     0xd90cf4: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90cf8: b               #0xd90d34
    // 0xd90cfc: LoadField: r1 = r0->field_7
    //     0xd90cfc: ldur            w1, [x0, #7]
    // 0xd90d00: DecompressPointer r1
    //     0xd90d00: add             x1, x1, HEAP, lsl #32
    // 0xd90d04: LoadField: r2 = r1->field_7
    //     0xd90d04: ldur            w2, [x1, #7]
    // 0xd90d08: DecompressPointer r2
    //     0xd90d08: add             x2, x2, HEAP, lsl #32
    // 0xd90d0c: mov             x1, x2
    // 0xd90d10: r0 = _applyLabelColor()
    //     0xd90d10: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90d14: mov             x1, x0
    // 0xd90d18: ldur            x0, [fp, #-0x30]
    // 0xd90d1c: LoadField: r2 = r0->field_33
    //     0xd90d1c: ldur            w2, [x0, #0x33]
    // 0xd90d20: DecompressPointer r2
    //     0xd90d20: add             x2, x2, HEAP, lsl #32
    // 0xd90d24: str             x2, [SP]
    // 0xd90d28: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd90d28: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd90d2c: ldr             x4, [x4, #0x288]
    // 0xd90d30: r0 = copyWith()
    //     0xd90d30: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90d34: ldur            x1, [fp, #-8]
    // 0xd90d38: stur            x0, [fp, #-0x30]
    // 0xd90d3c: r0 = textTheme()
    //     0xd90d3c: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd90d40: stur            x0, [fp, #-0x38]
    // 0xd90d44: r1 = LoadClassIdInstr(r0)
    //     0xd90d44: ldur            x1, [x0, #-1]
    //     0xd90d48: ubfx            x1, x1, #0xc, #0x14
    // 0xd90d4c: r17 = 7009
    //     0xd90d4c: movz            x17, #0x1b61
    // 0xd90d50: cmp             x1, x17
    // 0xd90d54: b.ne            #0xd90d74
    // 0xd90d58: LoadField: r1 = r0->field_7
    //     0xd90d58: ldur            w1, [x0, #7]
    // 0xd90d5c: DecompressPointer r1
    //     0xd90d5c: add             x1, x1, HEAP, lsl #32
    // 0xd90d60: LoadField: r0 = r1->field_7
    //     0xd90d60: ldur            w0, [x1, #7]
    // 0xd90d64: DecompressPointer r0
    //     0xd90d64: add             x0, x0, HEAP, lsl #32
    // 0xd90d68: mov             x1, x0
    // 0xd90d6c: r0 = _applyLabelColor()
    //     0xd90d6c: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90d70: b               #0xd90dac
    // 0xd90d74: LoadField: r1 = r0->field_7
    //     0xd90d74: ldur            w1, [x0, #7]
    // 0xd90d78: DecompressPointer r1
    //     0xd90d78: add             x1, x1, HEAP, lsl #32
    // 0xd90d7c: LoadField: r2 = r1->field_7
    //     0xd90d7c: ldur            w2, [x1, #7]
    // 0xd90d80: DecompressPointer r2
    //     0xd90d80: add             x2, x2, HEAP, lsl #32
    // 0xd90d84: mov             x1, x2
    // 0xd90d88: r0 = _applyLabelColor()
    //     0xd90d88: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90d8c: mov             x1, x0
    // 0xd90d90: ldur            x0, [fp, #-0x38]
    // 0xd90d94: LoadField: r2 = r0->field_33
    //     0xd90d94: ldur            w2, [x0, #0x33]
    // 0xd90d98: DecompressPointer r2
    //     0xd90d98: add             x2, x2, HEAP, lsl #32
    // 0xd90d9c: str             x2, [SP]
    // 0xd90da0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd90da0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd90da4: ldr             x4, [x4, #0x288]
    // 0xd90da8: r0 = copyWith()
    //     0xd90da8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90dac: d0 = 10.000000
    //     0xd90dac: fmov            d0, #10.00000000
    // 0xd90db0: LoadField: r1 = r0->field_1f
    //     0xd90db0: ldur            w1, [x0, #0x1f]
    // 0xd90db4: DecompressPointer r1
    //     0xd90db4: add             x1, x1, HEAP, lsl #32
    // 0xd90db8: cmp             w1, NULL
    // 0xd90dbc: b.eq            #0xd91e94
    // 0xd90dc0: LoadField: d1 = r1->field_7
    //     0xd90dc0: ldur            d1, [x1, #7]
    // 0xd90dc4: fadd            d2, d1, d0
    // 0xd90dc8: r0 = inline_Allocate_Double()
    //     0xd90dc8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd90dcc: add             x0, x0, #0x10
    //     0xd90dd0: cmp             x1, x0
    //     0xd90dd4: b.ls            #0xd91e98
    //     0xd90dd8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd90ddc: sub             x0, x0, #0xf
    //     0xd90de0: movz            x1, #0xe15c
    //     0xd90de4: movk            x1, #0x3, lsl #16
    //     0xd90de8: stur            x1, [x0, #-1]
    // 0xd90dec: dmb             ishst
    // 0xd90df0: StoreField: r0->field_7 = d2
    //     0xd90df0: stur            d2, [x0, #7]
    // 0xd90df4: r16 = Instance_FontWeight
    //     0xd90df4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0xd90df8: ldr             x16, [x16, #0x280]
    // 0xd90dfc: stp             x0, x16, [SP]
    // 0xd90e00: ldur            x1, [fp, #-0x30]
    // 0xd90e04: r4 = const [0, 0x3, 0x2, 0x1, fontSize, 0x2, fontWeight, 0x1, null]
    //     0xd90e04: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7dc0] List(9) [0, 0x3, 0x2, 0x1, "fontSize", 0x2, "fontWeight", 0x1, Null]
    //     0xd90e08: ldr             x4, [x4, #0xdc0]
    // 0xd90e0c: r0 = copyWith()
    //     0xd90e0c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90e10: ldur            x1, [fp, #-8]
    // 0xd90e14: stur            x0, [fp, #-0x30]
    // 0xd90e18: r0 = textTheme()
    //     0xd90e18: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd90e1c: stur            x0, [fp, #-0x38]
    // 0xd90e20: r1 = LoadClassIdInstr(r0)
    //     0xd90e20: ldur            x1, [x0, #-1]
    //     0xd90e24: ubfx            x1, x1, #0xc, #0x14
    // 0xd90e28: r17 = 7009
    //     0xd90e28: movz            x17, #0x1b61
    // 0xd90e2c: cmp             x1, x17
    // 0xd90e30: b.ne            #0xd90e50
    // 0xd90e34: LoadField: r1 = r0->field_7
    //     0xd90e34: ldur            w1, [x0, #7]
    // 0xd90e38: DecompressPointer r1
    //     0xd90e38: add             x1, x1, HEAP, lsl #32
    // 0xd90e3c: LoadField: r0 = r1->field_7
    //     0xd90e3c: ldur            w0, [x1, #7]
    // 0xd90e40: DecompressPointer r0
    //     0xd90e40: add             x0, x0, HEAP, lsl #32
    // 0xd90e44: mov             x1, x0
    // 0xd90e48: r0 = _applyLabelColor()
    //     0xd90e48: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90e4c: b               #0xd90e88
    // 0xd90e50: LoadField: r1 = r0->field_7
    //     0xd90e50: ldur            w1, [x0, #7]
    // 0xd90e54: DecompressPointer r1
    //     0xd90e54: add             x1, x1, HEAP, lsl #32
    // 0xd90e58: LoadField: r2 = r1->field_7
    //     0xd90e58: ldur            w2, [x1, #7]
    // 0xd90e5c: DecompressPointer r2
    //     0xd90e5c: add             x2, x2, HEAP, lsl #32
    // 0xd90e60: mov             x1, x2
    // 0xd90e64: r0 = _applyLabelColor()
    //     0xd90e64: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90e68: mov             x1, x0
    // 0xd90e6c: ldur            x0, [fp, #-0x38]
    // 0xd90e70: LoadField: r2 = r0->field_33
    //     0xd90e70: ldur            w2, [x0, #0x33]
    // 0xd90e74: DecompressPointer r2
    //     0xd90e74: add             x2, x2, HEAP, lsl #32
    // 0xd90e78: str             x2, [SP]
    // 0xd90e7c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd90e7c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd90e80: ldr             x4, [x4, #0x288]
    // 0xd90e84: r0 = copyWith()
    //     0xd90e84: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90e88: ldur            x1, [fp, #-8]
    // 0xd90e8c: stur            x0, [fp, #-0x38]
    // 0xd90e90: r0 = textTheme()
    //     0xd90e90: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd90e94: stur            x0, [fp, #-0x40]
    // 0xd90e98: r1 = LoadClassIdInstr(r0)
    //     0xd90e98: ldur            x1, [x0, #-1]
    //     0xd90e9c: ubfx            x1, x1, #0xc, #0x14
    // 0xd90ea0: r17 = 7009
    //     0xd90ea0: movz            x17, #0x1b61
    // 0xd90ea4: cmp             x1, x17
    // 0xd90ea8: b.ne            #0xd90ec8
    // 0xd90eac: LoadField: r1 = r0->field_7
    //     0xd90eac: ldur            w1, [x0, #7]
    // 0xd90eb0: DecompressPointer r1
    //     0xd90eb0: add             x1, x1, HEAP, lsl #32
    // 0xd90eb4: LoadField: r0 = r1->field_7
    //     0xd90eb4: ldur            w0, [x1, #7]
    // 0xd90eb8: DecompressPointer r0
    //     0xd90eb8: add             x0, x0, HEAP, lsl #32
    // 0xd90ebc: mov             x1, x0
    // 0xd90ec0: r0 = _applyLabelColor()
    //     0xd90ec0: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90ec4: b               #0xd90f00
    // 0xd90ec8: LoadField: r1 = r0->field_7
    //     0xd90ec8: ldur            w1, [x0, #7]
    // 0xd90ecc: DecompressPointer r1
    //     0xd90ecc: add             x1, x1, HEAP, lsl #32
    // 0xd90ed0: LoadField: r2 = r1->field_7
    //     0xd90ed0: ldur            w2, [x1, #7]
    // 0xd90ed4: DecompressPointer r2
    //     0xd90ed4: add             x2, x2, HEAP, lsl #32
    // 0xd90ed8: mov             x1, x2
    // 0xd90edc: r0 = _applyLabelColor()
    //     0xd90edc: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90ee0: mov             x1, x0
    // 0xd90ee4: ldur            x0, [fp, #-0x40]
    // 0xd90ee8: LoadField: r2 = r0->field_33
    //     0xd90ee8: ldur            w2, [x0, #0x33]
    // 0xd90eec: DecompressPointer r2
    //     0xd90eec: add             x2, x2, HEAP, lsl #32
    // 0xd90ef0: str             x2, [SP]
    // 0xd90ef4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd90ef4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd90ef8: ldr             x4, [x4, #0x288]
    // 0xd90efc: r0 = copyWith()
    //     0xd90efc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90f00: d0 = 8.000000
    //     0xd90f00: fmov            d0, #8.00000000
    // 0xd90f04: LoadField: r1 = r0->field_1f
    //     0xd90f04: ldur            w1, [x0, #0x1f]
    // 0xd90f08: DecompressPointer r1
    //     0xd90f08: add             x1, x1, HEAP, lsl #32
    // 0xd90f0c: cmp             w1, NULL
    // 0xd90f10: b.eq            #0xd91ea8
    // 0xd90f14: LoadField: d1 = r1->field_7
    //     0xd90f14: ldur            d1, [x1, #7]
    // 0xd90f18: fadd            d2, d1, d0
    // 0xd90f1c: r0 = inline_Allocate_Double()
    //     0xd90f1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd90f20: add             x0, x0, #0x10
    //     0xd90f24: cmp             x1, x0
    //     0xd90f28: b.ls            #0xd91eac
    //     0xd90f2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd90f30: sub             x0, x0, #0xf
    //     0xd90f34: movz            x1, #0xe15c
    //     0xd90f38: movk            x1, #0x3, lsl #16
    //     0xd90f3c: stur            x1, [x0, #-1]
    // 0xd90f40: dmb             ishst
    // 0xd90f44: StoreField: r0->field_7 = d2
    //     0xd90f44: stur            d2, [x0, #7]
    // 0xd90f48: r16 = Instance_FontWeight
    //     0xd90f48: add             x16, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0xd90f4c: ldr             x16, [x16, #0x280]
    // 0xd90f50: stp             x0, x16, [SP]
    // 0xd90f54: ldur            x1, [fp, #-0x38]
    // 0xd90f58: r4 = const [0, 0x3, 0x2, 0x1, fontSize, 0x2, fontWeight, 0x1, null]
    //     0xd90f58: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7dc0] List(9) [0, 0x3, 0x2, 0x1, "fontSize", 0x2, "fontWeight", 0x1, Null]
    //     0xd90f5c: ldr             x4, [x4, #0xdc0]
    // 0xd90f60: r0 = copyWith()
    //     0xd90f60: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90f64: ldur            x1, [fp, #-8]
    // 0xd90f68: stur            x0, [fp, #-0x38]
    // 0xd90f6c: r0 = textTheme()
    //     0xd90f6c: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd90f70: stur            x0, [fp, #-0x40]
    // 0xd90f74: r1 = LoadClassIdInstr(r0)
    //     0xd90f74: ldur            x1, [x0, #-1]
    //     0xd90f78: ubfx            x1, x1, #0xc, #0x14
    // 0xd90f7c: r17 = 7009
    //     0xd90f7c: movz            x17, #0x1b61
    // 0xd90f80: cmp             x1, x17
    // 0xd90f84: b.ne            #0xd90fa4
    // 0xd90f88: LoadField: r1 = r0->field_7
    //     0xd90f88: ldur            w1, [x0, #7]
    // 0xd90f8c: DecompressPointer r1
    //     0xd90f8c: add             x1, x1, HEAP, lsl #32
    // 0xd90f90: LoadField: r0 = r1->field_7
    //     0xd90f90: ldur            w0, [x1, #7]
    // 0xd90f94: DecompressPointer r0
    //     0xd90f94: add             x0, x0, HEAP, lsl #32
    // 0xd90f98: mov             x1, x0
    // 0xd90f9c: r0 = _applyLabelColor()
    //     0xd90f9c: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90fa0: b               #0xd90fdc
    // 0xd90fa4: LoadField: r1 = r0->field_7
    //     0xd90fa4: ldur            w1, [x0, #7]
    // 0xd90fa8: DecompressPointer r1
    //     0xd90fa8: add             x1, x1, HEAP, lsl #32
    // 0xd90fac: LoadField: r2 = r1->field_7
    //     0xd90fac: ldur            w2, [x1, #7]
    // 0xd90fb0: DecompressPointer r2
    //     0xd90fb0: add             x2, x2, HEAP, lsl #32
    // 0xd90fb4: mov             x1, x2
    // 0xd90fb8: r0 = _applyLabelColor()
    //     0xd90fb8: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd90fbc: mov             x1, x0
    // 0xd90fc0: ldur            x0, [fp, #-0x40]
    // 0xd90fc4: LoadField: r2 = r0->field_33
    //     0xd90fc4: ldur            w2, [x0, #0x33]
    // 0xd90fc8: DecompressPointer r2
    //     0xd90fc8: add             x2, x2, HEAP, lsl #32
    // 0xd90fcc: str             x2, [SP]
    // 0xd90fd0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd90fd0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd90fd4: ldr             x4, [x4, #0x288]
    // 0xd90fd8: r0 = copyWith()
    //     0xd90fd8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90fdc: ldur            x1, [fp, #-8]
    // 0xd90fe0: stur            x0, [fp, #-0x40]
    // 0xd90fe4: r0 = textTheme()
    //     0xd90fe4: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd90fe8: stur            x0, [fp, #-0x48]
    // 0xd90fec: r1 = LoadClassIdInstr(r0)
    //     0xd90fec: ldur            x1, [x0, #-1]
    //     0xd90ff0: ubfx            x1, x1, #0xc, #0x14
    // 0xd90ff4: r17 = 7009
    //     0xd90ff4: movz            x17, #0x1b61
    // 0xd90ff8: cmp             x1, x17
    // 0xd90ffc: b.ne            #0xd9101c
    // 0xd91000: LoadField: r1 = r0->field_7
    //     0xd91000: ldur            w1, [x0, #7]
    // 0xd91004: DecompressPointer r1
    //     0xd91004: add             x1, x1, HEAP, lsl #32
    // 0xd91008: LoadField: r0 = r1->field_7
    //     0xd91008: ldur            w0, [x1, #7]
    // 0xd9100c: DecompressPointer r0
    //     0xd9100c: add             x0, x0, HEAP, lsl #32
    // 0xd91010: mov             x1, x0
    // 0xd91014: r0 = _applyLabelColor()
    //     0xd91014: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91018: b               #0xd91054
    // 0xd9101c: LoadField: r1 = r0->field_7
    //     0xd9101c: ldur            w1, [x0, #7]
    // 0xd91020: DecompressPointer r1
    //     0xd91020: add             x1, x1, HEAP, lsl #32
    // 0xd91024: LoadField: r2 = r1->field_7
    //     0xd91024: ldur            w2, [x1, #7]
    // 0xd91028: DecompressPointer r2
    //     0xd91028: add             x2, x2, HEAP, lsl #32
    // 0xd9102c: mov             x1, x2
    // 0xd91030: r0 = _applyLabelColor()
    //     0xd91030: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91034: mov             x1, x0
    // 0xd91038: ldur            x0, [fp, #-0x48]
    // 0xd9103c: LoadField: r2 = r0->field_33
    //     0xd9103c: ldur            w2, [x0, #0x33]
    // 0xd91040: DecompressPointer r2
    //     0xd91040: add             x2, x2, HEAP, lsl #32
    // 0xd91044: str             x2, [SP]
    // 0xd91048: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd91048: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd9104c: ldr             x4, [x4, #0x288]
    // 0xd91050: r0 = copyWith()
    //     0xd91050: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91054: d0 = 6.000000
    //     0xd91054: fmov            d0, #6.00000000
    // 0xd91058: LoadField: r1 = r0->field_1f
    //     0xd91058: ldur            w1, [x0, #0x1f]
    // 0xd9105c: DecompressPointer r1
    //     0xd9105c: add             x1, x1, HEAP, lsl #32
    // 0xd91060: cmp             w1, NULL
    // 0xd91064: b.eq            #0xd91ebc
    // 0xd91068: LoadField: d1 = r1->field_7
    //     0xd91068: ldur            d1, [x1, #7]
    // 0xd9106c: fadd            d2, d1, d0
    // 0xd91070: r0 = inline_Allocate_Double()
    //     0xd91070: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd91074: add             x0, x0, #0x10
    //     0xd91078: cmp             x1, x0
    //     0xd9107c: b.ls            #0xd91ec0
    //     0xd91080: str             x0, [THR, #0x60]  ; THR::top
    //     0xd91084: sub             x0, x0, #0xf
    //     0xd91088: movz            x1, #0xe15c
    //     0xd9108c: movk            x1, #0x3, lsl #16
    //     0xd91090: stur            x1, [x0, #-1]
    // 0xd91094: dmb             ishst
    // 0xd91098: StoreField: r0->field_7 = d2
    //     0xd91098: stur            d2, [x0, #7]
    // 0xd9109c: r16 = Instance_FontWeight
    //     0xd9109c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0xd910a0: ldr             x16, [x16, #0x280]
    // 0xd910a4: stp             x0, x16, [SP]
    // 0xd910a8: ldur            x1, [fp, #-0x40]
    // 0xd910ac: r4 = const [0, 0x3, 0x2, 0x1, fontSize, 0x2, fontWeight, 0x1, null]
    //     0xd910ac: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7dc0] List(9) [0, 0x3, 0x2, 0x1, "fontSize", 0x2, "fontWeight", 0x1, Null]
    //     0xd910b0: ldr             x4, [x4, #0xdc0]
    // 0xd910b4: r0 = copyWith()
    //     0xd910b4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd910b8: ldur            x1, [fp, #-8]
    // 0xd910bc: stur            x0, [fp, #-0x40]
    // 0xd910c0: r0 = textTheme()
    //     0xd910c0: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd910c4: stur            x0, [fp, #-0x48]
    // 0xd910c8: r1 = LoadClassIdInstr(r0)
    //     0xd910c8: ldur            x1, [x0, #-1]
    //     0xd910cc: ubfx            x1, x1, #0xc, #0x14
    // 0xd910d0: r17 = 7009
    //     0xd910d0: movz            x17, #0x1b61
    // 0xd910d4: cmp             x1, x17
    // 0xd910d8: b.ne            #0xd910f8
    // 0xd910dc: LoadField: r1 = r0->field_7
    //     0xd910dc: ldur            w1, [x0, #7]
    // 0xd910e0: DecompressPointer r1
    //     0xd910e0: add             x1, x1, HEAP, lsl #32
    // 0xd910e4: LoadField: r0 = r1->field_7
    //     0xd910e4: ldur            w0, [x1, #7]
    // 0xd910e8: DecompressPointer r0
    //     0xd910e8: add             x0, x0, HEAP, lsl #32
    // 0xd910ec: mov             x1, x0
    // 0xd910f0: r0 = _applyLabelColor()
    //     0xd910f0: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd910f4: b               #0xd91130
    // 0xd910f8: LoadField: r1 = r0->field_7
    //     0xd910f8: ldur            w1, [x0, #7]
    // 0xd910fc: DecompressPointer r1
    //     0xd910fc: add             x1, x1, HEAP, lsl #32
    // 0xd91100: LoadField: r2 = r1->field_7
    //     0xd91100: ldur            w2, [x1, #7]
    // 0xd91104: DecompressPointer r2
    //     0xd91104: add             x2, x2, HEAP, lsl #32
    // 0xd91108: mov             x1, x2
    // 0xd9110c: r0 = _applyLabelColor()
    //     0xd9110c: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91110: mov             x1, x0
    // 0xd91114: ldur            x0, [fp, #-0x48]
    // 0xd91118: LoadField: r2 = r0->field_33
    //     0xd91118: ldur            w2, [x0, #0x33]
    // 0xd9111c: DecompressPointer r2
    //     0xd9111c: add             x2, x2, HEAP, lsl #32
    // 0xd91120: str             x2, [SP]
    // 0xd91124: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd91124: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd91128: ldr             x4, [x4, #0x288]
    // 0xd9112c: r0 = copyWith()
    //     0xd9112c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91130: ldur            x1, [fp, #-8]
    // 0xd91134: stur            x0, [fp, #-0x48]
    // 0xd91138: r0 = textTheme()
    //     0xd91138: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd9113c: stur            x0, [fp, #-0x50]
    // 0xd91140: r1 = LoadClassIdInstr(r0)
    //     0xd91140: ldur            x1, [x0, #-1]
    //     0xd91144: ubfx            x1, x1, #0xc, #0x14
    // 0xd91148: r17 = 7009
    //     0xd91148: movz            x17, #0x1b61
    // 0xd9114c: cmp             x1, x17
    // 0xd91150: b.ne            #0xd91170
    // 0xd91154: LoadField: r1 = r0->field_7
    //     0xd91154: ldur            w1, [x0, #7]
    // 0xd91158: DecompressPointer r1
    //     0xd91158: add             x1, x1, HEAP, lsl #32
    // 0xd9115c: LoadField: r0 = r1->field_7
    //     0xd9115c: ldur            w0, [x1, #7]
    // 0xd91160: DecompressPointer r0
    //     0xd91160: add             x0, x0, HEAP, lsl #32
    // 0xd91164: mov             x1, x0
    // 0xd91168: r0 = _applyLabelColor()
    //     0xd91168: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd9116c: b               #0xd911a8
    // 0xd91170: LoadField: r1 = r0->field_7
    //     0xd91170: ldur            w1, [x0, #7]
    // 0xd91174: DecompressPointer r1
    //     0xd91174: add             x1, x1, HEAP, lsl #32
    // 0xd91178: LoadField: r2 = r1->field_7
    //     0xd91178: ldur            w2, [x1, #7]
    // 0xd9117c: DecompressPointer r2
    //     0xd9117c: add             x2, x2, HEAP, lsl #32
    // 0xd91180: mov             x1, x2
    // 0xd91184: r0 = _applyLabelColor()
    //     0xd91184: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91188: mov             x1, x0
    // 0xd9118c: ldur            x0, [fp, #-0x50]
    // 0xd91190: LoadField: r2 = r0->field_33
    //     0xd91190: ldur            w2, [x0, #0x33]
    // 0xd91194: DecompressPointer r2
    //     0xd91194: add             x2, x2, HEAP, lsl #32
    // 0xd91198: str             x2, [SP]
    // 0xd9119c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd9119c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd911a0: ldr             x4, [x4, #0x288]
    // 0xd911a4: r0 = copyWith()
    //     0xd911a4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd911a8: d0 = 4.000000
    //     0xd911a8: fmov            d0, #4.00000000
    // 0xd911ac: LoadField: r1 = r0->field_1f
    //     0xd911ac: ldur            w1, [x0, #0x1f]
    // 0xd911b0: DecompressPointer r1
    //     0xd911b0: add             x1, x1, HEAP, lsl #32
    // 0xd911b4: cmp             w1, NULL
    // 0xd911b8: b.eq            #0xd91ed0
    // 0xd911bc: LoadField: d1 = r1->field_7
    //     0xd911bc: ldur            d1, [x1, #7]
    // 0xd911c0: fadd            d2, d1, d0
    // 0xd911c4: r0 = inline_Allocate_Double()
    //     0xd911c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd911c8: add             x0, x0, #0x10
    //     0xd911cc: cmp             x1, x0
    //     0xd911d0: b.ls            #0xd91ed4
    //     0xd911d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd911d8: sub             x0, x0, #0xf
    //     0xd911dc: movz            x1, #0xe15c
    //     0xd911e0: movk            x1, #0x3, lsl #16
    //     0xd911e4: stur            x1, [x0, #-1]
    // 0xd911e8: dmb             ishst
    // 0xd911ec: StoreField: r0->field_7 = d2
    //     0xd911ec: stur            d2, [x0, #7]
    // 0xd911f0: r16 = Instance_FontWeight
    //     0xd911f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0xd911f4: ldr             x16, [x16, #0x280]
    // 0xd911f8: stp             x0, x16, [SP]
    // 0xd911fc: ldur            x1, [fp, #-0x48]
    // 0xd91200: r4 = const [0, 0x3, 0x2, 0x1, fontSize, 0x2, fontWeight, 0x1, null]
    //     0xd91200: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7dc0] List(9) [0, 0x3, 0x2, 0x1, "fontSize", 0x2, "fontWeight", 0x1, Null]
    //     0xd91204: ldr             x4, [x4, #0xdc0]
    // 0xd91208: r0 = copyWith()
    //     0xd91208: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd9120c: ldur            x1, [fp, #-8]
    // 0xd91210: stur            x0, [fp, #-0x48]
    // 0xd91214: r0 = textTheme()
    //     0xd91214: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd91218: stur            x0, [fp, #-0x50]
    // 0xd9121c: r1 = LoadClassIdInstr(r0)
    //     0xd9121c: ldur            x1, [x0, #-1]
    //     0xd91220: ubfx            x1, x1, #0xc, #0x14
    // 0xd91224: r17 = 7009
    //     0xd91224: movz            x17, #0x1b61
    // 0xd91228: cmp             x1, x17
    // 0xd9122c: b.ne            #0xd9124c
    // 0xd91230: LoadField: r1 = r0->field_7
    //     0xd91230: ldur            w1, [x0, #7]
    // 0xd91234: DecompressPointer r1
    //     0xd91234: add             x1, x1, HEAP, lsl #32
    // 0xd91238: LoadField: r0 = r1->field_7
    //     0xd91238: ldur            w0, [x1, #7]
    // 0xd9123c: DecompressPointer r0
    //     0xd9123c: add             x0, x0, HEAP, lsl #32
    // 0xd91240: mov             x1, x0
    // 0xd91244: r0 = _applyLabelColor()
    //     0xd91244: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91248: b               #0xd91284
    // 0xd9124c: LoadField: r1 = r0->field_7
    //     0xd9124c: ldur            w1, [x0, #7]
    // 0xd91250: DecompressPointer r1
    //     0xd91250: add             x1, x1, HEAP, lsl #32
    // 0xd91254: LoadField: r2 = r1->field_7
    //     0xd91254: ldur            w2, [x1, #7]
    // 0xd91258: DecompressPointer r2
    //     0xd91258: add             x2, x2, HEAP, lsl #32
    // 0xd9125c: mov             x1, x2
    // 0xd91260: r0 = _applyLabelColor()
    //     0xd91260: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91264: mov             x1, x0
    // 0xd91268: ldur            x0, [fp, #-0x50]
    // 0xd9126c: LoadField: r2 = r0->field_33
    //     0xd9126c: ldur            w2, [x0, #0x33]
    // 0xd91270: DecompressPointer r2
    //     0xd91270: add             x2, x2, HEAP, lsl #32
    // 0xd91274: str             x2, [SP]
    // 0xd91278: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd91278: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd9127c: ldr             x4, [x4, #0x288]
    // 0xd91280: r0 = copyWith()
    //     0xd91280: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91284: ldur            x1, [fp, #-8]
    // 0xd91288: stur            x0, [fp, #-0x50]
    // 0xd9128c: r0 = textTheme()
    //     0xd9128c: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd91290: stur            x0, [fp, #-0x58]
    // 0xd91294: r1 = LoadClassIdInstr(r0)
    //     0xd91294: ldur            x1, [x0, #-1]
    //     0xd91298: ubfx            x1, x1, #0xc, #0x14
    // 0xd9129c: r17 = 7009
    //     0xd9129c: movz            x17, #0x1b61
    // 0xd912a0: cmp             x1, x17
    // 0xd912a4: b.ne            #0xd912c4
    // 0xd912a8: LoadField: r1 = r0->field_7
    //     0xd912a8: ldur            w1, [x0, #7]
    // 0xd912ac: DecompressPointer r1
    //     0xd912ac: add             x1, x1, HEAP, lsl #32
    // 0xd912b0: LoadField: r0 = r1->field_7
    //     0xd912b0: ldur            w0, [x1, #7]
    // 0xd912b4: DecompressPointer r0
    //     0xd912b4: add             x0, x0, HEAP, lsl #32
    // 0xd912b8: mov             x1, x0
    // 0xd912bc: r0 = _applyLabelColor()
    //     0xd912bc: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd912c0: b               #0xd912fc
    // 0xd912c4: LoadField: r1 = r0->field_7
    //     0xd912c4: ldur            w1, [x0, #7]
    // 0xd912c8: DecompressPointer r1
    //     0xd912c8: add             x1, x1, HEAP, lsl #32
    // 0xd912cc: LoadField: r2 = r1->field_7
    //     0xd912cc: ldur            w2, [x1, #7]
    // 0xd912d0: DecompressPointer r2
    //     0xd912d0: add             x2, x2, HEAP, lsl #32
    // 0xd912d4: mov             x1, x2
    // 0xd912d8: r0 = _applyLabelColor()
    //     0xd912d8: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd912dc: mov             x1, x0
    // 0xd912e0: ldur            x0, [fp, #-0x58]
    // 0xd912e4: LoadField: r2 = r0->field_33
    //     0xd912e4: ldur            w2, [x0, #0x33]
    // 0xd912e8: DecompressPointer r2
    //     0xd912e8: add             x2, x2, HEAP, lsl #32
    // 0xd912ec: str             x2, [SP]
    // 0xd912f0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd912f0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd912f4: ldr             x4, [x4, #0x288]
    // 0xd912f8: r0 = copyWith()
    //     0xd912f8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd912fc: d0 = 2.000000
    //     0xd912fc: fmov            d0, #2.00000000
    // 0xd91300: LoadField: r1 = r0->field_1f
    //     0xd91300: ldur            w1, [x0, #0x1f]
    // 0xd91304: DecompressPointer r1
    //     0xd91304: add             x1, x1, HEAP, lsl #32
    // 0xd91308: cmp             w1, NULL
    // 0xd9130c: b.eq            #0xd91ee4
    // 0xd91310: LoadField: d1 = r1->field_7
    //     0xd91310: ldur            d1, [x1, #7]
    // 0xd91314: fadd            d2, d1, d0
    // 0xd91318: r0 = inline_Allocate_Double()
    //     0xd91318: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9131c: add             x0, x0, #0x10
    //     0xd91320: cmp             x1, x0
    //     0xd91324: b.ls            #0xd91ee8
    //     0xd91328: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9132c: sub             x0, x0, #0xf
    //     0xd91330: movz            x1, #0xe15c
    //     0xd91334: movk            x1, #0x3, lsl #16
    //     0xd91338: stur            x1, [x0, #-1]
    // 0xd9133c: dmb             ishst
    // 0xd91340: StoreField: r0->field_7 = d2
    //     0xd91340: stur            d2, [x0, #7]
    // 0xd91344: r16 = Instance_FontWeight
    //     0xd91344: add             x16, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0xd91348: ldr             x16, [x16, #0x280]
    // 0xd9134c: stp             x0, x16, [SP]
    // 0xd91350: ldur            x1, [fp, #-0x50]
    // 0xd91354: r4 = const [0, 0x3, 0x2, 0x1, fontSize, 0x2, fontWeight, 0x1, null]
    //     0xd91354: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7dc0] List(9) [0, 0x3, 0x2, 0x1, "fontSize", 0x2, "fontWeight", 0x1, Null]
    //     0xd91358: ldr             x4, [x4, #0xdc0]
    // 0xd9135c: r0 = copyWith()
    //     0xd9135c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91360: ldur            x1, [fp, #-8]
    // 0xd91364: stur            x0, [fp, #-0x50]
    // 0xd91368: r0 = textTheme()
    //     0xd91368: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd9136c: stur            x0, [fp, #-0x58]
    // 0xd91370: r1 = LoadClassIdInstr(r0)
    //     0xd91370: ldur            x1, [x0, #-1]
    //     0xd91374: ubfx            x1, x1, #0xc, #0x14
    // 0xd91378: r17 = 7009
    //     0xd91378: movz            x17, #0x1b61
    // 0xd9137c: cmp             x1, x17
    // 0xd91380: b.ne            #0xd913a4
    // 0xd91384: LoadField: r1 = r0->field_7
    //     0xd91384: ldur            w1, [x0, #7]
    // 0xd91388: DecompressPointer r1
    //     0xd91388: add             x1, x1, HEAP, lsl #32
    // 0xd9138c: LoadField: r0 = r1->field_7
    //     0xd9138c: ldur            w0, [x1, #7]
    // 0xd91390: DecompressPointer r0
    //     0xd91390: add             x0, x0, HEAP, lsl #32
    // 0xd91394: mov             x1, x0
    // 0xd91398: r0 = _applyLabelColor()
    //     0xd91398: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd9139c: mov             x1, x0
    // 0xd913a0: b               #0xd913e0
    // 0xd913a4: LoadField: r1 = r0->field_7
    //     0xd913a4: ldur            w1, [x0, #7]
    // 0xd913a8: DecompressPointer r1
    //     0xd913a8: add             x1, x1, HEAP, lsl #32
    // 0xd913ac: LoadField: r2 = r1->field_7
    //     0xd913ac: ldur            w2, [x1, #7]
    // 0xd913b0: DecompressPointer r2
    //     0xd913b0: add             x2, x2, HEAP, lsl #32
    // 0xd913b4: mov             x1, x2
    // 0xd913b8: r0 = _applyLabelColor()
    //     0xd913b8: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd913bc: mov             x1, x0
    // 0xd913c0: ldur            x0, [fp, #-0x58]
    // 0xd913c4: LoadField: r2 = r0->field_33
    //     0xd913c4: ldur            w2, [x0, #0x33]
    // 0xd913c8: DecompressPointer r2
    //     0xd913c8: add             x2, x2, HEAP, lsl #32
    // 0xd913cc: str             x2, [SP]
    // 0xd913d0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd913d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd913d4: ldr             x4, [x4, #0x288]
    // 0xd913d8: r0 = copyWith()
    //     0xd913d8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd913dc: mov             x1, x0
    // 0xd913e0: r16 = Instance_FontWeight
    //     0xd913e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0xd913e4: ldr             x16, [x16, #0x280]
    // 0xd913e8: str             x16, [SP]
    // 0xd913ec: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xd913ec: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xd913f0: ldr             x4, [x4, #0x5f0]
    // 0xd913f4: r0 = copyWith()
    //     0xd913f4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd913f8: ldur            x1, [fp, #-8]
    // 0xd913fc: stur            x0, [fp, #-0x58]
    // 0xd91400: r0 = textTheme()
    //     0xd91400: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd91404: stur            x0, [fp, #-0x60]
    // 0xd91408: r1 = LoadClassIdInstr(r0)
    //     0xd91408: ldur            x1, [x0, #-1]
    //     0xd9140c: ubfx            x1, x1, #0xc, #0x14
    // 0xd91410: r17 = 7009
    //     0xd91410: movz            x17, #0x1b61
    // 0xd91414: cmp             x1, x17
    // 0xd91418: b.ne            #0xd9143c
    // 0xd9141c: LoadField: r1 = r0->field_7
    //     0xd9141c: ldur            w1, [x0, #7]
    // 0xd91420: DecompressPointer r1
    //     0xd91420: add             x1, x1, HEAP, lsl #32
    // 0xd91424: LoadField: r0 = r1->field_7
    //     0xd91424: ldur            w0, [x1, #7]
    // 0xd91428: DecompressPointer r0
    //     0xd91428: add             x0, x0, HEAP, lsl #32
    // 0xd9142c: mov             x1, x0
    // 0xd91430: r0 = _applyLabelColor()
    //     0xd91430: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91434: mov             x1, x0
    // 0xd91438: b               #0xd91478
    // 0xd9143c: LoadField: r1 = r0->field_7
    //     0xd9143c: ldur            w1, [x0, #7]
    // 0xd91440: DecompressPointer r1
    //     0xd91440: add             x1, x1, HEAP, lsl #32
    // 0xd91444: LoadField: r2 = r1->field_7
    //     0xd91444: ldur            w2, [x1, #7]
    // 0xd91448: DecompressPointer r2
    //     0xd91448: add             x2, x2, HEAP, lsl #32
    // 0xd9144c: mov             x1, x2
    // 0xd91450: r0 = _applyLabelColor()
    //     0xd91450: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91454: mov             x1, x0
    // 0xd91458: ldur            x0, [fp, #-0x60]
    // 0xd9145c: LoadField: r2 = r0->field_33
    //     0xd9145c: ldur            w2, [x0, #0x33]
    // 0xd91460: DecompressPointer r2
    //     0xd91460: add             x2, x2, HEAP, lsl #32
    // 0xd91464: str             x2, [SP]
    // 0xd91468: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd91468: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd9146c: ldr             x4, [x4, #0x288]
    // 0xd91470: r0 = copyWith()
    //     0xd91470: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91474: mov             x1, x0
    // 0xd91478: r16 = Instance_FontStyle
    //     0xd91478: add             x16, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!FontStyle@159d781
    //     0xd9147c: ldr             x16, [x16, #0x520]
    // 0xd91480: str             x16, [SP]
    // 0xd91484: r4 = const [0, 0x2, 0x1, 0x1, fontStyle, 0x1, null]
    //     0xd91484: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7dc8] List(7) [0, 0x2, 0x1, 0x1, "fontStyle", 0x1, Null]
    //     0xd91488: ldr             x4, [x4, #0xdc8]
    // 0xd9148c: r0 = copyWith()
    //     0xd9148c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91490: ldur            x1, [fp, #-8]
    // 0xd91494: stur            x0, [fp, #-0x60]
    // 0xd91498: r0 = textTheme()
    //     0xd91498: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd9149c: stur            x0, [fp, #-0x68]
    // 0xd914a0: r1 = LoadClassIdInstr(r0)
    //     0xd914a0: ldur            x1, [x0, #-1]
    //     0xd914a4: ubfx            x1, x1, #0xc, #0x14
    // 0xd914a8: r17 = 7009
    //     0xd914a8: movz            x17, #0x1b61
    // 0xd914ac: cmp             x1, x17
    // 0xd914b0: b.ne            #0xd914d4
    // 0xd914b4: LoadField: r1 = r0->field_7
    //     0xd914b4: ldur            w1, [x0, #7]
    // 0xd914b8: DecompressPointer r1
    //     0xd914b8: add             x1, x1, HEAP, lsl #32
    // 0xd914bc: LoadField: r0 = r1->field_7
    //     0xd914bc: ldur            w0, [x1, #7]
    // 0xd914c0: DecompressPointer r0
    //     0xd914c0: add             x0, x0, HEAP, lsl #32
    // 0xd914c4: mov             x1, x0
    // 0xd914c8: r0 = _applyLabelColor()
    //     0xd914c8: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd914cc: mov             x1, x0
    // 0xd914d0: b               #0xd91510
    // 0xd914d4: LoadField: r1 = r0->field_7
    //     0xd914d4: ldur            w1, [x0, #7]
    // 0xd914d8: DecompressPointer r1
    //     0xd914d8: add             x1, x1, HEAP, lsl #32
    // 0xd914dc: LoadField: r2 = r1->field_7
    //     0xd914dc: ldur            w2, [x1, #7]
    // 0xd914e0: DecompressPointer r2
    //     0xd914e0: add             x2, x2, HEAP, lsl #32
    // 0xd914e4: mov             x1, x2
    // 0xd914e8: r0 = _applyLabelColor()
    //     0xd914e8: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd914ec: mov             x1, x0
    // 0xd914f0: ldur            x0, [fp, #-0x68]
    // 0xd914f4: LoadField: r2 = r0->field_33
    //     0xd914f4: ldur            w2, [x0, #0x33]
    // 0xd914f8: DecompressPointer r2
    //     0xd914f8: add             x2, x2, HEAP, lsl #32
    // 0xd914fc: str             x2, [SP]
    // 0xd91500: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd91500: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd91504: ldr             x4, [x4, #0x288]
    // 0xd91508: r0 = copyWith()
    //     0xd91508: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd9150c: mov             x1, x0
    // 0xd91510: r16 = Instance_FontWeight
    //     0xd91510: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0xd91514: ldr             x16, [x16, #0x370]
    // 0xd91518: str             x16, [SP]
    // 0xd9151c: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xd9151c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xd91520: ldr             x4, [x4, #0x5f0]
    // 0xd91524: r0 = copyWith()
    //     0xd91524: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91528: ldur            x1, [fp, #-8]
    // 0xd9152c: stur            x0, [fp, #-0x68]
    // 0xd91530: r0 = textTheme()
    //     0xd91530: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd91534: stur            x0, [fp, #-0x70]
    // 0xd91538: r1 = LoadClassIdInstr(r0)
    //     0xd91538: ldur            x1, [x0, #-1]
    //     0xd9153c: ubfx            x1, x1, #0xc, #0x14
    // 0xd91540: r17 = 7009
    //     0xd91540: movz            x17, #0x1b61
    // 0xd91544: cmp             x1, x17
    // 0xd91548: b.ne            #0xd9156c
    // 0xd9154c: LoadField: r1 = r0->field_7
    //     0xd9154c: ldur            w1, [x0, #7]
    // 0xd91550: DecompressPointer r1
    //     0xd91550: add             x1, x1, HEAP, lsl #32
    // 0xd91554: LoadField: r0 = r1->field_7
    //     0xd91554: ldur            w0, [x1, #7]
    // 0xd91558: DecompressPointer r0
    //     0xd91558: add             x0, x0, HEAP, lsl #32
    // 0xd9155c: mov             x1, x0
    // 0xd91560: r0 = _applyLabelColor()
    //     0xd91560: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91564: mov             x1, x0
    // 0xd91568: b               #0xd915a8
    // 0xd9156c: LoadField: r1 = r0->field_7
    //     0xd9156c: ldur            w1, [x0, #7]
    // 0xd91570: DecompressPointer r1
    //     0xd91570: add             x1, x1, HEAP, lsl #32
    // 0xd91574: LoadField: r2 = r1->field_7
    //     0xd91574: ldur            w2, [x1, #7]
    // 0xd91578: DecompressPointer r2
    //     0xd91578: add             x2, x2, HEAP, lsl #32
    // 0xd9157c: mov             x1, x2
    // 0xd91580: r0 = _applyLabelColor()
    //     0xd91580: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91584: mov             x1, x0
    // 0xd91588: ldur            x0, [fp, #-0x70]
    // 0xd9158c: LoadField: r2 = r0->field_33
    //     0xd9158c: ldur            w2, [x0, #0x33]
    // 0xd91590: DecompressPointer r2
    //     0xd91590: add             x2, x2, HEAP, lsl #32
    // 0xd91594: str             x2, [SP]
    // 0xd91598: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd91598: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd9159c: ldr             x4, [x4, #0x288]
    // 0xd915a0: r0 = copyWith()
    //     0xd915a0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd915a4: mov             x1, x0
    // 0xd915a8: r16 = Instance_TextDecoration
    //     0xd915a8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58de0] Obj!TextDecoration@15367e1
    //     0xd915ac: ldr             x16, [x16, #0xde0]
    // 0xd915b0: str             x16, [SP]
    // 0xd915b4: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xd915b4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xd915b8: ldr             x4, [x4, #0xd8]
    // 0xd915bc: r0 = copyWith()
    //     0xd915bc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd915c0: ldur            x1, [fp, #-8]
    // 0xd915c4: stur            x0, [fp, #-0x70]
    // 0xd915c8: r0 = textTheme()
    //     0xd915c8: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd915cc: stur            x0, [fp, #-0x78]
    // 0xd915d0: r1 = LoadClassIdInstr(r0)
    //     0xd915d0: ldur            x1, [x0, #-1]
    //     0xd915d4: ubfx            x1, x1, #0xc, #0x14
    // 0xd915d8: r17 = 7009
    //     0xd915d8: movz            x17, #0x1b61
    // 0xd915dc: cmp             x1, x17
    // 0xd915e0: b.ne            #0xd91600
    // 0xd915e4: LoadField: r1 = r0->field_7
    //     0xd915e4: ldur            w1, [x0, #7]
    // 0xd915e8: DecompressPointer r1
    //     0xd915e8: add             x1, x1, HEAP, lsl #32
    // 0xd915ec: LoadField: r0 = r1->field_7
    //     0xd915ec: ldur            w0, [x1, #7]
    // 0xd915f0: DecompressPointer r0
    //     0xd915f0: add             x0, x0, HEAP, lsl #32
    // 0xd915f4: mov             x1, x0
    // 0xd915f8: r0 = _applyLabelColor()
    //     0xd915f8: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd915fc: b               #0xd91638
    // 0xd91600: LoadField: r1 = r0->field_7
    //     0xd91600: ldur            w1, [x0, #7]
    // 0xd91604: DecompressPointer r1
    //     0xd91604: add             x1, x1, HEAP, lsl #32
    // 0xd91608: LoadField: r2 = r1->field_7
    //     0xd91608: ldur            w2, [x1, #7]
    // 0xd9160c: DecompressPointer r2
    //     0xd9160c: add             x2, x2, HEAP, lsl #32
    // 0xd91610: mov             x1, x2
    // 0xd91614: r0 = _applyLabelColor()
    //     0xd91614: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91618: mov             x1, x0
    // 0xd9161c: ldur            x0, [fp, #-0x78]
    // 0xd91620: LoadField: r2 = r0->field_33
    //     0xd91620: ldur            w2, [x0, #0x33]
    // 0xd91624: DecompressPointer r2
    //     0xd91624: add             x2, x2, HEAP, lsl #32
    // 0xd91628: str             x2, [SP]
    // 0xd9162c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd9162c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd91630: ldr             x4, [x4, #0x288]
    // 0xd91634: r0 = copyWith()
    //     0xd91634: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91638: ldur            x1, [fp, #-8]
    // 0xd9163c: stur            x0, [fp, #-0x78]
    // 0xd91640: r0 = textTheme()
    //     0xd91640: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd91644: stur            x0, [fp, #-0x80]
    // 0xd91648: r1 = LoadClassIdInstr(r0)
    //     0xd91648: ldur            x1, [x0, #-1]
    //     0xd9164c: ubfx            x1, x1, #0xc, #0x14
    // 0xd91650: r17 = 7009
    //     0xd91650: movz            x17, #0x1b61
    // 0xd91654: cmp             x1, x17
    // 0xd91658: b.ne            #0xd91678
    // 0xd9165c: LoadField: r1 = r0->field_7
    //     0xd9165c: ldur            w1, [x0, #7]
    // 0xd91660: DecompressPointer r1
    //     0xd91660: add             x1, x1, HEAP, lsl #32
    // 0xd91664: LoadField: r0 = r1->field_7
    //     0xd91664: ldur            w0, [x1, #7]
    // 0xd91668: DecompressPointer r0
    //     0xd91668: add             x0, x0, HEAP, lsl #32
    // 0xd9166c: mov             x1, x0
    // 0xd91670: r0 = _applyLabelColor()
    //     0xd91670: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91674: b               #0xd916b0
    // 0xd91678: LoadField: r1 = r0->field_7
    //     0xd91678: ldur            w1, [x0, #7]
    // 0xd9167c: DecompressPointer r1
    //     0xd9167c: add             x1, x1, HEAP, lsl #32
    // 0xd91680: LoadField: r2 = r1->field_7
    //     0xd91680: ldur            w2, [x1, #7]
    // 0xd91684: DecompressPointer r2
    //     0xd91684: add             x2, x2, HEAP, lsl #32
    // 0xd91688: mov             x1, x2
    // 0xd9168c: r0 = _applyLabelColor()
    //     0xd9168c: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd91690: mov             x1, x0
    // 0xd91694: ldur            x0, [fp, #-0x80]
    // 0xd91698: LoadField: r2 = r0->field_33
    //     0xd91698: ldur            w2, [x0, #0x33]
    // 0xd9169c: DecompressPointer r2
    //     0xd9169c: add             x2, x2, HEAP, lsl #32
    // 0xd916a0: str             x2, [SP]
    // 0xd916a4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd916a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd916a8: ldr             x4, [x4, #0x288]
    // 0xd916ac: r0 = copyWith()
    //     0xd916ac: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd916b0: ldur            x1, [fp, #-8]
    // 0xd916b4: stur            x0, [fp, #-0x80]
    // 0xd916b8: r0 = textTheme()
    //     0xd916b8: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd916bc: stur            x0, [fp, #-0x88]
    // 0xd916c0: r1 = LoadClassIdInstr(r0)
    //     0xd916c0: ldur            x1, [x0, #-1]
    //     0xd916c4: ubfx            x1, x1, #0xc, #0x14
    // 0xd916c8: r17 = 7009
    //     0xd916c8: movz            x17, #0x1b61
    // 0xd916cc: cmp             x1, x17
    // 0xd916d0: b.ne            #0xd916f4
    // 0xd916d4: LoadField: r1 = r0->field_7
    //     0xd916d4: ldur            w1, [x0, #7]
    // 0xd916d8: DecompressPointer r1
    //     0xd916d8: add             x1, x1, HEAP, lsl #32
    // 0xd916dc: LoadField: r0 = r1->field_7
    //     0xd916dc: ldur            w0, [x1, #7]
    // 0xd916e0: DecompressPointer r0
    //     0xd916e0: add             x0, x0, HEAP, lsl #32
    // 0xd916e4: mov             x1, x0
    // 0xd916e8: r0 = _applyLabelColor()
    //     0xd916e8: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd916ec: mov             x1, x0
    // 0xd916f0: b               #0xd91730
    // 0xd916f4: LoadField: r1 = r0->field_7
    //     0xd916f4: ldur            w1, [x0, #7]
    // 0xd916f8: DecompressPointer r1
    //     0xd916f8: add             x1, x1, HEAP, lsl #32
    // 0xd916fc: LoadField: r2 = r1->field_7
    //     0xd916fc: ldur            w2, [x1, #7]
    // 0xd91700: DecompressPointer r2
    //     0xd91700: add             x2, x2, HEAP, lsl #32
    // 0xd91704: mov             x1, x2
    // 0xd91708: r0 = _applyLabelColor()
    //     0xd91708: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd9170c: mov             x1, x0
    // 0xd91710: ldur            x0, [fp, #-0x88]
    // 0xd91714: LoadField: r2 = r0->field_33
    //     0xd91714: ldur            w2, [x0, #0x33]
    // 0xd91718: DecompressPointer r2
    //     0xd91718: add             x2, x2, HEAP, lsl #32
    // 0xd9171c: str             x2, [SP]
    // 0xd91720: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd91720: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd91724: ldr             x4, [x4, #0x288]
    // 0xd91728: r0 = copyWith()
    //     0xd91728: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd9172c: mov             x1, x0
    // 0xd91730: ldur            x0, [fp, #-0x18]
    // 0xd91734: r17 = 6473
    //     0xd91734: movz            x17, #0x1949
    // 0xd91738: cmp             x0, x17
    // 0xd9173c: b.ne            #0xd9175c
    // 0xd91740: ldur            x2, [fp, #-8]
    // 0xd91744: LoadField: r3 = r2->field_27
    //     0xd91744: ldur            w3, [x2, #0x27]
    // 0xd91748: DecompressPointer r3
    //     0xd91748: add             x3, x3, HEAP, lsl #32
    // 0xd9174c: LoadField: r4 = r3->field_b
    //     0xd9174c: ldur            w4, [x3, #0xb]
    // 0xd91750: DecompressPointer r4
    //     0xd91750: add             x4, x4, HEAP, lsl #32
    // 0xd91754: mov             x3, x4
    // 0xd91758: b               #0xd91778
    // 0xd9175c: ldur            x2, [fp, #-8]
    // 0xd91760: LoadField: r3 = r2->field_2b
    //     0xd91760: ldur            w3, [x2, #0x2b]
    // 0xd91764: DecompressPointer r3
    //     0xd91764: add             x3, x3, HEAP, lsl #32
    // 0xd91768: LoadField: r4 = r3->field_3f
    //     0xd91768: ldur            w4, [x3, #0x3f]
    // 0xd9176c: DecompressPointer r4
    //     0xd9176c: add             x4, x4, HEAP, lsl #32
    // 0xd91770: LoadField: r3 = r4->field_b
    //     0xd91770: ldur            w3, [x4, #0xb]
    // 0xd91774: DecompressPointer r3
    //     0xd91774: add             x3, x3, HEAP, lsl #32
    // 0xd91778: str             x3, [SP]
    // 0xd9177c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd9177c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd91780: ldr             x4, [x4, #0x288]
    // 0xd91784: r0 = copyWith()
    //     0xd91784: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91788: ldur            x1, [fp, #-8]
    // 0xd9178c: stur            x0, [fp, #-0x88]
    // 0xd91790: r0 = textTheme()
    //     0xd91790: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd91794: stur            x0, [fp, #-0x90]
    // 0xd91798: r1 = LoadClassIdInstr(r0)
    //     0xd91798: ldur            x1, [x0, #-1]
    //     0xd9179c: ubfx            x1, x1, #0xc, #0x14
    // 0xd917a0: r17 = 7009
    //     0xd917a0: movz            x17, #0x1b61
    // 0xd917a4: cmp             x1, x17
    // 0xd917a8: b.ne            #0xd917c8
    // 0xd917ac: LoadField: r1 = r0->field_7
    //     0xd917ac: ldur            w1, [x0, #7]
    // 0xd917b0: DecompressPointer r1
    //     0xd917b0: add             x1, x1, HEAP, lsl #32
    // 0xd917b4: LoadField: r0 = r1->field_7
    //     0xd917b4: ldur            w0, [x1, #7]
    // 0xd917b8: DecompressPointer r0
    //     0xd917b8: add             x0, x0, HEAP, lsl #32
    // 0xd917bc: mov             x1, x0
    // 0xd917c0: r0 = _applyLabelColor()
    //     0xd917c0: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd917c4: b               #0xd91800
    // 0xd917c8: LoadField: r1 = r0->field_7
    //     0xd917c8: ldur            w1, [x0, #7]
    // 0xd917cc: DecompressPointer r1
    //     0xd917cc: add             x1, x1, HEAP, lsl #32
    // 0xd917d0: LoadField: r2 = r1->field_7
    //     0xd917d0: ldur            w2, [x1, #7]
    // 0xd917d4: DecompressPointer r2
    //     0xd917d4: add             x2, x2, HEAP, lsl #32
    // 0xd917d8: mov             x1, x2
    // 0xd917dc: r0 = _applyLabelColor()
    //     0xd917dc: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd917e0: mov             x1, x0
    // 0xd917e4: ldur            x0, [fp, #-0x90]
    // 0xd917e8: LoadField: r2 = r0->field_33
    //     0xd917e8: ldur            w2, [x0, #0x33]
    // 0xd917ec: DecompressPointer r2
    //     0xd917ec: add             x2, x2, HEAP, lsl #32
    // 0xd917f0: str             x2, [SP]
    // 0xd917f4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd917f4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd917f8: ldr             x4, [x4, #0x288]
    // 0xd917fc: r0 = copyWith()
    //     0xd917fc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91800: ldur            x1, [fp, #-8]
    // 0xd91804: stur            x0, [fp, #-0x90]
    // 0xd91808: r0 = textTheme()
    //     0xd91808: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd9180c: stur            x0, [fp, #-0x98]
    // 0xd91810: r1 = LoadClassIdInstr(r0)
    //     0xd91810: ldur            x1, [x0, #-1]
    //     0xd91814: ubfx            x1, x1, #0xc, #0x14
    // 0xd91818: r17 = 7009
    //     0xd91818: movz            x17, #0x1b61
    // 0xd9181c: cmp             x1, x17
    // 0xd91820: b.ne            #0xd91844
    // 0xd91824: LoadField: r1 = r0->field_7
    //     0xd91824: ldur            w1, [x0, #7]
    // 0xd91828: DecompressPointer r1
    //     0xd91828: add             x1, x1, HEAP, lsl #32
    // 0xd9182c: LoadField: r0 = r1->field_7
    //     0xd9182c: ldur            w0, [x1, #7]
    // 0xd91830: DecompressPointer r0
    //     0xd91830: add             x0, x0, HEAP, lsl #32
    // 0xd91834: mov             x1, x0
    // 0xd91838: r0 = _applyLabelColor()
    //     0xd91838: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd9183c: mov             x1, x0
    // 0xd91840: b               #0xd91880
    // 0xd91844: LoadField: r1 = r0->field_7
    //     0xd91844: ldur            w1, [x0, #7]
    // 0xd91848: DecompressPointer r1
    //     0xd91848: add             x1, x1, HEAP, lsl #32
    // 0xd9184c: LoadField: r2 = r1->field_7
    //     0xd9184c: ldur            w2, [x1, #7]
    // 0xd91850: DecompressPointer r2
    //     0xd91850: add             x2, x2, HEAP, lsl #32
    // 0xd91854: mov             x1, x2
    // 0xd91858: r0 = _applyLabelColor()
    //     0xd91858: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd9185c: mov             x1, x0
    // 0xd91860: ldur            x0, [fp, #-0x98]
    // 0xd91864: LoadField: r2 = r0->field_33
    //     0xd91864: ldur            w2, [x0, #0x33]
    // 0xd91868: DecompressPointer r2
    //     0xd91868: add             x2, x2, HEAP, lsl #32
    // 0xd9186c: str             x2, [SP]
    // 0xd91870: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd91870: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd91874: ldr             x4, [x4, #0x288]
    // 0xd91878: r0 = copyWith()
    //     0xd91878: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd9187c: mov             x1, x0
    // 0xd91880: r16 = Instance_FontWeight
    //     0xd91880: add             x16, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0xd91884: ldr             x16, [x16, #0x9d8]
    // 0xd91888: str             x16, [SP]
    // 0xd9188c: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xd9188c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xd91890: ldr             x4, [x4, #0x5f0]
    // 0xd91894: r0 = copyWith()
    //     0xd91894: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91898: ldur            x1, [fp, #-8]
    // 0xd9189c: stur            x0, [fp, #-0x98]
    // 0xd918a0: r0 = textTheme()
    //     0xd918a0: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd918a4: stur            x0, [fp, #-0xa0]
    // 0xd918a8: r1 = LoadClassIdInstr(r0)
    //     0xd918a8: ldur            x1, [x0, #-1]
    //     0xd918ac: ubfx            x1, x1, #0xc, #0x14
    // 0xd918b0: r17 = 7009
    //     0xd918b0: movz            x17, #0x1b61
    // 0xd918b4: cmp             x1, x17
    // 0xd918b8: b.ne            #0xd918dc
    // 0xd918bc: LoadField: r1 = r0->field_7
    //     0xd918bc: ldur            w1, [x0, #7]
    // 0xd918c0: DecompressPointer r1
    //     0xd918c0: add             x1, x1, HEAP, lsl #32
    // 0xd918c4: LoadField: r0 = r1->field_7
    //     0xd918c4: ldur            w0, [x1, #7]
    // 0xd918c8: DecompressPointer r0
    //     0xd918c8: add             x0, x0, HEAP, lsl #32
    // 0xd918cc: mov             x1, x0
    // 0xd918d0: r0 = _applyLabelColor()
    //     0xd918d0: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd918d4: mov             x3, x0
    // 0xd918d8: b               #0xd91918
    // 0xd918dc: LoadField: r1 = r0->field_7
    //     0xd918dc: ldur            w1, [x0, #7]
    // 0xd918e0: DecompressPointer r1
    //     0xd918e0: add             x1, x1, HEAP, lsl #32
    // 0xd918e4: LoadField: r2 = r1->field_7
    //     0xd918e4: ldur            w2, [x1, #7]
    // 0xd918e8: DecompressPointer r2
    //     0xd918e8: add             x2, x2, HEAP, lsl #32
    // 0xd918ec: mov             x1, x2
    // 0xd918f0: r0 = _applyLabelColor()
    //     0xd918f0: bl              #0xd91ff0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::_applyLabelColor
    // 0xd918f4: mov             x1, x0
    // 0xd918f8: ldur            x0, [fp, #-0xa0]
    // 0xd918fc: LoadField: r2 = r0->field_33
    //     0xd918fc: ldur            w2, [x0, #0x33]
    // 0xd91900: DecompressPointer r2
    //     0xd91900: add             x2, x2, HEAP, lsl #32
    // 0xd91904: str             x2, [SP]
    // 0xd91908: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd91908: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd9190c: ldr             x4, [x4, #0x288]
    // 0xd91910: r0 = copyWith()
    //     0xd91910: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd91914: mov             x3, x0
    // 0xd91918: ldur            x0, [fp, #-0x18]
    // 0xd9191c: stur            x3, [fp, #-0xa0]
    // 0xd91920: r16 = 0.000000
    //     0xd91920: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd91924: str             x16, [SP]
    // 0xd91928: r1 = Null
    //     0xd91928: mov             x1, NULL
    // 0xd9192c: r2 = Instance_CupertinoDynamicColor
    //     0xd9192c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7dd0] Obj!CupertinoDynamicColor@156cb41
    //     0xd91930: ldr             x2, [x2, #0xdd0]
    // 0xd91934: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd91934: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd91938: ldr             x4, [x4, #0xc48]
    // 0xd9193c: r0 = TableBorder.all()
    //     0xd9193c: bl              #0xd91ef8  ; [package:flutter/src/rendering/table_border.dart] TableBorder::TableBorder.all
    // 0xd91940: mov             x1, x0
    // 0xd91944: ldur            x0, [fp, #-0x18]
    // 0xd91948: stur            x1, [fp, #-0xb0]
    // 0xd9194c: r17 = 6473
    //     0xd9194c: movz            x17, #0x1949
    // 0xd91950: cmp             x0, x17
    // 0xd91954: b.ne            #0xd91974
    // 0xd91958: ldur            x2, [fp, #-8]
    // 0xd9195c: LoadField: r3 = r2->field_7
    //     0xd9195c: ldur            w3, [x2, #7]
    // 0xd91960: DecompressPointer r3
    //     0xd91960: add             x3, x3, HEAP, lsl #32
    // 0xd91964: r16 = Instance_Brightness
    //     0xd91964: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91968: cmp             w3, w16
    // 0xd9196c: b.ne            #0xd919d0
    // 0xd91970: b               #0xd919c4
    // 0xd91974: ldur            x2, [fp, #-8]
    // 0xd91978: LoadField: r3 = r2->field_2f
    //     0xd91978: ldur            w3, [x2, #0x2f]
    // 0xd9197c: DecompressPointer r3
    //     0xd9197c: add             x3, x3, HEAP, lsl #32
    // 0xd91980: LoadField: r4 = r3->field_7
    //     0xd91980: ldur            w4, [x3, #7]
    // 0xd91984: DecompressPointer r4
    //     0xd91984: add             x4, x4, HEAP, lsl #32
    // 0xd91988: cmp             w4, NULL
    // 0xd9198c: b.ne            #0xd919b8
    // 0xd91990: LoadField: r3 = r2->field_2b
    //     0xd91990: ldur            w3, [x2, #0x2b]
    // 0xd91994: DecompressPointer r3
    //     0xd91994: add             x3, x3, HEAP, lsl #32
    // 0xd91998: LoadField: r4 = r3->field_3f
    //     0xd91998: ldur            w4, [x3, #0x3f]
    // 0xd9199c: DecompressPointer r4
    //     0xd9199c: add             x4, x4, HEAP, lsl #32
    // 0xd919a0: LoadField: r3 = r4->field_7
    //     0xd919a0: ldur            w3, [x4, #7]
    // 0xd919a4: DecompressPointer r3
    //     0xd919a4: add             x3, x3, HEAP, lsl #32
    // 0xd919a8: r16 = Instance_Brightness
    //     0xd919a8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd919ac: cmp             w3, w16
    // 0xd919b0: b.ne            #0xd919d0
    // 0xd919b4: b               #0xd919c4
    // 0xd919b8: r16 = Instance_Brightness
    //     0xd919b8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd919bc: cmp             w4, w16
    // 0xd919c0: b.ne            #0xd919d0
    // 0xd919c4: r3 = Instance_Color
    //     0xd919c4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0xd919c8: ldr             x3, [x3, #0xd80]
    // 0xd919cc: b               #0xd919d8
    // 0xd919d0: r3 = Instance_Color
    //     0xd919d0: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0xd919d4: ldr             x3, [x3, #0xe8]
    // 0xd919d8: stur            x3, [fp, #-0xa8]
    // 0xd919dc: r0 = BoxDecoration()
    //     0xd919dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd919e0: mov             x1, x0
    // 0xd919e4: ldur            x0, [fp, #-0xa8]
    // 0xd919e8: stur            x1, [fp, #-0xc0]
    // 0xd919ec: StoreField: r1->field_7 = r0
    //     0xd919ec: stur            w0, [x1, #7]
    // 0xd919f0: r0 = Instance_BoxShape
    //     0xd919f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xd919f4: ldr             x0, [x0, #0x6a0]
    // 0xd919f8: StoreField: r1->field_23 = r0
    //     0xd919f8: stur            w0, [x1, #0x23]
    // 0xd919fc: ldur            x2, [fp, #-0x18]
    // 0xd91a00: r17 = 6473
    //     0xd91a00: movz            x17, #0x1949
    // 0xd91a04: cmp             x2, x17
    // 0xd91a08: b.ne            #0xd91a28
    // 0xd91a0c: ldur            x3, [fp, #-8]
    // 0xd91a10: LoadField: r4 = r3->field_7
    //     0xd91a10: ldur            w4, [x3, #7]
    // 0xd91a14: DecompressPointer r4
    //     0xd91a14: add             x4, x4, HEAP, lsl #32
    // 0xd91a18: r16 = Instance_Brightness
    //     0xd91a18: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91a1c: cmp             w4, w16
    // 0xd91a20: b.ne            #0xd91a84
    // 0xd91a24: b               #0xd91a78
    // 0xd91a28: ldur            x3, [fp, #-8]
    // 0xd91a2c: LoadField: r4 = r3->field_2f
    //     0xd91a2c: ldur            w4, [x3, #0x2f]
    // 0xd91a30: DecompressPointer r4
    //     0xd91a30: add             x4, x4, HEAP, lsl #32
    // 0xd91a34: LoadField: r5 = r4->field_7
    //     0xd91a34: ldur            w5, [x4, #7]
    // 0xd91a38: DecompressPointer r5
    //     0xd91a38: add             x5, x5, HEAP, lsl #32
    // 0xd91a3c: cmp             w5, NULL
    // 0xd91a40: b.ne            #0xd91a6c
    // 0xd91a44: LoadField: r4 = r3->field_2b
    //     0xd91a44: ldur            w4, [x3, #0x2b]
    // 0xd91a48: DecompressPointer r4
    //     0xd91a48: add             x4, x4, HEAP, lsl #32
    // 0xd91a4c: LoadField: r5 = r4->field_3f
    //     0xd91a4c: ldur            w5, [x4, #0x3f]
    // 0xd91a50: DecompressPointer r5
    //     0xd91a50: add             x5, x5, HEAP, lsl #32
    // 0xd91a54: LoadField: r4 = r5->field_7
    //     0xd91a54: ldur            w4, [x5, #7]
    // 0xd91a58: DecompressPointer r4
    //     0xd91a58: add             x4, x4, HEAP, lsl #32
    // 0xd91a5c: r16 = Instance_Brightness
    //     0xd91a5c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91a60: cmp             w4, w16
    // 0xd91a64: b.ne            #0xd91a84
    // 0xd91a68: b               #0xd91a78
    // 0xd91a6c: r16 = Instance_Brightness
    //     0xd91a6c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91a70: cmp             w5, w16
    // 0xd91a74: b.ne            #0xd91a84
    // 0xd91a78: r4 = Instance_Color
    //     0xd91a78: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0xd91a7c: ldr             x4, [x4, #0xd80]
    // 0xd91a80: b               #0xd91a8c
    // 0xd91a84: r4 = Instance_Color
    //     0xd91a84: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0xd91a88: ldr             x4, [x4, #0xe8]
    // 0xd91a8c: stur            x4, [fp, #-0xb8]
    // 0xd91a90: r17 = 6473
    //     0xd91a90: movz            x17, #0x1949
    // 0xd91a94: cmp             x2, x17
    // 0xd91a98: b.ne            #0xd91ab4
    // 0xd91a9c: LoadField: r5 = r3->field_7
    //     0xd91a9c: ldur            w5, [x3, #7]
    // 0xd91aa0: DecompressPointer r5
    //     0xd91aa0: add             x5, x5, HEAP, lsl #32
    // 0xd91aa4: r16 = Instance_Brightness
    //     0xd91aa4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91aa8: cmp             w5, w16
    // 0xd91aac: b.ne            #0xd91b0c
    // 0xd91ab0: b               #0xd91b00
    // 0xd91ab4: LoadField: r5 = r3->field_2f
    //     0xd91ab4: ldur            w5, [x3, #0x2f]
    // 0xd91ab8: DecompressPointer r5
    //     0xd91ab8: add             x5, x5, HEAP, lsl #32
    // 0xd91abc: LoadField: r6 = r5->field_7
    //     0xd91abc: ldur            w6, [x5, #7]
    // 0xd91ac0: DecompressPointer r6
    //     0xd91ac0: add             x6, x6, HEAP, lsl #32
    // 0xd91ac4: cmp             w6, NULL
    // 0xd91ac8: b.ne            #0xd91af4
    // 0xd91acc: LoadField: r5 = r3->field_2b
    //     0xd91acc: ldur            w5, [x3, #0x2b]
    // 0xd91ad0: DecompressPointer r5
    //     0xd91ad0: add             x5, x5, HEAP, lsl #32
    // 0xd91ad4: LoadField: r6 = r5->field_3f
    //     0xd91ad4: ldur            w6, [x5, #0x3f]
    // 0xd91ad8: DecompressPointer r6
    //     0xd91ad8: add             x6, x6, HEAP, lsl #32
    // 0xd91adc: LoadField: r5 = r6->field_7
    //     0xd91adc: ldur            w5, [x6, #7]
    // 0xd91ae0: DecompressPointer r5
    //     0xd91ae0: add             x5, x5, HEAP, lsl #32
    // 0xd91ae4: r16 = Instance_Brightness
    //     0xd91ae4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91ae8: cmp             w5, w16
    // 0xd91aec: b.ne            #0xd91b0c
    // 0xd91af0: b               #0xd91b00
    // 0xd91af4: r16 = Instance_Brightness
    //     0xd91af4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91af8: cmp             w6, w16
    // 0xd91afc: b.ne            #0xd91b0c
    // 0xd91b00: r5 = Instance_Color
    //     0xd91b00: add             x5, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0xd91b04: ldr             x5, [x5, #0x518]
    // 0xd91b08: b               #0xd91b14
    // 0xd91b0c: r5 = Instance_Color
    //     0xd91b0c: add             x5, PP, #0x57, lsl #12  ; [pp+0x57318] Obj!Color@1540361
    //     0xd91b10: ldr             x5, [x5, #0x318]
    // 0xd91b14: stur            x5, [fp, #-0xa8]
    // 0xd91b18: r0 = BorderSide()
    //     0xd91b18: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd91b1c: mov             x1, x0
    // 0xd91b20: ldur            x0, [fp, #-0xa8]
    // 0xd91b24: stur            x1, [fp, #-0xc8]
    // 0xd91b28: StoreField: r1->field_7 = r0
    //     0xd91b28: stur            w0, [x1, #7]
    // 0xd91b2c: d0 = 4.000000
    //     0xd91b2c: fmov            d0, #4.00000000
    // 0xd91b30: StoreField: r1->field_b = d0
    //     0xd91b30: stur            d0, [x1, #0xb]
    // 0xd91b34: r0 = Instance_BorderStyle
    //     0xd91b34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xd91b38: ldr             x0, [x0, #0x708]
    // 0xd91b3c: StoreField: r1->field_13 = r0
    //     0xd91b3c: stur            w0, [x1, #0x13]
    // 0xd91b40: d0 = -1.000000
    //     0xd91b40: fmov            d0, #-1.00000000
    // 0xd91b44: ArrayStore: r1[0] = d0  ; List_8
    //     0xd91b44: stur            d0, [x1, #0x17]
    // 0xd91b48: r0 = Border()
    //     0xd91b48: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0xd91b4c: mov             x1, x0
    // 0xd91b50: r0 = Instance_BorderSide
    //     0xd91b50: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xd91b54: ldr             x0, [x0, #0xb20]
    // 0xd91b58: stur            x1, [fp, #-0xa8]
    // 0xd91b5c: StoreField: r1->field_7 = r0
    //     0xd91b5c: stur            w0, [x1, #7]
    // 0xd91b60: StoreField: r1->field_b = r0
    //     0xd91b60: stur            w0, [x1, #0xb]
    // 0xd91b64: StoreField: r1->field_f = r0
    //     0xd91b64: stur            w0, [x1, #0xf]
    // 0xd91b68: ldur            x2, [fp, #-0xc8]
    // 0xd91b6c: StoreField: r1->field_13 = r2
    //     0xd91b6c: stur            w2, [x1, #0x13]
    // 0xd91b70: r0 = BoxDecoration()
    //     0xd91b70: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd91b74: mov             x1, x0
    // 0xd91b78: ldur            x0, [fp, #-0xb8]
    // 0xd91b7c: stur            x1, [fp, #-0xc8]
    // 0xd91b80: StoreField: r1->field_7 = r0
    //     0xd91b80: stur            w0, [x1, #7]
    // 0xd91b84: ldur            x0, [fp, #-0xa8]
    // 0xd91b88: StoreField: r1->field_f = r0
    //     0xd91b88: stur            w0, [x1, #0xf]
    // 0xd91b8c: r0 = Instance_BoxShape
    //     0xd91b8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xd91b90: ldr             x0, [x0, #0x6a0]
    // 0xd91b94: StoreField: r1->field_23 = r0
    //     0xd91b94: stur            w0, [x1, #0x23]
    // 0xd91b98: ldur            x2, [fp, #-0x18]
    // 0xd91b9c: r17 = 6473
    //     0xd91b9c: movz            x17, #0x1949
    // 0xd91ba0: cmp             x2, x17
    // 0xd91ba4: b.ne            #0xd91bc4
    // 0xd91ba8: ldur            x3, [fp, #-8]
    // 0xd91bac: LoadField: r4 = r3->field_7
    //     0xd91bac: ldur            w4, [x3, #7]
    // 0xd91bb0: DecompressPointer r4
    //     0xd91bb0: add             x4, x4, HEAP, lsl #32
    // 0xd91bb4: r16 = Instance_Brightness
    //     0xd91bb4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91bb8: cmp             w4, w16
    // 0xd91bbc: b.ne            #0xd91c20
    // 0xd91bc0: b               #0xd91c14
    // 0xd91bc4: ldur            x3, [fp, #-8]
    // 0xd91bc8: LoadField: r4 = r3->field_2f
    //     0xd91bc8: ldur            w4, [x3, #0x2f]
    // 0xd91bcc: DecompressPointer r4
    //     0xd91bcc: add             x4, x4, HEAP, lsl #32
    // 0xd91bd0: LoadField: r5 = r4->field_7
    //     0xd91bd0: ldur            w5, [x4, #7]
    // 0xd91bd4: DecompressPointer r5
    //     0xd91bd4: add             x5, x5, HEAP, lsl #32
    // 0xd91bd8: cmp             w5, NULL
    // 0xd91bdc: b.ne            #0xd91c08
    // 0xd91be0: LoadField: r4 = r3->field_2b
    //     0xd91be0: ldur            w4, [x3, #0x2b]
    // 0xd91be4: DecompressPointer r4
    //     0xd91be4: add             x4, x4, HEAP, lsl #32
    // 0xd91be8: LoadField: r5 = r4->field_3f
    //     0xd91be8: ldur            w5, [x4, #0x3f]
    // 0xd91bec: DecompressPointer r5
    //     0xd91bec: add             x5, x5, HEAP, lsl #32
    // 0xd91bf0: LoadField: r4 = r5->field_7
    //     0xd91bf0: ldur            w4, [x5, #7]
    // 0xd91bf4: DecompressPointer r4
    //     0xd91bf4: add             x4, x4, HEAP, lsl #32
    // 0xd91bf8: r16 = Instance_Brightness
    //     0xd91bf8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91bfc: cmp             w4, w16
    // 0xd91c00: b.ne            #0xd91c20
    // 0xd91c04: b               #0xd91c14
    // 0xd91c08: r16 = Instance_Brightness
    //     0xd91c08: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91c0c: cmp             w5, w16
    // 0xd91c10: b.ne            #0xd91c20
    // 0xd91c14: r4 = Instance_Color
    //     0xd91c14: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0xd91c18: ldr             x4, [x4, #0xd80]
    // 0xd91c1c: b               #0xd91c28
    // 0xd91c20: r4 = Instance_Color
    //     0xd91c20: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0xd91c24: ldr             x4, [x4, #0xe8]
    // 0xd91c28: stur            x4, [fp, #-0xa8]
    // 0xd91c2c: r0 = BoxDecoration()
    //     0xd91c2c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd91c30: mov             x1, x0
    // 0xd91c34: ldur            x0, [fp, #-0xa8]
    // 0xd91c38: stur            x1, [fp, #-0xb8]
    // 0xd91c3c: StoreField: r1->field_7 = r0
    //     0xd91c3c: stur            w0, [x1, #7]
    // 0xd91c40: r0 = Instance_BoxShape
    //     0xd91c40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xd91c44: ldr             x0, [x0, #0x6a0]
    // 0xd91c48: StoreField: r1->field_23 = r0
    //     0xd91c48: stur            w0, [x1, #0x23]
    // 0xd91c4c: ldur            x2, [fp, #-0x18]
    // 0xd91c50: r17 = 6473
    //     0xd91c50: movz            x17, #0x1949
    // 0xd91c54: cmp             x2, x17
    // 0xd91c58: b.ne            #0xd91c78
    // 0xd91c5c: ldur            x2, [fp, #-8]
    // 0xd91c60: LoadField: r3 = r2->field_7
    //     0xd91c60: ldur            w3, [x2, #7]
    // 0xd91c64: DecompressPointer r3
    //     0xd91c64: add             x3, x3, HEAP, lsl #32
    // 0xd91c68: r16 = Instance_Brightness
    //     0xd91c68: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91c6c: cmp             w3, w16
    // 0xd91c70: b.ne            #0xd91cd4
    // 0xd91c74: b               #0xd91cc8
    // 0xd91c78: ldur            x2, [fp, #-8]
    // 0xd91c7c: LoadField: r3 = r2->field_2f
    //     0xd91c7c: ldur            w3, [x2, #0x2f]
    // 0xd91c80: DecompressPointer r3
    //     0xd91c80: add             x3, x3, HEAP, lsl #32
    // 0xd91c84: LoadField: r4 = r3->field_7
    //     0xd91c84: ldur            w4, [x3, #7]
    // 0xd91c88: DecompressPointer r4
    //     0xd91c88: add             x4, x4, HEAP, lsl #32
    // 0xd91c8c: cmp             w4, NULL
    // 0xd91c90: b.ne            #0xd91cbc
    // 0xd91c94: LoadField: r3 = r2->field_2b
    //     0xd91c94: ldur            w3, [x2, #0x2b]
    // 0xd91c98: DecompressPointer r3
    //     0xd91c98: add             x3, x3, HEAP, lsl #32
    // 0xd91c9c: LoadField: r2 = r3->field_3f
    //     0xd91c9c: ldur            w2, [x3, #0x3f]
    // 0xd91ca0: DecompressPointer r2
    //     0xd91ca0: add             x2, x2, HEAP, lsl #32
    // 0xd91ca4: LoadField: r3 = r2->field_7
    //     0xd91ca4: ldur            w3, [x2, #7]
    // 0xd91ca8: DecompressPointer r3
    //     0xd91ca8: add             x3, x3, HEAP, lsl #32
    // 0xd91cac: r16 = Instance_Brightness
    //     0xd91cac: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91cb0: cmp             w3, w16
    // 0xd91cb4: b.ne            #0xd91cd4
    // 0xd91cb8: b               #0xd91cc8
    // 0xd91cbc: r16 = Instance_Brightness
    //     0xd91cbc: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd91cc0: cmp             w4, w16
    // 0xd91cc4: b.ne            #0xd91cd4
    // 0xd91cc8: r2 = Instance_Color
    //     0xd91cc8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0xd91ccc: ldr             x2, [x2, #0x518]
    // 0xd91cd0: b               #0xd91cdc
    // 0xd91cd4: r2 = Instance_Color
    //     0xd91cd4: add             x2, PP, #0x57, lsl #12  ; [pp+0x57318] Obj!Color@1540361
    //     0xd91cd8: ldr             x2, [x2, #0x318]
    // 0xd91cdc: stur            x2, [fp, #-8]
    // 0xd91ce0: r0 = BorderSide()
    //     0xd91ce0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd91ce4: mov             x1, x0
    // 0xd91ce8: ldur            x0, [fp, #-8]
    // 0xd91cec: stur            x1, [fp, #-0xa8]
    // 0xd91cf0: StoreField: r1->field_7 = r0
    //     0xd91cf0: stur            w0, [x1, #7]
    // 0xd91cf4: d0 = 1.000000
    //     0xd91cf4: fmov            d0, #1.00000000
    // 0xd91cf8: StoreField: r1->field_b = d0
    //     0xd91cf8: stur            d0, [x1, #0xb]
    // 0xd91cfc: r0 = Instance_BorderStyle
    //     0xd91cfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xd91d00: ldr             x0, [x0, #0x708]
    // 0xd91d04: StoreField: r1->field_13 = r0
    //     0xd91d04: stur            w0, [x1, #0x13]
    // 0xd91d08: d0 = -1.000000
    //     0xd91d08: fmov            d0, #-1.00000000
    // 0xd91d0c: ArrayStore: r1[0] = d0  ; List_8
    //     0xd91d0c: stur            d0, [x1, #0x17]
    // 0xd91d10: r0 = Border()
    //     0xd91d10: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0xd91d14: mov             x1, x0
    // 0xd91d18: ldur            x0, [fp, #-0xa8]
    // 0xd91d1c: stur            x1, [fp, #-8]
    // 0xd91d20: StoreField: r1->field_7 = r0
    //     0xd91d20: stur            w0, [x1, #7]
    // 0xd91d24: r0 = Instance_BorderSide
    //     0xd91d24: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xd91d28: ldr             x0, [x0, #0xb20]
    // 0xd91d2c: StoreField: r1->field_b = r0
    //     0xd91d2c: stur            w0, [x1, #0xb]
    // 0xd91d30: StoreField: r1->field_f = r0
    //     0xd91d30: stur            w0, [x1, #0xf]
    // 0xd91d34: StoreField: r1->field_13 = r0
    //     0xd91d34: stur            w0, [x1, #0x13]
    // 0xd91d38: r0 = BoxDecoration()
    //     0xd91d38: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd91d3c: mov             x1, x0
    // 0xd91d40: ldur            x0, [fp, #-8]
    // 0xd91d44: stur            x1, [fp, #-0xa8]
    // 0xd91d48: StoreField: r1->field_f = r0
    //     0xd91d48: stur            w0, [x1, #0xf]
    // 0xd91d4c: r0 = Instance_BoxShape
    //     0xd91d4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xd91d50: ldr             x0, [x0, #0x6a0]
    // 0xd91d54: StoreField: r1->field_23 = r0
    //     0xd91d54: stur            w0, [x1, #0x23]
    // 0xd91d58: r0 = MarkdownStyleSheet()
    //     0xd91d58: bl              #0xd904b8  ; AllocateMarkdownStyleSheetStub -> MarkdownStyleSheet (size=0xf0)
    // 0xd91d5c: stur            x0, [fp, #-8]
    // 0xd91d60: r16 = Instance_EdgeInsets
    //     0xd91d60: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd91d64: ldur            lr, [fp, #-0x28]
    // 0xd91d68: stp             lr, x16, [SP, #0x100]
    // 0xd91d6c: ldur            x16, [fp, #-0x30]
    // 0xd91d70: r30 = Instance_EdgeInsets
    //     0xd91d70: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd91d74: stp             lr, x16, [SP, #0xf0]
    // 0xd91d78: ldur            x16, [fp, #-0x38]
    // 0xd91d7c: r30 = Instance_EdgeInsets
    //     0xd91d7c: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd91d80: stp             lr, x16, [SP, #0xe0]
    // 0xd91d84: ldur            x16, [fp, #-0x40]
    // 0xd91d88: r30 = Instance_EdgeInsets
    //     0xd91d88: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd91d8c: stp             lr, x16, [SP, #0xd0]
    // 0xd91d90: ldur            x16, [fp, #-0x48]
    // 0xd91d94: r30 = Instance_EdgeInsets
    //     0xd91d94: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd91d98: stp             lr, x16, [SP, #0xc0]
    // 0xd91d9c: ldur            x16, [fp, #-0x50]
    // 0xd91da0: r30 = Instance_EdgeInsets
    //     0xd91da0: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd91da4: stp             lr, x16, [SP, #0xb0]
    // 0xd91da8: ldur            x16, [fp, #-0x58]
    // 0xd91dac: r30 = Instance_EdgeInsets
    //     0xd91dac: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd91db0: stp             lr, x16, [SP, #0xa0]
    // 0xd91db4: ldur            x16, [fp, #-0x60]
    // 0xd91db8: ldur            lr, [fp, #-0x70]
    // 0xd91dbc: stp             lr, x16, [SP, #0x90]
    // 0xd91dc0: ldur            x16, [fp, #-0x78]
    // 0xd91dc4: ldur            lr, [fp, #-0x80]
    // 0xd91dc8: stp             lr, x16, [SP, #0x80]
    // 0xd91dcc: ldur            x16, [fp, #-0x88]
    // 0xd91dd0: ldur            lr, [fp, #-0x90]
    // 0xd91dd4: stp             lr, x16, [SP, #0x70]
    // 0xd91dd8: r16 = Instance_EdgeInsets
    //     0xd91dd8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4aa40] Obj!EdgeInsets@152a7d1
    //     0xd91ddc: ldr             x16, [x16, #0xa40]
    // 0xd91de0: ldur            lr, [fp, #-0x98]
    // 0xd91de4: stp             lr, x16, [SP, #0x60]
    // 0xd91de8: ldur            x16, [fp, #-0xa0]
    // 0xd91dec: r30 = Instance_TextAlign
    //     0xd91dec: ldr             lr, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0xd91df0: stp             lr, x16, [SP, #0x50]
    // 0xd91df4: r16 = Instance_EdgeInsets
    //     0xd91df4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0xd91df8: ldr             x16, [x16, #0xa50]
    // 0xd91dfc: ldur            lr, [fp, #-0xb0]
    // 0xd91e00: stp             lr, x16, [SP, #0x40]
    // 0xd91e04: r16 = Instance_FlexColumnWidth
    //     0xd91e04: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7dd8] Obj!FlexColumnWidth@15285c1
    //     0xd91e08: ldr             x16, [x16, #0xdd8]
    // 0xd91e0c: r30 = Instance_EdgeInsets
    //     0xd91e0c: add             lr, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0xd91e10: ldr             lr, [lr, #0x5d8]
    // 0xd91e14: stp             lr, x16, [SP, #0x30]
    // 0xd91e18: ldur            x16, [fp, #-0xc0]
    // 0xd91e1c: r30 = Instance_EdgeInsets
    //     0xd91e1c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0xd91e20: ldr             lr, [lr, #0x128]
    // 0xd91e24: stp             lr, x16, [SP, #0x20]
    // 0xd91e28: ldur            x16, [fp, #-0xc8]
    // 0xd91e2c: r30 = Instance_EdgeInsets
    //     0xd91e2c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0xd91e30: ldr             lr, [lr, #0x500]
    // 0xd91e34: stp             lr, x16, [SP, #0x10]
    // 0xd91e38: ldur            x16, [fp, #-0xb8]
    // 0xd91e3c: ldur            lr, [fp, #-0xa8]
    // 0xd91e40: stp             lr, x16, [SP]
    // 0xd91e44: mov             x1, x0
    // 0xd91e48: ldur            x2, [fp, #-0x10]
    // 0xd91e4c: ldur            x3, [fp, #-0x20]
    // 0xd91e50: ldur            x5, [fp, #-0x68]
    // 0xd91e54: d0 = 8.000000
    //     0xd91e54: fmov            d0, #8.00000000
    // 0xd91e58: d1 = 24.000000
    //     0xd91e58: fmov            d1, #24.00000000
    // 0xd91e5c: r4 = const [0, 0x28, 0x22, 0x6, blockquote, 0x16, blockquoteDecoration, 0x24, blockquotePadding, 0x23, checkbox, 0x18, code, 0x7, codeblockDecoration, 0x26, codeblockPadding, 0x25, del, 0x15, em, 0x14, h1, 0x8, h1Padding, 0x9, h2, 0xa, h2Padding, 0xb, h3, 0xc, h3Padding, 0xd, h4, 0xe, h4Padding, 0xf, h5, 0x10, h5Padding, 0x11, h6, 0x12, h6Padding, 0x13, horizontalRuleDecoration, 0x27, img, 0x17, listBullet, 0x19, listBulletPadding, 0x1a, pPadding, 0x6, tableBody, 0x1c, tableBorder, 0x1f, tableCellsDecoration, 0x22, tableCellsPadding, 0x21, tableColumnWidth, 0x20, tableHead, 0x1b, tableHeadAlign, 0x1d, tablePadding, 0x1e, null]
    //     0xd91e5c: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7de0] List(73) [0, 0x28, 0x22, 0x6, "blockquote", 0x16, "blockquoteDecoration", 0x24, "blockquotePadding", 0x23, "checkbox", 0x18, "code", 0x7, "codeblockDecoration", 0x26, "codeblockPadding", 0x25, "del", 0x15, "em", 0x14, "h1", 0x8, "h1Padding", 0x9, "h2", 0xa, "h2Padding", 0xb, "h3", 0xc, "h3Padding", 0xd, "h4", 0xe, "h4Padding", 0xf, "h5", 0x10, "h5Padding", 0x11, "h6", 0x12, "h6Padding", 0x13, "horizontalRuleDecoration", 0x27, "img", 0x17, "listBullet", 0x19, "listBulletPadding", 0x1a, "pPadding", 0x6, "tableBody", 0x1c, "tableBorder", 0x1f, "tableCellsDecoration", 0x22, "tableCellsPadding", 0x21, "tableColumnWidth", 0x20, "tableHead", 0x1b, "tableHeadAlign", 0x1d, "tablePadding", 0x1e, Null]
    //     0xd91e60: ldr             x4, [x4, #0xde0]
    // 0xd91e64: r0 = MarkdownStyleSheet()
    //     0xd91e64: bl              #0xd8f138  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::MarkdownStyleSheet
    // 0xd91e68: ldur            x0, [fp, #-8]
    // 0xd91e6c: LeaveFrame
    //     0xd91e6c: mov             SP, fp
    //     0xd91e70: ldp             fp, lr, [SP], #0x10
    // 0xd91e74: ret
    //     0xd91e74: ret             
    // 0xd91e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91e7c: b               #0xd909d0
    // 0xd91e80: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd91e80: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd91e84: SaveReg d2
    //     0xd91e84: str             q2, [SP, #-0x10]!
    // 0xd91e88: r0 = AllocateDouble()
    //     0xd91e88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd91e8c: RestoreReg d2
    //     0xd91e8c: ldr             q2, [SP], #0x10
    // 0xd91e90: b               #0xd90c9c
    // 0xd91e94: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd91e94: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd91e98: SaveReg d2
    //     0xd91e98: str             q2, [SP, #-0x10]!
    // 0xd91e9c: r0 = AllocateDouble()
    //     0xd91e9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd91ea0: RestoreReg d2
    //     0xd91ea0: ldr             q2, [SP], #0x10
    // 0xd91ea4: b               #0xd90df0
    // 0xd91ea8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd91ea8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd91eac: stp             q0, q2, [SP, #-0x20]!
    // 0xd91eb0: r0 = AllocateDouble()
    //     0xd91eb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd91eb4: ldp             q0, q2, [SP], #0x20
    // 0xd91eb8: b               #0xd90f44
    // 0xd91ebc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd91ebc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd91ec0: SaveReg d2
    //     0xd91ec0: str             q2, [SP, #-0x10]!
    // 0xd91ec4: r0 = AllocateDouble()
    //     0xd91ec4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd91ec8: RestoreReg d2
    //     0xd91ec8: ldr             q2, [SP], #0x10
    // 0xd91ecc: b               #0xd91098
    // 0xd91ed0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd91ed0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd91ed4: stp             q0, q2, [SP, #-0x20]!
    // 0xd91ed8: r0 = AllocateDouble()
    //     0xd91ed8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd91edc: ldp             q0, q2, [SP], #0x20
    // 0xd91ee0: b               #0xd911ec
    // 0xd91ee4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd91ee4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd91ee8: SaveReg d2
    //     0xd91ee8: str             q2, [SP, #-0x10]!
    // 0xd91eec: r0 = AllocateDouble()
    //     0xd91eec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd91ef0: RestoreReg d2
    //     0xd91ef0: ldr             q2, [SP], #0x10
    // 0xd91ef4: b               #0xd91340
  }
  factory _ MarkdownStyleSheet.fromTheme(/* No info */) {
    // ** addr: 0xd92308, size: 0x430
    // 0xd92308: EnterFrame
    //     0xd92308: stp             fp, lr, [SP, #-0x10]!
    //     0xd9230c: mov             fp, SP
    // 0xd92310: AllocStack(0x180)
    //     0xd92310: sub             SP, SP, #0x180
    // 0xd92314: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xd92314: stur            x2, [fp, #-0x20]
    // 0xd92318: CheckStackOverflow
    //     0xd92318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9231c: cmp             SP, x16
    //     0xd92320: b.ls            #0xd92710
    // 0xd92324: LoadField: r3 = r2->field_87
    //     0xd92324: ldur            w3, [x2, #0x87]
    // 0xd92328: DecompressPointer r3
    //     0xd92328: add             x3, x3, HEAP, lsl #32
    // 0xd9232c: stur            x3, [fp, #-0x18]
    // 0xd92330: LoadField: r4 = r3->field_2f
    //     0xd92330: ldur            w4, [x3, #0x2f]
    // 0xd92334: DecompressPointer r4
    //     0xd92334: add             x4, x4, HEAP, lsl #32
    // 0xd92338: stur            x4, [fp, #-0x10]
    // 0xd9233c: LoadField: r5 = r2->field_af
    //     0xd9233c: ldur            w5, [x2, #0xaf]
    // 0xd92340: DecompressPointer r5
    //     0xd92340: add             x5, x5, HEAP, lsl #32
    // 0xd92344: stur            x5, [fp, #-8]
    // 0xd92348: r0 = LoadClassIdInstr(r5)
    //     0xd92348: ldur            x0, [x5, #-1]
    //     0xd9234c: ubfx            x0, x0, #0xc, #0x14
    // 0xd92350: mov             x1, x5
    // 0xd92354: r0 = GDT[cid_x0 + 0xf71]()
    //     0xd92354: add             lr, x0, #0xf71
    //     0xd92358: ldr             lr, [x21, lr, lsl #3]
    //     0xd9235c: blr             lr
    // 0xd92360: mov             x1, x0
    // 0xd92364: ldur            x0, [fp, #-0x10]
    // 0xd92368: LoadField: r2 = r0->field_1f
    //     0xd92368: ldur            w2, [x0, #0x1f]
    // 0xd9236c: DecompressPointer r2
    //     0xd9236c: add             x2, x2, HEAP, lsl #32
    // 0xd92370: cmp             w2, NULL
    // 0xd92374: b.eq            #0xd92718
    // 0xd92378: LoadField: d0 = r2->field_7
    //     0xd92378: ldur            d0, [x2, #7]
    // 0xd9237c: d1 = 0.850000
    //     0xd9237c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd92380: ldr             d1, [x17, #0xc0]
    // 0xd92384: fmul            d2, d0, d1
    // 0xd92388: r2 = inline_Allocate_Double()
    //     0xd92388: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd9238c: add             x2, x2, #0x10
    //     0xd92390: cmp             x3, x2
    //     0xd92394: b.ls            #0xd9271c
    //     0xd92398: str             x2, [THR, #0x60]  ; THR::top
    //     0xd9239c: sub             x2, x2, #0xf
    //     0xd923a0: movz            x3, #0xe15c
    //     0xd923a4: movk            x3, #0x3, lsl #16
    //     0xd923a8: stur            x3, [x2, #-1]
    // 0xd923ac: dmb             ishst
    // 0xd923b0: StoreField: r2->field_7 = d2
    //     0xd923b0: stur            d2, [x2, #7]
    // 0xd923b4: r16 = "monospace"
    //     0xd923b4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86778] "monospace"
    //     0xd923b8: ldr             x16, [x16, #0x778]
    // 0xd923bc: stp             x16, x1, [SP, #8]
    // 0xd923c0: str             x2, [SP]
    // 0xd923c4: mov             x1, x0
    // 0xd923c8: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fontFamily, 0x2, fontSize, 0x3, null]
    //     0xd923c8: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7df8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fontFamily", 0x2, "fontSize", 0x3, Null]
    //     0xd923cc: ldr             x4, [x4, #0xdf8]
    // 0xd923d0: r0 = copyWith()
    //     0xd923d0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd923d4: mov             x2, x0
    // 0xd923d8: ldur            x0, [fp, #-0x18]
    // 0xd923dc: stur            x2, [fp, #-0x48]
    // 0xd923e0: LoadField: r3 = r0->field_1b
    //     0xd923e0: ldur            w3, [x0, #0x1b]
    // 0xd923e4: DecompressPointer r3
    //     0xd923e4: add             x3, x3, HEAP, lsl #32
    // 0xd923e8: stur            x3, [fp, #-0x40]
    // 0xd923ec: LoadField: r4 = r0->field_1f
    //     0xd923ec: ldur            w4, [x0, #0x1f]
    // 0xd923f0: DecompressPointer r4
    //     0xd923f0: add             x4, x4, HEAP, lsl #32
    // 0xd923f4: stur            x4, [fp, #-0x38]
    // 0xd923f8: LoadField: r5 = r0->field_23
    //     0xd923f8: ldur            w5, [x0, #0x23]
    // 0xd923fc: DecompressPointer r5
    //     0xd923fc: add             x5, x5, HEAP, lsl #32
    // 0xd92400: stur            x5, [fp, #-0x30]
    // 0xd92404: LoadField: r6 = r0->field_2b
    //     0xd92404: ldur            w6, [x0, #0x2b]
    // 0xd92408: DecompressPointer r6
    //     0xd92408: add             x6, x6, HEAP, lsl #32
    // 0xd9240c: ldur            x0, [fp, #-0x20]
    // 0xd92410: stur            x6, [fp, #-0x28]
    // 0xd92414: LoadField: r1 = r0->field_5b
    //     0xd92414: ldur            w1, [x0, #0x5b]
    // 0xd92418: DecompressPointer r1
    //     0xd92418: add             x1, x1, HEAP, lsl #32
    // 0xd9241c: str             x1, [SP]
    // 0xd92420: ldur            x1, [fp, #-0x10]
    // 0xd92424: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd92424: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd92428: ldr             x4, [x4, #0x288]
    // 0xd9242c: r0 = copyWith()
    //     0xd9242c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd92430: mov             x3, x0
    // 0xd92434: ldur            x0, [fp, #-0x20]
    // 0xd92438: stur            x3, [fp, #-0x50]
    // 0xd9243c: LoadField: r4 = r0->field_47
    //     0xd9243c: ldur            w4, [x0, #0x47]
    // 0xd92440: DecompressPointer r4
    //     0xd92440: add             x4, x4, HEAP, lsl #32
    // 0xd92444: mov             x2, x4
    // 0xd92448: stur            x4, [fp, #-0x18]
    // 0xd9244c: r1 = Null
    //     0xd9244c: mov             x1, NULL
    // 0xd92450: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd92450: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd92454: r0 = TableBorder.all()
    //     0xd92454: bl              #0xd91ef8  ; [package:flutter/src/rendering/table_border.dart] TableBorder::TableBorder.all
    // 0xd92458: r1 = Instance_MaterialColor
    //     0xd92458: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd10] Obj!MaterialColor@154af11
    //     0xd9245c: ldr             x1, [x1, #0xd10]
    // 0xd92460: stur            x0, [fp, #-0x58]
    // 0xd92464: r0 = shade100()
    //     0xd92464: bl              #0xd92738  ; [package:flutter/src/material/colors.dart] MaterialColor::shade100
    // 0xd92468: stur            x0, [fp, #-0x60]
    // 0xd9246c: r0 = Radius()
    //     0xd9246c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd92470: d0 = 2.000000
    //     0xd92470: fmov            d0, #2.00000000
    // 0xd92474: stur            x0, [fp, #-0x68]
    // 0xd92478: StoreField: r0->field_7 = d0
    //     0xd92478: stur            d0, [x0, #7]
    // 0xd9247c: StoreField: r0->field_f = d0
    //     0xd9247c: stur            d0, [x0, #0xf]
    // 0xd92480: r0 = BorderRadius()
    //     0xd92480: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd92484: mov             x1, x0
    // 0xd92488: ldur            x0, [fp, #-0x68]
    // 0xd9248c: stur            x1, [fp, #-0x70]
    // 0xd92490: StoreField: r1->field_7 = r0
    //     0xd92490: stur            w0, [x1, #7]
    // 0xd92494: StoreField: r1->field_b = r0
    //     0xd92494: stur            w0, [x1, #0xb]
    // 0xd92498: StoreField: r1->field_f = r0
    //     0xd92498: stur            w0, [x1, #0xf]
    // 0xd9249c: StoreField: r1->field_13 = r0
    //     0xd9249c: stur            w0, [x1, #0x13]
    // 0xd924a0: r0 = BoxDecoration()
    //     0xd924a0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd924a4: mov             x2, x0
    // 0xd924a8: ldur            x0, [fp, #-0x60]
    // 0xd924ac: stur            x2, [fp, #-0x68]
    // 0xd924b0: StoreField: r2->field_7 = r0
    //     0xd924b0: stur            w0, [x2, #7]
    // 0xd924b4: ldur            x0, [fp, #-0x70]
    // 0xd924b8: StoreField: r2->field_13 = r0
    //     0xd924b8: stur            w0, [x2, #0x13]
    // 0xd924bc: r3 = Instance_BoxShape
    //     0xd924bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xd924c0: ldr             x3, [x3, #0x6a0]
    // 0xd924c4: StoreField: r2->field_23 = r3
    //     0xd924c4: stur            w3, [x2, #0x23]
    // 0xd924c8: ldur            x1, [fp, #-8]
    // 0xd924cc: r0 = LoadClassIdInstr(r1)
    //     0xd924cc: ldur            x0, [x1, #-1]
    //     0xd924d0: ubfx            x0, x0, #0xc, #0x14
    // 0xd924d4: r0 = GDT[cid_x0 + 0xf71]()
    //     0xd924d4: add             lr, x0, #0xf71
    //     0xd924d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd924dc: blr             lr
    // 0xd924e0: cmp             w0, NULL
    // 0xd924e4: b.ne            #0xd924f8
    // 0xd924e8: ldur            x0, [fp, #-0x20]
    // 0xd924ec: LoadField: r1 = r0->field_3b
    //     0xd924ec: ldur            w1, [x0, #0x3b]
    // 0xd924f0: DecompressPointer r1
    //     0xd924f0: add             x1, x1, HEAP, lsl #32
    // 0xd924f4: b               #0xd924fc
    // 0xd924f8: mov             x1, x0
    // 0xd924fc: ldur            x0, [fp, #-0x18]
    // 0xd92500: stur            x1, [fp, #-8]
    // 0xd92504: r0 = Radius()
    //     0xd92504: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd92508: d0 = 2.000000
    //     0xd92508: fmov            d0, #2.00000000
    // 0xd9250c: stur            x0, [fp, #-0x20]
    // 0xd92510: StoreField: r0->field_7 = d0
    //     0xd92510: stur            d0, [x0, #7]
    // 0xd92514: StoreField: r0->field_f = d0
    //     0xd92514: stur            d0, [x0, #0xf]
    // 0xd92518: r0 = BorderRadius()
    //     0xd92518: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9251c: mov             x1, x0
    // 0xd92520: ldur            x0, [fp, #-0x20]
    // 0xd92524: stur            x1, [fp, #-0x60]
    // 0xd92528: StoreField: r1->field_7 = r0
    //     0xd92528: stur            w0, [x1, #7]
    // 0xd9252c: StoreField: r1->field_b = r0
    //     0xd9252c: stur            w0, [x1, #0xb]
    // 0xd92530: StoreField: r1->field_f = r0
    //     0xd92530: stur            w0, [x1, #0xf]
    // 0xd92534: StoreField: r1->field_13 = r0
    //     0xd92534: stur            w0, [x1, #0x13]
    // 0xd92538: r0 = BoxDecoration()
    //     0xd92538: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9253c: mov             x1, x0
    // 0xd92540: ldur            x0, [fp, #-8]
    // 0xd92544: stur            x1, [fp, #-0x20]
    // 0xd92548: StoreField: r1->field_7 = r0
    //     0xd92548: stur            w0, [x1, #7]
    // 0xd9254c: ldur            x0, [fp, #-0x60]
    // 0xd92550: StoreField: r1->field_13 = r0
    //     0xd92550: stur            w0, [x1, #0x13]
    // 0xd92554: r0 = Instance_BoxShape
    //     0xd92554: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xd92558: ldr             x0, [x0, #0x6a0]
    // 0xd9255c: StoreField: r1->field_23 = r0
    //     0xd9255c: stur            w0, [x1, #0x23]
    // 0xd92560: r0 = BorderSide()
    //     0xd92560: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd92564: mov             x1, x0
    // 0xd92568: ldur            x0, [fp, #-0x18]
    // 0xd9256c: stur            x1, [fp, #-8]
    // 0xd92570: StoreField: r1->field_7 = r0
    //     0xd92570: stur            w0, [x1, #7]
    // 0xd92574: d0 = 5.000000
    //     0xd92574: fmov            d0, #5.00000000
    // 0xd92578: StoreField: r1->field_b = d0
    //     0xd92578: stur            d0, [x1, #0xb]
    // 0xd9257c: r0 = Instance_BorderStyle
    //     0xd9257c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xd92580: ldr             x0, [x0, #0x708]
    // 0xd92584: StoreField: r1->field_13 = r0
    //     0xd92584: stur            w0, [x1, #0x13]
    // 0xd92588: d0 = -1.000000
    //     0xd92588: fmov            d0, #-1.00000000
    // 0xd9258c: ArrayStore: r1[0] = d0  ; List_8
    //     0xd9258c: stur            d0, [x1, #0x17]
    // 0xd92590: r0 = Border()
    //     0xd92590: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0xd92594: mov             x1, x0
    // 0xd92598: ldur            x0, [fp, #-8]
    // 0xd9259c: stur            x1, [fp, #-0x18]
    // 0xd925a0: StoreField: r1->field_7 = r0
    //     0xd925a0: stur            w0, [x1, #7]
    // 0xd925a4: r0 = Instance_BorderSide
    //     0xd925a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xd925a8: ldr             x0, [x0, #0xb20]
    // 0xd925ac: StoreField: r1->field_b = r0
    //     0xd925ac: stur            w0, [x1, #0xb]
    // 0xd925b0: StoreField: r1->field_f = r0
    //     0xd925b0: stur            w0, [x1, #0xf]
    // 0xd925b4: StoreField: r1->field_13 = r0
    //     0xd925b4: stur            w0, [x1, #0x13]
    // 0xd925b8: r0 = BoxDecoration()
    //     0xd925b8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd925bc: mov             x1, x0
    // 0xd925c0: ldur            x0, [fp, #-0x18]
    // 0xd925c4: stur            x1, [fp, #-8]
    // 0xd925c8: StoreField: r1->field_f = r0
    //     0xd925c8: stur            w0, [x1, #0xf]
    // 0xd925cc: r0 = Instance_BoxShape
    //     0xd925cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xd925d0: ldr             x0, [x0, #0x6a0]
    // 0xd925d4: StoreField: r1->field_23 = r0
    //     0xd925d4: stur            w0, [x1, #0x23]
    // 0xd925d8: r0 = MarkdownStyleSheet()
    //     0xd925d8: bl              #0xd904b8  ; AllocateMarkdownStyleSheetStub -> MarkdownStyleSheet (size=0xf0)
    // 0xd925dc: stur            x0, [fp, #-0x18]
    // 0xd925e0: r16 = Instance_EdgeInsets
    //     0xd925e0: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd925e4: ldur            lr, [fp, #-0x48]
    // 0xd925e8: stp             lr, x16, [SP, #0x100]
    // 0xd925ec: ldur            x16, [fp, #-0x40]
    // 0xd925f0: r30 = Instance_EdgeInsets
    //     0xd925f0: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd925f4: stp             lr, x16, [SP, #0xf0]
    // 0xd925f8: ldur            x16, [fp, #-0x38]
    // 0xd925fc: r30 = Instance_EdgeInsets
    //     0xd925fc: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd92600: stp             lr, x16, [SP, #0xe0]
    // 0xd92604: ldur            x16, [fp, #-0x30]
    // 0xd92608: r30 = Instance_EdgeInsets
    //     0xd92608: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd9260c: stp             lr, x16, [SP, #0xd0]
    // 0xd92610: ldur            x16, [fp, #-0x28]
    // 0xd92614: r30 = Instance_EdgeInsets
    //     0xd92614: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd92618: stp             lr, x16, [SP, #0xc0]
    // 0xd9261c: ldur            x16, [fp, #-0x28]
    // 0xd92620: r30 = Instance_EdgeInsets
    //     0xd92620: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd92624: stp             lr, x16, [SP, #0xb0]
    // 0xd92628: ldur            x16, [fp, #-0x28]
    // 0xd9262c: r30 = Instance_EdgeInsets
    //     0xd9262c: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd92630: stp             lr, x16, [SP, #0xa0]
    // 0xd92634: r16 = Instance_TextStyle
    //     0xd92634: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e00] Obj!TextStyle@1553ca1
    //     0xd92638: ldr             x16, [x16, #0xe00]
    // 0xd9263c: r30 = Instance_TextStyle
    //     0xd9263c: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7e08] Obj!TextStyle@1553c31
    //     0xd92640: ldr             lr, [lr, #0xe08]
    // 0xd92644: stp             lr, x16, [SP, #0x90]
    // 0xd92648: ldur            x16, [fp, #-0x10]
    // 0xd9264c: ldur            lr, [fp, #-0x10]
    // 0xd92650: stp             lr, x16, [SP, #0x80]
    // 0xd92654: ldur            x16, [fp, #-0x50]
    // 0xd92658: ldur            lr, [fp, #-0x10]
    // 0xd9265c: stp             lr, x16, [SP, #0x70]
    // 0xd92660: r16 = Instance_EdgeInsets
    //     0xd92660: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4aa40] Obj!EdgeInsets@152a7d1
    //     0xd92664: ldr             x16, [x16, #0xa40]
    // 0xd92668: r30 = Instance_TextStyle
    //     0xd92668: add             lr, PP, #0x48, lsl #12  ; [pp+0x48278] Obj!TextStyle@1553d11
    //     0xd9266c: ldr             lr, [lr, #0x278]
    // 0xd92670: stp             lr, x16, [SP, #0x60]
    // 0xd92674: ldur            x16, [fp, #-0x10]
    // 0xd92678: r30 = Instance_TextAlign
    //     0xd92678: ldr             lr, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0xd9267c: stp             lr, x16, [SP, #0x50]
    // 0xd92680: r16 = Instance_EdgeInsets
    //     0xd92680: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fb60] Obj!EdgeInsets@152a801
    //     0xd92684: ldr             x16, [x16, #0xb60]
    // 0xd92688: ldur            lr, [fp, #-0x58]
    // 0xd9268c: stp             lr, x16, [SP, #0x40]
    // 0xd92690: r16 = Instance_FlexColumnWidth
    //     0xd92690: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7dd8] Obj!FlexColumnWidth@15285c1
    //     0xd92694: ldr             x16, [x16, #0xdd8]
    // 0xd92698: r30 = Instance_EdgeInsets
    //     0xd92698: add             lr, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0xd9269c: ldr             lr, [lr, #0x5d8]
    // 0xd926a0: stp             lr, x16, [SP, #0x30]
    // 0xd926a4: r16 = Instance_BoxDecoration
    //     0xd926a4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e10] Obj!BoxDecoration@156bd61
    //     0xd926a8: ldr             x16, [x16, #0xe10]
    // 0xd926ac: r30 = Instance_EdgeInsets
    //     0xd926ac: add             lr, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0xd926b0: ldr             lr, [lr, #0x500]
    // 0xd926b4: stp             lr, x16, [SP, #0x20]
    // 0xd926b8: ldur            x16, [fp, #-0x68]
    // 0xd926bc: r30 = Instance_EdgeInsets
    //     0xd926bc: add             lr, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0xd926c0: ldr             lr, [lr, #0x500]
    // 0xd926c4: stp             lr, x16, [SP, #0x10]
    // 0xd926c8: ldur            x16, [fp, #-0x20]
    // 0xd926cc: ldur            lr, [fp, #-8]
    // 0xd926d0: stp             lr, x16, [SP]
    // 0xd926d4: mov             x1, x0
    // 0xd926d8: ldur            x3, [fp, #-0x10]
    // 0xd926dc: r2 = Instance_TextStyle
    //     0xd926dc: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7e18] Obj!TextStyle@1553bc1
    //     0xd926e0: ldr             x2, [x2, #0xe18]
    // 0xd926e4: d0 = 8.000000
    //     0xd926e4: fmov            d0, #8.00000000
    // 0xd926e8: d1 = 24.000000
    //     0xd926e8: fmov            d1, #24.00000000
    // 0xd926ec: r5 = Instance_TextStyle
    //     0xd926ec: add             x5, PP, #0x13, lsl #12  ; [pp+0x132f0] Obj!TextStyle@1553ae1
    //     0xd926f0: ldr             x5, [x5, #0x2f0]
    // 0xd926f4: r4 = const [0, 0x28, 0x22, 0x6, blockquote, 0x16, blockquoteDecoration, 0x24, blockquotePadding, 0x23, checkbox, 0x18, code, 0x7, codeblockDecoration, 0x26, codeblockPadding, 0x25, del, 0x15, em, 0x14, h1, 0x8, h1Padding, 0x9, h2, 0xa, h2Padding, 0xb, h3, 0xc, h3Padding, 0xd, h4, 0xe, h4Padding, 0xf, h5, 0x10, h5Padding, 0x11, h6, 0x12, h6Padding, 0x13, horizontalRuleDecoration, 0x27, img, 0x17, listBullet, 0x19, listBulletPadding, 0x1a, pPadding, 0x6, tableBody, 0x1c, tableBorder, 0x1f, tableCellsDecoration, 0x22, tableCellsPadding, 0x21, tableColumnWidth, 0x20, tableHead, 0x1b, tableHeadAlign, 0x1d, tablePadding, 0x1e, null]
    //     0xd926f4: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7de0] List(73) [0, 0x28, 0x22, 0x6, "blockquote", 0x16, "blockquoteDecoration", 0x24, "blockquotePadding", 0x23, "checkbox", 0x18, "code", 0x7, "codeblockDecoration", 0x26, "codeblockPadding", 0x25, "del", 0x15, "em", 0x14, "h1", 0x8, "h1Padding", 0x9, "h2", 0xa, "h2Padding", 0xb, "h3", 0xc, "h3Padding", 0xd, "h4", 0xe, "h4Padding", 0xf, "h5", 0x10, "h5Padding", 0x11, "h6", 0x12, "h6Padding", 0x13, "horizontalRuleDecoration", 0x27, "img", 0x17, "listBullet", 0x19, "listBulletPadding", 0x1a, "pPadding", 0x6, "tableBody", 0x1c, "tableBorder", 0x1f, "tableCellsDecoration", 0x22, "tableCellsPadding", 0x21, "tableColumnWidth", 0x20, "tableHead", 0x1b, "tableHeadAlign", 0x1d, "tablePadding", 0x1e, Null]
    //     0xd926f8: ldr             x4, [x4, #0xde0]
    // 0xd926fc: r0 = MarkdownStyleSheet()
    //     0xd926fc: bl              #0xd8f138  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::MarkdownStyleSheet
    // 0xd92700: ldur            x0, [fp, #-0x18]
    // 0xd92704: LeaveFrame
    //     0xd92704: mov             SP, fp
    //     0xd92708: ldp             fp, lr, [SP], #0x10
    // 0xd9270c: ret
    //     0xd9270c: ret             
    // 0xd92710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92714: b               #0xd92324
    // 0xd92718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd92718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd9271c: SaveReg d2
    //     0xd9271c: str             q2, [SP, #-0x10]!
    // 0xd92720: stp             x0, x1, [SP, #-0x10]!
    // 0xd92724: r0 = AllocateDouble()
    //     0xd92724: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd92728: mov             x2, x0
    // 0xd9272c: ldp             x0, x1, [SP], #0x10
    // 0xd92730: RestoreReg d2
    //     0xd92730: ldr             q2, [SP], #0x10
    // 0xd92734: b               #0xd923b0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183c5c4, size: 0x7cc
    // 0x183c5c4: EnterFrame
    //     0x183c5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x183c5c8: mov             fp, SP
    // 0x183c5cc: AllocStack(0x10)
    //     0x183c5cc: sub             SP, SP, #0x10
    // 0x183c5d0: r0 = 108
    //     0x183c5d0: movz            x0, #0x6c
    // 0x183c5d4: CheckStackOverflow
    //     0x183c5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c5d8: cmp             SP, x16
    //     0x183c5dc: b.ls            #0x183cd58
    // 0x183c5e0: ldr             x3, [fp, #0x10]
    // 0x183c5e4: LoadField: r4 = r3->field_7
    //     0x183c5e4: ldur            w4, [x3, #7]
    // 0x183c5e8: DecompressPointer r4
    //     0x183c5e8: add             x4, x4, HEAP, lsl #32
    // 0x183c5ec: mov             x2, x0
    // 0x183c5f0: stur            x4, [fp, #-8]
    // 0x183c5f4: r1 = <Object?>
    //     0x183c5f4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x183c5f8: r0 = AllocateArray()
    //     0x183c5f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x183c5fc: mov             x2, x0
    // 0x183c600: ldur            x0, [fp, #-8]
    // 0x183c604: stur            x2, [fp, #-0x10]
    // 0x183c608: StoreField: r2->field_f = r0
    //     0x183c608: stur            w0, [x2, #0xf]
    // 0x183c60c: ldr             x3, [fp, #0x10]
    // 0x183c610: LoadField: r0 = r3->field_b
    //     0x183c610: ldur            w0, [x3, #0xb]
    // 0x183c614: DecompressPointer r0
    //     0x183c614: add             x0, x0, HEAP, lsl #32
    // 0x183c618: StoreField: r2->field_13 = r0
    //     0x183c618: stur            w0, [x2, #0x13]
    // 0x183c61c: LoadField: r0 = r3->field_f
    //     0x183c61c: ldur            w0, [x3, #0xf]
    // 0x183c620: DecompressPointer r0
    //     0x183c620: add             x0, x0, HEAP, lsl #32
    // 0x183c624: ArrayStore: r2[0] = r0  ; List_4
    //     0x183c624: stur            w0, [x2, #0x17]
    // 0x183c628: LoadField: r0 = r3->field_13
    //     0x183c628: ldur            w0, [x3, #0x13]
    // 0x183c62c: DecompressPointer r0
    //     0x183c62c: add             x0, x0, HEAP, lsl #32
    // 0x183c630: StoreField: r2->field_1b = r0
    //     0x183c630: stur            w0, [x2, #0x1b]
    // 0x183c634: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x183c634: ldur            w0, [x3, #0x17]
    // 0x183c638: DecompressPointer r0
    //     0x183c638: add             x0, x0, HEAP, lsl #32
    // 0x183c63c: StoreField: r2->field_1f = r0
    //     0x183c63c: stur            w0, [x2, #0x1f]
    // 0x183c640: LoadField: r0 = r3->field_1b
    //     0x183c640: ldur            w0, [x3, #0x1b]
    // 0x183c644: DecompressPointer r0
    //     0x183c644: add             x0, x0, HEAP, lsl #32
    // 0x183c648: StoreField: r2->field_23 = r0
    //     0x183c648: stur            w0, [x2, #0x23]
    // 0x183c64c: LoadField: r0 = r3->field_1f
    //     0x183c64c: ldur            w0, [x3, #0x1f]
    // 0x183c650: DecompressPointer r0
    //     0x183c650: add             x0, x0, HEAP, lsl #32
    // 0x183c654: StoreField: r2->field_27 = r0
    //     0x183c654: stur            w0, [x2, #0x27]
    // 0x183c658: LoadField: r0 = r3->field_23
    //     0x183c658: ldur            w0, [x3, #0x23]
    // 0x183c65c: DecompressPointer r0
    //     0x183c65c: add             x0, x0, HEAP, lsl #32
    // 0x183c660: StoreField: r2->field_2b = r0
    //     0x183c660: stur            w0, [x2, #0x2b]
    // 0x183c664: LoadField: r0 = r3->field_27
    //     0x183c664: ldur            w0, [x3, #0x27]
    // 0x183c668: DecompressPointer r0
    //     0x183c668: add             x0, x0, HEAP, lsl #32
    // 0x183c66c: StoreField: r2->field_2f = r0
    //     0x183c66c: stur            w0, [x2, #0x2f]
    // 0x183c670: LoadField: r0 = r3->field_2b
    //     0x183c670: ldur            w0, [x3, #0x2b]
    // 0x183c674: DecompressPointer r0
    //     0x183c674: add             x0, x0, HEAP, lsl #32
    // 0x183c678: StoreField: r2->field_33 = r0
    //     0x183c678: stur            w0, [x2, #0x33]
    // 0x183c67c: LoadField: r0 = r3->field_2f
    //     0x183c67c: ldur            w0, [x3, #0x2f]
    // 0x183c680: DecompressPointer r0
    //     0x183c680: add             x0, x0, HEAP, lsl #32
    // 0x183c684: StoreField: r2->field_37 = r0
    //     0x183c684: stur            w0, [x2, #0x37]
    // 0x183c688: LoadField: r0 = r3->field_33
    //     0x183c688: ldur            w0, [x3, #0x33]
    // 0x183c68c: DecompressPointer r0
    //     0x183c68c: add             x0, x0, HEAP, lsl #32
    // 0x183c690: StoreField: r2->field_3b = r0
    //     0x183c690: stur            w0, [x2, #0x3b]
    // 0x183c694: LoadField: r0 = r3->field_37
    //     0x183c694: ldur            w0, [x3, #0x37]
    // 0x183c698: DecompressPointer r0
    //     0x183c698: add             x0, x0, HEAP, lsl #32
    // 0x183c69c: StoreField: r2->field_3f = r0
    //     0x183c69c: stur            w0, [x2, #0x3f]
    // 0x183c6a0: LoadField: r0 = r3->field_3b
    //     0x183c6a0: ldur            w0, [x3, #0x3b]
    // 0x183c6a4: DecompressPointer r0
    //     0x183c6a4: add             x0, x0, HEAP, lsl #32
    // 0x183c6a8: StoreField: r2->field_43 = r0
    //     0x183c6a8: stur            w0, [x2, #0x43]
    // 0x183c6ac: LoadField: r0 = r3->field_3f
    //     0x183c6ac: ldur            w0, [x3, #0x3f]
    // 0x183c6b0: DecompressPointer r0
    //     0x183c6b0: add             x0, x0, HEAP, lsl #32
    // 0x183c6b4: StoreField: r2->field_47 = r0
    //     0x183c6b4: stur            w0, [x2, #0x47]
    // 0x183c6b8: LoadField: r0 = r3->field_43
    //     0x183c6b8: ldur            w0, [x3, #0x43]
    // 0x183c6bc: DecompressPointer r0
    //     0x183c6bc: add             x0, x0, HEAP, lsl #32
    // 0x183c6c0: StoreField: r2->field_4b = r0
    //     0x183c6c0: stur            w0, [x2, #0x4b]
    // 0x183c6c4: LoadField: r0 = r3->field_47
    //     0x183c6c4: ldur            w0, [x3, #0x47]
    // 0x183c6c8: DecompressPointer r0
    //     0x183c6c8: add             x0, x0, HEAP, lsl #32
    // 0x183c6cc: StoreField: r2->field_4f = r0
    //     0x183c6cc: stur            w0, [x2, #0x4f]
    // 0x183c6d0: LoadField: r0 = r3->field_4b
    //     0x183c6d0: ldur            w0, [x3, #0x4b]
    // 0x183c6d4: DecompressPointer r0
    //     0x183c6d4: add             x0, x0, HEAP, lsl #32
    // 0x183c6d8: StoreField: r2->field_53 = r0
    //     0x183c6d8: stur            w0, [x2, #0x53]
    // 0x183c6dc: LoadField: r0 = r3->field_4f
    //     0x183c6dc: ldur            w0, [x3, #0x4f]
    // 0x183c6e0: DecompressPointer r0
    //     0x183c6e0: add             x0, x0, HEAP, lsl #32
    // 0x183c6e4: StoreField: r2->field_57 = r0
    //     0x183c6e4: stur            w0, [x2, #0x57]
    // 0x183c6e8: LoadField: r0 = r3->field_53
    //     0x183c6e8: ldur            w0, [x3, #0x53]
    // 0x183c6ec: DecompressPointer r0
    //     0x183c6ec: add             x0, x0, HEAP, lsl #32
    // 0x183c6f0: StoreField: r2->field_5b = r0
    //     0x183c6f0: stur            w0, [x2, #0x5b]
    // 0x183c6f4: LoadField: r0 = r3->field_57
    //     0x183c6f4: ldur            w0, [x3, #0x57]
    // 0x183c6f8: DecompressPointer r0
    //     0x183c6f8: add             x0, x0, HEAP, lsl #32
    // 0x183c6fc: StoreField: r2->field_5f = r0
    //     0x183c6fc: stur            w0, [x2, #0x5f]
    // 0x183c700: LoadField: r0 = r3->field_5b
    //     0x183c700: ldur            w0, [x3, #0x5b]
    // 0x183c704: DecompressPointer r0
    //     0x183c704: add             x0, x0, HEAP, lsl #32
    // 0x183c708: StoreField: r2->field_63 = r0
    //     0x183c708: stur            w0, [x2, #0x63]
    // 0x183c70c: LoadField: d0 = r3->field_5f
    //     0x183c70c: ldur            d0, [x3, #0x5f]
    // 0x183c710: r0 = inline_Allocate_Double()
    //     0x183c710: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x183c714: add             x0, x0, #0x10
    //     0x183c718: cmp             x1, x0
    //     0x183c71c: b.ls            #0x183cd60
    //     0x183c720: str             x0, [THR, #0x60]  ; THR::top
    //     0x183c724: sub             x0, x0, #0xf
    //     0x183c728: movz            x1, #0xe15c
    //     0x183c72c: movk            x1, #0x3, lsl #16
    //     0x183c730: stur            x1, [x0, #-1]
    // 0x183c734: dmb             ishst
    // 0x183c738: StoreField: r0->field_7 = d0
    //     0x183c738: stur            d0, [x0, #7]
    // 0x183c73c: mov             x1, x2
    // 0x183c740: ArrayStore: r1[22] = r0  ; List_4
    //     0x183c740: add             x25, x1, #0x67
    //     0x183c744: str             w0, [x25]
    //     0x183c748: tbz             w0, #0, #0x183c764
    //     0x183c74c: ldurb           w16, [x1, #-1]
    //     0x183c750: ldurb           w17, [x0, #-1]
    //     0x183c754: and             x16, x17, x16, lsr #2
    //     0x183c758: tst             x16, HEAP, lsr #32
    //     0x183c75c: b.eq            #0x183c764
    //     0x183c760: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c764: LoadField: d0 = r3->field_67
    //     0x183c764: ldur            d0, [x3, #0x67]
    // 0x183c768: r0 = inline_Allocate_Double()
    //     0x183c768: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x183c76c: add             x0, x0, #0x10
    //     0x183c770: cmp             x1, x0
    //     0x183c774: b.ls            #0x183cd78
    //     0x183c778: str             x0, [THR, #0x60]  ; THR::top
    //     0x183c77c: sub             x0, x0, #0xf
    //     0x183c780: movz            x1, #0xe15c
    //     0x183c784: movk            x1, #0x3, lsl #16
    //     0x183c788: stur            x1, [x0, #-1]
    // 0x183c78c: dmb             ishst
    // 0x183c790: StoreField: r0->field_7 = d0
    //     0x183c790: stur            d0, [x0, #7]
    // 0x183c794: mov             x1, x2
    // 0x183c798: ArrayStore: r1[23] = r0  ; List_4
    //     0x183c798: add             x25, x1, #0x6b
    //     0x183c79c: str             w0, [x25]
    //     0x183c7a0: tbz             w0, #0, #0x183c7bc
    //     0x183c7a4: ldurb           w16, [x1, #-1]
    //     0x183c7a8: ldurb           w17, [x0, #-1]
    //     0x183c7ac: and             x16, x17, x16, lsr #2
    //     0x183c7b0: tst             x16, HEAP, lsr #32
    //     0x183c7b4: b.eq            #0x183c7bc
    //     0x183c7b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c7bc: LoadField: r0 = r3->field_6f
    //     0x183c7bc: ldur            w0, [x3, #0x6f]
    // 0x183c7c0: DecompressPointer r0
    //     0x183c7c0: add             x0, x0, HEAP, lsl #32
    // 0x183c7c4: mov             x1, x2
    // 0x183c7c8: ArrayStore: r1[24] = r0  ; List_4
    //     0x183c7c8: add             x25, x1, #0x6f
    //     0x183c7cc: str             w0, [x25]
    //     0x183c7d0: tbz             w0, #0, #0x183c7ec
    //     0x183c7d4: ldurb           w16, [x1, #-1]
    //     0x183c7d8: ldurb           w17, [x0, #-1]
    //     0x183c7dc: and             x16, x17, x16, lsr #2
    //     0x183c7e0: tst             x16, HEAP, lsr #32
    //     0x183c7e4: b.eq            #0x183c7ec
    //     0x183c7e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c7ec: LoadField: r0 = r3->field_73
    //     0x183c7ec: ldur            w0, [x3, #0x73]
    // 0x183c7f0: DecompressPointer r0
    //     0x183c7f0: add             x0, x0, HEAP, lsl #32
    // 0x183c7f4: mov             x1, x2
    // 0x183c7f8: ArrayStore: r1[25] = r0  ; List_4
    //     0x183c7f8: add             x25, x1, #0x73
    //     0x183c7fc: str             w0, [x25]
    //     0x183c800: tbz             w0, #0, #0x183c81c
    //     0x183c804: ldurb           w16, [x1, #-1]
    //     0x183c808: ldurb           w17, [x0, #-1]
    //     0x183c80c: and             x16, x17, x16, lsr #2
    //     0x183c810: tst             x16, HEAP, lsr #32
    //     0x183c814: b.eq            #0x183c81c
    //     0x183c818: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c81c: LoadField: r0 = r3->field_77
    //     0x183c81c: ldur            w0, [x3, #0x77]
    // 0x183c820: DecompressPointer r0
    //     0x183c820: add             x0, x0, HEAP, lsl #32
    // 0x183c824: mov             x1, x2
    // 0x183c828: ArrayStore: r1[26] = r0  ; List_4
    //     0x183c828: add             x25, x1, #0x77
    //     0x183c82c: str             w0, [x25]
    //     0x183c830: tbz             w0, #0, #0x183c84c
    //     0x183c834: ldurb           w16, [x1, #-1]
    //     0x183c838: ldurb           w17, [x0, #-1]
    //     0x183c83c: and             x16, x17, x16, lsr #2
    //     0x183c840: tst             x16, HEAP, lsr #32
    //     0x183c844: b.eq            #0x183c84c
    //     0x183c848: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c84c: LoadField: r0 = r3->field_7b
    //     0x183c84c: ldur            w0, [x3, #0x7b]
    // 0x183c850: DecompressPointer r0
    //     0x183c850: add             x0, x0, HEAP, lsl #32
    // 0x183c854: mov             x1, x2
    // 0x183c858: ArrayStore: r1[27] = r0  ; List_4
    //     0x183c858: add             x25, x1, #0x7b
    //     0x183c85c: str             w0, [x25]
    //     0x183c860: tbz             w0, #0, #0x183c87c
    //     0x183c864: ldurb           w16, [x1, #-1]
    //     0x183c868: ldurb           w17, [x0, #-1]
    //     0x183c86c: and             x16, x17, x16, lsr #2
    //     0x183c870: tst             x16, HEAP, lsr #32
    //     0x183c874: b.eq            #0x183c87c
    //     0x183c878: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c87c: LoadField: r0 = r3->field_7f
    //     0x183c87c: ldur            w0, [x3, #0x7f]
    // 0x183c880: DecompressPointer r0
    //     0x183c880: add             x0, x0, HEAP, lsl #32
    // 0x183c884: mov             x1, x2
    // 0x183c888: ArrayStore: r1[28] = r0  ; List_4
    //     0x183c888: add             x25, x1, #0x7f
    //     0x183c88c: str             w0, [x25]
    //     0x183c890: tbz             w0, #0, #0x183c8ac
    //     0x183c894: ldurb           w16, [x1, #-1]
    //     0x183c898: ldurb           w17, [x0, #-1]
    //     0x183c89c: and             x16, x17, x16, lsr #2
    //     0x183c8a0: tst             x16, HEAP, lsr #32
    //     0x183c8a4: b.eq            #0x183c8ac
    //     0x183c8a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c8ac: LoadField: r0 = r3->field_83
    //     0x183c8ac: ldur            w0, [x3, #0x83]
    // 0x183c8b0: DecompressPointer r0
    //     0x183c8b0: add             x0, x0, HEAP, lsl #32
    // 0x183c8b4: mov             x1, x2
    // 0x183c8b8: ArrayStore: r1[29] = r0  ; List_4
    //     0x183c8b8: add             x25, x1, #0x83
    //     0x183c8bc: str             w0, [x25]
    //     0x183c8c0: tbz             w0, #0, #0x183c8dc
    //     0x183c8c4: ldurb           w16, [x1, #-1]
    //     0x183c8c8: ldurb           w17, [x0, #-1]
    //     0x183c8cc: and             x16, x17, x16, lsr #2
    //     0x183c8d0: tst             x16, HEAP, lsr #32
    //     0x183c8d4: b.eq            #0x183c8dc
    //     0x183c8d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c8dc: LoadField: r0 = r3->field_87
    //     0x183c8dc: ldur            w0, [x3, #0x87]
    // 0x183c8e0: DecompressPointer r0
    //     0x183c8e0: add             x0, x0, HEAP, lsl #32
    // 0x183c8e4: mov             x1, x2
    // 0x183c8e8: ArrayStore: r1[30] = r0  ; List_4
    //     0x183c8e8: add             x25, x1, #0x87
    //     0x183c8ec: str             w0, [x25]
    //     0x183c8f0: tbz             w0, #0, #0x183c90c
    //     0x183c8f4: ldurb           w16, [x1, #-1]
    //     0x183c8f8: ldurb           w17, [x0, #-1]
    //     0x183c8fc: and             x16, x17, x16, lsr #2
    //     0x183c900: tst             x16, HEAP, lsr #32
    //     0x183c904: b.eq            #0x183c90c
    //     0x183c908: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c90c: LoadField: r0 = r3->field_8b
    //     0x183c90c: ldur            w0, [x3, #0x8b]
    // 0x183c910: DecompressPointer r0
    //     0x183c910: add             x0, x0, HEAP, lsl #32
    // 0x183c914: mov             x1, x2
    // 0x183c918: ArrayStore: r1[31] = r0  ; List_4
    //     0x183c918: add             x25, x1, #0x8b
    //     0x183c91c: str             w0, [x25]
    //     0x183c920: tbz             w0, #0, #0x183c93c
    //     0x183c924: ldurb           w16, [x1, #-1]
    //     0x183c928: ldurb           w17, [x0, #-1]
    //     0x183c92c: and             x16, x17, x16, lsr #2
    //     0x183c930: tst             x16, HEAP, lsr #32
    //     0x183c934: b.eq            #0x183c93c
    //     0x183c938: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c93c: LoadField: r0 = r3->field_93
    //     0x183c93c: ldur            w0, [x3, #0x93]
    // 0x183c940: DecompressPointer r0
    //     0x183c940: add             x0, x0, HEAP, lsl #32
    // 0x183c944: mov             x1, x2
    // 0x183c948: ArrayStore: r1[32] = r0  ; List_4
    //     0x183c948: add             x25, x1, #0x8f
    //     0x183c94c: str             w0, [x25]
    //     0x183c950: tbz             w0, #0, #0x183c96c
    //     0x183c954: ldurb           w16, [x1, #-1]
    //     0x183c958: ldurb           w17, [x0, #-1]
    //     0x183c95c: and             x16, x17, x16, lsr #2
    //     0x183c960: tst             x16, HEAP, lsr #32
    //     0x183c964: b.eq            #0x183c96c
    //     0x183c968: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c96c: LoadField: r0 = r3->field_97
    //     0x183c96c: ldur            w0, [x3, #0x97]
    // 0x183c970: DecompressPointer r0
    //     0x183c970: add             x0, x0, HEAP, lsl #32
    // 0x183c974: mov             x1, x2
    // 0x183c978: ArrayStore: r1[33] = r0  ; List_4
    //     0x183c978: add             x25, x1, #0x93
    //     0x183c97c: str             w0, [x25]
    //     0x183c980: tbz             w0, #0, #0x183c99c
    //     0x183c984: ldurb           w16, [x1, #-1]
    //     0x183c988: ldurb           w17, [x0, #-1]
    //     0x183c98c: and             x16, x17, x16, lsr #2
    //     0x183c990: tst             x16, HEAP, lsr #32
    //     0x183c994: b.eq            #0x183c99c
    //     0x183c998: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c99c: LoadField: r0 = r3->field_9b
    //     0x183c99c: ldur            w0, [x3, #0x9b]
    // 0x183c9a0: DecompressPointer r0
    //     0x183c9a0: add             x0, x0, HEAP, lsl #32
    // 0x183c9a4: mov             x1, x2
    // 0x183c9a8: ArrayStore: r1[34] = r0  ; List_4
    //     0x183c9a8: add             x25, x1, #0x97
    //     0x183c9ac: str             w0, [x25]
    //     0x183c9b0: tbz             w0, #0, #0x183c9cc
    //     0x183c9b4: ldurb           w16, [x1, #-1]
    //     0x183c9b8: ldurb           w17, [x0, #-1]
    //     0x183c9bc: and             x16, x17, x16, lsr #2
    //     0x183c9c0: tst             x16, HEAP, lsr #32
    //     0x183c9c4: b.eq            #0x183c9cc
    //     0x183c9c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c9cc: LoadField: r0 = r3->field_9f
    //     0x183c9cc: ldur            w0, [x3, #0x9f]
    // 0x183c9d0: DecompressPointer r0
    //     0x183c9d0: add             x0, x0, HEAP, lsl #32
    // 0x183c9d4: mov             x1, x2
    // 0x183c9d8: ArrayStore: r1[35] = r0  ; List_4
    //     0x183c9d8: add             x25, x1, #0x9b
    //     0x183c9dc: str             w0, [x25]
    //     0x183c9e0: tbz             w0, #0, #0x183c9fc
    //     0x183c9e4: ldurb           w16, [x1, #-1]
    //     0x183c9e8: ldurb           w17, [x0, #-1]
    //     0x183c9ec: and             x16, x17, x16, lsr #2
    //     0x183c9f0: tst             x16, HEAP, lsr #32
    //     0x183c9f4: b.eq            #0x183c9fc
    //     0x183c9f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183c9fc: LoadField: r0 = r3->field_a3
    //     0x183c9fc: ldur            w0, [x3, #0xa3]
    // 0x183ca00: DecompressPointer r0
    //     0x183ca00: add             x0, x0, HEAP, lsl #32
    // 0x183ca04: mov             x1, x2
    // 0x183ca08: ArrayStore: r1[36] = r0  ; List_4
    //     0x183ca08: add             x25, x1, #0x9f
    //     0x183ca0c: str             w0, [x25]
    //     0x183ca10: tbz             w0, #0, #0x183ca2c
    //     0x183ca14: ldurb           w16, [x1, #-1]
    //     0x183ca18: ldurb           w17, [x0, #-1]
    //     0x183ca1c: and             x16, x17, x16, lsr #2
    //     0x183ca20: tst             x16, HEAP, lsr #32
    //     0x183ca24: b.eq            #0x183ca2c
    //     0x183ca28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183ca2c: LoadField: r0 = r3->field_a7
    //     0x183ca2c: ldur            w0, [x3, #0xa7]
    // 0x183ca30: DecompressPointer r0
    //     0x183ca30: add             x0, x0, HEAP, lsl #32
    // 0x183ca34: mov             x1, x2
    // 0x183ca38: ArrayStore: r1[37] = r0  ; List_4
    //     0x183ca38: add             x25, x1, #0xa3
    //     0x183ca3c: str             w0, [x25]
    //     0x183ca40: tbz             w0, #0, #0x183ca5c
    //     0x183ca44: ldurb           w16, [x1, #-1]
    //     0x183ca48: ldurb           w17, [x0, #-1]
    //     0x183ca4c: and             x16, x17, x16, lsr #2
    //     0x183ca50: tst             x16, HEAP, lsr #32
    //     0x183ca54: b.eq            #0x183ca5c
    //     0x183ca58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183ca5c: LoadField: r0 = r3->field_ab
    //     0x183ca5c: ldur            w0, [x3, #0xab]
    // 0x183ca60: DecompressPointer r0
    //     0x183ca60: add             x0, x0, HEAP, lsl #32
    // 0x183ca64: mov             x1, x2
    // 0x183ca68: ArrayStore: r1[38] = r0  ; List_4
    //     0x183ca68: add             x25, x1, #0xa7
    //     0x183ca6c: str             w0, [x25]
    //     0x183ca70: tbz             w0, #0, #0x183ca8c
    //     0x183ca74: ldurb           w16, [x1, #-1]
    //     0x183ca78: ldurb           w17, [x0, #-1]
    //     0x183ca7c: and             x16, x17, x16, lsr #2
    //     0x183ca80: tst             x16, HEAP, lsr #32
    //     0x183ca84: b.eq            #0x183ca8c
    //     0x183ca88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183ca8c: LoadField: r0 = r3->field_af
    //     0x183ca8c: ldur            w0, [x3, #0xaf]
    // 0x183ca90: DecompressPointer r0
    //     0x183ca90: add             x0, x0, HEAP, lsl #32
    // 0x183ca94: mov             x1, x2
    // 0x183ca98: ArrayStore: r1[39] = r0  ; List_4
    //     0x183ca98: add             x25, x1, #0xab
    //     0x183ca9c: str             w0, [x25]
    //     0x183caa0: tbz             w0, #0, #0x183cabc
    //     0x183caa4: ldurb           w16, [x1, #-1]
    //     0x183caa8: ldurb           w17, [x0, #-1]
    //     0x183caac: and             x16, x17, x16, lsr #2
    //     0x183cab0: tst             x16, HEAP, lsr #32
    //     0x183cab4: b.eq            #0x183cabc
    //     0x183cab8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183cabc: LoadField: r0 = r3->field_b3
    //     0x183cabc: ldur            w0, [x3, #0xb3]
    // 0x183cac0: DecompressPointer r0
    //     0x183cac0: add             x0, x0, HEAP, lsl #32
    // 0x183cac4: mov             x1, x2
    // 0x183cac8: ArrayStore: r1[40] = r0  ; List_4
    //     0x183cac8: add             x25, x1, #0xaf
    //     0x183cacc: str             w0, [x25]
    //     0x183cad0: tbz             w0, #0, #0x183caec
    //     0x183cad4: ldurb           w16, [x1, #-1]
    //     0x183cad8: ldurb           w17, [x0, #-1]
    //     0x183cadc: and             x16, x17, x16, lsr #2
    //     0x183cae0: tst             x16, HEAP, lsr #32
    //     0x183cae4: b.eq            #0x183caec
    //     0x183cae8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183caec: LoadField: r0 = r3->field_b7
    //     0x183caec: ldur            w0, [x3, #0xb7]
    // 0x183caf0: DecompressPointer r0
    //     0x183caf0: add             x0, x0, HEAP, lsl #32
    // 0x183caf4: mov             x1, x2
    // 0x183caf8: ArrayStore: r1[41] = r0  ; List_4
    //     0x183caf8: add             x25, x1, #0xb3
    //     0x183cafc: str             w0, [x25]
    //     0x183cb00: tbz             w0, #0, #0x183cb1c
    //     0x183cb04: ldurb           w16, [x1, #-1]
    //     0x183cb08: ldurb           w17, [x0, #-1]
    //     0x183cb0c: and             x16, x17, x16, lsr #2
    //     0x183cb10: tst             x16, HEAP, lsr #32
    //     0x183cb14: b.eq            #0x183cb1c
    //     0x183cb18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183cb1c: LoadField: r0 = r3->field_bb
    //     0x183cb1c: ldur            w0, [x3, #0xbb]
    // 0x183cb20: DecompressPointer r0
    //     0x183cb20: add             x0, x0, HEAP, lsl #32
    // 0x183cb24: mov             x1, x2
    // 0x183cb28: ArrayStore: r1[42] = r0  ; List_4
    //     0x183cb28: add             x25, x1, #0xb7
    //     0x183cb2c: str             w0, [x25]
    //     0x183cb30: tbz             w0, #0, #0x183cb4c
    //     0x183cb34: ldurb           w16, [x1, #-1]
    //     0x183cb38: ldurb           w17, [x0, #-1]
    //     0x183cb3c: and             x16, x17, x16, lsr #2
    //     0x183cb40: tst             x16, HEAP, lsr #32
    //     0x183cb44: b.eq            #0x183cb4c
    //     0x183cb48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183cb4c: LoadField: r0 = r3->field_bf
    //     0x183cb4c: ldur            w0, [x3, #0xbf]
    // 0x183cb50: DecompressPointer r0
    //     0x183cb50: add             x0, x0, HEAP, lsl #32
    // 0x183cb54: mov             x1, x2
    // 0x183cb58: ArrayStore: r1[43] = r0  ; List_4
    //     0x183cb58: add             x25, x1, #0xbb
    //     0x183cb5c: str             w0, [x25]
    //     0x183cb60: tbz             w0, #0, #0x183cb7c
    //     0x183cb64: ldurb           w16, [x1, #-1]
    //     0x183cb68: ldurb           w17, [x0, #-1]
    //     0x183cb6c: and             x16, x17, x16, lsr #2
    //     0x183cb70: tst             x16, HEAP, lsr #32
    //     0x183cb74: b.eq            #0x183cb7c
    //     0x183cb78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183cb7c: LoadField: r0 = r3->field_c3
    //     0x183cb7c: ldur            w0, [x3, #0xc3]
    // 0x183cb80: DecompressPointer r0
    //     0x183cb80: add             x0, x0, HEAP, lsl #32
    // 0x183cb84: mov             x1, x2
    // 0x183cb88: ArrayStore: r1[44] = r0  ; List_4
    //     0x183cb88: add             x25, x1, #0xbf
    //     0x183cb8c: str             w0, [x25]
    //     0x183cb90: tbz             w0, #0, #0x183cbac
    //     0x183cb94: ldurb           w16, [x1, #-1]
    //     0x183cb98: ldurb           w17, [x0, #-1]
    //     0x183cb9c: and             x16, x17, x16, lsr #2
    //     0x183cba0: tst             x16, HEAP, lsr #32
    //     0x183cba4: b.eq            #0x183cbac
    //     0x183cba8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183cbac: LoadField: r0 = r3->field_c7
    //     0x183cbac: ldur            w0, [x3, #0xc7]
    // 0x183cbb0: DecompressPointer r0
    //     0x183cbb0: add             x0, x0, HEAP, lsl #32
    // 0x183cbb4: mov             x1, x2
    // 0x183cbb8: ArrayStore: r1[45] = r0  ; List_4
    //     0x183cbb8: add             x25, x1, #0xc3
    //     0x183cbbc: str             w0, [x25]
    //     0x183cbc0: tbz             w0, #0, #0x183cbdc
    //     0x183cbc4: ldurb           w16, [x1, #-1]
    //     0x183cbc8: ldurb           w17, [x0, #-1]
    //     0x183cbcc: and             x16, x17, x16, lsr #2
    //     0x183cbd0: tst             x16, HEAP, lsr #32
    //     0x183cbd4: b.eq            #0x183cbdc
    //     0x183cbd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183cbdc: LoadField: r0 = r3->field_cb
    //     0x183cbdc: ldur            w0, [x3, #0xcb]
    // 0x183cbe0: DecompressPointer r0
    //     0x183cbe0: add             x0, x0, HEAP, lsl #32
    // 0x183cbe4: mov             x1, x2
    // 0x183cbe8: ArrayStore: r1[46] = r0  ; List_4
    //     0x183cbe8: add             x25, x1, #0xc7
    //     0x183cbec: str             w0, [x25]
    //     0x183cbf0: tbz             w0, #0, #0x183cc0c
    //     0x183cbf4: ldurb           w16, [x1, #-1]
    //     0x183cbf8: ldurb           w17, [x0, #-1]
    //     0x183cbfc: and             x16, x17, x16, lsr #2
    //     0x183cc00: tst             x16, HEAP, lsr #32
    //     0x183cc04: b.eq            #0x183cc0c
    //     0x183cc08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183cc0c: LoadField: r0 = r3->field_cf
    //     0x183cc0c: ldur            w0, [x3, #0xcf]
    // 0x183cc10: DecompressPointer r0
    //     0x183cc10: add             x0, x0, HEAP, lsl #32
    // 0x183cc14: mov             x1, x2
    // 0x183cc18: ArrayStore: r1[47] = r0  ; List_4
    //     0x183cc18: add             x25, x1, #0xcb
    //     0x183cc1c: str             w0, [x25]
    //     0x183cc20: tbz             w0, #0, #0x183cc3c
    //     0x183cc24: ldurb           w16, [x1, #-1]
    //     0x183cc28: ldurb           w17, [x0, #-1]
    //     0x183cc2c: and             x16, x17, x16, lsr #2
    //     0x183cc30: tst             x16, HEAP, lsr #32
    //     0x183cc34: b.eq            #0x183cc3c
    //     0x183cc38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183cc3c: LoadField: r0 = r3->field_d3
    //     0x183cc3c: ldur            w0, [x3, #0xd3]
    // 0x183cc40: DecompressPointer r0
    //     0x183cc40: add             x0, x0, HEAP, lsl #32
    // 0x183cc44: mov             x1, x2
    // 0x183cc48: ArrayStore: r1[48] = r0  ; List_4
    //     0x183cc48: add             x25, x1, #0xcf
    //     0x183cc4c: str             w0, [x25]
    //     0x183cc50: tbz             w0, #0, #0x183cc6c
    //     0x183cc54: ldurb           w16, [x1, #-1]
    //     0x183cc58: ldurb           w17, [x0, #-1]
    //     0x183cc5c: and             x16, x17, x16, lsr #2
    //     0x183cc60: tst             x16, HEAP, lsr #32
    //     0x183cc64: b.eq            #0x183cc6c
    //     0x183cc68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183cc6c: LoadField: r0 = r3->field_d7
    //     0x183cc6c: ldur            w0, [x3, #0xd7]
    // 0x183cc70: DecompressPointer r0
    //     0x183cc70: add             x0, x0, HEAP, lsl #32
    // 0x183cc74: mov             x1, x2
    // 0x183cc78: ArrayStore: r1[49] = r0  ; List_4
    //     0x183cc78: add             x25, x1, #0xd3
    //     0x183cc7c: str             w0, [x25]
    //     0x183cc80: tbz             w0, #0, #0x183cc9c
    //     0x183cc84: ldurb           w16, [x1, #-1]
    //     0x183cc88: ldurb           w17, [x0, #-1]
    //     0x183cc8c: and             x16, x17, x16, lsr #2
    //     0x183cc90: tst             x16, HEAP, lsr #32
    //     0x183cc94: b.eq            #0x183cc9c
    //     0x183cc98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183cc9c: LoadField: r0 = r3->field_db
    //     0x183cc9c: ldur            w0, [x3, #0xdb]
    // 0x183cca0: DecompressPointer r0
    //     0x183cca0: add             x0, x0, HEAP, lsl #32
    // 0x183cca4: mov             x1, x2
    // 0x183cca8: ArrayStore: r1[50] = r0  ; List_4
    //     0x183cca8: add             x25, x1, #0xd7
    //     0x183ccac: str             w0, [x25]
    //     0x183ccb0: tbz             w0, #0, #0x183cccc
    //     0x183ccb4: ldurb           w16, [x1, #-1]
    //     0x183ccb8: ldurb           w17, [x0, #-1]
    //     0x183ccbc: and             x16, x17, x16, lsr #2
    //     0x183ccc0: tst             x16, HEAP, lsr #32
    //     0x183ccc4: b.eq            #0x183cccc
    //     0x183ccc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183cccc: LoadField: r0 = r3->field_df
    //     0x183cccc: ldur            w0, [x3, #0xdf]
    // 0x183ccd0: DecompressPointer r0
    //     0x183ccd0: add             x0, x0, HEAP, lsl #32
    // 0x183ccd4: mov             x1, x2
    // 0x183ccd8: ArrayStore: r1[51] = r0  ; List_4
    //     0x183ccd8: add             x25, x1, #0xdb
    //     0x183ccdc: str             w0, [x25]
    //     0x183cce0: tbz             w0, #0, #0x183ccfc
    //     0x183cce4: ldurb           w16, [x1, #-1]
    //     0x183cce8: ldurb           w17, [x0, #-1]
    //     0x183ccec: and             x16, x17, x16, lsr #2
    //     0x183ccf0: tst             x16, HEAP, lsr #32
    //     0x183ccf4: b.eq            #0x183ccfc
    //     0x183ccf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x183ccfc: LoadField: r0 = r3->field_e3
    //     0x183ccfc: ldur            w0, [x3, #0xe3]
    // 0x183cd00: DecompressPointer r0
    //     0x183cd00: add             x0, x0, HEAP, lsl #32
    // 0x183cd04: StoreField: r2->field_df = r0
    //     0x183cd04: stur            w0, [x2, #0xdf]
    // 0x183cd08: LoadField: r0 = r3->field_e7
    //     0x183cd08: ldur            w0, [x3, #0xe7]
    // 0x183cd0c: DecompressPointer r0
    //     0x183cd0c: add             x0, x0, HEAP, lsl #32
    // 0x183cd10: StoreField: r2->field_e3 = r0
    //     0x183cd10: stur            w0, [x2, #0xe3]
    // 0x183cd14: r1 = <Object?>
    //     0x183cd14: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x183cd18: r0 = AllocateGrowableArray()
    //     0x183cd18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x183cd1c: mov             x1, x0
    // 0x183cd20: ldur            x0, [fp, #-0x10]
    // 0x183cd24: StoreField: r1->field_f = r0
    //     0x183cd24: stur            w0, [x1, #0xf]
    // 0x183cd28: r0 = 108
    //     0x183cd28: movz            x0, #0x6c
    // 0x183cd2c: StoreField: r1->field_b = r0
    //     0x183cd2c: stur            w0, [x1, #0xb]
    // 0x183cd30: r0 = hashAll()
    //     0x183cd30: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183cd34: mov             x2, x0
    // 0x183cd38: r0 = BoxInt64Instr(r2)
    //     0x183cd38: sbfiz           x0, x2, #1, #0x1f
    //     0x183cd3c: cmp             x2, x0, asr #1
    //     0x183cd40: b.eq            #0x183cd4c
    //     0x183cd44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183cd48: stur            x2, [x0, #7]
    // 0x183cd4c: LeaveFrame
    //     0x183cd4c: mov             SP, fp
    //     0x183cd50: ldp             fp, lr, [SP], #0x10
    // 0x183cd54: ret
    //     0x183cd54: ret             
    // 0x183cd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183cd58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183cd5c: b               #0x183c5e0
    // 0x183cd60: SaveReg d0
    //     0x183cd60: str             q0, [SP, #-0x10]!
    // 0x183cd64: stp             x2, x3, [SP, #-0x10]!
    // 0x183cd68: r0 = AllocateDouble()
    //     0x183cd68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183cd6c: ldp             x2, x3, [SP], #0x10
    // 0x183cd70: RestoreReg d0
    //     0x183cd70: ldr             q0, [SP], #0x10
    // 0x183cd74: b               #0x183c738
    // 0x183cd78: SaveReg d0
    //     0x183cd78: str             q0, [SP, #-0x10]!
    // 0x183cd7c: stp             x2, x3, [SP, #-0x10]!
    // 0x183cd80: r0 = AllocateDouble()
    //     0x183cd80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183cd84: ldp             x2, x3, [SP], #0x10
    // 0x183cd88: RestoreReg d0
    //     0x183cd88: ldr             q0, [SP], #0x10
    // 0x183cd8c: b               #0x183c790
  }
  _ ==(/* No info */) {
    // ** addr: 0x198b7a0, size: 0x8b4
    // 0x198b7a0: EnterFrame
    //     0x198b7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x198b7a4: mov             fp, SP
    // 0x198b7a8: AllocStack(0x10)
    //     0x198b7a8: sub             SP, SP, #0x10
    // 0x198b7ac: CheckStackOverflow
    //     0x198b7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198b7b0: cmp             SP, x16
    //     0x198b7b4: b.ls            #0x198c04c
    // 0x198b7b8: ldr             x0, [fp, #0x10]
    // 0x198b7bc: cmp             w0, NULL
    // 0x198b7c0: b.ne            #0x198b7d4
    // 0x198b7c4: r0 = false
    //     0x198b7c4: add             x0, NULL, #0x30  ; false
    // 0x198b7c8: LeaveFrame
    //     0x198b7c8: mov             SP, fp
    //     0x198b7cc: ldp             fp, lr, [SP], #0x10
    // 0x198b7d0: ret
    //     0x198b7d0: ret             
    // 0x198b7d4: ldr             x1, [fp, #0x18]
    // 0x198b7d8: cmp             w1, w0
    // 0x198b7dc: b.ne            #0x198b7f0
    // 0x198b7e0: r0 = true
    //     0x198b7e0: add             x0, NULL, #0x20  ; true
    // 0x198b7e4: LeaveFrame
    //     0x198b7e4: mov             SP, fp
    //     0x198b7e8: ldp             fp, lr, [SP], #0x10
    // 0x198b7ec: ret
    //     0x198b7ec: ret             
    // 0x198b7f0: str             x0, [SP]
    // 0x198b7f4: r0 = runtimeType()
    //     0x198b7f4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x198b7f8: r1 = LoadClassIdInstr(r0)
    //     0x198b7f8: ldur            x1, [x0, #-1]
    //     0x198b7fc: ubfx            x1, x1, #0xc, #0x14
    // 0x198b800: r16 = MarkdownStyleSheet
    //     0x198b800: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1420] Type: MarkdownStyleSheet
    //     0x198b804: ldr             x16, [x16, #0x420]
    // 0x198b808: stp             x16, x0, [SP]
    // 0x198b80c: mov             x0, x1
    // 0x198b810: mov             lr, x0
    // 0x198b814: ldr             lr, [x21, lr, lsl #3]
    // 0x198b818: blr             lr
    // 0x198b81c: tbz             w0, #4, #0x198b830
    // 0x198b820: r0 = false
    //     0x198b820: add             x0, NULL, #0x30  ; false
    // 0x198b824: LeaveFrame
    //     0x198b824: mov             SP, fp
    //     0x198b828: ldp             fp, lr, [SP], #0x10
    // 0x198b82c: ret
    //     0x198b82c: ret             
    // 0x198b830: ldr             x0, [fp, #0x10]
    // 0x198b834: r1 = 60
    //     0x198b834: movz            x1, #0x3c
    // 0x198b838: branchIfSmi(r0, 0x198b844)
    //     0x198b838: tbz             w0, #0, #0x198b844
    // 0x198b83c: r1 = LoadClassIdInstr(r0)
    //     0x198b83c: ldur            x1, [x0, #-1]
    //     0x198b840: ubfx            x1, x1, #0xc, #0x14
    // 0x198b844: cmp             x1, #0xcc8
    // 0x198b848: b.ne            #0x198c03c
    // 0x198b84c: ldr             x1, [fp, #0x18]
    // 0x198b850: LoadField: r2 = r0->field_7
    //     0x198b850: ldur            w2, [x0, #7]
    // 0x198b854: DecompressPointer r2
    //     0x198b854: add             x2, x2, HEAP, lsl #32
    // 0x198b858: LoadField: r3 = r1->field_7
    //     0x198b858: ldur            w3, [x1, #7]
    // 0x198b85c: DecompressPointer r3
    //     0x198b85c: add             x3, x3, HEAP, lsl #32
    // 0x198b860: stp             x3, x2, [SP]
    // 0x198b864: r0 = ==()
    //     0x198b864: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x198b868: tbnz            w0, #4, #0x198c03c
    // 0x198b86c: ldr             x1, [fp, #0x18]
    // 0x198b870: ldr             x0, [fp, #0x10]
    // 0x198b874: LoadField: r2 = r0->field_b
    //     0x198b874: ldur            w2, [x0, #0xb]
    // 0x198b878: DecompressPointer r2
    //     0x198b878: add             x2, x2, HEAP, lsl #32
    // 0x198b87c: LoadField: r3 = r1->field_b
    //     0x198b87c: ldur            w3, [x1, #0xb]
    // 0x198b880: DecompressPointer r3
    //     0x198b880: add             x3, x3, HEAP, lsl #32
    // 0x198b884: stp             x3, x2, [SP]
    // 0x198b888: r0 = ==()
    //     0x198b888: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x198b88c: tbnz            w0, #4, #0x198c03c
    // 0x198b890: ldr             x2, [fp, #0x18]
    // 0x198b894: ldr             x1, [fp, #0x10]
    // 0x198b898: LoadField: r0 = r1->field_f
    //     0x198b898: ldur            w0, [x1, #0xf]
    // 0x198b89c: DecompressPointer r0
    //     0x198b89c: add             x0, x0, HEAP, lsl #32
    // 0x198b8a0: LoadField: r3 = r2->field_f
    //     0x198b8a0: ldur            w3, [x2, #0xf]
    // 0x198b8a4: DecompressPointer r3
    //     0x198b8a4: add             x3, x3, HEAP, lsl #32
    // 0x198b8a8: r4 = LoadClassIdInstr(r0)
    //     0x198b8a8: ldur            x4, [x0, #-1]
    //     0x198b8ac: ubfx            x4, x4, #0xc, #0x14
    // 0x198b8b0: stp             x3, x0, [SP]
    // 0x198b8b4: mov             x0, x4
    // 0x198b8b8: mov             lr, x0
    // 0x198b8bc: ldr             lr, [x21, lr, lsl #3]
    // 0x198b8c0: blr             lr
    // 0x198b8c4: tbnz            w0, #4, #0x198c03c
    // 0x198b8c8: ldr             x2, [fp, #0x18]
    // 0x198b8cc: ldr             x1, [fp, #0x10]
    // 0x198b8d0: LoadField: r0 = r1->field_13
    //     0x198b8d0: ldur            w0, [x1, #0x13]
    // 0x198b8d4: DecompressPointer r0
    //     0x198b8d4: add             x0, x0, HEAP, lsl #32
    // 0x198b8d8: LoadField: r3 = r2->field_13
    //     0x198b8d8: ldur            w3, [x2, #0x13]
    // 0x198b8dc: DecompressPointer r3
    //     0x198b8dc: add             x3, x3, HEAP, lsl #32
    // 0x198b8e0: r4 = LoadClassIdInstr(r0)
    //     0x198b8e0: ldur            x4, [x0, #-1]
    //     0x198b8e4: ubfx            x4, x4, #0xc, #0x14
    // 0x198b8e8: stp             x3, x0, [SP]
    // 0x198b8ec: mov             x0, x4
    // 0x198b8f0: mov             lr, x0
    // 0x198b8f4: ldr             lr, [x21, lr, lsl #3]
    // 0x198b8f8: blr             lr
    // 0x198b8fc: tbnz            w0, #4, #0x198c03c
    // 0x198b900: ldr             x2, [fp, #0x18]
    // 0x198b904: ldr             x1, [fp, #0x10]
    // 0x198b908: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x198b908: ldur            w0, [x1, #0x17]
    // 0x198b90c: DecompressPointer r0
    //     0x198b90c: add             x0, x0, HEAP, lsl #32
    // 0x198b910: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x198b910: ldur            w3, [x2, #0x17]
    // 0x198b914: DecompressPointer r3
    //     0x198b914: add             x3, x3, HEAP, lsl #32
    // 0x198b918: r4 = LoadClassIdInstr(r0)
    //     0x198b918: ldur            x4, [x0, #-1]
    //     0x198b91c: ubfx            x4, x4, #0xc, #0x14
    // 0x198b920: stp             x3, x0, [SP]
    // 0x198b924: mov             x0, x4
    // 0x198b928: mov             lr, x0
    // 0x198b92c: ldr             lr, [x21, lr, lsl #3]
    // 0x198b930: blr             lr
    // 0x198b934: tbnz            w0, #4, #0x198c03c
    // 0x198b938: ldr             x2, [fp, #0x18]
    // 0x198b93c: ldr             x1, [fp, #0x10]
    // 0x198b940: LoadField: r0 = r1->field_1b
    //     0x198b940: ldur            w0, [x1, #0x1b]
    // 0x198b944: DecompressPointer r0
    //     0x198b944: add             x0, x0, HEAP, lsl #32
    // 0x198b948: LoadField: r3 = r2->field_1b
    //     0x198b948: ldur            w3, [x2, #0x1b]
    // 0x198b94c: DecompressPointer r3
    //     0x198b94c: add             x3, x3, HEAP, lsl #32
    // 0x198b950: r4 = LoadClassIdInstr(r0)
    //     0x198b950: ldur            x4, [x0, #-1]
    //     0x198b954: ubfx            x4, x4, #0xc, #0x14
    // 0x198b958: stp             x3, x0, [SP]
    // 0x198b95c: mov             x0, x4
    // 0x198b960: mov             lr, x0
    // 0x198b964: ldr             lr, [x21, lr, lsl #3]
    // 0x198b968: blr             lr
    // 0x198b96c: tbnz            w0, #4, #0x198c03c
    // 0x198b970: ldr             x2, [fp, #0x18]
    // 0x198b974: ldr             x1, [fp, #0x10]
    // 0x198b978: LoadField: r0 = r1->field_1f
    //     0x198b978: ldur            w0, [x1, #0x1f]
    // 0x198b97c: DecompressPointer r0
    //     0x198b97c: add             x0, x0, HEAP, lsl #32
    // 0x198b980: LoadField: r3 = r2->field_1f
    //     0x198b980: ldur            w3, [x2, #0x1f]
    // 0x198b984: DecompressPointer r3
    //     0x198b984: add             x3, x3, HEAP, lsl #32
    // 0x198b988: r4 = LoadClassIdInstr(r0)
    //     0x198b988: ldur            x4, [x0, #-1]
    //     0x198b98c: ubfx            x4, x4, #0xc, #0x14
    // 0x198b990: stp             x3, x0, [SP]
    // 0x198b994: mov             x0, x4
    // 0x198b998: mov             lr, x0
    // 0x198b99c: ldr             lr, [x21, lr, lsl #3]
    // 0x198b9a0: blr             lr
    // 0x198b9a4: tbnz            w0, #4, #0x198c03c
    // 0x198b9a8: ldr             x2, [fp, #0x18]
    // 0x198b9ac: ldr             x1, [fp, #0x10]
    // 0x198b9b0: LoadField: r0 = r1->field_23
    //     0x198b9b0: ldur            w0, [x1, #0x23]
    // 0x198b9b4: DecompressPointer r0
    //     0x198b9b4: add             x0, x0, HEAP, lsl #32
    // 0x198b9b8: LoadField: r3 = r2->field_23
    //     0x198b9b8: ldur            w3, [x2, #0x23]
    // 0x198b9bc: DecompressPointer r3
    //     0x198b9bc: add             x3, x3, HEAP, lsl #32
    // 0x198b9c0: r4 = LoadClassIdInstr(r0)
    //     0x198b9c0: ldur            x4, [x0, #-1]
    //     0x198b9c4: ubfx            x4, x4, #0xc, #0x14
    // 0x198b9c8: stp             x3, x0, [SP]
    // 0x198b9cc: mov             x0, x4
    // 0x198b9d0: mov             lr, x0
    // 0x198b9d4: ldr             lr, [x21, lr, lsl #3]
    // 0x198b9d8: blr             lr
    // 0x198b9dc: tbnz            w0, #4, #0x198c03c
    // 0x198b9e0: ldr             x2, [fp, #0x18]
    // 0x198b9e4: ldr             x1, [fp, #0x10]
    // 0x198b9e8: LoadField: r0 = r1->field_27
    //     0x198b9e8: ldur            w0, [x1, #0x27]
    // 0x198b9ec: DecompressPointer r0
    //     0x198b9ec: add             x0, x0, HEAP, lsl #32
    // 0x198b9f0: LoadField: r3 = r2->field_27
    //     0x198b9f0: ldur            w3, [x2, #0x27]
    // 0x198b9f4: DecompressPointer r3
    //     0x198b9f4: add             x3, x3, HEAP, lsl #32
    // 0x198b9f8: r4 = LoadClassIdInstr(r0)
    //     0x198b9f8: ldur            x4, [x0, #-1]
    //     0x198b9fc: ubfx            x4, x4, #0xc, #0x14
    // 0x198ba00: stp             x3, x0, [SP]
    // 0x198ba04: mov             x0, x4
    // 0x198ba08: mov             lr, x0
    // 0x198ba0c: ldr             lr, [x21, lr, lsl #3]
    // 0x198ba10: blr             lr
    // 0x198ba14: tbnz            w0, #4, #0x198c03c
    // 0x198ba18: ldr             x2, [fp, #0x18]
    // 0x198ba1c: ldr             x1, [fp, #0x10]
    // 0x198ba20: LoadField: r0 = r1->field_2b
    //     0x198ba20: ldur            w0, [x1, #0x2b]
    // 0x198ba24: DecompressPointer r0
    //     0x198ba24: add             x0, x0, HEAP, lsl #32
    // 0x198ba28: LoadField: r3 = r2->field_2b
    //     0x198ba28: ldur            w3, [x2, #0x2b]
    // 0x198ba2c: DecompressPointer r3
    //     0x198ba2c: add             x3, x3, HEAP, lsl #32
    // 0x198ba30: r4 = LoadClassIdInstr(r0)
    //     0x198ba30: ldur            x4, [x0, #-1]
    //     0x198ba34: ubfx            x4, x4, #0xc, #0x14
    // 0x198ba38: stp             x3, x0, [SP]
    // 0x198ba3c: mov             x0, x4
    // 0x198ba40: mov             lr, x0
    // 0x198ba44: ldr             lr, [x21, lr, lsl #3]
    // 0x198ba48: blr             lr
    // 0x198ba4c: tbnz            w0, #4, #0x198c03c
    // 0x198ba50: ldr             x2, [fp, #0x18]
    // 0x198ba54: ldr             x1, [fp, #0x10]
    // 0x198ba58: LoadField: r0 = r1->field_2f
    //     0x198ba58: ldur            w0, [x1, #0x2f]
    // 0x198ba5c: DecompressPointer r0
    //     0x198ba5c: add             x0, x0, HEAP, lsl #32
    // 0x198ba60: LoadField: r3 = r2->field_2f
    //     0x198ba60: ldur            w3, [x2, #0x2f]
    // 0x198ba64: DecompressPointer r3
    //     0x198ba64: add             x3, x3, HEAP, lsl #32
    // 0x198ba68: r4 = LoadClassIdInstr(r0)
    //     0x198ba68: ldur            x4, [x0, #-1]
    //     0x198ba6c: ubfx            x4, x4, #0xc, #0x14
    // 0x198ba70: stp             x3, x0, [SP]
    // 0x198ba74: mov             x0, x4
    // 0x198ba78: mov             lr, x0
    // 0x198ba7c: ldr             lr, [x21, lr, lsl #3]
    // 0x198ba80: blr             lr
    // 0x198ba84: tbnz            w0, #4, #0x198c03c
    // 0x198ba88: ldr             x2, [fp, #0x18]
    // 0x198ba8c: ldr             x1, [fp, #0x10]
    // 0x198ba90: LoadField: r0 = r1->field_33
    //     0x198ba90: ldur            w0, [x1, #0x33]
    // 0x198ba94: DecompressPointer r0
    //     0x198ba94: add             x0, x0, HEAP, lsl #32
    // 0x198ba98: LoadField: r3 = r2->field_33
    //     0x198ba98: ldur            w3, [x2, #0x33]
    // 0x198ba9c: DecompressPointer r3
    //     0x198ba9c: add             x3, x3, HEAP, lsl #32
    // 0x198baa0: r4 = LoadClassIdInstr(r0)
    //     0x198baa0: ldur            x4, [x0, #-1]
    //     0x198baa4: ubfx            x4, x4, #0xc, #0x14
    // 0x198baa8: stp             x3, x0, [SP]
    // 0x198baac: mov             x0, x4
    // 0x198bab0: mov             lr, x0
    // 0x198bab4: ldr             lr, [x21, lr, lsl #3]
    // 0x198bab8: blr             lr
    // 0x198babc: tbnz            w0, #4, #0x198c03c
    // 0x198bac0: ldr             x2, [fp, #0x18]
    // 0x198bac4: ldr             x1, [fp, #0x10]
    // 0x198bac8: LoadField: r0 = r1->field_37
    //     0x198bac8: ldur            w0, [x1, #0x37]
    // 0x198bacc: DecompressPointer r0
    //     0x198bacc: add             x0, x0, HEAP, lsl #32
    // 0x198bad0: LoadField: r3 = r2->field_37
    //     0x198bad0: ldur            w3, [x2, #0x37]
    // 0x198bad4: DecompressPointer r3
    //     0x198bad4: add             x3, x3, HEAP, lsl #32
    // 0x198bad8: r4 = LoadClassIdInstr(r0)
    //     0x198bad8: ldur            x4, [x0, #-1]
    //     0x198badc: ubfx            x4, x4, #0xc, #0x14
    // 0x198bae0: stp             x3, x0, [SP]
    // 0x198bae4: mov             x0, x4
    // 0x198bae8: mov             lr, x0
    // 0x198baec: ldr             lr, [x21, lr, lsl #3]
    // 0x198baf0: blr             lr
    // 0x198baf4: tbnz            w0, #4, #0x198c03c
    // 0x198baf8: ldr             x2, [fp, #0x18]
    // 0x198bafc: ldr             x1, [fp, #0x10]
    // 0x198bb00: LoadField: r0 = r1->field_3b
    //     0x198bb00: ldur            w0, [x1, #0x3b]
    // 0x198bb04: DecompressPointer r0
    //     0x198bb04: add             x0, x0, HEAP, lsl #32
    // 0x198bb08: LoadField: r3 = r2->field_3b
    //     0x198bb08: ldur            w3, [x2, #0x3b]
    // 0x198bb0c: DecompressPointer r3
    //     0x198bb0c: add             x3, x3, HEAP, lsl #32
    // 0x198bb10: r4 = LoadClassIdInstr(r0)
    //     0x198bb10: ldur            x4, [x0, #-1]
    //     0x198bb14: ubfx            x4, x4, #0xc, #0x14
    // 0x198bb18: stp             x3, x0, [SP]
    // 0x198bb1c: mov             x0, x4
    // 0x198bb20: mov             lr, x0
    // 0x198bb24: ldr             lr, [x21, lr, lsl #3]
    // 0x198bb28: blr             lr
    // 0x198bb2c: tbnz            w0, #4, #0x198c03c
    // 0x198bb30: ldr             x2, [fp, #0x18]
    // 0x198bb34: ldr             x1, [fp, #0x10]
    // 0x198bb38: LoadField: r0 = r1->field_3f
    //     0x198bb38: ldur            w0, [x1, #0x3f]
    // 0x198bb3c: DecompressPointer r0
    //     0x198bb3c: add             x0, x0, HEAP, lsl #32
    // 0x198bb40: LoadField: r3 = r2->field_3f
    //     0x198bb40: ldur            w3, [x2, #0x3f]
    // 0x198bb44: DecompressPointer r3
    //     0x198bb44: add             x3, x3, HEAP, lsl #32
    // 0x198bb48: r4 = LoadClassIdInstr(r0)
    //     0x198bb48: ldur            x4, [x0, #-1]
    //     0x198bb4c: ubfx            x4, x4, #0xc, #0x14
    // 0x198bb50: stp             x3, x0, [SP]
    // 0x198bb54: mov             x0, x4
    // 0x198bb58: mov             lr, x0
    // 0x198bb5c: ldr             lr, [x21, lr, lsl #3]
    // 0x198bb60: blr             lr
    // 0x198bb64: tbnz            w0, #4, #0x198c03c
    // 0x198bb68: ldr             x2, [fp, #0x18]
    // 0x198bb6c: ldr             x1, [fp, #0x10]
    // 0x198bb70: LoadField: r0 = r1->field_43
    //     0x198bb70: ldur            w0, [x1, #0x43]
    // 0x198bb74: DecompressPointer r0
    //     0x198bb74: add             x0, x0, HEAP, lsl #32
    // 0x198bb78: LoadField: r3 = r2->field_43
    //     0x198bb78: ldur            w3, [x2, #0x43]
    // 0x198bb7c: DecompressPointer r3
    //     0x198bb7c: add             x3, x3, HEAP, lsl #32
    // 0x198bb80: r4 = LoadClassIdInstr(r0)
    //     0x198bb80: ldur            x4, [x0, #-1]
    //     0x198bb84: ubfx            x4, x4, #0xc, #0x14
    // 0x198bb88: stp             x3, x0, [SP]
    // 0x198bb8c: mov             x0, x4
    // 0x198bb90: mov             lr, x0
    // 0x198bb94: ldr             lr, [x21, lr, lsl #3]
    // 0x198bb98: blr             lr
    // 0x198bb9c: tbnz            w0, #4, #0x198c03c
    // 0x198bba0: ldr             x2, [fp, #0x18]
    // 0x198bba4: ldr             x1, [fp, #0x10]
    // 0x198bba8: LoadField: r0 = r1->field_47
    //     0x198bba8: ldur            w0, [x1, #0x47]
    // 0x198bbac: DecompressPointer r0
    //     0x198bbac: add             x0, x0, HEAP, lsl #32
    // 0x198bbb0: LoadField: r3 = r2->field_47
    //     0x198bbb0: ldur            w3, [x2, #0x47]
    // 0x198bbb4: DecompressPointer r3
    //     0x198bbb4: add             x3, x3, HEAP, lsl #32
    // 0x198bbb8: r4 = LoadClassIdInstr(r0)
    //     0x198bbb8: ldur            x4, [x0, #-1]
    //     0x198bbbc: ubfx            x4, x4, #0xc, #0x14
    // 0x198bbc0: stp             x3, x0, [SP]
    // 0x198bbc4: mov             x0, x4
    // 0x198bbc8: mov             lr, x0
    // 0x198bbcc: ldr             lr, [x21, lr, lsl #3]
    // 0x198bbd0: blr             lr
    // 0x198bbd4: tbnz            w0, #4, #0x198c03c
    // 0x198bbd8: ldr             x1, [fp, #0x18]
    // 0x198bbdc: ldr             x0, [fp, #0x10]
    // 0x198bbe0: LoadField: r2 = r0->field_4b
    //     0x198bbe0: ldur            w2, [x0, #0x4b]
    // 0x198bbe4: DecompressPointer r2
    //     0x198bbe4: add             x2, x2, HEAP, lsl #32
    // 0x198bbe8: LoadField: r3 = r1->field_4b
    //     0x198bbe8: ldur            w3, [x1, #0x4b]
    // 0x198bbec: DecompressPointer r3
    //     0x198bbec: add             x3, x3, HEAP, lsl #32
    // 0x198bbf0: stp             x3, x2, [SP]
    // 0x198bbf4: r0 = ==()
    //     0x198bbf4: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x198bbf8: tbnz            w0, #4, #0x198c03c
    // 0x198bbfc: ldr             x2, [fp, #0x18]
    // 0x198bc00: ldr             x1, [fp, #0x10]
    // 0x198bc04: LoadField: r0 = r1->field_4f
    //     0x198bc04: ldur            w0, [x1, #0x4f]
    // 0x198bc08: DecompressPointer r0
    //     0x198bc08: add             x0, x0, HEAP, lsl #32
    // 0x198bc0c: LoadField: r3 = r2->field_4f
    //     0x198bc0c: ldur            w3, [x2, #0x4f]
    // 0x198bc10: DecompressPointer r3
    //     0x198bc10: add             x3, x3, HEAP, lsl #32
    // 0x198bc14: r4 = LoadClassIdInstr(r0)
    //     0x198bc14: ldur            x4, [x0, #-1]
    //     0x198bc18: ubfx            x4, x4, #0xc, #0x14
    // 0x198bc1c: stp             x3, x0, [SP]
    // 0x198bc20: mov             x0, x4
    // 0x198bc24: mov             lr, x0
    // 0x198bc28: ldr             lr, [x21, lr, lsl #3]
    // 0x198bc2c: blr             lr
    // 0x198bc30: tbnz            w0, #4, #0x198c03c
    // 0x198bc34: ldr             x2, [fp, #0x18]
    // 0x198bc38: ldr             x1, [fp, #0x10]
    // 0x198bc3c: LoadField: r0 = r1->field_53
    //     0x198bc3c: ldur            w0, [x1, #0x53]
    // 0x198bc40: DecompressPointer r0
    //     0x198bc40: add             x0, x0, HEAP, lsl #32
    // 0x198bc44: LoadField: r3 = r2->field_53
    //     0x198bc44: ldur            w3, [x2, #0x53]
    // 0x198bc48: DecompressPointer r3
    //     0x198bc48: add             x3, x3, HEAP, lsl #32
    // 0x198bc4c: r4 = LoadClassIdInstr(r0)
    //     0x198bc4c: ldur            x4, [x0, #-1]
    //     0x198bc50: ubfx            x4, x4, #0xc, #0x14
    // 0x198bc54: stp             x3, x0, [SP]
    // 0x198bc58: mov             x0, x4
    // 0x198bc5c: mov             lr, x0
    // 0x198bc60: ldr             lr, [x21, lr, lsl #3]
    // 0x198bc64: blr             lr
    // 0x198bc68: tbnz            w0, #4, #0x198c03c
    // 0x198bc6c: ldr             x2, [fp, #0x18]
    // 0x198bc70: ldr             x1, [fp, #0x10]
    // 0x198bc74: LoadField: r0 = r1->field_57
    //     0x198bc74: ldur            w0, [x1, #0x57]
    // 0x198bc78: DecompressPointer r0
    //     0x198bc78: add             x0, x0, HEAP, lsl #32
    // 0x198bc7c: LoadField: r3 = r2->field_57
    //     0x198bc7c: ldur            w3, [x2, #0x57]
    // 0x198bc80: DecompressPointer r3
    //     0x198bc80: add             x3, x3, HEAP, lsl #32
    // 0x198bc84: r4 = LoadClassIdInstr(r0)
    //     0x198bc84: ldur            x4, [x0, #-1]
    //     0x198bc88: ubfx            x4, x4, #0xc, #0x14
    // 0x198bc8c: stp             x3, x0, [SP]
    // 0x198bc90: mov             x0, x4
    // 0x198bc94: mov             lr, x0
    // 0x198bc98: ldr             lr, [x21, lr, lsl #3]
    // 0x198bc9c: blr             lr
    // 0x198bca0: tbnz            w0, #4, #0x198c03c
    // 0x198bca4: ldr             x2, [fp, #0x18]
    // 0x198bca8: ldr             x1, [fp, #0x10]
    // 0x198bcac: LoadField: r0 = r1->field_5b
    //     0x198bcac: ldur            w0, [x1, #0x5b]
    // 0x198bcb0: DecompressPointer r0
    //     0x198bcb0: add             x0, x0, HEAP, lsl #32
    // 0x198bcb4: LoadField: r3 = r2->field_5b
    //     0x198bcb4: ldur            w3, [x2, #0x5b]
    // 0x198bcb8: DecompressPointer r3
    //     0x198bcb8: add             x3, x3, HEAP, lsl #32
    // 0x198bcbc: r4 = LoadClassIdInstr(r0)
    //     0x198bcbc: ldur            x4, [x0, #-1]
    //     0x198bcc0: ubfx            x4, x4, #0xc, #0x14
    // 0x198bcc4: stp             x3, x0, [SP]
    // 0x198bcc8: mov             x0, x4
    // 0x198bccc: mov             lr, x0
    // 0x198bcd0: ldr             lr, [x21, lr, lsl #3]
    // 0x198bcd4: blr             lr
    // 0x198bcd8: tbnz            w0, #4, #0x198c03c
    // 0x198bcdc: ldr             x2, [fp, #0x18]
    // 0x198bce0: ldr             x1, [fp, #0x10]
    // 0x198bce4: LoadField: d0 = r1->field_5f
    //     0x198bce4: ldur            d0, [x1, #0x5f]
    // 0x198bce8: LoadField: d1 = r2->field_5f
    //     0x198bce8: ldur            d1, [x2, #0x5f]
    // 0x198bcec: fcmp            d0, d1
    // 0x198bcf0: b.ne            #0x198c03c
    // 0x198bcf4: LoadField: d0 = r1->field_67
    //     0x198bcf4: ldur            d0, [x1, #0x67]
    // 0x198bcf8: LoadField: d1 = r2->field_67
    //     0x198bcf8: ldur            d1, [x2, #0x67]
    // 0x198bcfc: fcmp            d0, d1
    // 0x198bd00: b.ne            #0x198c03c
    // 0x198bd04: LoadField: r0 = r1->field_6f
    //     0x198bd04: ldur            w0, [x1, #0x6f]
    // 0x198bd08: DecompressPointer r0
    //     0x198bd08: add             x0, x0, HEAP, lsl #32
    // 0x198bd0c: LoadField: r3 = r2->field_6f
    //     0x198bd0c: ldur            w3, [x2, #0x6f]
    // 0x198bd10: DecompressPointer r3
    //     0x198bd10: add             x3, x3, HEAP, lsl #32
    // 0x198bd14: r4 = LoadClassIdInstr(r0)
    //     0x198bd14: ldur            x4, [x0, #-1]
    //     0x198bd18: ubfx            x4, x4, #0xc, #0x14
    // 0x198bd1c: stp             x3, x0, [SP]
    // 0x198bd20: mov             x0, x4
    // 0x198bd24: mov             lr, x0
    // 0x198bd28: ldr             lr, [x21, lr, lsl #3]
    // 0x198bd2c: blr             lr
    // 0x198bd30: tbnz            w0, #4, #0x198c03c
    // 0x198bd34: ldr             x2, [fp, #0x18]
    // 0x198bd38: ldr             x1, [fp, #0x10]
    // 0x198bd3c: LoadField: r0 = r1->field_73
    //     0x198bd3c: ldur            w0, [x1, #0x73]
    // 0x198bd40: DecompressPointer r0
    //     0x198bd40: add             x0, x0, HEAP, lsl #32
    // 0x198bd44: LoadField: r3 = r2->field_73
    //     0x198bd44: ldur            w3, [x2, #0x73]
    // 0x198bd48: DecompressPointer r3
    //     0x198bd48: add             x3, x3, HEAP, lsl #32
    // 0x198bd4c: r4 = LoadClassIdInstr(r0)
    //     0x198bd4c: ldur            x4, [x0, #-1]
    //     0x198bd50: ubfx            x4, x4, #0xc, #0x14
    // 0x198bd54: stp             x3, x0, [SP]
    // 0x198bd58: mov             x0, x4
    // 0x198bd5c: mov             lr, x0
    // 0x198bd60: ldr             lr, [x21, lr, lsl #3]
    // 0x198bd64: blr             lr
    // 0x198bd68: tbnz            w0, #4, #0x198c03c
    // 0x198bd6c: ldr             x2, [fp, #0x18]
    // 0x198bd70: ldr             x1, [fp, #0x10]
    // 0x198bd74: LoadField: r0 = r1->field_77
    //     0x198bd74: ldur            w0, [x1, #0x77]
    // 0x198bd78: DecompressPointer r0
    //     0x198bd78: add             x0, x0, HEAP, lsl #32
    // 0x198bd7c: LoadField: r3 = r2->field_77
    //     0x198bd7c: ldur            w3, [x2, #0x77]
    // 0x198bd80: DecompressPointer r3
    //     0x198bd80: add             x3, x3, HEAP, lsl #32
    // 0x198bd84: r4 = LoadClassIdInstr(r0)
    //     0x198bd84: ldur            x4, [x0, #-1]
    //     0x198bd88: ubfx            x4, x4, #0xc, #0x14
    // 0x198bd8c: stp             x3, x0, [SP]
    // 0x198bd90: mov             x0, x4
    // 0x198bd94: mov             lr, x0
    // 0x198bd98: ldr             lr, [x21, lr, lsl #3]
    // 0x198bd9c: blr             lr
    // 0x198bda0: tbnz            w0, #4, #0x198c03c
    // 0x198bda4: ldr             x2, [fp, #0x18]
    // 0x198bda8: ldr             x1, [fp, #0x10]
    // 0x198bdac: LoadField: r0 = r1->field_7b
    //     0x198bdac: ldur            w0, [x1, #0x7b]
    // 0x198bdb0: DecompressPointer r0
    //     0x198bdb0: add             x0, x0, HEAP, lsl #32
    // 0x198bdb4: LoadField: r3 = r2->field_7b
    //     0x198bdb4: ldur            w3, [x2, #0x7b]
    // 0x198bdb8: DecompressPointer r3
    //     0x198bdb8: add             x3, x3, HEAP, lsl #32
    // 0x198bdbc: r4 = LoadClassIdInstr(r0)
    //     0x198bdbc: ldur            x4, [x0, #-1]
    //     0x198bdc0: ubfx            x4, x4, #0xc, #0x14
    // 0x198bdc4: stp             x3, x0, [SP]
    // 0x198bdc8: mov             x0, x4
    // 0x198bdcc: mov             lr, x0
    // 0x198bdd0: ldr             lr, [x21, lr, lsl #3]
    // 0x198bdd4: blr             lr
    // 0x198bdd8: tbnz            w0, #4, #0x198c03c
    // 0x198bddc: ldr             x2, [fp, #0x18]
    // 0x198bde0: ldr             x1, [fp, #0x10]
    // 0x198bde4: LoadField: r0 = r1->field_7f
    //     0x198bde4: ldur            w0, [x1, #0x7f]
    // 0x198bde8: DecompressPointer r0
    //     0x198bde8: add             x0, x0, HEAP, lsl #32
    // 0x198bdec: LoadField: r3 = r2->field_7f
    //     0x198bdec: ldur            w3, [x2, #0x7f]
    // 0x198bdf0: DecompressPointer r3
    //     0x198bdf0: add             x3, x3, HEAP, lsl #32
    // 0x198bdf4: cmp             w0, w3
    // 0x198bdf8: b.ne            #0x198c03c
    // 0x198bdfc: LoadField: r0 = r1->field_83
    //     0x198bdfc: ldur            w0, [x1, #0x83]
    // 0x198be00: DecompressPointer r0
    //     0x198be00: add             x0, x0, HEAP, lsl #32
    // 0x198be04: LoadField: r3 = r2->field_83
    //     0x198be04: ldur            w3, [x2, #0x83]
    // 0x198be08: DecompressPointer r3
    //     0x198be08: add             x3, x3, HEAP, lsl #32
    // 0x198be0c: r4 = LoadClassIdInstr(r0)
    //     0x198be0c: ldur            x4, [x0, #-1]
    //     0x198be10: ubfx            x4, x4, #0xc, #0x14
    // 0x198be14: stp             x3, x0, [SP]
    // 0x198be18: mov             x0, x4
    // 0x198be1c: mov             lr, x0
    // 0x198be20: ldr             lr, [x21, lr, lsl #3]
    // 0x198be24: blr             lr
    // 0x198be28: tbnz            w0, #4, #0x198c03c
    // 0x198be2c: ldr             x2, [fp, #0x18]
    // 0x198be30: ldr             x1, [fp, #0x10]
    // 0x198be34: LoadField: r0 = r1->field_87
    //     0x198be34: ldur            w0, [x1, #0x87]
    // 0x198be38: DecompressPointer r0
    //     0x198be38: add             x0, x0, HEAP, lsl #32
    // 0x198be3c: LoadField: r3 = r2->field_87
    //     0x198be3c: ldur            w3, [x2, #0x87]
    // 0x198be40: DecompressPointer r3
    //     0x198be40: add             x3, x3, HEAP, lsl #32
    // 0x198be44: r4 = LoadClassIdInstr(r0)
    //     0x198be44: ldur            x4, [x0, #-1]
    //     0x198be48: ubfx            x4, x4, #0xc, #0x14
    // 0x198be4c: stp             x3, x0, [SP]
    // 0x198be50: mov             x0, x4
    // 0x198be54: mov             lr, x0
    // 0x198be58: ldr             lr, [x21, lr, lsl #3]
    // 0x198be5c: blr             lr
    // 0x198be60: tbnz            w0, #4, #0x198c03c
    // 0x198be64: ldr             x2, [fp, #0x18]
    // 0x198be68: ldr             x1, [fp, #0x10]
    // 0x198be6c: LoadField: r0 = r1->field_8b
    //     0x198be6c: ldur            w0, [x1, #0x8b]
    // 0x198be70: DecompressPointer r0
    //     0x198be70: add             x0, x0, HEAP, lsl #32
    // 0x198be74: LoadField: r3 = r2->field_8b
    //     0x198be74: ldur            w3, [x2, #0x8b]
    // 0x198be78: DecompressPointer r3
    //     0x198be78: add             x3, x3, HEAP, lsl #32
    // 0x198be7c: cmp             w0, w3
    // 0x198be80: b.ne            #0x198c03c
    // 0x198be84: LoadField: r0 = r1->field_93
    //     0x198be84: ldur            w0, [x1, #0x93]
    // 0x198be88: DecompressPointer r0
    //     0x198be88: add             x0, x0, HEAP, lsl #32
    // 0x198be8c: LoadField: r3 = r2->field_93
    //     0x198be8c: ldur            w3, [x2, #0x93]
    // 0x198be90: DecompressPointer r3
    //     0x198be90: add             x3, x3, HEAP, lsl #32
    // 0x198be94: r4 = LoadClassIdInstr(r0)
    //     0x198be94: ldur            x4, [x0, #-1]
    //     0x198be98: ubfx            x4, x4, #0xc, #0x14
    // 0x198be9c: stp             x3, x0, [SP]
    // 0x198bea0: mov             x0, x4
    // 0x198bea4: mov             lr, x0
    // 0x198bea8: ldr             lr, [x21, lr, lsl #3]
    // 0x198beac: blr             lr
    // 0x198beb0: tbnz            w0, #4, #0x198c03c
    // 0x198beb4: ldr             x2, [fp, #0x18]
    // 0x198beb8: ldr             x1, [fp, #0x10]
    // 0x198bebc: LoadField: r0 = r1->field_97
    //     0x198bebc: ldur            w0, [x1, #0x97]
    // 0x198bec0: DecompressPointer r0
    //     0x198bec0: add             x0, x0, HEAP, lsl #32
    // 0x198bec4: LoadField: r3 = r2->field_97
    //     0x198bec4: ldur            w3, [x2, #0x97]
    // 0x198bec8: DecompressPointer r3
    //     0x198bec8: add             x3, x3, HEAP, lsl #32
    // 0x198becc: r4 = LoadClassIdInstr(r0)
    //     0x198becc: ldur            x4, [x0, #-1]
    //     0x198bed0: ubfx            x4, x4, #0xc, #0x14
    // 0x198bed4: stp             x3, x0, [SP]
    // 0x198bed8: mov             x0, x4
    // 0x198bedc: mov             lr, x0
    // 0x198bee0: ldr             lr, [x21, lr, lsl #3]
    // 0x198bee4: blr             lr
    // 0x198bee8: tbnz            w0, #4, #0x198c03c
    // 0x198beec: ldr             x2, [fp, #0x18]
    // 0x198bef0: ldr             x1, [fp, #0x10]
    // 0x198bef4: LoadField: r0 = r1->field_9f
    //     0x198bef4: ldur            w0, [x1, #0x9f]
    // 0x198bef8: DecompressPointer r0
    //     0x198bef8: add             x0, x0, HEAP, lsl #32
    // 0x198befc: LoadField: r3 = r2->field_9f
    //     0x198befc: ldur            w3, [x2, #0x9f]
    // 0x198bf00: DecompressPointer r3
    //     0x198bf00: add             x3, x3, HEAP, lsl #32
    // 0x198bf04: r4 = LoadClassIdInstr(r0)
    //     0x198bf04: ldur            x4, [x0, #-1]
    //     0x198bf08: ubfx            x4, x4, #0xc, #0x14
    // 0x198bf0c: stp             x3, x0, [SP]
    // 0x198bf10: mov             x0, x4
    // 0x198bf14: mov             lr, x0
    // 0x198bf18: ldr             lr, [x21, lr, lsl #3]
    // 0x198bf1c: blr             lr
    // 0x198bf20: tbnz            w0, #4, #0x198c03c
    // 0x198bf24: ldr             x2, [fp, #0x18]
    // 0x198bf28: ldr             x1, [fp, #0x10]
    // 0x198bf2c: LoadField: r0 = r1->field_a3
    //     0x198bf2c: ldur            w0, [x1, #0xa3]
    // 0x198bf30: DecompressPointer r0
    //     0x198bf30: add             x0, x0, HEAP, lsl #32
    // 0x198bf34: LoadField: r3 = r2->field_a3
    //     0x198bf34: ldur            w3, [x2, #0xa3]
    // 0x198bf38: DecompressPointer r3
    //     0x198bf38: add             x3, x3, HEAP, lsl #32
    // 0x198bf3c: r4 = LoadClassIdInstr(r0)
    //     0x198bf3c: ldur            x4, [x0, #-1]
    //     0x198bf40: ubfx            x4, x4, #0xc, #0x14
    // 0x198bf44: stp             x3, x0, [SP]
    // 0x198bf48: mov             x0, x4
    // 0x198bf4c: mov             lr, x0
    // 0x198bf50: ldr             lr, [x21, lr, lsl #3]
    // 0x198bf54: blr             lr
    // 0x198bf58: tbnz            w0, #4, #0x198c03c
    // 0x198bf5c: ldr             x2, [fp, #0x18]
    // 0x198bf60: ldr             x1, [fp, #0x10]
    // 0x198bf64: LoadField: r0 = r1->field_a7
    //     0x198bf64: ldur            w0, [x1, #0xa7]
    // 0x198bf68: DecompressPointer r0
    //     0x198bf68: add             x0, x0, HEAP, lsl #32
    // 0x198bf6c: LoadField: r3 = r2->field_a7
    //     0x198bf6c: ldur            w3, [x2, #0xa7]
    // 0x198bf70: DecompressPointer r3
    //     0x198bf70: add             x3, x3, HEAP, lsl #32
    // 0x198bf74: r4 = LoadClassIdInstr(r0)
    //     0x198bf74: ldur            x4, [x0, #-1]
    //     0x198bf78: ubfx            x4, x4, #0xc, #0x14
    // 0x198bf7c: stp             x3, x0, [SP]
    // 0x198bf80: mov             x0, x4
    // 0x198bf84: mov             lr, x0
    // 0x198bf88: ldr             lr, [x21, lr, lsl #3]
    // 0x198bf8c: blr             lr
    // 0x198bf90: tbnz            w0, #4, #0x198c03c
    // 0x198bf94: ldr             x2, [fp, #0x18]
    // 0x198bf98: ldr             x1, [fp, #0x10]
    // 0x198bf9c: LoadField: r0 = r1->field_ab
    //     0x198bf9c: ldur            w0, [x1, #0xab]
    // 0x198bfa0: DecompressPointer r0
    //     0x198bfa0: add             x0, x0, HEAP, lsl #32
    // 0x198bfa4: LoadField: r3 = r2->field_ab
    //     0x198bfa4: ldur            w3, [x2, #0xab]
    // 0x198bfa8: DecompressPointer r3
    //     0x198bfa8: add             x3, x3, HEAP, lsl #32
    // 0x198bfac: r4 = LoadClassIdInstr(r0)
    //     0x198bfac: ldur            x4, [x0, #-1]
    //     0x198bfb0: ubfx            x4, x4, #0xc, #0x14
    // 0x198bfb4: stp             x3, x0, [SP]
    // 0x198bfb8: mov             x0, x4
    // 0x198bfbc: mov             lr, x0
    // 0x198bfc0: ldr             lr, [x21, lr, lsl #3]
    // 0x198bfc4: blr             lr
    // 0x198bfc8: tbnz            w0, #4, #0x198c03c
    // 0x198bfcc: ldr             x2, [fp, #0x18]
    // 0x198bfd0: ldr             x1, [fp, #0x10]
    // 0x198bfd4: LoadField: r0 = r1->field_af
    //     0x198bfd4: ldur            w0, [x1, #0xaf]
    // 0x198bfd8: DecompressPointer r0
    //     0x198bfd8: add             x0, x0, HEAP, lsl #32
    // 0x198bfdc: LoadField: r3 = r2->field_af
    //     0x198bfdc: ldur            w3, [x2, #0xaf]
    // 0x198bfe0: DecompressPointer r3
    //     0x198bfe0: add             x3, x3, HEAP, lsl #32
    // 0x198bfe4: r4 = LoadClassIdInstr(r0)
    //     0x198bfe4: ldur            x4, [x0, #-1]
    //     0x198bfe8: ubfx            x4, x4, #0xc, #0x14
    // 0x198bfec: stp             x3, x0, [SP]
    // 0x198bff0: mov             x0, x4
    // 0x198bff4: mov             lr, x0
    // 0x198bff8: ldr             lr, [x21, lr, lsl #3]
    // 0x198bffc: blr             lr
    // 0x198c000: tbnz            w0, #4, #0x198c03c
    // 0x198c004: ldr             x1, [fp, #0x18]
    // 0x198c008: ldr             x0, [fp, #0x10]
    // 0x198c00c: LoadField: r2 = r0->field_df
    //     0x198c00c: ldur            w2, [x0, #0xdf]
    // 0x198c010: DecompressPointer r2
    //     0x198c010: add             x2, x2, HEAP, lsl #32
    // 0x198c014: LoadField: r0 = r1->field_df
    //     0x198c014: ldur            w0, [x1, #0xdf]
    // 0x198c018: DecompressPointer r0
    //     0x198c018: add             x0, x0, HEAP, lsl #32
    // 0x198c01c: r1 = LoadClassIdInstr(r2)
    //     0x198c01c: ldur            x1, [x2, #-1]
    //     0x198c020: ubfx            x1, x1, #0xc, #0x14
    // 0x198c024: stp             x0, x2, [SP]
    // 0x198c028: mov             x0, x1
    // 0x198c02c: mov             lr, x0
    // 0x198c030: ldr             lr, [x21, lr, lsl #3]
    // 0x198c034: blr             lr
    // 0x198c038: b               #0x198c040
    // 0x198c03c: r0 = false
    //     0x198c03c: add             x0, NULL, #0x30  ; false
    // 0x198c040: LeaveFrame
    //     0x198c040: mov             SP, fp
    //     0x198c044: ldp             fp, lr, [SP], #0x10
    // 0x198c048: ret
    //     0x198c048: ret             
    // 0x198c04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198c04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198c050: b               #0x198b7b8
  }
}
