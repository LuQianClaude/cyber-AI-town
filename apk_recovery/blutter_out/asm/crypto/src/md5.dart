// lib: , url: package:crypto/src/md5.dart

// class id: 1048718, size: 0x8
class :: {
}

// class id: 4885, size: 0x3c, field offset: 0x38
class _MD5Sink extends HashSink {

  _ _MD5Sink(/* No info */) {
    // ** addr: 0x1919034, size: 0x120
    // 0x1919034: EnterFrame
    //     0x1919034: stp             fp, lr, [SP, #-0x10]!
    //     0x1919038: mov             fp, SP
    // 0x191903c: AllocStack(0x18)
    //     0x191903c: sub             SP, SP, #0x18
    // 0x1919040: SetupParameters(_MD5Sink this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1919040: mov             x0, x2
    //     0x1919044: stur            x1, [fp, #-8]
    //     0x1919048: stur            x2, [fp, #-0x10]
    // 0x191904c: r4 = 8
    //     0x191904c: movz            x4, #0x8
    // 0x1919050: r0 = AllocateUint32Array()
    //     0x1919050: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1919054: mov             x2, x0
    // 0x1919058: ldur            x1, [fp, #-8]
    // 0x191905c: stur            x2, [fp, #-0x18]
    // 0x1919060: StoreField: r1->field_37 = r0
    //     0x1919060: stur            w0, [x1, #0x37]
    //     0x1919064: ldurb           w16, [x1, #-1]
    //     0x1919068: ldurb           w17, [x0, #-1]
    //     0x191906c: and             x16, x17, x16, lsr #2
    //     0x1919070: tst             x16, HEAP, lsr #32
    //     0x1919074: b.eq            #0x191907c
    //     0x1919078: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x191907c: StoreField: r1->field_23 = rZR
    //     0x191907c: stur            xzr, [x1, #0x23]
    // 0x1919080: r0 = false
    //     0x1919080: add             x0, NULL, #0x30  ; false
    // 0x1919084: StoreField: r1->field_2b = r0
    //     0x1919084: stur            w0, [x1, #0x2b]
    // 0x1919088: ldur            x0, [fp, #-0x10]
    // 0x191908c: StoreField: r1->field_7 = r0
    //     0x191908c: stur            w0, [x1, #7]
    //     0x1919090: ldurb           w16, [x1, #-1]
    //     0x1919094: ldurb           w17, [x0, #-1]
    //     0x1919098: and             x16, x17, x16, lsr #2
    //     0x191909c: tst             x16, HEAP, lsr #32
    //     0x19190a0: b.eq            #0x19190a8
    //     0x19190a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19190a8: r0 = Instance_Endian
    //     0x19190a8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x19190ac: ldr             x0, [x0, #0x370]
    // 0x19190b0: StoreField: r1->field_b = r0
    //     0x19190b0: stur            w0, [x1, #0xb]
    // 0x19190b4: r0 = 8
    //     0x19190b4: movz            x0, #0x8
    // 0x19190b8: StoreField: r1->field_2f = r0
    //     0x19190b8: stur            x0, [x1, #0x2f]
    // 0x19190bc: r4 = 128
    //     0x19190bc: movz            x4, #0x80
    // 0x19190c0: r0 = AllocateUint8Array()
    //     0x19190c0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19190c4: ldur            x1, [fp, #-8]
    // 0x19190c8: StoreField: r1->field_13 = r0
    //     0x19190c8: stur            w0, [x1, #0x13]
    //     0x19190cc: ldurb           w16, [x1, #-1]
    //     0x19190d0: ldurb           w17, [x0, #-1]
    //     0x19190d4: and             x16, x17, x16, lsr #2
    //     0x19190d8: tst             x16, HEAP, lsr #32
    //     0x19190dc: b.eq            #0x19190e4
    //     0x19190e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19190e4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x19190e4: stur            xzr, [x1, #0x17]
    // 0x19190e8: r4 = 32
    //     0x19190e8: movz            x4, #0x20
    // 0x19190ec: r0 = AllocateUint32Array()
    //     0x19190ec: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x19190f0: ldur            x1, [fp, #-8]
    // 0x19190f4: StoreField: r1->field_1f = r0
    //     0x19190f4: stur            w0, [x1, #0x1f]
    //     0x19190f8: ldurb           w16, [x1, #-1]
    //     0x19190fc: ldurb           w17, [x0, #-1]
    //     0x1919100: and             x16, x17, x16, lsr #2
    //     0x1919104: tst             x16, HEAP, lsr #32
    //     0x1919108: b.eq            #0x1919110
    //     0x191910c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1919110: ldur            x1, [fp, #-0x18]
    // 0x1919114: r2 = 1732584193
    //     0x1919114: movz            x2, #0x2301
    //     0x1919118: movk            x2, #0x6745, lsl #16
    // 0x191911c: ArrayStore: r1[0] = r2  ; List_4
    //     0x191911c: stur            w2, [x1, #0x17]
    // 0x1919120: r2 = 4023233417
    //     0x1919120: movz            x2, #0xab89
    //     0x1919124: movk            x2, #0xefcd, lsl #16
    // 0x1919128: StoreField: r1->field_1b = r2
    //     0x1919128: stur            w2, [x1, #0x1b]
    // 0x191912c: r2 = 2562383102
    //     0x191912c: movz            x2, #0xdcfe
    //     0x1919130: movk            x2, #0x98ba, lsl #16
    // 0x1919134: StoreField: r1->field_1f = r2
    //     0x1919134: stur            w2, [x1, #0x1f]
    // 0x1919138: r2 = 271733878
    //     0x1919138: movz            x2, #0x5476
    //     0x191913c: movk            x2, #0x1032, lsl #16
    // 0x1919140: StoreField: r1->field_23 = r2
    //     0x1919140: stur            w2, [x1, #0x23]
    // 0x1919144: r0 = Null
    //     0x1919144: mov             x0, NULL
    // 0x1919148: LeaveFrame
    //     0x1919148: mov             SP, fp
    //     0x191914c: ldp             fp, lr, [SP], #0x10
    // 0x1919150: ret
    //     0x1919150: ret             
  }
  _ updateHash(/* No info */) {
    // ** addr: 0x196e0e8, size: 0x4bc
    // 0x196e0e8: EnterFrame
    //     0x196e0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x196e0ec: mov             fp, SP
    // 0x196e0f0: mov             x3, x1
    // 0x196e0f4: LoadField: r4 = r2->field_13
    //     0x196e0f4: ldur            w4, [x2, #0x13]
    // 0x196e0f8: r5 = LoadInt32Instr(r4)
    //     0x196e0f8: sbfx            x5, x4, #1, #0x1f
    // 0x196e0fc: mov             x0, x5
    // 0x196e100: r1 = 15
    //     0x196e100: movz            x1, #0xf
    // 0x196e104: cmp             x1, x0
    // 0x196e108: b.hs            #0x196e578
    // 0x196e10c: LoadField: r4 = r3->field_37
    //     0x196e10c: ldur            w4, [x3, #0x37]
    // 0x196e110: DecompressPointer r4
    //     0x196e110: add             x4, x4, HEAP, lsl #32
    // 0x196e114: LoadField: r3 = r4->field_13
    //     0x196e114: ldur            w3, [x4, #0x13]
    // 0x196e118: r0 = LoadInt32Instr(r3)
    //     0x196e118: sbfx            x0, x3, #1, #0x1f
    // 0x196e11c: r1 = 3
    //     0x196e11c: movz            x1, #0x3
    // 0x196e120: cmp             x1, x0
    // 0x196e124: b.hs            #0x196e57c
    // 0x196e128: LoadField: r3 = r4->field_23
    //     0x196e128: ldur            w3, [x4, #0x23]
    // 0x196e12c: LoadField: r6 = r4->field_1f
    //     0x196e12c: ldur            w6, [x4, #0x1f]
    // 0x196e130: LoadField: r7 = r4->field_1b
    //     0x196e130: ldur            w7, [x4, #0x1b]
    // 0x196e134: ArrayLoad: r8 = r4[0]  ; List_4
    //     0x196e134: ldur            w8, [x4, #0x17]
    // 0x196e138: mov             x9, x3
    // 0x196e13c: ubfx            x9, x9, #0, #0x20
    // 0x196e140: mov             x10, x6
    // 0x196e144: ubfx            x10, x10, #0, #0x20
    // 0x196e148: mov             x11, x7
    // 0x196e14c: ubfx            x11, x11, #0, #0x20
    // 0x196e150: mov             x12, x8
    // 0x196e154: ubfx            x12, x12, #0, #0x20
    // 0x196e158: mov             x19, x9
    // 0x196e15c: mov             x14, x10
    // 0x196e160: mov             x13, x11
    // 0x196e164: r20 = 0
    //     0x196e164: movz            x20, #0
    // 0x196e168: r11 = const [3614090360, 3905402710, 0x242070db, 3250441966, 4118548399, 1200080426, 2821735955, 4249261313, 1770035416, 2336552879, 4294925233, 2304563134, 1804603682, 4254626195, 2792965006, 1236535329, 4129170786, 3225465664, 0x265e5a51, 3921069994, 3593408605, 0x2441453, 3634488961, 3889429448, 0x21e1cde6, 3275163606, 4107603335, 1163531501, 2850285829, 4243563512, 1735328473, 2368359562, 4294588738, 2272392833, 1839030562, 4259657740, 2763975236, 1272893353, 4139469664, 3200236656, 0x289b7ec6, 3936430074, 3572445317, 0x4881d05, 3654602809, 3873151461, 0x1fa27cf8, 3299628645, 4096336452, 1126891415, 2878612391, 4237533241, 1700485571, 2399980690, 4293915773, 2240044497, 1873313359, 4264355552, 2734768916, 1309151649, 4149444226, 3174756917, 0x2ad7d2bb, 3951481745]
    //     0x196e168: add             x11, PP, #0x18, lsl #12  ; [pp+0x18960] List<int>(64)
    //     0x196e16c: ldr             x11, [x11, #0x960]
    // 0x196e170: r10 = const [0x7, 0xc, 0x11, 0x16, 0x7, 0xc, 0x11, 0x16, 0x7, 0xc, 0x11, 0x16, 0x7, 0xc, 0x11, 0x16, 0x5, 0x9, 0xe, 0x14, 0x5, 0x9, 0xe, 0x14, 0x5, 0x9, 0xe, 0x14, 0x5, 0x9, 0xe, 0x14, 0x4, 0xb, 0x10, 0x17, 0x4, 0xb, 0x10, 0x17, 0x4, 0xb, 0x10, 0x17, 0x4, 0xb, 0x10, 0x17, 0x6, 0xa, 0xf, 0x15, 0x6, 0xa, 0xf, 0x15, 0x6, 0xa, 0xf, 0x15, 0x6, 0xa, 0xf, 0x15]
    //     0x196e170: add             x10, PP, #0x18, lsl #12  ; [pp+0x18968] List<int>(64)
    //     0x196e174: ldr             x10, [x10, #0x968]
    // 0x196e178: r9 = 32
    //     0x196e178: movz            x9, #0x20
    // 0x196e17c: CheckStackOverflow
    //     0x196e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196e180: cmp             SP, x16
    //     0x196e184: b.ls            #0x196e580
    // 0x196e188: cmp             x20, #0x10
    // 0x196e18c: b.ge            #0x196e268
    // 0x196e190: mov             x23, x13
    // 0x196e194: ubfx            x23, x23, #0, #0x20
    // 0x196e198: mov             x24, x14
    // 0x196e19c: ubfx            x24, x24, #0, #0x20
    // 0x196e1a0: and             x25, x23, x24
    // 0x196e1a4: mvn             w24, w23
    // 0x196e1a8: mov             x0, x19
    // 0x196e1ac: ubfx            x0, x0, #0, #0x20
    // 0x196e1b0: and             x1, x24, x0
    // 0x196e1b4: ubfx            x25, x25, #0, #0x20
    // 0x196e1b8: ubfx            x1, x1, #0, #0x20
    // 0x196e1bc: orr             x24, x25, x1
    // 0x196e1c0: mov             x25, x12
    // 0x196e1c4: ubfx            x25, x25, #0, #0x20
    // 0x196e1c8: ubfx            x24, x24, #0, #0x20
    // 0x196e1cc: add             w12, w25, w24
    // 0x196e1d0: ArrayLoad: r24 = r11[r20]  ; Unknown_4
    //     0x196e1d0: add             x16, x11, x20, lsl #2
    //     0x196e1d4: ldur            w24, [x16, #0xf]
    // 0x196e1d8: DecompressPointer r24
    //     0x196e1d8: add             x24, x24, HEAP, lsl #32
    // 0x196e1dc: mov             x0, x5
    // 0x196e1e0: mov             x1, x20
    // 0x196e1e4: cmp             x1, x0
    // 0x196e1e8: b.hs            #0x196e588
    // 0x196e1ec: ArrayLoad: r1 = r2[r20]  ; List_4
    //     0x196e1ec: add             x16, x2, x20, lsl #2
    //     0x196e1f0: ldur            w1, [x16, #0x17]
    // 0x196e1f4: r25 = LoadInt32Instr(r24)
    //     0x196e1f4: sbfx            x25, x24, #1, #0x1f
    //     0x196e1f8: tbz             w24, #0, #0x196e200
    //     0x196e1fc: ldur            x25, [x24, #7]
    // 0x196e200: add             w24, w25, w1
    // 0x196e204: add             w1, w12, w24
    // 0x196e208: ArrayLoad: r24 = r10[r20]  ; Unknown_4
    //     0x196e208: add             x16, x10, x20, lsl #2
    //     0x196e20c: ldur            w24, [x16, #0xf]
    // 0x196e210: DecompressPointer r24
    //     0x196e210: add             x24, x24, HEAP, lsl #32
    // 0x196e214: r25 = LoadInt32Instr(r24)
    //     0x196e214: sbfx            x25, x24, #1, #0x1f
    // 0x196e218: and             w24, w25, #0x1f
    // 0x196e21c: lsl             w25, w1, w24
    // 0x196e220: cmp             w24, #0x1f
    // 0x196e224: csel            x25, x25, xzr, ls
    // 0x196e228: ubfx            x24, x24, #0, #0x20
    // 0x196e22c: sub             x0, x9, x24
    // 0x196e230: ubfx            x0, x0, #0, #0x20
    // 0x196e234: lsr             w24, w1, w0
    // 0x196e238: cmp             w0, #0x1f
    // 0x196e23c: csel            x24, x24, xzr, ls
    // 0x196e240: orr             x1, x25, x24
    // 0x196e244: add             w24, w23, w1
    // 0x196e248: add             x0, x20, #1
    // 0x196e24c: ubfx            x24, x24, #0, #0x20
    // 0x196e250: mov             x20, x0
    // 0x196e254: mov             x12, x19
    // 0x196e258: mov             x19, x14
    // 0x196e25c: mov             x14, x13
    // 0x196e260: mov             x13, x24
    // 0x196e264: b               #0x196e17c
    // 0x196e268: mov             x0, x19
    // 0x196e26c: mov             x1, x12
    // 0x196e270: mov             x12, x14
    // 0x196e274: mov             x5, x13
    // 0x196e278: r13 = 16
    //     0x196e278: movz            x13, #0x10
    // 0x196e27c: CheckStackOverflow
    //     0x196e27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196e280: cmp             SP, x16
    //     0x196e284: b.ls            #0x196e58c
    // 0x196e288: cmp             x13, #0x20
    // 0x196e28c: b.ge            #0x196e374
    // 0x196e290: mov             x14, x0
    // 0x196e294: ubfx            x14, x14, #0, #0x20
    // 0x196e298: mov             x19, x5
    // 0x196e29c: ubfx            x19, x19, #0, #0x20
    // 0x196e2a0: and             x20, x14, x19
    // 0x196e2a4: mvn             w23, w14
    // 0x196e2a8: mov             x14, x12
    // 0x196e2ac: ubfx            x14, x14, #0, #0x20
    // 0x196e2b0: and             x24, x23, x14
    // 0x196e2b4: ubfx            x20, x20, #0, #0x20
    // 0x196e2b8: ubfx            x24, x24, #0, #0x20
    // 0x196e2bc: orr             x14, x20, x24
    // 0x196e2c0: mov             x20, x13
    // 0x196e2c4: ubfx            x20, x20, #0, #0x20
    // 0x196e2c8: r16 = 5
    //     0x196e2c8: movz            x16, #0x5
    // 0x196e2cc: mul             x23, x20, x16
    // 0x196e2d0: add             w20, w23, #1
    // 0x196e2d4: and             w23, w20, #0xf
    // 0x196e2d8: mov             x20, x1
    // 0x196e2dc: ubfx            x20, x20, #0, #0x20
    // 0x196e2e0: ubfx            x14, x14, #0, #0x20
    // 0x196e2e4: add             w24, w20, w14
    // 0x196e2e8: ArrayLoad: r14 = r11[r13]  ; Unknown_4
    //     0x196e2e8: add             x16, x11, x13, lsl #2
    //     0x196e2ec: ldur            w14, [x16, #0xf]
    // 0x196e2f0: DecompressPointer r14
    //     0x196e2f0: add             x14, x14, HEAP, lsl #32
    // 0x196e2f4: ubfx            x23, x23, #0, #0x20
    // 0x196e2f8: ArrayLoad: r20 = r2[r23]  ; List_4
    //     0x196e2f8: add             x16, x2, x23, lsl #2
    //     0x196e2fc: ldur            w20, [x16, #0x17]
    // 0x196e300: r23 = LoadInt32Instr(r14)
    //     0x196e300: sbfx            x23, x14, #1, #0x1f
    //     0x196e304: tbz             w14, #0, #0x196e30c
    //     0x196e308: ldur            x23, [x14, #7]
    // 0x196e30c: add             w14, w23, w20
    // 0x196e310: add             w20, w24, w14
    // 0x196e314: ArrayLoad: r14 = r10[r13]  ; Unknown_4
    //     0x196e314: add             x16, x10, x13, lsl #2
    //     0x196e318: ldur            w14, [x16, #0xf]
    // 0x196e31c: DecompressPointer r14
    //     0x196e31c: add             x14, x14, HEAP, lsl #32
    // 0x196e320: r23 = LoadInt32Instr(r14)
    //     0x196e320: sbfx            x23, x14, #1, #0x1f
    // 0x196e324: and             w14, w23, #0x1f
    // 0x196e328: lsl             w23, w20, w14
    // 0x196e32c: cmp             w14, #0x1f
    // 0x196e330: csel            x23, x23, xzr, ls
    // 0x196e334: ubfx            x14, x14, #0, #0x20
    // 0x196e338: sub             x24, x9, x14
    // 0x196e33c: ubfx            x24, x24, #0, #0x20
    // 0x196e340: lsr             w14, w20, w24
    // 0x196e344: cmp             w24, #0x1f
    // 0x196e348: csel            x14, x14, xzr, ls
    // 0x196e34c: orr             x20, x23, x14
    // 0x196e350: add             w14, w19, w20
    // 0x196e354: add             x19, x13, #1
    // 0x196e358: ubfx            x14, x14, #0, #0x20
    // 0x196e35c: mov             x13, x19
    // 0x196e360: mov             x1, x0
    // 0x196e364: mov             x0, x12
    // 0x196e368: mov             x12, x5
    // 0x196e36c: mov             x5, x14
    // 0x196e370: b               #0x196e27c
    // 0x196e374: r13 = 32
    //     0x196e374: movz            x13, #0x20
    // 0x196e378: CheckStackOverflow
    //     0x196e378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196e37c: cmp             SP, x16
    //     0x196e380: b.ls            #0x196e594
    // 0x196e384: cmp             x13, #0x30
    // 0x196e388: b.ge            #0x196e450
    // 0x196e38c: eor             x14, x5, x12
    // 0x196e390: eor             x19, x14, x0
    // 0x196e394: mov             x14, x13
    // 0x196e398: ubfx            x14, x14, #0, #0x20
    // 0x196e39c: r16 = 3
    //     0x196e39c: movz            x16, #0x3
    // 0x196e3a0: mul             x20, x14, x16
    // 0x196e3a4: add             w14, w20, #5
    // 0x196e3a8: and             w20, w14, #0xf
    // 0x196e3ac: mov             x14, x1
    // 0x196e3b0: ubfx            x14, x14, #0, #0x20
    // 0x196e3b4: ubfx            x19, x19, #0, #0x20
    // 0x196e3b8: add             w23, w14, w19
    // 0x196e3bc: ArrayLoad: r14 = r11[r13]  ; Unknown_4
    //     0x196e3bc: add             x16, x11, x13, lsl #2
    //     0x196e3c0: ldur            w14, [x16, #0xf]
    // 0x196e3c4: DecompressPointer r14
    //     0x196e3c4: add             x14, x14, HEAP, lsl #32
    // 0x196e3c8: ubfx            x20, x20, #0, #0x20
    // 0x196e3cc: ArrayLoad: r19 = r2[r20]  ; List_4
    //     0x196e3cc: add             x16, x2, x20, lsl #2
    //     0x196e3d0: ldur            w19, [x16, #0x17]
    // 0x196e3d4: r20 = LoadInt32Instr(r14)
    //     0x196e3d4: sbfx            x20, x14, #1, #0x1f
    //     0x196e3d8: tbz             w14, #0, #0x196e3e0
    //     0x196e3dc: ldur            x20, [x14, #7]
    // 0x196e3e0: add             w14, w20, w19
    // 0x196e3e4: add             w19, w23, w14
    // 0x196e3e8: ArrayLoad: r14 = r10[r13]  ; Unknown_4
    //     0x196e3e8: add             x16, x10, x13, lsl #2
    //     0x196e3ec: ldur            w14, [x16, #0xf]
    // 0x196e3f0: DecompressPointer r14
    //     0x196e3f0: add             x14, x14, HEAP, lsl #32
    // 0x196e3f4: r20 = LoadInt32Instr(r14)
    //     0x196e3f4: sbfx            x20, x14, #1, #0x1f
    // 0x196e3f8: and             w14, w20, #0x1f
    // 0x196e3fc: lsl             w20, w19, w14
    // 0x196e400: cmp             w14, #0x1f
    // 0x196e404: csel            x20, x20, xzr, ls
    // 0x196e408: ubfx            x14, x14, #0, #0x20
    // 0x196e40c: sub             x23, x9, x14
    // 0x196e410: ubfx            x23, x23, #0, #0x20
    // 0x196e414: lsr             w14, w19, w23
    // 0x196e418: cmp             w23, #0x1f
    // 0x196e41c: csel            x14, x14, xzr, ls
    // 0x196e420: orr             x19, x20, x14
    // 0x196e424: mov             x14, x5
    // 0x196e428: ubfx            x14, x14, #0, #0x20
    // 0x196e42c: add             w20, w14, w19
    // 0x196e430: add             x14, x13, #1
    // 0x196e434: ubfx            x20, x20, #0, #0x20
    // 0x196e438: mov             x13, x14
    // 0x196e43c: mov             x1, x0
    // 0x196e440: mov             x0, x12
    // 0x196e444: mov             x12, x5
    // 0x196e448: mov             x5, x20
    // 0x196e44c: b               #0x196e378
    // 0x196e450: r13 = 48
    //     0x196e450: movz            x13, #0x30
    // 0x196e454: CheckStackOverflow
    //     0x196e454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196e458: cmp             SP, x16
    //     0x196e45c: b.ls            #0x196e59c
    // 0x196e460: cmp             x13, #0x40
    // 0x196e464: b.ge            #0x196e538
    // 0x196e468: mov             x14, x0
    // 0x196e46c: ubfx            x14, x14, #0, #0x20
    // 0x196e470: mvn             w19, w14
    // 0x196e474: ubfx            x19, x19, #0, #0x20
    // 0x196e478: orr             x14, x5, x19
    // 0x196e47c: eor             x19, x12, x14
    // 0x196e480: mov             x14, x13
    // 0x196e484: ubfx            x14, x14, #0, #0x20
    // 0x196e488: r16 = 7
    //     0x196e488: movz            x16, #0x7
    // 0x196e48c: mul             x20, x14, x16
    // 0x196e490: and             w14, w20, #0xf
    // 0x196e494: mov             x20, x1
    // 0x196e498: ubfx            x20, x20, #0, #0x20
    // 0x196e49c: ubfx            x19, x19, #0, #0x20
    // 0x196e4a0: add             w23, w20, w19
    // 0x196e4a4: ArrayLoad: r19 = r11[r13]  ; Unknown_4
    //     0x196e4a4: add             x16, x11, x13, lsl #2
    //     0x196e4a8: ldur            w19, [x16, #0xf]
    // 0x196e4ac: DecompressPointer r19
    //     0x196e4ac: add             x19, x19, HEAP, lsl #32
    // 0x196e4b0: ubfx            x14, x14, #0, #0x20
    // 0x196e4b4: ArrayLoad: r20 = r2[r14]  ; List_4
    //     0x196e4b4: add             x16, x2, x14, lsl #2
    //     0x196e4b8: ldur            w20, [x16, #0x17]
    // 0x196e4bc: r14 = LoadInt32Instr(r19)
    //     0x196e4bc: sbfx            x14, x19, #1, #0x1f
    //     0x196e4c0: tbz             w19, #0, #0x196e4c8
    //     0x196e4c4: ldur            x14, [x19, #7]
    // 0x196e4c8: add             w19, w14, w20
    // 0x196e4cc: add             w14, w23, w19
    // 0x196e4d0: ArrayLoad: r19 = r10[r13]  ; Unknown_4
    //     0x196e4d0: add             x16, x10, x13, lsl #2
    //     0x196e4d4: ldur            w19, [x16, #0xf]
    // 0x196e4d8: DecompressPointer r19
    //     0x196e4d8: add             x19, x19, HEAP, lsl #32
    // 0x196e4dc: r20 = LoadInt32Instr(r19)
    //     0x196e4dc: sbfx            x20, x19, #1, #0x1f
    // 0x196e4e0: and             w19, w20, #0x1f
    // 0x196e4e4: lsl             w20, w14, w19
    // 0x196e4e8: cmp             w19, #0x1f
    // 0x196e4ec: csel            x20, x20, xzr, ls
    // 0x196e4f0: ubfx            x19, x19, #0, #0x20
    // 0x196e4f4: sub             x23, x9, x19
    // 0x196e4f8: ubfx            x23, x23, #0, #0x20
    // 0x196e4fc: lsr             w19, w14, w23
    // 0x196e500: cmp             w23, #0x1f
    // 0x196e504: csel            x19, x19, xzr, ls
    // 0x196e508: orr             x14, x20, x19
    // 0x196e50c: mov             x19, x5
    // 0x196e510: ubfx            x19, x19, #0, #0x20
    // 0x196e514: add             w20, w19, w14
    // 0x196e518: add             x14, x13, #1
    // 0x196e51c: ubfx            x20, x20, #0, #0x20
    // 0x196e520: mov             x13, x14
    // 0x196e524: mov             x1, x0
    // 0x196e528: mov             x0, x12
    // 0x196e52c: mov             x12, x5
    // 0x196e530: mov             x5, x20
    // 0x196e534: b               #0x196e454
    // 0x196e538: ubfx            x1, x1, #0, #0x20
    // 0x196e53c: add             w2, w1, w8
    // 0x196e540: ArrayStore: r4[0] = r2  ; List_4
    //     0x196e540: stur            w2, [x4, #0x17]
    // 0x196e544: ubfx            x5, x5, #0, #0x20
    // 0x196e548: add             w1, w5, w7
    // 0x196e54c: StoreField: r4->field_1b = r1
    //     0x196e54c: stur            w1, [x4, #0x1b]
    // 0x196e550: ubfx            x12, x12, #0, #0x20
    // 0x196e554: add             w1, w12, w6
    // 0x196e558: StoreField: r4->field_1f = r1
    //     0x196e558: stur            w1, [x4, #0x1f]
    // 0x196e55c: ubfx            x0, x0, #0, #0x20
    // 0x196e560: add             w1, w0, w3
    // 0x196e564: StoreField: r4->field_23 = r1
    //     0x196e564: stur            w1, [x4, #0x23]
    // 0x196e568: r0 = Null
    //     0x196e568: mov             x0, NULL
    // 0x196e56c: LeaveFrame
    //     0x196e56c: mov             SP, fp
    //     0x196e570: ldp             fp, lr, [SP], #0x10
    // 0x196e574: ret
    //     0x196e574: ret             
    // 0x196e578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196e578: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196e57c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196e57c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196e580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196e580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196e584: b               #0x196e188
    // 0x196e588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196e588: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196e58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196e58c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196e590: b               #0x196e288
    // 0x196e594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196e594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196e598: b               #0x196e384
    // 0x196e59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196e59c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196e5a0: b               #0x196e460
  }
}

// class id: 10730, size: 0x14, field offset: 0xc
//   const constructor, 
class _MD5 extends Hash {

  _Mint field_c;

  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x1919cf4, size: 0x50
    // 0x1919cf4: EnterFrame
    //     0x1919cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1919cf8: mov             fp, SP
    // 0x1919cfc: AllocStack(0x8)
    //     0x1919cfc: sub             SP, SP, #8
    // 0x1919d00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1919d00: stur            x2, [fp, #-8]
    // 0x1919d04: CheckStackOverflow
    //     0x1919d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1919d08: cmp             SP, x16
    //     0x1919d0c: b.ls            #0x1919d3c
    // 0x1919d10: r0 = _MD5Sink()
    //     0x1919d10: bl              #0x1919154  ; Allocate_MD5SinkStub -> _MD5Sink (size=0x3c)
    // 0x1919d14: mov             x1, x0
    // 0x1919d18: ldur            x2, [fp, #-8]
    // 0x1919d1c: stur            x0, [fp, #-8]
    // 0x1919d20: r0 = _MD5Sink()
    //     0x1919d20: bl              #0x1919034  ; [package:crypto/src/md5.dart] _MD5Sink::_MD5Sink
    // 0x1919d24: r0 = _ByteAdapterSink()
    //     0x1919d24: bl              #0x1919160  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0xc)
    // 0x1919d28: ldur            x1, [fp, #-8]
    // 0x1919d2c: StoreField: r0->field_7 = r1
    //     0x1919d2c: stur            w1, [x0, #7]
    // 0x1919d30: LeaveFrame
    //     0x1919d30: mov             SP, fp
    //     0x1919d34: ldp             fp, lr, [SP], #0x10
    // 0x1919d38: ret
    //     0x1919d38: ret             
    // 0x1919d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1919d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1919d40: b               #0x1919d10
  }
}
