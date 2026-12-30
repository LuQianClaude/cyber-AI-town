// lib: , url: package:dio/src/dio_exception.dart

// class id: 1048752, size: 0x8
class :: {

  static _ defaultDioExceptionReadableStringBuilder(/* No info */) {
    // ** addr: 0x17e1708, size: 0x16c
    // 0x17e1708: EnterFrame
    //     0x17e1708: stp             fp, lr, [SP, #-0x10]!
    //     0x17e170c: mov             fp, SP
    // 0x17e1710: AllocStack(0x20)
    //     0x17e1710: sub             SP, SP, #0x20
    // 0x17e1714: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x17e1714: mov             x0, x1
    //     0x17e1718: stur            x1, [fp, #-8]
    // 0x17e171c: CheckStackOverflow
    //     0x17e171c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1720: cmp             SP, x16
    //     0x17e1724: b.ls            #0x17e186c
    // 0x17e1728: r1 = Null
    //     0x17e1728: mov             x1, NULL
    // 0x17e172c: r2 = 8
    //     0x17e172c: movz            x2, #0x8
    // 0x17e1730: r0 = AllocateArray()
    //     0x17e1730: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1734: r16 = "DioException ["
    //     0x17e1734: ldr             x16, [PP, #0x7cf8]  ; [pp+0x7cf8] "DioException ["
    // 0x17e1738: StoreField: r0->field_f = r16
    //     0x17e1738: stur            w16, [x0, #0xf]
    // 0x17e173c: ldur            x1, [fp, #-8]
    // 0x17e1740: LoadField: r2 = r1->field_f
    //     0x17e1740: ldur            w2, [x1, #0xf]
    // 0x17e1744: DecompressPointer r2
    //     0x17e1744: add             x2, x2, HEAP, lsl #32
    // 0x17e1748: LoadField: r3 = r2->field_7
    //     0x17e1748: ldur            x3, [x2, #7]
    // 0x17e174c: cmp             x3, #3
    // 0x17e1750: b.gt            #0x17e178c
    // 0x17e1754: cmp             x3, #1
    // 0x17e1758: b.gt            #0x17e1774
    // 0x17e175c: cmp             x3, #0
    // 0x17e1760: b.gt            #0x17e176c
    // 0x17e1764: r2 = "connection timeout"
    //     0x17e1764: ldr             x2, [PP, #0x7d00]  ; [pp+0x7d00] "connection timeout"
    // 0x17e1768: b               #0x17e17c0
    // 0x17e176c: r2 = "send timeout"
    //     0x17e176c: ldr             x2, [PP, #0x7d08]  ; [pp+0x7d08] "send timeout"
    // 0x17e1770: b               #0x17e17c0
    // 0x17e1774: cmp             x3, #2
    // 0x17e1778: b.gt            #0x17e1784
    // 0x17e177c: r2 = "receive timeout"
    //     0x17e177c: ldr             x2, [PP, #0x7d10]  ; [pp+0x7d10] "receive timeout"
    // 0x17e1780: b               #0x17e17c0
    // 0x17e1784: r2 = "bad certificate"
    //     0x17e1784: ldr             x2, [PP, #0x7d18]  ; [pp+0x7d18] "bad certificate"
    // 0x17e1788: b               #0x17e17c0
    // 0x17e178c: cmp             x3, #5
    // 0x17e1790: b.gt            #0x17e17ac
    // 0x17e1794: cmp             x3, #4
    // 0x17e1798: b.gt            #0x17e17a4
    // 0x17e179c: r2 = "bad response"
    //     0x17e179c: ldr             x2, [PP, #0x7d20]  ; [pp+0x7d20] "bad response"
    // 0x17e17a0: b               #0x17e17c0
    // 0x17e17a4: r2 = "request cancelled"
    //     0x17e17a4: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "request cancelled"
    // 0x17e17a8: b               #0x17e17c0
    // 0x17e17ac: cmp             x3, #6
    // 0x17e17b0: b.gt            #0x17e17bc
    // 0x17e17b4: r2 = "connection error"
    //     0x17e17b4: ldr             x2, [PP, #0x7d30]  ; [pp+0x7d30] "connection error"
    // 0x17e17b8: b               #0x17e17c0
    // 0x17e17bc: r2 = "unknown"
    //     0x17e17bc: ldr             x2, [PP, #0x7d38]  ; [pp+0x7d38] "unknown"
    // 0x17e17c0: StoreField: r0->field_13 = r2
    //     0x17e17c0: stur            w2, [x0, #0x13]
    // 0x17e17c4: r16 = "]: "
    //     0x17e17c4: ldr             x16, [PP, #0x7d40]  ; [pp+0x7d40] "]: "
    // 0x17e17c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e17c8: stur            w16, [x0, #0x17]
    // 0x17e17cc: LoadField: r2 = r1->field_1b
    //     0x17e17cc: ldur            w2, [x1, #0x1b]
    // 0x17e17d0: DecompressPointer r2
    //     0x17e17d0: add             x2, x2, HEAP, lsl #32
    // 0x17e17d4: StoreField: r0->field_1b = r2
    //     0x17e17d4: stur            w2, [x0, #0x1b]
    // 0x17e17d8: str             x0, [SP]
    // 0x17e17dc: r0 = _interpolate()
    //     0x17e17dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e17e0: stur            x0, [fp, #-0x10]
    // 0x17e17e4: r0 = StringBuffer()
    //     0x17e17e4: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17e17e8: stur            x0, [fp, #-0x18]
    // 0x17e17ec: ldur            x16, [fp, #-0x10]
    // 0x17e17f0: str             x16, [SP]
    // 0x17e17f4: mov             x1, x0
    // 0x17e17f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17e17f8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17e17fc: r0 = StringBuffer()
    //     0x17e17fc: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17e1800: ldur            x0, [fp, #-8]
    // 0x17e1804: LoadField: r2 = r0->field_13
    //     0x17e1804: ldur            w2, [x0, #0x13]
    // 0x17e1808: DecompressPointer r2
    //     0x17e1808: add             x2, x2, HEAP, lsl #32
    // 0x17e180c: stur            x2, [fp, #-0x10]
    // 0x17e1810: cmp             w2, NULL
    // 0x17e1814: b.eq            #0x17e1854
    // 0x17e1818: ldur            x1, [fp, #-0x18]
    // 0x17e181c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17e181c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17e1820: r0 = writeln()
    //     0x17e1820: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17e1824: r1 = Null
    //     0x17e1824: mov             x1, NULL
    // 0x17e1828: r2 = 4
    //     0x17e1828: movz            x2, #0x4
    // 0x17e182c: r0 = AllocateArray()
    //     0x17e182c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1830: r16 = "Error: "
    //     0x17e1830: ldr             x16, [PP, #0x7d48]  ; [pp+0x7d48] "Error: "
    // 0x17e1834: StoreField: r0->field_f = r16
    //     0x17e1834: stur            w16, [x0, #0xf]
    // 0x17e1838: ldur            x1, [fp, #-0x10]
    // 0x17e183c: StoreField: r0->field_13 = r1
    //     0x17e183c: stur            w1, [x0, #0x13]
    // 0x17e1840: str             x0, [SP]
    // 0x17e1844: r0 = _interpolate()
    //     0x17e1844: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1848: ldur            x1, [fp, #-0x18]
    // 0x17e184c: mov             x2, x0
    // 0x17e1850: r0 = write()
    //     0x17e1850: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e1854: ldur            x16, [fp, #-0x18]
    // 0x17e1858: str             x16, [SP]
    // 0x17e185c: r0 = toString()
    //     0x17e185c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17e1860: LeaveFrame
    //     0x17e1860: mov             SP, fp
    //     0x17e1864: ldp             fp, lr, [SP], #0x10
    // 0x17e1868: ret
    //     0x17e1868: ret             
    // 0x17e186c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e186c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1870: b               #0x17e1728
  }
  [closure] static String defaultDioExceptionReadableStringBuilder(dynamic, DioException) {
    // ** addr: 0x17e1874, size: 0x30
    // 0x17e1874: EnterFrame
    //     0x17e1874: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1878: mov             fp, SP
    // 0x17e187c: CheckStackOverflow
    //     0x17e187c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1880: cmp             SP, x16
    //     0x17e1884: b.ls            #0x17e189c
    // 0x17e1888: ldr             x1, [fp, #0x10]
    // 0x17e188c: r0 = defaultDioExceptionReadableStringBuilder()
    //     0x17e188c: bl              #0x17e1708  ; [package:dio/src/dio_exception.dart] ::defaultDioExceptionReadableStringBuilder
    // 0x17e1890: LeaveFrame
    //     0x17e1890: mov             SP, fp
    //     0x17e1894: ldp             fp, lr, [SP], #0x10
    // 0x17e1898: ret
    //     0x17e1898: ret             
    // 0x17e189c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e189c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e18a0: b               #0x17e1888
  }
}

// class id: 4858, size: 0x24, field offset: 0x8
class DioException extends Object
    implements Exception {

  static late (dynamic, DioException) => String readableStringBuilder; // offset: 0xa04

  _ DioException(/* No info */) {
    // ** addr: 0x9ad074, size: 0x2f8
    // 0x9ad074: EnterFrame
    //     0x9ad074: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad078: mov             fp, SP
    // 0x9ad07c: AllocStack(0x8)
    //     0x9ad07c: sub             SP, SP, #8
    // 0x9ad080: SetupParameters(DioException this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9ad080: stur            x1, [fp, #-8]
    //     0x9ad084: mov             x16, x2
    //     0x9ad088: mov             x2, x1
    //     0x9ad08c: mov             x1, x16
    // 0x9ad090: LoadField: r0 = r4->field_13
    //     0x9ad090: ldur            w0, [x4, #0x13]
    // 0x9ad094: LoadField: r3 = r4->field_1f
    //     0x9ad094: ldur            w3, [x4, #0x1f]
    // 0x9ad098: DecompressPointer r3
    //     0x9ad098: add             x3, x3, HEAP, lsl #32
    // 0x9ad09c: r16 = "error"
    //     0x9ad09c: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0x9ad0a0: cmp             w3, w16
    // 0x9ad0a4: b.ne            #0x9ad0c8
    // 0x9ad0a8: LoadField: r3 = r4->field_23
    //     0x9ad0a8: ldur            w3, [x4, #0x23]
    // 0x9ad0ac: DecompressPointer r3
    //     0x9ad0ac: add             x3, x3, HEAP, lsl #32
    // 0x9ad0b0: sub             w5, w0, w3
    // 0x9ad0b4: add             x3, fp, w5, sxtw #2
    // 0x9ad0b8: ldr             x3, [x3, #8]
    // 0x9ad0bc: mov             x5, x3
    // 0x9ad0c0: r3 = 1
    //     0x9ad0c0: movz            x3, #0x1
    // 0x9ad0c4: b               #0x9ad0d0
    // 0x9ad0c8: r5 = Null
    //     0x9ad0c8: mov             x5, NULL
    // 0x9ad0cc: r3 = 0
    //     0x9ad0cc: movz            x3, #0
    // 0x9ad0d0: lsl             x6, x3, #1
    // 0x9ad0d4: lsl             w7, w6, #1
    // 0x9ad0d8: add             w8, w7, #8
    // 0x9ad0dc: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x9ad0dc: add             x16, x4, w8, sxtw #1
    //     0x9ad0e0: ldur            w9, [x16, #0xf]
    // 0x9ad0e4: DecompressPointer r9
    //     0x9ad0e4: add             x9, x9, HEAP, lsl #32
    // 0x9ad0e8: r16 = "message"
    //     0x9ad0e8: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x9ad0ec: cmp             w9, w16
    // 0x9ad0f0: b.ne            #0x9ad124
    // 0x9ad0f4: add             w3, w7, #0xa
    // 0x9ad0f8: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x9ad0f8: add             x16, x4, w3, sxtw #1
    //     0x9ad0fc: ldur            w7, [x16, #0xf]
    // 0x9ad100: DecompressPointer r7
    //     0x9ad100: add             x7, x7, HEAP, lsl #32
    // 0x9ad104: sub             w3, w0, w7
    // 0x9ad108: add             x7, fp, w3, sxtw #2
    // 0x9ad10c: ldr             x7, [x7, #8]
    // 0x9ad110: add             w3, w6, #2
    // 0x9ad114: r6 = LoadInt32Instr(r3)
    //     0x9ad114: sbfx            x6, x3, #1, #0x1f
    // 0x9ad118: mov             x3, x6
    // 0x9ad11c: mov             x6, x7
    // 0x9ad120: b               #0x9ad128
    // 0x9ad124: r6 = Null
    //     0x9ad124: mov             x6, NULL
    // 0x9ad128: lsl             x7, x3, #1
    // 0x9ad12c: lsl             w8, w7, #1
    // 0x9ad130: add             w9, w8, #8
    // 0x9ad134: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x9ad134: add             x16, x4, w9, sxtw #1
    //     0x9ad138: ldur            w10, [x16, #0xf]
    // 0x9ad13c: DecompressPointer r10
    //     0x9ad13c: add             x10, x10, HEAP, lsl #32
    // 0x9ad140: r16 = "response"
    //     0x9ad140: ldr             x16, [PP, #0x2a78]  ; [pp+0x2a78] "response"
    // 0x9ad144: cmp             w10, w16
    // 0x9ad148: b.ne            #0x9ad17c
    // 0x9ad14c: add             w3, w8, #0xa
    // 0x9ad150: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x9ad150: add             x16, x4, w3, sxtw #1
    //     0x9ad154: ldur            w8, [x16, #0xf]
    // 0x9ad158: DecompressPointer r8
    //     0x9ad158: add             x8, x8, HEAP, lsl #32
    // 0x9ad15c: sub             w3, w0, w8
    // 0x9ad160: add             x8, fp, w3, sxtw #2
    // 0x9ad164: ldr             x8, [x8, #8]
    // 0x9ad168: add             w3, w7, #2
    // 0x9ad16c: r7 = LoadInt32Instr(r3)
    //     0x9ad16c: sbfx            x7, x3, #1, #0x1f
    // 0x9ad170: mov             x3, x7
    // 0x9ad174: mov             x7, x8
    // 0x9ad178: b               #0x9ad180
    // 0x9ad17c: r7 = Null
    //     0x9ad17c: mov             x7, NULL
    // 0x9ad180: lsl             x8, x3, #1
    // 0x9ad184: lsl             w9, w8, #1
    // 0x9ad188: add             w10, w9, #8
    // 0x9ad18c: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x9ad18c: add             x16, x4, w10, sxtw #1
    //     0x9ad190: ldur            w11, [x16, #0xf]
    // 0x9ad194: DecompressPointer r11
    //     0x9ad194: add             x11, x11, HEAP, lsl #32
    // 0x9ad198: r16 = "stackTrace"
    //     0x9ad198: add             x16, PP, #0xe, lsl #12  ; [pp+0xe688] "stackTrace"
    //     0x9ad19c: ldr             x16, [x16, #0x688]
    // 0x9ad1a0: cmp             w11, w16
    // 0x9ad1a4: b.ne            #0x9ad1d8
    // 0x9ad1a8: add             w3, w9, #0xa
    // 0x9ad1ac: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x9ad1ac: add             x16, x4, w3, sxtw #1
    //     0x9ad1b0: ldur            w9, [x16, #0xf]
    // 0x9ad1b4: DecompressPointer r9
    //     0x9ad1b4: add             x9, x9, HEAP, lsl #32
    // 0x9ad1b8: sub             w3, w0, w9
    // 0x9ad1bc: add             x9, fp, w3, sxtw #2
    // 0x9ad1c0: ldr             x9, [x9, #8]
    // 0x9ad1c4: add             w3, w8, #2
    // 0x9ad1c8: r8 = LoadInt32Instr(r3)
    //     0x9ad1c8: sbfx            x8, x3, #1, #0x1f
    // 0x9ad1cc: mov             x3, x8
    // 0x9ad1d0: mov             x8, x9
    // 0x9ad1d4: b               #0x9ad1dc
    // 0x9ad1d8: r8 = Null
    //     0x9ad1d8: mov             x8, NULL
    // 0x9ad1dc: lsl             x9, x3, #1
    // 0x9ad1e0: lsl             w3, w9, #1
    // 0x9ad1e4: add             w9, w3, #8
    // 0x9ad1e8: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x9ad1e8: add             x16, x4, w9, sxtw #1
    //     0x9ad1ec: ldur            w10, [x16, #0xf]
    // 0x9ad1f0: DecompressPointer r10
    //     0x9ad1f0: add             x10, x10, HEAP, lsl #32
    // 0x9ad1f4: r16 = "type"
    //     0x9ad1f4: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x9ad1f8: cmp             w10, w16
    // 0x9ad1fc: b.ne            #0x9ad224
    // 0x9ad200: add             w9, w3, #0xa
    // 0x9ad204: ArrayLoad: r3 = r4[r9]  ; Unknown_4
    //     0x9ad204: add             x16, x4, w9, sxtw #1
    //     0x9ad208: ldur            w3, [x16, #0xf]
    // 0x9ad20c: DecompressPointer r3
    //     0x9ad20c: add             x3, x3, HEAP, lsl #32
    // 0x9ad210: sub             w4, w0, w3
    // 0x9ad214: add             x0, fp, w4, sxtw #2
    // 0x9ad218: ldr             x0, [x0, #8]
    // 0x9ad21c: mov             x3, x0
    // 0x9ad220: b               #0x9ad22c
    // 0x9ad224: r3 = Instance_DioExceptionType
    //     0x9ad224: add             x3, PP, #0xe, lsl #12  ; [pp+0xe690] Obj!DioExceptionType@159c4c1
    //     0x9ad228: ldr             x3, [x3, #0x690]
    // 0x9ad22c: CheckStackOverflow
    //     0x9ad22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad230: cmp             SP, x16
    //     0x9ad234: b.ls            #0x9ad364
    // 0x9ad238: mov             x0, x1
    // 0x9ad23c: StoreField: r2->field_7 = r0
    //     0x9ad23c: stur            w0, [x2, #7]
    //     0x9ad240: ldurb           w16, [x2, #-1]
    //     0x9ad244: ldurb           w17, [x0, #-1]
    //     0x9ad248: and             x16, x17, x16, lsr #2
    //     0x9ad24c: tst             x16, HEAP, lsr #32
    //     0x9ad250: b.eq            #0x9ad258
    //     0x9ad254: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9ad258: mov             x0, x7
    // 0x9ad25c: StoreField: r2->field_b = r0
    //     0x9ad25c: stur            w0, [x2, #0xb]
    //     0x9ad260: ldurb           w16, [x2, #-1]
    //     0x9ad264: ldurb           w17, [x0, #-1]
    //     0x9ad268: and             x16, x17, x16, lsr #2
    //     0x9ad26c: tst             x16, HEAP, lsr #32
    //     0x9ad270: b.eq            #0x9ad278
    //     0x9ad274: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9ad278: mov             x0, x3
    // 0x9ad27c: StoreField: r2->field_f = r0
    //     0x9ad27c: stur            w0, [x2, #0xf]
    //     0x9ad280: ldurb           w16, [x2, #-1]
    //     0x9ad284: ldurb           w17, [x0, #-1]
    //     0x9ad288: and             x16, x17, x16, lsr #2
    //     0x9ad28c: tst             x16, HEAP, lsr #32
    //     0x9ad290: b.eq            #0x9ad298
    //     0x9ad294: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9ad298: mov             x0, x5
    // 0x9ad29c: StoreField: r2->field_13 = r0
    //     0x9ad29c: stur            w0, [x2, #0x13]
    //     0x9ad2a0: tbz             w0, #0, #0x9ad2bc
    //     0x9ad2a4: ldurb           w16, [x2, #-1]
    //     0x9ad2a8: ldurb           w17, [x0, #-1]
    //     0x9ad2ac: and             x16, x17, x16, lsr #2
    //     0x9ad2b0: tst             x16, HEAP, lsr #32
    //     0x9ad2b4: b.eq            #0x9ad2bc
    //     0x9ad2b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9ad2bc: mov             x0, x6
    // 0x9ad2c0: StoreField: r2->field_1b = r0
    //     0x9ad2c0: stur            w0, [x2, #0x1b]
    //     0x9ad2c4: ldurb           w16, [x2, #-1]
    //     0x9ad2c8: ldurb           w17, [x0, #-1]
    //     0x9ad2cc: and             x16, x17, x16, lsr #2
    //     0x9ad2d0: tst             x16, HEAP, lsr #32
    //     0x9ad2d4: b.eq            #0x9ad2dc
    //     0x9ad2d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9ad2dc: r16 = Instance__StringStackTrace
    //     0x9ad2dc: ldr             x16, [PP, #0x3170]  ; [pp+0x3170] Obj!_StringStackTrace@158cca1
    // 0x9ad2e0: cmp             w8, w16
    // 0x9ad2e4: b.ne            #0x9ad300
    // 0x9ad2e8: LoadField: r0 = r1->field_53
    //     0x9ad2e8: ldur            w0, [x1, #0x53]
    // 0x9ad2ec: DecompressPointer r0
    //     0x9ad2ec: add             x0, x0, HEAP, lsl #32
    // 0x9ad2f0: cmp             w0, NULL
    // 0x9ad2f4: b.ne            #0x9ad334
    // 0x9ad2f8: r0 = current()
    //     0x9ad2f8: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0x9ad2fc: b               #0x9ad334
    // 0x9ad300: cmp             w8, NULL
    // 0x9ad304: b.ne            #0x9ad314
    // 0x9ad308: LoadField: r0 = r1->field_53
    //     0x9ad308: ldur            w0, [x1, #0x53]
    // 0x9ad30c: DecompressPointer r0
    //     0x9ad30c: add             x0, x0, HEAP, lsl #32
    // 0x9ad310: b               #0x9ad318
    // 0x9ad314: mov             x0, x8
    // 0x9ad318: cmp             w0, NULL
    // 0x9ad31c: b.ne            #0x9ad32c
    // 0x9ad320: r0 = current()
    //     0x9ad320: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0x9ad324: mov             x1, x0
    // 0x9ad328: b               #0x9ad330
    // 0x9ad32c: mov             x1, x0
    // 0x9ad330: mov             x0, x1
    // 0x9ad334: ldur            x1, [fp, #-8]
    // 0x9ad338: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ad338: stur            w0, [x1, #0x17]
    //     0x9ad33c: ldurb           w16, [x1, #-1]
    //     0x9ad340: ldurb           w17, [x0, #-1]
    //     0x9ad344: and             x16, x17, x16, lsr #2
    //     0x9ad348: tst             x16, HEAP, lsr #32
    //     0x9ad34c: b.eq            #0x9ad354
    //     0x9ad350: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9ad354: r0 = Null
    //     0x9ad354: mov             x0, NULL
    // 0x9ad358: LeaveFrame
    //     0x9ad358: mov             SP, fp
    //     0x9ad35c: ldp             fp, lr, [SP], #0x10
    // 0x9ad360: ret
    //     0x9ad360: ret             
    // 0x9ad364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad368: b               #0x9ad238
  }
  const DioExceptionType dyn:get:type(DioException) {
    // ** addr: 0x9ad384, size: 0x28
    // 0x9ad384: ldr             x1, [SP]
    // 0x9ad388: LoadField: r0 = r1->field_f
    //     0x9ad388: ldur            w0, [x1, #0xf]
    // 0x9ad38c: DecompressPointer r0
    //     0x9ad38c: add             x0, x0, HEAP, lsl #32
    // 0x9ad390: ret
    //     0x9ad390: ret             
  }
  factory _ DioException.badResponse(/* No info */) {
    // ** addr: 0x9af97c, size: 0x7c
    // 0x9af97c: EnterFrame
    //     0x9af97c: stp             fp, lr, [SP, #-0x10]!
    //     0x9af980: mov             fp, SP
    // 0x9af984: AllocStack(0x40)
    //     0x9af984: sub             SP, SP, #0x40
    // 0x9af988: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1 */)
    //     0x9af988: mov             x0, x1
    //     0x9af98c: mov             x1, x5
    //     0x9af990: stur            x2, [fp, #-8]
    //     0x9af994: stur            x3, [fp, #-0x10]
    // 0x9af998: CheckStackOverflow
    //     0x9af998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af99c: cmp             SP, x16
    //     0x9af9a0: b.ls            #0x9af9f0
    // 0x9af9a4: r0 = _badResponseExceptionMessage()
    //     0x9af9a4: bl              #0x9af9f8  ; [package:dio/src/dio_exception.dart] DioException::_badResponseExceptionMessage
    // 0x9af9a8: stur            x0, [fp, #-0x18]
    // 0x9af9ac: r0 = DioException()
    //     0x9af9ac: bl              #0x9ad3b8  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x9af9b0: stur            x0, [fp, #-0x20]
    // 0x9af9b4: r16 = Instance_DioExceptionType
    //     0x9af9b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe678] Obj!DioExceptionType@159c501
    //     0x9af9b8: ldr             x16, [x16, #0x678]
    // 0x9af9bc: ldur            lr, [fp, #-0x10]
    // 0x9af9c0: stp             lr, x16, [SP, #0x10]
    // 0x9af9c4: ldur            x16, [fp, #-0x18]
    // 0x9af9c8: stp             x16, NULL, [SP]
    // 0x9af9cc: mov             x1, x0
    // 0x9af9d0: ldur            x2, [fp, #-8]
    // 0x9af9d4: r4 = const [0, 0x6, 0x4, 0x2, error, 0x4, message, 0x5, response, 0x3, type, 0x2, null]
    //     0x9af9d4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe680] List(13) [0, 0x6, 0x4, 0x2, "error", 0x4, "message", 0x5, "response", 0x3, "type", 0x2, Null]
    //     0x9af9d8: ldr             x4, [x4, #0x680]
    // 0x9af9dc: r0 = DioException()
    //     0x9af9dc: bl              #0x9ad074  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x9af9e0: ldur            x0, [fp, #-0x20]
    // 0x9af9e4: LeaveFrame
    //     0x9af9e4: mov             SP, fp
    //     0x9af9e8: ldp             fp, lr, [SP], #0x10
    // 0x9af9ec: ret
    //     0x9af9ec: ret             
    // 0x9af9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af9f4: b               #0x9af9a4
  }
  static String _badResponseExceptionMessage(int) {
    // ** addr: 0x9af9f8, size: 0x1cc
    // 0x9af9f8: EnterFrame
    //     0x9af9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9af9fc: mov             fp, SP
    // 0x9afa00: AllocStack(0x28)
    //     0x9afa00: sub             SP, SP, #0x28
    // 0x9afa04: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9afa04: stur            x1, [fp, #-0x10]
    // 0x9afa08: CheckStackOverflow
    //     0x9afa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afa0c: cmp             SP, x16
    //     0x9afa10: b.ls            #0x9afbbc
    // 0x9afa14: cmp             x1, #0x64
    // 0x9afa18: b.lt            #0x9afa30
    // 0x9afa1c: cmp             x1, #0xc8
    // 0x9afa20: b.ge            #0x9afa30
    // 0x9afa24: r0 = "This is an informational response - the request was received, continuing processing"
    //     0x9afa24: add             x0, PP, #0xe, lsl #12  ; [pp+0xe698] "This is an informational response - the request was received, continuing processing"
    //     0x9afa28: ldr             x0, [x0, #0x698]
    // 0x9afa2c: b               #0x9afaa8
    // 0x9afa30: cmp             x1, #0xc8
    // 0x9afa34: b.lt            #0x9afa4c
    // 0x9afa38: cmp             x1, #0x12c
    // 0x9afa3c: b.ge            #0x9afa4c
    // 0x9afa40: r0 = "The request was successfully received, understood, and accepted"
    //     0x9afa40: add             x0, PP, #0xe, lsl #12  ; [pp+0xe6a0] "The request was successfully received, understood, and accepted"
    //     0x9afa44: ldr             x0, [x0, #0x6a0]
    // 0x9afa48: b               #0x9afaa8
    // 0x9afa4c: cmp             x1, #0x12c
    // 0x9afa50: b.lt            #0x9afa68
    // 0x9afa54: cmp             x1, #0x190
    // 0x9afa58: b.ge            #0x9afa68
    // 0x9afa5c: r0 = "Redirection: further action needs to be taken in order to complete the request"
    //     0x9afa5c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe6a8] "Redirection: further action needs to be taken in order to complete the request"
    //     0x9afa60: ldr             x0, [x0, #0x6a8]
    // 0x9afa64: b               #0x9afaa8
    // 0x9afa68: cmp             x1, #0x190
    // 0x9afa6c: b.lt            #0x9afa84
    // 0x9afa70: cmp             x1, #0x1f4
    // 0x9afa74: b.ge            #0x9afa84
    // 0x9afa78: r0 = "Client error - the request contains bad syntax or cannot be fulfilled"
    //     0x9afa78: add             x0, PP, #0xe, lsl #12  ; [pp+0xe6b0] "Client error - the request contains bad syntax or cannot be fulfilled"
    //     0x9afa7c: ldr             x0, [x0, #0x6b0]
    // 0x9afa80: b               #0x9afaa8
    // 0x9afa84: cmp             x1, #0x1f4
    // 0x9afa88: b.lt            #0x9afaa0
    // 0x9afa8c: cmp             x1, #0x258
    // 0x9afa90: b.ge            #0x9afaa0
    // 0x9afa94: r0 = "Server error - the server failed to fulfil an apparently valid request"
    //     0x9afa94: add             x0, PP, #0xe, lsl #12  ; [pp+0xe6b8] "Server error - the server failed to fulfil an apparently valid request"
    //     0x9afa98: ldr             x0, [x0, #0x6b8]
    // 0x9afa9c: b               #0x9afaa8
    // 0x9afaa0: r0 = "A response with a status code that is not within the range of inclusive 100 to exclusive 600is a non-standard response, possibly due to the server\'s software"
    //     0x9afaa0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe6c0] "A response with a status code that is not within the range of inclusive 100 to exclusive 600is a non-standard response, possibly due to the server\'s software"
    //     0x9afaa4: ldr             x0, [x0, #0x6c0]
    // 0x9afaa8: stur            x0, [fp, #-8]
    // 0x9afaac: r0 = StringBuffer()
    //     0x9afaac: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x9afab0: mov             x1, x0
    // 0x9afab4: stur            x0, [fp, #-0x18]
    // 0x9afab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9afab8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9afabc: r0 = StringBuffer()
    //     0x9afabc: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x9afac0: r1 = Null
    //     0x9afac0: mov             x1, NULL
    // 0x9afac4: r2 = 6
    //     0x9afac4: movz            x2, #0x6
    // 0x9afac8: r0 = AllocateArray()
    //     0x9afac8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9afacc: mov             x2, x0
    // 0x9afad0: r16 = "This exception was thrown because the response has a status code of "
    //     0x9afad0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6c8] "This exception was thrown because the response has a status code of "
    //     0x9afad4: ldr             x16, [x16, #0x6c8]
    // 0x9afad8: StoreField: r2->field_f = r16
    //     0x9afad8: stur            w16, [x2, #0xf]
    // 0x9afadc: ldur            x3, [fp, #-0x10]
    // 0x9afae0: r0 = BoxInt64Instr(r3)
    //     0x9afae0: sbfiz           x0, x3, #1, #0x1f
    //     0x9afae4: cmp             x3, x0, asr #1
    //     0x9afae8: b.eq            #0x9afaf4
    //     0x9afaec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9afaf0: stur            x3, [x0, #7]
    // 0x9afaf4: stur            x0, [fp, #-0x20]
    // 0x9afaf8: StoreField: r2->field_13 = r0
    //     0x9afaf8: stur            w0, [x2, #0x13]
    // 0x9afafc: r16 = " and RequestOptions.validateStatus was configured to throw for this status code."
    //     0x9afafc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6d0] " and RequestOptions.validateStatus was configured to throw for this status code."
    //     0x9afb00: ldr             x16, [x16, #0x6d0]
    // 0x9afb04: ArrayStore: r2[0] = r16  ; List_4
    //     0x9afb04: stur            w16, [x2, #0x17]
    // 0x9afb08: str             x2, [SP]
    // 0x9afb0c: r0 = _interpolate()
    //     0x9afb0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9afb10: str             x0, [SP]
    // 0x9afb14: ldur            x1, [fp, #-0x18]
    // 0x9afb18: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9afb18: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9afb1c: r0 = writeln()
    //     0x9afb1c: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x9afb20: r1 = Null
    //     0x9afb20: mov             x1, NULL
    // 0x9afb24: r2 = 10
    //     0x9afb24: movz            x2, #0xa
    // 0x9afb28: r0 = AllocateArray()
    //     0x9afb28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9afb2c: r16 = "The status code of "
    //     0x9afb2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6d8] "The status code of "
    //     0x9afb30: ldr             x16, [x16, #0x6d8]
    // 0x9afb34: StoreField: r0->field_f = r16
    //     0x9afb34: stur            w16, [x0, #0xf]
    // 0x9afb38: ldur            x1, [fp, #-0x20]
    // 0x9afb3c: StoreField: r0->field_13 = r1
    //     0x9afb3c: stur            w1, [x0, #0x13]
    // 0x9afb40: r16 = " has the following meaning: \""
    //     0x9afb40: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6e0] " has the following meaning: \""
    //     0x9afb44: ldr             x16, [x16, #0x6e0]
    // 0x9afb48: ArrayStore: r0[0] = r16  ; List_4
    //     0x9afb48: stur            w16, [x0, #0x17]
    // 0x9afb4c: ldur            x1, [fp, #-8]
    // 0x9afb50: StoreField: r0->field_1b = r1
    //     0x9afb50: stur            w1, [x0, #0x1b]
    // 0x9afb54: r16 = "\""
    //     0x9afb54: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9afb58: StoreField: r0->field_1f = r16
    //     0x9afb58: stur            w16, [x0, #0x1f]
    // 0x9afb5c: str             x0, [SP]
    // 0x9afb60: r0 = _interpolate()
    //     0x9afb60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9afb64: str             x0, [SP]
    // 0x9afb68: ldur            x1, [fp, #-0x18]
    // 0x9afb6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9afb6c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9afb70: r0 = writeln()
    //     0x9afb70: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x9afb74: r16 = "Read more about status codes at https://developer.mozilla.org/en-US/docs/Web/HTTP/Status"
    //     0x9afb74: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6e8] "Read more about status codes at https://developer.mozilla.org/en-US/docs/Web/HTTP/Status"
    //     0x9afb78: ldr             x16, [x16, #0x6e8]
    // 0x9afb7c: str             x16, [SP]
    // 0x9afb80: ldur            x1, [fp, #-0x18]
    // 0x9afb84: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9afb84: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9afb88: r0 = writeln()
    //     0x9afb88: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x9afb8c: r16 = "In order to resolve this exception you typically have either to verify and fix your request code or you have to fix the server code."
    //     0x9afb8c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "In order to resolve this exception you typically have either to verify and fix your request code or you have to fix the server code."
    //     0x9afb90: ldr             x16, [x16, #0x6f0]
    // 0x9afb94: str             x16, [SP]
    // 0x9afb98: ldur            x1, [fp, #-0x18]
    // 0x9afb9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9afb9c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9afba0: r0 = writeln()
    //     0x9afba0: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x9afba4: ldur            x16, [fp, #-0x18]
    // 0x9afba8: str             x16, [SP]
    // 0x9afbac: r0 = toString()
    //     0x9afbac: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x9afbb0: LeaveFrame
    //     0x9afbb0: mov             SP, fp
    //     0x9afbb4: ldp             fp, lr, [SP], #0x10
    // 0x9afbb8: ret
    //     0x9afbb8: ret             
    // 0x9afbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afbbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afbc0: b               #0x9afa14
  }
  factory _ DioException.receiveTimeout(/* No info */) {
    // ** addr: 0x9b7f0c, size: 0xb4
    // 0x9b7f0c: EnterFrame
    //     0x9b7f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7f10: mov             fp, SP
    // 0x9b7f14: AllocStack(0x38)
    //     0x9b7f14: sub             SP, SP, #0x38
    // 0x9b7f18: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9b7f18: mov             x0, x2
    //     0x9b7f1c: stur            x2, [fp, #-8]
    //     0x9b7f20: stur            x3, [fp, #-0x10]
    // 0x9b7f24: CheckStackOverflow
    //     0x9b7f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7f28: cmp             SP, x16
    //     0x9b7f2c: b.ls            #0x9b7fb8
    // 0x9b7f30: r1 = Null
    //     0x9b7f30: mov             x1, NULL
    // 0x9b7f34: r2 = 10
    //     0x9b7f34: movz            x2, #0xa
    // 0x9b7f38: r0 = AllocateArray()
    //     0x9b7f38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b7f3c: r16 = "The request took longer than "
    //     0x9b7f3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb0] "The request took longer than "
    //     0x9b7f40: ldr             x16, [x16, #0xbb0]
    // 0x9b7f44: StoreField: r0->field_f = r16
    //     0x9b7f44: stur            w16, [x0, #0xf]
    // 0x9b7f48: ldur            x1, [fp, #-0x10]
    // 0x9b7f4c: StoreField: r0->field_13 = r1
    //     0x9b7f4c: stur            w1, [x0, #0x13]
    // 0x9b7f50: r16 = " to receive data. It was aborted. To get rid of this exception, try raising the RequestOptions.receiveTimeout above the duration of "
    //     0x9b7f50: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb8] " to receive data. It was aborted. To get rid of this exception, try raising the RequestOptions.receiveTimeout above the duration of "
    //     0x9b7f54: ldr             x16, [x16, #0xbb8]
    // 0x9b7f58: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b7f58: stur            w16, [x0, #0x17]
    // 0x9b7f5c: StoreField: r0->field_1b = r1
    //     0x9b7f5c: stur            w1, [x0, #0x1b]
    // 0x9b7f60: r16 = " or improve the response time of the server."
    //     0x9b7f60: add             x16, PP, #0xe, lsl #12  ; [pp+0xebc0] " or improve the response time of the server."
    //     0x9b7f64: ldr             x16, [x16, #0xbc0]
    // 0x9b7f68: StoreField: r0->field_1f = r16
    //     0x9b7f68: stur            w16, [x0, #0x1f]
    // 0x9b7f6c: str             x0, [SP]
    // 0x9b7f70: r0 = _interpolate()
    //     0x9b7f70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b7f74: stur            x0, [fp, #-0x10]
    // 0x9b7f78: r0 = DioException()
    //     0x9b7f78: bl              #0x9ad3b8  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x9b7f7c: stur            x0, [fp, #-0x18]
    // 0x9b7f80: r16 = Instance_DioExceptionType
    //     0x9b7f80: add             x16, PP, #0xe, lsl #12  ; [pp+0xebc8] Obj!DioExceptionType@159c521
    //     0x9b7f84: ldr             x16, [x16, #0xbc8]
    // 0x9b7f88: stp             NULL, x16, [SP, #0x10]
    // 0x9b7f8c: ldur            x16, [fp, #-0x10]
    // 0x9b7f90: stp             x16, NULL, [SP]
    // 0x9b7f94: mov             x1, x0
    // 0x9b7f98: ldur            x2, [fp, #-8]
    // 0x9b7f9c: r4 = const [0, 0x6, 0x4, 0x2, error, 0x4, message, 0x5, response, 0x3, type, 0x2, null]
    //     0x9b7f9c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe680] List(13) [0, 0x6, 0x4, 0x2, "error", 0x4, "message", 0x5, "response", 0x3, "type", 0x2, Null]
    //     0x9b7fa0: ldr             x4, [x4, #0x680]
    // 0x9b7fa4: r0 = DioException()
    //     0x9b7fa4: bl              #0x9ad074  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x9b7fa8: ldur            x0, [fp, #-0x18]
    // 0x9b7fac: LeaveFrame
    //     0x9b7fac: mov             SP, fp
    //     0x9b7fb0: ldp             fp, lr, [SP], #0x10
    // 0x9b7fb4: ret
    //     0x9b7fb4: ret             
    // 0x9b7fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7fbc: b               #0x9b7f30
  }
  factory _ DioException.connectionError(/* No info */) {
    // ** addr: 0x9c2508, size: 0xb0
    // 0x9c2508: EnterFrame
    //     0x9c2508: stp             fp, lr, [SP, #-0x10]!
    //     0x9c250c: mov             fp, SP
    // 0x9c2510: AllocStack(0x40)
    //     0x9c2510: sub             SP, SP, #0x40
    // 0x9c2514: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x9c2514: mov             x4, x2
    //     0x9c2518: mov             x0, x5
    //     0x9c251c: stur            x2, [fp, #-8]
    //     0x9c2520: stur            x3, [fp, #-0x10]
    //     0x9c2524: stur            x5, [fp, #-0x18]
    // 0x9c2528: CheckStackOverflow
    //     0x9c2528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c252c: cmp             SP, x16
    //     0x9c2530: b.ls            #0x9c25b0
    // 0x9c2534: r1 = Null
    //     0x9c2534: mov             x1, NULL
    // 0x9c2538: r2 = 6
    //     0x9c2538: movz            x2, #0x6
    // 0x9c253c: r0 = AllocateArray()
    //     0x9c253c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9c2540: r16 = "The connection errored: "
    //     0x9c2540: add             x16, PP, #0xe, lsl #12  ; [pp+0xeec8] "The connection errored: "
    //     0x9c2544: ldr             x16, [x16, #0xec8]
    // 0x9c2548: StoreField: r0->field_f = r16
    //     0x9c2548: stur            w16, [x0, #0xf]
    // 0x9c254c: ldur            x1, [fp, #-0x10]
    // 0x9c2550: StoreField: r0->field_13 = r1
    //     0x9c2550: stur            w1, [x0, #0x13]
    // 0x9c2554: r16 = " This indicates an error which most likely cannot be solved by the library."
    //     0x9c2554: add             x16, PP, #0xe, lsl #12  ; [pp+0xeed0] " This indicates an error which most likely cannot be solved by the library."
    //     0x9c2558: ldr             x16, [x16, #0xed0]
    // 0x9c255c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c255c: stur            w16, [x0, #0x17]
    // 0x9c2560: str             x0, [SP]
    // 0x9c2564: r0 = _interpolate()
    //     0x9c2564: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9c2568: stur            x0, [fp, #-0x10]
    // 0x9c256c: r0 = DioException()
    //     0x9c256c: bl              #0x9ad3b8  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x9c2570: stur            x0, [fp, #-0x20]
    // 0x9c2574: r16 = Instance_DioExceptionType
    //     0x9c2574: add             x16, PP, #0xe, lsl #12  ; [pp+0xeed8] Obj!DioExceptionType@159c541
    //     0x9c2578: ldr             x16, [x16, #0xed8]
    // 0x9c257c: ldur            lr, [fp, #-0x10]
    // 0x9c2580: stp             lr, x16, [SP, #0x10]
    // 0x9c2584: ldur            x16, [fp, #-8]
    // 0x9c2588: stp             x16, NULL, [SP]
    // 0x9c258c: mov             x1, x0
    // 0x9c2590: ldur            x2, [fp, #-0x18]
    // 0x9c2594: r4 = const [0, 0x6, 0x4, 0x2, error, 0x5, message, 0x3, response, 0x4, type, 0x2, null]
    //     0x9c2594: add             x4, PP, #0xe, lsl #12  ; [pp+0xeee0] List(13) [0, 0x6, 0x4, 0x2, "error", 0x5, "message", 0x3, "response", 0x4, "type", 0x2, Null]
    //     0x9c2598: ldr             x4, [x4, #0xee0]
    // 0x9c259c: r0 = DioException()
    //     0x9c259c: bl              #0x9ad074  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x9c25a0: ldur            x0, [fp, #-0x20]
    // 0x9c25a4: LeaveFrame
    //     0x9c25a4: mov             SP, fp
    //     0x9c25a8: ldp             fp, lr, [SP], #0x10
    // 0x9c25ac: ret
    //     0x9c25ac: ret             
    // 0x9c25b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c25b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c25b4: b               #0x9c2534
  }
  factory _ DioException.connectionTimeout(/* No info */) {
    // ** addr: 0x9c25b8, size: 0xf4
    // 0x9c25b8: EnterFrame
    //     0x9c25b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c25bc: mov             fp, SP
    // 0x9c25c0: AllocStack(0x40)
    //     0x9c25c0: sub             SP, SP, #0x40
    // 0x9c25c4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic error = Null /* r4, fp-0x8 */})
    //     0x9c25c4: mov             x0, x2
    //     0x9c25c8: stur            x2, [fp, #-0x10]
    //     0x9c25cc: stur            x3, [fp, #-0x18]
    //     0x9c25d0: ldur            w1, [x4, #0x13]
    //     0x9c25d4: ldur            w2, [x4, #0x1f]
    //     0x9c25d8: add             x2, x2, HEAP, lsl #32
    //     0x9c25dc: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0x9c25e0: cmp             w2, w16
    //     0x9c25e4: b.ne            #0x9c2604
    //     0x9c25e8: ldur            w2, [x4, #0x23]
    //     0x9c25ec: add             x2, x2, HEAP, lsl #32
    //     0x9c25f0: sub             w4, w1, w2
    //     0x9c25f4: add             x1, fp, w4, sxtw #2
    //     0x9c25f8: ldr             x1, [x1, #8]
    //     0x9c25fc: mov             x4, x1
    //     0x9c2600: b               #0x9c2608
    //     0x9c2604: mov             x4, NULL
    //     0x9c2608: stur            x4, [fp, #-8]
    // 0x9c260c: CheckStackOverflow
    //     0x9c260c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2610: cmp             SP, x16
    //     0x9c2614: b.ls            #0x9c26a4
    // 0x9c2618: r1 = Null
    //     0x9c2618: mov             x1, NULL
    // 0x9c261c: r2 = 10
    //     0x9c261c: movz            x2, #0xa
    // 0x9c2620: r0 = AllocateArray()
    //     0x9c2620: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9c2624: r16 = "The request connection took longer than "
    //     0x9c2624: add             x16, PP, #0xe, lsl #12  ; [pp+0xeee8] "The request connection took longer than "
    //     0x9c2628: ldr             x16, [x16, #0xee8]
    // 0x9c262c: StoreField: r0->field_f = r16
    //     0x9c262c: stur            w16, [x0, #0xf]
    // 0x9c2630: ldur            x1, [fp, #-0x18]
    // 0x9c2634: StoreField: r0->field_13 = r1
    //     0x9c2634: stur            w1, [x0, #0x13]
    // 0x9c2638: r16 = " and it was aborted. To get rid of this exception, try raising the RequestOptions.connectTimeout above the duration of "
    //     0x9c2638: add             x16, PP, #0xe, lsl #12  ; [pp+0xeef0] " and it was aborted. To get rid of this exception, try raising the RequestOptions.connectTimeout above the duration of "
    //     0x9c263c: ldr             x16, [x16, #0xef0]
    // 0x9c2640: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c2640: stur            w16, [x0, #0x17]
    // 0x9c2644: StoreField: r0->field_1b = r1
    //     0x9c2644: stur            w1, [x0, #0x1b]
    // 0x9c2648: r16 = " or improve the response time of the server."
    //     0x9c2648: add             x16, PP, #0xe, lsl #12  ; [pp+0xebc0] " or improve the response time of the server."
    //     0x9c264c: ldr             x16, [x16, #0xbc0]
    // 0x9c2650: StoreField: r0->field_1f = r16
    //     0x9c2650: stur            w16, [x0, #0x1f]
    // 0x9c2654: str             x0, [SP]
    // 0x9c2658: r0 = _interpolate()
    //     0x9c2658: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9c265c: stur            x0, [fp, #-0x18]
    // 0x9c2660: r0 = DioException()
    //     0x9c2660: bl              #0x9ad3b8  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x9c2664: stur            x0, [fp, #-0x20]
    // 0x9c2668: r16 = Instance_DioExceptionType
    //     0x9c2668: add             x16, PP, #0xe, lsl #12  ; [pp+0xeef8] Obj!DioExceptionType@159c561
    //     0x9c266c: ldr             x16, [x16, #0xef8]
    // 0x9c2670: stp             NULL, x16, [SP, #0x10]
    // 0x9c2674: ldur            x16, [fp, #-8]
    // 0x9c2678: ldur            lr, [fp, #-0x18]
    // 0x9c267c: stp             lr, x16, [SP]
    // 0x9c2680: mov             x1, x0
    // 0x9c2684: ldur            x2, [fp, #-0x10]
    // 0x9c2688: r4 = const [0, 0x6, 0x4, 0x2, error, 0x4, message, 0x5, response, 0x3, type, 0x2, null]
    //     0x9c2688: add             x4, PP, #0xe, lsl #12  ; [pp+0xe680] List(13) [0, 0x6, 0x4, 0x2, "error", 0x4, "message", 0x5, "response", 0x3, "type", 0x2, Null]
    //     0x9c268c: ldr             x4, [x4, #0x680]
    // 0x9c2690: r0 = DioException()
    //     0x9c2690: bl              #0x9ad074  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x9c2694: ldur            x0, [fp, #-0x20]
    // 0x9c2698: LeaveFrame
    //     0x9c2698: mov             SP, fp
    //     0x9c269c: ldp             fp, lr, [SP], #0x10
    // 0x9c26a0: ret
    //     0x9c26a0: ret             
    // 0x9c26a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c26a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c26a8: b               #0x9c2618
  }
  factory _ DioException.sendTimeout(/* No info */) {
    // ** addr: 0x9e0454, size: 0xb4
    // 0x9e0454: EnterFrame
    //     0x9e0454: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0458: mov             fp, SP
    // 0x9e045c: AllocStack(0x38)
    //     0x9e045c: sub             SP, SP, #0x38
    // 0x9e0460: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9e0460: mov             x0, x2
    //     0x9e0464: stur            x2, [fp, #-8]
    //     0x9e0468: stur            x3, [fp, #-0x10]
    // 0x9e046c: CheckStackOverflow
    //     0x9e046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0470: cmp             SP, x16
    //     0x9e0474: b.ls            #0x9e0500
    // 0x9e0478: r1 = Null
    //     0x9e0478: mov             x1, NULL
    // 0x9e047c: r2 = 10
    //     0x9e047c: movz            x2, #0xa
    // 0x9e0480: r0 = AllocateArray()
    //     0x9e0480: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e0484: r16 = "The request took longer than "
    //     0x9e0484: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb0] "The request took longer than "
    //     0x9e0488: ldr             x16, [x16, #0xbb0]
    // 0x9e048c: StoreField: r0->field_f = r16
    //     0x9e048c: stur            w16, [x0, #0xf]
    // 0x9e0490: ldur            x1, [fp, #-0x10]
    // 0x9e0494: StoreField: r0->field_13 = r1
    //     0x9e0494: stur            w1, [x0, #0x13]
    // 0x9e0498: r16 = " to send data. It was aborted. To get rid of this exception, try raising the RequestOptions.sendTimeout above the duration of "
    //     0x9e0498: add             x16, PP, #0xe, lsl #12  ; [pp+0xedc8] " to send data. It was aborted. To get rid of this exception, try raising the RequestOptions.sendTimeout above the duration of "
    //     0x9e049c: ldr             x16, [x16, #0xdc8]
    // 0x9e04a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9e04a0: stur            w16, [x0, #0x17]
    // 0x9e04a4: StoreField: r0->field_1b = r1
    //     0x9e04a4: stur            w1, [x0, #0x1b]
    // 0x9e04a8: r16 = " or improve the response time of the server."
    //     0x9e04a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xebc0] " or improve the response time of the server."
    //     0x9e04ac: ldr             x16, [x16, #0xbc0]
    // 0x9e04b0: StoreField: r0->field_1f = r16
    //     0x9e04b0: stur            w16, [x0, #0x1f]
    // 0x9e04b4: str             x0, [SP]
    // 0x9e04b8: r0 = _interpolate()
    //     0x9e04b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e04bc: stur            x0, [fp, #-0x10]
    // 0x9e04c0: r0 = DioException()
    //     0x9e04c0: bl              #0x9ad3b8  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x9e04c4: stur            x0, [fp, #-0x18]
    // 0x9e04c8: r16 = Instance_DioExceptionType
    //     0x9e04c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xedd0] Obj!DioExceptionType@159c581
    //     0x9e04cc: ldr             x16, [x16, #0xdd0]
    // 0x9e04d0: stp             NULL, x16, [SP, #0x10]
    // 0x9e04d4: ldur            x16, [fp, #-0x10]
    // 0x9e04d8: stp             x16, NULL, [SP]
    // 0x9e04dc: mov             x1, x0
    // 0x9e04e0: ldur            x2, [fp, #-8]
    // 0x9e04e4: r4 = const [0, 0x6, 0x4, 0x2, error, 0x4, message, 0x5, response, 0x3, type, 0x2, null]
    //     0x9e04e4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe680] List(13) [0, 0x6, 0x4, 0x2, "error", 0x4, "message", 0x5, "response", 0x3, "type", 0x2, Null]
    //     0x9e04e8: ldr             x4, [x4, #0x680]
    // 0x9e04ec: r0 = DioException()
    //     0x9e04ec: bl              #0x9ad074  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x9e04f0: ldur            x0, [fp, #-0x18]
    // 0x9e04f4: LeaveFrame
    //     0x9e04f4: mov             SP, fp
    //     0x9e04f8: ldp             fp, lr, [SP], #0x10
    // 0x9e04fc: ret
    //     0x9e04fc: ret             
    // 0x9e0500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0504: b               #0x9e0478
  }
  factory _ DioException.requestCancelled(/* No info */) {
    // ** addr: 0xe1c104, size: 0x84
    // 0xe1c104: EnterFrame
    //     0xe1c104: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c108: mov             fp, SP
    // 0xe1c10c: AllocStack(0x48)
    //     0xe1c10c: sub             SP, SP, #0x48
    // 0xe1c110: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xe1c110: mov             x0, x2
    //     0xe1c114: stur            x2, [fp, #-8]
    //     0xe1c118: mov             x2, x3
    //     0xe1c11c: stur            x3, [fp, #-0x10]
    //     0xe1c120: stur            x5, [fp, #-0x18]
    // 0xe1c124: CheckStackOverflow
    //     0xe1c124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c128: cmp             SP, x16
    //     0xe1c12c: b.ls            #0xe1c180
    // 0xe1c130: r0 = DioException()
    //     0xe1c130: bl              #0x9ad3b8  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0xe1c134: stur            x0, [fp, #-0x20]
    // 0xe1c138: r16 = Instance_DioExceptionType
    //     0xe1c138: add             x16, PP, #0xe, lsl #12  ; [pp+0xe578] Obj!DioExceptionType@159c4e1
    //     0xe1c13c: ldr             x16, [x16, #0x578]
    // 0xe1c140: stp             NULL, x16, [SP, #0x18]
    // 0xe1c144: ldur            x16, [fp, #-8]
    // 0xe1c148: ldur            lr, [fp, #-0x18]
    // 0xe1c14c: stp             lr, x16, [SP, #8]
    // 0xe1c150: r16 = "The request was manually cancelled by the user."
    //     0xe1c150: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e18] "The request was manually cancelled by the user."
    //     0xe1c154: ldr             x16, [x16, #0xe18]
    // 0xe1c158: str             x16, [SP]
    // 0xe1c15c: mov             x1, x0
    // 0xe1c160: ldur            x2, [fp, #-0x10]
    // 0xe1c164: r4 = const [0, 0x7, 0x5, 0x2, error, 0x4, message, 0x6, response, 0x3, stackTrace, 0x5, type, 0x2, null]
    //     0xe1c164: add             x4, PP, #0x22, lsl #12  ; [pp+0x22e20] List(15) [0, 0x7, 0x5, 0x2, "error", 0x4, "message", 0x6, "response", 0x3, "stackTrace", 0x5, "type", 0x2, Null]
    //     0xe1c168: ldr             x4, [x4, #0xe20]
    // 0xe1c16c: r0 = DioException()
    //     0xe1c16c: bl              #0x9ad074  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0xe1c170: ldur            x0, [fp, #-0x20]
    // 0xe1c174: LeaveFrame
    //     0xe1c174: mov             SP, fp
    //     0xe1c178: ldp             fp, lr, [SP], #0x10
    // 0xe1c17c: ret
    //     0xe1c17c: ret             
    // 0xe1c180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c184: b               #0xe1c130
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e1684, size: 0x84
    // 0x17e1684: EnterFrame
    //     0x17e1684: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1688: mov             fp, SP
    // 0x17e168c: AllocStack(0x60)
    //     0x17e168c: sub             SP, SP, #0x60
    // 0x17e1690: CheckStackOverflow
    //     0x17e1690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1694: cmp             SP, x16
    //     0x17e1698: b.ls            #0x17e1700
    // 0x17e169c: r0 = LoadStaticField(0xa04)
    //     0x17e169c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e16a0: ldr             x0, [x0, #0x1408]
    // 0x17e16a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e16a8: cmp             w0, w16
    // 0x17e16ac: b.ne            #0x17e16bc
    // 0x17e16b0: r2 = readableStringBuilder
    //     0x17e16b0: add             x2, PP, #0x16, lsl #12  ; [pp+0x161a0] Field <DioException.readableStringBuilder>: static late (offset: 0xa04)
    //     0x17e16b4: ldr             x2, [x2, #0x1a0]
    // 0x17e16b8: r0 = InitLateStaticField()
    //     0x17e16b8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17e16bc: mov             x1, x0
    // 0x17e16c0: stur            x1, [fp, #-0x50]
    // 0x17e16c4: ldr             x16, [fp, #0x10]
    // 0x17e16c8: stp             x16, x1, [SP]
    // 0x17e16cc: mov             x0, x1
    // 0x17e16d0: ClosureCall
    //     0x17e16d0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17e16d4: ldur            x2, [x0, #0x1f]
    //     0x17e16d8: blr             x2
    // 0x17e16dc: LeaveFrame
    //     0x17e16dc: mov             SP, fp
    //     0x17e16e0: ldp             fp, lr, [SP], #0x10
    // 0x17e16e4: ret
    //     0x17e16e4: ret             
    // 0x17e16e8: sub             SP, fp, #0x60
    // 0x17e16ec: ldr             x1, [fp, #0x10]
    // 0x17e16f0: r0 = defaultDioExceptionReadableStringBuilder()
    //     0x17e16f0: bl              #0x17e1708  ; [package:dio/src/dio_exception.dart] ::defaultDioExceptionReadableStringBuilder
    // 0x17e16f4: LeaveFrame
    //     0x17e16f4: mov             SP, fp
    //     0x17e16f8: ldp             fp, lr, [SP], #0x10
    // 0x17e16fc: ret
    //     0x17e16fc: ret             
    // 0x17e1700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1704: b               #0x17e169c
  }
  static (dynamic, DioException) => String readableStringBuilder() {
    // ** addr: 0x17e18a4, size: 0x8
    // 0x17e18a4: r0 = Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static.
    //     0x17e18a4: ldr             x0, [PP, #0x7cf0]  ; [pp+0x7cf0] Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static. (0x7fc4326a5874)
    // 0x17e18a8: ret
    //     0x17e18a8: ret             
  }
}

// class id: 11857, size: 0x14, field offset: 0x14
enum DioExceptionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7f7c, size: 0x64
    // 0x18e7f7c: EnterFrame
    //     0x18e7f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7f80: mov             fp, SP
    // 0x18e7f84: AllocStack(0x10)
    //     0x18e7f84: sub             SP, SP, #0x10
    // 0x18e7f88: SetupParameters(DioExceptionType this /* r1 => r0, fp-0x8 */)
    //     0x18e7f88: mov             x0, x1
    //     0x18e7f8c: stur            x1, [fp, #-8]
    // 0x18e7f90: CheckStackOverflow
    //     0x18e7f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7f94: cmp             SP, x16
    //     0x18e7f98: b.ls            #0x18e7fd8
    // 0x18e7f9c: r1 = Null
    //     0x18e7f9c: mov             x1, NULL
    // 0x18e7fa0: r2 = 4
    //     0x18e7fa0: movz            x2, #0x4
    // 0x18e7fa4: r0 = AllocateArray()
    //     0x18e7fa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7fa8: r16 = "DioExceptionType."
    //     0x18e7fa8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16198] "DioExceptionType."
    //     0x18e7fac: ldr             x16, [x16, #0x198]
    // 0x18e7fb0: StoreField: r0->field_f = r16
    //     0x18e7fb0: stur            w16, [x0, #0xf]
    // 0x18e7fb4: ldur            x1, [fp, #-8]
    // 0x18e7fb8: LoadField: r2 = r1->field_f
    //     0x18e7fb8: ldur            w2, [x1, #0xf]
    // 0x18e7fbc: DecompressPointer r2
    //     0x18e7fbc: add             x2, x2, HEAP, lsl #32
    // 0x18e7fc0: StoreField: r0->field_13 = r2
    //     0x18e7fc0: stur            w2, [x0, #0x13]
    // 0x18e7fc4: str             x0, [SP]
    // 0x18e7fc8: r0 = _interpolate()
    //     0x18e7fc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7fcc: LeaveFrame
    //     0x18e7fcc: mov             SP, fp
    //     0x18e7fd0: ldp             fp, lr, [SP], #0x10
    // 0x18e7fd4: ret
    //     0x18e7fd4: ret             
    // 0x18e7fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7fdc: b               #0x18e7f9c
  }
}
