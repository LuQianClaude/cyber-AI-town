// lib: , url: package:image/src/formats/webp/webp_filters.dart

// class id: 1049577, size: 0x8
class :: {
}

// class id: 3020, size: 0x8, field offset: 0x8
abstract class WebPFilters extends Object {

  [closure] static void gradientUnfilter(dynamic, int, int, int, int, int, Uint8List) {
    // ** addr: 0x1a01638, size: 0x78
    // 0x1a01638: EnterFrame
    //     0x1a01638: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0163c: mov             fp, SP
    // 0x1a01640: CheckStackOverflow
    //     0x1a01640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a01644: cmp             SP, x16
    //     0x1a01648: b.ls            #0x1a016a8
    // 0x1a0164c: ldr             x0, [fp, #0x38]
    // 0x1a01650: r2 = LoadInt32Instr(r0)
    //     0x1a01650: sbfx            x2, x0, #1, #0x1f
    //     0x1a01654: tbz             w0, #0, #0x1a0165c
    //     0x1a01658: ldur            x2, [x0, #7]
    // 0x1a0165c: ldr             x0, [fp, #0x28]
    // 0x1a01660: r3 = LoadInt32Instr(r0)
    //     0x1a01660: sbfx            x3, x0, #1, #0x1f
    //     0x1a01664: tbz             w0, #0, #0x1a0166c
    //     0x1a01668: ldur            x3, [x0, #7]
    // 0x1a0166c: ldr             x0, [fp, #0x20]
    // 0x1a01670: r5 = LoadInt32Instr(r0)
    //     0x1a01670: sbfx            x5, x0, #1, #0x1f
    //     0x1a01674: tbz             w0, #0, #0x1a0167c
    //     0x1a01678: ldur            x5, [x0, #7]
    // 0x1a0167c: ldr             x0, [fp, #0x18]
    // 0x1a01680: r6 = LoadInt32Instr(r0)
    //     0x1a01680: sbfx            x6, x0, #1, #0x1f
    //     0x1a01684: tbz             w0, #0, #0x1a0168c
    //     0x1a01688: ldur            x6, [x0, #7]
    // 0x1a0168c: ldr             x1, [fp, #0x10]
    // 0x1a01690: ldr             x7, [fp, #0x10]
    // 0x1a01694: r0 = _doGradientFilter()
    //     0x1a01694: bl              #0x1a016b0  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_doGradientFilter
    // 0x1a01698: r0 = Null
    //     0x1a01698: mov             x0, NULL
    // 0x1a0169c: LeaveFrame
    //     0x1a0169c: mov             SP, fp
    //     0x1a016a0: ldp             fp, lr, [SP], #0x10
    // 0x1a016a4: ret
    //     0x1a016a4: ret             
    // 0x1a016a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a016a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a016ac: b               #0x1a0164c
  }
  static _ _doGradientFilter(/* No info */) {
    // ** addr: 0x1a016b0, size: 0x69c
    // 0x1a016b0: EnterFrame
    //     0x1a016b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a016b4: mov             fp, SP
    // 0x1a016b8: AllocStack(0x78)
    //     0x1a016b8: sub             SP, SP, #0x78
    // 0x1a016bc: SetupParameters(dynamic _ /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r7 => r2, fp-0x38 */)
    //     0x1a016bc: mov             x4, x2
    //     0x1a016c0: stur            x2, [fp, #-0x20]
    //     0x1a016c4: mov             x2, x7
    //     0x1a016c8: stur            x7, [fp, #-0x38]
    //     0x1a016cc: mov             x7, x1
    //     0x1a016d0: stur            x1, [fp, #-0x18]
    //     0x1a016d4: stur            x3, [fp, #-0x28]
    //     0x1a016d8: stur            x5, [fp, #-0x30]
    // 0x1a016dc: CheckStackOverflow
    //     0x1a016dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a016e0: cmp             SP, x16
    //     0x1a016e4: b.ls            #0x1a01d2c
    // 0x1a016e8: mul             x8, x5, x3
    // 0x1a016ec: add             x9, x5, x6
    // 0x1a016f0: stur            x9, [fp, #-0x10]
    // 0x1a016f4: r0 = BoxInt64Instr(r8)
    //     0x1a016f4: sbfiz           x0, x8, #1, #0x1f
    //     0x1a016f8: cmp             x8, x0, asr #1
    //     0x1a016fc: b.eq            #0x1a01708
    //     0x1a01700: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01704: stur            x8, [x0, #7]
    // 0x1a01708: stur            x0, [fp, #-8]
    // 0x1a0170c: r0 = InputBuffer()
    //     0x1a0170c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a01710: stur            x0, [fp, #-0x40]
    // 0x1a01714: ldur            x16, [fp, #-8]
    // 0x1a01718: str             x16, [SP]
    // 0x1a0171c: mov             x1, x0
    // 0x1a01720: ldur            x2, [fp, #-0x18]
    // 0x1a01724: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a01724: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a01728: ldr             x4, [x4, #0xc10]
    // 0x1a0172c: r0 = InputBuffer()
    //     0x1a0172c: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a01730: r0 = InputBuffer()
    //     0x1a01730: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a01734: stur            x0, [fp, #-0x18]
    // 0x1a01738: ldur            x16, [fp, #-8]
    // 0x1a0173c: str             x16, [SP]
    // 0x1a01740: mov             x1, x0
    // 0x1a01744: ldur            x2, [fp, #-0x38]
    // 0x1a01748: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a01748: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a0174c: ldr             x4, [x4, #0xc10]
    // 0x1a01750: r0 = InputBuffer()
    //     0x1a01750: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a01754: r0 = InputBuffer()
    //     0x1a01754: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a01758: mov             x1, x0
    // 0x1a0175c: ldur            x2, [fp, #-0x18]
    // 0x1a01760: stur            x0, [fp, #-8]
    // 0x1a01764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a01764: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a01768: r0 = InputBuffer.from()
    //     0x1a01768: bl              #0x19c87c4  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1a0176c: ldur            x0, [fp, #-0x30]
    // 0x1a01770: cbnz            x0, #0x1a0187c
    // 0x1a01774: ldur            x6, [fp, #-0x20]
    // 0x1a01778: ldur            x5, [fp, #-0x28]
    // 0x1a0177c: ldur            x4, [fp, #-0x40]
    // 0x1a01780: ldur            x3, [fp, #-0x18]
    // 0x1a01784: ldur            x2, [fp, #-8]
    // 0x1a01788: LoadField: r7 = r4->field_7
    //     0x1a01788: ldur            w7, [x4, #7]
    // 0x1a0178c: DecompressPointer r7
    //     0x1a0178c: add             x7, x7, HEAP, lsl #32
    // 0x1a01790: LoadField: r8 = r4->field_1b
    //     0x1a01790: ldur            x8, [x4, #0x1b]
    // 0x1a01794: r0 = BoxInt64Instr(r8)
    //     0x1a01794: sbfiz           x0, x8, #1, #0x1f
    //     0x1a01798: cmp             x8, x0, asr #1
    //     0x1a0179c: b.eq            #0x1a017a8
    //     0x1a017a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a017a4: stur            x8, [x0, #7]
    // 0x1a017a8: r1 = LoadClassIdInstr(r7)
    //     0x1a017a8: ldur            x1, [x7, #-1]
    //     0x1a017ac: ubfx            x1, x1, #0xc, #0x14
    // 0x1a017b0: stp             x0, x7, [SP]
    // 0x1a017b4: mov             x0, x1
    // 0x1a017b8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a017b8: movz            x17, #0xd7a2
    //     0x1a017bc: movk            x17, #0x1, lsl #16
    //     0x1a017c0: add             lr, x0, x17
    //     0x1a017c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a017c8: blr             lr
    // 0x1a017cc: ldur            x1, [fp, #-0x18]
    // 0x1a017d0: mov             x3, x0
    // 0x1a017d4: r2 = 0
    //     0x1a017d4: movz            x2, #0
    // 0x1a017d8: r0 = []=()
    //     0x1a017d8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a017dc: r0 = InputBuffer()
    //     0x1a017dc: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a017e0: stur            x0, [fp, #-0x38]
    // 0x1a017e4: r16 = 2
    //     0x1a017e4: movz            x16, #0x2
    // 0x1a017e8: str             x16, [SP]
    // 0x1a017ec: mov             x1, x0
    // 0x1a017f0: ldur            x2, [fp, #-0x40]
    // 0x1a017f4: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a017f4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a017f8: ldr             x4, [x4, #0xc10]
    // 0x1a017fc: r0 = InputBuffer.from()
    //     0x1a017fc: bl              #0x19c87c4  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1a01800: r0 = InputBuffer()
    //     0x1a01800: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a01804: stur            x0, [fp, #-0x48]
    // 0x1a01808: r16 = 2
    //     0x1a01808: movz            x16, #0x2
    // 0x1a0180c: str             x16, [SP]
    // 0x1a01810: mov             x1, x0
    // 0x1a01814: ldur            x2, [fp, #-0x18]
    // 0x1a01818: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a01818: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a0181c: ldr             x4, [x4, #0xc10]
    // 0x1a01820: r0 = InputBuffer.from()
    //     0x1a01820: bl              #0x19c87c4  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1a01824: ldur            x0, [fp, #-0x20]
    // 0x1a01828: sub             x5, x0, #1
    // 0x1a0182c: ldur            x1, [fp, #-0x38]
    // 0x1a01830: ldur            x2, [fp, #-8]
    // 0x1a01834: ldur            x3, [fp, #-0x48]
    // 0x1a01838: r6 = true
    //     0x1a01838: add             x6, NULL, #0x20  ; true
    // 0x1a0183c: r0 = _predictLine()
    //     0x1a0183c: bl              #0x1a01d4c  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_predictLine
    // 0x1a01840: ldur            x2, [fp, #-8]
    // 0x1a01844: LoadField: r0 = r2->field_1b
    //     0x1a01844: ldur            x0, [x2, #0x1b]
    // 0x1a01848: ldur            x3, [fp, #-0x28]
    // 0x1a0184c: add             x1, x0, x3
    // 0x1a01850: StoreField: r2->field_1b = r1
    //     0x1a01850: stur            x1, [x2, #0x1b]
    // 0x1a01854: ldur            x4, [fp, #-0x40]
    // 0x1a01858: LoadField: r0 = r4->field_1b
    //     0x1a01858: ldur            x0, [x4, #0x1b]
    // 0x1a0185c: add             x1, x0, x3
    // 0x1a01860: StoreField: r4->field_1b = r1
    //     0x1a01860: stur            x1, [x4, #0x1b]
    // 0x1a01864: ldur            x5, [fp, #-0x18]
    // 0x1a01868: LoadField: r0 = r5->field_1b
    //     0x1a01868: ldur            x0, [x5, #0x1b]
    // 0x1a0186c: add             x1, x0, x3
    // 0x1a01870: StoreField: r5->field_1b = r1
    //     0x1a01870: stur            x1, [x5, #0x1b]
    // 0x1a01874: r0 = 1
    //     0x1a01874: movz            x0, #0x1
    // 0x1a01878: b               #0x1a0188c
    // 0x1a0187c: ldur            x3, [fp, #-0x28]
    // 0x1a01880: ldur            x4, [fp, #-0x40]
    // 0x1a01884: ldur            x5, [fp, #-0x18]
    // 0x1a01888: ldur            x2, [fp, #-8]
    // 0x1a0188c: neg             x6, x3
    // 0x1a01890: stur            x6, [fp, #-0x60]
    // 0x1a01894: mov             x9, x0
    // 0x1a01898: ldur            x7, [fp, #-0x20]
    // 0x1a0189c: ldur            x8, [fp, #-0x10]
    // 0x1a018a0: stur            x9, [fp, #-0x58]
    // 0x1a018a4: CheckStackOverflow
    //     0x1a018a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a018a8: cmp             SP, x16
    //     0x1a018ac: b.ls            #0x1a01d34
    // 0x1a018b0: cmp             x9, x8
    // 0x1a018b4: b.ge            #0x1a01d1c
    // 0x1a018b8: LoadField: r10 = r2->field_7
    //     0x1a018b8: ldur            w10, [x2, #7]
    // 0x1a018bc: DecompressPointer r10
    //     0x1a018bc: add             x10, x10, HEAP, lsl #32
    // 0x1a018c0: stur            x10, [fp, #-0x38]
    // 0x1a018c4: LoadField: r0 = r2->field_1b
    //     0x1a018c4: ldur            x0, [x2, #0x1b]
    // 0x1a018c8: add             x11, x0, x6
    // 0x1a018cc: stur            x11, [fp, #-0x50]
    // 0x1a018d0: r12 = 0
    //     0x1a018d0: movz            x12, #0
    // 0x1a018d4: stur            x12, [fp, #-0x30]
    // 0x1a018d8: CheckStackOverflow
    //     0x1a018d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a018dc: cmp             SP, x16
    //     0x1a018e0: b.ls            #0x1a01d3c
    // 0x1a018e4: cmp             x12, #1
    // 0x1a018e8: b.ge            #0x1a01a48
    // 0x1a018ec: LoadField: r13 = r4->field_7
    //     0x1a018ec: ldur            w13, [x4, #7]
    // 0x1a018f0: DecompressPointer r13
    //     0x1a018f0: add             x13, x13, HEAP, lsl #32
    // 0x1a018f4: LoadField: r0 = r4->field_1b
    //     0x1a018f4: ldur            x0, [x4, #0x1b]
    // 0x1a018f8: add             x14, x0, x12
    // 0x1a018fc: r0 = BoxInt64Instr(r14)
    //     0x1a018fc: sbfiz           x0, x14, #1, #0x1f
    //     0x1a01900: cmp             x14, x0, asr #1
    //     0x1a01904: b.eq            #0x1a01910
    //     0x1a01908: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0190c: stur            x14, [x0, #7]
    // 0x1a01910: r1 = LoadClassIdInstr(r13)
    //     0x1a01910: ldur            x1, [x13, #-1]
    //     0x1a01914: ubfx            x1, x1, #0xc, #0x14
    // 0x1a01918: stp             x0, x13, [SP]
    // 0x1a0191c: mov             x0, x1
    // 0x1a01920: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a01920: movz            x17, #0xd7a2
    //     0x1a01924: movk            x17, #0x1, lsl #16
    //     0x1a01928: add             lr, x0, x17
    //     0x1a0192c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01930: blr             lr
    // 0x1a01934: mov             x4, x0
    // 0x1a01938: ldur            x2, [fp, #-0x50]
    // 0x1a0193c: ldur            x3, [fp, #-0x30]
    // 0x1a01940: stur            x4, [fp, #-0x48]
    // 0x1a01944: add             x5, x2, x3
    // 0x1a01948: r0 = BoxInt64Instr(r5)
    //     0x1a01948: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0194c: cmp             x5, x0, asr #1
    //     0x1a01950: b.eq            #0x1a0195c
    //     0x1a01954: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01958: stur            x5, [x0, #7]
    // 0x1a0195c: ldur            x1, [fp, #-0x38]
    // 0x1a01960: r5 = LoadClassIdInstr(r1)
    //     0x1a01960: ldur            x5, [x1, #-1]
    //     0x1a01964: ubfx            x5, x5, #0xc, #0x14
    // 0x1a01968: stp             x0, x1, [SP]
    // 0x1a0196c: mov             x0, x5
    // 0x1a01970: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a01970: movz            x17, #0xd7a2
    //     0x1a01974: movk            x17, #0x1, lsl #16
    //     0x1a01978: add             lr, x0, x17
    //     0x1a0197c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01980: blr             lr
    // 0x1a01984: mov             x1, x0
    // 0x1a01988: ldur            x0, [fp, #-0x48]
    // 0x1a0198c: r2 = LoadInt32Instr(r0)
    //     0x1a0198c: sbfx            x2, x0, #1, #0x1f
    //     0x1a01990: tbz             w0, #0, #0x1a01998
    //     0x1a01994: ldur            x2, [x0, #7]
    // 0x1a01998: r0 = LoadInt32Instr(r1)
    //     0x1a01998: sbfx            x0, x1, #1, #0x1f
    //     0x1a0199c: tbz             w1, #0, #0x1a019a4
    //     0x1a019a0: ldur            x0, [x1, #7]
    // 0x1a019a4: add             x3, x2, x0
    // 0x1a019a8: ldur            x2, [fp, #-0x18]
    // 0x1a019ac: LoadField: r4 = r2->field_7
    //     0x1a019ac: ldur            w4, [x2, #7]
    // 0x1a019b0: DecompressPointer r4
    //     0x1a019b0: add             x4, x4, HEAP, lsl #32
    // 0x1a019b4: LoadField: r0 = r2->field_1b
    //     0x1a019b4: ldur            x0, [x2, #0x1b]
    // 0x1a019b8: ldur            x5, [fp, #-0x30]
    // 0x1a019bc: add             x6, x0, x5
    // 0x1a019c0: r0 = BoxInt64Instr(r3)
    //     0x1a019c0: sbfiz           x0, x3, #1, #0x1f
    //     0x1a019c4: cmp             x3, x0, asr #1
    //     0x1a019c8: b.eq            #0x1a019d4
    //     0x1a019cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a019d0: stur            x3, [x0, #7]
    // 0x1a019d4: mov             x3, x0
    // 0x1a019d8: r0 = BoxInt64Instr(r6)
    //     0x1a019d8: sbfiz           x0, x6, #1, #0x1f
    //     0x1a019dc: cmp             x6, x0, asr #1
    //     0x1a019e0: b.eq            #0x1a019ec
    //     0x1a019e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a019e8: stur            x6, [x0, #7]
    // 0x1a019ec: r1 = LoadClassIdInstr(r4)
    //     0x1a019ec: ldur            x1, [x4, #-1]
    //     0x1a019f0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a019f4: stp             x0, x4, [SP, #8]
    // 0x1a019f8: str             x3, [SP]
    // 0x1a019fc: mov             x0, x1
    // 0x1a01a00: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a01a00: movz            x17, #0xe76d
    //     0x1a01a04: movk            x17, #0x1, lsl #16
    //     0x1a01a08: add             lr, x0, x17
    //     0x1a01a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01a10: blr             lr
    // 0x1a01a14: ldur            x0, [fp, #-0x30]
    // 0x1a01a18: add             x12, x0, #1
    // 0x1a01a1c: ldur            x7, [fp, #-0x20]
    // 0x1a01a20: ldur            x3, [fp, #-0x28]
    // 0x1a01a24: ldur            x8, [fp, #-0x10]
    // 0x1a01a28: ldur            x4, [fp, #-0x40]
    // 0x1a01a2c: ldur            x5, [fp, #-0x18]
    // 0x1a01a30: ldur            x2, [fp, #-8]
    // 0x1a01a34: ldur            x9, [fp, #-0x58]
    // 0x1a01a38: ldur            x6, [fp, #-0x60]
    // 0x1a01a3c: ldur            x10, [fp, #-0x38]
    // 0x1a01a40: ldur            x11, [fp, #-0x50]
    // 0x1a01a44: b               #0x1a018d4
    // 0x1a01a48: r7 = 1
    //     0x1a01a48: movz            x7, #0x1
    // 0x1a01a4c: ldur            x6, [fp, #-0x20]
    // 0x1a01a50: ldur            x4, [fp, #-0x28]
    // 0x1a01a54: ldur            x5, [fp, #-0x40]
    // 0x1a01a58: ldur            x2, [fp, #-0x18]
    // 0x1a01a5c: ldur            x3, [fp, #-8]
    // 0x1a01a60: stur            x7, [fp, #-0x30]
    // 0x1a01a64: CheckStackOverflow
    //     0x1a01a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a01a68: cmp             SP, x16
    //     0x1a01a6c: b.ls            #0x1a01d44
    // 0x1a01a70: cmp             x7, x6
    // 0x1a01a74: b.ge            #0x1a01cc4
    // 0x1a01a78: sub             x0, x7, #1
    // 0x1a01a7c: LoadField: r8 = r3->field_7
    //     0x1a01a7c: ldur            w8, [x3, #7]
    // 0x1a01a80: DecompressPointer r8
    //     0x1a01a80: add             x8, x8, HEAP, lsl #32
    // 0x1a01a84: LoadField: r1 = r3->field_1b
    //     0x1a01a84: ldur            x1, [x3, #0x1b]
    // 0x1a01a88: add             x9, x1, x0
    // 0x1a01a8c: r0 = BoxInt64Instr(r9)
    //     0x1a01a8c: sbfiz           x0, x9, #1, #0x1f
    //     0x1a01a90: cmp             x9, x0, asr #1
    //     0x1a01a94: b.eq            #0x1a01aa0
    //     0x1a01a98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01a9c: stur            x9, [x0, #7]
    // 0x1a01aa0: r1 = LoadClassIdInstr(r8)
    //     0x1a01aa0: ldur            x1, [x8, #-1]
    //     0x1a01aa4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a01aa8: stp             x0, x8, [SP]
    // 0x1a01aac: mov             x0, x1
    // 0x1a01ab0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a01ab0: movz            x17, #0xd7a2
    //     0x1a01ab4: movk            x17, #0x1, lsl #16
    //     0x1a01ab8: add             lr, x0, x17
    //     0x1a01abc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01ac0: blr             lr
    // 0x1a01ac4: mov             x4, x0
    // 0x1a01ac8: ldur            x2, [fp, #-0x28]
    // 0x1a01acc: ldur            x3, [fp, #-0x30]
    // 0x1a01ad0: stur            x4, [fp, #-0x38]
    // 0x1a01ad4: sub             x5, x3, x2
    // 0x1a01ad8: ldur            x6, [fp, #-8]
    // 0x1a01adc: stur            x5, [fp, #-0x50]
    // 0x1a01ae0: LoadField: r7 = r6->field_7
    //     0x1a01ae0: ldur            w7, [x6, #7]
    // 0x1a01ae4: DecompressPointer r7
    //     0x1a01ae4: add             x7, x7, HEAP, lsl #32
    // 0x1a01ae8: LoadField: r0 = r6->field_1b
    //     0x1a01ae8: ldur            x0, [x6, #0x1b]
    // 0x1a01aec: add             x8, x0, x5
    // 0x1a01af0: r0 = BoxInt64Instr(r8)
    //     0x1a01af0: sbfiz           x0, x8, #1, #0x1f
    //     0x1a01af4: cmp             x8, x0, asr #1
    //     0x1a01af8: b.eq            #0x1a01b04
    //     0x1a01afc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01b00: stur            x8, [x0, #7]
    // 0x1a01b04: r1 = LoadClassIdInstr(r7)
    //     0x1a01b04: ldur            x1, [x7, #-1]
    //     0x1a01b08: ubfx            x1, x1, #0xc, #0x14
    // 0x1a01b0c: stp             x0, x7, [SP]
    // 0x1a01b10: mov             x0, x1
    // 0x1a01b14: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a01b14: movz            x17, #0xd7a2
    //     0x1a01b18: movk            x17, #0x1, lsl #16
    //     0x1a01b1c: add             lr, x0, x17
    //     0x1a01b20: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01b24: blr             lr
    // 0x1a01b28: mov             x2, x0
    // 0x1a01b2c: ldur            x0, [fp, #-0x50]
    // 0x1a01b30: stur            x2, [fp, #-0x48]
    // 0x1a01b34: sub             x1, x0, #1
    // 0x1a01b38: ldur            x3, [fp, #-8]
    // 0x1a01b3c: LoadField: r4 = r3->field_7
    //     0x1a01b3c: ldur            w4, [x3, #7]
    // 0x1a01b40: DecompressPointer r4
    //     0x1a01b40: add             x4, x4, HEAP, lsl #32
    // 0x1a01b44: LoadField: r0 = r3->field_1b
    //     0x1a01b44: ldur            x0, [x3, #0x1b]
    // 0x1a01b48: add             x5, x0, x1
    // 0x1a01b4c: r0 = BoxInt64Instr(r5)
    //     0x1a01b4c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a01b50: cmp             x5, x0, asr #1
    //     0x1a01b54: b.eq            #0x1a01b60
    //     0x1a01b58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01b5c: stur            x5, [x0, #7]
    // 0x1a01b60: r1 = LoadClassIdInstr(r4)
    //     0x1a01b60: ldur            x1, [x4, #-1]
    //     0x1a01b64: ubfx            x1, x1, #0xc, #0x14
    // 0x1a01b68: stp             x0, x4, [SP]
    // 0x1a01b6c: mov             x0, x1
    // 0x1a01b70: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a01b70: movz            x17, #0xd7a2
    //     0x1a01b74: movk            x17, #0x1, lsl #16
    //     0x1a01b78: add             lr, x0, x17
    //     0x1a01b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01b80: blr             lr
    // 0x1a01b84: mov             x1, x0
    // 0x1a01b88: ldur            x0, [fp, #-0x38]
    // 0x1a01b8c: r2 = LoadInt32Instr(r0)
    //     0x1a01b8c: sbfx            x2, x0, #1, #0x1f
    //     0x1a01b90: tbz             w0, #0, #0x1a01b98
    //     0x1a01b94: ldur            x2, [x0, #7]
    // 0x1a01b98: ldur            x0, [fp, #-0x48]
    // 0x1a01b9c: r3 = LoadInt32Instr(r0)
    //     0x1a01b9c: sbfx            x3, x0, #1, #0x1f
    //     0x1a01ba0: tbz             w0, #0, #0x1a01ba8
    //     0x1a01ba4: ldur            x3, [x0, #7]
    // 0x1a01ba8: add             x0, x2, x3
    // 0x1a01bac: r2 = LoadInt32Instr(r1)
    //     0x1a01bac: sbfx            x2, x1, #1, #0x1f
    //     0x1a01bb0: tbz             w1, #0, #0x1a01bb8
    //     0x1a01bb4: ldur            x2, [x1, #7]
    // 0x1a01bb8: sub             x1, x0, x2
    // 0x1a01bbc: tst             x1, #0xffffffffffffff00
    // 0x1a01bc0: b.ne            #0x1a01bcc
    // 0x1a01bc4: mov             x5, x1
    // 0x1a01bc8: b               #0x1a01be0
    // 0x1a01bcc: tbz             x1, #0x3f, #0x1a01bd8
    // 0x1a01bd0: r0 = 0
    //     0x1a01bd0: movz            x0, #0
    // 0x1a01bd4: b               #0x1a01bdc
    // 0x1a01bd8: r0 = 255
    //     0x1a01bd8: movz            x0, #0xff
    // 0x1a01bdc: mov             x5, x0
    // 0x1a01be0: ldur            x4, [fp, #-0x40]
    // 0x1a01be4: ldur            x3, [fp, #-0x18]
    // 0x1a01be8: ldur            x2, [fp, #-0x30]
    // 0x1a01bec: stur            x5, [fp, #-0x50]
    // 0x1a01bf0: LoadField: r6 = r4->field_7
    //     0x1a01bf0: ldur            w6, [x4, #7]
    // 0x1a01bf4: DecompressPointer r6
    //     0x1a01bf4: add             x6, x6, HEAP, lsl #32
    // 0x1a01bf8: LoadField: r0 = r4->field_1b
    //     0x1a01bf8: ldur            x0, [x4, #0x1b]
    // 0x1a01bfc: add             x7, x0, x2
    // 0x1a01c00: r0 = BoxInt64Instr(r7)
    //     0x1a01c00: sbfiz           x0, x7, #1, #0x1f
    //     0x1a01c04: cmp             x7, x0, asr #1
    //     0x1a01c08: b.eq            #0x1a01c14
    //     0x1a01c0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01c10: stur            x7, [x0, #7]
    // 0x1a01c14: r1 = LoadClassIdInstr(r6)
    //     0x1a01c14: ldur            x1, [x6, #-1]
    //     0x1a01c18: ubfx            x1, x1, #0xc, #0x14
    // 0x1a01c1c: stp             x0, x6, [SP]
    // 0x1a01c20: mov             x0, x1
    // 0x1a01c24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a01c24: movz            x17, #0xd7a2
    //     0x1a01c28: movk            x17, #0x1, lsl #16
    //     0x1a01c2c: add             lr, x0, x17
    //     0x1a01c30: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01c34: blr             lr
    // 0x1a01c38: r1 = LoadInt32Instr(r0)
    //     0x1a01c38: sbfx            x1, x0, #1, #0x1f
    //     0x1a01c3c: tbz             w0, #0, #0x1a01c44
    //     0x1a01c40: ldur            x1, [x0, #7]
    // 0x1a01c44: ldur            x0, [fp, #-0x50]
    // 0x1a01c48: add             x2, x1, x0
    // 0x1a01c4c: ldur            x3, [fp, #-0x18]
    // 0x1a01c50: LoadField: r4 = r3->field_7
    //     0x1a01c50: ldur            w4, [x3, #7]
    // 0x1a01c54: DecompressPointer r4
    //     0x1a01c54: add             x4, x4, HEAP, lsl #32
    // 0x1a01c58: LoadField: r0 = r3->field_1b
    //     0x1a01c58: ldur            x0, [x3, #0x1b]
    // 0x1a01c5c: ldur            x5, [fp, #-0x30]
    // 0x1a01c60: add             x6, x0, x5
    // 0x1a01c64: r0 = BoxInt64Instr(r2)
    //     0x1a01c64: sbfiz           x0, x2, #1, #0x1f
    //     0x1a01c68: cmp             x2, x0, asr #1
    //     0x1a01c6c: b.eq            #0x1a01c78
    //     0x1a01c70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01c74: stur            x2, [x0, #7]
    // 0x1a01c78: mov             x2, x0
    // 0x1a01c7c: r0 = BoxInt64Instr(r6)
    //     0x1a01c7c: sbfiz           x0, x6, #1, #0x1f
    //     0x1a01c80: cmp             x6, x0, asr #1
    //     0x1a01c84: b.eq            #0x1a01c90
    //     0x1a01c88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01c8c: stur            x6, [x0, #7]
    // 0x1a01c90: r1 = LoadClassIdInstr(r4)
    //     0x1a01c90: ldur            x1, [x4, #-1]
    //     0x1a01c94: ubfx            x1, x1, #0xc, #0x14
    // 0x1a01c98: stp             x0, x4, [SP, #8]
    // 0x1a01c9c: str             x2, [SP]
    // 0x1a01ca0: mov             x0, x1
    // 0x1a01ca4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a01ca4: movz            x17, #0xe76d
    //     0x1a01ca8: movk            x17, #0x1, lsl #16
    //     0x1a01cac: add             lr, x0, x17
    //     0x1a01cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01cb4: blr             lr
    // 0x1a01cb8: ldur            x1, [fp, #-0x30]
    // 0x1a01cbc: add             x7, x1, #1
    // 0x1a01cc0: b               #0x1a01a4c
    // 0x1a01cc4: mov             x1, x2
    // 0x1a01cc8: mov             x2, x5
    // 0x1a01ccc: ldur            x5, [fp, #-0x58]
    // 0x1a01cd0: add             x9, x5, #1
    // 0x1a01cd4: LoadField: r5 = r3->field_1b
    //     0x1a01cd4: ldur            x5, [x3, #0x1b]
    // 0x1a01cd8: add             x6, x5, x4
    // 0x1a01cdc: StoreField: r3->field_1b = r6
    //     0x1a01cdc: stur            x6, [x3, #0x1b]
    // 0x1a01ce0: LoadField: r5 = r2->field_1b
    //     0x1a01ce0: ldur            x5, [x2, #0x1b]
    // 0x1a01ce4: add             x6, x5, x4
    // 0x1a01ce8: StoreField: r2->field_1b = r6
    //     0x1a01ce8: stur            x6, [x2, #0x1b]
    // 0x1a01cec: LoadField: r5 = r1->field_1b
    //     0x1a01cec: ldur            x5, [x1, #0x1b]
    // 0x1a01cf0: add             x6, x5, x4
    // 0x1a01cf4: StoreField: r1->field_1b = r6
    //     0x1a01cf4: stur            x6, [x1, #0x1b]
    // 0x1a01cf8: mov             x16, x2
    // 0x1a01cfc: mov             x2, x4
    // 0x1a01d00: mov             x4, x16
    // 0x1a01d04: mov             x16, x3
    // 0x1a01d08: mov             x3, x2
    // 0x1a01d0c: mov             x2, x16
    // 0x1a01d10: mov             x5, x1
    // 0x1a01d14: ldur            x6, [fp, #-0x60]
    // 0x1a01d18: b               #0x1a01898
    // 0x1a01d1c: r0 = Null
    //     0x1a01d1c: mov             x0, NULL
    // 0x1a01d20: LeaveFrame
    //     0x1a01d20: mov             SP, fp
    //     0x1a01d24: ldp             fp, lr, [SP], #0x10
    // 0x1a01d28: ret
    //     0x1a01d28: ret             
    // 0x1a01d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a01d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a01d30: b               #0x1a016e8
    // 0x1a01d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a01d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a01d38: b               #0x1a018b0
    // 0x1a01d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a01d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a01d40: b               #0x1a018e4
    // 0x1a01d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a01d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a01d48: b               #0x1a01a70
  }
  static _ _predictLine(/* No info */) {
    // ** addr: 0x1a01d4c, size: 0x328
    // 0x1a01d4c: EnterFrame
    //     0x1a01d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a01d50: mov             fp, SP
    // 0x1a01d54: AllocStack(0x48)
    //     0x1a01d54: sub             SP, SP, #0x48
    // 0x1a01d58: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1a01d58: mov             x4, x1
    //     0x1a01d5c: stur            x1, [fp, #-0x10]
    //     0x1a01d60: stur            x2, [fp, #-0x18]
    //     0x1a01d64: stur            x3, [fp, #-0x20]
    //     0x1a01d68: stur            x5, [fp, #-0x28]
    // 0x1a01d6c: CheckStackOverflow
    //     0x1a01d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a01d70: cmp             SP, x16
    //     0x1a01d74: b.ls            #0x1a0205c
    // 0x1a01d78: tbnz            w6, #4, #0x1a01ee4
    // 0x1a01d7c: r6 = 0
    //     0x1a01d7c: movz            x6, #0
    // 0x1a01d80: stur            x6, [fp, #-8]
    // 0x1a01d84: CheckStackOverflow
    //     0x1a01d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a01d88: cmp             SP, x16
    //     0x1a01d8c: b.ls            #0x1a02064
    // 0x1a01d90: cmp             x6, x5
    // 0x1a01d94: b.ge            #0x1a0204c
    // 0x1a01d98: LoadField: r7 = r4->field_7
    //     0x1a01d98: ldur            w7, [x4, #7]
    // 0x1a01d9c: DecompressPointer r7
    //     0x1a01d9c: add             x7, x7, HEAP, lsl #32
    // 0x1a01da0: LoadField: r0 = r4->field_1b
    //     0x1a01da0: ldur            x0, [x4, #0x1b]
    // 0x1a01da4: add             x8, x0, x6
    // 0x1a01da8: r0 = BoxInt64Instr(r8)
    //     0x1a01da8: sbfiz           x0, x8, #1, #0x1f
    //     0x1a01dac: cmp             x8, x0, asr #1
    //     0x1a01db0: b.eq            #0x1a01dbc
    //     0x1a01db4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01db8: stur            x8, [x0, #7]
    // 0x1a01dbc: r1 = LoadClassIdInstr(r7)
    //     0x1a01dbc: ldur            x1, [x7, #-1]
    //     0x1a01dc0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a01dc4: stp             x0, x7, [SP]
    // 0x1a01dc8: mov             x0, x1
    // 0x1a01dcc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a01dcc: movz            x17, #0xd7a2
    //     0x1a01dd0: movk            x17, #0x1, lsl #16
    //     0x1a01dd4: add             lr, x0, x17
    //     0x1a01dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01ddc: blr             lr
    // 0x1a01de0: mov             x3, x0
    // 0x1a01de4: ldur            x2, [fp, #-0x18]
    // 0x1a01de8: stur            x3, [fp, #-0x30]
    // 0x1a01dec: LoadField: r4 = r2->field_7
    //     0x1a01dec: ldur            w4, [x2, #7]
    // 0x1a01df0: DecompressPointer r4
    //     0x1a01df0: add             x4, x4, HEAP, lsl #32
    // 0x1a01df4: LoadField: r0 = r2->field_1b
    //     0x1a01df4: ldur            x0, [x2, #0x1b]
    // 0x1a01df8: ldur            x5, [fp, #-8]
    // 0x1a01dfc: add             x6, x0, x5
    // 0x1a01e00: r0 = BoxInt64Instr(r6)
    //     0x1a01e00: sbfiz           x0, x6, #1, #0x1f
    //     0x1a01e04: cmp             x6, x0, asr #1
    //     0x1a01e08: b.eq            #0x1a01e14
    //     0x1a01e0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01e10: stur            x6, [x0, #7]
    // 0x1a01e14: r1 = LoadClassIdInstr(r4)
    //     0x1a01e14: ldur            x1, [x4, #-1]
    //     0x1a01e18: ubfx            x1, x1, #0xc, #0x14
    // 0x1a01e1c: stp             x0, x4, [SP]
    // 0x1a01e20: mov             x0, x1
    // 0x1a01e24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a01e24: movz            x17, #0xd7a2
    //     0x1a01e28: movk            x17, #0x1, lsl #16
    //     0x1a01e2c: add             lr, x0, x17
    //     0x1a01e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01e34: blr             lr
    // 0x1a01e38: mov             x1, x0
    // 0x1a01e3c: ldur            x0, [fp, #-0x30]
    // 0x1a01e40: r2 = LoadInt32Instr(r0)
    //     0x1a01e40: sbfx            x2, x0, #1, #0x1f
    //     0x1a01e44: tbz             w0, #0, #0x1a01e4c
    //     0x1a01e48: ldur            x2, [x0, #7]
    // 0x1a01e4c: r0 = LoadInt32Instr(r1)
    //     0x1a01e4c: sbfx            x0, x1, #1, #0x1f
    //     0x1a01e50: tbz             w1, #0, #0x1a01e58
    //     0x1a01e54: ldur            x0, [x1, #7]
    // 0x1a01e58: add             x3, x2, x0
    // 0x1a01e5c: ldur            x2, [fp, #-0x20]
    // 0x1a01e60: LoadField: r4 = r2->field_7
    //     0x1a01e60: ldur            w4, [x2, #7]
    // 0x1a01e64: DecompressPointer r4
    //     0x1a01e64: add             x4, x4, HEAP, lsl #32
    // 0x1a01e68: LoadField: r0 = r2->field_1b
    //     0x1a01e68: ldur            x0, [x2, #0x1b]
    // 0x1a01e6c: ldur            x5, [fp, #-8]
    // 0x1a01e70: add             x6, x0, x5
    // 0x1a01e74: r0 = BoxInt64Instr(r3)
    //     0x1a01e74: sbfiz           x0, x3, #1, #0x1f
    //     0x1a01e78: cmp             x3, x0, asr #1
    //     0x1a01e7c: b.eq            #0x1a01e88
    //     0x1a01e80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01e84: stur            x3, [x0, #7]
    // 0x1a01e88: mov             x3, x0
    // 0x1a01e8c: r0 = BoxInt64Instr(r6)
    //     0x1a01e8c: sbfiz           x0, x6, #1, #0x1f
    //     0x1a01e90: cmp             x6, x0, asr #1
    //     0x1a01e94: b.eq            #0x1a01ea0
    //     0x1a01e98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01e9c: stur            x6, [x0, #7]
    // 0x1a01ea0: r1 = LoadClassIdInstr(r4)
    //     0x1a01ea0: ldur            x1, [x4, #-1]
    //     0x1a01ea4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a01ea8: stp             x0, x4, [SP, #8]
    // 0x1a01eac: str             x3, [SP]
    // 0x1a01eb0: mov             x0, x1
    // 0x1a01eb4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a01eb4: movz            x17, #0xe76d
    //     0x1a01eb8: movk            x17, #0x1, lsl #16
    //     0x1a01ebc: add             lr, x0, x17
    //     0x1a01ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01ec4: blr             lr
    // 0x1a01ec8: ldur            x0, [fp, #-8]
    // 0x1a01ecc: add             x6, x0, #1
    // 0x1a01ed0: ldur            x4, [fp, #-0x10]
    // 0x1a01ed4: ldur            x2, [fp, #-0x18]
    // 0x1a01ed8: ldur            x3, [fp, #-0x20]
    // 0x1a01edc: ldur            x5, [fp, #-0x28]
    // 0x1a01ee0: b               #0x1a01d80
    // 0x1a01ee4: r6 = 0
    //     0x1a01ee4: movz            x6, #0
    // 0x1a01ee8: ldur            x5, [fp, #-0x10]
    // 0x1a01eec: ldur            x3, [fp, #-0x18]
    // 0x1a01ef0: ldur            x2, [fp, #-0x20]
    // 0x1a01ef4: ldur            x4, [fp, #-0x28]
    // 0x1a01ef8: stur            x6, [fp, #-8]
    // 0x1a01efc: CheckStackOverflow
    //     0x1a01efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a01f00: cmp             SP, x16
    //     0x1a01f04: b.ls            #0x1a0206c
    // 0x1a01f08: cmp             x6, x4
    // 0x1a01f0c: b.ge            #0x1a0204c
    // 0x1a01f10: LoadField: r7 = r5->field_7
    //     0x1a01f10: ldur            w7, [x5, #7]
    // 0x1a01f14: DecompressPointer r7
    //     0x1a01f14: add             x7, x7, HEAP, lsl #32
    // 0x1a01f18: LoadField: r0 = r5->field_1b
    //     0x1a01f18: ldur            x0, [x5, #0x1b]
    // 0x1a01f1c: add             x8, x0, x6
    // 0x1a01f20: r0 = BoxInt64Instr(r8)
    //     0x1a01f20: sbfiz           x0, x8, #1, #0x1f
    //     0x1a01f24: cmp             x8, x0, asr #1
    //     0x1a01f28: b.eq            #0x1a01f34
    //     0x1a01f2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01f30: stur            x8, [x0, #7]
    // 0x1a01f34: r1 = LoadClassIdInstr(r7)
    //     0x1a01f34: ldur            x1, [x7, #-1]
    //     0x1a01f38: ubfx            x1, x1, #0xc, #0x14
    // 0x1a01f3c: stp             x0, x7, [SP]
    // 0x1a01f40: mov             x0, x1
    // 0x1a01f44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a01f44: movz            x17, #0xd7a2
    //     0x1a01f48: movk            x17, #0x1, lsl #16
    //     0x1a01f4c: add             lr, x0, x17
    //     0x1a01f50: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01f54: blr             lr
    // 0x1a01f58: mov             x3, x0
    // 0x1a01f5c: ldur            x2, [fp, #-0x18]
    // 0x1a01f60: stur            x3, [fp, #-0x30]
    // 0x1a01f64: LoadField: r4 = r2->field_7
    //     0x1a01f64: ldur            w4, [x2, #7]
    // 0x1a01f68: DecompressPointer r4
    //     0x1a01f68: add             x4, x4, HEAP, lsl #32
    // 0x1a01f6c: LoadField: r0 = r2->field_1b
    //     0x1a01f6c: ldur            x0, [x2, #0x1b]
    // 0x1a01f70: ldur            x5, [fp, #-8]
    // 0x1a01f74: add             x6, x0, x5
    // 0x1a01f78: r0 = BoxInt64Instr(r6)
    //     0x1a01f78: sbfiz           x0, x6, #1, #0x1f
    //     0x1a01f7c: cmp             x6, x0, asr #1
    //     0x1a01f80: b.eq            #0x1a01f8c
    //     0x1a01f84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01f88: stur            x6, [x0, #7]
    // 0x1a01f8c: r1 = LoadClassIdInstr(r4)
    //     0x1a01f8c: ldur            x1, [x4, #-1]
    //     0x1a01f90: ubfx            x1, x1, #0xc, #0x14
    // 0x1a01f94: stp             x0, x4, [SP]
    // 0x1a01f98: mov             x0, x1
    // 0x1a01f9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a01f9c: movz            x17, #0xd7a2
    //     0x1a01fa0: movk            x17, #0x1, lsl #16
    //     0x1a01fa4: add             lr, x0, x17
    //     0x1a01fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a01fac: blr             lr
    // 0x1a01fb0: mov             x1, x0
    // 0x1a01fb4: ldur            x0, [fp, #-0x30]
    // 0x1a01fb8: r2 = LoadInt32Instr(r0)
    //     0x1a01fb8: sbfx            x2, x0, #1, #0x1f
    //     0x1a01fbc: tbz             w0, #0, #0x1a01fc4
    //     0x1a01fc0: ldur            x2, [x0, #7]
    // 0x1a01fc4: r0 = LoadInt32Instr(r1)
    //     0x1a01fc4: sbfx            x0, x1, #1, #0x1f
    //     0x1a01fc8: tbz             w1, #0, #0x1a01fd0
    //     0x1a01fcc: ldur            x0, [x1, #7]
    // 0x1a01fd0: sub             x3, x2, x0
    // 0x1a01fd4: ldur            x2, [fp, #-0x20]
    // 0x1a01fd8: LoadField: r4 = r2->field_7
    //     0x1a01fd8: ldur            w4, [x2, #7]
    // 0x1a01fdc: DecompressPointer r4
    //     0x1a01fdc: add             x4, x4, HEAP, lsl #32
    // 0x1a01fe0: LoadField: r0 = r2->field_1b
    //     0x1a01fe0: ldur            x0, [x2, #0x1b]
    // 0x1a01fe4: ldur            x5, [fp, #-8]
    // 0x1a01fe8: add             x6, x0, x5
    // 0x1a01fec: r0 = BoxInt64Instr(r3)
    //     0x1a01fec: sbfiz           x0, x3, #1, #0x1f
    //     0x1a01ff0: cmp             x3, x0, asr #1
    //     0x1a01ff4: b.eq            #0x1a02000
    //     0x1a01ff8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01ffc: stur            x3, [x0, #7]
    // 0x1a02000: mov             x3, x0
    // 0x1a02004: r0 = BoxInt64Instr(r6)
    //     0x1a02004: sbfiz           x0, x6, #1, #0x1f
    //     0x1a02008: cmp             x6, x0, asr #1
    //     0x1a0200c: b.eq            #0x1a02018
    //     0x1a02010: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02014: stur            x6, [x0, #7]
    // 0x1a02018: r1 = LoadClassIdInstr(r4)
    //     0x1a02018: ldur            x1, [x4, #-1]
    //     0x1a0201c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a02020: stp             x0, x4, [SP, #8]
    // 0x1a02024: str             x3, [SP]
    // 0x1a02028: mov             x0, x1
    // 0x1a0202c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a0202c: movz            x17, #0xe76d
    //     0x1a02030: movk            x17, #0x1, lsl #16
    //     0x1a02034: add             lr, x0, x17
    //     0x1a02038: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0203c: blr             lr
    // 0x1a02040: ldur            x1, [fp, #-8]
    // 0x1a02044: add             x6, x1, #1
    // 0x1a02048: b               #0x1a01ee8
    // 0x1a0204c: r0 = Null
    //     0x1a0204c: mov             x0, NULL
    // 0x1a02050: LeaveFrame
    //     0x1a02050: mov             SP, fp
    //     0x1a02054: ldp             fp, lr, [SP], #0x10
    // 0x1a02058: ret
    //     0x1a02058: ret             
    // 0x1a0205c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0205c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a02060: b               #0x1a01d78
    // 0x1a02064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a02064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a02068: b               #0x1a01d90
    // 0x1a0206c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0206c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a02070: b               #0x1a01f08
  }
  [closure] static void verticalUnfilter(dynamic, int, int, int, int, int, Uint8List) {
    // ** addr: 0x1a02074, size: 0x78
    // 0x1a02074: EnterFrame
    //     0x1a02074: stp             fp, lr, [SP, #-0x10]!
    //     0x1a02078: mov             fp, SP
    // 0x1a0207c: CheckStackOverflow
    //     0x1a0207c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a02080: cmp             SP, x16
    //     0x1a02084: b.ls            #0x1a020e4
    // 0x1a02088: ldr             x0, [fp, #0x38]
    // 0x1a0208c: r2 = LoadInt32Instr(r0)
    //     0x1a0208c: sbfx            x2, x0, #1, #0x1f
    //     0x1a02090: tbz             w0, #0, #0x1a02098
    //     0x1a02094: ldur            x2, [x0, #7]
    // 0x1a02098: ldr             x0, [fp, #0x28]
    // 0x1a0209c: r3 = LoadInt32Instr(r0)
    //     0x1a0209c: sbfx            x3, x0, #1, #0x1f
    //     0x1a020a0: tbz             w0, #0, #0x1a020a8
    //     0x1a020a4: ldur            x3, [x0, #7]
    // 0x1a020a8: ldr             x0, [fp, #0x20]
    // 0x1a020ac: r5 = LoadInt32Instr(r0)
    //     0x1a020ac: sbfx            x5, x0, #1, #0x1f
    //     0x1a020b0: tbz             w0, #0, #0x1a020b8
    //     0x1a020b4: ldur            x5, [x0, #7]
    // 0x1a020b8: ldr             x0, [fp, #0x18]
    // 0x1a020bc: r6 = LoadInt32Instr(r0)
    //     0x1a020bc: sbfx            x6, x0, #1, #0x1f
    //     0x1a020c0: tbz             w0, #0, #0x1a020c8
    //     0x1a020c4: ldur            x6, [x0, #7]
    // 0x1a020c8: ldr             x1, [fp, #0x10]
    // 0x1a020cc: ldr             x7, [fp, #0x10]
    // 0x1a020d0: r0 = _doVerticalFilter()
    //     0x1a020d0: bl              #0x1a020ec  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_doVerticalFilter
    // 0x1a020d4: r0 = Null
    //     0x1a020d4: mov             x0, NULL
    // 0x1a020d8: LeaveFrame
    //     0x1a020d8: mov             SP, fp
    //     0x1a020dc: ldp             fp, lr, [SP], #0x10
    // 0x1a020e0: ret
    //     0x1a020e0: ret             
    // 0x1a020e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a020e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a020e8: b               #0x1a02088
  }
  static _ _doVerticalFilter(/* No info */) {
    // ** addr: 0x1a020ec, size: 0x474
    // 0x1a020ec: EnterFrame
    //     0x1a020ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a020f0: mov             fp, SP
    // 0x1a020f4: AllocStack(0x70)
    //     0x1a020f4: sub             SP, SP, #0x70
    // 0x1a020f8: SetupParameters(dynamic _ /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r7 => r2, fp-0x38 */)
    //     0x1a020f8: mov             x4, x2
    //     0x1a020fc: stur            x2, [fp, #-0x20]
    //     0x1a02100: mov             x2, x7
    //     0x1a02104: stur            x7, [fp, #-0x38]
    //     0x1a02108: mov             x7, x1
    //     0x1a0210c: stur            x1, [fp, #-0x18]
    //     0x1a02110: stur            x3, [fp, #-0x28]
    //     0x1a02114: stur            x5, [fp, #-0x30]
    // 0x1a02118: CheckStackOverflow
    //     0x1a02118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0211c: cmp             SP, x16
    //     0x1a02120: b.ls            #0x1a02548
    // 0x1a02124: mul             x8, x5, x3
    // 0x1a02128: add             x9, x5, x6
    // 0x1a0212c: stur            x9, [fp, #-0x10]
    // 0x1a02130: r0 = BoxInt64Instr(r8)
    //     0x1a02130: sbfiz           x0, x8, #1, #0x1f
    //     0x1a02134: cmp             x8, x0, asr #1
    //     0x1a02138: b.eq            #0x1a02144
    //     0x1a0213c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02140: stur            x8, [x0, #7]
    // 0x1a02144: stur            x0, [fp, #-8]
    // 0x1a02148: r0 = InputBuffer()
    //     0x1a02148: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0214c: stur            x0, [fp, #-0x40]
    // 0x1a02150: ldur            x16, [fp, #-8]
    // 0x1a02154: str             x16, [SP]
    // 0x1a02158: mov             x1, x0
    // 0x1a0215c: ldur            x2, [fp, #-0x18]
    // 0x1a02160: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a02160: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a02164: ldr             x4, [x4, #0xc10]
    // 0x1a02168: r0 = InputBuffer()
    //     0x1a02168: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a0216c: r0 = InputBuffer()
    //     0x1a0216c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a02170: stur            x0, [fp, #-0x18]
    // 0x1a02174: ldur            x16, [fp, #-8]
    // 0x1a02178: str             x16, [SP]
    // 0x1a0217c: mov             x1, x0
    // 0x1a02180: ldur            x2, [fp, #-0x38]
    // 0x1a02184: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a02184: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a02188: ldr             x4, [x4, #0xc10]
    // 0x1a0218c: r0 = InputBuffer()
    //     0x1a0218c: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a02190: ldur            x1, [fp, #-0x18]
    // 0x1a02194: LoadField: r0 = r1->field_7
    //     0x1a02194: ldur            w0, [x1, #7]
    // 0x1a02198: DecompressPointer r0
    //     0x1a02198: add             x0, x0, HEAP, lsl #32
    // 0x1a0219c: stur            x0, [fp, #-8]
    // 0x1a021a0: r0 = InputBuffer()
    //     0x1a021a0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a021a4: mov             x2, x0
    // 0x1a021a8: ldur            x0, [fp, #-8]
    // 0x1a021ac: stur            x2, [fp, #-0x38]
    // 0x1a021b0: StoreField: r2->field_7 = r0
    //     0x1a021b0: stur            w0, [x2, #7]
    // 0x1a021b4: ldur            x3, [fp, #-0x18]
    // 0x1a021b8: LoadField: r0 = r3->field_1b
    //     0x1a021b8: ldur            x0, [x3, #0x1b]
    // 0x1a021bc: StoreField: r2->field_1b = r0
    //     0x1a021bc: stur            x0, [x2, #0x1b]
    // 0x1a021c0: LoadField: r4 = r3->field_b
    //     0x1a021c0: ldur            x4, [x3, #0xb]
    // 0x1a021c4: stur            x4, [fp, #-0x50]
    // 0x1a021c8: StoreField: r2->field_b = r4
    //     0x1a021c8: stur            x4, [x2, #0xb]
    // 0x1a021cc: LoadField: r5 = r3->field_13
    //     0x1a021cc: ldur            x5, [x3, #0x13]
    // 0x1a021d0: stur            x5, [fp, #-0x48]
    // 0x1a021d4: StoreField: r2->field_13 = r5
    //     0x1a021d4: stur            x5, [x2, #0x13]
    // 0x1a021d8: LoadField: r1 = r3->field_23
    //     0x1a021d8: ldur            w1, [x3, #0x23]
    // 0x1a021dc: DecompressPointer r1
    //     0x1a021dc: add             x1, x1, HEAP, lsl #32
    // 0x1a021e0: StoreField: r2->field_23 = r1
    //     0x1a021e0: stur            w1, [x2, #0x23]
    // 0x1a021e4: ldur            x1, [fp, #-0x30]
    // 0x1a021e8: cbnz            x1, #0x1a02334
    // 0x1a021ec: ldur            x8, [fp, #-0x20]
    // 0x1a021f0: ldur            x7, [fp, #-0x28]
    // 0x1a021f4: ldur            x6, [fp, #-0x40]
    // 0x1a021f8: LoadField: r9 = r6->field_7
    //     0x1a021f8: ldur            w9, [x6, #7]
    // 0x1a021fc: DecompressPointer r9
    //     0x1a021fc: add             x9, x9, HEAP, lsl #32
    // 0x1a02200: LoadField: r10 = r6->field_1b
    //     0x1a02200: ldur            x10, [x6, #0x1b]
    // 0x1a02204: r0 = BoxInt64Instr(r10)
    //     0x1a02204: sbfiz           x0, x10, #1, #0x1f
    //     0x1a02208: cmp             x10, x0, asr #1
    //     0x1a0220c: b.eq            #0x1a02218
    //     0x1a02210: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02214: stur            x10, [x0, #7]
    // 0x1a02218: r1 = LoadClassIdInstr(r9)
    //     0x1a02218: ldur            x1, [x9, #-1]
    //     0x1a0221c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a02220: stp             x0, x9, [SP]
    // 0x1a02224: mov             x0, x1
    // 0x1a02228: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a02228: movz            x17, #0xd7a2
    //     0x1a0222c: movk            x17, #0x1, lsl #16
    //     0x1a02230: add             lr, x0, x17
    //     0x1a02234: ldr             lr, [x21, lr, lsl #3]
    //     0x1a02238: blr             lr
    // 0x1a0223c: ldur            x1, [fp, #-0x18]
    // 0x1a02240: mov             x3, x0
    // 0x1a02244: r2 = 0
    //     0x1a02244: movz            x2, #0
    // 0x1a02248: r0 = []=()
    //     0x1a02248: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0224c: ldur            x0, [fp, #-0x40]
    // 0x1a02250: LoadField: r1 = r0->field_7
    //     0x1a02250: ldur            w1, [x0, #7]
    // 0x1a02254: DecompressPointer r1
    //     0x1a02254: add             x1, x1, HEAP, lsl #32
    // 0x1a02258: stur            x1, [fp, #-8]
    // 0x1a0225c: r0 = InputBuffer()
    //     0x1a0225c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a02260: mov             x1, x0
    // 0x1a02264: ldur            x0, [fp, #-8]
    // 0x1a02268: stur            x1, [fp, #-0x58]
    // 0x1a0226c: StoreField: r1->field_7 = r0
    //     0x1a0226c: stur            w0, [x1, #7]
    // 0x1a02270: ldur            x0, [fp, #-0x40]
    // 0x1a02274: LoadField: r2 = r0->field_1b
    //     0x1a02274: ldur            x2, [x0, #0x1b]
    // 0x1a02278: add             x3, x2, #1
    // 0x1a0227c: StoreField: r1->field_1b = r3
    //     0x1a0227c: stur            x3, [x1, #0x1b]
    // 0x1a02280: LoadField: r2 = r0->field_b
    //     0x1a02280: ldur            x2, [x0, #0xb]
    // 0x1a02284: StoreField: r1->field_b = r2
    //     0x1a02284: stur            x2, [x1, #0xb]
    // 0x1a02288: LoadField: r2 = r0->field_13
    //     0x1a02288: ldur            x2, [x0, #0x13]
    // 0x1a0228c: StoreField: r1->field_13 = r2
    //     0x1a0228c: stur            x2, [x1, #0x13]
    // 0x1a02290: LoadField: r2 = r0->field_23
    //     0x1a02290: ldur            w2, [x0, #0x23]
    // 0x1a02294: DecompressPointer r2
    //     0x1a02294: add             x2, x2, HEAP, lsl #32
    // 0x1a02298: StoreField: r1->field_23 = r2
    //     0x1a02298: stur            w2, [x1, #0x23]
    // 0x1a0229c: ldur            x2, [fp, #-0x18]
    // 0x1a022a0: LoadField: r3 = r2->field_7
    //     0x1a022a0: ldur            w3, [x2, #7]
    // 0x1a022a4: DecompressPointer r3
    //     0x1a022a4: add             x3, x3, HEAP, lsl #32
    // 0x1a022a8: stur            x3, [fp, #-8]
    // 0x1a022ac: r0 = InputBuffer()
    //     0x1a022ac: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a022b0: mov             x1, x0
    // 0x1a022b4: ldur            x0, [fp, #-8]
    // 0x1a022b8: StoreField: r1->field_7 = r0
    //     0x1a022b8: stur            w0, [x1, #7]
    // 0x1a022bc: ldur            x0, [fp, #-0x18]
    // 0x1a022c0: LoadField: r2 = r0->field_1b
    //     0x1a022c0: ldur            x2, [x0, #0x1b]
    // 0x1a022c4: add             x3, x2, #1
    // 0x1a022c8: StoreField: r1->field_1b = r3
    //     0x1a022c8: stur            x3, [x1, #0x1b]
    // 0x1a022cc: ldur            x2, [fp, #-0x50]
    // 0x1a022d0: StoreField: r1->field_b = r2
    //     0x1a022d0: stur            x2, [x1, #0xb]
    // 0x1a022d4: ldur            x2, [fp, #-0x48]
    // 0x1a022d8: StoreField: r1->field_13 = r2
    //     0x1a022d8: stur            x2, [x1, #0x13]
    // 0x1a022dc: LoadField: r2 = r0->field_23
    //     0x1a022dc: ldur            w2, [x0, #0x23]
    // 0x1a022e0: DecompressPointer r2
    //     0x1a022e0: add             x2, x2, HEAP, lsl #32
    // 0x1a022e4: StoreField: r1->field_23 = r2
    //     0x1a022e4: stur            w2, [x1, #0x23]
    // 0x1a022e8: ldur            x4, [fp, #-0x20]
    // 0x1a022ec: sub             x5, x4, #1
    // 0x1a022f0: mov             x3, x1
    // 0x1a022f4: ldur            x1, [fp, #-0x58]
    // 0x1a022f8: ldur            x2, [fp, #-0x38]
    // 0x1a022fc: r6 = true
    //     0x1a022fc: add             x6, NULL, #0x20  ; true
    // 0x1a02300: r0 = _predictLine()
    //     0x1a02300: bl              #0x1a01d4c  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_predictLine
    // 0x1a02304: ldur            x2, [fp, #-0x40]
    // 0x1a02308: LoadField: r0 = r2->field_1b
    //     0x1a02308: ldur            x0, [x2, #0x1b]
    // 0x1a0230c: ldur            x3, [fp, #-0x28]
    // 0x1a02310: add             x1, x0, x3
    // 0x1a02314: StoreField: r2->field_1b = r1
    //     0x1a02314: stur            x1, [x2, #0x1b]
    // 0x1a02318: ldur            x4, [fp, #-0x18]
    // 0x1a0231c: LoadField: r0 = r4->field_1b
    //     0x1a0231c: ldur            x0, [x4, #0x1b]
    // 0x1a02320: add             x1, x0, x3
    // 0x1a02324: StoreField: r4->field_1b = r1
    //     0x1a02324: stur            x1, [x4, #0x1b]
    // 0x1a02328: ldur            x5, [fp, #-0x38]
    // 0x1a0232c: r0 = 1
    //     0x1a0232c: movz            x0, #0x1
    // 0x1a02330: b               #0x1a02350
    // 0x1a02334: mov             x4, x3
    // 0x1a02338: ldur            x3, [fp, #-0x28]
    // 0x1a0233c: mov             x5, x2
    // 0x1a02340: ldur            x2, [fp, #-0x40]
    // 0x1a02344: sub             x6, x0, x3
    // 0x1a02348: StoreField: r5->field_1b = r6
    //     0x1a02348: stur            x6, [x5, #0x1b]
    // 0x1a0234c: mov             x0, x1
    // 0x1a02350: mov             x8, x0
    // 0x1a02354: ldur            x6, [fp, #-0x20]
    // 0x1a02358: ldur            x7, [fp, #-0x10]
    // 0x1a0235c: stur            x8, [fp, #-0x48]
    // 0x1a02360: CheckStackOverflow
    //     0x1a02360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a02364: cmp             SP, x16
    //     0x1a02368: b.ls            #0x1a02550
    // 0x1a0236c: cmp             x8, x7
    // 0x1a02370: b.ge            #0x1a02538
    // 0x1a02374: r9 = 0
    //     0x1a02374: movz            x9, #0
    // 0x1a02378: stur            x9, [fp, #-0x30]
    // 0x1a0237c: CheckStackOverflow
    //     0x1a0237c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a02380: cmp             SP, x16
    //     0x1a02384: b.ls            #0x1a02558
    // 0x1a02388: cmp             x9, x6
    // 0x1a0238c: b.ge            #0x1a024e8
    // 0x1a02390: LoadField: r10 = r2->field_7
    //     0x1a02390: ldur            w10, [x2, #7]
    // 0x1a02394: DecompressPointer r10
    //     0x1a02394: add             x10, x10, HEAP, lsl #32
    // 0x1a02398: LoadField: r0 = r2->field_1b
    //     0x1a02398: ldur            x0, [x2, #0x1b]
    // 0x1a0239c: add             x11, x0, x9
    // 0x1a023a0: r0 = BoxInt64Instr(r11)
    //     0x1a023a0: sbfiz           x0, x11, #1, #0x1f
    //     0x1a023a4: cmp             x11, x0, asr #1
    //     0x1a023a8: b.eq            #0x1a023b4
    //     0x1a023ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a023b0: stur            x11, [x0, #7]
    // 0x1a023b4: r1 = LoadClassIdInstr(r10)
    //     0x1a023b4: ldur            x1, [x10, #-1]
    //     0x1a023b8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a023bc: stp             x0, x10, [SP]
    // 0x1a023c0: mov             x0, x1
    // 0x1a023c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a023c4: movz            x17, #0xd7a2
    //     0x1a023c8: movk            x17, #0x1, lsl #16
    //     0x1a023cc: add             lr, x0, x17
    //     0x1a023d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a023d4: blr             lr
    // 0x1a023d8: mov             x3, x0
    // 0x1a023dc: ldur            x2, [fp, #-0x38]
    // 0x1a023e0: stur            x3, [fp, #-8]
    // 0x1a023e4: LoadField: r4 = r2->field_7
    //     0x1a023e4: ldur            w4, [x2, #7]
    // 0x1a023e8: DecompressPointer r4
    //     0x1a023e8: add             x4, x4, HEAP, lsl #32
    // 0x1a023ec: LoadField: r0 = r2->field_1b
    //     0x1a023ec: ldur            x0, [x2, #0x1b]
    // 0x1a023f0: ldur            x5, [fp, #-0x30]
    // 0x1a023f4: add             x6, x0, x5
    // 0x1a023f8: r0 = BoxInt64Instr(r6)
    //     0x1a023f8: sbfiz           x0, x6, #1, #0x1f
    //     0x1a023fc: cmp             x6, x0, asr #1
    //     0x1a02400: b.eq            #0x1a0240c
    //     0x1a02404: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02408: stur            x6, [x0, #7]
    // 0x1a0240c: r1 = LoadClassIdInstr(r4)
    //     0x1a0240c: ldur            x1, [x4, #-1]
    //     0x1a02410: ubfx            x1, x1, #0xc, #0x14
    // 0x1a02414: stp             x0, x4, [SP]
    // 0x1a02418: mov             x0, x1
    // 0x1a0241c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0241c: movz            x17, #0xd7a2
    //     0x1a02420: movk            x17, #0x1, lsl #16
    //     0x1a02424: add             lr, x0, x17
    //     0x1a02428: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0242c: blr             lr
    // 0x1a02430: mov             x1, x0
    // 0x1a02434: ldur            x0, [fp, #-8]
    // 0x1a02438: r2 = LoadInt32Instr(r0)
    //     0x1a02438: sbfx            x2, x0, #1, #0x1f
    //     0x1a0243c: tbz             w0, #0, #0x1a02444
    //     0x1a02440: ldur            x2, [x0, #7]
    // 0x1a02444: r0 = LoadInt32Instr(r1)
    //     0x1a02444: sbfx            x0, x1, #1, #0x1f
    //     0x1a02448: tbz             w1, #0, #0x1a02450
    //     0x1a0244c: ldur            x0, [x1, #7]
    // 0x1a02450: add             x3, x2, x0
    // 0x1a02454: ldur            x2, [fp, #-0x18]
    // 0x1a02458: LoadField: r4 = r2->field_7
    //     0x1a02458: ldur            w4, [x2, #7]
    // 0x1a0245c: DecompressPointer r4
    //     0x1a0245c: add             x4, x4, HEAP, lsl #32
    // 0x1a02460: LoadField: r0 = r2->field_1b
    //     0x1a02460: ldur            x0, [x2, #0x1b]
    // 0x1a02464: ldur            x5, [fp, #-0x30]
    // 0x1a02468: add             x6, x0, x5
    // 0x1a0246c: r0 = BoxInt64Instr(r3)
    //     0x1a0246c: sbfiz           x0, x3, #1, #0x1f
    //     0x1a02470: cmp             x3, x0, asr #1
    //     0x1a02474: b.eq            #0x1a02480
    //     0x1a02478: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0247c: stur            x3, [x0, #7]
    // 0x1a02480: mov             x3, x0
    // 0x1a02484: r0 = BoxInt64Instr(r6)
    //     0x1a02484: sbfiz           x0, x6, #1, #0x1f
    //     0x1a02488: cmp             x6, x0, asr #1
    //     0x1a0248c: b.eq            #0x1a02498
    //     0x1a02490: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02494: stur            x6, [x0, #7]
    // 0x1a02498: r1 = LoadClassIdInstr(r4)
    //     0x1a02498: ldur            x1, [x4, #-1]
    //     0x1a0249c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a024a0: stp             x0, x4, [SP, #8]
    // 0x1a024a4: str             x3, [SP]
    // 0x1a024a8: mov             x0, x1
    // 0x1a024ac: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a024ac: movz            x17, #0xe76d
    //     0x1a024b0: movk            x17, #0x1, lsl #16
    //     0x1a024b4: add             lr, x0, x17
    //     0x1a024b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a024bc: blr             lr
    // 0x1a024c0: ldur            x1, [fp, #-0x30]
    // 0x1a024c4: add             x9, x1, #1
    // 0x1a024c8: ldur            x6, [fp, #-0x20]
    // 0x1a024cc: ldur            x3, [fp, #-0x28]
    // 0x1a024d0: ldur            x7, [fp, #-0x10]
    // 0x1a024d4: ldur            x2, [fp, #-0x40]
    // 0x1a024d8: ldur            x4, [fp, #-0x18]
    // 0x1a024dc: ldur            x5, [fp, #-0x38]
    // 0x1a024e0: ldur            x8, [fp, #-0x48]
    // 0x1a024e4: b               #0x1a02378
    // 0x1a024e8: mov             x1, x4
    // 0x1a024ec: mov             x4, x3
    // 0x1a024f0: mov             x3, x2
    // 0x1a024f4: mov             x2, x5
    // 0x1a024f8: mov             x5, x8
    // 0x1a024fc: add             x8, x5, #1
    // 0x1a02500: LoadField: r5 = r2->field_1b
    //     0x1a02500: ldur            x5, [x2, #0x1b]
    // 0x1a02504: add             x6, x5, x4
    // 0x1a02508: StoreField: r2->field_1b = r6
    //     0x1a02508: stur            x6, [x2, #0x1b]
    // 0x1a0250c: LoadField: r5 = r3->field_1b
    //     0x1a0250c: ldur            x5, [x3, #0x1b]
    // 0x1a02510: add             x6, x5, x4
    // 0x1a02514: StoreField: r3->field_1b = r6
    //     0x1a02514: stur            x6, [x3, #0x1b]
    // 0x1a02518: LoadField: r5 = r1->field_1b
    //     0x1a02518: ldur            x5, [x1, #0x1b]
    // 0x1a0251c: add             x6, x5, x4
    // 0x1a02520: StoreField: r1->field_1b = r6
    //     0x1a02520: stur            x6, [x1, #0x1b]
    // 0x1a02524: mov             x5, x2
    // 0x1a02528: mov             x2, x3
    // 0x1a0252c: mov             x3, x4
    // 0x1a02530: mov             x4, x1
    // 0x1a02534: b               #0x1a02354
    // 0x1a02538: r0 = Null
    //     0x1a02538: mov             x0, NULL
    // 0x1a0253c: LeaveFrame
    //     0x1a0253c: mov             SP, fp
    //     0x1a02540: ldp             fp, lr, [SP], #0x10
    // 0x1a02544: ret
    //     0x1a02544: ret             
    // 0x1a02548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a02548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0254c: b               #0x1a02124
    // 0x1a02550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a02550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a02554: b               #0x1a0236c
    // 0x1a02558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a02558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0255c: b               #0x1a02388
  }
  [closure] static void horizontalUnfilter(dynamic, int, int, int, int, int, Uint8List) {
    // ** addr: 0x1a02560, size: 0x74
    // 0x1a02560: EnterFrame
    //     0x1a02560: stp             fp, lr, [SP, #-0x10]!
    //     0x1a02564: mov             fp, SP
    // 0x1a02568: CheckStackOverflow
    //     0x1a02568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0256c: cmp             SP, x16
    //     0x1a02570: b.ls            #0x1a025cc
    // 0x1a02574: ldr             x0, [fp, #0x38]
    // 0x1a02578: r2 = LoadInt32Instr(r0)
    //     0x1a02578: sbfx            x2, x0, #1, #0x1f
    //     0x1a0257c: tbz             w0, #0, #0x1a02584
    //     0x1a02580: ldur            x2, [x0, #7]
    // 0x1a02584: ldr             x0, [fp, #0x28]
    // 0x1a02588: r3 = LoadInt32Instr(r0)
    //     0x1a02588: sbfx            x3, x0, #1, #0x1f
    //     0x1a0258c: tbz             w0, #0, #0x1a02594
    //     0x1a02590: ldur            x3, [x0, #7]
    // 0x1a02594: ldr             x0, [fp, #0x20]
    // 0x1a02598: r5 = LoadInt32Instr(r0)
    //     0x1a02598: sbfx            x5, x0, #1, #0x1f
    //     0x1a0259c: tbz             w0, #0, #0x1a025a4
    //     0x1a025a0: ldur            x5, [x0, #7]
    // 0x1a025a4: ldr             x0, [fp, #0x18]
    // 0x1a025a8: r6 = LoadInt32Instr(r0)
    //     0x1a025a8: sbfx            x6, x0, #1, #0x1f
    //     0x1a025ac: tbz             w0, #0, #0x1a025b4
    //     0x1a025b0: ldur            x6, [x0, #7]
    // 0x1a025b4: ldr             x1, [fp, #0x10]
    // 0x1a025b8: r0 = _doHorizontalFilter()
    //     0x1a025b8: bl              #0x1a025d4  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_doHorizontalFilter
    // 0x1a025bc: r0 = Null
    //     0x1a025bc: mov             x0, NULL
    // 0x1a025c0: LeaveFrame
    //     0x1a025c0: mov             SP, fp
    //     0x1a025c4: ldp             fp, lr, [SP], #0x10
    // 0x1a025c8: ret
    //     0x1a025c8: ret             
    // 0x1a025cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a025cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a025d0: b               #0x1a02574
  }
  static _ _doHorizontalFilter(/* No info */) {
    // ** addr: 0x1a025d4, size: 0x640
    // 0x1a025d4: EnterFrame
    //     0x1a025d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a025d8: mov             fp, SP
    // 0x1a025dc: AllocStack(0x88)
    //     0x1a025dc: sub             SP, SP, #0x88
    // 0x1a025e0: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x1a025e0: mov             x4, x1
    //     0x1a025e4: stur            x1, [fp, #-0x18]
    //     0x1a025e8: stur            x2, [fp, #-0x20]
    //     0x1a025ec: stur            x3, [fp, #-0x28]
    //     0x1a025f0: stur            x5, [fp, #-0x30]
    // 0x1a025f4: CheckStackOverflow
    //     0x1a025f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a025f8: cmp             SP, x16
    //     0x1a025fc: b.ls            #0x1a02bf4
    // 0x1a02600: mul             x7, x5, x3
    // 0x1a02604: add             x8, x5, x6
    // 0x1a02608: stur            x8, [fp, #-0x10]
    // 0x1a0260c: r0 = BoxInt64Instr(r7)
    //     0x1a0260c: sbfiz           x0, x7, #1, #0x1f
    //     0x1a02610: cmp             x7, x0, asr #1
    //     0x1a02614: b.eq            #0x1a02620
    //     0x1a02618: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0261c: stur            x7, [x0, #7]
    // 0x1a02620: stur            x0, [fp, #-8]
    // 0x1a02624: r0 = InputBuffer()
    //     0x1a02624: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a02628: stur            x0, [fp, #-0x38]
    // 0x1a0262c: ldur            x16, [fp, #-8]
    // 0x1a02630: str             x16, [SP]
    // 0x1a02634: mov             x1, x0
    // 0x1a02638: ldur            x2, [fp, #-0x18]
    // 0x1a0263c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a0263c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a02640: ldr             x4, [x4, #0xc10]
    // 0x1a02644: r0 = InputBuffer()
    //     0x1a02644: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a02648: r0 = InputBuffer()
    //     0x1a02648: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0264c: stur            x0, [fp, #-0x40]
    // 0x1a02650: ldur            x16, [fp, #-8]
    // 0x1a02654: str             x16, [SP]
    // 0x1a02658: mov             x1, x0
    // 0x1a0265c: ldur            x2, [fp, #-0x18]
    // 0x1a02660: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a02660: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a02664: ldr             x4, [x4, #0xc10]
    // 0x1a02668: r0 = InputBuffer()
    //     0x1a02668: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a0266c: ldur            x1, [fp, #-0x40]
    // 0x1a02670: LoadField: r0 = r1->field_7
    //     0x1a02670: ldur            w0, [x1, #7]
    // 0x1a02674: DecompressPointer r0
    //     0x1a02674: add             x0, x0, HEAP, lsl #32
    // 0x1a02678: stur            x0, [fp, #-8]
    // 0x1a0267c: r0 = InputBuffer()
    //     0x1a0267c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a02680: mov             x2, x0
    // 0x1a02684: ldur            x0, [fp, #-8]
    // 0x1a02688: stur            x2, [fp, #-0x18]
    // 0x1a0268c: StoreField: r2->field_7 = r0
    //     0x1a0268c: stur            w0, [x2, #7]
    // 0x1a02690: ldur            x3, [fp, #-0x40]
    // 0x1a02694: LoadField: r0 = r3->field_1b
    //     0x1a02694: ldur            x0, [x3, #0x1b]
    // 0x1a02698: StoreField: r2->field_1b = r0
    //     0x1a02698: stur            x0, [x2, #0x1b]
    // 0x1a0269c: LoadField: r4 = r3->field_b
    //     0x1a0269c: ldur            x4, [x3, #0xb]
    // 0x1a026a0: stur            x4, [fp, #-0x50]
    // 0x1a026a4: StoreField: r2->field_b = r4
    //     0x1a026a4: stur            x4, [x2, #0xb]
    // 0x1a026a8: LoadField: r5 = r3->field_13
    //     0x1a026a8: ldur            x5, [x3, #0x13]
    // 0x1a026ac: stur            x5, [fp, #-0x48]
    // 0x1a026b0: StoreField: r2->field_13 = r5
    //     0x1a026b0: stur            x5, [x2, #0x13]
    // 0x1a026b4: LoadField: r1 = r3->field_23
    //     0x1a026b4: ldur            w1, [x3, #0x23]
    // 0x1a026b8: DecompressPointer r1
    //     0x1a026b8: add             x1, x1, HEAP, lsl #32
    // 0x1a026bc: StoreField: r2->field_23 = r1
    //     0x1a026bc: stur            w1, [x2, #0x23]
    // 0x1a026c0: ldur            x1, [fp, #-0x30]
    // 0x1a026c4: cbnz            x1, #0x1a0281c
    // 0x1a026c8: ldur            x8, [fp, #-0x20]
    // 0x1a026cc: ldur            x7, [fp, #-0x28]
    // 0x1a026d0: ldur            x6, [fp, #-0x38]
    // 0x1a026d4: LoadField: r9 = r6->field_7
    //     0x1a026d4: ldur            w9, [x6, #7]
    // 0x1a026d8: DecompressPointer r9
    //     0x1a026d8: add             x9, x9, HEAP, lsl #32
    // 0x1a026dc: LoadField: r10 = r6->field_1b
    //     0x1a026dc: ldur            x10, [x6, #0x1b]
    // 0x1a026e0: r0 = BoxInt64Instr(r10)
    //     0x1a026e0: sbfiz           x0, x10, #1, #0x1f
    //     0x1a026e4: cmp             x10, x0, asr #1
    //     0x1a026e8: b.eq            #0x1a026f4
    //     0x1a026ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a026f0: stur            x10, [x0, #7]
    // 0x1a026f4: r1 = LoadClassIdInstr(r9)
    //     0x1a026f4: ldur            x1, [x9, #-1]
    //     0x1a026f8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a026fc: stp             x0, x9, [SP]
    // 0x1a02700: mov             x0, x1
    // 0x1a02704: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a02704: movz            x17, #0xd7a2
    //     0x1a02708: movk            x17, #0x1, lsl #16
    //     0x1a0270c: add             lr, x0, x17
    //     0x1a02710: ldr             lr, [x21, lr, lsl #3]
    //     0x1a02714: blr             lr
    // 0x1a02718: ldur            x1, [fp, #-0x40]
    // 0x1a0271c: mov             x3, x0
    // 0x1a02720: r2 = 0
    //     0x1a02720: movz            x2, #0
    // 0x1a02724: r0 = []=()
    //     0x1a02724: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a02728: ldur            x0, [fp, #-0x38]
    // 0x1a0272c: LoadField: r1 = r0->field_7
    //     0x1a0272c: ldur            w1, [x0, #7]
    // 0x1a02730: DecompressPointer r1
    //     0x1a02730: add             x1, x1, HEAP, lsl #32
    // 0x1a02734: stur            x1, [fp, #-8]
    // 0x1a02738: r0 = InputBuffer()
    //     0x1a02738: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0273c: mov             x1, x0
    // 0x1a02740: ldur            x0, [fp, #-8]
    // 0x1a02744: stur            x1, [fp, #-0x58]
    // 0x1a02748: StoreField: r1->field_7 = r0
    //     0x1a02748: stur            w0, [x1, #7]
    // 0x1a0274c: ldur            x0, [fp, #-0x38]
    // 0x1a02750: LoadField: r2 = r0->field_1b
    //     0x1a02750: ldur            x2, [x0, #0x1b]
    // 0x1a02754: add             x3, x2, #1
    // 0x1a02758: StoreField: r1->field_1b = r3
    //     0x1a02758: stur            x3, [x1, #0x1b]
    // 0x1a0275c: LoadField: r2 = r0->field_b
    //     0x1a0275c: ldur            x2, [x0, #0xb]
    // 0x1a02760: StoreField: r1->field_b = r2
    //     0x1a02760: stur            x2, [x1, #0xb]
    // 0x1a02764: LoadField: r2 = r0->field_13
    //     0x1a02764: ldur            x2, [x0, #0x13]
    // 0x1a02768: StoreField: r1->field_13 = r2
    //     0x1a02768: stur            x2, [x1, #0x13]
    // 0x1a0276c: LoadField: r2 = r0->field_23
    //     0x1a0276c: ldur            w2, [x0, #0x23]
    // 0x1a02770: DecompressPointer r2
    //     0x1a02770: add             x2, x2, HEAP, lsl #32
    // 0x1a02774: StoreField: r1->field_23 = r2
    //     0x1a02774: stur            w2, [x1, #0x23]
    // 0x1a02778: ldur            x2, [fp, #-0x40]
    // 0x1a0277c: LoadField: r3 = r2->field_7
    //     0x1a0277c: ldur            w3, [x2, #7]
    // 0x1a02780: DecompressPointer r3
    //     0x1a02780: add             x3, x3, HEAP, lsl #32
    // 0x1a02784: stur            x3, [fp, #-8]
    // 0x1a02788: r0 = InputBuffer()
    //     0x1a02788: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0278c: mov             x1, x0
    // 0x1a02790: ldur            x0, [fp, #-8]
    // 0x1a02794: StoreField: r1->field_7 = r0
    //     0x1a02794: stur            w0, [x1, #7]
    // 0x1a02798: ldur            x0, [fp, #-0x40]
    // 0x1a0279c: LoadField: r2 = r0->field_1b
    //     0x1a0279c: ldur            x2, [x0, #0x1b]
    // 0x1a027a0: add             x3, x2, #1
    // 0x1a027a4: StoreField: r1->field_1b = r3
    //     0x1a027a4: stur            x3, [x1, #0x1b]
    // 0x1a027a8: ldur            x2, [fp, #-0x50]
    // 0x1a027ac: StoreField: r1->field_b = r2
    //     0x1a027ac: stur            x2, [x1, #0xb]
    // 0x1a027b0: ldur            x2, [fp, #-0x48]
    // 0x1a027b4: StoreField: r1->field_13 = r2
    //     0x1a027b4: stur            x2, [x1, #0x13]
    // 0x1a027b8: LoadField: r2 = r0->field_23
    //     0x1a027b8: ldur            w2, [x0, #0x23]
    // 0x1a027bc: DecompressPointer r2
    //     0x1a027bc: add             x2, x2, HEAP, lsl #32
    // 0x1a027c0: StoreField: r1->field_23 = r2
    //     0x1a027c0: stur            w2, [x1, #0x23]
    // 0x1a027c4: ldur            x4, [fp, #-0x20]
    // 0x1a027c8: sub             x5, x4, #1
    // 0x1a027cc: mov             x3, x1
    // 0x1a027d0: ldur            x1, [fp, #-0x58]
    // 0x1a027d4: ldur            x2, [fp, #-0x18]
    // 0x1a027d8: r6 = true
    //     0x1a027d8: add             x6, NULL, #0x20  ; true
    // 0x1a027dc: r0 = _predictLine()
    //     0x1a027dc: bl              #0x1a01d4c  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_predictLine
    // 0x1a027e0: ldur            x2, [fp, #-0x18]
    // 0x1a027e4: LoadField: r0 = r2->field_1b
    //     0x1a027e4: ldur            x0, [x2, #0x1b]
    // 0x1a027e8: ldur            x3, [fp, #-0x28]
    // 0x1a027ec: add             x1, x0, x3
    // 0x1a027f0: StoreField: r2->field_1b = r1
    //     0x1a027f0: stur            x1, [x2, #0x1b]
    // 0x1a027f4: ldur            x4, [fp, #-0x38]
    // 0x1a027f8: LoadField: r0 = r4->field_1b
    //     0x1a027f8: ldur            x0, [x4, #0x1b]
    // 0x1a027fc: add             x5, x0, x3
    // 0x1a02800: StoreField: r4->field_1b = r5
    //     0x1a02800: stur            x5, [x4, #0x1b]
    // 0x1a02804: ldur            x5, [fp, #-0x40]
    // 0x1a02808: LoadField: r0 = r5->field_1b
    //     0x1a02808: ldur            x0, [x5, #0x1b]
    // 0x1a0280c: add             x6, x0, x3
    // 0x1a02810: StoreField: r5->field_1b = r6
    //     0x1a02810: stur            x6, [x5, #0x1b]
    // 0x1a02814: r6 = 1
    //     0x1a02814: movz            x6, #0x1
    // 0x1a02818: b               #0x1a02830
    // 0x1a0281c: mov             x5, x3
    // 0x1a02820: ldur            x3, [fp, #-0x28]
    // 0x1a02824: ldur            x4, [fp, #-0x38]
    // 0x1a02828: mov             x6, x1
    // 0x1a0282c: mov             x1, x0
    // 0x1a02830: ldur            x0, [fp, #-0x20]
    // 0x1a02834: neg             x7, x3
    // 0x1a02838: stur            x7, [fp, #-0x60]
    // 0x1a0283c: sub             x8, x0, #1
    // 0x1a02840: stur            x8, [fp, #-0x50]
    // 0x1a02844: mov             x9, x6
    // 0x1a02848: mov             x0, x1
    // 0x1a0284c: ldur            x6, [fp, #-0x10]
    // 0x1a02850: stur            x9, [fp, #-0x48]
    // 0x1a02854: CheckStackOverflow
    //     0x1a02854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a02858: cmp             SP, x16
    //     0x1a0285c: b.ls            #0x1a02bfc
    // 0x1a02860: cmp             x9, x6
    // 0x1a02864: b.ge            #0x1a02be4
    // 0x1a02868: LoadField: r10 = r2->field_7
    //     0x1a02868: ldur            w10, [x2, #7]
    // 0x1a0286c: DecompressPointer r10
    //     0x1a0286c: add             x10, x10, HEAP, lsl #32
    // 0x1a02870: stur            x10, [fp, #-8]
    // 0x1a02874: add             x11, x0, x7
    // 0x1a02878: stur            x11, [fp, #-0x30]
    // 0x1a0287c: r12 = 0
    //     0x1a0287c: movz            x12, #0
    // 0x1a02880: stur            x12, [fp, #-0x20]
    // 0x1a02884: CheckStackOverflow
    //     0x1a02884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a02888: cmp             SP, x16
    //     0x1a0288c: b.ls            #0x1a02c04
    // 0x1a02890: cmp             x12, #1
    // 0x1a02894: b.ge            #0x1a029f4
    // 0x1a02898: LoadField: r13 = r4->field_7
    //     0x1a02898: ldur            w13, [x4, #7]
    // 0x1a0289c: DecompressPointer r13
    //     0x1a0289c: add             x13, x13, HEAP, lsl #32
    // 0x1a028a0: LoadField: r0 = r4->field_1b
    //     0x1a028a0: ldur            x0, [x4, #0x1b]
    // 0x1a028a4: add             x14, x0, x12
    // 0x1a028a8: r0 = BoxInt64Instr(r14)
    //     0x1a028a8: sbfiz           x0, x14, #1, #0x1f
    //     0x1a028ac: cmp             x14, x0, asr #1
    //     0x1a028b0: b.eq            #0x1a028bc
    //     0x1a028b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a028b8: stur            x14, [x0, #7]
    // 0x1a028bc: r1 = LoadClassIdInstr(r13)
    //     0x1a028bc: ldur            x1, [x13, #-1]
    //     0x1a028c0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a028c4: stp             x0, x13, [SP]
    // 0x1a028c8: mov             x0, x1
    // 0x1a028cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a028cc: movz            x17, #0xd7a2
    //     0x1a028d0: movk            x17, #0x1, lsl #16
    //     0x1a028d4: add             lr, x0, x17
    //     0x1a028d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a028dc: blr             lr
    // 0x1a028e0: mov             x4, x0
    // 0x1a028e4: ldur            x2, [fp, #-0x30]
    // 0x1a028e8: ldur            x3, [fp, #-0x20]
    // 0x1a028ec: stur            x4, [fp, #-0x58]
    // 0x1a028f0: add             x5, x2, x3
    // 0x1a028f4: r0 = BoxInt64Instr(r5)
    //     0x1a028f4: sbfiz           x0, x5, #1, #0x1f
    //     0x1a028f8: cmp             x5, x0, asr #1
    //     0x1a028fc: b.eq            #0x1a02908
    //     0x1a02900: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02904: stur            x5, [x0, #7]
    // 0x1a02908: ldur            x1, [fp, #-8]
    // 0x1a0290c: r5 = LoadClassIdInstr(r1)
    //     0x1a0290c: ldur            x5, [x1, #-1]
    //     0x1a02910: ubfx            x5, x5, #0xc, #0x14
    // 0x1a02914: stp             x0, x1, [SP]
    // 0x1a02918: mov             x0, x5
    // 0x1a0291c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0291c: movz            x17, #0xd7a2
    //     0x1a02920: movk            x17, #0x1, lsl #16
    //     0x1a02924: add             lr, x0, x17
    //     0x1a02928: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0292c: blr             lr
    // 0x1a02930: mov             x1, x0
    // 0x1a02934: ldur            x0, [fp, #-0x58]
    // 0x1a02938: r2 = LoadInt32Instr(r0)
    //     0x1a02938: sbfx            x2, x0, #1, #0x1f
    //     0x1a0293c: tbz             w0, #0, #0x1a02944
    //     0x1a02940: ldur            x2, [x0, #7]
    // 0x1a02944: r0 = LoadInt32Instr(r1)
    //     0x1a02944: sbfx            x0, x1, #1, #0x1f
    //     0x1a02948: tbz             w1, #0, #0x1a02950
    //     0x1a0294c: ldur            x0, [x1, #7]
    // 0x1a02950: add             x3, x2, x0
    // 0x1a02954: ldur            x2, [fp, #-0x40]
    // 0x1a02958: LoadField: r4 = r2->field_7
    //     0x1a02958: ldur            w4, [x2, #7]
    // 0x1a0295c: DecompressPointer r4
    //     0x1a0295c: add             x4, x4, HEAP, lsl #32
    // 0x1a02960: LoadField: r0 = r2->field_1b
    //     0x1a02960: ldur            x0, [x2, #0x1b]
    // 0x1a02964: ldur            x5, [fp, #-0x20]
    // 0x1a02968: add             x6, x0, x5
    // 0x1a0296c: r0 = BoxInt64Instr(r3)
    //     0x1a0296c: sbfiz           x0, x3, #1, #0x1f
    //     0x1a02970: cmp             x3, x0, asr #1
    //     0x1a02974: b.eq            #0x1a02980
    //     0x1a02978: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0297c: stur            x3, [x0, #7]
    // 0x1a02980: mov             x3, x0
    // 0x1a02984: r0 = BoxInt64Instr(r6)
    //     0x1a02984: sbfiz           x0, x6, #1, #0x1f
    //     0x1a02988: cmp             x6, x0, asr #1
    //     0x1a0298c: b.eq            #0x1a02998
    //     0x1a02990: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02994: stur            x6, [x0, #7]
    // 0x1a02998: r1 = LoadClassIdInstr(r4)
    //     0x1a02998: ldur            x1, [x4, #-1]
    //     0x1a0299c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a029a0: stp             x0, x4, [SP, #8]
    // 0x1a029a4: str             x3, [SP]
    // 0x1a029a8: mov             x0, x1
    // 0x1a029ac: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a029ac: movz            x17, #0xe76d
    //     0x1a029b0: movk            x17, #0x1, lsl #16
    //     0x1a029b4: add             lr, x0, x17
    //     0x1a029b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a029bc: blr             lr
    // 0x1a029c0: ldur            x0, [fp, #-0x20]
    // 0x1a029c4: add             x12, x0, #1
    // 0x1a029c8: ldur            x3, [fp, #-0x28]
    // 0x1a029cc: ldur            x6, [fp, #-0x10]
    // 0x1a029d0: ldur            x4, [fp, #-0x38]
    // 0x1a029d4: ldur            x5, [fp, #-0x40]
    // 0x1a029d8: ldur            x2, [fp, #-0x18]
    // 0x1a029dc: ldur            x9, [fp, #-0x48]
    // 0x1a029e0: ldur            x7, [fp, #-0x60]
    // 0x1a029e4: ldur            x8, [fp, #-0x50]
    // 0x1a029e8: ldur            x10, [fp, #-8]
    // 0x1a029ec: ldur            x11, [fp, #-0x30]
    // 0x1a029f0: b               #0x1a02880
    // 0x1a029f4: mov             x3, x4
    // 0x1a029f8: mov             x2, x5
    // 0x1a029fc: LoadField: r4 = r3->field_7
    //     0x1a029fc: ldur            w4, [x3, #7]
    // 0x1a02a00: DecompressPointer r4
    //     0x1a02a00: add             x4, x4, HEAP, lsl #32
    // 0x1a02a04: stur            x4, [fp, #-0x58]
    // 0x1a02a08: LoadField: r0 = r3->field_1b
    //     0x1a02a08: ldur            x0, [x3, #0x1b]
    // 0x1a02a0c: add             x5, x0, #1
    // 0x1a02a10: stur            x5, [fp, #-0x68]
    // 0x1a02a14: LoadField: r6 = r2->field_7
    //     0x1a02a14: ldur            w6, [x2, #7]
    // 0x1a02a18: DecompressPointer r6
    //     0x1a02a18: add             x6, x6, HEAP, lsl #32
    // 0x1a02a1c: stur            x6, [fp, #-8]
    // 0x1a02a20: LoadField: r0 = r2->field_1b
    //     0x1a02a20: ldur            x0, [x2, #0x1b]
    // 0x1a02a24: add             x7, x0, #1
    // 0x1a02a28: stur            x7, [fp, #-0x30]
    // 0x1a02a2c: r10 = 0
    //     0x1a02a2c: movz            x10, #0
    // 0x1a02a30: ldur            x8, [fp, #-0x18]
    // 0x1a02a34: ldur            x9, [fp, #-0x50]
    // 0x1a02a38: stur            x10, [fp, #-0x20]
    // 0x1a02a3c: CheckStackOverflow
    //     0x1a02a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a02a40: cmp             SP, x16
    //     0x1a02a44: b.ls            #0x1a02c0c
    // 0x1a02a48: cmp             x10, x9
    // 0x1a02a4c: b.ge            #0x1a02b90
    // 0x1a02a50: add             x11, x5, x10
    // 0x1a02a54: r0 = BoxInt64Instr(r11)
    //     0x1a02a54: sbfiz           x0, x11, #1, #0x1f
    //     0x1a02a58: cmp             x11, x0, asr #1
    //     0x1a02a5c: b.eq            #0x1a02a68
    //     0x1a02a60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02a64: stur            x11, [x0, #7]
    // 0x1a02a68: r1 = LoadClassIdInstr(r4)
    //     0x1a02a68: ldur            x1, [x4, #-1]
    //     0x1a02a6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a02a70: stp             x0, x4, [SP]
    // 0x1a02a74: mov             x0, x1
    // 0x1a02a78: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a02a78: movz            x17, #0xd7a2
    //     0x1a02a7c: movk            x17, #0x1, lsl #16
    //     0x1a02a80: add             lr, x0, x17
    //     0x1a02a84: ldr             lr, [x21, lr, lsl #3]
    //     0x1a02a88: blr             lr
    // 0x1a02a8c: mov             x3, x0
    // 0x1a02a90: ldur            x2, [fp, #-0x18]
    // 0x1a02a94: stur            x3, [fp, #-0x70]
    // 0x1a02a98: LoadField: r4 = r2->field_7
    //     0x1a02a98: ldur            w4, [x2, #7]
    // 0x1a02a9c: DecompressPointer r4
    //     0x1a02a9c: add             x4, x4, HEAP, lsl #32
    // 0x1a02aa0: LoadField: r0 = r2->field_1b
    //     0x1a02aa0: ldur            x0, [x2, #0x1b]
    // 0x1a02aa4: ldur            x5, [fp, #-0x20]
    // 0x1a02aa8: add             x6, x0, x5
    // 0x1a02aac: r0 = BoxInt64Instr(r6)
    //     0x1a02aac: sbfiz           x0, x6, #1, #0x1f
    //     0x1a02ab0: cmp             x6, x0, asr #1
    //     0x1a02ab4: b.eq            #0x1a02ac0
    //     0x1a02ab8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02abc: stur            x6, [x0, #7]
    // 0x1a02ac0: r1 = LoadClassIdInstr(r4)
    //     0x1a02ac0: ldur            x1, [x4, #-1]
    //     0x1a02ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a02ac8: stp             x0, x4, [SP]
    // 0x1a02acc: mov             x0, x1
    // 0x1a02ad0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a02ad0: movz            x17, #0xd7a2
    //     0x1a02ad4: movk            x17, #0x1, lsl #16
    //     0x1a02ad8: add             lr, x0, x17
    //     0x1a02adc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a02ae0: blr             lr
    // 0x1a02ae4: mov             x1, x0
    // 0x1a02ae8: ldur            x0, [fp, #-0x70]
    // 0x1a02aec: r2 = LoadInt32Instr(r0)
    //     0x1a02aec: sbfx            x2, x0, #1, #0x1f
    //     0x1a02af0: tbz             w0, #0, #0x1a02af8
    //     0x1a02af4: ldur            x2, [x0, #7]
    // 0x1a02af8: r0 = LoadInt32Instr(r1)
    //     0x1a02af8: sbfx            x0, x1, #1, #0x1f
    //     0x1a02afc: tbz             w1, #0, #0x1a02b04
    //     0x1a02b00: ldur            x0, [x1, #7]
    // 0x1a02b04: add             x3, x2, x0
    // 0x1a02b08: ldur            x4, [fp, #-0x30]
    // 0x1a02b0c: ldur            x2, [fp, #-0x20]
    // 0x1a02b10: add             x5, x4, x2
    // 0x1a02b14: r0 = BoxInt64Instr(r3)
    //     0x1a02b14: sbfiz           x0, x3, #1, #0x1f
    //     0x1a02b18: cmp             x3, x0, asr #1
    //     0x1a02b1c: b.eq            #0x1a02b28
    //     0x1a02b20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02b24: stur            x3, [x0, #7]
    // 0x1a02b28: mov             x3, x0
    // 0x1a02b2c: r0 = BoxInt64Instr(r5)
    //     0x1a02b2c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a02b30: cmp             x5, x0, asr #1
    //     0x1a02b34: b.eq            #0x1a02b40
    //     0x1a02b38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02b3c: stur            x5, [x0, #7]
    // 0x1a02b40: ldur            x1, [fp, #-8]
    // 0x1a02b44: r5 = LoadClassIdInstr(r1)
    //     0x1a02b44: ldur            x5, [x1, #-1]
    //     0x1a02b48: ubfx            x5, x5, #0xc, #0x14
    // 0x1a02b4c: stp             x0, x1, [SP, #8]
    // 0x1a02b50: str             x3, [SP]
    // 0x1a02b54: mov             x0, x5
    // 0x1a02b58: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a02b58: movz            x17, #0xe76d
    //     0x1a02b5c: movk            x17, #0x1, lsl #16
    //     0x1a02b60: add             lr, x0, x17
    //     0x1a02b64: ldr             lr, [x21, lr, lsl #3]
    //     0x1a02b68: blr             lr
    // 0x1a02b6c: ldur            x1, [fp, #-0x20]
    // 0x1a02b70: add             x10, x1, #1
    // 0x1a02b74: ldur            x3, [fp, #-0x38]
    // 0x1a02b78: ldur            x2, [fp, #-0x40]
    // 0x1a02b7c: ldur            x4, [fp, #-0x58]
    // 0x1a02b80: ldur            x5, [fp, #-0x68]
    // 0x1a02b84: ldur            x6, [fp, #-8]
    // 0x1a02b88: ldur            x7, [fp, #-0x30]
    // 0x1a02b8c: b               #0x1a02a30
    // 0x1a02b90: ldur            x4, [fp, #-0x28]
    // 0x1a02b94: mov             x1, x8
    // 0x1a02b98: ldur            x5, [fp, #-0x48]
    // 0x1a02b9c: add             x9, x5, #1
    // 0x1a02ba0: LoadField: r5 = r1->field_1b
    //     0x1a02ba0: ldur            x5, [x1, #0x1b]
    // 0x1a02ba4: add             x0, x5, x4
    // 0x1a02ba8: StoreField: r1->field_1b = r0
    //     0x1a02ba8: stur            x0, [x1, #0x1b]
    // 0x1a02bac: LoadField: r5 = r3->field_1b
    //     0x1a02bac: ldur            x5, [x3, #0x1b]
    // 0x1a02bb0: add             x6, x5, x4
    // 0x1a02bb4: StoreField: r3->field_1b = r6
    //     0x1a02bb4: stur            x6, [x3, #0x1b]
    // 0x1a02bb8: LoadField: r5 = r2->field_1b
    //     0x1a02bb8: ldur            x5, [x2, #0x1b]
    // 0x1a02bbc: add             x6, x5, x4
    // 0x1a02bc0: StoreField: r2->field_1b = r6
    //     0x1a02bc0: stur            x6, [x2, #0x1b]
    // 0x1a02bc4: mov             x16, x3
    // 0x1a02bc8: mov             x3, x4
    // 0x1a02bcc: mov             x4, x16
    // 0x1a02bd0: mov             x5, x2
    // 0x1a02bd4: mov             x2, x1
    // 0x1a02bd8: ldur            x7, [fp, #-0x60]
    // 0x1a02bdc: ldur            x8, [fp, #-0x50]
    // 0x1a02be0: b               #0x1a0284c
    // 0x1a02be4: r0 = Null
    //     0x1a02be4: mov             x0, NULL
    // 0x1a02be8: LeaveFrame
    //     0x1a02be8: mov             SP, fp
    //     0x1a02bec: ldp             fp, lr, [SP], #0x10
    // 0x1a02bf0: ret
    //     0x1a02bf0: ret             
    // 0x1a02bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a02bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a02bf8: b               #0x1a02600
    // 0x1a02bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a02bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a02c00: b               #0x1a02860
    // 0x1a02c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a02c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a02c08: b               #0x1a02890
    // 0x1a02c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a02c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a02c10: b               #0x1a02a48
  }
}
