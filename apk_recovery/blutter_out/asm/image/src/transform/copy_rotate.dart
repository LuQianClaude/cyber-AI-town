// lib: , url: package:image/src/transform/copy_rotate.dart

// class id: 1049625, size: 0x8
class :: {

  static _ copyRotate(/* No info */) {
    // ** addr: 0x141c6c4, size: 0xaf0
    // 0x141c6c4: EnterFrame
    //     0x141c6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x141c6c8: mov             fp, SP
    // 0x141c6cc: AllocStack(0xa8)
    //     0x141c6cc: sub             SP, SP, #0xa8
    // 0x141c6d0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x141c6d0: mov             x3, x1
    //     0x141c6d4: stur            x1, [fp, #-8]
    // 0x141c6d8: CheckStackOverflow
    //     0x141c6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141c6dc: cmp             SP, x16
    //     0x141c6e0: b.ls            #0x141d034
    // 0x141c6e4: r0 = BoxInt64Instr(r2)
    //     0x141c6e4: sbfiz           x0, x2, #1, #0x1f
    //     0x141c6e8: cmp             x2, x0, asr #1
    //     0x141c6ec: b.eq            #0x141c6f8
    //     0x141c6f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141c6f4: stur            x2, [x0, #7]
    // 0x141c6f8: r16 = 360.000000
    //     0x141c6f8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf40] 360
    //     0x141c6fc: ldr             x16, [x16, #0xf40]
    // 0x141c700: stp             x16, x0, [SP]
    // 0x141c704: r0 = %()
    //     0x141c704: bl              #0x1a621b8  ; [dart:core] _IntegerImplementation::%
    // 0x141c708: ldur            x1, [fp, #-8]
    // 0x141c70c: stur            x0, [fp, #-0x10]
    // 0x141c710: r0 = hasPalette()
    //     0x141c710: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x141c714: ldur            x16, [fp, #-0x10]
    // 0x141c718: r30 = 90.000000
    //     0x141c718: add             lr, PP, #0x63, lsl #12  ; [pp+0x632b0] 90
    //     0x141c71c: ldr             lr, [lr, #0x2b0]
    // 0x141c720: stp             lr, x16, [SP]
    // 0x141c724: r0 = %()
    //     0x141c724: bl              #0x1a620e8  ; [dart:core] _Double::%
    // 0x141c728: LoadField: d0 = r0->field_7
    //     0x141c728: ldur            d0, [x0, #7]
    // 0x141c72c: d1 = 0.000000
    //     0x141c72c: eor             v1.16b, v1.16b, v1.16b
    // 0x141c730: fcmp            d0, d1
    // 0x141c734: b.ne            #0x141c7e4
    // 0x141c738: ldur            x16, [fp, #-0x10]
    // 0x141c73c: r30 = 90.000000
    //     0x141c73c: add             lr, PP, #0x63, lsl #12  ; [pp+0x632b0] 90
    //     0x141c740: ldr             lr, [lr, #0x2b0]
    // 0x141c744: stp             lr, x16, [SP]
    // 0x141c748: r0 = ~/()
    //     0x141c748: bl              #0xc51f74  ; [dart:core] _Double::~/
    // 0x141c74c: r1 = LoadInt32Instr(r0)
    //     0x141c74c: sbfx            x1, x0, #1, #0x1f
    //     0x141c750: tbz             w0, #0, #0x141c758
    //     0x141c754: ldur            x1, [x0, #7]
    // 0x141c758: cmp             x1, #2
    // 0x141c75c: b.gt            #0x141c798
    // 0x141c760: cmp             x1, #1
    // 0x141c764: b.gt            #0x141c784
    // 0x141c768: cmp             w0, #2
    // 0x141c76c: b.ne            #0x141c7b4
    // 0x141c770: ldur            x1, [fp, #-8]
    // 0x141c774: r0 = _rotate90()
    //     0x141c774: bl              #0x141dc44  ; [package:image/src/transform/copy_rotate.dart] ::_rotate90
    // 0x141c778: LeaveFrame
    //     0x141c778: mov             SP, fp
    //     0x141c77c: ldp             fp, lr, [SP], #0x10
    // 0x141c780: ret
    //     0x141c780: ret             
    // 0x141c784: ldur            x1, [fp, #-8]
    // 0x141c788: r0 = _rotate180()
    //     0x141c788: bl              #0x141d880  ; [package:image/src/transform/copy_rotate.dart] ::_rotate180
    // 0x141c78c: LeaveFrame
    //     0x141c78c: mov             SP, fp
    //     0x141c790: ldp             fp, lr, [SP], #0x10
    // 0x141c794: ret
    //     0x141c794: ret             
    // 0x141c798: cmp             w0, #6
    // 0x141c79c: b.ne            #0x141c7b4
    // 0x141c7a0: ldur            x1, [fp, #-8]
    // 0x141c7a4: r0 = _rotate270()
    //     0x141c7a4: bl              #0x141d46c  ; [package:image/src/transform/copy_rotate.dart] ::_rotate270
    // 0x141c7a8: LeaveFrame
    //     0x141c7a8: mov             SP, fp
    //     0x141c7ac: ldp             fp, lr, [SP], #0x10
    // 0x141c7b0: ret
    //     0x141c7b0: ret             
    // 0x141c7b4: r1 = <Pixel>
    //     0x141c7b4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x141c7b8: ldr             x1, [x1, #0xd58]
    // 0x141c7bc: r0 = Image()
    //     0x141c7bc: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x141c7c0: mov             x1, x0
    // 0x141c7c4: ldur            x2, [fp, #-8]
    // 0x141c7c8: stur            x0, [fp, #-0x18]
    // 0x141c7cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141c7cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141c7d0: r0 = Image.from()
    //     0x141c7d0: bl              #0x1001bf0  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x141c7d4: ldur            x0, [fp, #-0x18]
    // 0x141c7d8: LeaveFrame
    //     0x141c7d8: mov             SP, fp
    //     0x141c7dc: ldp             fp, lr, [SP], #0x10
    // 0x141c7e0: ret
    //     0x141c7e0: ret             
    // 0x141c7e4: ldur            x19, [fp, #-8]
    // 0x141c7e8: ldur            x0, [fp, #-0x10]
    // 0x141c7ec: d2 = 3.141593
    //     0x141c7ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x141c7f0: ldr             d2, [x17, #0x238]
    // 0x141c7f4: d0 = 180.000000
    //     0x141c7f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0x141c7f8: ldr             d0, [x17, #0x230]
    // 0x141c7fc: LoadField: d3 = r0->field_7
    //     0x141c7fc: ldur            d3, [x0, #7]
    // 0x141c800: fmul            d4, d3, d2
    // 0x141c804: fdiv            d2, d4, d0
    // 0x141c808: mov             v0.16b, v2.16b
    // 0x141c80c: stur            d2, [fp, #-0x60]
    // 0x141c810: stp             fp, lr, [SP, #-0x10]!
    // 0x141c814: mov             fp, SP
    // 0x141c818: CallRuntime_LibcCos(double) -> double
    //     0x141c818: and             SP, SP, #0xfffffffffffffff0
    //     0x141c81c: mov             sp, SP
    //     0x141c820: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x141c824: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x141c828: blr             x16
    //     0x141c82c: movz            x16, #0x8
    //     0x141c830: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x141c834: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x141c838: sub             sp, x16, #1, lsl #12
    //     0x141c83c: mov             SP, fp
    //     0x141c840: ldp             fp, lr, [SP], #0x10
    // 0x141c844: mov             v1.16b, v0.16b
    // 0x141c848: ldur            d0, [fp, #-0x60]
    // 0x141c84c: stur            d1, [fp, #-0x60]
    // 0x141c850: stp             fp, lr, [SP, #-0x10]!
    // 0x141c854: mov             fp, SP
    // 0x141c858: CallRuntime_LibcSin(double) -> double
    //     0x141c858: and             SP, SP, #0xfffffffffffffff0
    //     0x141c85c: mov             sp, SP
    //     0x141c860: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x141c864: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x141c868: blr             x16
    //     0x141c86c: movz            x16, #0x8
    //     0x141c870: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x141c874: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x141c878: sub             sp, x16, #1, lsl #12
    //     0x141c87c: mov             SP, fp
    //     0x141c880: ldp             fp, lr, [SP], #0x10
    // 0x141c884: stur            d0, [fp, #-0x68]
    // 0x141c888: LoadField: r0 = r19->field_b
    //     0x141c888: ldur            w0, [x19, #0xb]
    // 0x141c88c: DecompressPointer r0
    //     0x141c88c: add             x0, x0, HEAP, lsl #32
    // 0x141c890: cmp             w0, NULL
    // 0x141c894: b.ne            #0x141c8a0
    // 0x141c898: r0 = Null
    //     0x141c898: mov             x0, NULL
    // 0x141c89c: b               #0x141c8b8
    // 0x141c8a0: LoadField: r2 = r0->field_b
    //     0x141c8a0: ldur            x2, [x0, #0xb]
    // 0x141c8a4: r0 = BoxInt64Instr(r2)
    //     0x141c8a4: sbfiz           x0, x2, #1, #0x1f
    //     0x141c8a8: cmp             x2, x0, asr #1
    //     0x141c8ac: b.eq            #0x141c8b8
    //     0x141c8b0: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x141c8b4: stur            x2, [x0, #7]
    // 0x141c8b8: cmp             w0, NULL
    // 0x141c8bc: b.ne            #0x141c8c8
    // 0x141c8c0: r0 = 0
    //     0x141c8c0: movz            x0, #0
    // 0x141c8c4: b               #0x141c8d8
    // 0x141c8c8: r1 = LoadInt32Instr(r0)
    //     0x141c8c8: sbfx            x1, x0, #1, #0x1f
    //     0x141c8cc: tbz             w0, #0, #0x141c8d4
    //     0x141c8d0: ldur            x1, [x0, #7]
    // 0x141c8d4: mov             x0, x1
    // 0x141c8d8: ldur            d1, [fp, #-0x60]
    // 0x141c8dc: scvtf           d2, x0
    // 0x141c8e0: fmul            d3, d2, d1
    // 0x141c8e4: r1 = inline_Allocate_Double()
    //     0x141c8e4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x141c8e8: add             x1, x1, #0x10
    //     0x141c8ec: cmp             x0, x1
    //     0x141c8f0: b.ls            #0x141d03c
    //     0x141c8f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x141c8f8: sub             x1, x1, #0xf
    //     0x141c8fc: movz            x0, #0xe15c
    //     0x141c900: movk            x0, #0x3, lsl #16
    //     0x141c904: stur            x0, [x1, #-1]
    // 0x141c908: dmb             ishst
    // 0x141c90c: StoreField: r1->field_7 = d3
    //     0x141c90c: stur            d3, [x1, #7]
    // 0x141c910: r0 = abs()
    //     0x141c910: bl              #0x1a61ad4  ; [dart:core] _Double::abs
    // 0x141c914: mov             x3, x0
    // 0x141c918: ldur            x2, [fp, #-8]
    // 0x141c91c: stur            x3, [fp, #-0x10]
    // 0x141c920: LoadField: r0 = r2->field_b
    //     0x141c920: ldur            w0, [x2, #0xb]
    // 0x141c924: DecompressPointer r0
    //     0x141c924: add             x0, x0, HEAP, lsl #32
    // 0x141c928: cmp             w0, NULL
    // 0x141c92c: b.ne            #0x141c938
    // 0x141c930: r0 = Null
    //     0x141c930: mov             x0, NULL
    // 0x141c934: b               #0x141c950
    // 0x141c938: LoadField: r4 = r0->field_b
    //     0x141c938: ldur            x4, [x0, #0xb]
    // 0x141c93c: r0 = BoxInt64Instr(r4)
    //     0x141c93c: sbfiz           x0, x4, #1, #0x1f
    //     0x141c940: cmp             x4, x0, asr #1
    //     0x141c944: b.eq            #0x141c950
    //     0x141c948: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141c94c: stur            x4, [x0, #7]
    // 0x141c950: cmp             w0, NULL
    // 0x141c954: b.ne            #0x141c960
    // 0x141c958: r0 = 0
    //     0x141c958: movz            x0, #0
    // 0x141c95c: b               #0x141c970
    // 0x141c960: r1 = LoadInt32Instr(r0)
    //     0x141c960: sbfx            x1, x0, #1, #0x1f
    //     0x141c964: tbz             w0, #0, #0x141c96c
    //     0x141c968: ldur            x1, [x0, #7]
    // 0x141c96c: mov             x0, x1
    // 0x141c970: ldur            d0, [fp, #-0x68]
    // 0x141c974: scvtf           d1, x0
    // 0x141c978: fmul            d2, d1, d0
    // 0x141c97c: r1 = inline_Allocate_Double()
    //     0x141c97c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x141c980: add             x1, x1, #0x10
    //     0x141c984: cmp             x0, x1
    //     0x141c988: b.ls            #0x141d060
    //     0x141c98c: str             x1, [THR, #0x60]  ; THR::top
    //     0x141c990: sub             x1, x1, #0xf
    //     0x141c994: movz            x0, #0xe15c
    //     0x141c998: movk            x0, #0x3, lsl #16
    //     0x141c99c: stur            x0, [x1, #-1]
    // 0x141c9a0: dmb             ishst
    // 0x141c9a4: StoreField: r1->field_7 = d2
    //     0x141c9a4: stur            d2, [x1, #7]
    // 0x141c9a8: r0 = abs()
    //     0x141c9a8: bl              #0x1a61ad4  ; [dart:core] _Double::abs
    // 0x141c9ac: mov             x3, x0
    // 0x141c9b0: ldur            x2, [fp, #-8]
    // 0x141c9b4: stur            x3, [fp, #-0x18]
    // 0x141c9b8: LoadField: r0 = r2->field_b
    //     0x141c9b8: ldur            w0, [x2, #0xb]
    // 0x141c9bc: DecompressPointer r0
    //     0x141c9bc: add             x0, x0, HEAP, lsl #32
    // 0x141c9c0: cmp             w0, NULL
    // 0x141c9c4: b.ne            #0x141c9d0
    // 0x141c9c8: r0 = Null
    //     0x141c9c8: mov             x0, NULL
    // 0x141c9cc: b               #0x141c9e8
    // 0x141c9d0: LoadField: r4 = r0->field_13
    //     0x141c9d0: ldur            x4, [x0, #0x13]
    // 0x141c9d4: r0 = BoxInt64Instr(r4)
    //     0x141c9d4: sbfiz           x0, x4, #1, #0x1f
    //     0x141c9d8: cmp             x4, x0, asr #1
    //     0x141c9dc: b.eq            #0x141c9e8
    //     0x141c9e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141c9e4: stur            x4, [x0, #7]
    // 0x141c9e8: cmp             w0, NULL
    // 0x141c9ec: b.ne            #0x141c9f8
    // 0x141c9f0: r0 = 0
    //     0x141c9f0: movz            x0, #0
    // 0x141c9f4: b               #0x141ca08
    // 0x141c9f8: r1 = LoadInt32Instr(r0)
    //     0x141c9f8: sbfx            x1, x0, #1, #0x1f
    //     0x141c9fc: tbz             w0, #0, #0x141ca04
    //     0x141ca00: ldur            x1, [x0, #7]
    // 0x141ca04: mov             x0, x1
    // 0x141ca08: ldur            d0, [fp, #-0x68]
    // 0x141ca0c: scvtf           d1, x0
    // 0x141ca10: fmul            d2, d1, d0
    // 0x141ca14: r1 = inline_Allocate_Double()
    //     0x141ca14: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x141ca18: add             x1, x1, #0x10
    //     0x141ca1c: cmp             x0, x1
    //     0x141ca20: b.ls            #0x141d07c
    //     0x141ca24: str             x1, [THR, #0x60]  ; THR::top
    //     0x141ca28: sub             x1, x1, #0xf
    //     0x141ca2c: movz            x0, #0xe15c
    //     0x141ca30: movk            x0, #0x3, lsl #16
    //     0x141ca34: stur            x0, [x1, #-1]
    // 0x141ca38: dmb             ishst
    // 0x141ca3c: StoreField: r1->field_7 = d2
    //     0x141ca3c: stur            d2, [x1, #7]
    // 0x141ca40: r0 = abs()
    //     0x141ca40: bl              #0x1a61ad4  ; [dart:core] _Double::abs
    // 0x141ca44: mov             x3, x0
    // 0x141ca48: ldur            x2, [fp, #-8]
    // 0x141ca4c: stur            x3, [fp, #-0x20]
    // 0x141ca50: LoadField: r0 = r2->field_b
    //     0x141ca50: ldur            w0, [x2, #0xb]
    // 0x141ca54: DecompressPointer r0
    //     0x141ca54: add             x0, x0, HEAP, lsl #32
    // 0x141ca58: cmp             w0, NULL
    // 0x141ca5c: b.ne            #0x141ca68
    // 0x141ca60: r0 = Null
    //     0x141ca60: mov             x0, NULL
    // 0x141ca64: b               #0x141ca80
    // 0x141ca68: LoadField: r4 = r0->field_13
    //     0x141ca68: ldur            x4, [x0, #0x13]
    // 0x141ca6c: r0 = BoxInt64Instr(r4)
    //     0x141ca6c: sbfiz           x0, x4, #1, #0x1f
    //     0x141ca70: cmp             x4, x0, asr #1
    //     0x141ca74: b.eq            #0x141ca80
    //     0x141ca78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141ca7c: stur            x4, [x0, #7]
    // 0x141ca80: cmp             w0, NULL
    // 0x141ca84: b.ne            #0x141ca90
    // 0x141ca88: r0 = 0
    //     0x141ca88: movz            x0, #0
    // 0x141ca8c: b               #0x141caa0
    // 0x141ca90: r1 = LoadInt32Instr(r0)
    //     0x141ca90: sbfx            x1, x0, #1, #0x1f
    //     0x141ca94: tbz             w0, #0, #0x141ca9c
    //     0x141ca98: ldur            x1, [x0, #7]
    // 0x141ca9c: mov             x0, x1
    // 0x141caa0: ldur            d0, [fp, #-0x60]
    // 0x141caa4: scvtf           d1, x0
    // 0x141caa8: fmul            d2, d1, d0
    // 0x141caac: r1 = inline_Allocate_Double()
    //     0x141caac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x141cab0: add             x1, x1, #0x10
    //     0x141cab4: cmp             x0, x1
    //     0x141cab8: b.ls            #0x141d098
    //     0x141cabc: str             x1, [THR, #0x60]  ; THR::top
    //     0x141cac0: sub             x1, x1, #0xf
    //     0x141cac4: movz            x0, #0xe15c
    //     0x141cac8: movk            x0, #0x3, lsl #16
    //     0x141cacc: stur            x0, [x1, #-1]
    // 0x141cad0: dmb             ishst
    // 0x141cad4: StoreField: r1->field_7 = d2
    //     0x141cad4: stur            d2, [x1, #7]
    // 0x141cad8: r0 = abs()
    //     0x141cad8: bl              #0x1a61ad4  ; [dart:core] _Double::abs
    // 0x141cadc: mov             x3, x0
    // 0x141cae0: ldur            x2, [fp, #-8]
    // 0x141cae4: LoadField: r4 = r2->field_b
    //     0x141cae4: ldur            w4, [x2, #0xb]
    // 0x141cae8: DecompressPointer r4
    //     0x141cae8: add             x4, x4, HEAP, lsl #32
    // 0x141caec: cmp             w4, NULL
    // 0x141caf0: b.ne            #0x141cafc
    // 0x141caf4: r0 = Null
    //     0x141caf4: mov             x0, NULL
    // 0x141caf8: b               #0x141cb14
    // 0x141cafc: LoadField: r5 = r4->field_b
    //     0x141cafc: ldur            x5, [x4, #0xb]
    // 0x141cb00: r0 = BoxInt64Instr(r5)
    //     0x141cb00: sbfiz           x0, x5, #1, #0x1f
    //     0x141cb04: cmp             x5, x0, asr #1
    //     0x141cb08: b.eq            #0x141cb14
    //     0x141cb0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141cb10: stur            x5, [x0, #7]
    // 0x141cb14: cmp             w0, NULL
    // 0x141cb18: b.ne            #0x141cb24
    // 0x141cb1c: r0 = 0
    //     0x141cb1c: movz            x0, #0
    // 0x141cb20: b               #0x141cb34
    // 0x141cb24: r1 = LoadInt32Instr(r0)
    //     0x141cb24: sbfx            x1, x0, #1, #0x1f
    //     0x141cb28: tbz             w0, #0, #0x141cb30
    //     0x141cb2c: ldur            x1, [x0, #7]
    // 0x141cb30: mov             x0, x1
    // 0x141cb34: d0 = 0.500000
    //     0x141cb34: fmov            d0, #0.50000000
    // 0x141cb38: scvtf           d1, x0
    // 0x141cb3c: fmul            d2, d1, d0
    // 0x141cb40: stur            d2, [fp, #-0x98]
    // 0x141cb44: cmp             w4, NULL
    // 0x141cb48: b.ne            #0x141cb54
    // 0x141cb4c: r0 = Null
    //     0x141cb4c: mov             x0, NULL
    // 0x141cb50: b               #0x141cb6c
    // 0x141cb54: LoadField: r5 = r4->field_13
    //     0x141cb54: ldur            x5, [x4, #0x13]
    // 0x141cb58: r0 = BoxInt64Instr(r5)
    //     0x141cb58: sbfiz           x0, x5, #1, #0x1f
    //     0x141cb5c: cmp             x5, x0, asr #1
    //     0x141cb60: b.eq            #0x141cb6c
    //     0x141cb64: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x141cb68: stur            x5, [x0, #7]
    // 0x141cb6c: cmp             w0, NULL
    // 0x141cb70: b.ne            #0x141cb7c
    // 0x141cb74: r5 = 0
    //     0x141cb74: movz            x5, #0
    // 0x141cb78: b               #0x141cb8c
    // 0x141cb7c: r1 = LoadInt32Instr(r0)
    //     0x141cb7c: sbfx            x1, x0, #1, #0x1f
    //     0x141cb80: tbz             w0, #0, #0x141cb88
    //     0x141cb84: ldur            x1, [x0, #7]
    // 0x141cb88: mov             x5, x1
    // 0x141cb8c: ldur            x4, [fp, #-0x10]
    // 0x141cb90: ldur            x1, [fp, #-0x18]
    // 0x141cb94: ldur            x0, [fp, #-0x20]
    // 0x141cb98: scvtf           d1, x5
    // 0x141cb9c: fmul            d3, d1, d0
    // 0x141cba0: stur            d3, [fp, #-0x90]
    // 0x141cba4: LoadField: d1 = r4->field_7
    //     0x141cba4: ldur            d1, [x4, #7]
    // 0x141cba8: LoadField: d4 = r0->field_7
    //     0x141cba8: ldur            d4, [x0, #7]
    // 0x141cbac: fadd            d5, d1, d4
    // 0x141cbb0: stur            d5, [fp, #-0x88]
    // 0x141cbb4: fmul            d1, d5, d0
    // 0x141cbb8: stur            d1, [fp, #-0x80]
    // 0x141cbbc: LoadField: d4 = r1->field_7
    //     0x141cbbc: ldur            d4, [x1, #7]
    // 0x141cbc0: LoadField: d6 = r3->field_7
    //     0x141cbc0: ldur            d6, [x3, #7]
    // 0x141cbc4: fadd            d7, d4, d6
    // 0x141cbc8: stur            d7, [fp, #-0x78]
    // 0x141cbcc: fmul            d4, d7, d0
    // 0x141cbd0: mov             x1, x2
    // 0x141cbd4: stur            d4, [fp, #-0x70]
    // 0x141cbd8: LoadField: r0 = r1->field_2f
    //     0x141cbd8: ldur            w0, [x1, #0x2f]
    // 0x141cbdc: DecompressPointer r0
    //     0x141cbdc: add             x0, x0, HEAP, lsl #32
    // 0x141cbe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141cbe4: cmp             w0, w16
    // 0x141cbe8: b.ne            #0x141cbf8
    // 0x141cbec: r2 = frames
    //     0x141cbec: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x141cbf0: ldr             x2, [x2, #0xd40]
    // 0x141cbf4: r0 = InitLateInstanceField()
    //     0x141cbf4: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x141cbf8: LoadField: r1 = r0->field_b
    //     0x141cbf8: ldur            w1, [x0, #0xb]
    // 0x141cbfc: r0 = LoadInt32Instr(r1)
    //     0x141cbfc: sbfx            x0, x1, #1, #0x1f
    // 0x141cc00: stur            x0, [fp, #-0x30]
    // 0x141cc04: r3 = Null
    //     0x141cc04: mov             x3, NULL
    // 0x141cc08: r2 = 0
    //     0x141cc08: movz            x2, #0
    // 0x141cc0c: ldur            d0, [fp, #-0x98]
    // 0x141cc10: ldur            d1, [fp, #-0x90]
    // 0x141cc14: ldur            d2, [fp, #-0x88]
    // 0x141cc18: ldur            d3, [fp, #-0x80]
    // 0x141cc1c: ldur            d4, [fp, #-0x78]
    // 0x141cc20: ldur            d5, [fp, #-0x70]
    // 0x141cc24: ldur            d6, [fp, #-0x60]
    // 0x141cc28: ldur            d7, [fp, #-0x68]
    // 0x141cc2c: stur            x3, [fp, #-0x10]
    // 0x141cc30: stur            x2, [fp, #-0x28]
    // 0x141cc34: CheckStackOverflow
    //     0x141cc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141cc38: cmp             SP, x16
    //     0x141cc3c: b.ls            #0x141d0b4
    // 0x141cc40: cmp             x2, x0
    // 0x141cc44: b.ge            #0x141d01c
    // 0x141cc48: ldur            x1, [fp, #-8]
    // 0x141cc4c: LoadField: r0 = r1->field_2f
    //     0x141cc4c: ldur            w0, [x1, #0x2f]
    // 0x141cc50: DecompressPointer r0
    //     0x141cc50: add             x0, x0, HEAP, lsl #32
    // 0x141cc54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141cc58: cmp             w0, w16
    // 0x141cc5c: b.ne            #0x141cc6c
    // 0x141cc60: r2 = frames
    //     0x141cc60: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x141cc64: ldr             x2, [x2, #0xd40]
    // 0x141cc68: r0 = InitLateInstanceField()
    //     0x141cc68: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x141cc6c: mov             x2, x0
    // 0x141cc70: LoadField: r0 = r2->field_b
    //     0x141cc70: ldur            w0, [x2, #0xb]
    // 0x141cc74: r1 = LoadInt32Instr(r0)
    //     0x141cc74: sbfx            x1, x0, #1, #0x1f
    // 0x141cc78: mov             x0, x1
    // 0x141cc7c: ldur            x1, [fp, #-0x28]
    // 0x141cc80: cmp             x1, x0
    // 0x141cc84: b.hs            #0x141d0bc
    // 0x141cc88: LoadField: r0 = r2->field_f
    //     0x141cc88: ldur            w0, [x2, #0xf]
    // 0x141cc8c: DecompressPointer r0
    //     0x141cc8c: add             x0, x0, HEAP, lsl #32
    // 0x141cc90: ldur            x2, [fp, #-0x28]
    // 0x141cc94: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x141cc94: add             x16, x0, x2, lsl #2
    //     0x141cc98: ldur            w3, [x16, #0xf]
    // 0x141cc9c: DecompressPointer r3
    //     0x141cc9c: add             x3, x3, HEAP, lsl #32
    // 0x141cca0: ldur            x0, [fp, #-0x10]
    // 0x141cca4: stur            x3, [fp, #-0x18]
    // 0x141cca8: cmp             w0, NULL
    // 0x141ccac: b.ne            #0x141ccb8
    // 0x141ccb0: r0 = Null
    //     0x141ccb0: mov             x0, NULL
    // 0x141ccb4: b               #0x141ccc4
    // 0x141ccb8: mov             x1, x0
    // 0x141ccbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x141ccbc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141ccc0: r0 = addFrame()
    //     0x141ccc0: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x141ccc4: cmp             w0, NULL
    // 0x141ccc8: b.ne            #0x141cd58
    // 0x141cccc: ldur            d0, [fp, #-0x88]
    // 0x141ccd0: ldur            d1, [fp, #-0x78]
    // 0x141ccd4: fcmp            d0, d0
    // 0x141ccd8: b.vs            #0x141d0c0
    // 0x141ccdc: fcvtzs          x0, d0
    // 0x141cce0: asr             x16, x0, #0x1e
    // 0x141cce4: cmp             x16, x0, asr #63
    // 0x141cce8: b.ne            #0x141d0c0
    // 0x141ccec: lsl             x0, x0, #1
    // 0x141ccf0: fcmp            d1, d1
    // 0x141ccf4: b.vs            #0x141d0dc
    // 0x141ccf8: fcvtzs          x1, d1
    // 0x141ccfc: asr             x16, x1, #0x1e
    // 0x141cd00: cmp             x16, x1, asr #63
    // 0x141cd04: b.ne            #0x141d0dc
    // 0x141cd08: lsl             x1, x1, #1
    // 0x141cd0c: r5 = LoadInt32Instr(r0)
    //     0x141cd0c: sbfx            x5, x0, #1, #0x1f
    //     0x141cd10: tbz             w0, #0, #0x141cd18
    //     0x141cd14: ldur            x5, [x0, #7]
    // 0x141cd18: stur            x5, [fp, #-0x40]
    // 0x141cd1c: r3 = LoadInt32Instr(r1)
    //     0x141cd1c: sbfx            x3, x1, #1, #0x1f
    //     0x141cd20: tbz             w1, #0, #0x141cd28
    //     0x141cd24: ldur            x3, [x1, #7]
    // 0x141cd28: stur            x3, [fp, #-0x38]
    // 0x141cd2c: r1 = <Pixel>
    //     0x141cd2c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x141cd30: ldr             x1, [x1, #0xd58]
    // 0x141cd34: r0 = Image()
    //     0x141cd34: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x141cd38: mov             x1, x0
    // 0x141cd3c: ldur            x2, [fp, #-8]
    // 0x141cd40: ldur            x3, [fp, #-0x38]
    // 0x141cd44: ldur            x5, [fp, #-0x40]
    // 0x141cd48: stur            x0, [fp, #-0x20]
    // 0x141cd4c: r0 = Image.fromResized()
    //     0x141cd4c: bl              #0xff963c  ; [package:image/src/image/image.dart] Image::Image.fromResized
    // 0x141cd50: ldur            x2, [fp, #-0x20]
    // 0x141cd54: b               #0x141cd5c
    // 0x141cd58: mov             x2, x0
    // 0x141cd5c: ldur            x0, [fp, #-0x10]
    // 0x141cd60: stur            x2, [fp, #-0x48]
    // 0x141cd64: cmp             w0, NULL
    // 0x141cd68: b.ne            #0x141cd74
    // 0x141cd6c: mov             x3, x2
    // 0x141cd70: b               #0x141cd78
    // 0x141cd74: mov             x3, x0
    // 0x141cd78: stur            x3, [fp, #-0x20]
    // 0x141cd7c: LoadField: r1 = r2->field_b
    //     0x141cd7c: ldur            w1, [x2, #0xb]
    // 0x141cd80: DecompressPointer r1
    //     0x141cd80: add             x1, x1, HEAP, lsl #32
    // 0x141cd84: cmp             w1, NULL
    // 0x141cd88: b.eq            #0x141d108
    // 0x141cd8c: r0 = LoadClassIdInstr(r1)
    //     0x141cd8c: ldur            x0, [x1, #-1]
    //     0x141cd90: ubfx            x0, x0, #0xc, #0x14
    // 0x141cd94: r0 = GDT[cid_x0 + 0x16864]()
    //     0x141cd94: movz            x17, #0x6864
    //     0x141cd98: movk            x17, #0x1, lsl #16
    //     0x141cd9c: add             lr, x0, x17
    //     0x141cda0: ldr             lr, [x21, lr, lsl #3]
    //     0x141cda4: blr             lr
    // 0x141cda8: mov             x2, x0
    // 0x141cdac: stur            x2, [fp, #-0x50]
    // 0x141cdb0: ldur            d0, [fp, #-0x98]
    // 0x141cdb4: ldur            d1, [fp, #-0x90]
    // 0x141cdb8: ldur            d2, [fp, #-0x80]
    // 0x141cdbc: ldur            d3, [fp, #-0x70]
    // 0x141cdc0: ldur            d4, [fp, #-0x60]
    // 0x141cdc4: ldur            d5, [fp, #-0x68]
    // 0x141cdc8: ldur            x3, [fp, #-0x18]
    // 0x141cdcc: CheckStackOverflow
    //     0x141cdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141cdd0: cmp             SP, x16
    //     0x141cdd4: b.ls            #0x141d10c
    // 0x141cdd8: r0 = LoadClassIdInstr(r2)
    //     0x141cdd8: ldur            x0, [x2, #-1]
    //     0x141cddc: ubfx            x0, x0, #0xc, #0x14
    // 0x141cde0: mov             x1, x2
    // 0x141cde4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x141cde4: movz            x17, #0xed8e
    //     0x141cde8: movk            x17, #0x1, lsl #16
    //     0x141cdec: add             lr, x0, x17
    //     0x141cdf0: ldr             lr, [x21, lr, lsl #3]
    //     0x141cdf4: blr             lr
    // 0x141cdf8: tbnz            w0, #4, #0x141d008
    // 0x141cdfc: ldur            d0, [fp, #-0x98]
    // 0x141ce00: ldur            d1, [fp, #-0x90]
    // 0x141ce04: ldur            d2, [fp, #-0x80]
    // 0x141ce08: ldur            d3, [fp, #-0x70]
    // 0x141ce0c: ldur            x2, [fp, #-0x50]
    // 0x141ce10: ldur            d4, [fp, #-0x60]
    // 0x141ce14: ldur            d5, [fp, #-0x68]
    // 0x141ce18: r0 = LoadClassIdInstr(r2)
    //     0x141ce18: ldur            x0, [x2, #-1]
    //     0x141ce1c: ubfx            x0, x0, #0xc, #0x14
    // 0x141ce20: mov             x1, x2
    // 0x141ce24: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x141ce24: movz            x17, #0xea8e
    //     0x141ce28: movk            x17, #0x1, lsl #16
    //     0x141ce2c: add             lr, x0, x17
    //     0x141ce30: ldr             lr, [x21, lr, lsl #3]
    //     0x141ce34: blr             lr
    // 0x141ce38: mov             x2, x0
    // 0x141ce3c: stur            x2, [fp, #-0x58]
    // 0x141ce40: r0 = LoadClassIdInstr(r2)
    //     0x141ce40: ldur            x0, [x2, #-1]
    //     0x141ce44: ubfx            x0, x0, #0xc, #0x14
    // 0x141ce48: mov             x1, x2
    // 0x141ce4c: r0 = GDT[cid_x0 + -0x1e1]()
    //     0x141ce4c: sub             lr, x0, #0x1e1
    //     0x141ce50: ldr             lr, [x21, lr, lsl #3]
    //     0x141ce54: blr             lr
    // 0x141ce58: mov             x2, x0
    // 0x141ce5c: ldur            x1, [fp, #-0x58]
    // 0x141ce60: stur            x2, [fp, #-0x38]
    // 0x141ce64: r0 = LoadClassIdInstr(r1)
    //     0x141ce64: ldur            x0, [x1, #-1]
    //     0x141ce68: ubfx            x0, x0, #0xc, #0x14
    // 0x141ce6c: r0 = GDT[cid_x0 + -0x248]()
    //     0x141ce6c: sub             lr, x0, #0x248
    //     0x141ce70: ldr             lr, [x21, lr, lsl #3]
    //     0x141ce74: blr             lr
    // 0x141ce78: mov             x5, x0
    // 0x141ce7c: ldur            x4, [fp, #-0x38]
    // 0x141ce80: stur            x5, [fp, #-0x40]
    // 0x141ce84: scvtf           d0, x4
    // 0x141ce88: ldur            d1, [fp, #-0x80]
    // 0x141ce8c: fsub            d2, d0, d1
    // 0x141ce90: ldur            d0, [fp, #-0x60]
    // 0x141ce94: fmul            d3, d2, d0
    // 0x141ce98: ldur            d4, [fp, #-0x98]
    // 0x141ce9c: fadd            d5, d4, d3
    // 0x141cea0: scvtf           d3, x5
    // 0x141cea4: ldur            d6, [fp, #-0x70]
    // 0x141cea8: fsub            d7, d3, d6
    // 0x141ceac: ldur            d3, [fp, #-0x68]
    // 0x141ceb0: fmul            d8, d7, d3
    // 0x141ceb4: fadd            d9, d5, d8
    // 0x141ceb8: fmul            d5, d2, d3
    // 0x141cebc: ldur            d2, [fp, #-0x90]
    // 0x141cec0: fsub            d8, d2, d5
    // 0x141cec4: fmul            d5, d7, d0
    // 0x141cec8: fadd            d7, d8, d5
    // 0x141cecc: d5 = 0.000000
    //     0x141cecc: eor             v5.16b, v5.16b, v5.16b
    // 0x141ced0: fcmp            d9, d5
    // 0x141ced4: b.lt            #0x141d000
    // 0x141ced8: fcmp            d7, d5
    // 0x141cedc: b.lt            #0x141d000
    // 0x141cee0: ldur            x6, [fp, #-0x18]
    // 0x141cee4: LoadField: r2 = r6->field_b
    //     0x141cee4: ldur            w2, [x6, #0xb]
    // 0x141cee8: DecompressPointer r2
    //     0x141cee8: add             x2, x2, HEAP, lsl #32
    // 0x141ceec: cmp             w2, NULL
    // 0x141cef0: b.ne            #0x141cefc
    // 0x141cef4: r0 = Null
    //     0x141cef4: mov             x0, NULL
    // 0x141cef8: b               #0x141cf14
    // 0x141cefc: LoadField: r3 = r2->field_b
    //     0x141cefc: ldur            x3, [x2, #0xb]
    // 0x141cf00: r0 = BoxInt64Instr(r3)
    //     0x141cf00: sbfiz           x0, x3, #1, #0x1f
    //     0x141cf04: cmp             x3, x0, asr #1
    //     0x141cf08: b.eq            #0x141cf14
    //     0x141cf0c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x141cf10: stur            x3, [x0, #7]
    // 0x141cf14: cmp             w0, NULL
    // 0x141cf18: b.ne            #0x141cf24
    // 0x141cf1c: r0 = 0
    //     0x141cf1c: movz            x0, #0
    // 0x141cf20: b               #0x141cf34
    // 0x141cf24: r1 = LoadInt32Instr(r0)
    //     0x141cf24: sbfx            x1, x0, #1, #0x1f
    //     0x141cf28: tbz             w0, #0, #0x141cf30
    //     0x141cf2c: ldur            x1, [x0, #7]
    // 0x141cf30: mov             x0, x1
    // 0x141cf34: scvtf           d8, x0
    // 0x141cf38: fcmp            d8, d9
    // 0x141cf3c: b.le            #0x141d000
    // 0x141cf40: cmp             w2, NULL
    // 0x141cf44: b.ne            #0x141cf50
    // 0x141cf48: r0 = Null
    //     0x141cf48: mov             x0, NULL
    // 0x141cf4c: b               #0x141cf68
    // 0x141cf50: LoadField: r3 = r2->field_13
    //     0x141cf50: ldur            x3, [x2, #0x13]
    // 0x141cf54: r0 = BoxInt64Instr(r3)
    //     0x141cf54: sbfiz           x0, x3, #1, #0x1f
    //     0x141cf58: cmp             x3, x0, asr #1
    //     0x141cf5c: b.eq            #0x141cf68
    //     0x141cf60: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x141cf64: stur            x3, [x0, #7]
    // 0x141cf68: cmp             w0, NULL
    // 0x141cf6c: b.ne            #0x141cf78
    // 0x141cf70: r0 = 0
    //     0x141cf70: movz            x0, #0
    // 0x141cf74: b               #0x141cf88
    // 0x141cf78: r1 = LoadInt32Instr(r0)
    //     0x141cf78: sbfx            x1, x0, #1, #0x1f
    //     0x141cf7c: tbz             w0, #0, #0x141cf84
    //     0x141cf80: ldur            x1, [x0, #7]
    // 0x141cf84: mov             x0, x1
    // 0x141cf88: scvtf           d8, x0
    // 0x141cf8c: fcmp            d8, d7
    // 0x141cf90: b.le            #0x141d000
    // 0x141cf94: fcmp            d9, d9
    // 0x141cf98: b.vs            #0x141d114
    // 0x141cf9c: fcvtzs          x0, d9
    // 0x141cfa0: asr             x16, x0, #0x1e
    // 0x141cfa4: cmp             x16, x0, asr #63
    // 0x141cfa8: b.ne            #0x141d114
    // 0x141cfac: lsl             x0, x0, #1
    // 0x141cfb0: fcmp            d7, d7
    // 0x141cfb4: b.vs            #0x141d164
    // 0x141cfb8: fcvtzs          x1, d7
    // 0x141cfbc: asr             x16, x1, #0x1e
    // 0x141cfc0: cmp             x16, x1, asr #63
    // 0x141cfc4: b.ne            #0x141d164
    // 0x141cfc8: lsl             x1, x1, #1
    // 0x141cfcc: r2 = LoadInt32Instr(r0)
    //     0x141cfcc: sbfx            x2, x0, #1, #0x1f
    //     0x141cfd0: tbz             w0, #0, #0x141cfd8
    //     0x141cfd4: ldur            x2, [x0, #7]
    // 0x141cfd8: r3 = LoadInt32Instr(r1)
    //     0x141cfd8: sbfx            x3, x1, #1, #0x1f
    //     0x141cfdc: tbz             w1, #0, #0x141cfe4
    //     0x141cfe0: ldur            x3, [x1, #7]
    // 0x141cfe4: mov             x1, x6
    // 0x141cfe8: r0 = getPixelSafe()
    //     0x141cfe8: bl              #0x141d364  ; [package:image/src/image/image.dart] Image::getPixelSafe
    // 0x141cfec: ldur            x1, [fp, #-0x48]
    // 0x141cff0: ldur            x2, [fp, #-0x38]
    // 0x141cff4: ldur            x3, [fp, #-0x40]
    // 0x141cff8: mov             x5, x0
    // 0x141cffc: r0 = setPixel()
    //     0x141cffc: bl              #0xff8e90  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x141d000: ldur            x2, [fp, #-0x50]
    // 0x141d004: b               #0x141cdb0
    // 0x141d008: ldur            x1, [fp, #-0x28]
    // 0x141d00c: add             x2, x1, #1
    // 0x141d010: ldur            x3, [fp, #-0x20]
    // 0x141d014: ldur            x0, [fp, #-0x30]
    // 0x141d018: b               #0x141cc0c
    // 0x141d01c: mov             x0, x3
    // 0x141d020: cmp             w0, NULL
    // 0x141d024: b.eq            #0x141d1b0
    // 0x141d028: LeaveFrame
    //     0x141d028: mov             SP, fp
    //     0x141d02c: ldp             fp, lr, [SP], #0x10
    // 0x141d030: ret
    //     0x141d030: ret             
    // 0x141d034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141d034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141d038: b               #0x141c6e4
    // 0x141d03c: stp             q1, q3, [SP, #-0x20]!
    // 0x141d040: SaveReg d0
    //     0x141d040: str             q0, [SP, #-0x10]!
    // 0x141d044: SaveReg r19
    //     0x141d044: str             x19, [SP, #-8]!
    // 0x141d048: r0 = AllocateDouble()
    //     0x141d048: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141d04c: mov             x1, x0
    // 0x141d050: RestoreReg r19
    //     0x141d050: ldr             x19, [SP], #8
    // 0x141d054: RestoreReg d0
    //     0x141d054: ldr             q0, [SP], #0x10
    // 0x141d058: ldp             q1, q3, [SP], #0x20
    // 0x141d05c: b               #0x141c90c
    // 0x141d060: stp             q0, q2, [SP, #-0x20]!
    // 0x141d064: stp             x2, x3, [SP, #-0x10]!
    // 0x141d068: r0 = AllocateDouble()
    //     0x141d068: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141d06c: mov             x1, x0
    // 0x141d070: ldp             x2, x3, [SP], #0x10
    // 0x141d074: ldp             q0, q2, [SP], #0x20
    // 0x141d078: b               #0x141c9a4
    // 0x141d07c: stp             q0, q2, [SP, #-0x20]!
    // 0x141d080: stp             x2, x3, [SP, #-0x10]!
    // 0x141d084: r0 = AllocateDouble()
    //     0x141d084: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141d088: mov             x1, x0
    // 0x141d08c: ldp             x2, x3, [SP], #0x10
    // 0x141d090: ldp             q0, q2, [SP], #0x20
    // 0x141d094: b               #0x141ca3c
    // 0x141d098: stp             q0, q2, [SP, #-0x20]!
    // 0x141d09c: stp             x2, x3, [SP, #-0x10]!
    // 0x141d0a0: r0 = AllocateDouble()
    //     0x141d0a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141d0a4: mov             x1, x0
    // 0x141d0a8: ldp             x2, x3, [SP], #0x10
    // 0x141d0ac: ldp             q0, q2, [SP], #0x20
    // 0x141d0b0: b               #0x141cad4
    // 0x141d0b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x141d0b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x141d0b8: b               #0x141cc40
    // 0x141d0bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141d0bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x141d0c0: stp             q0, q1, [SP, #-0x20]!
    // 0x141d0c4: r0 = 76
    //     0x141d0c4: movz            x0, #0x4c
    // 0x141d0c8: r30 = DoubleToIntegerStub
    //     0x141d0c8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x141d0cc: LoadField: r30 = r30->field_7
    //     0x141d0cc: ldur            lr, [lr, #7]
    // 0x141d0d0: blr             lr
    // 0x141d0d4: ldp             q0, q1, [SP], #0x20
    // 0x141d0d8: b               #0x141ccf0
    // 0x141d0dc: stp             q0, q1, [SP, #-0x20]!
    // 0x141d0e0: SaveReg r0
    //     0x141d0e0: str             x0, [SP, #-8]!
    // 0x141d0e4: d0 = 0.000000
    //     0x141d0e4: fmov            d0, d1
    // 0x141d0e8: r0 = 76
    //     0x141d0e8: movz            x0, #0x4c
    // 0x141d0ec: r30 = DoubleToIntegerStub
    //     0x141d0ec: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x141d0f0: LoadField: r30 = r30->field_7
    //     0x141d0f0: ldur            lr, [lr, #7]
    // 0x141d0f4: blr             lr
    // 0x141d0f8: mov             x1, x0
    // 0x141d0fc: RestoreReg r0
    //     0x141d0fc: ldr             x0, [SP], #8
    // 0x141d100: ldp             q0, q1, [SP], #0x20
    // 0x141d104: b               #0x141cd0c
    // 0x141d108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141d108: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141d10c: r0 = StackOverflowSharedWithFPURegs()
    //     0x141d10c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x141d110: b               #0x141cdd8
    // 0x141d114: stp             q7, q9, [SP, #-0x20]!
    // 0x141d118: stp             q5, q6, [SP, #-0x20]!
    // 0x141d11c: stp             q3, q4, [SP, #-0x20]!
    // 0x141d120: stp             q1, q2, [SP, #-0x20]!
    // 0x141d124: SaveReg d0
    //     0x141d124: str             q0, [SP, #-0x10]!
    // 0x141d128: stp             x5, x6, [SP, #-0x10]!
    // 0x141d12c: SaveReg r4
    //     0x141d12c: str             x4, [SP, #-8]!
    // 0x141d130: d0 = 0.000000
    //     0x141d130: fmov            d0, d9
    // 0x141d134: r0 = 76
    //     0x141d134: movz            x0, #0x4c
    // 0x141d138: r30 = DoubleToIntegerStub
    //     0x141d138: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x141d13c: LoadField: r30 = r30->field_7
    //     0x141d13c: ldur            lr, [lr, #7]
    // 0x141d140: blr             lr
    // 0x141d144: RestoreReg r4
    //     0x141d144: ldr             x4, [SP], #8
    // 0x141d148: ldp             x5, x6, [SP], #0x10
    // 0x141d14c: RestoreReg d0
    //     0x141d14c: ldr             q0, [SP], #0x10
    // 0x141d150: ldp             q1, q2, [SP], #0x20
    // 0x141d154: ldp             q3, q4, [SP], #0x20
    // 0x141d158: ldp             q5, q6, [SP], #0x20
    // 0x141d15c: ldp             q7, q9, [SP], #0x20
    // 0x141d160: b               #0x141cfb0
    // 0x141d164: stp             q6, q7, [SP, #-0x20]!
    // 0x141d168: stp             q4, q5, [SP, #-0x20]!
    // 0x141d16c: stp             q2, q3, [SP, #-0x20]!
    // 0x141d170: stp             q0, q1, [SP, #-0x20]!
    // 0x141d174: stp             x5, x6, [SP, #-0x10]!
    // 0x141d178: stp             x0, x4, [SP, #-0x10]!
    // 0x141d17c: d0 = 0.000000
    //     0x141d17c: fmov            d0, d7
    // 0x141d180: r0 = 76
    //     0x141d180: movz            x0, #0x4c
    // 0x141d184: r30 = DoubleToIntegerStub
    //     0x141d184: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x141d188: LoadField: r30 = r30->field_7
    //     0x141d188: ldur            lr, [lr, #7]
    // 0x141d18c: blr             lr
    // 0x141d190: mov             x1, x0
    // 0x141d194: ldp             x0, x4, [SP], #0x10
    // 0x141d198: ldp             x5, x6, [SP], #0x10
    // 0x141d19c: ldp             q0, q1, [SP], #0x20
    // 0x141d1a0: ldp             q2, q3, [SP], #0x20
    // 0x141d1a4: ldp             q4, q5, [SP], #0x20
    // 0x141d1a8: ldp             q6, q7, [SP], #0x20
    // 0x141d1ac: b               #0x141cfcc
    // 0x141d1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141d1b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _rotate270(/* No info */) {
    // ** addr: 0x141d46c, size: 0x414
    // 0x141d46c: EnterFrame
    //     0x141d46c: stp             fp, lr, [SP, #-0x10]!
    //     0x141d470: mov             fp, SP
    // 0x141d474: AllocStack(0x60)
    //     0x141d474: sub             SP, SP, #0x60
    // 0x141d478: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x141d478: mov             x0, x1
    //     0x141d47c: stur            x1, [fp, #-8]
    // 0x141d480: CheckStackOverflow
    //     0x141d480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141d484: cmp             SP, x16
    //     0x141d488: b.ls            #0x141d85c
    // 0x141d48c: mov             x1, x0
    // 0x141d490: LoadField: r0 = r1->field_2f
    //     0x141d490: ldur            w0, [x1, #0x2f]
    // 0x141d494: DecompressPointer r0
    //     0x141d494: add             x0, x0, HEAP, lsl #32
    // 0x141d498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141d49c: cmp             w0, w16
    // 0x141d4a0: b.ne            #0x141d4b0
    // 0x141d4a4: r2 = frames
    //     0x141d4a4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x141d4a8: ldr             x2, [x2, #0xd40]
    // 0x141d4ac: r0 = InitLateInstanceField()
    //     0x141d4ac: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x141d4b0: mov             x2, x0
    // 0x141d4b4: stur            x2, [fp, #-0x38]
    // 0x141d4b8: LoadField: r0 = r2->field_b
    //     0x141d4b8: ldur            w0, [x2, #0xb]
    // 0x141d4bc: r3 = LoadInt32Instr(r0)
    //     0x141d4bc: sbfx            x3, x0, #1, #0x1f
    // 0x141d4c0: stur            x3, [fp, #-0x30]
    // 0x141d4c4: r5 = Null
    //     0x141d4c4: mov             x5, NULL
    // 0x141d4c8: r0 = 0
    //     0x141d4c8: movz            x0, #0
    // 0x141d4cc: ldur            x4, [fp, #-8]
    // 0x141d4d0: stur            x5, [fp, #-0x28]
    // 0x141d4d4: CheckStackOverflow
    //     0x141d4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141d4d8: cmp             SP, x16
    //     0x141d4dc: b.ls            #0x141d864
    // 0x141d4e0: LoadField: r1 = r2->field_b
    //     0x141d4e0: ldur            w1, [x2, #0xb]
    // 0x141d4e4: r6 = LoadInt32Instr(r1)
    //     0x141d4e4: sbfx            x6, x1, #1, #0x1f
    // 0x141d4e8: cmp             x3, x6
    // 0x141d4ec: b.ne            #0x141d83c
    // 0x141d4f0: cmp             x0, x6
    // 0x141d4f4: b.ge            #0x141d824
    // 0x141d4f8: LoadField: r1 = r2->field_f
    //     0x141d4f8: ldur            w1, [x2, #0xf]
    // 0x141d4fc: DecompressPointer r1
    //     0x141d4fc: add             x1, x1, HEAP, lsl #32
    // 0x141d500: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x141d500: add             x16, x1, x0, lsl #2
    //     0x141d504: ldur            w6, [x16, #0xf]
    // 0x141d508: DecompressPointer r6
    //     0x141d508: add             x6, x6, HEAP, lsl #32
    // 0x141d50c: stur            x6, [fp, #-0x20]
    // 0x141d510: add             x7, x0, #1
    // 0x141d514: stur            x7, [fp, #-0x18]
    // 0x141d518: LoadField: r0 = r4->field_b
    //     0x141d518: ldur            w0, [x4, #0xb]
    // 0x141d51c: DecompressPointer r0
    //     0x141d51c: add             x0, x0, HEAP, lsl #32
    // 0x141d520: cmp             w0, NULL
    // 0x141d524: b.ne            #0x141d530
    // 0x141d528: r0 = Null
    //     0x141d528: mov             x0, NULL
    // 0x141d52c: b               #0x141d548
    // 0x141d530: LoadField: r8 = r0->field_b
    //     0x141d530: ldur            x8, [x0, #0xb]
    // 0x141d534: r0 = BoxInt64Instr(r8)
    //     0x141d534: sbfiz           x0, x8, #1, #0x1f
    //     0x141d538: cmp             x8, x0, asr #1
    //     0x141d53c: b.eq            #0x141d548
    //     0x141d540: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d544: stur            x8, [x0, #7]
    // 0x141d548: cmp             w0, NULL
    // 0x141d54c: b.ne            #0x141d558
    // 0x141d550: r0 = 0
    //     0x141d550: movz            x0, #0
    // 0x141d554: b               #0x141d568
    // 0x141d558: r1 = LoadInt32Instr(r0)
    //     0x141d558: sbfx            x1, x0, #1, #0x1f
    //     0x141d55c: tbz             w0, #0, #0x141d564
    //     0x141d560: ldur            x1, [x0, #7]
    // 0x141d564: mov             x0, x1
    // 0x141d568: sub             x8, x0, #1
    // 0x141d56c: stur            x8, [fp, #-0x10]
    // 0x141d570: cmp             w5, NULL
    // 0x141d574: b.ne            #0x141d580
    // 0x141d578: r0 = Null
    //     0x141d578: mov             x0, NULL
    // 0x141d57c: b               #0x141d58c
    // 0x141d580: mov             x1, x5
    // 0x141d584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x141d584: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141d588: r0 = addFrame()
    //     0x141d588: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x141d58c: cmp             w0, NULL
    // 0x141d590: b.ne            #0x141d664
    // 0x141d594: ldur            x2, [fp, #-0x20]
    // 0x141d598: LoadField: r3 = r2->field_b
    //     0x141d598: ldur            w3, [x2, #0xb]
    // 0x141d59c: DecompressPointer r3
    //     0x141d59c: add             x3, x3, HEAP, lsl #32
    // 0x141d5a0: cmp             w3, NULL
    // 0x141d5a4: b.ne            #0x141d5b0
    // 0x141d5a8: r0 = Null
    //     0x141d5a8: mov             x0, NULL
    // 0x141d5ac: b               #0x141d5c8
    // 0x141d5b0: LoadField: r4 = r3->field_13
    //     0x141d5b0: ldur            x4, [x3, #0x13]
    // 0x141d5b4: r0 = BoxInt64Instr(r4)
    //     0x141d5b4: sbfiz           x0, x4, #1, #0x1f
    //     0x141d5b8: cmp             x4, x0, asr #1
    //     0x141d5bc: b.eq            #0x141d5c8
    //     0x141d5c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d5c4: stur            x4, [x0, #7]
    // 0x141d5c8: cmp             w0, NULL
    // 0x141d5cc: b.ne            #0x141d5d8
    // 0x141d5d0: r5 = 0
    //     0x141d5d0: movz            x5, #0
    // 0x141d5d4: b               #0x141d5e8
    // 0x141d5d8: r1 = LoadInt32Instr(r0)
    //     0x141d5d8: sbfx            x1, x0, #1, #0x1f
    //     0x141d5dc: tbz             w0, #0, #0x141d5e4
    //     0x141d5e0: ldur            x1, [x0, #7]
    // 0x141d5e4: mov             x5, x1
    // 0x141d5e8: stur            x5, [fp, #-0x48]
    // 0x141d5ec: cmp             w3, NULL
    // 0x141d5f0: b.ne            #0x141d5fc
    // 0x141d5f4: r0 = Null
    //     0x141d5f4: mov             x0, NULL
    // 0x141d5f8: b               #0x141d614
    // 0x141d5fc: LoadField: r4 = r3->field_b
    //     0x141d5fc: ldur            x4, [x3, #0xb]
    // 0x141d600: r0 = BoxInt64Instr(r4)
    //     0x141d600: sbfiz           x0, x4, #1, #0x1f
    //     0x141d604: cmp             x4, x0, asr #1
    //     0x141d608: b.eq            #0x141d614
    //     0x141d60c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d610: stur            x4, [x0, #7]
    // 0x141d614: cmp             w0, NULL
    // 0x141d618: b.ne            #0x141d624
    // 0x141d61c: r3 = 0
    //     0x141d61c: movz            x3, #0
    // 0x141d620: b               #0x141d634
    // 0x141d624: r1 = LoadInt32Instr(r0)
    //     0x141d624: sbfx            x1, x0, #1, #0x1f
    //     0x141d628: tbz             w0, #0, #0x141d630
    //     0x141d62c: ldur            x1, [x0, #7]
    // 0x141d630: mov             x3, x1
    // 0x141d634: stur            x3, [fp, #-0x40]
    // 0x141d638: r1 = <Pixel>
    //     0x141d638: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x141d63c: ldr             x1, [x1, #0xd58]
    // 0x141d640: r0 = Image()
    //     0x141d640: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x141d644: mov             x1, x0
    // 0x141d648: ldur            x2, [fp, #-0x20]
    // 0x141d64c: ldur            x3, [fp, #-0x40]
    // 0x141d650: ldur            x5, [fp, #-0x48]
    // 0x141d654: stur            x0, [fp, #-0x50]
    // 0x141d658: r0 = Image.fromResized()
    //     0x141d658: bl              #0xff963c  ; [package:image/src/image/image.dart] Image::Image.fromResized
    // 0x141d65c: ldur            x4, [fp, #-0x50]
    // 0x141d660: b               #0x141d668
    // 0x141d664: mov             x4, x0
    // 0x141d668: ldur            x0, [fp, #-0x28]
    // 0x141d66c: stur            x4, [fp, #-0x60]
    // 0x141d670: cmp             w0, NULL
    // 0x141d674: b.ne            #0x141d680
    // 0x141d678: mov             x6, x4
    // 0x141d67c: b               #0x141d684
    // 0x141d680: mov             x6, x0
    // 0x141d684: stur            x6, [fp, #-0x50]
    // 0x141d688: r9 = 0
    //     0x141d688: movz            x9, #0
    // 0x141d68c: ldur            x8, [fp, #-0x10]
    // 0x141d690: ldur            x7, [fp, #-0x20]
    // 0x141d694: stur            x9, [fp, #-0x58]
    // 0x141d698: CheckStackOverflow
    //     0x141d698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141d69c: cmp             SP, x16
    //     0x141d6a0: b.ls            #0x141d86c
    // 0x141d6a4: LoadField: r0 = r4->field_b
    //     0x141d6a4: ldur            w0, [x4, #0xb]
    // 0x141d6a8: DecompressPointer r0
    //     0x141d6a8: add             x0, x0, HEAP, lsl #32
    // 0x141d6ac: cmp             w0, NULL
    // 0x141d6b0: b.ne            #0x141d6bc
    // 0x141d6b4: r0 = Null
    //     0x141d6b4: mov             x0, NULL
    // 0x141d6b8: b               #0x141d6d4
    // 0x141d6bc: LoadField: r2 = r0->field_13
    //     0x141d6bc: ldur            x2, [x0, #0x13]
    // 0x141d6c0: r0 = BoxInt64Instr(r2)
    //     0x141d6c0: sbfiz           x0, x2, #1, #0x1f
    //     0x141d6c4: cmp             x2, x0, asr #1
    //     0x141d6c8: b.eq            #0x141d6d4
    //     0x141d6cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d6d0: stur            x2, [x0, #7]
    // 0x141d6d4: cmp             w0, NULL
    // 0x141d6d8: b.ne            #0x141d6e4
    // 0x141d6dc: r0 = 0
    //     0x141d6dc: movz            x0, #0
    // 0x141d6e0: b               #0x141d6f4
    // 0x141d6e4: r1 = LoadInt32Instr(r0)
    //     0x141d6e4: sbfx            x1, x0, #1, #0x1f
    //     0x141d6e8: tbz             w0, #0, #0x141d6f0
    //     0x141d6ec: ldur            x1, [x0, #7]
    // 0x141d6f0: mov             x0, x1
    // 0x141d6f4: cmp             x9, x0
    // 0x141d6f8: b.ge            #0x141d810
    // 0x141d6fc: sub             x10, x8, x9
    // 0x141d700: stur            x10, [fp, #-0x48]
    // 0x141d704: r11 = 0
    //     0x141d704: movz            x11, #0
    // 0x141d708: stur            x11, [fp, #-0x40]
    // 0x141d70c: CheckStackOverflow
    //     0x141d70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141d710: cmp             SP, x16
    //     0x141d714: b.ls            #0x141d874
    // 0x141d718: LoadField: r0 = r4->field_b
    //     0x141d718: ldur            w0, [x4, #0xb]
    // 0x141d71c: DecompressPointer r0
    //     0x141d71c: add             x0, x0, HEAP, lsl #32
    // 0x141d720: cmp             w0, NULL
    // 0x141d724: b.ne            #0x141d730
    // 0x141d728: r0 = Null
    //     0x141d728: mov             x0, NULL
    // 0x141d72c: b               #0x141d748
    // 0x141d730: LoadField: r2 = r0->field_b
    //     0x141d730: ldur            x2, [x0, #0xb]
    // 0x141d734: r0 = BoxInt64Instr(r2)
    //     0x141d734: sbfiz           x0, x2, #1, #0x1f
    //     0x141d738: cmp             x2, x0, asr #1
    //     0x141d73c: b.eq            #0x141d748
    //     0x141d740: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d744: stur            x2, [x0, #7]
    // 0x141d748: cmp             w0, NULL
    // 0x141d74c: b.ne            #0x141d758
    // 0x141d750: r0 = 0
    //     0x141d750: movz            x0, #0
    // 0x141d754: b               #0x141d768
    // 0x141d758: r1 = LoadInt32Instr(r0)
    //     0x141d758: sbfx            x1, x0, #1, #0x1f
    //     0x141d75c: tbz             w0, #0, #0x141d764
    //     0x141d760: ldur            x1, [x0, #7]
    // 0x141d764: mov             x0, x1
    // 0x141d768: cmp             x11, x0
    // 0x141d76c: b.ge            #0x141d7fc
    // 0x141d770: LoadField: r1 = r7->field_b
    //     0x141d770: ldur            w1, [x7, #0xb]
    // 0x141d774: DecompressPointer r1
    //     0x141d774: add             x1, x1, HEAP, lsl #32
    // 0x141d778: cmp             w1, NULL
    // 0x141d77c: b.ne            #0x141d788
    // 0x141d780: r0 = Null
    //     0x141d780: mov             x0, NULL
    // 0x141d784: b               #0x141d7a8
    // 0x141d788: r0 = LoadClassIdInstr(r1)
    //     0x141d788: ldur            x0, [x1, #-1]
    //     0x141d78c: ubfx            x0, x0, #0xc, #0x14
    // 0x141d790: mov             x2, x10
    // 0x141d794: mov             x3, x11
    // 0x141d798: r5 = Null
    //     0x141d798: mov             x5, NULL
    // 0x141d79c: r0 = GDT[cid_x0 + 0xc46]()
    //     0x141d79c: add             lr, x0, #0xc46
    //     0x141d7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x141d7a4: blr             lr
    // 0x141d7a8: cmp             w0, NULL
    // 0x141d7ac: b.ne            #0x141d7c0
    // 0x141d7b0: r1 = <num>
    //     0x141d7b0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x141d7b4: r0 = PixelUndefined()
    //     0x141d7b4: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x141d7b8: mov             x5, x0
    // 0x141d7bc: b               #0x141d7c4
    // 0x141d7c0: mov             x5, x0
    // 0x141d7c4: ldur            x0, [fp, #-0x40]
    // 0x141d7c8: ldur            x1, [fp, #-0x60]
    // 0x141d7cc: mov             x2, x0
    // 0x141d7d0: ldur            x3, [fp, #-0x58]
    // 0x141d7d4: r0 = setPixel()
    //     0x141d7d4: bl              #0xff8e90  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x141d7d8: ldur            x0, [fp, #-0x40]
    // 0x141d7dc: add             x11, x0, #1
    // 0x141d7e0: ldur            x8, [fp, #-0x10]
    // 0x141d7e4: ldur            x4, [fp, #-0x60]
    // 0x141d7e8: ldur            x6, [fp, #-0x50]
    // 0x141d7ec: ldur            x9, [fp, #-0x58]
    // 0x141d7f0: ldur            x10, [fp, #-0x48]
    // 0x141d7f4: ldur            x7, [fp, #-0x20]
    // 0x141d7f8: b               #0x141d708
    // 0x141d7fc: mov             x0, x9
    // 0x141d800: add             x9, x0, #1
    // 0x141d804: ldur            x4, [fp, #-0x60]
    // 0x141d808: ldur            x6, [fp, #-0x50]
    // 0x141d80c: b               #0x141d68c
    // 0x141d810: ldur            x5, [fp, #-0x50]
    // 0x141d814: ldur            x0, [fp, #-0x18]
    // 0x141d818: ldur            x2, [fp, #-0x38]
    // 0x141d81c: ldur            x3, [fp, #-0x30]
    // 0x141d820: b               #0x141d4cc
    // 0x141d824: mov             x0, x5
    // 0x141d828: cmp             w0, NULL
    // 0x141d82c: b.eq            #0x141d87c
    // 0x141d830: LeaveFrame
    //     0x141d830: mov             SP, fp
    //     0x141d834: ldp             fp, lr, [SP], #0x10
    // 0x141d838: ret
    //     0x141d838: ret             
    // 0x141d83c: mov             x0, x2
    // 0x141d840: r0 = ConcurrentModificationError()
    //     0x141d840: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x141d844: mov             x1, x0
    // 0x141d848: ldur            x0, [fp, #-0x38]
    // 0x141d84c: StoreField: r1->field_b = r0
    //     0x141d84c: stur            w0, [x1, #0xb]
    // 0x141d850: mov             x0, x1
    // 0x141d854: r0 = Throw()
    //     0x141d854: bl              #0x1a64ebc  ; ThrowStub
    // 0x141d858: brk             #0
    // 0x141d85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141d85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141d860: b               #0x141d48c
    // 0x141d864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141d864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141d868: b               #0x141d4e0
    // 0x141d86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141d86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141d870: b               #0x141d6a4
    // 0x141d874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141d874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141d878: b               #0x141d718
    // 0x141d87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141d87c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _rotate180(/* No info */) {
    // ** addr: 0x141d880, size: 0x3c4
    // 0x141d880: EnterFrame
    //     0x141d880: stp             fp, lr, [SP, #-0x10]!
    //     0x141d884: mov             fp, SP
    // 0x141d888: AllocStack(0x70)
    //     0x141d888: sub             SP, SP, #0x70
    // 0x141d88c: CheckStackOverflow
    //     0x141d88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141d890: cmp             SP, x16
    //     0x141d894: b.ls            #0x141dc20
    // 0x141d898: LoadField: r0 = r1->field_2f
    //     0x141d898: ldur            w0, [x1, #0x2f]
    // 0x141d89c: DecompressPointer r0
    //     0x141d89c: add             x0, x0, HEAP, lsl #32
    // 0x141d8a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141d8a4: cmp             w0, w16
    // 0x141d8a8: b.ne            #0x141d8b8
    // 0x141d8ac: r2 = frames
    //     0x141d8ac: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x141d8b0: ldr             x2, [x2, #0xd40]
    // 0x141d8b4: r0 = InitLateInstanceField()
    //     0x141d8b4: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x141d8b8: mov             x2, x0
    // 0x141d8bc: stur            x2, [fp, #-0x38]
    // 0x141d8c0: LoadField: r0 = r2->field_b
    //     0x141d8c0: ldur            w0, [x2, #0xb]
    // 0x141d8c4: r3 = LoadInt32Instr(r0)
    //     0x141d8c4: sbfx            x3, x0, #1, #0x1f
    // 0x141d8c8: stur            x3, [fp, #-0x30]
    // 0x141d8cc: r4 = Null
    //     0x141d8cc: mov             x4, NULL
    // 0x141d8d0: r0 = 0
    //     0x141d8d0: movz            x0, #0
    // 0x141d8d4: stur            x4, [fp, #-0x28]
    // 0x141d8d8: CheckStackOverflow
    //     0x141d8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141d8dc: cmp             SP, x16
    //     0x141d8e0: b.ls            #0x141dc28
    // 0x141d8e4: LoadField: r1 = r2->field_b
    //     0x141d8e4: ldur            w1, [x2, #0xb]
    // 0x141d8e8: r5 = LoadInt32Instr(r1)
    //     0x141d8e8: sbfx            x5, x1, #1, #0x1f
    // 0x141d8ec: cmp             x3, x5
    // 0x141d8f0: b.ne            #0x141dc00
    // 0x141d8f4: cmp             x0, x5
    // 0x141d8f8: b.ge            #0x141dbe8
    // 0x141d8fc: LoadField: r1 = r2->field_f
    //     0x141d8fc: ldur            w1, [x2, #0xf]
    // 0x141d900: DecompressPointer r1
    //     0x141d900: add             x1, x1, HEAP, lsl #32
    // 0x141d904: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x141d904: add             x16, x1, x0, lsl #2
    //     0x141d908: ldur            w5, [x16, #0xf]
    // 0x141d90c: DecompressPointer r5
    //     0x141d90c: add             x5, x5, HEAP, lsl #32
    // 0x141d910: stur            x5, [fp, #-0x20]
    // 0x141d914: add             x6, x0, #1
    // 0x141d918: stur            x6, [fp, #-0x18]
    // 0x141d91c: LoadField: r7 = r5->field_b
    //     0x141d91c: ldur            w7, [x5, #0xb]
    // 0x141d920: DecompressPointer r7
    //     0x141d920: add             x7, x7, HEAP, lsl #32
    // 0x141d924: cmp             w7, NULL
    // 0x141d928: b.ne            #0x141d934
    // 0x141d92c: r0 = Null
    //     0x141d92c: mov             x0, NULL
    // 0x141d930: b               #0x141d94c
    // 0x141d934: LoadField: r8 = r7->field_b
    //     0x141d934: ldur            x8, [x7, #0xb]
    // 0x141d938: r0 = BoxInt64Instr(r8)
    //     0x141d938: sbfiz           x0, x8, #1, #0x1f
    //     0x141d93c: cmp             x8, x0, asr #1
    //     0x141d940: b.eq            #0x141d94c
    //     0x141d944: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d948: stur            x8, [x0, #7]
    // 0x141d94c: cmp             w0, NULL
    // 0x141d950: b.ne            #0x141d95c
    // 0x141d954: r0 = 0
    //     0x141d954: movz            x0, #0
    // 0x141d958: b               #0x141d96c
    // 0x141d95c: r1 = LoadInt32Instr(r0)
    //     0x141d95c: sbfx            x1, x0, #1, #0x1f
    //     0x141d960: tbz             w0, #0, #0x141d968
    //     0x141d964: ldur            x1, [x0, #7]
    // 0x141d968: mov             x0, x1
    // 0x141d96c: sub             x8, x0, #1
    // 0x141d970: stur            x8, [fp, #-0x10]
    // 0x141d974: cmp             w7, NULL
    // 0x141d978: b.ne            #0x141d984
    // 0x141d97c: r0 = Null
    //     0x141d97c: mov             x0, NULL
    // 0x141d980: b               #0x141d99c
    // 0x141d984: LoadField: r9 = r7->field_13
    //     0x141d984: ldur            x9, [x7, #0x13]
    // 0x141d988: r0 = BoxInt64Instr(r9)
    //     0x141d988: sbfiz           x0, x9, #1, #0x1f
    //     0x141d98c: cmp             x9, x0, asr #1
    //     0x141d990: b.eq            #0x141d99c
    //     0x141d994: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d998: stur            x9, [x0, #7]
    // 0x141d99c: cmp             w0, NULL
    // 0x141d9a0: b.ne            #0x141d9ac
    // 0x141d9a4: r0 = 0
    //     0x141d9a4: movz            x0, #0
    // 0x141d9a8: b               #0x141d9bc
    // 0x141d9ac: r1 = LoadInt32Instr(r0)
    //     0x141d9ac: sbfx            x1, x0, #1, #0x1f
    //     0x141d9b0: tbz             w0, #0, #0x141d9b8
    //     0x141d9b4: ldur            x1, [x0, #7]
    // 0x141d9b8: mov             x0, x1
    // 0x141d9bc: sub             x7, x0, #1
    // 0x141d9c0: stur            x7, [fp, #-8]
    // 0x141d9c4: cmp             w4, NULL
    // 0x141d9c8: b.ne            #0x141d9d4
    // 0x141d9cc: r0 = Null
    //     0x141d9cc: mov             x0, NULL
    // 0x141d9d0: b               #0x141d9e0
    // 0x141d9d4: mov             x1, x4
    // 0x141d9d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x141d9d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141d9dc: r0 = addFrame()
    //     0x141d9dc: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x141d9e0: cmp             w0, NULL
    // 0x141d9e4: b.ne            #0x141da20
    // 0x141d9e8: r1 = <Pixel>
    //     0x141d9e8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x141d9ec: ldr             x1, [x1, #0xd58]
    // 0x141d9f0: r0 = Image()
    //     0x141d9f0: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x141d9f4: stur            x0, [fp, #-0x40]
    // 0x141d9f8: r16 = true
    //     0x141d9f8: add             x16, NULL, #0x20  ; true
    // 0x141d9fc: r30 = true
    //     0x141d9fc: add             lr, NULL, #0x20  ; true
    // 0x141da00: stp             lr, x16, [SP]
    // 0x141da04: mov             x1, x0
    // 0x141da08: ldur            x2, [fp, #-0x20]
    // 0x141da0c: r4 = const [0, 0x4, 0x2, 0x2, noAnimation, 0x2, noPixels, 0x3, null]
    //     0x141da0c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c138] List(9) [0, 0x4, 0x2, 0x2, "noAnimation", 0x2, "noPixels", 0x3, Null]
    //     0x141da10: ldr             x4, [x4, #0x138]
    // 0x141da14: r0 = Image.from()
    //     0x141da14: bl              #0x1001bf0  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x141da18: ldur            x4, [fp, #-0x40]
    // 0x141da1c: b               #0x141da24
    // 0x141da20: mov             x4, x0
    // 0x141da24: ldur            x0, [fp, #-0x28]
    // 0x141da28: stur            x4, [fp, #-0x60]
    // 0x141da2c: cmp             w0, NULL
    // 0x141da30: b.ne            #0x141da3c
    // 0x141da34: mov             x6, x4
    // 0x141da38: b               #0x141da40
    // 0x141da3c: mov             x6, x0
    // 0x141da40: stur            x6, [fp, #-0x40]
    // 0x141da44: r10 = 0
    //     0x141da44: movz            x10, #0
    // 0x141da48: ldur            x8, [fp, #-0x10]
    // 0x141da4c: ldur            x9, [fp, #-8]
    // 0x141da50: ldur            x7, [fp, #-0x20]
    // 0x141da54: stur            x10, [fp, #-0x58]
    // 0x141da58: CheckStackOverflow
    //     0x141da58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141da5c: cmp             SP, x16
    //     0x141da60: b.ls            #0x141dc30
    // 0x141da64: LoadField: r0 = r4->field_b
    //     0x141da64: ldur            w0, [x4, #0xb]
    // 0x141da68: DecompressPointer r0
    //     0x141da68: add             x0, x0, HEAP, lsl #32
    // 0x141da6c: cmp             w0, NULL
    // 0x141da70: b.ne            #0x141da7c
    // 0x141da74: r0 = Null
    //     0x141da74: mov             x0, NULL
    // 0x141da78: b               #0x141da94
    // 0x141da7c: LoadField: r2 = r0->field_13
    //     0x141da7c: ldur            x2, [x0, #0x13]
    // 0x141da80: r0 = BoxInt64Instr(r2)
    //     0x141da80: sbfiz           x0, x2, #1, #0x1f
    //     0x141da84: cmp             x2, x0, asr #1
    //     0x141da88: b.eq            #0x141da94
    //     0x141da8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141da90: stur            x2, [x0, #7]
    // 0x141da94: cmp             w0, NULL
    // 0x141da98: b.ne            #0x141daa4
    // 0x141da9c: r0 = 0
    //     0x141da9c: movz            x0, #0
    // 0x141daa0: b               #0x141dab4
    // 0x141daa4: r1 = LoadInt32Instr(r0)
    //     0x141daa4: sbfx            x1, x0, #1, #0x1f
    //     0x141daa8: tbz             w0, #0, #0x141dab0
    //     0x141daac: ldur            x1, [x0, #7]
    // 0x141dab0: mov             x0, x1
    // 0x141dab4: cmp             x10, x0
    // 0x141dab8: b.ge            #0x141dbd4
    // 0x141dabc: sub             x11, x9, x10
    // 0x141dac0: stur            x11, [fp, #-0x50]
    // 0x141dac4: r12 = 0
    //     0x141dac4: movz            x12, #0
    // 0x141dac8: stur            x12, [fp, #-0x48]
    // 0x141dacc: CheckStackOverflow
    //     0x141dacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141dad0: cmp             SP, x16
    //     0x141dad4: b.ls            #0x141dc38
    // 0x141dad8: LoadField: r0 = r4->field_b
    //     0x141dad8: ldur            w0, [x4, #0xb]
    // 0x141dadc: DecompressPointer r0
    //     0x141dadc: add             x0, x0, HEAP, lsl #32
    // 0x141dae0: cmp             w0, NULL
    // 0x141dae4: b.ne            #0x141daf0
    // 0x141dae8: r0 = Null
    //     0x141dae8: mov             x0, NULL
    // 0x141daec: b               #0x141db08
    // 0x141daf0: LoadField: r2 = r0->field_b
    //     0x141daf0: ldur            x2, [x0, #0xb]
    // 0x141daf4: r0 = BoxInt64Instr(r2)
    //     0x141daf4: sbfiz           x0, x2, #1, #0x1f
    //     0x141daf8: cmp             x2, x0, asr #1
    //     0x141dafc: b.eq            #0x141db08
    //     0x141db00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141db04: stur            x2, [x0, #7]
    // 0x141db08: cmp             w0, NULL
    // 0x141db0c: b.ne            #0x141db18
    // 0x141db10: r0 = 0
    //     0x141db10: movz            x0, #0
    // 0x141db14: b               #0x141db28
    // 0x141db18: r1 = LoadInt32Instr(r0)
    //     0x141db18: sbfx            x1, x0, #1, #0x1f
    //     0x141db1c: tbz             w0, #0, #0x141db24
    //     0x141db20: ldur            x1, [x0, #7]
    // 0x141db24: mov             x0, x1
    // 0x141db28: cmp             x12, x0
    // 0x141db2c: b.ge            #0x141dbc0
    // 0x141db30: sub             x2, x8, x12
    // 0x141db34: LoadField: r1 = r7->field_b
    //     0x141db34: ldur            w1, [x7, #0xb]
    // 0x141db38: DecompressPointer r1
    //     0x141db38: add             x1, x1, HEAP, lsl #32
    // 0x141db3c: cmp             w1, NULL
    // 0x141db40: b.ne            #0x141db4c
    // 0x141db44: r0 = Null
    //     0x141db44: mov             x0, NULL
    // 0x141db48: b               #0x141db68
    // 0x141db4c: r0 = LoadClassIdInstr(r1)
    //     0x141db4c: ldur            x0, [x1, #-1]
    //     0x141db50: ubfx            x0, x0, #0xc, #0x14
    // 0x141db54: mov             x3, x11
    // 0x141db58: r5 = Null
    //     0x141db58: mov             x5, NULL
    // 0x141db5c: r0 = GDT[cid_x0 + 0xc46]()
    //     0x141db5c: add             lr, x0, #0xc46
    //     0x141db60: ldr             lr, [x21, lr, lsl #3]
    //     0x141db64: blr             lr
    // 0x141db68: cmp             w0, NULL
    // 0x141db6c: b.ne            #0x141db80
    // 0x141db70: r1 = <num>
    //     0x141db70: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x141db74: r0 = PixelUndefined()
    //     0x141db74: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x141db78: mov             x5, x0
    // 0x141db7c: b               #0x141db84
    // 0x141db80: mov             x5, x0
    // 0x141db84: ldur            x0, [fp, #-0x48]
    // 0x141db88: ldur            x1, [fp, #-0x60]
    // 0x141db8c: mov             x2, x0
    // 0x141db90: ldur            x3, [fp, #-0x58]
    // 0x141db94: r0 = setPixel()
    //     0x141db94: bl              #0xff8e90  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x141db98: ldur            x0, [fp, #-0x48]
    // 0x141db9c: add             x12, x0, #1
    // 0x141dba0: ldur            x8, [fp, #-0x10]
    // 0x141dba4: ldur            x9, [fp, #-8]
    // 0x141dba8: ldur            x4, [fp, #-0x60]
    // 0x141dbac: ldur            x6, [fp, #-0x40]
    // 0x141dbb0: ldur            x10, [fp, #-0x58]
    // 0x141dbb4: ldur            x11, [fp, #-0x50]
    // 0x141dbb8: ldur            x7, [fp, #-0x20]
    // 0x141dbbc: b               #0x141dac8
    // 0x141dbc0: mov             x0, x10
    // 0x141dbc4: add             x10, x0, #1
    // 0x141dbc8: ldur            x4, [fp, #-0x60]
    // 0x141dbcc: ldur            x6, [fp, #-0x40]
    // 0x141dbd0: b               #0x141da48
    // 0x141dbd4: ldur            x4, [fp, #-0x40]
    // 0x141dbd8: ldur            x0, [fp, #-0x18]
    // 0x141dbdc: ldur            x2, [fp, #-0x38]
    // 0x141dbe0: ldur            x3, [fp, #-0x30]
    // 0x141dbe4: b               #0x141d8d4
    // 0x141dbe8: mov             x0, x4
    // 0x141dbec: cmp             w0, NULL
    // 0x141dbf0: b.eq            #0x141dc40
    // 0x141dbf4: LeaveFrame
    //     0x141dbf4: mov             SP, fp
    //     0x141dbf8: ldp             fp, lr, [SP], #0x10
    // 0x141dbfc: ret
    //     0x141dbfc: ret             
    // 0x141dc00: mov             x0, x2
    // 0x141dc04: r0 = ConcurrentModificationError()
    //     0x141dc04: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x141dc08: mov             x1, x0
    // 0x141dc0c: ldur            x0, [fp, #-0x38]
    // 0x141dc10: StoreField: r1->field_b = r0
    //     0x141dc10: stur            w0, [x1, #0xb]
    // 0x141dc14: mov             x0, x1
    // 0x141dc18: r0 = Throw()
    //     0x141dc18: bl              #0x1a64ebc  ; ThrowStub
    // 0x141dc1c: brk             #0
    // 0x141dc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141dc20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141dc24: b               #0x141d898
    // 0x141dc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141dc28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141dc2c: b               #0x141d8e4
    // 0x141dc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141dc30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141dc34: b               #0x141da64
    // 0x141dc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141dc38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141dc3c: b               #0x141dad8
    // 0x141dc40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141dc40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _rotate90(/* No info */) {
    // ** addr: 0x141dc44, size: 0x3f4
    // 0x141dc44: EnterFrame
    //     0x141dc44: stp             fp, lr, [SP, #-0x10]!
    //     0x141dc48: mov             fp, SP
    // 0x141dc4c: AllocStack(0x50)
    //     0x141dc4c: sub             SP, SP, #0x50
    // 0x141dc50: CheckStackOverflow
    //     0x141dc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141dc54: cmp             SP, x16
    //     0x141dc58: b.ls            #0x141e014
    // 0x141dc5c: LoadField: r0 = r1->field_2f
    //     0x141dc5c: ldur            w0, [x1, #0x2f]
    // 0x141dc60: DecompressPointer r0
    //     0x141dc60: add             x0, x0, HEAP, lsl #32
    // 0x141dc64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141dc68: cmp             w0, w16
    // 0x141dc6c: b.ne            #0x141dc7c
    // 0x141dc70: r2 = frames
    //     0x141dc70: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x141dc74: ldr             x2, [x2, #0xd40]
    // 0x141dc78: r0 = InitLateInstanceField()
    //     0x141dc78: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x141dc7c: stur            x0, [fp, #-0x28]
    // 0x141dc80: LoadField: r1 = r0->field_b
    //     0x141dc80: ldur            w1, [x0, #0xb]
    // 0x141dc84: r2 = LoadInt32Instr(r1)
    //     0x141dc84: sbfx            x2, x1, #1, #0x1f
    // 0x141dc88: stur            x2, [fp, #-0x20]
    // 0x141dc8c: r3 = Null
    //     0x141dc8c: mov             x3, NULL
    // 0x141dc90: r1 = 0
    //     0x141dc90: movz            x1, #0
    // 0x141dc94: stur            x3, [fp, #-0x18]
    // 0x141dc98: CheckStackOverflow
    //     0x141dc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141dc9c: cmp             SP, x16
    //     0x141dca0: b.ls            #0x141e01c
    // 0x141dca4: LoadField: r4 = r0->field_b
    //     0x141dca4: ldur            w4, [x0, #0xb]
    // 0x141dca8: r5 = LoadInt32Instr(r4)
    //     0x141dca8: sbfx            x5, x4, #1, #0x1f
    // 0x141dcac: cmp             x2, x5
    // 0x141dcb0: b.ne            #0x141dff8
    // 0x141dcb4: cmp             x1, x5
    // 0x141dcb8: b.ge            #0x141dfe0
    // 0x141dcbc: LoadField: r4 = r0->field_f
    //     0x141dcbc: ldur            w4, [x0, #0xf]
    // 0x141dcc0: DecompressPointer r4
    //     0x141dcc0: add             x4, x4, HEAP, lsl #32
    // 0x141dcc4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x141dcc4: add             x16, x4, x1, lsl #2
    //     0x141dcc8: ldur            w5, [x16, #0xf]
    // 0x141dccc: DecompressPointer r5
    //     0x141dccc: add             x5, x5, HEAP, lsl #32
    // 0x141dcd0: stur            x5, [fp, #-0x10]
    // 0x141dcd4: add             x4, x1, #1
    // 0x141dcd8: stur            x4, [fp, #-8]
    // 0x141dcdc: cmp             w3, NULL
    // 0x141dce0: b.ne            #0x141dcec
    // 0x141dce4: r0 = Null
    //     0x141dce4: mov             x0, NULL
    // 0x141dce8: b               #0x141dcf8
    // 0x141dcec: mov             x1, x3
    // 0x141dcf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x141dcf0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141dcf4: r0 = addFrame()
    //     0x141dcf4: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x141dcf8: cmp             w0, NULL
    // 0x141dcfc: b.ne            #0x141ddd0
    // 0x141dd00: ldur            x2, [fp, #-0x10]
    // 0x141dd04: LoadField: r3 = r2->field_b
    //     0x141dd04: ldur            w3, [x2, #0xb]
    // 0x141dd08: DecompressPointer r3
    //     0x141dd08: add             x3, x3, HEAP, lsl #32
    // 0x141dd0c: cmp             w3, NULL
    // 0x141dd10: b.ne            #0x141dd1c
    // 0x141dd14: r0 = Null
    //     0x141dd14: mov             x0, NULL
    // 0x141dd18: b               #0x141dd34
    // 0x141dd1c: LoadField: r4 = r3->field_13
    //     0x141dd1c: ldur            x4, [x3, #0x13]
    // 0x141dd20: r0 = BoxInt64Instr(r4)
    //     0x141dd20: sbfiz           x0, x4, #1, #0x1f
    //     0x141dd24: cmp             x4, x0, asr #1
    //     0x141dd28: b.eq            #0x141dd34
    //     0x141dd2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141dd30: stur            x4, [x0, #7]
    // 0x141dd34: cmp             w0, NULL
    // 0x141dd38: b.ne            #0x141dd44
    // 0x141dd3c: r5 = 0
    //     0x141dd3c: movz            x5, #0
    // 0x141dd40: b               #0x141dd54
    // 0x141dd44: r1 = LoadInt32Instr(r0)
    //     0x141dd44: sbfx            x1, x0, #1, #0x1f
    //     0x141dd48: tbz             w0, #0, #0x141dd50
    //     0x141dd4c: ldur            x1, [x0, #7]
    // 0x141dd50: mov             x5, x1
    // 0x141dd54: stur            x5, [fp, #-0x38]
    // 0x141dd58: cmp             w3, NULL
    // 0x141dd5c: b.ne            #0x141dd68
    // 0x141dd60: r0 = Null
    //     0x141dd60: mov             x0, NULL
    // 0x141dd64: b               #0x141dd80
    // 0x141dd68: LoadField: r4 = r3->field_b
    //     0x141dd68: ldur            x4, [x3, #0xb]
    // 0x141dd6c: r0 = BoxInt64Instr(r4)
    //     0x141dd6c: sbfiz           x0, x4, #1, #0x1f
    //     0x141dd70: cmp             x4, x0, asr #1
    //     0x141dd74: b.eq            #0x141dd80
    //     0x141dd78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141dd7c: stur            x4, [x0, #7]
    // 0x141dd80: cmp             w0, NULL
    // 0x141dd84: b.ne            #0x141dd90
    // 0x141dd88: r3 = 0
    //     0x141dd88: movz            x3, #0
    // 0x141dd8c: b               #0x141dda0
    // 0x141dd90: r1 = LoadInt32Instr(r0)
    //     0x141dd90: sbfx            x1, x0, #1, #0x1f
    //     0x141dd94: tbz             w0, #0, #0x141dd9c
    //     0x141dd98: ldur            x1, [x0, #7]
    // 0x141dd9c: mov             x3, x1
    // 0x141dda0: stur            x3, [fp, #-0x30]
    // 0x141dda4: r1 = <Pixel>
    //     0x141dda4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x141dda8: ldr             x1, [x1, #0xd58]
    // 0x141ddac: r0 = Image()
    //     0x141ddac: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x141ddb0: mov             x1, x0
    // 0x141ddb4: ldur            x2, [fp, #-0x10]
    // 0x141ddb8: ldur            x3, [fp, #-0x30]
    // 0x141ddbc: ldur            x5, [fp, #-0x38]
    // 0x141ddc0: stur            x0, [fp, #-0x40]
    // 0x141ddc4: r0 = Image.fromResized()
    //     0x141ddc4: bl              #0xff963c  ; [package:image/src/image/image.dart] Image::Image.fromResized
    // 0x141ddc8: ldur            x4, [fp, #-0x40]
    // 0x141ddcc: b               #0x141ddd4
    // 0x141ddd0: mov             x4, x0
    // 0x141ddd4: ldur            x0, [fp, #-0x18]
    // 0x141ddd8: stur            x4, [fp, #-0x50]
    // 0x141dddc: cmp             w0, NULL
    // 0x141dde0: b.ne            #0x141ddec
    // 0x141dde4: mov             x7, x4
    // 0x141dde8: b               #0x141ddf0
    // 0x141ddec: mov             x7, x0
    // 0x141ddf0: ldur            x6, [fp, #-0x10]
    // 0x141ddf4: stur            x7, [fp, #-0x40]
    // 0x141ddf8: LoadField: r0 = r6->field_b
    //     0x141ddf8: ldur            w0, [x6, #0xb]
    // 0x141ddfc: DecompressPointer r0
    //     0x141ddfc: add             x0, x0, HEAP, lsl #32
    // 0x141de00: cmp             w0, NULL
    // 0x141de04: b.ne            #0x141de10
    // 0x141de08: r0 = Null
    //     0x141de08: mov             x0, NULL
    // 0x141de0c: b               #0x141de28
    // 0x141de10: LoadField: r2 = r0->field_13
    //     0x141de10: ldur            x2, [x0, #0x13]
    // 0x141de14: r0 = BoxInt64Instr(r2)
    //     0x141de14: sbfiz           x0, x2, #1, #0x1f
    //     0x141de18: cmp             x2, x0, asr #1
    //     0x141de1c: b.eq            #0x141de28
    //     0x141de20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141de24: stur            x2, [x0, #7]
    // 0x141de28: cmp             w0, NULL
    // 0x141de2c: b.ne            #0x141de38
    // 0x141de30: r0 = 0
    //     0x141de30: movz            x0, #0
    // 0x141de34: b               #0x141de48
    // 0x141de38: r1 = LoadInt32Instr(r0)
    //     0x141de38: sbfx            x1, x0, #1, #0x1f
    //     0x141de3c: tbz             w0, #0, #0x141de44
    //     0x141de40: ldur            x1, [x0, #7]
    // 0x141de44: mov             x0, x1
    // 0x141de48: sub             x8, x0, #1
    // 0x141de4c: stur            x8, [fp, #-0x48]
    // 0x141de50: r9 = 0
    //     0x141de50: movz            x9, #0
    // 0x141de54: stur            x9, [fp, #-0x38]
    // 0x141de58: CheckStackOverflow
    //     0x141de58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141de5c: cmp             SP, x16
    //     0x141de60: b.ls            #0x141e024
    // 0x141de64: LoadField: r0 = r4->field_b
    //     0x141de64: ldur            w0, [x4, #0xb]
    // 0x141de68: DecompressPointer r0
    //     0x141de68: add             x0, x0, HEAP, lsl #32
    // 0x141de6c: cmp             w0, NULL
    // 0x141de70: b.ne            #0x141de7c
    // 0x141de74: r0 = Null
    //     0x141de74: mov             x0, NULL
    // 0x141de78: b               #0x141de94
    // 0x141de7c: LoadField: r2 = r0->field_13
    //     0x141de7c: ldur            x2, [x0, #0x13]
    // 0x141de80: r0 = BoxInt64Instr(r2)
    //     0x141de80: sbfiz           x0, x2, #1, #0x1f
    //     0x141de84: cmp             x2, x0, asr #1
    //     0x141de88: b.eq            #0x141de94
    //     0x141de8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141de90: stur            x2, [x0, #7]
    // 0x141de94: cmp             w0, NULL
    // 0x141de98: b.ne            #0x141dea4
    // 0x141de9c: r0 = 0
    //     0x141de9c: movz            x0, #0
    // 0x141dea0: b               #0x141deb4
    // 0x141dea4: r1 = LoadInt32Instr(r0)
    //     0x141dea4: sbfx            x1, x0, #1, #0x1f
    //     0x141dea8: tbz             w0, #0, #0x141deb0
    //     0x141deac: ldur            x1, [x0, #7]
    // 0x141deb0: mov             x0, x1
    // 0x141deb4: cmp             x9, x0
    // 0x141deb8: b.ge            #0x141dfcc
    // 0x141debc: r10 = 0
    //     0x141debc: movz            x10, #0
    // 0x141dec0: stur            x10, [fp, #-0x30]
    // 0x141dec4: CheckStackOverflow
    //     0x141dec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141dec8: cmp             SP, x16
    //     0x141decc: b.ls            #0x141e02c
    // 0x141ded0: LoadField: r0 = r4->field_b
    //     0x141ded0: ldur            w0, [x4, #0xb]
    // 0x141ded4: DecompressPointer r0
    //     0x141ded4: add             x0, x0, HEAP, lsl #32
    // 0x141ded8: cmp             w0, NULL
    // 0x141dedc: b.ne            #0x141dee8
    // 0x141dee0: r0 = Null
    //     0x141dee0: mov             x0, NULL
    // 0x141dee4: b               #0x141df00
    // 0x141dee8: LoadField: r2 = r0->field_b
    //     0x141dee8: ldur            x2, [x0, #0xb]
    // 0x141deec: r0 = BoxInt64Instr(r2)
    //     0x141deec: sbfiz           x0, x2, #1, #0x1f
    //     0x141def0: cmp             x2, x0, asr #1
    //     0x141def4: b.eq            #0x141df00
    //     0x141def8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141defc: stur            x2, [x0, #7]
    // 0x141df00: cmp             w0, NULL
    // 0x141df04: b.ne            #0x141df10
    // 0x141df08: r0 = 0
    //     0x141df08: movz            x0, #0
    // 0x141df0c: b               #0x141df20
    // 0x141df10: r1 = LoadInt32Instr(r0)
    //     0x141df10: sbfx            x1, x0, #1, #0x1f
    //     0x141df14: tbz             w0, #0, #0x141df1c
    //     0x141df18: ldur            x1, [x0, #7]
    // 0x141df1c: mov             x0, x1
    // 0x141df20: cmp             x10, x0
    // 0x141df24: b.ge            #0x141dfb0
    // 0x141df28: sub             x3, x8, x10
    // 0x141df2c: LoadField: r1 = r6->field_b
    //     0x141df2c: ldur            w1, [x6, #0xb]
    // 0x141df30: DecompressPointer r1
    //     0x141df30: add             x1, x1, HEAP, lsl #32
    // 0x141df34: cmp             w1, NULL
    // 0x141df38: b.ne            #0x141df44
    // 0x141df3c: r0 = Null
    //     0x141df3c: mov             x0, NULL
    // 0x141df40: b               #0x141df60
    // 0x141df44: r0 = LoadClassIdInstr(r1)
    //     0x141df44: ldur            x0, [x1, #-1]
    //     0x141df48: ubfx            x0, x0, #0xc, #0x14
    // 0x141df4c: mov             x2, x9
    // 0x141df50: r5 = Null
    //     0x141df50: mov             x5, NULL
    // 0x141df54: r0 = GDT[cid_x0 + 0xc46]()
    //     0x141df54: add             lr, x0, #0xc46
    //     0x141df58: ldr             lr, [x21, lr, lsl #3]
    //     0x141df5c: blr             lr
    // 0x141df60: cmp             w0, NULL
    // 0x141df64: b.ne            #0x141df78
    // 0x141df68: r1 = <num>
    //     0x141df68: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x141df6c: r0 = PixelUndefined()
    //     0x141df6c: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x141df70: mov             x5, x0
    // 0x141df74: b               #0x141df7c
    // 0x141df78: mov             x5, x0
    // 0x141df7c: ldur            x0, [fp, #-0x30]
    // 0x141df80: ldur            x1, [fp, #-0x50]
    // 0x141df84: mov             x2, x0
    // 0x141df88: ldur            x3, [fp, #-0x38]
    // 0x141df8c: r0 = setPixel()
    //     0x141df8c: bl              #0xff8e90  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x141df90: ldur            x0, [fp, #-0x30]
    // 0x141df94: add             x10, x0, #1
    // 0x141df98: ldur            x4, [fp, #-0x50]
    // 0x141df9c: ldur            x7, [fp, #-0x40]
    // 0x141dfa0: ldur            x8, [fp, #-0x48]
    // 0x141dfa4: ldur            x9, [fp, #-0x38]
    // 0x141dfa8: ldur            x6, [fp, #-0x10]
    // 0x141dfac: b               #0x141dec0
    // 0x141dfb0: mov             x0, x9
    // 0x141dfb4: add             x9, x0, #1
    // 0x141dfb8: ldur            x4, [fp, #-0x50]
    // 0x141dfbc: ldur            x7, [fp, #-0x40]
    // 0x141dfc0: ldur            x8, [fp, #-0x48]
    // 0x141dfc4: ldur            x6, [fp, #-0x10]
    // 0x141dfc8: b               #0x141de54
    // 0x141dfcc: ldur            x3, [fp, #-0x40]
    // 0x141dfd0: ldur            x1, [fp, #-8]
    // 0x141dfd4: ldur            x0, [fp, #-0x28]
    // 0x141dfd8: ldur            x2, [fp, #-0x20]
    // 0x141dfdc: b               #0x141dc94
    // 0x141dfe0: mov             x0, x3
    // 0x141dfe4: cmp             w0, NULL
    // 0x141dfe8: b.eq            #0x141e034
    // 0x141dfec: LeaveFrame
    //     0x141dfec: mov             SP, fp
    //     0x141dff0: ldp             fp, lr, [SP], #0x10
    // 0x141dff4: ret
    //     0x141dff4: ret             
    // 0x141dff8: r0 = ConcurrentModificationError()
    //     0x141dff8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x141dffc: mov             x1, x0
    // 0x141e000: ldur            x0, [fp, #-0x28]
    // 0x141e004: StoreField: r1->field_b = r0
    //     0x141e004: stur            w0, [x1, #0xb]
    // 0x141e008: mov             x0, x1
    // 0x141e00c: r0 = Throw()
    //     0x141e00c: bl              #0x1a64ebc  ; ThrowStub
    // 0x141e010: brk             #0
    // 0x141e014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e018: b               #0x141dc5c
    // 0x141e01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e01c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e020: b               #0x141dca4
    // 0x141e024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e028: b               #0x141de64
    // 0x141e02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e030: b               #0x141ded0
    // 0x141e034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141e034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
