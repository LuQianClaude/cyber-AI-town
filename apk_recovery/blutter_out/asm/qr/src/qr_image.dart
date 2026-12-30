// lib: , url: package:qr/src/qr_image.dart

// class id: 1050028, size: 0x8
class :: {

  static _ _lostPoint(/* No info */) {
    // ** addr: 0x12ed03c, size: 0x814
    // 0x12ed03c: EnterFrame
    //     0x12ed03c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed040: mov             fp, SP
    // 0x12ed044: AllocStack(0x58)
    //     0x12ed044: sub             SP, SP, #0x58
    // 0x12ed048: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */)
    //     0x12ed048: mov             x0, x1
    //     0x12ed04c: stur            x1, [fp, #-0x20]
    // 0x12ed050: CheckStackOverflow
    //     0x12ed050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed054: cmp             SP, x16
    //     0x12ed058: b.ls            #0x12ed7d4
    // 0x12ed05c: LoadField: r4 = r0->field_7
    //     0x12ed05c: ldur            x4, [x0, #7]
    // 0x12ed060: stur            x4, [fp, #-0x18]
    // 0x12ed064: d0 = 0.000000
    //     0x12ed064: eor             v0.16b, v0.16b, v0.16b
    // 0x12ed068: r5 = 0
    //     0x12ed068: movz            x5, #0
    // 0x12ed06c: stur            x5, [fp, #-0x10]
    // 0x12ed070: CheckStackOverflow
    //     0x12ed070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed074: cmp             SP, x16
    //     0x12ed078: b.ls            #0x12ed7dc
    // 0x12ed07c: cmp             x5, x4
    // 0x12ed080: b.ge            #0x12ed210
    // 0x12ed084: r6 = 0
    //     0x12ed084: movz            x6, #0
    // 0x12ed088: stur            x6, [fp, #-8]
    // 0x12ed08c: stur            d0, [fp, #-0x50]
    // 0x12ed090: CheckStackOverflow
    //     0x12ed090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed094: cmp             SP, x16
    //     0x12ed098: b.ls            #0x12ed7e4
    // 0x12ed09c: cmp             x6, x4
    // 0x12ed0a0: b.ge            #0x12ed1fc
    // 0x12ed0a4: mov             x1, x0
    // 0x12ed0a8: mov             x2, x5
    // 0x12ed0ac: mov             x3, x6
    // 0x12ed0b0: r0 = isDark()
    //     0x12ed0b0: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed0b4: stur            x0, [fp, #-0x48]
    // 0x12ed0b8: r1 = 0
    //     0x12ed0b8: movz            x1, #0
    // 0x12ed0bc: r7 = -1
    //     0x12ed0bc: movn            x7, #0
    // 0x12ed0c0: ldur            x4, [fp, #-0x18]
    // 0x12ed0c4: ldur            x5, [fp, #-0x10]
    // 0x12ed0c8: ldur            x6, [fp, #-8]
    // 0x12ed0cc: stur            x7, [fp, #-0x40]
    // 0x12ed0d0: CheckStackOverflow
    //     0x12ed0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed0d4: cmp             SP, x16
    //     0x12ed0d8: b.ls            #0x12ed7ec
    // 0x12ed0dc: cmp             x7, #1
    // 0x12ed0e0: b.gt            #0x12ed1bc
    // 0x12ed0e4: add             x8, x5, x7
    // 0x12ed0e8: stur            x8, [fp, #-0x38]
    // 0x12ed0ec: tbnz            x8, #0x3f, #0x12ed0f8
    // 0x12ed0f0: cmp             x4, x8
    // 0x12ed0f4: b.gt            #0x12ed104
    // 0x12ed0f8: mov             x2, x1
    // 0x12ed0fc: mov             x1, x7
    // 0x12ed100: b               #0x12ed1b0
    // 0x12ed104: mov             x10, x1
    // 0x12ed108: r9 = -1
    //     0x12ed108: movn            x9, #0
    // 0x12ed10c: stur            x10, [fp, #-0x28]
    // 0x12ed110: stur            x9, [fp, #-0x30]
    // 0x12ed114: CheckStackOverflow
    //     0x12ed114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed118: cmp             SP, x16
    //     0x12ed11c: b.ls            #0x12ed7f4
    // 0x12ed120: cmp             x9, #1
    // 0x12ed124: b.gt            #0x12ed1a4
    // 0x12ed128: add             x3, x6, x9
    // 0x12ed12c: tbnz            x3, #0x3f, #0x12ed138
    // 0x12ed130: cmp             x4, x3
    // 0x12ed134: b.gt            #0x12ed140
    // 0x12ed138: mov             x1, x9
    // 0x12ed13c: b               #0x12ed188
    // 0x12ed140: cbnz            x7, #0x12ed150
    // 0x12ed144: cbnz            x9, #0x12ed150
    // 0x12ed148: mov             x1, x9
    // 0x12ed14c: b               #0x12ed188
    // 0x12ed150: ldur            x1, [fp, #-0x20]
    // 0x12ed154: mov             x2, x8
    // 0x12ed158: r0 = isDark()
    //     0x12ed158: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed15c: mov             x1, x0
    // 0x12ed160: ldur            x0, [fp, #-0x48]
    // 0x12ed164: cmp             w0, w1
    // 0x12ed168: b.ne            #0x12ed17c
    // 0x12ed16c: ldur            x1, [fp, #-0x28]
    // 0x12ed170: add             x2, x1, #1
    // 0x12ed174: mov             x1, x2
    // 0x12ed178: b               #0x12ed180
    // 0x12ed17c: ldur            x1, [fp, #-0x28]
    // 0x12ed180: mov             x10, x1
    // 0x12ed184: ldur            x1, [fp, #-0x30]
    // 0x12ed188: add             x9, x1, #1
    // 0x12ed18c: ldur            x4, [fp, #-0x18]
    // 0x12ed190: ldur            x5, [fp, #-0x10]
    // 0x12ed194: ldur            x6, [fp, #-8]
    // 0x12ed198: ldur            x7, [fp, #-0x40]
    // 0x12ed19c: ldur            x8, [fp, #-0x38]
    // 0x12ed1a0: b               #0x12ed10c
    // 0x12ed1a4: mov             x1, x10
    // 0x12ed1a8: mov             x2, x1
    // 0x12ed1ac: ldur            x1, [fp, #-0x40]
    // 0x12ed1b0: add             x7, x1, #1
    // 0x12ed1b4: mov             x1, x2
    // 0x12ed1b8: b               #0x12ed0c0
    // 0x12ed1bc: cmp             x1, #5
    // 0x12ed1c0: b.le            #0x12ed1e0
    // 0x12ed1c4: ldur            d0, [fp, #-0x50]
    // 0x12ed1c8: add             x0, x1, #3
    // 0x12ed1cc: sub             x1, x0, #5
    // 0x12ed1d0: scvtf           d1, x1
    // 0x12ed1d4: fadd            d2, d0, d1
    // 0x12ed1d8: mov             v0.16b, v2.16b
    // 0x12ed1dc: b               #0x12ed1e4
    // 0x12ed1e0: ldur            d0, [fp, #-0x50]
    // 0x12ed1e4: ldur            x0, [fp, #-8]
    // 0x12ed1e8: add             x6, x0, #1
    // 0x12ed1ec: ldur            x0, [fp, #-0x20]
    // 0x12ed1f0: ldur            x4, [fp, #-0x18]
    // 0x12ed1f4: ldur            x5, [fp, #-0x10]
    // 0x12ed1f8: b               #0x12ed088
    // 0x12ed1fc: mov             x0, x5
    // 0x12ed200: add             x5, x0, #1
    // 0x12ed204: ldur            x0, [fp, #-0x20]
    // 0x12ed208: ldur            x4, [fp, #-0x18]
    // 0x12ed20c: b               #0x12ed06c
    // 0x12ed210: mov             x0, x4
    // 0x12ed214: sub             x4, x0, #1
    // 0x12ed218: stur            x4, [fp, #-0x30]
    // 0x12ed21c: r5 = 0
    //     0x12ed21c: movz            x5, #0
    // 0x12ed220: stur            x5, [fp, #-0x28]
    // 0x12ed224: CheckStackOverflow
    //     0x12ed224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed228: cmp             SP, x16
    //     0x12ed22c: b.ls            #0x12ed7fc
    // 0x12ed230: cmp             x5, x4
    // 0x12ed234: b.ge            #0x12ed370
    // 0x12ed238: add             x6, x5, #1
    // 0x12ed23c: stur            x6, [fp, #-0x10]
    // 0x12ed240: r7 = 0
    //     0x12ed240: movz            x7, #0
    // 0x12ed244: stur            x7, [fp, #-8]
    // 0x12ed248: stur            d0, [fp, #-0x50]
    // 0x12ed24c: CheckStackOverflow
    //     0x12ed24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed250: cmp             SP, x16
    //     0x12ed254: b.ls            #0x12ed804
    // 0x12ed258: cmp             x7, x4
    // 0x12ed25c: b.ge            #0x12ed358
    // 0x12ed260: ldur            x1, [fp, #-0x20]
    // 0x12ed264: mov             x2, x5
    // 0x12ed268: mov             x3, x7
    // 0x12ed26c: r0 = isDark()
    //     0x12ed26c: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed270: tst             x0, #0x10
    // 0x12ed274: cset            x4, eq
    // 0x12ed278: lsl             x4, x4, #1
    // 0x12ed27c: ldur            x1, [fp, #-0x20]
    // 0x12ed280: ldur            x2, [fp, #-0x10]
    // 0x12ed284: ldur            x3, [fp, #-8]
    // 0x12ed288: stur            x4, [fp, #-0x48]
    // 0x12ed28c: r0 = isDark()
    //     0x12ed28c: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed290: tbnz            w0, #4, #0x12ed2a8
    // 0x12ed294: ldur            x0, [fp, #-0x48]
    // 0x12ed298: r1 = LoadInt32Instr(r0)
    //     0x12ed298: sbfx            x1, x0, #1, #0x1f
    // 0x12ed29c: add             x0, x1, #1
    // 0x12ed2a0: mov             x4, x0
    // 0x12ed2a4: b               #0x12ed2b4
    // 0x12ed2a8: ldur            x0, [fp, #-0x48]
    // 0x12ed2ac: r1 = LoadInt32Instr(r0)
    //     0x12ed2ac: sbfx            x1, x0, #1, #0x1f
    // 0x12ed2b0: mov             x4, x1
    // 0x12ed2b4: ldur            x0, [fp, #-8]
    // 0x12ed2b8: stur            x4, [fp, #-0x40]
    // 0x12ed2bc: add             x5, x0, #1
    // 0x12ed2c0: ldur            x1, [fp, #-0x20]
    // 0x12ed2c4: ldur            x2, [fp, #-0x28]
    // 0x12ed2c8: mov             x3, x5
    // 0x12ed2cc: stur            x5, [fp, #-0x38]
    // 0x12ed2d0: r0 = isDark()
    //     0x12ed2d0: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed2d4: tbnz            w0, #4, #0x12ed2e8
    // 0x12ed2d8: ldur            x0, [fp, #-0x40]
    // 0x12ed2dc: add             x1, x0, #1
    // 0x12ed2e0: mov             x0, x1
    // 0x12ed2e4: b               #0x12ed2ec
    // 0x12ed2e8: ldur            x0, [fp, #-0x40]
    // 0x12ed2ec: ldur            x1, [fp, #-0x20]
    // 0x12ed2f0: ldur            x2, [fp, #-0x10]
    // 0x12ed2f4: ldur            x3, [fp, #-0x38]
    // 0x12ed2f8: stur            x0, [fp, #-8]
    // 0x12ed2fc: r0 = isDark()
    //     0x12ed2fc: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed300: tbnz            w0, #4, #0x12ed314
    // 0x12ed304: ldur            x0, [fp, #-8]
    // 0x12ed308: add             x1, x0, #1
    // 0x12ed30c: mov             x0, x1
    // 0x12ed310: b               #0x12ed318
    // 0x12ed314: ldur            x0, [fp, #-8]
    // 0x12ed318: cbz             x0, #0x12ed324
    // 0x12ed31c: cmp             x0, #4
    // 0x12ed320: b.ne            #0x12ed338
    // 0x12ed324: ldur            d0, [fp, #-0x50]
    // 0x12ed328: d1 = 3.000000
    //     0x12ed328: fmov            d1, #3.00000000
    // 0x12ed32c: fadd            d2, d0, d1
    // 0x12ed330: mov             v0.16b, v2.16b
    // 0x12ed334: b               #0x12ed340
    // 0x12ed338: ldur            d0, [fp, #-0x50]
    // 0x12ed33c: d1 = 3.000000
    //     0x12ed33c: fmov            d1, #3.00000000
    // 0x12ed340: ldur            x7, [fp, #-0x38]
    // 0x12ed344: ldur            x0, [fp, #-0x18]
    // 0x12ed348: ldur            x5, [fp, #-0x28]
    // 0x12ed34c: ldur            x4, [fp, #-0x30]
    // 0x12ed350: ldur            x6, [fp, #-0x10]
    // 0x12ed354: b               #0x12ed244
    // 0x12ed358: mov             x0, x5
    // 0x12ed35c: d1 = 3.000000
    //     0x12ed35c: fmov            d1, #3.00000000
    // 0x12ed360: add             x5, x0, #1
    // 0x12ed364: ldur            x0, [fp, #-0x18]
    // 0x12ed368: ldur            x4, [fp, #-0x30]
    // 0x12ed36c: b               #0x12ed220
    // 0x12ed370: sub             x4, x0, #6
    // 0x12ed374: stur            x4, [fp, #-0x28]
    // 0x12ed378: r5 = 0
    //     0x12ed378: movz            x5, #0
    // 0x12ed37c: stur            x5, [fp, #-0x10]
    // 0x12ed380: CheckStackOverflow
    //     0x12ed380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed384: cmp             SP, x16
    //     0x12ed388: b.ls            #0x12ed80c
    // 0x12ed38c: cmp             x5, x0
    // 0x12ed390: b.ge            #0x12ed510
    // 0x12ed394: r6 = 0
    //     0x12ed394: movz            x6, #0
    // 0x12ed398: stur            x6, [fp, #-8]
    // 0x12ed39c: stur            d0, [fp, #-0x50]
    // 0x12ed3a0: CheckStackOverflow
    //     0x12ed3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed3a4: cmp             SP, x16
    //     0x12ed3a8: b.ls            #0x12ed814
    // 0x12ed3ac: cmp             x6, x4
    // 0x12ed3b0: b.ge            #0x12ed4f4
    // 0x12ed3b4: ldur            x1, [fp, #-0x20]
    // 0x12ed3b8: mov             x2, x5
    // 0x12ed3bc: mov             x3, x6
    // 0x12ed3c0: r0 = isDark()
    //     0x12ed3c0: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed3c4: tbnz            w0, #4, #0x12ed4d0
    // 0x12ed3c8: ldur            x0, [fp, #-8]
    // 0x12ed3cc: add             x3, x0, #1
    // 0x12ed3d0: ldur            x1, [fp, #-0x20]
    // 0x12ed3d4: ldur            x2, [fp, #-0x10]
    // 0x12ed3d8: r0 = isDark()
    //     0x12ed3d8: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed3dc: tbz             w0, #4, #0x12ed4c0
    // 0x12ed3e0: ldur            x0, [fp, #-8]
    // 0x12ed3e4: add             x3, x0, #2
    // 0x12ed3e8: ldur            x1, [fp, #-0x20]
    // 0x12ed3ec: ldur            x2, [fp, #-0x10]
    // 0x12ed3f0: r0 = isDark()
    //     0x12ed3f0: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed3f4: tbnz            w0, #4, #0x12ed4b0
    // 0x12ed3f8: ldur            x0, [fp, #-8]
    // 0x12ed3fc: add             x3, x0, #3
    // 0x12ed400: ldur            x1, [fp, #-0x20]
    // 0x12ed404: ldur            x2, [fp, #-0x10]
    // 0x12ed408: r0 = isDark()
    //     0x12ed408: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed40c: tbnz            w0, #4, #0x12ed4a0
    // 0x12ed410: ldur            x0, [fp, #-8]
    // 0x12ed414: add             x3, x0, #4
    // 0x12ed418: ldur            x1, [fp, #-0x20]
    // 0x12ed41c: ldur            x2, [fp, #-0x10]
    // 0x12ed420: r0 = isDark()
    //     0x12ed420: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed424: tbnz            w0, #4, #0x12ed490
    // 0x12ed428: ldur            x0, [fp, #-8]
    // 0x12ed42c: add             x3, x0, #5
    // 0x12ed430: ldur            x1, [fp, #-0x20]
    // 0x12ed434: ldur            x2, [fp, #-0x10]
    // 0x12ed438: r0 = isDark()
    //     0x12ed438: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed43c: tbz             w0, #4, #0x12ed480
    // 0x12ed440: ldur            x0, [fp, #-8]
    // 0x12ed444: add             x3, x0, #6
    // 0x12ed448: ldur            x1, [fp, #-0x20]
    // 0x12ed44c: ldur            x2, [fp, #-0x10]
    // 0x12ed450: r0 = isDark()
    //     0x12ed450: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed454: tbnz            w0, #4, #0x12ed470
    // 0x12ed458: ldur            d0, [fp, #-0x50]
    // 0x12ed45c: d1 = 40.000000
    //     0x12ed45c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed460: ldr             d1, [x17, #0x228]
    // 0x12ed464: fadd            d2, d0, d1
    // 0x12ed468: mov             v0.16b, v2.16b
    // 0x12ed46c: b               #0x12ed4dc
    // 0x12ed470: ldur            d0, [fp, #-0x50]
    // 0x12ed474: d1 = 40.000000
    //     0x12ed474: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed478: ldr             d1, [x17, #0x228]
    // 0x12ed47c: b               #0x12ed4dc
    // 0x12ed480: ldur            d0, [fp, #-0x50]
    // 0x12ed484: d1 = 40.000000
    //     0x12ed484: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed488: ldr             d1, [x17, #0x228]
    // 0x12ed48c: b               #0x12ed4dc
    // 0x12ed490: ldur            d0, [fp, #-0x50]
    // 0x12ed494: d1 = 40.000000
    //     0x12ed494: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed498: ldr             d1, [x17, #0x228]
    // 0x12ed49c: b               #0x12ed4dc
    // 0x12ed4a0: ldur            d0, [fp, #-0x50]
    // 0x12ed4a4: d1 = 40.000000
    //     0x12ed4a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed4a8: ldr             d1, [x17, #0x228]
    // 0x12ed4ac: b               #0x12ed4dc
    // 0x12ed4b0: ldur            d0, [fp, #-0x50]
    // 0x12ed4b4: d1 = 40.000000
    //     0x12ed4b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed4b8: ldr             d1, [x17, #0x228]
    // 0x12ed4bc: b               #0x12ed4dc
    // 0x12ed4c0: ldur            d0, [fp, #-0x50]
    // 0x12ed4c4: d1 = 40.000000
    //     0x12ed4c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed4c8: ldr             d1, [x17, #0x228]
    // 0x12ed4cc: b               #0x12ed4dc
    // 0x12ed4d0: ldur            d0, [fp, #-0x50]
    // 0x12ed4d4: d1 = 40.000000
    //     0x12ed4d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed4d8: ldr             d1, [x17, #0x228]
    // 0x12ed4dc: ldur            x0, [fp, #-8]
    // 0x12ed4e0: add             x6, x0, #1
    // 0x12ed4e4: ldur            x0, [fp, #-0x18]
    // 0x12ed4e8: ldur            x5, [fp, #-0x10]
    // 0x12ed4ec: ldur            x4, [fp, #-0x28]
    // 0x12ed4f0: b               #0x12ed398
    // 0x12ed4f4: mov             x0, x5
    // 0x12ed4f8: d1 = 40.000000
    //     0x12ed4f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed4fc: ldr             d1, [x17, #0x228]
    // 0x12ed500: add             x5, x0, #1
    // 0x12ed504: ldur            x0, [fp, #-0x18]
    // 0x12ed508: ldur            x4, [fp, #-0x28]
    // 0x12ed50c: b               #0x12ed37c
    // 0x12ed510: d1 = 40.000000
    //     0x12ed510: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed514: ldr             d1, [x17, #0x228]
    // 0x12ed518: sub             x4, x0, #6
    // 0x12ed51c: stur            x4, [fp, #-0x28]
    // 0x12ed520: r5 = 0
    //     0x12ed520: movz            x5, #0
    // 0x12ed524: stur            x5, [fp, #-0x10]
    // 0x12ed528: stur            d0, [fp, #-0x58]
    // 0x12ed52c: CheckStackOverflow
    //     0x12ed52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed530: cmp             SP, x16
    //     0x12ed534: b.ls            #0x12ed81c
    // 0x12ed538: cmp             x5, x0
    // 0x12ed53c: b.ge            #0x12ed6b4
    // 0x12ed540: r6 = 0
    //     0x12ed540: movz            x6, #0
    // 0x12ed544: stur            x6, [fp, #-8]
    // 0x12ed548: stur            d0, [fp, #-0x50]
    // 0x12ed54c: CheckStackOverflow
    //     0x12ed54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed550: cmp             SP, x16
    //     0x12ed554: b.ls            #0x12ed824
    // 0x12ed558: cmp             x6, x4
    // 0x12ed55c: b.ge            #0x12ed6a0
    // 0x12ed560: ldur            x1, [fp, #-0x20]
    // 0x12ed564: mov             x2, x6
    // 0x12ed568: mov             x3, x5
    // 0x12ed56c: r0 = isDark()
    //     0x12ed56c: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed570: tbnz            w0, #4, #0x12ed67c
    // 0x12ed574: ldur            x0, [fp, #-8]
    // 0x12ed578: add             x2, x0, #1
    // 0x12ed57c: ldur            x1, [fp, #-0x20]
    // 0x12ed580: ldur            x3, [fp, #-0x10]
    // 0x12ed584: r0 = isDark()
    //     0x12ed584: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed588: tbz             w0, #4, #0x12ed66c
    // 0x12ed58c: ldur            x0, [fp, #-8]
    // 0x12ed590: add             x2, x0, #2
    // 0x12ed594: ldur            x1, [fp, #-0x20]
    // 0x12ed598: ldur            x3, [fp, #-0x10]
    // 0x12ed59c: r0 = isDark()
    //     0x12ed59c: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed5a0: tbnz            w0, #4, #0x12ed65c
    // 0x12ed5a4: ldur            x0, [fp, #-8]
    // 0x12ed5a8: add             x2, x0, #3
    // 0x12ed5ac: ldur            x1, [fp, #-0x20]
    // 0x12ed5b0: ldur            x3, [fp, #-0x10]
    // 0x12ed5b4: r0 = isDark()
    //     0x12ed5b4: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed5b8: tbnz            w0, #4, #0x12ed64c
    // 0x12ed5bc: ldur            x0, [fp, #-8]
    // 0x12ed5c0: add             x2, x0, #4
    // 0x12ed5c4: ldur            x1, [fp, #-0x20]
    // 0x12ed5c8: ldur            x3, [fp, #-0x10]
    // 0x12ed5cc: r0 = isDark()
    //     0x12ed5cc: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed5d0: tbnz            w0, #4, #0x12ed63c
    // 0x12ed5d4: ldur            x0, [fp, #-8]
    // 0x12ed5d8: add             x2, x0, #5
    // 0x12ed5dc: ldur            x1, [fp, #-0x20]
    // 0x12ed5e0: ldur            x3, [fp, #-0x10]
    // 0x12ed5e4: r0 = isDark()
    //     0x12ed5e4: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed5e8: tbz             w0, #4, #0x12ed62c
    // 0x12ed5ec: ldur            x0, [fp, #-8]
    // 0x12ed5f0: add             x2, x0, #6
    // 0x12ed5f4: ldur            x1, [fp, #-0x20]
    // 0x12ed5f8: ldur            x3, [fp, #-0x10]
    // 0x12ed5fc: r0 = isDark()
    //     0x12ed5fc: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed600: tbnz            w0, #4, #0x12ed61c
    // 0x12ed604: ldur            d0, [fp, #-0x50]
    // 0x12ed608: d1 = 40.000000
    //     0x12ed608: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed60c: ldr             d1, [x17, #0x228]
    // 0x12ed610: fadd            d2, d0, d1
    // 0x12ed614: mov             v0.16b, v2.16b
    // 0x12ed618: b               #0x12ed688
    // 0x12ed61c: ldur            d0, [fp, #-0x50]
    // 0x12ed620: d1 = 40.000000
    //     0x12ed620: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed624: ldr             d1, [x17, #0x228]
    // 0x12ed628: b               #0x12ed688
    // 0x12ed62c: ldur            d0, [fp, #-0x50]
    // 0x12ed630: d1 = 40.000000
    //     0x12ed630: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed634: ldr             d1, [x17, #0x228]
    // 0x12ed638: b               #0x12ed688
    // 0x12ed63c: ldur            d0, [fp, #-0x50]
    // 0x12ed640: d1 = 40.000000
    //     0x12ed640: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed644: ldr             d1, [x17, #0x228]
    // 0x12ed648: b               #0x12ed688
    // 0x12ed64c: ldur            d0, [fp, #-0x50]
    // 0x12ed650: d1 = 40.000000
    //     0x12ed650: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed654: ldr             d1, [x17, #0x228]
    // 0x12ed658: b               #0x12ed688
    // 0x12ed65c: ldur            d0, [fp, #-0x50]
    // 0x12ed660: d1 = 40.000000
    //     0x12ed660: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed664: ldr             d1, [x17, #0x228]
    // 0x12ed668: b               #0x12ed688
    // 0x12ed66c: ldur            d0, [fp, #-0x50]
    // 0x12ed670: d1 = 40.000000
    //     0x12ed670: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed674: ldr             d1, [x17, #0x228]
    // 0x12ed678: b               #0x12ed688
    // 0x12ed67c: ldur            d0, [fp, #-0x50]
    // 0x12ed680: d1 = 40.000000
    //     0x12ed680: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ed684: ldr             d1, [x17, #0x228]
    // 0x12ed688: ldur            x0, [fp, #-8]
    // 0x12ed68c: add             x6, x0, #1
    // 0x12ed690: ldur            x0, [fp, #-0x18]
    // 0x12ed694: ldur            x5, [fp, #-0x10]
    // 0x12ed698: ldur            x4, [fp, #-0x28]
    // 0x12ed69c: b               #0x12ed544
    // 0x12ed6a0: mov             x0, x5
    // 0x12ed6a4: add             x5, x0, #1
    // 0x12ed6a8: ldur            x0, [fp, #-0x18]
    // 0x12ed6ac: ldur            x4, [fp, #-0x28]
    // 0x12ed6b0: b               #0x12ed524
    // 0x12ed6b4: r4 = 0
    //     0x12ed6b4: movz            x4, #0
    // 0x12ed6b8: r1 = 0
    //     0x12ed6b8: movz            x1, #0
    // 0x12ed6bc: ldur            x0, [fp, #-0x18]
    // 0x12ed6c0: stur            x4, [fp, #-0x28]
    // 0x12ed6c4: CheckStackOverflow
    //     0x12ed6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed6c8: cmp             SP, x16
    //     0x12ed6cc: b.ls            #0x12ed82c
    // 0x12ed6d0: cmp             x4, x0
    // 0x12ed6d4: b.ge            #0x12ed758
    // 0x12ed6d8: mov             x5, x1
    // 0x12ed6dc: r6 = 0
    //     0x12ed6dc: movz            x6, #0
    // 0x12ed6e0: stur            x6, [fp, #-8]
    // 0x12ed6e4: stur            x5, [fp, #-0x10]
    // 0x12ed6e8: CheckStackOverflow
    //     0x12ed6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed6ec: cmp             SP, x16
    //     0x12ed6f0: b.ls            #0x12ed834
    // 0x12ed6f4: cmp             x6, x0
    // 0x12ed6f8: b.ge            #0x12ed740
    // 0x12ed6fc: ldur            x1, [fp, #-0x20]
    // 0x12ed700: mov             x2, x6
    // 0x12ed704: mov             x3, x4
    // 0x12ed708: r0 = isDark()
    //     0x12ed708: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0x12ed70c: tbnz            w0, #4, #0x12ed720
    // 0x12ed710: ldur            x0, [fp, #-0x10]
    // 0x12ed714: add             x1, x0, #1
    // 0x12ed718: mov             x5, x1
    // 0x12ed71c: b               #0x12ed728
    // 0x12ed720: ldur            x0, [fp, #-0x10]
    // 0x12ed724: mov             x5, x0
    // 0x12ed728: ldur            x0, [fp, #-8]
    // 0x12ed72c: add             x6, x0, #1
    // 0x12ed730: ldur            x0, [fp, #-0x18]
    // 0x12ed734: ldur            d0, [fp, #-0x58]
    // 0x12ed738: ldur            x4, [fp, #-0x28]
    // 0x12ed73c: b               #0x12ed6e0
    // 0x12ed740: mov             x1, x4
    // 0x12ed744: mov             x0, x5
    // 0x12ed748: add             x4, x1, #1
    // 0x12ed74c: mov             x1, x0
    // 0x12ed750: ldur            d0, [fp, #-0x58]
    // 0x12ed754: b               #0x12ed6bc
    // 0x12ed758: d1 = 50.000000
    //     0x12ed758: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x12ed75c: ldr             d1, [x17, #0x298]
    // 0x12ed760: r16 = 100
    //     0x12ed760: movz            x16, #0x64
    // 0x12ed764: mul             x2, x1, x16
    // 0x12ed768: scvtf           d2, x2
    // 0x12ed76c: scvtf           d3, x0
    // 0x12ed770: fdiv            d4, d2, d3
    // 0x12ed774: fdiv            d2, d4, d3
    // 0x12ed778: fsub            d3, d2, d1
    // 0x12ed77c: r1 = inline_Allocate_Double()
    //     0x12ed77c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x12ed780: add             x1, x1, #0x10
    //     0x12ed784: cmp             x0, x1
    //     0x12ed788: b.ls            #0x12ed83c
    //     0x12ed78c: str             x1, [THR, #0x60]  ; THR::top
    //     0x12ed790: sub             x1, x1, #0xf
    //     0x12ed794: movz            x0, #0xe15c
    //     0x12ed798: movk            x0, #0x3, lsl #16
    //     0x12ed79c: stur            x0, [x1, #-1]
    // 0x12ed7a0: dmb             ishst
    // 0x12ed7a4: StoreField: r1->field_7 = d3
    //     0x12ed7a4: stur            d3, [x1, #7]
    // 0x12ed7a8: r0 = abs()
    //     0x12ed7a8: bl              #0x1a61ad4  ; [dart:core] _Double::abs
    // 0x12ed7ac: LoadField: d1 = r0->field_7
    //     0x12ed7ac: ldur            d1, [x0, #7]
    // 0x12ed7b0: d2 = 5.000000
    //     0x12ed7b0: fmov            d2, #5.00000000
    // 0x12ed7b4: fdiv            d3, d1, d2
    // 0x12ed7b8: d1 = 10.000000
    //     0x12ed7b8: fmov            d1, #10.00000000
    // 0x12ed7bc: fmul            d2, d3, d1
    // 0x12ed7c0: ldur            d1, [fp, #-0x58]
    // 0x12ed7c4: fadd            d0, d1, d2
    // 0x12ed7c8: LeaveFrame
    //     0x12ed7c8: mov             SP, fp
    //     0x12ed7cc: ldp             fp, lr, [SP], #0x10
    // 0x12ed7d0: ret
    //     0x12ed7d0: ret             
    // 0x12ed7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed7d8: b               #0x12ed05c
    // 0x12ed7dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ed7dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12ed7e0: b               #0x12ed07c
    // 0x12ed7e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ed7e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12ed7e8: b               #0x12ed09c
    // 0x12ed7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed7f0: b               #0x12ed0dc
    // 0x12ed7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed7f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed7f8: b               #0x12ed120
    // 0x12ed7fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ed7fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12ed800: b               #0x12ed230
    // 0x12ed804: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ed804: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12ed808: b               #0x12ed258
    // 0x12ed80c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ed80c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12ed810: b               #0x12ed38c
    // 0x12ed814: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ed814: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12ed818: b               #0x12ed3ac
    // 0x12ed81c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ed81c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12ed820: b               #0x12ed538
    // 0x12ed824: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ed824: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12ed828: b               #0x12ed558
    // 0x12ed82c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ed82c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12ed830: b               #0x12ed6d0
    // 0x12ed834: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ed834: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12ed838: b               #0x12ed6f4
    // 0x12ed83c: stp             q0, q3, [SP, #-0x20]!
    // 0x12ed840: r0 = AllocateDouble()
    //     0x12ed840: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12ed844: mov             x1, x0
    // 0x12ed848: ldp             q0, q3, [SP], #0x20
    // 0x12ed84c: b               #0x12ed7a4
  }
  static _ _mask(/* No info */) {
    // ** addr: 0x12edcd8, size: 0x29c
    // 0x12edcd8: EnterFrame
    //     0x12edcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x12edcdc: mov             fp, SP
    // 0x12edce0: AllocStack(0x18)
    //     0x12edce0: sub             SP, SP, #0x18
    // 0x12edce4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x12edce4: mov             x0, x1
    //     0x12edce8: stur            x1, [fp, #-8]
    // 0x12edcec: CheckStackOverflow
    //     0x12edcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12edcf0: cmp             SP, x16
    //     0x12edcf4: b.ls            #0x12edf44
    // 0x12edcf8: cbnz            x0, #0x12edd2c
    // 0x12edcfc: mov             x0, x2
    // 0x12edd00: ubfx            x0, x0, #0, #0x20
    // 0x12edd04: mov             x1, x3
    // 0x12edd08: ubfx            x1, x1, #0, #0x20
    // 0x12edd0c: add             w2, w0, w1
    // 0x12edd10: and             w0, w2, #1
    // 0x12edd14: cbz             w0, #0x12edd20
    // 0x12edd18: r1 = false
    //     0x12edd18: add             x1, NULL, #0x30  ; false
    // 0x12edd1c: b               #0x12edd24
    // 0x12edd20: r1 = true
    //     0x12edd20: add             x1, NULL, #0x20  ; true
    // 0x12edd24: mov             x0, x1
    // 0x12edd28: b               #0x12eded0
    // 0x12edd2c: cmp             x0, #1
    // 0x12edd30: b.ne            #0x12edd54
    // 0x12edd34: mov             x0, x2
    // 0x12edd38: ubfx            x0, x0, #0, #0x20
    // 0x12edd3c: and             w1, w0, #1
    // 0x12edd40: cbz             w1, #0x12edd4c
    // 0x12edd44: r0 = false
    //     0x12edd44: add             x0, NULL, #0x30  ; false
    // 0x12edd48: b               #0x12edd50
    // 0x12edd4c: r0 = true
    //     0x12edd4c: add             x0, NULL, #0x20  ; true
    // 0x12edd50: b               #0x12eded0
    // 0x12edd54: cmp             x0, #2
    // 0x12edd58: b.ne            #0x12edd88
    // 0x12edd5c: r1 = 3
    //     0x12edd5c: movz            x1, #0x3
    // 0x12edd60: sdiv            x2, x3, x1
    // 0x12edd64: msub            x0, x2, x1, x3
    // 0x12edd68: cmp             x0, xzr
    // 0x12edd6c: b.lt            #0x12edf4c
    // 0x12edd70: cbz             x0, #0x12edd7c
    // 0x12edd74: r1 = false
    //     0x12edd74: add             x1, NULL, #0x30  ; false
    // 0x12edd78: b               #0x12edd80
    // 0x12edd7c: r1 = true
    //     0x12edd7c: add             x1, NULL, #0x20  ; true
    // 0x12edd80: mov             x0, x1
    // 0x12edd84: b               #0x12eded0
    // 0x12edd88: r1 = 3
    //     0x12edd88: movz            x1, #0x3
    // 0x12edd8c: cmp             x0, #3
    // 0x12edd90: b.ne            #0x12eddbc
    // 0x12edd94: add             x0, x2, x3
    // 0x12edd98: sdiv            x3, x0, x1
    // 0x12edd9c: msub            x2, x3, x1, x0
    // 0x12edda0: cmp             x2, xzr
    // 0x12edda4: b.lt            #0x12edf54
    // 0x12edda8: cbz             x2, #0x12eddb4
    // 0x12eddac: r0 = false
    //     0x12eddac: add             x0, NULL, #0x30  ; false
    // 0x12eddb0: b               #0x12eddb8
    // 0x12eddb4: r0 = true
    //     0x12eddb4: add             x0, NULL, #0x20  ; true
    // 0x12eddb8: b               #0x12eded0
    // 0x12eddbc: cmp             x0, #4
    // 0x12eddc0: b.ne            #0x12eddf8
    // 0x12eddc4: r0 = 2
    //     0x12eddc4: movz            x0, #0x2
    // 0x12eddc8: sdiv            x4, x2, x0
    // 0x12eddcc: sdiv            x0, x3, x1
    // 0x12eddd0: ubfx            x4, x4, #0, #0x20
    // 0x12eddd4: ubfx            x0, x0, #0, #0x20
    // 0x12eddd8: add             w1, w4, w0
    // 0x12edddc: and             w0, w1, #1
    // 0x12edde0: cbz             w0, #0x12eddec
    // 0x12edde4: r1 = false
    //     0x12edde4: add             x1, NULL, #0x30  ; false
    // 0x12edde8: b               #0x12eddf0
    // 0x12eddec: r1 = true
    //     0x12eddec: add             x1, NULL, #0x20  ; true
    // 0x12eddf0: mov             x0, x1
    // 0x12eddf4: b               #0x12eded0
    // 0x12eddf8: cmp             x0, #5
    // 0x12eddfc: b.ne            #0x12ede40
    // 0x12ede00: mul             x0, x2, x3
    // 0x12ede04: mov             x2, x0
    // 0x12ede08: ubfx            x2, x2, #0, #0x20
    // 0x12ede0c: and             w3, w2, #1
    // 0x12ede10: sdiv            x4, x0, x1
    // 0x12ede14: msub            x2, x4, x1, x0
    // 0x12ede18: cmp             x2, xzr
    // 0x12ede1c: b.lt            #0x12edf5c
    // 0x12ede20: ubfx            x3, x3, #0, #0x20
    // 0x12ede24: add             x0, x3, x2
    // 0x12ede28: cbz             x0, #0x12ede34
    // 0x12ede2c: r1 = false
    //     0x12ede2c: add             x1, NULL, #0x30  ; false
    // 0x12ede30: b               #0x12ede38
    // 0x12ede34: r1 = true
    //     0x12ede34: add             x1, NULL, #0x20  ; true
    // 0x12ede38: mov             x0, x1
    // 0x12ede3c: b               #0x12eded0
    // 0x12ede40: cmp             x0, #6
    // 0x12ede44: b.ne            #0x12ede88
    // 0x12ede48: mul             x0, x2, x3
    // 0x12ede4c: mov             x2, x0
    // 0x12ede50: ubfx            x2, x2, #0, #0x20
    // 0x12ede54: and             w3, w2, #1
    // 0x12ede58: sdiv            x4, x0, x1
    // 0x12ede5c: msub            x2, x4, x1, x0
    // 0x12ede60: cmp             x2, xzr
    // 0x12ede64: b.lt            #0x12edf64
    // 0x12ede68: ubfx            x2, x2, #0, #0x20
    // 0x12ede6c: add             w0, w3, w2
    // 0x12ede70: and             w1, w0, #1
    // 0x12ede74: cbz             w1, #0x12ede80
    // 0x12ede78: r0 = false
    //     0x12ede78: add             x0, NULL, #0x30  ; false
    // 0x12ede7c: b               #0x12ede84
    // 0x12ede80: r0 = true
    //     0x12ede80: add             x0, NULL, #0x20  ; true
    // 0x12ede84: b               #0x12eded0
    // 0x12ede88: cmp             x0, #7
    // 0x12ede8c: b.ne            #0x12ededc
    // 0x12ede90: mul             x0, x2, x3
    // 0x12ede94: sdiv            x5, x0, x1
    // 0x12ede98: msub            x4, x5, x1, x0
    // 0x12ede9c: cmp             x4, xzr
    // 0x12edea0: b.lt            #0x12edf6c
    // 0x12edea4: ubfx            x2, x2, #0, #0x20
    // 0x12edea8: ubfx            x3, x3, #0, #0x20
    // 0x12edeac: add             w0, w2, w3
    // 0x12edeb0: and             w1, w0, #1
    // 0x12edeb4: ubfx            x4, x4, #0, #0x20
    // 0x12edeb8: add             w0, w4, w1
    // 0x12edebc: and             w1, w0, #1
    // 0x12edec0: cbz             w1, #0x12edecc
    // 0x12edec4: r0 = false
    //     0x12edec4: add             x0, NULL, #0x30  ; false
    // 0x12edec8: b               #0x12eded0
    // 0x12edecc: r0 = true
    //     0x12edecc: add             x0, NULL, #0x20  ; true
    // 0x12eded0: LeaveFrame
    //     0x12eded0: mov             SP, fp
    //     0x12eded4: ldp             fp, lr, [SP], #0x10
    // 0x12eded8: ret
    //     0x12eded8: ret             
    // 0x12ededc: r1 = Null
    //     0x12ededc: mov             x1, NULL
    // 0x12edee0: r2 = 4
    //     0x12edee0: movz            x2, #0x4
    // 0x12edee4: r0 = AllocateArray()
    //     0x12edee4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12edee8: mov             x2, x0
    // 0x12edeec: r16 = "bad maskPattern:"
    //     0x12edeec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50668] "bad maskPattern:"
    //     0x12edef0: ldr             x16, [x16, #0x668]
    // 0x12edef4: StoreField: r2->field_f = r16
    //     0x12edef4: stur            w16, [x2, #0xf]
    // 0x12edef8: ldur            x3, [fp, #-8]
    // 0x12edefc: r0 = BoxInt64Instr(r3)
    //     0x12edefc: sbfiz           x0, x3, #1, #0x1f
    //     0x12edf00: cmp             x3, x0, asr #1
    //     0x12edf04: b.eq            #0x12edf10
    //     0x12edf08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12edf0c: stur            x3, [x0, #7]
    // 0x12edf10: StoreField: r2->field_13 = r0
    //     0x12edf10: stur            w0, [x2, #0x13]
    // 0x12edf14: str             x2, [SP]
    // 0x12edf18: r0 = _interpolate()
    //     0x12edf18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12edf1c: stur            x0, [fp, #-0x10]
    // 0x12edf20: r0 = ArgumentError()
    //     0x12edf20: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x12edf24: mov             x1, x0
    // 0x12edf28: ldur            x0, [fp, #-0x10]
    // 0x12edf2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12edf2c: stur            w0, [x1, #0x17]
    // 0x12edf30: r0 = false
    //     0x12edf30: add             x0, NULL, #0x30  ; false
    // 0x12edf34: StoreField: r1->field_b = r0
    //     0x12edf34: stur            w0, [x1, #0xb]
    // 0x12edf38: mov             x0, x1
    // 0x12edf3c: r0 = Throw()
    //     0x12edf3c: bl              #0x1a64ebc  ; ThrowStub
    // 0x12edf40: brk             #0
    // 0x12edf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12edf44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12edf48: b               #0x12edcf8
    // 0x12edf4c: add             x0, x0, x1
    // 0x12edf50: b               #0x12edd70
    // 0x12edf54: add             x2, x2, x1
    // 0x12edf58: b               #0x12edda8
    // 0x12edf5c: add             x2, x2, x1
    // 0x12edf60: b               #0x12ede20
    // 0x12edf64: add             x2, x2, x1
    // 0x12edf68: b               #0x12ede68
    // 0x12edf6c: add             x4, x4, x1
    // 0x12edf70: b               #0x12edea4
  }
}

// class id: 2368, size: 0x2c, field offset: 0x8
class QrImage extends Object {

  _ isDark(/* No info */) {
    // ** addr: 0xcea1c8, size: 0x150
    // 0xcea1c8: EnterFrame
    //     0xcea1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcea1cc: mov             fp, SP
    // 0xcea1d0: AllocStack(0x20)
    //     0xcea1d0: sub             SP, SP, #0x20
    // 0xcea1d4: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcea1d4: stur            x3, [fp, #-0x10]
    // 0xcea1d8: CheckStackOverflow
    //     0xcea1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea1dc: cmp             SP, x16
    //     0xcea1e0: b.ls            #0xcea308
    // 0xcea1e4: tbnz            x2, #0x3f, #0xcea280
    // 0xcea1e8: LoadField: r0 = r1->field_7
    //     0xcea1e8: ldur            x0, [x1, #7]
    // 0xcea1ec: cmp             x0, x2
    // 0xcea1f0: b.le            #0xcea280
    // 0xcea1f4: tbnz            x3, #0x3f, #0xcea280
    // 0xcea1f8: cmp             x0, x3
    // 0xcea1fc: b.le            #0xcea280
    // 0xcea200: LoadField: r4 = r1->field_27
    //     0xcea200: ldur            w4, [x1, #0x27]
    // 0xcea204: DecompressPointer r4
    //     0xcea204: add             x4, x4, HEAP, lsl #32
    // 0xcea208: LoadField: r0 = r4->field_b
    //     0xcea208: ldur            w0, [x4, #0xb]
    // 0xcea20c: r1 = LoadInt32Instr(r0)
    //     0xcea20c: sbfx            x1, x0, #1, #0x1f
    // 0xcea210: mov             x0, x1
    // 0xcea214: mov             x1, x2
    // 0xcea218: cmp             x1, x0
    // 0xcea21c: b.hs            #0xcea310
    // 0xcea220: LoadField: r0 = r4->field_f
    //     0xcea220: ldur            w0, [x4, #0xf]
    // 0xcea224: DecompressPointer r0
    //     0xcea224: add             x0, x0, HEAP, lsl #32
    // 0xcea228: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0xcea228: add             x16, x0, x2, lsl #2
    //     0xcea22c: ldur            w4, [x16, #0xf]
    // 0xcea230: DecompressPointer r4
    //     0xcea230: add             x4, x4, HEAP, lsl #32
    // 0xcea234: r0 = BoxInt64Instr(r3)
    //     0xcea234: sbfiz           x0, x3, #1, #0x1f
    //     0xcea238: cmp             x3, x0, asr #1
    //     0xcea23c: b.eq            #0xcea248
    //     0xcea240: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcea244: stur            x3, [x0, #7]
    // 0xcea248: r1 = LoadClassIdInstr(r4)
    //     0xcea248: ldur            x1, [x4, #-1]
    //     0xcea24c: ubfx            x1, x1, #0xc, #0x14
    // 0xcea250: stp             x0, x4, [SP]
    // 0xcea254: mov             x0, x1
    // 0xcea258: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xcea258: movz            x17, #0xd7a2
    //     0xcea25c: movk            x17, #0x1, lsl #16
    //     0xcea260: add             lr, x0, x17
    //     0xcea264: ldr             lr, [x21, lr, lsl #3]
    //     0xcea268: blr             lr
    // 0xcea26c: cmp             w0, NULL
    // 0xcea270: b.eq            #0xcea314
    // 0xcea274: LeaveFrame
    //     0xcea274: mov             SP, fp
    //     0xcea278: ldp             fp, lr, [SP], #0x10
    // 0xcea27c: ret
    //     0xcea27c: ret             
    // 0xcea280: r0 = BoxInt64Instr(r2)
    //     0xcea280: sbfiz           x0, x2, #1, #0x1f
    //     0xcea284: cmp             x2, x0, asr #1
    //     0xcea288: b.eq            #0xcea294
    //     0xcea28c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcea290: stur            x2, [x0, #7]
    // 0xcea294: r1 = Null
    //     0xcea294: mov             x1, NULL
    // 0xcea298: r2 = 6
    //     0xcea298: movz            x2, #0x6
    // 0xcea29c: stur            x0, [fp, #-8]
    // 0xcea2a0: r0 = AllocateArray()
    //     0xcea2a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcea2a4: mov             x2, x0
    // 0xcea2a8: ldur            x0, [fp, #-8]
    // 0xcea2ac: StoreField: r2->field_f = r0
    //     0xcea2ac: stur            w0, [x2, #0xf]
    // 0xcea2b0: r16 = " , "
    //     0xcea2b0: add             x16, PP, #0x50, lsl #12  ; [pp+0x505d0] " , "
    //     0xcea2b4: ldr             x16, [x16, #0x5d0]
    // 0xcea2b8: StoreField: r2->field_13 = r16
    //     0xcea2b8: stur            w16, [x2, #0x13]
    // 0xcea2bc: ldur            x3, [fp, #-0x10]
    // 0xcea2c0: r0 = BoxInt64Instr(r3)
    //     0xcea2c0: sbfiz           x0, x3, #1, #0x1f
    //     0xcea2c4: cmp             x3, x0, asr #1
    //     0xcea2c8: b.eq            #0xcea2d4
    //     0xcea2cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcea2d0: stur            x3, [x0, #7]
    // 0xcea2d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xcea2d4: stur            w0, [x2, #0x17]
    // 0xcea2d8: str             x2, [SP]
    // 0xcea2dc: r0 = _interpolate()
    //     0xcea2dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xcea2e0: stur            x0, [fp, #-8]
    // 0xcea2e4: r0 = ArgumentError()
    //     0xcea2e4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcea2e8: mov             x1, x0
    // 0xcea2ec: ldur            x0, [fp, #-8]
    // 0xcea2f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xcea2f0: stur            w0, [x1, #0x17]
    // 0xcea2f4: r0 = false
    //     0xcea2f4: add             x0, NULL, #0x30  ; false
    // 0xcea2f8: StoreField: r1->field_b = r0
    //     0xcea2f8: stur            w0, [x1, #0xb]
    // 0xcea2fc: mov             x0, x1
    // 0xcea300: r0 = Throw()
    //     0xcea300: bl              #0x1a64ebc  ; ThrowStub
    // 0xcea304: brk             #0
    // 0xcea308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea30c: b               #0xcea1e4
    // 0xcea310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcea310: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcea314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcea314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ QrImage(/* No info */) {
    // ** addr: 0x12ece38, size: 0x150
    // 0x12ece38: EnterFrame
    //     0x12ece38: stp             fp, lr, [SP, #-0x10]!
    //     0x12ece3c: mov             fp, SP
    // 0x12ece40: AllocStack(0x40)
    //     0x12ece40: sub             SP, SP, #0x40
    // 0x12ece44: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x12ece44: mov             x0, x2
    //     0x12ece48: stur            x2, [fp, #-0x28]
    // 0x12ece4c: CheckStackOverflow
    //     0x12ece4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ece50: cmp             SP, x16
    //     0x12ece54: b.ls            #0x12ecf74
    // 0x12ece58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12ece58: ldur            x3, [x0, #0x17]
    // 0x12ece5c: stur            x3, [fp, #-0x20]
    // 0x12ece60: LoadField: r4 = r0->field_7
    //     0x12ece60: ldur            x4, [x0, #7]
    // 0x12ece64: stur            x4, [fp, #-0x18]
    // 0x12ece68: d0 = 0.000000
    //     0x12ece68: eor             v0.16b, v0.16b, v0.16b
    // 0x12ece6c: r6 = Null
    //     0x12ece6c: mov             x6, NULL
    // 0x12ece70: r5 = 0
    //     0x12ece70: movz            x5, #0
    // 0x12ece74: stur            x6, [fp, #-8]
    // 0x12ece78: stur            x5, [fp, #-0x10]
    // 0x12ece7c: stur            d0, [fp, #-0x40]
    // 0x12ece80: CheckStackOverflow
    //     0x12ece80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ece84: cmp             SP, x16
    //     0x12ece88: b.ls            #0x12ecf7c
    // 0x12ece8c: cmp             x5, #8
    // 0x12ece90: b.ge            #0x12ecf38
    // 0x12ece94: r1 = <List<bool?>>
    //     0x12ece94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50660] TypeArguments: <List<bool?>>
    //     0x12ece98: ldr             x1, [x1, #0x660]
    // 0x12ece9c: r2 = 0
    //     0x12ece9c: movz            x2, #0
    // 0x12ecea0: r0 = _GrowableList()
    //     0x12ecea0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12ecea4: stur            x0, [fp, #-0x30]
    // 0x12ecea8: r0 = QrImage()
    //     0x12ecea8: bl              #0x12f1500  ; AllocateQrImageStub -> QrImage (size=0x2c)
    // 0x12eceac: mov             x2, x0
    // 0x12eceb0: ldur            x0, [fp, #-0x30]
    // 0x12eceb4: stur            x2, [fp, #-0x38]
    // 0x12eceb8: StoreField: r2->field_27 = r0
    //     0x12eceb8: stur            w0, [x2, #0x27]
    // 0x12ecebc: ldur            x0, [fp, #-0x10]
    // 0x12ecec0: StoreField: r2->field_1f = r0
    //     0x12ecec0: stur            x0, [x2, #0x1f]
    // 0x12ecec4: ldur            x3, [fp, #-0x20]
    // 0x12ecec8: StoreField: r2->field_7 = r3
    //     0x12ecec8: stur            x3, [x2, #7]
    // 0x12ececc: ldur            x4, [fp, #-0x18]
    // 0x12eced0: StoreField: r2->field_f = r4
    //     0x12eced0: stur            x4, [x2, #0xf]
    // 0x12eced4: r5 = 1
    //     0x12eced4: movz            x5, #0x1
    // 0x12eced8: ArrayStore: r2[0] = r5  ; List_8
    //     0x12eced8: stur            x5, [x2, #0x17]
    // 0x12ecedc: ldur            x1, [fp, #-0x28]
    // 0x12ecee0: r0 = dataCache()
    //     0x12ecee0: bl              #0x12ef364  ; [package:qr/src/qr_code.dart] QrCode::dataCache
    // 0x12ecee4: ldur            x1, [fp, #-0x38]
    // 0x12ecee8: ldur            x2, [fp, #-0x10]
    // 0x12eceec: mov             x3, x0
    // 0x12ecef0: r5 = true
    //     0x12ecef0: add             x5, NULL, #0x20  ; true
    // 0x12ecef4: r0 = _makeImpl()
    //     0x12ecef4: bl              #0x12ed850  ; [package:qr/src/qr_image.dart] QrImage::_makeImpl
    // 0x12ecef8: ldur            x1, [fp, #-0x38]
    // 0x12ecefc: r0 = _lostPoint()
    //     0x12ecefc: bl              #0x12ed03c  ; [package:qr/src/qr_image.dart] ::_lostPoint
    // 0x12ecf00: ldur            x0, [fp, #-0x10]
    // 0x12ecf04: cbz             x0, #0x12ecf14
    // 0x12ecf08: ldur            d1, [fp, #-0x40]
    // 0x12ecf0c: fcmp            d1, d0
    // 0x12ecf10: b.le            #0x12ecf1c
    // 0x12ecf14: ldur            x6, [fp, #-0x38]
    // 0x12ecf18: b               #0x12ecf24
    // 0x12ecf1c: mov             v0.16b, v1.16b
    // 0x12ecf20: ldur            x6, [fp, #-8]
    // 0x12ecf24: add             x5, x0, #1
    // 0x12ecf28: ldur            x0, [fp, #-0x28]
    // 0x12ecf2c: ldur            x3, [fp, #-0x20]
    // 0x12ecf30: ldur            x4, [fp, #-0x18]
    // 0x12ecf34: b               #0x12ece74
    // 0x12ecf38: mov             x0, x6
    // 0x12ecf3c: cmp             w0, NULL
    // 0x12ecf40: b.eq            #0x12ecf84
    // 0x12ecf44: LoadField: r3 = r0->field_1f
    //     0x12ecf44: ldur            x3, [x0, #0x1f]
    // 0x12ecf48: stur            x3, [fp, #-0x10]
    // 0x12ecf4c: r0 = QrImage()
    //     0x12ecf4c: bl              #0x12f1500  ; AllocateQrImageStub -> QrImage (size=0x2c)
    // 0x12ecf50: mov             x1, x0
    // 0x12ecf54: ldur            x2, [fp, #-0x28]
    // 0x12ecf58: ldur            x3, [fp, #-0x10]
    // 0x12ecf5c: stur            x0, [fp, #-8]
    // 0x12ecf60: r0 = QrImage.withMaskPattern()
    //     0x12ecf60: bl              #0x12ecf88  ; [package:qr/src/qr_image.dart] QrImage::QrImage.withMaskPattern
    // 0x12ecf64: ldur            x0, [fp, #-8]
    // 0x12ecf68: LeaveFrame
    //     0x12ecf68: mov             SP, fp
    //     0x12ecf6c: ldp             fp, lr, [SP], #0x10
    // 0x12ecf70: ret
    //     0x12ecf70: ret             
    // 0x12ecf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ecf74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ecf78: b               #0x12ece58
    // 0x12ecf7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ecf7c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12ecf80: b               #0x12ece8c
    // 0x12ecf84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ecf84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ QrImage.withMaskPattern(/* No info */) {
    // ** addr: 0x12ecf88, size: 0xb4
    // 0x12ecf88: EnterFrame
    //     0x12ecf88: stp             fp, lr, [SP, #-0x10]!
    //     0x12ecf8c: mov             fp, SP
    // 0x12ecf90: AllocStack(0x18)
    //     0x12ecf90: sub             SP, SP, #0x18
    // 0x12ecf94: SetupParameters(QrImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x12ecf94: mov             x4, x1
    //     0x12ecf98: mov             x0, x3
    //     0x12ecf9c: stur            x3, [fp, #-0x18]
    //     0x12ecfa0: mov             x3, x2
    //     0x12ecfa4: stur            x1, [fp, #-8]
    //     0x12ecfa8: stur            x2, [fp, #-0x10]
    // 0x12ecfac: CheckStackOverflow
    //     0x12ecfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ecfb0: cmp             SP, x16
    //     0x12ecfb4: b.ls            #0x12ed034
    // 0x12ecfb8: r1 = <List<bool?>>
    //     0x12ecfb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50660] TypeArguments: <List<bool?>>
    //     0x12ecfbc: ldr             x1, [x1, #0x660]
    // 0x12ecfc0: r2 = 0
    //     0x12ecfc0: movz            x2, #0
    // 0x12ecfc4: r0 = _GrowableList()
    //     0x12ecfc4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12ecfc8: ldur            x2, [fp, #-8]
    // 0x12ecfcc: StoreField: r2->field_27 = r0
    //     0x12ecfcc: stur            w0, [x2, #0x27]
    //     0x12ecfd0: ldurb           w16, [x2, #-1]
    //     0x12ecfd4: ldurb           w17, [x0, #-1]
    //     0x12ecfd8: and             x16, x17, x16, lsr #2
    //     0x12ecfdc: tst             x16, HEAP, lsr #32
    //     0x12ecfe0: b.eq            #0x12ecfe8
    //     0x12ecfe4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12ecfe8: ldur            x0, [fp, #-0x18]
    // 0x12ecfec: StoreField: r2->field_1f = r0
    //     0x12ecfec: stur            x0, [x2, #0x1f]
    // 0x12ecff0: ldur            x1, [fp, #-0x10]
    // 0x12ecff4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12ecff4: ldur            x3, [x1, #0x17]
    // 0x12ecff8: StoreField: r2->field_7 = r3
    //     0x12ecff8: stur            x3, [x2, #7]
    // 0x12ecffc: LoadField: r3 = r1->field_7
    //     0x12ecffc: ldur            x3, [x1, #7]
    // 0x12ed000: StoreField: r2->field_f = r3
    //     0x12ed000: stur            x3, [x2, #0xf]
    // 0x12ed004: r3 = 1
    //     0x12ed004: movz            x3, #0x1
    // 0x12ed008: ArrayStore: r2[0] = r3  ; List_8
    //     0x12ed008: stur            x3, [x2, #0x17]
    // 0x12ed00c: r0 = dataCache()
    //     0x12ed00c: bl              #0x12ef364  ; [package:qr/src/qr_code.dart] QrCode::dataCache
    // 0x12ed010: ldur            x1, [fp, #-8]
    // 0x12ed014: ldur            x2, [fp, #-0x18]
    // 0x12ed018: mov             x3, x0
    // 0x12ed01c: r5 = false
    //     0x12ed01c: add             x5, NULL, #0x30  ; false
    // 0x12ed020: r0 = _makeImpl()
    //     0x12ed020: bl              #0x12ed850  ; [package:qr/src/qr_image.dart] QrImage::_makeImpl
    // 0x12ed024: r0 = Null
    //     0x12ed024: mov             x0, NULL
    // 0x12ed028: LeaveFrame
    //     0x12ed028: mov             SP, fp
    //     0x12ed02c: ldp             fp, lr, [SP], #0x10
    // 0x12ed030: ret
    //     0x12ed030: ret             
    // 0x12ed034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed038: b               #0x12ecfb8
  }
  _ _makeImpl(/* No info */) {
    // ** addr: 0x12ed850, size: 0xe4
    // 0x12ed850: EnterFrame
    //     0x12ed850: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed854: mov             fp, SP
    // 0x12ed858: AllocStack(0x28)
    //     0x12ed858: sub             SP, SP, #0x28
    // 0x12ed85c: SetupParameters(QrImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x12ed85c: mov             x4, x1
    //     0x12ed860: mov             x0, x2
    //     0x12ed864: stur            x2, [fp, #-0x10]
    //     0x12ed868: mov             x2, x3
    //     0x12ed86c: stur            x3, [fp, #-0x18]
    //     0x12ed870: mov             x3, x5
    //     0x12ed874: stur            x1, [fp, #-8]
    //     0x12ed878: stur            x5, [fp, #-0x20]
    // 0x12ed87c: CheckStackOverflow
    //     0x12ed87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed880: cmp             SP, x16
    //     0x12ed884: b.ls            #0x12ed92c
    // 0x12ed888: mov             x1, x4
    // 0x12ed88c: r0 = _resetModules()
    //     0x12ed88c: bl              #0x12ef228  ; [package:qr/src/qr_image.dart] QrImage::_resetModules
    // 0x12ed890: ldur            x1, [fp, #-8]
    // 0x12ed894: r2 = 0
    //     0x12ed894: movz            x2, #0
    // 0x12ed898: r3 = 0
    //     0x12ed898: movz            x3, #0
    // 0x12ed89c: r0 = _setupPositionProbePattern()
    //     0x12ed89c: bl              #0x12eefdc  ; [package:qr/src/qr_image.dart] QrImage::_setupPositionProbePattern
    // 0x12ed8a0: ldur            x0, [fp, #-8]
    // 0x12ed8a4: LoadField: r1 = r0->field_7
    //     0x12ed8a4: ldur            x1, [x0, #7]
    // 0x12ed8a8: sub             x4, x1, #7
    // 0x12ed8ac: mov             x1, x0
    // 0x12ed8b0: mov             x2, x4
    // 0x12ed8b4: stur            x4, [fp, #-0x28]
    // 0x12ed8b8: r3 = 0
    //     0x12ed8b8: movz            x3, #0
    // 0x12ed8bc: r0 = _setupPositionProbePattern()
    //     0x12ed8bc: bl              #0x12eefdc  ; [package:qr/src/qr_image.dart] QrImage::_setupPositionProbePattern
    // 0x12ed8c0: ldur            x1, [fp, #-8]
    // 0x12ed8c4: ldur            x3, [fp, #-0x28]
    // 0x12ed8c8: r2 = 0
    //     0x12ed8c8: movz            x2, #0
    // 0x12ed8cc: r0 = _setupPositionProbePattern()
    //     0x12ed8cc: bl              #0x12eefdc  ; [package:qr/src/qr_image.dart] QrImage::_setupPositionProbePattern
    // 0x12ed8d0: ldur            x1, [fp, #-8]
    // 0x12ed8d4: r0 = _setupPositionAdjustPattern()
    //     0x12ed8d4: bl              #0x12eec60  ; [package:qr/src/qr_image.dart] QrImage::_setupPositionAdjustPattern
    // 0x12ed8d8: ldur            x1, [fp, #-8]
    // 0x12ed8dc: r0 = _setupTimingPattern()
    //     0x12ed8dc: bl              #0x12ee9e4  ; [package:qr/src/qr_image.dart] QrImage::_setupTimingPattern
    // 0x12ed8e0: ldur            x1, [fp, #-8]
    // 0x12ed8e4: ldur            x2, [fp, #-0x10]
    // 0x12ed8e8: ldur            x3, [fp, #-0x20]
    // 0x12ed8ec: r0 = _setupTypeInfo()
    //     0x12ed8ec: bl              #0x12ee3a8  ; [package:qr/src/qr_image.dart] QrImage::_setupTypeInfo
    // 0x12ed8f0: ldur            x0, [fp, #-8]
    // 0x12ed8f4: LoadField: r1 = r0->field_f
    //     0x12ed8f4: ldur            x1, [x0, #0xf]
    // 0x12ed8f8: cmp             x1, #7
    // 0x12ed8fc: b.lt            #0x12ed90c
    // 0x12ed900: mov             x1, x0
    // 0x12ed904: ldur            x2, [fp, #-0x20]
    // 0x12ed908: r0 = _setupTypeNumber()
    //     0x12ed908: bl              #0x12edf74  ; [package:qr/src/qr_image.dart] QrImage::_setupTypeNumber
    // 0x12ed90c: ldur            x1, [fp, #-8]
    // 0x12ed910: ldur            x2, [fp, #-0x18]
    // 0x12ed914: ldur            x3, [fp, #-0x10]
    // 0x12ed918: r0 = _mapData()
    //     0x12ed918: bl              #0x12ed934  ; [package:qr/src/qr_image.dart] QrImage::_mapData
    // 0x12ed91c: r0 = Null
    //     0x12ed91c: mov             x0, NULL
    // 0x12ed920: LeaveFrame
    //     0x12ed920: mov             SP, fp
    //     0x12ed924: ldp             fp, lr, [SP], #0x10
    // 0x12ed928: ret
    //     0x12ed928: ret             
    // 0x12ed92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed930: b               #0x12ed888
  }
  _ _mapData(/* No info */) {
    // ** addr: 0x12ed934, size: 0x3a4
    // 0x12ed934: EnterFrame
    //     0x12ed934: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed938: mov             fp, SP
    // 0x12ed93c: AllocStack(0x80)
    //     0x12ed93c: sub             SP, SP, #0x80
    // 0x12ed940: SetupParameters(dynamic _ /* r2 => r3, fp-0x58 */, dynamic _ /* r3 => r2, fp-0x60 */)
    //     0x12ed940: stur            x2, [fp, #-0x58]
    //     0x12ed944: mov             x16, x3
    //     0x12ed948: mov             x3, x2
    //     0x12ed94c: mov             x2, x16
    //     0x12ed950: stur            x2, [fp, #-0x60]
    // 0x12ed954: CheckStackOverflow
    //     0x12ed954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed958: cmp             SP, x16
    //     0x12ed95c: b.ls            #0x12edc80
    // 0x12ed960: LoadField: r4 = r1->field_7
    //     0x12ed960: ldur            x4, [x1, #7]
    // 0x12ed964: stur            x4, [fp, #-0x50]
    // 0x12ed968: sub             x0, x4, #1
    // 0x12ed96c: LoadField: r5 = r1->field_27
    //     0x12ed96c: ldur            w5, [x1, #0x27]
    // 0x12ed970: DecompressPointer r5
    //     0x12ed970: add             x5, x5, HEAP, lsl #32
    // 0x12ed974: stur            x5, [fp, #-0x48]
    // 0x12ed978: mov             x7, x0
    // 0x12ed97c: r8 = -1
    //     0x12ed97c: movn            x8, #0
    // 0x12ed980: r6 = 7
    //     0x12ed980: movz            x6, #0x7
    // 0x12ed984: r1 = 0
    //     0x12ed984: movz            x1, #0
    // 0x12ed988: stur            x8, [fp, #-0x40]
    // 0x12ed98c: CheckStackOverflow
    //     0x12ed98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed990: cmp             SP, x16
    //     0x12ed994: b.ls            #0x12edc88
    // 0x12ed998: cmp             x0, #0
    // 0x12ed99c: b.le            #0x12edc70
    // 0x12ed9a0: cmp             x0, #6
    // 0x12ed9a4: b.ne            #0x12ed9b0
    // 0x12ed9a8: r9 = 5
    //     0x12ed9a8: movz            x9, #0x5
    // 0x12ed9ac: b               #0x12ed9b4
    // 0x12ed9b0: mov             x9, x0
    // 0x12ed9b4: stur            x9, [fp, #-0x38]
    // 0x12ed9b8: mov             x0, x1
    // 0x12ed9bc: mov             x1, x6
    // 0x12ed9c0: mov             x6, x7
    // 0x12ed9c4: stur            x6, [fp, #-0x30]
    // 0x12ed9c8: CheckStackOverflow
    //     0x12ed9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed9cc: cmp             SP, x16
    //     0x12ed9d0: b.ls            #0x12edc90
    // 0x12ed9d4: mov             x11, x1
    // 0x12ed9d8: mov             x10, x0
    // 0x12ed9dc: r7 = 0
    //     0x12ed9dc: movz            x7, #0
    // 0x12ed9e0: stur            x11, [fp, #-0x18]
    // 0x12ed9e4: stur            x10, [fp, #-0x20]
    // 0x12ed9e8: stur            x7, [fp, #-0x28]
    // 0x12ed9ec: CheckStackOverflow
    //     0x12ed9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed9f0: cmp             SP, x16
    //     0x12ed9f4: b.ls            #0x12edc98
    // 0x12ed9f8: cmp             x7, #2
    // 0x12ed9fc: b.ge            #0x12edbfc
    // 0x12eda00: LoadField: r0 = r5->field_b
    //     0x12eda00: ldur            w0, [x5, #0xb]
    // 0x12eda04: r1 = LoadInt32Instr(r0)
    //     0x12eda04: sbfx            x1, x0, #1, #0x1f
    // 0x12eda08: mov             x0, x1
    // 0x12eda0c: mov             x1, x6
    // 0x12eda10: cmp             x1, x0
    // 0x12eda14: b.hs            #0x12edca0
    // 0x12eda18: LoadField: r0 = r5->field_f
    //     0x12eda18: ldur            w0, [x5, #0xf]
    // 0x12eda1c: DecompressPointer r0
    //     0x12eda1c: add             x0, x0, HEAP, lsl #32
    // 0x12eda20: ArrayLoad: r12 = r0[r6]  ; Unknown_4
    //     0x12eda20: add             x16, x0, x6, lsl #2
    //     0x12eda24: ldur            w12, [x16, #0xf]
    // 0x12eda28: DecompressPointer r12
    //     0x12eda28: add             x12, x12, HEAP, lsl #32
    // 0x12eda2c: sub             x13, x9, x7
    // 0x12eda30: stur            x13, [fp, #-0x10]
    // 0x12eda34: r0 = BoxInt64Instr(r13)
    //     0x12eda34: sbfiz           x0, x13, #1, #0x1f
    //     0x12eda38: cmp             x13, x0, asr #1
    //     0x12eda3c: b.eq            #0x12eda48
    //     0x12eda40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12eda44: stur            x13, [x0, #7]
    // 0x12eda48: mov             x1, x0
    // 0x12eda4c: stur            x1, [fp, #-8]
    // 0x12eda50: r0 = LoadClassIdInstr(r12)
    //     0x12eda50: ldur            x0, [x12, #-1]
    //     0x12eda54: ubfx            x0, x0, #0xc, #0x14
    // 0x12eda58: stp             x1, x12, [SP]
    // 0x12eda5c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x12eda5c: movz            x17, #0xd7a2
    //     0x12eda60: movk            x17, #0x1, lsl #16
    //     0x12eda64: add             lr, x0, x17
    //     0x12eda68: ldr             lr, [x21, lr, lsl #3]
    //     0x12eda6c: blr             lr
    // 0x12eda70: cmp             w0, NULL
    // 0x12eda74: b.ne            #0x12edbc4
    // 0x12eda78: ldur            x4, [fp, #-0x58]
    // 0x12eda7c: ldur            x5, [fp, #-0x20]
    // 0x12eda80: LoadField: r0 = r4->field_b
    //     0x12eda80: ldur            w0, [x4, #0xb]
    // 0x12eda84: r1 = LoadInt32Instr(r0)
    //     0x12eda84: sbfx            x1, x0, #1, #0x1f
    // 0x12eda88: cmp             x5, x1
    // 0x12eda8c: b.ge            #0x12edaf0
    // 0x12eda90: ldur            x6, [fp, #-0x18]
    // 0x12eda94: mov             x0, x1
    // 0x12eda98: mov             x1, x5
    // 0x12eda9c: cmp             x1, x0
    // 0x12edaa0: b.hs            #0x12edca4
    // 0x12edaa4: LoadField: r0 = r4->field_f
    //     0x12edaa4: ldur            w0, [x4, #0xf]
    // 0x12edaa8: DecompressPointer r0
    //     0x12edaa8: add             x0, x0, HEAP, lsl #32
    // 0x12edaac: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x12edaac: add             x16, x0, x5, lsl #2
    //     0x12edab0: ldur            w1, [x16, #0xf]
    // 0x12edab4: DecompressPointer r1
    //     0x12edab4: add             x1, x1, HEAP, lsl #32
    // 0x12edab8: r0 = LoadInt32Instr(r1)
    //     0x12edab8: sbfx            x0, x1, #1, #0x1f
    //     0x12edabc: tbz             w1, #0, #0x12edac4
    //     0x12edac0: ldur            x0, [x1, #7]
    // 0x12edac4: cmp             x6, #0x3f
    // 0x12edac8: b.hi            #0x12edca8
    // 0x12edacc: asr             x1, x0, x6
    // 0x12edad0: ubfx            x1, x1, #0, #0x20
    // 0x12edad4: and             w0, w1, #1
    // 0x12edad8: cmp             w0, #1
    // 0x12edadc: r16 = true
    //     0x12edadc: add             x16, NULL, #0x20  ; true
    // 0x12edae0: r17 = false
    //     0x12edae0: add             x17, NULL, #0x30  ; false
    // 0x12edae4: csel            x1, x16, x17, eq
    // 0x12edae8: mov             x0, x1
    // 0x12edaec: b               #0x12edaf8
    // 0x12edaf0: ldur            x6, [fp, #-0x18]
    // 0x12edaf4: r0 = false
    //     0x12edaf4: add             x0, NULL, #0x30  ; false
    // 0x12edaf8: ldur            x1, [fp, #-0x60]
    // 0x12edafc: ldur            x2, [fp, #-0x30]
    // 0x12edb00: ldur            x3, [fp, #-0x10]
    // 0x12edb04: stur            x0, [fp, #-0x68]
    // 0x12edb08: r0 = _mask()
    //     0x12edb08: bl              #0x12edcd8  ; [package:qr/src/qr_image.dart] ::_mask
    // 0x12edb0c: tbnz            w0, #4, #0x12edb20
    // 0x12edb10: ldur            x0, [fp, #-0x68]
    // 0x12edb14: eor             x1, x0, #0x10
    // 0x12edb18: mov             x5, x1
    // 0x12edb1c: b               #0x12edb28
    // 0x12edb20: ldur            x0, [fp, #-0x68]
    // 0x12edb24: mov             x5, x0
    // 0x12edb28: ldur            x4, [fp, #-0x30]
    // 0x12edb2c: ldur            x2, [fp, #-0x18]
    // 0x12edb30: ldur            x3, [fp, #-0x48]
    // 0x12edb34: LoadField: r0 = r3->field_b
    //     0x12edb34: ldur            w0, [x3, #0xb]
    // 0x12edb38: r1 = LoadInt32Instr(r0)
    //     0x12edb38: sbfx            x1, x0, #1, #0x1f
    // 0x12edb3c: mov             x0, x1
    // 0x12edb40: mov             x1, x4
    // 0x12edb44: cmp             x1, x0
    // 0x12edb48: b.hs            #0x12edcd4
    // 0x12edb4c: LoadField: r0 = r3->field_f
    //     0x12edb4c: ldur            w0, [x3, #0xf]
    // 0x12edb50: DecompressPointer r0
    //     0x12edb50: add             x0, x0, HEAP, lsl #32
    // 0x12edb54: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12edb54: add             x16, x0, x4, lsl #2
    //     0x12edb58: ldur            w1, [x16, #0xf]
    // 0x12edb5c: DecompressPointer r1
    //     0x12edb5c: add             x1, x1, HEAP, lsl #32
    // 0x12edb60: r0 = LoadClassIdInstr(r1)
    //     0x12edb60: ldur            x0, [x1, #-1]
    //     0x12edb64: ubfx            x0, x0, #0xc, #0x14
    // 0x12edb68: ldur            x16, [fp, #-8]
    // 0x12edb6c: stp             x16, x1, [SP, #8]
    // 0x12edb70: str             x5, [SP]
    // 0x12edb74: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12edb74: movz            x17, #0xe76d
    //     0x12edb78: movk            x17, #0x1, lsl #16
    //     0x12edb7c: add             lr, x0, x17
    //     0x12edb80: ldr             lr, [x21, lr, lsl #3]
    //     0x12edb84: blr             lr
    // 0x12edb88: ldur            x1, [fp, #-0x18]
    // 0x12edb8c: sub             x2, x1, #1
    // 0x12edb90: cmn             x2, #1
    // 0x12edb94: b.ne            #0x12edbac
    // 0x12edb98: ldur            x3, [fp, #-0x20]
    // 0x12edb9c: add             x4, x3, #1
    // 0x12edba0: mov             x2, x4
    // 0x12edba4: r4 = 7
    //     0x12edba4: movz            x4, #0x7
    // 0x12edba8: b               #0x12edbb8
    // 0x12edbac: ldur            x3, [fp, #-0x20]
    // 0x12edbb0: mov             x4, x2
    // 0x12edbb4: mov             x2, x3
    // 0x12edbb8: mov             x11, x4
    // 0x12edbbc: mov             x10, x2
    // 0x12edbc0: b               #0x12edbd4
    // 0x12edbc4: ldur            x1, [fp, #-0x18]
    // 0x12edbc8: ldur            x3, [fp, #-0x20]
    // 0x12edbcc: mov             x11, x1
    // 0x12edbd0: mov             x10, x3
    // 0x12edbd4: ldur            x2, [fp, #-0x28]
    // 0x12edbd8: add             x7, x2, #1
    // 0x12edbdc: ldur            x3, [fp, #-0x58]
    // 0x12edbe0: ldur            x2, [fp, #-0x60]
    // 0x12edbe4: ldur            x4, [fp, #-0x50]
    // 0x12edbe8: ldur            x8, [fp, #-0x40]
    // 0x12edbec: ldur            x9, [fp, #-0x38]
    // 0x12edbf0: ldur            x6, [fp, #-0x30]
    // 0x12edbf4: ldur            x5, [fp, #-0x48]
    // 0x12edbf8: b               #0x12ed9e0
    // 0x12edbfc: mov             x4, x8
    // 0x12edc00: mov             x2, x6
    // 0x12edc04: mov             x1, x11
    // 0x12edc08: mov             x3, x10
    // 0x12edc0c: add             x6, x2, x4
    // 0x12edc10: tbnz            x6, #0x3f, #0x12edc40
    // 0x12edc14: ldur            x2, [fp, #-0x50]
    // 0x12edc18: cmp             x2, x6
    // 0x12edc1c: b.le            #0x12edc44
    // 0x12edc20: mov             x0, x3
    // 0x12edc24: ldur            x3, [fp, #-0x58]
    // 0x12edc28: mov             x8, x4
    // 0x12edc2c: mov             x4, x2
    // 0x12edc30: ldur            x2, [fp, #-0x60]
    // 0x12edc34: ldur            x9, [fp, #-0x38]
    // 0x12edc38: ldur            x5, [fp, #-0x48]
    // 0x12edc3c: b               #0x12ed9c4
    // 0x12edc40: ldur            x2, [fp, #-0x50]
    // 0x12edc44: ldur            x5, [fp, #-0x38]
    // 0x12edc48: sub             x7, x6, x4
    // 0x12edc4c: neg             x8, x4
    // 0x12edc50: sub             x0, x5, #2
    // 0x12edc54: mov             x6, x1
    // 0x12edc58: mov             x1, x3
    // 0x12edc5c: ldur            x3, [fp, #-0x58]
    // 0x12edc60: mov             x4, x2
    // 0x12edc64: ldur            x2, [fp, #-0x60]
    // 0x12edc68: ldur            x5, [fp, #-0x48]
    // 0x12edc6c: b               #0x12ed988
    // 0x12edc70: r0 = Null
    //     0x12edc70: mov             x0, NULL
    // 0x12edc74: LeaveFrame
    //     0x12edc74: mov             SP, fp
    //     0x12edc78: ldp             fp, lr, [SP], #0x10
    // 0x12edc7c: ret
    //     0x12edc7c: ret             
    // 0x12edc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12edc80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12edc84: b               #0x12ed960
    // 0x12edc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12edc88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12edc8c: b               #0x12ed998
    // 0x12edc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12edc90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12edc94: b               #0x12ed9d4
    // 0x12edc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12edc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12edc9c: b               #0x12ed9f8
    // 0x12edca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12edca0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12edca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12edca4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12edca8: tbnz            x6, #0x3f, #0x12edcb4
    // 0x12edcac: asr             x1, x0, #0x3f
    // 0x12edcb0: b               #0x12edad0
    // 0x12edcb4: str             x6, [THR, #0x8a8]  ; THR::
    // 0x12edcb8: stp             x5, x6, [SP, #-0x10]!
    // 0x12edcbc: stp             x0, x4, [SP, #-0x10]!
    // 0x12edcc0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12edcc4: r4 = 0
    //     0x12edcc4: movz            x4, #0
    // 0x12edcc8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12edccc: blr             lr
    // 0x12edcd0: brk             #0
    // 0x12edcd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12edcd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _setupTypeNumber(/* No info */) {
    // ** addr: 0x12edf74, size: 0x2dc
    // 0x12edf74: EnterFrame
    //     0x12edf74: stp             fp, lr, [SP, #-0x10]!
    //     0x12edf78: mov             fp, SP
    // 0x12edf7c: AllocStack(0x48)
    //     0x12edf7c: sub             SP, SP, #0x48
    // 0x12edf80: SetupParameters(QrImage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12edf80: mov             x0, x1
    //     0x12edf84: stur            x1, [fp, #-8]
    //     0x12edf88: stur            x2, [fp, #-0x10]
    // 0x12edf8c: CheckStackOverflow
    //     0x12edf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12edf90: cmp             SP, x16
    //     0x12edf94: b.ls            #0x12ee1c0
    // 0x12edf98: LoadField: r1 = r0->field_f
    //     0x12edf98: ldur            x1, [x0, #0xf]
    // 0x12edf9c: r0 = bchTypeNumber()
    //     0x12edf9c: bl              #0x12ee250  ; [package:qr/src/util.dart] ::bchTypeNumber
    // 0x12edfa0: mov             x2, x0
    // 0x12edfa4: ldur            x0, [fp, #-8]
    // 0x12edfa8: stur            x2, [fp, #-0x30]
    // 0x12edfac: LoadField: r3 = r0->field_27
    //     0x12edfac: ldur            w3, [x0, #0x27]
    // 0x12edfb0: DecompressPointer r3
    //     0x12edfb0: add             x3, x3, HEAP, lsl #32
    // 0x12edfb4: stur            x3, [fp, #-0x28]
    // 0x12edfb8: LoadField: r4 = r0->field_7
    //     0x12edfb8: ldur            x4, [x0, #7]
    // 0x12edfbc: stur            x4, [fp, #-0x20]
    // 0x12edfc0: r7 = 0
    //     0x12edfc0: movz            x7, #0
    // 0x12edfc4: ldur            x5, [fp, #-0x10]
    // 0x12edfc8: r6 = 3
    //     0x12edfc8: movz            x6, #0x3
    // 0x12edfcc: stur            x7, [fp, #-0x18]
    // 0x12edfd0: CheckStackOverflow
    //     0x12edfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12edfd4: cmp             SP, x16
    //     0x12edfd8: b.ls            #0x12ee1c8
    // 0x12edfdc: cmp             x7, #0x12
    // 0x12edfe0: b.ge            #0x12ee0b8
    // 0x12edfe4: tbz             w5, #4, #0x12ee014
    // 0x12edfe8: cmp             x7, #0x3f
    // 0x12edfec: b.hi            #0x12ee1d0
    // 0x12edff0: asr             x0, x2, x7
    // 0x12edff4: ubfx            x0, x0, #0, #0x20
    // 0x12edff8: and             w1, w0, #1
    // 0x12edffc: cmp             w1, #1
    // 0x12ee000: r16 = true
    //     0x12ee000: add             x16, NULL, #0x20  ; true
    // 0x12ee004: r17 = false
    //     0x12ee004: add             x17, NULL, #0x30  ; false
    // 0x12ee008: csel            x0, x16, x17, eq
    // 0x12ee00c: mov             x8, x0
    // 0x12ee010: b               #0x12ee018
    // 0x12ee014: r8 = false
    //     0x12ee014: add             x8, NULL, #0x30  ; false
    // 0x12ee018: sdiv            x9, x7, x6
    // 0x12ee01c: LoadField: r0 = r3->field_b
    //     0x12ee01c: ldur            w0, [x3, #0xb]
    // 0x12ee020: r1 = LoadInt32Instr(r0)
    //     0x12ee020: sbfx            x1, x0, #1, #0x1f
    // 0x12ee024: mov             x0, x1
    // 0x12ee028: mov             x1, x9
    // 0x12ee02c: cmp             x1, x0
    // 0x12ee030: b.hs            #0x12ee200
    // 0x12ee034: LoadField: r0 = r3->field_f
    //     0x12ee034: ldur            w0, [x3, #0xf]
    // 0x12ee038: DecompressPointer r0
    //     0x12ee038: add             x0, x0, HEAP, lsl #32
    // 0x12ee03c: ArrayLoad: r10 = r0[r9]  ; Unknown_4
    //     0x12ee03c: add             x16, x0, x9, lsl #2
    //     0x12ee040: ldur            w10, [x16, #0xf]
    // 0x12ee044: DecompressPointer r10
    //     0x12ee044: add             x10, x10, HEAP, lsl #32
    // 0x12ee048: sdiv            x1, x7, x6
    // 0x12ee04c: msub            x0, x1, x6, x7
    // 0x12ee050: cmp             x0, xzr
    // 0x12ee054: b.lt            #0x12ee204
    // 0x12ee058: add             x1, x0, x4
    // 0x12ee05c: sub             x0, x1, #8
    // 0x12ee060: sub             x9, x0, #3
    // 0x12ee064: r0 = BoxInt64Instr(r9)
    //     0x12ee064: sbfiz           x0, x9, #1, #0x1f
    //     0x12ee068: cmp             x9, x0, asr #1
    //     0x12ee06c: b.eq            #0x12ee078
    //     0x12ee070: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12ee074: stur            x9, [x0, #7]
    // 0x12ee078: r1 = LoadClassIdInstr(r10)
    //     0x12ee078: ldur            x1, [x10, #-1]
    //     0x12ee07c: ubfx            x1, x1, #0xc, #0x14
    // 0x12ee080: stp             x0, x10, [SP, #8]
    // 0x12ee084: str             x8, [SP]
    // 0x12ee088: mov             x0, x1
    // 0x12ee08c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12ee08c: movz            x17, #0xe76d
    //     0x12ee090: movk            x17, #0x1, lsl #16
    //     0x12ee094: add             lr, x0, x17
    //     0x12ee098: ldr             lr, [x21, lr, lsl #3]
    //     0x12ee09c: blr             lr
    // 0x12ee0a0: ldur            x0, [fp, #-0x18]
    // 0x12ee0a4: add             x7, x0, #1
    // 0x12ee0a8: ldur            x2, [fp, #-0x30]
    // 0x12ee0ac: ldur            x3, [fp, #-0x28]
    // 0x12ee0b0: ldur            x4, [fp, #-0x20]
    // 0x12ee0b4: b               #0x12edfc4
    // 0x12ee0b8: r7 = 0
    //     0x12ee0b8: movz            x7, #0
    // 0x12ee0bc: ldur            x5, [fp, #-0x10]
    // 0x12ee0c0: ldur            x2, [fp, #-0x30]
    // 0x12ee0c4: ldur            x3, [fp, #-0x28]
    // 0x12ee0c8: ldur            x4, [fp, #-0x20]
    // 0x12ee0cc: r6 = 3
    //     0x12ee0cc: movz            x6, #0x3
    // 0x12ee0d0: stur            x7, [fp, #-0x18]
    // 0x12ee0d4: CheckStackOverflow
    //     0x12ee0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee0d8: cmp             SP, x16
    //     0x12ee0dc: b.ls            #0x12ee20c
    // 0x12ee0e0: cmp             x7, #0x12
    // 0x12ee0e4: b.ge            #0x12ee1b0
    // 0x12ee0e8: tbz             w5, #4, #0x12ee118
    // 0x12ee0ec: cmp             x7, #0x3f
    // 0x12ee0f0: b.hi            #0x12ee214
    // 0x12ee0f4: asr             x0, x2, x7
    // 0x12ee0f8: ubfx            x0, x0, #0, #0x20
    // 0x12ee0fc: and             w1, w0, #1
    // 0x12ee100: cmp             w1, #1
    // 0x12ee104: r16 = true
    //     0x12ee104: add             x16, NULL, #0x20  ; true
    // 0x12ee108: r17 = false
    //     0x12ee108: add             x17, NULL, #0x30  ; false
    // 0x12ee10c: csel            x0, x16, x17, eq
    // 0x12ee110: mov             x8, x0
    // 0x12ee114: b               #0x12ee11c
    // 0x12ee118: r8 = false
    //     0x12ee118: add             x8, NULL, #0x30  ; false
    // 0x12ee11c: sdiv            x1, x7, x6
    // 0x12ee120: msub            x0, x1, x6, x7
    // 0x12ee124: cmp             x0, xzr
    // 0x12ee128: b.lt            #0x12ee244
    // 0x12ee12c: add             x1, x0, x4
    // 0x12ee130: sub             x0, x1, #8
    // 0x12ee134: sub             x9, x0, #3
    // 0x12ee138: LoadField: r0 = r3->field_b
    //     0x12ee138: ldur            w0, [x3, #0xb]
    // 0x12ee13c: r1 = LoadInt32Instr(r0)
    //     0x12ee13c: sbfx            x1, x0, #1, #0x1f
    // 0x12ee140: mov             x0, x1
    // 0x12ee144: mov             x1, x9
    // 0x12ee148: cmp             x1, x0
    // 0x12ee14c: b.hs            #0x12ee24c
    // 0x12ee150: LoadField: r0 = r3->field_f
    //     0x12ee150: ldur            w0, [x3, #0xf]
    // 0x12ee154: DecompressPointer r0
    //     0x12ee154: add             x0, x0, HEAP, lsl #32
    // 0x12ee158: ArrayLoad: r10 = r0[r9]  ; Unknown_4
    //     0x12ee158: add             x16, x0, x9, lsl #2
    //     0x12ee15c: ldur            w10, [x16, #0xf]
    // 0x12ee160: DecompressPointer r10
    //     0x12ee160: add             x10, x10, HEAP, lsl #32
    // 0x12ee164: sdiv            x9, x7, x6
    // 0x12ee168: r0 = BoxInt64Instr(r9)
    //     0x12ee168: sbfiz           x0, x9, #1, #0x1f
    //     0x12ee16c: cmp             x9, x0, asr #1
    //     0x12ee170: b.eq            #0x12ee17c
    //     0x12ee174: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12ee178: stur            x9, [x0, #7]
    // 0x12ee17c: r1 = LoadClassIdInstr(r10)
    //     0x12ee17c: ldur            x1, [x10, #-1]
    //     0x12ee180: ubfx            x1, x1, #0xc, #0x14
    // 0x12ee184: stp             x0, x10, [SP, #8]
    // 0x12ee188: str             x8, [SP]
    // 0x12ee18c: mov             x0, x1
    // 0x12ee190: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12ee190: movz            x17, #0xe76d
    //     0x12ee194: movk            x17, #0x1, lsl #16
    //     0x12ee198: add             lr, x0, x17
    //     0x12ee19c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ee1a0: blr             lr
    // 0x12ee1a4: ldur            x1, [fp, #-0x18]
    // 0x12ee1a8: add             x7, x1, #1
    // 0x12ee1ac: b               #0x12ee0bc
    // 0x12ee1b0: r0 = Null
    //     0x12ee1b0: mov             x0, NULL
    // 0x12ee1b4: LeaveFrame
    //     0x12ee1b4: mov             SP, fp
    //     0x12ee1b8: ldp             fp, lr, [SP], #0x10
    // 0x12ee1bc: ret
    //     0x12ee1bc: ret             
    // 0x12ee1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee1c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee1c4: b               #0x12edf98
    // 0x12ee1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee1cc: b               #0x12edfdc
    // 0x12ee1d0: tbnz            x7, #0x3f, #0x12ee1dc
    // 0x12ee1d4: asr             x0, x2, #0x3f
    // 0x12ee1d8: b               #0x12edff4
    // 0x12ee1dc: str             x7, [THR, #0x8a8]  ; THR::
    // 0x12ee1e0: stp             x6, x7, [SP, #-0x10]!
    // 0x12ee1e4: stp             x4, x5, [SP, #-0x10]!
    // 0x12ee1e8: stp             x2, x3, [SP, #-0x10]!
    // 0x12ee1ec: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12ee1f0: r4 = 0
    //     0x12ee1f0: movz            x4, #0
    // 0x12ee1f4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12ee1f8: blr             lr
    // 0x12ee1fc: brk             #0
    // 0x12ee200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ee200: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ee204: add             x0, x0, x6
    // 0x12ee208: b               #0x12ee058
    // 0x12ee20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee20c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee210: b               #0x12ee0e0
    // 0x12ee214: tbnz            x7, #0x3f, #0x12ee220
    // 0x12ee218: asr             x0, x2, #0x3f
    // 0x12ee21c: b               #0x12ee0f8
    // 0x12ee220: str             x7, [THR, #0x8a8]  ; THR::
    // 0x12ee224: stp             x6, x7, [SP, #-0x10]!
    // 0x12ee228: stp             x4, x5, [SP, #-0x10]!
    // 0x12ee22c: stp             x2, x3, [SP, #-0x10]!
    // 0x12ee230: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12ee234: r4 = 0
    //     0x12ee234: movz            x4, #0
    // 0x12ee238: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12ee23c: blr             lr
    // 0x12ee240: brk             #0
    // 0x12ee244: add             x0, x0, x6
    // 0x12ee248: b               #0x12ee12c
    // 0x12ee24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ee24c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _setupTypeInfo(/* No info */) {
    // ** addr: 0x12ee3a8, size: 0x4dc
    // 0x12ee3a8: EnterFrame
    //     0x12ee3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee3ac: mov             fp, SP
    // 0x12ee3b0: AllocStack(0x50)
    //     0x12ee3b0: sub             SP, SP, #0x50
    // 0x12ee3b4: SetupParameters(QrImage this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x12ee3b4: mov             x0, x1
    //     0x12ee3b8: stur            x1, [fp, #-8]
    //     0x12ee3bc: stur            x3, [fp, #-0x10]
    // 0x12ee3c0: CheckStackOverflow
    //     0x12ee3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee3c4: cmp             SP, x16
    //     0x12ee3c8: b.ls            #0x12ee7f0
    // 0x12ee3cc: orr             x1, x2, #8
    // 0x12ee3d0: r0 = bchTypeInfo()
    //     0x12ee3d0: bl              #0x12ee884  ; [package:qr/src/util.dart] ::bchTypeInfo
    // 0x12ee3d4: mov             x2, x0
    // 0x12ee3d8: ldur            x0, [fp, #-8]
    // 0x12ee3dc: stur            x2, [fp, #-0x38]
    // 0x12ee3e0: LoadField: r3 = r0->field_27
    //     0x12ee3e0: ldur            w3, [x0, #0x27]
    // 0x12ee3e4: DecompressPointer r3
    //     0x12ee3e4: add             x3, x3, HEAP, lsl #32
    // 0x12ee3e8: stur            x3, [fp, #-0x30]
    // 0x12ee3ec: LoadField: r4 = r0->field_7
    //     0x12ee3ec: ldur            x4, [x0, #7]
    // 0x12ee3f0: stur            x4, [fp, #-0x28]
    // 0x12ee3f4: sub             x5, x4, #0xf
    // 0x12ee3f8: stur            x5, [fp, #-0x20]
    // 0x12ee3fc: r7 = 0
    //     0x12ee3fc: movz            x7, #0
    // 0x12ee400: ldur            x6, [fp, #-0x10]
    // 0x12ee404: stur            x7, [fp, #-0x18]
    // 0x12ee408: CheckStackOverflow
    //     0x12ee408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee40c: cmp             SP, x16
    //     0x12ee410: b.ls            #0x12ee7f8
    // 0x12ee414: cmp             x7, #0xf
    // 0x12ee418: b.ge            #0x12ee598
    // 0x12ee41c: tbz             w6, #4, #0x12ee44c
    // 0x12ee420: cmp             x7, #0x3f
    // 0x12ee424: b.hi            #0x12ee800
    // 0x12ee428: asr             x0, x2, x7
    // 0x12ee42c: ubfx            x0, x0, #0, #0x20
    // 0x12ee430: and             w1, w0, #1
    // 0x12ee434: cmp             w1, #1
    // 0x12ee438: r16 = true
    //     0x12ee438: add             x16, NULL, #0x20  ; true
    // 0x12ee43c: r17 = false
    //     0x12ee43c: add             x17, NULL, #0x30  ; false
    // 0x12ee440: csel            x0, x16, x17, eq
    // 0x12ee444: mov             x8, x0
    // 0x12ee448: b               #0x12ee450
    // 0x12ee44c: r8 = false
    //     0x12ee44c: add             x8, NULL, #0x30  ; false
    // 0x12ee450: cmp             x7, #6
    // 0x12ee454: b.ge            #0x12ee4b0
    // 0x12ee458: LoadField: r0 = r3->field_b
    //     0x12ee458: ldur            w0, [x3, #0xb]
    // 0x12ee45c: r1 = LoadInt32Instr(r0)
    //     0x12ee45c: sbfx            x1, x0, #1, #0x1f
    // 0x12ee460: mov             x0, x1
    // 0x12ee464: mov             x1, x7
    // 0x12ee468: cmp             x1, x0
    // 0x12ee46c: b.hs            #0x12ee830
    // 0x12ee470: LoadField: r0 = r3->field_f
    //     0x12ee470: ldur            w0, [x3, #0xf]
    // 0x12ee474: DecompressPointer r0
    //     0x12ee474: add             x0, x0, HEAP, lsl #32
    // 0x12ee478: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x12ee478: add             x16, x0, x7, lsl #2
    //     0x12ee47c: ldur            w1, [x16, #0xf]
    // 0x12ee480: DecompressPointer r1
    //     0x12ee480: add             x1, x1, HEAP, lsl #32
    // 0x12ee484: r0 = LoadClassIdInstr(r1)
    //     0x12ee484: ldur            x0, [x1, #-1]
    //     0x12ee488: ubfx            x0, x0, #0xc, #0x14
    // 0x12ee48c: r16 = 16
    //     0x12ee48c: movz            x16, #0x10
    // 0x12ee490: stp             x16, x1, [SP, #8]
    // 0x12ee494: str             x8, [SP]
    // 0x12ee498: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12ee498: movz            x17, #0xe76d
    //     0x12ee49c: movk            x17, #0x1, lsl #16
    //     0x12ee4a0: add             lr, x0, x17
    //     0x12ee4a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ee4a8: blr             lr
    // 0x12ee4ac: b               #0x12ee57c
    // 0x12ee4b0: mov             x2, x7
    // 0x12ee4b4: cmp             x2, #8
    // 0x12ee4b8: b.ge            #0x12ee51c
    // 0x12ee4bc: ldur            x3, [fp, #-0x30]
    // 0x12ee4c0: add             x4, x2, #1
    // 0x12ee4c4: LoadField: r0 = r3->field_b
    //     0x12ee4c4: ldur            w0, [x3, #0xb]
    // 0x12ee4c8: r1 = LoadInt32Instr(r0)
    //     0x12ee4c8: sbfx            x1, x0, #1, #0x1f
    // 0x12ee4cc: mov             x0, x1
    // 0x12ee4d0: mov             x1, x4
    // 0x12ee4d4: cmp             x1, x0
    // 0x12ee4d8: b.hs            #0x12ee834
    // 0x12ee4dc: LoadField: r0 = r3->field_f
    //     0x12ee4dc: ldur            w0, [x3, #0xf]
    // 0x12ee4e0: DecompressPointer r0
    //     0x12ee4e0: add             x0, x0, HEAP, lsl #32
    // 0x12ee4e4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12ee4e4: add             x16, x0, x4, lsl #2
    //     0x12ee4e8: ldur            w1, [x16, #0xf]
    // 0x12ee4ec: DecompressPointer r1
    //     0x12ee4ec: add             x1, x1, HEAP, lsl #32
    // 0x12ee4f0: r0 = LoadClassIdInstr(r1)
    //     0x12ee4f0: ldur            x0, [x1, #-1]
    //     0x12ee4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12ee4f8: r16 = 16
    //     0x12ee4f8: movz            x16, #0x10
    // 0x12ee4fc: stp             x16, x1, [SP, #8]
    // 0x12ee500: str             x8, [SP]
    // 0x12ee504: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12ee504: movz            x17, #0xe76d
    //     0x12ee508: movk            x17, #0x1, lsl #16
    //     0x12ee50c: add             lr, x0, x17
    //     0x12ee510: ldr             lr, [x21, lr, lsl #3]
    //     0x12ee514: blr             lr
    // 0x12ee518: b               #0x12ee57c
    // 0x12ee51c: ldur            x3, [fp, #-0x30]
    // 0x12ee520: ldur            x4, [fp, #-0x20]
    // 0x12ee524: add             x5, x4, x2
    // 0x12ee528: LoadField: r0 = r3->field_b
    //     0x12ee528: ldur            w0, [x3, #0xb]
    // 0x12ee52c: r1 = LoadInt32Instr(r0)
    //     0x12ee52c: sbfx            x1, x0, #1, #0x1f
    // 0x12ee530: mov             x0, x1
    // 0x12ee534: mov             x1, x5
    // 0x12ee538: cmp             x1, x0
    // 0x12ee53c: b.hs            #0x12ee838
    // 0x12ee540: LoadField: r0 = r3->field_f
    //     0x12ee540: ldur            w0, [x3, #0xf]
    // 0x12ee544: DecompressPointer r0
    //     0x12ee544: add             x0, x0, HEAP, lsl #32
    // 0x12ee548: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x12ee548: add             x16, x0, x5, lsl #2
    //     0x12ee54c: ldur            w1, [x16, #0xf]
    // 0x12ee550: DecompressPointer r1
    //     0x12ee550: add             x1, x1, HEAP, lsl #32
    // 0x12ee554: r0 = LoadClassIdInstr(r1)
    //     0x12ee554: ldur            x0, [x1, #-1]
    //     0x12ee558: ubfx            x0, x0, #0xc, #0x14
    // 0x12ee55c: r16 = 16
    //     0x12ee55c: movz            x16, #0x10
    // 0x12ee560: stp             x16, x1, [SP, #8]
    // 0x12ee564: str             x8, [SP]
    // 0x12ee568: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12ee568: movz            x17, #0xe76d
    //     0x12ee56c: movk            x17, #0x1, lsl #16
    //     0x12ee570: add             lr, x0, x17
    //     0x12ee574: ldr             lr, [x21, lr, lsl #3]
    //     0x12ee578: blr             lr
    // 0x12ee57c: ldur            x0, [fp, #-0x18]
    // 0x12ee580: add             x7, x0, #1
    // 0x12ee584: ldur            x2, [fp, #-0x38]
    // 0x12ee588: ldur            x3, [fp, #-0x30]
    // 0x12ee58c: ldur            x4, [fp, #-0x28]
    // 0x12ee590: ldur            x5, [fp, #-0x20]
    // 0x12ee594: b               #0x12ee400
    // 0x12ee598: r6 = 0
    //     0x12ee598: movz            x6, #0
    // 0x12ee59c: ldur            x5, [fp, #-0x10]
    // 0x12ee5a0: ldur            x3, [fp, #-0x38]
    // 0x12ee5a4: ldur            x2, [fp, #-0x30]
    // 0x12ee5a8: ldur            x4, [fp, #-0x28]
    // 0x12ee5ac: stur            x6, [fp, #-0x18]
    // 0x12ee5b0: CheckStackOverflow
    //     0x12ee5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee5b4: cmp             SP, x16
    //     0x12ee5b8: b.ls            #0x12ee83c
    // 0x12ee5bc: cmp             x6, #0xf
    // 0x12ee5c0: b.ge            #0x12ee778
    // 0x12ee5c4: tbz             w5, #4, #0x12ee5f4
    // 0x12ee5c8: cmp             x6, #0x3f
    // 0x12ee5cc: b.hi            #0x12ee844
    // 0x12ee5d0: asr             x0, x3, x6
    // 0x12ee5d4: ubfx            x0, x0, #0, #0x20
    // 0x12ee5d8: and             w1, w0, #1
    // 0x12ee5dc: cmp             w1, #1
    // 0x12ee5e0: r16 = true
    //     0x12ee5e0: add             x16, NULL, #0x20  ; true
    // 0x12ee5e4: r17 = false
    //     0x12ee5e4: add             x17, NULL, #0x30  ; false
    // 0x12ee5e8: csel            x0, x16, x17, eq
    // 0x12ee5ec: mov             x7, x0
    // 0x12ee5f0: b               #0x12ee5f8
    // 0x12ee5f4: r7 = false
    //     0x12ee5f4: add             x7, NULL, #0x30  ; false
    // 0x12ee5f8: cmp             x6, #8
    // 0x12ee5fc: b.ge            #0x12ee670
    // 0x12ee600: LoadField: r0 = r2->field_b
    //     0x12ee600: ldur            w0, [x2, #0xb]
    // 0x12ee604: r1 = LoadInt32Instr(r0)
    //     0x12ee604: sbfx            x1, x0, #1, #0x1f
    // 0x12ee608: mov             x0, x1
    // 0x12ee60c: r1 = 8
    //     0x12ee60c: movz            x1, #0x8
    // 0x12ee610: cmp             x1, x0
    // 0x12ee614: b.hs            #0x12ee874
    // 0x12ee618: LoadField: r0 = r2->field_f
    //     0x12ee618: ldur            w0, [x2, #0xf]
    // 0x12ee61c: DecompressPointer r0
    //     0x12ee61c: add             x0, x0, HEAP, lsl #32
    // 0x12ee620: LoadField: r8 = r0->field_2f
    //     0x12ee620: ldur            w8, [x0, #0x2f]
    // 0x12ee624: DecompressPointer r8
    //     0x12ee624: add             x8, x8, HEAP, lsl #32
    // 0x12ee628: sub             x0, x4, x6
    // 0x12ee62c: sub             x9, x0, #1
    // 0x12ee630: r0 = BoxInt64Instr(r9)
    //     0x12ee630: sbfiz           x0, x9, #1, #0x1f
    //     0x12ee634: cmp             x9, x0, asr #1
    //     0x12ee638: b.eq            #0x12ee644
    //     0x12ee63c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12ee640: stur            x9, [x0, #7]
    // 0x12ee644: r1 = LoadClassIdInstr(r8)
    //     0x12ee644: ldur            x1, [x8, #-1]
    //     0x12ee648: ubfx            x1, x1, #0xc, #0x14
    // 0x12ee64c: stp             x0, x8, [SP, #8]
    // 0x12ee650: str             x7, [SP]
    // 0x12ee654: mov             x0, x1
    // 0x12ee658: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12ee658: movz            x17, #0xe76d
    //     0x12ee65c: movk            x17, #0x1, lsl #16
    //     0x12ee660: add             lr, x0, x17
    //     0x12ee664: ldr             lr, [x21, lr, lsl #3]
    //     0x12ee668: blr             lr
    // 0x12ee66c: b               #0x12ee76c
    // 0x12ee670: mov             x2, x6
    // 0x12ee674: cmp             x2, #9
    // 0x12ee678: b.ge            #0x12ee6f8
    // 0x12ee67c: ldur            x3, [fp, #-0x30]
    // 0x12ee680: r4 = 15
    //     0x12ee680: movz            x4, #0xf
    // 0x12ee684: LoadField: r0 = r3->field_b
    //     0x12ee684: ldur            w0, [x3, #0xb]
    // 0x12ee688: r1 = LoadInt32Instr(r0)
    //     0x12ee688: sbfx            x1, x0, #1, #0x1f
    // 0x12ee68c: mov             x0, x1
    // 0x12ee690: r1 = 8
    //     0x12ee690: movz            x1, #0x8
    // 0x12ee694: cmp             x1, x0
    // 0x12ee698: b.hs            #0x12ee878
    // 0x12ee69c: LoadField: r0 = r3->field_f
    //     0x12ee69c: ldur            w0, [x3, #0xf]
    // 0x12ee6a0: DecompressPointer r0
    //     0x12ee6a0: add             x0, x0, HEAP, lsl #32
    // 0x12ee6a4: LoadField: r5 = r0->field_2f
    //     0x12ee6a4: ldur            w5, [x0, #0x2f]
    // 0x12ee6a8: DecompressPointer r5
    //     0x12ee6a8: add             x5, x5, HEAP, lsl #32
    // 0x12ee6ac: sub             x0, x4, x2
    // 0x12ee6b0: sub             x1, x0, #1
    // 0x12ee6b4: add             x6, x1, #1
    // 0x12ee6b8: r0 = BoxInt64Instr(r6)
    //     0x12ee6b8: sbfiz           x0, x6, #1, #0x1f
    //     0x12ee6bc: cmp             x6, x0, asr #1
    //     0x12ee6c0: b.eq            #0x12ee6cc
    //     0x12ee6c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12ee6c8: stur            x6, [x0, #7]
    // 0x12ee6cc: r1 = LoadClassIdInstr(r5)
    //     0x12ee6cc: ldur            x1, [x5, #-1]
    //     0x12ee6d0: ubfx            x1, x1, #0xc, #0x14
    // 0x12ee6d4: stp             x0, x5, [SP, #8]
    // 0x12ee6d8: str             x7, [SP]
    // 0x12ee6dc: mov             x0, x1
    // 0x12ee6e0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12ee6e0: movz            x17, #0xe76d
    //     0x12ee6e4: movk            x17, #0x1, lsl #16
    //     0x12ee6e8: add             lr, x0, x17
    //     0x12ee6ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12ee6f0: blr             lr
    // 0x12ee6f4: b               #0x12ee76c
    // 0x12ee6f8: ldur            x3, [fp, #-0x30]
    // 0x12ee6fc: r4 = 15
    //     0x12ee6fc: movz            x4, #0xf
    // 0x12ee700: LoadField: r0 = r3->field_b
    //     0x12ee700: ldur            w0, [x3, #0xb]
    // 0x12ee704: r1 = LoadInt32Instr(r0)
    //     0x12ee704: sbfx            x1, x0, #1, #0x1f
    // 0x12ee708: mov             x0, x1
    // 0x12ee70c: r1 = 8
    //     0x12ee70c: movz            x1, #0x8
    // 0x12ee710: cmp             x1, x0
    // 0x12ee714: b.hs            #0x12ee87c
    // 0x12ee718: LoadField: r0 = r3->field_f
    //     0x12ee718: ldur            w0, [x3, #0xf]
    // 0x12ee71c: DecompressPointer r0
    //     0x12ee71c: add             x0, x0, HEAP, lsl #32
    // 0x12ee720: LoadField: r5 = r0->field_2f
    //     0x12ee720: ldur            w5, [x0, #0x2f]
    // 0x12ee724: DecompressPointer r5
    //     0x12ee724: add             x5, x5, HEAP, lsl #32
    // 0x12ee728: sub             x0, x4, x2
    // 0x12ee72c: sub             x6, x0, #1
    // 0x12ee730: r0 = BoxInt64Instr(r6)
    //     0x12ee730: sbfiz           x0, x6, #1, #0x1f
    //     0x12ee734: cmp             x6, x0, asr #1
    //     0x12ee738: b.eq            #0x12ee744
    //     0x12ee73c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12ee740: stur            x6, [x0, #7]
    // 0x12ee744: r1 = LoadClassIdInstr(r5)
    //     0x12ee744: ldur            x1, [x5, #-1]
    //     0x12ee748: ubfx            x1, x1, #0xc, #0x14
    // 0x12ee74c: stp             x0, x5, [SP, #8]
    // 0x12ee750: str             x7, [SP]
    // 0x12ee754: mov             x0, x1
    // 0x12ee758: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12ee758: movz            x17, #0xe76d
    //     0x12ee75c: movk            x17, #0x1, lsl #16
    //     0x12ee760: add             lr, x0, x17
    //     0x12ee764: ldr             lr, [x21, lr, lsl #3]
    //     0x12ee768: blr             lr
    // 0x12ee76c: ldur            x0, [fp, #-0x18]
    // 0x12ee770: add             x6, x0, #1
    // 0x12ee774: b               #0x12ee59c
    // 0x12ee778: mov             x3, x5
    // 0x12ee77c: mov             x0, x4
    // 0x12ee780: sub             x4, x0, #8
    // 0x12ee784: LoadField: r0 = r2->field_b
    //     0x12ee784: ldur            w0, [x2, #0xb]
    // 0x12ee788: r1 = LoadInt32Instr(r0)
    //     0x12ee788: sbfx            x1, x0, #1, #0x1f
    // 0x12ee78c: mov             x0, x1
    // 0x12ee790: mov             x1, x4
    // 0x12ee794: cmp             x1, x0
    // 0x12ee798: b.hs            #0x12ee880
    // 0x12ee79c: LoadField: r0 = r2->field_f
    //     0x12ee79c: ldur            w0, [x2, #0xf]
    // 0x12ee7a0: DecompressPointer r0
    //     0x12ee7a0: add             x0, x0, HEAP, lsl #32
    // 0x12ee7a4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12ee7a4: add             x16, x0, x4, lsl #2
    //     0x12ee7a8: ldur            w1, [x16, #0xf]
    // 0x12ee7ac: DecompressPointer r1
    //     0x12ee7ac: add             x1, x1, HEAP, lsl #32
    // 0x12ee7b0: eor             x0, x3, #0x10
    // 0x12ee7b4: r2 = LoadClassIdInstr(r1)
    //     0x12ee7b4: ldur            x2, [x1, #-1]
    //     0x12ee7b8: ubfx            x2, x2, #0xc, #0x14
    // 0x12ee7bc: r16 = 16
    //     0x12ee7bc: movz            x16, #0x10
    // 0x12ee7c0: stp             x16, x1, [SP, #8]
    // 0x12ee7c4: str             x0, [SP]
    // 0x12ee7c8: mov             x0, x2
    // 0x12ee7cc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12ee7cc: movz            x17, #0xe76d
    //     0x12ee7d0: movk            x17, #0x1, lsl #16
    //     0x12ee7d4: add             lr, x0, x17
    //     0x12ee7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12ee7dc: blr             lr
    // 0x12ee7e0: r0 = Null
    //     0x12ee7e0: mov             x0, NULL
    // 0x12ee7e4: LeaveFrame
    //     0x12ee7e4: mov             SP, fp
    //     0x12ee7e8: ldp             fp, lr, [SP], #0x10
    // 0x12ee7ec: ret
    //     0x12ee7ec: ret             
    // 0x12ee7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee7f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee7f4: b               #0x12ee3cc
    // 0x12ee7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee7f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee7fc: b               #0x12ee414
    // 0x12ee800: tbnz            x7, #0x3f, #0x12ee80c
    // 0x12ee804: asr             x0, x2, #0x3f
    // 0x12ee808: b               #0x12ee42c
    // 0x12ee80c: str             x7, [THR, #0x8a8]  ; THR::
    // 0x12ee810: stp             x6, x7, [SP, #-0x10]!
    // 0x12ee814: stp             x4, x5, [SP, #-0x10]!
    // 0x12ee818: stp             x2, x3, [SP, #-0x10]!
    // 0x12ee81c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12ee820: r4 = 0
    //     0x12ee820: movz            x4, #0
    // 0x12ee824: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12ee828: blr             lr
    // 0x12ee82c: brk             #0
    // 0x12ee830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ee830: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ee834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ee834: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ee838: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ee838: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ee83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee83c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee840: b               #0x12ee5bc
    // 0x12ee844: tbnz            x6, #0x3f, #0x12ee850
    // 0x12ee848: asr             x0, x3, #0x3f
    // 0x12ee84c: b               #0x12ee5d4
    // 0x12ee850: str             x6, [THR, #0x8a8]  ; THR::
    // 0x12ee854: stp             x5, x6, [SP, #-0x10]!
    // 0x12ee858: stp             x3, x4, [SP, #-0x10]!
    // 0x12ee85c: SaveReg r2
    //     0x12ee85c: str             x2, [SP, #-8]!
    // 0x12ee860: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12ee864: r4 = 0
    //     0x12ee864: movz            x4, #0
    // 0x12ee868: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12ee86c: blr             lr
    // 0x12ee870: brk             #0
    // 0x12ee874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ee874: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ee878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ee878: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ee87c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ee87c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ee880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ee880: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _setupTimingPattern(/* No info */) {
    // ** addr: 0x12ee9e4, size: 0x27c
    // 0x12ee9e4: EnterFrame
    //     0x12ee9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee9e8: mov             fp, SP
    // 0x12ee9ec: AllocStack(0x38)
    //     0x12ee9ec: sub             SP, SP, #0x38
    // 0x12ee9f0: CheckStackOverflow
    //     0x12ee9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee9f4: cmp             SP, x16
    //     0x12ee9f8: b.ls            #0x12eec38
    // 0x12ee9fc: LoadField: r0 = r1->field_7
    //     0x12ee9fc: ldur            x0, [x1, #7]
    // 0x12eea00: sub             x2, x0, #8
    // 0x12eea04: stur            x2, [fp, #-0x18]
    // 0x12eea08: LoadField: r3 = r1->field_27
    //     0x12eea08: ldur            w3, [x1, #0x27]
    // 0x12eea0c: DecompressPointer r3
    //     0x12eea0c: add             x3, x3, HEAP, lsl #32
    // 0x12eea10: stur            x3, [fp, #-0x10]
    // 0x12eea14: r4 = 8
    //     0x12eea14: movz            x4, #0x8
    // 0x12eea18: stur            x4, [fp, #-8]
    // 0x12eea1c: CheckStackOverflow
    //     0x12eea1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eea20: cmp             SP, x16
    //     0x12eea24: b.ls            #0x12eec40
    // 0x12eea28: cmp             x4, x2
    // 0x12eea2c: b.ge            #0x12eeb18
    // 0x12eea30: LoadField: r0 = r3->field_b
    //     0x12eea30: ldur            w0, [x3, #0xb]
    // 0x12eea34: r1 = LoadInt32Instr(r0)
    //     0x12eea34: sbfx            x1, x0, #1, #0x1f
    // 0x12eea38: mov             x0, x1
    // 0x12eea3c: mov             x1, x4
    // 0x12eea40: cmp             x1, x0
    // 0x12eea44: b.hs            #0x12eec48
    // 0x12eea48: LoadField: r0 = r3->field_f
    //     0x12eea48: ldur            w0, [x3, #0xf]
    // 0x12eea4c: DecompressPointer r0
    //     0x12eea4c: add             x0, x0, HEAP, lsl #32
    // 0x12eea50: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12eea50: add             x16, x0, x4, lsl #2
    //     0x12eea54: ldur            w1, [x16, #0xf]
    // 0x12eea58: DecompressPointer r1
    //     0x12eea58: add             x1, x1, HEAP, lsl #32
    // 0x12eea5c: r0 = LoadClassIdInstr(r1)
    //     0x12eea5c: ldur            x0, [x1, #-1]
    //     0x12eea60: ubfx            x0, x0, #0xc, #0x14
    // 0x12eea64: r16 = 12
    //     0x12eea64: movz            x16, #0xc
    // 0x12eea68: stp             x16, x1, [SP]
    // 0x12eea6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x12eea6c: movz            x17, #0xd7a2
    //     0x12eea70: movk            x17, #0x1, lsl #16
    //     0x12eea74: add             lr, x0, x17
    //     0x12eea78: ldr             lr, [x21, lr, lsl #3]
    //     0x12eea7c: blr             lr
    // 0x12eea80: cmp             w0, NULL
    // 0x12eea84: b.ne            #0x12eeb04
    // 0x12eea88: ldur            x3, [fp, #-8]
    // 0x12eea8c: ldur            x2, [fp, #-0x10]
    // 0x12eea90: LoadField: r0 = r2->field_b
    //     0x12eea90: ldur            w0, [x2, #0xb]
    // 0x12eea94: r1 = LoadInt32Instr(r0)
    //     0x12eea94: sbfx            x1, x0, #1, #0x1f
    // 0x12eea98: mov             x0, x1
    // 0x12eea9c: mov             x1, x3
    // 0x12eeaa0: cmp             x1, x0
    // 0x12eeaa4: b.hs            #0x12eec4c
    // 0x12eeaa8: LoadField: r0 = r2->field_f
    //     0x12eeaa8: ldur            w0, [x2, #0xf]
    // 0x12eeaac: DecompressPointer r0
    //     0x12eeaac: add             x0, x0, HEAP, lsl #32
    // 0x12eeab0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x12eeab0: add             x16, x0, x3, lsl #2
    //     0x12eeab4: ldur            w1, [x16, #0xf]
    // 0x12eeab8: DecompressPointer r1
    //     0x12eeab8: add             x1, x1, HEAP, lsl #32
    // 0x12eeabc: mov             x0, x3
    // 0x12eeac0: ubfx            x0, x0, #0, #0x20
    // 0x12eeac4: and             w4, w0, #1
    // 0x12eeac8: cbz             w4, #0x12eead4
    // 0x12eeacc: r0 = false
    //     0x12eeacc: add             x0, NULL, #0x30  ; false
    // 0x12eead0: b               #0x12eead8
    // 0x12eead4: r0 = true
    //     0x12eead4: add             x0, NULL, #0x20  ; true
    // 0x12eead8: r4 = LoadClassIdInstr(r1)
    //     0x12eead8: ldur            x4, [x1, #-1]
    //     0x12eeadc: ubfx            x4, x4, #0xc, #0x14
    // 0x12eeae0: r16 = 12
    //     0x12eeae0: movz            x16, #0xc
    // 0x12eeae4: stp             x16, x1, [SP, #8]
    // 0x12eeae8: str             x0, [SP]
    // 0x12eeaec: mov             x0, x4
    // 0x12eeaf0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12eeaf0: movz            x17, #0xe76d
    //     0x12eeaf4: movk            x17, #0x1, lsl #16
    //     0x12eeaf8: add             lr, x0, x17
    //     0x12eeafc: ldr             lr, [x21, lr, lsl #3]
    //     0x12eeb00: blr             lr
    // 0x12eeb04: ldur            x0, [fp, #-8]
    // 0x12eeb08: add             x4, x0, #1
    // 0x12eeb0c: ldur            x2, [fp, #-0x18]
    // 0x12eeb10: ldur            x3, [fp, #-0x10]
    // 0x12eeb14: b               #0x12eea18
    // 0x12eeb18: r4 = 8
    //     0x12eeb18: movz            x4, #0x8
    // 0x12eeb1c: ldur            x3, [fp, #-0x18]
    // 0x12eeb20: ldur            x2, [fp, #-0x10]
    // 0x12eeb24: stur            x4, [fp, #-8]
    // 0x12eeb28: CheckStackOverflow
    //     0x12eeb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eeb2c: cmp             SP, x16
    //     0x12eeb30: b.ls            #0x12eec50
    // 0x12eeb34: cmp             x4, x3
    // 0x12eeb38: b.ge            #0x12eec28
    // 0x12eeb3c: LoadField: r0 = r2->field_b
    //     0x12eeb3c: ldur            w0, [x2, #0xb]
    // 0x12eeb40: r1 = LoadInt32Instr(r0)
    //     0x12eeb40: sbfx            x1, x0, #1, #0x1f
    // 0x12eeb44: mov             x0, x1
    // 0x12eeb48: r1 = 6
    //     0x12eeb48: movz            x1, #0x6
    // 0x12eeb4c: cmp             x1, x0
    // 0x12eeb50: b.hs            #0x12eec58
    // 0x12eeb54: LoadField: r0 = r2->field_f
    //     0x12eeb54: ldur            w0, [x2, #0xf]
    // 0x12eeb58: DecompressPointer r0
    //     0x12eeb58: add             x0, x0, HEAP, lsl #32
    // 0x12eeb5c: LoadField: r5 = r0->field_27
    //     0x12eeb5c: ldur            w5, [x0, #0x27]
    // 0x12eeb60: DecompressPointer r5
    //     0x12eeb60: add             x5, x5, HEAP, lsl #32
    // 0x12eeb64: r0 = BoxInt64Instr(r4)
    //     0x12eeb64: sbfiz           x0, x4, #1, #0x1f
    //     0x12eeb68: cmp             x4, x0, asr #1
    //     0x12eeb6c: b.eq            #0x12eeb78
    //     0x12eeb70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12eeb74: stur            x4, [x0, #7]
    // 0x12eeb78: mov             x1, x0
    // 0x12eeb7c: stur            x1, [fp, #-0x20]
    // 0x12eeb80: r0 = LoadClassIdInstr(r5)
    //     0x12eeb80: ldur            x0, [x5, #-1]
    //     0x12eeb84: ubfx            x0, x0, #0xc, #0x14
    // 0x12eeb88: stp             x1, x5, [SP]
    // 0x12eeb8c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x12eeb8c: movz            x17, #0xd7a2
    //     0x12eeb90: movk            x17, #0x1, lsl #16
    //     0x12eeb94: add             lr, x0, x17
    //     0x12eeb98: ldr             lr, [x21, lr, lsl #3]
    //     0x12eeb9c: blr             lr
    // 0x12eeba0: cmp             w0, NULL
    // 0x12eeba4: b.ne            #0x12eec1c
    // 0x12eeba8: ldur            x2, [fp, #-0x10]
    // 0x12eebac: LoadField: r0 = r2->field_b
    //     0x12eebac: ldur            w0, [x2, #0xb]
    // 0x12eebb0: r1 = LoadInt32Instr(r0)
    //     0x12eebb0: sbfx            x1, x0, #1, #0x1f
    // 0x12eebb4: mov             x0, x1
    // 0x12eebb8: r1 = 6
    //     0x12eebb8: movz            x1, #0x6
    // 0x12eebbc: cmp             x1, x0
    // 0x12eebc0: b.hs            #0x12eec5c
    // 0x12eebc4: LoadField: r0 = r2->field_f
    //     0x12eebc4: ldur            w0, [x2, #0xf]
    // 0x12eebc8: DecompressPointer r0
    //     0x12eebc8: add             x0, x0, HEAP, lsl #32
    // 0x12eebcc: LoadField: r1 = r0->field_27
    //     0x12eebcc: ldur            w1, [x0, #0x27]
    // 0x12eebd0: DecompressPointer r1
    //     0x12eebd0: add             x1, x1, HEAP, lsl #32
    // 0x12eebd4: ldur            x0, [fp, #-8]
    // 0x12eebd8: ubfx            x0, x0, #0, #0x20
    // 0x12eebdc: and             w3, w0, #1
    // 0x12eebe0: cbz             w3, #0x12eebec
    // 0x12eebe4: r0 = false
    //     0x12eebe4: add             x0, NULL, #0x30  ; false
    // 0x12eebe8: b               #0x12eebf0
    // 0x12eebec: r0 = true
    //     0x12eebec: add             x0, NULL, #0x20  ; true
    // 0x12eebf0: r3 = LoadClassIdInstr(r1)
    //     0x12eebf0: ldur            x3, [x1, #-1]
    //     0x12eebf4: ubfx            x3, x3, #0xc, #0x14
    // 0x12eebf8: ldur            x16, [fp, #-0x20]
    // 0x12eebfc: stp             x16, x1, [SP, #8]
    // 0x12eec00: str             x0, [SP]
    // 0x12eec04: mov             x0, x3
    // 0x12eec08: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12eec08: movz            x17, #0xe76d
    //     0x12eec0c: movk            x17, #0x1, lsl #16
    //     0x12eec10: add             lr, x0, x17
    //     0x12eec14: ldr             lr, [x21, lr, lsl #3]
    //     0x12eec18: blr             lr
    // 0x12eec1c: ldur            x1, [fp, #-8]
    // 0x12eec20: add             x4, x1, #1
    // 0x12eec24: b               #0x12eeb1c
    // 0x12eec28: r0 = Null
    //     0x12eec28: mov             x0, NULL
    // 0x12eec2c: LeaveFrame
    //     0x12eec2c: mov             SP, fp
    //     0x12eec30: ldp             fp, lr, [SP], #0x10
    // 0x12eec34: ret
    //     0x12eec34: ret             
    // 0x12eec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eec38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eec3c: b               #0x12ee9fc
    // 0x12eec40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eec40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eec44: b               #0x12eea28
    // 0x12eec48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eec48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12eec4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eec4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12eec50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eec50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eec54: b               #0x12eeb34
    // 0x12eec58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eec58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12eec5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eec5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _setupPositionAdjustPattern(/* No info */) {
    // ** addr: 0x12eec60, size: 0x344
    // 0x12eec60: EnterFrame
    //     0x12eec60: stp             fp, lr, [SP, #-0x10]!
    //     0x12eec64: mov             fp, SP
    // 0x12eec68: AllocStack(0x80)
    //     0x12eec68: sub             SP, SP, #0x80
    // 0x12eec6c: SetupParameters(QrImage this /* r1 => r0, fp-0x8 */)
    //     0x12eec6c: mov             x0, x1
    //     0x12eec70: stur            x1, [fp, #-8]
    // 0x12eec74: CheckStackOverflow
    //     0x12eec74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eec78: cmp             SP, x16
    //     0x12eec7c: b.ls            #0x12eef70
    // 0x12eec80: LoadField: r1 = r0->field_f
    //     0x12eec80: ldur            x1, [x0, #0xf]
    // 0x12eec84: r0 = patternPosition()
    //     0x12eec84: bl              #0x12eefa4  ; [package:qr/src/util.dart] ::patternPosition
    // 0x12eec88: mov             x2, x0
    // 0x12eec8c: stur            x2, [fp, #-0x38]
    // 0x12eec90: LoadField: r0 = r2->field_b
    //     0x12eec90: ldur            w0, [x2, #0xb]
    // 0x12eec94: r3 = LoadInt32Instr(r0)
    //     0x12eec94: sbfx            x3, x0, #1, #0x1f
    // 0x12eec98: ldur            x0, [fp, #-8]
    // 0x12eec9c: stur            x3, [fp, #-0x30]
    // 0x12eeca0: LoadField: r4 = r0->field_27
    //     0x12eeca0: ldur            w4, [x0, #0x27]
    // 0x12eeca4: DecompressPointer r4
    //     0x12eeca4: add             x4, x4, HEAP, lsl #32
    // 0x12eeca8: stur            x4, [fp, #-0x28]
    // 0x12eecac: r5 = 0
    //     0x12eecac: movz            x5, #0
    // 0x12eecb0: stur            x5, [fp, #-0x20]
    // 0x12eecb4: CheckStackOverflow
    //     0x12eecb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eecb8: cmp             SP, x16
    //     0x12eecbc: b.ls            #0x12eef78
    // 0x12eecc0: cmp             x5, x3
    // 0x12eecc4: b.ge            #0x12eef60
    // 0x12eecc8: r6 = 0
    //     0x12eecc8: movz            x6, #0
    // 0x12eeccc: stur            x6, [fp, #-0x18]
    // 0x12eecd0: CheckStackOverflow
    //     0x12eecd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eecd4: cmp             SP, x16
    //     0x12eecd8: b.ls            #0x12eef80
    // 0x12eecdc: cmp             x6, x3
    // 0x12eece0: b.ge            #0x12eef48
    // 0x12eece4: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x12eece4: add             x16, x2, x5, lsl #2
    //     0x12eece8: ldur            w0, [x16, #0xf]
    // 0x12eecec: DecompressPointer r0
    //     0x12eecec: add             x0, x0, HEAP, lsl #32
    // 0x12eecf0: ArrayLoad: r7 = r2[r6]  ; Unknown_4
    //     0x12eecf0: add             x16, x2, x6, lsl #2
    //     0x12eecf4: ldur            w7, [x16, #0xf]
    // 0x12eecf8: DecompressPointer r7
    //     0x12eecf8: add             x7, x7, HEAP, lsl #32
    // 0x12eecfc: stur            x7, [fp, #-8]
    // 0x12eed00: LoadField: r1 = r4->field_b
    //     0x12eed00: ldur            w1, [x4, #0xb]
    // 0x12eed04: r8 = LoadInt32Instr(r0)
    //     0x12eed04: sbfx            x8, x0, #1, #0x1f
    //     0x12eed08: tbz             w0, #0, #0x12eed10
    //     0x12eed0c: ldur            x8, [x0, #7]
    // 0x12eed10: stur            x8, [fp, #-0x10]
    // 0x12eed14: r0 = LoadInt32Instr(r1)
    //     0x12eed14: sbfx            x0, x1, #1, #0x1f
    // 0x12eed18: mov             x1, x8
    // 0x12eed1c: cmp             x1, x0
    // 0x12eed20: b.hs            #0x12eef88
    // 0x12eed24: LoadField: r0 = r4->field_f
    //     0x12eed24: ldur            w0, [x4, #0xf]
    // 0x12eed28: DecompressPointer r0
    //     0x12eed28: add             x0, x0, HEAP, lsl #32
    // 0x12eed2c: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x12eed2c: add             x16, x0, x8, lsl #2
    //     0x12eed30: ldur            w1, [x16, #0xf]
    // 0x12eed34: DecompressPointer r1
    //     0x12eed34: add             x1, x1, HEAP, lsl #32
    // 0x12eed38: r0 = LoadClassIdInstr(r1)
    //     0x12eed38: ldur            x0, [x1, #-1]
    //     0x12eed3c: ubfx            x0, x0, #0xc, #0x14
    // 0x12eed40: stp             x7, x1, [SP]
    // 0x12eed44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x12eed44: movz            x17, #0xd7a2
    //     0x12eed48: movk            x17, #0x1, lsl #16
    //     0x12eed4c: add             lr, x0, x17
    //     0x12eed50: ldr             lr, [x21, lr, lsl #3]
    //     0x12eed54: blr             lr
    // 0x12eed58: cmp             w0, NULL
    // 0x12eed5c: b.ne            #0x12eef2c
    // 0x12eed60: ldur            x0, [fp, #-8]
    // 0x12eed64: r2 = LoadInt32Instr(r0)
    //     0x12eed64: sbfx            x2, x0, #1, #0x1f
    //     0x12eed68: tbz             w0, #0, #0x12eed70
    //     0x12eed6c: ldur            x2, [x0, #7]
    // 0x12eed70: stur            x2, [fp, #-0x68]
    // 0x12eed74: r3 = LoadInt32Instr(r0)
    //     0x12eed74: sbfx            x3, x0, #1, #0x1f
    //     0x12eed78: tbz             w0, #0, #0x12eed80
    //     0x12eed7c: ldur            x3, [x0, #7]
    // 0x12eed80: stur            x3, [fp, #-0x60]
    // 0x12eed84: r6 = -2
    //     0x12eed84: orr             x6, xzr, #0xfffffffffffffffe
    // 0x12eed88: ldur            x4, [fp, #-0x28]
    // 0x12eed8c: ldur            x5, [fp, #-0x10]
    // 0x12eed90: stur            x6, [fp, #-0x58]
    // 0x12eed94: CheckStackOverflow
    //     0x12eed94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eed98: cmp             SP, x16
    //     0x12eed9c: b.ls            #0x12eef8c
    // 0x12eeda0: cmp             x6, #2
    // 0x12eeda4: b.gt            #0x12eef2c
    // 0x12eeda8: add             x7, x5, x6
    // 0x12eedac: stur            x7, [fp, #-0x50]
    // 0x12eedb0: add             x8, x5, x6
    // 0x12eedb4: stur            x8, [fp, #-0x48]
    // 0x12eedb8: r9 = -2
    //     0x12eedb8: orr             x9, xzr, #0xfffffffffffffffe
    // 0x12eedbc: stur            x9, [fp, #-0x40]
    // 0x12eedc0: CheckStackOverflow
    //     0x12eedc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eedc4: cmp             SP, x16
    //     0x12eedc8: b.ls            #0x12eef94
    // 0x12eedcc: cmp             x9, #2
    // 0x12eedd0: b.gt            #0x12eef18
    // 0x12eedd4: cmn             x6, #2
    // 0x12eedd8: b.eq            #0x12eedfc
    // 0x12eeddc: cmp             x6, #2
    // 0x12eede0: b.eq            #0x12eedfc
    // 0x12eede4: cmn             x9, #2
    // 0x12eede8: b.eq            #0x12eedfc
    // 0x12eedec: cmp             x9, #2
    // 0x12eedf0: b.eq            #0x12eedfc
    // 0x12eedf4: cbnz            x6, #0x12eee70
    // 0x12eedf8: cbnz            x9, #0x12eee70
    // 0x12eedfc: LoadField: r0 = r4->field_b
    //     0x12eedfc: ldur            w0, [x4, #0xb]
    // 0x12eee00: r1 = LoadInt32Instr(r0)
    //     0x12eee00: sbfx            x1, x0, #1, #0x1f
    // 0x12eee04: mov             x0, x1
    // 0x12eee08: mov             x1, x8
    // 0x12eee0c: cmp             x1, x0
    // 0x12eee10: b.hs            #0x12eef9c
    // 0x12eee14: LoadField: r0 = r4->field_f
    //     0x12eee14: ldur            w0, [x4, #0xf]
    // 0x12eee18: DecompressPointer r0
    //     0x12eee18: add             x0, x0, HEAP, lsl #32
    // 0x12eee1c: ArrayLoad: r10 = r0[r8]  ; Unknown_4
    //     0x12eee1c: add             x16, x0, x8, lsl #2
    //     0x12eee20: ldur            w10, [x16, #0xf]
    // 0x12eee24: DecompressPointer r10
    //     0x12eee24: add             x10, x10, HEAP, lsl #32
    // 0x12eee28: add             x11, x3, x9
    // 0x12eee2c: r0 = BoxInt64Instr(r11)
    //     0x12eee2c: sbfiz           x0, x11, #1, #0x1f
    //     0x12eee30: cmp             x11, x0, asr #1
    //     0x12eee34: b.eq            #0x12eee40
    //     0x12eee38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12eee3c: stur            x11, [x0, #7]
    // 0x12eee40: r1 = LoadClassIdInstr(r10)
    //     0x12eee40: ldur            x1, [x10, #-1]
    //     0x12eee44: ubfx            x1, x1, #0xc, #0x14
    // 0x12eee48: stp             x0, x10, [SP, #8]
    // 0x12eee4c: r16 = true
    //     0x12eee4c: add             x16, NULL, #0x20  ; true
    // 0x12eee50: str             x16, [SP]
    // 0x12eee54: mov             x0, x1
    // 0x12eee58: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12eee58: movz            x17, #0xe76d
    //     0x12eee5c: movk            x17, #0x1, lsl #16
    //     0x12eee60: add             lr, x0, x17
    //     0x12eee64: ldr             lr, [x21, lr, lsl #3]
    //     0x12eee68: blr             lr
    // 0x12eee6c: b               #0x12eeef0
    // 0x12eee70: ldur            x3, [fp, #-0x28]
    // 0x12eee74: ldur            x5, [fp, #-0x40]
    // 0x12eee78: ldur            x4, [fp, #-0x50]
    // 0x12eee7c: ldur            x2, [fp, #-0x68]
    // 0x12eee80: LoadField: r0 = r3->field_b
    //     0x12eee80: ldur            w0, [x3, #0xb]
    // 0x12eee84: r1 = LoadInt32Instr(r0)
    //     0x12eee84: sbfx            x1, x0, #1, #0x1f
    // 0x12eee88: mov             x0, x1
    // 0x12eee8c: mov             x1, x4
    // 0x12eee90: cmp             x1, x0
    // 0x12eee94: b.hs            #0x12eefa0
    // 0x12eee98: LoadField: r0 = r3->field_f
    //     0x12eee98: ldur            w0, [x3, #0xf]
    // 0x12eee9c: DecompressPointer r0
    //     0x12eee9c: add             x0, x0, HEAP, lsl #32
    // 0x12eeea0: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0x12eeea0: add             x16, x0, x4, lsl #2
    //     0x12eeea4: ldur            w6, [x16, #0xf]
    // 0x12eeea8: DecompressPointer r6
    //     0x12eeea8: add             x6, x6, HEAP, lsl #32
    // 0x12eeeac: add             x7, x2, x5
    // 0x12eeeb0: r0 = BoxInt64Instr(r7)
    //     0x12eeeb0: sbfiz           x0, x7, #1, #0x1f
    //     0x12eeeb4: cmp             x7, x0, asr #1
    //     0x12eeeb8: b.eq            #0x12eeec4
    //     0x12eeebc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12eeec0: stur            x7, [x0, #7]
    // 0x12eeec4: r1 = LoadClassIdInstr(r6)
    //     0x12eeec4: ldur            x1, [x6, #-1]
    //     0x12eeec8: ubfx            x1, x1, #0xc, #0x14
    // 0x12eeecc: stp             x0, x6, [SP, #8]
    // 0x12eeed0: r16 = false
    //     0x12eeed0: add             x16, NULL, #0x30  ; false
    // 0x12eeed4: str             x16, [SP]
    // 0x12eeed8: mov             x0, x1
    // 0x12eeedc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12eeedc: movz            x17, #0xe76d
    //     0x12eeee0: movk            x17, #0x1, lsl #16
    //     0x12eeee4: add             lr, x0, x17
    //     0x12eeee8: ldr             lr, [x21, lr, lsl #3]
    //     0x12eeeec: blr             lr
    // 0x12eeef0: ldur            x1, [fp, #-0x40]
    // 0x12eeef4: add             x9, x1, #1
    // 0x12eeef8: ldur            x4, [fp, #-0x28]
    // 0x12eeefc: ldur            x6, [fp, #-0x58]
    // 0x12eef00: ldur            x7, [fp, #-0x50]
    // 0x12eef04: ldur            x8, [fp, #-0x48]
    // 0x12eef08: ldur            x5, [fp, #-0x10]
    // 0x12eef0c: ldur            x2, [fp, #-0x68]
    // 0x12eef10: ldur            x3, [fp, #-0x60]
    // 0x12eef14: b               #0x12eedbc
    // 0x12eef18: mov             x1, x6
    // 0x12eef1c: add             x6, x1, #1
    // 0x12eef20: ldur            x2, [fp, #-0x68]
    // 0x12eef24: ldur            x3, [fp, #-0x60]
    // 0x12eef28: b               #0x12eed88
    // 0x12eef2c: ldur            x1, [fp, #-0x18]
    // 0x12eef30: add             x6, x1, #1
    // 0x12eef34: ldur            x2, [fp, #-0x38]
    // 0x12eef38: ldur            x5, [fp, #-0x20]
    // 0x12eef3c: ldur            x4, [fp, #-0x28]
    // 0x12eef40: ldur            x3, [fp, #-0x30]
    // 0x12eef44: b               #0x12eeccc
    // 0x12eef48: mov             x1, x5
    // 0x12eef4c: add             x5, x1, #1
    // 0x12eef50: ldur            x2, [fp, #-0x38]
    // 0x12eef54: ldur            x4, [fp, #-0x28]
    // 0x12eef58: ldur            x3, [fp, #-0x30]
    // 0x12eef5c: b               #0x12eecb0
    // 0x12eef60: r0 = Null
    //     0x12eef60: mov             x0, NULL
    // 0x12eef64: LeaveFrame
    //     0x12eef64: mov             SP, fp
    //     0x12eef68: ldp             fp, lr, [SP], #0x10
    // 0x12eef6c: ret
    //     0x12eef6c: ret             
    // 0x12eef70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eef70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eef74: b               #0x12eec80
    // 0x12eef78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eef78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eef7c: b               #0x12eecc0
    // 0x12eef80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eef80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eef84: b               #0x12eecdc
    // 0x12eef88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eef88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12eef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eef8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eef90: b               #0x12eeda0
    // 0x12eef94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eef94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eef98: b               #0x12eedcc
    // 0x12eef9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eef9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12eefa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eefa0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _setupPositionProbePattern(/* No info */) {
    // ** addr: 0x12eefdc, size: 0x24c
    // 0x12eefdc: EnterFrame
    //     0x12eefdc: stp             fp, lr, [SP, #-0x10]!
    //     0x12eefe0: mov             fp, SP
    // 0x12eefe4: AllocStack(0x50)
    //     0x12eefe4: sub             SP, SP, #0x50
    // 0x12eefe8: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */)
    //     0x12eefe8: stur            x2, [fp, #-0x30]
    //     0x12eefec: stur            x3, [fp, #-0x38]
    // 0x12eeff0: CheckStackOverflow
    //     0x12eeff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eeff4: cmp             SP, x16
    //     0x12eeff8: b.ls            #0x12ef208
    // 0x12eeffc: LoadField: r4 = r1->field_7
    //     0x12eeffc: ldur            x4, [x1, #7]
    // 0x12ef000: stur            x4, [fp, #-0x28]
    // 0x12ef004: LoadField: r5 = r1->field_27
    //     0x12ef004: ldur            w5, [x1, #0x27]
    // 0x12ef008: DecompressPointer r5
    //     0x12ef008: add             x5, x5, HEAP, lsl #32
    // 0x12ef00c: stur            x5, [fp, #-0x20]
    // 0x12ef010: r6 = -1
    //     0x12ef010: movn            x6, #0
    // 0x12ef014: stur            x6, [fp, #-0x18]
    // 0x12ef018: CheckStackOverflow
    //     0x12ef018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef01c: cmp             SP, x16
    //     0x12ef020: b.ls            #0x12ef210
    // 0x12ef024: cmp             x6, #7
    // 0x12ef028: b.gt            #0x12ef1f8
    // 0x12ef02c: add             x7, x2, x6
    // 0x12ef030: stur            x7, [fp, #-0x10]
    // 0x12ef034: cmn             x7, #1
    // 0x12ef038: b.le            #0x12ef044
    // 0x12ef03c: cmp             x4, x7
    // 0x12ef040: b.gt            #0x12ef04c
    // 0x12ef044: mov             x1, x6
    // 0x12ef048: b               #0x12ef1e0
    // 0x12ef04c: r8 = -1
    //     0x12ef04c: movn            x8, #0
    // 0x12ef050: stur            x8, [fp, #-8]
    // 0x12ef054: CheckStackOverflow
    //     0x12ef054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef058: cmp             SP, x16
    //     0x12ef05c: b.ls            #0x12ef218
    // 0x12ef060: cmp             x8, #7
    // 0x12ef064: b.gt            #0x12ef1dc
    // 0x12ef068: add             x9, x3, x8
    // 0x12ef06c: cmn             x9, #1
    // 0x12ef070: b.le            #0x12ef07c
    // 0x12ef074: cmp             x4, x9
    // 0x12ef078: b.gt            #0x12ef084
    // 0x12ef07c: mov             x1, x8
    // 0x12ef080: b               #0x12ef1bc
    // 0x12ef084: tbnz            x6, #0x3f, #0x12ef09c
    // 0x12ef088: cmp             x6, #6
    // 0x12ef08c: b.gt            #0x12ef09c
    // 0x12ef090: cbz             x8, #0x12ef0d4
    // 0x12ef094: cmp             x8, #6
    // 0x12ef098: b.eq            #0x12ef0d4
    // 0x12ef09c: tbnz            x8, #0x3f, #0x12ef0b4
    // 0x12ef0a0: cmp             x8, #6
    // 0x12ef0a4: b.gt            #0x12ef0b4
    // 0x12ef0a8: cbz             x6, #0x12ef0d4
    // 0x12ef0ac: cmp             x6, #6
    // 0x12ef0b0: b.eq            #0x12ef0d4
    // 0x12ef0b4: cmp             x6, #2
    // 0x12ef0b8: b.lt            #0x12ef144
    // 0x12ef0bc: cmp             x6, #4
    // 0x12ef0c0: b.gt            #0x12ef144
    // 0x12ef0c4: cmp             x8, #2
    // 0x12ef0c8: b.lt            #0x12ef144
    // 0x12ef0cc: cmp             x8, #4
    // 0x12ef0d0: b.gt            #0x12ef144
    // 0x12ef0d4: LoadField: r0 = r5->field_b
    //     0x12ef0d4: ldur            w0, [x5, #0xb]
    // 0x12ef0d8: r1 = LoadInt32Instr(r0)
    //     0x12ef0d8: sbfx            x1, x0, #1, #0x1f
    // 0x12ef0dc: mov             x0, x1
    // 0x12ef0e0: mov             x1, x7
    // 0x12ef0e4: cmp             x1, x0
    // 0x12ef0e8: b.hs            #0x12ef220
    // 0x12ef0ec: LoadField: r0 = r5->field_f
    //     0x12ef0ec: ldur            w0, [x5, #0xf]
    // 0x12ef0f0: DecompressPointer r0
    //     0x12ef0f0: add             x0, x0, HEAP, lsl #32
    // 0x12ef0f4: ArrayLoad: r10 = r0[r7]  ; Unknown_4
    //     0x12ef0f4: add             x16, x0, x7, lsl #2
    //     0x12ef0f8: ldur            w10, [x16, #0xf]
    // 0x12ef0fc: DecompressPointer r10
    //     0x12ef0fc: add             x10, x10, HEAP, lsl #32
    // 0x12ef100: r0 = BoxInt64Instr(r9)
    //     0x12ef100: sbfiz           x0, x9, #1, #0x1f
    //     0x12ef104: cmp             x9, x0, asr #1
    //     0x12ef108: b.eq            #0x12ef114
    //     0x12ef10c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12ef110: stur            x9, [x0, #7]
    // 0x12ef114: r1 = LoadClassIdInstr(r10)
    //     0x12ef114: ldur            x1, [x10, #-1]
    //     0x12ef118: ubfx            x1, x1, #0xc, #0x14
    // 0x12ef11c: stp             x0, x10, [SP, #8]
    // 0x12ef120: r16 = true
    //     0x12ef120: add             x16, NULL, #0x20  ; true
    // 0x12ef124: str             x16, [SP]
    // 0x12ef128: mov             x0, x1
    // 0x12ef12c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12ef12c: movz            x17, #0xe76d
    //     0x12ef130: movk            x17, #0x1, lsl #16
    //     0x12ef134: add             lr, x0, x17
    //     0x12ef138: ldr             lr, [x21, lr, lsl #3]
    //     0x12ef13c: blr             lr
    // 0x12ef140: b               #0x12ef1b8
    // 0x12ef144: ldur            x3, [fp, #-0x10]
    // 0x12ef148: ldur            x2, [fp, #-0x20]
    // 0x12ef14c: LoadField: r0 = r2->field_b
    //     0x12ef14c: ldur            w0, [x2, #0xb]
    // 0x12ef150: r1 = LoadInt32Instr(r0)
    //     0x12ef150: sbfx            x1, x0, #1, #0x1f
    // 0x12ef154: mov             x0, x1
    // 0x12ef158: mov             x1, x3
    // 0x12ef15c: cmp             x1, x0
    // 0x12ef160: b.hs            #0x12ef224
    // 0x12ef164: LoadField: r0 = r2->field_f
    //     0x12ef164: ldur            w0, [x2, #0xf]
    // 0x12ef168: DecompressPointer r0
    //     0x12ef168: add             x0, x0, HEAP, lsl #32
    // 0x12ef16c: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x12ef16c: add             x16, x0, x3, lsl #2
    //     0x12ef170: ldur            w4, [x16, #0xf]
    // 0x12ef174: DecompressPointer r4
    //     0x12ef174: add             x4, x4, HEAP, lsl #32
    // 0x12ef178: r0 = BoxInt64Instr(r9)
    //     0x12ef178: sbfiz           x0, x9, #1, #0x1f
    //     0x12ef17c: cmp             x9, x0, asr #1
    //     0x12ef180: b.eq            #0x12ef18c
    //     0x12ef184: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12ef188: stur            x9, [x0, #7]
    // 0x12ef18c: r1 = LoadClassIdInstr(r4)
    //     0x12ef18c: ldur            x1, [x4, #-1]
    //     0x12ef190: ubfx            x1, x1, #0xc, #0x14
    // 0x12ef194: stp             x0, x4, [SP, #8]
    // 0x12ef198: r16 = false
    //     0x12ef198: add             x16, NULL, #0x30  ; false
    // 0x12ef19c: str             x16, [SP]
    // 0x12ef1a0: mov             x0, x1
    // 0x12ef1a4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x12ef1a4: movz            x17, #0xe76d
    //     0x12ef1a8: movk            x17, #0x1, lsl #16
    //     0x12ef1ac: add             lr, x0, x17
    //     0x12ef1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12ef1b4: blr             lr
    // 0x12ef1b8: ldur            x1, [fp, #-8]
    // 0x12ef1bc: add             x8, x1, #1
    // 0x12ef1c0: ldur            x2, [fp, #-0x30]
    // 0x12ef1c4: ldur            x3, [fp, #-0x38]
    // 0x12ef1c8: ldur            x6, [fp, #-0x18]
    // 0x12ef1cc: ldur            x7, [fp, #-0x10]
    // 0x12ef1d0: ldur            x4, [fp, #-0x28]
    // 0x12ef1d4: ldur            x5, [fp, #-0x20]
    // 0x12ef1d8: b               #0x12ef050
    // 0x12ef1dc: ldur            x1, [fp, #-0x18]
    // 0x12ef1e0: add             x6, x1, #1
    // 0x12ef1e4: ldur            x2, [fp, #-0x30]
    // 0x12ef1e8: ldur            x3, [fp, #-0x38]
    // 0x12ef1ec: ldur            x4, [fp, #-0x28]
    // 0x12ef1f0: ldur            x5, [fp, #-0x20]
    // 0x12ef1f4: b               #0x12ef014
    // 0x12ef1f8: r0 = Null
    //     0x12ef1f8: mov             x0, NULL
    // 0x12ef1fc: LeaveFrame
    //     0x12ef1fc: mov             SP, fp
    //     0x12ef200: ldp             fp, lr, [SP], #0x10
    // 0x12ef204: ret
    //     0x12ef204: ret             
    // 0x12ef208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef20c: b               #0x12eeffc
    // 0x12ef210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef214: b               #0x12ef024
    // 0x12ef218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef21c: b               #0x12ef060
    // 0x12ef220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ef220: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ef224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ef224: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _resetModules(/* No info */) {
    // ** addr: 0x12ef228, size: 0x13c
    // 0x12ef228: EnterFrame
    //     0x12ef228: stp             fp, lr, [SP, #-0x10]!
    //     0x12ef22c: mov             fp, SP
    // 0x12ef230: AllocStack(0x30)
    //     0x12ef230: sub             SP, SP, #0x30
    // 0x12ef234: SetupParameters(QrImage this /* r1 => r0, fp-0x10 */)
    //     0x12ef234: mov             x0, x1
    //     0x12ef238: stur            x1, [fp, #-0x10]
    // 0x12ef23c: CheckStackOverflow
    //     0x12ef23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef240: cmp             SP, x16
    //     0x12ef244: b.ls            #0x12ef354
    // 0x12ef248: LoadField: r2 = r0->field_27
    //     0x12ef248: ldur            w2, [x0, #0x27]
    // 0x12ef24c: DecompressPointer r2
    //     0x12ef24c: add             x2, x2, HEAP, lsl #32
    // 0x12ef250: mov             x1, x2
    // 0x12ef254: stur            x2, [fp, #-8]
    // 0x12ef258: r0 = clear()
    //     0x12ef258: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x12ef25c: ldur            x0, [fp, #-0x10]
    // 0x12ef260: LoadField: r2 = r0->field_7
    //     0x12ef260: ldur            x2, [x0, #7]
    // 0x12ef264: stur            x2, [fp, #-0x28]
    // 0x12ef268: r0 = BoxInt64Instr(r2)
    //     0x12ef268: sbfiz           x0, x2, #1, #0x1f
    //     0x12ef26c: cmp             x2, x0, asr #1
    //     0x12ef270: b.eq            #0x12ef27c
    //     0x12ef274: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12ef278: stur            x2, [x0, #7]
    // 0x12ef27c: stur            x0, [fp, #-0x10]
    // 0x12ef280: r4 = 0
    //     0x12ef280: movz            x4, #0
    // 0x12ef284: ldur            x3, [fp, #-8]
    // 0x12ef288: stur            x4, [fp, #-0x20]
    // 0x12ef28c: CheckStackOverflow
    //     0x12ef28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef290: cmp             SP, x16
    //     0x12ef294: b.ls            #0x12ef35c
    // 0x12ef298: cmp             x4, x2
    // 0x12ef29c: b.ge            #0x12ef344
    // 0x12ef2a0: LoadField: r1 = r3->field_b
    //     0x12ef2a0: ldur            w1, [x3, #0xb]
    // 0x12ef2a4: LoadField: r5 = r3->field_f
    //     0x12ef2a4: ldur            w5, [x3, #0xf]
    // 0x12ef2a8: DecompressPointer r5
    //     0x12ef2a8: add             x5, x5, HEAP, lsl #32
    // 0x12ef2ac: LoadField: r6 = r5->field_b
    //     0x12ef2ac: ldur            w6, [x5, #0xb]
    // 0x12ef2b0: r5 = LoadInt32Instr(r1)
    //     0x12ef2b0: sbfx            x5, x1, #1, #0x1f
    // 0x12ef2b4: stur            x5, [fp, #-0x18]
    // 0x12ef2b8: r1 = LoadInt32Instr(r6)
    //     0x12ef2b8: sbfx            x1, x6, #1, #0x1f
    // 0x12ef2bc: cmp             x5, x1
    // 0x12ef2c0: b.ne            #0x12ef2cc
    // 0x12ef2c4: mov             x1, x3
    // 0x12ef2c8: r0 = _growToNextCapacity()
    //     0x12ef2c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12ef2cc: ldur            x0, [fp, #-8]
    // 0x12ef2d0: ldur            x3, [fp, #-0x20]
    // 0x12ef2d4: ldur            x4, [fp, #-0x18]
    // 0x12ef2d8: add             x1, x4, #1
    // 0x12ef2dc: lsl             x2, x1, #1
    // 0x12ef2e0: StoreField: r0->field_b = r2
    //     0x12ef2e0: stur            w2, [x0, #0xb]
    // 0x12ef2e4: LoadField: r5 = r0->field_f
    //     0x12ef2e4: ldur            w5, [x0, #0xf]
    // 0x12ef2e8: DecompressPointer r5
    //     0x12ef2e8: add             x5, x5, HEAP, lsl #32
    // 0x12ef2ec: ldur            x2, [fp, #-0x10]
    // 0x12ef2f0: stur            x5, [fp, #-0x30]
    // 0x12ef2f4: r1 = <bool?>
    //     0x12ef2f4: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0x12ef2f8: ldr             x1, [x1, #0x6c8]
    // 0x12ef2fc: r0 = AllocateArray()
    //     0x12ef2fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ef300: ldur            x1, [fp, #-0x30]
    // 0x12ef304: ldur            x2, [fp, #-0x18]
    // 0x12ef308: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12ef308: add             x25, x1, x2, lsl #2
    //     0x12ef30c: add             x25, x25, #0xf
    //     0x12ef310: str             w0, [x25]
    //     0x12ef314: tbz             w0, #0, #0x12ef330
    //     0x12ef318: ldurb           w16, [x1, #-1]
    //     0x12ef31c: ldurb           w17, [x0, #-1]
    //     0x12ef320: and             x16, x17, x16, lsr #2
    //     0x12ef324: tst             x16, HEAP, lsr #32
    //     0x12ef328: b.eq            #0x12ef330
    //     0x12ef32c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12ef330: ldur            x1, [fp, #-0x20]
    // 0x12ef334: add             x4, x1, #1
    // 0x12ef338: ldur            x2, [fp, #-0x28]
    // 0x12ef33c: ldur            x0, [fp, #-0x10]
    // 0x12ef340: b               #0x12ef284
    // 0x12ef344: r0 = Null
    //     0x12ef344: mov             x0, NULL
    // 0x12ef348: LeaveFrame
    //     0x12ef348: mov             SP, fp
    //     0x12ef34c: ldp             fp, lr, [SP], #0x10
    // 0x12ef350: ret
    //     0x12ef350: ret             
    // 0x12ef354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef358: b               #0x12ef248
    // 0x12ef35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef360: b               #0x12ef298
  }
}
