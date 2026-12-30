// lib: , url: package:flutter/src/material/text_form_field.dart

// class id: 1049048, size: 0x8
class :: {
}

// class id: 9043, size: 0x34, field offset: 0x30
class TextFormField extends FormField<dynamic> {

  _ TextFormField(/* No info */) {
    // ** addr: 0x125b274, size: 0x8a8
    // 0x125b274: EnterFrame
    //     0x125b274: stp             fp, lr, [SP, #-0x10]!
    //     0x125b278: mov             fp, SP
    // 0x125b27c: AllocStack(0xb0)
    //     0x125b27c: sub             SP, SP, #0xb0
    // 0x125b280: SetupParameters(TextFormField this /* r1 => fp-0x20 */, dynamic _ /* r2 => fp-0x8 */, dynamic _ /* r3 => r3, fp-0xb0 */, {dynamic autofocus = false /* r5, fp-0xa8 */, dynamic buildCounter = Null /* r6, fp-0xa0 */, dynamic cursorColor = Null /* r7, fp-0x98 */, dynamic enabled = Null /* r8, fp-0x90 */, dynamic focusNode = Null /* r9, fp-0x88 */, dynamic initialValue = Null /* r11, fp-0x80 */, dynamic inputFormatters = Null /* r10, fp-0x78 */, dynamic keyboardType = Null /* r12, fp-0x70 */, dynamic maxLength = Null /* r13, fp-0x68 */, dynamic maxLines = 2 /* r14, fp-0x60 */, dynamic obscureText = false /* r19, fp-0x58 */, dynamic onEditingComplete = Null /* fp-0x10 */, dynamic onFieldSubmitted = Null /* fp-0x18 */, dynamic onSaved = Null /* r20, fp-0x50 */, dynamic onTap = Null /* fp-0x28 */, dynamic readOnly = false /* fp-0x30 */, dynamic style = Null /* fp-0x38 */, dynamic textInputAction = Null /* r0, fp-0x48 */, dynamic validator = Null /* r1, fp-0x40 */})
    //     0x125b280: mov             x0, x2
    //     0x125b284: stur            x2, [fp, #-8]
    //     0x125b288: stur            x1, [fp, #-0x20]
    //     0x125b28c: stur            x3, [fp, #-0xb0]
    //     0x125b290: ldur            w2, [x4, #0x13]
    //     0x125b294: ldur            w5, [x4, #0x1f]
    //     0x125b298: add             x5, x5, HEAP, lsl #32
    //     0x125b29c: add             x16, PP, #0x77, lsl #12  ; [pp+0x776b8] "autofocus"
    //     0x125b2a0: ldr             x16, [x16, #0x6b8]
    //     0x125b2a4: cmp             w5, w16
    //     0x125b2a8: b.ne            #0x125b2c8
    //     0x125b2ac: ldur            w5, [x4, #0x23]
    //     0x125b2b0: add             x5, x5, HEAP, lsl #32
    //     0x125b2b4: sub             w6, w2, w5
    //     0x125b2b8: add             x5, fp, w6, sxtw #2
    //     0x125b2bc: ldr             x5, [x5, #8]
    //     0x125b2c0: movz            x6, #0x1
    //     0x125b2c4: b               #0x125b2d0
    //     0x125b2c8: movz            x6, #0
    //     0x125b2cc: add             x5, NULL, #0x30  ; false
    //     0x125b2d0: stur            x5, [fp, #-0xa8]
    //     0x125b2d4: lsl             x7, x6, #1
    //     0x125b2d8: lsl             w8, w7, #1
    //     0x125b2dc: add             w9, w8, #8
    //     0x125b2e0: add             x16, x4, w9, sxtw #1
    //     0x125b2e4: ldur            w10, [x16, #0xf]
    //     0x125b2e8: add             x10, x10, HEAP, lsl #32
    //     0x125b2ec: add             x16, PP, #0x77, lsl #12  ; [pp+0x776c0] "buildCounter"
    //     0x125b2f0: ldr             x16, [x16, #0x6c0]
    //     0x125b2f4: cmp             w10, w16
    //     0x125b2f8: b.ne            #0x125b328
    //     0x125b2fc: add             w6, w8, #0xa
    //     0x125b300: add             x16, x4, w6, sxtw #1
    //     0x125b304: ldur            w8, [x16, #0xf]
    //     0x125b308: add             x8, x8, HEAP, lsl #32
    //     0x125b30c: sub             w6, w2, w8
    //     0x125b310: add             x8, fp, w6, sxtw #2
    //     0x125b314: ldr             x8, [x8, #8]
    //     0x125b318: add             w6, w7, #2
    //     0x125b31c: sbfx            x7, x6, #1, #0x1f
    //     0x125b320: mov             x6, x8
    //     0x125b324: b               #0x125b330
    //     0x125b328: mov             x7, x6
    //     0x125b32c: mov             x6, NULL
    //     0x125b330: stur            x6, [fp, #-0xa0]
    //     0x125b334: lsl             x8, x7, #1
    //     0x125b338: lsl             w9, w8, #1
    //     0x125b33c: add             w10, w9, #8
    //     0x125b340: add             x16, x4, w10, sxtw #1
    //     0x125b344: ldur            w11, [x16, #0xf]
    //     0x125b348: add             x11, x11, HEAP, lsl #32
    //     0x125b34c: add             x16, PP, #0x77, lsl #12  ; [pp+0x776c8] "cursorColor"
    //     0x125b350: ldr             x16, [x16, #0x6c8]
    //     0x125b354: cmp             w11, w16
    //     0x125b358: b.ne            #0x125b388
    //     0x125b35c: add             w7, w9, #0xa
    //     0x125b360: add             x16, x4, w7, sxtw #1
    //     0x125b364: ldur            w9, [x16, #0xf]
    //     0x125b368: add             x9, x9, HEAP, lsl #32
    //     0x125b36c: sub             w7, w2, w9
    //     0x125b370: add             x9, fp, w7, sxtw #2
    //     0x125b374: ldr             x9, [x9, #8]
    //     0x125b378: add             w7, w8, #2
    //     0x125b37c: sbfx            x8, x7, #1, #0x1f
    //     0x125b380: mov             x7, x9
    //     0x125b384: b               #0x125b390
    //     0x125b388: mov             x8, x7
    //     0x125b38c: mov             x7, NULL
    //     0x125b390: stur            x7, [fp, #-0x98]
    //     0x125b394: lsl             x9, x8, #1
    //     0x125b398: lsl             w10, w9, #1
    //     0x125b39c: add             w11, w10, #8
    //     0x125b3a0: add             x16, x4, w11, sxtw #1
    //     0x125b3a4: ldur            w12, [x16, #0xf]
    //     0x125b3a8: add             x12, x12, HEAP, lsl #32
    //     0x125b3ac: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    //     0x125b3b0: cmp             w12, w16
    //     0x125b3b4: b.ne            #0x125b3e4
    //     0x125b3b8: add             w8, w10, #0xa
    //     0x125b3bc: add             x16, x4, w8, sxtw #1
    //     0x125b3c0: ldur            w10, [x16, #0xf]
    //     0x125b3c4: add             x10, x10, HEAP, lsl #32
    //     0x125b3c8: sub             w8, w2, w10
    //     0x125b3cc: add             x10, fp, w8, sxtw #2
    //     0x125b3d0: ldr             x10, [x10, #8]
    //     0x125b3d4: add             w8, w9, #2
    //     0x125b3d8: sbfx            x9, x8, #1, #0x1f
    //     0x125b3dc: mov             x8, x10
    //     0x125b3e0: b               #0x125b3ec
    //     0x125b3e4: mov             x9, x8
    //     0x125b3e8: mov             x8, NULL
    //     0x125b3ec: stur            x8, [fp, #-0x90]
    //     0x125b3f0: lsl             x10, x9, #1
    //     0x125b3f4: lsl             w11, w10, #1
    //     0x125b3f8: add             w12, w11, #8
    //     0x125b3fc: add             x16, x4, w12, sxtw #1
    //     0x125b400: ldur            w13, [x16, #0xf]
    //     0x125b404: add             x13, x13, HEAP, lsl #32
    //     0x125b408: add             x16, PP, #0x77, lsl #12  ; [pp+0x776d0] "focusNode"
    //     0x125b40c: ldr             x16, [x16, #0x6d0]
    //     0x125b410: cmp             w13, w16
    //     0x125b414: b.ne            #0x125b444
    //     0x125b418: add             w9, w11, #0xa
    //     0x125b41c: add             x16, x4, w9, sxtw #1
    //     0x125b420: ldur            w11, [x16, #0xf]
    //     0x125b424: add             x11, x11, HEAP, lsl #32
    //     0x125b428: sub             w9, w2, w11
    //     0x125b42c: add             x11, fp, w9, sxtw #2
    //     0x125b430: ldr             x11, [x11, #8]
    //     0x125b434: add             w9, w10, #2
    //     0x125b438: sbfx            x10, x9, #1, #0x1f
    //     0x125b43c: mov             x9, x11
    //     0x125b440: b               #0x125b44c
    //     0x125b444: mov             x10, x9
    //     0x125b448: mov             x9, NULL
    //     0x125b44c: stur            x9, [fp, #-0x88]
    //     0x125b450: lsl             x11, x10, #1
    //     0x125b454: lsl             w12, w11, #1
    //     0x125b458: add             w13, w12, #8
    //     0x125b45c: add             x16, x4, w13, sxtw #1
    //     0x125b460: ldur            w14, [x16, #0xf]
    //     0x125b464: add             x14, x14, HEAP, lsl #32
    //     0x125b468: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c70] "initialValue"
    //     0x125b46c: ldr             x16, [x16, #0xc70]
    //     0x125b470: cmp             w14, w16
    //     0x125b474: b.ne            #0x125b4a8
    //     0x125b478: add             w10, w12, #0xa
    //     0x125b47c: add             x16, x4, w10, sxtw #1
    //     0x125b480: ldur            w12, [x16, #0xf]
    //     0x125b484: add             x12, x12, HEAP, lsl #32
    //     0x125b488: sub             w10, w2, w12
    //     0x125b48c: add             x12, fp, w10, sxtw #2
    //     0x125b490: ldr             x12, [x12, #8]
    //     0x125b494: add             w10, w11, #2
    //     0x125b498: sbfx            x11, x10, #1, #0x1f
    //     0x125b49c: mov             x10, x11
    //     0x125b4a0: mov             x11, x12
    //     0x125b4a4: b               #0x125b4ac
    //     0x125b4a8: mov             x11, NULL
    //     0x125b4ac: stur            x11, [fp, #-0x80]
    //     0x125b4b0: lsl             x12, x10, #1
    //     0x125b4b4: lsl             w13, w12, #1
    //     0x125b4b8: add             w14, w13, #8
    //     0x125b4bc: add             x16, x4, w14, sxtw #1
    //     0x125b4c0: ldur            w19, [x16, #0xf]
    //     0x125b4c4: add             x19, x19, HEAP, lsl #32
    //     0x125b4c8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43318] "inputFormatters"
    //     0x125b4cc: ldr             x16, [x16, #0x318]
    //     0x125b4d0: cmp             w19, w16
    //     0x125b4d4: b.ne            #0x125b504
    //     0x125b4d8: add             w10, w13, #0xa
    //     0x125b4dc: add             x16, x4, w10, sxtw #1
    //     0x125b4e0: ldur            w13, [x16, #0xf]
    //     0x125b4e4: add             x13, x13, HEAP, lsl #32
    //     0x125b4e8: sub             w10, w2, w13
    //     0x125b4ec: add             x13, fp, w10, sxtw #2
    //     0x125b4f0: ldr             x13, [x13, #8]
    //     0x125b4f4: add             w10, w12, #2
    //     0x125b4f8: sbfx            x12, x10, #1, #0x1f
    //     0x125b4fc: mov             x10, x13
    //     0x125b500: b               #0x125b50c
    //     0x125b504: mov             x12, x10
    //     0x125b508: mov             x10, NULL
    //     0x125b50c: stur            x10, [fp, #-0x78]
    //     0x125b510: lsl             x13, x12, #1
    //     0x125b514: lsl             w14, w13, #1
    //     0x125b518: add             w19, w14, #8
    //     0x125b51c: add             x16, x4, w19, sxtw #1
    //     0x125b520: ldur            w20, [x16, #0xf]
    //     0x125b524: add             x20, x20, HEAP, lsl #32
    //     0x125b528: add             x16, PP, #0x43, lsl #12  ; [pp+0x43320] "keyboardType"
    //     0x125b52c: ldr             x16, [x16, #0x320]
    //     0x125b530: cmp             w20, w16
    //     0x125b534: b.ne            #0x125b564
    //     0x125b538: add             w12, w14, #0xa
    //     0x125b53c: add             x16, x4, w12, sxtw #1
    //     0x125b540: ldur            w14, [x16, #0xf]
    //     0x125b544: add             x14, x14, HEAP, lsl #32
    //     0x125b548: sub             w12, w2, w14
    //     0x125b54c: add             x14, fp, w12, sxtw #2
    //     0x125b550: ldr             x14, [x14, #8]
    //     0x125b554: add             w12, w13, #2
    //     0x125b558: sbfx            x13, x12, #1, #0x1f
    //     0x125b55c: mov             x12, x14
    //     0x125b560: b               #0x125b56c
    //     0x125b564: mov             x13, x12
    //     0x125b568: mov             x12, NULL
    //     0x125b56c: stur            x12, [fp, #-0x70]
    //     0x125b570: lsl             x14, x13, #1
    //     0x125b574: lsl             w19, w14, #1
    //     0x125b578: add             w20, w19, #8
    //     0x125b57c: add             x16, x4, w20, sxtw #1
    //     0x125b580: ldur            w23, [x16, #0xf]
    //     0x125b584: add             x23, x23, HEAP, lsl #32
    //     0x125b588: add             x16, PP, #0x21, lsl #12  ; [pp+0x21618] "maxLength"
    //     0x125b58c: ldr             x16, [x16, #0x618]
    //     0x125b590: cmp             w23, w16
    //     0x125b594: b.ne            #0x125b5c4
    //     0x125b598: add             w13, w19, #0xa
    //     0x125b59c: add             x16, x4, w13, sxtw #1
    //     0x125b5a0: ldur            w19, [x16, #0xf]
    //     0x125b5a4: add             x19, x19, HEAP, lsl #32
    //     0x125b5a8: sub             w13, w2, w19
    //     0x125b5ac: add             x19, fp, w13, sxtw #2
    //     0x125b5b0: ldr             x19, [x19, #8]
    //     0x125b5b4: add             w13, w14, #2
    //     0x125b5b8: sbfx            x14, x13, #1, #0x1f
    //     0x125b5bc: mov             x13, x19
    //     0x125b5c0: b               #0x125b5cc
    //     0x125b5c4: mov             x14, x13
    //     0x125b5c8: mov             x13, NULL
    //     0x125b5cc: stur            x13, [fp, #-0x68]
    //     0x125b5d0: lsl             x19, x14, #1
    //     0x125b5d4: lsl             w20, w19, #1
    //     0x125b5d8: add             w23, w20, #8
    //     0x125b5dc: add             x16, x4, w23, sxtw #1
    //     0x125b5e0: ldur            w24, [x16, #0xf]
    //     0x125b5e4: add             x24, x24, HEAP, lsl #32
    //     0x125b5e8: ldr             x16, [PP, #0x4570]  ; [pp+0x4570] "maxLines"
    //     0x125b5ec: cmp             w24, w16
    //     0x125b5f0: b.ne            #0x125b620
    //     0x125b5f4: add             w14, w20, #0xa
    //     0x125b5f8: add             x16, x4, w14, sxtw #1
    //     0x125b5fc: ldur            w20, [x16, #0xf]
    //     0x125b600: add             x20, x20, HEAP, lsl #32
    //     0x125b604: sub             w14, w2, w20
    //     0x125b608: add             x20, fp, w14, sxtw #2
    //     0x125b60c: ldr             x20, [x20, #8]
    //     0x125b610: add             w14, w19, #2
    //     0x125b614: sbfx            x19, x14, #1, #0x1f
    //     0x125b618: mov             x14, x20
    //     0x125b61c: b               #0x125b628
    //     0x125b620: mov             x19, x14
    //     0x125b624: movz            x14, #0x2
    //     0x125b628: stur            x14, [fp, #-0x60]
    //     0x125b62c: lsl             x20, x19, #1
    //     0x125b630: lsl             w23, w20, #1
    //     0x125b634: add             w24, w23, #8
    //     0x125b638: add             x16, x4, w24, sxtw #1
    //     0x125b63c: ldur            w25, [x16, #0xf]
    //     0x125b640: add             x25, x25, HEAP, lsl #32
    //     0x125b644: ldr             x16, [PP, #0x59a0]  ; [pp+0x59a0] "obscureText"
    //     0x125b648: cmp             w25, w16
    //     0x125b64c: b.ne            #0x125b67c
    //     0x125b650: add             w19, w23, #0xa
    //     0x125b654: add             x16, x4, w19, sxtw #1
    //     0x125b658: ldur            w23, [x16, #0xf]
    //     0x125b65c: add             x23, x23, HEAP, lsl #32
    //     0x125b660: sub             w19, w2, w23
    //     0x125b664: add             x23, fp, w19, sxtw #2
    //     0x125b668: ldr             x23, [x23, #8]
    //     0x125b66c: add             w19, w20, #2
    //     0x125b670: sbfx            x20, x19, #1, #0x1f
    //     0x125b674: mov             x19, x23
    //     0x125b678: b               #0x125b684
    //     0x125b67c: mov             x20, x19
    //     0x125b680: add             x19, NULL, #0x30  ; false
    //     0x125b684: stur            x19, [fp, #-0x58]
    //     0x125b688: lsl             x23, x20, #1
    //     0x125b68c: lsl             w24, w23, #1
    //     0x125b690: add             w25, w24, #8
    //     0x125b694: add             x16, x4, w25, sxtw #1
    //     0x125b698: ldur            w0, [x16, #0xf]
    //     0x125b69c: add             x0, x0, HEAP, lsl #32
    //     0x125b6a0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d3e8] "onEditingComplete"
    //     0x125b6a4: ldr             x16, [x16, #0x3e8]
    //     0x125b6a8: cmp             w0, w16
    //     0x125b6ac: b.ne            #0x125b6e0
    //     0x125b6b0: add             w0, w24, #0xa
    //     0x125b6b4: add             x16, x4, w0, sxtw #1
    //     0x125b6b8: ldur            w20, [x16, #0xf]
    //     0x125b6bc: add             x20, x20, HEAP, lsl #32
    //     0x125b6c0: sub             w0, w2, w20
    //     0x125b6c4: add             x20, fp, w0, sxtw #2
    //     0x125b6c8: ldr             x20, [x20, #8]
    //     0x125b6cc: add             w0, w23, #2
    //     0x125b6d0: sbfx            x23, x0, #1, #0x1f
    //     0x125b6d4: mov             x0, x20
    //     0x125b6d8: mov             x20, x23
    //     0x125b6dc: b               #0x125b6e4
    //     0x125b6e0: mov             x0, NULL
    //     0x125b6e4: stur            x0, [fp, #-0x10]
    //     0x125b6e8: lsl             x23, x20, #1
    //     0x125b6ec: lsl             w24, w23, #1
    //     0x125b6f0: add             w25, w24, #8
    //     0x125b6f4: add             x16, x4, w25, sxtw #1
    //     0x125b6f8: ldur            w0, [x16, #0xf]
    //     0x125b6fc: add             x0, x0, HEAP, lsl #32
    //     0x125b700: add             x16, PP, #0x77, lsl #12  ; [pp+0x776d8] "onFieldSubmitted"
    //     0x125b704: ldr             x16, [x16, #0x6d8]
    //     0x125b708: cmp             w0, w16
    //     0x125b70c: b.ne            #0x125b740
    //     0x125b710: add             w0, w24, #0xa
    //     0x125b714: add             x16, x4, w0, sxtw #1
    //     0x125b718: ldur            w20, [x16, #0xf]
    //     0x125b71c: add             x20, x20, HEAP, lsl #32
    //     0x125b720: sub             w0, w2, w20
    //     0x125b724: add             x20, fp, w0, sxtw #2
    //     0x125b728: ldr             x20, [x20, #8]
    //     0x125b72c: add             w0, w23, #2
    //     0x125b730: sbfx            x23, x0, #1, #0x1f
    //     0x125b734: mov             x0, x20
    //     0x125b738: mov             x20, x23
    //     0x125b73c: b               #0x125b744
    //     0x125b740: mov             x0, NULL
    //     0x125b744: stur            x0, [fp, #-0x18]
    //     0x125b748: lsl             x23, x20, #1
    //     0x125b74c: lsl             w24, w23, #1
    //     0x125b750: add             w25, w24, #8
    //     0x125b754: add             x16, x4, w25, sxtw #1
    //     0x125b758: ldur            w0, [x16, #0xf]
    //     0x125b75c: add             x0, x0, HEAP, lsl #32
    //     0x125b760: add             x16, PP, #0x77, lsl #12  ; [pp+0x776e0] "onSaved"
    //     0x125b764: ldr             x16, [x16, #0x6e0]
    //     0x125b768: cmp             w0, w16
    //     0x125b76c: b.ne            #0x125b79c
    //     0x125b770: add             w0, w24, #0xa
    //     0x125b774: add             x16, x4, w0, sxtw #1
    //     0x125b778: ldur            w20, [x16, #0xf]
    //     0x125b77c: add             x20, x20, HEAP, lsl #32
    //     0x125b780: sub             w0, w2, w20
    //     0x125b784: add             x20, fp, w0, sxtw #2
    //     0x125b788: ldr             x20, [x20, #8]
    //     0x125b78c: add             w0, w23, #2
    //     0x125b790: sbfx            x23, x0, #1, #0x1f
    //     0x125b794: mov             x0, x23
    //     0x125b798: b               #0x125b7a4
    //     0x125b79c: mov             x0, x20
    //     0x125b7a0: mov             x20, NULL
    //     0x125b7a4: stur            x20, [fp, #-0x50]
    //     0x125b7a8: lsl             x23, x0, #1
    //     0x125b7ac: lsl             w24, w23, #1
    //     0x125b7b0: add             w25, w24, #8
    //     0x125b7b4: add             x16, x4, w25, sxtw #1
    //     0x125b7b8: ldur            w1, [x16, #0xf]
    //     0x125b7bc: add             x1, x1, HEAP, lsl #32
    //     0x125b7c0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ed0] "onTap"
    //     0x125b7c4: ldr             x16, [x16, #0xed0]
    //     0x125b7c8: cmp             w1, w16
    //     0x125b7cc: b.ne            #0x125b800
    //     0x125b7d0: add             w0, w24, #0xa
    //     0x125b7d4: add             x16, x4, w0, sxtw #1
    //     0x125b7d8: ldur            w1, [x16, #0xf]
    //     0x125b7dc: add             x1, x1, HEAP, lsl #32
    //     0x125b7e0: sub             w0, w2, w1
    //     0x125b7e4: add             x1, fp, w0, sxtw #2
    //     0x125b7e8: ldr             x1, [x1, #8]
    //     0x125b7ec: add             w0, w23, #2
    //     0x125b7f0: sbfx            x23, x0, #1, #0x1f
    //     0x125b7f4: mov             x0, x1
    //     0x125b7f8: mov             x1, x23
    //     0x125b7fc: b               #0x125b808
    //     0x125b800: mov             x1, x0
    //     0x125b804: mov             x0, NULL
    //     0x125b808: stur            x0, [fp, #-0x28]
    //     0x125b80c: lsl             x23, x1, #1
    //     0x125b810: lsl             w24, w23, #1
    //     0x125b814: add             w25, w24, #8
    //     0x125b818: add             x16, x4, w25, sxtw #1
    //     0x125b81c: ldur            w0, [x16, #0xf]
    //     0x125b820: add             x0, x0, HEAP, lsl #32
    //     0x125b824: ldr             x16, [PP, #0x5998]  ; [pp+0x5998] "readOnly"
    //     0x125b828: cmp             w0, w16
    //     0x125b82c: b.ne            #0x125b860
    //     0x125b830: add             w0, w24, #0xa
    //     0x125b834: add             x16, x4, w0, sxtw #1
    //     0x125b838: ldur            w1, [x16, #0xf]
    //     0x125b83c: add             x1, x1, HEAP, lsl #32
    //     0x125b840: sub             w0, w2, w1
    //     0x125b844: add             x1, fp, w0, sxtw #2
    //     0x125b848: ldr             x1, [x1, #8]
    //     0x125b84c: add             w0, w23, #2
    //     0x125b850: sbfx            x23, x0, #1, #0x1f
    //     0x125b854: mov             x0, x1
    //     0x125b858: mov             x1, x23
    //     0x125b85c: b               #0x125b864
    //     0x125b860: add             x0, NULL, #0x30  ; false
    //     0x125b864: stur            x0, [fp, #-0x30]
    //     0x125b868: lsl             x23, x1, #1
    //     0x125b86c: lsl             w24, w23, #1
    //     0x125b870: add             w25, w24, #8
    //     0x125b874: add             x16, x4, w25, sxtw #1
    //     0x125b878: ldur            w0, [x16, #0xf]
    //     0x125b87c: add             x0, x0, HEAP, lsl #32
    //     0x125b880: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0x125b884: ldr             x16, [x16, #0xf8]
    //     0x125b888: cmp             w0, w16
    //     0x125b88c: b.ne            #0x125b8c0
    //     0x125b890: add             w0, w24, #0xa
    //     0x125b894: add             x16, x4, w0, sxtw #1
    //     0x125b898: ldur            w1, [x16, #0xf]
    //     0x125b89c: add             x1, x1, HEAP, lsl #32
    //     0x125b8a0: sub             w0, w2, w1
    //     0x125b8a4: add             x1, fp, w0, sxtw #2
    //     0x125b8a8: ldr             x1, [x1, #8]
    //     0x125b8ac: add             w0, w23, #2
    //     0x125b8b0: sbfx            x23, x0, #1, #0x1f
    //     0x125b8b4: mov             x0, x1
    //     0x125b8b8: mov             x1, x23
    //     0x125b8bc: b               #0x125b8c4
    //     0x125b8c0: mov             x0, NULL
    //     0x125b8c4: stur            x0, [fp, #-0x38]
    //     0x125b8c8: lsl             x23, x1, #1
    //     0x125b8cc: lsl             w24, w23, #1
    //     0x125b8d0: add             w25, w24, #8
    //     0x125b8d4: add             x16, x4, w25, sxtw #1
    //     0x125b8d8: ldur            w0, [x16, #0xf]
    //     0x125b8dc: add             x0, x0, HEAP, lsl #32
    //     0x125b8e0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d418] "textInputAction"
    //     0x125b8e4: ldr             x16, [x16, #0x418]
    //     0x125b8e8: cmp             w0, w16
    //     0x125b8ec: b.ne            #0x125b920
    //     0x125b8f0: add             w0, w24, #0xa
    //     0x125b8f4: add             x16, x4, w0, sxtw #1
    //     0x125b8f8: ldur            w1, [x16, #0xf]
    //     0x125b8fc: add             x1, x1, HEAP, lsl #32
    //     0x125b900: sub             w0, w2, w1
    //     0x125b904: add             x1, fp, w0, sxtw #2
    //     0x125b908: ldr             x1, [x1, #8]
    //     0x125b90c: add             w0, w23, #2
    //     0x125b910: sbfx            x23, x0, #1, #0x1f
    //     0x125b914: mov             x0, x1
    //     0x125b918: mov             x1, x23
    //     0x125b91c: b               #0x125b924
    //     0x125b920: mov             x0, NULL
    //     0x125b924: stur            x0, [fp, #-0x48]
    //     0x125b928: lsl             x23, x1, #1
    //     0x125b92c: lsl             w1, w23, #1
    //     0x125b930: add             w23, w1, #8
    //     0x125b934: add             x16, x4, w23, sxtw #1
    //     0x125b938: ldur            w24, [x16, #0xf]
    //     0x125b93c: add             x24, x24, HEAP, lsl #32
    //     0x125b940: add             x16, PP, #0x77, lsl #12  ; [pp+0x776e8] "validator"
    //     0x125b944: ldr             x16, [x16, #0x6e8]
    //     0x125b948: cmp             w24, w16
    //     0x125b94c: b.ne            #0x125b970
    //     0x125b950: add             w23, w1, #0xa
    //     0x125b954: add             x16, x4, w23, sxtw #1
    //     0x125b958: ldur            w1, [x16, #0xf]
    //     0x125b95c: add             x1, x1, HEAP, lsl #32
    //     0x125b960: sub             w4, w2, w1
    //     0x125b964: add             x1, fp, w4, sxtw #2
    //     0x125b968: ldr             x1, [x1, #8]
    //     0x125b96c: b               #0x125b974
    //     0x125b970: mov             x1, NULL
    //     0x125b974: stur            x1, [fp, #-0x40]
    // 0x125b978: r1 = 17
    //     0x125b978: movz            x1, #0x11
    // 0x125b97c: r0 = AllocateContext()
    //     0x125b97c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x125b980: mov             x2, x0
    // 0x125b984: ldur            x1, [fp, #-0xb0]
    // 0x125b988: StoreField: r2->field_f = r1
    //     0x125b988: stur            w1, [x2, #0xf]
    // 0x125b98c: ldur            x0, [fp, #-0xa8]
    // 0x125b990: StoreField: r2->field_13 = r0
    //     0x125b990: stur            w0, [x2, #0x13]
    // 0x125b994: ldur            x0, [fp, #-0xa0]
    // 0x125b998: ArrayStore: r2[0] = r0  ; List_4
    //     0x125b998: stur            w0, [x2, #0x17]
    // 0x125b99c: ldur            x0, [fp, #-0x98]
    // 0x125b9a0: StoreField: r2->field_1b = r0
    //     0x125b9a0: stur            w0, [x2, #0x1b]
    // 0x125b9a4: ldur            x3, [fp, #-0x90]
    // 0x125b9a8: StoreField: r2->field_1f = r3
    //     0x125b9a8: stur            w3, [x2, #0x1f]
    // 0x125b9ac: ldur            x0, [fp, #-0x88]
    // 0x125b9b0: StoreField: r2->field_23 = r0
    //     0x125b9b0: stur            w0, [x2, #0x23]
    // 0x125b9b4: ldur            x0, [fp, #-0x78]
    // 0x125b9b8: StoreField: r2->field_27 = r0
    //     0x125b9b8: stur            w0, [x2, #0x27]
    // 0x125b9bc: ldur            x0, [fp, #-0x70]
    // 0x125b9c0: StoreField: r2->field_2b = r0
    //     0x125b9c0: stur            w0, [x2, #0x2b]
    // 0x125b9c4: ldur            x0, [fp, #-0x68]
    // 0x125b9c8: StoreField: r2->field_2f = r0
    //     0x125b9c8: stur            w0, [x2, #0x2f]
    // 0x125b9cc: ldur            x0, [fp, #-0x60]
    // 0x125b9d0: StoreField: r2->field_33 = r0
    //     0x125b9d0: stur            w0, [x2, #0x33]
    // 0x125b9d4: ldur            x0, [fp, #-0x58]
    // 0x125b9d8: StoreField: r2->field_37 = r0
    //     0x125b9d8: stur            w0, [x2, #0x37]
    // 0x125b9dc: ldur            x0, [fp, #-0x10]
    // 0x125b9e0: StoreField: r2->field_3b = r0
    //     0x125b9e0: stur            w0, [x2, #0x3b]
    // 0x125b9e4: ldur            x0, [fp, #-0x18]
    // 0x125b9e8: StoreField: r2->field_3f = r0
    //     0x125b9e8: stur            w0, [x2, #0x3f]
    // 0x125b9ec: ldur            x0, [fp, #-0x28]
    // 0x125b9f0: StoreField: r2->field_43 = r0
    //     0x125b9f0: stur            w0, [x2, #0x43]
    // 0x125b9f4: ldur            x0, [fp, #-0x30]
    // 0x125b9f8: StoreField: r2->field_47 = r0
    //     0x125b9f8: stur            w0, [x2, #0x47]
    // 0x125b9fc: ldur            x0, [fp, #-0x38]
    // 0x125ba00: StoreField: r2->field_4b = r0
    //     0x125ba00: stur            w0, [x2, #0x4b]
    // 0x125ba04: ldur            x0, [fp, #-0x48]
    // 0x125ba08: StoreField: r2->field_4f = r0
    //     0x125ba08: stur            w0, [x2, #0x4f]
    // 0x125ba0c: ldur            x0, [fp, #-8]
    // 0x125ba10: ldur            x4, [fp, #-0x20]
    // 0x125ba14: StoreField: r4->field_2f = r0
    //     0x125ba14: stur            w0, [x4, #0x2f]
    //     0x125ba18: ldurb           w16, [x4, #-1]
    //     0x125ba1c: ldurb           w17, [x0, #-1]
    //     0x125ba20: and             x16, x17, x16, lsr #2
    //     0x125ba24: tst             x16, HEAP, lsr #32
    //     0x125ba28: b.eq            #0x125ba30
    //     0x125ba2c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x125ba30: ldur            x0, [fp, #-8]
    // 0x125ba34: cmp             w0, NULL
    // 0x125ba38: b.eq            #0x125ba50
    // 0x125ba3c: LoadField: r5 = r0->field_27
    //     0x125ba3c: ldur            w5, [x0, #0x27]
    // 0x125ba40: DecompressPointer r5
    //     0x125ba40: add             x5, x5, HEAP, lsl #32
    // 0x125ba44: LoadField: r0 = r5->field_7
    //     0x125ba44: ldur            w0, [x5, #7]
    // 0x125ba48: DecompressPointer r0
    //     0x125ba48: add             x0, x0, HEAP, lsl #32
    // 0x125ba4c: b               #0x125ba54
    // 0x125ba50: ldur            x0, [fp, #-0x80]
    // 0x125ba54: stur            x0, [fp, #-0x10]
    // 0x125ba58: cmp             w3, NULL
    // 0x125ba5c: b.ne            #0x125ba68
    // 0x125ba60: LoadField: r3 = r1->field_db
    //     0x125ba60: ldur            w3, [x1, #0xdb]
    // 0x125ba64: DecompressPointer r3
    //     0x125ba64: add             x3, x3, HEAP, lsl #32
    // 0x125ba68: stur            x3, [fp, #-8]
    // 0x125ba6c: r1 = Function '<anonymous closure>':.
    //     0x125ba6c: add             x1, PP, #0x77, lsl #12  ; [pp+0x776f0] AnonymousClosure: (0x125bb1c), in [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField (0x125b274)
    //     0x125ba70: ldr             x1, [x1, #0x6f0]
    // 0x125ba74: r0 = AllocateClosure()
    //     0x125ba74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125ba78: ldur            x1, [fp, #-0x20]
    // 0x125ba7c: StoreField: r1->field_f = r0
    //     0x125ba7c: stur            w0, [x1, #0xf]
    //     0x125ba80: ldurb           w16, [x1, #-1]
    //     0x125ba84: ldurb           w17, [x0, #-1]
    //     0x125ba88: and             x16, x17, x16, lsr #2
    //     0x125ba8c: tst             x16, HEAP, lsr #32
    //     0x125ba90: b.eq            #0x125ba98
    //     0x125ba94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x125ba98: ldur            x0, [fp, #-0x50]
    // 0x125ba9c: StoreField: r1->field_13 = r0
    //     0x125ba9c: stur            w0, [x1, #0x13]
    //     0x125baa0: ldurb           w16, [x1, #-1]
    //     0x125baa4: ldurb           w17, [x0, #-1]
    //     0x125baa8: and             x16, x17, x16, lsr #2
    //     0x125baac: tst             x16, HEAP, lsr #32
    //     0x125bab0: b.eq            #0x125bab8
    //     0x125bab4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x125bab8: ldur            x0, [fp, #-0x40]
    // 0x125babc: StoreField: r1->field_1b = r0
    //     0x125babc: stur            w0, [x1, #0x1b]
    //     0x125bac0: ldurb           w16, [x1, #-1]
    //     0x125bac4: ldurb           w17, [x0, #-1]
    //     0x125bac8: and             x16, x17, x16, lsr #2
    //     0x125bacc: tst             x16, HEAP, lsr #32
    //     0x125bad0: b.eq            #0x125bad8
    //     0x125bad4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x125bad8: ldur            x0, [fp, #-0x10]
    // 0x125badc: StoreField: r1->field_1f = r0
    //     0x125badc: stur            w0, [x1, #0x1f]
    //     0x125bae0: ldurb           w16, [x1, #-1]
    //     0x125bae4: ldurb           w17, [x0, #-1]
    //     0x125bae8: and             x16, x17, x16, lsr #2
    //     0x125baec: tst             x16, HEAP, lsr #32
    //     0x125baf0: b.eq            #0x125baf8
    //     0x125baf4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x125baf8: ldur            x2, [fp, #-8]
    // 0x125bafc: StoreField: r1->field_23 = r2
    //     0x125bafc: stur            w2, [x1, #0x23]
    // 0x125bb00: r2 = Instance_AutovalidateMode
    //     0x125bb00: add             x2, PP, #0x57, lsl #12  ; [pp+0x573a8] Obj!AutovalidateMode@1598601
    //     0x125bb04: ldr             x2, [x2, #0x3a8]
    // 0x125bb08: StoreField: r1->field_27 = r2
    //     0x125bb08: stur            w2, [x1, #0x27]
    // 0x125bb0c: r0 = Null
    //     0x125bb0c: mov             x0, NULL
    // 0x125bb10: LeaveFrame
    //     0x125bb10: mov             SP, fp
    //     0x125bb14: ldp             fp, lr, [SP], #0x10
    // 0x125bb18: ret
    //     0x125bb18: ret             
  }
  [closure] UnmanagedRestorationScope <anonymous closure>(dynamic, FormFieldState<String>) {
    // ** addr: 0x125bb1c, size: 0x480
    // 0x125bb1c: EnterFrame
    //     0x125bb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x125bb20: mov             fp, SP
    // 0x125bb24: AllocStack(0xc0)
    //     0x125bb24: sub             SP, SP, #0xc0
    // 0x125bb28: SetupParameters([dynamic _ /* r0 */])
    //     0x125bb28: ldr             x0, [fp, #0x18]
    //     0x125bb2c: ldur            w1, [x0, #0x17]
    //     0x125bb30: add             x1, x1, HEAP, lsl #32
    //     0x125bb34: stur            x1, [fp, #-8]
    // 0x125bb38: CheckStackOverflow
    //     0x125bb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125bb3c: cmp             SP, x16
    //     0x125bb40: b.ls            #0x125bf84
    // 0x125bb44: r1 = 1
    //     0x125bb44: movz            x1, #0x1
    // 0x125bb48: r0 = AllocateContext()
    //     0x125bb48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x125bb4c: mov             x4, x0
    // 0x125bb50: ldur            x3, [fp, #-8]
    // 0x125bb54: stur            x4, [fp, #-0x10]
    // 0x125bb58: StoreField: r4->field_b = r3
    //     0x125bb58: stur            w3, [x4, #0xb]
    // 0x125bb5c: ldr             x5, [fp, #0x10]
    // 0x125bb60: StoreField: r4->field_f = r5
    //     0x125bb60: stur            w5, [x4, #0xf]
    // 0x125bb64: mov             x0, x5
    // 0x125bb68: r2 = Null
    //     0x125bb68: mov             x2, NULL
    // 0x125bb6c: r1 = Null
    //     0x125bb6c: mov             x1, NULL
    // 0x125bb70: r4 = LoadClassIdInstr(r0)
    //     0x125bb70: ldur            x4, [x0, #-1]
    //     0x125bb74: ubfx            x4, x4, #0xc, #0x14
    // 0x125bb78: r17 = 9999
    //     0x125bb78: movz            x17, #0x270f
    // 0x125bb7c: cmp             x4, x17
    // 0x125bb80: b.eq            #0x125bb98
    // 0x125bb84: r8 = _TextFormFieldState
    //     0x125bb84: add             x8, PP, #0x77, lsl #12  ; [pp+0x776f8] Type: _TextFormFieldState
    //     0x125bb88: ldr             x8, [x8, #0x6f8]
    // 0x125bb8c: r3 = Null
    //     0x125bb8c: add             x3, PP, #0x77, lsl #12  ; [pp+0x77700] Null
    //     0x125bb90: ldr             x3, [x3, #0x700]
    // 0x125bb94: r0 = DefaultTypeTest()
    //     0x125bb94: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x125bb98: ldur            x0, [fp, #-8]
    // 0x125bb9c: LoadField: r2 = r0->field_f
    //     0x125bb9c: ldur            w2, [x0, #0xf]
    // 0x125bba0: DecompressPointer r2
    //     0x125bba0: add             x2, x2, HEAP, lsl #32
    // 0x125bba4: ldr             x3, [fp, #0x10]
    // 0x125bba8: stur            x2, [fp, #-0x18]
    // 0x125bbac: LoadField: r1 = r3->field_f
    //     0x125bbac: ldur            w1, [x3, #0xf]
    // 0x125bbb0: DecompressPointer r1
    //     0x125bbb0: add             x1, x1, HEAP, lsl #32
    // 0x125bbb4: cmp             w1, NULL
    // 0x125bbb8: b.eq            #0x125bf8c
    // 0x125bbbc: r0 = of()
    //     0x125bbbc: bl              #0xd6d2c8  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::of
    // 0x125bbc0: ldur            x1, [fp, #-0x18]
    // 0x125bbc4: mov             x2, x0
    // 0x125bbc8: r0 = applyDefaults()
    //     0x125bbc8: bl              #0xd6b48c  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::applyDefaults
    // 0x125bbcc: mov             x4, x0
    // 0x125bbd0: ldr             x3, [fp, #0x10]
    // 0x125bbd4: stur            x4, [fp, #-0x20]
    // 0x125bbd8: LoadField: r0 = r3->field_27
    //     0x125bbd8: ldur            w0, [x3, #0x27]
    // 0x125bbdc: DecompressPointer r0
    //     0x125bbdc: add             x0, x0, HEAP, lsl #32
    // 0x125bbe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x125bbe4: cmp             w0, w16
    // 0x125bbe8: b.eq            #0x125bf90
    // 0x125bbec: LoadField: r5 = r0->field_33
    //     0x125bbec: ldur            w5, [x0, #0x33]
    // 0x125bbf0: DecompressPointer r5
    //     0x125bbf0: add             x5, x5, HEAP, lsl #32
    // 0x125bbf4: stur            x5, [fp, #-0x18]
    // 0x125bbf8: cmp             w5, NULL
    // 0x125bbfc: b.ne            #0x125bc34
    // 0x125bc00: LoadField: r2 = r0->field_23
    //     0x125bc00: ldur            w2, [x0, #0x23]
    // 0x125bc04: DecompressPointer r2
    //     0x125bc04: add             x2, x2, HEAP, lsl #32
    // 0x125bc08: mov             x0, x5
    // 0x125bc0c: r1 = Null
    //     0x125bc0c: mov             x1, NULL
    // 0x125bc10: cmp             w2, NULL
    // 0x125bc14: b.eq            #0x125bc34
    // 0x125bc18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x125bc18: ldur            w4, [x2, #0x17]
    // 0x125bc1c: DecompressPointer r4
    //     0x125bc1c: add             x4, x4, HEAP, lsl #32
    // 0x125bc20: r8 = X0
    //     0x125bc20: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x125bc24: LoadField: r9 = r4->field_7
    //     0x125bc24: ldur            x9, [x4, #7]
    // 0x125bc28: r3 = Null
    //     0x125bc28: add             x3, PP, #0x77, lsl #12  ; [pp+0x77710] Null
    //     0x125bc2c: ldr             x3, [x3, #0x710]
    // 0x125bc30: blr             x9
    // 0x125bc34: ldur            x0, [fp, #-0x18]
    // 0x125bc38: cmp             w0, NULL
    // 0x125bc3c: b.eq            #0x125bc5c
    // 0x125bc40: str             x0, [SP]
    // 0x125bc44: ldur            x1, [fp, #-0x20]
    // 0x125bc48: r4 = const [0, 0x2, 0x1, 0x1, errorText, 0x1, null]
    //     0x125bc48: add             x4, PP, #0x77, lsl #12  ; [pp+0x77720] List(7) [0, 0x2, 0x1, 0x1, "errorText", 0x1, Null]
    //     0x125bc4c: ldr             x4, [x4, #0x720]
    // 0x125bc50: r0 = copyWith()
    //     0x125bc50: bl              #0xd6baa0  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x125bc54: mov             x2, x0
    // 0x125bc58: b               #0x125bc60
    // 0x125bc5c: ldur            x2, [fp, #-0x20]
    // 0x125bc60: ldur            x0, [fp, #-8]
    // 0x125bc64: ldr             x1, [fp, #0x10]
    // 0x125bc68: stur            x2, [fp, #-0x18]
    // 0x125bc6c: r0 = _effectiveController()
    //     0x125bc6c: bl              #0xd6aa54  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_effectiveController
    // 0x125bc70: mov             x1, x0
    // 0x125bc74: ldur            x0, [fp, #-8]
    // 0x125bc78: stur            x1, [fp, #-0x28]
    // 0x125bc7c: LoadField: r2 = r0->field_23
    //     0x125bc7c: ldur            w2, [x0, #0x23]
    // 0x125bc80: DecompressPointer r2
    //     0x125bc80: add             x2, x2, HEAP, lsl #32
    // 0x125bc84: stur            x2, [fp, #-0xb8]
    // 0x125bc88: LoadField: r3 = r0->field_2b
    //     0x125bc88: ldur            w3, [x0, #0x2b]
    // 0x125bc8c: DecompressPointer r3
    //     0x125bc8c: add             x3, x3, HEAP, lsl #32
    // 0x125bc90: stur            x3, [fp, #-0xb0]
    // 0x125bc94: LoadField: r4 = r0->field_4f
    //     0x125bc94: ldur            w4, [x0, #0x4f]
    // 0x125bc98: DecompressPointer r4
    //     0x125bc98: add             x4, x4, HEAP, lsl #32
    // 0x125bc9c: stur            x4, [fp, #-0xa8]
    // 0x125bca0: LoadField: r5 = r0->field_4b
    //     0x125bca0: ldur            w5, [x0, #0x4b]
    // 0x125bca4: DecompressPointer r5
    //     0x125bca4: add             x5, x5, HEAP, lsl #32
    // 0x125bca8: stur            x5, [fp, #-0xa0]
    // 0x125bcac: LoadField: r6 = r0->field_13
    //     0x125bcac: ldur            w6, [x0, #0x13]
    // 0x125bcb0: DecompressPointer r6
    //     0x125bcb0: add             x6, x6, HEAP, lsl #32
    // 0x125bcb4: stur            x6, [fp, #-0x98]
    // 0x125bcb8: LoadField: r7 = r0->field_47
    //     0x125bcb8: ldur            w7, [x0, #0x47]
    // 0x125bcbc: DecompressPointer r7
    //     0x125bcbc: add             x7, x7, HEAP, lsl #32
    // 0x125bcc0: stur            x7, [fp, #-0x90]
    // 0x125bcc4: LoadField: r8 = r0->field_37
    //     0x125bcc4: ldur            w8, [x0, #0x37]
    // 0x125bcc8: DecompressPointer r8
    //     0x125bcc8: add             x8, x8, HEAP, lsl #32
    // 0x125bccc: stur            x8, [fp, #-0x88]
    // 0x125bcd0: tbnz            w8, #4, #0x125bce0
    // 0x125bcd4: r9 = Instance_SmartDashesType
    //     0x125bcd4: add             x9, PP, #0x21, lsl #12  ; [pp+0x21f08] Obj!SmartDashesType@1598f41
    //     0x125bcd8: ldr             x9, [x9, #0xf08]
    // 0x125bcdc: b               #0x125bce8
    // 0x125bce0: r9 = Instance_SmartDashesType
    //     0x125bce0: add             x9, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x125bce4: ldr             x9, [x9, #0x3c0]
    // 0x125bce8: stur            x9, [fp, #-0x80]
    // 0x125bcec: tbnz            w8, #4, #0x125bcfc
    // 0x125bcf0: r10 = Instance_SmartQuotesType
    //     0x125bcf0: add             x10, PP, #0x21, lsl #12  ; [pp+0x21f10] Obj!SmartQuotesType@1598f01
    //     0x125bcf4: ldr             x10, [x10, #0xf10]
    // 0x125bcf8: b               #0x125bd04
    // 0x125bcfc: r10 = Instance_SmartQuotesType
    //     0x125bcfc: add             x10, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x125bd00: ldr             x10, [x10, #0x3c8]
    // 0x125bd04: stur            x10, [fp, #-0x78]
    // 0x125bd08: LoadField: r11 = r0->field_33
    //     0x125bd08: ldur            w11, [x0, #0x33]
    // 0x125bd0c: stur            x11, [fp, #-0x70]
    // 0x125bd10: LoadField: r12 = r0->field_2f
    //     0x125bd10: ldur            w12, [x0, #0x2f]
    // 0x125bd14: DecompressPointer r12
    //     0x125bd14: add             x12, x12, HEAP, lsl #32
    // 0x125bd18: stur            x12, [fp, #-0x68]
    // 0x125bd1c: LoadField: r13 = r0->field_43
    //     0x125bd1c: ldur            w13, [x0, #0x43]
    // 0x125bd20: DecompressPointer r13
    //     0x125bd20: add             x13, x13, HEAP, lsl #32
    // 0x125bd24: stur            x13, [fp, #-0x60]
    // 0x125bd28: LoadField: r14 = r0->field_3b
    //     0x125bd28: ldur            w14, [x0, #0x3b]
    // 0x125bd2c: DecompressPointer r14
    //     0x125bd2c: add             x14, x14, HEAP, lsl #32
    // 0x125bd30: stur            x14, [fp, #-0x58]
    // 0x125bd34: LoadField: r19 = r0->field_3f
    //     0x125bd34: ldur            w19, [x0, #0x3f]
    // 0x125bd38: DecompressPointer r19
    //     0x125bd38: add             x19, x19, HEAP, lsl #32
    // 0x125bd3c: stur            x19, [fp, #-0x50]
    // 0x125bd40: LoadField: r20 = r0->field_27
    //     0x125bd40: ldur            w20, [x0, #0x27]
    // 0x125bd44: DecompressPointer r20
    //     0x125bd44: add             x20, x20, HEAP, lsl #32
    // 0x125bd48: stur            x20, [fp, #-0x48]
    // 0x125bd4c: LoadField: r23 = r0->field_1f
    //     0x125bd4c: ldur            w23, [x0, #0x1f]
    // 0x125bd50: DecompressPointer r23
    //     0x125bd50: add             x23, x23, HEAP, lsl #32
    // 0x125bd54: cmp             w23, NULL
    // 0x125bd58: b.ne            #0x125bd70
    // 0x125bd5c: LoadField: r23 = r0->field_f
    //     0x125bd5c: ldur            w23, [x0, #0xf]
    // 0x125bd60: DecompressPointer r23
    //     0x125bd60: add             x23, x23, HEAP, lsl #32
    // 0x125bd64: LoadField: r24 = r23->field_db
    //     0x125bd64: ldur            w24, [x23, #0xdb]
    // 0x125bd68: DecompressPointer r24
    //     0x125bd68: add             x24, x24, HEAP, lsl #32
    // 0x125bd6c: mov             x23, x24
    // 0x125bd70: stur            x23, [fp, #-0x40]
    // 0x125bd74: LoadField: r24 = r0->field_1b
    //     0x125bd74: ldur            w24, [x0, #0x1b]
    // 0x125bd78: DecompressPointer r24
    //     0x125bd78: add             x24, x24, HEAP, lsl #32
    // 0x125bd7c: stur            x24, [fp, #-0x38]
    // 0x125bd80: tbz             w8, #4, #0x125bd98
    // 0x125bd84: SaveReg r0
    //     0x125bd84: str             x0, [SP, #-8]!
    // 0x125bd88: r0 = true
    //     0x125bd88: add             x0, NULL, #0x20  ; true
    // 0x125bd8c: stur            x0, [fp, #-0x20]
    // 0x125bd90: RestoreReg r0
    //     0x125bd90: ldr             x0, [SP], #8
    // 0x125bd94: b               #0x125bda0
    // 0x125bd98: eor             x25, x7, #0x10
    // 0x125bd9c: stur            x25, [fp, #-0x20]
    // 0x125bda0: ldur            x25, [fp, #-0x18]
    // 0x125bda4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x125bda4: ldur            w1, [x0, #0x17]
    // 0x125bda8: DecompressPointer r1
    //     0x125bda8: add             x1, x1, HEAP, lsl #32
    // 0x125bdac: stur            x1, [fp, #-0x30]
    // 0x125bdb0: r0 = TextField()
    //     0x125bdb0: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x125bdb4: mov             x3, x0
    // 0x125bdb8: r0 = EditableText
    //     0x125bdb8: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x125bdbc: stur            x3, [fp, #-8]
    // 0x125bdc0: StoreField: r3->field_f = r0
    //     0x125bdc0: stur            w0, [x3, #0xf]
    // 0x125bdc4: ldur            x0, [fp, #-0x28]
    // 0x125bdc8: StoreField: r3->field_13 = r0
    //     0x125bdc8: stur            w0, [x3, #0x13]
    // 0x125bdcc: ldur            x0, [fp, #-0xb8]
    // 0x125bdd0: ArrayStore: r3[0] = r0  ; List_4
    //     0x125bdd0: stur            w0, [x3, #0x17]
    // 0x125bdd4: ldur            x0, [fp, #-0x18]
    // 0x125bdd8: StoreField: r3->field_1b = r0
    //     0x125bdd8: stur            w0, [x3, #0x1b]
    // 0x125bddc: ldur            x0, [fp, #-0xa8]
    // 0x125bde0: StoreField: r3->field_23 = r0
    //     0x125bde0: stur            w0, [x3, #0x23]
    // 0x125bde4: r0 = Instance_TextCapitalization
    //     0x125bde4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x125bde8: ldr             x0, [x0, #0xee0]
    // 0x125bdec: StoreField: r3->field_27 = r0
    //     0x125bdec: stur            w0, [x3, #0x27]
    // 0x125bdf0: ldur            x0, [fp, #-0xa0]
    // 0x125bdf4: StoreField: r3->field_2b = r0
    //     0x125bdf4: stur            w0, [x3, #0x2b]
    // 0x125bdf8: r0 = Instance_TextAlign
    //     0x125bdf8: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x125bdfc: StoreField: r3->field_33 = r0
    //     0x125bdfc: stur            w0, [x3, #0x33]
    // 0x125be00: ldur            x0, [fp, #-0x90]
    // 0x125be04: StoreField: r3->field_6b = r0
    //     0x125be04: stur            w0, [x3, #0x6b]
    // 0x125be08: ldur            x0, [fp, #-0x98]
    // 0x125be0c: StoreField: r3->field_3f = r0
    //     0x125be0c: stur            w0, [x3, #0x3f]
    // 0x125be10: r0 = "•"
    //     0x125be10: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x125be14: ldr             x0, [x0, #0xee8]
    // 0x125be18: StoreField: r3->field_47 = r0
    //     0x125be18: stur            w0, [x3, #0x47]
    // 0x125be1c: ldur            x0, [fp, #-0x88]
    // 0x125be20: StoreField: r3->field_4b = r0
    //     0x125be20: stur            w0, [x3, #0x4b]
    // 0x125be24: r0 = true
    //     0x125be24: add             x0, NULL, #0x20  ; true
    // 0x125be28: StoreField: r3->field_4f = r0
    //     0x125be28: stur            w0, [x3, #0x4f]
    // 0x125be2c: StoreField: r3->field_5b = r0
    //     0x125be2c: stur            w0, [x3, #0x5b]
    // 0x125be30: ldur            x4, [fp, #-0x70]
    // 0x125be34: StoreField: r3->field_5f = r4
    //     0x125be34: stur            w4, [x3, #0x5f]
    // 0x125be38: r5 = false
    //     0x125be38: add             x5, NULL, #0x30  ; false
    // 0x125be3c: StoreField: r3->field_67 = r5
    //     0x125be3c: stur            w5, [x3, #0x67]
    // 0x125be40: ldur            x1, [fp, #-0x68]
    // 0x125be44: StoreField: r3->field_77 = r1
    //     0x125be44: stur            w1, [x3, #0x77]
    // 0x125be48: ldur            x2, [fp, #-0x10]
    // 0x125be4c: r1 = Function 'onChangedHandler':.
    //     0x125be4c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77728] AnonymousClosure: (0x125bfdc), in [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField (0x125b274)
    //     0x125be50: ldr             x1, [x1, #0x728]
    // 0x125be54: r0 = AllocateClosure()
    //     0x125be54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125be58: mov             x1, x0
    // 0x125be5c: ldur            x0, [fp, #-8]
    // 0x125be60: StoreField: r0->field_7f = r1
    //     0x125be60: stur            w1, [x0, #0x7f]
    // 0x125be64: ldur            x1, [fp, #-0x58]
    // 0x125be68: StoreField: r0->field_83 = r1
    //     0x125be68: stur            w1, [x0, #0x83]
    // 0x125be6c: ldur            x1, [fp, #-0x50]
    // 0x125be70: StoreField: r0->field_87 = r1
    //     0x125be70: stur            w1, [x0, #0x87]
    // 0x125be74: ldur            x1, [fp, #-0x48]
    // 0x125be78: StoreField: r0->field_8f = r1
    //     0x125be78: stur            w1, [x0, #0x8f]
    // 0x125be7c: ldur            x1, [fp, #-0x40]
    // 0x125be80: StoreField: r0->field_93 = r1
    //     0x125be80: stur            w1, [x0, #0x93]
    // 0x125be84: d0 = 2.000000
    //     0x125be84: fmov            d0, #2.00000000
    // 0x125be88: StoreField: r0->field_9b = d0
    //     0x125be88: stur            d0, [x0, #0x9b]
    // 0x125be8c: ldur            x1, [fp, #-0x38]
    // 0x125be90: StoreField: r0->field_af = r1
    //     0x125be90: stur            w1, [x0, #0xaf]
    // 0x125be94: r1 = Instance_BoxHeightStyle
    //     0x125be94: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d450] Obj!BoxHeightStyle@159d4c1
    //     0x125be98: ldr             x1, [x1, #0x450]
    // 0x125be9c: StoreField: r0->field_b7 = r1
    //     0x125be9c: stur            w1, [x0, #0xb7]
    // 0x125bea0: r1 = Instance_BoxWidthStyle
    //     0x125bea0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d458] Obj!BoxWidthStyle@159d481
    //     0x125bea4: ldr             x1, [x1, #0x458]
    // 0x125bea8: StoreField: r0->field_bb = r1
    //     0x125bea8: stur            w1, [x0, #0xbb]
    // 0x125beac: r1 = Instance_EdgeInsets
    //     0x125beac: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x125beb0: ldr             x1, [x1, #0xef8]
    // 0x125beb4: StoreField: r0->field_c3 = r1
    //     0x125beb4: stur            w1, [x0, #0xc3]
    // 0x125beb8: r1 = Instance_DragStartBehavior
    //     0x125beb8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x125bebc: StoreField: r0->field_d3 = r1
    //     0x125bebc: stur            w1, [x0, #0xd3]
    // 0x125bec0: ldur            x1, [fp, #-0x60]
    // 0x125bec4: StoreField: r0->field_d7 = r1
    //     0x125bec4: stur            w1, [x0, #0xd7]
    // 0x125bec8: r1 = false
    //     0x125bec8: add             x1, NULL, #0x30  ; false
    // 0x125becc: StoreField: r0->field_db = r1
    //     0x125becc: stur            w1, [x0, #0xdb]
    // 0x125bed0: ldur            x1, [fp, #-0x30]
    // 0x125bed4: StoreField: r0->field_eb = r1
    //     0x125bed4: stur            w1, [x0, #0xeb]
    // 0x125bed8: r1 = Instance_Clip
    //     0x125bed8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x125bedc: ldr             x1, [x1, #0xf48]
    // 0x125bee0: StoreField: r0->field_fb = r1
    //     0x125bee0: stur            w1, [x0, #0xfb]
    // 0x125bee4: r1 = true
    //     0x125bee4: add             x1, NULL, #0x20  ; true
    // 0x125bee8: r17 = 259
    //     0x125bee8: movz            x17, #0x103
    // 0x125beec: str             w1, [x0, x17]
    // 0x125bef0: r17 = 263
    //     0x125bef0: movz            x17, #0x107
    // 0x125bef4: str             w1, [x0, x17]
    // 0x125bef8: r17 = 267
    //     0x125bef8: movz            x17, #0x10b
    // 0x125befc: str             w1, [x0, x17]
    // 0x125bf00: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@798147271': static.
    //     0x125bf00: add             x2, PP, #0x77, lsl #12  ; [pp+0x77730] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@798147271': static. (0x7fc43211ffa8)
    //     0x125bf04: ldr             x2, [x2, #0x730]
    // 0x125bf08: r17 = 275
    //     0x125bf08: movz            x17, #0x113
    // 0x125bf0c: str             w2, [x0, x17]
    // 0x125bf10: r17 = 279
    //     0x125bf10: movz            x17, #0x117
    // 0x125bf14: str             w1, [x0, x17]
    // 0x125bf18: ldur            x1, [fp, #-0x80]
    // 0x125bf1c: StoreField: r0->field_53 = r1
    //     0x125bf1c: stur            w1, [x0, #0x53]
    // 0x125bf20: ldur            x1, [fp, #-0x78]
    // 0x125bf24: StoreField: r0->field_57 = r1
    //     0x125bf24: stur            w1, [x0, #0x57]
    // 0x125bf28: ldur            x1, [fp, #-0xb0]
    // 0x125bf2c: cmp             w1, NULL
    // 0x125bf30: b.ne            #0x125bf5c
    // 0x125bf34: ldur            x1, [fp, #-0x70]
    // 0x125bf38: cmp             w1, #2
    // 0x125bf3c: b.ne            #0x125bf4c
    // 0x125bf40: r1 = Instance_TextInputType
    //     0x125bf40: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x125bf44: ldr             x1, [x1, #0xf18]
    // 0x125bf48: b               #0x125bf54
    // 0x125bf4c: r1 = Instance_TextInputType
    //     0x125bf4c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x125bf50: ldr             x1, [x1, #0x230]
    // 0x125bf54: mov             x2, x1
    // 0x125bf58: b               #0x125bf60
    // 0x125bf5c: mov             x2, x1
    // 0x125bf60: ldur            x1, [fp, #-0x20]
    // 0x125bf64: StoreField: r0->field_1f = r2
    //     0x125bf64: stur            w2, [x0, #0x1f]
    // 0x125bf68: StoreField: r0->field_c7 = r1
    //     0x125bf68: stur            w1, [x0, #0xc7]
    // 0x125bf6c: r0 = UnmanagedRestorationScope()
    //     0x125bf6c: bl              #0x125bf9c  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x125bf70: ldur            x1, [fp, #-8]
    // 0x125bf74: StoreField: r0->field_b = r1
    //     0x125bf74: stur            w1, [x0, #0xb]
    // 0x125bf78: LeaveFrame
    //     0x125bf78: mov             SP, fp
    //     0x125bf7c: ldp             fp, lr, [SP], #0x10
    // 0x125bf80: ret
    //     0x125bf80: ret             
    // 0x125bf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125bf84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125bf88: b               #0x125bb44
    // 0x125bf8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x125bf8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x125bf90: r9 = _errorText
    //     0x125bf90: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0x125bf94: ldr             x9, [x9, #0x468]
    // 0x125bf98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125bf98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Widget _defaultContextMenuBuilder(dynamic, BuildContext, EditableTextState) {
    // ** addr: 0x125bfa8, size: 0x34
    // 0x125bfa8: EnterFrame
    //     0x125bfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x125bfac: mov             fp, SP
    // 0x125bfb0: CheckStackOverflow
    //     0x125bfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125bfb4: cmp             SP, x16
    //     0x125bfb8: b.ls            #0x125bfd4
    // 0x125bfbc: ldr             x1, [fp, #0x18]
    // 0x125bfc0: ldr             x2, [fp, #0x10]
    // 0x125bfc4: r0 = _defaultContextMenuBuilder()
    //     0x125bfc4: bl              #0xeecd10  ; [package:flutter/src/material/text_field.dart] TextField::_defaultContextMenuBuilder
    // 0x125bfc8: LeaveFrame
    //     0x125bfc8: mov             SP, fp
    //     0x125bfcc: ldp             fp, lr, [SP], #0x10
    // 0x125bfd0: ret
    //     0x125bfd0: ret             
    // 0x125bfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125bfd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125bfd8: b               #0x125bfbc
  }
  [closure] void onChangedHandler(dynamic, String) {
    // ** addr: 0x125bfdc, size: 0x4c
    // 0x125bfdc: EnterFrame
    //     0x125bfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x125bfe0: mov             fp, SP
    // 0x125bfe4: ldr             x0, [fp, #0x18]
    // 0x125bfe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x125bfe8: ldur            w1, [x0, #0x17]
    // 0x125bfec: DecompressPointer r1
    //     0x125bfec: add             x1, x1, HEAP, lsl #32
    // 0x125bff0: CheckStackOverflow
    //     0x125bff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125bff4: cmp             SP, x16
    //     0x125bff8: b.ls            #0x125c020
    // 0x125bffc: LoadField: r0 = r1->field_f
    //     0x125bffc: ldur            w0, [x1, #0xf]
    // 0x125c000: DecompressPointer r0
    //     0x125c000: add             x0, x0, HEAP, lsl #32
    // 0x125c004: mov             x1, x0
    // 0x125c008: ldr             x2, [fp, #0x10]
    // 0x125c00c: r0 = didChange()
    //     0x125c00c: bl              #0xfc3844  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::didChange
    // 0x125c010: r0 = Null
    //     0x125c010: mov             x0, NULL
    // 0x125c014: LeaveFrame
    //     0x125c014: mov             SP, fp
    //     0x125c018: ldp             fp, lr, [SP], #0x10
    // 0x125c01c: ret
    //     0x125c01c: ret             
    // 0x125c020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125c020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125c024: b               #0x125bffc
  }
  _ createState(/* No info */) {
    // ** addr: 0x165f758, size: 0x48
    // 0x165f758: EnterFrame
    //     0x165f758: stp             fp, lr, [SP, #-0x10]!
    //     0x165f75c: mov             fp, SP
    // 0x165f760: AllocStack(0x8)
    //     0x165f760: sub             SP, SP, #8
    // 0x165f764: CheckStackOverflow
    //     0x165f764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f768: cmp             SP, x16
    //     0x165f76c: b.ls            #0x165f798
    // 0x165f770: r1 = <FormField<String>, String>
    //     0x165f770: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e190] TypeArguments: <FormField<String>, String>
    //     0x165f774: ldr             x1, [x1, #0x190]
    // 0x165f778: r0 = _TextFormFieldState()
    //     0x165f778: bl              #0x165f7a0  ; Allocate_TextFormFieldStateStub -> _TextFormFieldState (size=0x38)
    // 0x165f77c: mov             x1, x0
    // 0x165f780: stur            x0, [fp, #-8]
    // 0x165f784: r0 = FormFieldState()
    //     0x165f784: bl              #0x165f618  ; [package:flutter/src/widgets/form.dart] FormFieldState::FormFieldState
    // 0x165f788: ldur            x0, [fp, #-8]
    // 0x165f78c: LeaveFrame
    //     0x165f78c: mov             SP, fp
    //     0x165f790: ldp             fp, lr, [SP], #0x10
    // 0x165f794: ret
    //     0x165f794: ret             
    // 0x165f798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f79c: b               #0x165f770
  }
}

// class id: 9999, size: 0x38, field offset: 0x34
class _TextFormFieldState extends FormFieldState<dynamic> {

  get _ _effectiveController(/* No info */) {
    // ** addr: 0xd6aa54, size: 0x84
    // 0xd6aa54: EnterFrame
    //     0xd6aa54: stp             fp, lr, [SP, #-0x10]!
    //     0xd6aa58: mov             fp, SP
    // 0xd6aa5c: AllocStack(0x8)
    //     0xd6aa5c: sub             SP, SP, #8
    // 0xd6aa60: SetupParameters(_TextFormFieldState this /* r1 => r0, fp-0x8 */)
    //     0xd6aa60: mov             x0, x1
    //     0xd6aa64: stur            x1, [fp, #-8]
    // 0xd6aa68: CheckStackOverflow
    //     0xd6aa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6aa6c: cmp             SP, x16
    //     0xd6aa70: b.ls            #0xd6aac8
    // 0xd6aa74: mov             x1, x0
    // 0xd6aa78: r0 = _textFormField()
    //     0xd6aa78: bl              #0xd6aad8  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_textFormField
    // 0xd6aa7c: LoadField: r1 = r0->field_2f
    //     0xd6aa7c: ldur            w1, [x0, #0x2f]
    // 0xd6aa80: DecompressPointer r1
    //     0xd6aa80: add             x1, x1, HEAP, lsl #32
    // 0xd6aa84: cmp             w1, NULL
    // 0xd6aa88: b.ne            #0xd6aab8
    // 0xd6aa8c: ldur            x2, [fp, #-8]
    // 0xd6aa90: LoadField: r3 = r2->field_33
    //     0xd6aa90: ldur            w3, [x2, #0x33]
    // 0xd6aa94: DecompressPointer r3
    //     0xd6aa94: add             x3, x3, HEAP, lsl #32
    // 0xd6aa98: cmp             w3, NULL
    // 0xd6aa9c: b.eq            #0xd6aad0
    // 0xd6aaa0: LoadField: r2 = r3->field_33
    //     0xd6aaa0: ldur            w2, [x3, #0x33]
    // 0xd6aaa4: DecompressPointer r2
    //     0xd6aaa4: add             x2, x2, HEAP, lsl #32
    // 0xd6aaa8: cmp             w2, NULL
    // 0xd6aaac: b.eq            #0xd6aad4
    // 0xd6aab0: mov             x0, x2
    // 0xd6aab4: b               #0xd6aabc
    // 0xd6aab8: mov             x0, x1
    // 0xd6aabc: LeaveFrame
    //     0xd6aabc: mov             SP, fp
    //     0xd6aac0: ldp             fp, lr, [SP], #0x10
    // 0xd6aac4: ret
    //     0xd6aac4: ret             
    // 0xd6aac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6aac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6aacc: b               #0xd6aa74
    // 0xd6aad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6aad0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6aad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6aad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textFormField(/* No info */) {
    // ** addr: 0xd6aad8, size: 0x68
    // 0xd6aad8: EnterFrame
    //     0xd6aad8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6aadc: mov             fp, SP
    // 0xd6aae0: AllocStack(0x8)
    //     0xd6aae0: sub             SP, SP, #8
    // 0xd6aae4: LoadField: r3 = r1->field_b
    //     0xd6aae4: ldur            w3, [x1, #0xb]
    // 0xd6aae8: DecompressPointer r3
    //     0xd6aae8: add             x3, x3, HEAP, lsl #32
    // 0xd6aaec: stur            x3, [fp, #-8]
    // 0xd6aaf0: cmp             w3, NULL
    // 0xd6aaf4: b.eq            #0xd6ab3c
    // 0xd6aaf8: mov             x0, x3
    // 0xd6aafc: r2 = Null
    //     0xd6aafc: mov             x2, NULL
    // 0xd6ab00: r1 = Null
    //     0xd6ab00: mov             x1, NULL
    // 0xd6ab04: r4 = LoadClassIdInstr(r0)
    //     0xd6ab04: ldur            x4, [x0, #-1]
    //     0xd6ab08: ubfx            x4, x4, #0xc, #0x14
    // 0xd6ab0c: r17 = 9043
    //     0xd6ab0c: movz            x17, #0x2353
    // 0xd6ab10: cmp             x4, x17
    // 0xd6ab14: b.eq            #0xd6ab2c
    // 0xd6ab18: r8 = TextFormField
    //     0xd6ab18: add             x8, PP, #0x77, lsl #12  ; [pp+0x77760] Type: TextFormField
    //     0xd6ab1c: ldr             x8, [x8, #0x760]
    // 0xd6ab20: r3 = Null
    //     0xd6ab20: add             x3, PP, #0x77, lsl #12  ; [pp+0x77768] Null
    //     0xd6ab24: ldr             x3, [x3, #0x768]
    // 0xd6ab28: r0 = DefaultTypeTest()
    //     0xd6ab28: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd6ab2c: ldur            x0, [fp, #-8]
    // 0xd6ab30: LeaveFrame
    //     0xd6ab30: mov             SP, fp
    //     0xd6ab34: ldp             fp, lr, [SP], #0x10
    // 0xd6ab38: ret
    //     0xd6ab38: ret             
    // 0xd6ab3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6ab3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _registerController(/* No info */) {
    // ** addr: 0xd6abd8, size: 0x48
    // 0xd6abd8: EnterFrame
    //     0xd6abd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6abdc: mov             fp, SP
    // 0xd6abe0: CheckStackOverflow
    //     0xd6abe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6abe4: cmp             SP, x16
    //     0xd6abe8: b.ls            #0xd6ac14
    // 0xd6abec: LoadField: r2 = r1->field_33
    //     0xd6abec: ldur            w2, [x1, #0x33]
    // 0xd6abf0: DecompressPointer r2
    //     0xd6abf0: add             x2, x2, HEAP, lsl #32
    // 0xd6abf4: cmp             w2, NULL
    // 0xd6abf8: b.eq            #0xd6ac1c
    // 0xd6abfc: r3 = "controller"
    //     0xd6abfc: ldr             x3, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    // 0xd6ac00: r0 = registerForRestoration()
    //     0xd6ac00: bl              #0xd6a940  ; [dart:mixin_deduplication] _MixinApplication42&State&RestorationMixin::registerForRestoration
    // 0xd6ac04: r0 = Null
    //     0xd6ac04: mov             x0, NULL
    // 0xd6ac08: LeaveFrame
    //     0xd6ac08: mov             SP, fp
    //     0xd6ac0c: ldp             fp, lr, [SP], #0x10
    // 0xd6ac10: ret
    //     0xd6ac10: ret             
    // 0xd6ac14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ac14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ac18: b               #0xd6abec
    // 0xd6ac1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6ac1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfc34c4, size: 0x114
    // 0xfc34c4: EnterFrame
    //     0xfc34c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc34c8: mov             fp, SP
    // 0xfc34cc: AllocStack(0x20)
    //     0xfc34cc: sub             SP, SP, #0x20
    // 0xfc34d0: SetupParameters(_TextFormFieldState this /* r1 => r0, fp-0x8 */)
    //     0xfc34d0: mov             x0, x1
    //     0xfc34d4: stur            x1, [fp, #-8]
    // 0xfc34d8: CheckStackOverflow
    //     0xfc34d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc34dc: cmp             SP, x16
    //     0xfc34e0: b.ls            #0xfc35cc
    // 0xfc34e4: mov             x1, x0
    // 0xfc34e8: r0 = initState()
    //     0xfc34e8: bl              #0xfc33d8  ; [package:flutter/src/widgets/form.dart] FormFieldState::initState
    // 0xfc34ec: ldur            x3, [fp, #-8]
    // 0xfc34f0: LoadField: r4 = r3->field_b
    //     0xfc34f0: ldur            w4, [x3, #0xb]
    // 0xfc34f4: DecompressPointer r4
    //     0xfc34f4: add             x4, x4, HEAP, lsl #32
    // 0xfc34f8: stur            x4, [fp, #-0x10]
    // 0xfc34fc: cmp             w4, NULL
    // 0xfc3500: b.eq            #0xfc35d4
    // 0xfc3504: mov             x0, x4
    // 0xfc3508: r2 = Null
    //     0xfc3508: mov             x2, NULL
    // 0xfc350c: r1 = Null
    //     0xfc350c: mov             x1, NULL
    // 0xfc3510: r4 = LoadClassIdInstr(r0)
    //     0xfc3510: ldur            x4, [x0, #-1]
    //     0xfc3514: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3518: r17 = 9043
    //     0xfc3518: movz            x17, #0x2353
    // 0xfc351c: cmp             x4, x17
    // 0xfc3520: b.eq            #0xfc3538
    // 0xfc3524: r8 = TextFormField
    //     0xfc3524: add             x8, PP, #0x77, lsl #12  ; [pp+0x77760] Type: TextFormField
    //     0xfc3528: ldr             x8, [x8, #0x760]
    // 0xfc352c: r3 = Null
    //     0xfc352c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98cc8] Null
    //     0xfc3530: ldr             x3, [x3, #0xcc8]
    // 0xfc3534: r0 = DefaultTypeTest()
    //     0xfc3534: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfc3538: ldur            x0, [fp, #-0x10]
    // 0xfc353c: LoadField: r3 = r0->field_2f
    //     0xfc353c: ldur            w3, [x0, #0x2f]
    // 0xfc3540: DecompressPointer r3
    //     0xfc3540: add             x3, x3, HEAP, lsl #32
    // 0xfc3544: stur            x3, [fp, #-0x20]
    // 0xfc3548: cmp             w3, NULL
    // 0xfc354c: b.ne            #0xfc35a0
    // 0xfc3550: LoadField: r1 = r0->field_1f
    //     0xfc3550: ldur            w1, [x0, #0x1f]
    // 0xfc3554: DecompressPointer r1
    //     0xfc3554: add             x1, x1, HEAP, lsl #32
    // 0xfc3558: stur            x1, [fp, #-0x18]
    // 0xfc355c: cmp             w1, NULL
    // 0xfc3560: b.eq            #0xfc3590
    // 0xfc3564: r0 = TextEditingValue()
    //     0xfc3564: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xfc3568: mov             x1, x0
    // 0xfc356c: ldur            x0, [fp, #-0x18]
    // 0xfc3570: StoreField: r1->field_7 = r0
    //     0xfc3570: stur            w0, [x1, #7]
    // 0xfc3574: r0 = Instance_TextSelection
    //     0xfc3574: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee20] Obj!TextSelection@1536731
    //     0xfc3578: ldr             x0, [x0, #0xe20]
    // 0xfc357c: StoreField: r1->field_b = r0
    //     0xfc357c: stur            w0, [x1, #0xb]
    // 0xfc3580: r0 = Instance_TextRange
    //     0xfc3580: ldr             x0, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0xfc3584: StoreField: r1->field_f = r0
    //     0xfc3584: stur            w0, [x1, #0xf]
    // 0xfc3588: mov             x2, x1
    // 0xfc358c: b               #0xfc3594
    // 0xfc3590: r2 = Null
    //     0xfc3590: mov             x2, NULL
    // 0xfc3594: ldur            x1, [fp, #-8]
    // 0xfc3598: r0 = _createLocalController()
    //     0xfc3598: bl              #0xfc35d8  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_createLocalController
    // 0xfc359c: b               #0xfc35bc
    // 0xfc35a0: ldur            x2, [fp, #-8]
    // 0xfc35a4: r1 = Function '_handleControllerChanged@798147271':.
    //     0xfc35a4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c68] AnonymousClosure: (0xfc374c), in [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_handleControllerChanged (0xfc3784)
    //     0xfc35a8: ldr             x1, [x1, #0xc68]
    // 0xfc35ac: r0 = AllocateClosure()
    //     0xfc35ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc35b0: ldur            x1, [fp, #-0x20]
    // 0xfc35b4: mov             x2, x0
    // 0xfc35b8: r0 = addListener()
    //     0xfc35b8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfc35bc: r0 = Null
    //     0xfc35bc: mov             x0, NULL
    // 0xfc35c0: LeaveFrame
    //     0xfc35c0: mov             SP, fp
    //     0xfc35c4: ldp             fp, lr, [SP], #0x10
    // 0xfc35c8: ret
    //     0xfc35c8: ret             
    // 0xfc35cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc35cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc35d0: b               #0xfc34e4
    // 0xfc35d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc35d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createLocalController(/* No info */) {
    // ** addr: 0xfc35d8, size: 0xe0
    // 0xfc35d8: EnterFrame
    //     0xfc35d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc35dc: mov             fp, SP
    // 0xfc35e0: AllocStack(0x18)
    //     0xfc35e0: sub             SP, SP, #0x18
    // 0xfc35e4: SetupParameters(_TextFormFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc35e4: mov             x0, x1
    //     0xfc35e8: stur            x1, [fp, #-8]
    //     0xfc35ec: stur            x2, [fp, #-0x10]
    // 0xfc35f0: CheckStackOverflow
    //     0xfc35f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc35f4: cmp             SP, x16
    //     0xfc35f8: b.ls            #0xfc36b0
    // 0xfc35fc: cmp             w2, NULL
    // 0xfc3600: b.ne            #0xfc3614
    // 0xfc3604: r1 = <TextEditingController>
    //     0xfc3604: add             x1, PP, #0x78, lsl #12  ; [pp+0x78708] TypeArguments: <TextEditingController>
    //     0xfc3608: ldr             x1, [x1, #0x708]
    // 0xfc360c: r0 = RestorableTextEditingController()
    //     0xfc360c: bl              #0xfc36c4  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableTextEditingController::RestorableTextEditingController
    // 0xfc3610: b               #0xfc366c
    // 0xfc3614: r1 = <TextEditingController>
    //     0xfc3614: add             x1, PP, #0x78, lsl #12  ; [pp+0x78708] TypeArguments: <TextEditingController>
    //     0xfc3618: ldr             x1, [x1, #0x708]
    // 0xfc361c: r0 = RestorableTextEditingController()
    //     0xfc361c: bl              #0xfc36b8  ; AllocateRestorableTextEditingControllerStub -> RestorableTextEditingController (size=0x3c)
    // 0xfc3620: mov             x1, x0
    // 0xfc3624: ldur            x0, [fp, #-0x10]
    // 0xfc3628: stur            x1, [fp, #-0x18]
    // 0xfc362c: StoreField: r1->field_37 = r0
    //     0xfc362c: stur            w0, [x1, #0x37]
    // 0xfc3630: r0 = false
    //     0xfc3630: add             x0, NULL, #0x30  ; false
    // 0xfc3634: StoreField: r1->field_27 = r0
    //     0xfc3634: stur            w0, [x1, #0x27]
    // 0xfc3638: StoreField: r1->field_7 = rZR
    //     0xfc3638: stur            xzr, [x1, #7]
    // 0xfc363c: StoreField: r1->field_13 = rZR
    //     0xfc363c: stur            xzr, [x1, #0x13]
    // 0xfc3640: StoreField: r1->field_1b = rZR
    //     0xfc3640: stur            xzr, [x1, #0x1b]
    // 0xfc3644: r0 = LoadStaticField(0x4c4)
    //     0xfc3644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc3648: ldr             x0, [x0, #0x988]
    // 0xfc364c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc3650: cmp             w0, w16
    // 0xfc3654: b.ne            #0xfc3660
    // 0xfc3658: r2 = _emptyListeners
    //     0xfc3658: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfc365c: r0 = InitLateFinalStaticField()
    //     0xfc365c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc3660: mov             x1, x0
    // 0xfc3664: ldur            x0, [fp, #-0x18]
    // 0xfc3668: StoreField: r0->field_f = r1
    //     0xfc3668: stur            w1, [x0, #0xf]
    // 0xfc366c: ldur            x2, [fp, #-8]
    // 0xfc3670: StoreField: r2->field_33 = r0
    //     0xfc3670: stur            w0, [x2, #0x33]
    //     0xfc3674: ldurb           w16, [x2, #-1]
    //     0xfc3678: ldurb           w17, [x0, #-1]
    //     0xfc367c: and             x16, x17, x16, lsr #2
    //     0xfc3680: tst             x16, HEAP, lsr #32
    //     0xfc3684: b.eq            #0xfc368c
    //     0xfc3688: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc368c: mov             x1, x2
    // 0xfc3690: r0 = restorePending()
    //     0xfc3690: bl              #0xd6a3e4  ; [dart:mixin_deduplication] _MixinApplication42&State&RestorationMixin::restorePending
    // 0xfc3694: tbz             w0, #4, #0xfc36a0
    // 0xfc3698: ldur            x1, [fp, #-8]
    // 0xfc369c: r0 = _registerController()
    //     0xfc369c: bl              #0xd6abd8  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_registerController
    // 0xfc36a0: r0 = Null
    //     0xfc36a0: mov             x0, NULL
    // 0xfc36a4: LeaveFrame
    //     0xfc36a4: mov             SP, fp
    //     0xfc36a8: ldp             fp, lr, [SP], #0x10
    // 0xfc36ac: ret
    //     0xfc36ac: ret             
    // 0xfc36b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc36b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc36b4: b               #0xfc35fc
  }
  [closure] void _handleControllerChanged(dynamic) {
    // ** addr: 0xfc374c, size: 0x38
    // 0xfc374c: EnterFrame
    //     0xfc374c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3750: mov             fp, SP
    // 0xfc3754: ldr             x0, [fp, #0x10]
    // 0xfc3758: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc3758: ldur            w1, [x0, #0x17]
    // 0xfc375c: DecompressPointer r1
    //     0xfc375c: add             x1, x1, HEAP, lsl #32
    // 0xfc3760: CheckStackOverflow
    //     0xfc3760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3764: cmp             SP, x16
    //     0xfc3768: b.ls            #0xfc377c
    // 0xfc376c: r0 = _handleControllerChanged()
    //     0xfc376c: bl              #0xfc3784  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_handleControllerChanged
    // 0xfc3770: LeaveFrame
    //     0xfc3770: mov             SP, fp
    //     0xfc3774: ldp             fp, lr, [SP], #0x10
    // 0xfc3778: ret
    //     0xfc3778: ret             
    // 0xfc377c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc377c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3780: b               #0xfc376c
  }
  _ _handleControllerChanged(/* No info */) {
    // ** addr: 0xfc3784, size: 0xc0
    // 0xfc3784: EnterFrame
    //     0xfc3784: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3788: mov             fp, SP
    // 0xfc378c: AllocStack(0x20)
    //     0xfc378c: sub             SP, SP, #0x20
    // 0xfc3790: SetupParameters(_TextFormFieldState this /* r1 => r0, fp-0x8 */)
    //     0xfc3790: mov             x0, x1
    //     0xfc3794: stur            x1, [fp, #-8]
    // 0xfc3798: CheckStackOverflow
    //     0xfc3798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc379c: cmp             SP, x16
    //     0xfc37a0: b.ls            #0xfc383c
    // 0xfc37a4: mov             x1, x0
    // 0xfc37a8: r0 = _effectiveController()
    //     0xfc37a8: bl              #0xd6aa54  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_effectiveController
    // 0xfc37ac: LoadField: r1 = r0->field_27
    //     0xfc37ac: ldur            w1, [x0, #0x27]
    // 0xfc37b0: DecompressPointer r1
    //     0xfc37b0: add             x1, x1, HEAP, lsl #32
    // 0xfc37b4: LoadField: r0 = r1->field_7
    //     0xfc37b4: ldur            w0, [x1, #7]
    // 0xfc37b8: DecompressPointer r0
    //     0xfc37b8: add             x0, x0, HEAP, lsl #32
    // 0xfc37bc: ldur            x1, [fp, #-8]
    // 0xfc37c0: stur            x0, [fp, #-0x10]
    // 0xfc37c4: LoadField: r0 = r1->field_23
    //     0xfc37c4: ldur            w0, [x1, #0x23]
    // 0xfc37c8: DecompressPointer r0
    //     0xfc37c8: add             x0, x0, HEAP, lsl #32
    // 0xfc37cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc37d0: cmp             w0, w16
    // 0xfc37d4: b.ne            #0xfc37e4
    // 0xfc37d8: r2 = _value
    //     0xfc37d8: add             x2, PP, #0x57, lsl #12  ; [pp+0x57488] Field <FormFieldState._value@92032539>: late (offset: 0x24)
    //     0xfc37dc: ldr             x2, [x2, #0x488]
    // 0xfc37e0: r0 = InitLateInstanceField()
    //     0xfc37e0: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xfc37e4: mov             x1, x0
    // 0xfc37e8: ldur            x0, [fp, #-0x10]
    // 0xfc37ec: r2 = LoadClassIdInstr(r0)
    //     0xfc37ec: ldur            x2, [x0, #-1]
    //     0xfc37f0: ubfx            x2, x2, #0xc, #0x14
    // 0xfc37f4: stp             x1, x0, [SP]
    // 0xfc37f8: mov             x0, x2
    // 0xfc37fc: mov             lr, x0
    // 0xfc3800: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3804: blr             lr
    // 0xfc3808: tbz             w0, #4, #0xfc382c
    // 0xfc380c: ldur            x1, [fp, #-8]
    // 0xfc3810: r0 = _effectiveController()
    //     0xfc3810: bl              #0xd6aa54  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_effectiveController
    // 0xfc3814: LoadField: r1 = r0->field_27
    //     0xfc3814: ldur            w1, [x0, #0x27]
    // 0xfc3818: DecompressPointer r1
    //     0xfc3818: add             x1, x1, HEAP, lsl #32
    // 0xfc381c: LoadField: r2 = r1->field_7
    //     0xfc381c: ldur            w2, [x1, #7]
    // 0xfc3820: DecompressPointer r2
    //     0xfc3820: add             x2, x2, HEAP, lsl #32
    // 0xfc3824: ldur            x1, [fp, #-8]
    // 0xfc3828: r0 = didChange()
    //     0xfc3828: bl              #0xfc3844  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::didChange
    // 0xfc382c: r0 = Null
    //     0xfc382c: mov             x0, NULL
    // 0xfc3830: LeaveFrame
    //     0xfc3830: mov             SP, fp
    //     0xfc3834: ldp             fp, lr, [SP], #0x10
    // 0xfc3838: ret
    //     0xfc3838: ret             
    // 0xfc383c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc383c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3840: b               #0xfc37a4
  }
  _ didChange(/* No info */) {
    // ** addr: 0xfc3844, size: 0xc8
    // 0xfc3844: EnterFrame
    //     0xfc3844: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3848: mov             fp, SP
    // 0xfc384c: AllocStack(0x20)
    //     0xfc384c: sub             SP, SP, #0x20
    // 0xfc3850: SetupParameters(_TextFormFieldState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfc3850: mov             x3, x1
    //     0xfc3854: mov             x0, x2
    //     0xfc3858: stur            x1, [fp, #-8]
    //     0xfc385c: stur            x2, [fp, #-0x10]
    // 0xfc3860: CheckStackOverflow
    //     0xfc3860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3864: cmp             SP, x16
    //     0xfc3868: b.ls            #0xfc3904
    // 0xfc386c: mov             x1, x3
    // 0xfc3870: mov             x2, x0
    // 0xfc3874: r0 = didChange()
    //     0xfc3874: bl              #0xfc2cf8  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0xfc3878: ldur            x1, [fp, #-8]
    // 0xfc387c: r0 = _effectiveController()
    //     0xfc387c: bl              #0xd6aa54  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_effectiveController
    // 0xfc3880: LoadField: r1 = r0->field_27
    //     0xfc3880: ldur            w1, [x0, #0x27]
    // 0xfc3884: DecompressPointer r1
    //     0xfc3884: add             x1, x1, HEAP, lsl #32
    // 0xfc3888: LoadField: r0 = r1->field_7
    //     0xfc3888: ldur            w0, [x1, #7]
    // 0xfc388c: DecompressPointer r0
    //     0xfc388c: add             x0, x0, HEAP, lsl #32
    // 0xfc3890: r1 = LoadClassIdInstr(r0)
    //     0xfc3890: ldur            x1, [x0, #-1]
    //     0xfc3894: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3898: ldur            x16, [fp, #-0x10]
    // 0xfc389c: stp             x16, x0, [SP]
    // 0xfc38a0: mov             x0, x1
    // 0xfc38a4: mov             lr, x0
    // 0xfc38a8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc38ac: blr             lr
    // 0xfc38b0: tbz             w0, #4, #0xfc38f4
    // 0xfc38b4: ldur            x0, [fp, #-0x10]
    // 0xfc38b8: ldur            x1, [fp, #-8]
    // 0xfc38bc: r0 = _effectiveController()
    //     0xfc38bc: bl              #0xd6aa54  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_effectiveController
    // 0xfc38c0: stur            x0, [fp, #-8]
    // 0xfc38c4: r0 = TextEditingValue()
    //     0xfc38c4: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xfc38c8: mov             x1, x0
    // 0xfc38cc: ldur            x0, [fp, #-0x10]
    // 0xfc38d0: StoreField: r1->field_7 = r0
    //     0xfc38d0: stur            w0, [x1, #7]
    // 0xfc38d4: r0 = Instance_TextSelection
    //     0xfc38d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee20] Obj!TextSelection@1536731
    //     0xfc38d8: ldr             x0, [x0, #0xe20]
    // 0xfc38dc: StoreField: r1->field_b = r0
    //     0xfc38dc: stur            w0, [x1, #0xb]
    // 0xfc38e0: r0 = Instance_TextRange
    //     0xfc38e0: ldr             x0, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0xfc38e4: StoreField: r1->field_f = r0
    //     0xfc38e4: stur            w0, [x1, #0xf]
    // 0xfc38e8: mov             x2, x1
    // 0xfc38ec: ldur            x1, [fp, #-8]
    // 0xfc38f0: r0 = value=()
    //     0xfc38f0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xfc38f4: r0 = Null
    //     0xfc38f4: mov             x0, NULL
    // 0xfc38f8: LeaveFrame
    //     0xfc38f8: mov             SP, fp
    //     0xfc38fc: ldp             fp, lr, [SP], #0x10
    // 0xfc3900: ret
    //     0xfc3900: ret             
    // 0xfc3904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3908: b               #0xfc386c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1597fdc, size: 0x30c
    // 0x1597fdc: EnterFrame
    //     0x1597fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1597fe0: mov             fp, SP
    // 0x1597fe4: AllocStack(0x20)
    //     0x1597fe4: sub             SP, SP, #0x20
    // 0x1597fe8: SetupParameters(_TextFormFieldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1597fe8: mov             x4, x1
    //     0x1597fec: mov             x3, x2
    //     0x1597ff0: stur            x1, [fp, #-8]
    //     0x1597ff4: stur            x2, [fp, #-0x10]
    // 0x1597ff8: CheckStackOverflow
    //     0x1597ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1597ffc: cmp             SP, x16
    //     0x1598000: b.ls            #0x15982c8
    // 0x1598004: mov             x0, x3
    // 0x1598008: r2 = Null
    //     0x1598008: mov             x2, NULL
    // 0x159800c: r1 = Null
    //     0x159800c: mov             x1, NULL
    // 0x1598010: r4 = 60
    //     0x1598010: movz            x4, #0x3c
    // 0x1598014: branchIfSmi(r0, 0x1598020)
    //     0x1598014: tbz             w0, #0, #0x1598020
    // 0x1598018: r4 = LoadClassIdInstr(r0)
    //     0x1598018: ldur            x4, [x0, #-1]
    //     0x159801c: ubfx            x4, x4, #0xc, #0x14
    // 0x1598020: r17 = 9043
    //     0x1598020: movz            x17, #0x2353
    // 0x1598024: cmp             x4, x17
    // 0x1598028: b.eq            #0x1598040
    // 0x159802c: r8 = TextFormField
    //     0x159802c: add             x8, PP, #0x77, lsl #12  ; [pp+0x77760] Type: TextFormField
    //     0x1598030: ldr             x8, [x8, #0x760]
    // 0x1598034: r3 = Null
    //     0x1598034: add             x3, PP, #0x98, lsl #12  ; [pp+0x98c70] Null
    //     0x1598038: ldr             x3, [x3, #0xc70]
    // 0x159803c: r0 = DefaultTypeTest()
    //     0x159803c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1598040: ldur            x1, [fp, #-8]
    // 0x1598044: ldur            x2, [fp, #-0x10]
    // 0x1598048: r0 = didUpdateWidget()
    //     0x1598048: bl              #0x1597ea4  ; [package:flutter/src/widgets/form.dart] FormFieldState::didUpdateWidget
    // 0x159804c: ldur            x3, [fp, #-8]
    // 0x1598050: LoadField: r4 = r3->field_b
    //     0x1598050: ldur            w4, [x3, #0xb]
    // 0x1598054: DecompressPointer r4
    //     0x1598054: add             x4, x4, HEAP, lsl #32
    // 0x1598058: stur            x4, [fp, #-0x18]
    // 0x159805c: cmp             w4, NULL
    // 0x1598060: b.eq            #0x15982d0
    // 0x1598064: mov             x0, x4
    // 0x1598068: r2 = Null
    //     0x1598068: mov             x2, NULL
    // 0x159806c: r1 = Null
    //     0x159806c: mov             x1, NULL
    // 0x1598070: r4 = LoadClassIdInstr(r0)
    //     0x1598070: ldur            x4, [x0, #-1]
    //     0x1598074: ubfx            x4, x4, #0xc, #0x14
    // 0x1598078: r17 = 9043
    //     0x1598078: movz            x17, #0x2353
    // 0x159807c: cmp             x4, x17
    // 0x1598080: b.eq            #0x1598098
    // 0x1598084: r8 = TextFormField
    //     0x1598084: add             x8, PP, #0x77, lsl #12  ; [pp+0x77760] Type: TextFormField
    //     0x1598088: ldr             x8, [x8, #0x760]
    // 0x159808c: r3 = Null
    //     0x159808c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98c80] Null
    //     0x1598090: ldr             x3, [x3, #0xc80]
    // 0x1598094: r0 = DefaultTypeTest()
    //     0x1598094: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1598098: ldur            x0, [fp, #-0x18]
    // 0x159809c: LoadField: r1 = r0->field_2f
    //     0x159809c: ldur            w1, [x0, #0x2f]
    // 0x15980a0: DecompressPointer r1
    //     0x15980a0: add             x1, x1, HEAP, lsl #32
    // 0x15980a4: ldur            x0, [fp, #-0x10]
    // 0x15980a8: LoadField: r3 = r0->field_2f
    //     0x15980a8: ldur            w3, [x0, #0x2f]
    // 0x15980ac: DecompressPointer r3
    //     0x15980ac: add             x3, x3, HEAP, lsl #32
    // 0x15980b0: stur            x3, [fp, #-0x18]
    // 0x15980b4: cmp             w1, w3
    // 0x15980b8: b.eq            #0x15982b8
    // 0x15980bc: cmp             w3, NULL
    // 0x15980c0: b.eq            #0x15980e0
    // 0x15980c4: ldur            x2, [fp, #-8]
    // 0x15980c8: r1 = Function '_handleControllerChanged@798147271':.
    //     0x15980c8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c68] AnonymousClosure: (0xfc374c), in [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_handleControllerChanged (0xfc3784)
    //     0x15980cc: ldr             x1, [x1, #0xc68]
    // 0x15980d0: r0 = AllocateClosure()
    //     0x15980d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15980d4: ldur            x1, [fp, #-0x18]
    // 0x15980d8: mov             x2, x0
    // 0x15980dc: r0 = removeListener()
    //     0x15980dc: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15980e0: ldur            x3, [fp, #-8]
    // 0x15980e4: LoadField: r4 = r3->field_b
    //     0x15980e4: ldur            w4, [x3, #0xb]
    // 0x15980e8: DecompressPointer r4
    //     0x15980e8: add             x4, x4, HEAP, lsl #32
    // 0x15980ec: stur            x4, [fp, #-0x10]
    // 0x15980f0: cmp             w4, NULL
    // 0x15980f4: b.eq            #0x15982d4
    // 0x15980f8: mov             x0, x4
    // 0x15980fc: r2 = Null
    //     0x15980fc: mov             x2, NULL
    // 0x1598100: r1 = Null
    //     0x1598100: mov             x1, NULL
    // 0x1598104: r4 = LoadClassIdInstr(r0)
    //     0x1598104: ldur            x4, [x0, #-1]
    //     0x1598108: ubfx            x4, x4, #0xc, #0x14
    // 0x159810c: r17 = 9043
    //     0x159810c: movz            x17, #0x2353
    // 0x1598110: cmp             x4, x17
    // 0x1598114: b.eq            #0x159812c
    // 0x1598118: r8 = TextFormField
    //     0x1598118: add             x8, PP, #0x77, lsl #12  ; [pp+0x77760] Type: TextFormField
    //     0x159811c: ldr             x8, [x8, #0x760]
    // 0x1598120: r3 = Null
    //     0x1598120: add             x3, PP, #0x98, lsl #12  ; [pp+0x98c90] Null
    //     0x1598124: ldr             x3, [x3, #0xc90]
    // 0x1598128: r0 = DefaultTypeTest()
    //     0x1598128: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x159812c: ldur            x0, [fp, #-0x10]
    // 0x1598130: LoadField: r3 = r0->field_2f
    //     0x1598130: ldur            w3, [x0, #0x2f]
    // 0x1598134: DecompressPointer r3
    //     0x1598134: add             x3, x3, HEAP, lsl #32
    // 0x1598138: stur            x3, [fp, #-0x20]
    // 0x159813c: cmp             w3, NULL
    // 0x1598140: b.eq            #0x1598160
    // 0x1598144: ldur            x2, [fp, #-8]
    // 0x1598148: r1 = Function '_handleControllerChanged@798147271':.
    //     0x1598148: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c68] AnonymousClosure: (0xfc374c), in [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_handleControllerChanged (0xfc3784)
    //     0x159814c: ldr             x1, [x1, #0xc68]
    // 0x1598150: r0 = AllocateClosure()
    //     0x1598150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1598154: ldur            x1, [fp, #-0x20]
    // 0x1598158: mov             x2, x0
    // 0x159815c: r0 = addListener()
    //     0x159815c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1598160: ldur            x3, [fp, #-0x18]
    // 0x1598164: cmp             w3, NULL
    // 0x1598168: b.eq            #0x15981e0
    // 0x159816c: ldur            x4, [fp, #-8]
    // 0x1598170: LoadField: r5 = r4->field_b
    //     0x1598170: ldur            w5, [x4, #0xb]
    // 0x1598174: DecompressPointer r5
    //     0x1598174: add             x5, x5, HEAP, lsl #32
    // 0x1598178: stur            x5, [fp, #-0x10]
    // 0x159817c: cmp             w5, NULL
    // 0x1598180: b.eq            #0x15982d8
    // 0x1598184: mov             x0, x5
    // 0x1598188: r2 = Null
    //     0x1598188: mov             x2, NULL
    // 0x159818c: r1 = Null
    //     0x159818c: mov             x1, NULL
    // 0x1598190: r4 = LoadClassIdInstr(r0)
    //     0x1598190: ldur            x4, [x0, #-1]
    //     0x1598194: ubfx            x4, x4, #0xc, #0x14
    // 0x1598198: r17 = 9043
    //     0x1598198: movz            x17, #0x2353
    // 0x159819c: cmp             x4, x17
    // 0x15981a0: b.eq            #0x15981b8
    // 0x15981a4: r8 = TextFormField
    //     0x15981a4: add             x8, PP, #0x77, lsl #12  ; [pp+0x77760] Type: TextFormField
    //     0x15981a8: ldr             x8, [x8, #0x760]
    // 0x15981ac: r3 = Null
    //     0x15981ac: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ca0] Null
    //     0x15981b0: ldr             x3, [x3, #0xca0]
    // 0x15981b4: r0 = DefaultTypeTest()
    //     0x15981b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15981b8: ldur            x0, [fp, #-0x10]
    // 0x15981bc: LoadField: r1 = r0->field_2f
    //     0x15981bc: ldur            w1, [x0, #0x2f]
    // 0x15981c0: DecompressPointer r1
    //     0x15981c0: add             x1, x1, HEAP, lsl #32
    // 0x15981c4: cmp             w1, NULL
    // 0x15981c8: b.ne            #0x15981e0
    // 0x15981cc: ldur            x0, [fp, #-0x18]
    // 0x15981d0: LoadField: r2 = r0->field_27
    //     0x15981d0: ldur            w2, [x0, #0x27]
    // 0x15981d4: DecompressPointer r2
    //     0x15981d4: add             x2, x2, HEAP, lsl #32
    // 0x15981d8: ldur            x1, [fp, #-8]
    // 0x15981dc: r0 = _createLocalController()
    //     0x15981dc: bl              #0xfc35d8  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_createLocalController
    // 0x15981e0: ldur            x3, [fp, #-8]
    // 0x15981e4: LoadField: r4 = r3->field_b
    //     0x15981e4: ldur            w4, [x3, #0xb]
    // 0x15981e8: DecompressPointer r4
    //     0x15981e8: add             x4, x4, HEAP, lsl #32
    // 0x15981ec: stur            x4, [fp, #-0x10]
    // 0x15981f0: cmp             w4, NULL
    // 0x15981f4: b.eq            #0x15982dc
    // 0x15981f8: mov             x0, x4
    // 0x15981fc: r2 = Null
    //     0x15981fc: mov             x2, NULL
    // 0x1598200: r1 = Null
    //     0x1598200: mov             x1, NULL
    // 0x1598204: r4 = LoadClassIdInstr(r0)
    //     0x1598204: ldur            x4, [x0, #-1]
    //     0x1598208: ubfx            x4, x4, #0xc, #0x14
    // 0x159820c: r17 = 9043
    //     0x159820c: movz            x17, #0x2353
    // 0x1598210: cmp             x4, x17
    // 0x1598214: b.eq            #0x159822c
    // 0x1598218: r8 = TextFormField
    //     0x1598218: add             x8, PP, #0x77, lsl #12  ; [pp+0x77760] Type: TextFormField
    //     0x159821c: ldr             x8, [x8, #0x760]
    // 0x1598220: r3 = Null
    //     0x1598220: add             x3, PP, #0x98, lsl #12  ; [pp+0x98cb0] Null
    //     0x1598224: ldr             x3, [x3, #0xcb0]
    // 0x1598228: r0 = DefaultTypeTest()
    //     0x1598228: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x159822c: ldur            x0, [fp, #-0x10]
    // 0x1598230: LoadField: r1 = r0->field_2f
    //     0x1598230: ldur            w1, [x0, #0x2f]
    // 0x1598234: DecompressPointer r1
    //     0x1598234: add             x1, x1, HEAP, lsl #32
    // 0x1598238: cmp             w1, NULL
    // 0x159823c: b.eq            #0x15982b8
    // 0x1598240: ldur            x3, [fp, #-8]
    // 0x1598244: ldur            x2, [fp, #-0x18]
    // 0x1598248: LoadField: r0 = r1->field_27
    //     0x1598248: ldur            w0, [x1, #0x27]
    // 0x159824c: DecompressPointer r0
    //     0x159824c: add             x0, x0, HEAP, lsl #32
    // 0x1598250: LoadField: r1 = r0->field_7
    //     0x1598250: ldur            w1, [x0, #7]
    // 0x1598254: DecompressPointer r1
    //     0x1598254: add             x1, x1, HEAP, lsl #32
    // 0x1598258: mov             x0, x1
    // 0x159825c: StoreField: r3->field_23 = r0
    //     0x159825c: stur            w0, [x3, #0x23]
    //     0x1598260: ldurb           w16, [x3, #-1]
    //     0x1598264: ldurb           w17, [x0, #-1]
    //     0x1598268: and             x16, x17, x16, lsr #2
    //     0x159826c: tst             x16, HEAP, lsr #32
    //     0x1598270: b.eq            #0x1598278
    //     0x1598274: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1598278: cmp             w2, NULL
    // 0x159827c: b.ne            #0x15982b8
    // 0x1598280: LoadField: r2 = r3->field_33
    //     0x1598280: ldur            w2, [x3, #0x33]
    // 0x1598284: DecompressPointer r2
    //     0x1598284: add             x2, x2, HEAP, lsl #32
    // 0x1598288: cmp             w2, NULL
    // 0x159828c: b.eq            #0x15982e0
    // 0x1598290: mov             x1, x3
    // 0x1598294: r0 = _unregister()
    //     0x1598294: bl              #0x1905574  ; [dart:mixin_deduplication] _MixinApplication42&State&RestorationMixin::_unregister
    // 0x1598298: ldur            x0, [fp, #-8]
    // 0x159829c: LoadField: r1 = r0->field_33
    //     0x159829c: ldur            w1, [x0, #0x33]
    // 0x15982a0: DecompressPointer r1
    //     0x15982a0: add             x1, x1, HEAP, lsl #32
    // 0x15982a4: cmp             w1, NULL
    // 0x15982a8: b.eq            #0x15982e4
    // 0x15982ac: r0 = dispose()
    //     0x15982ac: bl              #0x15eece4  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableChangeNotifier::dispose
    // 0x15982b0: ldur            x1, [fp, #-8]
    // 0x15982b4: StoreField: r1->field_33 = rNULL
    //     0x15982b4: stur            NULL, [x1, #0x33]
    // 0x15982b8: r0 = Null
    //     0x15982b8: mov             x0, NULL
    // 0x15982bc: LeaveFrame
    //     0x15982bc: mov             SP, fp
    //     0x15982c0: ldp             fp, lr, [SP], #0x10
    // 0x15982c4: ret
    //     0x15982c4: ret             
    // 0x15982c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15982c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15982cc: b               #0x1598004
    // 0x15982d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15982d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15982d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15982d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15982d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15982d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15982dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15982dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15982e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15982e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15982e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15982e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b8e54, size: 0xd8
    // 0x15b8e54: EnterFrame
    //     0x15b8e54: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8e58: mov             fp, SP
    // 0x15b8e5c: AllocStack(0x18)
    //     0x15b8e5c: sub             SP, SP, #0x18
    // 0x15b8e60: SetupParameters(_TextFormFieldState this /* r1 => r3, fp-0x10 */)
    //     0x15b8e60: mov             x3, x1
    //     0x15b8e64: stur            x1, [fp, #-0x10]
    // 0x15b8e68: CheckStackOverflow
    //     0x15b8e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8e6c: cmp             SP, x16
    //     0x15b8e70: b.ls            #0x15b8f20
    // 0x15b8e74: LoadField: r4 = r3->field_b
    //     0x15b8e74: ldur            w4, [x3, #0xb]
    // 0x15b8e78: DecompressPointer r4
    //     0x15b8e78: add             x4, x4, HEAP, lsl #32
    // 0x15b8e7c: stur            x4, [fp, #-8]
    // 0x15b8e80: cmp             w4, NULL
    // 0x15b8e84: b.eq            #0x15b8f28
    // 0x15b8e88: mov             x0, x4
    // 0x15b8e8c: r2 = Null
    //     0x15b8e8c: mov             x2, NULL
    // 0x15b8e90: r1 = Null
    //     0x15b8e90: mov             x1, NULL
    // 0x15b8e94: r4 = LoadClassIdInstr(r0)
    //     0x15b8e94: ldur            x4, [x0, #-1]
    //     0x15b8e98: ubfx            x4, x4, #0xc, #0x14
    // 0x15b8e9c: r17 = 9043
    //     0x15b8e9c: movz            x17, #0x2353
    // 0x15b8ea0: cmp             x4, x17
    // 0x15b8ea4: b.eq            #0x15b8ebc
    // 0x15b8ea8: r8 = TextFormField
    //     0x15b8ea8: add             x8, PP, #0x77, lsl #12  ; [pp+0x77760] Type: TextFormField
    //     0x15b8eac: ldr             x8, [x8, #0x760]
    // 0x15b8eb0: r3 = Null
    //     0x15b8eb0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98c58] Null
    //     0x15b8eb4: ldr             x3, [x3, #0xc58]
    // 0x15b8eb8: r0 = DefaultTypeTest()
    //     0x15b8eb8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15b8ebc: ldur            x0, [fp, #-8]
    // 0x15b8ec0: LoadField: r3 = r0->field_2f
    //     0x15b8ec0: ldur            w3, [x0, #0x2f]
    // 0x15b8ec4: DecompressPointer r3
    //     0x15b8ec4: add             x3, x3, HEAP, lsl #32
    // 0x15b8ec8: stur            x3, [fp, #-0x18]
    // 0x15b8ecc: cmp             w3, NULL
    // 0x15b8ed0: b.eq            #0x15b8ef0
    // 0x15b8ed4: ldur            x2, [fp, #-0x10]
    // 0x15b8ed8: r1 = Function '_handleControllerChanged@798147271':.
    //     0x15b8ed8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c68] AnonymousClosure: (0xfc374c), in [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_handleControllerChanged (0xfc3784)
    //     0x15b8edc: ldr             x1, [x1, #0xc68]
    // 0x15b8ee0: r0 = AllocateClosure()
    //     0x15b8ee0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b8ee4: ldur            x1, [fp, #-0x18]
    // 0x15b8ee8: mov             x2, x0
    // 0x15b8eec: r0 = removeListener()
    //     0x15b8eec: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b8ef0: ldur            x0, [fp, #-0x10]
    // 0x15b8ef4: LoadField: r1 = r0->field_33
    //     0x15b8ef4: ldur            w1, [x0, #0x33]
    // 0x15b8ef8: DecompressPointer r1
    //     0x15b8ef8: add             x1, x1, HEAP, lsl #32
    // 0x15b8efc: cmp             w1, NULL
    // 0x15b8f00: b.eq            #0x15b8f08
    // 0x15b8f04: r0 = dispose()
    //     0x15b8f04: bl              #0x15eece4  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableChangeNotifier::dispose
    // 0x15b8f08: ldur            x1, [fp, #-0x10]
    // 0x15b8f0c: r0 = dispose()
    //     0x15b8f0c: bl              #0x15b8cf8  ; [package:flutter/src/widgets/form.dart] FormFieldState::dispose
    // 0x15b8f10: r0 = Null
    //     0x15b8f10: mov             x0, NULL
    // 0x15b8f14: LeaveFrame
    //     0x15b8f14: mov             SP, fp
    //     0x15b8f18: ldp             fp, lr, [SP], #0x10
    // 0x15b8f1c: ret
    //     0x15b8f1c: ret             
    // 0x15b8f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b8f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b8f24: b               #0x15b8e74
    // 0x15b8f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b8f28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b8f2c, size: 0x38
    // 0x15b8f2c: EnterFrame
    //     0x15b8f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8f30: mov             fp, SP
    // 0x15b8f34: ldr             x0, [fp, #0x10]
    // 0x15b8f38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b8f38: ldur            w1, [x0, #0x17]
    // 0x15b8f3c: DecompressPointer r1
    //     0x15b8f3c: add             x1, x1, HEAP, lsl #32
    // 0x15b8f40: CheckStackOverflow
    //     0x15b8f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8f44: cmp             SP, x16
    //     0x15b8f48: b.ls            #0x15b8f5c
    // 0x15b8f4c: r0 = dispose()
    //     0x15b8f4c: bl              #0x15b8e54  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::dispose
    // 0x15b8f50: LeaveFrame
    //     0x15b8f50: mov             SP, fp
    //     0x15b8f54: ldp             fp, lr, [SP], #0x10
    // 0x15b8f58: ret
    //     0x15b8f58: ret             
    // 0x15b8f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b8f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b8f60: b               #0x15b8f4c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3e6c, size: 0x24
    // 0x15d3e6c: EnterFrame
    //     0x15d3e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3e70: mov             fp, SP
    // 0x15d3e74: ldr             x2, [fp, #0x10]
    // 0x15d3e78: r1 = Function 'dispose':.
    //     0x15d3e78: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c50] AnonymousClosure: (0x15b8f2c), in [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::dispose (0x15b8e54)
    //     0x15d3e7c: ldr             x1, [x1, #0xc50]
    // 0x15d3e80: r0 = AllocateClosure()
    //     0x15d3e80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3e84: LeaveFrame
    //     0x15d3e84: mov             SP, fp
    //     0x15d3e88: ldp             fp, lr, [SP], #0x10
    // 0x15d3e8c: ret
    //     0x15d3e8c: ret             
  }
}
