// lib: , url: package:image/src/formats/exr/exr_zip_compressor.dart

// class id: 1049523, size: 0x8
class :: {
}

// class id: 3092, size: 0x1c, field offset: 0x1c
abstract class ExrZipCompressor extends ExrCompressor {
}

// class id: 3097, size: 0x30, field offset: 0x1c
class InternalExrZipCompressor extends InternalExrCompressor
    implements ExrZipCompressor {

  _ toString(/* No info */) {
    // ** addr: 0x17e62c8, size: 0x40
    // 0x17e62c8: EnterFrame
    //     0x17e62c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e62cc: mov             fp, SP
    // 0x17e62d0: AllocStack(0x8)
    //     0x17e62d0: sub             SP, SP, #8
    // 0x17e62d4: CheckStackOverflow
    //     0x17e62d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e62d8: cmp             SP, x16
    //     0x17e62dc: b.ls            #0x17e6300
    // 0x17e62e0: ldr             x0, [fp, #0x10]
    // 0x17e62e4: LoadField: r1 = r0->field_1f
    //     0x17e62e4: ldur            w1, [x0, #0x1f]
    // 0x17e62e8: DecompressPointer r1
    //     0x17e62e8: add             x1, x1, HEAP, lsl #32
    // 0x17e62ec: str             x1, [SP]
    // 0x17e62f0: r0 = _interpolateSingle()
    //     0x17e62f0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x17e62f4: LeaveFrame
    //     0x17e62f4: mov             SP, fp
    //     0x17e62f8: ldp             fp, lr, [SP], #0x10
    // 0x17e62fc: ret
    //     0x17e62fc: ret             
    // 0x17e6300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e6300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6304: b               #0x17e62e0
  }
  _ numScanLines(/* No info */) {
    // ** addr: 0x1a1bbdc, size: 0x8
    // 0x1a1bbdc: LoadField: r0 = r1->field_23
    //     0x1a1bbdc: ldur            x0, [x1, #0x23]
    // 0x1a1bbe0: ret
    //     0x1a1bbe0: ret             
  }
  _ uncompress(/* No info */) {
    // ** addr: 0x1a213d4, size: 0x480
    // 0x1a213d4: EnterFrame
    //     0x1a213d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a213d8: mov             fp, SP
    // 0x1a213dc: AllocStack(0x70)
    //     0x1a213dc: sub             SP, SP, #0x70
    // 0x1a213e0: SetupParameters(InternalExrZipCompressor this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, [dynamic _ = Null /* r4, fp-0x8 */, dynamic _ = Null /* r2, fp-0x10 */])
    //     0x1a213e0: mov             x0, x1
    //     0x1a213e4: stur            x1, [fp, #-0x18]
    //     0x1a213e8: mov             x1, x2
    //     0x1a213ec: stur            x3, [fp, #-0x20]
    //     0x1a213f0: stur            x5, [fp, #-0x28]
    //     0x1a213f4: ldur            w2, [x4, #0x13]
    //     0x1a213f8: sub             x4, x2, #8
    //     0x1a213fc: cmp             w4, #2
    //     0x1a21400: b.lt            #0x1a21428
    //     0x1a21404: add             x2, fp, w4, sxtw #2
    //     0x1a21408: ldr             x2, [x2, #8]
    //     0x1a2140c: cmp             w4, #4
    //     0x1a21410: b.lt            #0x1a2142c
    //     0x1a21414: add             x6, fp, w4, sxtw #2
    //     0x1a21418: ldr             x6, [x6]
    //     0x1a2141c: mov             x4, x2
    //     0x1a21420: mov             x2, x6
    //     0x1a21424: b               #0x1a21434
    //     0x1a21428: mov             x2, NULL
    //     0x1a2142c: mov             x4, x2
    //     0x1a21430: mov             x2, NULL
    //     0x1a21434: stur            x4, [fp, #-8]
    //     0x1a21438: stur            x2, [fp, #-0x10]
    // 0x1a2143c: CheckStackOverflow
    //     0x1a2143c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a21440: cmp             SP, x16
    //     0x1a21444: b.ls            #0x1a21828
    // 0x1a21448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a21448: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a2144c: r0 = toUint8List()
    //     0x1a2144c: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1a21450: mov             x2, x0
    // 0x1a21454: r1 = Instance__ZLibDecoder
    //     0x1a21454: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d550] Obj!_ZLibDecoder@1536691
    //     0x1a21458: ldr             x1, [x1, #0x550]
    // 0x1a2145c: r0 = decodeBytes()
    //     0x1a2145c: bl              #0x19e3360  ; [package:archive/src/zlib/_zlib_decoder_io.dart] _ZLibDecoder::decodeBytes
    // 0x1a21460: mov             x1, x0
    // 0x1a21464: ldur            x0, [fp, #-8]
    // 0x1a21468: stur            x1, [fp, #-0x30]
    // 0x1a2146c: cmp             w0, NULL
    // 0x1a21470: b.ne            #0x1a21488
    // 0x1a21474: ldur            x2, [fp, #-0x18]
    // 0x1a21478: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a21478: ldur            w0, [x2, #0x17]
    // 0x1a2147c: DecompressPointer r0
    //     0x1a2147c: add             x0, x0, HEAP, lsl #32
    // 0x1a21480: LoadField: r3 = r0->field_27
    //     0x1a21480: ldur            x3, [x0, #0x27]
    // 0x1a21484: b               #0x1a21498
    // 0x1a21488: ldur            x2, [fp, #-0x18]
    // 0x1a2148c: r3 = LoadInt32Instr(r0)
    //     0x1a2148c: sbfx            x3, x0, #1, #0x1f
    //     0x1a21490: tbz             w0, #0, #0x1a21498
    //     0x1a21494: ldur            x3, [x0, #7]
    // 0x1a21498: ldur            x0, [fp, #-0x10]
    // 0x1a2149c: cmp             w0, NULL
    // 0x1a214a0: b.ne            #0x1a214b8
    // 0x1a214a4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a214a4: ldur            w0, [x2, #0x17]
    // 0x1a214a8: DecompressPointer r0
    //     0x1a214a8: add             x0, x0, HEAP, lsl #32
    // 0x1a214ac: LoadField: r4 = r0->field_4b
    //     0x1a214ac: ldur            x4, [x0, #0x4b]
    // 0x1a214b0: mov             x5, x4
    // 0x1a214b4: b               #0x1a214c8
    // 0x1a214b8: r4 = LoadInt32Instr(r0)
    //     0x1a214b8: sbfx            x4, x0, #1, #0x1f
    //     0x1a214bc: tbz             w0, #0, #0x1a214c4
    //     0x1a214c0: ldur            x4, [x0, #7]
    // 0x1a214c4: mov             x5, x4
    // 0x1a214c8: ldur            x4, [fp, #-0x20]
    // 0x1a214cc: ldur            x0, [fp, #-0x28]
    // 0x1a214d0: add             x6, x4, x3
    // 0x1a214d4: sub             x3, x6, #1
    // 0x1a214d8: add             x6, x0, x5
    // 0x1a214dc: sub             x5, x6, #1
    // 0x1a214e0: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x1a214e0: ldur            w6, [x2, #0x17]
    // 0x1a214e4: DecompressPointer r6
    //     0x1a214e4: add             x6, x6, HEAP, lsl #32
    // 0x1a214e8: LoadField: r7 = r6->field_27
    //     0x1a214e8: ldur            x7, [x6, #0x27]
    // 0x1a214ec: cmp             x3, x7
    // 0x1a214f0: b.le            #0x1a214f8
    // 0x1a214f4: sub             x3, x7, #1
    // 0x1a214f8: LoadField: r7 = r6->field_2f
    //     0x1a214f8: ldur            x7, [x6, #0x2f]
    // 0x1a214fc: cmp             x5, x7
    // 0x1a21500: b.le            #0x1a21508
    // 0x1a21504: sub             x5, x7, #1
    // 0x1a21508: sub             x6, x3, x4
    // 0x1a2150c: add             x3, x6, #1
    // 0x1a21510: StoreField: r2->field_7 = r3
    //     0x1a21510: stur            x3, [x2, #7]
    // 0x1a21514: sub             x3, x5, x0
    // 0x1a21518: add             x0, x3, #1
    // 0x1a2151c: StoreField: r2->field_f = r0
    //     0x1a2151c: stur            x0, [x2, #0xf]
    // 0x1a21520: LoadField: r4 = r1->field_13
    //     0x1a21520: ldur            w4, [x1, #0x13]
    // 0x1a21524: stur            x4, [fp, #-8]
    // 0x1a21528: r3 = LoadInt32Instr(r4)
    //     0x1a21528: sbfx            x3, x4, #1, #0x1f
    // 0x1a2152c: stur            x3, [fp, #-0x28]
    // 0x1a21530: r5 = 1
    //     0x1a21530: movz            x5, #0x1
    // 0x1a21534: stur            x5, [fp, #-0x20]
    // 0x1a21538: CheckStackOverflow
    //     0x1a21538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2153c: cmp             SP, x16
    //     0x1a21540: b.ls            #0x1a21830
    // 0x1a21544: cmp             x5, x3
    // 0x1a21548: b.ge            #0x1a21624
    // 0x1a2154c: sub             x0, x5, #1
    // 0x1a21550: lsl             x6, x0, #1
    // 0x1a21554: r0 = LoadClassIdInstr(r1)
    //     0x1a21554: ldur            x0, [x1, #-1]
    //     0x1a21558: ubfx            x0, x0, #0xc, #0x14
    // 0x1a2155c: stp             x6, x1, [SP]
    // 0x1a21560: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a21560: movz            x17, #0xd7a2
    //     0x1a21564: movk            x17, #0x1, lsl #16
    //     0x1a21568: add             lr, x0, x17
    //     0x1a2156c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a21570: blr             lr
    // 0x1a21574: mov             x2, x0
    // 0x1a21578: ldur            x1, [fp, #-0x20]
    // 0x1a2157c: stur            x2, [fp, #-0x38]
    // 0x1a21580: lsl             x3, x1, #1
    // 0x1a21584: ldur            x4, [fp, #-0x30]
    // 0x1a21588: stur            x3, [fp, #-0x10]
    // 0x1a2158c: r0 = LoadClassIdInstr(r4)
    //     0x1a2158c: ldur            x0, [x4, #-1]
    //     0x1a21590: ubfx            x0, x0, #0xc, #0x14
    // 0x1a21594: stp             x3, x4, [SP]
    // 0x1a21598: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a21598: movz            x17, #0xd7a2
    //     0x1a2159c: movk            x17, #0x1, lsl #16
    //     0x1a215a0: add             lr, x0, x17
    //     0x1a215a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a215a8: blr             lr
    // 0x1a215ac: mov             x1, x0
    // 0x1a215b0: ldur            x0, [fp, #-0x38]
    // 0x1a215b4: r2 = LoadInt32Instr(r0)
    //     0x1a215b4: sbfx            x2, x0, #1, #0x1f
    // 0x1a215b8: r0 = LoadInt32Instr(r1)
    //     0x1a215b8: sbfx            x0, x1, #1, #0x1f
    // 0x1a215bc: add             x1, x2, x0
    // 0x1a215c0: sub             x2, x1, #0x80
    // 0x1a215c4: r0 = BoxInt64Instr(r2)
    //     0x1a215c4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a215c8: cmp             x2, x0, asr #1
    //     0x1a215cc: b.eq            #0x1a215d8
    //     0x1a215d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a215d4: stur            x2, [x0, #7]
    // 0x1a215d8: ldur            x1, [fp, #-0x30]
    // 0x1a215dc: r2 = LoadClassIdInstr(r1)
    //     0x1a215dc: ldur            x2, [x1, #-1]
    //     0x1a215e0: ubfx            x2, x2, #0xc, #0x14
    // 0x1a215e4: ldur            x16, [fp, #-0x10]
    // 0x1a215e8: stp             x16, x1, [SP, #8]
    // 0x1a215ec: str             x0, [SP]
    // 0x1a215f0: mov             x0, x2
    // 0x1a215f4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a215f4: movz            x17, #0xe76d
    //     0x1a215f8: movk            x17, #0x1, lsl #16
    //     0x1a215fc: add             lr, x0, x17
    //     0x1a21600: ldr             lr, [x21, lr, lsl #3]
    //     0x1a21604: blr             lr
    // 0x1a21608: ldur            x0, [fp, #-0x20]
    // 0x1a2160c: add             x5, x0, #1
    // 0x1a21610: ldur            x2, [fp, #-0x18]
    // 0x1a21614: ldur            x4, [fp, #-8]
    // 0x1a21618: ldur            x1, [fp, #-0x30]
    // 0x1a2161c: ldur            x3, [fp, #-0x28]
    // 0x1a21620: b               #0x1a21534
    // 0x1a21624: mov             x0, x2
    // 0x1a21628: LoadField: r1 = r0->field_2b
    //     0x1a21628: ldur            w1, [x0, #0x2b]
    // 0x1a2162c: DecompressPointer r1
    //     0x1a2162c: add             x1, x1, HEAP, lsl #32
    // 0x1a21630: cmp             w1, NULL
    // 0x1a21634: b.ne            #0x1a21640
    // 0x1a21638: ldur            x2, [fp, #-0x28]
    // 0x1a2163c: b               #0x1a21654
    // 0x1a21640: ldur            x2, [fp, #-0x28]
    // 0x1a21644: LoadField: r3 = r1->field_13
    //     0x1a21644: ldur            w3, [x1, #0x13]
    // 0x1a21648: r1 = LoadInt32Instr(r3)
    //     0x1a21648: sbfx            x1, x3, #1, #0x1f
    // 0x1a2164c: cmp             x1, x2
    // 0x1a21650: b.eq            #0x1a21680
    // 0x1a21654: ldur            x4, [fp, #-8]
    // 0x1a21658: r0 = AllocateUint8Array()
    //     0x1a21658: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a2165c: ldur            x2, [fp, #-0x18]
    // 0x1a21660: StoreField: r2->field_2b = r0
    //     0x1a21660: stur            w0, [x2, #0x2b]
    //     0x1a21664: ldurb           w16, [x2, #-1]
    //     0x1a21668: ldurb           w17, [x0, #-1]
    //     0x1a2166c: and             x16, x17, x16, lsr #2
    //     0x1a21670: tst             x16, HEAP, lsr #32
    //     0x1a21674: b.eq            #0x1a2167c
    //     0x1a21678: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a2167c: b               #0x1a21684
    // 0x1a21680: mov             x2, x0
    // 0x1a21684: ldur            x3, [fp, #-0x28]
    // 0x1a21688: r0 = 2
    //     0x1a21688: movz            x0, #0x2
    // 0x1a2168c: add             x1, x3, #1
    // 0x1a21690: sdiv            x4, x1, x0
    // 0x1a21694: mov             x6, x4
    // 0x1a21698: r7 = 0
    //     0x1a21698: movz            x7, #0
    // 0x1a2169c: r5 = 0
    //     0x1a2169c: movz            x5, #0
    // 0x1a216a0: ldur            x4, [fp, #-0x30]
    // 0x1a216a4: stur            x6, [fp, #-0x48]
    // 0x1a216a8: stur            x5, [fp, #-0x50]
    // 0x1a216ac: CheckStackOverflow
    //     0x1a216ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a216b0: cmp             SP, x16
    //     0x1a216b4: b.ls            #0x1a21838
    // 0x1a216b8: cmp             x5, x3
    // 0x1a216bc: b.ge            #0x1a21808
    // 0x1a216c0: LoadField: r8 = r2->field_2b
    //     0x1a216c0: ldur            w8, [x2, #0x2b]
    // 0x1a216c4: DecompressPointer r8
    //     0x1a216c4: add             x8, x8, HEAP, lsl #32
    // 0x1a216c8: stur            x8, [fp, #-8]
    // 0x1a216cc: cmp             w8, NULL
    // 0x1a216d0: b.eq            #0x1a21840
    // 0x1a216d4: add             x9, x5, #1
    // 0x1a216d8: stur            x9, [fp, #-0x40]
    // 0x1a216dc: add             x10, x7, #1
    // 0x1a216e0: stur            x10, [fp, #-0x20]
    // 0x1a216e4: r0 = BoxInt64Instr(r7)
    //     0x1a216e4: sbfiz           x0, x7, #1, #0x1f
    //     0x1a216e8: cmp             x7, x0, asr #1
    //     0x1a216ec: b.eq            #0x1a216f8
    //     0x1a216f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a216f4: stur            x7, [x0, #7]
    // 0x1a216f8: r1 = LoadClassIdInstr(r4)
    //     0x1a216f8: ldur            x1, [x4, #-1]
    //     0x1a216fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a21700: stp             x0, x4, [SP]
    // 0x1a21704: mov             x0, x1
    // 0x1a21708: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a21708: movz            x17, #0xd7a2
    //     0x1a2170c: movk            x17, #0x1, lsl #16
    //     0x1a21710: add             lr, x0, x17
    //     0x1a21714: ldr             lr, [x21, lr, lsl #3]
    //     0x1a21718: blr             lr
    // 0x1a2171c: mov             x3, x0
    // 0x1a21720: ldur            x2, [fp, #-8]
    // 0x1a21724: LoadField: r0 = r2->field_13
    //     0x1a21724: ldur            w0, [x2, #0x13]
    // 0x1a21728: r1 = LoadInt32Instr(r0)
    //     0x1a21728: sbfx            x1, x0, #1, #0x1f
    // 0x1a2172c: mov             x0, x1
    // 0x1a21730: ldur            x1, [fp, #-0x50]
    // 0x1a21734: cmp             x1, x0
    // 0x1a21738: b.hs            #0x1a21844
    // 0x1a2173c: r0 = LoadInt32Instr(r3)
    //     0x1a2173c: sbfx            x0, x3, #1, #0x1f
    // 0x1a21740: ldur            x1, [fp, #-0x50]
    // 0x1a21744: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x1a21744: add             x3, x2, x1
    //     0x1a21748: strb            w0, [x3, #0x17]
    // 0x1a2174c: ldur            x3, [fp, #-0x40]
    // 0x1a21750: ldur            x2, [fp, #-0x28]
    // 0x1a21754: cmp             x3, x2
    // 0x1a21758: b.ge            #0x1a21808
    // 0x1a2175c: ldur            x4, [fp, #-0x18]
    // 0x1a21760: ldur            x6, [fp, #-0x48]
    // 0x1a21764: ldur            x5, [fp, #-0x30]
    // 0x1a21768: LoadField: r7 = r4->field_2b
    //     0x1a21768: ldur            w7, [x4, #0x2b]
    // 0x1a2176c: DecompressPointer r7
    //     0x1a2176c: add             x7, x7, HEAP, lsl #32
    // 0x1a21770: stur            x7, [fp, #-8]
    // 0x1a21774: cmp             w7, NULL
    // 0x1a21778: b.eq            #0x1a21848
    // 0x1a2177c: add             x8, x3, #1
    // 0x1a21780: stur            x8, [fp, #-0x58]
    // 0x1a21784: add             x9, x6, #1
    // 0x1a21788: stur            x9, [fp, #-0x50]
    // 0x1a2178c: r0 = BoxInt64Instr(r6)
    //     0x1a2178c: sbfiz           x0, x6, #1, #0x1f
    //     0x1a21790: cmp             x6, x0, asr #1
    //     0x1a21794: b.eq            #0x1a217a0
    //     0x1a21798: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2179c: stur            x6, [x0, #7]
    // 0x1a217a0: r1 = LoadClassIdInstr(r5)
    //     0x1a217a0: ldur            x1, [x5, #-1]
    //     0x1a217a4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a217a8: stp             x0, x5, [SP]
    // 0x1a217ac: mov             x0, x1
    // 0x1a217b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a217b0: movz            x17, #0xd7a2
    //     0x1a217b4: movk            x17, #0x1, lsl #16
    //     0x1a217b8: add             lr, x0, x17
    //     0x1a217bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a217c0: blr             lr
    // 0x1a217c4: mov             x3, x0
    // 0x1a217c8: ldur            x2, [fp, #-8]
    // 0x1a217cc: LoadField: r4 = r2->field_13
    //     0x1a217cc: ldur            w4, [x2, #0x13]
    // 0x1a217d0: r0 = LoadInt32Instr(r4)
    //     0x1a217d0: sbfx            x0, x4, #1, #0x1f
    // 0x1a217d4: ldur            x1, [fp, #-0x40]
    // 0x1a217d8: cmp             x1, x0
    // 0x1a217dc: b.hs            #0x1a2184c
    // 0x1a217e0: r1 = LoadInt32Instr(r3)
    //     0x1a217e0: sbfx            x1, x3, #1, #0x1f
    // 0x1a217e4: ldur            x3, [fp, #-0x40]
    // 0x1a217e8: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1a217e8: add             x4, x2, x3
    //     0x1a217ec: strb            w1, [x4, #0x17]
    // 0x1a217f0: ldur            x7, [fp, #-0x20]
    // 0x1a217f4: ldur            x6, [fp, #-0x50]
    // 0x1a217f8: ldur            x5, [fp, #-0x58]
    // 0x1a217fc: ldur            x2, [fp, #-0x18]
    // 0x1a21800: ldur            x3, [fp, #-0x28]
    // 0x1a21804: b               #0x1a216a0
    // 0x1a21808: ldur            x1, [fp, #-0x18]
    // 0x1a2180c: LoadField: r0 = r1->field_2b
    //     0x1a2180c: ldur            w0, [x1, #0x2b]
    // 0x1a21810: DecompressPointer r0
    //     0x1a21810: add             x0, x0, HEAP, lsl #32
    // 0x1a21814: cmp             w0, NULL
    // 0x1a21818: b.eq            #0x1a21850
    // 0x1a2181c: LeaveFrame
    //     0x1a2181c: mov             SP, fp
    //     0x1a21820: ldp             fp, lr, [SP], #0x10
    // 0x1a21824: ret
    //     0x1a21824: ret             
    // 0x1a21828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a21828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2182c: b               #0x1a21448
    // 0x1a21830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a21830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a21834: b               #0x1a21544
    // 0x1a21838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a21838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2183c: b               #0x1a216b8
    // 0x1a21840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a21840: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a21844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21844: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a21848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a21848: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a2184c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2184c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a21850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a21850: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
