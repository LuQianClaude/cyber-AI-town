// lib: , url: package:cached_network_image/src/cached_image_widget.dart

// class id: 1048657, size: 0x8
class :: {
}

// class id: 8263, size: 0x68, field offset: 0xc
class CachedNetworkImage extends StatelessWidget {

  _ CachedNetworkImage(/* No info */) {
    // ** addr: 0x107dea4, size: 0x7a8
    // 0x107dea4: EnterFrame
    //     0x107dea4: stp             fp, lr, [SP, #-0x10]!
    //     0x107dea8: mov             fp, SP
    // 0x107deac: AllocStack(0x38)
    //     0x107deac: sub             SP, SP, #0x38
    // 0x107deb0: SetupParameters(CachedNetworkImage this /* r1 => r3, fp-0x38 */, dynamic _ /* r2 => fp-0x8 */, {dynamic alignment = Instance_Alignment /* r5 */, dynamic cacheManager = Null /* fp-0x10 */, dynamic errorWidget = Null /* r7 */, dynamic fadeInDuration = Instance_Duration /* r8 */, dynamic fadeOutDuration = Instance_Duration /* r9 */, dynamic fit = Null /* r10 */, dynamic height = Null /* r11 */, dynamic imageBuilder = Null /* r12 */, dynamic key = Null /* r13, fp-0x30 */, dynamic maxHeightDiskCache = Null /* r14, fp-0x28 */, dynamic maxWidthDiskCache = Null /* r19, fp-0x20 */, dynamic memCacheHeight = Null /* r20 */, dynamic memCacheWidth = Null /* r2 */, dynamic placeholder = Null /* r6 */, dynamic width = Null /* r0 */})
    //     0x107deb0: mov             x3, x1
    //     0x107deb4: stur            x2, [fp, #-8]
    //     0x107deb8: stur            x1, [fp, #-0x38]
    //     0x107debc: ldur            w0, [x4, #0x13]
    //     0x107dec0: ldur            w1, [x4, #0x1f]
    //     0x107dec4: add             x1, x1, HEAP, lsl #32
    //     0x107dec8: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    //     0x107decc: cmp             w1, w16
    //     0x107ded0: b.ne            #0x107def4
    //     0x107ded4: ldur            w1, [x4, #0x23]
    //     0x107ded8: add             x1, x1, HEAP, lsl #32
    //     0x107dedc: sub             w5, w0, w1
    //     0x107dee0: add             x1, fp, w5, sxtw #2
    //     0x107dee4: ldr             x1, [x1, #8]
    //     0x107dee8: mov             x5, x1
    //     0x107deec: movz            x1, #0x1
    //     0x107def0: b               #0x107df00
    //     0x107def4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x107def8: ldr             x5, [x5, #0x6c0]
    //     0x107defc: movz            x1, #0
    //     0x107df00: lsl             x6, x1, #1
    //     0x107df04: lsl             w7, w6, #1
    //     0x107df08: add             w8, w7, #8
    //     0x107df0c: add             x16, x4, w8, sxtw #1
    //     0x107df10: ldur            w9, [x16, #0xf]
    //     0x107df14: add             x9, x9, HEAP, lsl #32
    //     0x107df18: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ace8] "cacheManager"
    //     0x107df1c: ldr             x16, [x16, #0xce8]
    //     0x107df20: cmp             w9, w16
    //     0x107df24: b.ne            #0x107df58
    //     0x107df28: add             w1, w7, #0xa
    //     0x107df2c: add             x16, x4, w1, sxtw #1
    //     0x107df30: ldur            w7, [x16, #0xf]
    //     0x107df34: add             x7, x7, HEAP, lsl #32
    //     0x107df38: sub             w1, w0, w7
    //     0x107df3c: add             x7, fp, w1, sxtw #2
    //     0x107df40: ldr             x7, [x7, #8]
    //     0x107df44: add             w1, w6, #2
    //     0x107df48: sbfx            x6, x1, #1, #0x1f
    //     0x107df4c: mov             x1, x6
    //     0x107df50: mov             x6, x7
    //     0x107df54: b               #0x107df5c
    //     0x107df58: mov             x6, NULL
    //     0x107df5c: stur            x6, [fp, #-0x10]
    //     0x107df60: lsl             x7, x1, #1
    //     0x107df64: lsl             w8, w7, #1
    //     0x107df68: add             w9, w8, #8
    //     0x107df6c: add             x16, x4, w9, sxtw #1
    //     0x107df70: ldur            w10, [x16, #0xf]
    //     0x107df74: add             x10, x10, HEAP, lsl #32
    //     0x107df78: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acf0] "errorWidget"
    //     0x107df7c: ldr             x16, [x16, #0xcf0]
    //     0x107df80: cmp             w10, w16
    //     0x107df84: b.ne            #0x107dfb8
    //     0x107df88: add             w1, w8, #0xa
    //     0x107df8c: add             x16, x4, w1, sxtw #1
    //     0x107df90: ldur            w8, [x16, #0xf]
    //     0x107df94: add             x8, x8, HEAP, lsl #32
    //     0x107df98: sub             w1, w0, w8
    //     0x107df9c: add             x8, fp, w1, sxtw #2
    //     0x107dfa0: ldr             x8, [x8, #8]
    //     0x107dfa4: add             w1, w7, #2
    //     0x107dfa8: sbfx            x7, x1, #1, #0x1f
    //     0x107dfac: mov             x1, x7
    //     0x107dfb0: mov             x7, x8
    //     0x107dfb4: b               #0x107dfbc
    //     0x107dfb8: mov             x7, NULL
    //     0x107dfbc: lsl             x8, x1, #1
    //     0x107dfc0: lsl             w9, w8, #1
    //     0x107dfc4: add             w10, w9, #8
    //     0x107dfc8: add             x16, x4, w10, sxtw #1
    //     0x107dfcc: ldur            w11, [x16, #0xf]
    //     0x107dfd0: add             x11, x11, HEAP, lsl #32
    //     0x107dfd4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acf8] "fadeInDuration"
    //     0x107dfd8: ldr             x16, [x16, #0xcf8]
    //     0x107dfdc: cmp             w11, w16
    //     0x107dfe0: b.ne            #0x107e014
    //     0x107dfe4: add             w1, w9, #0xa
    //     0x107dfe8: add             x16, x4, w1, sxtw #1
    //     0x107dfec: ldur            w9, [x16, #0xf]
    //     0x107dff0: add             x9, x9, HEAP, lsl #32
    //     0x107dff4: sub             w1, w0, w9
    //     0x107dff8: add             x9, fp, w1, sxtw #2
    //     0x107dffc: ldr             x9, [x9, #8]
    //     0x107e000: add             w1, w8, #2
    //     0x107e004: sbfx            x8, x1, #1, #0x1f
    //     0x107e008: mov             x1, x8
    //     0x107e00c: mov             x8, x9
    //     0x107e010: b               #0x107e018
    //     0x107e014: ldr             x8, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    //     0x107e018: lsl             x9, x1, #1
    //     0x107e01c: lsl             w10, w9, #1
    //     0x107e020: add             w11, w10, #8
    //     0x107e024: add             x16, x4, w11, sxtw #1
    //     0x107e028: ldur            w12, [x16, #0xf]
    //     0x107e02c: add             x12, x12, HEAP, lsl #32
    //     0x107e030: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad00] "fadeOutDuration"
    //     0x107e034: ldr             x16, [x16, #0xd00]
    //     0x107e038: cmp             w12, w16
    //     0x107e03c: b.ne            #0x107e070
    //     0x107e040: add             w1, w10, #0xa
    //     0x107e044: add             x16, x4, w1, sxtw #1
    //     0x107e048: ldur            w10, [x16, #0xf]
    //     0x107e04c: add             x10, x10, HEAP, lsl #32
    //     0x107e050: sub             w1, w0, w10
    //     0x107e054: add             x10, fp, w1, sxtw #2
    //     0x107e058: ldr             x10, [x10, #8]
    //     0x107e05c: add             w1, w9, #2
    //     0x107e060: sbfx            x9, x1, #1, #0x1f
    //     0x107e064: mov             x1, x9
    //     0x107e068: mov             x9, x10
    //     0x107e06c: b               #0x107e074
    //     0x107e070: ldr             x9, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    //     0x107e074: lsl             x10, x1, #1
    //     0x107e078: lsl             w11, w10, #1
    //     0x107e07c: add             w12, w11, #8
    //     0x107e080: add             x16, x4, w12, sxtw #1
    //     0x107e084: ldur            w13, [x16, #0xf]
    //     0x107e088: add             x13, x13, HEAP, lsl #32
    //     0x107e08c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acb0] "fit"
    //     0x107e090: ldr             x16, [x16, #0xcb0]
    //     0x107e094: cmp             w13, w16
    //     0x107e098: b.ne            #0x107e0cc
    //     0x107e09c: add             w1, w11, #0xa
    //     0x107e0a0: add             x16, x4, w1, sxtw #1
    //     0x107e0a4: ldur            w11, [x16, #0xf]
    //     0x107e0a8: add             x11, x11, HEAP, lsl #32
    //     0x107e0ac: sub             w1, w0, w11
    //     0x107e0b0: add             x11, fp, w1, sxtw #2
    //     0x107e0b4: ldr             x11, [x11, #8]
    //     0x107e0b8: add             w1, w10, #2
    //     0x107e0bc: sbfx            x10, x1, #1, #0x1f
    //     0x107e0c0: mov             x1, x10
    //     0x107e0c4: mov             x10, x11
    //     0x107e0c8: b               #0x107e0d0
    //     0x107e0cc: mov             x10, NULL
    //     0x107e0d0: lsl             x11, x1, #1
    //     0x107e0d4: lsl             w12, w11, #1
    //     0x107e0d8: add             w13, w12, #8
    //     0x107e0dc: add             x16, x4, w13, sxtw #1
    //     0x107e0e0: ldur            w14, [x16, #0xf]
    //     0x107e0e4: add             x14, x14, HEAP, lsl #32
    //     0x107e0e8: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    //     0x107e0ec: cmp             w14, w16
    //     0x107e0f0: b.ne            #0x107e124
    //     0x107e0f4: add             w1, w12, #0xa
    //     0x107e0f8: add             x16, x4, w1, sxtw #1
    //     0x107e0fc: ldur            w12, [x16, #0xf]
    //     0x107e100: add             x12, x12, HEAP, lsl #32
    //     0x107e104: sub             w1, w0, w12
    //     0x107e108: add             x12, fp, w1, sxtw #2
    //     0x107e10c: ldr             x12, [x12, #8]
    //     0x107e110: add             w1, w11, #2
    //     0x107e114: sbfx            x11, x1, #1, #0x1f
    //     0x107e118: mov             x1, x11
    //     0x107e11c: mov             x11, x12
    //     0x107e120: b               #0x107e128
    //     0x107e124: mov             x11, NULL
    //     0x107e128: lsl             x12, x1, #1
    //     0x107e12c: lsl             w13, w12, #1
    //     0x107e130: add             w14, w13, #8
    //     0x107e134: add             x16, x4, w14, sxtw #1
    //     0x107e138: ldur            w19, [x16, #0xf]
    //     0x107e13c: add             x19, x19, HEAP, lsl #32
    //     0x107e140: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad08] "imageBuilder"
    //     0x107e144: ldr             x16, [x16, #0xd08]
    //     0x107e148: cmp             w19, w16
    //     0x107e14c: b.ne            #0x107e180
    //     0x107e150: add             w1, w13, #0xa
    //     0x107e154: add             x16, x4, w1, sxtw #1
    //     0x107e158: ldur            w13, [x16, #0xf]
    //     0x107e15c: add             x13, x13, HEAP, lsl #32
    //     0x107e160: sub             w1, w0, w13
    //     0x107e164: add             x13, fp, w1, sxtw #2
    //     0x107e168: ldr             x13, [x13, #8]
    //     0x107e16c: add             w1, w12, #2
    //     0x107e170: sbfx            x12, x1, #1, #0x1f
    //     0x107e174: mov             x1, x12
    //     0x107e178: mov             x12, x13
    //     0x107e17c: b               #0x107e184
    //     0x107e180: mov             x12, NULL
    //     0x107e184: lsl             x13, x1, #1
    //     0x107e188: lsl             w14, w13, #1
    //     0x107e18c: add             w19, w14, #8
    //     0x107e190: add             x16, x4, w19, sxtw #1
    //     0x107e194: ldur            w20, [x16, #0xf]
    //     0x107e198: add             x20, x20, HEAP, lsl #32
    //     0x107e19c: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    //     0x107e1a0: cmp             w20, w16
    //     0x107e1a4: b.ne            #0x107e1d8
    //     0x107e1a8: add             w1, w14, #0xa
    //     0x107e1ac: add             x16, x4, w1, sxtw #1
    //     0x107e1b0: ldur            w14, [x16, #0xf]
    //     0x107e1b4: add             x14, x14, HEAP, lsl #32
    //     0x107e1b8: sub             w1, w0, w14
    //     0x107e1bc: add             x14, fp, w1, sxtw #2
    //     0x107e1c0: ldr             x14, [x14, #8]
    //     0x107e1c4: add             w1, w13, #2
    //     0x107e1c8: sbfx            x13, x1, #1, #0x1f
    //     0x107e1cc: mov             x1, x13
    //     0x107e1d0: mov             x13, x14
    //     0x107e1d4: b               #0x107e1dc
    //     0x107e1d8: mov             x13, NULL
    //     0x107e1dc: stur            x13, [fp, #-0x30]
    //     0x107e1e0: lsl             x14, x1, #1
    //     0x107e1e4: lsl             w19, w14, #1
    //     0x107e1e8: add             w20, w19, #8
    //     0x107e1ec: add             x16, x4, w20, sxtw #1
    //     0x107e1f0: ldur            w23, [x16, #0xf]
    //     0x107e1f4: add             x23, x23, HEAP, lsl #32
    //     0x107e1f8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad10] "maxHeightDiskCache"
    //     0x107e1fc: ldr             x16, [x16, #0xd10]
    //     0x107e200: cmp             w23, w16
    //     0x107e204: b.ne            #0x107e238
    //     0x107e208: add             w1, w19, #0xa
    //     0x107e20c: add             x16, x4, w1, sxtw #1
    //     0x107e210: ldur            w19, [x16, #0xf]
    //     0x107e214: add             x19, x19, HEAP, lsl #32
    //     0x107e218: sub             w1, w0, w19
    //     0x107e21c: add             x19, fp, w1, sxtw #2
    //     0x107e220: ldr             x19, [x19, #8]
    //     0x107e224: add             w1, w14, #2
    //     0x107e228: sbfx            x14, x1, #1, #0x1f
    //     0x107e22c: mov             x1, x14
    //     0x107e230: mov             x14, x19
    //     0x107e234: b               #0x107e23c
    //     0x107e238: mov             x14, NULL
    //     0x107e23c: stur            x14, [fp, #-0x28]
    //     0x107e240: lsl             x19, x1, #1
    //     0x107e244: lsl             w20, w19, #1
    //     0x107e248: add             w23, w20, #8
    //     0x107e24c: add             x16, x4, w23, sxtw #1
    //     0x107e250: ldur            w24, [x16, #0xf]
    //     0x107e254: add             x24, x24, HEAP, lsl #32
    //     0x107e258: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad18] "maxWidthDiskCache"
    //     0x107e25c: ldr             x16, [x16, #0xd18]
    //     0x107e260: cmp             w24, w16
    //     0x107e264: b.ne            #0x107e298
    //     0x107e268: add             w1, w20, #0xa
    //     0x107e26c: add             x16, x4, w1, sxtw #1
    //     0x107e270: ldur            w20, [x16, #0xf]
    //     0x107e274: add             x20, x20, HEAP, lsl #32
    //     0x107e278: sub             w1, w0, w20
    //     0x107e27c: add             x20, fp, w1, sxtw #2
    //     0x107e280: ldr             x20, [x20, #8]
    //     0x107e284: add             w1, w19, #2
    //     0x107e288: sbfx            x19, x1, #1, #0x1f
    //     0x107e28c: mov             x1, x19
    //     0x107e290: mov             x19, x20
    //     0x107e294: b               #0x107e29c
    //     0x107e298: mov             x19, NULL
    //     0x107e29c: stur            x19, [fp, #-0x20]
    //     0x107e2a0: lsl             x20, x1, #1
    //     0x107e2a4: lsl             w23, w20, #1
    //     0x107e2a8: add             w24, w23, #8
    //     0x107e2ac: add             x16, x4, w24, sxtw #1
    //     0x107e2b0: ldur            w25, [x16, #0xf]
    //     0x107e2b4: add             x25, x25, HEAP, lsl #32
    //     0x107e2b8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad20] "memCacheHeight"
    //     0x107e2bc: ldr             x16, [x16, #0xd20]
    //     0x107e2c0: cmp             w25, w16
    //     0x107e2c4: b.ne            #0x107e2f8
    //     0x107e2c8: add             w1, w23, #0xa
    //     0x107e2cc: add             x16, x4, w1, sxtw #1
    //     0x107e2d0: ldur            w23, [x16, #0xf]
    //     0x107e2d4: add             x23, x23, HEAP, lsl #32
    //     0x107e2d8: sub             w1, w0, w23
    //     0x107e2dc: add             x23, fp, w1, sxtw #2
    //     0x107e2e0: ldr             x23, [x23, #8]
    //     0x107e2e4: add             w1, w20, #2
    //     0x107e2e8: sbfx            x20, x1, #1, #0x1f
    //     0x107e2ec: mov             x1, x20
    //     0x107e2f0: mov             x20, x23
    //     0x107e2f4: b               #0x107e2fc
    //     0x107e2f8: mov             x20, NULL
    //     0x107e2fc: lsl             x23, x1, #1
    //     0x107e300: lsl             w24, w23, #1
    //     0x107e304: add             w25, w24, #8
    //     0x107e308: add             x16, x4, w25, sxtw #1
    //     0x107e30c: ldur            w2, [x16, #0xf]
    //     0x107e310: add             x2, x2, HEAP, lsl #32
    //     0x107e314: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad28] "memCacheWidth"
    //     0x107e318: ldr             x16, [x16, #0xd28]
    //     0x107e31c: cmp             w2, w16
    //     0x107e320: b.ne            #0x107e350
    //     0x107e324: add             w1, w24, #0xa
    //     0x107e328: add             x16, x4, w1, sxtw #1
    //     0x107e32c: ldur            w2, [x16, #0xf]
    //     0x107e330: add             x2, x2, HEAP, lsl #32
    //     0x107e334: sub             w1, w0, w2
    //     0x107e338: add             x2, fp, w1, sxtw #2
    //     0x107e33c: ldr             x2, [x2, #8]
    //     0x107e340: add             w1, w23, #2
    //     0x107e344: sbfx            x23, x1, #1, #0x1f
    //     0x107e348: mov             x1, x23
    //     0x107e34c: b               #0x107e354
    //     0x107e350: mov             x2, NULL
    //     0x107e354: lsl             x23, x1, #1
    //     0x107e358: lsl             w24, w23, #1
    //     0x107e35c: add             w25, w24, #8
    //     0x107e360: add             x16, x4, w25, sxtw #1
    //     0x107e364: ldur            w6, [x16, #0xf]
    //     0x107e368: add             x6, x6, HEAP, lsl #32
    //     0x107e36c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20848] "placeholder"
    //     0x107e370: ldr             x16, [x16, #0x848]
    //     0x107e374: cmp             w6, w16
    //     0x107e378: b.ne            #0x107e3a8
    //     0x107e37c: add             w1, w24, #0xa
    //     0x107e380: add             x16, x4, w1, sxtw #1
    //     0x107e384: ldur            w6, [x16, #0xf]
    //     0x107e388: add             x6, x6, HEAP, lsl #32
    //     0x107e38c: sub             w1, w0, w6
    //     0x107e390: add             x6, fp, w1, sxtw #2
    //     0x107e394: ldr             x6, [x6, #8]
    //     0x107e398: add             w1, w23, #2
    //     0x107e39c: sbfx            x23, x1, #1, #0x1f
    //     0x107e3a0: mov             x1, x23
    //     0x107e3a4: b               #0x107e3ac
    //     0x107e3a8: mov             x6, NULL
    //     0x107e3ac: lsl             x23, x1, #1
    //     0x107e3b0: lsl             w1, w23, #1
    //     0x107e3b4: add             w23, w1, #8
    //     0x107e3b8: add             x16, x4, w23, sxtw #1
    //     0x107e3bc: ldur            w24, [x16, #0xf]
    //     0x107e3c0: add             x24, x24, HEAP, lsl #32
    //     0x107e3c4: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0x107e3c8: cmp             w24, w16
    //     0x107e3cc: b.ne            #0x107e3f0
    //     0x107e3d0: add             w23, w1, #0xa
    //     0x107e3d4: add             x16, x4, w23, sxtw #1
    //     0x107e3d8: ldur            w1, [x16, #0xf]
    //     0x107e3dc: add             x1, x1, HEAP, lsl #32
    //     0x107e3e0: sub             w4, w0, w1
    //     0x107e3e4: add             x0, fp, w4, sxtw #2
    //     0x107e3e8: ldr             x0, [x0, #8]
    //     0x107e3ec: b               #0x107e3f4
    //     0x107e3f0: mov             x0, NULL
    // 0x107e3f4: r25 = Instance_Cubic
    //     0x107e3f4: add             x25, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x107e3f8: ldr             x25, [x25, #0xdc0]
    // 0x107e3fc: r24 = Instance_Cubic
    //     0x107e3fc: add             x24, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x107e400: ldr             x24, [x24, #0xd30]
    // 0x107e404: r23 = Instance_ImageRepeat
    //     0x107e404: add             x23, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x107e408: ldr             x23, [x23, #0xcc8]
    // 0x107e40c: r4 = false
    //     0x107e40c: add             x4, NULL, #0x30  ; false
    // 0x107e410: r1 = Instance_FilterQuality
    //     0x107e410: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x107e414: ldr             x1, [x1, #0xd38]
    // 0x107e418: stur            x0, [fp, #-0x18]
    // 0x107e41c: ldur            x0, [fp, #-8]
    // 0x107e420: StoreField: r3->field_f = r0
    //     0x107e420: stur            w0, [x3, #0xf]
    //     0x107e424: ldurb           w16, [x3, #-1]
    //     0x107e428: ldurb           w17, [x0, #-1]
    //     0x107e42c: and             x16, x17, x16, lsr #2
    //     0x107e430: tst             x16, HEAP, lsr #32
    //     0x107e434: b.eq            #0x107e43c
    //     0x107e438: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e43c: mov             x0, x12
    // 0x107e440: StoreField: r3->field_13 = r0
    //     0x107e440: stur            w0, [x3, #0x13]
    //     0x107e444: ldurb           w16, [x3, #-1]
    //     0x107e448: ldurb           w17, [x0, #-1]
    //     0x107e44c: and             x16, x17, x16, lsr #2
    //     0x107e450: tst             x16, HEAP, lsr #32
    //     0x107e454: b.eq            #0x107e45c
    //     0x107e458: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e45c: mov             x0, x6
    // 0x107e460: ArrayStore: r3[0] = r0  ; List_4
    //     0x107e460: stur            w0, [x3, #0x17]
    //     0x107e464: ldurb           w16, [x3, #-1]
    //     0x107e468: ldurb           w17, [x0, #-1]
    //     0x107e46c: and             x16, x17, x16, lsr #2
    //     0x107e470: tst             x16, HEAP, lsr #32
    //     0x107e474: b.eq            #0x107e47c
    //     0x107e478: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e47c: mov             x0, x7
    // 0x107e480: StoreField: r3->field_1f = r0
    //     0x107e480: stur            w0, [x3, #0x1f]
    //     0x107e484: ldurb           w16, [x3, #-1]
    //     0x107e488: ldurb           w17, [x0, #-1]
    //     0x107e48c: and             x16, x17, x16, lsr #2
    //     0x107e490: tst             x16, HEAP, lsr #32
    //     0x107e494: b.eq            #0x107e49c
    //     0x107e498: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e49c: mov             x0, x9
    // 0x107e4a0: StoreField: r3->field_27 = r0
    //     0x107e4a0: stur            w0, [x3, #0x27]
    //     0x107e4a4: ldurb           w16, [x3, #-1]
    //     0x107e4a8: ldurb           w17, [x0, #-1]
    //     0x107e4ac: and             x16, x17, x16, lsr #2
    //     0x107e4b0: tst             x16, HEAP, lsr #32
    //     0x107e4b4: b.eq            #0x107e4bc
    //     0x107e4b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e4bc: StoreField: r3->field_2b = r25
    //     0x107e4bc: stur            w25, [x3, #0x2b]
    // 0x107e4c0: mov             x0, x8
    // 0x107e4c4: StoreField: r3->field_2f = r0
    //     0x107e4c4: stur            w0, [x3, #0x2f]
    //     0x107e4c8: ldurb           w16, [x3, #-1]
    //     0x107e4cc: ldurb           w17, [x0, #-1]
    //     0x107e4d0: and             x16, x17, x16, lsr #2
    //     0x107e4d4: tst             x16, HEAP, lsr #32
    //     0x107e4d8: b.eq            #0x107e4e0
    //     0x107e4dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e4e0: StoreField: r3->field_33 = r24
    //     0x107e4e0: stur            w24, [x3, #0x33]
    // 0x107e4e4: ldur            x0, [fp, #-0x18]
    // 0x107e4e8: StoreField: r3->field_37 = r0
    //     0x107e4e8: stur            w0, [x3, #0x37]
    //     0x107e4ec: ldurb           w16, [x3, #-1]
    //     0x107e4f0: ldurb           w17, [x0, #-1]
    //     0x107e4f4: and             x16, x17, x16, lsr #2
    //     0x107e4f8: tst             x16, HEAP, lsr #32
    //     0x107e4fc: b.eq            #0x107e504
    //     0x107e500: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e504: mov             x0, x11
    // 0x107e508: StoreField: r3->field_3b = r0
    //     0x107e508: stur            w0, [x3, #0x3b]
    //     0x107e50c: ldurb           w16, [x3, #-1]
    //     0x107e510: ldurb           w17, [x0, #-1]
    //     0x107e514: and             x16, x17, x16, lsr #2
    //     0x107e518: tst             x16, HEAP, lsr #32
    //     0x107e51c: b.eq            #0x107e524
    //     0x107e520: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e524: mov             x0, x10
    // 0x107e528: StoreField: r3->field_3f = r0
    //     0x107e528: stur            w0, [x3, #0x3f]
    //     0x107e52c: ldurb           w16, [x3, #-1]
    //     0x107e530: ldurb           w17, [x0, #-1]
    //     0x107e534: and             x16, x17, x16, lsr #2
    //     0x107e538: tst             x16, HEAP, lsr #32
    //     0x107e53c: b.eq            #0x107e544
    //     0x107e540: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e544: mov             x0, x5
    // 0x107e548: StoreField: r3->field_43 = r0
    //     0x107e548: stur            w0, [x3, #0x43]
    //     0x107e54c: ldurb           w16, [x3, #-1]
    //     0x107e550: ldurb           w17, [x0, #-1]
    //     0x107e554: and             x16, x17, x16, lsr #2
    //     0x107e558: tst             x16, HEAP, lsr #32
    //     0x107e55c: b.eq            #0x107e564
    //     0x107e560: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e564: StoreField: r3->field_47 = r23
    //     0x107e564: stur            w23, [x3, #0x47]
    // 0x107e568: StoreField: r3->field_4b = r4
    //     0x107e568: stur            w4, [x3, #0x4b]
    // 0x107e56c: StoreField: r3->field_4f = r4
    //     0x107e56c: stur            w4, [x3, #0x4f]
    // 0x107e570: StoreField: r3->field_5b = r1
    //     0x107e570: stur            w1, [x3, #0x5b]
    // 0x107e574: mov             x0, x2
    // 0x107e578: StoreField: r3->field_5f = r0
    //     0x107e578: stur            w0, [x3, #0x5f]
    //     0x107e57c: tbz             w0, #0, #0x107e598
    //     0x107e580: ldurb           w16, [x3, #-1]
    //     0x107e584: ldurb           w17, [x0, #-1]
    //     0x107e588: and             x16, x17, x16, lsr #2
    //     0x107e58c: tst             x16, HEAP, lsr #32
    //     0x107e590: b.eq            #0x107e598
    //     0x107e594: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e598: mov             x0, x20
    // 0x107e59c: StoreField: r3->field_63 = r0
    //     0x107e59c: stur            w0, [x3, #0x63]
    //     0x107e5a0: tbz             w0, #0, #0x107e5bc
    //     0x107e5a4: ldurb           w16, [x3, #-1]
    //     0x107e5a8: ldurb           w17, [x0, #-1]
    //     0x107e5ac: and             x16, x17, x16, lsr #2
    //     0x107e5b0: tst             x16, HEAP, lsr #32
    //     0x107e5b4: b.eq            #0x107e5bc
    //     0x107e5b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x107e5bc: r1 = <CachedNetworkImageProvider>
    //     0x107e5bc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x107e5c0: ldr             x1, [x1, #0x310]
    // 0x107e5c4: r0 = CachedNetworkImageProvider()
    //     0x107e5c4: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x107e5c8: ldur            x1, [fp, #-8]
    // 0x107e5cc: StoreField: r0->field_f = r1
    //     0x107e5cc: stur            w1, [x0, #0xf]
    // 0x107e5d0: ldur            x1, [fp, #-0x28]
    // 0x107e5d4: StoreField: r0->field_27 = r1
    //     0x107e5d4: stur            w1, [x0, #0x27]
    // 0x107e5d8: ldur            x1, [fp, #-0x20]
    // 0x107e5dc: StoreField: r0->field_2b = r1
    //     0x107e5dc: stur            w1, [x0, #0x2b]
    // 0x107e5e0: d0 = 1.000000
    //     0x107e5e0: fmov            d0, #1.00000000
    // 0x107e5e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x107e5e4: stur            d0, [x0, #0x17]
    // 0x107e5e8: ldur            x1, [fp, #-0x10]
    // 0x107e5ec: StoreField: r0->field_b = r1
    //     0x107e5ec: stur            w1, [x0, #0xb]
    // 0x107e5f0: r1 = Instance_ImageRenderMethodForWeb
    //     0x107e5f0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x107e5f4: ldr             x1, [x1, #0x318]
    // 0x107e5f8: StoreField: r0->field_2f = r1
    //     0x107e5f8: stur            w1, [x0, #0x2f]
    // 0x107e5fc: ldur            x1, [fp, #-0x38]
    // 0x107e600: StoreField: r1->field_b = r0
    //     0x107e600: stur            w0, [x1, #0xb]
    //     0x107e604: ldurb           w16, [x1, #-1]
    //     0x107e608: ldurb           w17, [x0, #-1]
    //     0x107e60c: and             x16, x17, x16, lsr #2
    //     0x107e610: tst             x16, HEAP, lsr #32
    //     0x107e614: b.eq            #0x107e61c
    //     0x107e618: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x107e61c: ldur            x0, [fp, #-0x30]
    // 0x107e620: StoreField: r1->field_7 = r0
    //     0x107e620: stur            w0, [x1, #7]
    //     0x107e624: ldurb           w16, [x1, #-1]
    //     0x107e628: ldurb           w17, [x0, #-1]
    //     0x107e62c: and             x16, x17, x16, lsr #2
    //     0x107e630: tst             x16, HEAP, lsr #32
    //     0x107e634: b.eq            #0x107e63c
    //     0x107e638: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x107e63c: r0 = Null
    //     0x107e63c: mov             x0, NULL
    // 0x107e640: LeaveFrame
    //     0x107e640: mov             SP, fp
    //     0x107e644: ldp             fp, lr, [SP], #0x10
    // 0x107e648: ret
    //     0x107e648: ret             
  }
  [closure] Widget _octoErrorBuilder(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x147c4f0, size: 0x44
    // 0x147c4f0: EnterFrame
    //     0x147c4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x147c4f4: mov             fp, SP
    // 0x147c4f8: ldr             x0, [fp, #0x28]
    // 0x147c4fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147c4fc: ldur            w1, [x0, #0x17]
    // 0x147c500: DecompressPointer r1
    //     0x147c500: add             x1, x1, HEAP, lsl #32
    // 0x147c504: CheckStackOverflow
    //     0x147c504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c508: cmp             SP, x16
    //     0x147c50c: b.ls            #0x147c52c
    // 0x147c510: ldr             x2, [fp, #0x20]
    // 0x147c514: ldr             x3, [fp, #0x18]
    // 0x147c518: ldr             x5, [fp, #0x10]
    // 0x147c51c: r0 = _octoErrorBuilder()
    //     0x147c51c: bl              #0x147c534  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoErrorBuilder
    // 0x147c520: LeaveFrame
    //     0x147c520: mov             SP, fp
    //     0x147c524: ldp             fp, lr, [SP], #0x10
    // 0x147c528: ret
    //     0x147c528: ret             
    // 0x147c52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c52c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c530: b               #0x147c510
  }
  _ _octoErrorBuilder(/* No info */) {
    // ** addr: 0x147c534, size: 0x5c
    // 0x147c534: EnterFrame
    //     0x147c534: stp             fp, lr, [SP, #-0x10]!
    //     0x147c538: mov             fp, SP
    // 0x147c53c: AllocStack(0x20)
    //     0x147c53c: sub             SP, SP, #0x20
    // 0x147c540: CheckStackOverflow
    //     0x147c540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c544: cmp             SP, x16
    //     0x147c548: b.ls            #0x147c584
    // 0x147c54c: LoadField: r0 = r1->field_1f
    //     0x147c54c: ldur            w0, [x1, #0x1f]
    // 0x147c550: DecompressPointer r0
    //     0x147c550: add             x0, x0, HEAP, lsl #32
    // 0x147c554: cmp             w0, NULL
    // 0x147c558: b.eq            #0x147c58c
    // 0x147c55c: LoadField: r4 = r1->field_f
    //     0x147c55c: ldur            w4, [x1, #0xf]
    // 0x147c560: DecompressPointer r4
    //     0x147c560: add             x4, x4, HEAP, lsl #32
    // 0x147c564: stp             x2, x0, [SP, #0x10]
    // 0x147c568: stp             x3, x4, [SP]
    // 0x147c56c: ClosureCall
    //     0x147c56c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x147c570: ldur            x2, [x0, #0x1f]
    //     0x147c574: blr             x2
    // 0x147c578: LeaveFrame
    //     0x147c578: mov             SP, fp
    //     0x147c57c: ldp             fp, lr, [SP], #0x10
    // 0x147c580: ret
    //     0x147c580: ret             
    // 0x147c584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c588: b               #0x147c54c
    // 0x147c58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147c58c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _octoImageBuilder(dynamic, BuildContext, Widget) {
    // ** addr: 0x147c8ec, size: 0x40
    // 0x147c8ec: EnterFrame
    //     0x147c8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x147c8f0: mov             fp, SP
    // 0x147c8f4: ldr             x0, [fp, #0x20]
    // 0x147c8f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147c8f8: ldur            w1, [x0, #0x17]
    // 0x147c8fc: DecompressPointer r1
    //     0x147c8fc: add             x1, x1, HEAP, lsl #32
    // 0x147c900: CheckStackOverflow
    //     0x147c900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c904: cmp             SP, x16
    //     0x147c908: b.ls            #0x147c924
    // 0x147c90c: ldr             x2, [fp, #0x18]
    // 0x147c910: ldr             x3, [fp, #0x10]
    // 0x147c914: r0 = _octoImageBuilder()
    //     0x147c914: bl              #0x147c92c  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoImageBuilder
    // 0x147c918: LeaveFrame
    //     0x147c918: mov             SP, fp
    //     0x147c91c: ldp             fp, lr, [SP], #0x10
    // 0x147c920: ret
    //     0x147c920: ret             
    // 0x147c924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c928: b               #0x147c90c
  }
  _ _octoImageBuilder(/* No info */) {
    // ** addr: 0x147c92c, size: 0x5c
    // 0x147c92c: EnterFrame
    //     0x147c92c: stp             fp, lr, [SP, #-0x10]!
    //     0x147c930: mov             fp, SP
    // 0x147c934: AllocStack(0x18)
    //     0x147c934: sub             SP, SP, #0x18
    // 0x147c938: CheckStackOverflow
    //     0x147c938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c93c: cmp             SP, x16
    //     0x147c940: b.ls            #0x147c97c
    // 0x147c944: LoadField: r0 = r1->field_13
    //     0x147c944: ldur            w0, [x1, #0x13]
    // 0x147c948: DecompressPointer r0
    //     0x147c948: add             x0, x0, HEAP, lsl #32
    // 0x147c94c: cmp             w0, NULL
    // 0x147c950: b.eq            #0x147c984
    // 0x147c954: LoadField: r3 = r1->field_b
    //     0x147c954: ldur            w3, [x1, #0xb]
    // 0x147c958: DecompressPointer r3
    //     0x147c958: add             x3, x3, HEAP, lsl #32
    // 0x147c95c: stp             x2, x0, [SP, #8]
    // 0x147c960: str             x3, [SP]
    // 0x147c964: ClosureCall
    //     0x147c964: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x147c968: ldur            x2, [x0, #0x1f]
    //     0x147c96c: blr             x2
    // 0x147c970: LeaveFrame
    //     0x147c970: mov             SP, fp
    //     0x147c974: ldp             fp, lr, [SP], #0x10
    // 0x147c978: ret
    //     0x147c978: ret             
    // 0x147c97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c980: b               #0x147c944
    // 0x147c984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147c984: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x167914c, size: 0x1b0
    // 0x167914c: EnterFrame
    //     0x167914c: stp             fp, lr, [SP, #-0x10]!
    //     0x1679150: mov             fp, SP
    // 0x1679154: AllocStack(0xa0)
    //     0x1679154: sub             SP, SP, #0xa0
    // 0x1679158: SetupParameters(CachedNetworkImage this /* r1 => r0, fp-0x8 */)
    //     0x1679158: mov             x0, x1
    //     0x167915c: stur            x1, [fp, #-8]
    // 0x1679160: CheckStackOverflow
    //     0x1679160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679164: cmp             SP, x16
    //     0x1679168: b.ls            #0x16792f4
    // 0x167916c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x167916c: ldur            w1, [x0, #0x17]
    // 0x1679170: DecompressPointer r1
    //     0x1679170: add             x1, x1, HEAP, lsl #32
    // 0x1679174: cmp             w1, NULL
    // 0x1679178: b.eq            #0x1679190
    // 0x167917c: mov             x2, x0
    // 0x1679180: r1 = Function '_octoPlaceholderBuilder@1119180012':.
    //     0x1679180: add             x1, PP, #0x45, lsl #12  ; [pp+0x452d8] AnonymousClosure: (0x1679538), in [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoPlaceholderBuilder (0x1679574)
    //     0x1679184: ldr             x1, [x1, #0x2d8]
    // 0x1679188: r0 = AllocateClosure()
    //     0x1679188: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167918c: b               #0x1679194
    // 0x1679190: r0 = Null
    //     0x1679190: mov             x0, NULL
    // 0x1679194: cmp             w0, NULL
    // 0x1679198: b.ne            #0x16791b4
    // 0x167919c: r1 = Function '<anonymous closure>':.
    //     0x167919c: add             x1, PP, #0x45, lsl #12  ; [pp+0x452e0] AnonymousClosure: (0x16794f4), in [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::build (0x167914c)
    //     0x16791a0: ldr             x1, [x1, #0x2e0]
    // 0x16791a4: r2 = Null
    //     0x16791a4: mov             x2, NULL
    // 0x16791a8: r0 = AllocateClosure()
    //     0x16791a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16791ac: mov             x3, x0
    // 0x16791b0: b               #0x16791b8
    // 0x16791b4: mov             x3, x0
    // 0x16791b8: ldur            x0, [fp, #-8]
    // 0x16791bc: stur            x3, [fp, #-0x18]
    // 0x16791c0: LoadField: r4 = r0->field_b
    //     0x16791c0: ldur            w4, [x0, #0xb]
    // 0x16791c4: DecompressPointer r4
    //     0x16791c4: add             x4, x4, HEAP, lsl #32
    // 0x16791c8: stur            x4, [fp, #-0x10]
    // 0x16791cc: LoadField: r1 = r0->field_13
    //     0x16791cc: ldur            w1, [x0, #0x13]
    // 0x16791d0: DecompressPointer r1
    //     0x16791d0: add             x1, x1, HEAP, lsl #32
    // 0x16791d4: cmp             w1, NULL
    // 0x16791d8: b.eq            #0x16791f4
    // 0x16791dc: mov             x2, x0
    // 0x16791e0: r1 = Function '_octoImageBuilder@1119180012':.
    //     0x16791e0: add             x1, PP, #0x45, lsl #12  ; [pp+0x452e8] AnonymousClosure: (0x147c8ec), in [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoImageBuilder (0x147c92c)
    //     0x16791e4: ldr             x1, [x1, #0x2e8]
    // 0x16791e8: r0 = AllocateClosure()
    //     0x16791e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16791ec: mov             x3, x0
    // 0x16791f0: b               #0x16791f8
    // 0x16791f4: r3 = Null
    //     0x16791f4: mov             x3, NULL
    // 0x16791f8: ldur            x0, [fp, #-8]
    // 0x16791fc: stur            x3, [fp, #-0x20]
    // 0x1679200: LoadField: r1 = r0->field_1f
    //     0x1679200: ldur            w1, [x0, #0x1f]
    // 0x1679204: DecompressPointer r1
    //     0x1679204: add             x1, x1, HEAP, lsl #32
    // 0x1679208: cmp             w1, NULL
    // 0x167920c: b.eq            #0x1679228
    // 0x1679210: mov             x2, x0
    // 0x1679214: r1 = Function '_octoErrorBuilder@1119180012':.
    //     0x1679214: add             x1, PP, #0x45, lsl #12  ; [pp+0x452f0] AnonymousClosure: (0x147c4f0), in [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoErrorBuilder (0x147c534)
    //     0x1679218: ldr             x1, [x1, #0x2f0]
    // 0x167921c: r0 = AllocateClosure()
    //     0x167921c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1679220: mov             x3, x0
    // 0x1679224: b               #0x167922c
    // 0x1679228: r3 = Null
    //     0x1679228: mov             x3, NULL
    // 0x167922c: ldur            x0, [fp, #-8]
    // 0x1679230: stur            x3, [fp, #-0x68]
    // 0x1679234: LoadField: r6 = r0->field_27
    //     0x1679234: ldur            w6, [x0, #0x27]
    // 0x1679238: DecompressPointer r6
    //     0x1679238: add             x6, x6, HEAP, lsl #32
    // 0x167923c: stur            x6, [fp, #-0x60]
    // 0x1679240: LoadField: r5 = r0->field_2f
    //     0x1679240: ldur            w5, [x0, #0x2f]
    // 0x1679244: DecompressPointer r5
    //     0x1679244: add             x5, x5, HEAP, lsl #32
    // 0x1679248: stur            x5, [fp, #-0x58]
    // 0x167924c: LoadField: r1 = r0->field_37
    //     0x167924c: ldur            w1, [x0, #0x37]
    // 0x1679250: DecompressPointer r1
    //     0x1679250: add             x1, x1, HEAP, lsl #32
    // 0x1679254: stur            x1, [fp, #-0x50]
    // 0x1679258: LoadField: r2 = r0->field_3b
    //     0x1679258: ldur            w2, [x0, #0x3b]
    // 0x167925c: DecompressPointer r2
    //     0x167925c: add             x2, x2, HEAP, lsl #32
    // 0x1679260: stur            x2, [fp, #-0x48]
    // 0x1679264: LoadField: r7 = r0->field_3f
    //     0x1679264: ldur            w7, [x0, #0x3f]
    // 0x1679268: DecompressPointer r7
    //     0x1679268: add             x7, x7, HEAP, lsl #32
    // 0x167926c: stur            x7, [fp, #-0x40]
    // 0x1679270: LoadField: r4 = r0->field_43
    //     0x1679270: ldur            w4, [x0, #0x43]
    // 0x1679274: DecompressPointer r4
    //     0x1679274: add             x4, x4, HEAP, lsl #32
    // 0x1679278: stur            x4, [fp, #-0x38]
    // 0x167927c: LoadField: r8 = r0->field_5f
    //     0x167927c: ldur            w8, [x0, #0x5f]
    // 0x1679280: DecompressPointer r8
    //     0x1679280: add             x8, x8, HEAP, lsl #32
    // 0x1679284: stur            x8, [fp, #-0x30]
    // 0x1679288: LoadField: r9 = r0->field_63
    //     0x1679288: ldur            w9, [x0, #0x63]
    // 0x167928c: DecompressPointer r9
    //     0x167928c: add             x9, x9, HEAP, lsl #32
    // 0x1679290: stur            x9, [fp, #-0x28]
    // 0x1679294: r0 = OctoImage()
    //     0x1679294: bl              #0x16794e8  ; AllocateOctoImageStub -> OctoImage (size=0x5c)
    // 0x1679298: stur            x0, [fp, #-8]
    // 0x167929c: ldur            x16, [fp, #-0x48]
    // 0x16792a0: ldur            lr, [fp, #-0x10]
    // 0x16792a4: stp             lr, x16, [SP, #0x28]
    // 0x16792a8: ldur            x16, [fp, #-0x20]
    // 0x16792ac: ldur            lr, [fp, #-0x28]
    // 0x16792b0: stp             lr, x16, [SP, #0x18]
    // 0x16792b4: ldur            x16, [fp, #-0x30]
    // 0x16792b8: ldur            lr, [fp, #-0x18]
    // 0x16792bc: stp             lr, x16, [SP, #8]
    // 0x16792c0: ldur            x16, [fp, #-0x50]
    // 0x16792c4: str             x16, [SP]
    // 0x16792c8: mov             x1, x0
    // 0x16792cc: ldur            x2, [fp, #-0x38]
    // 0x16792d0: ldur            x3, [fp, #-0x68]
    // 0x16792d4: ldur            x5, [fp, #-0x58]
    // 0x16792d8: ldur            x6, [fp, #-0x60]
    // 0x16792dc: ldur            x7, [fp, #-0x40]
    // 0x16792e0: r0 = OctoImage()
    //     0x16792e0: bl              #0x16792fc  ; [package:octo_image/src/image/image.dart] OctoImage::OctoImage
    // 0x16792e4: ldur            x0, [fp, #-8]
    // 0x16792e8: LeaveFrame
    //     0x16792e8: mov             SP, fp
    //     0x16792ec: ldp             fp, lr, [SP], #0x10
    // 0x16792f0: ret
    //     0x16792f0: ret             
    // 0x16792f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16792f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16792f8: b               #0x167916c
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16794f4, size: 0x44
    // 0x16794f4: EnterFrame
    //     0x16794f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16794f8: mov             fp, SP
    // 0x16794fc: AllocStack(0x8)
    //     0x16794fc: sub             SP, SP, #8
    // 0x1679500: CheckStackOverflow
    //     0x1679500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679504: cmp             SP, x16
    //     0x1679508: b.ls            #0x1679530
    // 0x167950c: r0 = Container()
    //     0x167950c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1679510: mov             x1, x0
    // 0x1679514: stur            x0, [fp, #-8]
    // 0x1679518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1679518: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x167951c: r0 = Container()
    //     0x167951c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1679520: ldur            x0, [fp, #-8]
    // 0x1679524: LeaveFrame
    //     0x1679524: mov             SP, fp
    //     0x1679528: ldp             fp, lr, [SP], #0x10
    // 0x167952c: ret
    //     0x167952c: ret             
    // 0x1679530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1679530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1679534: b               #0x167950c
  }
  [closure] Widget _octoPlaceholderBuilder(dynamic, BuildContext) {
    // ** addr: 0x1679538, size: 0x3c
    // 0x1679538: EnterFrame
    //     0x1679538: stp             fp, lr, [SP, #-0x10]!
    //     0x167953c: mov             fp, SP
    // 0x1679540: ldr             x0, [fp, #0x18]
    // 0x1679544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1679544: ldur            w1, [x0, #0x17]
    // 0x1679548: DecompressPointer r1
    //     0x1679548: add             x1, x1, HEAP, lsl #32
    // 0x167954c: CheckStackOverflow
    //     0x167954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679550: cmp             SP, x16
    //     0x1679554: b.ls            #0x167956c
    // 0x1679558: ldr             x2, [fp, #0x10]
    // 0x167955c: r0 = _octoPlaceholderBuilder()
    //     0x167955c: bl              #0x1679574  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoPlaceholderBuilder
    // 0x1679560: LeaveFrame
    //     0x1679560: mov             SP, fp
    //     0x1679564: ldp             fp, lr, [SP], #0x10
    // 0x1679568: ret
    //     0x1679568: ret             
    // 0x167956c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167956c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1679570: b               #0x1679558
  }
  _ _octoPlaceholderBuilder(/* No info */) {
    // ** addr: 0x1679574, size: 0x5c
    // 0x1679574: EnterFrame
    //     0x1679574: stp             fp, lr, [SP, #-0x10]!
    //     0x1679578: mov             fp, SP
    // 0x167957c: AllocStack(0x18)
    //     0x167957c: sub             SP, SP, #0x18
    // 0x1679580: CheckStackOverflow
    //     0x1679580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679584: cmp             SP, x16
    //     0x1679588: b.ls            #0x16795c4
    // 0x167958c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x167958c: ldur            w0, [x1, #0x17]
    // 0x1679590: DecompressPointer r0
    //     0x1679590: add             x0, x0, HEAP, lsl #32
    // 0x1679594: cmp             w0, NULL
    // 0x1679598: b.eq            #0x16795cc
    // 0x167959c: LoadField: r3 = r1->field_f
    //     0x167959c: ldur            w3, [x1, #0xf]
    // 0x16795a0: DecompressPointer r3
    //     0x16795a0: add             x3, x3, HEAP, lsl #32
    // 0x16795a4: stp             x2, x0, [SP, #8]
    // 0x16795a8: str             x3, [SP]
    // 0x16795ac: ClosureCall
    //     0x16795ac: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x16795b0: ldur            x2, [x0, #0x1f]
    //     0x16795b4: blr             x2
    // 0x16795b8: LeaveFrame
    //     0x16795b8: mov             SP, fp
    //     0x16795bc: ldp             fp, lr, [SP], #0x10
    // 0x16795c0: ret
    //     0x16795c0: ret             
    // 0x16795c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16795c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16795c8: b               #0x167958c
    // 0x16795cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16795cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
